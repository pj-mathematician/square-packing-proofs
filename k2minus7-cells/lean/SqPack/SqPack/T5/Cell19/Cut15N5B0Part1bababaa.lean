import SqPack.T5.Cell19.Cut15N5B0Frame19
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1418
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1bababaa : Panel := {r1bababa with xr := r1bababa.xl.mid r1bababa.xr}
noncomputable def r1bababaaa : Panel := {r1bababaa with yr := r1bababaa.yl.mid r1bababaa.yr}
noncomputable def hg1bababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bababaaa : SqPack.T5.Cell19.CutGn.S44e1bdb3f740f5cb.fees.valid (5/8192) (11/16384) r1bababaaa = true := by rw [panel_eq (a := r1bababaaa) (b := SqPack.T5.Cell19.CutGn.S44e1bdb3f740f5cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44e1bdb3f740f5cb.valid
theorem cents1bababaaa : SqPack.T5.Cell19.CutGn.S44e1bdb3f740f5cb.fees.pass 15 5 (select hg1bababaaa hw) (select vg1bababaaa vw) = true := by decide +kernel
theorem g1bababaaa : At table 15 5 (5/8192) (11/16384) r1bababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaa hg1bababaaa vg1bababaaa cents1bababaaa
noncomputable def r1bababaab : Panel := {r1bababaa with yl := r1bababaa.yl.mid r1bababaa.yr}
noncomputable def r1bababaaba : Panel := {r1bababaab with xr := r1bababaab.xl.mid r1bababaab.xr}
noncomputable def hg1bababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1bababaaba : SqPack.T5.Cell19.CutGn.Scbd2c742da3f6af4.fees.valid (5/8192) (11/16384) r1bababaaba = true := by rw [panel_eq (a := r1bababaaba) (b := SqPack.T5.Cell19.CutGn.Scbd2c742da3f6af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scbd2c742da3f6af4.valid
theorem cents1bababaaba : SqPack.T5.Cell19.CutGn.Scbd2c742da3f6af4.fees.pass 15 5 (select hg1bababaaba hw) (select vg1bababaaba vw) = true := by decide +kernel
theorem g1bababaaba : At table 15 5 (5/8192) (11/16384) r1bababaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaba hg1bababaaba vg1bababaaba cents1bababaaba
noncomputable def r1bababaabb : Panel := {r1bababaab with xl := r1bababaab.xl.mid r1bababaab.xr}
noncomputable def r1bababaabba : Panel := {r1bababaabb with yr := r1bababaabb.yl.mid r1bababaabb.yr}
noncomputable def hg1bababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bababaabba : SqPack.T5.Cell19.CutGn.S1e00cb7b953ad577.fees.valid (5/8192) (11/16384) r1bababaabba = true := by rw [panel_eq (a := r1bababaabba) (b := SqPack.T5.Cell19.CutGn.S1e00cb7b953ad577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e00cb7b953ad577.valid
theorem cents1bababaabba : SqPack.T5.Cell19.CutGn.S1e00cb7b953ad577.fees.pass 15 5 (select hg1bababaabba hw) (select vg1bababaabba vw) = true := by decide +kernel
theorem g1bababaabba : At table 15 5 (5/8192) (11/16384) r1bababaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabba hg1bababaabba vg1bababaabba cents1bababaabba
noncomputable def r1bababaabbb : Panel := {r1bababaabb with yl := r1bababaabb.yl.mid r1bababaabb.yr}
noncomputable def r1bababaabbba : Panel := {r1bababaabbb with xr := r1bababaabbb.xl.mid r1bababaabbb.xr}
noncomputable def hg1bababaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bababaabbba : SqPack.T5.Cell19.CutGn.S7e3c58ef4a8821a2.fees.valid (5/8192) (11/16384) r1bababaabbba = true := by rw [panel_eq (a := r1bababaabbba) (b := SqPack.T5.Cell19.CutGn.S7e3c58ef4a8821a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e3c58ef4a8821a2.valid
theorem cents1bababaabbba : SqPack.T5.Cell19.CutGn.S7e3c58ef4a8821a2.fees.pass 15 5 (select hg1bababaabbba hw) (select vg1bababaabbba vw) = true := by decide +kernel
theorem g1bababaabbba : At table 15 5 (5/8192) (11/16384) r1bababaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbba hg1bababaabbba vg1bababaabbba cents1bababaabbba
noncomputable def r1bababaabbbb : Panel := {r1bababaabbb with xl := r1bababaabbb.xl.mid r1bababaabbb.xr}
noncomputable def r1bababaabbbba : Panel := {r1bababaabbbb with yr := r1bababaabbbb.yl.mid r1bababaabbbb.yr}
noncomputable def r1bababaabbbbaa : Panel := {r1bababaabbbba with xr := r1bababaabbbba.xl.mid r1bababaabbbba.xr}
noncomputable def hg1bababaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bababaabbbbaa : SqPack.T5.Cell19.CutGn.S706cd3d59150fbc8.fees.valid (5/8192) (11/16384) r1bababaabbbbaa = true := by rw [panel_eq (a := r1bababaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S706cd3d59150fbc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S706cd3d59150fbc8.valid
theorem cents1bababaabbbbaa : SqPack.T5.Cell19.CutGn.S706cd3d59150fbc8.fees.pass 15 5 (select hg1bababaabbbbaa hw) (select vg1bababaabbbbaa vw) = true := by decide +kernel
theorem g1bababaabbbbaa : At table 15 5 (5/8192) (11/16384) r1bababaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbbbaa hg1bababaabbbbaa vg1bababaabbbbaa cents1bababaabbbbaa
noncomputable def r1bababaabbbbab : Panel := {r1bababaabbbba with xl := r1bababaabbbba.xl.mid r1bababaabbbba.xr}
noncomputable def hg1bababaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababaabbbbab : SqPack.T5.Cell19.CutGn.S918f7aec6ddfd17d.fees.valid (5/8192) (11/16384) r1bababaabbbbab = true := by rw [panel_eq (a := r1bababaabbbbab) (b := SqPack.T5.Cell19.CutGn.S918f7aec6ddfd17d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S918f7aec6ddfd17d.valid
theorem cents1bababaabbbbab : SqPack.T5.Cell19.CutGn.S918f7aec6ddfd17d.fees.pass 15 5 (select hg1bababaabbbbab hw) (select vg1bababaabbbbab vw) = true := by decide +kernel
theorem g1bababaabbbbab : At table 15 5 (5/8192) (11/16384) r1bababaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbbbab hg1bababaabbbbab vg1bababaabbbbab cents1bababaabbbbab
theorem g1bababaabbbba : At table 15 5 (5/8192) (11/16384) r1bababaabbbba := cutX (region := r1bababaabbbba) g1bababaabbbbaa g1bababaabbbbab
noncomputable def r1bababaabbbbb : Panel := {r1bababaabbbb with yl := r1bababaabbbb.yl.mid r1bababaabbbb.yr}
noncomputable def r1bababaabbbbba : Panel := {r1bababaabbbbb with xr := r1bababaabbbbb.xl.mid r1bababaabbbbb.xr}
noncomputable def hg1bababaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bababaabbbbba : SqPack.T5.Cell19.CutGn.Sbaecdbdec5f725e8.fees.valid (5/8192) (11/16384) r1bababaabbbbba = true := by rw [panel_eq (a := r1bababaabbbbba) (b := SqPack.T5.Cell19.CutGn.Sbaecdbdec5f725e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbaecdbdec5f725e8.valid
theorem cents1bababaabbbbba : SqPack.T5.Cell19.CutGn.Sbaecdbdec5f725e8.fees.pass 15 5 (select hg1bababaabbbbba hw) (select vg1bababaabbbbba vw) = true := by decide +kernel
theorem g1bababaabbbbba : At table 15 5 (5/8192) (11/16384) r1bababaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbbbba hg1bababaabbbbba vg1bababaabbbbba cents1bababaabbbbba
noncomputable def r1bababaabbbbbb : Panel := {r1bababaabbbbb with xl := r1bababaabbbbb.xl.mid r1bababaabbbbb.xr}
noncomputable def hg1bababaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababaabbbbbb : SqPack.T5.Cell19.CutGn.S946b135a2b0b6922.fees.valid (5/8192) (11/16384) r1bababaabbbbbb = true := by rw [panel_eq (a := r1bababaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S946b135a2b0b6922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S946b135a2b0b6922.valid
theorem cents1bababaabbbbbb : SqPack.T5.Cell19.CutGn.S946b135a2b0b6922.fees.pass 15 5 (select hg1bababaabbbbbb hw) (select vg1bababaabbbbbb vw) = true := by decide +kernel
theorem g1bababaabbbbbb : At table 15 5 (5/8192) (11/16384) r1bababaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababaabbbbbb hg1bababaabbbbbb vg1bababaabbbbbb cents1bababaabbbbbb
theorem g1bababaabbbbb : At table 15 5 (5/8192) (11/16384) r1bababaabbbbb := cutX (region := r1bababaabbbbb) g1bababaabbbbba g1bababaabbbbbb
theorem g1bababaabbbb : At table 15 5 (5/8192) (11/16384) r1bababaabbbb := cutY (region := r1bababaabbbb) g1bababaabbbba g1bababaabbbbb
theorem g1bababaabbb : At table 15 5 (5/8192) (11/16384) r1bababaabbb := cutX (region := r1bababaabbb) g1bababaabbba g1bababaabbbb
theorem g1bababaabb : At table 15 5 (5/8192) (11/16384) r1bababaabb := cutY (region := r1bababaabb) g1bababaabba g1bababaabbb
theorem g1bababaab : At table 15 5 (5/8192) (11/16384) r1bababaab := cutX (region := r1bababaab) g1bababaaba g1bababaabb
theorem g1bababaa : At table 15 5 (5/8192) (11/16384) r1bababaa := cutY (region := r1bababaa) g1bababaaa g1bababaab
#print axioms g1bababaa
end SqPack.T5.Cell19.Cut15N5B0
