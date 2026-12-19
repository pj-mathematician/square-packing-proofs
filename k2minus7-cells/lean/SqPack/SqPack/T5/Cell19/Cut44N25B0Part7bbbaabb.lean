import SqPack.T5.Cell19.Cut44N25B0Frame0
import SqPack.T5.Cell19.Cut44N25B0Window
import SqPack.T5.Cell19.CutGf683
import SqPack.T5.Cell19.CutGf685
import SqPack.T5.Cell19.CutGf686
import SqPack.T5.Cell19.CutGf688
import SqPack.T5.Cell19.CutGf691
import SqPack.T5.Cell19.CutGf693
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N25B0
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
noncomputable def r7bbbaabb : Panel := {r7bbbaab with yl := r7bbbaab.yl.mid r7bbbaab.yr}
noncomputable def r7bbbaabba : Panel := {r7bbbaabb with xr := r7bbbaabb.xl.mid r7bbbaabb.xr}
noncomputable def r7bbbaabbaa : Panel := {r7bbbaabba with yr := r7bbbaabba.yl.mid r7bbbaabba.yr}
noncomputable def r7bbbaabbaaa : Panel := {r7bbbaabbaa with xr := r7bbbaabbaa.xl.mid r7bbbaabbaa.xr}
noncomputable def hg7bbbaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbbaabbaaa : SqPack.T5.Cell19.CutGf.Sb8e7dc4ec0f57beb.fees.valid (1/512) (3/1024) r7bbbaabbaaa = true := by rw [panel_eq (a := r7bbbaabbaaa) (b := SqPack.T5.Cell19.CutGf.Sb8e7dc4ec0f57beb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb8e7dc4ec0f57beb.valid
theorem cents7bbbaabbaaa : SqPack.T5.Cell19.CutGf.Sb8e7dc4ec0f57beb.fees.pass 44 25 (select hg7bbbaabbaaa hw) (select vg7bbbaabbaaa vw) = true := by decide +kernel
theorem g7bbbaabbaaa : At table 44 25 (1/512) (3/1024) r7bbbaabbaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbaaa hg7bbbaabbaaa vg7bbbaabbaaa cents7bbbaabbaaa
noncomputable def r7bbbaabbaab : Panel := {r7bbbaabbaa with xl := r7bbbaabbaa.xl.mid r7bbbaabbaa.xr}
noncomputable def r7bbbaabbaaba : Panel := {r7bbbaabbaab with yr := r7bbbaabbaab.yl.mid r7bbbaabbaab.yr}
noncomputable def r7bbbaabbaabaa : Panel := {r7bbbaabbaaba with xr := r7bbbaabbaaba.xl.mid r7bbbaabbaaba.xr}
noncomputable def hg7bbbaabbaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbbaabbaabaa : SqPack.T5.Cell19.CutGf.S17cc08f047970b48.fees.valid (1/512) (3/1024) r7bbbaabbaabaa = true := by rw [panel_eq (a := r7bbbaabbaabaa) (b := SqPack.T5.Cell19.CutGf.S17cc08f047970b48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S17cc08f047970b48.valid
theorem cents7bbbaabbaabaa : SqPack.T5.Cell19.CutGf.S17cc08f047970b48.fees.pass 44 25 (select hg7bbbaabbaabaa hw) (select vg7bbbaabbaabaa vw) = true := by decide +kernel
theorem g7bbbaabbaabaa : At table 44 25 (1/512) (3/1024) r7bbbaabbaabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbaabaa hg7bbbaabbaabaa vg7bbbaabbaabaa cents7bbbaabbaabaa
noncomputable def r7bbbaabbaabab : Panel := {r7bbbaabbaaba with xl := r7bbbaabbaaba.xl.mid r7bbbaabbaaba.xr}
noncomputable def hg7bbbaabbaabab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom7bbbaabbaabab : SqPack.T5.Cell19.CutGf.S46e10d80d4642c9f.fees.valid (1/512) (3/1024) r7bbbaabbaabab = true := by rw [panel_eq (a := r7bbbaabbaabab) (b := SqPack.T5.Cell19.CutGf.S46e10d80d4642c9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S46e10d80d4642c9f.valid
theorem cents7bbbaabbaabab : SqPack.T5.Cell19.CutGf.S46e10d80d4642c9f.fees.pass 44 25 (select hg7bbbaabbaabab hw) (select vg7bbbaabbaabab vw) = true := by decide +kernel
theorem g7bbbaabbaabab : At table 44 25 (1/512) (3/1024) r7bbbaabbaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbaabab hg7bbbaabbaabab vg7bbbaabbaabab cents7bbbaabbaabab
theorem g7bbbaabbaaba : At table 44 25 (1/512) (3/1024) r7bbbaabbaaba := cutX (region := r7bbbaabbaaba) g7bbbaabbaabaa g7bbbaabbaabab
noncomputable def r7bbbaabbaabb : Panel := {r7bbbaabbaab with yl := r7bbbaabbaab.yl.mid r7bbbaabbaab.yr}
noncomputable def r7bbbaabbaabba : Panel := {r7bbbaabbaabb with xr := r7bbbaabbaabb.xl.mid r7bbbaabbaabb.xr}
noncomputable def r7bbbaabbaabbaa : Panel := {r7bbbaabbaabba with yr := r7bbbaabbaabba.yl.mid r7bbbaabbaabba.yr}
noncomputable def hg7bbbaabbaabbaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbbaabbaabbaa : SqPack.T5.Cell19.CutGf.S9c22038572171b2e.fees.valid (1/512) (3/1024) r7bbbaabbaabbaa = true := by rw [panel_eq (a := r7bbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGf.S9c22038572171b2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9c22038572171b2e.valid
theorem cents7bbbaabbaabbaa : SqPack.T5.Cell19.CutGf.S9c22038572171b2e.fees.pass 44 25 (select hg7bbbaabbaabbaa hw) (select vg7bbbaabbaabbaa vw) = true := by decide +kernel
theorem g7bbbaabbaabbaa : At table 44 25 (1/512) (3/1024) r7bbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbaabbaa hg7bbbaabbaabbaa vg7bbbaabbaabbaa cents7bbbaabbaabbaa
noncomputable def r7bbbaabbaabbab : Panel := {r7bbbaabbaabba with yl := r7bbbaabbaabba.yl.mid r7bbbaabbaabba.yr}
noncomputable def r7bbbaabbaabbaba : Panel := {r7bbbaabbaabbab with xr := r7bbbaabbaabbab.xl.mid r7bbbaabbaabbab.xr}
noncomputable def hg7bbbaabbaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0,0]]
theorem geom7bbbaabbaabbaba : SqPack.T5.Cell19.CutGf.S65739151c7e02203.fees.valid (1/512) (3/1024) r7bbbaabbaabbaba = true := by rw [panel_eq (a := r7bbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGf.S65739151c7e02203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S65739151c7e02203.valid
theorem cents7bbbaabbaabbaba : SqPack.T5.Cell19.CutGf.S65739151c7e02203.fees.pass 44 25 (select hg7bbbaabbaabbaba hw) (select vg7bbbaabbaabbaba vw) = true := by decide +kernel
theorem g7bbbaabbaabbaba : At table 44 25 (1/512) (3/1024) r7bbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbaabbaba hg7bbbaabbaabbaba vg7bbbaabbaabbaba cents7bbbaabbaabbaba
noncomputable def r7bbbaabbaabbabb : Panel := {r7bbbaabbaabbab with xl := r7bbbaabbaabbab.xl.mid r7bbbaabbaabbab.xr}
noncomputable def hg7bbbaabbaabbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,2]]
theorem geom7bbbaabbaabbabb : SqPack.T5.Cell19.CutGf.S781dd2e9edb8b71c.fees.valid (1/512) (3/1024) r7bbbaabbaabbabb = true := by rw [panel_eq (a := r7bbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGf.S781dd2e9edb8b71c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S781dd2e9edb8b71c.valid
theorem cents7bbbaabbaabbabb : SqPack.T5.Cell19.CutGf.S781dd2e9edb8b71c.fees.pass 44 25 (select hg7bbbaabbaabbabb hw) (select vg7bbbaabbaabbabb vw) = true := by decide +kernel
theorem g7bbbaabbaabbabb : At table 44 25 (1/512) (3/1024) r7bbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbaabbabb hg7bbbaabbaabbabb vg7bbbaabbaabbabb cents7bbbaabbaabbabb
theorem g7bbbaabbaabbab : At table 44 25 (1/512) (3/1024) r7bbbaabbaabbab := cutX (region := r7bbbaabbaabbab) g7bbbaabbaabbaba g7bbbaabbaabbabb
theorem g7bbbaabbaabba : At table 44 25 (1/512) (3/1024) r7bbbaabbaabba := cutY (region := r7bbbaabbaabba) g7bbbaabbaabbaa g7bbbaabbaabbab
noncomputable def r7bbbaabbaabbb : Panel := {r7bbbaabbaabb with xl := r7bbbaabbaabb.xl.mid r7bbbaabbaabb.xr}
noncomputable def hg7bbbaabbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom7bbbaabbaabbb : SqPack.T5.Cell19.CutGf.S4c1f30f3f71ebfc1.fees.valid (1/512) (3/1024) r7bbbaabbaabbb = true := by rw [panel_eq (a := r7bbbaabbaabbb) (b := SqPack.T5.Cell19.CutGf.S4c1f30f3f71ebfc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4c1f30f3f71ebfc1.valid
theorem cents7bbbaabbaabbb : SqPack.T5.Cell19.CutGf.S4c1f30f3f71ebfc1.fees.pass 44 25 (select hg7bbbaabbaabbb hw) (select vg7bbbaabbaabbb vw) = true := by decide +kernel
theorem g7bbbaabbaabbb : At table 44 25 (1/512) (3/1024) r7bbbaabbaabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbaabbb hg7bbbaabbaabbb vg7bbbaabbaabbb cents7bbbaabbaabbb
theorem g7bbbaabbaabb : At table 44 25 (1/512) (3/1024) r7bbbaabbaabb := cutX (region := r7bbbaabbaabb) g7bbbaabbaabba g7bbbaabbaabbb
theorem g7bbbaabbaab : At table 44 25 (1/512) (3/1024) r7bbbaabbaab := cutY (region := r7bbbaabbaab) g7bbbaabbaaba g7bbbaabbaabb
theorem g7bbbaabbaa : At table 44 25 (1/512) (3/1024) r7bbbaabbaa := cutX (region := r7bbbaabbaa) g7bbbaabbaaa g7bbbaabbaab
noncomputable def r7bbbaabbab : Panel := {r7bbbaabba with yl := r7bbbaabba.yl.mid r7bbbaabba.yr}
noncomputable def r7bbbaabbaba : Panel := {r7bbbaabbab with xr := r7bbbaabbab.xl.mid r7bbbaabbab.xr}
noncomputable def hg7bbbaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbbaabbaba : SqPack.T5.Cell19.CutGf.Sf60627b7aa8f3477.fees.valid (1/512) (3/1024) r7bbbaabbaba = true := by rw [panel_eq (a := r7bbbaabbaba) (b := SqPack.T5.Cell19.CutGf.Sf60627b7aa8f3477.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf60627b7aa8f3477.valid
theorem cents7bbbaabbaba : SqPack.T5.Cell19.CutGf.Sf60627b7aa8f3477.fees.pass 44 25 (select hg7bbbaabbaba hw) (select vg7bbbaabbaba vw) = true := by decide +kernel
theorem g7bbbaabbaba : At table 44 25 (1/512) (3/1024) r7bbbaabbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbaba hg7bbbaabbaba vg7bbbaabbaba cents7bbbaabbaba
noncomputable def r7bbbaabbabb : Panel := {r7bbbaabbab with xl := r7bbbaabbab.xl.mid r7bbbaabbab.xr}
noncomputable def hg7bbbaabbabb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom7bbbaabbabb : SqPack.T5.Cell19.CutGf.Sc144468decf39f93.fees.valid (1/512) (3/1024) r7bbbaabbabb = true := by rw [panel_eq (a := r7bbbaabbabb) (b := SqPack.T5.Cell19.CutGf.Sc144468decf39f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc144468decf39f93.valid
theorem cents7bbbaabbabb : SqPack.T5.Cell19.CutGf.Sc144468decf39f93.fees.pass 44 25 (select hg7bbbaabbabb hw) (select vg7bbbaabbabb vw) = true := by decide +kernel
theorem g7bbbaabbabb : At table 44 25 (1/512) (3/1024) r7bbbaabbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbabb hg7bbbaabbabb vg7bbbaabbabb cents7bbbaabbabb
theorem g7bbbaabbab : At table 44 25 (1/512) (3/1024) r7bbbaabbab := cutX (region := r7bbbaabbab) g7bbbaabbaba g7bbbaabbabb
theorem g7bbbaabba : At table 44 25 (1/512) (3/1024) r7bbbaabba := cutY (region := r7bbbaabba) g7bbbaabbaa g7bbbaabbab
noncomputable def r7bbbaabbb : Panel := {r7bbbaabb with xl := r7bbbaabb.xl.mid r7bbbaabb.xr}
noncomputable def r7bbbaabbba : Panel := {r7bbbaabbb with yr := r7bbbaabbb.yl.mid r7bbbaabbb.yr}
noncomputable def r7bbbaabbbaa : Panel := {r7bbbaabbba with xr := r7bbbaabbba.xl.mid r7bbbaabbba.xr}
noncomputable def hg7bbbaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7bbbaabbbaa : SqPack.T5.Cell19.CutGf.S92349d450f6ee917.fees.valid (1/512) (3/1024) r7bbbaabbbaa = true := by rw [panel_eq (a := r7bbbaabbbaa) (b := SqPack.T5.Cell19.CutGf.S92349d450f6ee917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S92349d450f6ee917.valid
theorem cents7bbbaabbbaa : SqPack.T5.Cell19.CutGf.S92349d450f6ee917.fees.pass 44 25 (select hg7bbbaabbbaa hw) (select vg7bbbaabbbaa vw) = true := by decide +kernel
theorem g7bbbaabbbaa : At table 44 25 (1/512) (3/1024) r7bbbaabbbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbaa hg7bbbaabbbaa vg7bbbaabbbaa cents7bbbaabbbaa
noncomputable def r7bbbaabbbab : Panel := {r7bbbaabbba with xl := r7bbbaabbba.xl.mid r7bbbaabbba.xr}
noncomputable def hg7bbbaabbbab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom7bbbaabbbab : SqPack.T5.Cell19.CutGf.S33ffdd4cc1db4254.fees.valid (1/512) (3/1024) r7bbbaabbbab = true := by rw [panel_eq (a := r7bbbaabbbab) (b := SqPack.T5.Cell19.CutGf.S33ffdd4cc1db4254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S33ffdd4cc1db4254.valid
theorem cents7bbbaabbbab : SqPack.T5.Cell19.CutGf.S33ffdd4cc1db4254.fees.pass 44 25 (select hg7bbbaabbbab hw) (select vg7bbbaabbbab vw) = true := by decide +kernel
theorem g7bbbaabbbab : At table 44 25 (1/512) (3/1024) r7bbbaabbbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbab hg7bbbaabbbab vg7bbbaabbbab cents7bbbaabbbab
theorem g7bbbaabbba : At table 44 25 (1/512) (3/1024) r7bbbaabbba := cutX (region := r7bbbaabbba) g7bbbaabbbaa g7bbbaabbbab
noncomputable def r7bbbaabbbb : Panel := {r7bbbaabbb with yl := r7bbbaabbb.yl.mid r7bbbaabbb.yr}
noncomputable def r7bbbaabbbba : Panel := {r7bbbaabbbb with xr := r7bbbaabbbb.xl.mid r7bbbaabbbb.xr}
noncomputable def r7bbbaabbbbaa : Panel := {r7bbbaabbbba with yr := r7bbbaabbbba.yl.mid r7bbbaabbbba.yr}
noncomputable def r7bbbaabbbbaaa : Panel := {r7bbbaabbbbaa with xr := r7bbbaabbbbaa.xl.mid r7bbbaabbbbaa.xr}
noncomputable def hg7bbbaabbbbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom7bbbaabbbbaaa : SqPack.T5.Cell19.CutGf.Sfb3010b667ba71dd.fees.valid (1/512) (3/1024) r7bbbaabbbbaaa = true := by rw [panel_eq (a := r7bbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sfb3010b667ba71dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfb3010b667ba71dd.valid
theorem cents7bbbaabbbbaaa : SqPack.T5.Cell19.CutGf.Sfb3010b667ba71dd.fees.pass 44 25 (select hg7bbbaabbbbaaa hw) (select vg7bbbaabbbbaaa vw) = true := by decide +kernel
theorem g7bbbaabbbbaaa : At table 44 25 (1/512) (3/1024) r7bbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbbaaa hg7bbbaabbbbaaa vg7bbbaabbbbaaa cents7bbbaabbbbaaa
noncomputable def r7bbbaabbbbaab : Panel := {r7bbbaabbbbaa with xl := r7bbbaabbbbaa.xl.mid r7bbbaabbbbaa.xr}
noncomputable def r7bbbaabbbbaaba : Panel := {r7bbbaabbbbaab with yr := r7bbbaabbbbaab.yl.mid r7bbbaabbbbaab.yr}
noncomputable def hg7bbbaabbbbaaba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7bbbaabbbbaaba : SqPack.T5.Cell19.CutGf.S0270fddfab3d8c29.fees.valid (1/512) (3/1024) r7bbbaabbbbaaba = true := by rw [panel_eq (a := r7bbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGf.S0270fddfab3d8c29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0270fddfab3d8c29.valid
theorem cents7bbbaabbbbaaba : SqPack.T5.Cell19.CutGf.S0270fddfab3d8c29.fees.pass 44 25 (select hg7bbbaabbbbaaba hw) (select vg7bbbaabbbbaaba vw) = true := by decide +kernel
theorem g7bbbaabbbbaaba : At table 44 25 (1/512) (3/1024) r7bbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbbaaba hg7bbbaabbbbaaba vg7bbbaabbbbaaba cents7bbbaabbbbaaba
noncomputable def r7bbbaabbbbaabb : Panel := {r7bbbaabbbbaab with yl := r7bbbaabbbbaab.yl.mid r7bbbaabbbbaab.yr}
noncomputable def hg7bbbaabbbbaabb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom7bbbaabbbbaabb : SqPack.T5.Cell19.CutGf.S776218a9a8e1e932.fees.valid (1/512) (3/1024) r7bbbaabbbbaabb = true := by rw [panel_eq (a := r7bbbaabbbbaabb) (b := SqPack.T5.Cell19.CutGf.S776218a9a8e1e932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S776218a9a8e1e932.valid
theorem cents7bbbaabbbbaabb : SqPack.T5.Cell19.CutGf.S776218a9a8e1e932.fees.pass 44 25 (select hg7bbbaabbbbaabb hw) (select vg7bbbaabbbbaabb vw) = true := by decide +kernel
theorem g7bbbaabbbbaabb : At table 44 25 (1/512) (3/1024) r7bbbaabbbbaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbbaabb hg7bbbaabbbbaabb vg7bbbaabbbbaabb cents7bbbaabbbbaabb
theorem g7bbbaabbbbaab : At table 44 25 (1/512) (3/1024) r7bbbaabbbbaab := cutY (region := r7bbbaabbbbaab) g7bbbaabbbbaaba g7bbbaabbbbaabb
theorem g7bbbaabbbbaa : At table 44 25 (1/512) (3/1024) r7bbbaabbbbaa := cutX (region := r7bbbaabbbbaa) g7bbbaabbbbaaa g7bbbaabbbbaab
noncomputable def r7bbbaabbbbab : Panel := {r7bbbaabbbba with yl := r7bbbaabbbba.yl.mid r7bbbaabbbba.yr}
noncomputable def r7bbbaabbbbaba : Panel := {r7bbbaabbbbab with xr := r7bbbaabbbbab.xl.mid r7bbbaabbbbab.xr}
noncomputable def hg7bbbaabbbbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom7bbbaabbbbaba : SqPack.T5.Cell19.CutGf.Sa7da303a0ceefdac.fees.valid (1/512) (3/1024) r7bbbaabbbbaba = true := by rw [panel_eq (a := r7bbbaabbbbaba) (b := SqPack.T5.Cell19.CutGf.Sa7da303a0ceefdac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa7da303a0ceefdac.valid
theorem cents7bbbaabbbbaba : SqPack.T5.Cell19.CutGf.Sa7da303a0ceefdac.fees.pass 44 25 (select hg7bbbaabbbbaba hw) (select vg7bbbaabbbbaba vw) = true := by decide +kernel
theorem g7bbbaabbbbaba : At table 44 25 (1/512) (3/1024) r7bbbaabbbbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbbaba hg7bbbaabbbbaba vg7bbbaabbbbaba cents7bbbaabbbbaba
noncomputable def r7bbbaabbbbabb : Panel := {r7bbbaabbbbab with xl := r7bbbaabbbbab.xl.mid r7bbbaabbbbab.xr}
noncomputable def hg7bbbaabbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom7bbbaabbbbabb : SqPack.T5.Cell19.CutGf.S7e58d3c8286005ad.fees.valid (1/512) (3/1024) r7bbbaabbbbabb = true := by rw [panel_eq (a := r7bbbaabbbbabb) (b := SqPack.T5.Cell19.CutGf.S7e58d3c8286005ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7e58d3c8286005ad.valid
theorem cents7bbbaabbbbabb : SqPack.T5.Cell19.CutGf.S7e58d3c8286005ad.fees.pass 44 25 (select hg7bbbaabbbbabb hw) (select vg7bbbaabbbbabb vw) = true := by decide +kernel
theorem g7bbbaabbbbabb : At table 44 25 (1/512) (3/1024) r7bbbaabbbbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbbabb hg7bbbaabbbbabb vg7bbbaabbbbabb cents7bbbaabbbbabb
theorem g7bbbaabbbbab : At table 44 25 (1/512) (3/1024) r7bbbaabbbbab := cutX (region := r7bbbaabbbbab) g7bbbaabbbbaba g7bbbaabbbbabb
theorem g7bbbaabbbba : At table 44 25 (1/512) (3/1024) r7bbbaabbbba := cutY (region := r7bbbaabbbba) g7bbbaabbbbaa g7bbbaabbbbab
noncomputable def r7bbbaabbbbb : Panel := {r7bbbaabbbb with xl := r7bbbaabbbb.xl.mid r7bbbaabbbb.xr}
noncomputable def hg7bbbaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
theorem geom7bbbaabbbbb : SqPack.T5.Cell19.CutGf.Sd36396e4bc163f49.fees.valid (1/512) (3/1024) r7bbbaabbbbb = true := by rw [panel_eq (a := r7bbbaabbbbb) (b := SqPack.T5.Cell19.CutGf.Sd36396e4bc163f49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd36396e4bc163f49.valid
theorem cents7bbbaabbbbb : SqPack.T5.Cell19.CutGf.Sd36396e4bc163f49.fees.pass 44 25 (select hg7bbbaabbbbb hw) (select vg7bbbaabbbbb vw) = true := by decide +kernel
theorem g7bbbaabbbbb : At table 44 25 (1/512) (3/1024) r7bbbaabbbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbbb hg7bbbaabbbbb vg7bbbaabbbbb cents7bbbaabbbbb
theorem g7bbbaabbbb : At table 44 25 (1/512) (3/1024) r7bbbaabbbb := cutX (region := r7bbbaabbbb) g7bbbaabbbba g7bbbaabbbbb
theorem g7bbbaabbb : At table 44 25 (1/512) (3/1024) r7bbbaabbb := cutY (region := r7bbbaabbb) g7bbbaabbba g7bbbaabbbb
theorem g7bbbaabb : At table 44 25 (1/512) (3/1024) r7bbbaabb := cutX (region := r7bbbaabb) g7bbbaabba g7bbbaabbb
#print axioms g7bbbaabb
end SqPack.T5.Cell19.Cut44N25B0
