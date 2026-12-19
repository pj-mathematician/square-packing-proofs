import SqPack.T5.Cell19.Cut44N25B0Frame0
import SqPack.T5.Cell19.Cut44N25B0Window
import SqPack.T5.Cell19.CutGf358
import SqPack.T5.Cell19.CutGf360
import SqPack.T5.Cell19.CutGf361
import SqPack.T5.Cell19.CutGf362
import SqPack.T5.Cell19.CutGf363
import SqPack.T5.Cell19.CutGf364
import SqPack.T5.Cell19.CutGf365
import SqPack.T5.Cell19.CutGf366
import SqPack.T5.Cell19.CutGf367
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
noncomputable def r7abbbb : Panel := {r7abbb with yl := r7abbb.yl.mid r7abbb.yr}
noncomputable def r7abbbba : Panel := {r7abbbb with xr := r7abbbb.xl.mid r7abbbb.xr}
noncomputable def r7abbbbaa : Panel := {r7abbbba with yr := r7abbbba.yl.mid r7abbbba.yr}
noncomputable def r7abbbbaaa : Panel := {r7abbbbaa with xr := r7abbbbaa.xl.mid r7abbbbaa.xr}
noncomputable def hg7abbbbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0]]
theorem geom7abbbbaaa : SqPack.T5.Cell19.CutGf.Sff3dab112d4f477f.fees.valid (1/8192) (1/4096) r7abbbbaaa = true := by rw [panel_eq (a := r7abbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sff3dab112d4f477f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sff3dab112d4f477f.valid
theorem cents7abbbbaaa : SqPack.T5.Cell19.CutGf.Sff3dab112d4f477f.fees.pass 44 25 (select hg7abbbbaaa hw) (select vg7abbbbaaa vw) = true := by decide +kernel
theorem g7abbbbaaa : At table 44 25 (1/8192) (1/4096) r7abbbbaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbaaa hg7abbbbaaa vg7abbbbaaa cents7abbbbaaa
noncomputable def r7abbbbaab : Panel := {r7abbbbaa with xl := r7abbbbaa.xl.mid r7abbbbaa.xr}
noncomputable def r7abbbbaaba : Panel := {r7abbbbaab with yr := r7abbbbaab.yl.mid r7abbbbaab.yr}
noncomputable def r7abbbbaabaa : Panel := {r7abbbbaaba with xr := r7abbbbaaba.xl.mid r7abbbbaaba.xr}
noncomputable def hg7abbbbaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7abbbbaabaa : SqPack.T5.Cell19.CutGf.Sdba425c0ca8e3706.fees.valid (1/8192) (1/4096) r7abbbbaabaa = true := by rw [panel_eq (a := r7abbbbaabaa) (b := SqPack.T5.Cell19.CutGf.Sdba425c0ca8e3706.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdba425c0ca8e3706.valid
theorem cents7abbbbaabaa : SqPack.T5.Cell19.CutGf.Sdba425c0ca8e3706.fees.pass 44 25 (select hg7abbbbaabaa hw) (select vg7abbbbaabaa vw) = true := by decide +kernel
theorem g7abbbbaabaa : At table 44 25 (1/8192) (1/4096) r7abbbbaabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbaabaa hg7abbbbaabaa vg7abbbbaabaa cents7abbbbaabaa
noncomputable def r7abbbbaabab : Panel := {r7abbbbaaba with xl := r7abbbbaaba.xl.mid r7abbbbaaba.xr}
noncomputable def hg7abbbbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom7abbbbaabab : SqPack.T5.Cell19.CutGf.Sb73d248726557adc.fees.valid (1/8192) (1/4096) r7abbbbaabab = true := by rw [panel_eq (a := r7abbbbaabab) (b := SqPack.T5.Cell19.CutGf.Sb73d248726557adc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb73d248726557adc.valid
theorem cents7abbbbaabab : SqPack.T5.Cell19.CutGf.Sb73d248726557adc.fees.pass 44 25 (select hg7abbbbaabab hw) (select vg7abbbbaabab vw) = true := by decide +kernel
theorem g7abbbbaabab : At table 44 25 (1/8192) (1/4096) r7abbbbaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbaabab hg7abbbbaabab vg7abbbbaabab cents7abbbbaabab
theorem g7abbbbaaba : At table 44 25 (1/8192) (1/4096) r7abbbbaaba := cutX (region := r7abbbbaaba) g7abbbbaabaa g7abbbbaabab
noncomputable def r7abbbbaabb : Panel := {r7abbbbaab with yl := r7abbbbaab.yl.mid r7abbbbaab.yr}
noncomputable def r7abbbbaabba : Panel := {r7abbbbaabb with xr := r7abbbbaabb.xl.mid r7abbbbaabb.xr}
noncomputable def r7abbbbaabbaa : Panel := {r7abbbbaabba with yr := r7abbbbaabba.yl.mid r7abbbbaabba.yr}
noncomputable def hg7abbbbaabbaa : List (List ℕ) := [[],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[8,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7abbbbaabbaa : SqPack.T5.Cell19.CutGf.S8acbd96367d7d951.fees.valid (1/8192) (1/4096) r7abbbbaabbaa = true := by rw [panel_eq (a := r7abbbbaabbaa) (b := SqPack.T5.Cell19.CutGf.S8acbd96367d7d951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8acbd96367d7d951.valid
theorem cents7abbbbaabbaa : SqPack.T5.Cell19.CutGf.S8acbd96367d7d951.fees.pass 44 25 (select hg7abbbbaabbaa hw) (select vg7abbbbaabbaa vw) = true := by decide +kernel
theorem g7abbbbaabbaa : At table 44 25 (1/8192) (1/4096) r7abbbbaabbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbaabbaa hg7abbbbaabbaa vg7abbbbaabbaa cents7abbbbaabbaa
noncomputable def r7abbbbaabbab : Panel := {r7abbbbaabba with yl := r7abbbbaabba.yl.mid r7abbbbaabba.yr}
noncomputable def r7abbbbaabbaba : Panel := {r7abbbbaabbab with xr := r7abbbbaabbab.xl.mid r7abbbbaabbab.xr}
noncomputable def hg7abbbbaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0]]
theorem geom7abbbbaabbaba : SqPack.T5.Cell19.CutGf.Sae82ca79198c99a5.fees.valid (1/8192) (1/4096) r7abbbbaabbaba = true := by rw [panel_eq (a := r7abbbbaabbaba) (b := SqPack.T5.Cell19.CutGf.Sae82ca79198c99a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sae82ca79198c99a5.valid
theorem cents7abbbbaabbaba : SqPack.T5.Cell19.CutGf.Sae82ca79198c99a5.fees.pass 44 25 (select hg7abbbbaabbaba hw) (select vg7abbbbaabbaba vw) = true := by decide +kernel
theorem g7abbbbaabbaba : At table 44 25 (1/8192) (1/4096) r7abbbbaabbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbaabbaba hg7abbbbaabbaba vg7abbbbaabbaba cents7abbbbaabbaba
noncomputable def r7abbbbaabbabb : Panel := {r7abbbbaabbab with xl := r7abbbbaabbab.xl.mid r7abbbbaabbab.xr}
noncomputable def hg7abbbbaabbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0,0,0,1]]
theorem geom7abbbbaabbabb : SqPack.T5.Cell19.CutGf.S8e722c8d34e50bb9.fees.valid (1/8192) (1/4096) r7abbbbaabbabb = true := by rw [panel_eq (a := r7abbbbaabbabb) (b := SqPack.T5.Cell19.CutGf.S8e722c8d34e50bb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8e722c8d34e50bb9.valid
theorem cents7abbbbaabbabb : SqPack.T5.Cell19.CutGf.S8e722c8d34e50bb9.fees.pass 44 25 (select hg7abbbbaabbabb hw) (select vg7abbbbaabbabb vw) = true := by decide +kernel
theorem g7abbbbaabbabb : At table 44 25 (1/8192) (1/4096) r7abbbbaabbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbaabbabb hg7abbbbaabbabb vg7abbbbaabbabb cents7abbbbaabbabb
theorem g7abbbbaabbab : At table 44 25 (1/8192) (1/4096) r7abbbbaabbab := cutX (region := r7abbbbaabbab) g7abbbbaabbaba g7abbbbaabbabb
theorem g7abbbbaabba : At table 44 25 (1/8192) (1/4096) r7abbbbaabba := cutY (region := r7abbbbaabba) g7abbbbaabbaa g7abbbbaabbab
noncomputable def r7abbbbaabbb : Panel := {r7abbbbaabb with xl := r7abbbbaabb.xl.mid r7abbbbaabb.xr}
noncomputable def hg7abbbbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom7abbbbaabbb : SqPack.T5.Cell19.CutGf.S07e1b4dd59965635.fees.valid (1/8192) (1/4096) r7abbbbaabbb = true := by rw [panel_eq (a := r7abbbbaabbb) (b := SqPack.T5.Cell19.CutGf.S07e1b4dd59965635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S07e1b4dd59965635.valid
theorem cents7abbbbaabbb : SqPack.T5.Cell19.CutGf.S07e1b4dd59965635.fees.pass 44 25 (select hg7abbbbaabbb hw) (select vg7abbbbaabbb vw) = true := by decide +kernel
theorem g7abbbbaabbb : At table 44 25 (1/8192) (1/4096) r7abbbbaabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbaabbb hg7abbbbaabbb vg7abbbbaabbb cents7abbbbaabbb
theorem g7abbbbaabb : At table 44 25 (1/8192) (1/4096) r7abbbbaabb := cutX (region := r7abbbbaabb) g7abbbbaabba g7abbbbaabbb
theorem g7abbbbaab : At table 44 25 (1/8192) (1/4096) r7abbbbaab := cutY (region := r7abbbbaab) g7abbbbaaba g7abbbbaabb
theorem g7abbbbaa : At table 44 25 (1/8192) (1/4096) r7abbbbaa := cutX (region := r7abbbbaa) g7abbbbaaa g7abbbbaab
noncomputable def r7abbbbab : Panel := {r7abbbba with yl := r7abbbba.yl.mid r7abbbba.yr}
noncomputable def r7abbbbaba : Panel := {r7abbbbab with xr := r7abbbbab.xl.mid r7abbbbab.xr}
noncomputable def hg7abbbbaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7abbbbaba : SqPack.T5.Cell19.CutGf.Scadcc8160fadbf59.fees.valid (1/8192) (1/4096) r7abbbbaba = true := by rw [panel_eq (a := r7abbbbaba) (b := SqPack.T5.Cell19.CutGf.Scadcc8160fadbf59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scadcc8160fadbf59.valid
theorem cents7abbbbaba : SqPack.T5.Cell19.CutGf.Scadcc8160fadbf59.fees.pass 44 25 (select hg7abbbbaba hw) (select vg7abbbbaba vw) = true := by decide +kernel
theorem g7abbbbaba : At table 44 25 (1/8192) (1/4096) r7abbbbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbaba hg7abbbbaba vg7abbbbaba cents7abbbbaba
noncomputable def r7abbbbabb : Panel := {r7abbbbab with xl := r7abbbbab.xl.mid r7abbbbab.xr}
noncomputable def hg7abbbbabb : List (List ℕ) := [[],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom7abbbbabb : SqPack.T5.Cell19.CutGf.S381d31b155772a3a.fees.valid (1/8192) (1/4096) r7abbbbabb = true := by rw [panel_eq (a := r7abbbbabb) (b := SqPack.T5.Cell19.CutGf.S381d31b155772a3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S381d31b155772a3a.valid
theorem cents7abbbbabb : SqPack.T5.Cell19.CutGf.S381d31b155772a3a.fees.pass 44 25 (select hg7abbbbabb hw) (select vg7abbbbabb vw) = true := by decide +kernel
theorem g7abbbbabb : At table 44 25 (1/8192) (1/4096) r7abbbbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbabb hg7abbbbabb vg7abbbbabb cents7abbbbabb
theorem g7abbbbab : At table 44 25 (1/8192) (1/4096) r7abbbbab := cutX (region := r7abbbbab) g7abbbbaba g7abbbbabb
theorem g7abbbba : At table 44 25 (1/8192) (1/4096) r7abbbba := cutY (region := r7abbbba) g7abbbbaa g7abbbbab
noncomputable def r7abbbbb : Panel := {r7abbbb with xl := r7abbbb.xl.mid r7abbbb.xr}
noncomputable def r7abbbbba : Panel := {r7abbbbb with yr := r7abbbbb.yl.mid r7abbbbb.yr}
noncomputable def r7abbbbbaa : Panel := {r7abbbbba with xr := r7abbbbba.xl.mid r7abbbbba.xr}
noncomputable def hg7abbbbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7abbbbbaa : SqPack.T5.Cell19.CutGf.S6d7cbd1f57510cf5.fees.valid (1/8192) (1/4096) r7abbbbbaa = true := by rw [panel_eq (a := r7abbbbbaa) (b := SqPack.T5.Cell19.CutGf.S6d7cbd1f57510cf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6d7cbd1f57510cf5.valid
theorem cents7abbbbbaa : SqPack.T5.Cell19.CutGf.S6d7cbd1f57510cf5.fees.pass 44 25 (select hg7abbbbbaa hw) (select vg7abbbbbaa vw) = true := by decide +kernel
theorem g7abbbbbaa : At table 44 25 (1/8192) (1/4096) r7abbbbbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbaa hg7abbbbbaa vg7abbbbbaa cents7abbbbbaa
noncomputable def r7abbbbbab : Panel := {r7abbbbba with xl := r7abbbbba.xl.mid r7abbbbba.xr}
noncomputable def r7abbbbbaba : Panel := {r7abbbbbab with yr := r7abbbbbab.yl.mid r7abbbbbab.yr}
noncomputable def r7abbbbbabaa : Panel := {r7abbbbbaba with xr := r7abbbbbaba.xl.mid r7abbbbbaba.xr}
noncomputable def r7abbbbbabaaa : Panel := {r7abbbbbabaa with yr := r7abbbbbabaa.yl.mid r7abbbbbabaa.yr}
noncomputable def r7abbbbbabaaaa : Panel := {r7abbbbbabaaa with xr := r7abbbbbabaaa.xl.mid r7abbbbbabaaa.xr}
noncomputable def hg7abbbbbabaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7abbbbbabaaaa : SqPack.T5.Cell19.CutGf.Sad44f9fe57e85f84.fees.valid (1/8192) (1/4096) r7abbbbbabaaaa = true := by rw [panel_eq (a := r7abbbbbabaaaa) (b := SqPack.T5.Cell19.CutGf.Sad44f9fe57e85f84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sad44f9fe57e85f84.valid
theorem cents7abbbbbabaaaa : SqPack.T5.Cell19.CutGf.Sad44f9fe57e85f84.fees.pass 44 25 (select hg7abbbbbabaaaa hw) (select vg7abbbbbabaaaa vw) = true := by decide +kernel
theorem g7abbbbbabaaaa : At table 44 25 (1/8192) (1/4096) r7abbbbbabaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbabaaaa hg7abbbbbabaaaa vg7abbbbbabaaaa cents7abbbbbabaaaa
noncomputable def r7abbbbbabaaab : Panel := {r7abbbbbabaaa with xl := r7abbbbbabaaa.xl.mid r7abbbbbabaaa.xr}
noncomputable def hg7abbbbbabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom7abbbbbabaaab : SqPack.T5.Cell19.CutGf.Sa3db88ee1cc475c9.fees.valid (1/8192) (1/4096) r7abbbbbabaaab = true := by rw [panel_eq (a := r7abbbbbabaaab) (b := SqPack.T5.Cell19.CutGf.Sa3db88ee1cc475c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa3db88ee1cc475c9.valid
theorem cents7abbbbbabaaab : SqPack.T5.Cell19.CutGf.Sa3db88ee1cc475c9.fees.pass 44 25 (select hg7abbbbbabaaab hw) (select vg7abbbbbabaaab vw) = true := by decide +kernel
theorem g7abbbbbabaaab : At table 44 25 (1/8192) (1/4096) r7abbbbbabaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbabaaab hg7abbbbbabaaab vg7abbbbbabaaab cents7abbbbbabaaab
theorem g7abbbbbabaaa : At table 44 25 (1/8192) (1/4096) r7abbbbbabaaa := cutX (region := r7abbbbbabaaa) g7abbbbbabaaaa g7abbbbbabaaab
noncomputable def r7abbbbbabaab : Panel := {r7abbbbbabaa with yl := r7abbbbbabaa.yl.mid r7abbbbbabaa.yr}
noncomputable def hg7abbbbbabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom7abbbbbabaab : SqPack.T5.Cell19.CutGf.Sa9a684ef94e66321.fees.valid (1/8192) (1/4096) r7abbbbbabaab = true := by rw [panel_eq (a := r7abbbbbabaab) (b := SqPack.T5.Cell19.CutGf.Sa9a684ef94e66321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa9a684ef94e66321.valid
theorem cents7abbbbbabaab : SqPack.T5.Cell19.CutGf.Sa9a684ef94e66321.fees.pass 44 25 (select hg7abbbbbabaab hw) (select vg7abbbbbabaab vw) = true := by decide +kernel
theorem g7abbbbbabaab : At table 44 25 (1/8192) (1/4096) r7abbbbbabaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbabaab hg7abbbbbabaab vg7abbbbbabaab cents7abbbbbabaab
theorem g7abbbbbabaa : At table 44 25 (1/8192) (1/4096) r7abbbbbabaa := cutY (region := r7abbbbbabaa) g7abbbbbabaaa g7abbbbbabaab
noncomputable def r7abbbbbabab : Panel := {r7abbbbbaba with xl := r7abbbbbaba.xl.mid r7abbbbbaba.xr}
noncomputable def hg7abbbbbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
theorem geom7abbbbbabab : SqPack.T5.Cell19.CutGf.Sde8d9c1552886660.fees.valid (1/8192) (1/4096) r7abbbbbabab = true := by rw [panel_eq (a := r7abbbbbabab) (b := SqPack.T5.Cell19.CutGf.Sde8d9c1552886660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sde8d9c1552886660.valid
theorem cents7abbbbbabab : SqPack.T5.Cell19.CutGf.Sde8d9c1552886660.fees.pass 44 25 (select hg7abbbbbabab hw) (select vg7abbbbbabab vw) = true := by decide +kernel
theorem g7abbbbbabab : At table 44 25 (1/8192) (1/4096) r7abbbbbabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbabab hg7abbbbbabab vg7abbbbbabab cents7abbbbbabab
theorem g7abbbbbaba : At table 44 25 (1/8192) (1/4096) r7abbbbbaba := cutX (region := r7abbbbbaba) g7abbbbbabaa g7abbbbbabab
noncomputable def r7abbbbbabb : Panel := {r7abbbbbab with yl := r7abbbbbab.yl.mid r7abbbbbab.yr}
noncomputable def hg7abbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,1]]
theorem geom7abbbbbabb : SqPack.T5.Cell19.CutGf.S61d6f7c151c1b1cf.fees.valid (1/8192) (1/4096) r7abbbbbabb = true := by rw [panel_eq (a := r7abbbbbabb) (b := SqPack.T5.Cell19.CutGf.S61d6f7c151c1b1cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S61d6f7c151c1b1cf.valid
theorem cents7abbbbbabb : SqPack.T5.Cell19.CutGf.S61d6f7c151c1b1cf.fees.pass 44 25 (select hg7abbbbbabb hw) (select vg7abbbbbabb vw) = true := by decide +kernel
theorem g7abbbbbabb : At table 44 25 (1/8192) (1/4096) r7abbbbbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbabb hg7abbbbbabb vg7abbbbbabb cents7abbbbbabb
theorem g7abbbbbab : At table 44 25 (1/8192) (1/4096) r7abbbbbab := cutY (region := r7abbbbbab) g7abbbbbaba g7abbbbbabb
theorem g7abbbbba : At table 44 25 (1/8192) (1/4096) r7abbbbba := cutX (region := r7abbbbba) g7abbbbbaa g7abbbbbab
noncomputable def r7abbbbbb : Panel := {r7abbbbb with yl := r7abbbbb.yl.mid r7abbbbb.yr}
noncomputable def r7abbbbbba : Panel := {r7abbbbbb with xr := r7abbbbbb.xl.mid r7abbbbbb.xr}
noncomputable def r7abbbbbbaa : Panel := {r7abbbbbba with yr := r7abbbbbba.yl.mid r7abbbbbba.yr}
noncomputable def r7abbbbbbaaa : Panel := {r7abbbbbbaa with xr := r7abbbbbbaa.xl.mid r7abbbbbbaa.xr}
noncomputable def hg7abbbbbbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom7abbbbbbaaa : SqPack.T5.Cell19.CutGf.S672d213729cbfa7c.fees.valid (1/8192) (1/4096) r7abbbbbbaaa = true := by rw [panel_eq (a := r7abbbbbbaaa) (b := SqPack.T5.Cell19.CutGf.S672d213729cbfa7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S672d213729cbfa7c.valid
theorem cents7abbbbbbaaa : SqPack.T5.Cell19.CutGf.S672d213729cbfa7c.fees.pass 44 25 (select hg7abbbbbbaaa hw) (select vg7abbbbbbaaa vw) = true := by decide +kernel
theorem g7abbbbbbaaa : At table 44 25 (1/8192) (1/4096) r7abbbbbbaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbbaaa hg7abbbbbbaaa vg7abbbbbbaaa cents7abbbbbbaaa
noncomputable def r7abbbbbbaab : Panel := {r7abbbbbbaa with xl := r7abbbbbbaa.xl.mid r7abbbbbbaa.xr}
noncomputable def r7abbbbbbaaba : Panel := {r7abbbbbbaab with yr := r7abbbbbbaab.yl.mid r7abbbbbbaab.yr}
noncomputable def r7abbbbbbaabaa : Panel := {r7abbbbbbaaba with xr := r7abbbbbbaaba.xl.mid r7abbbbbbaaba.xr}
noncomputable def hg7abbbbbbaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom7abbbbbbaabaa : SqPack.T5.Cell19.CutGf.S256d25cf9cfe957b.fees.valid (1/8192) (1/4096) r7abbbbbbaabaa = true := by rw [panel_eq (a := r7abbbbbbaabaa) (b := SqPack.T5.Cell19.CutGf.S256d25cf9cfe957b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S256d25cf9cfe957b.valid
theorem cents7abbbbbbaabaa : SqPack.T5.Cell19.CutGf.S256d25cf9cfe957b.fees.pass 44 25 (select hg7abbbbbbaabaa hw) (select vg7abbbbbbaabaa vw) = true := by decide +kernel
theorem g7abbbbbbaabaa : At table 44 25 (1/8192) (1/4096) r7abbbbbbaabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbbaabaa hg7abbbbbbaabaa vg7abbbbbbaabaa cents7abbbbbbaabaa
noncomputable def r7abbbbbbaabab : Panel := {r7abbbbbbaaba with xl := r7abbbbbbaaba.xl.mid r7abbbbbbaaba.xr}
noncomputable def hg7abbbbbbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,1]]
theorem geom7abbbbbbaabab : SqPack.T5.Cell19.CutGf.S60716abe573f089a.fees.valid (1/8192) (1/4096) r7abbbbbbaabab = true := by rw [panel_eq (a := r7abbbbbbaabab) (b := SqPack.T5.Cell19.CutGf.S60716abe573f089a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S60716abe573f089a.valid
theorem cents7abbbbbbaabab : SqPack.T5.Cell19.CutGf.S60716abe573f089a.fees.pass 44 25 (select hg7abbbbbbaabab hw) (select vg7abbbbbbaabab vw) = true := by decide +kernel
theorem g7abbbbbbaabab : At table 44 25 (1/8192) (1/4096) r7abbbbbbaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbbaabab hg7abbbbbbaabab vg7abbbbbbaabab cents7abbbbbbaabab
theorem g7abbbbbbaaba : At table 44 25 (1/8192) (1/4096) r7abbbbbbaaba := cutX (region := r7abbbbbbaaba) g7abbbbbbaabaa g7abbbbbbaabab
noncomputable def r7abbbbbbaabb : Panel := {r7abbbbbbaab with yl := r7abbbbbbaab.yl.mid r7abbbbbbaab.yr}
noncomputable def hg7abbbbbbaabb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom7abbbbbbaabb : SqPack.T5.Cell19.CutGf.Seba245c338da5890.fees.valid (1/8192) (1/4096) r7abbbbbbaabb = true := by rw [panel_eq (a := r7abbbbbbaabb) (b := SqPack.T5.Cell19.CutGf.Seba245c338da5890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seba245c338da5890.valid
theorem cents7abbbbbbaabb : SqPack.T5.Cell19.CutGf.Seba245c338da5890.fees.pass 44 25 (select hg7abbbbbbaabb hw) (select vg7abbbbbbaabb vw) = true := by decide +kernel
theorem g7abbbbbbaabb : At table 44 25 (1/8192) (1/4096) r7abbbbbbaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbbaabb hg7abbbbbbaabb vg7abbbbbbaabb cents7abbbbbbaabb
theorem g7abbbbbbaab : At table 44 25 (1/8192) (1/4096) r7abbbbbbaab := cutY (region := r7abbbbbbaab) g7abbbbbbaaba g7abbbbbbaabb
theorem g7abbbbbbaa : At table 44 25 (1/8192) (1/4096) r7abbbbbbaa := cutX (region := r7abbbbbbaa) g7abbbbbbaaa g7abbbbbbaab
noncomputable def r7abbbbbbab : Panel := {r7abbbbbba with yl := r7abbbbbba.yl.mid r7abbbbbba.yr}
noncomputable def r7abbbbbbaba : Panel := {r7abbbbbbab with xr := r7abbbbbbab.xl.mid r7abbbbbbab.xr}
noncomputable def hg7abbbbbbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom7abbbbbbaba : SqPack.T5.Cell19.CutGf.S01c6322d370dc12d.fees.valid (1/8192) (1/4096) r7abbbbbbaba = true := by rw [panel_eq (a := r7abbbbbbaba) (b := SqPack.T5.Cell19.CutGf.S01c6322d370dc12d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S01c6322d370dc12d.valid
theorem cents7abbbbbbaba : SqPack.T5.Cell19.CutGf.S01c6322d370dc12d.fees.pass 44 25 (select hg7abbbbbbaba hw) (select vg7abbbbbbaba vw) = true := by decide +kernel
theorem g7abbbbbbaba : At table 44 25 (1/8192) (1/4096) r7abbbbbbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbbaba hg7abbbbbbaba vg7abbbbbbaba cents7abbbbbbaba
noncomputable def r7abbbbbbabb : Panel := {r7abbbbbbab with xl := r7abbbbbbab.xl.mid r7abbbbbbab.xr}
noncomputable def hg7abbbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom7abbbbbbabb : SqPack.T5.Cell19.CutGf.S001b7f5480b9a876.fees.valid (1/8192) (1/4096) r7abbbbbbabb = true := by rw [panel_eq (a := r7abbbbbbabb) (b := SqPack.T5.Cell19.CutGf.S001b7f5480b9a876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S001b7f5480b9a876.valid
theorem cents7abbbbbbabb : SqPack.T5.Cell19.CutGf.S001b7f5480b9a876.fees.pass 44 25 (select hg7abbbbbbabb hw) (select vg7abbbbbbabb vw) = true := by decide +kernel
theorem g7abbbbbbabb : At table 44 25 (1/8192) (1/4096) r7abbbbbbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbbabb hg7abbbbbbabb vg7abbbbbbabb cents7abbbbbbabb
theorem g7abbbbbbab : At table 44 25 (1/8192) (1/4096) r7abbbbbbab := cutX (region := r7abbbbbbab) g7abbbbbbaba g7abbbbbbabb
theorem g7abbbbbba : At table 44 25 (1/8192) (1/4096) r7abbbbbba := cutY (region := r7abbbbbba) g7abbbbbbaa g7abbbbbbab
noncomputable def r7abbbbbbb : Panel := {r7abbbbbb with xl := r7abbbbbb.xl.mid r7abbbbbb.xr}
noncomputable def hg7abbbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
theorem geom7abbbbbbb : SqPack.T5.Cell19.CutGf.Scff8254d87a4b540.fees.valid (1/8192) (1/4096) r7abbbbbbb = true := by rw [panel_eq (a := r7abbbbbbb) (b := SqPack.T5.Cell19.CutGf.Scff8254d87a4b540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scff8254d87a4b540.valid
theorem cents7abbbbbbb : SqPack.T5.Cell19.CutGf.Scff8254d87a4b540.fees.pass 44 25 (select hg7abbbbbbb hw) (select vg7abbbbbbb vw) = true := by decide +kernel
theorem g7abbbbbbb : At table 44 25 (1/8192) (1/4096) r7abbbbbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbbb hg7abbbbbbb vg7abbbbbbb cents7abbbbbbb
theorem g7abbbbbb : At table 44 25 (1/8192) (1/4096) r7abbbbbb := cutX (region := r7abbbbbb) g7abbbbbba g7abbbbbbb
theorem g7abbbbb : At table 44 25 (1/8192) (1/4096) r7abbbbb := cutY (region := r7abbbbb) g7abbbbba g7abbbbbb
theorem g7abbbb : At table 44 25 (1/8192) (1/4096) r7abbbb := cutX (region := r7abbbb) g7abbbba g7abbbbb
#print axioms g7abbbb
end SqPack.T5.Cell19.Cut44N25B0
