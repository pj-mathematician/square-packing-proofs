import SqPack.T5.Cell19.Cut15N15B0Frame0
import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc201
import SqPack.T5.Cell19.CutGc206
import SqPack.T5.Cell19.CutGc208
import SqPack.T5.Cell19.CutGc209
import SqPack.T5.Cell19.CutGc210
import SqPack.T5.Cell19.CutGc211
import SqPack.T5.Cell19.CutGc212
import SqPack.T5.Cell19.CutGc213
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N15B0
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
noncomputable def r1abababa : Panel := {r1ababab with yr := r1ababab.yl.mid r1ababab.yr}
noncomputable def r1abababaa : Panel := {r1abababa with xr := r1abababa.xl.mid r1abababa.xr}
noncomputable def hg1abababaa : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1abababaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom1abababaa : SqPack.T5.Cell19.CutGc.S619156a79ca8c726.fees.valid (1/16384) (1/8192) r1abababaa = true := by rw [panel_eq (a := r1abababaa) (b := SqPack.T5.Cell19.CutGc.S619156a79ca8c726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S619156a79ca8c726.valid
theorem cents1abababaa : SqPack.T5.Cell19.CutGc.S619156a79ca8c726.fees.pass 15 15 (select hg1abababaa hw) (select vg1abababaa vw) = true := by decide +kernel
theorem g1abababaa : At table 15 15 (1/16384) (1/8192) r1abababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababaa hg1abababaa vg1abababaa cents1abababaa
noncomputable def r1abababab : Panel := {r1abababa with xl := r1abababa.xl.mid r1abababa.xr}
noncomputable def r1ababababa : Panel := {r1abababab with yr := r1abababab.yl.mid r1abababab.yr}
noncomputable def r1ababababaa : Panel := {r1ababababa with xr := r1ababababa.xl.mid r1ababababa.xr}
noncomputable def hg1ababababaa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1ababababaa : List (List ℕ) := [[10,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1ababababaa : SqPack.T5.Cell19.CutGc.S603fc4bf4173dc58.fees.valid (1/16384) (1/8192) r1ababababaa = true := by rw [panel_eq (a := r1ababababaa) (b := SqPack.T5.Cell19.CutGc.S603fc4bf4173dc58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S603fc4bf4173dc58.valid
theorem cents1ababababaa : SqPack.T5.Cell19.CutGc.S603fc4bf4173dc58.fees.pass 15 15 (select hg1ababababaa hw) (select vg1ababababaa vw) = true := by decide +kernel
theorem g1ababababaa : At table 15 15 (1/16384) (1/8192) r1ababababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaa hg1ababababaa vg1ababababaa cents1ababababaa
noncomputable def r1ababababab : Panel := {r1ababababa with xl := r1ababababa.xl.mid r1ababababa.xr}
noncomputable def r1abababababa : Panel := {r1ababababab with yr := r1ababababab.yl.mid r1ababababab.yr}
noncomputable def r1abababababaa : Panel := {r1abababababa with xr := r1abababababa.xl.mid r1abababababa.xr}
noncomputable def hg1abababababaa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abababababaa : List (List ℕ) := [[10,0,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abababababaa : SqPack.T5.Cell19.CutGc.Sd895f0964eca08c2.fees.valid (1/16384) (1/8192) r1abababababaa = true := by rw [panel_eq (a := r1abababababaa) (b := SqPack.T5.Cell19.CutGc.Sd895f0964eca08c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd895f0964eca08c2.valid
theorem cents1abababababaa : SqPack.T5.Cell19.CutGc.Sd895f0964eca08c2.fees.pass 15 15 (select hg1abababababaa hw) (select vg1abababababaa vw) = true := by decide +kernel
theorem g1abababababaa : At table 15 15 (1/16384) (1/8192) r1abababababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaa hg1abababababaa vg1abababababaa cents1abababababaa
noncomputable def r1abababababab : Panel := {r1abababababa with xl := r1abababababa.xl.mid r1abababababa.xr}
noncomputable def r1ababababababa : Panel := {r1abababababab with yr := r1abababababab.yl.mid r1abababababab.yr}
noncomputable def r1ababababababaa : Panel := {r1ababababababa with xr := r1ababababababa.xl.mid r1ababababababa.xr}
noncomputable def hg1ababababababaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1ababababababaa : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1ababababababaa : SqPack.T5.Cell19.CutGc.S6751c65dfab785e1.fees.valid (1/16384) (1/8192) r1ababababababaa = true := by rw [panel_eq (a := r1ababababababaa) (b := SqPack.T5.Cell19.CutGc.S6751c65dfab785e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6751c65dfab785e1.valid
theorem cents1ababababababaa : SqPack.T5.Cell19.CutGc.S6751c65dfab785e1.fees.pass 15 15 (select hg1ababababababaa hw) (select vg1ababababababaa vw) = true := by decide +kernel
theorem g1ababababababaa : At table 15 15 (1/16384) (1/8192) r1ababababababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababaa hg1ababababababaa vg1ababababababaa cents1ababababababaa
noncomputable def r1ababababababab : Panel := {r1ababababababa with xl := r1ababababababa.xl.mid r1ababababababa.xr}
noncomputable def r1abababababababa : Panel := {r1ababababababab with yr := r1ababababababab.yl.mid r1ababababababab.yr}
noncomputable def r1abababababababaa : Panel := {r1abababababababa with xr := r1abababababababa.xl.mid r1abababababababa.xr}
noncomputable def hg1abababababababaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abababababababaa : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abababababababaa : SqPack.T5.Cell19.CutGc.S6af500672d4f88f7.fees.valid (1/16384) (1/8192) r1abababababababaa = true := by rw [panel_eq (a := r1abababababababaa) (b := SqPack.T5.Cell19.CutGc.S6af500672d4f88f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6af500672d4f88f7.valid
theorem cents1abababababababaa : SqPack.T5.Cell19.CutGc.S6af500672d4f88f7.fees.pass 15 15 (select hg1abababababababaa hw) (select vg1abababababababaa vw) = true := by decide +kernel
theorem g1abababababababaa : At table 15 15 (1/16384) (1/8192) r1abababababababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababaa hg1abababababababaa vg1abababababababaa cents1abababababababaa
noncomputable def r1abababababababab : Panel := {r1abababababababa with xl := r1abababababababa.xl.mid r1abababababababa.xr}
noncomputable def r1ababababababababa : Panel := {r1abababababababab with yr := r1abababababababab.yl.mid r1abababababababab.yr}
noncomputable def hg1ababababababababa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababa : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababa : SqPack.T5.Cell19.CutGc.Sda16db99ba291254.fees.valid (1/16384) (1/8192) r1ababababababababa = true := by rw [panel_eq (a := r1ababababababababa) (b := SqPack.T5.Cell19.CutGc.Sda16db99ba291254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda16db99ba291254.valid
theorem cents1ababababababababa : SqPack.T5.Cell19.CutGc.Sda16db99ba291254.fees.pass 15 15 (select hg1ababababababababa hw) (select vg1ababababababababa vw) = true := by decide +kernel
theorem g1ababababababababa : At table 15 15 (1/16384) (1/8192) r1ababababababababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababa hg1ababababababababa vg1ababababababababa cents1ababababababababa
noncomputable def r1ababababababababb : Panel := {r1abababababababab with yl := r1abababababababab.yl.mid r1abababababababab.yr}
noncomputable def r1ababababababababba : Panel := {r1ababababababababb with xr := r1ababababababababb.xl.mid r1ababababababababb.xr}
noncomputable def hg1ababababababababba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababba : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababba : SqPack.T5.Cell19.CutGc.S97ae561afae7ff44.fees.valid (1/16384) (1/8192) r1ababababababababba = true := by rw [panel_eq (a := r1ababababababababba) (b := SqPack.T5.Cell19.CutGc.S97ae561afae7ff44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97ae561afae7ff44.valid
theorem cents1ababababababababba : SqPack.T5.Cell19.CutGc.S97ae561afae7ff44.fees.pass 15 15 (select hg1ababababababababba hw) (select vg1ababababababababba vw) = true := by decide +kernel
theorem g1ababababababababba : At table 15 15 (1/16384) (1/8192) r1ababababababababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababba hg1ababababababababba vg1ababababababababba cents1ababababababababba
noncomputable def r1ababababababababbb : Panel := {r1ababababababababb with xl := r1ababababababababb.xl.mid r1ababababababababb.xr}
noncomputable def hg1ababababababababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababbb : SqPack.T5.Cell19.CutGc.S6b78579a012ded91.fees.valid (1/16384) (1/8192) r1ababababababababbb = true := by rw [panel_eq (a := r1ababababababababbb) (b := SqPack.T5.Cell19.CutGc.S6b78579a012ded91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b78579a012ded91.valid
theorem cents1ababababababababbb : SqPack.T5.Cell19.CutGc.S6b78579a012ded91.fees.pass 15 15 (select hg1ababababababababbb hw) (select vg1ababababababababbb vw) = true := by decide +kernel
theorem g1ababababababababbb : At table 15 15 (1/16384) (1/8192) r1ababababababababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababbb hg1ababababababababbb vg1ababababababababbb cents1ababababababababbb
theorem g1ababababababababb : At table 15 15 (1/16384) (1/8192) r1ababababababababb := cutX (region := r1ababababababababb) g1ababababababababba g1ababababababababbb
theorem g1abababababababab : At table 15 15 (1/16384) (1/8192) r1abababababababab := cutY (region := r1abababababababab) g1ababababababababa g1ababababababababb
theorem g1abababababababa : At table 15 15 (1/16384) (1/8192) r1abababababababa := cutX (region := r1abababababababa) g1abababababababaa g1abababababababab
noncomputable def r1abababababababb : Panel := {r1ababababababab with yl := r1ababababababab.yl.mid r1ababababababab.yr}
noncomputable def r1abababababababba : Panel := {r1abababababababb with xr := r1abababababababb.xl.mid r1abababababababb.xr}
noncomputable def hg1abababababababba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababba : SqPack.T5.Cell19.CutGc.S233c8b5ac37211c3.fees.valid (1/16384) (1/8192) r1abababababababba = true := by rw [panel_eq (a := r1abababababababba) (b := SqPack.T5.Cell19.CutGc.S233c8b5ac37211c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S233c8b5ac37211c3.valid
theorem cents1abababababababba : SqPack.T5.Cell19.CutGc.S233c8b5ac37211c3.fees.pass 15 15 (select hg1abababababababba hw) (select vg1abababababababba vw) = true := by decide +kernel
theorem g1abababababababba : At table 15 15 (1/16384) (1/8192) r1abababababababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababba hg1abababababababba vg1abababababababba cents1abababababababba
noncomputable def r1abababababababbb : Panel := {r1abababababababb with xl := r1abababababababb.xl.mid r1abababababababb.xr}
noncomputable def r1abababababababbba : Panel := {r1abababababababbb with yr := r1abababababababbb.yl.mid r1abababababababbb.yr}
noncomputable def r1abababababababbbaa : Panel := {r1abababababababbba with xr := r1abababababababbba.xl.mid r1abababababababbba.xr}
noncomputable def hg1abababababababbbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbaa : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbaa : SqPack.T5.Cell19.CutGc.S52be791ee564223c.fees.valid (1/16384) (1/8192) r1abababababababbbaa = true := by rw [panel_eq (a := r1abababababababbbaa) (b := SqPack.T5.Cell19.CutGc.S52be791ee564223c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S52be791ee564223c.valid
theorem cents1abababababababbbaa : SqPack.T5.Cell19.CutGc.S52be791ee564223c.fees.pass 15 15 (select hg1abababababababbbaa hw) (select vg1abababababababbbaa vw) = true := by decide +kernel
theorem g1abababababababbbaa : At table 15 15 (1/16384) (1/8192) r1abababababababbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbaa hg1abababababababbbaa vg1abababababababbbaa cents1abababababababbbaa
noncomputable def r1abababababababbbab : Panel := {r1abababababababbba with xl := r1abababababababbba.xl.mid r1abababababababbba.xr}
noncomputable def hg1abababababababbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbab : SqPack.T5.Cell19.CutGc.S5d28f5e3eb2c1404.fees.valid (1/16384) (1/8192) r1abababababababbbab = true := by rw [panel_eq (a := r1abababababababbbab) (b := SqPack.T5.Cell19.CutGc.S5d28f5e3eb2c1404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d28f5e3eb2c1404.valid
theorem cents1abababababababbbab : SqPack.T5.Cell19.CutGc.S5d28f5e3eb2c1404.fees.pass 15 15 (select hg1abababababababbbab hw) (select vg1abababababababbbab vw) = true := by decide +kernel
theorem g1abababababababbbab : At table 15 15 (1/16384) (1/8192) r1abababababababbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbab hg1abababababababbbab vg1abababababababbbab cents1abababababababbbab
theorem g1abababababababbba : At table 15 15 (1/16384) (1/8192) r1abababababababbba := cutX (region := r1abababababababbba) g1abababababababbbaa g1abababababababbbab
noncomputable def r1abababababababbbb : Panel := {r1abababababababbb with yl := r1abababababababbb.yl.mid r1abababababababbb.yr}
noncomputable def hg1abababababababbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababbbb : SqPack.T5.Cell19.CutGc.S79008a6f7fa36e0b.fees.valid (1/16384) (1/8192) r1abababababababbbb = true := by rw [panel_eq (a := r1abababababababbbb) (b := SqPack.T5.Cell19.CutGc.S79008a6f7fa36e0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S79008a6f7fa36e0b.valid
theorem cents1abababababababbbb : SqPack.T5.Cell19.CutGc.S79008a6f7fa36e0b.fees.pass 15 15 (select hg1abababababababbbb hw) (select vg1abababababababbbb vw) = true := by decide +kernel
theorem g1abababababababbbb : At table 15 15 (1/16384) (1/8192) r1abababababababbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababbbb hg1abababababababbbb vg1abababababababbbb cents1abababababababbbb
theorem g1abababababababbb : At table 15 15 (1/16384) (1/8192) r1abababababababbb := cutY (region := r1abababababababbb) g1abababababababbba g1abababababababbbb
theorem g1abababababababb : At table 15 15 (1/16384) (1/8192) r1abababababababb := cutX (region := r1abababababababb) g1abababababababba g1abababababababbb
theorem g1ababababababab : At table 15 15 (1/16384) (1/8192) r1ababababababab := cutY (region := r1ababababababab) g1abababababababa g1abababababababb
theorem g1ababababababa : At table 15 15 (1/16384) (1/8192) r1ababababababa := cutX (region := r1ababababababa) g1ababababababaa g1ababababababab
noncomputable def r1ababababababb : Panel := {r1abababababab with yl := r1abababababab.yl.mid r1abababababab.yr}
noncomputable def r1ababababababba : Panel := {r1ababababababb with xr := r1ababababababb.xl.mid r1ababababababb.xr}
noncomputable def hg1ababababababba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1ababababababba : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababba : SqPack.T5.Cell19.CutGc.Seb28c42c49f9bab9.fees.valid (1/16384) (1/8192) r1ababababababba = true := by rw [panel_eq (a := r1ababababababba) (b := SqPack.T5.Cell19.CutGc.Seb28c42c49f9bab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb28c42c49f9bab9.valid
theorem cents1ababababababba : SqPack.T5.Cell19.CutGc.Seb28c42c49f9bab9.fees.pass 15 15 (select hg1ababababababba hw) (select vg1ababababababba vw) = true := by decide +kernel
theorem g1ababababababba : At table 15 15 (1/16384) (1/8192) r1ababababababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababba hg1ababababababba vg1ababababababba cents1ababababababba
noncomputable def r1ababababababbb : Panel := {r1ababababababb with xl := r1ababababababb.xl.mid r1ababababababb.xr}
noncomputable def r1ababababababbba : Panel := {r1ababababababbb with yr := r1ababababababbb.yl.mid r1ababababababbb.yr}
noncomputable def r1ababababababbbaa : Panel := {r1ababababababbba with xr := r1ababababababbba.xl.mid r1ababababababbba.xr}
noncomputable def hg1ababababababbbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbaa : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbaa : SqPack.T5.Cell19.CutGc.Sdeec6d6f93ab48c1.fees.valid (1/16384) (1/8192) r1ababababababbbaa = true := by rw [panel_eq (a := r1ababababababbbaa) (b := SqPack.T5.Cell19.CutGc.Sdeec6d6f93ab48c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdeec6d6f93ab48c1.valid
theorem cents1ababababababbbaa : SqPack.T5.Cell19.CutGc.Sdeec6d6f93ab48c1.fees.pass 15 15 (select hg1ababababababbbaa hw) (select vg1ababababababbbaa vw) = true := by decide +kernel
theorem g1ababababababbbaa : At table 15 15 (1/16384) (1/8192) r1ababababababbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbaa hg1ababababababbbaa vg1ababababababbbaa cents1ababababababbbaa
noncomputable def r1ababababababbbab : Panel := {r1ababababababbba with xl := r1ababababababbba.xl.mid r1ababababababbba.xr}
noncomputable def hg1ababababababbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbab : SqPack.T5.Cell19.CutGc.S75af3a82684c0bba.fees.valid (1/16384) (1/8192) r1ababababababbbab = true := by rw [panel_eq (a := r1ababababababbbab) (b := SqPack.T5.Cell19.CutGc.S75af3a82684c0bba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S75af3a82684c0bba.valid
theorem cents1ababababababbbab : SqPack.T5.Cell19.CutGc.S75af3a82684c0bba.fees.pass 15 15 (select hg1ababababababbbab hw) (select vg1ababababababbbab vw) = true := by decide +kernel
theorem g1ababababababbbab : At table 15 15 (1/16384) (1/8192) r1ababababababbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbab hg1ababababababbbab vg1ababababababbbab cents1ababababababbbab
theorem g1ababababababbba : At table 15 15 (1/16384) (1/8192) r1ababababababbba := cutX (region := r1ababababababbba) g1ababababababbbaa g1ababababababbbab
noncomputable def r1ababababababbbb : Panel := {r1ababababababbb with yl := r1ababababababbb.yl.mid r1ababababababbb.yr}
noncomputable def r1ababababababbbba : Panel := {r1ababababababbbb with xr := r1ababababababbbb.xl.mid r1ababababababbbb.xr}
noncomputable def r1ababababababbbbaa : Panel := {r1ababababababbbba with yr := r1ababababababbbba.yl.mid r1ababababababbbba.yr}
noncomputable def r1ababababababbbbaaa : Panel := {r1ababababababbbbaa with xr := r1ababababababbbbaa.xl.mid r1ababababababbbbaa.xr}
noncomputable def hg1ababababababbbbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbaaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbaaa : SqPack.T5.Cell19.CutGc.Sb4a796a44edc1369.fees.valid (1/16384) (1/8192) r1ababababababbbbaaa = true := by rw [panel_eq (a := r1ababababababbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sb4a796a44edc1369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb4a796a44edc1369.valid
theorem cents1ababababababbbbaaa : SqPack.T5.Cell19.CutGc.Sb4a796a44edc1369.fees.pass 15 15 (select hg1ababababababbbbaaa hw) (select vg1ababababababbbbaaa vw) = true := by decide +kernel
theorem g1ababababababbbbaaa : At table 15 15 (1/16384) (1/8192) r1ababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbaaa hg1ababababababbbbaaa vg1ababababababbbbaaa cents1ababababababbbbaaa
noncomputable def r1ababababababbbbaab : Panel := {r1ababababababbbbaa with xl := r1ababababababbbbaa.xl.mid r1ababababababbbbaa.xr}
noncomputable def hg1ababababababbbbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbaab : SqPack.T5.Cell19.CutGc.S245c694afdf7d6d6.fees.valid (1/16384) (1/8192) r1ababababababbbbaab = true := by rw [panel_eq (a := r1ababababababbbbaab) (b := SqPack.T5.Cell19.CutGc.S245c694afdf7d6d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S245c694afdf7d6d6.valid
theorem cents1ababababababbbbaab : SqPack.T5.Cell19.CutGc.S245c694afdf7d6d6.fees.pass 15 15 (select hg1ababababababbbbaab hw) (select vg1ababababababbbbaab vw) = true := by decide +kernel
theorem g1ababababababbbbaab : At table 15 15 (1/16384) (1/8192) r1ababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbaab hg1ababababababbbbaab vg1ababababababbbbaab cents1ababababababbbbaab
theorem g1ababababababbbbaa : At table 15 15 (1/16384) (1/8192) r1ababababababbbbaa := cutX (region := r1ababababababbbbaa) g1ababababababbbbaaa g1ababababababbbbaab
noncomputable def r1ababababababbbbab : Panel := {r1ababababababbbba with yl := r1ababababababbbba.yl.mid r1ababababababbbba.yr}
noncomputable def hg1ababababababbbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbab : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbab : SqPack.T5.Cell19.CutGc.S8af0e488edc856e8.fees.valid (1/16384) (1/8192) r1ababababababbbbab = true := by rw [panel_eq (a := r1ababababababbbbab) (b := SqPack.T5.Cell19.CutGc.S8af0e488edc856e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8af0e488edc856e8.valid
theorem cents1ababababababbbbab : SqPack.T5.Cell19.CutGc.S8af0e488edc856e8.fees.pass 15 15 (select hg1ababababababbbbab hw) (select vg1ababababababbbbab vw) = true := by decide +kernel
theorem g1ababababababbbbab : At table 15 15 (1/16384) (1/8192) r1ababababababbbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbab hg1ababababababbbbab vg1ababababababbbbab cents1ababababababbbbab
theorem g1ababababababbbba : At table 15 15 (1/16384) (1/8192) r1ababababababbbba := cutY (region := r1ababababababbbba) g1ababababababbbbaa g1ababababababbbbab
noncomputable def r1ababababababbbbb : Panel := {r1ababababababbbb with xl := r1ababababababbbb.xl.mid r1ababababababbbb.xr}
noncomputable def hg1ababababababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbb : SqPack.T5.Cell19.CutGc.S55342aa3ac2f73e7.fees.valid (1/16384) (1/8192) r1ababababababbbbb = true := by rw [panel_eq (a := r1ababababababbbbb) (b := SqPack.T5.Cell19.CutGc.S55342aa3ac2f73e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S55342aa3ac2f73e7.valid
theorem cents1ababababababbbbb : SqPack.T5.Cell19.CutGc.S55342aa3ac2f73e7.fees.pass 15 15 (select hg1ababababababbbbb hw) (select vg1ababababababbbbb vw) = true := by decide +kernel
theorem g1ababababababbbbb : At table 15 15 (1/16384) (1/8192) r1ababababababbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbb hg1ababababababbbbb vg1ababababababbbbb cents1ababababababbbbb
theorem g1ababababababbbb : At table 15 15 (1/16384) (1/8192) r1ababababababbbb := cutX (region := r1ababababababbbb) g1ababababababbbba g1ababababababbbbb
theorem g1ababababababbb : At table 15 15 (1/16384) (1/8192) r1ababababababbb := cutY (region := r1ababababababbb) g1ababababababbba g1ababababababbbb
theorem g1ababababababb : At table 15 15 (1/16384) (1/8192) r1ababababababb := cutX (region := r1ababababababb) g1ababababababba g1ababababababbb
theorem g1abababababab : At table 15 15 (1/16384) (1/8192) r1abababababab := cutY (region := r1abababababab) g1ababababababa g1ababababababb
theorem g1abababababa : At table 15 15 (1/16384) (1/8192) r1abababababa := cutX (region := r1abababababa) g1abababababaa g1abababababab
noncomputable def r1abababababb : Panel := {r1ababababab with yl := r1ababababab.yl.mid r1ababababab.yr}
noncomputable def r1abababababba : Panel := {r1abababababb with xr := r1abababababb.xl.mid r1abababababb.xr}
noncomputable def hg1abababababba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abababababba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abababababba : SqPack.T5.Cell19.CutGc.Sfb76ab8a1b1bf769.fees.valid (1/16384) (1/8192) r1abababababba = true := by rw [panel_eq (a := r1abababababba) (b := SqPack.T5.Cell19.CutGc.Sfb76ab8a1b1bf769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb76ab8a1b1bf769.valid
theorem cents1abababababba : SqPack.T5.Cell19.CutGc.Sfb76ab8a1b1bf769.fees.pass 15 15 (select hg1abababababba hw) (select vg1abababababba vw) = true := by decide +kernel
theorem g1abababababba : At table 15 15 (1/16384) (1/8192) r1abababababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababba hg1abababababba vg1abababababba cents1abababababba
noncomputable def r1abababababbb : Panel := {r1abababababb with xl := r1abababababb.xl.mid r1abababababb.xr}
noncomputable def r1abababababbba : Panel := {r1abababababbb with yr := r1abababababbb.yl.mid r1abababababbb.yr}
noncomputable def r1abababababbbaa : Panel := {r1abababababbba with xr := r1abababababbba.xl.mid r1abababababbba.xr}
noncomputable def r1abababababbbaaa : Panel := {r1abababababbbaa with yr := r1abababababbbaa.yl.mid r1abababababbbaa.yr}
noncomputable def hg1abababababbbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaaa : SqPack.T5.Cell19.CutGc.Se31d1307b1e27832.fees.valid (1/16384) (1/8192) r1abababababbbaaa = true := by rw [panel_eq (a := r1abababababbbaaa) (b := SqPack.T5.Cell19.CutGc.Se31d1307b1e27832.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se31d1307b1e27832.valid
theorem cents1abababababbbaaa : SqPack.T5.Cell19.CutGc.Se31d1307b1e27832.fees.pass 15 15 (select hg1abababababbbaaa hw) (select vg1abababababbbaaa vw) = true := by decide +kernel
theorem g1abababababbbaaa : At table 15 15 (1/16384) (1/8192) r1abababababbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaaa hg1abababababbbaaa vg1abababababbbaaa cents1abababababbbaaa
noncomputable def r1abababababbbaab : Panel := {r1abababababbbaa with yl := r1abababababbbaa.yl.mid r1abababababbbaa.yr}
noncomputable def r1abababababbbaaba : Panel := {r1abababababbbaab with xr := r1abababababbbaab.xl.mid r1abababababbbaab.xr}
noncomputable def hg1abababababbbaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abababababbbaaba : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abababababbbaaba : SqPack.T5.Cell19.CutGc.Sf705fc98ace5de25.fees.valid (1/16384) (1/8192) r1abababababbbaaba = true := by rw [panel_eq (a := r1abababababbbaaba) (b := SqPack.T5.Cell19.CutGc.Sf705fc98ace5de25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf705fc98ace5de25.valid
theorem cents1abababababbbaaba : SqPack.T5.Cell19.CutGc.Sf705fc98ace5de25.fees.pass 15 15 (select hg1abababababbbaaba hw) (select vg1abababababbbaaba vw) = true := by decide +kernel
theorem g1abababababbbaaba : At table 15 15 (1/16384) (1/8192) r1abababababbbaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaaba hg1abababababbbaaba vg1abababababbbaaba cents1abababababbbaaba
noncomputable def r1abababababbbaabb : Panel := {r1abababababbbaab with xl := r1abababababbbaab.xl.mid r1abababababbbaab.xr}
noncomputable def r1abababababbbaabba : Panel := {r1abababababbbaabb with yr := r1abababababbbaabb.yl.mid r1abababababbbaabb.yr}
noncomputable def hg1abababababbbaabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabba : List (List ℕ) := [[3,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabba : SqPack.T5.Cell19.CutGc.Sdc4dff6a1dd44f68.fees.valid (1/16384) (1/8192) r1abababababbbaabba = true := by rw [panel_eq (a := r1abababababbbaabba) (b := SqPack.T5.Cell19.CutGc.Sdc4dff6a1dd44f68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc4dff6a1dd44f68.valid
theorem cents1abababababbbaabba : SqPack.T5.Cell19.CutGc.Sdc4dff6a1dd44f68.fees.pass 15 15 (select hg1abababababbbaabba hw) (select vg1abababababbbaabba vw) = true := by decide +kernel
theorem g1abababababbbaabba : At table 15 15 (1/16384) (1/8192) r1abababababbbaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabba hg1abababababbbaabba vg1abababababbbaabba cents1abababababbbaabba
noncomputable def r1abababababbbaabbb : Panel := {r1abababababbbaabb with yl := r1abababababbbaabb.yl.mid r1abababababbbaabb.yr}
noncomputable def r1abababababbbaabbba : Panel := {r1abababababbbaabbb with xr := r1abababababbbaabbb.xl.mid r1abababababbbaabbb.xr}
noncomputable def hg1abababababbbaabbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbba : SqPack.T5.Cell19.CutGc.S70787e05f8e8166e.fees.valid (1/16384) (1/8192) r1abababababbbaabbba = true := by rw [panel_eq (a := r1abababababbbaabbba) (b := SqPack.T5.Cell19.CutGc.S70787e05f8e8166e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S70787e05f8e8166e.valid
theorem cents1abababababbbaabbba : SqPack.T5.Cell19.CutGc.S70787e05f8e8166e.fees.pass 15 15 (select hg1abababababbbaabbba hw) (select vg1abababababbbaabbba vw) = true := by decide +kernel
theorem g1abababababbbaabbba : At table 15 15 (1/16384) (1/8192) r1abababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbba hg1abababababbbaabbba vg1abababababbbaabbba cents1abababababbbaabbba
noncomputable def r1abababababbbaabbbb : Panel := {r1abababababbbaabbb with xl := r1abababababbbaabbb.xl.mid r1abababababbbaabbb.xr}
noncomputable def hg1abababababbbaabbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbbb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbbb : SqPack.T5.Cell19.CutGc.S21e086365afc2eab.fees.valid (1/16384) (1/8192) r1abababababbbaabbbb = true := by rw [panel_eq (a := r1abababababbbaabbbb) (b := SqPack.T5.Cell19.CutGc.S21e086365afc2eab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21e086365afc2eab.valid
theorem cents1abababababbbaabbbb : SqPack.T5.Cell19.CutGc.S21e086365afc2eab.fees.pass 15 15 (select hg1abababababbbaabbbb hw) (select vg1abababababbbaabbbb vw) = true := by decide +kernel
theorem g1abababababbbaabbbb : At table 15 15 (1/16384) (1/8192) r1abababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbbb hg1abababababbbaabbbb vg1abababababbbaabbbb cents1abababababbbaabbbb
theorem g1abababababbbaabbb : At table 15 15 (1/16384) (1/8192) r1abababababbbaabbb := cutX (region := r1abababababbbaabbb) g1abababababbbaabbba g1abababababbbaabbbb
theorem g1abababababbbaabb : At table 15 15 (1/16384) (1/8192) r1abababababbbaabb := cutY (region := r1abababababbbaabb) g1abababababbbaabba g1abababababbbaabbb
theorem g1abababababbbaab : At table 15 15 (1/16384) (1/8192) r1abababababbbaab := cutX (region := r1abababababbbaab) g1abababababbbaaba g1abababababbbaabb
theorem g1abababababbbaa : At table 15 15 (1/16384) (1/8192) r1abababababbbaa := cutY (region := r1abababababbbaa) g1abababababbbaaa g1abababababbbaab
noncomputable def r1abababababbbab : Panel := {r1abababababbba with xl := r1abababababbba.xl.mid r1abababababbba.xr}
noncomputable def hg1abababababbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbab : SqPack.T5.Cell19.CutGc.Sf42884981c831f98.fees.valid (1/16384) (1/8192) r1abababababbbab = true := by rw [panel_eq (a := r1abababababbbab) (b := SqPack.T5.Cell19.CutGc.Sf42884981c831f98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf42884981c831f98.valid
theorem cents1abababababbbab : SqPack.T5.Cell19.CutGc.Sf42884981c831f98.fees.pass 15 15 (select hg1abababababbbab hw) (select vg1abababababbbab vw) = true := by decide +kernel
theorem g1abababababbbab : At table 15 15 (1/16384) (1/8192) r1abababababbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbab hg1abababababbbab vg1abababababbbab cents1abababababbbab
theorem g1abababababbba : At table 15 15 (1/16384) (1/8192) r1abababababbba := cutX (region := r1abababababbba) g1abababababbbaa g1abababababbbab
noncomputable def r1abababababbbb : Panel := {r1abababababbb with yl := r1abababababbb.yl.mid r1abababababbb.yr}
noncomputable def r1abababababbbba : Panel := {r1abababababbbb with xr := r1abababababbbb.xl.mid r1abababababbbb.xr}
noncomputable def r1abababababbbbaa : Panel := {r1abababababbbba with yr := r1abababababbbba.yl.mid r1abababababbbba.yr}
noncomputable def r1abababababbbbaaa : Panel := {r1abababababbbbaa with xr := r1abababababbbbaa.xl.mid r1abababababbbbaa.xr}
noncomputable def hg1abababababbbbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaaa : SqPack.T5.Cell19.CutGc.S4d07a5dec5070573.fees.valid (1/16384) (1/8192) r1abababababbbbaaa = true := by rw [panel_eq (a := r1abababababbbbaaa) (b := SqPack.T5.Cell19.CutGc.S4d07a5dec5070573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d07a5dec5070573.valid
theorem cents1abababababbbbaaa : SqPack.T5.Cell19.CutGc.S4d07a5dec5070573.fees.pass 15 15 (select hg1abababababbbbaaa hw) (select vg1abababababbbbaaa vw) = true := by decide +kernel
theorem g1abababababbbbaaa : At table 15 15 (1/16384) (1/8192) r1abababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaaa hg1abababababbbbaaa vg1abababababbbbaaa cents1abababababbbbaaa
noncomputable def r1abababababbbbaab : Panel := {r1abababababbbbaa with xl := r1abababababbbbaa.xl.mid r1abababababbbbaa.xr}
noncomputable def hg1abababababbbbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaab : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaab : SqPack.T5.Cell19.CutGc.S83aae6b0fd5be6bb.fees.valid (1/16384) (1/8192) r1abababababbbbaab = true := by rw [panel_eq (a := r1abababababbbbaab) (b := SqPack.T5.Cell19.CutGc.S83aae6b0fd5be6bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S83aae6b0fd5be6bb.valid
theorem cents1abababababbbbaab : SqPack.T5.Cell19.CutGc.S83aae6b0fd5be6bb.fees.pass 15 15 (select hg1abababababbbbaab hw) (select vg1abababababbbbaab vw) = true := by decide +kernel
theorem g1abababababbbbaab : At table 15 15 (1/16384) (1/8192) r1abababababbbbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaab hg1abababababbbbaab vg1abababababbbbaab cents1abababababbbbaab
theorem g1abababababbbbaa : At table 15 15 (1/16384) (1/8192) r1abababababbbbaa := cutX (region := r1abababababbbbaa) g1abababababbbbaaa g1abababababbbbaab
noncomputable def r1abababababbbbab : Panel := {r1abababababbbba with yl := r1abababababbbba.yl.mid r1abababababbbba.yr}
noncomputable def r1abababababbbbaba : Panel := {r1abababababbbbab with xr := r1abababababbbbab.xl.mid r1abababababbbbab.xr}
noncomputable def hg1abababababbbbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaba : List (List ℕ) := [[3,13],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaba : SqPack.T5.Cell19.CutGc.Sbeb810373234fbe3.fees.valid (1/16384) (1/8192) r1abababababbbbaba = true := by rw [panel_eq (a := r1abababababbbbaba) (b := SqPack.T5.Cell19.CutGc.Sbeb810373234fbe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbeb810373234fbe3.valid
theorem cents1abababababbbbaba : SqPack.T5.Cell19.CutGc.Sbeb810373234fbe3.fees.pass 15 15 (select hg1abababababbbbaba hw) (select vg1abababababbbbaba vw) = true := by decide +kernel
theorem g1abababababbbbaba : At table 15 15 (1/16384) (1/8192) r1abababababbbbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaba hg1abababababbbbaba vg1abababababbbbaba cents1abababababbbbaba
noncomputable def r1abababababbbbabb : Panel := {r1abababababbbbab with xl := r1abababababbbbab.xl.mid r1abababababbbbab.xr}
noncomputable def hg1abababababbbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbabb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbabb : SqPack.T5.Cell19.CutGc.S4effa183bcf22c6c.fees.valid (1/16384) (1/8192) r1abababababbbbabb = true := by rw [panel_eq (a := r1abababababbbbabb) (b := SqPack.T5.Cell19.CutGc.S4effa183bcf22c6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4effa183bcf22c6c.valid
theorem cents1abababababbbbabb : SqPack.T5.Cell19.CutGc.S4effa183bcf22c6c.fees.pass 15 15 (select hg1abababababbbbabb hw) (select vg1abababababbbbabb vw) = true := by decide +kernel
theorem g1abababababbbbabb : At table 15 15 (1/16384) (1/8192) r1abababababbbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbabb hg1abababababbbbabb vg1abababababbbbabb cents1abababababbbbabb
theorem g1abababababbbbab : At table 15 15 (1/16384) (1/8192) r1abababababbbbab := cutX (region := r1abababababbbbab) g1abababababbbbaba g1abababababbbbabb
theorem g1abababababbbba : At table 15 15 (1/16384) (1/8192) r1abababababbbba := cutY (region := r1abababababbbba) g1abababababbbbaa g1abababababbbbab
noncomputable def r1abababababbbbb : Panel := {r1abababababbbb with xl := r1abababababbbb.xl.mid r1abababababbbb.xr}
noncomputable def hg1abababababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbb : SqPack.T5.Cell19.CutGc.S32a0679c0cdb3aac.fees.valid (1/16384) (1/8192) r1abababababbbbb = true := by rw [panel_eq (a := r1abababababbbbb) (b := SqPack.T5.Cell19.CutGc.S32a0679c0cdb3aac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S32a0679c0cdb3aac.valid
theorem cents1abababababbbbb : SqPack.T5.Cell19.CutGc.S32a0679c0cdb3aac.fees.pass 15 15 (select hg1abababababbbbb hw) (select vg1abababababbbbb vw) = true := by decide +kernel
theorem g1abababababbbbb : At table 15 15 (1/16384) (1/8192) r1abababababbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbb hg1abababababbbbb vg1abababababbbbb cents1abababababbbbb
theorem g1abababababbbb : At table 15 15 (1/16384) (1/8192) r1abababababbbb := cutX (region := r1abababababbbb) g1abababababbbba g1abababababbbbb
theorem g1abababababbb : At table 15 15 (1/16384) (1/8192) r1abababababbb := cutY (region := r1abababababbb) g1abababababbba g1abababababbbb
theorem g1abababababb : At table 15 15 (1/16384) (1/8192) r1abababababb := cutX (region := r1abababababb) g1abababababba g1abababababbb
theorem g1ababababab : At table 15 15 (1/16384) (1/8192) r1ababababab := cutY (region := r1ababababab) g1abababababa g1abababababb
theorem g1ababababa : At table 15 15 (1/16384) (1/8192) r1ababababa := cutX (region := r1ababababa) g1ababababaa g1ababababab
noncomputable def r1ababababb : Panel := {r1abababab with yl := r1abababab.yl.mid r1abababab.yr}
noncomputable def r1ababababba : Panel := {r1ababababb with xr := r1ababababb.xl.mid r1ababababb.xr}
noncomputable def hg1ababababba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1ababababba : List (List ℕ) := [[10,0,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1ababababba : SqPack.T5.Cell19.CutGc.S2f52eb6d9f13eabd.fees.valid (1/16384) (1/8192) r1ababababba = true := by rw [panel_eq (a := r1ababababba) (b := SqPack.T5.Cell19.CutGc.S2f52eb6d9f13eabd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f52eb6d9f13eabd.valid
theorem cents1ababababba : SqPack.T5.Cell19.CutGc.S2f52eb6d9f13eabd.fees.pass 15 15 (select hg1ababababba hw) (select vg1ababababba vw) = true := by decide +kernel
theorem g1ababababba : At table 15 15 (1/16384) (1/8192) r1ababababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababba hg1ababababba vg1ababababba cents1ababababba
noncomputable def r1ababababbb : Panel := {r1ababababb with xl := r1ababababb.xl.mid r1ababababb.xr}
noncomputable def r1ababababbba : Panel := {r1ababababbb with yr := r1ababababbb.yl.mid r1ababababbb.yr}
noncomputable def r1ababababbbaa : Panel := {r1ababababbba with xr := r1ababababbba.xl.mid r1ababababbba.xr}
noncomputable def r1ababababbbaaa : Panel := {r1ababababbbaa with yr := r1ababababbbaa.yl.mid r1ababababbbaa.yr}
noncomputable def hg1ababababbbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaaa : SqPack.T5.Cell19.CutGc.S037c40e587d78680.fees.valid (1/16384) (1/8192) r1ababababbbaaa = true := by rw [panel_eq (a := r1ababababbbaaa) (b := SqPack.T5.Cell19.CutGc.S037c40e587d78680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S037c40e587d78680.valid
theorem cents1ababababbbaaa : SqPack.T5.Cell19.CutGc.S037c40e587d78680.fees.pass 15 15 (select hg1ababababbbaaa hw) (select vg1ababababbbaaa vw) = true := by decide +kernel
theorem g1ababababbbaaa : At table 15 15 (1/16384) (1/8192) r1ababababbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaaa hg1ababababbbaaa vg1ababababbbaaa cents1ababababbbaaa
noncomputable def r1ababababbbaab : Panel := {r1ababababbbaa with yl := r1ababababbbaa.yl.mid r1ababababbbaa.yr}
noncomputable def r1ababababbbaaba : Panel := {r1ababababbbaab with xr := r1ababababbbaab.xl.mid r1ababababbbaab.xr}
noncomputable def hg1ababababbbaaba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1ababababbbaaba : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1ababababbbaaba : SqPack.T5.Cell19.CutGc.S3f83a09b63c7a361.fees.valid (1/16384) (1/8192) r1ababababbbaaba = true := by rw [panel_eq (a := r1ababababbbaaba) (b := SqPack.T5.Cell19.CutGc.S3f83a09b63c7a361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f83a09b63c7a361.valid
theorem cents1ababababbbaaba : SqPack.T5.Cell19.CutGc.S3f83a09b63c7a361.fees.pass 15 15 (select hg1ababababbbaaba hw) (select vg1ababababbbaaba vw) = true := by decide +kernel
theorem g1ababababbbaaba : At table 15 15 (1/16384) (1/8192) r1ababababbbaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaaba hg1ababababbbaaba vg1ababababbbaaba cents1ababababbbaaba
noncomputable def r1ababababbbaabb : Panel := {r1ababababbbaab with xl := r1ababababbbaab.xl.mid r1ababababbbaab.xr}
noncomputable def r1ababababbbaabba : Panel := {r1ababababbbaabb with yr := r1ababababbbaabb.yl.mid r1ababababbbaabb.yr}
noncomputable def r1ababababbbaabbaa : Panel := {r1ababababbbaabba with xr := r1ababababbbaabba.xl.mid r1ababababbbaabba.xr}
noncomputable def hg1ababababbbaabbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1ababababbbaabbaa : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1ababababbbaabbaa : SqPack.T5.Cell19.CutGc.S5ecfaf172aea11ea.fees.valid (1/16384) (1/8192) r1ababababbbaabbaa = true := by rw [panel_eq (a := r1ababababbbaabbaa) (b := SqPack.T5.Cell19.CutGc.S5ecfaf172aea11ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ecfaf172aea11ea.valid
theorem cents1ababababbbaabbaa : SqPack.T5.Cell19.CutGc.S5ecfaf172aea11ea.fees.pass 15 15 (select hg1ababababbbaabbaa hw) (select vg1ababababbbaabbaa vw) = true := by decide +kernel
theorem g1ababababbbaabbaa : At table 15 15 (1/16384) (1/8192) r1ababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbaa hg1ababababbbaabbaa vg1ababababbbaabbaa cents1ababababbbaabbaa
noncomputable def r1ababababbbaabbab : Panel := {r1ababababbbaabba with xl := r1ababababbbaabba.xl.mid r1ababababbbaabba.xr}
noncomputable def r1ababababbbaabbaba : Panel := {r1ababababbbaabbab with yr := r1ababababbbaabbab.yl.mid r1ababababbbaabbab.yr}
noncomputable def hg1ababababbbaabbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbaba : List (List ℕ) := [[3,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbaba : SqPack.T5.Cell19.CutGc.S8c701aac4ce8982c.fees.valid (1/16384) (1/8192) r1ababababbbaabbaba = true := by rw [panel_eq (a := r1ababababbbaabbaba) (b := SqPack.T5.Cell19.CutGc.S8c701aac4ce8982c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c701aac4ce8982c.valid
theorem cents1ababababbbaabbaba : SqPack.T5.Cell19.CutGc.S8c701aac4ce8982c.fees.pass 15 15 (select hg1ababababbbaabbaba hw) (select vg1ababababbbaabbaba vw) = true := by decide +kernel
theorem g1ababababbbaabbaba : At table 15 15 (1/16384) (1/8192) r1ababababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbaba hg1ababababbbaabbaba vg1ababababbbaabbaba cents1ababababbbaabbaba
noncomputable def r1ababababbbaabbabb : Panel := {r1ababababbbaabbab with yl := r1ababababbbaabbab.yl.mid r1ababababbbaabbab.yr}
noncomputable def hg1ababababbbaabbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbabb : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbabb : SqPack.T5.Cell19.CutGc.S7626557eb690557d.fees.valid (1/16384) (1/8192) r1ababababbbaabbabb = true := by rw [panel_eq (a := r1ababababbbaabbabb) (b := SqPack.T5.Cell19.CutGc.S7626557eb690557d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7626557eb690557d.valid
theorem cents1ababababbbaabbabb : SqPack.T5.Cell19.CutGc.S7626557eb690557d.fees.pass 15 15 (select hg1ababababbbaabbabb hw) (select vg1ababababbbaabbabb vw) = true := by decide +kernel
theorem g1ababababbbaabbabb : At table 15 15 (1/16384) (1/8192) r1ababababbbaabbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbabb hg1ababababbbaabbabb vg1ababababbbaabbabb cents1ababababbbaabbabb
theorem g1ababababbbaabbab : At table 15 15 (1/16384) (1/8192) r1ababababbbaabbab := cutY (region := r1ababababbbaabbab) g1ababababbbaabbaba g1ababababbbaabbabb
theorem g1ababababbbaabba : At table 15 15 (1/16384) (1/8192) r1ababababbbaabba := cutX (region := r1ababababbbaabba) g1ababababbbaabbaa g1ababababbbaabbab
noncomputable def r1ababababbbaabbb : Panel := {r1ababababbbaabb with yl := r1ababababbbaabb.yl.mid r1ababababbbaabb.yr}
noncomputable def r1ababababbbaabbba : Panel := {r1ababababbbaabbb with xr := r1ababababbbaabbb.xl.mid r1ababababbbaabbb.xr}
noncomputable def hg1ababababbbaabbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbba : SqPack.T5.Cell19.CutGc.S3ddb71ce75346181.fees.valid (1/16384) (1/8192) r1ababababbbaabbba = true := by rw [panel_eq (a := r1ababababbbaabbba) (b := SqPack.T5.Cell19.CutGc.S3ddb71ce75346181.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ddb71ce75346181.valid
theorem cents1ababababbbaabbba : SqPack.T5.Cell19.CutGc.S3ddb71ce75346181.fees.pass 15 15 (select hg1ababababbbaabbba hw) (select vg1ababababbbaabbba vw) = true := by decide +kernel
theorem g1ababababbbaabbba : At table 15 15 (1/16384) (1/8192) r1ababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbba hg1ababababbbaabbba vg1ababababbbaabbba cents1ababababbbaabbba
noncomputable def r1ababababbbaabbbb : Panel := {r1ababababbbaabbb with xl := r1ababababbbaabbb.xl.mid r1ababababbbaabbb.xr}
noncomputable def hg1ababababbbaabbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbbb : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbbb : SqPack.T5.Cell19.CutGc.S3e344f14a26939dc.fees.valid (1/16384) (1/8192) r1ababababbbaabbbb = true := by rw [panel_eq (a := r1ababababbbaabbbb) (b := SqPack.T5.Cell19.CutGc.S3e344f14a26939dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e344f14a26939dc.valid
theorem cents1ababababbbaabbbb : SqPack.T5.Cell19.CutGc.S3e344f14a26939dc.fees.pass 15 15 (select hg1ababababbbaabbbb hw) (select vg1ababababbbaabbbb vw) = true := by decide +kernel
theorem g1ababababbbaabbbb : At table 15 15 (1/16384) (1/8192) r1ababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbbb hg1ababababbbaabbbb vg1ababababbbaabbbb cents1ababababbbaabbbb
theorem g1ababababbbaabbb : At table 15 15 (1/16384) (1/8192) r1ababababbbaabbb := cutX (region := r1ababababbbaabbb) g1ababababbbaabbba g1ababababbbaabbbb
theorem g1ababababbbaabb : At table 15 15 (1/16384) (1/8192) r1ababababbbaabb := cutY (region := r1ababababbbaabb) g1ababababbbaabba g1ababababbbaabbb
theorem g1ababababbbaab : At table 15 15 (1/16384) (1/8192) r1ababababbbaab := cutX (region := r1ababababbbaab) g1ababababbbaaba g1ababababbbaabb
theorem g1ababababbbaa : At table 15 15 (1/16384) (1/8192) r1ababababbbaa := cutY (region := r1ababababbbaa) g1ababababbbaaa g1ababababbbaab
noncomputable def r1ababababbbab : Panel := {r1ababababbba with xl := r1ababababbba.xl.mid r1ababababbba.xr}
noncomputable def r1ababababbbaba : Panel := {r1ababababbbab with yr := r1ababababbbab.yl.mid r1ababababbbab.yr}
noncomputable def r1ababababbbabaa : Panel := {r1ababababbbaba with xr := r1ababababbbaba.xl.mid r1ababababbbaba.xr}
noncomputable def r1ababababbbabaaa : Panel := {r1ababababbbabaa with yr := r1ababababbbabaa.yl.mid r1ababababbbabaa.yr}
noncomputable def r1ababababbbabaaaa : Panel := {r1ababababbbabaaa with xr := r1ababababbbabaaa.xl.mid r1ababababbbabaaa.xr}
noncomputable def r1ababababbbabaaaaa : Panel := {r1ababababbbabaaaa with yr := r1ababababbbabaaaa.yl.mid r1ababababbbabaaaa.yr}
noncomputable def r1ababababbbabaaaaaa : Panel := {r1ababababbbabaaaaa with xr := r1ababababbbabaaaaa.xl.mid r1ababababbbabaaaaa.xr}
noncomputable def hg1ababababbbabaaaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaaaaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaaaaa : SqPack.T5.Cell19.CutGc.S4b5eb10c573c88cf.fees.valid (1/16384) (1/8192) r1ababababbbabaaaaaa = true := by rw [panel_eq (a := r1ababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGc.S4b5eb10c573c88cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b5eb10c573c88cf.valid
theorem cents1ababababbbabaaaaaa : SqPack.T5.Cell19.CutGc.S4b5eb10c573c88cf.fees.pass 15 15 (select hg1ababababbbabaaaaaa hw) (select vg1ababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababababbbabaaaaaa : At table 15 15 (1/16384) (1/8192) r1ababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaaaaa hg1ababababbbabaaaaaa vg1ababababbbabaaaaaa cents1ababababbbabaaaaaa
noncomputable def r1ababababbbabaaaaab : Panel := {r1ababababbbabaaaaa with xl := r1ababababbbabaaaaa.xl.mid r1ababababbbabaaaaa.xr}
noncomputable def hg1ababababbbabaaaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaaaab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaaaab : SqPack.T5.Cell19.CutGc.Sf7ab223f5a197109.fees.valid (1/16384) (1/8192) r1ababababbbabaaaaab = true := by rw [panel_eq (a := r1ababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGc.Sf7ab223f5a197109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf7ab223f5a197109.valid
theorem cents1ababababbbabaaaaab : SqPack.T5.Cell19.CutGc.Sf7ab223f5a197109.fees.pass 15 15 (select hg1ababababbbabaaaaab hw) (select vg1ababababbbabaaaaab vw) = true := by decide +kernel
theorem g1ababababbbabaaaaab : At table 15 15 (1/16384) (1/8192) r1ababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaaaab hg1ababababbbabaaaaab vg1ababababbbabaaaaab cents1ababababbbabaaaaab
theorem g1ababababbbabaaaaa : At table 15 15 (1/16384) (1/8192) r1ababababbbabaaaaa := cutX (region := r1ababababbbabaaaaa) g1ababababbbabaaaaaa g1ababababbbabaaaaab
noncomputable def r1ababababbbabaaaab : Panel := {r1ababababbbabaaaa with yl := r1ababababbbabaaaa.yl.mid r1ababababbbabaaaa.yr}
noncomputable def hg1ababababbbabaaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaaab : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaaab : SqPack.T5.Cell19.CutGc.S9fe48510c791f83c.fees.valid (1/16384) (1/8192) r1ababababbbabaaaab = true := by rw [panel_eq (a := r1ababababbbabaaaab) (b := SqPack.T5.Cell19.CutGc.S9fe48510c791f83c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9fe48510c791f83c.valid
theorem cents1ababababbbabaaaab : SqPack.T5.Cell19.CutGc.S9fe48510c791f83c.fees.pass 15 15 (select hg1ababababbbabaaaab hw) (select vg1ababababbbabaaaab vw) = true := by decide +kernel
theorem g1ababababbbabaaaab : At table 15 15 (1/16384) (1/8192) r1ababababbbabaaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaaab hg1ababababbbabaaaab vg1ababababbbabaaaab cents1ababababbbabaaaab
theorem g1ababababbbabaaaa : At table 15 15 (1/16384) (1/8192) r1ababababbbabaaaa := cutY (region := r1ababababbbabaaaa) g1ababababbbabaaaaa g1ababababbbabaaaab
noncomputable def r1ababababbbabaaab : Panel := {r1ababababbbabaaa with xl := r1ababababbbabaaa.xl.mid r1ababababbbabaaa.xr}
noncomputable def hg1ababababbbabaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaab : SqPack.T5.Cell19.CutGc.Se70d1541b51de374.fees.valid (1/16384) (1/8192) r1ababababbbabaaab = true := by rw [panel_eq (a := r1ababababbbabaaab) (b := SqPack.T5.Cell19.CutGc.Se70d1541b51de374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se70d1541b51de374.valid
theorem cents1ababababbbabaaab : SqPack.T5.Cell19.CutGc.Se70d1541b51de374.fees.pass 15 15 (select hg1ababababbbabaaab hw) (select vg1ababababbbabaaab vw) = true := by decide +kernel
theorem g1ababababbbabaaab : At table 15 15 (1/16384) (1/8192) r1ababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaab hg1ababababbbabaaab vg1ababababbbabaaab cents1ababababbbabaaab
theorem g1ababababbbabaaa : At table 15 15 (1/16384) (1/8192) r1ababababbbabaaa := cutX (region := r1ababababbbabaaa) g1ababababbbabaaaa g1ababababbbabaaab
noncomputable def r1ababababbbabaab : Panel := {r1ababababbbabaa with yl := r1ababababbbabaa.yl.mid r1ababababbbabaa.yr}
noncomputable def hg1ababababbbabaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaab : SqPack.T5.Cell19.CutGc.Sefa296095229112c.fees.valid (1/16384) (1/8192) r1ababababbbabaab = true := by rw [panel_eq (a := r1ababababbbabaab) (b := SqPack.T5.Cell19.CutGc.Sefa296095229112c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sefa296095229112c.valid
theorem cents1ababababbbabaab : SqPack.T5.Cell19.CutGc.Sefa296095229112c.fees.pass 15 15 (select hg1ababababbbabaab hw) (select vg1ababababbbabaab vw) = true := by decide +kernel
theorem g1ababababbbabaab : At table 15 15 (1/16384) (1/8192) r1ababababbbabaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaab hg1ababababbbabaab vg1ababababbbabaab cents1ababababbbabaab
theorem g1ababababbbabaa : At table 15 15 (1/16384) (1/8192) r1ababababbbabaa := cutY (region := r1ababababbbabaa) g1ababababbbabaaa g1ababababbbabaab
noncomputable def r1ababababbbabab : Panel := {r1ababababbbaba with xl := r1ababababbbaba.xl.mid r1ababababbbaba.xr}
noncomputable def hg1ababababbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabab : SqPack.T5.Cell19.CutGc.S78a19df45d30fc7b.fees.valid (1/16384) (1/8192) r1ababababbbabab = true := by rw [panel_eq (a := r1ababababbbabab) (b := SqPack.T5.Cell19.CutGc.S78a19df45d30fc7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S78a19df45d30fc7b.valid
theorem cents1ababababbbabab : SqPack.T5.Cell19.CutGc.S78a19df45d30fc7b.fees.pass 15 15 (select hg1ababababbbabab hw) (select vg1ababababbbabab vw) = true := by decide +kernel
theorem g1ababababbbabab : At table 15 15 (1/16384) (1/8192) r1ababababbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabab hg1ababababbbabab vg1ababababbbabab cents1ababababbbabab
theorem g1ababababbbaba : At table 15 15 (1/16384) (1/8192) r1ababababbbaba := cutX (region := r1ababababbbaba) g1ababababbbabaa g1ababababbbabab
noncomputable def r1ababababbbabb : Panel := {r1ababababbbab with yl := r1ababababbbab.yl.mid r1ababababbbab.yr}
noncomputable def hg1ababababbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabb : SqPack.T5.Cell19.CutGc.Sa758b9e825bb4030.fees.valid (1/16384) (1/8192) r1ababababbbabb = true := by rw [panel_eq (a := r1ababababbbabb) (b := SqPack.T5.Cell19.CutGc.Sa758b9e825bb4030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa758b9e825bb4030.valid
theorem cents1ababababbbabb : SqPack.T5.Cell19.CutGc.Sa758b9e825bb4030.fees.pass 15 15 (select hg1ababababbbabb hw) (select vg1ababababbbabb vw) = true := by decide +kernel
theorem g1ababababbbabb : At table 15 15 (1/16384) (1/8192) r1ababababbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabb hg1ababababbbabb vg1ababababbbabb cents1ababababbbabb
theorem g1ababababbbab : At table 15 15 (1/16384) (1/8192) r1ababababbbab := cutY (region := r1ababababbbab) g1ababababbbaba g1ababababbbabb
theorem g1ababababbba : At table 15 15 (1/16384) (1/8192) r1ababababbba := cutX (region := r1ababababbba) g1ababababbbaa g1ababababbbab
noncomputable def r1ababababbbb : Panel := {r1ababababbb with yl := r1ababababbb.yl.mid r1ababababbb.yr}
noncomputable def r1ababababbbba : Panel := {r1ababababbbb with xr := r1ababababbbb.xl.mid r1ababababbbb.xr}
noncomputable def r1ababababbbbaa : Panel := {r1ababababbbba with yr := r1ababababbbba.yl.mid r1ababababbbba.yr}
noncomputable def r1ababababbbbaaa : Panel := {r1ababababbbbaa with xr := r1ababababbbbaa.xl.mid r1ababababbbbaa.xr}
noncomputable def hg1ababababbbbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1ababababbbbaaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaaa : SqPack.T5.Cell19.CutGc.Sb1635ec2cfe9a818.fees.valid (1/16384) (1/8192) r1ababababbbbaaa = true := by rw [panel_eq (a := r1ababababbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sb1635ec2cfe9a818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1635ec2cfe9a818.valid
theorem cents1ababababbbbaaa : SqPack.T5.Cell19.CutGc.Sb1635ec2cfe9a818.fees.pass 15 15 (select hg1ababababbbbaaa hw) (select vg1ababababbbbaaa vw) = true := by decide +kernel
theorem g1ababababbbbaaa : At table 15 15 (1/16384) (1/8192) r1ababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaaa hg1ababababbbbaaa vg1ababababbbbaaa cents1ababababbbbaaa
noncomputable def r1ababababbbbaab : Panel := {r1ababababbbbaa with xl := r1ababababbbbaa.xl.mid r1ababababbbbaa.xr}
noncomputable def r1ababababbbbaaba : Panel := {r1ababababbbbaab with yr := r1ababababbbbaab.yl.mid r1ababababbbbaab.yr}
noncomputable def r1ababababbbbaabaa : Panel := {r1ababababbbbaaba with xr := r1ababababbbbaaba.xl.mid r1ababababbbbaaba.xr}
noncomputable def hg1ababababbbbaabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaabaa : List (List ℕ) := [[3,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaabaa : SqPack.T5.Cell19.CutGc.Sd2f588d1769e8039.fees.valid (1/16384) (1/8192) r1ababababbbbaabaa = true := by rw [panel_eq (a := r1ababababbbbaabaa) (b := SqPack.T5.Cell19.CutGc.Sd2f588d1769e8039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd2f588d1769e8039.valid
theorem cents1ababababbbbaabaa : SqPack.T5.Cell19.CutGc.Sd2f588d1769e8039.fees.pass 15 15 (select hg1ababababbbbaabaa hw) (select vg1ababababbbbaabaa vw) = true := by decide +kernel
theorem g1ababababbbbaabaa : At table 15 15 (1/16384) (1/8192) r1ababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaabaa hg1ababababbbbaabaa vg1ababababbbbaabaa cents1ababababbbbaabaa
noncomputable def r1ababababbbbaabab : Panel := {r1ababababbbbaaba with xl := r1ababababbbbaaba.xl.mid r1ababababbbbaaba.xr}
noncomputable def hg1ababababbbbaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaabab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaabab : SqPack.T5.Cell19.CutGc.S705d2a133de9d924.fees.valid (1/16384) (1/8192) r1ababababbbbaabab = true := by rw [panel_eq (a := r1ababababbbbaabab) (b := SqPack.T5.Cell19.CutGc.S705d2a133de9d924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S705d2a133de9d924.valid
theorem cents1ababababbbbaabab : SqPack.T5.Cell19.CutGc.S705d2a133de9d924.fees.pass 15 15 (select hg1ababababbbbaabab hw) (select vg1ababababbbbaabab vw) = true := by decide +kernel
theorem g1ababababbbbaabab : At table 15 15 (1/16384) (1/8192) r1ababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaabab hg1ababababbbbaabab vg1ababababbbbaabab cents1ababababbbbaabab
theorem g1ababababbbbaaba : At table 15 15 (1/16384) (1/8192) r1ababababbbbaaba := cutX (region := r1ababababbbbaaba) g1ababababbbbaabaa g1ababababbbbaabab
noncomputable def r1ababababbbbaabb : Panel := {r1ababababbbbaab with yl := r1ababababbbbaab.yl.mid r1ababababbbbaab.yr}
noncomputable def hg1ababababbbbaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaabb : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaabb : SqPack.T5.Cell19.CutGc.S6e2fad0b4c0646ca.fees.valid (1/16384) (1/8192) r1ababababbbbaabb = true := by rw [panel_eq (a := r1ababababbbbaabb) (b := SqPack.T5.Cell19.CutGc.S6e2fad0b4c0646ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e2fad0b4c0646ca.valid
theorem cents1ababababbbbaabb : SqPack.T5.Cell19.CutGc.S6e2fad0b4c0646ca.fees.pass 15 15 (select hg1ababababbbbaabb hw) (select vg1ababababbbbaabb vw) = true := by decide +kernel
theorem g1ababababbbbaabb : At table 15 15 (1/16384) (1/8192) r1ababababbbbaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaabb hg1ababababbbbaabb vg1ababababbbbaabb cents1ababababbbbaabb
theorem g1ababababbbbaab : At table 15 15 (1/16384) (1/8192) r1ababababbbbaab := cutY (region := r1ababababbbbaab) g1ababababbbbaaba g1ababababbbbaabb
theorem g1ababababbbbaa : At table 15 15 (1/16384) (1/8192) r1ababababbbbaa := cutX (region := r1ababababbbbaa) g1ababababbbbaaa g1ababababbbbaab
noncomputable def r1ababababbbbab : Panel := {r1ababababbbba with yl := r1ababababbbba.yl.mid r1ababababbbba.yr}
noncomputable def r1ababababbbbaba : Panel := {r1ababababbbbab with xr := r1ababababbbbab.xl.mid r1ababababbbbab.xr}
noncomputable def hg1ababababbbbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaba : List (List ℕ) := [[1,0,0,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaba : SqPack.T5.Cell19.CutGc.S6b8a8705c6a601de.fees.valid (1/16384) (1/8192) r1ababababbbbaba = true := by rw [panel_eq (a := r1ababababbbbaba) (b := SqPack.T5.Cell19.CutGc.S6b8a8705c6a601de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b8a8705c6a601de.valid
theorem cents1ababababbbbaba : SqPack.T5.Cell19.CutGc.S6b8a8705c6a601de.fees.pass 15 15 (select hg1ababababbbbaba hw) (select vg1ababababbbbaba vw) = true := by decide +kernel
theorem g1ababababbbbaba : At table 15 15 (1/16384) (1/8192) r1ababababbbbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaba hg1ababababbbbaba vg1ababababbbbaba cents1ababababbbbaba
noncomputable def r1ababababbbbabb : Panel := {r1ababababbbbab with xl := r1ababababbbbab.xl.mid r1ababababbbbab.xr}
noncomputable def hg1ababababbbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbabb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbabb : SqPack.T5.Cell19.CutGc.Sd9a2d2718fe3bfe0.fees.valid (1/16384) (1/8192) r1ababababbbbabb = true := by rw [panel_eq (a := r1ababababbbbabb) (b := SqPack.T5.Cell19.CutGc.Sd9a2d2718fe3bfe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd9a2d2718fe3bfe0.valid
theorem cents1ababababbbbabb : SqPack.T5.Cell19.CutGc.Sd9a2d2718fe3bfe0.fees.pass 15 15 (select hg1ababababbbbabb hw) (select vg1ababababbbbabb vw) = true := by decide +kernel
theorem g1ababababbbbabb : At table 15 15 (1/16384) (1/8192) r1ababababbbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbabb hg1ababababbbbabb vg1ababababbbbabb cents1ababababbbbabb
theorem g1ababababbbbab : At table 15 15 (1/16384) (1/8192) r1ababababbbbab := cutX (region := r1ababababbbbab) g1ababababbbbaba g1ababababbbbabb
theorem g1ababababbbba : At table 15 15 (1/16384) (1/8192) r1ababababbbba := cutY (region := r1ababababbbba) g1ababababbbbaa g1ababababbbbab
noncomputable def r1ababababbbbb : Panel := {r1ababababbbb with xl := r1ababababbbb.xl.mid r1ababababbbb.xr}
noncomputable def hg1ababababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbb : SqPack.T5.Cell19.CutGc.S43b9629a5d06972a.fees.valid (1/16384) (1/8192) r1ababababbbbb = true := by rw [panel_eq (a := r1ababababbbbb) (b := SqPack.T5.Cell19.CutGc.S43b9629a5d06972a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43b9629a5d06972a.valid
theorem cents1ababababbbbb : SqPack.T5.Cell19.CutGc.S43b9629a5d06972a.fees.pass 15 15 (select hg1ababababbbbb hw) (select vg1ababababbbbb vw) = true := by decide +kernel
theorem g1ababababbbbb : At table 15 15 (1/16384) (1/8192) r1ababababbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbb hg1ababababbbbb vg1ababababbbbb cents1ababababbbbb
theorem g1ababababbbb : At table 15 15 (1/16384) (1/8192) r1ababababbbb := cutX (region := r1ababababbbb) g1ababababbbba g1ababababbbbb
theorem g1ababababbb : At table 15 15 (1/16384) (1/8192) r1ababababbb := cutY (region := r1ababababbb) g1ababababbba g1ababababbbb
theorem g1ababababb : At table 15 15 (1/16384) (1/8192) r1ababababb := cutX (region := r1ababababb) g1ababababba g1ababababbb
theorem g1abababab : At table 15 15 (1/16384) (1/8192) r1abababab := cutY (region := r1abababab) g1ababababa g1ababababb
theorem g1abababa : At table 15 15 (1/16384) (1/8192) r1abababa := cutX (region := r1abababa) g1abababaa g1abababab
#print axioms g1abababa
end SqPack.T5.Cell19.Cut15N15B0
