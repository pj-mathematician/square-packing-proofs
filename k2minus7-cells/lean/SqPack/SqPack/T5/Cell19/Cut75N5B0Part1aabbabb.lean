import SqPack.T5.Cell19.Cut75N5B0Frame0
import SqPack.T5.Cell19.Cut75N5B0Window
import SqPack.T5.Cell19.CutGj141
import SqPack.T5.Cell19.CutGj142
import SqPack.T5.Cell19.CutGj143
import SqPack.T5.Cell19.CutGj144
import SqPack.T5.Cell19.CutGj145
import SqPack.T5.Cell19.CutGj146
import SqPack.T5.Cell19.CutGj147
import SqPack.T5.Cell19.CutGj148
import SqPack.T5.Cell19.CutGj149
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
noncomputable def r1aabbabb : Panel := {r1aabbab with yl := r1aabbab.yl.mid r1aabbab.yr}
noncomputable def r1aabbabba : Panel := {r1aabbabb with xr := r1aabbabb.xl.mid r1aabbabb.xr}
noncomputable def r1aabbabbaa : Panel := {r1aabbabba with yr := r1aabbabba.yl.mid r1aabbabba.yr}
noncomputable def r1aabbabbaaa : Panel := {r1aabbabbaa with xr := r1aabbabbaa.xl.mid r1aabbabbaa.xr}
noncomputable def hg1aabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaa : SqPack.T5.Cell19.CutGj.Sdb13e23ff5099f46.fees.valid (3/65536) (7/131072) r1aabbabbaaa = true := by rw [panel_eq (a := r1aabbabbaaa) (b := SqPack.T5.Cell19.CutGj.Sdb13e23ff5099f46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdb13e23ff5099f46.valid
theorem cents1aabbabbaaa : SqPack.T5.Cell19.CutGj.Sdb13e23ff5099f46.fees.pass 75 5 (select hg1aabbabbaaa hw) (select vg1aabbabbaaa vw) = true := by decide +kernel
theorem g1aabbabbaaa : At table 75 5 (3/65536) (7/131072) r1aabbabbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaa hg1aabbabbaaa vg1aabbabbaaa cents1aabbabbaaa
noncomputable def r1aabbabbaab : Panel := {r1aabbabbaa with xl := r1aabbabbaa.xl.mid r1aabbabbaa.xr}
noncomputable def r1aabbabbaaba : Panel := {r1aabbabbaab with yr := r1aabbabbaab.yl.mid r1aabbabbaab.yr}
noncomputable def r1aabbabbaabaa : Panel := {r1aabbabbaaba with xr := r1aabbabbaaba.xl.mid r1aabbabbaaba.xr}
noncomputable def hg1aabbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabaa : SqPack.T5.Cell19.CutGj.S2065ffa29e2b764f.fees.valid (3/65536) (7/131072) r1aabbabbaabaa = true := by rw [panel_eq (a := r1aabbabbaabaa) (b := SqPack.T5.Cell19.CutGj.S2065ffa29e2b764f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2065ffa29e2b764f.valid
theorem cents1aabbabbaabaa : SqPack.T5.Cell19.CutGj.S2065ffa29e2b764f.fees.pass 75 5 (select hg1aabbabbaabaa hw) (select vg1aabbabbaabaa vw) = true := by decide +kernel
theorem g1aabbabbaabaa : At table 75 5 (3/65536) (7/131072) r1aabbabbaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabaa hg1aabbabbaabaa vg1aabbabbaabaa cents1aabbabbaabaa
noncomputable def r1aabbabbaabab : Panel := {r1aabbabbaaba with xl := r1aabbabbaaba.xl.mid r1aabbabbaaba.xr}
noncomputable def hg1aabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabab : SqPack.T5.Cell19.CutGj.Sb0578a5ce9ad838e.fees.valid (3/65536) (7/131072) r1aabbabbaabab = true := by rw [panel_eq (a := r1aabbabbaabab) (b := SqPack.T5.Cell19.CutGj.Sb0578a5ce9ad838e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb0578a5ce9ad838e.valid
theorem cents1aabbabbaabab : SqPack.T5.Cell19.CutGj.Sb0578a5ce9ad838e.fees.pass 75 5 (select hg1aabbabbaabab hw) (select vg1aabbabbaabab vw) = true := by decide +kernel
theorem g1aabbabbaabab : At table 75 5 (3/65536) (7/131072) r1aabbabbaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabab hg1aabbabbaabab vg1aabbabbaabab cents1aabbabbaabab
theorem g1aabbabbaaba : At table 75 5 (3/65536) (7/131072) r1aabbabbaaba := cutX (region := r1aabbabbaaba) g1aabbabbaabaa g1aabbabbaabab
noncomputable def r1aabbabbaabb : Panel := {r1aabbabbaab with yl := r1aabbabbaab.yl.mid r1aabbabbaab.yr}
noncomputable def r1aabbabbaabba : Panel := {r1aabbabbaabb with xr := r1aabbabbaabb.xl.mid r1aabbabbaabb.xr}
noncomputable def r1aabbabbaabbaa : Panel := {r1aabbabbaabba with yr := r1aabbabbaabba.yl.mid r1aabbabbaabba.yr}
noncomputable def r1aabbabbaabbaaa : Panel := {r1aabbabbaabbaa with xr := r1aabbabbaabbaa.xl.mid r1aabbabbaabbaa.xr}
noncomputable def hg1aabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbaaa : SqPack.T5.Cell19.CutGj.Scc3847980f1e74e4.fees.valid (3/65536) (7/131072) r1aabbabbaabbaaa = true := by rw [panel_eq (a := r1aabbabbaabbaaa) (b := SqPack.T5.Cell19.CutGj.Scc3847980f1e74e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scc3847980f1e74e4.valid
theorem cents1aabbabbaabbaaa : SqPack.T5.Cell19.CutGj.Scc3847980f1e74e4.fees.pass 75 5 (select hg1aabbabbaabbaaa hw) (select vg1aabbabbaabbaaa vw) = true := by decide +kernel
theorem g1aabbabbaabbaaa : At table 75 5 (3/65536) (7/131072) r1aabbabbaabbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbaaa hg1aabbabbaabbaaa vg1aabbabbaabbaaa cents1aabbabbaabbaaa
noncomputable def r1aabbabbaabbaab : Panel := {r1aabbabbaabbaa with xl := r1aabbabbaabbaa.xl.mid r1aabbabbaabbaa.xr}
noncomputable def r1aabbabbaabbaaba : Panel := {r1aabbabbaabbaab with yr := r1aabbabbaabbaab.yl.mid r1aabbabbaabbaab.yr}
noncomputable def r1aabbabbaabbaabaa : Panel := {r1aabbabbaabbaaba with xr := r1aabbabbaabbaaba.xl.mid r1aabbabbaabbaaba.xr}
noncomputable def hg1aabbabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbaabaa : SqPack.T5.Cell19.CutGj.S8ed7c7f8138ca3d7.fees.valid (3/65536) (7/131072) r1aabbabbaabbaabaa = true := by rw [panel_eq (a := r1aabbabbaabbaabaa) (b := SqPack.T5.Cell19.CutGj.S8ed7c7f8138ca3d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8ed7c7f8138ca3d7.valid
theorem cents1aabbabbaabbaabaa : SqPack.T5.Cell19.CutGj.S8ed7c7f8138ca3d7.fees.pass 75 5 (select hg1aabbabbaabbaabaa hw) (select vg1aabbabbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbabbaabbaabaa : At table 75 5 (3/65536) (7/131072) r1aabbabbaabbaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbaabaa hg1aabbabbaabbaabaa vg1aabbabbaabbaabaa cents1aabbabbaabbaabaa
noncomputable def r1aabbabbaabbaabab : Panel := {r1aabbabbaabbaaba with xl := r1aabbabbaabbaaba.xl.mid r1aabbabbaabbaaba.xr}
noncomputable def hg1aabbabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbaabab : SqPack.T5.Cell19.CutGj.S9b5e1396f9592689.fees.valid (3/65536) (7/131072) r1aabbabbaabbaabab = true := by rw [panel_eq (a := r1aabbabbaabbaabab) (b := SqPack.T5.Cell19.CutGj.S9b5e1396f9592689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9b5e1396f9592689.valid
theorem cents1aabbabbaabbaabab : SqPack.T5.Cell19.CutGj.S9b5e1396f9592689.fees.pass 75 5 (select hg1aabbabbaabbaabab hw) (select vg1aabbabbaabbaabab vw) = true := by decide +kernel
theorem g1aabbabbaabbaabab : At table 75 5 (3/65536) (7/131072) r1aabbabbaabbaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbaabab hg1aabbabbaabbaabab vg1aabbabbaabbaabab cents1aabbabbaabbaabab
theorem g1aabbabbaabbaaba : At table 75 5 (3/65536) (7/131072) r1aabbabbaabbaaba := cutX (region := r1aabbabbaabbaaba) g1aabbabbaabbaabaa g1aabbabbaabbaabab
noncomputable def r1aabbabbaabbaabb : Panel := {r1aabbabbaabbaab with yl := r1aabbabbaabbaab.yl.mid r1aabbabbaabbaab.yr}
noncomputable def hg1aabbabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbaabb : SqPack.T5.Cell19.CutGj.S790eee3575ce4472.fees.valid (3/65536) (7/131072) r1aabbabbaabbaabb = true := by rw [panel_eq (a := r1aabbabbaabbaabb) (b := SqPack.T5.Cell19.CutGj.S790eee3575ce4472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S790eee3575ce4472.valid
theorem cents1aabbabbaabbaabb : SqPack.T5.Cell19.CutGj.S790eee3575ce4472.fees.pass 75 5 (select hg1aabbabbaabbaabb hw) (select vg1aabbabbaabbaabb vw) = true := by decide +kernel
theorem g1aabbabbaabbaabb : At table 75 5 (3/65536) (7/131072) r1aabbabbaabbaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbaabb hg1aabbabbaabbaabb vg1aabbabbaabbaabb cents1aabbabbaabbaabb
theorem g1aabbabbaabbaab : At table 75 5 (3/65536) (7/131072) r1aabbabbaabbaab := cutY (region := r1aabbabbaabbaab) g1aabbabbaabbaaba g1aabbabbaabbaabb
theorem g1aabbabbaabbaa : At table 75 5 (3/65536) (7/131072) r1aabbabbaabbaa := cutX (region := r1aabbabbaabbaa) g1aabbabbaabbaaa g1aabbabbaabbaab
noncomputable def r1aabbabbaabbab : Panel := {r1aabbabbaabba with yl := r1aabbabbaabba.yl.mid r1aabbabbaabba.yr}
noncomputable def r1aabbabbaabbaba : Panel := {r1aabbabbaabbab with xr := r1aabbabbaabbab.xl.mid r1aabbabbaabbab.xr}
noncomputable def hg1aabbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbaba : SqPack.T5.Cell19.CutGj.S8658a80c95aa8b3c.fees.valid (3/65536) (7/131072) r1aabbabbaabbaba = true := by rw [panel_eq (a := r1aabbabbaabbaba) (b := SqPack.T5.Cell19.CutGj.S8658a80c95aa8b3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8658a80c95aa8b3c.valid
theorem cents1aabbabbaabbaba : SqPack.T5.Cell19.CutGj.S8658a80c95aa8b3c.fees.pass 75 5 (select hg1aabbabbaabbaba hw) (select vg1aabbabbaabbaba vw) = true := by decide +kernel
theorem g1aabbabbaabbaba : At table 75 5 (3/65536) (7/131072) r1aabbabbaabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbaba hg1aabbabbaabbaba vg1aabbabbaabbaba cents1aabbabbaabbaba
noncomputable def r1aabbabbaabbabb : Panel := {r1aabbabbaabbab with xl := r1aabbabbaabbab.xl.mid r1aabbabbaabbab.xr}
noncomputable def hg1aabbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbabb : SqPack.T5.Cell19.CutGj.S773367fd4ca5e83e.fees.valid (3/65536) (7/131072) r1aabbabbaabbabb = true := by rw [panel_eq (a := r1aabbabbaabbabb) (b := SqPack.T5.Cell19.CutGj.S773367fd4ca5e83e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S773367fd4ca5e83e.valid
theorem cents1aabbabbaabbabb : SqPack.T5.Cell19.CutGj.S773367fd4ca5e83e.fees.pass 75 5 (select hg1aabbabbaabbabb hw) (select vg1aabbabbaabbabb vw) = true := by decide +kernel
theorem g1aabbabbaabbabb : At table 75 5 (3/65536) (7/131072) r1aabbabbaabbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbabb hg1aabbabbaabbabb vg1aabbabbaabbabb cents1aabbabbaabbabb
theorem g1aabbabbaabbab : At table 75 5 (3/65536) (7/131072) r1aabbabbaabbab := cutX (region := r1aabbabbaabbab) g1aabbabbaabbaba g1aabbabbaabbabb
theorem g1aabbabbaabba : At table 75 5 (3/65536) (7/131072) r1aabbabbaabba := cutY (region := r1aabbabbaabba) g1aabbabbaabbaa g1aabbabbaabbab
noncomputable def r1aabbabbaabbb : Panel := {r1aabbabbaabb with xl := r1aabbabbaabb.xl.mid r1aabbabbaabb.xr}
noncomputable def hg1aabbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbb : SqPack.T5.Cell19.CutGj.S0611e17dbd767b35.fees.valid (3/65536) (7/131072) r1aabbabbaabbb = true := by rw [panel_eq (a := r1aabbabbaabbb) (b := SqPack.T5.Cell19.CutGj.S0611e17dbd767b35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0611e17dbd767b35.valid
theorem cents1aabbabbaabbb : SqPack.T5.Cell19.CutGj.S0611e17dbd767b35.fees.pass 75 5 (select hg1aabbabbaabbb hw) (select vg1aabbabbaabbb vw) = true := by decide +kernel
theorem g1aabbabbaabbb : At table 75 5 (3/65536) (7/131072) r1aabbabbaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbb hg1aabbabbaabbb vg1aabbabbaabbb cents1aabbabbaabbb
theorem g1aabbabbaabb : At table 75 5 (3/65536) (7/131072) r1aabbabbaabb := cutX (region := r1aabbabbaabb) g1aabbabbaabba g1aabbabbaabbb
theorem g1aabbabbaab : At table 75 5 (3/65536) (7/131072) r1aabbabbaab := cutY (region := r1aabbabbaab) g1aabbabbaaba g1aabbabbaabb
theorem g1aabbabbaa : At table 75 5 (3/65536) (7/131072) r1aabbabbaa := cutX (region := r1aabbabbaa) g1aabbabbaaa g1aabbabbaab
noncomputable def r1aabbabbab : Panel := {r1aabbabba with yl := r1aabbabba.yl.mid r1aabbabba.yr}
noncomputable def r1aabbabbaba : Panel := {r1aabbabbab with xr := r1aabbabbab.xl.mid r1aabbabbab.xr}
noncomputable def hg1aabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaba : SqPack.T5.Cell19.CutGj.S431a3cf4ab1edb3e.fees.valid (3/65536) (7/131072) r1aabbabbaba = true := by rw [panel_eq (a := r1aabbabbaba) (b := SqPack.T5.Cell19.CutGj.S431a3cf4ab1edb3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S431a3cf4ab1edb3e.valid
theorem cents1aabbabbaba : SqPack.T5.Cell19.CutGj.S431a3cf4ab1edb3e.fees.pass 75 5 (select hg1aabbabbaba hw) (select vg1aabbabbaba vw) = true := by decide +kernel
theorem g1aabbabbaba : At table 75 5 (3/65536) (7/131072) r1aabbabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaba hg1aabbabbaba vg1aabbabbaba cents1aabbabbaba
noncomputable def r1aabbabbabb : Panel := {r1aabbabbab with xl := r1aabbabbab.xl.mid r1aabbabbab.xr}
noncomputable def r1aabbabbabba : Panel := {r1aabbabbabb with yr := r1aabbabbabb.yl.mid r1aabbabbabb.yr}
noncomputable def r1aabbabbabbaa : Panel := {r1aabbabbabba with xr := r1aabbabbabba.xl.mid r1aabbabbabba.xr}
noncomputable def r1aabbabbabbaaa : Panel := {r1aabbabbabbaa with yr := r1aabbabbabbaa.yl.mid r1aabbabbabbaa.yr}
noncomputable def r1aabbabbabbaaaa : Panel := {r1aabbabbabbaaa with xr := r1aabbabbabbaaa.xl.mid r1aabbabbabbaaa.xr}
noncomputable def hg1aabbabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbaaaa : SqPack.T5.Cell19.CutGj.Sf3e54eb9e202ea18.fees.valid (3/65536) (7/131072) r1aabbabbabbaaaa = true := by rw [panel_eq (a := r1aabbabbabbaaaa) (b := SqPack.T5.Cell19.CutGj.Sf3e54eb9e202ea18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf3e54eb9e202ea18.valid
theorem cents1aabbabbabbaaaa : SqPack.T5.Cell19.CutGj.Sf3e54eb9e202ea18.fees.pass 75 5 (select hg1aabbabbabbaaaa hw) (select vg1aabbabbabbaaaa vw) = true := by decide +kernel
theorem g1aabbabbabbaaaa : At table 75 5 (3/65536) (7/131072) r1aabbabbabbaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbaaaa hg1aabbabbabbaaaa vg1aabbabbabbaaaa cents1aabbabbabbaaaa
noncomputable def r1aabbabbabbaaab : Panel := {r1aabbabbabbaaa with xl := r1aabbabbabbaaa.xl.mid r1aabbabbabbaaa.xr}
noncomputable def hg1aabbabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbaaab : SqPack.T5.Cell19.CutGj.S04b61e64d9c4b27d.fees.valid (3/65536) (7/131072) r1aabbabbabbaaab = true := by rw [panel_eq (a := r1aabbabbabbaaab) (b := SqPack.T5.Cell19.CutGj.S04b61e64d9c4b27d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S04b61e64d9c4b27d.valid
theorem cents1aabbabbabbaaab : SqPack.T5.Cell19.CutGj.S04b61e64d9c4b27d.fees.pass 75 5 (select hg1aabbabbabbaaab hw) (select vg1aabbabbabbaaab vw) = true := by decide +kernel
theorem g1aabbabbabbaaab : At table 75 5 (3/65536) (7/131072) r1aabbabbabbaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbaaab hg1aabbabbabbaaab vg1aabbabbabbaaab cents1aabbabbabbaaab
theorem g1aabbabbabbaaa : At table 75 5 (3/65536) (7/131072) r1aabbabbabbaaa := cutX (region := r1aabbabbabbaaa) g1aabbabbabbaaaa g1aabbabbabbaaab
noncomputable def r1aabbabbabbaab : Panel := {r1aabbabbabbaa with yl := r1aabbabbabbaa.yl.mid r1aabbabbabbaa.yr}
noncomputable def hg1aabbabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbaab : SqPack.T5.Cell19.CutGj.Sa72b43522e2cb67c.fees.valid (3/65536) (7/131072) r1aabbabbabbaab = true := by rw [panel_eq (a := r1aabbabbabbaab) (b := SqPack.T5.Cell19.CutGj.Sa72b43522e2cb67c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa72b43522e2cb67c.valid
theorem cents1aabbabbabbaab : SqPack.T5.Cell19.CutGj.Sa72b43522e2cb67c.fees.pass 75 5 (select hg1aabbabbabbaab hw) (select vg1aabbabbabbaab vw) = true := by decide +kernel
theorem g1aabbabbabbaab : At table 75 5 (3/65536) (7/131072) r1aabbabbabbaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbaab hg1aabbabbabbaab vg1aabbabbabbaab cents1aabbabbabbaab
theorem g1aabbabbabbaa : At table 75 5 (3/65536) (7/131072) r1aabbabbabbaa := cutY (region := r1aabbabbabbaa) g1aabbabbabbaaa g1aabbabbabbaab
noncomputable def r1aabbabbabbab : Panel := {r1aabbabbabba with xl := r1aabbabbabba.xl.mid r1aabbabbabba.xr}
noncomputable def hg1aabbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbab : SqPack.T5.Cell19.CutGj.Sa43946997b8057ff.fees.valid (3/65536) (7/131072) r1aabbabbabbab = true := by rw [panel_eq (a := r1aabbabbabbab) (b := SqPack.T5.Cell19.CutGj.Sa43946997b8057ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa43946997b8057ff.valid
theorem cents1aabbabbabbab : SqPack.T5.Cell19.CutGj.Sa43946997b8057ff.fees.pass 75 5 (select hg1aabbabbabbab hw) (select vg1aabbabbabbab vw) = true := by decide +kernel
theorem g1aabbabbabbab : At table 75 5 (3/65536) (7/131072) r1aabbabbabbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbab hg1aabbabbabbab vg1aabbabbabbab cents1aabbabbabbab
theorem g1aabbabbabba : At table 75 5 (3/65536) (7/131072) r1aabbabbabba := cutX (region := r1aabbabbabba) g1aabbabbabbaa g1aabbabbabbab
noncomputable def r1aabbabbabbb : Panel := {r1aabbabbabb with yl := r1aabbabbabb.yl.mid r1aabbabbabb.yr}
noncomputable def hg1aabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbb : SqPack.T5.Cell19.CutGj.S6efbc653520974c3.fees.valid (3/65536) (7/131072) r1aabbabbabbb = true := by rw [panel_eq (a := r1aabbabbabbb) (b := SqPack.T5.Cell19.CutGj.S6efbc653520974c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6efbc653520974c3.valid
theorem cents1aabbabbabbb : SqPack.T5.Cell19.CutGj.S6efbc653520974c3.fees.pass 75 5 (select hg1aabbabbabbb hw) (select vg1aabbabbabbb vw) = true := by decide +kernel
theorem g1aabbabbabbb : At table 75 5 (3/65536) (7/131072) r1aabbabbabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbb hg1aabbabbabbb vg1aabbabbabbb cents1aabbabbabbb
theorem g1aabbabbabb : At table 75 5 (3/65536) (7/131072) r1aabbabbabb := cutY (region := r1aabbabbabb) g1aabbabbabba g1aabbabbabbb
theorem g1aabbabbab : At table 75 5 (3/65536) (7/131072) r1aabbabbab := cutX (region := r1aabbabbab) g1aabbabbaba g1aabbabbabb
theorem g1aabbabba : At table 75 5 (3/65536) (7/131072) r1aabbabba := cutY (region := r1aabbabba) g1aabbabbaa g1aabbabbab
noncomputable def r1aabbabbb : Panel := {r1aabbabb with xl := r1aabbabb.xl.mid r1aabbabb.xr}
noncomputable def r1aabbabbba : Panel := {r1aabbabbb with yr := r1aabbabbb.yl.mid r1aabbabbb.yr}
noncomputable def r1aabbabbbaa : Panel := {r1aabbabbba with xr := r1aabbabbba.xl.mid r1aabbabbba.xr}
noncomputable def r1aabbabbbaaa : Panel := {r1aabbabbbaa with yr := r1aabbabbbaa.yl.mid r1aabbabbbaa.yr}
noncomputable def hg1aabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaa : SqPack.T5.Cell19.CutGj.S311223e4356c078e.fees.valid (3/65536) (7/131072) r1aabbabbbaaa = true := by rw [panel_eq (a := r1aabbabbbaaa) (b := SqPack.T5.Cell19.CutGj.S311223e4356c078e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S311223e4356c078e.valid
theorem cents1aabbabbbaaa : SqPack.T5.Cell19.CutGj.S311223e4356c078e.fees.pass 75 5 (select hg1aabbabbbaaa hw) (select vg1aabbabbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbaaa : At table 75 5 (3/65536) (7/131072) r1aabbabbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaa hg1aabbabbbaaa vg1aabbabbbaaa cents1aabbabbbaaa
noncomputable def r1aabbabbbaab : Panel := {r1aabbabbbaa with yl := r1aabbabbbaa.yl.mid r1aabbabbbaa.yr}
noncomputable def r1aabbabbbaaba : Panel := {r1aabbabbbaab with xr := r1aabbabbbaab.xl.mid r1aabbabbbaab.xr}
noncomputable def hg1aabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaba : SqPack.T5.Cell19.CutGj.S3e773a41a740084c.fees.valid (3/65536) (7/131072) r1aabbabbbaaba = true := by rw [panel_eq (a := r1aabbabbbaaba) (b := SqPack.T5.Cell19.CutGj.S3e773a41a740084c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3e773a41a740084c.valid
theorem cents1aabbabbbaaba : SqPack.T5.Cell19.CutGj.S3e773a41a740084c.fees.pass 75 5 (select hg1aabbabbbaaba hw) (select vg1aabbabbbaaba vw) = true := by decide +kernel
theorem g1aabbabbbaaba : At table 75 5 (3/65536) (7/131072) r1aabbabbbaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaba hg1aabbabbbaaba vg1aabbabbbaaba cents1aabbabbbaaba
noncomputable def r1aabbabbbaabb : Panel := {r1aabbabbbaab with xl := r1aabbabbbaab.xl.mid r1aabbabbbaab.xr}
noncomputable def r1aabbabbbaabba : Panel := {r1aabbabbbaabb with yr := r1aabbabbbaabb.yl.mid r1aabbabbbaabb.yr}
noncomputable def r1aabbabbbaabbaa : Panel := {r1aabbabbbaabba with xr := r1aabbabbbaabba.xl.mid r1aabbabbbaabba.xr}
noncomputable def hg1aabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbaa : SqPack.T5.Cell19.CutGj.S56e414d9bf561810.fees.valid (3/65536) (7/131072) r1aabbabbbaabbaa = true := by rw [panel_eq (a := r1aabbabbbaabbaa) (b := SqPack.T5.Cell19.CutGj.S56e414d9bf561810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S56e414d9bf561810.valid
theorem cents1aabbabbbaabbaa : SqPack.T5.Cell19.CutGj.S56e414d9bf561810.fees.pass 75 5 (select hg1aabbabbbaabbaa hw) (select vg1aabbabbbaabbaa vw) = true := by decide +kernel
theorem g1aabbabbbaabbaa : At table 75 5 (3/65536) (7/131072) r1aabbabbbaabbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbaa hg1aabbabbbaabbaa vg1aabbabbbaabbaa cents1aabbabbbaabbaa
noncomputable def r1aabbabbbaabbab : Panel := {r1aabbabbbaabba with xl := r1aabbabbbaabba.xl.mid r1aabbabbbaabba.xr}
noncomputable def r1aabbabbbaabbaba : Panel := {r1aabbabbbaabbab with yr := r1aabbabbbaabbab.yl.mid r1aabbabbbaabbab.yr}
noncomputable def hg1aabbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbaba : SqPack.T5.Cell19.CutGj.S9bbccaef6468d51e.fees.valid (3/65536) (7/131072) r1aabbabbbaabbaba = true := by rw [panel_eq (a := r1aabbabbbaabbaba) (b := SqPack.T5.Cell19.CutGj.S9bbccaef6468d51e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9bbccaef6468d51e.valid
theorem cents1aabbabbbaabbaba : SqPack.T5.Cell19.CutGj.S9bbccaef6468d51e.fees.pass 75 5 (select hg1aabbabbbaabbaba hw) (select vg1aabbabbbaabbaba vw) = true := by decide +kernel
theorem g1aabbabbbaabbaba : At table 75 5 (3/65536) (7/131072) r1aabbabbbaabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbaba hg1aabbabbbaabbaba vg1aabbabbbaabbaba cents1aabbabbbaabbaba
noncomputable def r1aabbabbbaabbabb : Panel := {r1aabbabbbaabbab with yl := r1aabbabbbaabbab.yl.mid r1aabbabbbaabbab.yr}
noncomputable def r1aabbabbbaabbabba : Panel := {r1aabbabbbaabbabb with xr := r1aabbabbbaabbabb.xl.mid r1aabbabbbaabbabb.xr}
noncomputable def hg1aabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbabba : SqPack.T5.Cell19.CutGj.S7aa2f18cdfd428e1.fees.valid (3/65536) (7/131072) r1aabbabbbaabbabba = true := by rw [panel_eq (a := r1aabbabbbaabbabba) (b := SqPack.T5.Cell19.CutGj.S7aa2f18cdfd428e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7aa2f18cdfd428e1.valid
theorem cents1aabbabbbaabbabba : SqPack.T5.Cell19.CutGj.S7aa2f18cdfd428e1.fees.pass 75 5 (select hg1aabbabbbaabbabba hw) (select vg1aabbabbbaabbabba vw) = true := by decide +kernel
theorem g1aabbabbbaabbabba : At table 75 5 (3/65536) (7/131072) r1aabbabbbaabbabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbabba hg1aabbabbbaabbabba vg1aabbabbbaabbabba cents1aabbabbbaabbabba
noncomputable def r1aabbabbbaabbabbb : Panel := {r1aabbabbbaabbabb with xl := r1aabbabbbaabbabb.xl.mid r1aabbabbbaabbabb.xr}
noncomputable def r1aabbabbbaabbabbba : Panel := {r1aabbabbbaabbabbb with yr := r1aabbabbbaabbabbb.yl.mid r1aabbabbbaabbabbb.yr}
noncomputable def r1aabbabbbaabbabbbaa : Panel := {r1aabbabbbaabbabbba with xr := r1aabbabbbaabbabbba.xl.mid r1aabbabbbaabbabbba.xr}
noncomputable def hg1aabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbabbbaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGj.S9be2f4cab5f10c49.fees.valid (3/65536) (7/131072) r1aabbabbbaabbabbbaa = true := by rw [panel_eq (a := r1aabbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGj.S9be2f4cab5f10c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9be2f4cab5f10c49.valid
theorem cents1aabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGj.S9be2f4cab5f10c49.fees.pass 75 5 (select hg1aabbabbbaabbabbbaa hw) (select vg1aabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbabbbaabbabbbaa : At table 75 5 (3/65536) (7/131072) r1aabbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbabbbaa hg1aabbabbbaabbabbbaa vg1aabbabbbaabbabbbaa cents1aabbabbbaabbabbbaa
noncomputable def r1aabbabbbaabbabbbab : Panel := {r1aabbabbbaabbabbba with xl := r1aabbabbbaabbabbba.xl.mid r1aabbabbbaabbabbba.xr}
noncomputable def hg1aabbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbabbbab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbabbbab : SqPack.T5.Cell19.CutGj.S37fb2e31a42d303a.fees.valid (3/65536) (7/131072) r1aabbabbbaabbabbbab = true := by rw [panel_eq (a := r1aabbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGj.S37fb2e31a42d303a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S37fb2e31a42d303a.valid
theorem cents1aabbabbbaabbabbbab : SqPack.T5.Cell19.CutGj.S37fb2e31a42d303a.fees.pass 75 5 (select hg1aabbabbbaabbabbbab hw) (select vg1aabbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbabbbaabbabbbab : At table 75 5 (3/65536) (7/131072) r1aabbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbabbbab hg1aabbabbbaabbabbbab vg1aabbabbbaabbabbbab cents1aabbabbbaabbabbbab
theorem g1aabbabbbaabbabbba : At table 75 5 (3/65536) (7/131072) r1aabbabbbaabbabbba := cutX (region := r1aabbabbbaabbabbba) g1aabbabbbaabbabbbaa g1aabbabbbaabbabbbab
noncomputable def r1aabbabbbaabbabbbb : Panel := {r1aabbabbbaabbabbb with yl := r1aabbabbbaabbabbb.yl.mid r1aabbabbbaabbabbb.yr}
noncomputable def hg1aabbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbabbbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbabbbb : SqPack.T5.Cell19.CutGj.S1e28fd87063a3b5d.fees.valid (3/65536) (7/131072) r1aabbabbbaabbabbbb = true := by rw [panel_eq (a := r1aabbabbbaabbabbbb) (b := SqPack.T5.Cell19.CutGj.S1e28fd87063a3b5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1e28fd87063a3b5d.valid
theorem cents1aabbabbbaabbabbbb : SqPack.T5.Cell19.CutGj.S1e28fd87063a3b5d.fees.pass 75 5 (select hg1aabbabbbaabbabbbb hw) (select vg1aabbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabbabbbaabbabbbb : At table 75 5 (3/65536) (7/131072) r1aabbabbbaabbabbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbabbbb hg1aabbabbbaabbabbbb vg1aabbabbbaabbabbbb cents1aabbabbbaabbabbbb
theorem g1aabbabbbaabbabbb : At table 75 5 (3/65536) (7/131072) r1aabbabbbaabbabbb := cutY (region := r1aabbabbbaabbabbb) g1aabbabbbaabbabbba g1aabbabbbaabbabbbb
theorem g1aabbabbbaabbabb : At table 75 5 (3/65536) (7/131072) r1aabbabbbaabbabb := cutX (region := r1aabbabbbaabbabb) g1aabbabbbaabbabba g1aabbabbbaabbabbb
theorem g1aabbabbbaabbab : At table 75 5 (3/65536) (7/131072) r1aabbabbbaabbab := cutY (region := r1aabbabbbaabbab) g1aabbabbbaabbaba g1aabbabbbaabbabb
theorem g1aabbabbbaabba : At table 75 5 (3/65536) (7/131072) r1aabbabbbaabba := cutX (region := r1aabbabbbaabba) g1aabbabbbaabbaa g1aabbabbbaabbab
noncomputable def r1aabbabbbaabbb : Panel := {r1aabbabbbaabb with yl := r1aabbabbbaabb.yl.mid r1aabbabbbaabb.yr}
noncomputable def r1aabbabbbaabbba : Panel := {r1aabbabbbaabbb with xr := r1aabbabbbaabbb.xl.mid r1aabbabbbaabbb.xr}
noncomputable def hg1aabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbba : SqPack.T5.Cell19.CutGj.S207672e6103018ab.fees.valid (3/65536) (7/131072) r1aabbabbbaabbba = true := by rw [panel_eq (a := r1aabbabbbaabbba) (b := SqPack.T5.Cell19.CutGj.S207672e6103018ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S207672e6103018ab.valid
theorem cents1aabbabbbaabbba : SqPack.T5.Cell19.CutGj.S207672e6103018ab.fees.pass 75 5 (select hg1aabbabbbaabbba hw) (select vg1aabbabbbaabbba vw) = true := by decide +kernel
theorem g1aabbabbbaabbba : At table 75 5 (3/65536) (7/131072) r1aabbabbbaabbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbba hg1aabbabbbaabbba vg1aabbabbbaabbba cents1aabbabbbaabbba
noncomputable def r1aabbabbbaabbbb : Panel := {r1aabbabbbaabbb with xl := r1aabbabbbaabbb.xl.mid r1aabbabbbaabbb.xr}
noncomputable def r1aabbabbbaabbbba : Panel := {r1aabbabbbaabbbb with yr := r1aabbabbbaabbbb.yl.mid r1aabbabbbaabbbb.yr}
noncomputable def r1aabbabbbaabbbbaa : Panel := {r1aabbabbbaabbbba with xr := r1aabbabbbaabbbba.xl.mid r1aabbabbbaabbbba.xr}
noncomputable def hg1aabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbaa : SqPack.T5.Cell19.CutGj.S7c1d9ef744bfafe8.fees.valid (3/65536) (7/131072) r1aabbabbbaabbbbaa = true := by rw [panel_eq (a := r1aabbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGj.S7c1d9ef744bfafe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7c1d9ef744bfafe8.valid
theorem cents1aabbabbbaabbbbaa : SqPack.T5.Cell19.CutGj.S7c1d9ef744bfafe8.fees.pass 75 5 (select hg1aabbabbbaabbbbaa hw) (select vg1aabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbaa : At table 75 5 (3/65536) (7/131072) r1aabbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbaa hg1aabbabbbaabbbbaa vg1aabbabbbaabbbbaa cents1aabbabbbaabbbbaa
noncomputable def r1aabbabbbaabbbbab : Panel := {r1aabbabbbaabbbba with xl := r1aabbabbbaabbbba.xl.mid r1aabbabbbaabbbba.xr}
noncomputable def hg1aabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbab : SqPack.T5.Cell19.CutGj.S5a3e96f49fb3a7e6.fees.valid (3/65536) (7/131072) r1aabbabbbaabbbbab = true := by rw [panel_eq (a := r1aabbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGj.S5a3e96f49fb3a7e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5a3e96f49fb3a7e6.valid
theorem cents1aabbabbbaabbbbab : SqPack.T5.Cell19.CutGj.S5a3e96f49fb3a7e6.fees.pass 75 5 (select hg1aabbabbbaabbbbab hw) (select vg1aabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbab : At table 75 5 (3/65536) (7/131072) r1aabbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbab hg1aabbabbbaabbbbab vg1aabbabbbaabbbbab cents1aabbabbbaabbbbab
theorem g1aabbabbbaabbbba : At table 75 5 (3/65536) (7/131072) r1aabbabbbaabbbba := cutX (region := r1aabbabbbaabbbba) g1aabbabbbaabbbbaa g1aabbabbbaabbbbab
noncomputable def r1aabbabbbaabbbbb : Panel := {r1aabbabbbaabbbb with yl := r1aabbabbbaabbbb.yl.mid r1aabbabbbaabbbb.yr}
noncomputable def r1aabbabbbaabbbbba : Panel := {r1aabbabbbaabbbbb with xr := r1aabbabbbaabbbbb.xl.mid r1aabbabbbaabbbbb.xr}
noncomputable def hg1aabbabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbba : List (List ℕ) := [[2,0,5,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbba : SqPack.T5.Cell19.CutGj.Sff3d9aa63fca8381.fees.valid (3/65536) (7/131072) r1aabbabbbaabbbbba = true := by rw [panel_eq (a := r1aabbabbbaabbbbba) (b := SqPack.T5.Cell19.CutGj.Sff3d9aa63fca8381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sff3d9aa63fca8381.valid
theorem cents1aabbabbbaabbbbba : SqPack.T5.Cell19.CutGj.Sff3d9aa63fca8381.fees.pass 75 5 (select hg1aabbabbbaabbbbba hw) (select vg1aabbabbbaabbbbba vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbba : At table 75 5 (3/65536) (7/131072) r1aabbabbbaabbbbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbba hg1aabbabbbaabbbbba vg1aabbabbbaabbbbba cents1aabbabbbaabbbbba
noncomputable def r1aabbabbbaabbbbbb : Panel := {r1aabbabbbaabbbbb with xl := r1aabbabbbaabbbbb.xl.mid r1aabbabbbaabbbbb.xr}
noncomputable def hg1aabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbbb : SqPack.T5.Cell19.CutGj.S488d3fabc765286f.fees.valid (3/65536) (7/131072) r1aabbabbbaabbbbbb = true := by rw [panel_eq (a := r1aabbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGj.S488d3fabc765286f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S488d3fabc765286f.valid
theorem cents1aabbabbbaabbbbbb : SqPack.T5.Cell19.CutGj.S488d3fabc765286f.fees.pass 75 5 (select hg1aabbabbbaabbbbbb hw) (select vg1aabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbbb : At table 75 5 (3/65536) (7/131072) r1aabbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbbb hg1aabbabbbaabbbbbb vg1aabbabbbaabbbbbb cents1aabbabbbaabbbbbb
theorem g1aabbabbbaabbbbb : At table 75 5 (3/65536) (7/131072) r1aabbabbbaabbbbb := cutX (region := r1aabbabbbaabbbbb) g1aabbabbbaabbbbba g1aabbabbbaabbbbbb
theorem g1aabbabbbaabbbb : At table 75 5 (3/65536) (7/131072) r1aabbabbbaabbbb := cutY (region := r1aabbabbbaabbbb) g1aabbabbbaabbbba g1aabbabbbaabbbbb
theorem g1aabbabbbaabbb : At table 75 5 (3/65536) (7/131072) r1aabbabbbaabbb := cutX (region := r1aabbabbbaabbb) g1aabbabbbaabbba g1aabbabbbaabbbb
theorem g1aabbabbbaabb : At table 75 5 (3/65536) (7/131072) r1aabbabbbaabb := cutY (region := r1aabbabbbaabb) g1aabbabbbaabba g1aabbabbbaabbb
theorem g1aabbabbbaab : At table 75 5 (3/65536) (7/131072) r1aabbabbbaab := cutX (region := r1aabbabbbaab) g1aabbabbbaaba g1aabbabbbaabb
theorem g1aabbabbbaa : At table 75 5 (3/65536) (7/131072) r1aabbabbbaa := cutY (region := r1aabbabbbaa) g1aabbabbbaaa g1aabbabbbaab
noncomputable def r1aabbabbbab : Panel := {r1aabbabbba with xl := r1aabbabbba.xl.mid r1aabbabbba.xr}
noncomputable def r1aabbabbbaba : Panel := {r1aabbabbbab with yr := r1aabbabbbab.yl.mid r1aabbabbbab.yr}
noncomputable def r1aabbabbbabaa : Panel := {r1aabbabbbaba with xr := r1aabbabbbaba.xl.mid r1aabbabbbaba.xr}
noncomputable def r1aabbabbbabaaa : Panel := {r1aabbabbbabaa with yr := r1aabbabbbabaa.yl.mid r1aabbabbbabaa.yr}
noncomputable def r1aabbabbbabaaaa : Panel := {r1aabbabbbabaaa with xr := r1aabbabbbabaaa.xl.mid r1aabbabbbabaaa.xr}
noncomputable def r1aabbabbbabaaaaa : Panel := {r1aabbabbbabaaaa with yr := r1aabbabbbabaaaa.yl.mid r1aabbabbbabaaaa.yr}
noncomputable def r1aabbabbbabaaaaaa : Panel := {r1aabbabbbabaaaaa with xr := r1aabbabbbabaaaaa.xl.mid r1aabbabbbabaaaaa.xr}
noncomputable def hg1aabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaaa : SqPack.T5.Cell19.CutGj.S58b3ffde711aaaa5.fees.valid (3/65536) (7/131072) r1aabbabbbabaaaaaa = true := by rw [panel_eq (a := r1aabbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGj.S58b3ffde711aaaa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S58b3ffde711aaaa5.valid
theorem cents1aabbabbbabaaaaaa : SqPack.T5.Cell19.CutGj.S58b3ffde711aaaa5.fees.pass 75 5 (select hg1aabbabbbabaaaaaa hw) (select vg1aabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaaa : At table 75 5 (3/65536) (7/131072) r1aabbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaaa hg1aabbabbbabaaaaaa vg1aabbabbbabaaaaaa cents1aabbabbbabaaaaaa
noncomputable def r1aabbabbbabaaaaab : Panel := {r1aabbabbbabaaaaa with xl := r1aabbabbbabaaaaa.xl.mid r1aabbabbbabaaaaa.xr}
noncomputable def r1aabbabbbabaaaaaba : Panel := {r1aabbabbbabaaaaab with yr := r1aabbabbbabaaaaab.yl.mid r1aabbabbbabaaaaab.yr}
noncomputable def r1aabbabbbabaaaaabaa : Panel := {r1aabbabbbabaaaaaba with xr := r1aabbabbbabaaaaaba.xl.mid r1aabbabbbabaaaaaba.xr}
noncomputable def hg1aabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaabaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGj.S4a50b35bc363bc4a.fees.valid (3/65536) (7/131072) r1aabbabbbabaaaaabaa = true := by rw [panel_eq (a := r1aabbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGj.S4a50b35bc363bc4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4a50b35bc363bc4a.valid
theorem cents1aabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGj.S4a50b35bc363bc4a.fees.pass 75 5 (select hg1aabbabbbabaaaaabaa hw) (select vg1aabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaabaa : At table 75 5 (3/65536) (7/131072) r1aabbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaabaa hg1aabbabbbabaaaaabaa vg1aabbabbbabaaaaabaa cents1aabbabbbabaaaaabaa
noncomputable def r1aabbabbbabaaaaabab : Panel := {r1aabbabbbabaaaaaba with xl := r1aabbabbbabaaaaaba.xl.mid r1aabbabbbabaaaaaba.xr}
noncomputable def hg1aabbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaabab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaabab : SqPack.T5.Cell19.CutGj.Sa642da61950819cc.fees.valid (3/65536) (7/131072) r1aabbabbbabaaaaabab = true := by rw [panel_eq (a := r1aabbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGj.Sa642da61950819cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa642da61950819cc.valid
theorem cents1aabbabbbabaaaaabab : SqPack.T5.Cell19.CutGj.Sa642da61950819cc.fees.pass 75 5 (select hg1aabbabbbabaaaaabab hw) (select vg1aabbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaabab : At table 75 5 (3/65536) (7/131072) r1aabbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaabab hg1aabbabbbabaaaaabab vg1aabbabbbabaaaaabab cents1aabbabbbabaaaaabab
theorem g1aabbabbbabaaaaaba : At table 75 5 (3/65536) (7/131072) r1aabbabbbabaaaaaba := cutX (region := r1aabbabbbabaaaaaba) g1aabbabbbabaaaaabaa g1aabbabbbabaaaaabab
noncomputable def r1aabbabbbabaaaaabb : Panel := {r1aabbabbbabaaaaab with yl := r1aabbabbbabaaaaab.yl.mid r1aabbabbbabaaaaab.yr}
noncomputable def hg1aabbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaabb : SqPack.T5.Cell19.CutGj.S46f92b30a743e169.fees.valid (3/65536) (7/131072) r1aabbabbbabaaaaabb = true := by rw [panel_eq (a := r1aabbabbbabaaaaabb) (b := SqPack.T5.Cell19.CutGj.S46f92b30a743e169.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S46f92b30a743e169.valid
theorem cents1aabbabbbabaaaaabb : SqPack.T5.Cell19.CutGj.S46f92b30a743e169.fees.pass 75 5 (select hg1aabbabbbabaaaaabb hw) (select vg1aabbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaabb : At table 75 5 (3/65536) (7/131072) r1aabbabbbabaaaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaabb hg1aabbabbbabaaaaabb vg1aabbabbbabaaaaabb cents1aabbabbbabaaaaabb
theorem g1aabbabbbabaaaaab : At table 75 5 (3/65536) (7/131072) r1aabbabbbabaaaaab := cutY (region := r1aabbabbbabaaaaab) g1aabbabbbabaaaaaba g1aabbabbbabaaaaabb
theorem g1aabbabbbabaaaaa : At table 75 5 (3/65536) (7/131072) r1aabbabbbabaaaaa := cutX (region := r1aabbabbbabaaaaa) g1aabbabbbabaaaaaa g1aabbabbbabaaaaab
noncomputable def r1aabbabbbabaaaab : Panel := {r1aabbabbbabaaaa with yl := r1aabbabbbabaaaa.yl.mid r1aabbabbbabaaaa.yr}
noncomputable def r1aabbabbbabaaaaba : Panel := {r1aabbabbbabaaaab with xr := r1aabbabbbabaaaab.xl.mid r1aabbabbbabaaaab.xr}
noncomputable def hg1aabbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaba : SqPack.T5.Cell19.CutGj.S56c7946dd7c541a9.fees.valid (3/65536) (7/131072) r1aabbabbbabaaaaba = true := by rw [panel_eq (a := r1aabbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGj.S56c7946dd7c541a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S56c7946dd7c541a9.valid
theorem cents1aabbabbbabaaaaba : SqPack.T5.Cell19.CutGj.S56c7946dd7c541a9.fees.pass 75 5 (select hg1aabbabbbabaaaaba hw) (select vg1aabbabbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaba : At table 75 5 (3/65536) (7/131072) r1aabbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaba hg1aabbabbbabaaaaba vg1aabbabbbabaaaaba cents1aabbabbbabaaaaba
noncomputable def r1aabbabbbabaaaabb : Panel := {r1aabbabbbabaaaab with xl := r1aabbabbbabaaaab.xl.mid r1aabbabbbabaaaab.xr}
noncomputable def hg1aabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaabb : SqPack.T5.Cell19.CutGj.S3760d2d2dd51f7b7.fees.valid (3/65536) (7/131072) r1aabbabbbabaaaabb = true := by rw [panel_eq (a := r1aabbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGj.S3760d2d2dd51f7b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3760d2d2dd51f7b7.valid
theorem cents1aabbabbbabaaaabb : SqPack.T5.Cell19.CutGj.S3760d2d2dd51f7b7.fees.pass 75 5 (select hg1aabbabbbabaaaabb hw) (select vg1aabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbabbbabaaaabb : At table 75 5 (3/65536) (7/131072) r1aabbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaabb hg1aabbabbbabaaaabb vg1aabbabbbabaaaabb cents1aabbabbbabaaaabb
theorem g1aabbabbbabaaaab : At table 75 5 (3/65536) (7/131072) r1aabbabbbabaaaab := cutX (region := r1aabbabbbabaaaab) g1aabbabbbabaaaaba g1aabbabbbabaaaabb
theorem g1aabbabbbabaaaa : At table 75 5 (3/65536) (7/131072) r1aabbabbbabaaaa := cutY (region := r1aabbabbbabaaaa) g1aabbabbbabaaaaa g1aabbabbbabaaaab
noncomputable def r1aabbabbbabaaab : Panel := {r1aabbabbbabaaa with xl := r1aabbabbbabaaa.xl.mid r1aabbabbbabaaa.xr}
noncomputable def hg1aabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaab : SqPack.T5.Cell19.CutGj.S80455ecdac3abc4e.fees.valid (3/65536) (7/131072) r1aabbabbbabaaab = true := by rw [panel_eq (a := r1aabbabbbabaaab) (b := SqPack.T5.Cell19.CutGj.S80455ecdac3abc4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S80455ecdac3abc4e.valid
theorem cents1aabbabbbabaaab : SqPack.T5.Cell19.CutGj.S80455ecdac3abc4e.fees.pass 75 5 (select hg1aabbabbbabaaab hw) (select vg1aabbabbbabaaab vw) = true := by decide +kernel
theorem g1aabbabbbabaaab : At table 75 5 (3/65536) (7/131072) r1aabbabbbabaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaab hg1aabbabbbabaaab vg1aabbabbbabaaab cents1aabbabbbabaaab
theorem g1aabbabbbabaaa : At table 75 5 (3/65536) (7/131072) r1aabbabbbabaaa := cutX (region := r1aabbabbbabaaa) g1aabbabbbabaaaa g1aabbabbbabaaab
noncomputable def r1aabbabbbabaab : Panel := {r1aabbabbbabaa with yl := r1aabbabbbabaa.yl.mid r1aabbabbbabaa.yr}
noncomputable def r1aabbabbbabaaba : Panel := {r1aabbabbbabaab with xr := r1aabbabbbabaab.xl.mid r1aabbabbbabaab.xr}
noncomputable def r1aabbabbbabaabaa : Panel := {r1aabbabbbabaaba with yr := r1aabbabbbabaaba.yl.mid r1aabbabbbabaaba.yr}
noncomputable def r1aabbabbbabaabaaa : Panel := {r1aabbabbbabaabaa with xr := r1aabbabbbabaabaa.xl.mid r1aabbabbbabaabaa.xr}
noncomputable def r1aabbabbbabaabaaaa : Panel := {r1aabbabbbabaabaaa with yr := r1aabbabbbabaabaaa.yl.mid r1aabbabbbabaabaaa.yr}
noncomputable def hg1aabbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaabaaaa : List (List ℕ) := [[2,6,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaabaaaa : SqPack.T5.Cell19.CutGj.S9aa3a59eaa31899b.fees.valid (3/65536) (7/131072) r1aabbabbbabaabaaaa = true := by rw [panel_eq (a := r1aabbabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGj.S9aa3a59eaa31899b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9aa3a59eaa31899b.valid
theorem cents1aabbabbbabaabaaaa : SqPack.T5.Cell19.CutGj.S9aa3a59eaa31899b.fees.pass 75 5 (select hg1aabbabbbabaabaaaa hw) (select vg1aabbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabbabbbabaabaaaa : At table 75 5 (3/65536) (7/131072) r1aabbabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaabaaaa hg1aabbabbbabaabaaaa vg1aabbabbbabaabaaaa cents1aabbabbbabaabaaaa
noncomputable def r1aabbabbbabaabaaab : Panel := {r1aabbabbbabaabaaa with yl := r1aabbabbbabaabaaa.yl.mid r1aabbabbbabaabaaa.yr}
noncomputable def r1aabbabbbabaabaaaba : Panel := {r1aabbabbbabaabaaab with xr := r1aabbabbbabaabaaab.xl.mid r1aabbabbbabaabaaab.xr}
noncomputable def hg1aabbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaabaaaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaabaaaba : SqPack.T5.Cell19.CutGj.S64af2cd901b48d9a.fees.valid (3/65536) (7/131072) r1aabbabbbabaabaaaba = true := by rw [panel_eq (a := r1aabbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGj.S64af2cd901b48d9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S64af2cd901b48d9a.valid
theorem cents1aabbabbbabaabaaaba : SqPack.T5.Cell19.CutGj.S64af2cd901b48d9a.fees.pass 75 5 (select hg1aabbabbbabaabaaaba hw) (select vg1aabbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbabbbabaabaaaba : At table 75 5 (3/65536) (7/131072) r1aabbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaabaaaba hg1aabbabbbabaabaaaba vg1aabbabbbabaabaaaba cents1aabbabbbabaabaaaba
noncomputable def r1aabbabbbabaabaaabb : Panel := {r1aabbabbbabaabaaab with xl := r1aabbabbbabaabaaab.xl.mid r1aabbabbbabaabaaab.xr}
noncomputable def hg1aabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaabaaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaabaaabb : SqPack.T5.Cell19.CutGj.S802508274db952a4.fees.valid (3/65536) (7/131072) r1aabbabbbabaabaaabb = true := by rw [panel_eq (a := r1aabbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGj.S802508274db952a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S802508274db952a4.valid
theorem cents1aabbabbbabaabaaabb : SqPack.T5.Cell19.CutGj.S802508274db952a4.fees.pass 75 5 (select hg1aabbabbbabaabaaabb hw) (select vg1aabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbabbbabaabaaabb : At table 75 5 (3/65536) (7/131072) r1aabbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaabaaabb hg1aabbabbbabaabaaabb vg1aabbabbbabaabaaabb cents1aabbabbbabaabaaabb
theorem g1aabbabbbabaabaaab : At table 75 5 (3/65536) (7/131072) r1aabbabbbabaabaaab := cutX (region := r1aabbabbbabaabaaab) g1aabbabbbabaabaaaba g1aabbabbbabaabaaabb
theorem g1aabbabbbabaabaaa : At table 75 5 (3/65536) (7/131072) r1aabbabbbabaabaaa := cutY (region := r1aabbabbbabaabaaa) g1aabbabbbabaabaaaa g1aabbabbbabaabaaab
noncomputable def r1aabbabbbabaabaab : Panel := {r1aabbabbbabaabaa with xl := r1aabbabbbabaabaa.xl.mid r1aabbabbbabaabaa.xr}
noncomputable def hg1aabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaabaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaabaab : SqPack.T5.Cell19.CutGj.Sdb14257e6e2f5460.fees.valid (3/65536) (7/131072) r1aabbabbbabaabaab = true := by rw [panel_eq (a := r1aabbabbbabaabaab) (b := SqPack.T5.Cell19.CutGj.Sdb14257e6e2f5460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdb14257e6e2f5460.valid
theorem cents1aabbabbbabaabaab : SqPack.T5.Cell19.CutGj.Sdb14257e6e2f5460.fees.pass 75 5 (select hg1aabbabbbabaabaab hw) (select vg1aabbabbbabaabaab vw) = true := by decide +kernel
theorem g1aabbabbbabaabaab : At table 75 5 (3/65536) (7/131072) r1aabbabbbabaabaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaabaab hg1aabbabbbabaabaab vg1aabbabbbabaabaab cents1aabbabbbabaabaab
theorem g1aabbabbbabaabaa : At table 75 5 (3/65536) (7/131072) r1aabbabbbabaabaa := cutX (region := r1aabbabbbabaabaa) g1aabbabbbabaabaaa g1aabbabbbabaabaab
noncomputable def r1aabbabbbabaabab : Panel := {r1aabbabbbabaaba with yl := r1aabbabbbabaaba.yl.mid r1aabbabbbabaaba.yr}
noncomputable def hg1aabbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaabab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaabab : SqPack.T5.Cell19.CutGj.S9b8efdaa694c81ee.fees.valid (3/65536) (7/131072) r1aabbabbbabaabab = true := by rw [panel_eq (a := r1aabbabbbabaabab) (b := SqPack.T5.Cell19.CutGj.S9b8efdaa694c81ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9b8efdaa694c81ee.valid
theorem cents1aabbabbbabaabab : SqPack.T5.Cell19.CutGj.S9b8efdaa694c81ee.fees.pass 75 5 (select hg1aabbabbbabaabab hw) (select vg1aabbabbbabaabab vw) = true := by decide +kernel
theorem g1aabbabbbabaabab : At table 75 5 (3/65536) (7/131072) r1aabbabbbabaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaabab hg1aabbabbbabaabab vg1aabbabbbabaabab cents1aabbabbbabaabab
theorem g1aabbabbbabaaba : At table 75 5 (3/65536) (7/131072) r1aabbabbbabaaba := cutY (region := r1aabbabbbabaaba) g1aabbabbbabaabaa g1aabbabbbabaabab
noncomputable def r1aabbabbbabaabb : Panel := {r1aabbabbbabaab with xl := r1aabbabbbabaab.xl.mid r1aabbabbbabaab.xr}
noncomputable def hg1aabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaabb : SqPack.T5.Cell19.CutGj.S43ccbbdff61bd2be.fees.valid (3/65536) (7/131072) r1aabbabbbabaabb = true := by rw [panel_eq (a := r1aabbabbbabaabb) (b := SqPack.T5.Cell19.CutGj.S43ccbbdff61bd2be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S43ccbbdff61bd2be.valid
theorem cents1aabbabbbabaabb : SqPack.T5.Cell19.CutGj.S43ccbbdff61bd2be.fees.pass 75 5 (select hg1aabbabbbabaabb hw) (select vg1aabbabbbabaabb vw) = true := by decide +kernel
theorem g1aabbabbbabaabb : At table 75 5 (3/65536) (7/131072) r1aabbabbbabaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaabb hg1aabbabbbabaabb vg1aabbabbbabaabb cents1aabbabbbabaabb
theorem g1aabbabbbabaab : At table 75 5 (3/65536) (7/131072) r1aabbabbbabaab := cutX (region := r1aabbabbbabaab) g1aabbabbbabaaba g1aabbabbbabaabb
theorem g1aabbabbbabaa : At table 75 5 (3/65536) (7/131072) r1aabbabbbabaa := cutY (region := r1aabbabbbabaa) g1aabbabbbabaaa g1aabbabbbabaab
noncomputable def r1aabbabbbabab : Panel := {r1aabbabbbaba with xl := r1aabbabbbaba.xl.mid r1aabbabbbaba.xr}
noncomputable def hg1aabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabab : SqPack.T5.Cell19.CutGj.Scd0ed16434b8933a.fees.valid (3/65536) (7/131072) r1aabbabbbabab = true := by rw [panel_eq (a := r1aabbabbbabab) (b := SqPack.T5.Cell19.CutGj.Scd0ed16434b8933a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scd0ed16434b8933a.valid
theorem cents1aabbabbbabab : SqPack.T5.Cell19.CutGj.Scd0ed16434b8933a.fees.pass 75 5 (select hg1aabbabbbabab hw) (select vg1aabbabbbabab vw) = true := by decide +kernel
theorem g1aabbabbbabab : At table 75 5 (3/65536) (7/131072) r1aabbabbbabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabab hg1aabbabbbabab vg1aabbabbbabab cents1aabbabbbabab
theorem g1aabbabbbaba : At table 75 5 (3/65536) (7/131072) r1aabbabbbaba := cutX (region := r1aabbabbbaba) g1aabbabbbabaa g1aabbabbbabab
noncomputable def r1aabbabbbabb : Panel := {r1aabbabbbab with yl := r1aabbabbbab.yl.mid r1aabbabbbab.yr}
noncomputable def hg1aabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabb : SqPack.T5.Cell19.CutGj.See5979c6efa4da09.fees.valid (3/65536) (7/131072) r1aabbabbbabb = true := by rw [panel_eq (a := r1aabbabbbabb) (b := SqPack.T5.Cell19.CutGj.See5979c6efa4da09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.See5979c6efa4da09.valid
theorem cents1aabbabbbabb : SqPack.T5.Cell19.CutGj.See5979c6efa4da09.fees.pass 75 5 (select hg1aabbabbbabb hw) (select vg1aabbabbbabb vw) = true := by decide +kernel
theorem g1aabbabbbabb : At table 75 5 (3/65536) (7/131072) r1aabbabbbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabb hg1aabbabbbabb vg1aabbabbbabb cents1aabbabbbabb
theorem g1aabbabbbab : At table 75 5 (3/65536) (7/131072) r1aabbabbbab := cutY (region := r1aabbabbbab) g1aabbabbbaba g1aabbabbbabb
theorem g1aabbabbba : At table 75 5 (3/65536) (7/131072) r1aabbabbba := cutX (region := r1aabbabbba) g1aabbabbbaa g1aabbabbbab
noncomputable def r1aabbabbbb : Panel := {r1aabbabbb with yl := r1aabbabbb.yl.mid r1aabbabbb.yr}
noncomputable def r1aabbabbbba : Panel := {r1aabbabbbb with xr := r1aabbabbbb.xl.mid r1aabbabbbb.xr}
noncomputable def r1aabbabbbbaa : Panel := {r1aabbabbbba with yr := r1aabbabbbba.yl.mid r1aabbabbbba.yr}
noncomputable def r1aabbabbbbaaa : Panel := {r1aabbabbbbaa with xr := r1aabbabbbbaa.xl.mid r1aabbabbbbaa.xr}
noncomputable def hg1aabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaaa : SqPack.T5.Cell19.CutGj.S1512091264408560.fees.valid (3/65536) (7/131072) r1aabbabbbbaaa = true := by rw [panel_eq (a := r1aabbabbbbaaa) (b := SqPack.T5.Cell19.CutGj.S1512091264408560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1512091264408560.valid
theorem cents1aabbabbbbaaa : SqPack.T5.Cell19.CutGj.S1512091264408560.fees.pass 75 5 (select hg1aabbabbbbaaa hw) (select vg1aabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbbaaa : At table 75 5 (3/65536) (7/131072) r1aabbabbbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaaa hg1aabbabbbbaaa vg1aabbabbbbaaa cents1aabbabbbbaaa
noncomputable def r1aabbabbbbaab : Panel := {r1aabbabbbbaa with xl := r1aabbabbbbaa.xl.mid r1aabbabbbbaa.xr}
noncomputable def r1aabbabbbbaaba : Panel := {r1aabbabbbbaab with yr := r1aabbabbbbaab.yl.mid r1aabbabbbbaab.yr}
noncomputable def r1aabbabbbbaabaa : Panel := {r1aabbabbbbaaba with xr := r1aabbabbbbaaba.xl.mid r1aabbabbbbaaba.xr}
noncomputable def hg1aabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabaa : SqPack.T5.Cell19.CutGj.Sb761ed9f4f926d65.fees.valid (3/65536) (7/131072) r1aabbabbbbaabaa = true := by rw [panel_eq (a := r1aabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGj.Sb761ed9f4f926d65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb761ed9f4f926d65.valid
theorem cents1aabbabbbbaabaa : SqPack.T5.Cell19.CutGj.Sb761ed9f4f926d65.fees.pass 75 5 (select hg1aabbabbbbaabaa hw) (select vg1aabbabbbbaabaa vw) = true := by decide +kernel
theorem g1aabbabbbbaabaa : At table 75 5 (3/65536) (7/131072) r1aabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabaa hg1aabbabbbbaabaa vg1aabbabbbbaabaa cents1aabbabbbbaabaa
noncomputable def r1aabbabbbbaabab : Panel := {r1aabbabbbbaaba with xl := r1aabbabbbbaaba.xl.mid r1aabbabbbbaaba.xr}
noncomputable def hg1aabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabab : SqPack.T5.Cell19.CutGj.S0dd2b29cbe9a4008.fees.valid (3/65536) (7/131072) r1aabbabbbbaabab = true := by rw [panel_eq (a := r1aabbabbbbaabab) (b := SqPack.T5.Cell19.CutGj.S0dd2b29cbe9a4008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0dd2b29cbe9a4008.valid
theorem cents1aabbabbbbaabab : SqPack.T5.Cell19.CutGj.S0dd2b29cbe9a4008.fees.pass 75 5 (select hg1aabbabbbbaabab hw) (select vg1aabbabbbbaabab vw) = true := by decide +kernel
theorem g1aabbabbbbaabab : At table 75 5 (3/65536) (7/131072) r1aabbabbbbaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabab hg1aabbabbbbaabab vg1aabbabbbbaabab cents1aabbabbbbaabab
theorem g1aabbabbbbaaba : At table 75 5 (3/65536) (7/131072) r1aabbabbbbaaba := cutX (region := r1aabbabbbbaaba) g1aabbabbbbaabaa g1aabbabbbbaabab
noncomputable def r1aabbabbbbaabb : Panel := {r1aabbabbbbaab with yl := r1aabbabbbbaab.yl.mid r1aabbabbbbaab.yr}
noncomputable def r1aabbabbbbaabba : Panel := {r1aabbabbbbaabb with xr := r1aabbabbbbaabb.xl.mid r1aabbabbbbaabb.xr}
noncomputable def r1aabbabbbbaabbaa : Panel := {r1aabbabbbbaabba with yr := r1aabbabbbbaabba.yl.mid r1aabbabbbbaabba.yr}
noncomputable def r1aabbabbbbaabbaaa : Panel := {r1aabbabbbbaabbaa with xr := r1aabbabbbbaabbaa.xl.mid r1aabbabbbbaabbaa.xr}
noncomputable def hg1aabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbaaa : SqPack.T5.Cell19.CutGj.Sfa0a63b870733eab.fees.valid (3/65536) (7/131072) r1aabbabbbbaabbaaa = true := by rw [panel_eq (a := r1aabbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGj.Sfa0a63b870733eab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfa0a63b870733eab.valid
theorem cents1aabbabbbbaabbaaa : SqPack.T5.Cell19.CutGj.Sfa0a63b870733eab.fees.pass 75 5 (select hg1aabbabbbbaabbaaa hw) (select vg1aabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbabbbbaabbaaa : At table 75 5 (3/65536) (7/131072) r1aabbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbaaa hg1aabbabbbbaabbaaa vg1aabbabbbbaabbaaa cents1aabbabbbbaabbaaa
noncomputable def r1aabbabbbbaabbaab : Panel := {r1aabbabbbbaabbaa with xl := r1aabbabbbbaabbaa.xl.mid r1aabbabbbbaabbaa.xr}
noncomputable def hg1aabbabbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbaab : SqPack.T5.Cell19.CutGj.S9e51523ca55c7ac2.fees.valid (3/65536) (7/131072) r1aabbabbbbaabbaab = true := by rw [panel_eq (a := r1aabbabbbbaabbaab) (b := SqPack.T5.Cell19.CutGj.S9e51523ca55c7ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9e51523ca55c7ac2.valid
theorem cents1aabbabbbbaabbaab : SqPack.T5.Cell19.CutGj.S9e51523ca55c7ac2.fees.pass 75 5 (select hg1aabbabbbbaabbaab hw) (select vg1aabbabbbbaabbaab vw) = true := by decide +kernel
theorem g1aabbabbbbaabbaab : At table 75 5 (3/65536) (7/131072) r1aabbabbbbaabbaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbaab hg1aabbabbbbaabbaab vg1aabbabbbbaabbaab cents1aabbabbbbaabbaab
theorem g1aabbabbbbaabbaa : At table 75 5 (3/65536) (7/131072) r1aabbabbbbaabbaa := cutX (region := r1aabbabbbbaabbaa) g1aabbabbbbaabbaaa g1aabbabbbbaabbaab
noncomputable def r1aabbabbbbaabbab : Panel := {r1aabbabbbbaabba with yl := r1aabbabbbbaabba.yl.mid r1aabbabbbbaabba.yr}
noncomputable def r1aabbabbbbaabbaba : Panel := {r1aabbabbbbaabbab with xr := r1aabbabbbbaabbab.xl.mid r1aabbabbbbaabbab.xr}
noncomputable def hg1aabbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbaba : SqPack.T5.Cell19.CutGj.S82c19ebacf9479c4.fees.valid (3/65536) (7/131072) r1aabbabbbbaabbaba = true := by rw [panel_eq (a := r1aabbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGj.S82c19ebacf9479c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S82c19ebacf9479c4.valid
theorem cents1aabbabbbbaabbaba : SqPack.T5.Cell19.CutGj.S82c19ebacf9479c4.fees.pass 75 5 (select hg1aabbabbbbaabbaba hw) (select vg1aabbabbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbabbbbaabbaba : At table 75 5 (3/65536) (7/131072) r1aabbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbaba hg1aabbabbbbaabbaba vg1aabbabbbbaabbaba cents1aabbabbbbaabbaba
noncomputable def r1aabbabbbbaabbabb : Panel := {r1aabbabbbbaabbab with xl := r1aabbabbbbaabbab.xl.mid r1aabbabbbbaabbab.xr}
noncomputable def hg1aabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbabb : SqPack.T5.Cell19.CutGj.S7da85e32fc2f523b.fees.valid (3/65536) (7/131072) r1aabbabbbbaabbabb = true := by rw [panel_eq (a := r1aabbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGj.S7da85e32fc2f523b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7da85e32fc2f523b.valid
theorem cents1aabbabbbbaabbabb : SqPack.T5.Cell19.CutGj.S7da85e32fc2f523b.fees.pass 75 5 (select hg1aabbabbbbaabbabb hw) (select vg1aabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbabbbbaabbabb : At table 75 5 (3/65536) (7/131072) r1aabbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbabb hg1aabbabbbbaabbabb vg1aabbabbbbaabbabb cents1aabbabbbbaabbabb
theorem g1aabbabbbbaabbab : At table 75 5 (3/65536) (7/131072) r1aabbabbbbaabbab := cutX (region := r1aabbabbbbaabbab) g1aabbabbbbaabbaba g1aabbabbbbaabbabb
theorem g1aabbabbbbaabba : At table 75 5 (3/65536) (7/131072) r1aabbabbbbaabba := cutY (region := r1aabbabbbbaabba) g1aabbabbbbaabbaa g1aabbabbbbaabbab
noncomputable def r1aabbabbbbaabbb : Panel := {r1aabbabbbbaabb with xl := r1aabbabbbbaabb.xl.mid r1aabbabbbbaabb.xr}
noncomputable def hg1aabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbb : SqPack.T5.Cell19.CutGj.Sa2f41ca46e732c95.fees.valid (3/65536) (7/131072) r1aabbabbbbaabbb = true := by rw [panel_eq (a := r1aabbabbbbaabbb) (b := SqPack.T5.Cell19.CutGj.Sa2f41ca46e732c95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa2f41ca46e732c95.valid
theorem cents1aabbabbbbaabbb : SqPack.T5.Cell19.CutGj.Sa2f41ca46e732c95.fees.pass 75 5 (select hg1aabbabbbbaabbb hw) (select vg1aabbabbbbaabbb vw) = true := by decide +kernel
theorem g1aabbabbbbaabbb : At table 75 5 (3/65536) (7/131072) r1aabbabbbbaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbb hg1aabbabbbbaabbb vg1aabbabbbbaabbb cents1aabbabbbbaabbb
theorem g1aabbabbbbaabb : At table 75 5 (3/65536) (7/131072) r1aabbabbbbaabb := cutX (region := r1aabbabbbbaabb) g1aabbabbbbaabba g1aabbabbbbaabbb
theorem g1aabbabbbbaab : At table 75 5 (3/65536) (7/131072) r1aabbabbbbaab := cutY (region := r1aabbabbbbaab) g1aabbabbbbaaba g1aabbabbbbaabb
theorem g1aabbabbbbaa : At table 75 5 (3/65536) (7/131072) r1aabbabbbbaa := cutX (region := r1aabbabbbbaa) g1aabbabbbbaaa g1aabbabbbbaab
noncomputable def r1aabbabbbbab : Panel := {r1aabbabbbba with yl := r1aabbabbbba.yl.mid r1aabbabbbba.yr}
noncomputable def r1aabbabbbbaba : Panel := {r1aabbabbbbab with xr := r1aabbabbbbab.xl.mid r1aabbabbbbab.xr}
noncomputable def r1aabbabbbbabaa : Panel := {r1aabbabbbbaba with yr := r1aabbabbbbaba.yl.mid r1aabbabbbbaba.yr}
noncomputable def hg1aabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaa : SqPack.T5.Cell19.CutGj.S827783e0087dc099.fees.valid (3/65536) (7/131072) r1aabbabbbbabaa = true := by rw [panel_eq (a := r1aabbabbbbabaa) (b := SqPack.T5.Cell19.CutGj.S827783e0087dc099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S827783e0087dc099.valid
theorem cents1aabbabbbbabaa : SqPack.T5.Cell19.CutGj.S827783e0087dc099.fees.pass 75 5 (select hg1aabbabbbbabaa hw) (select vg1aabbabbbbabaa vw) = true := by decide +kernel
theorem g1aabbabbbbabaa : At table 75 5 (3/65536) (7/131072) r1aabbabbbbabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaa hg1aabbabbbbabaa vg1aabbabbbbabaa cents1aabbabbbbabaa
noncomputable def r1aabbabbbbabab : Panel := {r1aabbabbbbaba with yl := r1aabbabbbbaba.yl.mid r1aabbabbbbaba.yr}
noncomputable def r1aabbabbbbababa : Panel := {r1aabbabbbbabab with xr := r1aabbabbbbabab.xl.mid r1aabbabbbbabab.xr}
noncomputable def hg1aabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbababa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbababa : SqPack.T5.Cell19.CutGj.Sc274fd829bd9b750.fees.valid (3/65536) (7/131072) r1aabbabbbbababa = true := by rw [panel_eq (a := r1aabbabbbbababa) (b := SqPack.T5.Cell19.CutGj.Sc274fd829bd9b750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc274fd829bd9b750.valid
theorem cents1aabbabbbbababa : SqPack.T5.Cell19.CutGj.Sc274fd829bd9b750.fees.pass 75 5 (select hg1aabbabbbbababa hw) (select vg1aabbabbbbababa vw) = true := by decide +kernel
theorem g1aabbabbbbababa : At table 75 5 (3/65536) (7/131072) r1aabbabbbbababa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbababa hg1aabbabbbbababa vg1aabbabbbbababa cents1aabbabbbbababa
noncomputable def r1aabbabbbbababb : Panel := {r1aabbabbbbabab with xl := r1aabbabbbbabab.xl.mid r1aabbabbbbabab.xr}
noncomputable def r1aabbabbbbababba : Panel := {r1aabbabbbbababb with yr := r1aabbabbbbababb.yl.mid r1aabbabbbbababb.yr}
noncomputable def hg1aabbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbababba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbababba : SqPack.T5.Cell19.CutGj.S7ebe3327c4bfa403.fees.valid (3/65536) (7/131072) r1aabbabbbbababba = true := by rw [panel_eq (a := r1aabbabbbbababba) (b := SqPack.T5.Cell19.CutGj.S7ebe3327c4bfa403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7ebe3327c4bfa403.valid
theorem cents1aabbabbbbababba : SqPack.T5.Cell19.CutGj.S7ebe3327c4bfa403.fees.pass 75 5 (select hg1aabbabbbbababba hw) (select vg1aabbabbbbababba vw) = true := by decide +kernel
theorem g1aabbabbbbababba : At table 75 5 (3/65536) (7/131072) r1aabbabbbbababba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbababba hg1aabbabbbbababba vg1aabbabbbbababba cents1aabbabbbbababba
noncomputable def r1aabbabbbbababbb : Panel := {r1aabbabbbbababb with yl := r1aabbabbbbababb.yl.mid r1aabbabbbbababb.yr}
noncomputable def r1aabbabbbbababbba : Panel := {r1aabbabbbbababbb with xr := r1aabbabbbbababbb.xl.mid r1aabbabbbbababbb.xr}
noncomputable def hg1aabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbababbba : List (List ℕ) := [[2,2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbababbba : SqPack.T5.Cell19.CutGj.Sbde5818d4d7099e4.fees.valid (3/65536) (7/131072) r1aabbabbbbababbba = true := by rw [panel_eq (a := r1aabbabbbbababbba) (b := SqPack.T5.Cell19.CutGj.Sbde5818d4d7099e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbde5818d4d7099e4.valid
theorem cents1aabbabbbbababbba : SqPack.T5.Cell19.CutGj.Sbde5818d4d7099e4.fees.pass 75 5 (select hg1aabbabbbbababbba hw) (select vg1aabbabbbbababbba vw) = true := by decide +kernel
theorem g1aabbabbbbababbba : At table 75 5 (3/65536) (7/131072) r1aabbabbbbababbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbababbba hg1aabbabbbbababbba vg1aabbabbbbababbba cents1aabbabbbbababbba
noncomputable def r1aabbabbbbababbbb : Panel := {r1aabbabbbbababbb with xl := r1aabbabbbbababbb.xl.mid r1aabbabbbbababbb.xr}
noncomputable def hg1aabbabbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbababbbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbababbbb : SqPack.T5.Cell19.CutGj.Sb1879a7e7ff0362e.fees.valid (3/65536) (7/131072) r1aabbabbbbababbbb = true := by rw [panel_eq (a := r1aabbabbbbababbbb) (b := SqPack.T5.Cell19.CutGj.Sb1879a7e7ff0362e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb1879a7e7ff0362e.valid
theorem cents1aabbabbbbababbbb : SqPack.T5.Cell19.CutGj.Sb1879a7e7ff0362e.fees.pass 75 5 (select hg1aabbabbbbababbbb hw) (select vg1aabbabbbbababbbb vw) = true := by decide +kernel
theorem g1aabbabbbbababbbb : At table 75 5 (3/65536) (7/131072) r1aabbabbbbababbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbababbbb hg1aabbabbbbababbbb vg1aabbabbbbababbbb cents1aabbabbbbababbbb
theorem g1aabbabbbbababbb : At table 75 5 (3/65536) (7/131072) r1aabbabbbbababbb := cutX (region := r1aabbabbbbababbb) g1aabbabbbbababbba g1aabbabbbbababbbb
theorem g1aabbabbbbababb : At table 75 5 (3/65536) (7/131072) r1aabbabbbbababb := cutY (region := r1aabbabbbbababb) g1aabbabbbbababba g1aabbabbbbababbb
theorem g1aabbabbbbabab : At table 75 5 (3/65536) (7/131072) r1aabbabbbbabab := cutX (region := r1aabbabbbbabab) g1aabbabbbbababa g1aabbabbbbababb
theorem g1aabbabbbbaba : At table 75 5 (3/65536) (7/131072) r1aabbabbbbaba := cutY (region := r1aabbabbbbaba) g1aabbabbbbabaa g1aabbabbbbabab
noncomputable def r1aabbabbbbabb : Panel := {r1aabbabbbbab with xl := r1aabbabbbbab.xl.mid r1aabbabbbbab.xr}
noncomputable def r1aabbabbbbabba : Panel := {r1aabbabbbbabb with yr := r1aabbabbbbabb.yl.mid r1aabbabbbbabb.yr}
noncomputable def r1aabbabbbbabbaa : Panel := {r1aabbabbbbabba with xr := r1aabbabbbbabba.xl.mid r1aabbabbbbabba.xr}
noncomputable def r1aabbabbbbabbaaa : Panel := {r1aabbabbbbabbaa with yr := r1aabbabbbbabbaa.yl.mid r1aabbabbbbabbaa.yr}
noncomputable def r1aabbabbbbabbaaaa : Panel := {r1aabbabbbbabbaaa with xr := r1aabbabbbbabbaaa.xl.mid r1aabbabbbbabbaaa.xr}
noncomputable def hg1aabbabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,1,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabbaaaa : List (List ℕ) := [[2,6,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabbaaaa : SqPack.T5.Cell19.CutGj.Sb8e9e484102c77c9.fees.valid (3/65536) (7/131072) r1aabbabbbbabbaaaa = true := by rw [panel_eq (a := r1aabbabbbbabbaaaa) (b := SqPack.T5.Cell19.CutGj.Sb8e9e484102c77c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb8e9e484102c77c9.valid
theorem cents1aabbabbbbabbaaaa : SqPack.T5.Cell19.CutGj.Sb8e9e484102c77c9.fees.pass 75 5 (select hg1aabbabbbbabbaaaa hw) (select vg1aabbabbbbabbaaaa vw) = true := by decide +kernel
theorem g1aabbabbbbabbaaaa : At table 75 5 (3/65536) (7/131072) r1aabbabbbbabbaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabbaaaa hg1aabbabbbbabbaaaa vg1aabbabbbbabbaaaa cents1aabbabbbbabbaaaa
noncomputable def r1aabbabbbbabbaaab : Panel := {r1aabbabbbbabbaaa with xl := r1aabbabbbbabbaaa.xl.mid r1aabbabbbbabbaaa.xr}
noncomputable def hg1aabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabbaaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabbaaab : SqPack.T5.Cell19.CutGj.S4a86de27ed900735.fees.valid (3/65536) (7/131072) r1aabbabbbbabbaaab = true := by rw [panel_eq (a := r1aabbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGj.S4a86de27ed900735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4a86de27ed900735.valid
theorem cents1aabbabbbbabbaaab : SqPack.T5.Cell19.CutGj.S4a86de27ed900735.fees.pass 75 5 (select hg1aabbabbbbabbaaab hw) (select vg1aabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbabbbbabbaaab : At table 75 5 (3/65536) (7/131072) r1aabbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabbaaab hg1aabbabbbbabbaaab vg1aabbabbbbabbaaab cents1aabbabbbbabbaaab
theorem g1aabbabbbbabbaaa : At table 75 5 (3/65536) (7/131072) r1aabbabbbbabbaaa := cutX (region := r1aabbabbbbabbaaa) g1aabbabbbbabbaaaa g1aabbabbbbabbaaab
noncomputable def r1aabbabbbbabbaab : Panel := {r1aabbabbbbabbaa with yl := r1aabbabbbbabbaa.yl.mid r1aabbabbbbabbaa.yr}
noncomputable def hg1aabbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabbaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabbaab : SqPack.T5.Cell19.CutGj.S5fd1326a94025163.fees.valid (3/65536) (7/131072) r1aabbabbbbabbaab = true := by rw [panel_eq (a := r1aabbabbbbabbaab) (b := SqPack.T5.Cell19.CutGj.S5fd1326a94025163.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5fd1326a94025163.valid
theorem cents1aabbabbbbabbaab : SqPack.T5.Cell19.CutGj.S5fd1326a94025163.fees.pass 75 5 (select hg1aabbabbbbabbaab hw) (select vg1aabbabbbbabbaab vw) = true := by decide +kernel
theorem g1aabbabbbbabbaab : At table 75 5 (3/65536) (7/131072) r1aabbabbbbabbaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabbaab hg1aabbabbbbabbaab vg1aabbabbbbabbaab cents1aabbabbbbabbaab
theorem g1aabbabbbbabbaa : At table 75 5 (3/65536) (7/131072) r1aabbabbbbabbaa := cutY (region := r1aabbabbbbabbaa) g1aabbabbbbabbaaa g1aabbabbbbabbaab
noncomputable def r1aabbabbbbabbab : Panel := {r1aabbabbbbabba with xl := r1aabbabbbbabba.xl.mid r1aabbabbbbabba.xr}
noncomputable def hg1aabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabbab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabbab : SqPack.T5.Cell19.CutGj.S56f8d247f14dd5dd.fees.valid (3/65536) (7/131072) r1aabbabbbbabbab = true := by rw [panel_eq (a := r1aabbabbbbabbab) (b := SqPack.T5.Cell19.CutGj.S56f8d247f14dd5dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S56f8d247f14dd5dd.valid
theorem cents1aabbabbbbabbab : SqPack.T5.Cell19.CutGj.S56f8d247f14dd5dd.fees.pass 75 5 (select hg1aabbabbbbabbab hw) (select vg1aabbabbbbabbab vw) = true := by decide +kernel
theorem g1aabbabbbbabbab : At table 75 5 (3/65536) (7/131072) r1aabbabbbbabbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabbab hg1aabbabbbbabbab vg1aabbabbbbabbab cents1aabbabbbbabbab
theorem g1aabbabbbbabba : At table 75 5 (3/65536) (7/131072) r1aabbabbbbabba := cutX (region := r1aabbabbbbabba) g1aabbabbbbabbaa g1aabbabbbbabbab
noncomputable def r1aabbabbbbabbb : Panel := {r1aabbabbbbabb with yl := r1aabbabbbbabb.yl.mid r1aabbabbbbabb.yr}
noncomputable def hg1aabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabbb : SqPack.T5.Cell19.CutGj.S5d8da4e3eae8b7db.fees.valid (3/65536) (7/131072) r1aabbabbbbabbb = true := by rw [panel_eq (a := r1aabbabbbbabbb) (b := SqPack.T5.Cell19.CutGj.S5d8da4e3eae8b7db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5d8da4e3eae8b7db.valid
theorem cents1aabbabbbbabbb : SqPack.T5.Cell19.CutGj.S5d8da4e3eae8b7db.fees.pass 75 5 (select hg1aabbabbbbabbb hw) (select vg1aabbabbbbabbb vw) = true := by decide +kernel
theorem g1aabbabbbbabbb : At table 75 5 (3/65536) (7/131072) r1aabbabbbbabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabbb hg1aabbabbbbabbb vg1aabbabbbbabbb cents1aabbabbbbabbb
theorem g1aabbabbbbabb : At table 75 5 (3/65536) (7/131072) r1aabbabbbbabb := cutY (region := r1aabbabbbbabb) g1aabbabbbbabba g1aabbabbbbabbb
theorem g1aabbabbbbab : At table 75 5 (3/65536) (7/131072) r1aabbabbbbab := cutX (region := r1aabbabbbbab) g1aabbabbbbaba g1aabbabbbbabb
theorem g1aabbabbbba : At table 75 5 (3/65536) (7/131072) r1aabbabbbba := cutY (region := r1aabbabbbba) g1aabbabbbbaa g1aabbabbbbab
noncomputable def r1aabbabbbbb : Panel := {r1aabbabbbb with xl := r1aabbabbbb.xl.mid r1aabbabbbb.xr}
noncomputable def hg1aabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbb : SqPack.T5.Cell19.CutGj.S768716fe5f4042f5.fees.valid (3/65536) (7/131072) r1aabbabbbbb = true := by rw [panel_eq (a := r1aabbabbbbb) (b := SqPack.T5.Cell19.CutGj.S768716fe5f4042f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S768716fe5f4042f5.valid
theorem cents1aabbabbbbb : SqPack.T5.Cell19.CutGj.S768716fe5f4042f5.fees.pass 75 5 (select hg1aabbabbbbb hw) (select vg1aabbabbbbb vw) = true := by decide +kernel
theorem g1aabbabbbbb : At table 75 5 (3/65536) (7/131072) r1aabbabbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbb hg1aabbabbbbb vg1aabbabbbbb cents1aabbabbbbb
theorem g1aabbabbbb : At table 75 5 (3/65536) (7/131072) r1aabbabbbb := cutX (region := r1aabbabbbb) g1aabbabbbba g1aabbabbbbb
theorem g1aabbabbb : At table 75 5 (3/65536) (7/131072) r1aabbabbb := cutY (region := r1aabbabbb) g1aabbabbba g1aabbabbbb
theorem g1aabbabb : At table 75 5 (3/65536) (7/131072) r1aabbabb := cutX (region := r1aabbabb) g1aabbabba g1aabbabbb
#print axioms g1aabbabb
end SqPack.T5.Cell19.Cut75N5B0
