import SqPack.T5.Cell19.Cut15N5B0Frame5
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn390
import SqPack.T5.Cell19.CutGn393
import SqPack.T5.Cell19.CutGn394
import SqPack.T5.Cell19.CutGn395
import SqPack.T5.Cell19.CutGn396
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
noncomputable def r1aaabbbbbababababa : Panel := {r1aaabbbbbabababab with yr := r1aaabbbbbabababab.yl.mid r1aaabbbbbabababab.yr}
noncomputable def r1aaabbbbbababababaa : Panel := {r1aaabbbbbababababa with xr := r1aaabbbbbababababa.xl.mid r1aaabbbbbababababa.xr}
noncomputable def hg1aaabbbbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababaa : SqPack.T5.Cell19.CutGn.S7549cbad8542aee3.fees.valid (15/524288) (1/32768) r1aaabbbbbababababaa = true := by rw [panel_eq (a := r1aaabbbbbababababaa) (b := SqPack.T5.Cell19.CutGn.S7549cbad8542aee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7549cbad8542aee3.valid
theorem cents1aaabbbbbababababaa : SqPack.T5.Cell19.CutGn.S7549cbad8542aee3.fees.pass 15 5 (select hg1aaabbbbbababababaa hw) (select vg1aaabbbbbababababaa vw) = true := by decide +kernel
theorem g1aaabbbbbababababaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababaa hg1aaabbbbbababababaa vg1aaabbbbbababababaa cents1aaabbbbbababababaa
noncomputable def r1aaabbbbbababababab : Panel := {r1aaabbbbbababababa with xl := r1aaabbbbbababababa.xl.mid r1aaabbbbbababababa.xr}
noncomputable def r1aaabbbbbabababababa : Panel := {r1aaabbbbbababababab with yr := r1aaabbbbbababababab.yl.mid r1aaabbbbbababababab.yr}
noncomputable def r1aaabbbbbabababababaa : Panel := {r1aaabbbbbabababababa with xr := r1aaabbbbbabababababa.xl.mid r1aaabbbbbabababababa.xr}
noncomputable def hg1aaabbbbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababaa : SqPack.T5.Cell19.CutGn.Sfc818510ee55d985.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababaa = true := by rw [panel_eq (a := r1aaabbbbbabababababaa) (b := SqPack.T5.Cell19.CutGn.Sfc818510ee55d985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc818510ee55d985.valid
theorem cents1aaabbbbbabababababaa : SqPack.T5.Cell19.CutGn.Sfc818510ee55d985.fees.pass 15 5 (select hg1aaabbbbbabababababaa hw) (select vg1aaabbbbbabababababaa vw) = true := by decide +kernel
theorem g1aaabbbbbabababababaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababaa hg1aaabbbbbabababababaa vg1aaabbbbbabababababaa cents1aaabbbbbabababababaa
noncomputable def r1aaabbbbbabababababab : Panel := {r1aaabbbbbabababababa with xl := r1aaabbbbbabababababa.xl.mid r1aaabbbbbabababababa.xr}
noncomputable def r1aaabbbbbababababababa : Panel := {r1aaabbbbbabababababab with yr := r1aaabbbbbabababababab.yl.mid r1aaabbbbbabababababab.yr}
noncomputable def r1aaabbbbbababababababaa : Panel := {r1aaabbbbbababababababa with xr := r1aaabbbbbababababababa.xl.mid r1aaabbbbbababababababa.xr}
noncomputable def hg1aaabbbbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababababaa : SqPack.T5.Cell19.CutGn.S2bb56da5fac2be45.fees.valid (15/524288) (1/32768) r1aaabbbbbababababababaa = true := by rw [panel_eq (a := r1aaabbbbbababababababaa) (b := SqPack.T5.Cell19.CutGn.S2bb56da5fac2be45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2bb56da5fac2be45.valid
theorem cents1aaabbbbbababababababaa : SqPack.T5.Cell19.CutGn.S2bb56da5fac2be45.fees.pass 15 5 (select hg1aaabbbbbababababababaa hw) (select vg1aaabbbbbababababababaa vw) = true := by decide +kernel
theorem g1aaabbbbbababababababaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababababaa hg1aaabbbbbababababababaa vg1aaabbbbbababababababaa cents1aaabbbbbababababababaa
noncomputable def r1aaabbbbbababababababab : Panel := {r1aaabbbbbababababababa with xl := r1aaabbbbbababababababa.xl.mid r1aaabbbbbababababababa.xr}
noncomputable def r1aaabbbbbabababababababa : Panel := {r1aaabbbbbababababababab with yr := r1aaabbbbbababababababab.yl.mid r1aaabbbbbababababababab.yr}
noncomputable def r1aaabbbbbabababababababaa : Panel := {r1aaabbbbbabababababababa with xr := r1aaabbbbbabababababababa.xl.mid r1aaabbbbbabababababababa.xr}
noncomputable def hg1aaabbbbbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababababaa : SqPack.T5.Cell19.CutGn.S0b454a61906ccc76.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababababaa = true := by rw [panel_eq (a := r1aaabbbbbabababababababaa) (b := SqPack.T5.Cell19.CutGn.S0b454a61906ccc76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b454a61906ccc76.valid
theorem cents1aaabbbbbabababababababaa : SqPack.T5.Cell19.CutGn.S0b454a61906ccc76.fees.pass 15 5 (select hg1aaabbbbbabababababababaa hw) (select vg1aaabbbbbabababababababaa vw) = true := by decide +kernel
theorem g1aaabbbbbabababababababaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababababaa hg1aaabbbbbabababababababaa vg1aaabbbbbabababababababaa cents1aaabbbbbabababababababaa
noncomputable def r1aaabbbbbabababababababab : Panel := {r1aaabbbbbabababababababa with xl := r1aaabbbbbabababababababa.xl.mid r1aaabbbbbabababababababa.xr}
noncomputable def r1aaabbbbbababababababababa : Panel := {r1aaabbbbbabababababababab with yr := r1aaabbbbbabababababababab.yl.mid r1aaabbbbbabababababababab.yr}
noncomputable def hg1aaabbbbbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababababababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababababababa : SqPack.T5.Cell19.CutGn.S6aa171636d7acce6.fees.valid (15/524288) (1/32768) r1aaabbbbbababababababababa = true := by rw [panel_eq (a := r1aaabbbbbababababababababa) (b := SqPack.T5.Cell19.CutGn.S6aa171636d7acce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6aa171636d7acce6.valid
theorem cents1aaabbbbbababababababababa : SqPack.T5.Cell19.CutGn.S6aa171636d7acce6.fees.pass 15 5 (select hg1aaabbbbbababababababababa hw) (select vg1aaabbbbbababababababababa vw) = true := by decide +kernel
theorem g1aaabbbbbababababababababa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababababababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababababababa hg1aaabbbbbababababababababa vg1aaabbbbbababababababababa cents1aaabbbbbababababababababa
noncomputable def r1aaabbbbbababababababababb : Panel := {r1aaabbbbbabababababababab with yl := r1aaabbbbbabababababababab.yl.mid r1aaabbbbbabababababababab.yr}
noncomputable def r1aaabbbbbababababababababba : Panel := {r1aaabbbbbababababababababb with xr := r1aaabbbbbababababababababb.xl.mid r1aaabbbbbababababababababb.xr}
noncomputable def hg1aaabbbbbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababababababba : SqPack.T5.Cell19.CutGn.S162fe720de94c964.fees.valid (15/524288) (1/32768) r1aaabbbbbababababababababba = true := by rw [panel_eq (a := r1aaabbbbbababababababababba) (b := SqPack.T5.Cell19.CutGn.S162fe720de94c964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S162fe720de94c964.valid
theorem cents1aaabbbbbababababababababba : SqPack.T5.Cell19.CutGn.S162fe720de94c964.fees.pass 15 5 (select hg1aaabbbbbababababababababba hw) (select vg1aaabbbbbababababababababba vw) = true := by decide +kernel
theorem g1aaabbbbbababababababababba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababababababba hg1aaabbbbbababababababababba vg1aaabbbbbababababababababba cents1aaabbbbbababababababababba
noncomputable def r1aaabbbbbababababababababbb : Panel := {r1aaabbbbbababababababababb with xl := r1aaabbbbbababababababababb.xl.mid r1aaabbbbbababababababababb.xr}
noncomputable def hg1aaabbbbbababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababababababbb : SqPack.T5.Cell19.CutGn.S86e069e937e009b0.fees.valid (15/524288) (1/32768) r1aaabbbbbababababababababbb = true := by rw [panel_eq (a := r1aaabbbbbababababababababbb) (b := SqPack.T5.Cell19.CutGn.S86e069e937e009b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86e069e937e009b0.valid
theorem cents1aaabbbbbababababababababbb : SqPack.T5.Cell19.CutGn.S86e069e937e009b0.fees.pass 15 5 (select hg1aaabbbbbababababababababbb hw) (select vg1aaabbbbbababababababababbb vw) = true := by decide +kernel
theorem g1aaabbbbbababababababababbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababababababbb hg1aaabbbbbababababababababbb vg1aaabbbbbababababababababbb cents1aaabbbbbababababababababbb
theorem g1aaabbbbbababababababababb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababababababb := cutX (region := r1aaabbbbbababababababababb) g1aaabbbbbababababababababba g1aaabbbbbababababababababbb
theorem g1aaabbbbbabababababababab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababababababab := cutY (region := r1aaabbbbbabababababababab) g1aaabbbbbababababababababa g1aaabbbbbababababababababb
theorem g1aaabbbbbabababababababa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababababababa := cutX (region := r1aaabbbbbabababababababa) g1aaabbbbbabababababababaa g1aaabbbbbabababababababab
noncomputable def r1aaabbbbbabababababababb : Panel := {r1aaabbbbbababababababab with yl := r1aaabbbbbababababababab.yl.mid r1aaabbbbbababababababab.yr}
noncomputable def r1aaabbbbbabababababababba : Panel := {r1aaabbbbbabababababababb with xr := r1aaabbbbbabababababababb.xl.mid r1aaabbbbbabababababababb.xr}
noncomputable def hg1aaabbbbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababababba : SqPack.T5.Cell19.CutGn.Sbcd83bf1c1ea4f60.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababababba = true := by rw [panel_eq (a := r1aaabbbbbabababababababba) (b := SqPack.T5.Cell19.CutGn.Sbcd83bf1c1ea4f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbcd83bf1c1ea4f60.valid
theorem cents1aaabbbbbabababababababba : SqPack.T5.Cell19.CutGn.Sbcd83bf1c1ea4f60.fees.pass 15 5 (select hg1aaabbbbbabababababababba hw) (select vg1aaabbbbbabababababababba vw) = true := by decide +kernel
theorem g1aaabbbbbabababababababba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababababba hg1aaabbbbbabababababababba vg1aaabbbbbabababababababba cents1aaabbbbbabababababababba
noncomputable def r1aaabbbbbabababababababbb : Panel := {r1aaabbbbbabababababababb with xl := r1aaabbbbbabababababababb.xl.mid r1aaabbbbbabababababababb.xr}
noncomputable def r1aaabbbbbabababababababbba : Panel := {r1aaabbbbbabababababababbb with yr := r1aaabbbbbabababababababbb.yl.mid r1aaabbbbbabababababababbb.yr}
noncomputable def r1aaabbbbbabababababababbbaa : Panel := {r1aaabbbbbabababababababbba with xr := r1aaabbbbbabababababababbba.xl.mid r1aaabbbbbabababababababbba.xr}
noncomputable def hg1aaabbbbbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababababbbaa : SqPack.T5.Cell19.CutGn.Scdc7d80796d96f52.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababababbbaa = true := by rw [panel_eq (a := r1aaabbbbbabababababababbbaa) (b := SqPack.T5.Cell19.CutGn.Scdc7d80796d96f52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scdc7d80796d96f52.valid
theorem cents1aaabbbbbabababababababbbaa : SqPack.T5.Cell19.CutGn.Scdc7d80796d96f52.fees.pass 15 5 (select hg1aaabbbbbabababababababbbaa hw) (select vg1aaabbbbbabababababababbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbabababababababbbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababababbbaa hg1aaabbbbbabababababababbbaa vg1aaabbbbbabababababababbbaa cents1aaabbbbbabababababababbbaa
noncomputable def r1aaabbbbbabababababababbbab : Panel := {r1aaabbbbbabababababababbba with xl := r1aaabbbbbabababababababbba.xl.mid r1aaabbbbbabababababababbba.xr}
noncomputable def hg1aaabbbbbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababababbbab : SqPack.T5.Cell19.CutGn.S006f0fb2267559be.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababababbbab = true := by rw [panel_eq (a := r1aaabbbbbabababababababbbab) (b := SqPack.T5.Cell19.CutGn.S006f0fb2267559be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S006f0fb2267559be.valid
theorem cents1aaabbbbbabababababababbbab : SqPack.T5.Cell19.CutGn.S006f0fb2267559be.fees.pass 15 5 (select hg1aaabbbbbabababababababbbab hw) (select vg1aaabbbbbabababababababbbab vw) = true := by decide +kernel
theorem g1aaabbbbbabababababababbbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababababbbab hg1aaabbbbbabababababababbbab vg1aaabbbbbabababababababbbab cents1aaabbbbbabababababababbbab
theorem g1aaabbbbbabababababababbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababababababbba := cutX (region := r1aaabbbbbabababababababbba) g1aaabbbbbabababababababbbaa g1aaabbbbbabababababababbbab
noncomputable def r1aaabbbbbabababababababbbb : Panel := {r1aaabbbbbabababababababbb with yl := r1aaabbbbbabababababababbb.yl.mid r1aaabbbbbabababababababbb.yr}
noncomputable def hg1aaabbbbbabababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababababbbb : SqPack.T5.Cell19.CutGn.S6498df061a55ed8d.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababababbbb = true := by rw [panel_eq (a := r1aaabbbbbabababababababbbb) (b := SqPack.T5.Cell19.CutGn.S6498df061a55ed8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6498df061a55ed8d.valid
theorem cents1aaabbbbbabababababababbbb : SqPack.T5.Cell19.CutGn.S6498df061a55ed8d.fees.pass 15 5 (select hg1aaabbbbbabababababababbbb hw) (select vg1aaabbbbbabababababababbbb vw) = true := by decide +kernel
theorem g1aaabbbbbabababababababbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababababababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababababbbb hg1aaabbbbbabababababababbbb vg1aaabbbbbabababababababbbb cents1aaabbbbbabababababababbbb
theorem g1aaabbbbbabababababababbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababababababbb := cutY (region := r1aaabbbbbabababababababbb) g1aaabbbbbabababababababbba g1aaabbbbbabababababababbbb
theorem g1aaabbbbbabababababababb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababababababb := cutX (region := r1aaabbbbbabababababababb) g1aaabbbbbabababababababba g1aaabbbbbabababababababbb
theorem g1aaabbbbbababababababab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababababab := cutY (region := r1aaabbbbbababababababab) g1aaabbbbbabababababababa g1aaabbbbbabababababababb
theorem g1aaabbbbbababababababa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababababa := cutX (region := r1aaabbbbbababababababa) g1aaabbbbbababababababaa g1aaabbbbbababababababab
noncomputable def r1aaabbbbbababababababb : Panel := {r1aaabbbbbabababababab with yl := r1aaabbbbbabababababab.yl.mid r1aaabbbbbabababababab.yr}
noncomputable def r1aaabbbbbababababababba : Panel := {r1aaabbbbbababababababb with xr := r1aaabbbbbababababababb.xl.mid r1aaabbbbbababababababb.xr}
noncomputable def hg1aaabbbbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababababba : SqPack.T5.Cell19.CutGn.S7da94e06161c63c0.fees.valid (15/524288) (1/32768) r1aaabbbbbababababababba = true := by rw [panel_eq (a := r1aaabbbbbababababababba) (b := SqPack.T5.Cell19.CutGn.S7da94e06161c63c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7da94e06161c63c0.valid
theorem cents1aaabbbbbababababababba : SqPack.T5.Cell19.CutGn.S7da94e06161c63c0.fees.pass 15 5 (select hg1aaabbbbbababababababba hw) (select vg1aaabbbbbababababababba vw) = true := by decide +kernel
theorem g1aaabbbbbababababababba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababababba hg1aaabbbbbababababababba vg1aaabbbbbababababababba cents1aaabbbbbababababababba
noncomputable def r1aaabbbbbababababababbb : Panel := {r1aaabbbbbababababababb with xl := r1aaabbbbbababababababb.xl.mid r1aaabbbbbababababababb.xr}
noncomputable def r1aaabbbbbababababababbba : Panel := {r1aaabbbbbababababababbb with yr := r1aaabbbbbababababababbb.yl.mid r1aaabbbbbababababababbb.yr}
noncomputable def r1aaabbbbbababababababbbaa : Panel := {r1aaabbbbbababababababbba with xr := r1aaabbbbbababababababbba.xl.mid r1aaabbbbbababababababbba.xr}
noncomputable def hg1aaabbbbbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababababbbaa : SqPack.T5.Cell19.CutGn.S0c5febf0428bb3da.fees.valid (15/524288) (1/32768) r1aaabbbbbababababababbbaa = true := by rw [panel_eq (a := r1aaabbbbbababababababbbaa) (b := SqPack.T5.Cell19.CutGn.S0c5febf0428bb3da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c5febf0428bb3da.valid
theorem cents1aaabbbbbababababababbbaa : SqPack.T5.Cell19.CutGn.S0c5febf0428bb3da.fees.pass 15 5 (select hg1aaabbbbbababababababbbaa hw) (select vg1aaabbbbbababababababbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbababababababbbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababababbbaa hg1aaabbbbbababababababbbaa vg1aaabbbbbababababababbbaa cents1aaabbbbbababababababbbaa
noncomputable def r1aaabbbbbababababababbbab : Panel := {r1aaabbbbbababababababbba with xl := r1aaabbbbbababababababbba.xl.mid r1aaabbbbbababababababbba.xr}
noncomputable def hg1aaabbbbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababababbbab : SqPack.T5.Cell19.CutGn.S6ee8ee90f3c1f684.fees.valid (15/524288) (1/32768) r1aaabbbbbababababababbbab = true := by rw [panel_eq (a := r1aaabbbbbababababababbbab) (b := SqPack.T5.Cell19.CutGn.S6ee8ee90f3c1f684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ee8ee90f3c1f684.valid
theorem cents1aaabbbbbababababababbbab : SqPack.T5.Cell19.CutGn.S6ee8ee90f3c1f684.fees.pass 15 5 (select hg1aaabbbbbababababababbbab hw) (select vg1aaabbbbbababababababbbab vw) = true := by decide +kernel
theorem g1aaabbbbbababababababbbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababababbbab hg1aaabbbbbababababababbbab vg1aaabbbbbababababababbbab cents1aaabbbbbababababababbbab
theorem g1aaabbbbbababababababbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababababbba := cutX (region := r1aaabbbbbababababababbba) g1aaabbbbbababababababbbaa g1aaabbbbbababababababbbab
noncomputable def r1aaabbbbbababababababbbb : Panel := {r1aaabbbbbababababababbb with yl := r1aaabbbbbababababababbb.yl.mid r1aaabbbbbababababababbb.yr}
noncomputable def r1aaabbbbbababababababbbba : Panel := {r1aaabbbbbababababababbbb with xr := r1aaabbbbbababababababbbb.xl.mid r1aaabbbbbababababababbbb.xr}
noncomputable def r1aaabbbbbababababababbbbaa : Panel := {r1aaabbbbbababababababbbba with yr := r1aaabbbbbababababababbbba.yl.mid r1aaabbbbbababababababbbba.yr}
noncomputable def r1aaabbbbbababababababbbbaaa : Panel := {r1aaabbbbbababababababbbbaa with xr := r1aaabbbbbababababababbbbaa.xl.mid r1aaabbbbbababababababbbbaa.xr}
noncomputable def hg1aaabbbbbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababababbbbaaa : SqPack.T5.Cell19.CutGn.S7e258cdacc61217c.fees.valid (15/524288) (1/32768) r1aaabbbbbababababababbbbaaa = true := by rw [panel_eq (a := r1aaabbbbbababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S7e258cdacc61217c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e258cdacc61217c.valid
theorem cents1aaabbbbbababababababbbbaaa : SqPack.T5.Cell19.CutGn.S7e258cdacc61217c.fees.pass 15 5 (select hg1aaabbbbbababababababbbbaaa hw) (select vg1aaabbbbbababababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbababababababbbbaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababababbbbaaa hg1aaabbbbbababababababbbbaaa vg1aaabbbbbababababababbbbaaa cents1aaabbbbbababababababbbbaaa
noncomputable def r1aaabbbbbababababababbbbaab : Panel := {r1aaabbbbbababababababbbbaa with xl := r1aaabbbbbababababababbbbaa.xl.mid r1aaabbbbbababababababbbbaa.xr}
noncomputable def hg1aaabbbbbababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababababbbbaab : SqPack.T5.Cell19.CutGn.Scf7f66802fe6ac96.fees.valid (15/524288) (1/32768) r1aaabbbbbababababababbbbaab = true := by rw [panel_eq (a := r1aaabbbbbababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.Scf7f66802fe6ac96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf7f66802fe6ac96.valid
theorem cents1aaabbbbbababababababbbbaab : SqPack.T5.Cell19.CutGn.Scf7f66802fe6ac96.fees.pass 15 5 (select hg1aaabbbbbababababababbbbaab hw) (select vg1aaabbbbbababababababbbbaab vw) = true := by decide +kernel
theorem g1aaabbbbbababababababbbbaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababababbbbaab hg1aaabbbbbababababababbbbaab vg1aaabbbbbababababababbbbaab cents1aaabbbbbababababababbbbaab
theorem g1aaabbbbbababababababbbbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababababbbbaa := cutX (region := r1aaabbbbbababababababbbbaa) g1aaabbbbbababababababbbbaaa g1aaabbbbbababababababbbbaab
noncomputable def r1aaabbbbbababababababbbbab : Panel := {r1aaabbbbbababababababbbba with yl := r1aaabbbbbababababababbbba.yl.mid r1aaabbbbbababababababbbba.yr}
noncomputable def r1aaabbbbbababababababbbbaba : Panel := {r1aaabbbbbababababababbbbab with xr := r1aaabbbbbababababababbbbab.xl.mid r1aaabbbbbababababababbbbab.xr}
noncomputable def hg1aaabbbbbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababababbbbaba : SqPack.T5.Cell19.CutGn.Sed957a3b133aa374.fees.valid (15/524288) (1/32768) r1aaabbbbbababababababbbbaba = true := by rw [panel_eq (a := r1aaabbbbbababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.Sed957a3b133aa374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed957a3b133aa374.valid
theorem cents1aaabbbbbababababababbbbaba : SqPack.T5.Cell19.CutGn.Sed957a3b133aa374.fees.pass 15 5 (select hg1aaabbbbbababababababbbbaba hw) (select vg1aaabbbbbababababababbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbbababababababbbbaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababababbbbaba hg1aaabbbbbababababababbbbaba vg1aaabbbbbababababababbbbaba cents1aaabbbbbababababababbbbaba
noncomputable def r1aaabbbbbababababababbbbabb : Panel := {r1aaabbbbbababababababbbbab with xl := r1aaabbbbbababababababbbbab.xl.mid r1aaabbbbbababababababbbbab.xr}
noncomputable def hg1aaabbbbbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababababbbbabb : SqPack.T5.Cell19.CutGn.S1580c22fde97616b.fees.valid (15/524288) (1/32768) r1aaabbbbbababababababbbbabb = true := by rw [panel_eq (a := r1aaabbbbbababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S1580c22fde97616b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1580c22fde97616b.valid
theorem cents1aaabbbbbababababababbbbabb : SqPack.T5.Cell19.CutGn.S1580c22fde97616b.fees.pass 15 5 (select hg1aaabbbbbababababababbbbabb hw) (select vg1aaabbbbbababababababbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbababababababbbbabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababababbbbabb hg1aaabbbbbababababababbbbabb vg1aaabbbbbababababababbbbabb cents1aaabbbbbababababababbbbabb
theorem g1aaabbbbbababababababbbbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababababbbbab := cutX (region := r1aaabbbbbababababababbbbab) g1aaabbbbbababababababbbbaba g1aaabbbbbababababababbbbabb
theorem g1aaabbbbbababababababbbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababababbbba := cutY (region := r1aaabbbbbababababababbbba) g1aaabbbbbababababababbbbaa g1aaabbbbbababababababbbbab
noncomputable def r1aaabbbbbababababababbbbb : Panel := {r1aaabbbbbababababababbbb with xl := r1aaabbbbbababababababbbb.xl.mid r1aaabbbbbababababababbbb.xr}
noncomputable def hg1aaabbbbbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababababbbbb : SqPack.T5.Cell19.CutGn.Sb219e3e4943cb748.fees.valid (15/524288) (1/32768) r1aaabbbbbababababababbbbb = true := by rw [panel_eq (a := r1aaabbbbbababababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sb219e3e4943cb748.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb219e3e4943cb748.valid
theorem cents1aaabbbbbababababababbbbb : SqPack.T5.Cell19.CutGn.Sb219e3e4943cb748.fees.pass 15 5 (select hg1aaabbbbbababababababbbbb hw) (select vg1aaabbbbbababababababbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbababababababbbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababababbbbb hg1aaabbbbbababababababbbbb vg1aaabbbbbababababababbbbb cents1aaabbbbbababababababbbbb
theorem g1aaabbbbbababababababbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababababbbb := cutX (region := r1aaabbbbbababababababbbb) g1aaabbbbbababababababbbba g1aaabbbbbababababababbbbb
theorem g1aaabbbbbababababababbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababababbb := cutY (region := r1aaabbbbbababababababbb) g1aaabbbbbababababababbba g1aaabbbbbababababababbbb
theorem g1aaabbbbbababababababb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababababb := cutX (region := r1aaabbbbbababababababb) g1aaabbbbbababababababba g1aaabbbbbababababababbb
theorem g1aaabbbbbabababababab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababababab := cutY (region := r1aaabbbbbabababababab) g1aaabbbbbababababababa g1aaabbbbbababababababb
theorem g1aaabbbbbabababababa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababababa := cutX (region := r1aaabbbbbabababababa) g1aaabbbbbabababababaa g1aaabbbbbabababababab
noncomputable def r1aaabbbbbabababababb : Panel := {r1aaabbbbbababababab with yl := r1aaabbbbbababababab.yl.mid r1aaabbbbbababababab.yr}
noncomputable def r1aaabbbbbabababababba : Panel := {r1aaabbbbbabababababb with xr := r1aaabbbbbabababababb.xl.mid r1aaabbbbbabababababb.xr}
noncomputable def hg1aaabbbbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababba : SqPack.T5.Cell19.CutGn.S7c0c7c1faacd0ce1.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababba = true := by rw [panel_eq (a := r1aaabbbbbabababababba) (b := SqPack.T5.Cell19.CutGn.S7c0c7c1faacd0ce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c0c7c1faacd0ce1.valid
theorem cents1aaabbbbbabababababba : SqPack.T5.Cell19.CutGn.S7c0c7c1faacd0ce1.fees.pass 15 5 (select hg1aaabbbbbabababababba hw) (select vg1aaabbbbbabababababba vw) = true := by decide +kernel
theorem g1aaabbbbbabababababba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababba hg1aaabbbbbabababababba vg1aaabbbbbabababababba cents1aaabbbbbabababababba
noncomputable def r1aaabbbbbabababababbb : Panel := {r1aaabbbbbabababababb with xl := r1aaabbbbbabababababb.xl.mid r1aaabbbbbabababababb.xr}
noncomputable def r1aaabbbbbabababababbba : Panel := {r1aaabbbbbabababababbb with yr := r1aaabbbbbabababababbb.yl.mid r1aaabbbbbabababababbb.yr}
noncomputable def r1aaabbbbbabababababbbaa : Panel := {r1aaabbbbbabababababbba with xr := r1aaabbbbbabababababbba.xl.mid r1aaabbbbbabababababbba.xr}
noncomputable def r1aaabbbbbabababababbbaaa : Panel := {r1aaabbbbbabababababbbaa with yr := r1aaabbbbbabababababbbaa.yl.mid r1aaabbbbbabababababbbaa.yr}
noncomputable def hg1aaabbbbbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababbbaaa : SqPack.T5.Cell19.CutGn.S06d764dddb0666e3.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababbbaaa = true := by rw [panel_eq (a := r1aaabbbbbabababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S06d764dddb0666e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06d764dddb0666e3.valid
theorem cents1aaabbbbbabababababbbaaa : SqPack.T5.Cell19.CutGn.S06d764dddb0666e3.fees.pass 15 5 (select hg1aaabbbbbabababababbbaaa hw) (select vg1aaabbbbbabababababbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabababababbbaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababbbaaa hg1aaabbbbbabababababbbaaa vg1aaabbbbbabababababbbaaa cents1aaabbbbbabababababbbaaa
noncomputable def r1aaabbbbbabababababbbaab : Panel := {r1aaabbbbbabababababbbaa with yl := r1aaabbbbbabababababbbaa.yl.mid r1aaabbbbbabababababbbaa.yr}
noncomputable def r1aaabbbbbabababababbbaaba : Panel := {r1aaabbbbbabababababbbaab with xr := r1aaabbbbbabababababbbaab.xl.mid r1aaabbbbbabababababbbaab.xr}
noncomputable def hg1aaabbbbbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababbbaaba : SqPack.T5.Cell19.CutGn.S0c4daa3878854b35.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababbbaaba = true := by rw [panel_eq (a := r1aaabbbbbabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S0c4daa3878854b35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c4daa3878854b35.valid
theorem cents1aaabbbbbabababababbbaaba : SqPack.T5.Cell19.CutGn.S0c4daa3878854b35.fees.pass 15 5 (select hg1aaabbbbbabababababbbaaba hw) (select vg1aaabbbbbabababababbbaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabababababbbaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababbbaaba hg1aaabbbbbabababababbbaaba vg1aaabbbbbabababababbbaaba cents1aaabbbbbabababababbbaaba
noncomputable def r1aaabbbbbabababababbbaabb : Panel := {r1aaabbbbbabababababbbaab with xl := r1aaabbbbbabababababbbaab.xl.mid r1aaabbbbbabababababbbaab.xr}
noncomputable def r1aaabbbbbabababababbbaabba : Panel := {r1aaabbbbbabababababbbaabb with yr := r1aaabbbbbabababababbbaabb.yl.mid r1aaabbbbbabababababbbaabb.yr}
noncomputable def hg1aaabbbbbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababbbaabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababbbaabba : SqPack.T5.Cell19.CutGn.S977f7dd1ae85bc93.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababbbaabba = true := by rw [panel_eq (a := r1aaabbbbbabababababbbaabba) (b := SqPack.T5.Cell19.CutGn.S977f7dd1ae85bc93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S977f7dd1ae85bc93.valid
theorem cents1aaabbbbbabababababbbaabba : SqPack.T5.Cell19.CutGn.S977f7dd1ae85bc93.fees.pass 15 5 (select hg1aaabbbbbabababababbbaabba hw) (select vg1aaabbbbbabababababbbaabba vw) = true := by decide +kernel
theorem g1aaabbbbbabababababbbaabba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababababbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababbbaabba hg1aaabbbbbabababababbbaabba vg1aaabbbbbabababababbbaabba cents1aaabbbbbabababababbbaabba
noncomputable def r1aaabbbbbabababababbbaabbb : Panel := {r1aaabbbbbabababababbbaabb with yl := r1aaabbbbbabababababbbaabb.yl.mid r1aaabbbbbabababababbbaabb.yr}
noncomputable def r1aaabbbbbabababababbbaabbba : Panel := {r1aaabbbbbabababababbbaabbb with xr := r1aaabbbbbabababababbbaabbb.xl.mid r1aaabbbbbabababababbbaabbb.xr}
noncomputable def hg1aaabbbbbabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababbbaabbba : SqPack.T5.Cell19.CutGn.Sf7c9d0681ead84b4.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababbbaabbba = true := by rw [panel_eq (a := r1aaabbbbbabababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sf7c9d0681ead84b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7c9d0681ead84b4.valid
theorem cents1aaabbbbbabababababbbaabbba : SqPack.T5.Cell19.CutGn.Sf7c9d0681ead84b4.fees.pass 15 5 (select hg1aaabbbbbabababababbbaabbba hw) (select vg1aaabbbbbabababababbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbbbabababababbbaabbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababbbaabbba hg1aaabbbbbabababababbbaabbba vg1aaabbbbbabababababbbaabbba cents1aaabbbbbabababababbbaabbba
noncomputable def r1aaabbbbbabababababbbaabbbb : Panel := {r1aaabbbbbabababababbbaabbb with xl := r1aaabbbbbabababababbbaabbb.xl.mid r1aaabbbbbabababababbbaabbb.xr}
noncomputable def hg1aaabbbbbabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababbbaabbbb : SqPack.T5.Cell19.CutGn.Sdf6d130cb8031e01.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababbbaabbbb = true := by rw [panel_eq (a := r1aaabbbbbabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sdf6d130cb8031e01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf6d130cb8031e01.valid
theorem cents1aaabbbbbabababababbbaabbbb : SqPack.T5.Cell19.CutGn.Sdf6d130cb8031e01.fees.pass 15 5 (select hg1aaabbbbbabababababbbaabbbb hw) (select vg1aaabbbbbabababababbbaabbbb vw) = true := by decide +kernel
theorem g1aaabbbbbabababababbbaabbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababbbaabbbb hg1aaabbbbbabababababbbaabbbb vg1aaabbbbbabababababbbaabbbb cents1aaabbbbbabababababbbaabbbb
theorem g1aaabbbbbabababababbbaabbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababababbbaabbb := cutX (region := r1aaabbbbbabababababbbaabbb) g1aaabbbbbabababababbbaabbba g1aaabbbbbabababababbbaabbbb
theorem g1aaabbbbbabababababbbaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababababbbaabb := cutY (region := r1aaabbbbbabababababbbaabb) g1aaabbbbbabababababbbaabba g1aaabbbbbabababababbbaabbb
theorem g1aaabbbbbabababababbbaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababababbbaab := cutX (region := r1aaabbbbbabababababbbaab) g1aaabbbbbabababababbbaaba g1aaabbbbbabababababbbaabb
theorem g1aaabbbbbabababababbbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababababbbaa := cutY (region := r1aaabbbbbabababababbbaa) g1aaabbbbbabababababbbaaa g1aaabbbbbabababababbbaab
noncomputable def r1aaabbbbbabababababbbab : Panel := {r1aaabbbbbabababababbba with xl := r1aaabbbbbabababababbba.xl.mid r1aaabbbbbabababababbba.xr}
noncomputable def hg1aaabbbbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababbbab : SqPack.T5.Cell19.CutGn.Sc0ee9851043b8196.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababbbab = true := by rw [panel_eq (a := r1aaabbbbbabababababbbab) (b := SqPack.T5.Cell19.CutGn.Sc0ee9851043b8196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0ee9851043b8196.valid
theorem cents1aaabbbbbabababababbbab : SqPack.T5.Cell19.CutGn.Sc0ee9851043b8196.fees.pass 15 5 (select hg1aaabbbbbabababababbbab hw) (select vg1aaabbbbbabababababbbab vw) = true := by decide +kernel
theorem g1aaabbbbbabababababbbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababbbab hg1aaabbbbbabababababbbab vg1aaabbbbbabababababbbab cents1aaabbbbbabababababbbab
theorem g1aaabbbbbabababababbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababababbba := cutX (region := r1aaabbbbbabababababbba) g1aaabbbbbabababababbbaa g1aaabbbbbabababababbbab
noncomputable def r1aaabbbbbabababababbbb : Panel := {r1aaabbbbbabababababbb with yl := r1aaabbbbbabababababbb.yl.mid r1aaabbbbbabababababbb.yr}
noncomputable def r1aaabbbbbabababababbbba : Panel := {r1aaabbbbbabababababbbb with xr := r1aaabbbbbabababababbbb.xl.mid r1aaabbbbbabababababbbb.xr}
noncomputable def r1aaabbbbbabababababbbbaa : Panel := {r1aaabbbbbabababababbbba with yr := r1aaabbbbbabababababbbba.yl.mid r1aaabbbbbabababababbbba.yr}
noncomputable def r1aaabbbbbabababababbbbaaa : Panel := {r1aaabbbbbabababababbbbaa with xr := r1aaabbbbbabababababbbbaa.xl.mid r1aaabbbbbabababababbbbaa.xr}
noncomputable def hg1aaabbbbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababbbbaaa : SqPack.T5.Cell19.CutGn.Se4a70339c79e8e97.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababbbbaaa = true := by rw [panel_eq (a := r1aaabbbbbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Se4a70339c79e8e97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se4a70339c79e8e97.valid
theorem cents1aaabbbbbabababababbbbaaa : SqPack.T5.Cell19.CutGn.Se4a70339c79e8e97.fees.pass 15 5 (select hg1aaabbbbbabababababbbbaaa hw) (select vg1aaabbbbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabababababbbbaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababbbbaaa hg1aaabbbbbabababababbbbaaa vg1aaabbbbbabababababbbbaaa cents1aaabbbbbabababababbbbaaa
noncomputable def r1aaabbbbbabababababbbbaab : Panel := {r1aaabbbbbabababababbbbaa with xl := r1aaabbbbbabababababbbbaa.xl.mid r1aaabbbbbabababababbbbaa.xr}
noncomputable def r1aaabbbbbabababababbbbaaba : Panel := {r1aaabbbbbabababababbbbaab with yr := r1aaabbbbbabababababbbbaab.yl.mid r1aaabbbbbabababababbbbaab.yr}
noncomputable def r1aaabbbbbabababababbbbaabaa : Panel := {r1aaabbbbbabababababbbbaaba with xr := r1aaabbbbbabababababbbbaaba.xl.mid r1aaabbbbbabababababbbbaaba.xr}
noncomputable def hg1aaabbbbbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sb39a64c9fcee75a8.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababbbbaabaa = true := by rw [panel_eq (a := r1aaabbbbbabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sb39a64c9fcee75a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb39a64c9fcee75a8.valid
theorem cents1aaabbbbbabababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sb39a64c9fcee75a8.fees.pass 15 5 (select hg1aaabbbbbabababababbbbaabaa hw) (select vg1aaabbbbbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbabababababbbbaabaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababbbbaabaa hg1aaabbbbbabababababbbbaabaa vg1aaabbbbbabababababbbbaabaa cents1aaabbbbbabababababbbbaabaa
noncomputable def r1aaabbbbbabababababbbbaabab : Panel := {r1aaabbbbbabababababbbbaaba with xl := r1aaabbbbbabababababbbbaaba.xl.mid r1aaabbbbbabababababbbbaaba.xr}
noncomputable def hg1aaabbbbbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababbbbaabab : SqPack.T5.Cell19.CutGn.Scf236fb72d656eed.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababbbbaabab = true := by rw [panel_eq (a := r1aaabbbbbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.Scf236fb72d656eed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf236fb72d656eed.valid
theorem cents1aaabbbbbabababababbbbaabab : SqPack.T5.Cell19.CutGn.Scf236fb72d656eed.fees.pass 15 5 (select hg1aaabbbbbabababababbbbaabab hw) (select vg1aaabbbbbabababababbbbaabab vw) = true := by decide +kernel
theorem g1aaabbbbbabababababbbbaabab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababbbbaabab hg1aaabbbbbabababababbbbaabab vg1aaabbbbbabababababbbbaabab cents1aaabbbbbabababababbbbaabab
theorem g1aaabbbbbabababababbbbaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababababbbbaaba := cutX (region := r1aaabbbbbabababababbbbaaba) g1aaabbbbbabababababbbbaabaa g1aaabbbbbabababababbbbaabab
noncomputable def r1aaabbbbbabababababbbbaabb : Panel := {r1aaabbbbbabababababbbbaab with yl := r1aaabbbbbabababababbbbaab.yl.mid r1aaabbbbbabababababbbbaab.yr}
noncomputable def hg1aaabbbbbabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababbbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababbbbaabb : SqPack.T5.Cell19.CutGn.Sc0a10b4f575b9321.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababbbbaabb = true := by rw [panel_eq (a := r1aaabbbbbabababababbbbaabb) (b := SqPack.T5.Cell19.CutGn.Sc0a10b4f575b9321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0a10b4f575b9321.valid
theorem cents1aaabbbbbabababababbbbaabb : SqPack.T5.Cell19.CutGn.Sc0a10b4f575b9321.fees.pass 15 5 (select hg1aaabbbbbabababababbbbaabb hw) (select vg1aaabbbbbabababababbbbaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabababababbbbaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababababbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababbbbaabb hg1aaabbbbbabababababbbbaabb vg1aaabbbbbabababababbbbaabb cents1aaabbbbbabababababbbbaabb
theorem g1aaabbbbbabababababbbbaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababababbbbaab := cutY (region := r1aaabbbbbabababababbbbaab) g1aaabbbbbabababababbbbaaba g1aaabbbbbabababababbbbaabb
theorem g1aaabbbbbabababababbbbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababababbbbaa := cutX (region := r1aaabbbbbabababababbbbaa) g1aaabbbbbabababababbbbaaa g1aaabbbbbabababababbbbaab
noncomputable def r1aaabbbbbabababababbbbab : Panel := {r1aaabbbbbabababababbbba with yl := r1aaabbbbbabababababbbba.yl.mid r1aaabbbbbabababababbbba.yr}
noncomputable def r1aaabbbbbabababababbbbaba : Panel := {r1aaabbbbbabababababbbbab with xr := r1aaabbbbbabababababbbbab.xl.mid r1aaabbbbbabababababbbbab.xr}
noncomputable def hg1aaabbbbbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababbbbaba : SqPack.T5.Cell19.CutGn.S128b07cb833c32aa.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababbbbaba = true := by rw [panel_eq (a := r1aaabbbbbabababababbbbaba) (b := SqPack.T5.Cell19.CutGn.S128b07cb833c32aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S128b07cb833c32aa.valid
theorem cents1aaabbbbbabababababbbbaba : SqPack.T5.Cell19.CutGn.S128b07cb833c32aa.fees.pass 15 5 (select hg1aaabbbbbabababababbbbaba hw) (select vg1aaabbbbbabababababbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbbabababababbbbaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababbbbaba hg1aaabbbbbabababababbbbaba vg1aaabbbbbabababababbbbaba cents1aaabbbbbabababababbbbaba
noncomputable def r1aaabbbbbabababababbbbabb : Panel := {r1aaabbbbbabababababbbbab with xl := r1aaabbbbbabababababbbbab.xl.mid r1aaabbbbbabababababbbbab.xr}
noncomputable def hg1aaabbbbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababbbbabb : SqPack.T5.Cell19.CutGn.Sac8c6cd27fff66a9.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababbbbabb = true := by rw [panel_eq (a := r1aaabbbbbabababababbbbabb) (b := SqPack.T5.Cell19.CutGn.Sac8c6cd27fff66a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac8c6cd27fff66a9.valid
theorem cents1aaabbbbbabababababbbbabb : SqPack.T5.Cell19.CutGn.Sac8c6cd27fff66a9.fees.pass 15 5 (select hg1aaabbbbbabababababbbbabb hw) (select vg1aaabbbbbabababababbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbabababababbbbabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababbbbabb hg1aaabbbbbabababababbbbabb vg1aaabbbbbabababababbbbabb cents1aaabbbbbabababababbbbabb
theorem g1aaabbbbbabababababbbbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababababbbbab := cutX (region := r1aaabbbbbabababababbbbab) g1aaabbbbbabababababbbbaba g1aaabbbbbabababababbbbabb
theorem g1aaabbbbbabababababbbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababababbbba := cutY (region := r1aaabbbbbabababababbbba) g1aaabbbbbabababababbbbaa g1aaabbbbbabababababbbbab
noncomputable def r1aaabbbbbabababababbbbb : Panel := {r1aaabbbbbabababababbbb with xl := r1aaabbbbbabababababbbb.xl.mid r1aaabbbbbabababababbbb.xr}
noncomputable def hg1aaabbbbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababbbbb : SqPack.T5.Cell19.CutGn.Sb68aea99ec6a138b.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababbbbb = true := by rw [panel_eq (a := r1aaabbbbbabababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sb68aea99ec6a138b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb68aea99ec6a138b.valid
theorem cents1aaabbbbbabababababbbbb : SqPack.T5.Cell19.CutGn.Sb68aea99ec6a138b.fees.pass 15 5 (select hg1aaabbbbbabababababbbbb hw) (select vg1aaabbbbbabababababbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbabababababbbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababbbbb hg1aaabbbbbabababababbbbb vg1aaabbbbbabababababbbbb cents1aaabbbbbabababababbbbb
theorem g1aaabbbbbabababababbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababababbbb := cutX (region := r1aaabbbbbabababababbbb) g1aaabbbbbabababababbbba g1aaabbbbbabababababbbbb
theorem g1aaabbbbbabababababbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababababbb := cutY (region := r1aaabbbbbabababababbb) g1aaabbbbbabababababbba g1aaabbbbbabababababbbb
theorem g1aaabbbbbabababababb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabababababb := cutX (region := r1aaabbbbbabababababb) g1aaabbbbbabababababba g1aaabbbbbabababababbb
theorem g1aaabbbbbababababab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababab := cutY (region := r1aaabbbbbababababab) g1aaabbbbbabababababa g1aaabbbbbabababababb
theorem g1aaabbbbbababababa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbababababa := cutX (region := r1aaabbbbbababababa) g1aaabbbbbababababaa g1aaabbbbbababababab
#print axioms g1aaabbbbbababababa
end SqPack.T5.Cell19.Cut15N5B0
