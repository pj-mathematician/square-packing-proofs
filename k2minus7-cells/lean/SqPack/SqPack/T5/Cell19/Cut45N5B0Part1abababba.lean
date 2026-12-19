import SqPack.T5.Cell19.Cut45N5B0Frame1
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf288
import SqPack.T5.Cell19.CutGf289
import SqPack.T5.Cell19.CutGf290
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
noncomputable def r1abababba : Panel := {r1abababb with xr := r1abababb.xl.mid r1abababb.xr}
noncomputable def r1abababbaa : Panel := {r1abababba with yr := r1abababba.yl.mid r1abababba.yr}
noncomputable def r1abababbaaa : Panel := {r1abababbaa with xr := r1abababbaa.xl.mid r1abababbaa.xr}
noncomputable def hg1abababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1abababbaaa : SqPack.T5.Cell19.CutGf.Se360a5368be2f9e4.fees.valid (3/32768) (7/65536) r1abababbaaa = true := by rw [panel_eq (a := r1abababbaaa) (b := SqPack.T5.Cell19.CutGf.Se360a5368be2f9e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se360a5368be2f9e4.valid
theorem cents1abababbaaa : SqPack.T5.Cell19.CutGf.Se360a5368be2f9e4.fees.pass 45 5 (select hg1abababbaaa hw) (select vg1abababbaaa vw) = true := by decide +kernel
theorem g1abababbaaa : At table 45 5 (3/32768) (7/65536) r1abababbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaa hg1abababbaaa vg1abababbaaa cents1abababbaaa
noncomputable def r1abababbaab : Panel := {r1abababbaa with xl := r1abababbaa.xl.mid r1abababbaa.xr}
noncomputable def r1abababbaaba : Panel := {r1abababbaab with yr := r1abababbaab.yl.mid r1abababbaab.yr}
noncomputable def r1abababbaabaa : Panel := {r1abababbaaba with xr := r1abababbaaba.xl.mid r1abababbaaba.xr}
noncomputable def hg1abababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1abababbaabaa : SqPack.T5.Cell19.CutGf.Sd41079ea5a0d042c.fees.valid (3/32768) (7/65536) r1abababbaabaa = true := by rw [panel_eq (a := r1abababbaabaa) (b := SqPack.T5.Cell19.CutGf.Sd41079ea5a0d042c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd41079ea5a0d042c.valid
theorem cents1abababbaabaa : SqPack.T5.Cell19.CutGf.Sd41079ea5a0d042c.fees.pass 45 5 (select hg1abababbaabaa hw) (select vg1abababbaabaa vw) = true := by decide +kernel
theorem g1abababbaabaa : At table 45 5 (3/32768) (7/65536) r1abababbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabaa hg1abababbaabaa vg1abababbaabaa cents1abababbaabaa
noncomputable def r1abababbaabab : Panel := {r1abababbaaba with xl := r1abababbaaba.xl.mid r1abababbaaba.xr}
noncomputable def hg1abababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabab : SqPack.T5.Cell19.CutGf.S9630462a20c06b97.fees.valid (3/32768) (7/65536) r1abababbaabab = true := by rw [panel_eq (a := r1abababbaabab) (b := SqPack.T5.Cell19.CutGf.S9630462a20c06b97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9630462a20c06b97.valid
theorem cents1abababbaabab : SqPack.T5.Cell19.CutGf.S9630462a20c06b97.fees.pass 45 5 (select hg1abababbaabab hw) (select vg1abababbaabab vw) = true := by decide +kernel
theorem g1abababbaabab : At table 45 5 (3/32768) (7/65536) r1abababbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabab hg1abababbaabab vg1abababbaabab cents1abababbaabab
theorem g1abababbaaba : At table 45 5 (3/32768) (7/65536) r1abababbaaba := cutX (region := r1abababbaaba) g1abababbaabaa g1abababbaabab
noncomputable def r1abababbaabb : Panel := {r1abababbaab with yl := r1abababbaab.yl.mid r1abababbaab.yr}
noncomputable def r1abababbaabba : Panel := {r1abababbaabb with xr := r1abababbaabb.xl.mid r1abababbaabb.xr}
noncomputable def r1abababbaabbaa : Panel := {r1abababbaabba with yr := r1abababbaabba.yl.mid r1abababbaabba.yr}
noncomputable def r1abababbaabbaaa : Panel := {r1abababbaabbaa with xr := r1abababbaabbaa.xl.mid r1abababbaabbaa.xr}
noncomputable def hg1abababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1abababbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1abababbaabbaaa : SqPack.T5.Cell19.CutGf.Se8aa8424042dbf11.fees.valid (3/32768) (7/65536) r1abababbaabbaaa = true := by rw [panel_eq (a := r1abababbaabbaaa) (b := SqPack.T5.Cell19.CutGf.Se8aa8424042dbf11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se8aa8424042dbf11.valid
theorem cents1abababbaabbaaa : SqPack.T5.Cell19.CutGf.Se8aa8424042dbf11.fees.pass 45 5 (select hg1abababbaabbaaa hw) (select vg1abababbaabbaaa vw) = true := by decide +kernel
theorem g1abababbaabbaaa : At table 45 5 (3/32768) (7/65536) r1abababbaabbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbaaa hg1abababbaabbaaa vg1abababbaabbaaa cents1abababbaabbaaa
noncomputable def r1abababbaabbaab : Panel := {r1abababbaabbaa with xl := r1abababbaabbaa.xl.mid r1abababbaabbaa.xr}
noncomputable def r1abababbaabbaaba : Panel := {r1abababbaabbaab with yr := r1abababbaabbaab.yl.mid r1abababbaabbaab.yr}
noncomputable def r1abababbaabbaabaa : Panel := {r1abababbaabbaaba with xr := r1abababbaabbaaba.xl.mid r1abababbaabbaaba.xr}
noncomputable def hg1abababbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1abababbaabbaabaa : SqPack.T5.Cell19.CutGf.S07eeccc4f04a73c5.fees.valid (3/32768) (7/65536) r1abababbaabbaabaa = true := by rw [panel_eq (a := r1abababbaabbaabaa) (b := SqPack.T5.Cell19.CutGf.S07eeccc4f04a73c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S07eeccc4f04a73c5.valid
theorem cents1abababbaabbaabaa : SqPack.T5.Cell19.CutGf.S07eeccc4f04a73c5.fees.pass 45 5 (select hg1abababbaabbaabaa hw) (select vg1abababbaabbaabaa vw) = true := by decide +kernel
theorem g1abababbaabbaabaa : At table 45 5 (3/32768) (7/65536) r1abababbaabbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbaabaa hg1abababbaabbaabaa vg1abababbaabbaabaa cents1abababbaabbaabaa
noncomputable def r1abababbaabbaabab : Panel := {r1abababbaabbaaba with xl := r1abababbaabbaaba.xl.mid r1abababbaabbaaba.xr}
noncomputable def hg1abababbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbaabab : SqPack.T5.Cell19.CutGf.Sd91865c149de8779.fees.valid (3/32768) (7/65536) r1abababbaabbaabab = true := by rw [panel_eq (a := r1abababbaabbaabab) (b := SqPack.T5.Cell19.CutGf.Sd91865c149de8779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd91865c149de8779.valid
theorem cents1abababbaabbaabab : SqPack.T5.Cell19.CutGf.Sd91865c149de8779.fees.pass 45 5 (select hg1abababbaabbaabab hw) (select vg1abababbaabbaabab vw) = true := by decide +kernel
theorem g1abababbaabbaabab : At table 45 5 (3/32768) (7/65536) r1abababbaabbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbaabab hg1abababbaabbaabab vg1abababbaabbaabab cents1abababbaabbaabab
theorem g1abababbaabbaaba : At table 45 5 (3/32768) (7/65536) r1abababbaabbaaba := cutX (region := r1abababbaabbaaba) g1abababbaabbaabaa g1abababbaabbaabab
noncomputable def r1abababbaabbaabb : Panel := {r1abababbaabbaab with yl := r1abababbaabbaab.yl.mid r1abababbaabbaab.yr}
noncomputable def hg1abababbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbaabb : SqPack.T5.Cell19.CutGf.S8d267b6b8fc09be1.fees.valid (3/32768) (7/65536) r1abababbaabbaabb = true := by rw [panel_eq (a := r1abababbaabbaabb) (b := SqPack.T5.Cell19.CutGf.S8d267b6b8fc09be1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8d267b6b8fc09be1.valid
theorem cents1abababbaabbaabb : SqPack.T5.Cell19.CutGf.S8d267b6b8fc09be1.fees.pass 45 5 (select hg1abababbaabbaabb hw) (select vg1abababbaabbaabb vw) = true := by decide +kernel
theorem g1abababbaabbaabb : At table 45 5 (3/32768) (7/65536) r1abababbaabbaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbaabb hg1abababbaabbaabb vg1abababbaabbaabb cents1abababbaabbaabb
theorem g1abababbaabbaab : At table 45 5 (3/32768) (7/65536) r1abababbaabbaab := cutY (region := r1abababbaabbaab) g1abababbaabbaaba g1abababbaabbaabb
theorem g1abababbaabbaa : At table 45 5 (3/32768) (7/65536) r1abababbaabbaa := cutX (region := r1abababbaabbaa) g1abababbaabbaaa g1abababbaabbaab
noncomputable def r1abababbaabbab : Panel := {r1abababbaabba with yl := r1abababbaabba.yl.mid r1abababbaabba.yr}
noncomputable def r1abababbaabbaba : Panel := {r1abababbaabbab with xr := r1abababbaabbab.xl.mid r1abababbaabbab.xr}
noncomputable def hg1abababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1abababbaabbaba : SqPack.T5.Cell19.CutGf.S6ffe7aad237e932e.fees.valid (3/32768) (7/65536) r1abababbaabbaba = true := by rw [panel_eq (a := r1abababbaabbaba) (b := SqPack.T5.Cell19.CutGf.S6ffe7aad237e932e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6ffe7aad237e932e.valid
theorem cents1abababbaabbaba : SqPack.T5.Cell19.CutGf.S6ffe7aad237e932e.fees.pass 45 5 (select hg1abababbaabbaba hw) (select vg1abababbaabbaba vw) = true := by decide +kernel
theorem g1abababbaabbaba : At table 45 5 (3/32768) (7/65536) r1abababbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbaba hg1abababbaabbaba vg1abababbaabbaba cents1abababbaabbaba
noncomputable def r1abababbaabbabb : Panel := {r1abababbaabbab with xl := r1abababbaabbab.xl.mid r1abababbaabbab.xr}
noncomputable def hg1abababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbabb : SqPack.T5.Cell19.CutGf.S353a8b774cd91319.fees.valid (3/32768) (7/65536) r1abababbaabbabb = true := by rw [panel_eq (a := r1abababbaabbabb) (b := SqPack.T5.Cell19.CutGf.S353a8b774cd91319.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S353a8b774cd91319.valid
theorem cents1abababbaabbabb : SqPack.T5.Cell19.CutGf.S353a8b774cd91319.fees.pass 45 5 (select hg1abababbaabbabb hw) (select vg1abababbaabbabb vw) = true := by decide +kernel
theorem g1abababbaabbabb : At table 45 5 (3/32768) (7/65536) r1abababbaabbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbabb hg1abababbaabbabb vg1abababbaabbabb cents1abababbaabbabb
theorem g1abababbaabbab : At table 45 5 (3/32768) (7/65536) r1abababbaabbab := cutX (region := r1abababbaabbab) g1abababbaabbaba g1abababbaabbabb
theorem g1abababbaabba : At table 45 5 (3/32768) (7/65536) r1abababbaabba := cutY (region := r1abababbaabba) g1abababbaabbaa g1abababbaabbab
noncomputable def r1abababbaabbb : Panel := {r1abababbaabb with xl := r1abababbaabb.xl.mid r1abababbaabb.xr}
noncomputable def hg1abababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1abababbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbb : SqPack.T5.Cell19.CutGf.S9ba715ed48c61c29.fees.valid (3/32768) (7/65536) r1abababbaabbb = true := by rw [panel_eq (a := r1abababbaabbb) (b := SqPack.T5.Cell19.CutGf.S9ba715ed48c61c29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9ba715ed48c61c29.valid
theorem cents1abababbaabbb : SqPack.T5.Cell19.CutGf.S9ba715ed48c61c29.fees.pass 45 5 (select hg1abababbaabbb hw) (select vg1abababbaabbb vw) = true := by decide +kernel
theorem g1abababbaabbb : At table 45 5 (3/32768) (7/65536) r1abababbaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbb hg1abababbaabbb vg1abababbaabbb cents1abababbaabbb
theorem g1abababbaabb : At table 45 5 (3/32768) (7/65536) r1abababbaabb := cutX (region := r1abababbaabb) g1abababbaabba g1abababbaabbb
theorem g1abababbaab : At table 45 5 (3/32768) (7/65536) r1abababbaab := cutY (region := r1abababbaab) g1abababbaaba g1abababbaabb
theorem g1abababbaa : At table 45 5 (3/32768) (7/65536) r1abababbaa := cutX (region := r1abababbaa) g1abababbaaa g1abababbaab
noncomputable def r1abababbab : Panel := {r1abababba with yl := r1abababba.yl.mid r1abababba.yr}
noncomputable def r1abababbaba : Panel := {r1abababbab with xr := r1abababbab.xl.mid r1abababbab.xr}
noncomputable def r1abababbabaa : Panel := {r1abababbaba with yr := r1abababbaba.yl.mid r1abababbaba.yr}
noncomputable def hg1abababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1abababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1abababbabaa : SqPack.T5.Cell19.CutGf.S77724eef1fa4f33f.fees.valid (3/32768) (7/65536) r1abababbabaa = true := by rw [panel_eq (a := r1abababbabaa) (b := SqPack.T5.Cell19.CutGf.S77724eef1fa4f33f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S77724eef1fa4f33f.valid
theorem cents1abababbabaa : SqPack.T5.Cell19.CutGf.S77724eef1fa4f33f.fees.pass 45 5 (select hg1abababbabaa hw) (select vg1abababbabaa vw) = true := by decide +kernel
theorem g1abababbabaa : At table 45 5 (3/32768) (7/65536) r1abababbabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaa hg1abababbabaa vg1abababbabaa cents1abababbabaa
noncomputable def r1abababbabab : Panel := {r1abababbaba with yl := r1abababbaba.yl.mid r1abababbaba.yr}
noncomputable def r1abababbababa : Panel := {r1abababbabab with xr := r1abababbabab.xl.mid r1abababbabab.xr}
noncomputable def hg1abababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1abababbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1abababbababa : SqPack.T5.Cell19.CutGf.S28a604dfb48f033e.fees.valid (3/32768) (7/65536) r1abababbababa = true := by rw [panel_eq (a := r1abababbababa) (b := SqPack.T5.Cell19.CutGf.S28a604dfb48f033e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S28a604dfb48f033e.valid
theorem cents1abababbababa : SqPack.T5.Cell19.CutGf.S28a604dfb48f033e.fees.pass 45 5 (select hg1abababbababa hw) (select vg1abababbababa vw) = true := by decide +kernel
theorem g1abababbababa : At table 45 5 (3/32768) (7/65536) r1abababbababa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababa hg1abababbababa vg1abababbababa cents1abababbababa
noncomputable def r1abababbababb : Panel := {r1abababbabab with xl := r1abababbabab.xl.mid r1abababbabab.xr}
noncomputable def r1abababbababba : Panel := {r1abababbababb with yr := r1abababbababb.yl.mid r1abababbababb.yr}
noncomputable def hg1abababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abababbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1abababbababba : SqPack.T5.Cell19.CutGf.S7a1b1b7d5d030487.fees.valid (3/32768) (7/65536) r1abababbababba = true := by rw [panel_eq (a := r1abababbababba) (b := SqPack.T5.Cell19.CutGf.S7a1b1b7d5d030487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7a1b1b7d5d030487.valid
theorem cents1abababbababba : SqPack.T5.Cell19.CutGf.S7a1b1b7d5d030487.fees.pass 45 5 (select hg1abababbababba hw) (select vg1abababbababba vw) = true := by decide +kernel
theorem g1abababbababba : At table 45 5 (3/32768) (7/65536) r1abababbababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababba hg1abababbababba vg1abababbababba cents1abababbababba
noncomputable def r1abababbababbb : Panel := {r1abababbababb with yl := r1abababbababb.yl.mid r1abababbababb.yr}
noncomputable def r1abababbababbba : Panel := {r1abababbababbb with xr := r1abababbababbb.xl.mid r1abababbababbb.xr}
noncomputable def hg1abababbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1abababbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1abababbababbba : SqPack.T5.Cell19.CutGf.Sa72be757725ade1f.fees.valid (3/32768) (7/65536) r1abababbababbba = true := by rw [panel_eq (a := r1abababbababbba) (b := SqPack.T5.Cell19.CutGf.Sa72be757725ade1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa72be757725ade1f.valid
theorem cents1abababbababbba : SqPack.T5.Cell19.CutGf.Sa72be757725ade1f.fees.pass 45 5 (select hg1abababbababbba hw) (select vg1abababbababbba vw) = true := by decide +kernel
theorem g1abababbababbba : At table 45 5 (3/32768) (7/65536) r1abababbababbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbba hg1abababbababbba vg1abababbababbba cents1abababbababbba
noncomputable def r1abababbababbbb : Panel := {r1abababbababbb with xl := r1abababbababbb.xl.mid r1abababbababbb.xr}
noncomputable def hg1abababbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbb : SqPack.T5.Cell19.CutGf.S6ce1461add2be1dc.fees.valid (3/32768) (7/65536) r1abababbababbbb = true := by rw [panel_eq (a := r1abababbababbbb) (b := SqPack.T5.Cell19.CutGf.S6ce1461add2be1dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6ce1461add2be1dc.valid
theorem cents1abababbababbbb : SqPack.T5.Cell19.CutGf.S6ce1461add2be1dc.fees.pass 45 5 (select hg1abababbababbbb hw) (select vg1abababbababbbb vw) = true := by decide +kernel
theorem g1abababbababbbb : At table 45 5 (3/32768) (7/65536) r1abababbababbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbb hg1abababbababbbb vg1abababbababbbb cents1abababbababbbb
theorem g1abababbababbb : At table 45 5 (3/32768) (7/65536) r1abababbababbb := cutX (region := r1abababbababbb) g1abababbababbba g1abababbababbbb
theorem g1abababbababb : At table 45 5 (3/32768) (7/65536) r1abababbababb := cutY (region := r1abababbababb) g1abababbababba g1abababbababbb
theorem g1abababbabab : At table 45 5 (3/32768) (7/65536) r1abababbabab := cutX (region := r1abababbabab) g1abababbababa g1abababbababb
theorem g1abababbaba : At table 45 5 (3/32768) (7/65536) r1abababbaba := cutY (region := r1abababbaba) g1abababbabaa g1abababbabab
noncomputable def r1abababbabb : Panel := {r1abababbab with xl := r1abababbab.xl.mid r1abababbab.xr}
noncomputable def r1abababbabba : Panel := {r1abababbabb with yr := r1abababbabb.yl.mid r1abababbabb.yr}
noncomputable def r1abababbabbaa : Panel := {r1abababbabba with xr := r1abababbabba.xl.mid r1abababbabba.xr}
noncomputable def r1abababbabbaaa : Panel := {r1abababbabbaa with yr := r1abababbabbaa.yl.mid r1abababbabbaa.yr}
noncomputable def r1abababbabbaaaa : Panel := {r1abababbabbaaa with xr := r1abababbabbaaa.xl.mid r1abababbabbaaa.xr}
noncomputable def hg1abababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbaaaa : SqPack.T5.Cell19.CutGf.Sc53020a96075e06b.fees.valid (3/32768) (7/65536) r1abababbabbaaaa = true := by rw [panel_eq (a := r1abababbabbaaaa) (b := SqPack.T5.Cell19.CutGf.Sc53020a96075e06b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc53020a96075e06b.valid
theorem cents1abababbabbaaaa : SqPack.T5.Cell19.CutGf.Sc53020a96075e06b.fees.pass 45 5 (select hg1abababbabbaaaa hw) (select vg1abababbabbaaaa vw) = true := by decide +kernel
theorem g1abababbabbaaaa : At table 45 5 (3/32768) (7/65536) r1abababbabbaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbaaaa hg1abababbabbaaaa vg1abababbabbaaaa cents1abababbabbaaaa
noncomputable def r1abababbabbaaab : Panel := {r1abababbabbaaa with xl := r1abababbabbaaa.xl.mid r1abababbabbaaa.xr}
noncomputable def hg1abababbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1abababbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbaaab : SqPack.T5.Cell19.CutGf.Sfb7ce71c664ea2ab.fees.valid (3/32768) (7/65536) r1abababbabbaaab = true := by rw [panel_eq (a := r1abababbabbaaab) (b := SqPack.T5.Cell19.CutGf.Sfb7ce71c664ea2ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfb7ce71c664ea2ab.valid
theorem cents1abababbabbaaab : SqPack.T5.Cell19.CutGf.Sfb7ce71c664ea2ab.fees.pass 45 5 (select hg1abababbabbaaab hw) (select vg1abababbabbaaab vw) = true := by decide +kernel
theorem g1abababbabbaaab : At table 45 5 (3/32768) (7/65536) r1abababbabbaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbaaab hg1abababbabbaaab vg1abababbabbaaab cents1abababbabbaaab
theorem g1abababbabbaaa : At table 45 5 (3/32768) (7/65536) r1abababbabbaaa := cutX (region := r1abababbabbaaa) g1abababbabbaaaa g1abababbabbaaab
noncomputable def r1abababbabbaab : Panel := {r1abababbabbaa with yl := r1abababbabbaa.yl.mid r1abababbabbaa.yr}
noncomputable def hg1abababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abababbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbaab : SqPack.T5.Cell19.CutGf.S86764c2ecece77cc.fees.valid (3/32768) (7/65536) r1abababbabbaab = true := by rw [panel_eq (a := r1abababbabbaab) (b := SqPack.T5.Cell19.CutGf.S86764c2ecece77cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S86764c2ecece77cc.valid
theorem cents1abababbabbaab : SqPack.T5.Cell19.CutGf.S86764c2ecece77cc.fees.pass 45 5 (select hg1abababbabbaab hw) (select vg1abababbabbaab vw) = true := by decide +kernel
theorem g1abababbabbaab : At table 45 5 (3/32768) (7/65536) r1abababbabbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbaab hg1abababbabbaab vg1abababbabbaab cents1abababbabbaab
theorem g1abababbabbaa : At table 45 5 (3/32768) (7/65536) r1abababbabbaa := cutY (region := r1abababbabbaa) g1abababbabbaaa g1abababbabbaab
noncomputable def r1abababbabbab : Panel := {r1abababbabba with xl := r1abababbabba.xl.mid r1abababbabba.xr}
noncomputable def hg1abababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1abababbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbab : SqPack.T5.Cell19.CutGf.S0724f48776e0919f.fees.valid (3/32768) (7/65536) r1abababbabbab = true := by rw [panel_eq (a := r1abababbabbab) (b := SqPack.T5.Cell19.CutGf.S0724f48776e0919f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0724f48776e0919f.valid
theorem cents1abababbabbab : SqPack.T5.Cell19.CutGf.S0724f48776e0919f.fees.pass 45 5 (select hg1abababbabbab hw) (select vg1abababbabbab vw) = true := by decide +kernel
theorem g1abababbabbab : At table 45 5 (3/32768) (7/65536) r1abababbabbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbab hg1abababbabbab vg1abababbabbab cents1abababbabbab
theorem g1abababbabba : At table 45 5 (3/32768) (7/65536) r1abababbabba := cutX (region := r1abababbabba) g1abababbabbaa g1abababbabbab
noncomputable def r1abababbabbb : Panel := {r1abababbabb with yl := r1abababbabb.yl.mid r1abababbabb.yr}
noncomputable def hg1abababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1abababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbb : SqPack.T5.Cell19.CutGf.Sb11249cb0c8360b3.fees.valid (3/32768) (7/65536) r1abababbabbb = true := by rw [panel_eq (a := r1abababbabbb) (b := SqPack.T5.Cell19.CutGf.Sb11249cb0c8360b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb11249cb0c8360b3.valid
theorem cents1abababbabbb : SqPack.T5.Cell19.CutGf.Sb11249cb0c8360b3.fees.pass 45 5 (select hg1abababbabbb hw) (select vg1abababbabbb vw) = true := by decide +kernel
theorem g1abababbabbb : At table 45 5 (3/32768) (7/65536) r1abababbabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbb hg1abababbabbb vg1abababbabbb cents1abababbabbb
theorem g1abababbabb : At table 45 5 (3/32768) (7/65536) r1abababbabb := cutY (region := r1abababbabb) g1abababbabba g1abababbabbb
theorem g1abababbab : At table 45 5 (3/32768) (7/65536) r1abababbab := cutX (region := r1abababbab) g1abababbaba g1abababbabb
theorem g1abababba : At table 45 5 (3/32768) (7/65536) r1abababba := cutY (region := r1abababba) g1abababbaa g1abababbab
#print axioms g1abababba
end SqPack.T5.Cell19.Cut45N5B0
