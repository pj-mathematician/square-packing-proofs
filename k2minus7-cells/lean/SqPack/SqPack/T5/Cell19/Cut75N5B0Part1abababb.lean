import SqPack.T5.Cell19.Cut75N5B0Frame1
import SqPack.T5.Cell19.Cut75N5B0Window
import SqPack.T5.Cell19.CutGj212
import SqPack.T5.Cell19.CutGj213
import SqPack.T5.Cell19.CutGj214
import SqPack.T5.Cell19.CutGj215
import SqPack.T5.Cell19.CutGj216
import SqPack.T5.Cell19.CutGj217
import SqPack.T5.Cell19.CutGj218
import SqPack.T5.Cell19.CutGj219
import SqPack.T5.Cell19.CutGj220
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
noncomputable def r1abababb : Panel := {r1ababab with yl := r1ababab.yl.mid r1ababab.yr}
noncomputable def r1abababba : Panel := {r1abababb with xr := r1abababb.xl.mid r1abababb.xr}
noncomputable def r1abababbaa : Panel := {r1abababba with yr := r1abababba.yl.mid r1abababba.yr}
noncomputable def r1abababbaaa : Panel := {r1abababbaa with xr := r1abababbaa.xl.mid r1abababbaa.xr}
noncomputable def hg1abababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1abababbaaa : SqPack.T5.Cell19.CutGj.Se360a5368be2f9e4.fees.valid (3/32768) (7/65536) r1abababbaaa = true := by rw [panel_eq (a := r1abababbaaa) (b := SqPack.T5.Cell19.CutGj.Se360a5368be2f9e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se360a5368be2f9e4.valid
theorem cents1abababbaaa : SqPack.T5.Cell19.CutGj.Se360a5368be2f9e4.fees.pass 75 5 (select hg1abababbaaa hw) (select vg1abababbaaa vw) = true := by decide +kernel
theorem g1abababbaaa : At table 75 5 (3/32768) (7/65536) r1abababbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaa hg1abababbaaa vg1abababbaaa cents1abababbaaa
noncomputable def r1abababbaab : Panel := {r1abababbaa with xl := r1abababbaa.xl.mid r1abababbaa.xr}
noncomputable def r1abababbaaba : Panel := {r1abababbaab with yr := r1abababbaab.yl.mid r1abababbaab.yr}
noncomputable def r1abababbaabaa : Panel := {r1abababbaaba with xr := r1abababbaaba.xl.mid r1abababbaaba.xr}
noncomputable def hg1abababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabaa : SqPack.T5.Cell19.CutGj.Sd41079ea5a0d042c.fees.valid (3/32768) (7/65536) r1abababbaabaa = true := by rw [panel_eq (a := r1abababbaabaa) (b := SqPack.T5.Cell19.CutGj.Sd41079ea5a0d042c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd41079ea5a0d042c.valid
theorem cents1abababbaabaa : SqPack.T5.Cell19.CutGj.Sd41079ea5a0d042c.fees.pass 75 5 (select hg1abababbaabaa hw) (select vg1abababbaabaa vw) = true := by decide +kernel
theorem g1abababbaabaa : At table 75 5 (3/32768) (7/65536) r1abababbaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabaa hg1abababbaabaa vg1abababbaabaa cents1abababbaabaa
noncomputable def r1abababbaabab : Panel := {r1abababbaaba with xl := r1abababbaaba.xl.mid r1abababbaaba.xr}
noncomputable def hg1abababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabab : SqPack.T5.Cell19.CutGj.S9630462a20c06b97.fees.valid (3/32768) (7/65536) r1abababbaabab = true := by rw [panel_eq (a := r1abababbaabab) (b := SqPack.T5.Cell19.CutGj.S9630462a20c06b97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9630462a20c06b97.valid
theorem cents1abababbaabab : SqPack.T5.Cell19.CutGj.S9630462a20c06b97.fees.pass 75 5 (select hg1abababbaabab hw) (select vg1abababbaabab vw) = true := by decide +kernel
theorem g1abababbaabab : At table 75 5 (3/32768) (7/65536) r1abababbaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabab hg1abababbaabab vg1abababbaabab cents1abababbaabab
theorem g1abababbaaba : At table 75 5 (3/32768) (7/65536) r1abababbaaba := cutX (region := r1abababbaaba) g1abababbaabaa g1abababbaabab
noncomputable def r1abababbaabb : Panel := {r1abababbaab with yl := r1abababbaab.yl.mid r1abababbaab.yr}
noncomputable def r1abababbaabba : Panel := {r1abababbaabb with xr := r1abababbaabb.xl.mid r1abababbaabb.xr}
noncomputable def r1abababbaabbaa : Panel := {r1abababbaabba with yr := r1abababbaabba.yl.mid r1abababbaabba.yr}
noncomputable def r1abababbaabbaaa : Panel := {r1abababbaabbaa with xr := r1abababbaabbaa.xl.mid r1abababbaabbaa.xr}
noncomputable def hg1abababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1abababbaabbaaa : SqPack.T5.Cell19.CutGj.Se8aa8424042dbf11.fees.valid (3/32768) (7/65536) r1abababbaabbaaa = true := by rw [panel_eq (a := r1abababbaabbaaa) (b := SqPack.T5.Cell19.CutGj.Se8aa8424042dbf11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se8aa8424042dbf11.valid
theorem cents1abababbaabbaaa : SqPack.T5.Cell19.CutGj.Se8aa8424042dbf11.fees.pass 75 5 (select hg1abababbaabbaaa hw) (select vg1abababbaabbaaa vw) = true := by decide +kernel
theorem g1abababbaabbaaa : At table 75 5 (3/32768) (7/65536) r1abababbaabbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbaaa hg1abababbaabbaaa vg1abababbaabbaaa cents1abababbaabbaaa
noncomputable def r1abababbaabbaab : Panel := {r1abababbaabbaa with xl := r1abababbaabbaa.xl.mid r1abababbaabbaa.xr}
noncomputable def r1abababbaabbaaba : Panel := {r1abababbaabbaab with yr := r1abababbaabbaab.yl.mid r1abababbaabbaab.yr}
noncomputable def r1abababbaabbaabaa : Panel := {r1abababbaabbaaba with xr := r1abababbaabbaaba.xl.mid r1abababbaabbaaba.xr}
noncomputable def hg1abababbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1abababbaabbaabaa : SqPack.T5.Cell19.CutGj.S07eeccc4f04a73c5.fees.valid (3/32768) (7/65536) r1abababbaabbaabaa = true := by rw [panel_eq (a := r1abababbaabbaabaa) (b := SqPack.T5.Cell19.CutGj.S07eeccc4f04a73c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S07eeccc4f04a73c5.valid
theorem cents1abababbaabbaabaa : SqPack.T5.Cell19.CutGj.S07eeccc4f04a73c5.fees.pass 75 5 (select hg1abababbaabbaabaa hw) (select vg1abababbaabbaabaa vw) = true := by decide +kernel
theorem g1abababbaabbaabaa : At table 75 5 (3/32768) (7/65536) r1abababbaabbaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbaabaa hg1abababbaabbaabaa vg1abababbaabbaabaa cents1abababbaabbaabaa
noncomputable def r1abababbaabbaabab : Panel := {r1abababbaabbaaba with xl := r1abababbaabbaaba.xl.mid r1abababbaabbaaba.xr}
noncomputable def hg1abababbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbaabab : SqPack.T5.Cell19.CutGj.Sd91865c149de8779.fees.valid (3/32768) (7/65536) r1abababbaabbaabab = true := by rw [panel_eq (a := r1abababbaabbaabab) (b := SqPack.T5.Cell19.CutGj.Sd91865c149de8779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd91865c149de8779.valid
theorem cents1abababbaabbaabab : SqPack.T5.Cell19.CutGj.Sd91865c149de8779.fees.pass 75 5 (select hg1abababbaabbaabab hw) (select vg1abababbaabbaabab vw) = true := by decide +kernel
theorem g1abababbaabbaabab : At table 75 5 (3/32768) (7/65536) r1abababbaabbaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbaabab hg1abababbaabbaabab vg1abababbaabbaabab cents1abababbaabbaabab
theorem g1abababbaabbaaba : At table 75 5 (3/32768) (7/65536) r1abababbaabbaaba := cutX (region := r1abababbaabbaaba) g1abababbaabbaabaa g1abababbaabbaabab
noncomputable def r1abababbaabbaabb : Panel := {r1abababbaabbaab with yl := r1abababbaabbaab.yl.mid r1abababbaabbaab.yr}
noncomputable def hg1abababbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbaabb : SqPack.T5.Cell19.CutGj.S8d267b6b8fc09be1.fees.valid (3/32768) (7/65536) r1abababbaabbaabb = true := by rw [panel_eq (a := r1abababbaabbaabb) (b := SqPack.T5.Cell19.CutGj.S8d267b6b8fc09be1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8d267b6b8fc09be1.valid
theorem cents1abababbaabbaabb : SqPack.T5.Cell19.CutGj.S8d267b6b8fc09be1.fees.pass 75 5 (select hg1abababbaabbaabb hw) (select vg1abababbaabbaabb vw) = true := by decide +kernel
theorem g1abababbaabbaabb : At table 75 5 (3/32768) (7/65536) r1abababbaabbaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbaabb hg1abababbaabbaabb vg1abababbaabbaabb cents1abababbaabbaabb
theorem g1abababbaabbaab : At table 75 5 (3/32768) (7/65536) r1abababbaabbaab := cutY (region := r1abababbaabbaab) g1abababbaabbaaba g1abababbaabbaabb
theorem g1abababbaabbaa : At table 75 5 (3/32768) (7/65536) r1abababbaabbaa := cutX (region := r1abababbaabbaa) g1abababbaabbaaa g1abababbaabbaab
noncomputable def r1abababbaabbab : Panel := {r1abababbaabba with yl := r1abababbaabba.yl.mid r1abababbaabba.yr}
noncomputable def r1abababbaabbaba : Panel := {r1abababbaabbab with xr := r1abababbaabbab.xl.mid r1abababbaabbab.xr}
noncomputable def hg1abababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1abababbaabbaba : SqPack.T5.Cell19.CutGj.S6ffe7aad237e932e.fees.valid (3/32768) (7/65536) r1abababbaabbaba = true := by rw [panel_eq (a := r1abababbaabbaba) (b := SqPack.T5.Cell19.CutGj.S6ffe7aad237e932e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6ffe7aad237e932e.valid
theorem cents1abababbaabbaba : SqPack.T5.Cell19.CutGj.S6ffe7aad237e932e.fees.pass 75 5 (select hg1abababbaabbaba hw) (select vg1abababbaabbaba vw) = true := by decide +kernel
theorem g1abababbaabbaba : At table 75 5 (3/32768) (7/65536) r1abababbaabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbaba hg1abababbaabbaba vg1abababbaabbaba cents1abababbaabbaba
noncomputable def r1abababbaabbabb : Panel := {r1abababbaabbab with xl := r1abababbaabbab.xl.mid r1abababbaabbab.xr}
noncomputable def hg1abababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbabb : SqPack.T5.Cell19.CutGj.S353a8b774cd91319.fees.valid (3/32768) (7/65536) r1abababbaabbabb = true := by rw [panel_eq (a := r1abababbaabbabb) (b := SqPack.T5.Cell19.CutGj.S353a8b774cd91319.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S353a8b774cd91319.valid
theorem cents1abababbaabbabb : SqPack.T5.Cell19.CutGj.S353a8b774cd91319.fees.pass 75 5 (select hg1abababbaabbabb hw) (select vg1abababbaabbabb vw) = true := by decide +kernel
theorem g1abababbaabbabb : At table 75 5 (3/32768) (7/65536) r1abababbaabbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbabb hg1abababbaabbabb vg1abababbaabbabb cents1abababbaabbabb
theorem g1abababbaabbab : At table 75 5 (3/32768) (7/65536) r1abababbaabbab := cutX (region := r1abababbaabbab) g1abababbaabbaba g1abababbaabbabb
theorem g1abababbaabba : At table 75 5 (3/32768) (7/65536) r1abababbaabba := cutY (region := r1abababbaabba) g1abababbaabbaa g1abababbaabbab
noncomputable def r1abababbaabbb : Panel := {r1abababbaabb with xl := r1abababbaabb.xl.mid r1abababbaabb.xr}
noncomputable def hg1abababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbb : SqPack.T5.Cell19.CutGj.S9ba715ed48c61c29.fees.valid (3/32768) (7/65536) r1abababbaabbb = true := by rw [panel_eq (a := r1abababbaabbb) (b := SqPack.T5.Cell19.CutGj.S9ba715ed48c61c29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9ba715ed48c61c29.valid
theorem cents1abababbaabbb : SqPack.T5.Cell19.CutGj.S9ba715ed48c61c29.fees.pass 75 5 (select hg1abababbaabbb hw) (select vg1abababbaabbb vw) = true := by decide +kernel
theorem g1abababbaabbb : At table 75 5 (3/32768) (7/65536) r1abababbaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbb hg1abababbaabbb vg1abababbaabbb cents1abababbaabbb
theorem g1abababbaabb : At table 75 5 (3/32768) (7/65536) r1abababbaabb := cutX (region := r1abababbaabb) g1abababbaabba g1abababbaabbb
theorem g1abababbaab : At table 75 5 (3/32768) (7/65536) r1abababbaab := cutY (region := r1abababbaab) g1abababbaaba g1abababbaabb
theorem g1abababbaa : At table 75 5 (3/32768) (7/65536) r1abababbaa := cutX (region := r1abababbaa) g1abababbaaa g1abababbaab
noncomputable def r1abababbab : Panel := {r1abababba with yl := r1abababba.yl.mid r1abababba.yr}
noncomputable def r1abababbaba : Panel := {r1abababbab with xr := r1abababbab.xl.mid r1abababbab.xr}
noncomputable def hg1abababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaba : SqPack.T5.Cell19.CutGj.S725c833200ebdff0.fees.valid (3/32768) (7/65536) r1abababbaba = true := by rw [panel_eq (a := r1abababbaba) (b := SqPack.T5.Cell19.CutGj.S725c833200ebdff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S725c833200ebdff0.valid
theorem cents1abababbaba : SqPack.T5.Cell19.CutGj.S725c833200ebdff0.fees.pass 75 5 (select hg1abababbaba hw) (select vg1abababbaba vw) = true := by decide +kernel
theorem g1abababbaba : At table 75 5 (3/32768) (7/65536) r1abababbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaba hg1abababbaba vg1abababbaba cents1abababbaba
noncomputable def r1abababbabb : Panel := {r1abababbab with xl := r1abababbab.xl.mid r1abababbab.xr}
noncomputable def r1abababbabba : Panel := {r1abababbabb with yr := r1abababbabb.yl.mid r1abababbabb.yr}
noncomputable def r1abababbabbaa : Panel := {r1abababbabba with xr := r1abababbabba.xl.mid r1abababbabba.xr}
noncomputable def r1abababbabbaaa : Panel := {r1abababbabbaa with yr := r1abababbabbaa.yl.mid r1abababbabbaa.yr}
noncomputable def r1abababbabbaaaa : Panel := {r1abababbabbaaa with xr := r1abababbabbaaa.xl.mid r1abababbabbaaa.xr}
noncomputable def hg1abababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbaaaa : SqPack.T5.Cell19.CutGj.Sc53020a96075e06b.fees.valid (3/32768) (7/65536) r1abababbabbaaaa = true := by rw [panel_eq (a := r1abababbabbaaaa) (b := SqPack.T5.Cell19.CutGj.Sc53020a96075e06b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc53020a96075e06b.valid
theorem cents1abababbabbaaaa : SqPack.T5.Cell19.CutGj.Sc53020a96075e06b.fees.pass 75 5 (select hg1abababbabbaaaa hw) (select vg1abababbabbaaaa vw) = true := by decide +kernel
theorem g1abababbabbaaaa : At table 75 5 (3/32768) (7/65536) r1abababbabbaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbaaaa hg1abababbabbaaaa vg1abababbabbaaaa cents1abababbabbaaaa
noncomputable def r1abababbabbaaab : Panel := {r1abababbabbaaa with xl := r1abababbabbaaa.xl.mid r1abababbabbaaa.xr}
noncomputable def hg1abababbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbaaab : SqPack.T5.Cell19.CutGj.Sfb7ce71c664ea2ab.fees.valid (3/32768) (7/65536) r1abababbabbaaab = true := by rw [panel_eq (a := r1abababbabbaaab) (b := SqPack.T5.Cell19.CutGj.Sfb7ce71c664ea2ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfb7ce71c664ea2ab.valid
theorem cents1abababbabbaaab : SqPack.T5.Cell19.CutGj.Sfb7ce71c664ea2ab.fees.pass 75 5 (select hg1abababbabbaaab hw) (select vg1abababbabbaaab vw) = true := by decide +kernel
theorem g1abababbabbaaab : At table 75 5 (3/32768) (7/65536) r1abababbabbaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbaaab hg1abababbabbaaab vg1abababbabbaaab cents1abababbabbaaab
theorem g1abababbabbaaa : At table 75 5 (3/32768) (7/65536) r1abababbabbaaa := cutX (region := r1abababbabbaaa) g1abababbabbaaaa g1abababbabbaaab
noncomputable def r1abababbabbaab : Panel := {r1abababbabbaa with yl := r1abababbabbaa.yl.mid r1abababbabbaa.yr}
noncomputable def hg1abababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbaab : SqPack.T5.Cell19.CutGj.S86764c2ecece77cc.fees.valid (3/32768) (7/65536) r1abababbabbaab = true := by rw [panel_eq (a := r1abababbabbaab) (b := SqPack.T5.Cell19.CutGj.S86764c2ecece77cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S86764c2ecece77cc.valid
theorem cents1abababbabbaab : SqPack.T5.Cell19.CutGj.S86764c2ecece77cc.fees.pass 75 5 (select hg1abababbabbaab hw) (select vg1abababbabbaab vw) = true := by decide +kernel
theorem g1abababbabbaab : At table 75 5 (3/32768) (7/65536) r1abababbabbaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbaab hg1abababbabbaab vg1abababbabbaab cents1abababbabbaab
theorem g1abababbabbaa : At table 75 5 (3/32768) (7/65536) r1abababbabbaa := cutY (region := r1abababbabbaa) g1abababbabbaaa g1abababbabbaab
noncomputable def r1abababbabbab : Panel := {r1abababbabba with xl := r1abababbabba.xl.mid r1abababbabba.xr}
noncomputable def hg1abababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbab : SqPack.T5.Cell19.CutGj.S0724f48776e0919f.fees.valid (3/32768) (7/65536) r1abababbabbab = true := by rw [panel_eq (a := r1abababbabbab) (b := SqPack.T5.Cell19.CutGj.S0724f48776e0919f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0724f48776e0919f.valid
theorem cents1abababbabbab : SqPack.T5.Cell19.CutGj.S0724f48776e0919f.fees.pass 75 5 (select hg1abababbabbab hw) (select vg1abababbabbab vw) = true := by decide +kernel
theorem g1abababbabbab : At table 75 5 (3/32768) (7/65536) r1abababbabbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbab hg1abababbabbab vg1abababbabbab cents1abababbabbab
theorem g1abababbabba : At table 75 5 (3/32768) (7/65536) r1abababbabba := cutX (region := r1abababbabba) g1abababbabbaa g1abababbabbab
noncomputable def r1abababbabbb : Panel := {r1abababbabb with yl := r1abababbabb.yl.mid r1abababbabb.yr}
noncomputable def hg1abababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbb : SqPack.T5.Cell19.CutGj.Sb11249cb0c8360b3.fees.valid (3/32768) (7/65536) r1abababbabbb = true := by rw [panel_eq (a := r1abababbabbb) (b := SqPack.T5.Cell19.CutGj.Sb11249cb0c8360b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb11249cb0c8360b3.valid
theorem cents1abababbabbb : SqPack.T5.Cell19.CutGj.Sb11249cb0c8360b3.fees.pass 75 5 (select hg1abababbabbb hw) (select vg1abababbabbb vw) = true := by decide +kernel
theorem g1abababbabbb : At table 75 5 (3/32768) (7/65536) r1abababbabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbb hg1abababbabbb vg1abababbabbb cents1abababbabbb
theorem g1abababbabb : At table 75 5 (3/32768) (7/65536) r1abababbabb := cutY (region := r1abababbabb) g1abababbabba g1abababbabbb
theorem g1abababbab : At table 75 5 (3/32768) (7/65536) r1abababbab := cutX (region := r1abababbab) g1abababbaba g1abababbabb
theorem g1abababba : At table 75 5 (3/32768) (7/65536) r1abababba := cutY (region := r1abababba) g1abababbaa g1abababbab
noncomputable def r1abababbb : Panel := {r1abababb with xl := r1abababb.xl.mid r1abababb.xr}
noncomputable def r1abababbba : Panel := {r1abababbb with yr := r1abababbb.yl.mid r1abababbb.yr}
noncomputable def r1abababbbaa : Panel := {r1abababbba with xr := r1abababbba.xl.mid r1abababbba.xr}
noncomputable def r1abababbbaaa : Panel := {r1abababbbaa with yr := r1abababbbaa.yl.mid r1abababbbaa.yr}
noncomputable def hg1abababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaaa : SqPack.T5.Cell19.CutGj.S5e13f19804c7f3dd.fees.valid (3/32768) (7/65536) r1abababbbaaa = true := by rw [panel_eq (a := r1abababbbaaa) (b := SqPack.T5.Cell19.CutGj.S5e13f19804c7f3dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5e13f19804c7f3dd.valid
theorem cents1abababbbaaa : SqPack.T5.Cell19.CutGj.S5e13f19804c7f3dd.fees.pass 75 5 (select hg1abababbbaaa hw) (select vg1abababbbaaa vw) = true := by decide +kernel
theorem g1abababbbaaa : At table 75 5 (3/32768) (7/65536) r1abababbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaaa hg1abababbbaaa vg1abababbbaaa cents1abababbbaaa
noncomputable def r1abababbbaab : Panel := {r1abababbbaa with yl := r1abababbbaa.yl.mid r1abababbbaa.yr}
noncomputable def r1abababbbaaba : Panel := {r1abababbbaab with xr := r1abababbbaab.xl.mid r1abababbbaab.xr}
noncomputable def hg1abababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaaba : SqPack.T5.Cell19.CutGj.S5d77217b9bcc3316.fees.valid (3/32768) (7/65536) r1abababbbaaba = true := by rw [panel_eq (a := r1abababbbaaba) (b := SqPack.T5.Cell19.CutGj.S5d77217b9bcc3316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5d77217b9bcc3316.valid
theorem cents1abababbbaaba : SqPack.T5.Cell19.CutGj.S5d77217b9bcc3316.fees.pass 75 5 (select hg1abababbbaaba hw) (select vg1abababbbaaba vw) = true := by decide +kernel
theorem g1abababbbaaba : At table 75 5 (3/32768) (7/65536) r1abababbbaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaaba hg1abababbbaaba vg1abababbbaaba cents1abababbbaaba
noncomputable def r1abababbbaabb : Panel := {r1abababbbaab with xl := r1abababbbaab.xl.mid r1abababbbaab.xr}
noncomputable def r1abababbbaabba : Panel := {r1abababbbaabb with yr := r1abababbbaabb.yl.mid r1abababbbaabb.yr}
noncomputable def r1abababbbaabbaa : Panel := {r1abababbbaabba with xr := r1abababbbaabba.xl.mid r1abababbbaabba.xr}
noncomputable def hg1abababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbaa : SqPack.T5.Cell19.CutGj.Scf0720cc41533382.fees.valid (3/32768) (7/65536) r1abababbbaabbaa = true := by rw [panel_eq (a := r1abababbbaabbaa) (b := SqPack.T5.Cell19.CutGj.Scf0720cc41533382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scf0720cc41533382.valid
theorem cents1abababbbaabbaa : SqPack.T5.Cell19.CutGj.Scf0720cc41533382.fees.pass 75 5 (select hg1abababbbaabbaa hw) (select vg1abababbbaabbaa vw) = true := by decide +kernel
theorem g1abababbbaabbaa : At table 75 5 (3/32768) (7/65536) r1abababbbaabbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbaa hg1abababbbaabbaa vg1abababbbaabbaa cents1abababbbaabbaa
noncomputable def r1abababbbaabbab : Panel := {r1abababbbaabba with xl := r1abababbbaabba.xl.mid r1abababbbaabba.xr}
noncomputable def r1abababbbaabbaba : Panel := {r1abababbbaabbab with yr := r1abababbbaabbab.yl.mid r1abababbbaabbab.yr}
noncomputable def hg1abababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbaba : SqPack.T5.Cell19.CutGj.S0a94da973bd4745e.fees.valid (3/32768) (7/65536) r1abababbbaabbaba = true := by rw [panel_eq (a := r1abababbbaabbaba) (b := SqPack.T5.Cell19.CutGj.S0a94da973bd4745e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0a94da973bd4745e.valid
theorem cents1abababbbaabbaba : SqPack.T5.Cell19.CutGj.S0a94da973bd4745e.fees.pass 75 5 (select hg1abababbbaabbaba hw) (select vg1abababbbaabbaba vw) = true := by decide +kernel
theorem g1abababbbaabbaba : At table 75 5 (3/32768) (7/65536) r1abababbbaabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbaba hg1abababbbaabbaba vg1abababbbaabbaba cents1abababbbaabbaba
noncomputable def r1abababbbaabbabb : Panel := {r1abababbbaabbab with yl := r1abababbbaabbab.yl.mid r1abababbbaabbab.yr}
noncomputable def r1abababbbaabbabba : Panel := {r1abababbbaabbabb with xr := r1abababbbaabbabb.xl.mid r1abababbbaabbabb.xr}
noncomputable def hg1abababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbabba : SqPack.T5.Cell19.CutGj.Sd3028c9467e69709.fees.valid (3/32768) (7/65536) r1abababbbaabbabba = true := by rw [panel_eq (a := r1abababbbaabbabba) (b := SqPack.T5.Cell19.CutGj.Sd3028c9467e69709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd3028c9467e69709.valid
theorem cents1abababbbaabbabba : SqPack.T5.Cell19.CutGj.Sd3028c9467e69709.fees.pass 75 5 (select hg1abababbbaabbabba hw) (select vg1abababbbaabbabba vw) = true := by decide +kernel
theorem g1abababbbaabbabba : At table 75 5 (3/32768) (7/65536) r1abababbbaabbabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbabba hg1abababbbaabbabba vg1abababbbaabbabba cents1abababbbaabbabba
noncomputable def r1abababbbaabbabbb : Panel := {r1abababbbaabbabb with xl := r1abababbbaabbabb.xl.mid r1abababbbaabbabb.xr}
noncomputable def r1abababbbaabbabbba : Panel := {r1abababbbaabbabbb with yr := r1abababbbaabbabbb.yl.mid r1abababbbaabbabbb.yr}
noncomputable def r1abababbbaabbabbbaa : Panel := {r1abababbbaabbabbba with xr := r1abababbbaabbabbba.xl.mid r1abababbbaabbabbba.xr}
noncomputable def hg1abababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbabbbaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbabbbaa : SqPack.T5.Cell19.CutGj.S80ec9f87ddaddf55.fees.valid (3/32768) (7/65536) r1abababbbaabbabbbaa = true := by rw [panel_eq (a := r1abababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGj.S80ec9f87ddaddf55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S80ec9f87ddaddf55.valid
theorem cents1abababbbaabbabbbaa : SqPack.T5.Cell19.CutGj.S80ec9f87ddaddf55.fees.pass 75 5 (select hg1abababbbaabbabbbaa hw) (select vg1abababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abababbbaabbabbbaa : At table 75 5 (3/32768) (7/65536) r1abababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbabbbaa hg1abababbbaabbabbbaa vg1abababbbaabbabbbaa cents1abababbbaabbabbbaa
noncomputable def r1abababbbaabbabbbab : Panel := {r1abababbbaabbabbba with xl := r1abababbbaabbabbba.xl.mid r1abababbbaabbabbba.xr}
noncomputable def hg1abababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbabbbab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbabbbab : SqPack.T5.Cell19.CutGj.S7fe7e129765965ef.fees.valid (3/32768) (7/65536) r1abababbbaabbabbbab = true := by rw [panel_eq (a := r1abababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGj.S7fe7e129765965ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7fe7e129765965ef.valid
theorem cents1abababbbaabbabbbab : SqPack.T5.Cell19.CutGj.S7fe7e129765965ef.fees.pass 75 5 (select hg1abababbbaabbabbbab hw) (select vg1abababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abababbbaabbabbbab : At table 75 5 (3/32768) (7/65536) r1abababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbabbbab hg1abababbbaabbabbbab vg1abababbbaabbabbbab cents1abababbbaabbabbbab
theorem g1abababbbaabbabbba : At table 75 5 (3/32768) (7/65536) r1abababbbaabbabbba := cutX (region := r1abababbbaabbabbba) g1abababbbaabbabbbaa g1abababbbaabbabbbab
noncomputable def r1abababbbaabbabbbb : Panel := {r1abababbbaabbabbb with yl := r1abababbbaabbabbb.yl.mid r1abababbbaabbabbb.yr}
noncomputable def hg1abababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbabbbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbabbbb : SqPack.T5.Cell19.CutGj.S806f18aff6a1ab5b.fees.valid (3/32768) (7/65536) r1abababbbaabbabbbb = true := by rw [panel_eq (a := r1abababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGj.S806f18aff6a1ab5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S806f18aff6a1ab5b.valid
theorem cents1abababbbaabbabbbb : SqPack.T5.Cell19.CutGj.S806f18aff6a1ab5b.fees.pass 75 5 (select hg1abababbbaabbabbbb hw) (select vg1abababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abababbbaabbabbbb : At table 75 5 (3/32768) (7/65536) r1abababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbabbbb hg1abababbbaabbabbbb vg1abababbbaabbabbbb cents1abababbbaabbabbbb
theorem g1abababbbaabbabbb : At table 75 5 (3/32768) (7/65536) r1abababbbaabbabbb := cutY (region := r1abababbbaabbabbb) g1abababbbaabbabbba g1abababbbaabbabbbb
theorem g1abababbbaabbabb : At table 75 5 (3/32768) (7/65536) r1abababbbaabbabb := cutX (region := r1abababbbaabbabb) g1abababbbaabbabba g1abababbbaabbabbb
theorem g1abababbbaabbab : At table 75 5 (3/32768) (7/65536) r1abababbbaabbab := cutY (region := r1abababbbaabbab) g1abababbbaabbaba g1abababbbaabbabb
theorem g1abababbbaabba : At table 75 5 (3/32768) (7/65536) r1abababbbaabba := cutX (region := r1abababbbaabba) g1abababbbaabbaa g1abababbbaabbab
noncomputable def r1abababbbaabbb : Panel := {r1abababbbaabb with yl := r1abababbbaabb.yl.mid r1abababbbaabb.yr}
noncomputable def r1abababbbaabbba : Panel := {r1abababbbaabbb with xr := r1abababbbaabbb.xl.mid r1abababbbaabbb.xr}
noncomputable def hg1abababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbba : SqPack.T5.Cell19.CutGj.Sec7766d38e08a8d3.fees.valid (3/32768) (7/65536) r1abababbbaabbba = true := by rw [panel_eq (a := r1abababbbaabbba) (b := SqPack.T5.Cell19.CutGj.Sec7766d38e08a8d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sec7766d38e08a8d3.valid
theorem cents1abababbbaabbba : SqPack.T5.Cell19.CutGj.Sec7766d38e08a8d3.fees.pass 75 5 (select hg1abababbbaabbba hw) (select vg1abababbbaabbba vw) = true := by decide +kernel
theorem g1abababbbaabbba : At table 75 5 (3/32768) (7/65536) r1abababbbaabbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbba hg1abababbbaabbba vg1abababbbaabbba cents1abababbbaabbba
noncomputable def r1abababbbaabbbb : Panel := {r1abababbbaabbb with xl := r1abababbbaabbb.xl.mid r1abababbbaabbb.xr}
noncomputable def r1abababbbaabbbba : Panel := {r1abababbbaabbbb with yr := r1abababbbaabbbb.yl.mid r1abababbbaabbbb.yr}
noncomputable def r1abababbbaabbbbaa : Panel := {r1abababbbaabbbba with xr := r1abababbbaabbbba.xl.mid r1abababbbaabbbba.xr}
noncomputable def hg1abababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbaa : SqPack.T5.Cell19.CutGj.S0a4cb3b1761df437.fees.valid (3/32768) (7/65536) r1abababbbaabbbbaa = true := by rw [panel_eq (a := r1abababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGj.S0a4cb3b1761df437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0a4cb3b1761df437.valid
theorem cents1abababbbaabbbbaa : SqPack.T5.Cell19.CutGj.S0a4cb3b1761df437.fees.pass 75 5 (select hg1abababbbaabbbbaa hw) (select vg1abababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abababbbaabbbbaa : At table 75 5 (3/32768) (7/65536) r1abababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbaa hg1abababbbaabbbbaa vg1abababbbaabbbbaa cents1abababbbaabbbbaa
noncomputable def r1abababbbaabbbbab : Panel := {r1abababbbaabbbba with xl := r1abababbbaabbbba.xl.mid r1abababbbaabbbba.xr}
noncomputable def hg1abababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbab : SqPack.T5.Cell19.CutGj.S28adda6189a2f329.fees.valid (3/32768) (7/65536) r1abababbbaabbbbab = true := by rw [panel_eq (a := r1abababbbaabbbbab) (b := SqPack.T5.Cell19.CutGj.S28adda6189a2f329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S28adda6189a2f329.valid
theorem cents1abababbbaabbbbab : SqPack.T5.Cell19.CutGj.S28adda6189a2f329.fees.pass 75 5 (select hg1abababbbaabbbbab hw) (select vg1abababbbaabbbbab vw) = true := by decide +kernel
theorem g1abababbbaabbbbab : At table 75 5 (3/32768) (7/65536) r1abababbbaabbbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbab hg1abababbbaabbbbab vg1abababbbaabbbbab cents1abababbbaabbbbab
theorem g1abababbbaabbbba : At table 75 5 (3/32768) (7/65536) r1abababbbaabbbba := cutX (region := r1abababbbaabbbba) g1abababbbaabbbbaa g1abababbbaabbbbab
noncomputable def r1abababbbaabbbbb : Panel := {r1abababbbaabbbb with yl := r1abababbbaabbbb.yl.mid r1abababbbaabbbb.yr}
noncomputable def r1abababbbaabbbbba : Panel := {r1abababbbaabbbbb with xr := r1abababbbaabbbbb.xl.mid r1abababbbaabbbbb.xr}
noncomputable def hg1abababbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbba : List (List ℕ) := [[2,0,6],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbba : SqPack.T5.Cell19.CutGj.S61894aa20405de33.fees.valid (3/32768) (7/65536) r1abababbbaabbbbba = true := by rw [panel_eq (a := r1abababbbaabbbbba) (b := SqPack.T5.Cell19.CutGj.S61894aa20405de33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S61894aa20405de33.valid
theorem cents1abababbbaabbbbba : SqPack.T5.Cell19.CutGj.S61894aa20405de33.fees.pass 75 5 (select hg1abababbbaabbbbba hw) (select vg1abababbbaabbbbba vw) = true := by decide +kernel
theorem g1abababbbaabbbbba : At table 75 5 (3/32768) (7/65536) r1abababbbaabbbbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbba hg1abababbbaabbbbba vg1abababbbaabbbbba cents1abababbbaabbbbba
noncomputable def r1abababbbaabbbbbb : Panel := {r1abababbbaabbbbb with xl := r1abababbbaabbbbb.xl.mid r1abababbbaabbbbb.xr}
noncomputable def hg1abababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbbb : SqPack.T5.Cell19.CutGj.S3ba667110b2d224b.fees.valid (3/32768) (7/65536) r1abababbbaabbbbbb = true := by rw [panel_eq (a := r1abababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGj.S3ba667110b2d224b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3ba667110b2d224b.valid
theorem cents1abababbbaabbbbbb : SqPack.T5.Cell19.CutGj.S3ba667110b2d224b.fees.pass 75 5 (select hg1abababbbaabbbbbb hw) (select vg1abababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abababbbaabbbbbb : At table 75 5 (3/32768) (7/65536) r1abababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbbb hg1abababbbaabbbbbb vg1abababbbaabbbbbb cents1abababbbaabbbbbb
theorem g1abababbbaabbbbb : At table 75 5 (3/32768) (7/65536) r1abababbbaabbbbb := cutX (region := r1abababbbaabbbbb) g1abababbbaabbbbba g1abababbbaabbbbbb
theorem g1abababbbaabbbb : At table 75 5 (3/32768) (7/65536) r1abababbbaabbbb := cutY (region := r1abababbbaabbbb) g1abababbbaabbbba g1abababbbaabbbbb
theorem g1abababbbaabbb : At table 75 5 (3/32768) (7/65536) r1abababbbaabbb := cutX (region := r1abababbbaabbb) g1abababbbaabbba g1abababbbaabbbb
theorem g1abababbbaabb : At table 75 5 (3/32768) (7/65536) r1abababbbaabb := cutY (region := r1abababbbaabb) g1abababbbaabba g1abababbbaabbb
theorem g1abababbbaab : At table 75 5 (3/32768) (7/65536) r1abababbbaab := cutX (region := r1abababbbaab) g1abababbbaaba g1abababbbaabb
theorem g1abababbbaa : At table 75 5 (3/32768) (7/65536) r1abababbbaa := cutY (region := r1abababbbaa) g1abababbbaaa g1abababbbaab
noncomputable def r1abababbbab : Panel := {r1abababbba with xl := r1abababbba.xl.mid r1abababbba.xr}
noncomputable def r1abababbbaba : Panel := {r1abababbbab with yr := r1abababbbab.yl.mid r1abababbbab.yr}
noncomputable def r1abababbbabaa : Panel := {r1abababbbaba with xr := r1abababbbaba.xl.mid r1abababbbaba.xr}
noncomputable def r1abababbbabaaa : Panel := {r1abababbbabaa with yr := r1abababbbabaa.yl.mid r1abababbbabaa.yr}
noncomputable def r1abababbbabaaaa : Panel := {r1abababbbabaaa with xr := r1abababbbabaaa.xl.mid r1abababbbabaaa.xr}
noncomputable def r1abababbbabaaaaa : Panel := {r1abababbbabaaaa with yr := r1abababbbabaaaa.yl.mid r1abababbbabaaaa.yr}
noncomputable def r1abababbbabaaaaaa : Panel := {r1abababbbabaaaaa with xr := r1abababbbabaaaaa.xl.mid r1abababbbabaaaaa.xr}
noncomputable def hg1abababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaaa : SqPack.T5.Cell19.CutGj.S655d02edca972da4.fees.valid (3/32768) (7/65536) r1abababbbabaaaaaa = true := by rw [panel_eq (a := r1abababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGj.S655d02edca972da4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S655d02edca972da4.valid
theorem cents1abababbbabaaaaaa : SqPack.T5.Cell19.CutGj.S655d02edca972da4.fees.pass 75 5 (select hg1abababbbabaaaaaa hw) (select vg1abababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abababbbabaaaaaa : At table 75 5 (3/32768) (7/65536) r1abababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaaa hg1abababbbabaaaaaa vg1abababbbabaaaaaa cents1abababbbabaaaaaa
noncomputable def r1abababbbabaaaaab : Panel := {r1abababbbabaaaaa with xl := r1abababbbabaaaaa.xl.mid r1abababbbabaaaaa.xr}
noncomputable def r1abababbbabaaaaaba : Panel := {r1abababbbabaaaaab with yr := r1abababbbabaaaaab.yl.mid r1abababbbabaaaaab.yr}
noncomputable def r1abababbbabaaaaabaa : Panel := {r1abababbbabaaaaaba with xr := r1abababbbabaaaaaba.xl.mid r1abababbbabaaaaaba.xr}
noncomputable def hg1abababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaabaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaabaa : SqPack.T5.Cell19.CutGj.S306dc35dbe4ac107.fees.valid (3/32768) (7/65536) r1abababbbabaaaaabaa = true := by rw [panel_eq (a := r1abababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGj.S306dc35dbe4ac107.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S306dc35dbe4ac107.valid
theorem cents1abababbbabaaaaabaa : SqPack.T5.Cell19.CutGj.S306dc35dbe4ac107.fees.pass 75 5 (select hg1abababbbabaaaaabaa hw) (select vg1abababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abababbbabaaaaabaa : At table 75 5 (3/32768) (7/65536) r1abababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaabaa hg1abababbbabaaaaabaa vg1abababbbabaaaaabaa cents1abababbbabaaaaabaa
noncomputable def r1abababbbabaaaaabab : Panel := {r1abababbbabaaaaaba with xl := r1abababbbabaaaaaba.xl.mid r1abababbbabaaaaaba.xr}
noncomputable def hg1abababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaabab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaabab : SqPack.T5.Cell19.CutGj.S45b15a36f2259e84.fees.valid (3/32768) (7/65536) r1abababbbabaaaaabab = true := by rw [panel_eq (a := r1abababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGj.S45b15a36f2259e84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S45b15a36f2259e84.valid
theorem cents1abababbbabaaaaabab : SqPack.T5.Cell19.CutGj.S45b15a36f2259e84.fees.pass 75 5 (select hg1abababbbabaaaaabab hw) (select vg1abababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abababbbabaaaaabab : At table 75 5 (3/32768) (7/65536) r1abababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaabab hg1abababbbabaaaaabab vg1abababbbabaaaaabab cents1abababbbabaaaaabab
theorem g1abababbbabaaaaaba : At table 75 5 (3/32768) (7/65536) r1abababbbabaaaaaba := cutX (region := r1abababbbabaaaaaba) g1abababbbabaaaaabaa g1abababbbabaaaaabab
noncomputable def r1abababbbabaaaaabb : Panel := {r1abababbbabaaaaab with yl := r1abababbbabaaaaab.yl.mid r1abababbbabaaaaab.yr}
noncomputable def hg1abababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaabb : SqPack.T5.Cell19.CutGj.S1844542dac935158.fees.valid (3/32768) (7/65536) r1abababbbabaaaaabb = true := by rw [panel_eq (a := r1abababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGj.S1844542dac935158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1844542dac935158.valid
theorem cents1abababbbabaaaaabb : SqPack.T5.Cell19.CutGj.S1844542dac935158.fees.pass 75 5 (select hg1abababbbabaaaaabb hw) (select vg1abababbbabaaaaabb vw) = true := by decide +kernel
theorem g1abababbbabaaaaabb : At table 75 5 (3/32768) (7/65536) r1abababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaabb hg1abababbbabaaaaabb vg1abababbbabaaaaabb cents1abababbbabaaaaabb
theorem g1abababbbabaaaaab : At table 75 5 (3/32768) (7/65536) r1abababbbabaaaaab := cutY (region := r1abababbbabaaaaab) g1abababbbabaaaaaba g1abababbbabaaaaabb
theorem g1abababbbabaaaaa : At table 75 5 (3/32768) (7/65536) r1abababbbabaaaaa := cutX (region := r1abababbbabaaaaa) g1abababbbabaaaaaa g1abababbbabaaaaab
noncomputable def r1abababbbabaaaab : Panel := {r1abababbbabaaaa with yl := r1abababbbabaaaa.yl.mid r1abababbbabaaaa.yr}
noncomputable def r1abababbbabaaaaba : Panel := {r1abababbbabaaaab with xr := r1abababbbabaaaab.xl.mid r1abababbbabaaaab.xr}
noncomputable def hg1abababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaba : SqPack.T5.Cell19.CutGj.Sf52559e64aa8dd7d.fees.valid (3/32768) (7/65536) r1abababbbabaaaaba = true := by rw [panel_eq (a := r1abababbbabaaaaba) (b := SqPack.T5.Cell19.CutGj.Sf52559e64aa8dd7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf52559e64aa8dd7d.valid
theorem cents1abababbbabaaaaba : SqPack.T5.Cell19.CutGj.Sf52559e64aa8dd7d.fees.pass 75 5 (select hg1abababbbabaaaaba hw) (select vg1abababbbabaaaaba vw) = true := by decide +kernel
theorem g1abababbbabaaaaba : At table 75 5 (3/32768) (7/65536) r1abababbbabaaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaba hg1abababbbabaaaaba vg1abababbbabaaaaba cents1abababbbabaaaaba
noncomputable def r1abababbbabaaaabb : Panel := {r1abababbbabaaaab with xl := r1abababbbabaaaab.xl.mid r1abababbbabaaaab.xr}
noncomputable def hg1abababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaabb : SqPack.T5.Cell19.CutGj.S545022c77b78486d.fees.valid (3/32768) (7/65536) r1abababbbabaaaabb = true := by rw [panel_eq (a := r1abababbbabaaaabb) (b := SqPack.T5.Cell19.CutGj.S545022c77b78486d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S545022c77b78486d.valid
theorem cents1abababbbabaaaabb : SqPack.T5.Cell19.CutGj.S545022c77b78486d.fees.pass 75 5 (select hg1abababbbabaaaabb hw) (select vg1abababbbabaaaabb vw) = true := by decide +kernel
theorem g1abababbbabaaaabb : At table 75 5 (3/32768) (7/65536) r1abababbbabaaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaabb hg1abababbbabaaaabb vg1abababbbabaaaabb cents1abababbbabaaaabb
theorem g1abababbbabaaaab : At table 75 5 (3/32768) (7/65536) r1abababbbabaaaab := cutX (region := r1abababbbabaaaab) g1abababbbabaaaaba g1abababbbabaaaabb
theorem g1abababbbabaaaa : At table 75 5 (3/32768) (7/65536) r1abababbbabaaaa := cutY (region := r1abababbbabaaaa) g1abababbbabaaaaa g1abababbbabaaaab
noncomputable def r1abababbbabaaab : Panel := {r1abababbbabaaa with xl := r1abababbbabaaa.xl.mid r1abababbbabaaa.xr}
noncomputable def hg1abababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaab : SqPack.T5.Cell19.CutGj.S578fa36f4dbebc61.fees.valid (3/32768) (7/65536) r1abababbbabaaab = true := by rw [panel_eq (a := r1abababbbabaaab) (b := SqPack.T5.Cell19.CutGj.S578fa36f4dbebc61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S578fa36f4dbebc61.valid
theorem cents1abababbbabaaab : SqPack.T5.Cell19.CutGj.S578fa36f4dbebc61.fees.pass 75 5 (select hg1abababbbabaaab hw) (select vg1abababbbabaaab vw) = true := by decide +kernel
theorem g1abababbbabaaab : At table 75 5 (3/32768) (7/65536) r1abababbbabaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaab hg1abababbbabaaab vg1abababbbabaaab cents1abababbbabaaab
theorem g1abababbbabaaa : At table 75 5 (3/32768) (7/65536) r1abababbbabaaa := cutX (region := r1abababbbabaaa) g1abababbbabaaaa g1abababbbabaaab
noncomputable def r1abababbbabaab : Panel := {r1abababbbabaa with yl := r1abababbbabaa.yl.mid r1abababbbabaa.yr}
noncomputable def r1abababbbabaaba : Panel := {r1abababbbabaab with xr := r1abababbbabaab.xl.mid r1abababbbabaab.xr}
noncomputable def r1abababbbabaabaa : Panel := {r1abababbbabaaba with yr := r1abababbbabaaba.yl.mid r1abababbbabaaba.yr}
noncomputable def r1abababbbabaabaaa : Panel := {r1abababbbabaabaa with xr := r1abababbbabaabaa.xl.mid r1abababbbabaabaa.xr}
noncomputable def r1abababbbabaabaaaa : Panel := {r1abababbbabaabaaa with yr := r1abababbbabaabaaa.yl.mid r1abababbbabaabaaa.yr}
noncomputable def hg1abababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaabaaaa : List (List ℕ) := [[2,6,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaabaaaa : SqPack.T5.Cell19.CutGj.S651b17d60c0e7e12.fees.valid (3/32768) (7/65536) r1abababbbabaabaaaa = true := by rw [panel_eq (a := r1abababbbabaabaaaa) (b := SqPack.T5.Cell19.CutGj.S651b17d60c0e7e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S651b17d60c0e7e12.valid
theorem cents1abababbbabaabaaaa : SqPack.T5.Cell19.CutGj.S651b17d60c0e7e12.fees.pass 75 5 (select hg1abababbbabaabaaaa hw) (select vg1abababbbabaabaaaa vw) = true := by decide +kernel
theorem g1abababbbabaabaaaa : At table 75 5 (3/32768) (7/65536) r1abababbbabaabaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaabaaaa hg1abababbbabaabaaaa vg1abababbbabaabaaaa cents1abababbbabaabaaaa
noncomputable def r1abababbbabaabaaab : Panel := {r1abababbbabaabaaa with yl := r1abababbbabaabaaa.yl.mid r1abababbbabaabaaa.yr}
noncomputable def r1abababbbabaabaaaba : Panel := {r1abababbbabaabaaab with xr := r1abababbbabaabaaab.xl.mid r1abababbbabaabaaab.xr}
noncomputable def hg1abababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaabaaaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaabaaaba : SqPack.T5.Cell19.CutGj.S9c2141cfb294d2b9.fees.valid (3/32768) (7/65536) r1abababbbabaabaaaba = true := by rw [panel_eq (a := r1abababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGj.S9c2141cfb294d2b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9c2141cfb294d2b9.valid
theorem cents1abababbbabaabaaaba : SqPack.T5.Cell19.CutGj.S9c2141cfb294d2b9.fees.pass 75 5 (select hg1abababbbabaabaaaba hw) (select vg1abababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abababbbabaabaaaba : At table 75 5 (3/32768) (7/65536) r1abababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaabaaaba hg1abababbbabaabaaaba vg1abababbbabaabaaaba cents1abababbbabaabaaaba
noncomputable def r1abababbbabaabaaabb : Panel := {r1abababbbabaabaaab with xl := r1abababbbabaabaaab.xl.mid r1abababbbabaabaaab.xr}
noncomputable def hg1abababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaabaaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaabaaabb : SqPack.T5.Cell19.CutGj.S15144fa59f36c188.fees.valid (3/32768) (7/65536) r1abababbbabaabaaabb = true := by rw [panel_eq (a := r1abababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGj.S15144fa59f36c188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S15144fa59f36c188.valid
theorem cents1abababbbabaabaaabb : SqPack.T5.Cell19.CutGj.S15144fa59f36c188.fees.pass 75 5 (select hg1abababbbabaabaaabb hw) (select vg1abababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abababbbabaabaaabb : At table 75 5 (3/32768) (7/65536) r1abababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaabaaabb hg1abababbbabaabaaabb vg1abababbbabaabaaabb cents1abababbbabaabaaabb
theorem g1abababbbabaabaaab : At table 75 5 (3/32768) (7/65536) r1abababbbabaabaaab := cutX (region := r1abababbbabaabaaab) g1abababbbabaabaaaba g1abababbbabaabaaabb
theorem g1abababbbabaabaaa : At table 75 5 (3/32768) (7/65536) r1abababbbabaabaaa := cutY (region := r1abababbbabaabaaa) g1abababbbabaabaaaa g1abababbbabaabaaab
noncomputable def r1abababbbabaabaab : Panel := {r1abababbbabaabaa with xl := r1abababbbabaabaa.xl.mid r1abababbbabaabaa.xr}
noncomputable def hg1abababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaabaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaabaab : SqPack.T5.Cell19.CutGj.S9fa32bbfda2d2525.fees.valid (3/32768) (7/65536) r1abababbbabaabaab = true := by rw [panel_eq (a := r1abababbbabaabaab) (b := SqPack.T5.Cell19.CutGj.S9fa32bbfda2d2525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9fa32bbfda2d2525.valid
theorem cents1abababbbabaabaab : SqPack.T5.Cell19.CutGj.S9fa32bbfda2d2525.fees.pass 75 5 (select hg1abababbbabaabaab hw) (select vg1abababbbabaabaab vw) = true := by decide +kernel
theorem g1abababbbabaabaab : At table 75 5 (3/32768) (7/65536) r1abababbbabaabaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaabaab hg1abababbbabaabaab vg1abababbbabaabaab cents1abababbbabaabaab
theorem g1abababbbabaabaa : At table 75 5 (3/32768) (7/65536) r1abababbbabaabaa := cutX (region := r1abababbbabaabaa) g1abababbbabaabaaa g1abababbbabaabaab
noncomputable def r1abababbbabaabab : Panel := {r1abababbbabaaba with yl := r1abababbbabaaba.yl.mid r1abababbbabaaba.yr}
noncomputable def hg1abababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaabab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaabab : SqPack.T5.Cell19.CutGj.S8595a29e1035935d.fees.valid (3/32768) (7/65536) r1abababbbabaabab = true := by rw [panel_eq (a := r1abababbbabaabab) (b := SqPack.T5.Cell19.CutGj.S8595a29e1035935d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8595a29e1035935d.valid
theorem cents1abababbbabaabab : SqPack.T5.Cell19.CutGj.S8595a29e1035935d.fees.pass 75 5 (select hg1abababbbabaabab hw) (select vg1abababbbabaabab vw) = true := by decide +kernel
theorem g1abababbbabaabab : At table 75 5 (3/32768) (7/65536) r1abababbbabaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaabab hg1abababbbabaabab vg1abababbbabaabab cents1abababbbabaabab
theorem g1abababbbabaaba : At table 75 5 (3/32768) (7/65536) r1abababbbabaaba := cutY (region := r1abababbbabaaba) g1abababbbabaabaa g1abababbbabaabab
noncomputable def r1abababbbabaabb : Panel := {r1abababbbabaab with xl := r1abababbbabaab.xl.mid r1abababbbabaab.xr}
noncomputable def hg1abababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaabb : SqPack.T5.Cell19.CutGj.S2cd7852020d1261a.fees.valid (3/32768) (7/65536) r1abababbbabaabb = true := by rw [panel_eq (a := r1abababbbabaabb) (b := SqPack.T5.Cell19.CutGj.S2cd7852020d1261a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2cd7852020d1261a.valid
theorem cents1abababbbabaabb : SqPack.T5.Cell19.CutGj.S2cd7852020d1261a.fees.pass 75 5 (select hg1abababbbabaabb hw) (select vg1abababbbabaabb vw) = true := by decide +kernel
theorem g1abababbbabaabb : At table 75 5 (3/32768) (7/65536) r1abababbbabaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaabb hg1abababbbabaabb vg1abababbbabaabb cents1abababbbabaabb
theorem g1abababbbabaab : At table 75 5 (3/32768) (7/65536) r1abababbbabaab := cutX (region := r1abababbbabaab) g1abababbbabaaba g1abababbbabaabb
theorem g1abababbbabaa : At table 75 5 (3/32768) (7/65536) r1abababbbabaa := cutY (region := r1abababbbabaa) g1abababbbabaaa g1abababbbabaab
noncomputable def r1abababbbabab : Panel := {r1abababbbaba with xl := r1abababbbaba.xl.mid r1abababbbaba.xr}
noncomputable def hg1abababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabab : SqPack.T5.Cell19.CutGj.Sae127c8b93c81056.fees.valid (3/32768) (7/65536) r1abababbbabab = true := by rw [panel_eq (a := r1abababbbabab) (b := SqPack.T5.Cell19.CutGj.Sae127c8b93c81056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sae127c8b93c81056.valid
theorem cents1abababbbabab : SqPack.T5.Cell19.CutGj.Sae127c8b93c81056.fees.pass 75 5 (select hg1abababbbabab hw) (select vg1abababbbabab vw) = true := by decide +kernel
theorem g1abababbbabab : At table 75 5 (3/32768) (7/65536) r1abababbbabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabab hg1abababbbabab vg1abababbbabab cents1abababbbabab
theorem g1abababbbaba : At table 75 5 (3/32768) (7/65536) r1abababbbaba := cutX (region := r1abababbbaba) g1abababbbabaa g1abababbbabab
noncomputable def r1abababbbabb : Panel := {r1abababbbab with yl := r1abababbbab.yl.mid r1abababbbab.yr}
noncomputable def hg1abababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabb : SqPack.T5.Cell19.CutGj.S177e97417703b5b8.fees.valid (3/32768) (7/65536) r1abababbbabb = true := by rw [panel_eq (a := r1abababbbabb) (b := SqPack.T5.Cell19.CutGj.S177e97417703b5b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S177e97417703b5b8.valid
theorem cents1abababbbabb : SqPack.T5.Cell19.CutGj.S177e97417703b5b8.fees.pass 75 5 (select hg1abababbbabb hw) (select vg1abababbbabb vw) = true := by decide +kernel
theorem g1abababbbabb : At table 75 5 (3/32768) (7/65536) r1abababbbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabb hg1abababbbabb vg1abababbbabb cents1abababbbabb
theorem g1abababbbab : At table 75 5 (3/32768) (7/65536) r1abababbbab := cutY (region := r1abababbbab) g1abababbbaba g1abababbbabb
theorem g1abababbba : At table 75 5 (3/32768) (7/65536) r1abababbba := cutX (region := r1abababbba) g1abababbbaa g1abababbbab
noncomputable def r1abababbbb : Panel := {r1abababbb with yl := r1abababbb.yl.mid r1abababbb.yr}
noncomputable def r1abababbbba : Panel := {r1abababbbb with xr := r1abababbbb.xl.mid r1abababbbb.xr}
noncomputable def r1abababbbbaa : Panel := {r1abababbbba with yr := r1abababbbba.yl.mid r1abababbbba.yr}
noncomputable def r1abababbbbaaa : Panel := {r1abababbbbaa with xr := r1abababbbbaa.xl.mid r1abababbbbaa.xr}
noncomputable def hg1abababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaaa : SqPack.T5.Cell19.CutGj.S51aab1a6f4d4702c.fees.valid (3/32768) (7/65536) r1abababbbbaaa = true := by rw [panel_eq (a := r1abababbbbaaa) (b := SqPack.T5.Cell19.CutGj.S51aab1a6f4d4702c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S51aab1a6f4d4702c.valid
theorem cents1abababbbbaaa : SqPack.T5.Cell19.CutGj.S51aab1a6f4d4702c.fees.pass 75 5 (select hg1abababbbbaaa hw) (select vg1abababbbbaaa vw) = true := by decide +kernel
theorem g1abababbbbaaa : At table 75 5 (3/32768) (7/65536) r1abababbbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaaa hg1abababbbbaaa vg1abababbbbaaa cents1abababbbbaaa
noncomputable def r1abababbbbaab : Panel := {r1abababbbbaa with xl := r1abababbbbaa.xl.mid r1abababbbbaa.xr}
noncomputable def r1abababbbbaaba : Panel := {r1abababbbbaab with yr := r1abababbbbaab.yl.mid r1abababbbbaab.yr}
noncomputable def r1abababbbbaabaa : Panel := {r1abababbbbaaba with xr := r1abababbbbaaba.xl.mid r1abababbbbaaba.xr}
noncomputable def hg1abababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabaa : SqPack.T5.Cell19.CutGj.S00ceaca347b136dd.fees.valid (3/32768) (7/65536) r1abababbbbaabaa = true := by rw [panel_eq (a := r1abababbbbaabaa) (b := SqPack.T5.Cell19.CutGj.S00ceaca347b136dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S00ceaca347b136dd.valid
theorem cents1abababbbbaabaa : SqPack.T5.Cell19.CutGj.S00ceaca347b136dd.fees.pass 75 5 (select hg1abababbbbaabaa hw) (select vg1abababbbbaabaa vw) = true := by decide +kernel
theorem g1abababbbbaabaa : At table 75 5 (3/32768) (7/65536) r1abababbbbaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabaa hg1abababbbbaabaa vg1abababbbbaabaa cents1abababbbbaabaa
noncomputable def r1abababbbbaabab : Panel := {r1abababbbbaaba with xl := r1abababbbbaaba.xl.mid r1abababbbbaaba.xr}
noncomputable def hg1abababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabab : SqPack.T5.Cell19.CutGj.S229bd7fc6a13726f.fees.valid (3/32768) (7/65536) r1abababbbbaabab = true := by rw [panel_eq (a := r1abababbbbaabab) (b := SqPack.T5.Cell19.CutGj.S229bd7fc6a13726f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S229bd7fc6a13726f.valid
theorem cents1abababbbbaabab : SqPack.T5.Cell19.CutGj.S229bd7fc6a13726f.fees.pass 75 5 (select hg1abababbbbaabab hw) (select vg1abababbbbaabab vw) = true := by decide +kernel
theorem g1abababbbbaabab : At table 75 5 (3/32768) (7/65536) r1abababbbbaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabab hg1abababbbbaabab vg1abababbbbaabab cents1abababbbbaabab
theorem g1abababbbbaaba : At table 75 5 (3/32768) (7/65536) r1abababbbbaaba := cutX (region := r1abababbbbaaba) g1abababbbbaabaa g1abababbbbaabab
noncomputable def r1abababbbbaabb : Panel := {r1abababbbbaab with yl := r1abababbbbaab.yl.mid r1abababbbbaab.yr}
noncomputable def r1abababbbbaabba : Panel := {r1abababbbbaabb with xr := r1abababbbbaabb.xl.mid r1abababbbbaabb.xr}
noncomputable def r1abababbbbaabbaa : Panel := {r1abababbbbaabba with yr := r1abababbbbaabba.yl.mid r1abababbbbaabba.yr}
noncomputable def r1abababbbbaabbaaa : Panel := {r1abababbbbaabbaa with xr := r1abababbbbaabbaa.xl.mid r1abababbbbaabbaa.xr}
noncomputable def hg1abababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbaaa : SqPack.T5.Cell19.CutGj.S39054f7da914377d.fees.valid (3/32768) (7/65536) r1abababbbbaabbaaa = true := by rw [panel_eq (a := r1abababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGj.S39054f7da914377d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S39054f7da914377d.valid
theorem cents1abababbbbaabbaaa : SqPack.T5.Cell19.CutGj.S39054f7da914377d.fees.pass 75 5 (select hg1abababbbbaabbaaa hw) (select vg1abababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abababbbbaabbaaa : At table 75 5 (3/32768) (7/65536) r1abababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbaaa hg1abababbbbaabbaaa vg1abababbbbaabbaaa cents1abababbbbaabbaaa
noncomputable def r1abababbbbaabbaab : Panel := {r1abababbbbaabbaa with xl := r1abababbbbaabbaa.xl.mid r1abababbbbaabbaa.xr}
noncomputable def hg1abababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbaab : SqPack.T5.Cell19.CutGj.Seef7564f99d10ad8.fees.valid (3/32768) (7/65536) r1abababbbbaabbaab = true := by rw [panel_eq (a := r1abababbbbaabbaab) (b := SqPack.T5.Cell19.CutGj.Seef7564f99d10ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Seef7564f99d10ad8.valid
theorem cents1abababbbbaabbaab : SqPack.T5.Cell19.CutGj.Seef7564f99d10ad8.fees.pass 75 5 (select hg1abababbbbaabbaab hw) (select vg1abababbbbaabbaab vw) = true := by decide +kernel
theorem g1abababbbbaabbaab : At table 75 5 (3/32768) (7/65536) r1abababbbbaabbaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbaab hg1abababbbbaabbaab vg1abababbbbaabbaab cents1abababbbbaabbaab
theorem g1abababbbbaabbaa : At table 75 5 (3/32768) (7/65536) r1abababbbbaabbaa := cutX (region := r1abababbbbaabbaa) g1abababbbbaabbaaa g1abababbbbaabbaab
noncomputable def r1abababbbbaabbab : Panel := {r1abababbbbaabba with yl := r1abababbbbaabba.yl.mid r1abababbbbaabba.yr}
noncomputable def r1abababbbbaabbaba : Panel := {r1abababbbbaabbab with xr := r1abababbbbaabbab.xl.mid r1abababbbbaabbab.xr}
noncomputable def hg1abababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbaba : SqPack.T5.Cell19.CutGj.S8b92211d560dd90c.fees.valid (3/32768) (7/65536) r1abababbbbaabbaba = true := by rw [panel_eq (a := r1abababbbbaabbaba) (b := SqPack.T5.Cell19.CutGj.S8b92211d560dd90c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8b92211d560dd90c.valid
theorem cents1abababbbbaabbaba : SqPack.T5.Cell19.CutGj.S8b92211d560dd90c.fees.pass 75 5 (select hg1abababbbbaabbaba hw) (select vg1abababbbbaabbaba vw) = true := by decide +kernel
theorem g1abababbbbaabbaba : At table 75 5 (3/32768) (7/65536) r1abababbbbaabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbaba hg1abababbbbaabbaba vg1abababbbbaabbaba cents1abababbbbaabbaba
noncomputable def r1abababbbbaabbabb : Panel := {r1abababbbbaabbab with xl := r1abababbbbaabbab.xl.mid r1abababbbbaabbab.xr}
noncomputable def hg1abababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbabb : SqPack.T5.Cell19.CutGj.S2d3970bc104df638.fees.valid (3/32768) (7/65536) r1abababbbbaabbabb = true := by rw [panel_eq (a := r1abababbbbaabbabb) (b := SqPack.T5.Cell19.CutGj.S2d3970bc104df638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2d3970bc104df638.valid
theorem cents1abababbbbaabbabb : SqPack.T5.Cell19.CutGj.S2d3970bc104df638.fees.pass 75 5 (select hg1abababbbbaabbabb hw) (select vg1abababbbbaabbabb vw) = true := by decide +kernel
theorem g1abababbbbaabbabb : At table 75 5 (3/32768) (7/65536) r1abababbbbaabbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbabb hg1abababbbbaabbabb vg1abababbbbaabbabb cents1abababbbbaabbabb
theorem g1abababbbbaabbab : At table 75 5 (3/32768) (7/65536) r1abababbbbaabbab := cutX (region := r1abababbbbaabbab) g1abababbbbaabbaba g1abababbbbaabbabb
theorem g1abababbbbaabba : At table 75 5 (3/32768) (7/65536) r1abababbbbaabba := cutY (region := r1abababbbbaabba) g1abababbbbaabbaa g1abababbbbaabbab
noncomputable def r1abababbbbaabbb : Panel := {r1abababbbbaabb with xl := r1abababbbbaabb.xl.mid r1abababbbbaabb.xr}
noncomputable def hg1abababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbb : SqPack.T5.Cell19.CutGj.S78ef84844762665d.fees.valid (3/32768) (7/65536) r1abababbbbaabbb = true := by rw [panel_eq (a := r1abababbbbaabbb) (b := SqPack.T5.Cell19.CutGj.S78ef84844762665d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S78ef84844762665d.valid
theorem cents1abababbbbaabbb : SqPack.T5.Cell19.CutGj.S78ef84844762665d.fees.pass 75 5 (select hg1abababbbbaabbb hw) (select vg1abababbbbaabbb vw) = true := by decide +kernel
theorem g1abababbbbaabbb : At table 75 5 (3/32768) (7/65536) r1abababbbbaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbb hg1abababbbbaabbb vg1abababbbbaabbb cents1abababbbbaabbb
theorem g1abababbbbaabb : At table 75 5 (3/32768) (7/65536) r1abababbbbaabb := cutX (region := r1abababbbbaabb) g1abababbbbaabba g1abababbbbaabbb
theorem g1abababbbbaab : At table 75 5 (3/32768) (7/65536) r1abababbbbaab := cutY (region := r1abababbbbaab) g1abababbbbaaba g1abababbbbaabb
theorem g1abababbbbaa : At table 75 5 (3/32768) (7/65536) r1abababbbbaa := cutX (region := r1abababbbbaa) g1abababbbbaaa g1abababbbbaab
noncomputable def r1abababbbbab : Panel := {r1abababbbba with yl := r1abababbbba.yl.mid r1abababbbba.yr}
noncomputable def r1abababbbbaba : Panel := {r1abababbbbab with xr := r1abababbbbab.xl.mid r1abababbbbab.xr}
noncomputable def r1abababbbbabaa : Panel := {r1abababbbbaba with yr := r1abababbbbaba.yl.mid r1abababbbbaba.yr}
noncomputable def hg1abababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaa : SqPack.T5.Cell19.CutGj.Sb47ae18fd43cfba1.fees.valid (3/32768) (7/65536) r1abababbbbabaa = true := by rw [panel_eq (a := r1abababbbbabaa) (b := SqPack.T5.Cell19.CutGj.Sb47ae18fd43cfba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb47ae18fd43cfba1.valid
theorem cents1abababbbbabaa : SqPack.T5.Cell19.CutGj.Sb47ae18fd43cfba1.fees.pass 75 5 (select hg1abababbbbabaa hw) (select vg1abababbbbabaa vw) = true := by decide +kernel
theorem g1abababbbbabaa : At table 75 5 (3/32768) (7/65536) r1abababbbbabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaa hg1abababbbbabaa vg1abababbbbabaa cents1abababbbbabaa
noncomputable def r1abababbbbabab : Panel := {r1abababbbbaba with yl := r1abababbbbaba.yl.mid r1abababbbbaba.yr}
noncomputable def r1abababbbbababa : Panel := {r1abababbbbabab with xr := r1abababbbbabab.xl.mid r1abababbbbabab.xr}
noncomputable def hg1abababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbababa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbababa : SqPack.T5.Cell19.CutGj.S3786746bde575f58.fees.valid (3/32768) (7/65536) r1abababbbbababa = true := by rw [panel_eq (a := r1abababbbbababa) (b := SqPack.T5.Cell19.CutGj.S3786746bde575f58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3786746bde575f58.valid
theorem cents1abababbbbababa : SqPack.T5.Cell19.CutGj.S3786746bde575f58.fees.pass 75 5 (select hg1abababbbbababa hw) (select vg1abababbbbababa vw) = true := by decide +kernel
theorem g1abababbbbababa : At table 75 5 (3/32768) (7/65536) r1abababbbbababa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbababa hg1abababbbbababa vg1abababbbbababa cents1abababbbbababa
noncomputable def r1abababbbbababb : Panel := {r1abababbbbabab with xl := r1abababbbbabab.xl.mid r1abababbbbabab.xr}
noncomputable def r1abababbbbababba : Panel := {r1abababbbbababb with yr := r1abababbbbababb.yl.mid r1abababbbbababb.yr}
noncomputable def hg1abababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbababba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbababba : SqPack.T5.Cell19.CutGj.S9d0ecdacd216aff7.fees.valid (3/32768) (7/65536) r1abababbbbababba = true := by rw [panel_eq (a := r1abababbbbababba) (b := SqPack.T5.Cell19.CutGj.S9d0ecdacd216aff7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9d0ecdacd216aff7.valid
theorem cents1abababbbbababba : SqPack.T5.Cell19.CutGj.S9d0ecdacd216aff7.fees.pass 75 5 (select hg1abababbbbababba hw) (select vg1abababbbbababba vw) = true := by decide +kernel
theorem g1abababbbbababba : At table 75 5 (3/32768) (7/65536) r1abababbbbababba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbababba hg1abababbbbababba vg1abababbbbababba cents1abababbbbababba
noncomputable def r1abababbbbababbb : Panel := {r1abababbbbababb with yl := r1abababbbbababb.yl.mid r1abababbbbababb.yr}
noncomputable def r1abababbbbababbba : Panel := {r1abababbbbababbb with xr := r1abababbbbababbb.xl.mid r1abababbbbababbb.xr}
noncomputable def hg1abababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbababbba : List (List ℕ) := [[2,2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbababbba : SqPack.T5.Cell19.CutGj.S6441701bfeacf0e1.fees.valid (3/32768) (7/65536) r1abababbbbababbba = true := by rw [panel_eq (a := r1abababbbbababbba) (b := SqPack.T5.Cell19.CutGj.S6441701bfeacf0e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6441701bfeacf0e1.valid
theorem cents1abababbbbababbba : SqPack.T5.Cell19.CutGj.S6441701bfeacf0e1.fees.pass 75 5 (select hg1abababbbbababbba hw) (select vg1abababbbbababbba vw) = true := by decide +kernel
theorem g1abababbbbababbba : At table 75 5 (3/32768) (7/65536) r1abababbbbababbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbababbba hg1abababbbbababbba vg1abababbbbababbba cents1abababbbbababbba
noncomputable def r1abababbbbababbbb : Panel := {r1abababbbbababbb with xl := r1abababbbbababbb.xl.mid r1abababbbbababbb.xr}
noncomputable def hg1abababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbababbbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbababbbb : SqPack.T5.Cell19.CutGj.S48b8fd563920da6a.fees.valid (3/32768) (7/65536) r1abababbbbababbbb = true := by rw [panel_eq (a := r1abababbbbababbbb) (b := SqPack.T5.Cell19.CutGj.S48b8fd563920da6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S48b8fd563920da6a.valid
theorem cents1abababbbbababbbb : SqPack.T5.Cell19.CutGj.S48b8fd563920da6a.fees.pass 75 5 (select hg1abababbbbababbbb hw) (select vg1abababbbbababbbb vw) = true := by decide +kernel
theorem g1abababbbbababbbb : At table 75 5 (3/32768) (7/65536) r1abababbbbababbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbababbbb hg1abababbbbababbbb vg1abababbbbababbbb cents1abababbbbababbbb
theorem g1abababbbbababbb : At table 75 5 (3/32768) (7/65536) r1abababbbbababbb := cutX (region := r1abababbbbababbb) g1abababbbbababbba g1abababbbbababbbb
theorem g1abababbbbababb : At table 75 5 (3/32768) (7/65536) r1abababbbbababb := cutY (region := r1abababbbbababb) g1abababbbbababba g1abababbbbababbb
theorem g1abababbbbabab : At table 75 5 (3/32768) (7/65536) r1abababbbbabab := cutX (region := r1abababbbbabab) g1abababbbbababa g1abababbbbababb
theorem g1abababbbbaba : At table 75 5 (3/32768) (7/65536) r1abababbbbaba := cutY (region := r1abababbbbaba) g1abababbbbabaa g1abababbbbabab
noncomputable def r1abababbbbabb : Panel := {r1abababbbbab with xl := r1abababbbbab.xl.mid r1abababbbbab.xr}
noncomputable def r1abababbbbabba : Panel := {r1abababbbbabb with yr := r1abababbbbabb.yl.mid r1abababbbbabb.yr}
noncomputable def r1abababbbbabbaa : Panel := {r1abababbbbabba with xr := r1abababbbbabba.xl.mid r1abababbbbabba.xr}
noncomputable def r1abababbbbabbaaa : Panel := {r1abababbbbabbaa with yr := r1abababbbbabbaa.yl.mid r1abababbbbabbaa.yr}
noncomputable def r1abababbbbabbaaaa : Panel := {r1abababbbbabbaaa with xr := r1abababbbbabbaaa.xl.mid r1abababbbbabbaaa.xr}
noncomputable def hg1abababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,1,0,0,1,0],[4,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabbaaaa : List (List ℕ) := [[2,6,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabbaaaa : SqPack.T5.Cell19.CutGj.S63a3a503f2cfbe8f.fees.valid (3/32768) (7/65536) r1abababbbbabbaaaa = true := by rw [panel_eq (a := r1abababbbbabbaaaa) (b := SqPack.T5.Cell19.CutGj.S63a3a503f2cfbe8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S63a3a503f2cfbe8f.valid
theorem cents1abababbbbabbaaaa : SqPack.T5.Cell19.CutGj.S63a3a503f2cfbe8f.fees.pass 75 5 (select hg1abababbbbabbaaaa hw) (select vg1abababbbbabbaaaa vw) = true := by decide +kernel
theorem g1abababbbbabbaaaa : At table 75 5 (3/32768) (7/65536) r1abababbbbabbaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabbaaaa hg1abababbbbabbaaaa vg1abababbbbabbaaaa cents1abababbbbabbaaaa
noncomputable def r1abababbbbabbaaab : Panel := {r1abababbbbabbaaa with xl := r1abababbbbabbaaa.xl.mid r1abababbbbabbaaa.xr}
noncomputable def hg1abababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabbaaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabbaaab : SqPack.T5.Cell19.CutGj.S5dbe401be9c81d5d.fees.valid (3/32768) (7/65536) r1abababbbbabbaaab = true := by rw [panel_eq (a := r1abababbbbabbaaab) (b := SqPack.T5.Cell19.CutGj.S5dbe401be9c81d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5dbe401be9c81d5d.valid
theorem cents1abababbbbabbaaab : SqPack.T5.Cell19.CutGj.S5dbe401be9c81d5d.fees.pass 75 5 (select hg1abababbbbabbaaab hw) (select vg1abababbbbabbaaab vw) = true := by decide +kernel
theorem g1abababbbbabbaaab : At table 75 5 (3/32768) (7/65536) r1abababbbbabbaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabbaaab hg1abababbbbabbaaab vg1abababbbbabbaaab cents1abababbbbabbaaab
theorem g1abababbbbabbaaa : At table 75 5 (3/32768) (7/65536) r1abababbbbabbaaa := cutX (region := r1abababbbbabbaaa) g1abababbbbabbaaaa g1abababbbbabbaaab
noncomputable def r1abababbbbabbaab : Panel := {r1abababbbbabbaa with yl := r1abababbbbabbaa.yl.mid r1abababbbbabbaa.yr}
noncomputable def hg1abababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabbaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabbaab : SqPack.T5.Cell19.CutGj.S03c33d4b150f24f9.fees.valid (3/32768) (7/65536) r1abababbbbabbaab = true := by rw [panel_eq (a := r1abababbbbabbaab) (b := SqPack.T5.Cell19.CutGj.S03c33d4b150f24f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S03c33d4b150f24f9.valid
theorem cents1abababbbbabbaab : SqPack.T5.Cell19.CutGj.S03c33d4b150f24f9.fees.pass 75 5 (select hg1abababbbbabbaab hw) (select vg1abababbbbabbaab vw) = true := by decide +kernel
theorem g1abababbbbabbaab : At table 75 5 (3/32768) (7/65536) r1abababbbbabbaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabbaab hg1abababbbbabbaab vg1abababbbbabbaab cents1abababbbbabbaab
theorem g1abababbbbabbaa : At table 75 5 (3/32768) (7/65536) r1abababbbbabbaa := cutY (region := r1abababbbbabbaa) g1abababbbbabbaaa g1abababbbbabbaab
noncomputable def r1abababbbbabbab : Panel := {r1abababbbbabba with xl := r1abababbbbabba.xl.mid r1abababbbbabba.xr}
noncomputable def hg1abababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabbab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabbab : SqPack.T5.Cell19.CutGj.S24a517e7fd3b35b7.fees.valid (3/32768) (7/65536) r1abababbbbabbab = true := by rw [panel_eq (a := r1abababbbbabbab) (b := SqPack.T5.Cell19.CutGj.S24a517e7fd3b35b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S24a517e7fd3b35b7.valid
theorem cents1abababbbbabbab : SqPack.T5.Cell19.CutGj.S24a517e7fd3b35b7.fees.pass 75 5 (select hg1abababbbbabbab hw) (select vg1abababbbbabbab vw) = true := by decide +kernel
theorem g1abababbbbabbab : At table 75 5 (3/32768) (7/65536) r1abababbbbabbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabbab hg1abababbbbabbab vg1abababbbbabbab cents1abababbbbabbab
theorem g1abababbbbabba : At table 75 5 (3/32768) (7/65536) r1abababbbbabba := cutX (region := r1abababbbbabba) g1abababbbbabbaa g1abababbbbabbab
noncomputable def r1abababbbbabbb : Panel := {r1abababbbbabb with yl := r1abababbbbabb.yl.mid r1abababbbbabb.yr}
noncomputable def hg1abababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabbb : SqPack.T5.Cell19.CutGj.Seacf4f601ae26146.fees.valid (3/32768) (7/65536) r1abababbbbabbb = true := by rw [panel_eq (a := r1abababbbbabbb) (b := SqPack.T5.Cell19.CutGj.Seacf4f601ae26146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Seacf4f601ae26146.valid
theorem cents1abababbbbabbb : SqPack.T5.Cell19.CutGj.Seacf4f601ae26146.fees.pass 75 5 (select hg1abababbbbabbb hw) (select vg1abababbbbabbb vw) = true := by decide +kernel
theorem g1abababbbbabbb : At table 75 5 (3/32768) (7/65536) r1abababbbbabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabbb hg1abababbbbabbb vg1abababbbbabbb cents1abababbbbabbb
theorem g1abababbbbabb : At table 75 5 (3/32768) (7/65536) r1abababbbbabb := cutY (region := r1abababbbbabb) g1abababbbbabba g1abababbbbabbb
theorem g1abababbbbab : At table 75 5 (3/32768) (7/65536) r1abababbbbab := cutX (region := r1abababbbbab) g1abababbbbaba g1abababbbbabb
theorem g1abababbbba : At table 75 5 (3/32768) (7/65536) r1abababbbba := cutY (region := r1abababbbba) g1abababbbbaa g1abababbbbab
noncomputable def r1abababbbbb : Panel := {r1abababbbb with xl := r1abababbbb.xl.mid r1abababbbb.xr}
noncomputable def hg1abababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbb : SqPack.T5.Cell19.CutGj.S9dc263919c2c5ee5.fees.valid (3/32768) (7/65536) r1abababbbbb = true := by rw [panel_eq (a := r1abababbbbb) (b := SqPack.T5.Cell19.CutGj.S9dc263919c2c5ee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9dc263919c2c5ee5.valid
theorem cents1abababbbbb : SqPack.T5.Cell19.CutGj.S9dc263919c2c5ee5.fees.pass 75 5 (select hg1abababbbbb hw) (select vg1abababbbbb vw) = true := by decide +kernel
theorem g1abababbbbb : At table 75 5 (3/32768) (7/65536) r1abababbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbb hg1abababbbbb vg1abababbbbb cents1abababbbbb
theorem g1abababbbb : At table 75 5 (3/32768) (7/65536) r1abababbbb := cutX (region := r1abababbbb) g1abababbbba g1abababbbbb
theorem g1abababbb : At table 75 5 (3/32768) (7/65536) r1abababbb := cutY (region := r1abababbb) g1abababbba g1abababbbb
theorem g1abababb : At table 75 5 (3/32768) (7/65536) r1abababb := cutX (region := r1abababb) g1abababba g1abababbb
#print axioms g1abababb
end SqPack.T5.Cell19.Cut75N5B0
