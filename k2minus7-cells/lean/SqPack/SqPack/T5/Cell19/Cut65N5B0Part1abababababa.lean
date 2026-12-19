import SqPack.T5.Cell19.Cut65N5B0Frame1
import SqPack.T5.Cell19.Cut65N5B0Window
import SqPack.T5.Cell19.CutGi260
import SqPack.T5.Cell19.CutGi262
import SqPack.T5.Cell19.CutGi263
import SqPack.T5.Cell19.CutGi264
import SqPack.T5.Cell19.CutGi265
import SqPack.T5.Cell19.CutGi266
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N5B0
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
noncomputable def r1abababababa : Panel := {r1ababababab with yr := r1ababababab.yl.mid r1ababababab.yr}
noncomputable def r1abababababaa : Panel := {r1abababababa with xr := r1abababababa.xl.mid r1abababababa.xr}
noncomputable def hg1abababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaa : SqPack.T5.Cell19.CutGi.S979d65c866553213.fees.valid (3/32768) (7/65536) r1abababababaa = true := by rw [panel_eq (a := r1abababababaa) (b := SqPack.T5.Cell19.CutGi.S979d65c866553213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S979d65c866553213.valid
theorem cents1abababababaa : SqPack.T5.Cell19.CutGi.S979d65c866553213.fees.pass 65 5 (select hg1abababababaa hw) (select vg1abababababaa vw) = true := by decide +kernel
theorem g1abababababaa : At table 65 5 (3/32768) (7/65536) r1abababababaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaa hg1abababababaa vg1abababababaa cents1abababababaa
noncomputable def r1abababababab : Panel := {r1abababababa with xl := r1abababababa.xl.mid r1abababababa.xr}
noncomputable def r1ababababababa : Panel := {r1abababababab with yr := r1abababababab.yl.mid r1abababababab.yr}
noncomputable def r1ababababababaa : Panel := {r1ababababababa with xr := r1ababababababa.xl.mid r1ababababababa.xr}
noncomputable def hg1ababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababaa : SqPack.T5.Cell19.CutGi.Sc975cf3f07671537.fees.valid (3/32768) (7/65536) r1ababababababaa = true := by rw [panel_eq (a := r1ababababababaa) (b := SqPack.T5.Cell19.CutGi.Sc975cf3f07671537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc975cf3f07671537.valid
theorem cents1ababababababaa : SqPack.T5.Cell19.CutGi.Sc975cf3f07671537.fees.pass 65 5 (select hg1ababababababaa hw) (select vg1ababababababaa vw) = true := by decide +kernel
theorem g1ababababababaa : At table 65 5 (3/32768) (7/65536) r1ababababababaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababaa hg1ababababababaa vg1ababababababaa cents1ababababababaa
noncomputable def r1ababababababab : Panel := {r1ababababababa with xl := r1ababababababa.xl.mid r1ababababababa.xr}
noncomputable def r1abababababababa : Panel := {r1ababababababab with yr := r1ababababababab.yl.mid r1ababababababab.yr}
noncomputable def r1abababababababaa : Panel := {r1abababababababa with xr := r1abababababababa.xl.mid r1abababababababa.xr}
noncomputable def hg1abababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababaa : SqPack.T5.Cell19.CutGi.S31925b0ac948efe5.fees.valid (3/32768) (7/65536) r1abababababababaa = true := by rw [panel_eq (a := r1abababababababaa) (b := SqPack.T5.Cell19.CutGi.S31925b0ac948efe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S31925b0ac948efe5.valid
theorem cents1abababababababaa : SqPack.T5.Cell19.CutGi.S31925b0ac948efe5.fees.pass 65 5 (select hg1abababababababaa hw) (select vg1abababababababaa vw) = true := by decide +kernel
theorem g1abababababababaa : At table 65 5 (3/32768) (7/65536) r1abababababababaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababaa hg1abababababababaa vg1abababababababaa cents1abababababababaa
noncomputable def r1abababababababab : Panel := {r1abababababababa with xl := r1abababababababa.xl.mid r1abababababababa.xr}
noncomputable def r1ababababababababa : Panel := {r1abababababababab with yr := r1abababababababab.yl.mid r1abababababababab.yr}
noncomputable def r1ababababababababaa : Panel := {r1ababababababababa with xr := r1ababababababababa.xl.mid r1ababababababababa.xr}
noncomputable def hg1ababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababaa : SqPack.T5.Cell19.CutGi.Sb3cb036a402bc684.fees.valid (3/32768) (7/65536) r1ababababababababaa = true := by rw [panel_eq (a := r1ababababababababaa) (b := SqPack.T5.Cell19.CutGi.Sb3cb036a402bc684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb3cb036a402bc684.valid
theorem cents1ababababababababaa : SqPack.T5.Cell19.CutGi.Sb3cb036a402bc684.fees.pass 65 5 (select hg1ababababababababaa hw) (select vg1ababababababababaa vw) = true := by decide +kernel
theorem g1ababababababababaa : At table 65 5 (3/32768) (7/65536) r1ababababababababaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababaa hg1ababababababababaa vg1ababababababababaa cents1ababababababababaa
noncomputable def r1ababababababababab : Panel := {r1ababababababababa with xl := r1ababababababababa.xl.mid r1ababababababababa.xr}
noncomputable def r1abababababababababa : Panel := {r1ababababababababab with yr := r1ababababababababab.yl.mid r1ababababababababab.yr}
noncomputable def r1abababababababababaa : Panel := {r1abababababababababa with xr := r1abababababababababa.xl.mid r1abababababababababa.xr}
noncomputable def hg1abababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababababaa : List (List ℕ) := [[5,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababababaa : SqPack.T5.Cell19.CutGi.S197a8d1926ec0ead.fees.valid (3/32768) (7/65536) r1abababababababababaa = true := by rw [panel_eq (a := r1abababababababababaa) (b := SqPack.T5.Cell19.CutGi.S197a8d1926ec0ead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S197a8d1926ec0ead.valid
theorem cents1abababababababababaa : SqPack.T5.Cell19.CutGi.S197a8d1926ec0ead.fees.pass 65 5 (select hg1abababababababababaa hw) (select vg1abababababababababaa vw) = true := by decide +kernel
theorem g1abababababababababaa : At table 65 5 (3/32768) (7/65536) r1abababababababababaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababababaa hg1abababababababababaa vg1abababababababababaa cents1abababababababababaa
noncomputable def r1abababababababababab : Panel := {r1abababababababababa with xl := r1abababababababababa.xl.mid r1abababababababababa.xr}
noncomputable def r1ababababababababababa : Panel := {r1abababababababababab with yr := r1abababababababababab.yl.mid r1abababababababababab.yr}
noncomputable def hg1ababababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababababa : List (List ℕ) := [[7,1,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababababa : SqPack.T5.Cell19.CutGi.S582586f8a04071bd.fees.valid (3/32768) (7/65536) r1ababababababababababa = true := by rw [panel_eq (a := r1ababababababababababa) (b := SqPack.T5.Cell19.CutGi.S582586f8a04071bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S582586f8a04071bd.valid
theorem cents1ababababababababababa : SqPack.T5.Cell19.CutGi.S582586f8a04071bd.fees.pass 65 5 (select hg1ababababababababababa hw) (select vg1ababababababababababa vw) = true := by decide +kernel
theorem g1ababababababababababa : At table 65 5 (3/32768) (7/65536) r1ababababababababababa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababababa hg1ababababababababababa vg1ababababababababababa cents1ababababababababababa
noncomputable def r1ababababababababababb : Panel := {r1abababababababababab with yl := r1abababababababababab.yl.mid r1abababababababababab.yr}
noncomputable def r1ababababababababababba : Panel := {r1ababababababababababb with xr := r1ababababababababababb.xl.mid r1ababababababababababb.xr}
noncomputable def hg1ababababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababababba : List (List ℕ) := [[7,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababababba : SqPack.T5.Cell19.CutGi.S66585ea0f12a7453.fees.valid (3/32768) (7/65536) r1ababababababababababba = true := by rw [panel_eq (a := r1ababababababababababba) (b := SqPack.T5.Cell19.CutGi.S66585ea0f12a7453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S66585ea0f12a7453.valid
theorem cents1ababababababababababba : SqPack.T5.Cell19.CutGi.S66585ea0f12a7453.fees.pass 65 5 (select hg1ababababababababababba hw) (select vg1ababababababababababba vw) = true := by decide +kernel
theorem g1ababababababababababba : At table 65 5 (3/32768) (7/65536) r1ababababababababababba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababababba hg1ababababababababababba vg1ababababababababababba cents1ababababababababababba
noncomputable def r1ababababababababababbb : Panel := {r1ababababababababababb with xl := r1ababababababababababb.xl.mid r1ababababababababababb.xr}
noncomputable def hg1ababababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababababbb : List (List ℕ) := [[],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababababbb : SqPack.T5.Cell19.CutGi.S36c537d6ab54c783.fees.valid (3/32768) (7/65536) r1ababababababababababbb = true := by rw [panel_eq (a := r1ababababababababababbb) (b := SqPack.T5.Cell19.CutGi.S36c537d6ab54c783.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S36c537d6ab54c783.valid
theorem cents1ababababababababababbb : SqPack.T5.Cell19.CutGi.S36c537d6ab54c783.fees.pass 65 5 (select hg1ababababababababababbb hw) (select vg1ababababababababababbb vw) = true := by decide +kernel
theorem g1ababababababababababbb : At table 65 5 (3/32768) (7/65536) r1ababababababababababbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababababbb hg1ababababababababababbb vg1ababababababababababbb cents1ababababababababababbb
theorem g1ababababababababababb : At table 65 5 (3/32768) (7/65536) r1ababababababababababb := cutX (region := r1ababababababababababb) g1ababababababababababba g1ababababababababababbb
theorem g1abababababababababab : At table 65 5 (3/32768) (7/65536) r1abababababababababab := cutY (region := r1abababababababababab) g1ababababababababababa g1ababababababababababb
theorem g1abababababababababa : At table 65 5 (3/32768) (7/65536) r1abababababababababa := cutX (region := r1abababababababababa) g1abababababababababaa g1abababababababababab
noncomputable def r1abababababababababb : Panel := {r1ababababababababab with yl := r1ababababababababab.yl.mid r1ababababababababab.yr}
noncomputable def r1abababababababababba : Panel := {r1abababababababababb with xr := r1abababababababababb.xl.mid r1abababababababababb.xr}
noncomputable def hg1abababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababababba : List (List ℕ) := [[5,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababababba : SqPack.T5.Cell19.CutGi.Sf638094d7faf6454.fees.valid (3/32768) (7/65536) r1abababababababababba = true := by rw [panel_eq (a := r1abababababababababba) (b := SqPack.T5.Cell19.CutGi.Sf638094d7faf6454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf638094d7faf6454.valid
theorem cents1abababababababababba : SqPack.T5.Cell19.CutGi.Sf638094d7faf6454.fees.pass 65 5 (select hg1abababababababababba hw) (select vg1abababababababababba vw) = true := by decide +kernel
theorem g1abababababababababba : At table 65 5 (3/32768) (7/65536) r1abababababababababba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababababba hg1abababababababababba vg1abababababababababba cents1abababababababababba
noncomputable def r1abababababababababbb : Panel := {r1abababababababababb with xl := r1abababababababababb.xl.mid r1abababababababababb.xr}
noncomputable def r1abababababababababbba : Panel := {r1abababababababababbb with yr := r1abababababababababbb.yl.mid r1abababababababababbb.yr}
noncomputable def r1abababababababababbbaa : Panel := {r1abababababababababbba with xr := r1abababababababababbba.xl.mid r1abababababababababbba.xr}
noncomputable def hg1abababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababababbbaa : List (List ℕ) := [[9,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababababbbaa : SqPack.T5.Cell19.CutGi.Sc2b4a2139b3ffd52.fees.valid (3/32768) (7/65536) r1abababababababababbbaa = true := by rw [panel_eq (a := r1abababababababababbbaa) (b := SqPack.T5.Cell19.CutGi.Sc2b4a2139b3ffd52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc2b4a2139b3ffd52.valid
theorem cents1abababababababababbbaa : SqPack.T5.Cell19.CutGi.Sc2b4a2139b3ffd52.fees.pass 65 5 (select hg1abababababababababbbaa hw) (select vg1abababababababababbbaa vw) = true := by decide +kernel
theorem g1abababababababababbbaa : At table 65 5 (3/32768) (7/65536) r1abababababababababbbaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababababbbaa hg1abababababababababbbaa vg1abababababababababbbaa cents1abababababababababbbaa
noncomputable def r1abababababababababbbab : Panel := {r1abababababababababbba with xl := r1abababababababababbba.xl.mid r1abababababababababbba.xr}
noncomputable def hg1abababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababababbbab : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababababbbab : SqPack.T5.Cell19.CutGi.S5a8d2ecd4902c91d.fees.valid (3/32768) (7/65536) r1abababababababababbbab = true := by rw [panel_eq (a := r1abababababababababbbab) (b := SqPack.T5.Cell19.CutGi.S5a8d2ecd4902c91d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5a8d2ecd4902c91d.valid
theorem cents1abababababababababbbab : SqPack.T5.Cell19.CutGi.S5a8d2ecd4902c91d.fees.pass 65 5 (select hg1abababababababababbbab hw) (select vg1abababababababababbbab vw) = true := by decide +kernel
theorem g1abababababababababbbab : At table 65 5 (3/32768) (7/65536) r1abababababababababbbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababababbbab hg1abababababababababbbab vg1abababababababababbbab cents1abababababababababbbab
theorem g1abababababababababbba : At table 65 5 (3/32768) (7/65536) r1abababababababababbba := cutX (region := r1abababababababababbba) g1abababababababababbbaa g1abababababababababbbab
noncomputable def r1abababababababababbbb : Panel := {r1abababababababababbb with yl := r1abababababababababbb.yl.mid r1abababababababababbb.yr}
noncomputable def r1abababababababababbbba : Panel := {r1abababababababababbbb with xr := r1abababababababababbbb.xl.mid r1abababababababababbbb.xr}
noncomputable def r1abababababababababbbbaa : Panel := {r1abababababababababbbba with yr := r1abababababababababbbba.yl.mid r1abababababababababbbba.yr}
noncomputable def hg1abababababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababababbbbaa : List (List ℕ) := [[9,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababababbbbaa : SqPack.T5.Cell19.CutGi.S5a746ffc8bfc715e.fees.valid (3/32768) (7/65536) r1abababababababababbbbaa = true := by rw [panel_eq (a := r1abababababababababbbbaa) (b := SqPack.T5.Cell19.CutGi.S5a746ffc8bfc715e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5a746ffc8bfc715e.valid
theorem cents1abababababababababbbbaa : SqPack.T5.Cell19.CutGi.S5a746ffc8bfc715e.fees.pass 65 5 (select hg1abababababababababbbbaa hw) (select vg1abababababababababbbbaa vw) = true := by decide +kernel
theorem g1abababababababababbbbaa : At table 65 5 (3/32768) (7/65536) r1abababababababababbbbaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababababbbbaa hg1abababababababababbbbaa vg1abababababababababbbbaa cents1abababababababababbbbaa
noncomputable def r1abababababababababbbbab : Panel := {r1abababababababababbbba with yl := r1abababababababababbbba.yl.mid r1abababababababababbbba.yr}
noncomputable def hg1abababababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababababbbbab : List (List ℕ) := [[],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababababbbbab : SqPack.T5.Cell19.CutGi.S7584ee35ab88724b.fees.valid (3/32768) (7/65536) r1abababababababababbbbab = true := by rw [panel_eq (a := r1abababababababababbbbab) (b := SqPack.T5.Cell19.CutGi.S7584ee35ab88724b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7584ee35ab88724b.valid
theorem cents1abababababababababbbbab : SqPack.T5.Cell19.CutGi.S7584ee35ab88724b.fees.pass 65 5 (select hg1abababababababababbbbab hw) (select vg1abababababababababbbbab vw) = true := by decide +kernel
theorem g1abababababababababbbbab : At table 65 5 (3/32768) (7/65536) r1abababababababababbbbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababababbbbab hg1abababababababababbbbab vg1abababababababababbbbab cents1abababababababababbbbab
theorem g1abababababababababbbba : At table 65 5 (3/32768) (7/65536) r1abababababababababbbba := cutY (region := r1abababababababababbbba) g1abababababababababbbbaa g1abababababababababbbbab
noncomputable def r1abababababababababbbbb : Panel := {r1abababababababababbbb with xl := r1abababababababababbbb.xl.mid r1abababababababababbbb.xr}
noncomputable def hg1abababababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababababbbbb : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababababbbbb : SqPack.T5.Cell19.CutGi.Se5dc30024bcebacf.fees.valid (3/32768) (7/65536) r1abababababababababbbbb = true := by rw [panel_eq (a := r1abababababababababbbbb) (b := SqPack.T5.Cell19.CutGi.Se5dc30024bcebacf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se5dc30024bcebacf.valid
theorem cents1abababababababababbbbb : SqPack.T5.Cell19.CutGi.Se5dc30024bcebacf.fees.pass 65 5 (select hg1abababababababababbbbb hw) (select vg1abababababababababbbbb vw) = true := by decide +kernel
theorem g1abababababababababbbbb : At table 65 5 (3/32768) (7/65536) r1abababababababababbbbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababababbbbb hg1abababababababababbbbb vg1abababababababababbbbb cents1abababababababababbbbb
theorem g1abababababababababbbb : At table 65 5 (3/32768) (7/65536) r1abababababababababbbb := cutX (region := r1abababababababababbbb) g1abababababababababbbba g1abababababababababbbbb
theorem g1abababababababababbb : At table 65 5 (3/32768) (7/65536) r1abababababababababbb := cutY (region := r1abababababababababbb) g1abababababababababbba g1abababababababababbbb
theorem g1abababababababababb : At table 65 5 (3/32768) (7/65536) r1abababababababababb := cutX (region := r1abababababababababb) g1abababababababababba g1abababababababababbb
theorem g1ababababababababab : At table 65 5 (3/32768) (7/65536) r1ababababababababab := cutY (region := r1ababababababababab) g1abababababababababa g1abababababababababb
theorem g1ababababababababa : At table 65 5 (3/32768) (7/65536) r1ababababababababa := cutX (region := r1ababababababababa) g1ababababababababaa g1ababababababababab
noncomputable def r1ababababababababb : Panel := {r1abababababababab with yl := r1abababababababab.yl.mid r1abababababababab.yr}
noncomputable def r1ababababababababba : Panel := {r1ababababababababb with xr := r1ababababababababb.xl.mid r1ababababababababb.xr}
noncomputable def hg1ababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababba : SqPack.T5.Cell19.CutGi.Sefb4a7053c89ce75.fees.valid (3/32768) (7/65536) r1ababababababababba = true := by rw [panel_eq (a := r1ababababababababba) (b := SqPack.T5.Cell19.CutGi.Sefb4a7053c89ce75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sefb4a7053c89ce75.valid
theorem cents1ababababababababba : SqPack.T5.Cell19.CutGi.Sefb4a7053c89ce75.fees.pass 65 5 (select hg1ababababababababba hw) (select vg1ababababababababba vw) = true := by decide +kernel
theorem g1ababababababababba : At table 65 5 (3/32768) (7/65536) r1ababababababababba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababba hg1ababababababababba vg1ababababababababba cents1ababababababababba
noncomputable def r1ababababababababbb : Panel := {r1ababababababababb with xl := r1ababababababababb.xl.mid r1ababababababababb.xr}
noncomputable def r1ababababababababbba : Panel := {r1ababababababababbb with yr := r1ababababababababbb.yl.mid r1ababababababababbb.yr}
noncomputable def r1ababababababababbbaa : Panel := {r1ababababababababbba with xr := r1ababababababababbba.xl.mid r1ababababababababbba.xr}
noncomputable def hg1ababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababbbaa : List (List ℕ) := [[7,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababbbaa : SqPack.T5.Cell19.CutGi.Seb12ac195fce8815.fees.valid (3/32768) (7/65536) r1ababababababababbbaa = true := by rw [panel_eq (a := r1ababababababababbbaa) (b := SqPack.T5.Cell19.CutGi.Seb12ac195fce8815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Seb12ac195fce8815.valid
theorem cents1ababababababababbbaa : SqPack.T5.Cell19.CutGi.Seb12ac195fce8815.fees.pass 65 5 (select hg1ababababababababbbaa hw) (select vg1ababababababababbbaa vw) = true := by decide +kernel
theorem g1ababababababababbbaa : At table 65 5 (3/32768) (7/65536) r1ababababababababbbaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababbbaa hg1ababababababababbbaa vg1ababababababababbbaa cents1ababababababababbbaa
noncomputable def r1ababababababababbbab : Panel := {r1ababababababababbba with xl := r1ababababababababbba.xl.mid r1ababababababababbba.xr}
noncomputable def hg1ababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababbbab : List (List ℕ) := [[],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababbbab : SqPack.T5.Cell19.CutGi.S90b5d6cfe68d3019.fees.valid (3/32768) (7/65536) r1ababababababababbbab = true := by rw [panel_eq (a := r1ababababababababbbab) (b := SqPack.T5.Cell19.CutGi.S90b5d6cfe68d3019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S90b5d6cfe68d3019.valid
theorem cents1ababababababababbbab : SqPack.T5.Cell19.CutGi.S90b5d6cfe68d3019.fees.pass 65 5 (select hg1ababababababababbbab hw) (select vg1ababababababababbbab vw) = true := by decide +kernel
theorem g1ababababababababbbab : At table 65 5 (3/32768) (7/65536) r1ababababababababbbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababbbab hg1ababababababababbbab vg1ababababababababbbab cents1ababababababababbbab
theorem g1ababababababababbba : At table 65 5 (3/32768) (7/65536) r1ababababababababbba := cutX (region := r1ababababababababbba) g1ababababababababbbaa g1ababababababababbbab
noncomputable def r1ababababababababbbb : Panel := {r1ababababababababbb with yl := r1ababababababababbb.yl.mid r1ababababababababbb.yr}
noncomputable def r1ababababababababbbba : Panel := {r1ababababababababbbb with xr := r1ababababababababbbb.xl.mid r1ababababababababbbb.xr}
noncomputable def r1ababababababababbbbaa : Panel := {r1ababababababababbbba with yr := r1ababababababababbbba.yl.mid r1ababababababababbbba.yr}
noncomputable def r1ababababababababbbbaaa : Panel := {r1ababababababababbbbaa with xr := r1ababababababababbbbaa.xl.mid r1ababababababababbbbaa.xr}
noncomputable def hg1ababababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababbbbaaa : List (List ℕ) := [[7,1,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababbbbaaa : SqPack.T5.Cell19.CutGi.Sd563eaa8afa6e9df.fees.valid (3/32768) (7/65536) r1ababababababababbbbaaa = true := by rw [panel_eq (a := r1ababababababababbbbaaa) (b := SqPack.T5.Cell19.CutGi.Sd563eaa8afa6e9df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd563eaa8afa6e9df.valid
theorem cents1ababababababababbbbaaa : SqPack.T5.Cell19.CutGi.Sd563eaa8afa6e9df.fees.pass 65 5 (select hg1ababababababababbbbaaa hw) (select vg1ababababababababbbbaaa vw) = true := by decide +kernel
theorem g1ababababababababbbbaaa : At table 65 5 (3/32768) (7/65536) r1ababababababababbbbaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababbbbaaa hg1ababababababababbbbaaa vg1ababababababababbbbaaa cents1ababababababababbbbaaa
noncomputable def r1ababababababababbbbaab : Panel := {r1ababababababababbbbaa with xl := r1ababababababababbbbaa.xl.mid r1ababababababababbbbaa.xr}
noncomputable def hg1ababababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababbbbaab : List (List ℕ) := [[],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababbbbaab : SqPack.T5.Cell19.CutGi.Sb7c32ab35ecb2655.fees.valid (3/32768) (7/65536) r1ababababababababbbbaab = true := by rw [panel_eq (a := r1ababababababababbbbaab) (b := SqPack.T5.Cell19.CutGi.Sb7c32ab35ecb2655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb7c32ab35ecb2655.valid
theorem cents1ababababababababbbbaab : SqPack.T5.Cell19.CutGi.Sb7c32ab35ecb2655.fees.pass 65 5 (select hg1ababababababababbbbaab hw) (select vg1ababababababababbbbaab vw) = true := by decide +kernel
theorem g1ababababababababbbbaab : At table 65 5 (3/32768) (7/65536) r1ababababababababbbbaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababbbbaab hg1ababababababababbbbaab vg1ababababababababbbbaab cents1ababababababababbbbaab
theorem g1ababababababababbbbaa : At table 65 5 (3/32768) (7/65536) r1ababababababababbbbaa := cutX (region := r1ababababababababbbbaa) g1ababababababababbbbaaa g1ababababababababbbbaab
noncomputable def r1ababababababababbbbab : Panel := {r1ababababababababbbba with yl := r1ababababababababbbba.yl.mid r1ababababababababbbba.yr}
noncomputable def r1ababababababababbbbaba : Panel := {r1ababababababababbbbab with xr := r1ababababababababbbbab.xl.mid r1ababababababababbbbab.xr}
noncomputable def hg1ababababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababbbbaba : List (List ℕ) := [[9,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababbbbaba : SqPack.T5.Cell19.CutGi.S2beaf86d2d58e555.fees.valid (3/32768) (7/65536) r1ababababababababbbbaba = true := by rw [panel_eq (a := r1ababababababababbbbaba) (b := SqPack.T5.Cell19.CutGi.S2beaf86d2d58e555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2beaf86d2d58e555.valid
theorem cents1ababababababababbbbaba : SqPack.T5.Cell19.CutGi.S2beaf86d2d58e555.fees.pass 65 5 (select hg1ababababababababbbbaba hw) (select vg1ababababababababbbbaba vw) = true := by decide +kernel
theorem g1ababababababababbbbaba : At table 65 5 (3/32768) (7/65536) r1ababababababababbbbaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababbbbaba hg1ababababababababbbbaba vg1ababababababababbbbaba cents1ababababababababbbbaba
noncomputable def r1ababababababababbbbabb : Panel := {r1ababababababababbbbab with xl := r1ababababababababbbbab.xl.mid r1ababababababababbbbab.xr}
noncomputable def hg1ababababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababbbbabb : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababbbbabb : SqPack.T5.Cell19.CutGi.S7b9f80173399a348.fees.valid (3/32768) (7/65536) r1ababababababababbbbabb = true := by rw [panel_eq (a := r1ababababababababbbbabb) (b := SqPack.T5.Cell19.CutGi.S7b9f80173399a348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7b9f80173399a348.valid
theorem cents1ababababababababbbbabb : SqPack.T5.Cell19.CutGi.S7b9f80173399a348.fees.pass 65 5 (select hg1ababababababababbbbabb hw) (select vg1ababababababababbbbabb vw) = true := by decide +kernel
theorem g1ababababababababbbbabb : At table 65 5 (3/32768) (7/65536) r1ababababababababbbbabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababbbbabb hg1ababababababababbbbabb vg1ababababababababbbbabb cents1ababababababababbbbabb
theorem g1ababababababababbbbab : At table 65 5 (3/32768) (7/65536) r1ababababababababbbbab := cutX (region := r1ababababababababbbbab) g1ababababababababbbbaba g1ababababababababbbbabb
theorem g1ababababababababbbba : At table 65 5 (3/32768) (7/65536) r1ababababababababbbba := cutY (region := r1ababababababababbbba) g1ababababababababbbbaa g1ababababababababbbbab
noncomputable def r1ababababababababbbbb : Panel := {r1ababababababababbbb with xl := r1ababababababababbbb.xl.mid r1ababababababababbbb.xr}
noncomputable def hg1ababababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababbbbb : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababbbbb : SqPack.T5.Cell19.CutGi.Scd3fc274f1c97962.fees.valid (3/32768) (7/65536) r1ababababababababbbbb = true := by rw [panel_eq (a := r1ababababababababbbbb) (b := SqPack.T5.Cell19.CutGi.Scd3fc274f1c97962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scd3fc274f1c97962.valid
theorem cents1ababababababababbbbb : SqPack.T5.Cell19.CutGi.Scd3fc274f1c97962.fees.pass 65 5 (select hg1ababababababababbbbb hw) (select vg1ababababababababbbbb vw) = true := by decide +kernel
theorem g1ababababababababbbbb : At table 65 5 (3/32768) (7/65536) r1ababababababababbbbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababbbbb hg1ababababababababbbbb vg1ababababababababbbbb cents1ababababababababbbbb
theorem g1ababababababababbbb : At table 65 5 (3/32768) (7/65536) r1ababababababababbbb := cutX (region := r1ababababababababbbb) g1ababababababababbbba g1ababababababababbbbb
theorem g1ababababababababbb : At table 65 5 (3/32768) (7/65536) r1ababababababababbb := cutY (region := r1ababababababababbb) g1ababababababababbba g1ababababababababbbb
theorem g1ababababababababb : At table 65 5 (3/32768) (7/65536) r1ababababababababb := cutX (region := r1ababababababababb) g1ababababababababba g1ababababababababbb
theorem g1abababababababab : At table 65 5 (3/32768) (7/65536) r1abababababababab := cutY (region := r1abababababababab) g1ababababababababa g1ababababababababb
theorem g1abababababababa : At table 65 5 (3/32768) (7/65536) r1abababababababa := cutX (region := r1abababababababa) g1abababababababaa g1abababababababab
noncomputable def r1abababababababb : Panel := {r1ababababababab with yl := r1ababababababab.yl.mid r1ababababababab.yr}
noncomputable def r1abababababababba : Panel := {r1abababababababb with xr := r1abababababababb.xl.mid r1abababababababb.xr}
noncomputable def hg1abababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababba : SqPack.T5.Cell19.CutGi.Sd5f57eaeec74f769.fees.valid (3/32768) (7/65536) r1abababababababba = true := by rw [panel_eq (a := r1abababababababba) (b := SqPack.T5.Cell19.CutGi.Sd5f57eaeec74f769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd5f57eaeec74f769.valid
theorem cents1abababababababba : SqPack.T5.Cell19.CutGi.Sd5f57eaeec74f769.fees.pass 65 5 (select hg1abababababababba hw) (select vg1abababababababba vw) = true := by decide +kernel
theorem g1abababababababba : At table 65 5 (3/32768) (7/65536) r1abababababababba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababba hg1abababababababba vg1abababababababba cents1abababababababba
noncomputable def r1abababababababbb : Panel := {r1abababababababb with xl := r1abababababababb.xl.mid r1abababababababb.xr}
noncomputable def r1abababababababbba : Panel := {r1abababababababbb with yr := r1abababababababbb.yl.mid r1abababababababbb.yr}
noncomputable def r1abababababababbbaa : Panel := {r1abababababababbba with xr := r1abababababababbba.xl.mid r1abababababababbba.xr}
noncomputable def r1abababababababbbaaa : Panel := {r1abababababababbbaa with yr := r1abababababababbbaa.yl.mid r1abababababababbbaa.yr}
noncomputable def hg1abababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbaaa : List (List ℕ) := [[5,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbaaa : SqPack.T5.Cell19.CutGi.Se04961ea05435602.fees.valid (3/32768) (7/65536) r1abababababababbbaaa = true := by rw [panel_eq (a := r1abababababababbbaaa) (b := SqPack.T5.Cell19.CutGi.Se04961ea05435602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se04961ea05435602.valid
theorem cents1abababababababbbaaa : SqPack.T5.Cell19.CutGi.Se04961ea05435602.fees.pass 65 5 (select hg1abababababababbbaaa hw) (select vg1abababababababbbaaa vw) = true := by decide +kernel
theorem g1abababababababbbaaa : At table 65 5 (3/32768) (7/65536) r1abababababababbbaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbaaa hg1abababababababbbaaa vg1abababababababbbaaa cents1abababababababbbaaa
noncomputable def r1abababababababbbaab : Panel := {r1abababababababbbaa with yl := r1abababababababbbaa.yl.mid r1abababababababbbaa.yr}
noncomputable def r1abababababababbbaaba : Panel := {r1abababababababbbaab with xr := r1abababababababbbaab.xl.mid r1abababababababbbaab.xr}
noncomputable def hg1abababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbaaba : List (List ℕ) := [[5,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbaaba : SqPack.T5.Cell19.CutGi.Sf6aea4fa1d0f59c9.fees.valid (3/32768) (7/65536) r1abababababababbbaaba = true := by rw [panel_eq (a := r1abababababababbbaaba) (b := SqPack.T5.Cell19.CutGi.Sf6aea4fa1d0f59c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf6aea4fa1d0f59c9.valid
theorem cents1abababababababbbaaba : SqPack.T5.Cell19.CutGi.Sf6aea4fa1d0f59c9.fees.pass 65 5 (select hg1abababababababbbaaba hw) (select vg1abababababababbbaaba vw) = true := by decide +kernel
theorem g1abababababababbbaaba : At table 65 5 (3/32768) (7/65536) r1abababababababbbaaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbaaba hg1abababababababbbaaba vg1abababababababbbaaba cents1abababababababbbaaba
noncomputable def r1abababababababbbaabb : Panel := {r1abababababababbbaab with xl := r1abababababababbbaab.xl.mid r1abababababababbbaab.xr}
noncomputable def r1abababababababbbaabba : Panel := {r1abababababababbbaabb with yr := r1abababababababbbaabb.yl.mid r1abababababababbbaabb.yr}
noncomputable def hg1abababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbaabba : List (List ℕ) := [[7,1,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbaabba : SqPack.T5.Cell19.CutGi.Se9a30c96d93df149.fees.valid (3/32768) (7/65536) r1abababababababbbaabba = true := by rw [panel_eq (a := r1abababababababbbaabba) (b := SqPack.T5.Cell19.CutGi.Se9a30c96d93df149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se9a30c96d93df149.valid
theorem cents1abababababababbbaabba : SqPack.T5.Cell19.CutGi.Se9a30c96d93df149.fees.pass 65 5 (select hg1abababababababbbaabba hw) (select vg1abababababababbbaabba vw) = true := by decide +kernel
theorem g1abababababababbbaabba : At table 65 5 (3/32768) (7/65536) r1abababababababbbaabba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbaabba hg1abababababababbbaabba vg1abababababababbbaabba cents1abababababababbbaabba
noncomputable def r1abababababababbbaabbb : Panel := {r1abababababababbbaabb with yl := r1abababababababbbaabb.yl.mid r1abababababababbbaabb.yr}
noncomputable def r1abababababababbbaabbba : Panel := {r1abababababababbbaabbb with xr := r1abababababababbbaabbb.xl.mid r1abababababababbbaabbb.xr}
noncomputable def hg1abababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbaabbba : List (List ℕ) := [[9,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbaabbba : SqPack.T5.Cell19.CutGi.S0fb89b01ead6b7c6.fees.valid (3/32768) (7/65536) r1abababababababbbaabbba = true := by rw [panel_eq (a := r1abababababababbbaabbba) (b := SqPack.T5.Cell19.CutGi.S0fb89b01ead6b7c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0fb89b01ead6b7c6.valid
theorem cents1abababababababbbaabbba : SqPack.T5.Cell19.CutGi.S0fb89b01ead6b7c6.fees.pass 65 5 (select hg1abababababababbbaabbba hw) (select vg1abababababababbbaabbba vw) = true := by decide +kernel
theorem g1abababababababbbaabbba : At table 65 5 (3/32768) (7/65536) r1abababababababbbaabbba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbaabbba hg1abababababababbbaabbba vg1abababababababbbaabbba cents1abababababababbbaabbba
noncomputable def r1abababababababbbaabbbb : Panel := {r1abababababababbbaabbb with xl := r1abababababababbbaabbb.xl.mid r1abababababababbbaabbb.xr}
noncomputable def hg1abababababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbaabbbb : List (List ℕ) := [[],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbaabbbb : SqPack.T5.Cell19.CutGi.S1a892197dfd95c49.fees.valid (3/32768) (7/65536) r1abababababababbbaabbbb = true := by rw [panel_eq (a := r1abababababababbbaabbbb) (b := SqPack.T5.Cell19.CutGi.S1a892197dfd95c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1a892197dfd95c49.valid
theorem cents1abababababababbbaabbbb : SqPack.T5.Cell19.CutGi.S1a892197dfd95c49.fees.pass 65 5 (select hg1abababababababbbaabbbb hw) (select vg1abababababababbbaabbbb vw) = true := by decide +kernel
theorem g1abababababababbbaabbbb : At table 65 5 (3/32768) (7/65536) r1abababababababbbaabbbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbaabbbb hg1abababababababbbaabbbb vg1abababababababbbaabbbb cents1abababababababbbaabbbb
theorem g1abababababababbbaabbb : At table 65 5 (3/32768) (7/65536) r1abababababababbbaabbb := cutX (region := r1abababababababbbaabbb) g1abababababababbbaabbba g1abababababababbbaabbbb
theorem g1abababababababbbaabb : At table 65 5 (3/32768) (7/65536) r1abababababababbbaabb := cutY (region := r1abababababababbbaabb) g1abababababababbbaabba g1abababababababbbaabbb
theorem g1abababababababbbaab : At table 65 5 (3/32768) (7/65536) r1abababababababbbaab := cutX (region := r1abababababababbbaab) g1abababababababbbaaba g1abababababababbbaabb
theorem g1abababababababbbaa : At table 65 5 (3/32768) (7/65536) r1abababababababbbaa := cutY (region := r1abababababababbbaa) g1abababababababbbaaa g1abababababababbbaab
noncomputable def r1abababababababbbab : Panel := {r1abababababababbba with xl := r1abababababababbba.xl.mid r1abababababababbba.xr}
noncomputable def r1abababababababbbaba : Panel := {r1abababababababbbab with yr := r1abababababababbbab.yl.mid r1abababababababbbab.yr}
noncomputable def r1abababababababbbabaa : Panel := {r1abababababababbbaba with xr := r1abababababababbbaba.xl.mid r1abababababababbbaba.xr}
noncomputable def r1abababababababbbabaaa : Panel := {r1abababababababbbabaa with yr := r1abababababababbbabaa.yl.mid r1abababababababbbabaa.yr}
noncomputable def r1abababababababbbabaaaa : Panel := {r1abababababababbbabaaa with xr := r1abababababababbbabaaa.xl.mid r1abababababababbbabaaa.xr}
noncomputable def hg1abababababababbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbabaaaa : List (List ℕ) := [[10],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbabaaaa : SqPack.T5.Cell19.CutGi.S6f6df224a045d240.fees.valid (3/32768) (7/65536) r1abababababababbbabaaaa = true := by rw [panel_eq (a := r1abababababababbbabaaaa) (b := SqPack.T5.Cell19.CutGi.S6f6df224a045d240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6f6df224a045d240.valid
theorem cents1abababababababbbabaaaa : SqPack.T5.Cell19.CutGi.S6f6df224a045d240.fees.pass 65 5 (select hg1abababababababbbabaaaa hw) (select vg1abababababababbbabaaaa vw) = true := by decide +kernel
theorem g1abababababababbbabaaaa : At table 65 5 (3/32768) (7/65536) r1abababababababbbabaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbabaaaa hg1abababababababbbabaaaa vg1abababababababbbabaaaa cents1abababababababbbabaaaa
noncomputable def r1abababababababbbabaaab : Panel := {r1abababababababbbabaaa with xl := r1abababababababbbabaaa.xl.mid r1abababababababbbabaaa.xr}
noncomputable def hg1abababababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbabaaab : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbabaaab : SqPack.T5.Cell19.CutGi.S3299aabd6746b41c.fees.valid (3/32768) (7/65536) r1abababababababbbabaaab = true := by rw [panel_eq (a := r1abababababababbbabaaab) (b := SqPack.T5.Cell19.CutGi.S3299aabd6746b41c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3299aabd6746b41c.valid
theorem cents1abababababababbbabaaab : SqPack.T5.Cell19.CutGi.S3299aabd6746b41c.fees.pass 65 5 (select hg1abababababababbbabaaab hw) (select vg1abababababababbbabaaab vw) = true := by decide +kernel
theorem g1abababababababbbabaaab : At table 65 5 (3/32768) (7/65536) r1abababababababbbabaaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbabaaab hg1abababababababbbabaaab vg1abababababababbbabaaab cents1abababababababbbabaaab
theorem g1abababababababbbabaaa : At table 65 5 (3/32768) (7/65536) r1abababababababbbabaaa := cutX (region := r1abababababababbbabaaa) g1abababababababbbabaaaa g1abababababababbbabaaab
noncomputable def r1abababababababbbabaab : Panel := {r1abababababababbbabaa with yl := r1abababababababbbabaa.yl.mid r1abababababababbbabaa.yr}
noncomputable def hg1abababababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbabaab : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbabaab : SqPack.T5.Cell19.CutGi.Sf2b9a7150d5b0f29.fees.valid (3/32768) (7/65536) r1abababababababbbabaab = true := by rw [panel_eq (a := r1abababababababbbabaab) (b := SqPack.T5.Cell19.CutGi.Sf2b9a7150d5b0f29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf2b9a7150d5b0f29.valid
theorem cents1abababababababbbabaab : SqPack.T5.Cell19.CutGi.Sf2b9a7150d5b0f29.fees.pass 65 5 (select hg1abababababababbbabaab hw) (select vg1abababababababbbabaab vw) = true := by decide +kernel
theorem g1abababababababbbabaab : At table 65 5 (3/32768) (7/65536) r1abababababababbbabaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbabaab hg1abababababababbbabaab vg1abababababababbbabaab cents1abababababababbbabaab
theorem g1abababababababbbabaa : At table 65 5 (3/32768) (7/65536) r1abababababababbbabaa := cutY (region := r1abababababababbbabaa) g1abababababababbbabaaa g1abababababababbbabaab
noncomputable def r1abababababababbbabab : Panel := {r1abababababababbbaba with xl := r1abababababababbbaba.xl.mid r1abababababababbbaba.xr}
noncomputable def hg1abababababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbabab : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbabab : SqPack.T5.Cell19.CutGi.S7e38442f4ab63c3c.fees.valid (3/32768) (7/65536) r1abababababababbbabab = true := by rw [panel_eq (a := r1abababababababbbabab) (b := SqPack.T5.Cell19.CutGi.S7e38442f4ab63c3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7e38442f4ab63c3c.valid
theorem cents1abababababababbbabab : SqPack.T5.Cell19.CutGi.S7e38442f4ab63c3c.fees.pass 65 5 (select hg1abababababababbbabab hw) (select vg1abababababababbbabab vw) = true := by decide +kernel
theorem g1abababababababbbabab : At table 65 5 (3/32768) (7/65536) r1abababababababbbabab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbabab hg1abababababababbbabab vg1abababababababbbabab cents1abababababababbbabab
theorem g1abababababababbbaba : At table 65 5 (3/32768) (7/65536) r1abababababababbbaba := cutX (region := r1abababababababbbaba) g1abababababababbbabaa g1abababababababbbabab
noncomputable def r1abababababababbbabb : Panel := {r1abababababababbbab with yl := r1abababababababbbab.yl.mid r1abababababababbbab.yr}
noncomputable def hg1abababababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbabb : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbabb : SqPack.T5.Cell19.CutGi.S71c4abfac1d66baa.fees.valid (3/32768) (7/65536) r1abababababababbbabb = true := by rw [panel_eq (a := r1abababababababbbabb) (b := SqPack.T5.Cell19.CutGi.S71c4abfac1d66baa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S71c4abfac1d66baa.valid
theorem cents1abababababababbbabb : SqPack.T5.Cell19.CutGi.S71c4abfac1d66baa.fees.pass 65 5 (select hg1abababababababbbabb hw) (select vg1abababababababbbabb vw) = true := by decide +kernel
theorem g1abababababababbbabb : At table 65 5 (3/32768) (7/65536) r1abababababababbbabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbabb hg1abababababababbbabb vg1abababababababbbabb cents1abababababababbbabb
theorem g1abababababababbbab : At table 65 5 (3/32768) (7/65536) r1abababababababbbab := cutY (region := r1abababababababbbab) g1abababababababbbaba g1abababababababbbabb
theorem g1abababababababbba : At table 65 5 (3/32768) (7/65536) r1abababababababbba := cutX (region := r1abababababababbba) g1abababababababbbaa g1abababababababbbab
noncomputable def r1abababababababbbb : Panel := {r1abababababababbb with yl := r1abababababababbb.yl.mid r1abababababababbb.yr}
noncomputable def r1abababababababbbba : Panel := {r1abababababababbbb with xr := r1abababababababbbb.xl.mid r1abababababababbbb.xr}
noncomputable def r1abababababababbbbaa : Panel := {r1abababababababbbba with yr := r1abababababababbbba.yl.mid r1abababababababbbba.yr}
noncomputable def r1abababababababbbbaaa : Panel := {r1abababababababbbbaa with xr := r1abababababababbbbaa.xl.mid r1abababababababbbbaa.xr}
noncomputable def hg1abababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbbaaa : List (List ℕ) := [[6,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbbaaa : SqPack.T5.Cell19.CutGi.Sd368cbc857570b3d.fees.valid (3/32768) (7/65536) r1abababababababbbbaaa = true := by rw [panel_eq (a := r1abababababababbbbaaa) (b := SqPack.T5.Cell19.CutGi.Sd368cbc857570b3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd368cbc857570b3d.valid
theorem cents1abababababababbbbaaa : SqPack.T5.Cell19.CutGi.Sd368cbc857570b3d.fees.pass 65 5 (select hg1abababababababbbbaaa hw) (select vg1abababababababbbbaaa vw) = true := by decide +kernel
theorem g1abababababababbbbaaa : At table 65 5 (3/32768) (7/65536) r1abababababababbbbaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbbaaa hg1abababababababbbbaaa vg1abababababababbbbaaa cents1abababababababbbbaaa
noncomputable def r1abababababababbbbaab : Panel := {r1abababababababbbbaa with xl := r1abababababababbbbaa.xl.mid r1abababababababbbbaa.xr}
noncomputable def r1abababababababbbbaaba : Panel := {r1abababababababbbbaab with yr := r1abababababababbbbaab.yl.mid r1abababababababbbbaab.yr}
noncomputable def r1abababababababbbbaabaa : Panel := {r1abababababababbbbaaba with xr := r1abababababababbbbaaba.xl.mid r1abababababababbbbaaba.xr}
noncomputable def hg1abababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbbaabaa : List (List ℕ) := [[9,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbbaabaa : SqPack.T5.Cell19.CutGi.S2fd3e459c3108954.fees.valid (3/32768) (7/65536) r1abababababababbbbaabaa = true := by rw [panel_eq (a := r1abababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGi.S2fd3e459c3108954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2fd3e459c3108954.valid
theorem cents1abababababababbbbaabaa : SqPack.T5.Cell19.CutGi.S2fd3e459c3108954.fees.pass 65 5 (select hg1abababababababbbbaabaa hw) (select vg1abababababababbbbaabaa vw) = true := by decide +kernel
theorem g1abababababababbbbaabaa : At table 65 5 (3/32768) (7/65536) r1abababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbbaabaa hg1abababababababbbbaabaa vg1abababababababbbbaabaa cents1abababababababbbbaabaa
noncomputable def r1abababababababbbbaabab : Panel := {r1abababababababbbbaaba with xl := r1abababababababbbbaaba.xl.mid r1abababababababbbbaaba.xr}
noncomputable def hg1abababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbbaabab : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbbaabab : SqPack.T5.Cell19.CutGi.S7dcefe4ba302223e.fees.valid (3/32768) (7/65536) r1abababababababbbbaabab = true := by rw [panel_eq (a := r1abababababababbbbaabab) (b := SqPack.T5.Cell19.CutGi.S7dcefe4ba302223e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7dcefe4ba302223e.valid
theorem cents1abababababababbbbaabab : SqPack.T5.Cell19.CutGi.S7dcefe4ba302223e.fees.pass 65 5 (select hg1abababababababbbbaabab hw) (select vg1abababababababbbbaabab vw) = true := by decide +kernel
theorem g1abababababababbbbaabab : At table 65 5 (3/32768) (7/65536) r1abababababababbbbaabab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbbaabab hg1abababababababbbbaabab vg1abababababababbbbaabab cents1abababababababbbbaabab
theorem g1abababababababbbbaaba : At table 65 5 (3/32768) (7/65536) r1abababababababbbbaaba := cutX (region := r1abababababababbbbaaba) g1abababababababbbbaabaa g1abababababababbbbaabab
noncomputable def r1abababababababbbbaabb : Panel := {r1abababababababbbbaab with yl := r1abababababababbbbaab.yl.mid r1abababababababbbbaab.yr}
noncomputable def hg1abababababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbbaabb : List (List ℕ) := [[2],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbbaabb : SqPack.T5.Cell19.CutGi.S7fd1dedc0fd6cacc.fees.valid (3/32768) (7/65536) r1abababababababbbbaabb = true := by rw [panel_eq (a := r1abababababababbbbaabb) (b := SqPack.T5.Cell19.CutGi.S7fd1dedc0fd6cacc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7fd1dedc0fd6cacc.valid
theorem cents1abababababababbbbaabb : SqPack.T5.Cell19.CutGi.S7fd1dedc0fd6cacc.fees.pass 65 5 (select hg1abababababababbbbaabb hw) (select vg1abababababababbbbaabb vw) = true := by decide +kernel
theorem g1abababababababbbbaabb : At table 65 5 (3/32768) (7/65536) r1abababababababbbbaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbbaabb hg1abababababababbbbaabb vg1abababababababbbbaabb cents1abababababababbbbaabb
theorem g1abababababababbbbaab : At table 65 5 (3/32768) (7/65536) r1abababababababbbbaab := cutY (region := r1abababababababbbbaab) g1abababababababbbbaaba g1abababababababbbbaabb
theorem g1abababababababbbbaa : At table 65 5 (3/32768) (7/65536) r1abababababababbbbaa := cutX (region := r1abababababababbbbaa) g1abababababababbbbaaa g1abababababababbbbaab
noncomputable def r1abababababababbbbab : Panel := {r1abababababababbbba with yl := r1abababababababbbba.yl.mid r1abababababababbbba.yr}
noncomputable def r1abababababababbbbaba : Panel := {r1abababababababbbbab with xr := r1abababababababbbbab.xl.mid r1abababababababbbbab.xr}
noncomputable def hg1abababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbbaba : List (List ℕ) := [[7,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbbaba : SqPack.T5.Cell19.CutGi.S70139f19fdc51fe2.fees.valid (3/32768) (7/65536) r1abababababababbbbaba = true := by rw [panel_eq (a := r1abababababababbbbaba) (b := SqPack.T5.Cell19.CutGi.S70139f19fdc51fe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S70139f19fdc51fe2.valid
theorem cents1abababababababbbbaba : SqPack.T5.Cell19.CutGi.S70139f19fdc51fe2.fees.pass 65 5 (select hg1abababababababbbbaba hw) (select vg1abababababababbbbaba vw) = true := by decide +kernel
theorem g1abababababababbbbaba : At table 65 5 (3/32768) (7/65536) r1abababababababbbbaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbbaba hg1abababababababbbbaba vg1abababababababbbbaba cents1abababababababbbbaba
noncomputable def r1abababababababbbbabb : Panel := {r1abababababababbbbab with xl := r1abababababababbbbab.xl.mid r1abababababababbbbab.xr}
noncomputable def hg1abababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbbabb : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbbabb : SqPack.T5.Cell19.CutGi.S077dc497e008f531.fees.valid (3/32768) (7/65536) r1abababababababbbbabb = true := by rw [panel_eq (a := r1abababababababbbbabb) (b := SqPack.T5.Cell19.CutGi.S077dc497e008f531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S077dc497e008f531.valid
theorem cents1abababababababbbbabb : SqPack.T5.Cell19.CutGi.S077dc497e008f531.fees.pass 65 5 (select hg1abababababababbbbabb hw) (select vg1abababababababbbbabb vw) = true := by decide +kernel
theorem g1abababababababbbbabb : At table 65 5 (3/32768) (7/65536) r1abababababababbbbabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbbabb hg1abababababababbbbabb vg1abababababababbbbabb cents1abababababababbbbabb
theorem g1abababababababbbbab : At table 65 5 (3/32768) (7/65536) r1abababababababbbbab := cutX (region := r1abababababababbbbab) g1abababababababbbbaba g1abababababababbbbabb
theorem g1abababababababbbba : At table 65 5 (3/32768) (7/65536) r1abababababababbbba := cutY (region := r1abababababababbbba) g1abababababababbbbaa g1abababababababbbbab
noncomputable def r1abababababababbbbb : Panel := {r1abababababababbbb with xl := r1abababababababbbb.xl.mid r1abababababababbbb.xr}
noncomputable def hg1abababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbbb : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbbb : SqPack.T5.Cell19.CutGi.Sf4933355577612c1.fees.valid (3/32768) (7/65536) r1abababababababbbbb = true := by rw [panel_eq (a := r1abababababababbbbb) (b := SqPack.T5.Cell19.CutGi.Sf4933355577612c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf4933355577612c1.valid
theorem cents1abababababababbbbb : SqPack.T5.Cell19.CutGi.Sf4933355577612c1.fees.pass 65 5 (select hg1abababababababbbbb hw) (select vg1abababababababbbbb vw) = true := by decide +kernel
theorem g1abababababababbbbb : At table 65 5 (3/32768) (7/65536) r1abababababababbbbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbbb hg1abababababababbbbb vg1abababababababbbbb cents1abababababababbbbb
theorem g1abababababababbbb : At table 65 5 (3/32768) (7/65536) r1abababababababbbb := cutX (region := r1abababababababbbb) g1abababababababbbba g1abababababababbbbb
theorem g1abababababababbb : At table 65 5 (3/32768) (7/65536) r1abababababababbb := cutY (region := r1abababababababbb) g1abababababababbba g1abababababababbbb
theorem g1abababababababb : At table 65 5 (3/32768) (7/65536) r1abababababababb := cutX (region := r1abababababababb) g1abababababababba g1abababababababbb
theorem g1ababababababab : At table 65 5 (3/32768) (7/65536) r1ababababababab := cutY (region := r1ababababababab) g1abababababababa g1abababababababb
theorem g1ababababababa : At table 65 5 (3/32768) (7/65536) r1ababababababa := cutX (region := r1ababababababa) g1ababababababaa g1ababababababab
noncomputable def r1ababababababb : Panel := {r1abababababab with yl := r1abababababab.yl.mid r1abababababab.yr}
noncomputable def r1ababababababba : Panel := {r1ababababababb with xr := r1ababababababb.xl.mid r1ababababababb.xr}
noncomputable def hg1ababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababba : SqPack.T5.Cell19.CutGi.S711c058a47e78b84.fees.valid (3/32768) (7/65536) r1ababababababba = true := by rw [panel_eq (a := r1ababababababba) (b := SqPack.T5.Cell19.CutGi.S711c058a47e78b84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S711c058a47e78b84.valid
theorem cents1ababababababba : SqPack.T5.Cell19.CutGi.S711c058a47e78b84.fees.pass 65 5 (select hg1ababababababba hw) (select vg1ababababababba vw) = true := by decide +kernel
theorem g1ababababababba : At table 65 5 (3/32768) (7/65536) r1ababababababba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababba hg1ababababababba vg1ababababababba cents1ababababababba
noncomputable def r1ababababababbb : Panel := {r1ababababababb with xl := r1ababababababb.xl.mid r1ababababababb.xr}
noncomputable def r1ababababababbba : Panel := {r1ababababababbb with yr := r1ababababababbb.yl.mid r1ababababababbb.yr}
noncomputable def r1ababababababbbaa : Panel := {r1ababababababbba with xr := r1ababababababbba.xl.mid r1ababababababbba.xr}
noncomputable def r1ababababababbbaaa : Panel := {r1ababababababbbaa with yr := r1ababababababbbaa.yl.mid r1ababababababbbaa.yr}
noncomputable def hg1ababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbaaa : SqPack.T5.Cell19.CutGi.S030425bd72fde1dd.fees.valid (3/32768) (7/65536) r1ababababababbbaaa = true := by rw [panel_eq (a := r1ababababababbbaaa) (b := SqPack.T5.Cell19.CutGi.S030425bd72fde1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S030425bd72fde1dd.valid
theorem cents1ababababababbbaaa : SqPack.T5.Cell19.CutGi.S030425bd72fde1dd.fees.pass 65 5 (select hg1ababababababbbaaa hw) (select vg1ababababababbbaaa vw) = true := by decide +kernel
theorem g1ababababababbbaaa : At table 65 5 (3/32768) (7/65536) r1ababababababbbaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbaaa hg1ababababababbbaaa vg1ababababababbbaaa cents1ababababababbbaaa
noncomputable def r1ababababababbbaab : Panel := {r1ababababababbbaa with yl := r1ababababababbbaa.yl.mid r1ababababababbbaa.yr}
noncomputable def r1ababababababbbaaba : Panel := {r1ababababababbbaab with xr := r1ababababababbbaab.xl.mid r1ababababababbbaab.xr}
noncomputable def hg1ababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbaaba : SqPack.T5.Cell19.CutGi.S902c40984d74abb3.fees.valid (3/32768) (7/65536) r1ababababababbbaaba = true := by rw [panel_eq (a := r1ababababababbbaaba) (b := SqPack.T5.Cell19.CutGi.S902c40984d74abb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S902c40984d74abb3.valid
theorem cents1ababababababbbaaba : SqPack.T5.Cell19.CutGi.S902c40984d74abb3.fees.pass 65 5 (select hg1ababababababbbaaba hw) (select vg1ababababababbbaaba vw) = true := by decide +kernel
theorem g1ababababababbbaaba : At table 65 5 (3/32768) (7/65536) r1ababababababbbaaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbaaba hg1ababababababbbaaba vg1ababababababbbaaba cents1ababababababbbaaba
noncomputable def r1ababababababbbaabb : Panel := {r1ababababababbbaab with xl := r1ababababababbbaab.xl.mid r1ababababababbbaab.xr}
noncomputable def r1ababababababbbaabba : Panel := {r1ababababababbbaabb with yr := r1ababababababbbaabb.yl.mid r1ababababababbbaabb.yr}
noncomputable def hg1ababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbaabba : List (List ℕ) := [[2,4,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbaabba : SqPack.T5.Cell19.CutGi.S47521af5971d9f5c.fees.valid (3/32768) (7/65536) r1ababababababbbaabba = true := by rw [panel_eq (a := r1ababababababbbaabba) (b := SqPack.T5.Cell19.CutGi.S47521af5971d9f5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S47521af5971d9f5c.valid
theorem cents1ababababababbbaabba : SqPack.T5.Cell19.CutGi.S47521af5971d9f5c.fees.pass 65 5 (select hg1ababababababbbaabba hw) (select vg1ababababababbbaabba vw) = true := by decide +kernel
theorem g1ababababababbbaabba : At table 65 5 (3/32768) (7/65536) r1ababababababbbaabba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbaabba hg1ababababababbbaabba vg1ababababababbbaabba cents1ababababababbbaabba
noncomputable def r1ababababababbbaabbb : Panel := {r1ababababababbbaabb with yl := r1ababababababbbaabb.yl.mid r1ababababababbbaabb.yr}
noncomputable def r1ababababababbbaabbba : Panel := {r1ababababababbbaabbb with xr := r1ababababababbbaabbb.xl.mid r1ababababababbbaabbb.xr}
noncomputable def hg1ababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbaabbba : List (List ℕ) := [[6,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbaabbba : SqPack.T5.Cell19.CutGi.Sdb5e51092bffe7c2.fees.valid (3/32768) (7/65536) r1ababababababbbaabbba = true := by rw [panel_eq (a := r1ababababababbbaabbba) (b := SqPack.T5.Cell19.CutGi.Sdb5e51092bffe7c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdb5e51092bffe7c2.valid
theorem cents1ababababababbbaabbba : SqPack.T5.Cell19.CutGi.Sdb5e51092bffe7c2.fees.pass 65 5 (select hg1ababababababbbaabbba hw) (select vg1ababababababbbaabbba vw) = true := by decide +kernel
theorem g1ababababababbbaabbba : At table 65 5 (3/32768) (7/65536) r1ababababababbbaabbba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbaabbba hg1ababababababbbaabbba vg1ababababababbbaabbba cents1ababababababbbaabbba
noncomputable def r1ababababababbbaabbbb : Panel := {r1ababababababbbaabbb with xl := r1ababababababbbaabbb.xl.mid r1ababababababbbaabbb.xr}
noncomputable def r1ababababababbbaabbbba : Panel := {r1ababababababbbaabbbb with yr := r1ababababababbbaabbbb.yl.mid r1ababababababbbaabbbb.yr}
noncomputable def r1ababababababbbaabbbbaa : Panel := {r1ababababababbbaabbbba with xr := r1ababababababbbaabbbba.xl.mid r1ababababababbbaabbbba.xr}
noncomputable def hg1ababababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbaabbbbaa : List (List ℕ) := [[9,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbaabbbbaa : SqPack.T5.Cell19.CutGi.S4ac7cb3c64decfe4.fees.valid (3/32768) (7/65536) r1ababababababbbaabbbbaa = true := by rw [panel_eq (a := r1ababababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGi.S4ac7cb3c64decfe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4ac7cb3c64decfe4.valid
theorem cents1ababababababbbaabbbbaa : SqPack.T5.Cell19.CutGi.S4ac7cb3c64decfe4.fees.pass 65 5 (select hg1ababababababbbaabbbbaa hw) (select vg1ababababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababababababbbaabbbbaa : At table 65 5 (3/32768) (7/65536) r1ababababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbaabbbbaa hg1ababababababbbaabbbbaa vg1ababababababbbaabbbbaa cents1ababababababbbaabbbbaa
noncomputable def r1ababababababbbaabbbbab : Panel := {r1ababababababbbaabbbba with xl := r1ababababababbbaabbbba.xl.mid r1ababababababbbaabbbba.xr}
noncomputable def hg1ababababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbaabbbbab : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbaabbbbab : SqPack.T5.Cell19.CutGi.S17926e477d7717e9.fees.valid (3/32768) (7/65536) r1ababababababbbaabbbbab = true := by rw [panel_eq (a := r1ababababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGi.S17926e477d7717e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S17926e477d7717e9.valid
theorem cents1ababababababbbaabbbbab : SqPack.T5.Cell19.CutGi.S17926e477d7717e9.fees.pass 65 5 (select hg1ababababababbbaabbbbab hw) (select vg1ababababababbbaabbbbab vw) = true := by decide +kernel
theorem g1ababababababbbaabbbbab : At table 65 5 (3/32768) (7/65536) r1ababababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbaabbbbab hg1ababababababbbaabbbbab vg1ababababababbbaabbbbab cents1ababababababbbaabbbbab
theorem g1ababababababbbaabbbba : At table 65 5 (3/32768) (7/65536) r1ababababababbbaabbbba := cutX (region := r1ababababababbbaabbbba) g1ababababababbbaabbbbaa g1ababababababbbaabbbbab
noncomputable def r1ababababababbbaabbbbb : Panel := {r1ababababababbbaabbbb with yl := r1ababababababbbaabbbb.yl.mid r1ababababababbbaabbbb.yr}
noncomputable def hg1ababababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbaabbbbb : List (List ℕ) := [[],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbaabbbbb : SqPack.T5.Cell19.CutGi.Scb6bc382caf76c52.fees.valid (3/32768) (7/65536) r1ababababababbbaabbbbb = true := by rw [panel_eq (a := r1ababababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGi.Scb6bc382caf76c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scb6bc382caf76c52.valid
theorem cents1ababababababbbaabbbbb : SqPack.T5.Cell19.CutGi.Scb6bc382caf76c52.fees.pass 65 5 (select hg1ababababababbbaabbbbb hw) (select vg1ababababababbbaabbbbb vw) = true := by decide +kernel
theorem g1ababababababbbaabbbbb : At table 65 5 (3/32768) (7/65536) r1ababababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbaabbbbb hg1ababababababbbaabbbbb vg1ababababababbbaabbbbb cents1ababababababbbaabbbbb
theorem g1ababababababbbaabbbb : At table 65 5 (3/32768) (7/65536) r1ababababababbbaabbbb := cutY (region := r1ababababababbbaabbbb) g1ababababababbbaabbbba g1ababababababbbaabbbbb
theorem g1ababababababbbaabbb : At table 65 5 (3/32768) (7/65536) r1ababababababbbaabbb := cutX (region := r1ababababababbbaabbb) g1ababababababbbaabbba g1ababababababbbaabbbb
theorem g1ababababababbbaabb : At table 65 5 (3/32768) (7/65536) r1ababababababbbaabb := cutY (region := r1ababababababbbaabb) g1ababababababbbaabba g1ababababababbbaabbb
theorem g1ababababababbbaab : At table 65 5 (3/32768) (7/65536) r1ababababababbbaab := cutX (region := r1ababababababbbaab) g1ababababababbbaaba g1ababababababbbaabb
theorem g1ababababababbbaa : At table 65 5 (3/32768) (7/65536) r1ababababababbbaa := cutY (region := r1ababababababbbaa) g1ababababababbbaaa g1ababababababbbaab
noncomputable def r1ababababababbbab : Panel := {r1ababababababbba with xl := r1ababababababbba.xl.mid r1ababababababbba.xr}
noncomputable def r1ababababababbbaba : Panel := {r1ababababababbbab with yr := r1ababababababbbab.yl.mid r1ababababababbbab.yr}
noncomputable def r1ababababababbbabaa : Panel := {r1ababababababbbaba with xr := r1ababababababbbaba.xl.mid r1ababababababbbaba.xr}
noncomputable def r1ababababababbbabaaa : Panel := {r1ababababababbbabaa with yr := r1ababababababbbabaa.yl.mid r1ababababababbbabaa.yr}
noncomputable def r1ababababababbbabaaaa : Panel := {r1ababababababbbabaaa with xr := r1ababababababbbabaaa.xl.mid r1ababababababbbabaaa.xr}
noncomputable def r1ababababababbbabaaaaa : Panel := {r1ababababababbbabaaaa with yr := r1ababababababbbabaaaa.yl.mid r1ababababababbbabaaaa.yr}
noncomputable def hg1ababababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbabaaaaa : List (List ℕ) := [[9,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbabaaaaa : SqPack.T5.Cell19.CutGi.S623320e52603a52b.fees.valid (3/32768) (7/65536) r1ababababababbbabaaaaa = true := by rw [panel_eq (a := r1ababababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGi.S623320e52603a52b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S623320e52603a52b.valid
theorem cents1ababababababbbabaaaaa : SqPack.T5.Cell19.CutGi.S623320e52603a52b.fees.pass 65 5 (select hg1ababababababbbabaaaaa hw) (select vg1ababababababbbabaaaaa vw) = true := by decide +kernel
theorem g1ababababababbbabaaaaa : At table 65 5 (3/32768) (7/65536) r1ababababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbabaaaaa hg1ababababababbbabaaaaa vg1ababababababbbabaaaaa cents1ababababababbbabaaaaa
noncomputable def r1ababababababbbabaaaab : Panel := {r1ababababababbbabaaaa with yl := r1ababababababbbabaaaa.yl.mid r1ababababababbbabaaaa.yr}
noncomputable def r1ababababababbbabaaaaba : Panel := {r1ababababababbbabaaaab with xr := r1ababababababbbabaaaab.xl.mid r1ababababababbbabaaaab.xr}
noncomputable def hg1ababababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbabaaaaba : List (List ℕ) := [[9,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbabaaaaba : SqPack.T5.Cell19.CutGi.S6d6ff2b868c52821.fees.valid (3/32768) (7/65536) r1ababababababbbabaaaaba = true := by rw [panel_eq (a := r1ababababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGi.S6d6ff2b868c52821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6d6ff2b868c52821.valid
theorem cents1ababababababbbabaaaaba : SqPack.T5.Cell19.CutGi.S6d6ff2b868c52821.fees.pass 65 5 (select hg1ababababababbbabaaaaba hw) (select vg1ababababababbbabaaaaba vw) = true := by decide +kernel
theorem g1ababababababbbabaaaaba : At table 65 5 (3/32768) (7/65536) r1ababababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbabaaaaba hg1ababababababbbabaaaaba vg1ababababababbbabaaaaba cents1ababababababbbabaaaaba
noncomputable def r1ababababababbbabaaaabb : Panel := {r1ababababababbbabaaaab with xl := r1ababababababbbabaaaab.xl.mid r1ababababababbbabaaaab.xr}
noncomputable def hg1ababababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbabaaaabb : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbabaaaabb : SqPack.T5.Cell19.CutGi.S79032c9c83bced84.fees.valid (3/32768) (7/65536) r1ababababababbbabaaaabb = true := by rw [panel_eq (a := r1ababababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGi.S79032c9c83bced84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S79032c9c83bced84.valid
theorem cents1ababababababbbabaaaabb : SqPack.T5.Cell19.CutGi.S79032c9c83bced84.fees.pass 65 5 (select hg1ababababababbbabaaaabb hw) (select vg1ababababababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababababababbbabaaaabb : At table 65 5 (3/32768) (7/65536) r1ababababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbabaaaabb hg1ababababababbbabaaaabb vg1ababababababbbabaaaabb cents1ababababababbbabaaaabb
theorem g1ababababababbbabaaaab : At table 65 5 (3/32768) (7/65536) r1ababababababbbabaaaab := cutX (region := r1ababababababbbabaaaab) g1ababababababbbabaaaaba g1ababababababbbabaaaabb
theorem g1ababababababbbabaaaa : At table 65 5 (3/32768) (7/65536) r1ababababababbbabaaaa := cutY (region := r1ababababababbbabaaaa) g1ababababababbbabaaaaa g1ababababababbbabaaaab
noncomputable def r1ababababababbbabaaab : Panel := {r1ababababababbbabaaa with xl := r1ababababababbbabaaa.xl.mid r1ababababababbbabaaa.xr}
noncomputable def hg1ababababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbabaaab : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbabaaab : SqPack.T5.Cell19.CutGi.Sca790b7c56f0fb8d.fees.valid (3/32768) (7/65536) r1ababababababbbabaaab = true := by rw [panel_eq (a := r1ababababababbbabaaab) (b := SqPack.T5.Cell19.CutGi.Sca790b7c56f0fb8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sca790b7c56f0fb8d.valid
theorem cents1ababababababbbabaaab : SqPack.T5.Cell19.CutGi.Sca790b7c56f0fb8d.fees.pass 65 5 (select hg1ababababababbbabaaab hw) (select vg1ababababababbbabaaab vw) = true := by decide +kernel
theorem g1ababababababbbabaaab : At table 65 5 (3/32768) (7/65536) r1ababababababbbabaaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbabaaab hg1ababababababbbabaaab vg1ababababababbbabaaab cents1ababababababbbabaaab
theorem g1ababababababbbabaaa : At table 65 5 (3/32768) (7/65536) r1ababababababbbabaaa := cutX (region := r1ababababababbbabaaa) g1ababababababbbabaaaa g1ababababababbbabaaab
noncomputable def r1ababababababbbabaab : Panel := {r1ababababababbbabaa with yl := r1ababababababbbabaa.yl.mid r1ababababababbbabaa.yr}
noncomputable def hg1ababababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbabaab : List (List ℕ) := [[],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbabaab : SqPack.T5.Cell19.CutGi.S2165ea9f591c1ae1.fees.valid (3/32768) (7/65536) r1ababababababbbabaab = true := by rw [panel_eq (a := r1ababababababbbabaab) (b := SqPack.T5.Cell19.CutGi.S2165ea9f591c1ae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2165ea9f591c1ae1.valid
theorem cents1ababababababbbabaab : SqPack.T5.Cell19.CutGi.S2165ea9f591c1ae1.fees.pass 65 5 (select hg1ababababababbbabaab hw) (select vg1ababababababbbabaab vw) = true := by decide +kernel
theorem g1ababababababbbabaab : At table 65 5 (3/32768) (7/65536) r1ababababababbbabaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbabaab hg1ababababababbbabaab vg1ababababababbbabaab cents1ababababababbbabaab
theorem g1ababababababbbabaa : At table 65 5 (3/32768) (7/65536) r1ababababababbbabaa := cutY (region := r1ababababababbbabaa) g1ababababababbbabaaa g1ababababababbbabaab
noncomputable def r1ababababababbbabab : Panel := {r1ababababababbbaba with xl := r1ababababababbbaba.xl.mid r1ababababababbbaba.xr}
noncomputable def hg1ababababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbabab : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbabab : SqPack.T5.Cell19.CutGi.Sacdbcf235c10f385.fees.valid (3/32768) (7/65536) r1ababababababbbabab = true := by rw [panel_eq (a := r1ababababababbbabab) (b := SqPack.T5.Cell19.CutGi.Sacdbcf235c10f385.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sacdbcf235c10f385.valid
theorem cents1ababababababbbabab : SqPack.T5.Cell19.CutGi.Sacdbcf235c10f385.fees.pass 65 5 (select hg1ababababababbbabab hw) (select vg1ababababababbbabab vw) = true := by decide +kernel
theorem g1ababababababbbabab : At table 65 5 (3/32768) (7/65536) r1ababababababbbabab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbabab hg1ababababababbbabab vg1ababababababbbabab cents1ababababababbbabab
theorem g1ababababababbbaba : At table 65 5 (3/32768) (7/65536) r1ababababababbbaba := cutX (region := r1ababababababbbaba) g1ababababababbbabaa g1ababababababbbabab
noncomputable def r1ababababababbbabb : Panel := {r1ababababababbbab with yl := r1ababababababbbab.yl.mid r1ababababababbbab.yr}
noncomputable def hg1ababababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbabb : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbabb : SqPack.T5.Cell19.CutGi.Sb3f879c0f33e40c9.fees.valid (3/32768) (7/65536) r1ababababababbbabb = true := by rw [panel_eq (a := r1ababababababbbabb) (b := SqPack.T5.Cell19.CutGi.Sb3f879c0f33e40c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb3f879c0f33e40c9.valid
theorem cents1ababababababbbabb : SqPack.T5.Cell19.CutGi.Sb3f879c0f33e40c9.fees.pass 65 5 (select hg1ababababababbbabb hw) (select vg1ababababababbbabb vw) = true := by decide +kernel
theorem g1ababababababbbabb : At table 65 5 (3/32768) (7/65536) r1ababababababbbabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbabb hg1ababababababbbabb vg1ababababababbbabb cents1ababababababbbabb
theorem g1ababababababbbab : At table 65 5 (3/32768) (7/65536) r1ababababababbbab := cutY (region := r1ababababababbbab) g1ababababababbbaba g1ababababababbbabb
theorem g1ababababababbba : At table 65 5 (3/32768) (7/65536) r1ababababababbba := cutX (region := r1ababababababbba) g1ababababababbbaa g1ababababababbbab
noncomputable def r1ababababababbbb : Panel := {r1ababababababbb with yl := r1ababababababbb.yl.mid r1ababababababbb.yr}
noncomputable def r1ababababababbbba : Panel := {r1ababababababbbb with xr := r1ababababababbbb.xl.mid r1ababababababbbb.xr}
noncomputable def r1ababababababbbbaa : Panel := {r1ababababababbbba with yr := r1ababababababbbba.yl.mid r1ababababababbbba.yr}
noncomputable def r1ababababababbbbaaa : Panel := {r1ababababababbbbaa with xr := r1ababababababbbbaa.xl.mid r1ababababababbbbaa.xr}
noncomputable def hg1ababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbaaa : List (List ℕ) := [[5,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbaaa : SqPack.T5.Cell19.CutGi.S09af2632508dc64f.fees.valid (3/32768) (7/65536) r1ababababababbbbaaa = true := by rw [panel_eq (a := r1ababababababbbbaaa) (b := SqPack.T5.Cell19.CutGi.S09af2632508dc64f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S09af2632508dc64f.valid
theorem cents1ababababababbbbaaa : SqPack.T5.Cell19.CutGi.S09af2632508dc64f.fees.pass 65 5 (select hg1ababababababbbbaaa hw) (select vg1ababababababbbbaaa vw) = true := by decide +kernel
theorem g1ababababababbbbaaa : At table 65 5 (3/32768) (7/65536) r1ababababababbbbaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbaaa hg1ababababababbbbaaa vg1ababababababbbbaaa cents1ababababababbbbaaa
noncomputable def r1ababababababbbbaab : Panel := {r1ababababababbbbaa with xl := r1ababababababbbbaa.xl.mid r1ababababababbbbaa.xr}
noncomputable def r1ababababababbbbaaba : Panel := {r1ababababababbbbaab with yr := r1ababababababbbbaab.yl.mid r1ababababababbbbaab.yr}
noncomputable def r1ababababababbbbaabaa : Panel := {r1ababababababbbbaaba with xr := r1ababababababbbbaaba.xl.mid r1ababababababbbbaaba.xr}
noncomputable def hg1ababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbaabaa : List (List ℕ) := [[7,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbaabaa : SqPack.T5.Cell19.CutGi.S38c8ad5fb9a00ffa.fees.valid (3/32768) (7/65536) r1ababababababbbbaabaa = true := by rw [panel_eq (a := r1ababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGi.S38c8ad5fb9a00ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S38c8ad5fb9a00ffa.valid
theorem cents1ababababababbbbaabaa : SqPack.T5.Cell19.CutGi.S38c8ad5fb9a00ffa.fees.pass 65 5 (select hg1ababababababbbbaabaa hw) (select vg1ababababababbbbaabaa vw) = true := by decide +kernel
theorem g1ababababababbbbaabaa : At table 65 5 (3/32768) (7/65536) r1ababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbaabaa hg1ababababababbbbaabaa vg1ababababababbbbaabaa cents1ababababababbbbaabaa
noncomputable def r1ababababababbbbaabab : Panel := {r1ababababababbbbaaba with xl := r1ababababababbbbaaba.xl.mid r1ababababababbbbaaba.xr}
noncomputable def hg1ababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbaabab : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbaabab : SqPack.T5.Cell19.CutGi.S5839bbea15f89d80.fees.valid (3/32768) (7/65536) r1ababababababbbbaabab = true := by rw [panel_eq (a := r1ababababababbbbaabab) (b := SqPack.T5.Cell19.CutGi.S5839bbea15f89d80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5839bbea15f89d80.valid
theorem cents1ababababababbbbaabab : SqPack.T5.Cell19.CutGi.S5839bbea15f89d80.fees.pass 65 5 (select hg1ababababababbbbaabab hw) (select vg1ababababababbbbaabab vw) = true := by decide +kernel
theorem g1ababababababbbbaabab : At table 65 5 (3/32768) (7/65536) r1ababababababbbbaabab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbaabab hg1ababababababbbbaabab vg1ababababababbbbaabab cents1ababababababbbbaabab
theorem g1ababababababbbbaaba : At table 65 5 (3/32768) (7/65536) r1ababababababbbbaaba := cutX (region := r1ababababababbbbaaba) g1ababababababbbbaabaa g1ababababababbbbaabab
noncomputable def r1ababababababbbbaabb : Panel := {r1ababababababbbbaab with yl := r1ababababababbbbaab.yl.mid r1ababababababbbbaab.yr}
noncomputable def r1ababababababbbbaabba : Panel := {r1ababababababbbbaabb with xr := r1ababababababbbbaabb.xl.mid r1ababababababbbbaabb.xr}
noncomputable def r1ababababababbbbaabbaa : Panel := {r1ababababababbbbaabba with yr := r1ababababababbbbaabba.yl.mid r1ababababababbbbaabba.yr}
noncomputable def hg1ababababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbaabbaa : List (List ℕ) := [[9,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbaabbaa : SqPack.T5.Cell19.CutGi.S9358fac30a304652.fees.valid (3/32768) (7/65536) r1ababababababbbbaabbaa = true := by rw [panel_eq (a := r1ababababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGi.S9358fac30a304652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9358fac30a304652.valid
theorem cents1ababababababbbbaabbaa : SqPack.T5.Cell19.CutGi.S9358fac30a304652.fees.pass 65 5 (select hg1ababababababbbbaabbaa hw) (select vg1ababababababbbbaabbaa vw) = true := by decide +kernel
theorem g1ababababababbbbaabbaa : At table 65 5 (3/32768) (7/65536) r1ababababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbaabbaa hg1ababababababbbbaabbaa vg1ababababababbbbaabbaa cents1ababababababbbbaabbaa
noncomputable def r1ababababababbbbaabbab : Panel := {r1ababababababbbbaabba with yl := r1ababababababbbbaabba.yl.mid r1ababababababbbbaabba.yr}
noncomputable def hg1ababababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbaabbab : List (List ℕ) := [[2,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbaabbab : SqPack.T5.Cell19.CutGi.S975592a1c1a1c0b1.fees.valid (3/32768) (7/65536) r1ababababababbbbaabbab = true := by rw [panel_eq (a := r1ababababababbbbaabbab) (b := SqPack.T5.Cell19.CutGi.S975592a1c1a1c0b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S975592a1c1a1c0b1.valid
theorem cents1ababababababbbbaabbab : SqPack.T5.Cell19.CutGi.S975592a1c1a1c0b1.fees.pass 65 5 (select hg1ababababababbbbaabbab hw) (select vg1ababababababbbbaabbab vw) = true := by decide +kernel
theorem g1ababababababbbbaabbab : At table 65 5 (3/32768) (7/65536) r1ababababababbbbaabbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbaabbab hg1ababababababbbbaabbab vg1ababababababbbbaabbab cents1ababababababbbbaabbab
theorem g1ababababababbbbaabba : At table 65 5 (3/32768) (7/65536) r1ababababababbbbaabba := cutY (region := r1ababababababbbbaabba) g1ababababababbbbaabbaa g1ababababababbbbaabbab
noncomputable def r1ababababababbbbaabbb : Panel := {r1ababababababbbbaabb with xl := r1ababababababbbbaabb.xl.mid r1ababababababbbbaabb.xr}
noncomputable def hg1ababababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbaabbb : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbaabbb : SqPack.T5.Cell19.CutGi.Sa62008038f886003.fees.valid (3/32768) (7/65536) r1ababababababbbbaabbb = true := by rw [panel_eq (a := r1ababababababbbbaabbb) (b := SqPack.T5.Cell19.CutGi.Sa62008038f886003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa62008038f886003.valid
theorem cents1ababababababbbbaabbb : SqPack.T5.Cell19.CutGi.Sa62008038f886003.fees.pass 65 5 (select hg1ababababababbbbaabbb hw) (select vg1ababababababbbbaabbb vw) = true := by decide +kernel
theorem g1ababababababbbbaabbb : At table 65 5 (3/32768) (7/65536) r1ababababababbbbaabbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbaabbb hg1ababababababbbbaabbb vg1ababababababbbbaabbb cents1ababababababbbbaabbb
theorem g1ababababababbbbaabb : At table 65 5 (3/32768) (7/65536) r1ababababababbbbaabb := cutX (region := r1ababababababbbbaabb) g1ababababababbbbaabba g1ababababababbbbaabbb
theorem g1ababababababbbbaab : At table 65 5 (3/32768) (7/65536) r1ababababababbbbaab := cutY (region := r1ababababababbbbaab) g1ababababababbbbaaba g1ababababababbbbaabb
theorem g1ababababababbbbaa : At table 65 5 (3/32768) (7/65536) r1ababababababbbbaa := cutX (region := r1ababababababbbbaa) g1ababababababbbbaaa g1ababababababbbbaab
noncomputable def r1ababababababbbbab : Panel := {r1ababababababbbba with yl := r1ababababababbbba.yl.mid r1ababababababbbba.yr}
noncomputable def r1ababababababbbbaba : Panel := {r1ababababababbbbab with xr := r1ababababababbbbab.xl.mid r1ababababababbbbab.xr}
noncomputable def hg1ababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbaba : List (List ℕ) := [[2,4,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbaba : SqPack.T5.Cell19.CutGi.S11e7dde27748b821.fees.valid (3/32768) (7/65536) r1ababababababbbbaba = true := by rw [panel_eq (a := r1ababababababbbbaba) (b := SqPack.T5.Cell19.CutGi.S11e7dde27748b821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S11e7dde27748b821.valid
theorem cents1ababababababbbbaba : SqPack.T5.Cell19.CutGi.S11e7dde27748b821.fees.pass 65 5 (select hg1ababababababbbbaba hw) (select vg1ababababababbbbaba vw) = true := by decide +kernel
theorem g1ababababababbbbaba : At table 65 5 (3/32768) (7/65536) r1ababababababbbbaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbaba hg1ababababababbbbaba vg1ababababababbbbaba cents1ababababababbbbaba
noncomputable def r1ababababababbbbabb : Panel := {r1ababababababbbbab with xl := r1ababababababbbbab.xl.mid r1ababababababbbbab.xr}
noncomputable def hg1ababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbabb : List (List ℕ) := [[],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbabb : SqPack.T5.Cell19.CutGi.Saa3465023ca2b323.fees.valid (3/32768) (7/65536) r1ababababababbbbabb = true := by rw [panel_eq (a := r1ababababababbbbabb) (b := SqPack.T5.Cell19.CutGi.Saa3465023ca2b323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Saa3465023ca2b323.valid
theorem cents1ababababababbbbabb : SqPack.T5.Cell19.CutGi.Saa3465023ca2b323.fees.pass 65 5 (select hg1ababababababbbbabb hw) (select vg1ababababababbbbabb vw) = true := by decide +kernel
theorem g1ababababababbbbabb : At table 65 5 (3/32768) (7/65536) r1ababababababbbbabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbabb hg1ababababababbbbabb vg1ababababababbbbabb cents1ababababababbbbabb
theorem g1ababababababbbbab : At table 65 5 (3/32768) (7/65536) r1ababababababbbbab := cutX (region := r1ababababababbbbab) g1ababababababbbbaba g1ababababababbbbabb
theorem g1ababababababbbba : At table 65 5 (3/32768) (7/65536) r1ababababababbbba := cutY (region := r1ababababababbbba) g1ababababababbbbaa g1ababababababbbbab
noncomputable def r1ababababababbbbb : Panel := {r1ababababababbbb with xl := r1ababababababbbb.xl.mid r1ababababababbbb.xr}
noncomputable def hg1ababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbb : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbb : SqPack.T5.Cell19.CutGi.Sda2e3a0b6426f778.fees.valid (3/32768) (7/65536) r1ababababababbbbb = true := by rw [panel_eq (a := r1ababababababbbbb) (b := SqPack.T5.Cell19.CutGi.Sda2e3a0b6426f778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sda2e3a0b6426f778.valid
theorem cents1ababababababbbbb : SqPack.T5.Cell19.CutGi.Sda2e3a0b6426f778.fees.pass 65 5 (select hg1ababababababbbbb hw) (select vg1ababababababbbbb vw) = true := by decide +kernel
theorem g1ababababababbbbb : At table 65 5 (3/32768) (7/65536) r1ababababababbbbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbb hg1ababababababbbbb vg1ababababababbbbb cents1ababababababbbbb
theorem g1ababababababbbb : At table 65 5 (3/32768) (7/65536) r1ababababababbbb := cutX (region := r1ababababababbbb) g1ababababababbbba g1ababababababbbbb
theorem g1ababababababbb : At table 65 5 (3/32768) (7/65536) r1ababababababbb := cutY (region := r1ababababababbb) g1ababababababbba g1ababababababbbb
theorem g1ababababababb : At table 65 5 (3/32768) (7/65536) r1ababababababb := cutX (region := r1ababababababb) g1ababababababba g1ababababababbb
theorem g1abababababab : At table 65 5 (3/32768) (7/65536) r1abababababab := cutY (region := r1abababababab) g1ababababababa g1ababababababb
theorem g1abababababa : At table 65 5 (3/32768) (7/65536) r1abababababa := cutX (region := r1abababababa) g1abababababaa g1abababababab
#print axioms g1abababababa
end SqPack.T5.Cell19.Cut65N5B0
