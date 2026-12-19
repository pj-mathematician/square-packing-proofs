import SqPack.T5.Cell19.Cut45N5B0Frame0
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf96
import SqPack.T5.Cell19.CutGf97
import SqPack.T5.Cell19.CutGf98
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
noncomputable def r1aaababba : Panel := {r1aaababb with xr := r1aaababb.xl.mid r1aaababb.xr}
noncomputable def r1aaababbaa : Panel := {r1aaababba with yr := r1aaababba.yl.mid r1aaababba.yr}
noncomputable def r1aaababbaaa : Panel := {r1aaababbaa with xr := r1aaababbaa.xl.mid r1aaababbaa.xr}
noncomputable def hg1aaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aaababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1aaababbaaa : SqPack.T5.Cell19.CutGf.Sa64488513fd11b05.fees.valid (1/65536) (3/131072) r1aaababbaaa = true := by rw [panel_eq (a := r1aaababbaaa) (b := SqPack.T5.Cell19.CutGf.Sa64488513fd11b05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa64488513fd11b05.valid
theorem cents1aaababbaaa : SqPack.T5.Cell19.CutGf.Sa64488513fd11b05.fees.pass 45 5 (select hg1aaababbaaa hw) (select vg1aaababbaaa vw) = true := by decide +kernel
theorem g1aaababbaaa : At table 45 5 (1/65536) (3/131072) r1aaababbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaaa hg1aaababbaaa vg1aaababbaaa cents1aaababbaaa
noncomputable def r1aaababbaab : Panel := {r1aaababbaa with xl := r1aaababbaa.xl.mid r1aaababbaa.xr}
noncomputable def r1aaababbaaba : Panel := {r1aaababbaab with yr := r1aaababbaab.yl.mid r1aaababbaab.yr}
noncomputable def r1aaababbaabaa : Panel := {r1aaababbaaba with xr := r1aaababbaaba.xl.mid r1aaababbaaba.xr}
noncomputable def hg1aaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabaa : SqPack.T5.Cell19.CutGf.S00080ed6fb237508.fees.valid (1/65536) (3/131072) r1aaababbaabaa = true := by rw [panel_eq (a := r1aaababbaabaa) (b := SqPack.T5.Cell19.CutGf.S00080ed6fb237508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S00080ed6fb237508.valid
theorem cents1aaababbaabaa : SqPack.T5.Cell19.CutGf.S00080ed6fb237508.fees.pass 45 5 (select hg1aaababbaabaa hw) (select vg1aaababbaabaa vw) = true := by decide +kernel
theorem g1aaababbaabaa : At table 45 5 (1/65536) (3/131072) r1aaababbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabaa hg1aaababbaabaa vg1aaababbaabaa cents1aaababbaabaa
noncomputable def r1aaababbaabab : Panel := {r1aaababbaaba with xl := r1aaababbaaba.xl.mid r1aaababbaaba.xr}
noncomputable def hg1aaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabab : SqPack.T5.Cell19.CutGf.Saaf2f2b15466ba0e.fees.valid (1/65536) (3/131072) r1aaababbaabab = true := by rw [panel_eq (a := r1aaababbaabab) (b := SqPack.T5.Cell19.CutGf.Saaf2f2b15466ba0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saaf2f2b15466ba0e.valid
theorem cents1aaababbaabab : SqPack.T5.Cell19.CutGf.Saaf2f2b15466ba0e.fees.pass 45 5 (select hg1aaababbaabab hw) (select vg1aaababbaabab vw) = true := by decide +kernel
theorem g1aaababbaabab : At table 45 5 (1/65536) (3/131072) r1aaababbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabab hg1aaababbaabab vg1aaababbaabab cents1aaababbaabab
theorem g1aaababbaaba : At table 45 5 (1/65536) (3/131072) r1aaababbaaba := cutX (region := r1aaababbaaba) g1aaababbaabaa g1aaababbaabab
noncomputable def r1aaababbaabb : Panel := {r1aaababbaab with yl := r1aaababbaab.yl.mid r1aaababbaab.yr}
noncomputable def r1aaababbaabba : Panel := {r1aaababbaabb with xr := r1aaababbaabb.xl.mid r1aaababbaabb.xr}
noncomputable def r1aaababbaabbaa : Panel := {r1aaababbaabba with yr := r1aaababbaabba.yl.mid r1aaababbaabba.yr}
noncomputable def r1aaababbaabbaaa : Panel := {r1aaababbaabbaa with xr := r1aaababbaabbaa.xl.mid r1aaababbaabbaa.xr}
noncomputable def hg1aaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1aaababbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbaaa : SqPack.T5.Cell19.CutGf.S0262dbc5ea853684.fees.valid (1/65536) (3/131072) r1aaababbaabbaaa = true := by rw [panel_eq (a := r1aaababbaabbaaa) (b := SqPack.T5.Cell19.CutGf.S0262dbc5ea853684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0262dbc5ea853684.valid
theorem cents1aaababbaabbaaa : SqPack.T5.Cell19.CutGf.S0262dbc5ea853684.fees.pass 45 5 (select hg1aaababbaabbaaa hw) (select vg1aaababbaabbaaa vw) = true := by decide +kernel
theorem g1aaababbaabbaaa : At table 45 5 (1/65536) (3/131072) r1aaababbaabbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbaaa hg1aaababbaabbaaa vg1aaababbaabbaaa cents1aaababbaabbaaa
noncomputable def r1aaababbaabbaab : Panel := {r1aaababbaabbaa with xl := r1aaababbaabbaa.xl.mid r1aaababbaabbaa.xr}
noncomputable def r1aaababbaabbaaba : Panel := {r1aaababbaabbaab with yr := r1aaababbaabbaab.yl.mid r1aaababbaabbaab.yr}
noncomputable def r1aaababbaabbaabaa : Panel := {r1aaababbaabbaaba with xr := r1aaababbaabbaaba.xl.mid r1aaababbaabbaaba.xr}
noncomputable def hg1aaababbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbaabaa : SqPack.T5.Cell19.CutGf.S00583aabc34f9ade.fees.valid (1/65536) (3/131072) r1aaababbaabbaabaa = true := by rw [panel_eq (a := r1aaababbaabbaabaa) (b := SqPack.T5.Cell19.CutGf.S00583aabc34f9ade.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S00583aabc34f9ade.valid
theorem cents1aaababbaabbaabaa : SqPack.T5.Cell19.CutGf.S00583aabc34f9ade.fees.pass 45 5 (select hg1aaababbaabbaabaa hw) (select vg1aaababbaabbaabaa vw) = true := by decide +kernel
theorem g1aaababbaabbaabaa : At table 45 5 (1/65536) (3/131072) r1aaababbaabbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbaabaa hg1aaababbaabbaabaa vg1aaababbaabbaabaa cents1aaababbaabbaabaa
noncomputable def r1aaababbaabbaabab : Panel := {r1aaababbaabbaaba with xl := r1aaababbaabbaaba.xl.mid r1aaababbaabbaaba.xr}
noncomputable def hg1aaababbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbaabab : SqPack.T5.Cell19.CutGf.Se359e2fc60a9e614.fees.valid (1/65536) (3/131072) r1aaababbaabbaabab = true := by rw [panel_eq (a := r1aaababbaabbaabab) (b := SqPack.T5.Cell19.CutGf.Se359e2fc60a9e614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se359e2fc60a9e614.valid
theorem cents1aaababbaabbaabab : SqPack.T5.Cell19.CutGf.Se359e2fc60a9e614.fees.pass 45 5 (select hg1aaababbaabbaabab hw) (select vg1aaababbaabbaabab vw) = true := by decide +kernel
theorem g1aaababbaabbaabab : At table 45 5 (1/65536) (3/131072) r1aaababbaabbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbaabab hg1aaababbaabbaabab vg1aaababbaabbaabab cents1aaababbaabbaabab
theorem g1aaababbaabbaaba : At table 45 5 (1/65536) (3/131072) r1aaababbaabbaaba := cutX (region := r1aaababbaabbaaba) g1aaababbaabbaabaa g1aaababbaabbaabab
noncomputable def r1aaababbaabbaabb : Panel := {r1aaababbaabbaab with yl := r1aaababbaabbaab.yl.mid r1aaababbaabbaab.yr}
noncomputable def hg1aaababbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbaabb : SqPack.T5.Cell19.CutGf.S1cde6b8ee60cfa5c.fees.valid (1/65536) (3/131072) r1aaababbaabbaabb = true := by rw [panel_eq (a := r1aaababbaabbaabb) (b := SqPack.T5.Cell19.CutGf.S1cde6b8ee60cfa5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1cde6b8ee60cfa5c.valid
theorem cents1aaababbaabbaabb : SqPack.T5.Cell19.CutGf.S1cde6b8ee60cfa5c.fees.pass 45 5 (select hg1aaababbaabbaabb hw) (select vg1aaababbaabbaabb vw) = true := by decide +kernel
theorem g1aaababbaabbaabb : At table 45 5 (1/65536) (3/131072) r1aaababbaabbaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbaabb hg1aaababbaabbaabb vg1aaababbaabbaabb cents1aaababbaabbaabb
theorem g1aaababbaabbaab : At table 45 5 (1/65536) (3/131072) r1aaababbaabbaab := cutY (region := r1aaababbaabbaab) g1aaababbaabbaaba g1aaababbaabbaabb
theorem g1aaababbaabbaa : At table 45 5 (1/65536) (3/131072) r1aaababbaabbaa := cutX (region := r1aaababbaabbaa) g1aaababbaabbaaa g1aaababbaabbaab
noncomputable def r1aaababbaabbab : Panel := {r1aaababbaabba with yl := r1aaababbaabba.yl.mid r1aaababbaabba.yr}
noncomputable def r1aaababbaabbaba : Panel := {r1aaababbaabbab with xr := r1aaababbaabbab.xl.mid r1aaababbaabbab.xr}
noncomputable def hg1aaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbaba : SqPack.T5.Cell19.CutGf.Sac9711ade1d65f6a.fees.valid (1/65536) (3/131072) r1aaababbaabbaba = true := by rw [panel_eq (a := r1aaababbaabbaba) (b := SqPack.T5.Cell19.CutGf.Sac9711ade1d65f6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sac9711ade1d65f6a.valid
theorem cents1aaababbaabbaba : SqPack.T5.Cell19.CutGf.Sac9711ade1d65f6a.fees.pass 45 5 (select hg1aaababbaabbaba hw) (select vg1aaababbaabbaba vw) = true := by decide +kernel
theorem g1aaababbaabbaba : At table 45 5 (1/65536) (3/131072) r1aaababbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbaba hg1aaababbaabbaba vg1aaababbaabbaba cents1aaababbaabbaba
noncomputable def r1aaababbaabbabb : Panel := {r1aaababbaabbab with xl := r1aaababbaabbab.xl.mid r1aaababbaabbab.xr}
noncomputable def hg1aaababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbabb : SqPack.T5.Cell19.CutGf.Sd7c8829aaa03861c.fees.valid (1/65536) (3/131072) r1aaababbaabbabb = true := by rw [panel_eq (a := r1aaababbaabbabb) (b := SqPack.T5.Cell19.CutGf.Sd7c8829aaa03861c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd7c8829aaa03861c.valid
theorem cents1aaababbaabbabb : SqPack.T5.Cell19.CutGf.Sd7c8829aaa03861c.fees.pass 45 5 (select hg1aaababbaabbabb hw) (select vg1aaababbaabbabb vw) = true := by decide +kernel
theorem g1aaababbaabbabb : At table 45 5 (1/65536) (3/131072) r1aaababbaabbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbabb hg1aaababbaabbabb vg1aaababbaabbabb cents1aaababbaabbabb
theorem g1aaababbaabbab : At table 45 5 (1/65536) (3/131072) r1aaababbaabbab := cutX (region := r1aaababbaabbab) g1aaababbaabbaba g1aaababbaabbabb
theorem g1aaababbaabba : At table 45 5 (1/65536) (3/131072) r1aaababbaabba := cutY (region := r1aaababbaabba) g1aaababbaabbaa g1aaababbaabbab
noncomputable def r1aaababbaabbb : Panel := {r1aaababbaabb with xl := r1aaababbaabb.xl.mid r1aaababbaabb.xr}
noncomputable def hg1aaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1aaababbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbb : SqPack.T5.Cell19.CutGf.S07fd7e39dd1078a4.fees.valid (1/65536) (3/131072) r1aaababbaabbb = true := by rw [panel_eq (a := r1aaababbaabbb) (b := SqPack.T5.Cell19.CutGf.S07fd7e39dd1078a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S07fd7e39dd1078a4.valid
theorem cents1aaababbaabbb : SqPack.T5.Cell19.CutGf.S07fd7e39dd1078a4.fees.pass 45 5 (select hg1aaababbaabbb hw) (select vg1aaababbaabbb vw) = true := by decide +kernel
theorem g1aaababbaabbb : At table 45 5 (1/65536) (3/131072) r1aaababbaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbb hg1aaababbaabbb vg1aaababbaabbb cents1aaababbaabbb
theorem g1aaababbaabb : At table 45 5 (1/65536) (3/131072) r1aaababbaabb := cutX (region := r1aaababbaabb) g1aaababbaabba g1aaababbaabbb
theorem g1aaababbaab : At table 45 5 (1/65536) (3/131072) r1aaababbaab := cutY (region := r1aaababbaab) g1aaababbaaba g1aaababbaabb
theorem g1aaababbaa : At table 45 5 (1/65536) (3/131072) r1aaababbaa := cutX (region := r1aaababbaa) g1aaababbaaa g1aaababbaab
noncomputable def r1aaababbab : Panel := {r1aaababba with yl := r1aaababba.yl.mid r1aaababba.yr}
noncomputable def r1aaababbaba : Panel := {r1aaababbab with xr := r1aaababbab.xl.mid r1aaababbab.xr}
noncomputable def r1aaababbabaa : Panel := {r1aaababbaba with yr := r1aaababbaba.yl.mid r1aaababbaba.yr}
noncomputable def hg1aaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1aaababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1aaababbabaa : SqPack.T5.Cell19.CutGf.S74061b00b39348f8.fees.valid (1/65536) (3/131072) r1aaababbabaa = true := by rw [panel_eq (a := r1aaababbabaa) (b := SqPack.T5.Cell19.CutGf.S74061b00b39348f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S74061b00b39348f8.valid
theorem cents1aaababbabaa : SqPack.T5.Cell19.CutGf.S74061b00b39348f8.fees.pass 45 5 (select hg1aaababbabaa hw) (select vg1aaababbabaa vw) = true := by decide +kernel
theorem g1aaababbabaa : At table 45 5 (1/65536) (3/131072) r1aaababbabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabaa hg1aaababbabaa vg1aaababbabaa cents1aaababbabaa
noncomputable def r1aaababbabab : Panel := {r1aaababbaba with yl := r1aaababbaba.yl.mid r1aaababbaba.yr}
noncomputable def r1aaababbababa : Panel := {r1aaababbabab with xr := r1aaababbabab.xl.mid r1aaababbabab.xr}
noncomputable def hg1aaababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1aaababbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1aaababbababa : SqPack.T5.Cell19.CutGf.S7447df5002f9d0ad.fees.valid (1/65536) (3/131072) r1aaababbababa = true := by rw [panel_eq (a := r1aaababbababa) (b := SqPack.T5.Cell19.CutGf.S7447df5002f9d0ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7447df5002f9d0ad.valid
theorem cents1aaababbababa : SqPack.T5.Cell19.CutGf.S7447df5002f9d0ad.fees.pass 45 5 (select hg1aaababbababa hw) (select vg1aaababbababa vw) = true := by decide +kernel
theorem g1aaababbababa : At table 45 5 (1/65536) (3/131072) r1aaababbababa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababa hg1aaababbababa vg1aaababbababa cents1aaababbababa
noncomputable def r1aaababbababb : Panel := {r1aaababbabab with xl := r1aaababbabab.xl.mid r1aaababbabab.xr}
noncomputable def r1aaababbababba : Panel := {r1aaababbababb with yr := r1aaababbababb.yl.mid r1aaababbababb.yr}
noncomputable def hg1aaababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aaababbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1aaababbababba : SqPack.T5.Cell19.CutGf.S96ba9e3e61ed3464.fees.valid (1/65536) (3/131072) r1aaababbababba = true := by rw [panel_eq (a := r1aaababbababba) (b := SqPack.T5.Cell19.CutGf.S96ba9e3e61ed3464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S96ba9e3e61ed3464.valid
theorem cents1aaababbababba : SqPack.T5.Cell19.CutGf.S96ba9e3e61ed3464.fees.pass 45 5 (select hg1aaababbababba hw) (select vg1aaababbababba vw) = true := by decide +kernel
theorem g1aaababbababba : At table 45 5 (1/65536) (3/131072) r1aaababbababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababba hg1aaababbababba vg1aaababbababba cents1aaababbababba
noncomputable def r1aaababbababbb : Panel := {r1aaababbababb with yl := r1aaababbababb.yl.mid r1aaababbababb.yr}
noncomputable def r1aaababbababbba : Panel := {r1aaababbababbb with xr := r1aaababbababbb.xl.mid r1aaababbababbb.xr}
noncomputable def hg1aaababbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1aaababbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1aaababbababbba : SqPack.T5.Cell19.CutGf.S4f6db98376bdf163.fees.valid (1/65536) (3/131072) r1aaababbababbba = true := by rw [panel_eq (a := r1aaababbababbba) (b := SqPack.T5.Cell19.CutGf.S4f6db98376bdf163.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4f6db98376bdf163.valid
theorem cents1aaababbababbba : SqPack.T5.Cell19.CutGf.S4f6db98376bdf163.fees.pass 45 5 (select hg1aaababbababbba hw) (select vg1aaababbababbba vw) = true := by decide +kernel
theorem g1aaababbababbba : At table 45 5 (1/65536) (3/131072) r1aaababbababbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbba hg1aaababbababbba vg1aaababbababbba cents1aaababbababbba
noncomputable def r1aaababbababbbb : Panel := {r1aaababbababbb with xl := r1aaababbababbb.xl.mid r1aaababbababbb.xr}
noncomputable def hg1aaababbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbababbbb : SqPack.T5.Cell19.CutGf.S5beac0f719c49a3a.fees.valid (1/65536) (3/131072) r1aaababbababbbb = true := by rw [panel_eq (a := r1aaababbababbbb) (b := SqPack.T5.Cell19.CutGf.S5beac0f719c49a3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5beac0f719c49a3a.valid
theorem cents1aaababbababbbb : SqPack.T5.Cell19.CutGf.S5beac0f719c49a3a.fees.pass 45 5 (select hg1aaababbababbbb hw) (select vg1aaababbababbbb vw) = true := by decide +kernel
theorem g1aaababbababbbb : At table 45 5 (1/65536) (3/131072) r1aaababbababbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbababbbb hg1aaababbababbbb vg1aaababbababbbb cents1aaababbababbbb
theorem g1aaababbababbb : At table 45 5 (1/65536) (3/131072) r1aaababbababbb := cutX (region := r1aaababbababbb) g1aaababbababbba g1aaababbababbbb
theorem g1aaababbababb : At table 45 5 (1/65536) (3/131072) r1aaababbababb := cutY (region := r1aaababbababb) g1aaababbababba g1aaababbababbb
theorem g1aaababbabab : At table 45 5 (1/65536) (3/131072) r1aaababbabab := cutX (region := r1aaababbabab) g1aaababbababa g1aaababbababb
theorem g1aaababbaba : At table 45 5 (1/65536) (3/131072) r1aaababbaba := cutY (region := r1aaababbaba) g1aaababbabaa g1aaababbabab
noncomputable def r1aaababbabb : Panel := {r1aaababbab with xl := r1aaababbab.xl.mid r1aaababbab.xr}
noncomputable def r1aaababbabba : Panel := {r1aaababbabb with yr := r1aaababbabb.yl.mid r1aaababbabb.yr}
noncomputable def r1aaababbabbaa : Panel := {r1aaababbabba with xr := r1aaababbabba.xl.mid r1aaababbabba.xr}
noncomputable def r1aaababbabbaaa : Panel := {r1aaababbabbaa with yr := r1aaababbabbaa.yl.mid r1aaababbabbaa.yr}
noncomputable def r1aaababbabbaaaa : Panel := {r1aaababbabbaaa with xr := r1aaababbabbaaa.xl.mid r1aaababbabbaaa.xr}
noncomputable def hg1aaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbaaaa : SqPack.T5.Cell19.CutGf.S09a96147e94fbcfa.fees.valid (1/65536) (3/131072) r1aaababbabbaaaa = true := by rw [panel_eq (a := r1aaababbabbaaaa) (b := SqPack.T5.Cell19.CutGf.S09a96147e94fbcfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S09a96147e94fbcfa.valid
theorem cents1aaababbabbaaaa : SqPack.T5.Cell19.CutGf.S09a96147e94fbcfa.fees.pass 45 5 (select hg1aaababbabbaaaa hw) (select vg1aaababbabbaaaa vw) = true := by decide +kernel
theorem g1aaababbabbaaaa : At table 45 5 (1/65536) (3/131072) r1aaababbabbaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbaaaa hg1aaababbabbaaaa vg1aaababbabbaaaa cents1aaababbabbaaaa
noncomputable def r1aaababbabbaaab : Panel := {r1aaababbabbaaa with xl := r1aaababbabbaaa.xl.mid r1aaababbabbaaa.xr}
noncomputable def hg1aaababbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1aaababbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbaaab : SqPack.T5.Cell19.CutGf.Sa321381820c9fd39.fees.valid (1/65536) (3/131072) r1aaababbabbaaab = true := by rw [panel_eq (a := r1aaababbabbaaab) (b := SqPack.T5.Cell19.CutGf.Sa321381820c9fd39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa321381820c9fd39.valid
theorem cents1aaababbabbaaab : SqPack.T5.Cell19.CutGf.Sa321381820c9fd39.fees.pass 45 5 (select hg1aaababbabbaaab hw) (select vg1aaababbabbaaab vw) = true := by decide +kernel
theorem g1aaababbabbaaab : At table 45 5 (1/65536) (3/131072) r1aaababbabbaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbaaab hg1aaababbabbaaab vg1aaababbabbaaab cents1aaababbabbaaab
theorem g1aaababbabbaaa : At table 45 5 (1/65536) (3/131072) r1aaababbabbaaa := cutX (region := r1aaababbabbaaa) g1aaababbabbaaaa g1aaababbabbaaab
noncomputable def r1aaababbabbaab : Panel := {r1aaababbabbaa with yl := r1aaababbabbaa.yl.mid r1aaababbabbaa.yr}
noncomputable def hg1aaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbaab : SqPack.T5.Cell19.CutGf.Sb3eaee9768594e5d.fees.valid (1/65536) (3/131072) r1aaababbabbaab = true := by rw [panel_eq (a := r1aaababbabbaab) (b := SqPack.T5.Cell19.CutGf.Sb3eaee9768594e5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb3eaee9768594e5d.valid
theorem cents1aaababbabbaab : SqPack.T5.Cell19.CutGf.Sb3eaee9768594e5d.fees.pass 45 5 (select hg1aaababbabbaab hw) (select vg1aaababbabbaab vw) = true := by decide +kernel
theorem g1aaababbabbaab : At table 45 5 (1/65536) (3/131072) r1aaababbabbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbaab hg1aaababbabbaab vg1aaababbabbaab cents1aaababbabbaab
theorem g1aaababbabbaa : At table 45 5 (1/65536) (3/131072) r1aaababbabbaa := cutY (region := r1aaababbabbaa) g1aaababbabbaaa g1aaababbabbaab
noncomputable def r1aaababbabbab : Panel := {r1aaababbabba with xl := r1aaababbabba.xl.mid r1aaababbabba.xr}
noncomputable def hg1aaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1aaababbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbab : SqPack.T5.Cell19.CutGf.S8d45229b91f76fc7.fees.valid (1/65536) (3/131072) r1aaababbabbab = true := by rw [panel_eq (a := r1aaababbabbab) (b := SqPack.T5.Cell19.CutGf.S8d45229b91f76fc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8d45229b91f76fc7.valid
theorem cents1aaababbabbab : SqPack.T5.Cell19.CutGf.S8d45229b91f76fc7.fees.pass 45 5 (select hg1aaababbabbab hw) (select vg1aaababbabbab vw) = true := by decide +kernel
theorem g1aaababbabbab : At table 45 5 (1/65536) (3/131072) r1aaababbabbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbab hg1aaababbabbab vg1aaababbabbab cents1aaababbabbab
theorem g1aaababbabba : At table 45 5 (1/65536) (3/131072) r1aaababbabba := cutX (region := r1aaababbabba) g1aaababbabbaa g1aaababbabbab
noncomputable def r1aaababbabbb : Panel := {r1aaababbabb with yl := r1aaababbabb.yl.mid r1aaababbabb.yr}
noncomputable def hg1aaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1aaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbb : SqPack.T5.Cell19.CutGf.Sbc66b052639ccf67.fees.valid (1/65536) (3/131072) r1aaababbabbb = true := by rw [panel_eq (a := r1aaababbabbb) (b := SqPack.T5.Cell19.CutGf.Sbc66b052639ccf67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbc66b052639ccf67.valid
theorem cents1aaababbabbb : SqPack.T5.Cell19.CutGf.Sbc66b052639ccf67.fees.pass 45 5 (select hg1aaababbabbb hw) (select vg1aaababbabbb vw) = true := by decide +kernel
theorem g1aaababbabbb : At table 45 5 (1/65536) (3/131072) r1aaababbabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbb hg1aaababbabbb vg1aaababbabbb cents1aaababbabbb
theorem g1aaababbabb : At table 45 5 (1/65536) (3/131072) r1aaababbabb := cutY (region := r1aaababbabb) g1aaababbabba g1aaababbabbb
theorem g1aaababbab : At table 45 5 (1/65536) (3/131072) r1aaababbab := cutX (region := r1aaababbab) g1aaababbaba g1aaababbabb
theorem g1aaababba : At table 45 5 (1/65536) (3/131072) r1aaababba := cutY (region := r1aaababba) g1aaababbaa g1aaababbab
#print axioms g1aaababba
end SqPack.T5.Cell19.Cut45N5B0
