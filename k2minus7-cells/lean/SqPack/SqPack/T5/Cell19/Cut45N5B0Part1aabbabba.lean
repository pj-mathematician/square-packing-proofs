import SqPack.T5.Cell19.Cut45N5B0Frame0
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf192
import SqPack.T5.Cell19.CutGf193
import SqPack.T5.Cell19.CutGf194
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N5B0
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
noncomputable def r1aabbabba : Panel := {r1aabbabb with xr := r1aabbabb.xl.mid r1aabbabb.xr}
noncomputable def r1aabbabbaa : Panel := {r1aabbabba with yr := r1aabbabba.yl.mid r1aabbabba.yr}
noncomputable def r1aabbabbaaa : Panel := {r1aabbabbaa with xr := r1aabbabbaa.xl.mid r1aabbabbaa.xr}
noncomputable def hg1aabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaa : SqPack.T5.Cell19.CutGf.Sdb13e23ff5099f46.fees.valid (3/65536) (7/131072) r1aabbabbaaa = true := by rw [panel_eq (a := r1aabbabbaaa) (b := SqPack.T5.Cell19.CutGf.Sdb13e23ff5099f46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdb13e23ff5099f46.valid
theorem cents1aabbabbaaa : SqPack.T5.Cell19.CutGf.Sdb13e23ff5099f46.fees.pass 45 5 (select hg1aabbabbaaa hw) (select vg1aabbabbaaa vw) = true := by decide +kernel
theorem g1aabbabbaaa : At table 45 5 (3/65536) (7/131072) r1aabbabbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaa hg1aabbabbaaa vg1aabbabbaaa cents1aabbabbaaa
noncomputable def r1aabbabbaab : Panel := {r1aabbabbaa with xl := r1aabbabbaa.xl.mid r1aabbabbaa.xr}
noncomputable def r1aabbabbaaba : Panel := {r1aabbabbaab with yr := r1aabbabbaab.yl.mid r1aabbabbaab.yr}
noncomputable def r1aabbabbaabaa : Panel := {r1aabbabbaaba with xr := r1aabbabbaaba.xl.mid r1aabbabbaaba.xr}
noncomputable def hg1aabbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabaa : SqPack.T5.Cell19.CutGf.S2065ffa29e2b764f.fees.valid (3/65536) (7/131072) r1aabbabbaabaa = true := by rw [panel_eq (a := r1aabbabbaabaa) (b := SqPack.T5.Cell19.CutGf.S2065ffa29e2b764f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2065ffa29e2b764f.valid
theorem cents1aabbabbaabaa : SqPack.T5.Cell19.CutGf.S2065ffa29e2b764f.fees.pass 45 5 (select hg1aabbabbaabaa hw) (select vg1aabbabbaabaa vw) = true := by decide +kernel
theorem g1aabbabbaabaa : At table 45 5 (3/65536) (7/131072) r1aabbabbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabaa hg1aabbabbaabaa vg1aabbabbaabaa cents1aabbabbaabaa
noncomputable def r1aabbabbaabab : Panel := {r1aabbabbaaba with xl := r1aabbabbaaba.xl.mid r1aabbabbaaba.xr}
noncomputable def hg1aabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabab : SqPack.T5.Cell19.CutGf.Sb0578a5ce9ad838e.fees.valid (3/65536) (7/131072) r1aabbabbaabab = true := by rw [panel_eq (a := r1aabbabbaabab) (b := SqPack.T5.Cell19.CutGf.Sb0578a5ce9ad838e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb0578a5ce9ad838e.valid
theorem cents1aabbabbaabab : SqPack.T5.Cell19.CutGf.Sb0578a5ce9ad838e.fees.pass 45 5 (select hg1aabbabbaabab hw) (select vg1aabbabbaabab vw) = true := by decide +kernel
theorem g1aabbabbaabab : At table 45 5 (3/65536) (7/131072) r1aabbabbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabab hg1aabbabbaabab vg1aabbabbaabab cents1aabbabbaabab
theorem g1aabbabbaaba : At table 45 5 (3/65536) (7/131072) r1aabbabbaaba := cutX (region := r1aabbabbaaba) g1aabbabbaabaa g1aabbabbaabab
noncomputable def r1aabbabbaabb : Panel := {r1aabbabbaab with yl := r1aabbabbaab.yl.mid r1aabbabbaab.yr}
noncomputable def r1aabbabbaabba : Panel := {r1aabbabbaabb with xr := r1aabbabbaabb.xl.mid r1aabbabbaabb.xr}
noncomputable def r1aabbabbaabbaa : Panel := {r1aabbabbaabba with yr := r1aabbabbaabba.yl.mid r1aabbabbaabba.yr}
noncomputable def r1aabbabbaabbaaa : Panel := {r1aabbabbaabbaa with xr := r1aabbabbaabbaa.xl.mid r1aabbabbaabbaa.xr}
noncomputable def hg1aabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbaaa : SqPack.T5.Cell19.CutGf.Scc3847980f1e74e4.fees.valid (3/65536) (7/131072) r1aabbabbaabbaaa = true := by rw [panel_eq (a := r1aabbabbaabbaaa) (b := SqPack.T5.Cell19.CutGf.Scc3847980f1e74e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scc3847980f1e74e4.valid
theorem cents1aabbabbaabbaaa : SqPack.T5.Cell19.CutGf.Scc3847980f1e74e4.fees.pass 45 5 (select hg1aabbabbaabbaaa hw) (select vg1aabbabbaabbaaa vw) = true := by decide +kernel
theorem g1aabbabbaabbaaa : At table 45 5 (3/65536) (7/131072) r1aabbabbaabbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbaaa hg1aabbabbaabbaaa vg1aabbabbaabbaaa cents1aabbabbaabbaaa
noncomputable def r1aabbabbaabbaab : Panel := {r1aabbabbaabbaa with xl := r1aabbabbaabbaa.xl.mid r1aabbabbaabbaa.xr}
noncomputable def r1aabbabbaabbaaba : Panel := {r1aabbabbaabbaab with yr := r1aabbabbaabbaab.yl.mid r1aabbabbaabbaab.yr}
noncomputable def r1aabbabbaabbaabaa : Panel := {r1aabbabbaabbaaba with xr := r1aabbabbaabbaaba.xl.mid r1aabbabbaabbaaba.xr}
noncomputable def hg1aabbabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbaabaa : SqPack.T5.Cell19.CutGf.S8ed7c7f8138ca3d7.fees.valid (3/65536) (7/131072) r1aabbabbaabbaabaa = true := by rw [panel_eq (a := r1aabbabbaabbaabaa) (b := SqPack.T5.Cell19.CutGf.S8ed7c7f8138ca3d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8ed7c7f8138ca3d7.valid
theorem cents1aabbabbaabbaabaa : SqPack.T5.Cell19.CutGf.S8ed7c7f8138ca3d7.fees.pass 45 5 (select hg1aabbabbaabbaabaa hw) (select vg1aabbabbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbabbaabbaabaa : At table 45 5 (3/65536) (7/131072) r1aabbabbaabbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbaabaa hg1aabbabbaabbaabaa vg1aabbabbaabbaabaa cents1aabbabbaabbaabaa
noncomputable def r1aabbabbaabbaabab : Panel := {r1aabbabbaabbaaba with xl := r1aabbabbaabbaaba.xl.mid r1aabbabbaabbaaba.xr}
noncomputable def hg1aabbabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbaabab : SqPack.T5.Cell19.CutGf.S9b5e1396f9592689.fees.valid (3/65536) (7/131072) r1aabbabbaabbaabab = true := by rw [panel_eq (a := r1aabbabbaabbaabab) (b := SqPack.T5.Cell19.CutGf.S9b5e1396f9592689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9b5e1396f9592689.valid
theorem cents1aabbabbaabbaabab : SqPack.T5.Cell19.CutGf.S9b5e1396f9592689.fees.pass 45 5 (select hg1aabbabbaabbaabab hw) (select vg1aabbabbaabbaabab vw) = true := by decide +kernel
theorem g1aabbabbaabbaabab : At table 45 5 (3/65536) (7/131072) r1aabbabbaabbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbaabab hg1aabbabbaabbaabab vg1aabbabbaabbaabab cents1aabbabbaabbaabab
theorem g1aabbabbaabbaaba : At table 45 5 (3/65536) (7/131072) r1aabbabbaabbaaba := cutX (region := r1aabbabbaabbaaba) g1aabbabbaabbaabaa g1aabbabbaabbaabab
noncomputable def r1aabbabbaabbaabb : Panel := {r1aabbabbaabbaab with yl := r1aabbabbaabbaab.yl.mid r1aabbabbaabbaab.yr}
noncomputable def hg1aabbabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbaabb : SqPack.T5.Cell19.CutGf.S790eee3575ce4472.fees.valid (3/65536) (7/131072) r1aabbabbaabbaabb = true := by rw [panel_eq (a := r1aabbabbaabbaabb) (b := SqPack.T5.Cell19.CutGf.S790eee3575ce4472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S790eee3575ce4472.valid
theorem cents1aabbabbaabbaabb : SqPack.T5.Cell19.CutGf.S790eee3575ce4472.fees.pass 45 5 (select hg1aabbabbaabbaabb hw) (select vg1aabbabbaabbaabb vw) = true := by decide +kernel
theorem g1aabbabbaabbaabb : At table 45 5 (3/65536) (7/131072) r1aabbabbaabbaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbaabb hg1aabbabbaabbaabb vg1aabbabbaabbaabb cents1aabbabbaabbaabb
theorem g1aabbabbaabbaab : At table 45 5 (3/65536) (7/131072) r1aabbabbaabbaab := cutY (region := r1aabbabbaabbaab) g1aabbabbaabbaaba g1aabbabbaabbaabb
theorem g1aabbabbaabbaa : At table 45 5 (3/65536) (7/131072) r1aabbabbaabbaa := cutX (region := r1aabbabbaabbaa) g1aabbabbaabbaaa g1aabbabbaabbaab
noncomputable def r1aabbabbaabbab : Panel := {r1aabbabbaabba with yl := r1aabbabbaabba.yl.mid r1aabbabbaabba.yr}
noncomputable def r1aabbabbaabbaba : Panel := {r1aabbabbaabbab with xr := r1aabbabbaabbab.xl.mid r1aabbabbaabbab.xr}
noncomputable def hg1aabbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbaba : SqPack.T5.Cell19.CutGf.S8658a80c95aa8b3c.fees.valid (3/65536) (7/131072) r1aabbabbaabbaba = true := by rw [panel_eq (a := r1aabbabbaabbaba) (b := SqPack.T5.Cell19.CutGf.S8658a80c95aa8b3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8658a80c95aa8b3c.valid
theorem cents1aabbabbaabbaba : SqPack.T5.Cell19.CutGf.S8658a80c95aa8b3c.fees.pass 45 5 (select hg1aabbabbaabbaba hw) (select vg1aabbabbaabbaba vw) = true := by decide +kernel
theorem g1aabbabbaabbaba : At table 45 5 (3/65536) (7/131072) r1aabbabbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbaba hg1aabbabbaabbaba vg1aabbabbaabbaba cents1aabbabbaabbaba
noncomputable def r1aabbabbaabbabb : Panel := {r1aabbabbaabbab with xl := r1aabbabbaabbab.xl.mid r1aabbabbaabbab.xr}
noncomputable def hg1aabbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbabb : SqPack.T5.Cell19.CutGf.S773367fd4ca5e83e.fees.valid (3/65536) (7/131072) r1aabbabbaabbabb = true := by rw [panel_eq (a := r1aabbabbaabbabb) (b := SqPack.T5.Cell19.CutGf.S773367fd4ca5e83e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S773367fd4ca5e83e.valid
theorem cents1aabbabbaabbabb : SqPack.T5.Cell19.CutGf.S773367fd4ca5e83e.fees.pass 45 5 (select hg1aabbabbaabbabb hw) (select vg1aabbabbaabbabb vw) = true := by decide +kernel
theorem g1aabbabbaabbabb : At table 45 5 (3/65536) (7/131072) r1aabbabbaabbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbabb hg1aabbabbaabbabb vg1aabbabbaabbabb cents1aabbabbaabbabb
theorem g1aabbabbaabbab : At table 45 5 (3/65536) (7/131072) r1aabbabbaabbab := cutX (region := r1aabbabbaabbab) g1aabbabbaabbaba g1aabbabbaabbabb
theorem g1aabbabbaabba : At table 45 5 (3/65536) (7/131072) r1aabbabbaabba := cutY (region := r1aabbabbaabba) g1aabbabbaabbaa g1aabbabbaabbab
noncomputable def r1aabbabbaabbb : Panel := {r1aabbabbaabb with xl := r1aabbabbaabb.xl.mid r1aabbabbaabb.xr}
noncomputable def hg1aabbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbb : SqPack.T5.Cell19.CutGf.S0611e17dbd767b35.fees.valid (3/65536) (7/131072) r1aabbabbaabbb = true := by rw [panel_eq (a := r1aabbabbaabbb) (b := SqPack.T5.Cell19.CutGf.S0611e17dbd767b35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0611e17dbd767b35.valid
theorem cents1aabbabbaabbb : SqPack.T5.Cell19.CutGf.S0611e17dbd767b35.fees.pass 45 5 (select hg1aabbabbaabbb hw) (select vg1aabbabbaabbb vw) = true := by decide +kernel
theorem g1aabbabbaabbb : At table 45 5 (3/65536) (7/131072) r1aabbabbaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbb hg1aabbabbaabbb vg1aabbabbaabbb cents1aabbabbaabbb
theorem g1aabbabbaabb : At table 45 5 (3/65536) (7/131072) r1aabbabbaabb := cutX (region := r1aabbabbaabb) g1aabbabbaabba g1aabbabbaabbb
theorem g1aabbabbaab : At table 45 5 (3/65536) (7/131072) r1aabbabbaab := cutY (region := r1aabbabbaab) g1aabbabbaaba g1aabbabbaabb
theorem g1aabbabbaa : At table 45 5 (3/65536) (7/131072) r1aabbabbaa := cutX (region := r1aabbabbaa) g1aabbabbaaa g1aabbabbaab
noncomputable def r1aabbabbab : Panel := {r1aabbabba with yl := r1aabbabba.yl.mid r1aabbabba.yr}
noncomputable def r1aabbabbaba : Panel := {r1aabbabbab with xr := r1aabbabbab.xl.mid r1aabbabbab.xr}
noncomputable def r1aabbabbabaa : Panel := {r1aabbabbaba with yr := r1aabbabbaba.yl.mid r1aabbabbaba.yr}
noncomputable def hg1aabbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1aabbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaa : SqPack.T5.Cell19.CutGf.Sf2ad5da827d08ea6.fees.valid (3/65536) (7/131072) r1aabbabbabaa = true := by rw [panel_eq (a := r1aabbabbabaa) (b := SqPack.T5.Cell19.CutGf.Sf2ad5da827d08ea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf2ad5da827d08ea6.valid
theorem cents1aabbabbabaa : SqPack.T5.Cell19.CutGf.Sf2ad5da827d08ea6.fees.pass 45 5 (select hg1aabbabbabaa hw) (select vg1aabbabbabaa vw) = true := by decide +kernel
theorem g1aabbabbabaa : At table 45 5 (3/65536) (7/131072) r1aabbabbabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaa hg1aabbabbabaa vg1aabbabbabaa cents1aabbabbabaa
noncomputable def r1aabbabbabab : Panel := {r1aabbabbaba with yl := r1aabbabbaba.yl.mid r1aabbabbaba.yr}
noncomputable def r1aabbabbababa : Panel := {r1aabbabbabab with xr := r1aabbabbabab.xl.mid r1aabbabbabab.xr}
noncomputable def hg1aabbabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1aabbabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabbababa : SqPack.T5.Cell19.CutGf.S3dfdf1eda7b767cc.fees.valid (3/65536) (7/131072) r1aabbabbababa = true := by rw [panel_eq (a := r1aabbabbababa) (b := SqPack.T5.Cell19.CutGf.S3dfdf1eda7b767cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3dfdf1eda7b767cc.valid
theorem cents1aabbabbababa : SqPack.T5.Cell19.CutGf.S3dfdf1eda7b767cc.fees.pass 45 5 (select hg1aabbabbababa hw) (select vg1aabbabbababa vw) = true := by decide +kernel
theorem g1aabbabbababa : At table 45 5 (3/65536) (7/131072) r1aabbabbababa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababa hg1aabbabbababa vg1aabbabbababa cents1aabbabbababa
noncomputable def r1aabbabbababb : Panel := {r1aabbabbabab with xl := r1aabbabbabab.xl.mid r1aabbabbabab.xr}
noncomputable def r1aabbabbababba : Panel := {r1aabbabbababb with yr := r1aabbabbababb.yl.mid r1aabbabbababb.yr}
noncomputable def hg1aabbabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabbababba : SqPack.T5.Cell19.CutGf.S5090479b551982c5.fees.valid (3/65536) (7/131072) r1aabbabbababba = true := by rw [panel_eq (a := r1aabbabbababba) (b := SqPack.T5.Cell19.CutGf.S5090479b551982c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5090479b551982c5.valid
theorem cents1aabbabbababba : SqPack.T5.Cell19.CutGf.S5090479b551982c5.fees.pass 45 5 (select hg1aabbabbababba hw) (select vg1aabbabbababba vw) = true := by decide +kernel
theorem g1aabbabbababba : At table 45 5 (3/65536) (7/131072) r1aabbabbababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababba hg1aabbabbababba vg1aabbabbababba cents1aabbabbababba
noncomputable def r1aabbabbababbb : Panel := {r1aabbabbababb with yl := r1aabbabbababb.yl.mid r1aabbabbababb.yr}
noncomputable def r1aabbabbababbba : Panel := {r1aabbabbababbb with xr := r1aabbabbababbb.xl.mid r1aabbabbababbb.xr}
noncomputable def hg1aabbabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1aabbabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbba : SqPack.T5.Cell19.CutGf.Sfe0dc51d9e1d5092.fees.valid (3/65536) (7/131072) r1aabbabbababbba = true := by rw [panel_eq (a := r1aabbabbababbba) (b := SqPack.T5.Cell19.CutGf.Sfe0dc51d9e1d5092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfe0dc51d9e1d5092.valid
theorem cents1aabbabbababbba : SqPack.T5.Cell19.CutGf.Sfe0dc51d9e1d5092.fees.pass 45 5 (select hg1aabbabbababbba hw) (select vg1aabbabbababbba vw) = true := by decide +kernel
theorem g1aabbabbababbba : At table 45 5 (3/65536) (7/131072) r1aabbabbababbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbba hg1aabbabbababbba vg1aabbabbababbba cents1aabbabbababbba
noncomputable def r1aabbabbababbbb : Panel := {r1aabbabbababbb with xl := r1aabbabbababbb.xl.mid r1aabbabbababbb.xr}
noncomputable def hg1aabbabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbb : SqPack.T5.Cell19.CutGf.S16f080ffe4888b6b.fees.valid (3/65536) (7/131072) r1aabbabbababbbb = true := by rw [panel_eq (a := r1aabbabbababbbb) (b := SqPack.T5.Cell19.CutGf.S16f080ffe4888b6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S16f080ffe4888b6b.valid
theorem cents1aabbabbababbbb : SqPack.T5.Cell19.CutGf.S16f080ffe4888b6b.fees.pass 45 5 (select hg1aabbabbababbbb hw) (select vg1aabbabbababbbb vw) = true := by decide +kernel
theorem g1aabbabbababbbb : At table 45 5 (3/65536) (7/131072) r1aabbabbababbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbb hg1aabbabbababbbb vg1aabbabbababbbb cents1aabbabbababbbb
theorem g1aabbabbababbb : At table 45 5 (3/65536) (7/131072) r1aabbabbababbb := cutX (region := r1aabbabbababbb) g1aabbabbababbba g1aabbabbababbbb
theorem g1aabbabbababb : At table 45 5 (3/65536) (7/131072) r1aabbabbababb := cutY (region := r1aabbabbababb) g1aabbabbababba g1aabbabbababbb
theorem g1aabbabbabab : At table 45 5 (3/65536) (7/131072) r1aabbabbabab := cutX (region := r1aabbabbabab) g1aabbabbababa g1aabbabbababb
theorem g1aabbabbaba : At table 45 5 (3/65536) (7/131072) r1aabbabbaba := cutY (region := r1aabbabbaba) g1aabbabbabaa g1aabbabbabab
noncomputable def r1aabbabbabb : Panel := {r1aabbabbab with xl := r1aabbabbab.xl.mid r1aabbabbab.xr}
noncomputable def r1aabbabbabba : Panel := {r1aabbabbabb with yr := r1aabbabbabb.yl.mid r1aabbabbabb.yr}
noncomputable def r1aabbabbabbaa : Panel := {r1aabbabbabba with xr := r1aabbabbabba.xl.mid r1aabbabbabba.xr}
noncomputable def r1aabbabbabbaaa : Panel := {r1aabbabbabbaa with yr := r1aabbabbabbaa.yl.mid r1aabbabbabbaa.yr}
noncomputable def r1aabbabbabbaaaa : Panel := {r1aabbabbabbaaa with xr := r1aabbabbabbaaa.xl.mid r1aabbabbabbaaa.xr}
noncomputable def hg1aabbabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbaaaa : SqPack.T5.Cell19.CutGf.Sf3e54eb9e202ea18.fees.valid (3/65536) (7/131072) r1aabbabbabbaaaa = true := by rw [panel_eq (a := r1aabbabbabbaaaa) (b := SqPack.T5.Cell19.CutGf.Sf3e54eb9e202ea18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf3e54eb9e202ea18.valid
theorem cents1aabbabbabbaaaa : SqPack.T5.Cell19.CutGf.Sf3e54eb9e202ea18.fees.pass 45 5 (select hg1aabbabbabbaaaa hw) (select vg1aabbabbabbaaaa vw) = true := by decide +kernel
theorem g1aabbabbabbaaaa : At table 45 5 (3/65536) (7/131072) r1aabbabbabbaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbaaaa hg1aabbabbabbaaaa vg1aabbabbabbaaaa cents1aabbabbabbaaaa
noncomputable def r1aabbabbabbaaab : Panel := {r1aabbabbabbaaa with xl := r1aabbabbabbaaa.xl.mid r1aabbabbabbaaa.xr}
noncomputable def hg1aabbabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1aabbabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbaaab : SqPack.T5.Cell19.CutGf.S04b61e64d9c4b27d.fees.valid (3/65536) (7/131072) r1aabbabbabbaaab = true := by rw [panel_eq (a := r1aabbabbabbaaab) (b := SqPack.T5.Cell19.CutGf.S04b61e64d9c4b27d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S04b61e64d9c4b27d.valid
theorem cents1aabbabbabbaaab : SqPack.T5.Cell19.CutGf.S04b61e64d9c4b27d.fees.pass 45 5 (select hg1aabbabbabbaaab hw) (select vg1aabbabbabbaaab vw) = true := by decide +kernel
theorem g1aabbabbabbaaab : At table 45 5 (3/65536) (7/131072) r1aabbabbabbaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbaaab hg1aabbabbabbaaab vg1aabbabbabbaaab cents1aabbabbabbaaab
theorem g1aabbabbabbaaa : At table 45 5 (3/65536) (7/131072) r1aabbabbabbaaa := cutX (region := r1aabbabbabbaaa) g1aabbabbabbaaaa g1aabbabbabbaaab
noncomputable def r1aabbabbabbaab : Panel := {r1aabbabbabbaa with yl := r1aabbabbabbaa.yl.mid r1aabbabbabbaa.yr}
noncomputable def hg1aabbabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbaab : SqPack.T5.Cell19.CutGf.Sa72b43522e2cb67c.fees.valid (3/65536) (7/131072) r1aabbabbabbaab = true := by rw [panel_eq (a := r1aabbabbabbaab) (b := SqPack.T5.Cell19.CutGf.Sa72b43522e2cb67c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa72b43522e2cb67c.valid
theorem cents1aabbabbabbaab : SqPack.T5.Cell19.CutGf.Sa72b43522e2cb67c.fees.pass 45 5 (select hg1aabbabbabbaab hw) (select vg1aabbabbabbaab vw) = true := by decide +kernel
theorem g1aabbabbabbaab : At table 45 5 (3/65536) (7/131072) r1aabbabbabbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbaab hg1aabbabbabbaab vg1aabbabbabbaab cents1aabbabbabbaab
theorem g1aabbabbabbaa : At table 45 5 (3/65536) (7/131072) r1aabbabbabbaa := cutY (region := r1aabbabbabbaa) g1aabbabbabbaaa g1aabbabbabbaab
noncomputable def r1aabbabbabbab : Panel := {r1aabbabbabba with xl := r1aabbabbabba.xl.mid r1aabbabbabba.xr}
noncomputable def hg1aabbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1aabbabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbab : SqPack.T5.Cell19.CutGf.Sa43946997b8057ff.fees.valid (3/65536) (7/131072) r1aabbabbabbab = true := by rw [panel_eq (a := r1aabbabbabbab) (b := SqPack.T5.Cell19.CutGf.Sa43946997b8057ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa43946997b8057ff.valid
theorem cents1aabbabbabbab : SqPack.T5.Cell19.CutGf.Sa43946997b8057ff.fees.pass 45 5 (select hg1aabbabbabbab hw) (select vg1aabbabbabbab vw) = true := by decide +kernel
theorem g1aabbabbabbab : At table 45 5 (3/65536) (7/131072) r1aabbabbabbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbab hg1aabbabbabbab vg1aabbabbabbab cents1aabbabbabbab
theorem g1aabbabbabba : At table 45 5 (3/65536) (7/131072) r1aabbabbabba := cutX (region := r1aabbabbabba) g1aabbabbabbaa g1aabbabbabbab
noncomputable def r1aabbabbabbb : Panel := {r1aabbabbabb with yl := r1aabbabbabb.yl.mid r1aabbabbabb.yr}
noncomputable def hg1aabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1aabbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbb : SqPack.T5.Cell19.CutGf.S6efbc653520974c3.fees.valid (3/65536) (7/131072) r1aabbabbabbb = true := by rw [panel_eq (a := r1aabbabbabbb) (b := SqPack.T5.Cell19.CutGf.S6efbc653520974c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6efbc653520974c3.valid
theorem cents1aabbabbabbb : SqPack.T5.Cell19.CutGf.S6efbc653520974c3.fees.pass 45 5 (select hg1aabbabbabbb hw) (select vg1aabbabbabbb vw) = true := by decide +kernel
theorem g1aabbabbabbb : At table 45 5 (3/65536) (7/131072) r1aabbabbabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbb hg1aabbabbabbb vg1aabbabbabbb cents1aabbabbabbb
theorem g1aabbabbabb : At table 45 5 (3/65536) (7/131072) r1aabbabbabb := cutY (region := r1aabbabbabb) g1aabbabbabba g1aabbabbabbb
theorem g1aabbabbab : At table 45 5 (3/65536) (7/131072) r1aabbabbab := cutX (region := r1aabbabbab) g1aabbabbaba g1aabbabbabb
theorem g1aabbabba : At table 45 5 (3/65536) (7/131072) r1aabbabba := cutY (region := r1aabbabba) g1aabbabbaa g1aabbabbab
#print axioms g1aabbabba
end SqPack.T5.Cell19.Cut45N5B0
