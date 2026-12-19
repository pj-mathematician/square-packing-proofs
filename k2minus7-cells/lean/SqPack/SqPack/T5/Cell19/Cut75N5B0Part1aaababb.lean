import SqPack.T5.Cell19.Cut75N5B0Frame0
import SqPack.T5.Cell19.Cut75N5B0Window
import SqPack.T5.Cell19.CutGj70
import SqPack.T5.Cell19.CutGj71
import SqPack.T5.Cell19.CutGj72
import SqPack.T5.Cell19.CutGj73
import SqPack.T5.Cell19.CutGj74
import SqPack.T5.Cell19.CutGj75
import SqPack.T5.Cell19.CutGj76
import SqPack.T5.Cell19.CutGj77
import SqPack.T5.Cell19.CutGj78
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N5B0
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
noncomputable def r1aaababb : Panel := {r1aaabab with yl := r1aaabab.yl.mid r1aaabab.yr}
noncomputable def r1aaababba : Panel := {r1aaababb with xr := r1aaababb.xl.mid r1aaababb.xr}
noncomputable def r1aaababbaa : Panel := {r1aaababba with yr := r1aaababba.yl.mid r1aaababba.yr}
noncomputable def r1aaababbaaa : Panel := {r1aaababbaa with xr := r1aaababbaa.xl.mid r1aaababbaa.xr}
noncomputable def hg1aaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1aaababbaaa : SqPack.T5.Cell19.CutGj.Sa64488513fd11b05.fees.valid (1/65536) (3/131072) r1aaababbaaa = true := by rw [panel_eq (a := r1aaababbaaa) (b := SqPack.T5.Cell19.CutGj.Sa64488513fd11b05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa64488513fd11b05.valid
theorem cents1aaababbaaa : SqPack.T5.Cell19.CutGj.Sa64488513fd11b05.fees.pass 75 5 (select hg1aaababbaaa hw) (select vg1aaababbaaa vw) = true := by decide +kernel
theorem g1aaababbaaa : At table 75 5 (1/65536) (3/131072) r1aaababbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaaa hg1aaababbaaa vg1aaababbaaa cents1aaababbaaa
noncomputable def r1aaababbaab : Panel := {r1aaababbaa with xl := r1aaababbaa.xl.mid r1aaababbaa.xr}
noncomputable def r1aaababbaaba : Panel := {r1aaababbaab with yr := r1aaababbaab.yl.mid r1aaababbaab.yr}
noncomputable def r1aaababbaabaa : Panel := {r1aaababbaaba with xr := r1aaababbaaba.xl.mid r1aaababbaaba.xr}
noncomputable def hg1aaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabaa : SqPack.T5.Cell19.CutGj.S00080ed6fb237508.fees.valid (1/65536) (3/131072) r1aaababbaabaa = true := by rw [panel_eq (a := r1aaababbaabaa) (b := SqPack.T5.Cell19.CutGj.S00080ed6fb237508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S00080ed6fb237508.valid
theorem cents1aaababbaabaa : SqPack.T5.Cell19.CutGj.S00080ed6fb237508.fees.pass 75 5 (select hg1aaababbaabaa hw) (select vg1aaababbaabaa vw) = true := by decide +kernel
theorem g1aaababbaabaa : At table 75 5 (1/65536) (3/131072) r1aaababbaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabaa hg1aaababbaabaa vg1aaababbaabaa cents1aaababbaabaa
noncomputable def r1aaababbaabab : Panel := {r1aaababbaaba with xl := r1aaababbaaba.xl.mid r1aaababbaaba.xr}
noncomputable def hg1aaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabab : SqPack.T5.Cell19.CutGj.Saaf2f2b15466ba0e.fees.valid (1/65536) (3/131072) r1aaababbaabab = true := by rw [panel_eq (a := r1aaababbaabab) (b := SqPack.T5.Cell19.CutGj.Saaf2f2b15466ba0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Saaf2f2b15466ba0e.valid
theorem cents1aaababbaabab : SqPack.T5.Cell19.CutGj.Saaf2f2b15466ba0e.fees.pass 75 5 (select hg1aaababbaabab hw) (select vg1aaababbaabab vw) = true := by decide +kernel
theorem g1aaababbaabab : At table 75 5 (1/65536) (3/131072) r1aaababbaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabab hg1aaababbaabab vg1aaababbaabab cents1aaababbaabab
theorem g1aaababbaaba : At table 75 5 (1/65536) (3/131072) r1aaababbaaba := cutX (region := r1aaababbaaba) g1aaababbaabaa g1aaababbaabab
noncomputable def r1aaababbaabb : Panel := {r1aaababbaab with yl := r1aaababbaab.yl.mid r1aaababbaab.yr}
noncomputable def r1aaababbaabba : Panel := {r1aaababbaabb with xr := r1aaababbaabb.xl.mid r1aaababbaabb.xr}
noncomputable def r1aaababbaabbaa : Panel := {r1aaababbaabba with yr := r1aaababbaabba.yl.mid r1aaababbaabba.yr}
noncomputable def r1aaababbaabbaaa : Panel := {r1aaababbaabbaa with xr := r1aaababbaabbaa.xl.mid r1aaababbaabbaa.xr}
noncomputable def hg1aaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbaaa : SqPack.T5.Cell19.CutGj.S0262dbc5ea853684.fees.valid (1/65536) (3/131072) r1aaababbaabbaaa = true := by rw [panel_eq (a := r1aaababbaabbaaa) (b := SqPack.T5.Cell19.CutGj.S0262dbc5ea853684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0262dbc5ea853684.valid
theorem cents1aaababbaabbaaa : SqPack.T5.Cell19.CutGj.S0262dbc5ea853684.fees.pass 75 5 (select hg1aaababbaabbaaa hw) (select vg1aaababbaabbaaa vw) = true := by decide +kernel
theorem g1aaababbaabbaaa : At table 75 5 (1/65536) (3/131072) r1aaababbaabbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbaaa hg1aaababbaabbaaa vg1aaababbaabbaaa cents1aaababbaabbaaa
noncomputable def r1aaababbaabbaab : Panel := {r1aaababbaabbaa with xl := r1aaababbaabbaa.xl.mid r1aaababbaabbaa.xr}
noncomputable def r1aaababbaabbaaba : Panel := {r1aaababbaabbaab with yr := r1aaababbaabbaab.yl.mid r1aaababbaabbaab.yr}
noncomputable def r1aaababbaabbaabaa : Panel := {r1aaababbaabbaaba with xr := r1aaababbaabbaaba.xl.mid r1aaababbaabbaaba.xr}
noncomputable def hg1aaababbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbaabaa : SqPack.T5.Cell19.CutGj.S00583aabc34f9ade.fees.valid (1/65536) (3/131072) r1aaababbaabbaabaa = true := by rw [panel_eq (a := r1aaababbaabbaabaa) (b := SqPack.T5.Cell19.CutGj.S00583aabc34f9ade.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S00583aabc34f9ade.valid
theorem cents1aaababbaabbaabaa : SqPack.T5.Cell19.CutGj.S00583aabc34f9ade.fees.pass 75 5 (select hg1aaababbaabbaabaa hw) (select vg1aaababbaabbaabaa vw) = true := by decide +kernel
theorem g1aaababbaabbaabaa : At table 75 5 (1/65536) (3/131072) r1aaababbaabbaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbaabaa hg1aaababbaabbaabaa vg1aaababbaabbaabaa cents1aaababbaabbaabaa
noncomputable def r1aaababbaabbaabab : Panel := {r1aaababbaabbaaba with xl := r1aaababbaabbaaba.xl.mid r1aaababbaabbaaba.xr}
noncomputable def hg1aaababbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbaabab : SqPack.T5.Cell19.CutGj.Se359e2fc60a9e614.fees.valid (1/65536) (3/131072) r1aaababbaabbaabab = true := by rw [panel_eq (a := r1aaababbaabbaabab) (b := SqPack.T5.Cell19.CutGj.Se359e2fc60a9e614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se359e2fc60a9e614.valid
theorem cents1aaababbaabbaabab : SqPack.T5.Cell19.CutGj.Se359e2fc60a9e614.fees.pass 75 5 (select hg1aaababbaabbaabab hw) (select vg1aaababbaabbaabab vw) = true := by decide +kernel
theorem g1aaababbaabbaabab : At table 75 5 (1/65536) (3/131072) r1aaababbaabbaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbaabab hg1aaababbaabbaabab vg1aaababbaabbaabab cents1aaababbaabbaabab
theorem g1aaababbaabbaaba : At table 75 5 (1/65536) (3/131072) r1aaababbaabbaaba := cutX (region := r1aaababbaabbaaba) g1aaababbaabbaabaa g1aaababbaabbaabab
noncomputable def r1aaababbaabbaabb : Panel := {r1aaababbaabbaab with yl := r1aaababbaabbaab.yl.mid r1aaababbaabbaab.yr}
noncomputable def hg1aaababbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbaabb : SqPack.T5.Cell19.CutGj.S1cde6b8ee60cfa5c.fees.valid (1/65536) (3/131072) r1aaababbaabbaabb = true := by rw [panel_eq (a := r1aaababbaabbaabb) (b := SqPack.T5.Cell19.CutGj.S1cde6b8ee60cfa5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1cde6b8ee60cfa5c.valid
theorem cents1aaababbaabbaabb : SqPack.T5.Cell19.CutGj.S1cde6b8ee60cfa5c.fees.pass 75 5 (select hg1aaababbaabbaabb hw) (select vg1aaababbaabbaabb vw) = true := by decide +kernel
theorem g1aaababbaabbaabb : At table 75 5 (1/65536) (3/131072) r1aaababbaabbaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbaabb hg1aaababbaabbaabb vg1aaababbaabbaabb cents1aaababbaabbaabb
theorem g1aaababbaabbaab : At table 75 5 (1/65536) (3/131072) r1aaababbaabbaab := cutY (region := r1aaababbaabbaab) g1aaababbaabbaaba g1aaababbaabbaabb
theorem g1aaababbaabbaa : At table 75 5 (1/65536) (3/131072) r1aaababbaabbaa := cutX (region := r1aaababbaabbaa) g1aaababbaabbaaa g1aaababbaabbaab
noncomputable def r1aaababbaabbab : Panel := {r1aaababbaabba with yl := r1aaababbaabba.yl.mid r1aaababbaabba.yr}
noncomputable def r1aaababbaabbaba : Panel := {r1aaababbaabbab with xr := r1aaababbaabbab.xl.mid r1aaababbaabbab.xr}
noncomputable def hg1aaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbaba : SqPack.T5.Cell19.CutGj.Sac9711ade1d65f6a.fees.valid (1/65536) (3/131072) r1aaababbaabbaba = true := by rw [panel_eq (a := r1aaababbaabbaba) (b := SqPack.T5.Cell19.CutGj.Sac9711ade1d65f6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sac9711ade1d65f6a.valid
theorem cents1aaababbaabbaba : SqPack.T5.Cell19.CutGj.Sac9711ade1d65f6a.fees.pass 75 5 (select hg1aaababbaabbaba hw) (select vg1aaababbaabbaba vw) = true := by decide +kernel
theorem g1aaababbaabbaba : At table 75 5 (1/65536) (3/131072) r1aaababbaabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbaba hg1aaababbaabbaba vg1aaababbaabbaba cents1aaababbaabbaba
noncomputable def r1aaababbaabbabb : Panel := {r1aaababbaabbab with xl := r1aaababbaabbab.xl.mid r1aaababbaabbab.xr}
noncomputable def hg1aaababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbabb : SqPack.T5.Cell19.CutGj.Sd7c8829aaa03861c.fees.valid (1/65536) (3/131072) r1aaababbaabbabb = true := by rw [panel_eq (a := r1aaababbaabbabb) (b := SqPack.T5.Cell19.CutGj.Sd7c8829aaa03861c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd7c8829aaa03861c.valid
theorem cents1aaababbaabbabb : SqPack.T5.Cell19.CutGj.Sd7c8829aaa03861c.fees.pass 75 5 (select hg1aaababbaabbabb hw) (select vg1aaababbaabbabb vw) = true := by decide +kernel
theorem g1aaababbaabbabb : At table 75 5 (1/65536) (3/131072) r1aaababbaabbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbabb hg1aaababbaabbabb vg1aaababbaabbabb cents1aaababbaabbabb
theorem g1aaababbaabbab : At table 75 5 (1/65536) (3/131072) r1aaababbaabbab := cutX (region := r1aaababbaabbab) g1aaababbaabbaba g1aaababbaabbabb
theorem g1aaababbaabba : At table 75 5 (1/65536) (3/131072) r1aaababbaabba := cutY (region := r1aaababbaabba) g1aaababbaabbaa g1aaababbaabbab
noncomputable def r1aaababbaabbb : Panel := {r1aaababbaabb with xl := r1aaababbaabb.xl.mid r1aaababbaabb.xr}
noncomputable def hg1aaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbb : SqPack.T5.Cell19.CutGj.S07fd7e39dd1078a4.fees.valid (1/65536) (3/131072) r1aaababbaabbb = true := by rw [panel_eq (a := r1aaababbaabbb) (b := SqPack.T5.Cell19.CutGj.S07fd7e39dd1078a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S07fd7e39dd1078a4.valid
theorem cents1aaababbaabbb : SqPack.T5.Cell19.CutGj.S07fd7e39dd1078a4.fees.pass 75 5 (select hg1aaababbaabbb hw) (select vg1aaababbaabbb vw) = true := by decide +kernel
theorem g1aaababbaabbb : At table 75 5 (1/65536) (3/131072) r1aaababbaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbb hg1aaababbaabbb vg1aaababbaabbb cents1aaababbaabbb
theorem g1aaababbaabb : At table 75 5 (1/65536) (3/131072) r1aaababbaabb := cutX (region := r1aaababbaabb) g1aaababbaabba g1aaababbaabbb
theorem g1aaababbaab : At table 75 5 (1/65536) (3/131072) r1aaababbaab := cutY (region := r1aaababbaab) g1aaababbaaba g1aaababbaabb
theorem g1aaababbaa : At table 75 5 (1/65536) (3/131072) r1aaababbaa := cutX (region := r1aaababbaa) g1aaababbaaa g1aaababbaab
noncomputable def r1aaababbab : Panel := {r1aaababba with yl := r1aaababba.yl.mid r1aaababba.yr}
noncomputable def r1aaababbaba : Panel := {r1aaababbab with xr := r1aaababbab.xl.mid r1aaababbab.xr}
noncomputable def hg1aaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaba : SqPack.T5.Cell19.CutGj.S3fd0a050e583a37a.fees.valid (1/65536) (3/131072) r1aaababbaba = true := by rw [panel_eq (a := r1aaababbaba) (b := SqPack.T5.Cell19.CutGj.S3fd0a050e583a37a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3fd0a050e583a37a.valid
theorem cents1aaababbaba : SqPack.T5.Cell19.CutGj.S3fd0a050e583a37a.fees.pass 75 5 (select hg1aaababbaba hw) (select vg1aaababbaba vw) = true := by decide +kernel
theorem g1aaababbaba : At table 75 5 (1/65536) (3/131072) r1aaababbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaba hg1aaababbaba vg1aaababbaba cents1aaababbaba
noncomputable def r1aaababbabb : Panel := {r1aaababbab with xl := r1aaababbab.xl.mid r1aaababbab.xr}
noncomputable def r1aaababbabba : Panel := {r1aaababbabb with yr := r1aaababbabb.yl.mid r1aaababbabb.yr}
noncomputable def r1aaababbabbaa : Panel := {r1aaababbabba with xr := r1aaababbabba.xl.mid r1aaababbabba.xr}
noncomputable def r1aaababbabbaaa : Panel := {r1aaababbabbaa with yr := r1aaababbabbaa.yl.mid r1aaababbabbaa.yr}
noncomputable def r1aaababbabbaaaa : Panel := {r1aaababbabbaaa with xr := r1aaababbabbaaa.xl.mid r1aaababbabbaaa.xr}
noncomputable def hg1aaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbaaaa : SqPack.T5.Cell19.CutGj.S09a96147e94fbcfa.fees.valid (1/65536) (3/131072) r1aaababbabbaaaa = true := by rw [panel_eq (a := r1aaababbabbaaaa) (b := SqPack.T5.Cell19.CutGj.S09a96147e94fbcfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S09a96147e94fbcfa.valid
theorem cents1aaababbabbaaaa : SqPack.T5.Cell19.CutGj.S09a96147e94fbcfa.fees.pass 75 5 (select hg1aaababbabbaaaa hw) (select vg1aaababbabbaaaa vw) = true := by decide +kernel
theorem g1aaababbabbaaaa : At table 75 5 (1/65536) (3/131072) r1aaababbabbaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbaaaa hg1aaababbabbaaaa vg1aaababbabbaaaa cents1aaababbabbaaaa
noncomputable def r1aaababbabbaaab : Panel := {r1aaababbabbaaa with xl := r1aaababbabbaaa.xl.mid r1aaababbabbaaa.xr}
noncomputable def hg1aaababbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbaaab : SqPack.T5.Cell19.CutGj.Sa321381820c9fd39.fees.valid (1/65536) (3/131072) r1aaababbabbaaab = true := by rw [panel_eq (a := r1aaababbabbaaab) (b := SqPack.T5.Cell19.CutGj.Sa321381820c9fd39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa321381820c9fd39.valid
theorem cents1aaababbabbaaab : SqPack.T5.Cell19.CutGj.Sa321381820c9fd39.fees.pass 75 5 (select hg1aaababbabbaaab hw) (select vg1aaababbabbaaab vw) = true := by decide +kernel
theorem g1aaababbabbaaab : At table 75 5 (1/65536) (3/131072) r1aaababbabbaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbaaab hg1aaababbabbaaab vg1aaababbabbaaab cents1aaababbabbaaab
theorem g1aaababbabbaaa : At table 75 5 (1/65536) (3/131072) r1aaababbabbaaa := cutX (region := r1aaababbabbaaa) g1aaababbabbaaaa g1aaababbabbaaab
noncomputable def r1aaababbabbaab : Panel := {r1aaababbabbaa with yl := r1aaababbabbaa.yl.mid r1aaababbabbaa.yr}
noncomputable def hg1aaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbaab : SqPack.T5.Cell19.CutGj.Sb3eaee9768594e5d.fees.valid (1/65536) (3/131072) r1aaababbabbaab = true := by rw [panel_eq (a := r1aaababbabbaab) (b := SqPack.T5.Cell19.CutGj.Sb3eaee9768594e5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb3eaee9768594e5d.valid
theorem cents1aaababbabbaab : SqPack.T5.Cell19.CutGj.Sb3eaee9768594e5d.fees.pass 75 5 (select hg1aaababbabbaab hw) (select vg1aaababbabbaab vw) = true := by decide +kernel
theorem g1aaababbabbaab : At table 75 5 (1/65536) (3/131072) r1aaababbabbaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbaab hg1aaababbabbaab vg1aaababbabbaab cents1aaababbabbaab
theorem g1aaababbabbaa : At table 75 5 (1/65536) (3/131072) r1aaababbabbaa := cutY (region := r1aaababbabbaa) g1aaababbabbaaa g1aaababbabbaab
noncomputable def r1aaababbabbab : Panel := {r1aaababbabba with xl := r1aaababbabba.xl.mid r1aaababbabba.xr}
noncomputable def hg1aaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbab : SqPack.T5.Cell19.CutGj.S8d45229b91f76fc7.fees.valid (1/65536) (3/131072) r1aaababbabbab = true := by rw [panel_eq (a := r1aaababbabbab) (b := SqPack.T5.Cell19.CutGj.S8d45229b91f76fc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8d45229b91f76fc7.valid
theorem cents1aaababbabbab : SqPack.T5.Cell19.CutGj.S8d45229b91f76fc7.fees.pass 75 5 (select hg1aaababbabbab hw) (select vg1aaababbabbab vw) = true := by decide +kernel
theorem g1aaababbabbab : At table 75 5 (1/65536) (3/131072) r1aaababbabbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbab hg1aaababbabbab vg1aaababbabbab cents1aaababbabbab
theorem g1aaababbabba : At table 75 5 (1/65536) (3/131072) r1aaababbabba := cutX (region := r1aaababbabba) g1aaababbabbaa g1aaababbabbab
noncomputable def r1aaababbabbb : Panel := {r1aaababbabb with yl := r1aaababbabb.yl.mid r1aaababbabb.yr}
noncomputable def hg1aaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbb : SqPack.T5.Cell19.CutGj.Sbc66b052639ccf67.fees.valid (1/65536) (3/131072) r1aaababbabbb = true := by rw [panel_eq (a := r1aaababbabbb) (b := SqPack.T5.Cell19.CutGj.Sbc66b052639ccf67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbc66b052639ccf67.valid
theorem cents1aaababbabbb : SqPack.T5.Cell19.CutGj.Sbc66b052639ccf67.fees.pass 75 5 (select hg1aaababbabbb hw) (select vg1aaababbabbb vw) = true := by decide +kernel
theorem g1aaababbabbb : At table 75 5 (1/65536) (3/131072) r1aaababbabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbb hg1aaababbabbb vg1aaababbabbb cents1aaababbabbb
theorem g1aaababbabb : At table 75 5 (1/65536) (3/131072) r1aaababbabb := cutY (region := r1aaababbabb) g1aaababbabba g1aaababbabbb
theorem g1aaababbab : At table 75 5 (1/65536) (3/131072) r1aaababbab := cutX (region := r1aaababbab) g1aaababbaba g1aaababbabb
theorem g1aaababba : At table 75 5 (1/65536) (3/131072) r1aaababba := cutY (region := r1aaababba) g1aaababbaa g1aaababbab
noncomputable def r1aaababbb : Panel := {r1aaababb with xl := r1aaababb.xl.mid r1aaababb.xr}
noncomputable def r1aaababbba : Panel := {r1aaababbb with yr := r1aaababbb.yl.mid r1aaababbb.yr}
noncomputable def r1aaababbbaa : Panel := {r1aaababbba with xr := r1aaababbba.xl.mid r1aaababbba.xr}
noncomputable def r1aaababbbaaa : Panel := {r1aaababbbaa with yr := r1aaababbbaa.yl.mid r1aaababbbaa.yr}
noncomputable def hg1aaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaa : SqPack.T5.Cell19.CutGj.Scfc84c17db665eee.fees.valid (1/65536) (3/131072) r1aaababbbaaa = true := by rw [panel_eq (a := r1aaababbbaaa) (b := SqPack.T5.Cell19.CutGj.Scfc84c17db665eee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scfc84c17db665eee.valid
theorem cents1aaababbbaaa : SqPack.T5.Cell19.CutGj.Scfc84c17db665eee.fees.pass 75 5 (select hg1aaababbbaaa hw) (select vg1aaababbbaaa vw) = true := by decide +kernel
theorem g1aaababbbaaa : At table 75 5 (1/65536) (3/131072) r1aaababbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaa hg1aaababbbaaa vg1aaababbbaaa cents1aaababbbaaa
noncomputable def r1aaababbbaab : Panel := {r1aaababbbaa with yl := r1aaababbbaa.yl.mid r1aaababbbaa.yr}
noncomputable def r1aaababbbaaba : Panel := {r1aaababbbaab with xr := r1aaababbbaab.xl.mid r1aaababbbaab.xr}
noncomputable def hg1aaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaba : SqPack.T5.Cell19.CutGj.S390b1ebc4d71d233.fees.valid (1/65536) (3/131072) r1aaababbbaaba = true := by rw [panel_eq (a := r1aaababbbaaba) (b := SqPack.T5.Cell19.CutGj.S390b1ebc4d71d233.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S390b1ebc4d71d233.valid
theorem cents1aaababbbaaba : SqPack.T5.Cell19.CutGj.S390b1ebc4d71d233.fees.pass 75 5 (select hg1aaababbbaaba hw) (select vg1aaababbbaaba vw) = true := by decide +kernel
theorem g1aaababbbaaba : At table 75 5 (1/65536) (3/131072) r1aaababbbaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaba hg1aaababbbaaba vg1aaababbbaaba cents1aaababbbaaba
noncomputable def r1aaababbbaabb : Panel := {r1aaababbbaab with xl := r1aaababbbaab.xl.mid r1aaababbbaab.xr}
noncomputable def r1aaababbbaabba : Panel := {r1aaababbbaabb with yr := r1aaababbbaabb.yl.mid r1aaababbbaabb.yr}
noncomputable def r1aaababbbaabbaa : Panel := {r1aaababbbaabba with xr := r1aaababbbaabba.xl.mid r1aaababbbaabba.xr}
noncomputable def hg1aaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbaa : SqPack.T5.Cell19.CutGj.Sff8bcbbd9c13f095.fees.valid (1/65536) (3/131072) r1aaababbbaabbaa = true := by rw [panel_eq (a := r1aaababbbaabbaa) (b := SqPack.T5.Cell19.CutGj.Sff8bcbbd9c13f095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sff8bcbbd9c13f095.valid
theorem cents1aaababbbaabbaa : SqPack.T5.Cell19.CutGj.Sff8bcbbd9c13f095.fees.pass 75 5 (select hg1aaababbbaabbaa hw) (select vg1aaababbbaabbaa vw) = true := by decide +kernel
theorem g1aaababbbaabbaa : At table 75 5 (1/65536) (3/131072) r1aaababbbaabbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbaa hg1aaababbbaabbaa vg1aaababbbaabbaa cents1aaababbbaabbaa
noncomputable def r1aaababbbaabbab : Panel := {r1aaababbbaabba with xl := r1aaababbbaabba.xl.mid r1aaababbbaabba.xr}
noncomputable def r1aaababbbaabbaba : Panel := {r1aaababbbaabbab with yr := r1aaababbbaabbab.yl.mid r1aaababbbaabbab.yr}
noncomputable def hg1aaababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbaba : SqPack.T5.Cell19.CutGj.S762baf443db3db5d.fees.valid (1/65536) (3/131072) r1aaababbbaabbaba = true := by rw [panel_eq (a := r1aaababbbaabbaba) (b := SqPack.T5.Cell19.CutGj.S762baf443db3db5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S762baf443db3db5d.valid
theorem cents1aaababbbaabbaba : SqPack.T5.Cell19.CutGj.S762baf443db3db5d.fees.pass 75 5 (select hg1aaababbbaabbaba hw) (select vg1aaababbbaabbaba vw) = true := by decide +kernel
theorem g1aaababbbaabbaba : At table 75 5 (1/65536) (3/131072) r1aaababbbaabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbaba hg1aaababbbaabbaba vg1aaababbbaabbaba cents1aaababbbaabbaba
noncomputable def r1aaababbbaabbabb : Panel := {r1aaababbbaabbab with yl := r1aaababbbaabbab.yl.mid r1aaababbbaabbab.yr}
noncomputable def r1aaababbbaabbabba : Panel := {r1aaababbbaabbabb with xr := r1aaababbbaabbabb.xl.mid r1aaababbbaabbabb.xr}
noncomputable def hg1aaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbabba : SqPack.T5.Cell19.CutGj.Sa4956a1db7ce1588.fees.valid (1/65536) (3/131072) r1aaababbbaabbabba = true := by rw [panel_eq (a := r1aaababbbaabbabba) (b := SqPack.T5.Cell19.CutGj.Sa4956a1db7ce1588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa4956a1db7ce1588.valid
theorem cents1aaababbbaabbabba : SqPack.T5.Cell19.CutGj.Sa4956a1db7ce1588.fees.pass 75 5 (select hg1aaababbbaabbabba hw) (select vg1aaababbbaabbabba vw) = true := by decide +kernel
theorem g1aaababbbaabbabba : At table 75 5 (1/65536) (3/131072) r1aaababbbaabbabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbabba hg1aaababbbaabbabba vg1aaababbbaabbabba cents1aaababbbaabbabba
noncomputable def r1aaababbbaabbabbb : Panel := {r1aaababbbaabbabb with xl := r1aaababbbaabbabb.xl.mid r1aaababbbaabbabb.xr}
noncomputable def r1aaababbbaabbabbba : Panel := {r1aaababbbaabbabbb with yr := r1aaababbbaabbabbb.yl.mid r1aaababbbaabbabbb.yr}
noncomputable def r1aaababbbaabbabbbaa : Panel := {r1aaababbbaabbabbba with xr := r1aaababbbaabbabbba.xl.mid r1aaababbbaabbabbba.xr}
noncomputable def hg1aaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbabbbaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbabbbaa : SqPack.T5.Cell19.CutGj.S32f92bb7e46e7fac.fees.valid (1/65536) (3/131072) r1aaababbbaabbabbbaa = true := by rw [panel_eq (a := r1aaababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGj.S32f92bb7e46e7fac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S32f92bb7e46e7fac.valid
theorem cents1aaababbbaabbabbbaa : SqPack.T5.Cell19.CutGj.S32f92bb7e46e7fac.fees.pass 75 5 (select hg1aaababbbaabbabbbaa hw) (select vg1aaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaababbbaabbabbbaa : At table 75 5 (1/65536) (3/131072) r1aaababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbabbbaa hg1aaababbbaabbabbbaa vg1aaababbbaabbabbbaa cents1aaababbbaabbabbbaa
noncomputable def r1aaababbbaabbabbbab : Panel := {r1aaababbbaabbabbba with xl := r1aaababbbaabbabbba.xl.mid r1aaababbbaabbabbba.xr}
noncomputable def hg1aaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbabbbab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbabbbab : SqPack.T5.Cell19.CutGj.S3edbd5c1185e3ca6.fees.valid (1/65536) (3/131072) r1aaababbbaabbabbbab = true := by rw [panel_eq (a := r1aaababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGj.S3edbd5c1185e3ca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3edbd5c1185e3ca6.valid
theorem cents1aaababbbaabbabbbab : SqPack.T5.Cell19.CutGj.S3edbd5c1185e3ca6.fees.pass 75 5 (select hg1aaababbbaabbabbbab hw) (select vg1aaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaababbbaabbabbbab : At table 75 5 (1/65536) (3/131072) r1aaababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbabbbab hg1aaababbbaabbabbbab vg1aaababbbaabbabbbab cents1aaababbbaabbabbbab
theorem g1aaababbbaabbabbba : At table 75 5 (1/65536) (3/131072) r1aaababbbaabbabbba := cutX (region := r1aaababbbaabbabbba) g1aaababbbaabbabbbaa g1aaababbbaabbabbbab
noncomputable def r1aaababbbaabbabbbb : Panel := {r1aaababbbaabbabbb with yl := r1aaababbbaabbabbb.yl.mid r1aaababbbaabbabbb.yr}
noncomputable def hg1aaababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbabbbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbabbbb : SqPack.T5.Cell19.CutGj.S397ec5b5a894af95.fees.valid (1/65536) (3/131072) r1aaababbbaabbabbbb = true := by rw [panel_eq (a := r1aaababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGj.S397ec5b5a894af95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S397ec5b5a894af95.valid
theorem cents1aaababbbaabbabbbb : SqPack.T5.Cell19.CutGj.S397ec5b5a894af95.fees.pass 75 5 (select hg1aaababbbaabbabbbb hw) (select vg1aaababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaababbbaabbabbbb : At table 75 5 (1/65536) (3/131072) r1aaababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbabbbb hg1aaababbbaabbabbbb vg1aaababbbaabbabbbb cents1aaababbbaabbabbbb
theorem g1aaababbbaabbabbb : At table 75 5 (1/65536) (3/131072) r1aaababbbaabbabbb := cutY (region := r1aaababbbaabbabbb) g1aaababbbaabbabbba g1aaababbbaabbabbbb
theorem g1aaababbbaabbabb : At table 75 5 (1/65536) (3/131072) r1aaababbbaabbabb := cutX (region := r1aaababbbaabbabb) g1aaababbbaabbabba g1aaababbbaabbabbb
theorem g1aaababbbaabbab : At table 75 5 (1/65536) (3/131072) r1aaababbbaabbab := cutY (region := r1aaababbbaabbab) g1aaababbbaabbaba g1aaababbbaabbabb
theorem g1aaababbbaabba : At table 75 5 (1/65536) (3/131072) r1aaababbbaabba := cutX (region := r1aaababbbaabba) g1aaababbbaabbaa g1aaababbbaabbab
noncomputable def r1aaababbbaabbb : Panel := {r1aaababbbaabb with yl := r1aaababbbaabb.yl.mid r1aaababbbaabb.yr}
noncomputable def r1aaababbbaabbba : Panel := {r1aaababbbaabbb with xr := r1aaababbbaabbb.xl.mid r1aaababbbaabbb.xr}
noncomputable def hg1aaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbba : SqPack.T5.Cell19.CutGj.Sf2f8245c427fcd48.fees.valid (1/65536) (3/131072) r1aaababbbaabbba = true := by rw [panel_eq (a := r1aaababbbaabbba) (b := SqPack.T5.Cell19.CutGj.Sf2f8245c427fcd48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf2f8245c427fcd48.valid
theorem cents1aaababbbaabbba : SqPack.T5.Cell19.CutGj.Sf2f8245c427fcd48.fees.pass 75 5 (select hg1aaababbbaabbba hw) (select vg1aaababbbaabbba vw) = true := by decide +kernel
theorem g1aaababbbaabbba : At table 75 5 (1/65536) (3/131072) r1aaababbbaabbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbba hg1aaababbbaabbba vg1aaababbbaabbba cents1aaababbbaabbba
noncomputable def r1aaababbbaabbbb : Panel := {r1aaababbbaabbb with xl := r1aaababbbaabbb.xl.mid r1aaababbbaabbb.xr}
noncomputable def r1aaababbbaabbbba : Panel := {r1aaababbbaabbbb with yr := r1aaababbbaabbbb.yl.mid r1aaababbbaabbbb.yr}
noncomputable def r1aaababbbaabbbbaa : Panel := {r1aaababbbaabbbba with xr := r1aaababbbaabbbba.xl.mid r1aaababbbaabbbba.xr}
noncomputable def hg1aaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbaa : SqPack.T5.Cell19.CutGj.S2491d37863978506.fees.valid (1/65536) (3/131072) r1aaababbbaabbbbaa = true := by rw [panel_eq (a := r1aaababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGj.S2491d37863978506.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2491d37863978506.valid
theorem cents1aaababbbaabbbbaa : SqPack.T5.Cell19.CutGj.S2491d37863978506.fees.pass 75 5 (select hg1aaababbbaabbbbaa hw) (select vg1aaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaababbbaabbbbaa : At table 75 5 (1/65536) (3/131072) r1aaababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbaa hg1aaababbbaabbbbaa vg1aaababbbaabbbbaa cents1aaababbbaabbbbaa
noncomputable def r1aaababbbaabbbbab : Panel := {r1aaababbbaabbbba with xl := r1aaababbbaabbbba.xl.mid r1aaababbbaabbbba.xr}
noncomputable def hg1aaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbab : SqPack.T5.Cell19.CutGj.Sc52b026f55a6e452.fees.valid (1/65536) (3/131072) r1aaababbbaabbbbab = true := by rw [panel_eq (a := r1aaababbbaabbbbab) (b := SqPack.T5.Cell19.CutGj.Sc52b026f55a6e452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc52b026f55a6e452.valid
theorem cents1aaababbbaabbbbab : SqPack.T5.Cell19.CutGj.Sc52b026f55a6e452.fees.pass 75 5 (select hg1aaababbbaabbbbab hw) (select vg1aaababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaababbbaabbbbab : At table 75 5 (1/65536) (3/131072) r1aaababbbaabbbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbab hg1aaababbbaabbbbab vg1aaababbbaabbbbab cents1aaababbbaabbbbab
theorem g1aaababbbaabbbba : At table 75 5 (1/65536) (3/131072) r1aaababbbaabbbba := cutX (region := r1aaababbbaabbbba) g1aaababbbaabbbbaa g1aaababbbaabbbbab
noncomputable def r1aaababbbaabbbbb : Panel := {r1aaababbbaabbbb with yl := r1aaababbbaabbbb.yl.mid r1aaababbbaabbbb.yr}
noncomputable def r1aaababbbaabbbbba : Panel := {r1aaababbbaabbbbb with xr := r1aaababbbaabbbbb.xl.mid r1aaababbbaabbbbb.xr}
noncomputable def hg1aaababbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,0,0],[9,4,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbba : List (List ℕ) := [[2,0,5,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbba : SqPack.T5.Cell19.CutGj.Sfed2cceb4d3bba35.fees.valid (1/65536) (3/131072) r1aaababbbaabbbbba = true := by rw [panel_eq (a := r1aaababbbaabbbbba) (b := SqPack.T5.Cell19.CutGj.Sfed2cceb4d3bba35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfed2cceb4d3bba35.valid
theorem cents1aaababbbaabbbbba : SqPack.T5.Cell19.CutGj.Sfed2cceb4d3bba35.fees.pass 75 5 (select hg1aaababbbaabbbbba hw) (select vg1aaababbbaabbbbba vw) = true := by decide +kernel
theorem g1aaababbbaabbbbba : At table 75 5 (1/65536) (3/131072) r1aaababbbaabbbbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbba hg1aaababbbaabbbbba vg1aaababbbaabbbbba cents1aaababbbaabbbbba
noncomputable def r1aaababbbaabbbbbb : Panel := {r1aaababbbaabbbbb with xl := r1aaababbbaabbbbb.xl.mid r1aaababbbaabbbbb.xr}
noncomputable def hg1aaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbbb : SqPack.T5.Cell19.CutGj.S94759cb385978520.fees.valid (1/65536) (3/131072) r1aaababbbaabbbbbb = true := by rw [panel_eq (a := r1aaababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGj.S94759cb385978520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S94759cb385978520.valid
theorem cents1aaababbbaabbbbbb : SqPack.T5.Cell19.CutGj.S94759cb385978520.fees.pass 75 5 (select hg1aaababbbaabbbbbb hw) (select vg1aaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaababbbaabbbbbb : At table 75 5 (1/65536) (3/131072) r1aaababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbbb hg1aaababbbaabbbbbb vg1aaababbbaabbbbbb cents1aaababbbaabbbbbb
theorem g1aaababbbaabbbbb : At table 75 5 (1/65536) (3/131072) r1aaababbbaabbbbb := cutX (region := r1aaababbbaabbbbb) g1aaababbbaabbbbba g1aaababbbaabbbbbb
theorem g1aaababbbaabbbb : At table 75 5 (1/65536) (3/131072) r1aaababbbaabbbb := cutY (region := r1aaababbbaabbbb) g1aaababbbaabbbba g1aaababbbaabbbbb
theorem g1aaababbbaabbb : At table 75 5 (1/65536) (3/131072) r1aaababbbaabbb := cutX (region := r1aaababbbaabbb) g1aaababbbaabbba g1aaababbbaabbbb
theorem g1aaababbbaabb : At table 75 5 (1/65536) (3/131072) r1aaababbbaabb := cutY (region := r1aaababbbaabb) g1aaababbbaabba g1aaababbbaabbb
theorem g1aaababbbaab : At table 75 5 (1/65536) (3/131072) r1aaababbbaab := cutX (region := r1aaababbbaab) g1aaababbbaaba g1aaababbbaabb
theorem g1aaababbbaa : At table 75 5 (1/65536) (3/131072) r1aaababbbaa := cutY (region := r1aaababbbaa) g1aaababbbaaa g1aaababbbaab
noncomputable def r1aaababbbab : Panel := {r1aaababbba with xl := r1aaababbba.xl.mid r1aaababbba.xr}
noncomputable def r1aaababbbaba : Panel := {r1aaababbbab with yr := r1aaababbbab.yl.mid r1aaababbbab.yr}
noncomputable def r1aaababbbabaa : Panel := {r1aaababbbaba with xr := r1aaababbbaba.xl.mid r1aaababbbaba.xr}
noncomputable def r1aaababbbabaaa : Panel := {r1aaababbbabaa with yr := r1aaababbbabaa.yl.mid r1aaababbbabaa.yr}
noncomputable def r1aaababbbabaaaa : Panel := {r1aaababbbabaaa with xr := r1aaababbbabaaa.xl.mid r1aaababbbabaaa.xr}
noncomputable def r1aaababbbabaaaaa : Panel := {r1aaababbbabaaaa with yr := r1aaababbbabaaaa.yl.mid r1aaababbbabaaaa.yr}
noncomputable def r1aaababbbabaaaaaa : Panel := {r1aaababbbabaaaaa with xr := r1aaababbbabaaaaa.xl.mid r1aaababbbabaaaaa.xr}
noncomputable def hg1aaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaaa : SqPack.T5.Cell19.CutGj.Se8a704c47c1d0dd4.fees.valid (1/65536) (3/131072) r1aaababbbabaaaaaa = true := by rw [panel_eq (a := r1aaababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGj.Se8a704c47c1d0dd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se8a704c47c1d0dd4.valid
theorem cents1aaababbbabaaaaaa : SqPack.T5.Cell19.CutGj.Se8a704c47c1d0dd4.fees.pass 75 5 (select hg1aaababbbabaaaaaa hw) (select vg1aaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaababbbabaaaaaa : At table 75 5 (1/65536) (3/131072) r1aaababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaaa hg1aaababbbabaaaaaa vg1aaababbbabaaaaaa cents1aaababbbabaaaaaa
noncomputable def r1aaababbbabaaaaab : Panel := {r1aaababbbabaaaaa with xl := r1aaababbbabaaaaa.xl.mid r1aaababbbabaaaaa.xr}
noncomputable def r1aaababbbabaaaaaba : Panel := {r1aaababbbabaaaaab with yr := r1aaababbbabaaaaab.yl.mid r1aaababbbabaaaaab.yr}
noncomputable def r1aaababbbabaaaaabaa : Panel := {r1aaababbbabaaaaaba with xr := r1aaababbbabaaaaaba.xl.mid r1aaababbbabaaaaaba.xr}
noncomputable def hg1aaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaabaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaabaa : SqPack.T5.Cell19.CutGj.Sb06b065d083a2ca4.fees.valid (1/65536) (3/131072) r1aaababbbabaaaaabaa = true := by rw [panel_eq (a := r1aaababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGj.Sb06b065d083a2ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb06b065d083a2ca4.valid
theorem cents1aaababbbabaaaaabaa : SqPack.T5.Cell19.CutGj.Sb06b065d083a2ca4.fees.pass 75 5 (select hg1aaababbbabaaaaabaa hw) (select vg1aaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaababbbabaaaaabaa : At table 75 5 (1/65536) (3/131072) r1aaababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaabaa hg1aaababbbabaaaaabaa vg1aaababbbabaaaaabaa cents1aaababbbabaaaaabaa
noncomputable def r1aaababbbabaaaaabab : Panel := {r1aaababbbabaaaaaba with xl := r1aaababbbabaaaaaba.xl.mid r1aaababbbabaaaaaba.xr}
noncomputable def hg1aaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaabab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaabab : SqPack.T5.Cell19.CutGj.S1ab4655049a66fe8.fees.valid (1/65536) (3/131072) r1aaababbbabaaaaabab = true := by rw [panel_eq (a := r1aaababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGj.S1ab4655049a66fe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1ab4655049a66fe8.valid
theorem cents1aaababbbabaaaaabab : SqPack.T5.Cell19.CutGj.S1ab4655049a66fe8.fees.pass 75 5 (select hg1aaababbbabaaaaabab hw) (select vg1aaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaababbbabaaaaabab : At table 75 5 (1/65536) (3/131072) r1aaababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaabab hg1aaababbbabaaaaabab vg1aaababbbabaaaaabab cents1aaababbbabaaaaabab
theorem g1aaababbbabaaaaaba : At table 75 5 (1/65536) (3/131072) r1aaababbbabaaaaaba := cutX (region := r1aaababbbabaaaaaba) g1aaababbbabaaaaabaa g1aaababbbabaaaaabab
noncomputable def r1aaababbbabaaaaabb : Panel := {r1aaababbbabaaaaab with yl := r1aaababbbabaaaaab.yl.mid r1aaababbbabaaaaab.yr}
noncomputable def hg1aaababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaabb : SqPack.T5.Cell19.CutGj.S45466599481c15ac.fees.valid (1/65536) (3/131072) r1aaababbbabaaaaabb = true := by rw [panel_eq (a := r1aaababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGj.S45466599481c15ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S45466599481c15ac.valid
theorem cents1aaababbbabaaaaabb : SqPack.T5.Cell19.CutGj.S45466599481c15ac.fees.pass 75 5 (select hg1aaababbbabaaaaabb hw) (select vg1aaababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaababbbabaaaaabb : At table 75 5 (1/65536) (3/131072) r1aaababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaabb hg1aaababbbabaaaaabb vg1aaababbbabaaaaabb cents1aaababbbabaaaaabb
theorem g1aaababbbabaaaaab : At table 75 5 (1/65536) (3/131072) r1aaababbbabaaaaab := cutY (region := r1aaababbbabaaaaab) g1aaababbbabaaaaaba g1aaababbbabaaaaabb
theorem g1aaababbbabaaaaa : At table 75 5 (1/65536) (3/131072) r1aaababbbabaaaaa := cutX (region := r1aaababbbabaaaaa) g1aaababbbabaaaaaa g1aaababbbabaaaaab
noncomputable def r1aaababbbabaaaab : Panel := {r1aaababbbabaaaa with yl := r1aaababbbabaaaa.yl.mid r1aaababbbabaaaa.yr}
noncomputable def r1aaababbbabaaaaba : Panel := {r1aaababbbabaaaab with xr := r1aaababbbabaaaab.xl.mid r1aaababbbabaaaab.xr}
noncomputable def hg1aaababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaba : SqPack.T5.Cell19.CutGj.S8d6db5eeee0e3092.fees.valid (1/65536) (3/131072) r1aaababbbabaaaaba = true := by rw [panel_eq (a := r1aaababbbabaaaaba) (b := SqPack.T5.Cell19.CutGj.S8d6db5eeee0e3092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8d6db5eeee0e3092.valid
theorem cents1aaababbbabaaaaba : SqPack.T5.Cell19.CutGj.S8d6db5eeee0e3092.fees.pass 75 5 (select hg1aaababbbabaaaaba hw) (select vg1aaababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaababbbabaaaaba : At table 75 5 (1/65536) (3/131072) r1aaababbbabaaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaba hg1aaababbbabaaaaba vg1aaababbbabaaaaba cents1aaababbbabaaaaba
noncomputable def r1aaababbbabaaaabb : Panel := {r1aaababbbabaaaab with xl := r1aaababbbabaaaab.xl.mid r1aaababbbabaaaab.xr}
noncomputable def hg1aaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaabb : SqPack.T5.Cell19.CutGj.Sb558623cc747b6ce.fees.valid (1/65536) (3/131072) r1aaababbbabaaaabb = true := by rw [panel_eq (a := r1aaababbbabaaaabb) (b := SqPack.T5.Cell19.CutGj.Sb558623cc747b6ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb558623cc747b6ce.valid
theorem cents1aaababbbabaaaabb : SqPack.T5.Cell19.CutGj.Sb558623cc747b6ce.fees.pass 75 5 (select hg1aaababbbabaaaabb hw) (select vg1aaababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaababbbabaaaabb : At table 75 5 (1/65536) (3/131072) r1aaababbbabaaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaabb hg1aaababbbabaaaabb vg1aaababbbabaaaabb cents1aaababbbabaaaabb
theorem g1aaababbbabaaaab : At table 75 5 (1/65536) (3/131072) r1aaababbbabaaaab := cutX (region := r1aaababbbabaaaab) g1aaababbbabaaaaba g1aaababbbabaaaabb
theorem g1aaababbbabaaaa : At table 75 5 (1/65536) (3/131072) r1aaababbbabaaaa := cutY (region := r1aaababbbabaaaa) g1aaababbbabaaaaa g1aaababbbabaaaab
noncomputable def r1aaababbbabaaab : Panel := {r1aaababbbabaaa with xl := r1aaababbbabaaa.xl.mid r1aaababbbabaaa.xr}
noncomputable def hg1aaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaab : SqPack.T5.Cell19.CutGj.Sfae026487873a414.fees.valid (1/65536) (3/131072) r1aaababbbabaaab = true := by rw [panel_eq (a := r1aaababbbabaaab) (b := SqPack.T5.Cell19.CutGj.Sfae026487873a414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfae026487873a414.valid
theorem cents1aaababbbabaaab : SqPack.T5.Cell19.CutGj.Sfae026487873a414.fees.pass 75 5 (select hg1aaababbbabaaab hw) (select vg1aaababbbabaaab vw) = true := by decide +kernel
theorem g1aaababbbabaaab : At table 75 5 (1/65536) (3/131072) r1aaababbbabaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaab hg1aaababbbabaaab vg1aaababbbabaaab cents1aaababbbabaaab
theorem g1aaababbbabaaa : At table 75 5 (1/65536) (3/131072) r1aaababbbabaaa := cutX (region := r1aaababbbabaaa) g1aaababbbabaaaa g1aaababbbabaaab
noncomputable def r1aaababbbabaab : Panel := {r1aaababbbabaa with yl := r1aaababbbabaa.yl.mid r1aaababbbabaa.yr}
noncomputable def r1aaababbbabaaba : Panel := {r1aaababbbabaab with xr := r1aaababbbabaab.xl.mid r1aaababbbabaab.xr}
noncomputable def r1aaababbbabaabaa : Panel := {r1aaababbbabaaba with yr := r1aaababbbabaaba.yl.mid r1aaababbbabaaba.yr}
noncomputable def r1aaababbbabaabaaa : Panel := {r1aaababbbabaabaa with xr := r1aaababbbabaabaa.xl.mid r1aaababbbabaabaa.xr}
noncomputable def r1aaababbbabaabaaaa : Panel := {r1aaababbbabaabaaa with yr := r1aaababbbabaabaaa.yl.mid r1aaababbbabaabaaa.yr}
noncomputable def hg1aaababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabaaaa : List (List ℕ) := [[2,6,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabaaaa : SqPack.T5.Cell19.CutGj.Sdf8a9b969a29a7e1.fees.valid (1/65536) (3/131072) r1aaababbbabaabaaaa = true := by rw [panel_eq (a := r1aaababbbabaabaaaa) (b := SqPack.T5.Cell19.CutGj.Sdf8a9b969a29a7e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdf8a9b969a29a7e1.valid
theorem cents1aaababbbabaabaaaa : SqPack.T5.Cell19.CutGj.Sdf8a9b969a29a7e1.fees.pass 75 5 (select hg1aaababbbabaabaaaa hw) (select vg1aaababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaababbbabaabaaaa : At table 75 5 (1/65536) (3/131072) r1aaababbbabaabaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabaaaa hg1aaababbbabaabaaaa vg1aaababbbabaabaaaa cents1aaababbbabaabaaaa
noncomputable def r1aaababbbabaabaaab : Panel := {r1aaababbbabaabaaa with yl := r1aaababbbabaabaaa.yl.mid r1aaababbbabaabaaa.yr}
noncomputable def r1aaababbbabaabaaaba : Panel := {r1aaababbbabaabaaab with xr := r1aaababbbabaabaaab.xl.mid r1aaababbbabaabaaab.xr}
noncomputable def hg1aaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabaaaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabaaaba : SqPack.T5.Cell19.CutGj.Sde83b60c2b7f1f9b.fees.valid (1/65536) (3/131072) r1aaababbbabaabaaaba = true := by rw [panel_eq (a := r1aaababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGj.Sde83b60c2b7f1f9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sde83b60c2b7f1f9b.valid
theorem cents1aaababbbabaabaaaba : SqPack.T5.Cell19.CutGj.Sde83b60c2b7f1f9b.fees.pass 75 5 (select hg1aaababbbabaabaaaba hw) (select vg1aaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaababbbabaabaaaba : At table 75 5 (1/65536) (3/131072) r1aaababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabaaaba hg1aaababbbabaabaaaba vg1aaababbbabaabaaaba cents1aaababbbabaabaaaba
noncomputable def r1aaababbbabaabaaabb : Panel := {r1aaababbbabaabaaab with xl := r1aaababbbabaabaaab.xl.mid r1aaababbbabaabaaab.xr}
noncomputable def hg1aaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabaaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabaaabb : SqPack.T5.Cell19.CutGj.S09549d3d2aa50e06.fees.valid (1/65536) (3/131072) r1aaababbbabaabaaabb = true := by rw [panel_eq (a := r1aaababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGj.S09549d3d2aa50e06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S09549d3d2aa50e06.valid
theorem cents1aaababbbabaabaaabb : SqPack.T5.Cell19.CutGj.S09549d3d2aa50e06.fees.pass 75 5 (select hg1aaababbbabaabaaabb hw) (select vg1aaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaababbbabaabaaabb : At table 75 5 (1/65536) (3/131072) r1aaababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabaaabb hg1aaababbbabaabaaabb vg1aaababbbabaabaaabb cents1aaababbbabaabaaabb
theorem g1aaababbbabaabaaab : At table 75 5 (1/65536) (3/131072) r1aaababbbabaabaaab := cutX (region := r1aaababbbabaabaaab) g1aaababbbabaabaaaba g1aaababbbabaabaaabb
theorem g1aaababbbabaabaaa : At table 75 5 (1/65536) (3/131072) r1aaababbbabaabaaa := cutY (region := r1aaababbbabaabaaa) g1aaababbbabaabaaaa g1aaababbbabaabaaab
noncomputable def r1aaababbbabaabaab : Panel := {r1aaababbbabaabaa with xl := r1aaababbbabaabaa.xl.mid r1aaababbbabaabaa.xr}
noncomputable def hg1aaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabaab : SqPack.T5.Cell19.CutGj.S41c09846e1f891ca.fees.valid (1/65536) (3/131072) r1aaababbbabaabaab = true := by rw [panel_eq (a := r1aaababbbabaabaab) (b := SqPack.T5.Cell19.CutGj.S41c09846e1f891ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S41c09846e1f891ca.valid
theorem cents1aaababbbabaabaab : SqPack.T5.Cell19.CutGj.S41c09846e1f891ca.fees.pass 75 5 (select hg1aaababbbabaabaab hw) (select vg1aaababbbabaabaab vw) = true := by decide +kernel
theorem g1aaababbbabaabaab : At table 75 5 (1/65536) (3/131072) r1aaababbbabaabaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabaab hg1aaababbbabaabaab vg1aaababbbabaabaab cents1aaababbbabaabaab
theorem g1aaababbbabaabaa : At table 75 5 (1/65536) (3/131072) r1aaababbbabaabaa := cutX (region := r1aaababbbabaabaa) g1aaababbbabaabaaa g1aaababbbabaabaab
noncomputable def r1aaababbbabaabab : Panel := {r1aaababbbabaaba with yl := r1aaababbbabaaba.yl.mid r1aaababbbabaaba.yr}
noncomputable def hg1aaababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabab : SqPack.T5.Cell19.CutGj.S992e8643e71a52a2.fees.valid (1/65536) (3/131072) r1aaababbbabaabab = true := by rw [panel_eq (a := r1aaababbbabaabab) (b := SqPack.T5.Cell19.CutGj.S992e8643e71a52a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S992e8643e71a52a2.valid
theorem cents1aaababbbabaabab : SqPack.T5.Cell19.CutGj.S992e8643e71a52a2.fees.pass 75 5 (select hg1aaababbbabaabab hw) (select vg1aaababbbabaabab vw) = true := by decide +kernel
theorem g1aaababbbabaabab : At table 75 5 (1/65536) (3/131072) r1aaababbbabaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabab hg1aaababbbabaabab vg1aaababbbabaabab cents1aaababbbabaabab
theorem g1aaababbbabaaba : At table 75 5 (1/65536) (3/131072) r1aaababbbabaaba := cutY (region := r1aaababbbabaaba) g1aaababbbabaabaa g1aaababbbabaabab
noncomputable def r1aaababbbabaabb : Panel := {r1aaababbbabaab with xl := r1aaababbbabaab.xl.mid r1aaababbbabaab.xr}
noncomputable def hg1aaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabb : SqPack.T5.Cell19.CutGj.Sab3166bb45b377e6.fees.valid (1/65536) (3/131072) r1aaababbbabaabb = true := by rw [panel_eq (a := r1aaababbbabaabb) (b := SqPack.T5.Cell19.CutGj.Sab3166bb45b377e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sab3166bb45b377e6.valid
theorem cents1aaababbbabaabb : SqPack.T5.Cell19.CutGj.Sab3166bb45b377e6.fees.pass 75 5 (select hg1aaababbbabaabb hw) (select vg1aaababbbabaabb vw) = true := by decide +kernel
theorem g1aaababbbabaabb : At table 75 5 (1/65536) (3/131072) r1aaababbbabaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabb hg1aaababbbabaabb vg1aaababbbabaabb cents1aaababbbabaabb
theorem g1aaababbbabaab : At table 75 5 (1/65536) (3/131072) r1aaababbbabaab := cutX (region := r1aaababbbabaab) g1aaababbbabaaba g1aaababbbabaabb
theorem g1aaababbbabaa : At table 75 5 (1/65536) (3/131072) r1aaababbbabaa := cutY (region := r1aaababbbabaa) g1aaababbbabaaa g1aaababbbabaab
noncomputable def r1aaababbbabab : Panel := {r1aaababbbaba with xl := r1aaababbbaba.xl.mid r1aaababbbaba.xr}
noncomputable def hg1aaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabab : SqPack.T5.Cell19.CutGj.S5ad4f3bfd579270b.fees.valid (1/65536) (3/131072) r1aaababbbabab = true := by rw [panel_eq (a := r1aaababbbabab) (b := SqPack.T5.Cell19.CutGj.S5ad4f3bfd579270b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5ad4f3bfd579270b.valid
theorem cents1aaababbbabab : SqPack.T5.Cell19.CutGj.S5ad4f3bfd579270b.fees.pass 75 5 (select hg1aaababbbabab hw) (select vg1aaababbbabab vw) = true := by decide +kernel
theorem g1aaababbbabab : At table 75 5 (1/65536) (3/131072) r1aaababbbabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabab hg1aaababbbabab vg1aaababbbabab cents1aaababbbabab
theorem g1aaababbbaba : At table 75 5 (1/65536) (3/131072) r1aaababbbaba := cutX (region := r1aaababbbaba) g1aaababbbabaa g1aaababbbabab
noncomputable def r1aaababbbabb : Panel := {r1aaababbbab with yl := r1aaababbbab.yl.mid r1aaababbbab.yr}
noncomputable def hg1aaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabb : SqPack.T5.Cell19.CutGj.S490b7f0057c45c42.fees.valid (1/65536) (3/131072) r1aaababbbabb = true := by rw [panel_eq (a := r1aaababbbabb) (b := SqPack.T5.Cell19.CutGj.S490b7f0057c45c42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S490b7f0057c45c42.valid
theorem cents1aaababbbabb : SqPack.T5.Cell19.CutGj.S490b7f0057c45c42.fees.pass 75 5 (select hg1aaababbbabb hw) (select vg1aaababbbabb vw) = true := by decide +kernel
theorem g1aaababbbabb : At table 75 5 (1/65536) (3/131072) r1aaababbbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabb hg1aaababbbabb vg1aaababbbabb cents1aaababbbabb
theorem g1aaababbbab : At table 75 5 (1/65536) (3/131072) r1aaababbbab := cutY (region := r1aaababbbab) g1aaababbbaba g1aaababbbabb
theorem g1aaababbba : At table 75 5 (1/65536) (3/131072) r1aaababbba := cutX (region := r1aaababbba) g1aaababbbaa g1aaababbbab
noncomputable def r1aaababbbb : Panel := {r1aaababbb with yl := r1aaababbb.yl.mid r1aaababbb.yr}
noncomputable def r1aaababbbba : Panel := {r1aaababbbb with xr := r1aaababbbb.xl.mid r1aaababbbb.xr}
noncomputable def r1aaababbbbaa : Panel := {r1aaababbbba with yr := r1aaababbbba.yl.mid r1aaababbbba.yr}
noncomputable def r1aaababbbbaaa : Panel := {r1aaababbbbaa with xr := r1aaababbbbaa.xl.mid r1aaababbbbaa.xr}
noncomputable def hg1aaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaaa : SqPack.T5.Cell19.CutGj.S8406bddd5091a916.fees.valid (1/65536) (3/131072) r1aaababbbbaaa = true := by rw [panel_eq (a := r1aaababbbbaaa) (b := SqPack.T5.Cell19.CutGj.S8406bddd5091a916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8406bddd5091a916.valid
theorem cents1aaababbbbaaa : SqPack.T5.Cell19.CutGj.S8406bddd5091a916.fees.pass 75 5 (select hg1aaababbbbaaa hw) (select vg1aaababbbbaaa vw) = true := by decide +kernel
theorem g1aaababbbbaaa : At table 75 5 (1/65536) (3/131072) r1aaababbbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaaa hg1aaababbbbaaa vg1aaababbbbaaa cents1aaababbbbaaa
noncomputable def r1aaababbbbaab : Panel := {r1aaababbbbaa with xl := r1aaababbbbaa.xl.mid r1aaababbbbaa.xr}
noncomputable def r1aaababbbbaaba : Panel := {r1aaababbbbaab with yr := r1aaababbbbaab.yl.mid r1aaababbbbaab.yr}
noncomputable def r1aaababbbbaabaa : Panel := {r1aaababbbbaaba with xr := r1aaababbbbaaba.xl.mid r1aaababbbbaaba.xr}
noncomputable def hg1aaababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabaa : SqPack.T5.Cell19.CutGj.S3a09e06d4b484ab7.fees.valid (1/65536) (3/131072) r1aaababbbbaabaa = true := by rw [panel_eq (a := r1aaababbbbaabaa) (b := SqPack.T5.Cell19.CutGj.S3a09e06d4b484ab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3a09e06d4b484ab7.valid
theorem cents1aaababbbbaabaa : SqPack.T5.Cell19.CutGj.S3a09e06d4b484ab7.fees.pass 75 5 (select hg1aaababbbbaabaa hw) (select vg1aaababbbbaabaa vw) = true := by decide +kernel
theorem g1aaababbbbaabaa : At table 75 5 (1/65536) (3/131072) r1aaababbbbaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabaa hg1aaababbbbaabaa vg1aaababbbbaabaa cents1aaababbbbaabaa
noncomputable def r1aaababbbbaabab : Panel := {r1aaababbbbaaba with xl := r1aaababbbbaaba.xl.mid r1aaababbbbaaba.xr}
noncomputable def hg1aaababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabab : SqPack.T5.Cell19.CutGj.Sa5b9a5f0374e2a74.fees.valid (1/65536) (3/131072) r1aaababbbbaabab = true := by rw [panel_eq (a := r1aaababbbbaabab) (b := SqPack.T5.Cell19.CutGj.Sa5b9a5f0374e2a74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa5b9a5f0374e2a74.valid
theorem cents1aaababbbbaabab : SqPack.T5.Cell19.CutGj.Sa5b9a5f0374e2a74.fees.pass 75 5 (select hg1aaababbbbaabab hw) (select vg1aaababbbbaabab vw) = true := by decide +kernel
theorem g1aaababbbbaabab : At table 75 5 (1/65536) (3/131072) r1aaababbbbaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabab hg1aaababbbbaabab vg1aaababbbbaabab cents1aaababbbbaabab
theorem g1aaababbbbaaba : At table 75 5 (1/65536) (3/131072) r1aaababbbbaaba := cutX (region := r1aaababbbbaaba) g1aaababbbbaabaa g1aaababbbbaabab
noncomputable def r1aaababbbbaabb : Panel := {r1aaababbbbaab with yl := r1aaababbbbaab.yl.mid r1aaababbbbaab.yr}
noncomputable def r1aaababbbbaabba : Panel := {r1aaababbbbaabb with xr := r1aaababbbbaabb.xl.mid r1aaababbbbaabb.xr}
noncomputable def r1aaababbbbaabbaa : Panel := {r1aaababbbbaabba with yr := r1aaababbbbaabba.yl.mid r1aaababbbbaabba.yr}
noncomputable def r1aaababbbbaabbaaa : Panel := {r1aaababbbbaabbaa with xr := r1aaababbbbaabbaa.xl.mid r1aaababbbbaabbaa.xr}
noncomputable def hg1aaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbaaa : SqPack.T5.Cell19.CutGj.S09637b0ee328aaa0.fees.valid (1/65536) (3/131072) r1aaababbbbaabbaaa = true := by rw [panel_eq (a := r1aaababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGj.S09637b0ee328aaa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S09637b0ee328aaa0.valid
theorem cents1aaababbbbaabbaaa : SqPack.T5.Cell19.CutGj.S09637b0ee328aaa0.fees.pass 75 5 (select hg1aaababbbbaabbaaa hw) (select vg1aaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaababbbbaabbaaa : At table 75 5 (1/65536) (3/131072) r1aaababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbaaa hg1aaababbbbaabbaaa vg1aaababbbbaabbaaa cents1aaababbbbaabbaaa
noncomputable def r1aaababbbbaabbaab : Panel := {r1aaababbbbaabbaa with xl := r1aaababbbbaabbaa.xl.mid r1aaababbbbaabbaa.xr}
noncomputable def hg1aaababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbaab : SqPack.T5.Cell19.CutGj.S5e4fa1aa3a79982c.fees.valid (1/65536) (3/131072) r1aaababbbbaabbaab = true := by rw [panel_eq (a := r1aaababbbbaabbaab) (b := SqPack.T5.Cell19.CutGj.S5e4fa1aa3a79982c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5e4fa1aa3a79982c.valid
theorem cents1aaababbbbaabbaab : SqPack.T5.Cell19.CutGj.S5e4fa1aa3a79982c.fees.pass 75 5 (select hg1aaababbbbaabbaab hw) (select vg1aaababbbbaabbaab vw) = true := by decide +kernel
theorem g1aaababbbbaabbaab : At table 75 5 (1/65536) (3/131072) r1aaababbbbaabbaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbaab hg1aaababbbbaabbaab vg1aaababbbbaabbaab cents1aaababbbbaabbaab
theorem g1aaababbbbaabbaa : At table 75 5 (1/65536) (3/131072) r1aaababbbbaabbaa := cutX (region := r1aaababbbbaabbaa) g1aaababbbbaabbaaa g1aaababbbbaabbaab
noncomputable def r1aaababbbbaabbab : Panel := {r1aaababbbbaabba with yl := r1aaababbbbaabba.yl.mid r1aaababbbbaabba.yr}
noncomputable def r1aaababbbbaabbaba : Panel := {r1aaababbbbaabbab with xr := r1aaababbbbaabbab.xl.mid r1aaababbbbaabbab.xr}
noncomputable def hg1aaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbaba : List (List ℕ) := [[2,3,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbaba : SqPack.T5.Cell19.CutGj.S69bbce636f84dcb4.fees.valid (1/65536) (3/131072) r1aaababbbbaabbaba = true := by rw [panel_eq (a := r1aaababbbbaabbaba) (b := SqPack.T5.Cell19.CutGj.S69bbce636f84dcb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S69bbce636f84dcb4.valid
theorem cents1aaababbbbaabbaba : SqPack.T5.Cell19.CutGj.S69bbce636f84dcb4.fees.pass 75 5 (select hg1aaababbbbaabbaba hw) (select vg1aaababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaababbbbaabbaba : At table 75 5 (1/65536) (3/131072) r1aaababbbbaabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbaba hg1aaababbbbaabbaba vg1aaababbbbaabbaba cents1aaababbbbaabbaba
noncomputable def r1aaababbbbaabbabb : Panel := {r1aaababbbbaabbab with xl := r1aaababbbbaabbab.xl.mid r1aaababbbbaabbab.xr}
noncomputable def hg1aaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbabb : SqPack.T5.Cell19.CutGj.S015a0938a81fcc48.fees.valid (1/65536) (3/131072) r1aaababbbbaabbabb = true := by rw [panel_eq (a := r1aaababbbbaabbabb) (b := SqPack.T5.Cell19.CutGj.S015a0938a81fcc48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S015a0938a81fcc48.valid
theorem cents1aaababbbbaabbabb : SqPack.T5.Cell19.CutGj.S015a0938a81fcc48.fees.pass 75 5 (select hg1aaababbbbaabbabb hw) (select vg1aaababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaababbbbaabbabb : At table 75 5 (1/65536) (3/131072) r1aaababbbbaabbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbabb hg1aaababbbbaabbabb vg1aaababbbbaabbabb cents1aaababbbbaabbabb
theorem g1aaababbbbaabbab : At table 75 5 (1/65536) (3/131072) r1aaababbbbaabbab := cutX (region := r1aaababbbbaabbab) g1aaababbbbaabbaba g1aaababbbbaabbabb
theorem g1aaababbbbaabba : At table 75 5 (1/65536) (3/131072) r1aaababbbbaabba := cutY (region := r1aaababbbbaabba) g1aaababbbbaabbaa g1aaababbbbaabbab
noncomputable def r1aaababbbbaabbb : Panel := {r1aaababbbbaabb with xl := r1aaababbbbaabb.xl.mid r1aaababbbbaabb.xr}
noncomputable def hg1aaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbb : SqPack.T5.Cell19.CutGj.S303fb3c925718f2d.fees.valid (1/65536) (3/131072) r1aaababbbbaabbb = true := by rw [panel_eq (a := r1aaababbbbaabbb) (b := SqPack.T5.Cell19.CutGj.S303fb3c925718f2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S303fb3c925718f2d.valid
theorem cents1aaababbbbaabbb : SqPack.T5.Cell19.CutGj.S303fb3c925718f2d.fees.pass 75 5 (select hg1aaababbbbaabbb hw) (select vg1aaababbbbaabbb vw) = true := by decide +kernel
theorem g1aaababbbbaabbb : At table 75 5 (1/65536) (3/131072) r1aaababbbbaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbb hg1aaababbbbaabbb vg1aaababbbbaabbb cents1aaababbbbaabbb
theorem g1aaababbbbaabb : At table 75 5 (1/65536) (3/131072) r1aaababbbbaabb := cutX (region := r1aaababbbbaabb) g1aaababbbbaabba g1aaababbbbaabbb
theorem g1aaababbbbaab : At table 75 5 (1/65536) (3/131072) r1aaababbbbaab := cutY (region := r1aaababbbbaab) g1aaababbbbaaba g1aaababbbbaabb
theorem g1aaababbbbaa : At table 75 5 (1/65536) (3/131072) r1aaababbbbaa := cutX (region := r1aaababbbbaa) g1aaababbbbaaa g1aaababbbbaab
noncomputable def r1aaababbbbab : Panel := {r1aaababbbba with yl := r1aaababbbba.yl.mid r1aaababbbba.yr}
noncomputable def r1aaababbbbaba : Panel := {r1aaababbbbab with xr := r1aaababbbbab.xl.mid r1aaababbbbab.xr}
noncomputable def r1aaababbbbabaa : Panel := {r1aaababbbbaba with yr := r1aaababbbbaba.yl.mid r1aaababbbbaba.yr}
noncomputable def hg1aaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaa : SqPack.T5.Cell19.CutGj.S2ac81716c1d4f987.fees.valid (1/65536) (3/131072) r1aaababbbbabaa = true := by rw [panel_eq (a := r1aaababbbbabaa) (b := SqPack.T5.Cell19.CutGj.S2ac81716c1d4f987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2ac81716c1d4f987.valid
theorem cents1aaababbbbabaa : SqPack.T5.Cell19.CutGj.S2ac81716c1d4f987.fees.pass 75 5 (select hg1aaababbbbabaa hw) (select vg1aaababbbbabaa vw) = true := by decide +kernel
theorem g1aaababbbbabaa : At table 75 5 (1/65536) (3/131072) r1aaababbbbabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaa hg1aaababbbbabaa vg1aaababbbbabaa cents1aaababbbbabaa
noncomputable def r1aaababbbbabab : Panel := {r1aaababbbbaba with yl := r1aaababbbbaba.yl.mid r1aaababbbbaba.yr}
noncomputable def r1aaababbbbababa : Panel := {r1aaababbbbabab with xr := r1aaababbbbabab.xl.mid r1aaababbbbabab.xr}
noncomputable def hg1aaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbababa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbababa : SqPack.T5.Cell19.CutGj.S4cf2232a12e1e2a4.fees.valid (1/65536) (3/131072) r1aaababbbbababa = true := by rw [panel_eq (a := r1aaababbbbababa) (b := SqPack.T5.Cell19.CutGj.S4cf2232a12e1e2a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4cf2232a12e1e2a4.valid
theorem cents1aaababbbbababa : SqPack.T5.Cell19.CutGj.S4cf2232a12e1e2a4.fees.pass 75 5 (select hg1aaababbbbababa hw) (select vg1aaababbbbababa vw) = true := by decide +kernel
theorem g1aaababbbbababa : At table 75 5 (1/65536) (3/131072) r1aaababbbbababa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbababa hg1aaababbbbababa vg1aaababbbbababa cents1aaababbbbababa
noncomputable def r1aaababbbbababb : Panel := {r1aaababbbbabab with xl := r1aaababbbbabab.xl.mid r1aaababbbbabab.xr}
noncomputable def r1aaababbbbababba : Panel := {r1aaababbbbababb with yr := r1aaababbbbababb.yl.mid r1aaababbbbababb.yr}
noncomputable def hg1aaababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbababba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbababba : SqPack.T5.Cell19.CutGj.S0caafc633035b543.fees.valid (1/65536) (3/131072) r1aaababbbbababba = true := by rw [panel_eq (a := r1aaababbbbababba) (b := SqPack.T5.Cell19.CutGj.S0caafc633035b543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0caafc633035b543.valid
theorem cents1aaababbbbababba : SqPack.T5.Cell19.CutGj.S0caafc633035b543.fees.pass 75 5 (select hg1aaababbbbababba hw) (select vg1aaababbbbababba vw) = true := by decide +kernel
theorem g1aaababbbbababba : At table 75 5 (1/65536) (3/131072) r1aaababbbbababba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbababba hg1aaababbbbababba vg1aaababbbbababba cents1aaababbbbababba
noncomputable def r1aaababbbbababbb : Panel := {r1aaababbbbababb with yl := r1aaababbbbababb.yl.mid r1aaababbbbababb.yr}
noncomputable def r1aaababbbbababbba : Panel := {r1aaababbbbababbb with xr := r1aaababbbbababbb.xl.mid r1aaababbbbababbb.xr}
noncomputable def hg1aaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbababbba : List (List ℕ) := [[2,2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbababbba : SqPack.T5.Cell19.CutGj.S519ef783e4c80637.fees.valid (1/65536) (3/131072) r1aaababbbbababbba = true := by rw [panel_eq (a := r1aaababbbbababbba) (b := SqPack.T5.Cell19.CutGj.S519ef783e4c80637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S519ef783e4c80637.valid
theorem cents1aaababbbbababbba : SqPack.T5.Cell19.CutGj.S519ef783e4c80637.fees.pass 75 5 (select hg1aaababbbbababbba hw) (select vg1aaababbbbababbba vw) = true := by decide +kernel
theorem g1aaababbbbababbba : At table 75 5 (1/65536) (3/131072) r1aaababbbbababbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbababbba hg1aaababbbbababbba vg1aaababbbbababbba cents1aaababbbbababbba
noncomputable def r1aaababbbbababbbb : Panel := {r1aaababbbbababbb with xl := r1aaababbbbababbb.xl.mid r1aaababbbbababbb.xr}
noncomputable def hg1aaababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbababbbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbababbbb : SqPack.T5.Cell19.CutGj.S8b2d176739afbe71.fees.valid (1/65536) (3/131072) r1aaababbbbababbbb = true := by rw [panel_eq (a := r1aaababbbbababbbb) (b := SqPack.T5.Cell19.CutGj.S8b2d176739afbe71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8b2d176739afbe71.valid
theorem cents1aaababbbbababbbb : SqPack.T5.Cell19.CutGj.S8b2d176739afbe71.fees.pass 75 5 (select hg1aaababbbbababbbb hw) (select vg1aaababbbbababbbb vw) = true := by decide +kernel
theorem g1aaababbbbababbbb : At table 75 5 (1/65536) (3/131072) r1aaababbbbababbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbababbbb hg1aaababbbbababbbb vg1aaababbbbababbbb cents1aaababbbbababbbb
theorem g1aaababbbbababbb : At table 75 5 (1/65536) (3/131072) r1aaababbbbababbb := cutX (region := r1aaababbbbababbb) g1aaababbbbababbba g1aaababbbbababbbb
theorem g1aaababbbbababb : At table 75 5 (1/65536) (3/131072) r1aaababbbbababb := cutY (region := r1aaababbbbababb) g1aaababbbbababba g1aaababbbbababbb
theorem g1aaababbbbabab : At table 75 5 (1/65536) (3/131072) r1aaababbbbabab := cutX (region := r1aaababbbbabab) g1aaababbbbababa g1aaababbbbababb
theorem g1aaababbbbaba : At table 75 5 (1/65536) (3/131072) r1aaababbbbaba := cutY (region := r1aaababbbbaba) g1aaababbbbabaa g1aaababbbbabab
noncomputable def r1aaababbbbabb : Panel := {r1aaababbbbab with xl := r1aaababbbbab.xl.mid r1aaababbbbab.xr}
noncomputable def r1aaababbbbabba : Panel := {r1aaababbbbabb with yr := r1aaababbbbabb.yl.mid r1aaababbbbabb.yr}
noncomputable def r1aaababbbbabbaa : Panel := {r1aaababbbbabba with xr := r1aaababbbbabba.xl.mid r1aaababbbbabba.xr}
noncomputable def r1aaababbbbabbaaa : Panel := {r1aaababbbbabbaa with yr := r1aaababbbbabbaa.yl.mid r1aaababbbbabbaa.yr}
noncomputable def r1aaababbbbabbaaaa : Panel := {r1aaababbbbabbaaa with xr := r1aaababbbbabbaaa.xl.mid r1aaababbbbabbaaa.xr}
noncomputable def hg1aaababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,1,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabbaaaa : List (List ℕ) := [[2,6,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabbaaaa : SqPack.T5.Cell19.CutGj.Sa4e695611ffe536c.fees.valid (1/65536) (3/131072) r1aaababbbbabbaaaa = true := by rw [panel_eq (a := r1aaababbbbabbaaaa) (b := SqPack.T5.Cell19.CutGj.Sa4e695611ffe536c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa4e695611ffe536c.valid
theorem cents1aaababbbbabbaaaa : SqPack.T5.Cell19.CutGj.Sa4e695611ffe536c.fees.pass 75 5 (select hg1aaababbbbabbaaaa hw) (select vg1aaababbbbabbaaaa vw) = true := by decide +kernel
theorem g1aaababbbbabbaaaa : At table 75 5 (1/65536) (3/131072) r1aaababbbbabbaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabbaaaa hg1aaababbbbabbaaaa vg1aaababbbbabbaaaa cents1aaababbbbabbaaaa
noncomputable def r1aaababbbbabbaaab : Panel := {r1aaababbbbabbaaa with xl := r1aaababbbbabbaaa.xl.mid r1aaababbbbabbaaa.xr}
noncomputable def hg1aaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabbaaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabbaaab : SqPack.T5.Cell19.CutGj.S74336784ecb3f390.fees.valid (1/65536) (3/131072) r1aaababbbbabbaaab = true := by rw [panel_eq (a := r1aaababbbbabbaaab) (b := SqPack.T5.Cell19.CutGj.S74336784ecb3f390.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S74336784ecb3f390.valid
theorem cents1aaababbbbabbaaab : SqPack.T5.Cell19.CutGj.S74336784ecb3f390.fees.pass 75 5 (select hg1aaababbbbabbaaab hw) (select vg1aaababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaababbbbabbaaab : At table 75 5 (1/65536) (3/131072) r1aaababbbbabbaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabbaaab hg1aaababbbbabbaaab vg1aaababbbbabbaaab cents1aaababbbbabbaaab
theorem g1aaababbbbabbaaa : At table 75 5 (1/65536) (3/131072) r1aaababbbbabbaaa := cutX (region := r1aaababbbbabbaaa) g1aaababbbbabbaaaa g1aaababbbbabbaaab
noncomputable def r1aaababbbbabbaab : Panel := {r1aaababbbbabbaa with yl := r1aaababbbbabbaa.yl.mid r1aaababbbbabbaa.yr}
noncomputable def hg1aaababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabbaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabbaab : SqPack.T5.Cell19.CutGj.S839baa5901cdd4a7.fees.valid (1/65536) (3/131072) r1aaababbbbabbaab = true := by rw [panel_eq (a := r1aaababbbbabbaab) (b := SqPack.T5.Cell19.CutGj.S839baa5901cdd4a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S839baa5901cdd4a7.valid
theorem cents1aaababbbbabbaab : SqPack.T5.Cell19.CutGj.S839baa5901cdd4a7.fees.pass 75 5 (select hg1aaababbbbabbaab hw) (select vg1aaababbbbabbaab vw) = true := by decide +kernel
theorem g1aaababbbbabbaab : At table 75 5 (1/65536) (3/131072) r1aaababbbbabbaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabbaab hg1aaababbbbabbaab vg1aaababbbbabbaab cents1aaababbbbabbaab
theorem g1aaababbbbabbaa : At table 75 5 (1/65536) (3/131072) r1aaababbbbabbaa := cutY (region := r1aaababbbbabbaa) g1aaababbbbabbaaa g1aaababbbbabbaab
noncomputable def r1aaababbbbabbab : Panel := {r1aaababbbbabba with xl := r1aaababbbbabba.xl.mid r1aaababbbbabba.xr}
noncomputable def hg1aaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabbab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabbab : SqPack.T5.Cell19.CutGj.S06cfd7eb2d036eec.fees.valid (1/65536) (3/131072) r1aaababbbbabbab = true := by rw [panel_eq (a := r1aaababbbbabbab) (b := SqPack.T5.Cell19.CutGj.S06cfd7eb2d036eec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S06cfd7eb2d036eec.valid
theorem cents1aaababbbbabbab : SqPack.T5.Cell19.CutGj.S06cfd7eb2d036eec.fees.pass 75 5 (select hg1aaababbbbabbab hw) (select vg1aaababbbbabbab vw) = true := by decide +kernel
theorem g1aaababbbbabbab : At table 75 5 (1/65536) (3/131072) r1aaababbbbabbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabbab hg1aaababbbbabbab vg1aaababbbbabbab cents1aaababbbbabbab
theorem g1aaababbbbabba : At table 75 5 (1/65536) (3/131072) r1aaababbbbabba := cutX (region := r1aaababbbbabba) g1aaababbbbabbaa g1aaababbbbabbab
noncomputable def r1aaababbbbabbb : Panel := {r1aaababbbbabb with yl := r1aaababbbbabb.yl.mid r1aaababbbbabb.yr}
noncomputable def hg1aaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabbb : SqPack.T5.Cell19.CutGj.S04a28c68c0201652.fees.valid (1/65536) (3/131072) r1aaababbbbabbb = true := by rw [panel_eq (a := r1aaababbbbabbb) (b := SqPack.T5.Cell19.CutGj.S04a28c68c0201652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S04a28c68c0201652.valid
theorem cents1aaababbbbabbb : SqPack.T5.Cell19.CutGj.S04a28c68c0201652.fees.pass 75 5 (select hg1aaababbbbabbb hw) (select vg1aaababbbbabbb vw) = true := by decide +kernel
theorem g1aaababbbbabbb : At table 75 5 (1/65536) (3/131072) r1aaababbbbabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabbb hg1aaababbbbabbb vg1aaababbbbabbb cents1aaababbbbabbb
theorem g1aaababbbbabb : At table 75 5 (1/65536) (3/131072) r1aaababbbbabb := cutY (region := r1aaababbbbabb) g1aaababbbbabba g1aaababbbbabbb
theorem g1aaababbbbab : At table 75 5 (1/65536) (3/131072) r1aaababbbbab := cutX (region := r1aaababbbbab) g1aaababbbbaba g1aaababbbbabb
theorem g1aaababbbba : At table 75 5 (1/65536) (3/131072) r1aaababbbba := cutY (region := r1aaababbbba) g1aaababbbbaa g1aaababbbbab
noncomputable def r1aaababbbbb : Panel := {r1aaababbbb with xl := r1aaababbbb.xl.mid r1aaababbbb.xr}
noncomputable def hg1aaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbb : SqPack.T5.Cell19.CutGj.S203ec4b143b551c2.fees.valid (1/65536) (3/131072) r1aaababbbbb = true := by rw [panel_eq (a := r1aaababbbbb) (b := SqPack.T5.Cell19.CutGj.S203ec4b143b551c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S203ec4b143b551c2.valid
theorem cents1aaababbbbb : SqPack.T5.Cell19.CutGj.S203ec4b143b551c2.fees.pass 75 5 (select hg1aaababbbbb hw) (select vg1aaababbbbb vw) = true := by decide +kernel
theorem g1aaababbbbb : At table 75 5 (1/65536) (3/131072) r1aaababbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbb hg1aaababbbbb vg1aaababbbbb cents1aaababbbbb
theorem g1aaababbbb : At table 75 5 (1/65536) (3/131072) r1aaababbbb := cutX (region := r1aaababbbb) g1aaababbbba g1aaababbbbb
theorem g1aaababbb : At table 75 5 (1/65536) (3/131072) r1aaababbb := cutY (region := r1aaababbb) g1aaababbba g1aaababbbb
theorem g1aaababb : At table 75 5 (1/65536) (3/131072) r1aaababb := cutX (region := r1aaababb) g1aaababba g1aaababbb
#print axioms g1aaababb
end SqPack.T5.Cell19.Cut75N5B0
