import SqPack.T5.Cell19.Cut35N5B0Frame1
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe515
import SqPack.T5.Cell19.CutGe517
import SqPack.T5.Cell19.CutGe519
import SqPack.T5.Cell19.CutGe520
import SqPack.T5.Cell19.CutGe521
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1ababababababa : Panel := {r1abababababab with yr := r1abababababab.yl.mid r1abababababab.yr}
noncomputable def r1ababababababaa : Panel := {r1ababababababa with xr := r1ababababababa.xl.mid r1ababababababa.xr}
noncomputable def hg1ababababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababaa : SqPack.T5.Cell19.CutGe.Sc975cf3f07671537.fees.valid (3/32768) (7/65536) r1ababababababaa = true := by rw [panel_eq (a := r1ababababababaa) (b := SqPack.T5.Cell19.CutGe.Sc975cf3f07671537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc975cf3f07671537.valid
theorem cents1ababababababaa : SqPack.T5.Cell19.CutGe.Sc975cf3f07671537.fees.pass 35 5 (select hg1ababababababaa hw) (select vg1ababababababaa vw) = true := by decide +kernel
theorem g1ababababababaa : At table 35 5 (3/32768) (7/65536) r1ababababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababaa hg1ababababababaa vg1ababababababaa cents1ababababababaa
noncomputable def r1ababababababab : Panel := {r1ababababababa with xl := r1ababababababa.xl.mid r1ababababababa.xr}
noncomputable def r1abababababababa : Panel := {r1ababababababab with yr := r1ababababababab.yl.mid r1ababababababab.yr}
noncomputable def r1abababababababaa : Panel := {r1abababababababa with xr := r1abababababababa.xl.mid r1abababababababa.xr}
noncomputable def hg1abababababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababaa : SqPack.T5.Cell19.CutGe.S31925b0ac948efe5.fees.valid (3/32768) (7/65536) r1abababababababaa = true := by rw [panel_eq (a := r1abababababababaa) (b := SqPack.T5.Cell19.CutGe.S31925b0ac948efe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S31925b0ac948efe5.valid
theorem cents1abababababababaa : SqPack.T5.Cell19.CutGe.S31925b0ac948efe5.fees.pass 35 5 (select hg1abababababababaa hw) (select vg1abababababababaa vw) = true := by decide +kernel
theorem g1abababababababaa : At table 35 5 (3/32768) (7/65536) r1abababababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababaa hg1abababababababaa vg1abababababababaa cents1abababababababaa
noncomputable def r1abababababababab : Panel := {r1abababababababa with xl := r1abababababababa.xl.mid r1abababababababa.xr}
noncomputable def r1ababababababababa : Panel := {r1abababababababab with yr := r1abababababababab.yl.mid r1abababababababab.yr}
noncomputable def r1ababababababababaa : Panel := {r1ababababababababa with xr := r1ababababababababa.xl.mid r1ababababababababa.xr}
noncomputable def hg1ababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababaa : SqPack.T5.Cell19.CutGe.Sb3cb036a402bc684.fees.valid (3/32768) (7/65536) r1ababababababababaa = true := by rw [panel_eq (a := r1ababababababababaa) (b := SqPack.T5.Cell19.CutGe.Sb3cb036a402bc684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3cb036a402bc684.valid
theorem cents1ababababababababaa : SqPack.T5.Cell19.CutGe.Sb3cb036a402bc684.fees.pass 35 5 (select hg1ababababababababaa hw) (select vg1ababababababababaa vw) = true := by decide +kernel
theorem g1ababababababababaa : At table 35 5 (3/32768) (7/65536) r1ababababababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababaa hg1ababababababababaa vg1ababababababababaa cents1ababababababababaa
noncomputable def r1ababababababababab : Panel := {r1ababababababababa with xl := r1ababababababababa.xl.mid r1ababababababababa.xr}
noncomputable def r1abababababababababa : Panel := {r1ababababababababab with yr := r1ababababababababab.yl.mid r1ababababababababab.yr}
noncomputable def r1abababababababababaa : Panel := {r1abababababababababa with xr := r1abababababababababa.xl.mid r1abababababababababa.xr}
noncomputable def hg1abababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababababaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababababaa : SqPack.T5.Cell19.CutGe.S197a8d1926ec0ead.fees.valid (3/32768) (7/65536) r1abababababababababaa = true := by rw [panel_eq (a := r1abababababababababaa) (b := SqPack.T5.Cell19.CutGe.S197a8d1926ec0ead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S197a8d1926ec0ead.valid
theorem cents1abababababababababaa : SqPack.T5.Cell19.CutGe.S197a8d1926ec0ead.fees.pass 35 5 (select hg1abababababababababaa hw) (select vg1abababababababababaa vw) = true := by decide +kernel
theorem g1abababababababababaa : At table 35 5 (3/32768) (7/65536) r1abababababababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababababaa hg1abababababababababaa vg1abababababababababaa cents1abababababababababaa
noncomputable def r1abababababababababab : Panel := {r1abababababababababa with xl := r1abababababababababa.xl.mid r1abababababababababa.xr}
noncomputable def r1ababababababababababa : Panel := {r1abababababababababab with yr := r1abababababababababab.yl.mid r1abababababababababab.yr}
noncomputable def hg1ababababababababababa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababababa : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababababa : SqPack.T5.Cell19.CutGe.S582586f8a04071bd.fees.valid (3/32768) (7/65536) r1ababababababababababa = true := by rw [panel_eq (a := r1ababababababababababa) (b := SqPack.T5.Cell19.CutGe.S582586f8a04071bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S582586f8a04071bd.valid
theorem cents1ababababababababababa : SqPack.T5.Cell19.CutGe.S582586f8a04071bd.fees.pass 35 5 (select hg1ababababababababababa hw) (select vg1ababababababababababa vw) = true := by decide +kernel
theorem g1ababababababababababa : At table 35 5 (3/32768) (7/65536) r1ababababababababababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababababa hg1ababababababababababa vg1ababababababababababa cents1ababababababababababa
noncomputable def r1ababababababababababb : Panel := {r1abababababababababab with yl := r1abababababababababab.yl.mid r1abababababababababab.yr}
noncomputable def r1ababababababababababba : Panel := {r1ababababababababababb with xr := r1ababababababababababb.xl.mid r1ababababababababababb.xr}
noncomputable def hg1ababababababababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababababba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababababba : SqPack.T5.Cell19.CutGe.S66585ea0f12a7453.fees.valid (3/32768) (7/65536) r1ababababababababababba = true := by rw [panel_eq (a := r1ababababababababababba) (b := SqPack.T5.Cell19.CutGe.S66585ea0f12a7453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66585ea0f12a7453.valid
theorem cents1ababababababababababba : SqPack.T5.Cell19.CutGe.S66585ea0f12a7453.fees.pass 35 5 (select hg1ababababababababababba hw) (select vg1ababababababababababba vw) = true := by decide +kernel
theorem g1ababababababababababba : At table 35 5 (3/32768) (7/65536) r1ababababababababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababababba hg1ababababababababababba vg1ababababababababababba cents1ababababababababababba
noncomputable def r1ababababababababababbb : Panel := {r1ababababababababababb with xl := r1ababababababababababb.xl.mid r1ababababababababababb.xr}
noncomputable def r1ababababababababababbba : Panel := {r1ababababababababababbb with yr := r1ababababababababababbb.yl.mid r1ababababababababababbb.yr}
noncomputable def r1ababababababababababbbaa : Panel := {r1ababababababababababbba with xr := r1ababababababababababbba.xl.mid r1ababababababababababbba.xr}
noncomputable def hg1ababababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababababbbaa : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababababbbaa : SqPack.T5.Cell19.CutGe.Sf9a590ad5630841c.fees.valid (3/32768) (7/65536) r1ababababababababababbbaa = true := by rw [panel_eq (a := r1ababababababababababbbaa) (b := SqPack.T5.Cell19.CutGe.Sf9a590ad5630841c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9a590ad5630841c.valid
theorem cents1ababababababababababbbaa : SqPack.T5.Cell19.CutGe.Sf9a590ad5630841c.fees.pass 35 5 (select hg1ababababababababababbbaa hw) (select vg1ababababababababababbbaa vw) = true := by decide +kernel
theorem g1ababababababababababbbaa : At table 35 5 (3/32768) (7/65536) r1ababababababababababbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababababbbaa hg1ababababababababababbbaa vg1ababababababababababbbaa cents1ababababababababababbbaa
noncomputable def r1ababababababababababbbab : Panel := {r1ababababababababababbba with xl := r1ababababababababababbba.xl.mid r1ababababababababababbba.xr}
noncomputable def hg1ababababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababababbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababababbbab : SqPack.T5.Cell19.CutGe.S2806524572388f8c.fees.valid (3/32768) (7/65536) r1ababababababababababbbab = true := by rw [panel_eq (a := r1ababababababababababbbab) (b := SqPack.T5.Cell19.CutGe.S2806524572388f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2806524572388f8c.valid
theorem cents1ababababababababababbbab : SqPack.T5.Cell19.CutGe.S2806524572388f8c.fees.pass 35 5 (select hg1ababababababababababbbab hw) (select vg1ababababababababababbbab vw) = true := by decide +kernel
theorem g1ababababababababababbbab : At table 35 5 (3/32768) (7/65536) r1ababababababababababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababababbbab hg1ababababababababababbbab vg1ababababababababababbbab cents1ababababababababababbbab
theorem g1ababababababababababbba : At table 35 5 (3/32768) (7/65536) r1ababababababababababbba := cutX (region := r1ababababababababababbba) g1ababababababababababbbaa g1ababababababababababbbab
noncomputable def r1ababababababababababbbb : Panel := {r1ababababababababababbb with yl := r1ababababababababababbb.yl.mid r1ababababababababababbb.yr}
noncomputable def hg1ababababababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababababbbb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababababbbb : SqPack.T5.Cell19.CutGe.S0b70d2d463faee0f.fees.valid (3/32768) (7/65536) r1ababababababababababbbb = true := by rw [panel_eq (a := r1ababababababababababbbb) (b := SqPack.T5.Cell19.CutGe.S0b70d2d463faee0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b70d2d463faee0f.valid
theorem cents1ababababababababababbbb : SqPack.T5.Cell19.CutGe.S0b70d2d463faee0f.fees.pass 35 5 (select hg1ababababababababababbbb hw) (select vg1ababababababababababbbb vw) = true := by decide +kernel
theorem g1ababababababababababbbb : At table 35 5 (3/32768) (7/65536) r1ababababababababababbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababababbbb hg1ababababababababababbbb vg1ababababababababababbbb cents1ababababababababababbbb
theorem g1ababababababababababbb : At table 35 5 (3/32768) (7/65536) r1ababababababababababbb := cutY (region := r1ababababababababababbb) g1ababababababababababbba g1ababababababababababbbb
theorem g1ababababababababababb : At table 35 5 (3/32768) (7/65536) r1ababababababababababb := cutX (region := r1ababababababababababb) g1ababababababababababba g1ababababababababababbb
theorem g1abababababababababab : At table 35 5 (3/32768) (7/65536) r1abababababababababab := cutY (region := r1abababababababababab) g1ababababababababababa g1ababababababababababb
theorem g1abababababababababa : At table 35 5 (3/32768) (7/65536) r1abababababababababa := cutX (region := r1abababababababababa) g1abababababababababaa g1abababababababababab
noncomputable def r1abababababababababb : Panel := {r1ababababababababab with yl := r1ababababababababab.yl.mid r1ababababababababab.yr}
noncomputable def r1abababababababababba : Panel := {r1abababababababababb with xr := r1abababababababababb.xl.mid r1abababababababababb.xr}
noncomputable def hg1abababababababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababababba : List (List ℕ) := [[5,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababababba : SqPack.T5.Cell19.CutGe.Sf638094d7faf6454.fees.valid (3/32768) (7/65536) r1abababababababababba = true := by rw [panel_eq (a := r1abababababababababba) (b := SqPack.T5.Cell19.CutGe.Sf638094d7faf6454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf638094d7faf6454.valid
theorem cents1abababababababababba : SqPack.T5.Cell19.CutGe.Sf638094d7faf6454.fees.pass 35 5 (select hg1abababababababababba hw) (select vg1abababababababababba vw) = true := by decide +kernel
theorem g1abababababababababba : At table 35 5 (3/32768) (7/65536) r1abababababababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababababba hg1abababababababababba vg1abababababababababba cents1abababababababababba
noncomputable def r1abababababababababbb : Panel := {r1abababababababababb with xl := r1abababababababababb.xl.mid r1abababababababababb.xr}
noncomputable def r1abababababababababbba : Panel := {r1abababababababababbb with yr := r1abababababababababbb.yl.mid r1abababababababababbb.yr}
noncomputable def r1abababababababababbbaa : Panel := {r1abababababababababbba with xr := r1abababababababababbba.xl.mid r1abababababababababbba.xr}
noncomputable def hg1abababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababababbbaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababababbbaa : SqPack.T5.Cell19.CutGe.Sc2b4a2139b3ffd52.fees.valid (3/32768) (7/65536) r1abababababababababbbaa = true := by rw [panel_eq (a := r1abababababababababbbaa) (b := SqPack.T5.Cell19.CutGe.Sc2b4a2139b3ffd52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2b4a2139b3ffd52.valid
theorem cents1abababababababababbbaa : SqPack.T5.Cell19.CutGe.Sc2b4a2139b3ffd52.fees.pass 35 5 (select hg1abababababababababbbaa hw) (select vg1abababababababababbbaa vw) = true := by decide +kernel
theorem g1abababababababababbbaa : At table 35 5 (3/32768) (7/65536) r1abababababababababbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababababbbaa hg1abababababababababbbaa vg1abababababababababbbaa cents1abababababababababbbaa
noncomputable def r1abababababababababbbab : Panel := {r1abababababababababbba with xl := r1abababababababababbba.xl.mid r1abababababababababbba.xr}
noncomputable def hg1abababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababababbbab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababababbbab : SqPack.T5.Cell19.CutGe.S5a8d2ecd4902c91d.fees.valid (3/32768) (7/65536) r1abababababababababbbab = true := by rw [panel_eq (a := r1abababababababababbbab) (b := SqPack.T5.Cell19.CutGe.S5a8d2ecd4902c91d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a8d2ecd4902c91d.valid
theorem cents1abababababababababbbab : SqPack.T5.Cell19.CutGe.S5a8d2ecd4902c91d.fees.pass 35 5 (select hg1abababababababababbbab hw) (select vg1abababababababababbbab vw) = true := by decide +kernel
theorem g1abababababababababbbab : At table 35 5 (3/32768) (7/65536) r1abababababababababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababababbbab hg1abababababababababbbab vg1abababababababababbbab cents1abababababababababbbab
theorem g1abababababababababbba : At table 35 5 (3/32768) (7/65536) r1abababababababababbba := cutX (region := r1abababababababababbba) g1abababababababababbbaa g1abababababababababbbab
noncomputable def r1abababababababababbbb : Panel := {r1abababababababababbb with yl := r1abababababababababbb.yl.mid r1abababababababababbb.yr}
noncomputable def r1abababababababababbbba : Panel := {r1abababababababababbbb with xr := r1abababababababababbbb.xl.mid r1abababababababababbbb.xr}
noncomputable def r1abababababababababbbbaa : Panel := {r1abababababababababbbba with yr := r1abababababababababbbba.yl.mid r1abababababababababbbba.yr}
noncomputable def hg1abababababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababababbbbaa : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababababbbbaa : SqPack.T5.Cell19.CutGe.S5a746ffc8bfc715e.fees.valid (3/32768) (7/65536) r1abababababababababbbbaa = true := by rw [panel_eq (a := r1abababababababababbbbaa) (b := SqPack.T5.Cell19.CutGe.S5a746ffc8bfc715e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a746ffc8bfc715e.valid
theorem cents1abababababababababbbbaa : SqPack.T5.Cell19.CutGe.S5a746ffc8bfc715e.fees.pass 35 5 (select hg1abababababababababbbbaa hw) (select vg1abababababababababbbbaa vw) = true := by decide +kernel
theorem g1abababababababababbbbaa : At table 35 5 (3/32768) (7/65536) r1abababababababababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababababbbbaa hg1abababababababababbbbaa vg1abababababababababbbbaa cents1abababababababababbbbaa
noncomputable def r1abababababababababbbbab : Panel := {r1abababababababababbbba with yl := r1abababababababababbbba.yl.mid r1abababababababababbbba.yr}
noncomputable def hg1abababababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababababbbbab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababababbbbab : SqPack.T5.Cell19.CutGe.S7584ee35ab88724b.fees.valid (3/32768) (7/65536) r1abababababababababbbbab = true := by rw [panel_eq (a := r1abababababababababbbbab) (b := SqPack.T5.Cell19.CutGe.S7584ee35ab88724b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7584ee35ab88724b.valid
theorem cents1abababababababababbbbab : SqPack.T5.Cell19.CutGe.S7584ee35ab88724b.fees.pass 35 5 (select hg1abababababababababbbbab hw) (select vg1abababababababababbbbab vw) = true := by decide +kernel
theorem g1abababababababababbbbab : At table 35 5 (3/32768) (7/65536) r1abababababababababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababababbbbab hg1abababababababababbbbab vg1abababababababababbbbab cents1abababababababababbbbab
theorem g1abababababababababbbba : At table 35 5 (3/32768) (7/65536) r1abababababababababbbba := cutY (region := r1abababababababababbbba) g1abababababababababbbbaa g1abababababababababbbbab
noncomputable def r1abababababababababbbbb : Panel := {r1abababababababababbbb with xl := r1abababababababababbbb.xl.mid r1abababababababababbbb.xr}
noncomputable def hg1abababababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababababbbbb : SqPack.T5.Cell19.CutGe.Se5dc30024bcebacf.fees.valid (3/32768) (7/65536) r1abababababababababbbbb = true := by rw [panel_eq (a := r1abababababababababbbbb) (b := SqPack.T5.Cell19.CutGe.Se5dc30024bcebacf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5dc30024bcebacf.valid
theorem cents1abababababababababbbbb : SqPack.T5.Cell19.CutGe.Se5dc30024bcebacf.fees.pass 35 5 (select hg1abababababababababbbbb hw) (select vg1abababababababababbbbb vw) = true := by decide +kernel
theorem g1abababababababababbbbb : At table 35 5 (3/32768) (7/65536) r1abababababababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababababbbbb hg1abababababababababbbbb vg1abababababababababbbbb cents1abababababababababbbbb
theorem g1abababababababababbbb : At table 35 5 (3/32768) (7/65536) r1abababababababababbbb := cutX (region := r1abababababababababbbb) g1abababababababababbbba g1abababababababababbbbb
theorem g1abababababababababbb : At table 35 5 (3/32768) (7/65536) r1abababababababababbb := cutY (region := r1abababababababababbb) g1abababababababababbba g1abababababababababbbb
theorem g1abababababababababb : At table 35 5 (3/32768) (7/65536) r1abababababababababb := cutX (region := r1abababababababababb) g1abababababababababba g1abababababababababbb
theorem g1ababababababababab : At table 35 5 (3/32768) (7/65536) r1ababababababababab := cutY (region := r1ababababababababab) g1abababababababababa g1abababababababababb
theorem g1ababababababababa : At table 35 5 (3/32768) (7/65536) r1ababababababababa := cutX (region := r1ababababababababa) g1ababababababababaa g1ababababababababab
noncomputable def r1ababababababababb : Panel := {r1abababababababab with yl := r1abababababababab.yl.mid r1abababababababab.yr}
noncomputable def r1ababababababababba : Panel := {r1ababababababababb with xr := r1ababababababababb.xl.mid r1ababababababababb.xr}
noncomputable def hg1ababababababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababba : SqPack.T5.Cell19.CutGe.Sefb4a7053c89ce75.fees.valid (3/32768) (7/65536) r1ababababababababba = true := by rw [panel_eq (a := r1ababababababababba) (b := SqPack.T5.Cell19.CutGe.Sefb4a7053c89ce75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sefb4a7053c89ce75.valid
theorem cents1ababababababababba : SqPack.T5.Cell19.CutGe.Sefb4a7053c89ce75.fees.pass 35 5 (select hg1ababababababababba hw) (select vg1ababababababababba vw) = true := by decide +kernel
theorem g1ababababababababba : At table 35 5 (3/32768) (7/65536) r1ababababababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababba hg1ababababababababba vg1ababababababababba cents1ababababababababba
noncomputable def r1ababababababababbb : Panel := {r1ababababababababb with xl := r1ababababababababb.xl.mid r1ababababababababb.xr}
noncomputable def r1ababababababababbba : Panel := {r1ababababababababbb with yr := r1ababababababababbb.yl.mid r1ababababababababbb.yr}
noncomputable def r1ababababababababbbaa : Panel := {r1ababababababababbba with xr := r1ababababababababbba.xl.mid r1ababababababababbba.xr}
noncomputable def hg1ababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababbbaa : List (List ℕ) := [[6,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababbbaa : SqPack.T5.Cell19.CutGe.Seb12ac195fce8815.fees.valid (3/32768) (7/65536) r1ababababababababbbaa = true := by rw [panel_eq (a := r1ababababababababbbaa) (b := SqPack.T5.Cell19.CutGe.Seb12ac195fce8815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb12ac195fce8815.valid
theorem cents1ababababababababbbaa : SqPack.T5.Cell19.CutGe.Seb12ac195fce8815.fees.pass 35 5 (select hg1ababababababababbbaa hw) (select vg1ababababababababbbaa vw) = true := by decide +kernel
theorem g1ababababababababbbaa : At table 35 5 (3/32768) (7/65536) r1ababababababababbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababbbaa hg1ababababababababbbaa vg1ababababababababbbaa cents1ababababababababbbaa
noncomputable def r1ababababababababbbab : Panel := {r1ababababababababbba with xl := r1ababababababababbba.xl.mid r1ababababababababbba.xr}
noncomputable def hg1ababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababbbab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababbbab : SqPack.T5.Cell19.CutGe.S90b5d6cfe68d3019.fees.valid (3/32768) (7/65536) r1ababababababababbbab = true := by rw [panel_eq (a := r1ababababababababbbab) (b := SqPack.T5.Cell19.CutGe.S90b5d6cfe68d3019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90b5d6cfe68d3019.valid
theorem cents1ababababababababbbab : SqPack.T5.Cell19.CutGe.S90b5d6cfe68d3019.fees.pass 35 5 (select hg1ababababababababbbab hw) (select vg1ababababababababbbab vw) = true := by decide +kernel
theorem g1ababababababababbbab : At table 35 5 (3/32768) (7/65536) r1ababababababababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababbbab hg1ababababababababbbab vg1ababababababababbbab cents1ababababababababbbab
theorem g1ababababababababbba : At table 35 5 (3/32768) (7/65536) r1ababababababababbba := cutX (region := r1ababababababababbba) g1ababababababababbbaa g1ababababababababbbab
noncomputable def r1ababababababababbbb : Panel := {r1ababababababababbb with yl := r1ababababababababbb.yl.mid r1ababababababababbb.yr}
noncomputable def r1ababababababababbbba : Panel := {r1ababababababababbbb with xr := r1ababababababababbbb.xl.mid r1ababababababababbbb.xr}
noncomputable def r1ababababababababbbbaa : Panel := {r1ababababababababbbba with yr := r1ababababababababbbba.yl.mid r1ababababababababbbba.yr}
noncomputable def r1ababababababababbbbaaa : Panel := {r1ababababababababbbbaa with xr := r1ababababababababbbbaa.xl.mid r1ababababababababbbbaa.xr}
noncomputable def hg1ababababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababbbbaaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababbbbaaa : SqPack.T5.Cell19.CutGe.Sd563eaa8afa6e9df.fees.valid (3/32768) (7/65536) r1ababababababababbbbaaa = true := by rw [panel_eq (a := r1ababababababababbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sd563eaa8afa6e9df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd563eaa8afa6e9df.valid
theorem cents1ababababababababbbbaaa : SqPack.T5.Cell19.CutGe.Sd563eaa8afa6e9df.fees.pass 35 5 (select hg1ababababababababbbbaaa hw) (select vg1ababababababababbbbaaa vw) = true := by decide +kernel
theorem g1ababababababababbbbaaa : At table 35 5 (3/32768) (7/65536) r1ababababababababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababbbbaaa hg1ababababababababbbbaaa vg1ababababababababbbbaaa cents1ababababababababbbbaaa
noncomputable def r1ababababababababbbbaab : Panel := {r1ababababababababbbbaa with xl := r1ababababababababbbbaa.xl.mid r1ababababababababbbbaa.xr}
noncomputable def hg1ababababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababbbbaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababbbbaab : SqPack.T5.Cell19.CutGe.Sb7c32ab35ecb2655.fees.valid (3/32768) (7/65536) r1ababababababababbbbaab = true := by rw [panel_eq (a := r1ababababababababbbbaab) (b := SqPack.T5.Cell19.CutGe.Sb7c32ab35ecb2655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7c32ab35ecb2655.valid
theorem cents1ababababababababbbbaab : SqPack.T5.Cell19.CutGe.Sb7c32ab35ecb2655.fees.pass 35 5 (select hg1ababababababababbbbaab hw) (select vg1ababababababababbbbaab vw) = true := by decide +kernel
theorem g1ababababababababbbbaab : At table 35 5 (3/32768) (7/65536) r1ababababababababbbbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababbbbaab hg1ababababababababbbbaab vg1ababababababababbbbaab cents1ababababababababbbbaab
theorem g1ababababababababbbbaa : At table 35 5 (3/32768) (7/65536) r1ababababababababbbbaa := cutX (region := r1ababababababababbbbaa) g1ababababababababbbbaaa g1ababababababababbbbaab
noncomputable def r1ababababababababbbbab : Panel := {r1ababababababababbbba with yl := r1ababababababababbbba.yl.mid r1ababababababababbbba.yr}
noncomputable def r1ababababababababbbbaba : Panel := {r1ababababababababbbbab with xr := r1ababababababababbbbab.xl.mid r1ababababababababbbbab.xr}
noncomputable def hg1ababababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababbbbaba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababbbbaba : SqPack.T5.Cell19.CutGe.S2beaf86d2d58e555.fees.valid (3/32768) (7/65536) r1ababababababababbbbaba = true := by rw [panel_eq (a := r1ababababababababbbbaba) (b := SqPack.T5.Cell19.CutGe.S2beaf86d2d58e555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2beaf86d2d58e555.valid
theorem cents1ababababababababbbbaba : SqPack.T5.Cell19.CutGe.S2beaf86d2d58e555.fees.pass 35 5 (select hg1ababababababababbbbaba hw) (select vg1ababababababababbbbaba vw) = true := by decide +kernel
theorem g1ababababababababbbbaba : At table 35 5 (3/32768) (7/65536) r1ababababababababbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababbbbaba hg1ababababababababbbbaba vg1ababababababababbbbaba cents1ababababababababbbbaba
noncomputable def r1ababababababababbbbabb : Panel := {r1ababababababababbbbab with xl := r1ababababababababbbbab.xl.mid r1ababababababababbbbab.xr}
noncomputable def hg1ababababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababbbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababbbbabb : SqPack.T5.Cell19.CutGe.S7b9f80173399a348.fees.valid (3/32768) (7/65536) r1ababababababababbbbabb = true := by rw [panel_eq (a := r1ababababababababbbbabb) (b := SqPack.T5.Cell19.CutGe.S7b9f80173399a348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b9f80173399a348.valid
theorem cents1ababababababababbbbabb : SqPack.T5.Cell19.CutGe.S7b9f80173399a348.fees.pass 35 5 (select hg1ababababababababbbbabb hw) (select vg1ababababababababbbbabb vw) = true := by decide +kernel
theorem g1ababababababababbbbabb : At table 35 5 (3/32768) (7/65536) r1ababababababababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababbbbabb hg1ababababababababbbbabb vg1ababababababababbbbabb cents1ababababababababbbbabb
theorem g1ababababababababbbbab : At table 35 5 (3/32768) (7/65536) r1ababababababababbbbab := cutX (region := r1ababababababababbbbab) g1ababababababababbbbaba g1ababababababababbbbabb
theorem g1ababababababababbbba : At table 35 5 (3/32768) (7/65536) r1ababababababababbbba := cutY (region := r1ababababababababbbba) g1ababababababababbbbaa g1ababababababababbbbab
noncomputable def r1ababababababababbbbb : Panel := {r1ababababababababbbb with xl := r1ababababababababbbb.xl.mid r1ababababababababbbb.xr}
noncomputable def hg1ababababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababbbbb : SqPack.T5.Cell19.CutGe.Scd3fc274f1c97962.fees.valid (3/32768) (7/65536) r1ababababababababbbbb = true := by rw [panel_eq (a := r1ababababababababbbbb) (b := SqPack.T5.Cell19.CutGe.Scd3fc274f1c97962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd3fc274f1c97962.valid
theorem cents1ababababababababbbbb : SqPack.T5.Cell19.CutGe.Scd3fc274f1c97962.fees.pass 35 5 (select hg1ababababababababbbbb hw) (select vg1ababababababababbbbb vw) = true := by decide +kernel
theorem g1ababababababababbbbb : At table 35 5 (3/32768) (7/65536) r1ababababababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababbbbb hg1ababababababababbbbb vg1ababababababababbbbb cents1ababababababababbbbb
theorem g1ababababababababbbb : At table 35 5 (3/32768) (7/65536) r1ababababababababbbb := cutX (region := r1ababababababababbbb) g1ababababababababbbba g1ababababababababbbbb
theorem g1ababababababababbb : At table 35 5 (3/32768) (7/65536) r1ababababababababbb := cutY (region := r1ababababababababbb) g1ababababababababbba g1ababababababababbbb
theorem g1ababababababababb : At table 35 5 (3/32768) (7/65536) r1ababababababababb := cutX (region := r1ababababababababb) g1ababababababababba g1ababababababababbb
theorem g1abababababababab : At table 35 5 (3/32768) (7/65536) r1abababababababab := cutY (region := r1abababababababab) g1ababababababababa g1ababababababababb
theorem g1abababababababa : At table 35 5 (3/32768) (7/65536) r1abababababababa := cutX (region := r1abababababababa) g1abababababababaa g1abababababababab
noncomputable def r1abababababababb : Panel := {r1ababababababab with yl := r1ababababababab.yl.mid r1ababababababab.yr}
noncomputable def r1abababababababba : Panel := {r1abababababababb with xr := r1abababababababb.xl.mid r1abababababababb.xr}
noncomputable def hg1abababababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababba : SqPack.T5.Cell19.CutGe.Sd5f57eaeec74f769.fees.valid (3/32768) (7/65536) r1abababababababba = true := by rw [panel_eq (a := r1abababababababba) (b := SqPack.T5.Cell19.CutGe.Sd5f57eaeec74f769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5f57eaeec74f769.valid
theorem cents1abababababababba : SqPack.T5.Cell19.CutGe.Sd5f57eaeec74f769.fees.pass 35 5 (select hg1abababababababba hw) (select vg1abababababababba vw) = true := by decide +kernel
theorem g1abababababababba : At table 35 5 (3/32768) (7/65536) r1abababababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababba hg1abababababababba vg1abababababababba cents1abababababababba
noncomputable def r1abababababababbb : Panel := {r1abababababababb with xl := r1abababababababb.xl.mid r1abababababababb.xr}
noncomputable def r1abababababababbba : Panel := {r1abababababababbb with yr := r1abababababababbb.yl.mid r1abababababababbb.yr}
noncomputable def r1abababababababbbaa : Panel := {r1abababababababbba with xr := r1abababababababbba.xl.mid r1abababababababbba.xr}
noncomputable def r1abababababababbbaaa : Panel := {r1abababababababbbaa with yr := r1abababababababbbaa.yl.mid r1abababababababbbaa.yr}
noncomputable def hg1abababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbaaa : SqPack.T5.Cell19.CutGe.Se04961ea05435602.fees.valid (3/32768) (7/65536) r1abababababababbbaaa = true := by rw [panel_eq (a := r1abababababababbbaaa) (b := SqPack.T5.Cell19.CutGe.Se04961ea05435602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se04961ea05435602.valid
theorem cents1abababababababbbaaa : SqPack.T5.Cell19.CutGe.Se04961ea05435602.fees.pass 35 5 (select hg1abababababababbbaaa hw) (select vg1abababababababbbaaa vw) = true := by decide +kernel
theorem g1abababababababbbaaa : At table 35 5 (3/32768) (7/65536) r1abababababababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbaaa hg1abababababababbbaaa vg1abababababababbbaaa cents1abababababababbbaaa
noncomputable def r1abababababababbbaab : Panel := {r1abababababababbbaa with yl := r1abababababababbbaa.yl.mid r1abababababababbbaa.yr}
noncomputable def r1abababababababbbaaba : Panel := {r1abababababababbbaab with xr := r1abababababababbbaab.xl.mid r1abababababababbbaab.xr}
noncomputable def hg1abababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbaaba : List (List ℕ) := [[5,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbaaba : SqPack.T5.Cell19.CutGe.Sf6aea4fa1d0f59c9.fees.valid (3/32768) (7/65536) r1abababababababbbaaba = true := by rw [panel_eq (a := r1abababababababbbaaba) (b := SqPack.T5.Cell19.CutGe.Sf6aea4fa1d0f59c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf6aea4fa1d0f59c9.valid
theorem cents1abababababababbbaaba : SqPack.T5.Cell19.CutGe.Sf6aea4fa1d0f59c9.fees.pass 35 5 (select hg1abababababababbbaaba hw) (select vg1abababababababbbaaba vw) = true := by decide +kernel
theorem g1abababababababbbaaba : At table 35 5 (3/32768) (7/65536) r1abababababababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbaaba hg1abababababababbbaaba vg1abababababababbbaaba cents1abababababababbbaaba
noncomputable def r1abababababababbbaabb : Panel := {r1abababababababbbaab with xl := r1abababababababbbaab.xl.mid r1abababababababbbaab.xr}
noncomputable def r1abababababababbbaabba : Panel := {r1abababababababbbaabb with yr := r1abababababababbbaabb.yl.mid r1abababababababbbaabb.yr}
noncomputable def hg1abababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbaabba : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbaabba : SqPack.T5.Cell19.CutGe.Se9a30c96d93df149.fees.valid (3/32768) (7/65536) r1abababababababbbaabba = true := by rw [panel_eq (a := r1abababababababbbaabba) (b := SqPack.T5.Cell19.CutGe.Se9a30c96d93df149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se9a30c96d93df149.valid
theorem cents1abababababababbbaabba : SqPack.T5.Cell19.CutGe.Se9a30c96d93df149.fees.pass 35 5 (select hg1abababababababbbaabba hw) (select vg1abababababababbbaabba vw) = true := by decide +kernel
theorem g1abababababababbbaabba : At table 35 5 (3/32768) (7/65536) r1abababababababbbaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbaabba hg1abababababababbbaabba vg1abababababababbbaabba cents1abababababababbbaabba
noncomputable def r1abababababababbbaabbb : Panel := {r1abababababababbbaabb with yl := r1abababababababbbaabb.yl.mid r1abababababababbbaabb.yr}
noncomputable def r1abababababababbbaabbba : Panel := {r1abababababababbbaabbb with xr := r1abababababababbbaabbb.xl.mid r1abababababababbbaabbb.xr}
noncomputable def hg1abababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbaabbba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbaabbba : SqPack.T5.Cell19.CutGe.S0fb89b01ead6b7c6.fees.valid (3/32768) (7/65536) r1abababababababbbaabbba = true := by rw [panel_eq (a := r1abababababababbbaabbba) (b := SqPack.T5.Cell19.CutGe.S0fb89b01ead6b7c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0fb89b01ead6b7c6.valid
theorem cents1abababababababbbaabbba : SqPack.T5.Cell19.CutGe.S0fb89b01ead6b7c6.fees.pass 35 5 (select hg1abababababababbbaabbba hw) (select vg1abababababababbbaabbba vw) = true := by decide +kernel
theorem g1abababababababbbaabbba : At table 35 5 (3/32768) (7/65536) r1abababababababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbaabbba hg1abababababababbbaabbba vg1abababababababbbaabbba cents1abababababababbbaabbba
noncomputable def r1abababababababbbaabbbb : Panel := {r1abababababababbbaabbb with xl := r1abababababababbbaabbb.xl.mid r1abababababababbbaabbb.xr}
noncomputable def hg1abababababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbaabbbb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbaabbbb : SqPack.T5.Cell19.CutGe.S1a892197dfd95c49.fees.valid (3/32768) (7/65536) r1abababababababbbaabbbb = true := by rw [panel_eq (a := r1abababababababbbaabbbb) (b := SqPack.T5.Cell19.CutGe.S1a892197dfd95c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a892197dfd95c49.valid
theorem cents1abababababababbbaabbbb : SqPack.T5.Cell19.CutGe.S1a892197dfd95c49.fees.pass 35 5 (select hg1abababababababbbaabbbb hw) (select vg1abababababababbbaabbbb vw) = true := by decide +kernel
theorem g1abababababababbbaabbbb : At table 35 5 (3/32768) (7/65536) r1abababababababbbaabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbaabbbb hg1abababababababbbaabbbb vg1abababababababbbaabbbb cents1abababababababbbaabbbb
theorem g1abababababababbbaabbb : At table 35 5 (3/32768) (7/65536) r1abababababababbbaabbb := cutX (region := r1abababababababbbaabbb) g1abababababababbbaabbba g1abababababababbbaabbbb
theorem g1abababababababbbaabb : At table 35 5 (3/32768) (7/65536) r1abababababababbbaabb := cutY (region := r1abababababababbbaabb) g1abababababababbbaabba g1abababababababbbaabbb
theorem g1abababababababbbaab : At table 35 5 (3/32768) (7/65536) r1abababababababbbaab := cutX (region := r1abababababababbbaab) g1abababababababbbaaba g1abababababababbbaabb
theorem g1abababababababbbaa : At table 35 5 (3/32768) (7/65536) r1abababababababbbaa := cutY (region := r1abababababababbbaa) g1abababababababbbaaa g1abababababababbbaab
noncomputable def r1abababababababbbab : Panel := {r1abababababababbba with xl := r1abababababababbba.xl.mid r1abababababababbba.xr}
noncomputable def r1abababababababbbaba : Panel := {r1abababababababbbab with yr := r1abababababababbbab.yl.mid r1abababababababbbab.yr}
noncomputable def r1abababababababbbabaa : Panel := {r1abababababababbbaba with xr := r1abababababababbbaba.xl.mid r1abababababababbbaba.xr}
noncomputable def r1abababababababbbabaaa : Panel := {r1abababababababbbabaa with yr := r1abababababababbbabaa.yl.mid r1abababababababbbabaa.yr}
noncomputable def r1abababababababbbabaaaa : Panel := {r1abababababababbbabaaa with xr := r1abababababababbbabaaa.xl.mid r1abababababababbbabaaa.xr}
noncomputable def r1abababababababbbabaaaaa : Panel := {r1abababababababbbabaaaa with yr := r1abababababababbbabaaaa.yl.mid r1abababababababbbabaaaa.yr}
noncomputable def hg1abababababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbabaaaaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbabaaaaa : SqPack.T5.Cell19.CutGe.S2231076f315ab183.fees.valid (3/32768) (7/65536) r1abababababababbbabaaaaa = true := by rw [panel_eq (a := r1abababababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGe.S2231076f315ab183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2231076f315ab183.valid
theorem cents1abababababababbbabaaaaa : SqPack.T5.Cell19.CutGe.S2231076f315ab183.fees.pass 35 5 (select hg1abababababababbbabaaaaa hw) (select vg1abababababababbbabaaaaa vw) = true := by decide +kernel
theorem g1abababababababbbabaaaaa : At table 35 5 (3/32768) (7/65536) r1abababababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbabaaaaa hg1abababababababbbabaaaaa vg1abababababababbbabaaaaa cents1abababababababbbabaaaaa
noncomputable def r1abababababababbbabaaaab : Panel := {r1abababababababbbabaaaa with yl := r1abababababababbbabaaaa.yl.mid r1abababababababbbabaaaa.yr}
noncomputable def hg1abababababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbabaaaab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbabaaaab : SqPack.T5.Cell19.CutGe.S1258ee3d298a0c02.fees.valid (3/32768) (7/65536) r1abababababababbbabaaaab = true := by rw [panel_eq (a := r1abababababababbbabaaaab) (b := SqPack.T5.Cell19.CutGe.S1258ee3d298a0c02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1258ee3d298a0c02.valid
theorem cents1abababababababbbabaaaab : SqPack.T5.Cell19.CutGe.S1258ee3d298a0c02.fees.pass 35 5 (select hg1abababababababbbabaaaab hw) (select vg1abababababababbbabaaaab vw) = true := by decide +kernel
theorem g1abababababababbbabaaaab : At table 35 5 (3/32768) (7/65536) r1abababababababbbabaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbabaaaab hg1abababababababbbabaaaab vg1abababababababbbabaaaab cents1abababababababbbabaaaab
theorem g1abababababababbbabaaaa : At table 35 5 (3/32768) (7/65536) r1abababababababbbabaaaa := cutY (region := r1abababababababbbabaaaa) g1abababababababbbabaaaaa g1abababababababbbabaaaab
noncomputable def r1abababababababbbabaaab : Panel := {r1abababababababbbabaaa with xl := r1abababababababbbabaaa.xl.mid r1abababababababbbabaaa.xr}
noncomputable def hg1abababababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbabaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbabaaab : SqPack.T5.Cell19.CutGe.S3299aabd6746b41c.fees.valid (3/32768) (7/65536) r1abababababababbbabaaab = true := by rw [panel_eq (a := r1abababababababbbabaaab) (b := SqPack.T5.Cell19.CutGe.S3299aabd6746b41c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3299aabd6746b41c.valid
theorem cents1abababababababbbabaaab : SqPack.T5.Cell19.CutGe.S3299aabd6746b41c.fees.pass 35 5 (select hg1abababababababbbabaaab hw) (select vg1abababababababbbabaaab vw) = true := by decide +kernel
theorem g1abababababababbbabaaab : At table 35 5 (3/32768) (7/65536) r1abababababababbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbabaaab hg1abababababababbbabaaab vg1abababababababbbabaaab cents1abababababababbbabaaab
theorem g1abababababababbbabaaa : At table 35 5 (3/32768) (7/65536) r1abababababababbbabaaa := cutX (region := r1abababababababbbabaaa) g1abababababababbbabaaaa g1abababababababbbabaaab
noncomputable def r1abababababababbbabaab : Panel := {r1abababababababbbabaa with yl := r1abababababababbbabaa.yl.mid r1abababababababbbabaa.yr}
noncomputable def hg1abababababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbabaab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbabaab : SqPack.T5.Cell19.CutGe.Sf2b9a7150d5b0f29.fees.valid (3/32768) (7/65536) r1abababababababbbabaab = true := by rw [panel_eq (a := r1abababababababbbabaab) (b := SqPack.T5.Cell19.CutGe.Sf2b9a7150d5b0f29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2b9a7150d5b0f29.valid
theorem cents1abababababababbbabaab : SqPack.T5.Cell19.CutGe.Sf2b9a7150d5b0f29.fees.pass 35 5 (select hg1abababababababbbabaab hw) (select vg1abababababababbbabaab vw) = true := by decide +kernel
theorem g1abababababababbbabaab : At table 35 5 (3/32768) (7/65536) r1abababababababbbabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbabaab hg1abababababababbbabaab vg1abababababababbbabaab cents1abababababababbbabaab
theorem g1abababababababbbabaa : At table 35 5 (3/32768) (7/65536) r1abababababababbbabaa := cutY (region := r1abababababababbbabaa) g1abababababababbbabaaa g1abababababababbbabaab
noncomputable def r1abababababababbbabab : Panel := {r1abababababababbbaba with xl := r1abababababababbbaba.xl.mid r1abababababababbbaba.xr}
noncomputable def hg1abababababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbabab : SqPack.T5.Cell19.CutGe.S7e38442f4ab63c3c.fees.valid (3/32768) (7/65536) r1abababababababbbabab = true := by rw [panel_eq (a := r1abababababababbbabab) (b := SqPack.T5.Cell19.CutGe.S7e38442f4ab63c3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e38442f4ab63c3c.valid
theorem cents1abababababababbbabab : SqPack.T5.Cell19.CutGe.S7e38442f4ab63c3c.fees.pass 35 5 (select hg1abababababababbbabab hw) (select vg1abababababababbbabab vw) = true := by decide +kernel
theorem g1abababababababbbabab : At table 35 5 (3/32768) (7/65536) r1abababababababbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbabab hg1abababababababbbabab vg1abababababababbbabab cents1abababababababbbabab
theorem g1abababababababbbaba : At table 35 5 (3/32768) (7/65536) r1abababababababbbaba := cutX (region := r1abababababababbbaba) g1abababababababbbabaa g1abababababababbbabab
noncomputable def r1abababababababbbabb : Panel := {r1abababababababbbab with yl := r1abababababababbbab.yl.mid r1abababababababbbab.yr}
noncomputable def hg1abababababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbabb : SqPack.T5.Cell19.CutGe.S71c4abfac1d66baa.fees.valid (3/32768) (7/65536) r1abababababababbbabb = true := by rw [panel_eq (a := r1abababababababbbabb) (b := SqPack.T5.Cell19.CutGe.S71c4abfac1d66baa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71c4abfac1d66baa.valid
theorem cents1abababababababbbabb : SqPack.T5.Cell19.CutGe.S71c4abfac1d66baa.fees.pass 35 5 (select hg1abababababababbbabb hw) (select vg1abababababababbbabb vw) = true := by decide +kernel
theorem g1abababababababbbabb : At table 35 5 (3/32768) (7/65536) r1abababababababbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbabb hg1abababababababbbabb vg1abababababababbbabb cents1abababababababbbabb
theorem g1abababababababbbab : At table 35 5 (3/32768) (7/65536) r1abababababababbbab := cutY (region := r1abababababababbbab) g1abababababababbbaba g1abababababababbbabb
theorem g1abababababababbba : At table 35 5 (3/32768) (7/65536) r1abababababababbba := cutX (region := r1abababababababbba) g1abababababababbbaa g1abababababababbbab
noncomputable def r1abababababababbbb : Panel := {r1abababababababbb with yl := r1abababababababbb.yl.mid r1abababababababbb.yr}
noncomputable def r1abababababababbbba : Panel := {r1abababababababbbb with xr := r1abababababababbbb.xl.mid r1abababababababbbb.xr}
noncomputable def r1abababababababbbbaa : Panel := {r1abababababababbbba with yr := r1abababababababbbba.yl.mid r1abababababababbbba.yr}
noncomputable def r1abababababababbbbaaa : Panel := {r1abababababababbbbaa with xr := r1abababababababbbbaa.xl.mid r1abababababababbbbaa.xr}
noncomputable def hg1abababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbbaaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbbaaa : SqPack.T5.Cell19.CutGe.Sd368cbc857570b3d.fees.valid (3/32768) (7/65536) r1abababababababbbbaaa = true := by rw [panel_eq (a := r1abababababababbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sd368cbc857570b3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd368cbc857570b3d.valid
theorem cents1abababababababbbbaaa : SqPack.T5.Cell19.CutGe.Sd368cbc857570b3d.fees.pass 35 5 (select hg1abababababababbbbaaa hw) (select vg1abababababababbbbaaa vw) = true := by decide +kernel
theorem g1abababababababbbbaaa : At table 35 5 (3/32768) (7/65536) r1abababababababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbbaaa hg1abababababababbbbaaa vg1abababababababbbbaaa cents1abababababababbbbaaa
noncomputable def r1abababababababbbbaab : Panel := {r1abababababababbbbaa with xl := r1abababababababbbbaa.xl.mid r1abababababababbbbaa.xr}
noncomputable def r1abababababababbbbaaba : Panel := {r1abababababababbbbaab with yr := r1abababababababbbbaab.yl.mid r1abababababababbbbaab.yr}
noncomputable def r1abababababababbbbaabaa : Panel := {r1abababababababbbbaaba with xr := r1abababababababbbbaaba.xl.mid r1abababababababbbbaaba.xr}
noncomputable def hg1abababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbbaabaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbbaabaa : SqPack.T5.Cell19.CutGe.S2fd3e459c3108954.fees.valid (3/32768) (7/65536) r1abababababababbbbaabaa = true := by rw [panel_eq (a := r1abababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S2fd3e459c3108954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2fd3e459c3108954.valid
theorem cents1abababababababbbbaabaa : SqPack.T5.Cell19.CutGe.S2fd3e459c3108954.fees.pass 35 5 (select hg1abababababababbbbaabaa hw) (select vg1abababababababbbbaabaa vw) = true := by decide +kernel
theorem g1abababababababbbbaabaa : At table 35 5 (3/32768) (7/65536) r1abababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbbaabaa hg1abababababababbbbaabaa vg1abababababababbbbaabaa cents1abababababababbbbaabaa
noncomputable def r1abababababababbbbaabab : Panel := {r1abababababababbbbaaba with xl := r1abababababababbbbaaba.xl.mid r1abababababababbbbaaba.xr}
noncomputable def hg1abababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbbaabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbbaabab : SqPack.T5.Cell19.CutGe.S7dcefe4ba302223e.fees.valid (3/32768) (7/65536) r1abababababababbbbaabab = true := by rw [panel_eq (a := r1abababababababbbbaabab) (b := SqPack.T5.Cell19.CutGe.S7dcefe4ba302223e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7dcefe4ba302223e.valid
theorem cents1abababababababbbbaabab : SqPack.T5.Cell19.CutGe.S7dcefe4ba302223e.fees.pass 35 5 (select hg1abababababababbbbaabab hw) (select vg1abababababababbbbaabab vw) = true := by decide +kernel
theorem g1abababababababbbbaabab : At table 35 5 (3/32768) (7/65536) r1abababababababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbbaabab hg1abababababababbbbaabab vg1abababababababbbbaabab cents1abababababababbbbaabab
theorem g1abababababababbbbaaba : At table 35 5 (3/32768) (7/65536) r1abababababababbbbaaba := cutX (region := r1abababababababbbbaaba) g1abababababababbbbaabaa g1abababababababbbbaabab
noncomputable def r1abababababababbbbaabb : Panel := {r1abababababababbbbaab with yl := r1abababababababbbbaab.yl.mid r1abababababababbbbaab.yr}
noncomputable def r1abababababababbbbaabba : Panel := {r1abababababababbbbaabb with xr := r1abababababababbbbaabb.xl.mid r1abababababababbbbaabb.xr}
noncomputable def hg1abababababababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbbaabba : List (List ℕ) := [[9],[5,0],[7],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbbaabba : SqPack.T5.Cell19.CutGe.S162980dcaa37bd21.fees.valid (3/32768) (7/65536) r1abababababababbbbaabba = true := by rw [panel_eq (a := r1abababababababbbbaabba) (b := SqPack.T5.Cell19.CutGe.S162980dcaa37bd21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S162980dcaa37bd21.valid
theorem cents1abababababababbbbaabba : SqPack.T5.Cell19.CutGe.S162980dcaa37bd21.fees.pass 35 5 (select hg1abababababababbbbaabba hw) (select vg1abababababababbbbaabba vw) = true := by decide +kernel
theorem g1abababababababbbbaabba : At table 35 5 (3/32768) (7/65536) r1abababababababbbbaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbbaabba hg1abababababababbbbaabba vg1abababababababbbbaabba cents1abababababababbbbaabba
noncomputable def r1abababababababbbbaabbb : Panel := {r1abababababababbbbaabb with xl := r1abababababababbbbaabb.xl.mid r1abababababababbbbaabb.xr}
noncomputable def hg1abababababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbbaabbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbbaabbb : SqPack.T5.Cell19.CutGe.S7b8a22b54e5bc69a.fees.valid (3/32768) (7/65536) r1abababababababbbbaabbb = true := by rw [panel_eq (a := r1abababababababbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S7b8a22b54e5bc69a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b8a22b54e5bc69a.valid
theorem cents1abababababababbbbaabbb : SqPack.T5.Cell19.CutGe.S7b8a22b54e5bc69a.fees.pass 35 5 (select hg1abababababababbbbaabbb hw) (select vg1abababababababbbbaabbb vw) = true := by decide +kernel
theorem g1abababababababbbbaabbb : At table 35 5 (3/32768) (7/65536) r1abababababababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbbaabbb hg1abababababababbbbaabbb vg1abababababababbbbaabbb cents1abababababababbbbaabbb
theorem g1abababababababbbbaabb : At table 35 5 (3/32768) (7/65536) r1abababababababbbbaabb := cutX (region := r1abababababababbbbaabb) g1abababababababbbbaabba g1abababababababbbbaabbb
theorem g1abababababababbbbaab : At table 35 5 (3/32768) (7/65536) r1abababababababbbbaab := cutY (region := r1abababababababbbbaab) g1abababababababbbbaaba g1abababababababbbbaabb
theorem g1abababababababbbbaa : At table 35 5 (3/32768) (7/65536) r1abababababababbbbaa := cutX (region := r1abababababababbbbaa) g1abababababababbbbaaa g1abababababababbbbaab
noncomputable def r1abababababababbbbab : Panel := {r1abababababababbbba with yl := r1abababababababbbba.yl.mid r1abababababababbbba.yr}
noncomputable def r1abababababababbbbaba : Panel := {r1abababababababbbbab with xr := r1abababababababbbbab.xl.mid r1abababababababbbbab.xr}
noncomputable def hg1abababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbbaba : List (List ℕ) := [[6,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbbaba : SqPack.T5.Cell19.CutGe.S70139f19fdc51fe2.fees.valid (3/32768) (7/65536) r1abababababababbbbaba = true := by rw [panel_eq (a := r1abababababababbbbaba) (b := SqPack.T5.Cell19.CutGe.S70139f19fdc51fe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S70139f19fdc51fe2.valid
theorem cents1abababababababbbbaba : SqPack.T5.Cell19.CutGe.S70139f19fdc51fe2.fees.pass 35 5 (select hg1abababababababbbbaba hw) (select vg1abababababababbbbaba vw) = true := by decide +kernel
theorem g1abababababababbbbaba : At table 35 5 (3/32768) (7/65536) r1abababababababbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbbaba hg1abababababababbbbaba vg1abababababababbbbaba cents1abababababababbbbaba
noncomputable def r1abababababababbbbabb : Panel := {r1abababababababbbbab with xl := r1abababababababbbbab.xl.mid r1abababababababbbbab.xr}
noncomputable def hg1abababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbbabb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbbabb : SqPack.T5.Cell19.CutGe.S077dc497e008f531.fees.valid (3/32768) (7/65536) r1abababababababbbbabb = true := by rw [panel_eq (a := r1abababababababbbbabb) (b := SqPack.T5.Cell19.CutGe.S077dc497e008f531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S077dc497e008f531.valid
theorem cents1abababababababbbbabb : SqPack.T5.Cell19.CutGe.S077dc497e008f531.fees.pass 35 5 (select hg1abababababababbbbabb hw) (select vg1abababababababbbbabb vw) = true := by decide +kernel
theorem g1abababababababbbbabb : At table 35 5 (3/32768) (7/65536) r1abababababababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbbabb hg1abababababababbbbabb vg1abababababababbbbabb cents1abababababababbbbabb
theorem g1abababababababbbbab : At table 35 5 (3/32768) (7/65536) r1abababababababbbbab := cutX (region := r1abababababababbbbab) g1abababababababbbbaba g1abababababababbbbabb
theorem g1abababababababbbba : At table 35 5 (3/32768) (7/65536) r1abababababababbbba := cutY (region := r1abababababababbbba) g1abababababababbbbaa g1abababababababbbbab
noncomputable def r1abababababababbbbb : Panel := {r1abababababababbbb with xl := r1abababababababbbb.xl.mid r1abababababababbbb.xr}
noncomputable def hg1abababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbbb : SqPack.T5.Cell19.CutGe.Sf4933355577612c1.fees.valid (3/32768) (7/65536) r1abababababababbbbb = true := by rw [panel_eq (a := r1abababababababbbbb) (b := SqPack.T5.Cell19.CutGe.Sf4933355577612c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4933355577612c1.valid
theorem cents1abababababababbbbb : SqPack.T5.Cell19.CutGe.Sf4933355577612c1.fees.pass 35 5 (select hg1abababababababbbbb hw) (select vg1abababababababbbbb vw) = true := by decide +kernel
theorem g1abababababababbbbb : At table 35 5 (3/32768) (7/65536) r1abababababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbbb hg1abababababababbbbb vg1abababababababbbbb cents1abababababababbbbb
theorem g1abababababababbbb : At table 35 5 (3/32768) (7/65536) r1abababababababbbb := cutX (region := r1abababababababbbb) g1abababababababbbba g1abababababababbbbb
theorem g1abababababababbb : At table 35 5 (3/32768) (7/65536) r1abababababababbb := cutY (region := r1abababababababbb) g1abababababababbba g1abababababababbbb
theorem g1abababababababb : At table 35 5 (3/32768) (7/65536) r1abababababababb := cutX (region := r1abababababababb) g1abababababababba g1abababababababbb
theorem g1ababababababab : At table 35 5 (3/32768) (7/65536) r1ababababababab := cutY (region := r1ababababababab) g1abababababababa g1abababababababb
theorem g1ababababababa : At table 35 5 (3/32768) (7/65536) r1ababababababa := cutX (region := r1ababababababa) g1ababababababaa g1ababababababab
#print axioms g1ababababababa
end SqPack.T5.Cell19.Cut35N5B0
