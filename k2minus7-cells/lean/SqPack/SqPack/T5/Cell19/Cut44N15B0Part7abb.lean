import SqPack.T5.Cell19.Cut44N15B0Window
import SqPack.T5.Cell19.CutGf353
import SqPack.T5.Cell19.CutGf354
import SqPack.T5.Cell19.CutGf355
import SqPack.T5.Cell19.CutGf356
import SqPack.T5.Cell19.CutGf357
import SqPack.T5.Cell19.CutGf358
import SqPack.T5.Cell19.CutGf359
import SqPack.T5.Cell19.CutGf360
import SqPack.T5.Cell19.CutGf361
import SqPack.T5.Cell19.CutGf363
import SqPack.T5.Cell19.CutGf366
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N15B0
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
noncomputable def r7abb : Panel := relative .right .middle 0 0
noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbaa : Panel := {r7abba with yr := r7abba.yl.mid r7abba.yr}
noncomputable def r7abbaaa : Panel := {r7abbaa with xr := r7abbaa.xl.mid r7abbaa.xr}
noncomputable def hg7abbaaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom7abbaaa : SqPack.T5.Cell19.CutGf.S403ce89088b8d28a.fees.valid (1/8192) (1/4096) r7abbaaa = true := by rw [panel_eq (a := r7abbaaa) (b := SqPack.T5.Cell19.CutGf.S403ce89088b8d28a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S403ce89088b8d28a.valid
theorem cents7abbaaa : SqPack.T5.Cell19.CutGf.S403ce89088b8d28a.fees.pass 44 15 (select hg7abbaaa hw) (select vg7abbaaa vw) = true := by decide +kernel
theorem g7abbaaa : At table 44 15 (1/8192) (1/4096) r7abbaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaa hg7abbaaa vg7abbaaa cents7abbaaa
noncomputable def r7abbaab : Panel := {r7abbaa with xl := r7abbaa.xl.mid r7abbaa.xr}
noncomputable def r7abbaaba : Panel := {r7abbaab with yr := r7abbaab.yl.mid r7abbaab.yr}
noncomputable def r7abbaabaa : Panel := {r7abbaaba with xr := r7abbaaba.xl.mid r7abbaaba.xr}
noncomputable def hg7abbaabaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom7abbaabaa : SqPack.T5.Cell19.CutGf.S4652e0cd665d1ff3.fees.valid (1/8192) (1/4096) r7abbaabaa = true := by rw [panel_eq (a := r7abbaabaa) (b := SqPack.T5.Cell19.CutGf.S4652e0cd665d1ff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4652e0cd665d1ff3.valid
theorem cents7abbaabaa : SqPack.T5.Cell19.CutGf.S4652e0cd665d1ff3.fees.pass 44 15 (select hg7abbaabaa hw) (select vg7abbaabaa vw) = true := by decide +kernel
theorem g7abbaabaa : At table 44 15 (1/8192) (1/4096) r7abbaabaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabaa hg7abbaabaa vg7abbaabaa cents7abbaabaa
noncomputable def r7abbaabab : Panel := {r7abbaaba with xl := r7abbaaba.xl.mid r7abbaaba.xr}
noncomputable def hg7abbaabab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom7abbaabab : SqPack.T5.Cell19.CutGf.S18ba828c60fb8b1a.fees.valid (1/8192) (1/4096) r7abbaabab = true := by rw [panel_eq (a := r7abbaabab) (b := SqPack.T5.Cell19.CutGf.S18ba828c60fb8b1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S18ba828c60fb8b1a.valid
theorem cents7abbaabab : SqPack.T5.Cell19.CutGf.S18ba828c60fb8b1a.fees.pass 44 15 (select hg7abbaabab hw) (select vg7abbaabab vw) = true := by decide +kernel
theorem g7abbaabab : At table 44 15 (1/8192) (1/4096) r7abbaabab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabab hg7abbaabab vg7abbaabab cents7abbaabab
theorem g7abbaaba : At table 44 15 (1/8192) (1/4096) r7abbaaba := cutX (region := r7abbaaba) g7abbaabaa g7abbaabab
noncomputable def r7abbaabb : Panel := {r7abbaab with yl := r7abbaab.yl.mid r7abbaab.yr}
noncomputable def r7abbaabba : Panel := {r7abbaabb with xr := r7abbaabb.xl.mid r7abbaabb.xr}
noncomputable def r7abbaabbaa : Panel := {r7abbaabba with yr := r7abbaabba.yl.mid r7abbaabba.yr}
noncomputable def r7abbaabbaaa : Panel := {r7abbaabbaa with xr := r7abbaabbaa.xl.mid r7abbaabbaa.xr}
noncomputable def hg7abbaabbaaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaabbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom7abbaabbaaa : SqPack.T5.Cell19.CutGf.S68f5426feb005797.fees.valid (1/8192) (1/4096) r7abbaabbaaa = true := by rw [panel_eq (a := r7abbaabbaaa) (b := SqPack.T5.Cell19.CutGf.S68f5426feb005797.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S68f5426feb005797.valid
theorem cents7abbaabbaaa : SqPack.T5.Cell19.CutGf.S68f5426feb005797.fees.pass 44 15 (select hg7abbaabbaaa hw) (select vg7abbaabbaaa vw) = true := by decide +kernel
theorem g7abbaabbaaa : At table 44 15 (1/8192) (1/4096) r7abbaabbaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabbaaa hg7abbaabbaaa vg7abbaabbaaa cents7abbaabbaaa
noncomputable def r7abbaabbaab : Panel := {r7abbaabbaa with xl := r7abbaabbaa.xl.mid r7abbaabbaa.xr}
noncomputable def hg7abbaabbaab : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7abbaabbaab : SqPack.T5.Cell19.CutGf.S0d4ef8f99e2f9485.fees.valid (1/8192) (1/4096) r7abbaabbaab = true := by rw [panel_eq (a := r7abbaabbaab) (b := SqPack.T5.Cell19.CutGf.S0d4ef8f99e2f9485.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0d4ef8f99e2f9485.valid
theorem cents7abbaabbaab : SqPack.T5.Cell19.CutGf.S0d4ef8f99e2f9485.fees.pass 44 15 (select hg7abbaabbaab hw) (select vg7abbaabbaab vw) = true := by decide +kernel
theorem g7abbaabbaab : At table 44 15 (1/8192) (1/4096) r7abbaabbaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabbaab hg7abbaabbaab vg7abbaabbaab cents7abbaabbaab
theorem g7abbaabbaa : At table 44 15 (1/8192) (1/4096) r7abbaabbaa := cutX (region := r7abbaabbaa) g7abbaabbaaa g7abbaabbaab
noncomputable def r7abbaabbab : Panel := {r7abbaabba with yl := r7abbaabba.yl.mid r7abbaabba.yr}
noncomputable def r7abbaabbaba : Panel := {r7abbaabbab with xr := r7abbaabbab.xl.mid r7abbaabbab.xr}
noncomputable def hg7abbaabbaba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaabbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom7abbaabbaba : SqPack.T5.Cell19.CutGf.Sd71cf5213e4a2a75.fees.valid (1/8192) (1/4096) r7abbaabbaba = true := by rw [panel_eq (a := r7abbaabbaba) (b := SqPack.T5.Cell19.CutGf.Sd71cf5213e4a2a75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd71cf5213e4a2a75.valid
theorem cents7abbaabbaba : SqPack.T5.Cell19.CutGf.Sd71cf5213e4a2a75.fees.pass 44 15 (select hg7abbaabbaba hw) (select vg7abbaabbaba vw) = true := by decide +kernel
theorem g7abbaabbaba : At table 44 15 (1/8192) (1/4096) r7abbaabbaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabbaba hg7abbaabbaba vg7abbaabbaba cents7abbaabbaba
noncomputable def r7abbaabbabb : Panel := {r7abbaabbab with xl := r7abbaabbab.xl.mid r7abbaabbab.xr}
noncomputable def hg7abbaabbabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaabbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom7abbaabbabb : SqPack.T5.Cell19.CutGf.S906995bbd18bb93a.fees.valid (1/8192) (1/4096) r7abbaabbabb = true := by rw [panel_eq (a := r7abbaabbabb) (b := SqPack.T5.Cell19.CutGf.S906995bbd18bb93a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S906995bbd18bb93a.valid
theorem cents7abbaabbabb : SqPack.T5.Cell19.CutGf.S906995bbd18bb93a.fees.pass 44 15 (select hg7abbaabbabb hw) (select vg7abbaabbabb vw) = true := by decide +kernel
theorem g7abbaabbabb : At table 44 15 (1/8192) (1/4096) r7abbaabbabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabbabb hg7abbaabbabb vg7abbaabbabb cents7abbaabbabb
theorem g7abbaabbab : At table 44 15 (1/8192) (1/4096) r7abbaabbab := cutX (region := r7abbaabbab) g7abbaabbaba g7abbaabbabb
theorem g7abbaabba : At table 44 15 (1/8192) (1/4096) r7abbaabba := cutY (region := r7abbaabba) g7abbaabbaa g7abbaabbab
noncomputable def r7abbaabbb : Panel := {r7abbaabb with xl := r7abbaabb.xl.mid r7abbaabb.xr}
noncomputable def hg7abbaabbb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7abbaabbb : SqPack.T5.Cell19.CutGf.S003d9a4068208b79.fees.valid (1/8192) (1/4096) r7abbaabbb = true := by rw [panel_eq (a := r7abbaabbb) (b := SqPack.T5.Cell19.CutGf.S003d9a4068208b79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S003d9a4068208b79.valid
theorem cents7abbaabbb : SqPack.T5.Cell19.CutGf.S003d9a4068208b79.fees.pass 44 15 (select hg7abbaabbb hw) (select vg7abbaabbb vw) = true := by decide +kernel
theorem g7abbaabbb : At table 44 15 (1/8192) (1/4096) r7abbaabbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabbb hg7abbaabbb vg7abbaabbb cents7abbaabbb
theorem g7abbaabb : At table 44 15 (1/8192) (1/4096) r7abbaabb := cutX (region := r7abbaabb) g7abbaabba g7abbaabbb
theorem g7abbaab : At table 44 15 (1/8192) (1/4096) r7abbaab := cutY (region := r7abbaab) g7abbaaba g7abbaabb
theorem g7abbaa : At table 44 15 (1/8192) (1/4096) r7abbaa := cutX (region := r7abbaa) g7abbaaa g7abbaab
noncomputable def r7abbab : Panel := {r7abba with yl := r7abba.yl.mid r7abba.yr}
noncomputable def r7abbaba : Panel := {r7abbab with xr := r7abbab.xl.mid r7abbab.xr}
noncomputable def hg7abbaba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom7abbaba : SqPack.T5.Cell19.CutGf.S2284f6288a1ec24b.fees.valid (1/8192) (1/4096) r7abbaba = true := by rw [panel_eq (a := r7abbaba) (b := SqPack.T5.Cell19.CutGf.S2284f6288a1ec24b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2284f6288a1ec24b.valid
theorem cents7abbaba : SqPack.T5.Cell19.CutGf.S2284f6288a1ec24b.fees.pass 44 15 (select hg7abbaba hw) (select vg7abbaba vw) = true := by decide +kernel
theorem g7abbaba : At table 44 15 (1/8192) (1/4096) r7abbaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbaba hg7abbaba vg7abbaba cents7abbaba
noncomputable def r7abbabb : Panel := {r7abbab with xl := r7abbab.xl.mid r7abbab.xr}
noncomputable def r7abbabba : Panel := {r7abbabb with yr := r7abbabb.yl.mid r7abbabb.yr}
noncomputable def r7abbabbaa : Panel := {r7abbabba with xr := r7abbabba.xl.mid r7abbabba.xr}
noncomputable def hg7abbabbaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom7abbabbaa : SqPack.T5.Cell19.CutGf.S384cf38c690e57df.fees.valid (1/8192) (1/4096) r7abbabbaa = true := by rw [panel_eq (a := r7abbabbaa) (b := SqPack.T5.Cell19.CutGf.S384cf38c690e57df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S384cf38c690e57df.valid
theorem cents7abbabbaa : SqPack.T5.Cell19.CutGf.S384cf38c690e57df.fees.pass 44 15 (select hg7abbabbaa hw) (select vg7abbabbaa vw) = true := by decide +kernel
theorem g7abbabbaa : At table 44 15 (1/8192) (1/4096) r7abbabbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbaa hg7abbabbaa vg7abbabbaa cents7abbabbaa
noncomputable def r7abbabbab : Panel := {r7abbabba with xl := r7abbabba.xl.mid r7abbabba.xr}
noncomputable def r7abbabbaba : Panel := {r7abbabbab with yr := r7abbabbab.yl.mid r7abbabbab.yr}
noncomputable def hg7abbabbaba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7abbabbaba : SqPack.T5.Cell19.CutGf.S9c46867f4bdec64e.fees.valid (1/8192) (1/4096) r7abbabbaba = true := by rw [panel_eq (a := r7abbabbaba) (b := SqPack.T5.Cell19.CutGf.S9c46867f4bdec64e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9c46867f4bdec64e.valid
theorem cents7abbabbaba : SqPack.T5.Cell19.CutGf.S9c46867f4bdec64e.fees.pass 44 15 (select hg7abbabbaba hw) (select vg7abbabbaba vw) = true := by decide +kernel
theorem g7abbabbaba : At table 44 15 (1/8192) (1/4096) r7abbabbaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbaba hg7abbabbaba vg7abbabbaba cents7abbabbaba
noncomputable def r7abbabbabb : Panel := {r7abbabbab with yl := r7abbabbab.yl.mid r7abbabbab.yr}
noncomputable def r7abbabbabba : Panel := {r7abbabbabb with xr := r7abbabbabb.xl.mid r7abbabbabb.xr}
noncomputable def hg7abbabbabba : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom7abbabbabba : SqPack.T5.Cell19.CutGf.Sa8865d643462d75a.fees.valid (1/8192) (1/4096) r7abbabbabba = true := by rw [panel_eq (a := r7abbabbabba) (b := SqPack.T5.Cell19.CutGf.Sa8865d643462d75a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa8865d643462d75a.valid
theorem cents7abbabbabba : SqPack.T5.Cell19.CutGf.Sa8865d643462d75a.fees.pass 44 15 (select hg7abbabbabba hw) (select vg7abbabbabba vw) = true := by decide +kernel
theorem g7abbabbabba : At table 44 15 (1/8192) (1/4096) r7abbabbabba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbabba hg7abbabbabba vg7abbabbabba cents7abbabbabba
noncomputable def r7abbabbabbb : Panel := {r7abbabbabb with xl := r7abbabbabb.xl.mid r7abbabbabb.xr}
noncomputable def r7abbabbabbba : Panel := {r7abbabbabbb with yr := r7abbabbabbb.yl.mid r7abbabbabbb.yr}
noncomputable def hg7abbabbabbba : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom7abbabbabbba : SqPack.T5.Cell19.CutGf.Sb1b84be2b3ab239b.fees.valid (1/8192) (1/4096) r7abbabbabbba = true := by rw [panel_eq (a := r7abbabbabbba) (b := SqPack.T5.Cell19.CutGf.Sb1b84be2b3ab239b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb1b84be2b3ab239b.valid
theorem cents7abbabbabbba : SqPack.T5.Cell19.CutGf.Sb1b84be2b3ab239b.fees.pass 44 15 (select hg7abbabbabbba hw) (select vg7abbabbabbba vw) = true := by decide +kernel
theorem g7abbabbabbba : At table 44 15 (1/8192) (1/4096) r7abbabbabbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbabbba hg7abbabbabbba vg7abbabbabbba cents7abbabbabbba
noncomputable def r7abbabbabbbb : Panel := {r7abbabbabbb with yl := r7abbabbabbb.yl.mid r7abbabbabbb.yr}
noncomputable def hg7abbabbabbbb : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabbabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0]]
theorem geom7abbabbabbbb : SqPack.T5.Cell19.CutGf.S4a68caab9054a1fb.fees.valid (1/8192) (1/4096) r7abbabbabbbb = true := by rw [panel_eq (a := r7abbabbabbbb) (b := SqPack.T5.Cell19.CutGf.S4a68caab9054a1fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4a68caab9054a1fb.valid
theorem cents7abbabbabbbb : SqPack.T5.Cell19.CutGf.S4a68caab9054a1fb.fees.pass 44 15 (select hg7abbabbabbbb hw) (select vg7abbabbabbbb vw) = true := by decide +kernel
theorem g7abbabbabbbb : At table 44 15 (1/8192) (1/4096) r7abbabbabbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbabbbb hg7abbabbabbbb vg7abbabbabbbb cents7abbabbabbbb
theorem g7abbabbabbb : At table 44 15 (1/8192) (1/4096) r7abbabbabbb := cutY (region := r7abbabbabbb) g7abbabbabbba g7abbabbabbbb
theorem g7abbabbabb : At table 44 15 (1/8192) (1/4096) r7abbabbabb := cutX (region := r7abbabbabb) g7abbabbabba g7abbabbabbb
theorem g7abbabbab : At table 44 15 (1/8192) (1/4096) r7abbabbab := cutY (region := r7abbabbab) g7abbabbaba g7abbabbabb
theorem g7abbabba : At table 44 15 (1/8192) (1/4096) r7abbabba := cutX (region := r7abbabba) g7abbabbaa g7abbabbab
noncomputable def r7abbabbb : Panel := {r7abbabb with yl := r7abbabb.yl.mid r7abbabb.yr}
noncomputable def r7abbabbba : Panel := {r7abbabbb with xr := r7abbabbb.xl.mid r7abbabbb.xr}
noncomputable def hg7abbabbba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom7abbabbba : SqPack.T5.Cell19.CutGf.S023ac349e7799fd0.fees.valid (1/8192) (1/4096) r7abbabbba = true := by rw [panel_eq (a := r7abbabbba) (b := SqPack.T5.Cell19.CutGf.S023ac349e7799fd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S023ac349e7799fd0.valid
theorem cents7abbabbba : SqPack.T5.Cell19.CutGf.S023ac349e7799fd0.fees.pass 44 15 (select hg7abbabbba hw) (select vg7abbabbba vw) = true := by decide +kernel
theorem g7abbabbba : At table 44 15 (1/8192) (1/4096) r7abbabbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbba hg7abbabbba vg7abbabbba cents7abbabbba
noncomputable def r7abbabbbb : Panel := {r7abbabbb with xl := r7abbabbb.xl.mid r7abbabbb.xr}
noncomputable def r7abbabbbba : Panel := {r7abbabbbb with yr := r7abbabbbb.yl.mid r7abbabbbb.yr}
noncomputable def r7abbabbbbaa : Panel := {r7abbabbbba with xr := r7abbabbbba.xl.mid r7abbabbbba.xr}
noncomputable def hg7abbabbbbaa : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom7abbabbbbaa : SqPack.T5.Cell19.CutGf.S09e7a9d539a7d23a.fees.valid (1/8192) (1/4096) r7abbabbbbaa = true := by rw [panel_eq (a := r7abbabbbbaa) (b := SqPack.T5.Cell19.CutGf.S09e7a9d539a7d23a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S09e7a9d539a7d23a.valid
theorem cents7abbabbbbaa : SqPack.T5.Cell19.CutGf.S09e7a9d539a7d23a.fees.pass 44 15 (select hg7abbabbbbaa hw) (select vg7abbabbbbaa vw) = true := by decide +kernel
theorem g7abbabbbbaa : At table 44 15 (1/8192) (1/4096) r7abbabbbbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbbbaa hg7abbabbbbaa vg7abbabbbbaa cents7abbabbbbaa
noncomputable def r7abbabbbbab : Panel := {r7abbabbbba with xl := r7abbabbbba.xl.mid r7abbabbbba.xr}
noncomputable def hg7abbabbbbab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0]]
theorem geom7abbabbbbab : SqPack.T5.Cell19.CutGf.Sbfe1f5ca9940be34.fees.valid (1/8192) (1/4096) r7abbabbbbab = true := by rw [panel_eq (a := r7abbabbbbab) (b := SqPack.T5.Cell19.CutGf.Sbfe1f5ca9940be34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbfe1f5ca9940be34.valid
theorem cents7abbabbbbab : SqPack.T5.Cell19.CutGf.Sbfe1f5ca9940be34.fees.pass 44 15 (select hg7abbabbbbab hw) (select vg7abbabbbbab vw) = true := by decide +kernel
theorem g7abbabbbbab : At table 44 15 (1/8192) (1/4096) r7abbabbbbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbbbab hg7abbabbbbab vg7abbabbbbab cents7abbabbbbab
theorem g7abbabbbba : At table 44 15 (1/8192) (1/4096) r7abbabbbba := cutX (region := r7abbabbbba) g7abbabbbbaa g7abbabbbbab
noncomputable def r7abbabbbbb : Panel := {r7abbabbbb with yl := r7abbabbbb.yl.mid r7abbabbbb.yr}
noncomputable def r7abbabbbbba : Panel := {r7abbabbbbb with xr := r7abbabbbbb.xl.mid r7abbabbbbb.xr}
noncomputable def hg7abbabbbbba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7abbabbbbba : SqPack.T5.Cell19.CutGf.S452f9661e38363d9.fees.valid (1/8192) (1/4096) r7abbabbbbba = true := by rw [panel_eq (a := r7abbabbbbba) (b := SqPack.T5.Cell19.CutGf.S452f9661e38363d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S452f9661e38363d9.valid
theorem cents7abbabbbbba : SqPack.T5.Cell19.CutGf.S452f9661e38363d9.fees.pass 44 15 (select hg7abbabbbbba hw) (select vg7abbabbbbba vw) = true := by decide +kernel
theorem g7abbabbbbba : At table 44 15 (1/8192) (1/4096) r7abbabbbbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbbbba hg7abbabbbbba vg7abbabbbbba cents7abbabbbbba
noncomputable def r7abbabbbbbb : Panel := {r7abbabbbbb with xl := r7abbabbbbb.xl.mid r7abbabbbbb.xr}
noncomputable def hg7abbabbbbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0]]
theorem geom7abbabbbbbb : SqPack.T5.Cell19.CutGf.Sba3a57471e85fda1.fees.valid (1/8192) (1/4096) r7abbabbbbbb = true := by rw [panel_eq (a := r7abbabbbbbb) (b := SqPack.T5.Cell19.CutGf.Sba3a57471e85fda1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sba3a57471e85fda1.valid
theorem cents7abbabbbbbb : SqPack.T5.Cell19.CutGf.Sba3a57471e85fda1.fees.pass 44 15 (select hg7abbabbbbbb hw) (select vg7abbabbbbbb vw) = true := by decide +kernel
theorem g7abbabbbbbb : At table 44 15 (1/8192) (1/4096) r7abbabbbbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbbbbb hg7abbabbbbbb vg7abbabbbbbb cents7abbabbbbbb
theorem g7abbabbbbb : At table 44 15 (1/8192) (1/4096) r7abbabbbbb := cutX (region := r7abbabbbbb) g7abbabbbbba g7abbabbbbbb
theorem g7abbabbbb : At table 44 15 (1/8192) (1/4096) r7abbabbbb := cutY (region := r7abbabbbb) g7abbabbbba g7abbabbbbb
theorem g7abbabbb : At table 44 15 (1/8192) (1/4096) r7abbabbb := cutX (region := r7abbabbb) g7abbabbba g7abbabbbb
theorem g7abbabb : At table 44 15 (1/8192) (1/4096) r7abbabb := cutY (region := r7abbabb) g7abbabba g7abbabbb
theorem g7abbab : At table 44 15 (1/8192) (1/4096) r7abbab := cutX (region := r7abbab) g7abbaba g7abbabb
theorem g7abba : At table 44 15 (1/8192) (1/4096) r7abba := cutY (region := r7abba) g7abbaa g7abbab
noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbba : Panel := {r7abbb with yr := r7abbb.yl.mid r7abbb.yr}
noncomputable def r7abbbaa : Panel := {r7abbba with xr := r7abbba.xl.mid r7abbba.xr}
noncomputable def r7abbbaaa : Panel := {r7abbbaa with yr := r7abbbaa.yl.mid r7abbbaa.yr}
noncomputable def r7abbbaaaa : Panel := {r7abbbaaa with xr := r7abbbaaa.xl.mid r7abbbaaa.xr}
noncomputable def r7abbbaaaaa : Panel := {r7abbbaaaa with yr := r7abbbaaaa.yl.mid r7abbbaaaa.yr}
noncomputable def r7abbbaaaaaa : Panel := {r7abbbaaaaa with xr := r7abbbaaaaa.xl.mid r7abbbaaaaa.xr}
noncomputable def hg7abbbaaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7abbbaaaaaa : SqPack.T5.Cell19.CutGf.Sa61bda03ff85230e.fees.valid (1/8192) (1/4096) r7abbbaaaaaa = true := by rw [panel_eq (a := r7abbbaaaaaa) (b := SqPack.T5.Cell19.CutGf.Sa61bda03ff85230e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa61bda03ff85230e.valid
theorem cents7abbbaaaaaa : SqPack.T5.Cell19.CutGf.Sa61bda03ff85230e.fees.pass 44 15 (select hg7abbbaaaaaa hw) (select vg7abbbaaaaaa vw) = true := by decide +kernel
theorem g7abbbaaaaaa : At table 44 15 (1/8192) (1/4096) r7abbbaaaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaaaaa hg7abbbaaaaaa vg7abbbaaaaaa cents7abbbaaaaaa
noncomputable def r7abbbaaaaab : Panel := {r7abbbaaaaa with xl := r7abbbaaaaa.xl.mid r7abbbaaaaa.xr}
noncomputable def r7abbbaaaaaba : Panel := {r7abbbaaaaab with yr := r7abbbaaaaab.yl.mid r7abbbaaaaab.yr}
noncomputable def r7abbbaaaaabaa : Panel := {r7abbbaaaaaba with xr := r7abbbaaaaaba.xl.mid r7abbbaaaaaba.xr}
noncomputable def hg7abbbaaaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom7abbbaaaaabaa : SqPack.T5.Cell19.CutGf.Sb7627430f0c623e5.fees.valid (1/8192) (1/4096) r7abbbaaaaabaa = true := by rw [panel_eq (a := r7abbbaaaaabaa) (b := SqPack.T5.Cell19.CutGf.Sb7627430f0c623e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb7627430f0c623e5.valid
theorem cents7abbbaaaaabaa : SqPack.T5.Cell19.CutGf.Sb7627430f0c623e5.fees.pass 44 15 (select hg7abbbaaaaabaa hw) (select vg7abbbaaaaabaa vw) = true := by decide +kernel
theorem g7abbbaaaaabaa : At table 44 15 (1/8192) (1/4096) r7abbbaaaaabaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaaaabaa hg7abbbaaaaabaa vg7abbbaaaaabaa cents7abbbaaaaabaa
noncomputable def r7abbbaaaaabab : Panel := {r7abbbaaaaaba with xl := r7abbbaaaaaba.xl.mid r7abbbaaaaaba.xr}
noncomputable def hg7abbbaaaaabab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom7abbbaaaaabab : SqPack.T5.Cell19.CutGf.S0bdba7708cc6f1b8.fees.valid (1/8192) (1/4096) r7abbbaaaaabab = true := by rw [panel_eq (a := r7abbbaaaaabab) (b := SqPack.T5.Cell19.CutGf.S0bdba7708cc6f1b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0bdba7708cc6f1b8.valid
theorem cents7abbbaaaaabab : SqPack.T5.Cell19.CutGf.S0bdba7708cc6f1b8.fees.pass 44 15 (select hg7abbbaaaaabab hw) (select vg7abbbaaaaabab vw) = true := by decide +kernel
theorem g7abbbaaaaabab : At table 44 15 (1/8192) (1/4096) r7abbbaaaaabab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaaaabab hg7abbbaaaaabab vg7abbbaaaaabab cents7abbbaaaaabab
theorem g7abbbaaaaaba : At table 44 15 (1/8192) (1/4096) r7abbbaaaaaba := cutX (region := r7abbbaaaaaba) g7abbbaaaaabaa g7abbbaaaaabab
noncomputable def r7abbbaaaaabb : Panel := {r7abbbaaaaab with yl := r7abbbaaaaab.yl.mid r7abbbaaaaab.yr}
noncomputable def r7abbbaaaaabba : Panel := {r7abbbaaaaabb with xr := r7abbbaaaaabb.xl.mid r7abbbaaaaabb.xr}
noncomputable def r7abbbaaaaabbaa : Panel := {r7abbbaaaaabba with yr := r7abbbaaaaabba.yl.mid r7abbbaaaaabba.yr}
noncomputable def r7abbbaaaaabbaaa : Panel := {r7abbbaaaaabbaa with xr := r7abbbaaaaabbaa.xl.mid r7abbbaaaaabbaa.xr}
noncomputable def hg7abbbaaaaabbaaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaaaabbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7abbbaaaaabbaaa : SqPack.T5.Cell19.CutGf.Sbda07c94b0e53dcf.fees.valid (1/8192) (1/4096) r7abbbaaaaabbaaa = true := by rw [panel_eq (a := r7abbbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGf.Sbda07c94b0e53dcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbda07c94b0e53dcf.valid
theorem cents7abbbaaaaabbaaa : SqPack.T5.Cell19.CutGf.Sbda07c94b0e53dcf.fees.pass 44 15 (select hg7abbbaaaaabbaaa hw) (select vg7abbbaaaaabbaaa vw) = true := by decide +kernel
theorem g7abbbaaaaabbaaa : At table 44 15 (1/8192) (1/4096) r7abbbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaaaabbaaa hg7abbbaaaaabbaaa vg7abbbaaaaabbaaa cents7abbbaaaaabbaaa
noncomputable def r7abbbaaaaabbaab : Panel := {r7abbbaaaaabbaa with xl := r7abbbaaaaabbaa.xl.mid r7abbbaaaaabbaa.xr}
noncomputable def hg7abbbaaaaabbaab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaaaabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0]]
theorem geom7abbbaaaaabbaab : SqPack.T5.Cell19.CutGf.S1e19b8098613d806.fees.valid (1/8192) (1/4096) r7abbbaaaaabbaab = true := by rw [panel_eq (a := r7abbbaaaaabbaab) (b := SqPack.T5.Cell19.CutGf.S1e19b8098613d806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1e19b8098613d806.valid
theorem cents7abbbaaaaabbaab : SqPack.T5.Cell19.CutGf.S1e19b8098613d806.fees.pass 44 15 (select hg7abbbaaaaabbaab hw) (select vg7abbbaaaaabbaab vw) = true := by decide +kernel
theorem g7abbbaaaaabbaab : At table 44 15 (1/8192) (1/4096) r7abbbaaaaabbaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaaaabbaab hg7abbbaaaaabbaab vg7abbbaaaaabbaab cents7abbbaaaaabbaab
theorem g7abbbaaaaabbaa : At table 44 15 (1/8192) (1/4096) r7abbbaaaaabbaa := cutX (region := r7abbbaaaaabbaa) g7abbbaaaaabbaaa g7abbbaaaaabbaab
noncomputable def r7abbbaaaaabbab : Panel := {r7abbbaaaaabba with yl := r7abbbaaaaabba.yl.mid r7abbbaaaaabba.yr}
noncomputable def r7abbbaaaaabbaba : Panel := {r7abbbaaaaabbab with xr := r7abbbaaaaabbab.xl.mid r7abbbaaaaabbab.xr}
noncomputable def hg7abbbaaaaabbaba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaaaabbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7abbbaaaaabbaba : SqPack.T5.Cell19.CutGf.Scb3757ffb52ca1fc.fees.valid (1/8192) (1/4096) r7abbbaaaaabbaba = true := by rw [panel_eq (a := r7abbbaaaaabbaba) (b := SqPack.T5.Cell19.CutGf.Scb3757ffb52ca1fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scb3757ffb52ca1fc.valid
theorem cents7abbbaaaaabbaba : SqPack.T5.Cell19.CutGf.Scb3757ffb52ca1fc.fees.pass 44 15 (select hg7abbbaaaaabbaba hw) (select vg7abbbaaaaabbaba vw) = true := by decide +kernel
theorem g7abbbaaaaabbaba : At table 44 15 (1/8192) (1/4096) r7abbbaaaaabbaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaaaabbaba hg7abbbaaaaabbaba vg7abbbaaaaabbaba cents7abbbaaaaabbaba
noncomputable def r7abbbaaaaabbabb : Panel := {r7abbbaaaaabbab with xl := r7abbbaaaaabbab.xl.mid r7abbbaaaaabbab.xr}
noncomputable def hg7abbbaaaaabbabb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaaaabbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom7abbbaaaaabbabb : SqPack.T5.Cell19.CutGf.S81e80013673d040f.fees.valid (1/8192) (1/4096) r7abbbaaaaabbabb = true := by rw [panel_eq (a := r7abbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGf.S81e80013673d040f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S81e80013673d040f.valid
theorem cents7abbbaaaaabbabb : SqPack.T5.Cell19.CutGf.S81e80013673d040f.fees.pass 44 15 (select hg7abbbaaaaabbabb hw) (select vg7abbbaaaaabbabb vw) = true := by decide +kernel
theorem g7abbbaaaaabbabb : At table 44 15 (1/8192) (1/4096) r7abbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaaaabbabb hg7abbbaaaaabbabb vg7abbbaaaaabbabb cents7abbbaaaaabbabb
theorem g7abbbaaaaabbab : At table 44 15 (1/8192) (1/4096) r7abbbaaaaabbab := cutX (region := r7abbbaaaaabbab) g7abbbaaaaabbaba g7abbbaaaaabbabb
theorem g7abbbaaaaabba : At table 44 15 (1/8192) (1/4096) r7abbbaaaaabba := cutY (region := r7abbbaaaaabba) g7abbbaaaaabbaa g7abbbaaaaabbab
noncomputable def r7abbbaaaaabbb : Panel := {r7abbbaaaaabb with xl := r7abbbaaaaabb.xl.mid r7abbbaaaaabb.xr}
noncomputable def hg7abbbaaaaabbb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom7abbbaaaaabbb : SqPack.T5.Cell19.CutGf.S0b61bdad9b3211d6.fees.valid (1/8192) (1/4096) r7abbbaaaaabbb = true := by rw [panel_eq (a := r7abbbaaaaabbb) (b := SqPack.T5.Cell19.CutGf.S0b61bdad9b3211d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0b61bdad9b3211d6.valid
theorem cents7abbbaaaaabbb : SqPack.T5.Cell19.CutGf.S0b61bdad9b3211d6.fees.pass 44 15 (select hg7abbbaaaaabbb hw) (select vg7abbbaaaaabbb vw) = true := by decide +kernel
theorem g7abbbaaaaabbb : At table 44 15 (1/8192) (1/4096) r7abbbaaaaabbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaaaabbb hg7abbbaaaaabbb vg7abbbaaaaabbb cents7abbbaaaaabbb
theorem g7abbbaaaaabb : At table 44 15 (1/8192) (1/4096) r7abbbaaaaabb := cutX (region := r7abbbaaaaabb) g7abbbaaaaabba g7abbbaaaaabbb
theorem g7abbbaaaaab : At table 44 15 (1/8192) (1/4096) r7abbbaaaaab := cutY (region := r7abbbaaaaab) g7abbbaaaaaba g7abbbaaaaabb
theorem g7abbbaaaaa : At table 44 15 (1/8192) (1/4096) r7abbbaaaaa := cutX (region := r7abbbaaaaa) g7abbbaaaaaa g7abbbaaaaab
noncomputable def r7abbbaaaab : Panel := {r7abbbaaaa with yl := r7abbbaaaa.yl.mid r7abbbaaaa.yr}
noncomputable def r7abbbaaaaba : Panel := {r7abbbaaaab with xr := r7abbbaaaab.xl.mid r7abbbaaaab.xr}
noncomputable def hg7abbbaaaaba : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7abbbaaaaba : SqPack.T5.Cell19.CutGf.Sed7c06eb31a152a5.fees.valid (1/8192) (1/4096) r7abbbaaaaba = true := by rw [panel_eq (a := r7abbbaaaaba) (b := SqPack.T5.Cell19.CutGf.Sed7c06eb31a152a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sed7c06eb31a152a5.valid
theorem cents7abbbaaaaba : SqPack.T5.Cell19.CutGf.Sed7c06eb31a152a5.fees.pass 44 15 (select hg7abbbaaaaba hw) (select vg7abbbaaaaba vw) = true := by decide +kernel
theorem g7abbbaaaaba : At table 44 15 (1/8192) (1/4096) r7abbbaaaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaaaba hg7abbbaaaaba vg7abbbaaaaba cents7abbbaaaaba
noncomputable def r7abbbaaaabb : Panel := {r7abbbaaaab with xl := r7abbbaaaab.xl.mid r7abbbaaaab.xr}
noncomputable def r7abbbaaaabba : Panel := {r7abbbaaaabb with yr := r7abbbaaaabb.yl.mid r7abbbaaaabb.yr}
noncomputable def r7abbbaaaabbaa : Panel := {r7abbbaaaabba with xr := r7abbbaaaabba.xl.mid r7abbbaaaabba.xr}
noncomputable def r7abbbaaaabbaaa : Panel := {r7abbbaaaabbaa with yr := r7abbbaaaabbaa.yl.mid r7abbbaaaabbaa.yr}
noncomputable def r7abbbaaaabbaaaa : Panel := {r7abbbaaaabbaaa with xr := r7abbbaaaabbaaa.xl.mid r7abbbaaaabbaaa.xr}
noncomputable def hg7abbbaaaabbaaaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaaabbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom7abbbaaaabbaaaa : SqPack.T5.Cell19.CutGf.S5e0ce0d0fcf5881e.fees.valid (1/8192) (1/4096) r7abbbaaaabbaaaa = true := by rw [panel_eq (a := r7abbbaaaabbaaaa) (b := SqPack.T5.Cell19.CutGf.S5e0ce0d0fcf5881e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5e0ce0d0fcf5881e.valid
theorem cents7abbbaaaabbaaaa : SqPack.T5.Cell19.CutGf.S5e0ce0d0fcf5881e.fees.pass 44 15 (select hg7abbbaaaabbaaaa hw) (select vg7abbbaaaabbaaaa vw) = true := by decide +kernel
theorem g7abbbaaaabbaaaa : At table 44 15 (1/8192) (1/4096) r7abbbaaaabbaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaaabbaaaa hg7abbbaaaabbaaaa vg7abbbaaaabbaaaa cents7abbbaaaabbaaaa
noncomputable def r7abbbaaaabbaaab : Panel := {r7abbbaaaabbaaa with xl := r7abbbaaaabbaaa.xl.mid r7abbbaaaabbaaa.xr}
noncomputable def hg7abbbaaaabbaaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaaabbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom7abbbaaaabbaaab : SqPack.T5.Cell19.CutGf.S09c2fe62f443ab33.fees.valid (1/8192) (1/4096) r7abbbaaaabbaaab = true := by rw [panel_eq (a := r7abbbaaaabbaaab) (b := SqPack.T5.Cell19.CutGf.S09c2fe62f443ab33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S09c2fe62f443ab33.valid
theorem cents7abbbaaaabbaaab : SqPack.T5.Cell19.CutGf.S09c2fe62f443ab33.fees.pass 44 15 (select hg7abbbaaaabbaaab hw) (select vg7abbbaaaabbaaab vw) = true := by decide +kernel
theorem g7abbbaaaabbaaab : At table 44 15 (1/8192) (1/4096) r7abbbaaaabbaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaaabbaaab hg7abbbaaaabbaaab vg7abbbaaaabbaaab cents7abbbaaaabbaaab
theorem g7abbbaaaabbaaa : At table 44 15 (1/8192) (1/4096) r7abbbaaaabbaaa := cutX (region := r7abbbaaaabbaaa) g7abbbaaaabbaaaa g7abbbaaaabbaaab
noncomputable def r7abbbaaaabbaab : Panel := {r7abbbaaaabbaa with yl := r7abbbaaaabbaa.yl.mid r7abbbaaaabbaa.yr}
noncomputable def hg7abbbaaaabbaab : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaaabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom7abbbaaaabbaab : SqPack.T5.Cell19.CutGf.S2eb5a62af73bb982.fees.valid (1/8192) (1/4096) r7abbbaaaabbaab = true := by rw [panel_eq (a := r7abbbaaaabbaab) (b := SqPack.T5.Cell19.CutGf.S2eb5a62af73bb982.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2eb5a62af73bb982.valid
theorem cents7abbbaaaabbaab : SqPack.T5.Cell19.CutGf.S2eb5a62af73bb982.fees.pass 44 15 (select hg7abbbaaaabbaab hw) (select vg7abbbaaaabbaab vw) = true := by decide +kernel
theorem g7abbbaaaabbaab : At table 44 15 (1/8192) (1/4096) r7abbbaaaabbaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaaabbaab hg7abbbaaaabbaab vg7abbbaaaabbaab cents7abbbaaaabbaab
theorem g7abbbaaaabbaa : At table 44 15 (1/8192) (1/4096) r7abbbaaaabbaa := cutY (region := r7abbbaaaabbaa) g7abbbaaaabbaaa g7abbbaaaabbaab
noncomputable def r7abbbaaaabbab : Panel := {r7abbbaaaabba with xl := r7abbbaaaabba.xl.mid r7abbbaaaabba.xr}
noncomputable def hg7abbbaaaabbab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0]]
theorem geom7abbbaaaabbab : SqPack.T5.Cell19.CutGf.Sd46e6101946091ea.fees.valid (1/8192) (1/4096) r7abbbaaaabbab = true := by rw [panel_eq (a := r7abbbaaaabbab) (b := SqPack.T5.Cell19.CutGf.Sd46e6101946091ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd46e6101946091ea.valid
theorem cents7abbbaaaabbab : SqPack.T5.Cell19.CutGf.Sd46e6101946091ea.fees.pass 44 15 (select hg7abbbaaaabbab hw) (select vg7abbbaaaabbab vw) = true := by decide +kernel
theorem g7abbbaaaabbab : At table 44 15 (1/8192) (1/4096) r7abbbaaaabbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaaabbab hg7abbbaaaabbab vg7abbbaaaabbab cents7abbbaaaabbab
theorem g7abbbaaaabba : At table 44 15 (1/8192) (1/4096) r7abbbaaaabba := cutX (region := r7abbbaaaabba) g7abbbaaaabbaa g7abbbaaaabbab
noncomputable def r7abbbaaaabbb : Panel := {r7abbbaaaabb with yl := r7abbbaaaabb.yl.mid r7abbbaaaabb.yr}
noncomputable def hg7abbbaaaabbb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom7abbbaaaabbb : SqPack.T5.Cell19.CutGf.S742f49d1075d9289.fees.valid (1/8192) (1/4096) r7abbbaaaabbb = true := by rw [panel_eq (a := r7abbbaaaabbb) (b := SqPack.T5.Cell19.CutGf.S742f49d1075d9289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S742f49d1075d9289.valid
theorem cents7abbbaaaabbb : SqPack.T5.Cell19.CutGf.S742f49d1075d9289.fees.pass 44 15 (select hg7abbbaaaabbb hw) (select vg7abbbaaaabbb vw) = true := by decide +kernel
theorem g7abbbaaaabbb : At table 44 15 (1/8192) (1/4096) r7abbbaaaabbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaaabbb hg7abbbaaaabbb vg7abbbaaaabbb cents7abbbaaaabbb
theorem g7abbbaaaabb : At table 44 15 (1/8192) (1/4096) r7abbbaaaabb := cutY (region := r7abbbaaaabb) g7abbbaaaabba g7abbbaaaabbb
theorem g7abbbaaaab : At table 44 15 (1/8192) (1/4096) r7abbbaaaab := cutX (region := r7abbbaaaab) g7abbbaaaaba g7abbbaaaabb
theorem g7abbbaaaa : At table 44 15 (1/8192) (1/4096) r7abbbaaaa := cutY (region := r7abbbaaaa) g7abbbaaaaa g7abbbaaaab
noncomputable def r7abbbaaab : Panel := {r7abbbaaa with xl := r7abbbaaa.xl.mid r7abbbaaa.xr}
noncomputable def hg7abbbaaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom7abbbaaab : SqPack.T5.Cell19.CutGf.S739bd2904b2bb94f.fees.valid (1/8192) (1/4096) r7abbbaaab = true := by rw [panel_eq (a := r7abbbaaab) (b := SqPack.T5.Cell19.CutGf.S739bd2904b2bb94f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S739bd2904b2bb94f.valid
theorem cents7abbbaaab : SqPack.T5.Cell19.CutGf.S739bd2904b2bb94f.fees.pass 44 15 (select hg7abbbaaab hw) (select vg7abbbaaab vw) = true := by decide +kernel
theorem g7abbbaaab : At table 44 15 (1/8192) (1/4096) r7abbbaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaab hg7abbbaaab vg7abbbaaab cents7abbbaaab
theorem g7abbbaaa : At table 44 15 (1/8192) (1/4096) r7abbbaaa := cutX (region := r7abbbaaa) g7abbbaaaa g7abbbaaab
noncomputable def r7abbbaab : Panel := {r7abbbaa with yl := r7abbbaa.yl.mid r7abbbaa.yr}
noncomputable def r7abbbaaba : Panel := {r7abbbaab with xr := r7abbbaab.xl.mid r7abbbaab.xr}
noncomputable def r7abbbaabaa : Panel := {r7abbbaaba with yr := r7abbbaaba.yl.mid r7abbbaaba.yr}
noncomputable def r7abbbaabaaa : Panel := {r7abbbaabaa with xr := r7abbbaabaa.xl.mid r7abbbaabaa.xr}
noncomputable def r7abbbaabaaaa : Panel := {r7abbbaabaaa with yr := r7abbbaabaaa.yl.mid r7abbbaabaaa.yr}
noncomputable def r7abbbaabaaaaa : Panel := {r7abbbaabaaaa with xr := r7abbbaabaaaa.xl.mid r7abbbaabaaaa.xr}
noncomputable def hg7abbbaabaaaaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaabaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7abbbaabaaaaa : SqPack.T5.Cell19.CutGf.S9d50f74f30d427f7.fees.valid (1/8192) (1/4096) r7abbbaabaaaaa = true := by rw [panel_eq (a := r7abbbaabaaaaa) (b := SqPack.T5.Cell19.CutGf.S9d50f74f30d427f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9d50f74f30d427f7.valid
theorem cents7abbbaabaaaaa : SqPack.T5.Cell19.CutGf.S9d50f74f30d427f7.fees.pass 44 15 (select hg7abbbaabaaaaa hw) (select vg7abbbaabaaaaa vw) = true := by decide +kernel
theorem g7abbbaabaaaaa : At table 44 15 (1/8192) (1/4096) r7abbbaabaaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabaaaaa hg7abbbaabaaaaa vg7abbbaabaaaaa cents7abbbaabaaaaa
noncomputable def r7abbbaabaaaab : Panel := {r7abbbaabaaaa with xl := r7abbbaabaaaa.xl.mid r7abbbaabaaaa.xr}
noncomputable def r7abbbaabaaaaba : Panel := {r7abbbaabaaaab with yr := r7abbbaabaaaab.yl.mid r7abbbaabaaaab.yr}
noncomputable def hg7abbbaabaaaaba : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaabaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom7abbbaabaaaaba : SqPack.T5.Cell19.CutGf.Sfa582df2ad2c87d3.fees.valid (1/8192) (1/4096) r7abbbaabaaaaba = true := by rw [panel_eq (a := r7abbbaabaaaaba) (b := SqPack.T5.Cell19.CutGf.Sfa582df2ad2c87d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfa582df2ad2c87d3.valid
theorem cents7abbbaabaaaaba : SqPack.T5.Cell19.CutGf.Sfa582df2ad2c87d3.fees.pass 44 15 (select hg7abbbaabaaaaba hw) (select vg7abbbaabaaaaba vw) = true := by decide +kernel
theorem g7abbbaabaaaaba : At table 44 15 (1/8192) (1/4096) r7abbbaabaaaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabaaaaba hg7abbbaabaaaaba vg7abbbaabaaaaba cents7abbbaabaaaaba
noncomputable def r7abbbaabaaaabb : Panel := {r7abbbaabaaaab with yl := r7abbbaabaaaab.yl.mid r7abbbaabaaaab.yr}
noncomputable def hg7abbbaabaaaabb : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaabaaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0]]
theorem geom7abbbaabaaaabb : SqPack.T5.Cell19.CutGf.S5ec05b280fdd5f34.fees.valid (1/8192) (1/4096) r7abbbaabaaaabb = true := by rw [panel_eq (a := r7abbbaabaaaabb) (b := SqPack.T5.Cell19.CutGf.S5ec05b280fdd5f34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5ec05b280fdd5f34.valid
theorem cents7abbbaabaaaabb : SqPack.T5.Cell19.CutGf.S5ec05b280fdd5f34.fees.pass 44 15 (select hg7abbbaabaaaabb hw) (select vg7abbbaabaaaabb vw) = true := by decide +kernel
theorem g7abbbaabaaaabb : At table 44 15 (1/8192) (1/4096) r7abbbaabaaaabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabaaaabb hg7abbbaabaaaabb vg7abbbaabaaaabb cents7abbbaabaaaabb
theorem g7abbbaabaaaab : At table 44 15 (1/8192) (1/4096) r7abbbaabaaaab := cutY (region := r7abbbaabaaaab) g7abbbaabaaaaba g7abbbaabaaaabb
theorem g7abbbaabaaaa : At table 44 15 (1/8192) (1/4096) r7abbbaabaaaa := cutX (region := r7abbbaabaaaa) g7abbbaabaaaaa g7abbbaabaaaab
noncomputable def r7abbbaabaaab : Panel := {r7abbbaabaaa with yl := r7abbbaabaaa.yl.mid r7abbbaabaaa.yr}
noncomputable def r7abbbaabaaaba : Panel := {r7abbbaabaaab with xr := r7abbbaabaaab.xl.mid r7abbbaabaaab.xr}
noncomputable def hg7abbbaabaaaba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaabaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7abbbaabaaaba : SqPack.T5.Cell19.CutGf.S53dd6e30dc531982.fees.valid (1/8192) (1/4096) r7abbbaabaaaba = true := by rw [panel_eq (a := r7abbbaabaaaba) (b := SqPack.T5.Cell19.CutGf.S53dd6e30dc531982.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S53dd6e30dc531982.valid
theorem cents7abbbaabaaaba : SqPack.T5.Cell19.CutGf.S53dd6e30dc531982.fees.pass 44 15 (select hg7abbbaabaaaba hw) (select vg7abbbaabaaaba vw) = true := by decide +kernel
theorem g7abbbaabaaaba : At table 44 15 (1/8192) (1/4096) r7abbbaabaaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabaaaba hg7abbbaabaaaba vg7abbbaabaaaba cents7abbbaabaaaba
noncomputable def r7abbbaabaaabb : Panel := {r7abbbaabaaab with xl := r7abbbaabaaab.xl.mid r7abbbaabaaab.xr}
noncomputable def hg7abbbaabaaabb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaabaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom7abbbaabaaabb : SqPack.T5.Cell19.CutGf.Sabb77010827fccec.fees.valid (1/8192) (1/4096) r7abbbaabaaabb = true := by rw [panel_eq (a := r7abbbaabaaabb) (b := SqPack.T5.Cell19.CutGf.Sabb77010827fccec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sabb77010827fccec.valid
theorem cents7abbbaabaaabb : SqPack.T5.Cell19.CutGf.Sabb77010827fccec.fees.pass 44 15 (select hg7abbbaabaaabb hw) (select vg7abbbaabaaabb vw) = true := by decide +kernel
theorem g7abbbaabaaabb : At table 44 15 (1/8192) (1/4096) r7abbbaabaaabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabaaabb hg7abbbaabaaabb vg7abbbaabaaabb cents7abbbaabaaabb
theorem g7abbbaabaaab : At table 44 15 (1/8192) (1/4096) r7abbbaabaaab := cutX (region := r7abbbaabaaab) g7abbbaabaaaba g7abbbaabaaabb
theorem g7abbbaabaaa : At table 44 15 (1/8192) (1/4096) r7abbbaabaaa := cutY (region := r7abbbaabaaa) g7abbbaabaaaa g7abbbaabaaab
noncomputable def r7abbbaabaab : Panel := {r7abbbaabaa with xl := r7abbbaabaa.xl.mid r7abbbaabaa.xr}
noncomputable def hg7abbbaabaab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0]]
theorem geom7abbbaabaab : SqPack.T5.Cell19.CutGf.S93fbc9ae3402499c.fees.valid (1/8192) (1/4096) r7abbbaabaab = true := by rw [panel_eq (a := r7abbbaabaab) (b := SqPack.T5.Cell19.CutGf.S93fbc9ae3402499c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S93fbc9ae3402499c.valid
theorem cents7abbbaabaab : SqPack.T5.Cell19.CutGf.S93fbc9ae3402499c.fees.pass 44 15 (select hg7abbbaabaab hw) (select vg7abbbaabaab vw) = true := by decide +kernel
theorem g7abbbaabaab : At table 44 15 (1/8192) (1/4096) r7abbbaabaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabaab hg7abbbaabaab vg7abbbaabaab cents7abbbaabaab
theorem g7abbbaabaa : At table 44 15 (1/8192) (1/4096) r7abbbaabaa := cutX (region := r7abbbaabaa) g7abbbaabaaa g7abbbaabaab
noncomputable def r7abbbaabab : Panel := {r7abbbaaba with yl := r7abbbaaba.yl.mid r7abbbaaba.yr}
noncomputable def r7abbbaababa : Panel := {r7abbbaabab with xr := r7abbbaabab.xl.mid r7abbbaabab.xr}
noncomputable def r7abbbaababaa : Panel := {r7abbbaababa with yr := r7abbbaababa.yl.mid r7abbbaababa.yr}
noncomputable def r7abbbaababaaa : Panel := {r7abbbaababaa with xr := r7abbbaababaa.xl.mid r7abbbaababaa.xr}
noncomputable def hg7abbbaababaaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaababaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7abbbaababaaa : SqPack.T5.Cell19.CutGf.Se1f30b0dfa6ffa66.fees.valid (1/8192) (1/4096) r7abbbaababaaa = true := by rw [panel_eq (a := r7abbbaababaaa) (b := SqPack.T5.Cell19.CutGf.Se1f30b0dfa6ffa66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se1f30b0dfa6ffa66.valid
theorem cents7abbbaababaaa : SqPack.T5.Cell19.CutGf.Se1f30b0dfa6ffa66.fees.pass 44 15 (select hg7abbbaababaaa hw) (select vg7abbbaababaaa vw) = true := by decide +kernel
theorem g7abbbaababaaa : At table 44 15 (1/8192) (1/4096) r7abbbaababaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaababaaa hg7abbbaababaaa vg7abbbaababaaa cents7abbbaababaaa
noncomputable def r7abbbaababaab : Panel := {r7abbbaababaa with xl := r7abbbaababaa.xl.mid r7abbbaababaa.xr}
noncomputable def hg7abbbaababaab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaababaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0]]
theorem geom7abbbaababaab : SqPack.T5.Cell19.CutGf.Sf4c8298df3531524.fees.valid (1/8192) (1/4096) r7abbbaababaab = true := by rw [panel_eq (a := r7abbbaababaab) (b := SqPack.T5.Cell19.CutGf.Sf4c8298df3531524.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf4c8298df3531524.valid
theorem cents7abbbaababaab : SqPack.T5.Cell19.CutGf.Sf4c8298df3531524.fees.pass 44 15 (select hg7abbbaababaab hw) (select vg7abbbaababaab vw) = true := by decide +kernel
theorem g7abbbaababaab : At table 44 15 (1/8192) (1/4096) r7abbbaababaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaababaab hg7abbbaababaab vg7abbbaababaab cents7abbbaababaab
theorem g7abbbaababaa : At table 44 15 (1/8192) (1/4096) r7abbbaababaa := cutX (region := r7abbbaababaa) g7abbbaababaaa g7abbbaababaab
noncomputable def r7abbbaababab : Panel := {r7abbbaababa with yl := r7abbbaababa.yl.mid r7abbbaababa.yr}
noncomputable def hg7abbbaababab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom7abbbaababab : SqPack.T5.Cell19.CutGf.Sbbb2225dec9d7278.fees.valid (1/8192) (1/4096) r7abbbaababab = true := by rw [panel_eq (a := r7abbbaababab) (b := SqPack.T5.Cell19.CutGf.Sbbb2225dec9d7278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbbb2225dec9d7278.valid
theorem cents7abbbaababab : SqPack.T5.Cell19.CutGf.Sbbb2225dec9d7278.fees.pass 44 15 (select hg7abbbaababab hw) (select vg7abbbaababab vw) = true := by decide +kernel
theorem g7abbbaababab : At table 44 15 (1/8192) (1/4096) r7abbbaababab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaababab hg7abbbaababab vg7abbbaababab cents7abbbaababab
theorem g7abbbaababa : At table 44 15 (1/8192) (1/4096) r7abbbaababa := cutY (region := r7abbbaababa) g7abbbaababaa g7abbbaababab
noncomputable def r7abbbaababb : Panel := {r7abbbaabab with xl := r7abbbaabab.xl.mid r7abbbaabab.xr}
noncomputable def hg7abbbaababb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0]]
theorem geom7abbbaababb : SqPack.T5.Cell19.CutGf.Sd001063ff47ce5a2.fees.valid (1/8192) (1/4096) r7abbbaababb = true := by rw [panel_eq (a := r7abbbaababb) (b := SqPack.T5.Cell19.CutGf.Sd001063ff47ce5a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd001063ff47ce5a2.valid
theorem cents7abbbaababb : SqPack.T5.Cell19.CutGf.Sd001063ff47ce5a2.fees.pass 44 15 (select hg7abbbaababb hw) (select vg7abbbaababb vw) = true := by decide +kernel
theorem g7abbbaababb : At table 44 15 (1/8192) (1/4096) r7abbbaababb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaababb hg7abbbaababb vg7abbbaababb cents7abbbaababb
theorem g7abbbaabab : At table 44 15 (1/8192) (1/4096) r7abbbaabab := cutX (region := r7abbbaabab) g7abbbaababa g7abbbaababb
theorem g7abbbaaba : At table 44 15 (1/8192) (1/4096) r7abbbaaba := cutY (region := r7abbbaaba) g7abbbaabaa g7abbbaabab
noncomputable def r7abbbaabb : Panel := {r7abbbaab with xl := r7abbbaab.xl.mid r7abbbaab.xr}
noncomputable def hg7abbbaabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0]]
theorem geom7abbbaabb : SqPack.T5.Cell19.CutGf.S675466b39a361470.fees.valid (1/8192) (1/4096) r7abbbaabb = true := by rw [panel_eq (a := r7abbbaabb) (b := SqPack.T5.Cell19.CutGf.S675466b39a361470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S675466b39a361470.valid
theorem cents7abbbaabb : SqPack.T5.Cell19.CutGf.S675466b39a361470.fees.pass 44 15 (select hg7abbbaabb hw) (select vg7abbbaabb vw) = true := by decide +kernel
theorem g7abbbaabb : At table 44 15 (1/8192) (1/4096) r7abbbaabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabb hg7abbbaabb vg7abbbaabb cents7abbbaabb
theorem g7abbbaab : At table 44 15 (1/8192) (1/4096) r7abbbaab := cutX (region := r7abbbaab) g7abbbaaba g7abbbaabb
theorem g7abbbaa : At table 44 15 (1/8192) (1/4096) r7abbbaa := cutY (region := r7abbbaa) g7abbbaaa g7abbbaab
noncomputable def r7abbbab : Panel := {r7abbba with xl := r7abbba.xl.mid r7abbba.xr}
noncomputable def hg7abbbab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom7abbbab : SqPack.T5.Cell19.CutGf.S70a41b855ab070e6.fees.valid (1/8192) (1/4096) r7abbbab = true := by rw [panel_eq (a := r7abbbab) (b := SqPack.T5.Cell19.CutGf.S70a41b855ab070e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S70a41b855ab070e6.valid
theorem cents7abbbab : SqPack.T5.Cell19.CutGf.S70a41b855ab070e6.fees.pass 44 15 (select hg7abbbab hw) (select vg7abbbab vw) = true := by decide +kernel
theorem g7abbbab : At table 44 15 (1/8192) (1/4096) r7abbbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbab hg7abbbab vg7abbbab cents7abbbab
theorem g7abbba : At table 44 15 (1/8192) (1/4096) r7abbba := cutX (region := r7abbba) g7abbbaa g7abbbab
noncomputable def r7abbbb : Panel := {r7abbb with yl := r7abbb.yl.mid r7abbb.yr}
noncomputable def r7abbbba : Panel := {r7abbbb with xr := r7abbbb.xl.mid r7abbbb.xr}
noncomputable def r7abbbbaa : Panel := {r7abbbba with yr := r7abbbba.yl.mid r7abbbba.yr}
noncomputable def hg7abbbbaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0]]
theorem geom7abbbbaa : SqPack.T5.Cell19.CutGf.S3fa665fd7416be5a.fees.valid (1/8192) (1/4096) r7abbbbaa = true := by rw [panel_eq (a := r7abbbbaa) (b := SqPack.T5.Cell19.CutGf.S3fa665fd7416be5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3fa665fd7416be5a.valid
theorem cents7abbbbaa : SqPack.T5.Cell19.CutGf.S3fa665fd7416be5a.fees.pass 44 15 (select hg7abbbbaa hw) (select vg7abbbbaa vw) = true := by decide +kernel
theorem g7abbbbaa : At table 44 15 (1/8192) (1/4096) r7abbbbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbaa hg7abbbbaa vg7abbbbaa cents7abbbbaa
noncomputable def r7abbbbab : Panel := {r7abbbba with yl := r7abbbba.yl.mid r7abbbba.yr}
noncomputable def r7abbbbaba : Panel := {r7abbbbab with xr := r7abbbbab.xl.mid r7abbbbab.xr}
noncomputable def hg7abbbbaba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0]]
theorem geom7abbbbaba : SqPack.T5.Cell19.CutGf.Scadcc8160fadbf59.fees.valid (1/8192) (1/4096) r7abbbbaba = true := by rw [panel_eq (a := r7abbbbaba) (b := SqPack.T5.Cell19.CutGf.Scadcc8160fadbf59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scadcc8160fadbf59.valid
theorem cents7abbbbaba : SqPack.T5.Cell19.CutGf.Scadcc8160fadbf59.fees.pass 44 15 (select hg7abbbbaba hw) (select vg7abbbbaba vw) = true := by decide +kernel
theorem g7abbbbaba : At table 44 15 (1/8192) (1/4096) r7abbbbaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbaba hg7abbbbaba vg7abbbbaba cents7abbbbaba
noncomputable def r7abbbbabb : Panel := {r7abbbbab with xl := r7abbbbab.xl.mid r7abbbbab.xr}
noncomputable def hg7abbbbabb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0]]
theorem geom7abbbbabb : SqPack.T5.Cell19.CutGf.S381d31b155772a3a.fees.valid (1/8192) (1/4096) r7abbbbabb = true := by rw [panel_eq (a := r7abbbbabb) (b := SqPack.T5.Cell19.CutGf.S381d31b155772a3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S381d31b155772a3a.valid
theorem cents7abbbbabb : SqPack.T5.Cell19.CutGf.S381d31b155772a3a.fees.pass 44 15 (select hg7abbbbabb hw) (select vg7abbbbabb vw) = true := by decide +kernel
theorem g7abbbbabb : At table 44 15 (1/8192) (1/4096) r7abbbbabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbabb hg7abbbbabb vg7abbbbabb cents7abbbbabb
theorem g7abbbbab : At table 44 15 (1/8192) (1/4096) r7abbbbab := cutX (region := r7abbbbab) g7abbbbaba g7abbbbabb
theorem g7abbbba : At table 44 15 (1/8192) (1/4096) r7abbbba := cutY (region := r7abbbba) g7abbbbaa g7abbbbab
noncomputable def r7abbbbb : Panel := {r7abbbb with xl := r7abbbb.xl.mid r7abbbb.xr}
noncomputable def r7abbbbba : Panel := {r7abbbbb with yr := r7abbbbb.yl.mid r7abbbbb.yr}
noncomputable def r7abbbbbaa : Panel := {r7abbbbba with xr := r7abbbbba.xl.mid r7abbbbba.xr}
noncomputable def hg7abbbbbaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0,0]]
theorem geom7abbbbbaa : SqPack.T5.Cell19.CutGf.S6d7cbd1f57510cf5.fees.valid (1/8192) (1/4096) r7abbbbbaa = true := by rw [panel_eq (a := r7abbbbbaa) (b := SqPack.T5.Cell19.CutGf.S6d7cbd1f57510cf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6d7cbd1f57510cf5.valid
theorem cents7abbbbbaa : SqPack.T5.Cell19.CutGf.S6d7cbd1f57510cf5.fees.pass 44 15 (select hg7abbbbbaa hw) (select vg7abbbbbaa vw) = true := by decide +kernel
theorem g7abbbbbaa : At table 44 15 (1/8192) (1/4096) r7abbbbbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbaa hg7abbbbbaa vg7abbbbbaa cents7abbbbbaa
noncomputable def r7abbbbbab : Panel := {r7abbbbba with xl := r7abbbbba.xl.mid r7abbbbba.xr}
noncomputable def hg7abbbbbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,1,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0]]
theorem geom7abbbbbab : SqPack.T5.Cell19.CutGf.S4977b1782d78bbcb.fees.valid (1/8192) (1/4096) r7abbbbbab = true := by rw [panel_eq (a := r7abbbbbab) (b := SqPack.T5.Cell19.CutGf.S4977b1782d78bbcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4977b1782d78bbcb.valid
theorem cents7abbbbbab : SqPack.T5.Cell19.CutGf.S4977b1782d78bbcb.fees.pass 44 15 (select hg7abbbbbab hw) (select vg7abbbbbab vw) = true := by decide +kernel
theorem g7abbbbbab : At table 44 15 (1/8192) (1/4096) r7abbbbbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbab hg7abbbbbab vg7abbbbbab cents7abbbbbab
theorem g7abbbbba : At table 44 15 (1/8192) (1/4096) r7abbbbba := cutX (region := r7abbbbba) g7abbbbbaa g7abbbbbab
noncomputable def r7abbbbbb : Panel := {r7abbbbb with yl := r7abbbbb.yl.mid r7abbbbb.yr}
noncomputable def hg7abbbbbb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,1,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom7abbbbbb : SqPack.T5.Cell19.CutGf.S136e229de85e47a9.fees.valid (1/8192) (1/4096) r7abbbbbb = true := by rw [panel_eq (a := r7abbbbbb) (b := SqPack.T5.Cell19.CutGf.S136e229de85e47a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S136e229de85e47a9.valid
theorem cents7abbbbbb : SqPack.T5.Cell19.CutGf.S136e229de85e47a9.fees.pass 44 15 (select hg7abbbbbb hw) (select vg7abbbbbb vw) = true := by decide +kernel
theorem g7abbbbbb : At table 44 15 (1/8192) (1/4096) r7abbbbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbb hg7abbbbbb vg7abbbbbb cents7abbbbbb
theorem g7abbbbb : At table 44 15 (1/8192) (1/4096) r7abbbbb := cutY (region := r7abbbbb) g7abbbbba g7abbbbbb
theorem g7abbbb : At table 44 15 (1/8192) (1/4096) r7abbbb := cutX (region := r7abbbb) g7abbbba g7abbbbb
theorem g7abbb : At table 44 15 (1/8192) (1/4096) r7abbb := cutY (region := r7abbb) g7abbba g7abbbb
theorem g7abb : At table 44 15 (1/8192) (1/4096) r7abb := cutX (region := r7abb) g7abba g7abbb
theorem f7abb : Paid table 19 44 15 .right .middle (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7abb
#print axioms f7abb
end SqPack.T5.Cell19.Cut44N15B0
