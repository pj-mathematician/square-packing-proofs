import SqPack.T5.Cell19.Cut25N5B0Frame4
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo470
import SqPack.T5.Cell19.CutGo473
import SqPack.T5.Cell19.CutGo475
import SqPack.T5.Cell19.CutGo476
import SqPack.T5.Cell19.CutGo477
import SqPack.T5.Cell19.CutGo478
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1aaabbbbbabababa : Panel := {r1aaabbbbbababab with yr := r1aaabbbbbababab.yl.mid r1aaabbbbbababab.yr}
noncomputable def r1aaabbbbbabababaa : Panel := {r1aaabbbbbabababa with xr := r1aaabbbbbabababa.xl.mid r1aaabbbbbabababa.xr}
noncomputable def hg1aaabbbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababaa : SqPack.T5.Cell19.CutGo.Se4cfec7a0e98ca89.fees.valid (15/524288) (1/32768) r1aaabbbbbabababaa = true := by rw [panel_eq (a := r1aaabbbbbabababaa) (b := SqPack.T5.Cell19.CutGo.Se4cfec7a0e98ca89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4cfec7a0e98ca89.valid
theorem cents1aaabbbbbabababaa : SqPack.T5.Cell19.CutGo.Se4cfec7a0e98ca89.fees.pass 25 5 (select hg1aaabbbbbabababaa hw) (select vg1aaabbbbbabababaa vw) = true := by decide +kernel
theorem g1aaabbbbbabababaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababaa hg1aaabbbbbabababaa vg1aaabbbbbabababaa cents1aaabbbbbabababaa
noncomputable def r1aaabbbbbabababab : Panel := {r1aaabbbbbabababa with xl := r1aaabbbbbabababa.xl.mid r1aaabbbbbabababa.xr}
noncomputable def r1aaabbbbbababababa : Panel := {r1aaabbbbbabababab with yr := r1aaabbbbbabababab.yl.mid r1aaabbbbbabababab.yr}
noncomputable def r1aaabbbbbababababaa : Panel := {r1aaabbbbbababababa with xr := r1aaabbbbbababababa.xl.mid r1aaabbbbbababababa.xr}
noncomputable def hg1aaabbbbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababaa : SqPack.T5.Cell19.CutGo.S7549cbad8542aee3.fees.valid (15/524288) (1/32768) r1aaabbbbbababababaa = true := by rw [panel_eq (a := r1aaabbbbbababababaa) (b := SqPack.T5.Cell19.CutGo.S7549cbad8542aee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7549cbad8542aee3.valid
theorem cents1aaabbbbbababababaa : SqPack.T5.Cell19.CutGo.S7549cbad8542aee3.fees.pass 25 5 (select hg1aaabbbbbababababaa hw) (select vg1aaabbbbbababababaa vw) = true := by decide +kernel
theorem g1aaabbbbbababababaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababaa hg1aaabbbbbababababaa vg1aaabbbbbababababaa cents1aaabbbbbababababaa
noncomputable def r1aaabbbbbababababab : Panel := {r1aaabbbbbababababa with xl := r1aaabbbbbababababa.xl.mid r1aaabbbbbababababa.xr}
noncomputable def r1aaabbbbbabababababa : Panel := {r1aaabbbbbababababab with yr := r1aaabbbbbababababab.yl.mid r1aaabbbbbababababab.yr}
noncomputable def r1aaabbbbbabababababaa : Panel := {r1aaabbbbbabababababa with xr := r1aaabbbbbabababababa.xl.mid r1aaabbbbbabababababa.xr}
noncomputable def hg1aaabbbbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababaa : SqPack.T5.Cell19.CutGo.Sfc818510ee55d985.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababaa = true := by rw [panel_eq (a := r1aaabbbbbabababababaa) (b := SqPack.T5.Cell19.CutGo.Sfc818510ee55d985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc818510ee55d985.valid
theorem cents1aaabbbbbabababababaa : SqPack.T5.Cell19.CutGo.Sfc818510ee55d985.fees.pass 25 5 (select hg1aaabbbbbabababababaa hw) (select vg1aaabbbbbabababababaa vw) = true := by decide +kernel
theorem g1aaabbbbbabababababaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababaa hg1aaabbbbbabababababaa vg1aaabbbbbabababababaa cents1aaabbbbbabababababaa
noncomputable def r1aaabbbbbabababababab : Panel := {r1aaabbbbbabababababa with xl := r1aaabbbbbabababababa.xl.mid r1aaabbbbbabababababa.xr}
noncomputable def r1aaabbbbbababababababa : Panel := {r1aaabbbbbabababababab with yr := r1aaabbbbbabababababab.yl.mid r1aaabbbbbabababababab.yr}
noncomputable def r1aaabbbbbababababababaa : Panel := {r1aaabbbbbababababababa with xr := r1aaabbbbbababababababa.xl.mid r1aaabbbbbababababababa.xr}
noncomputable def hg1aaabbbbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababababaa : SqPack.T5.Cell19.CutGo.S2bb56da5fac2be45.fees.valid (15/524288) (1/32768) r1aaabbbbbababababababaa = true := by rw [panel_eq (a := r1aaabbbbbababababababaa) (b := SqPack.T5.Cell19.CutGo.S2bb56da5fac2be45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2bb56da5fac2be45.valid
theorem cents1aaabbbbbababababababaa : SqPack.T5.Cell19.CutGo.S2bb56da5fac2be45.fees.pass 25 5 (select hg1aaabbbbbababababababaa hw) (select vg1aaabbbbbababababababaa vw) = true := by decide +kernel
theorem g1aaabbbbbababababababaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababababaa hg1aaabbbbbababababababaa vg1aaabbbbbababababababaa cents1aaabbbbbababababababaa
noncomputable def r1aaabbbbbababababababab : Panel := {r1aaabbbbbababababababa with xl := r1aaabbbbbababababababa.xl.mid r1aaabbbbbababababababa.xr}
noncomputable def r1aaabbbbbabababababababa : Panel := {r1aaabbbbbababababababab with yr := r1aaabbbbbababababababab.yl.mid r1aaabbbbbababababababab.yr}
noncomputable def hg1aaabbbbbabababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababababa : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababababa : SqPack.T5.Cell19.CutGo.S7e2dea508ca0a176.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababababa = true := by rw [panel_eq (a := r1aaabbbbbabababababababa) (b := SqPack.T5.Cell19.CutGo.S7e2dea508ca0a176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e2dea508ca0a176.valid
theorem cents1aaabbbbbabababababababa : SqPack.T5.Cell19.CutGo.S7e2dea508ca0a176.fees.pass 25 5 (select hg1aaabbbbbabababababababa hw) (select vg1aaabbbbbabababababababa vw) = true := by decide +kernel
theorem g1aaabbbbbabababababababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababababa hg1aaabbbbbabababababababa vg1aaabbbbbabababababababa cents1aaabbbbbabababababababa
noncomputable def r1aaabbbbbabababababababb : Panel := {r1aaabbbbbababababababab with yl := r1aaabbbbbababababababab.yl.mid r1aaabbbbbababababababab.yr}
noncomputable def r1aaabbbbbabababababababba : Panel := {r1aaabbbbbabababababababb with xr := r1aaabbbbbabababababababb.xl.mid r1aaabbbbbabababababababb.xr}
noncomputable def hg1aaabbbbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababababba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababababba : SqPack.T5.Cell19.CutGo.Sbcd83bf1c1ea4f60.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababababba = true := by rw [panel_eq (a := r1aaabbbbbabababababababba) (b := SqPack.T5.Cell19.CutGo.Sbcd83bf1c1ea4f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbcd83bf1c1ea4f60.valid
theorem cents1aaabbbbbabababababababba : SqPack.T5.Cell19.CutGo.Sbcd83bf1c1ea4f60.fees.pass 25 5 (select hg1aaabbbbbabababababababba hw) (select vg1aaabbbbbabababababababba vw) = true := by decide +kernel
theorem g1aaabbbbbabababababababba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababababba hg1aaabbbbbabababababababba vg1aaabbbbbabababababababba cents1aaabbbbbabababababababba
noncomputable def r1aaabbbbbabababababababbb : Panel := {r1aaabbbbbabababababababb with xl := r1aaabbbbbabababababababb.xl.mid r1aaabbbbbabababababababb.xr}
noncomputable def r1aaabbbbbabababababababbba : Panel := {r1aaabbbbbabababababababbb with yr := r1aaabbbbbabababababababbb.yl.mid r1aaabbbbbabababababababbb.yr}
noncomputable def r1aaabbbbbabababababababbbaa : Panel := {r1aaabbbbbabababababababbba with xr := r1aaabbbbbabababababababbba.xl.mid r1aaabbbbbabababababababbba.xr}
noncomputable def hg1aaabbbbbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababababbbaa : SqPack.T5.Cell19.CutGo.Scdc7d80796d96f52.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababababbbaa = true := by rw [panel_eq (a := r1aaabbbbbabababababababbbaa) (b := SqPack.T5.Cell19.CutGo.Scdc7d80796d96f52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdc7d80796d96f52.valid
theorem cents1aaabbbbbabababababababbbaa : SqPack.T5.Cell19.CutGo.Scdc7d80796d96f52.fees.pass 25 5 (select hg1aaabbbbbabababababababbbaa hw) (select vg1aaabbbbbabababababababbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbabababababababbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababababbbaa hg1aaabbbbbabababababababbbaa vg1aaabbbbbabababababababbbaa cents1aaabbbbbabababababababbbaa
noncomputable def r1aaabbbbbabababababababbbab : Panel := {r1aaabbbbbabababababababbba with xl := r1aaabbbbbabababababababbba.xl.mid r1aaabbbbbabababababababbba.xr}
noncomputable def hg1aaabbbbbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababababbbab : SqPack.T5.Cell19.CutGo.S006f0fb2267559be.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababababbbab = true := by rw [panel_eq (a := r1aaabbbbbabababababababbbab) (b := SqPack.T5.Cell19.CutGo.S006f0fb2267559be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S006f0fb2267559be.valid
theorem cents1aaabbbbbabababababababbbab : SqPack.T5.Cell19.CutGo.S006f0fb2267559be.fees.pass 25 5 (select hg1aaabbbbbabababababababbbab hw) (select vg1aaabbbbbabababababababbbab vw) = true := by decide +kernel
theorem g1aaabbbbbabababababababbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababababbbab hg1aaabbbbbabababababababbbab vg1aaabbbbbabababababababbbab cents1aaabbbbbabababababababbbab
theorem g1aaabbbbbabababababababbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababababbba := cutX (region := r1aaabbbbbabababababababbba) g1aaabbbbbabababababababbbaa g1aaabbbbbabababababababbbab
noncomputable def r1aaabbbbbabababababababbbb : Panel := {r1aaabbbbbabababababababbb with yl := r1aaabbbbbabababababababbb.yl.mid r1aaabbbbbabababababababbb.yr}
noncomputable def hg1aaabbbbbabababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababababbbb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababababbbb : SqPack.T5.Cell19.CutGo.S6498df061a55ed8d.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababababbbb = true := by rw [panel_eq (a := r1aaabbbbbabababababababbbb) (b := SqPack.T5.Cell19.CutGo.S6498df061a55ed8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6498df061a55ed8d.valid
theorem cents1aaabbbbbabababababababbbb : SqPack.T5.Cell19.CutGo.S6498df061a55ed8d.fees.pass 25 5 (select hg1aaabbbbbabababababababbbb hw) (select vg1aaabbbbbabababababababbbb vw) = true := by decide +kernel
theorem g1aaabbbbbabababababababbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababababbbb hg1aaabbbbbabababababababbbb vg1aaabbbbbabababababababbbb cents1aaabbbbbabababababababbbb
theorem g1aaabbbbbabababababababbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababababbb := cutY (region := r1aaabbbbbabababababababbb) g1aaabbbbbabababababababbba g1aaabbbbbabababababababbbb
theorem g1aaabbbbbabababababababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababababb := cutX (region := r1aaabbbbbabababababababb) g1aaabbbbbabababababababba g1aaabbbbbabababababababbb
theorem g1aaabbbbbababababababab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababababab := cutY (region := r1aaabbbbbababababababab) g1aaabbbbbabababababababa g1aaabbbbbabababababababb
theorem g1aaabbbbbababababababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababababa := cutX (region := r1aaabbbbbababababababa) g1aaabbbbbababababababaa g1aaabbbbbababababababab
noncomputable def r1aaabbbbbababababababb : Panel := {r1aaabbbbbabababababab with yl := r1aaabbbbbabababababab.yl.mid r1aaabbbbbabababababab.yr}
noncomputable def r1aaabbbbbababababababba : Panel := {r1aaabbbbbababababababb with xr := r1aaabbbbbababababababb.xl.mid r1aaabbbbbababababababb.xr}
noncomputable def hg1aaabbbbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababababba : SqPack.T5.Cell19.CutGo.S7da94e06161c63c0.fees.valid (15/524288) (1/32768) r1aaabbbbbababababababba = true := by rw [panel_eq (a := r1aaabbbbbababababababba) (b := SqPack.T5.Cell19.CutGo.S7da94e06161c63c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7da94e06161c63c0.valid
theorem cents1aaabbbbbababababababba : SqPack.T5.Cell19.CutGo.S7da94e06161c63c0.fees.pass 25 5 (select hg1aaabbbbbababababababba hw) (select vg1aaabbbbbababababababba vw) = true := by decide +kernel
theorem g1aaabbbbbababababababba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababababba hg1aaabbbbbababababababba vg1aaabbbbbababababababba cents1aaabbbbbababababababba
noncomputable def r1aaabbbbbababababababbb : Panel := {r1aaabbbbbababababababb with xl := r1aaabbbbbababababababb.xl.mid r1aaabbbbbababababababb.xr}
noncomputable def r1aaabbbbbababababababbba : Panel := {r1aaabbbbbababababababbb with yr := r1aaabbbbbababababababbb.yl.mid r1aaabbbbbababababababbb.yr}
noncomputable def r1aaabbbbbababababababbbaa : Panel := {r1aaabbbbbababababababbba with xr := r1aaabbbbbababababababbba.xl.mid r1aaabbbbbababababababbba.xr}
noncomputable def hg1aaabbbbbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababababbbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababababbbaa : SqPack.T5.Cell19.CutGo.S0c5febf0428bb3da.fees.valid (15/524288) (1/32768) r1aaabbbbbababababababbbaa = true := by rw [panel_eq (a := r1aaabbbbbababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S0c5febf0428bb3da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c5febf0428bb3da.valid
theorem cents1aaabbbbbababababababbbaa : SqPack.T5.Cell19.CutGo.S0c5febf0428bb3da.fees.pass 25 5 (select hg1aaabbbbbababababababbbaa hw) (select vg1aaabbbbbababababababbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbababababababbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababababbbaa hg1aaabbbbbababababababbbaa vg1aaabbbbbababababababbbaa cents1aaabbbbbababababababbbaa
noncomputable def r1aaabbbbbababababababbbab : Panel := {r1aaabbbbbababababababbba with xl := r1aaabbbbbababababababbba.xl.mid r1aaabbbbbababababababbba.xr}
noncomputable def hg1aaabbbbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababababbbab : SqPack.T5.Cell19.CutGo.S6ee8ee90f3c1f684.fees.valid (15/524288) (1/32768) r1aaabbbbbababababababbbab = true := by rw [panel_eq (a := r1aaabbbbbababababababbbab) (b := SqPack.T5.Cell19.CutGo.S6ee8ee90f3c1f684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ee8ee90f3c1f684.valid
theorem cents1aaabbbbbababababababbbab : SqPack.T5.Cell19.CutGo.S6ee8ee90f3c1f684.fees.pass 25 5 (select hg1aaabbbbbababababababbbab hw) (select vg1aaabbbbbababababababbbab vw) = true := by decide +kernel
theorem g1aaabbbbbababababababbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababababbbab hg1aaabbbbbababababababbbab vg1aaabbbbbababababababbbab cents1aaabbbbbababababababbbab
theorem g1aaabbbbbababababababbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababababbba := cutX (region := r1aaabbbbbababababababbba) g1aaabbbbbababababababbbaa g1aaabbbbbababababababbbab
noncomputable def r1aaabbbbbababababababbbb : Panel := {r1aaabbbbbababababababbb with yl := r1aaabbbbbababababababbb.yl.mid r1aaabbbbbababababababbb.yr}
noncomputable def r1aaabbbbbababababababbbba : Panel := {r1aaabbbbbababababababbbb with xr := r1aaabbbbbababababababbbb.xl.mid r1aaabbbbbababababababbbb.xr}
noncomputable def r1aaabbbbbababababababbbbaa : Panel := {r1aaabbbbbababababababbbba with yr := r1aaabbbbbababababababbbba.yl.mid r1aaabbbbbababababababbbba.yr}
noncomputable def hg1aaabbbbbababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababababbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababababbbbaa : SqPack.T5.Cell19.CutGo.See51b8903513ca67.fees.valid (15/524288) (1/32768) r1aaabbbbbababababababbbbaa = true := by rw [panel_eq (a := r1aaabbbbbababababababbbbaa) (b := SqPack.T5.Cell19.CutGo.See51b8903513ca67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See51b8903513ca67.valid
theorem cents1aaabbbbbababababababbbbaa : SqPack.T5.Cell19.CutGo.See51b8903513ca67.fees.pass 25 5 (select hg1aaabbbbbababababababbbbaa hw) (select vg1aaabbbbbababababababbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbababababababbbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababababbbbaa hg1aaabbbbbababababababbbbaa vg1aaabbbbbababababababbbbaa cents1aaabbbbbababababababbbbaa
noncomputable def r1aaabbbbbababababababbbbab : Panel := {r1aaabbbbbababababababbbba with yl := r1aaabbbbbababababababbbba.yl.mid r1aaabbbbbababababababbbba.yr}
noncomputable def r1aaabbbbbababababababbbbaba : Panel := {r1aaabbbbbababababababbbbab with xr := r1aaabbbbbababababababbbbab.xl.mid r1aaabbbbbababababababbbbab.xr}
noncomputable def hg1aaabbbbbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababababbbbaba : SqPack.T5.Cell19.CutGo.Sed957a3b133aa374.fees.valid (15/524288) (1/32768) r1aaabbbbbababababababbbbaba = true := by rw [panel_eq (a := r1aaabbbbbababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.Sed957a3b133aa374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed957a3b133aa374.valid
theorem cents1aaabbbbbababababababbbbaba : SqPack.T5.Cell19.CutGo.Sed957a3b133aa374.fees.pass 25 5 (select hg1aaabbbbbababababababbbbaba hw) (select vg1aaabbbbbababababababbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbbababababababbbbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababababbbbaba hg1aaabbbbbababababababbbbaba vg1aaabbbbbababababababbbbaba cents1aaabbbbbababababababbbbaba
noncomputable def r1aaabbbbbababababababbbbabb : Panel := {r1aaabbbbbababababababbbbab with xl := r1aaabbbbbababababababbbbab.xl.mid r1aaabbbbbababababababbbbab.xr}
noncomputable def hg1aaabbbbbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababababbbbabb : SqPack.T5.Cell19.CutGo.S1580c22fde97616b.fees.valid (15/524288) (1/32768) r1aaabbbbbababababababbbbabb = true := by rw [panel_eq (a := r1aaabbbbbababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S1580c22fde97616b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1580c22fde97616b.valid
theorem cents1aaabbbbbababababababbbbabb : SqPack.T5.Cell19.CutGo.S1580c22fde97616b.fees.pass 25 5 (select hg1aaabbbbbababababababbbbabb hw) (select vg1aaabbbbbababababababbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbababababababbbbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababababbbbabb hg1aaabbbbbababababababbbbabb vg1aaabbbbbababababababbbbabb cents1aaabbbbbababababababbbbabb
theorem g1aaabbbbbababababababbbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababababbbbab := cutX (region := r1aaabbbbbababababababbbbab) g1aaabbbbbababababababbbbaba g1aaabbbbbababababababbbbabb
theorem g1aaabbbbbababababababbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababababbbba := cutY (region := r1aaabbbbbababababababbbba) g1aaabbbbbababababababbbbaa g1aaabbbbbababababababbbbab
noncomputable def r1aaabbbbbababababababbbbb : Panel := {r1aaabbbbbababababababbbb with xl := r1aaabbbbbababababababbbb.xl.mid r1aaabbbbbababababababbbb.xr}
noncomputable def hg1aaabbbbbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababababbbbb : SqPack.T5.Cell19.CutGo.Sb219e3e4943cb748.fees.valid (15/524288) (1/32768) r1aaabbbbbababababababbbbb = true := by rw [panel_eq (a := r1aaabbbbbababababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sb219e3e4943cb748.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb219e3e4943cb748.valid
theorem cents1aaabbbbbababababababbbbb : SqPack.T5.Cell19.CutGo.Sb219e3e4943cb748.fees.pass 25 5 (select hg1aaabbbbbababababababbbbb hw) (select vg1aaabbbbbababababababbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbababababababbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababababbbbb hg1aaabbbbbababababababbbbb vg1aaabbbbbababababababbbbb cents1aaabbbbbababababababbbbb
theorem g1aaabbbbbababababababbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababababbbb := cutX (region := r1aaabbbbbababababababbbb) g1aaabbbbbababababababbbba g1aaabbbbbababababababbbbb
theorem g1aaabbbbbababababababbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababababbb := cutY (region := r1aaabbbbbababababababbb) g1aaabbbbbababababababbba g1aaabbbbbababababababbbb
theorem g1aaabbbbbababababababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababababb := cutX (region := r1aaabbbbbababababababb) g1aaabbbbbababababababba g1aaabbbbbababababababbb
theorem g1aaabbbbbabababababab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababab := cutY (region := r1aaabbbbbabababababab) g1aaabbbbbababababababa g1aaabbbbbababababababb
theorem g1aaabbbbbabababababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababa := cutX (region := r1aaabbbbbabababababa) g1aaabbbbbabababababaa g1aaabbbbbabababababab
noncomputable def r1aaabbbbbabababababb : Panel := {r1aaabbbbbababababab with yl := r1aaabbbbbababababab.yl.mid r1aaabbbbbababababab.yr}
noncomputable def r1aaabbbbbabababababba : Panel := {r1aaabbbbbabababababb with xr := r1aaabbbbbabababababb.xl.mid r1aaabbbbbabababababb.xr}
noncomputable def hg1aaabbbbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababba : SqPack.T5.Cell19.CutGo.S7c0c7c1faacd0ce1.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababba = true := by rw [panel_eq (a := r1aaabbbbbabababababba) (b := SqPack.T5.Cell19.CutGo.S7c0c7c1faacd0ce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c0c7c1faacd0ce1.valid
theorem cents1aaabbbbbabababababba : SqPack.T5.Cell19.CutGo.S7c0c7c1faacd0ce1.fees.pass 25 5 (select hg1aaabbbbbabababababba hw) (select vg1aaabbbbbabababababba vw) = true := by decide +kernel
theorem g1aaabbbbbabababababba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababba hg1aaabbbbbabababababba vg1aaabbbbbabababababba cents1aaabbbbbabababababba
noncomputable def r1aaabbbbbabababababbb : Panel := {r1aaabbbbbabababababb with xl := r1aaabbbbbabababababb.xl.mid r1aaabbbbbabababababb.xr}
noncomputable def r1aaabbbbbabababababbba : Panel := {r1aaabbbbbabababababbb with yr := r1aaabbbbbabababababbb.yl.mid r1aaabbbbbabababababbb.yr}
noncomputable def r1aaabbbbbabababababbbaa : Panel := {r1aaabbbbbabababababbba with xr := r1aaabbbbbabababababbba.xl.mid r1aaabbbbbabababababbba.xr}
noncomputable def hg1aaabbbbbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababbbaa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababbbaa : SqPack.T5.Cell19.CutGo.Sb1955824c0ee03b5.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababbbaa = true := by rw [panel_eq (a := r1aaabbbbbabababababbbaa) (b := SqPack.T5.Cell19.CutGo.Sb1955824c0ee03b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1955824c0ee03b5.valid
theorem cents1aaabbbbbabababababbbaa : SqPack.T5.Cell19.CutGo.Sb1955824c0ee03b5.fees.pass 25 5 (select hg1aaabbbbbabababababbbaa hw) (select vg1aaabbbbbabababababbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbabababababbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababbbaa hg1aaabbbbbabababababbbaa vg1aaabbbbbabababababbbaa cents1aaabbbbbabababababbbaa
noncomputable def r1aaabbbbbabababababbbab : Panel := {r1aaabbbbbabababababbba with xl := r1aaabbbbbabababababbba.xl.mid r1aaabbbbbabababababbba.xr}
noncomputable def hg1aaabbbbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababbbab : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababbbab : SqPack.T5.Cell19.CutGo.Sc0ee9851043b8196.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababbbab = true := by rw [panel_eq (a := r1aaabbbbbabababababbbab) (b := SqPack.T5.Cell19.CutGo.Sc0ee9851043b8196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0ee9851043b8196.valid
theorem cents1aaabbbbbabababababbbab : SqPack.T5.Cell19.CutGo.Sc0ee9851043b8196.fees.pass 25 5 (select hg1aaabbbbbabababababbbab hw) (select vg1aaabbbbbabababababbbab vw) = true := by decide +kernel
theorem g1aaabbbbbabababababbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababbbab hg1aaabbbbbabababababbbab vg1aaabbbbbabababababbbab cents1aaabbbbbabababababbbab
theorem g1aaabbbbbabababababbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbba := cutX (region := r1aaabbbbbabababababbba) g1aaabbbbbabababababbbaa g1aaabbbbbabababababbbab
noncomputable def r1aaabbbbbabababababbbb : Panel := {r1aaabbbbbabababababbb with yl := r1aaabbbbbabababababbb.yl.mid r1aaabbbbbabababababbb.yr}
noncomputable def r1aaabbbbbabababababbbba : Panel := {r1aaabbbbbabababababbbb with xr := r1aaabbbbbabababababbbb.xl.mid r1aaabbbbbabababababbbb.xr}
noncomputable def r1aaabbbbbabababababbbbaa : Panel := {r1aaabbbbbabababababbbba with yr := r1aaabbbbbabababababbbba.yl.mid r1aaabbbbbabababababbbba.yr}
noncomputable def r1aaabbbbbabababababbbbaaa : Panel := {r1aaabbbbbabababababbbbaa with xr := r1aaabbbbbabababababbbbaa.xl.mid r1aaabbbbbabababababbbbaa.xr}
noncomputable def hg1aaabbbbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababbbbaaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababbbbaaa : SqPack.T5.Cell19.CutGo.Se4a70339c79e8e97.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababbbbaaa = true := by rw [panel_eq (a := r1aaabbbbbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Se4a70339c79e8e97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4a70339c79e8e97.valid
theorem cents1aaabbbbbabababababbbbaaa : SqPack.T5.Cell19.CutGo.Se4a70339c79e8e97.fees.pass 25 5 (select hg1aaabbbbbabababababbbbaaa hw) (select vg1aaabbbbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabababababbbbaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababbbbaaa hg1aaabbbbbabababababbbbaaa vg1aaabbbbbabababababbbbaaa cents1aaabbbbbabababababbbbaaa
noncomputable def r1aaabbbbbabababababbbbaab : Panel := {r1aaabbbbbabababababbbbaa with xl := r1aaabbbbbabababababbbbaa.xl.mid r1aaabbbbbabababababbbbaa.xr}
noncomputable def r1aaabbbbbabababababbbbaaba : Panel := {r1aaabbbbbabababababbbbaab with yr := r1aaabbbbbabababababbbbaab.yl.mid r1aaabbbbbabababababbbbaab.yr}
noncomputable def r1aaabbbbbabababababbbbaabaa : Panel := {r1aaabbbbbabababababbbbaaba with xr := r1aaabbbbbabababababbbbaaba.xl.mid r1aaabbbbbabababababbbbaaba.xr}
noncomputable def hg1aaabbbbbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sb39a64c9fcee75a8.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababbbbaabaa = true := by rw [panel_eq (a := r1aaabbbbbabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sb39a64c9fcee75a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb39a64c9fcee75a8.valid
theorem cents1aaabbbbbabababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sb39a64c9fcee75a8.fees.pass 25 5 (select hg1aaabbbbbabababababbbbaabaa hw) (select vg1aaabbbbbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbabababababbbbaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababbbbaabaa hg1aaabbbbbabababababbbbaabaa vg1aaabbbbbabababababbbbaabaa cents1aaabbbbbabababababbbbaabaa
noncomputable def r1aaabbbbbabababababbbbaabab : Panel := {r1aaabbbbbabababababbbbaaba with xl := r1aaabbbbbabababababbbbaaba.xl.mid r1aaabbbbbabababababbbbaaba.xr}
noncomputable def hg1aaabbbbbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababbbbaabab : SqPack.T5.Cell19.CutGo.Scf236fb72d656eed.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababbbbaabab = true := by rw [panel_eq (a := r1aaabbbbbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Scf236fb72d656eed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf236fb72d656eed.valid
theorem cents1aaabbbbbabababababbbbaabab : SqPack.T5.Cell19.CutGo.Scf236fb72d656eed.fees.pass 25 5 (select hg1aaabbbbbabababababbbbaabab hw) (select vg1aaabbbbbabababababbbbaabab vw) = true := by decide +kernel
theorem g1aaabbbbbabababababbbbaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababbbbaabab hg1aaabbbbbabababababbbbaabab vg1aaabbbbbabababababbbbaabab cents1aaabbbbbabababababbbbaabab
theorem g1aaabbbbbabababababbbbaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbbbaaba := cutX (region := r1aaabbbbbabababababbbbaaba) g1aaabbbbbabababababbbbaabaa g1aaabbbbbabababababbbbaabab
noncomputable def r1aaabbbbbabababababbbbaabb : Panel := {r1aaabbbbbabababababbbbaab with yl := r1aaabbbbbabababababbbbaab.yl.mid r1aaabbbbbabababababbbbaab.yr}
noncomputable def hg1aaabbbbbabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababbbbaabb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababbbbaabb : SqPack.T5.Cell19.CutGo.Sc0a10b4f575b9321.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababbbbaabb = true := by rw [panel_eq (a := r1aaabbbbbabababababbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sc0a10b4f575b9321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0a10b4f575b9321.valid
theorem cents1aaabbbbbabababababbbbaabb : SqPack.T5.Cell19.CutGo.Sc0a10b4f575b9321.fees.pass 25 5 (select hg1aaabbbbbabababababbbbaabb hw) (select vg1aaabbbbbabababababbbbaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabababababbbbaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababbbbaabb hg1aaabbbbbabababababbbbaabb vg1aaabbbbbabababababbbbaabb cents1aaabbbbbabababababbbbaabb
theorem g1aaabbbbbabababababbbbaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbbbaab := cutY (region := r1aaabbbbbabababababbbbaab) g1aaabbbbbabababababbbbaaba g1aaabbbbbabababababbbbaabb
theorem g1aaabbbbbabababababbbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbbbaa := cutX (region := r1aaabbbbbabababababbbbaa) g1aaabbbbbabababababbbbaaa g1aaabbbbbabababababbbbaab
noncomputable def r1aaabbbbbabababababbbbab : Panel := {r1aaabbbbbabababababbbba with yl := r1aaabbbbbabababababbbba.yl.mid r1aaabbbbbabababababbbba.yr}
noncomputable def r1aaabbbbbabababababbbbaba : Panel := {r1aaabbbbbabababababbbbab with xr := r1aaabbbbbabababababbbbab.xl.mid r1aaabbbbbabababababbbbab.xr}
noncomputable def hg1aaabbbbbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababbbbaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababbbbaba : SqPack.T5.Cell19.CutGo.S128b07cb833c32aa.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababbbbaba = true := by rw [panel_eq (a := r1aaabbbbbabababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S128b07cb833c32aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S128b07cb833c32aa.valid
theorem cents1aaabbbbbabababababbbbaba : SqPack.T5.Cell19.CutGo.S128b07cb833c32aa.fees.pass 25 5 (select hg1aaabbbbbabababababbbbaba hw) (select vg1aaabbbbbabababababbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbbabababababbbbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababbbbaba hg1aaabbbbbabababababbbbaba vg1aaabbbbbabababababbbbaba cents1aaabbbbbabababababbbbaba
noncomputable def r1aaabbbbbabababababbbbabb : Panel := {r1aaabbbbbabababababbbbab with xl := r1aaabbbbbabababababbbbab.xl.mid r1aaabbbbbabababababbbbab.xr}
noncomputable def hg1aaabbbbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababbbbabb : SqPack.T5.Cell19.CutGo.Sac8c6cd27fff66a9.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababbbbabb = true := by rw [panel_eq (a := r1aaabbbbbabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sac8c6cd27fff66a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac8c6cd27fff66a9.valid
theorem cents1aaabbbbbabababababbbbabb : SqPack.T5.Cell19.CutGo.Sac8c6cd27fff66a9.fees.pass 25 5 (select hg1aaabbbbbabababababbbbabb hw) (select vg1aaabbbbbabababababbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbabababababbbbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababbbbabb hg1aaabbbbbabababababbbbabb vg1aaabbbbbabababababbbbabb cents1aaabbbbbabababababbbbabb
theorem g1aaabbbbbabababababbbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbbbab := cutX (region := r1aaabbbbbabababababbbbab) g1aaabbbbbabababababbbbaba g1aaabbbbbabababababbbbabb
theorem g1aaabbbbbabababababbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbbba := cutY (region := r1aaabbbbbabababababbbba) g1aaabbbbbabababababbbbaa g1aaabbbbbabababababbbbab
noncomputable def r1aaabbbbbabababababbbbb : Panel := {r1aaabbbbbabababababbbb with xl := r1aaabbbbbabababababbbb.xl.mid r1aaabbbbbabababababbbb.xr}
noncomputable def hg1aaabbbbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabababababbbbb : SqPack.T5.Cell19.CutGo.Sb68aea99ec6a138b.fees.valid (15/524288) (1/32768) r1aaabbbbbabababababbbbb = true := by rw [panel_eq (a := r1aaabbbbbabababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sb68aea99ec6a138b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb68aea99ec6a138b.valid
theorem cents1aaabbbbbabababababbbbb : SqPack.T5.Cell19.CutGo.Sb68aea99ec6a138b.fees.pass 25 5 (select hg1aaabbbbbabababababbbbb hw) (select vg1aaabbbbbabababababbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbabababababbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabababababbbbb hg1aaabbbbbabababababbbbb vg1aaabbbbbabababababbbbb cents1aaabbbbbabababababbbbb
theorem g1aaabbbbbabababababbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbbb := cutX (region := r1aaabbbbbabababababbbb) g1aaabbbbbabababababbbba g1aaabbbbbabababababbbbb
theorem g1aaabbbbbabababababbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababbb := cutY (region := r1aaabbbbbabababababbb) g1aaabbbbbabababababbba g1aaabbbbbabababababbbb
theorem g1aaabbbbbabababababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababababb := cutX (region := r1aaabbbbbabababababb) g1aaabbbbbabababababba g1aaabbbbbabababababbb
theorem g1aaabbbbbababababab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababab := cutY (region := r1aaabbbbbababababab) g1aaabbbbbabababababa g1aaabbbbbabababababb
theorem g1aaabbbbbababababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababa := cutX (region := r1aaabbbbbababababa) g1aaabbbbbababababaa g1aaabbbbbababababab
noncomputable def r1aaabbbbbababababb : Panel := {r1aaabbbbbabababab with yl := r1aaabbbbbabababab.yl.mid r1aaabbbbbabababab.yr}
noncomputable def r1aaabbbbbababababba : Panel := {r1aaabbbbbababababb with xr := r1aaabbbbbababababb.xl.mid r1aaabbbbbababababb.xr}
noncomputable def hg1aaabbbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababba : SqPack.T5.Cell19.CutGo.S909c37a4101d4e22.fees.valid (15/524288) (1/32768) r1aaabbbbbababababba = true := by rw [panel_eq (a := r1aaabbbbbababababba) (b := SqPack.T5.Cell19.CutGo.S909c37a4101d4e22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S909c37a4101d4e22.valid
theorem cents1aaabbbbbababababba : SqPack.T5.Cell19.CutGo.S909c37a4101d4e22.fees.pass 25 5 (select hg1aaabbbbbababababba hw) (select vg1aaabbbbbababababba vw) = true := by decide +kernel
theorem g1aaabbbbbababababba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababba hg1aaabbbbbababababba vg1aaabbbbbababababba cents1aaabbbbbababababba
noncomputable def r1aaabbbbbababababbb : Panel := {r1aaabbbbbababababb with xl := r1aaabbbbbababababb.xl.mid r1aaabbbbbababababb.xr}
noncomputable def r1aaabbbbbababababbba : Panel := {r1aaabbbbbababababbb with yr := r1aaabbbbbababababbb.yl.mid r1aaabbbbbababababbb.yr}
noncomputable def r1aaabbbbbababababbbaa : Panel := {r1aaabbbbbababababbba with xr := r1aaabbbbbababababbba.xl.mid r1aaabbbbbababababbba.xr}
noncomputable def r1aaabbbbbababababbbaaa : Panel := {r1aaabbbbbababababbbaa with yr := r1aaabbbbbababababbbaa.yl.mid r1aaabbbbbababababbbaa.yr}
noncomputable def hg1aaabbbbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbaaa : SqPack.T5.Cell19.CutGo.Sa20636277cafb484.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbaaa = true := by rw [panel_eq (a := r1aaabbbbbababababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sa20636277cafb484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa20636277cafb484.valid
theorem cents1aaabbbbbababababbbaaa : SqPack.T5.Cell19.CutGo.Sa20636277cafb484.fees.pass 25 5 (select hg1aaabbbbbababababbbaaa hw) (select vg1aaabbbbbababababbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbaaa hg1aaabbbbbababababbbaaa vg1aaabbbbbababababbbaaa cents1aaabbbbbababababbbaaa
noncomputable def r1aaabbbbbababababbbaab : Panel := {r1aaabbbbbababababbbaa with yl := r1aaabbbbbababababbbaa.yl.mid r1aaabbbbbababababbbaa.yr}
noncomputable def r1aaabbbbbababababbbaaba : Panel := {r1aaabbbbbababababbbaab with xr := r1aaabbbbbababababbbaab.xl.mid r1aaabbbbbababababbbaab.xr}
noncomputable def hg1aaabbbbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbaaba : SqPack.T5.Cell19.CutGo.Sae82d4c07f08f734.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbaaba = true := by rw [panel_eq (a := r1aaabbbbbababababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sae82d4c07f08f734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae82d4c07f08f734.valid
theorem cents1aaabbbbbababababbbaaba : SqPack.T5.Cell19.CutGo.Sae82d4c07f08f734.fees.pass 25 5 (select hg1aaabbbbbababababbbaaba hw) (select vg1aaabbbbbababababbbaaba vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbaaba hg1aaabbbbbababababbbaaba vg1aaabbbbbababababbbaaba cents1aaabbbbbababababbbaaba
noncomputable def r1aaabbbbbababababbbaabb : Panel := {r1aaabbbbbababababbbaab with xl := r1aaabbbbbababababbbaab.xl.mid r1aaabbbbbababababbbaab.xr}
noncomputable def r1aaabbbbbababababbbaabba : Panel := {r1aaabbbbbababababbbaabb with yr := r1aaabbbbbababababbbaabb.yl.mid r1aaabbbbbababababbbaabb.yr}
noncomputable def hg1aaabbbbbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbaabba : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbaabba : SqPack.T5.Cell19.CutGo.S49786c87d84ac682.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbaabba = true := by rw [panel_eq (a := r1aaabbbbbababababbbaabba) (b := SqPack.T5.Cell19.CutGo.S49786c87d84ac682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49786c87d84ac682.valid
theorem cents1aaabbbbbababababbbaabba : SqPack.T5.Cell19.CutGo.S49786c87d84ac682.fees.pass 25 5 (select hg1aaabbbbbababababbbaabba hw) (select vg1aaabbbbbababababbbaabba vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbaabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbaabba hg1aaabbbbbababababbbaabba vg1aaabbbbbababababbbaabba cents1aaabbbbbababababbbaabba
noncomputable def r1aaabbbbbababababbbaabbb : Panel := {r1aaabbbbbababababbbaabb with yl := r1aaabbbbbababababbbaabb.yl.mid r1aaabbbbbababababbbaabb.yr}
noncomputable def r1aaabbbbbababababbbaabbba : Panel := {r1aaabbbbbababababbbaabbb with xr := r1aaabbbbbababababbbaabbb.xl.mid r1aaabbbbbababababbbaabbb.xr}
noncomputable def hg1aaabbbbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbaabbba : SqPack.T5.Cell19.CutGo.S1b7bc455a01b6c43.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbaabbba = true := by rw [panel_eq (a := r1aaabbbbbababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S1b7bc455a01b6c43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b7bc455a01b6c43.valid
theorem cents1aaabbbbbababababbbaabbba : SqPack.T5.Cell19.CutGo.S1b7bc455a01b6c43.fees.pass 25 5 (select hg1aaabbbbbababababbbaabbba hw) (select vg1aaabbbbbababababbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbaabbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbaabbba hg1aaabbbbbababababbbaabbba vg1aaabbbbbababababbbaabbba cents1aaabbbbbababababbbaabbba
noncomputable def r1aaabbbbbababababbbaabbbb : Panel := {r1aaabbbbbababababbbaabbb with xl := r1aaabbbbbababababbbaabbb.xl.mid r1aaabbbbbababababbbaabbb.xr}
noncomputable def r1aaabbbbbababababbbaabbbba : Panel := {r1aaabbbbbababababbbaabbbb with yr := r1aaabbbbbababababbbaabbbb.yl.mid r1aaabbbbbababababbbaabbbb.yr}
noncomputable def r1aaabbbbbababababbbaabbbbaa : Panel := {r1aaabbbbbababababbbaabbbba with xr := r1aaabbbbbababababbbaabbbba.xl.mid r1aaabbbbbababababbbaabbbba.xr}
noncomputable def hg1aaabbbbbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sb5d0525528aa5579.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbaabbbbaa = true := by rw [panel_eq (a := r1aaabbbbbababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb5d0525528aa5579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5d0525528aa5579.valid
theorem cents1aaabbbbbababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sb5d0525528aa5579.fees.pass 25 5 (select hg1aaabbbbbababababbbaabbbbaa hw) (select vg1aaabbbbbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbaabbbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbaabbbbaa hg1aaabbbbbababababbbaabbbbaa vg1aaabbbbbababababbbaabbbbaa cents1aaabbbbbababababbbaabbbbaa
noncomputable def r1aaabbbbbababababbbaabbbbab : Panel := {r1aaabbbbbababababbbaabbbba with xl := r1aaabbbbbababababbbaabbbba.xl.mid r1aaabbbbbababababbbaabbbba.xr}
noncomputable def hg1aaabbbbbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sab294318088a21b4.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbaabbbbab = true := by rw [panel_eq (a := r1aaabbbbbababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sab294318088a21b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab294318088a21b4.valid
theorem cents1aaabbbbbababababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sab294318088a21b4.fees.pass 25 5 (select hg1aaabbbbbababababbbaabbbbab hw) (select vg1aaabbbbbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbaabbbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbaabbbbab hg1aaabbbbbababababbbaabbbbab vg1aaabbbbbababababbbaabbbbab cents1aaabbbbbababababbbaabbbbab
theorem g1aaabbbbbababababbbaabbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbaabbbba := cutX (region := r1aaabbbbbababababbbaabbbba) g1aaabbbbbababababbbaabbbbaa g1aaabbbbbababababbbaabbbbab
noncomputable def r1aaabbbbbababababbbaabbbbb : Panel := {r1aaabbbbbababababbbaabbbb with yl := r1aaabbbbbababababbbaabbbb.yl.mid r1aaabbbbbababababbbaabbbb.yr}
noncomputable def hg1aaabbbbbababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbaabbbbb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbaabbbbb : SqPack.T5.Cell19.CutGo.S0daf862b2eb7903c.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbaabbbbb = true := by rw [panel_eq (a := r1aaabbbbbababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.S0daf862b2eb7903c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0daf862b2eb7903c.valid
theorem cents1aaabbbbbababababbbaabbbbb : SqPack.T5.Cell19.CutGo.S0daf862b2eb7903c.fees.pass 25 5 (select hg1aaabbbbbababababbbaabbbbb hw) (select vg1aaabbbbbababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbaabbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbaabbbbb hg1aaabbbbbababababbbaabbbbb vg1aaabbbbbababababbbaabbbbb cents1aaabbbbbababababbbaabbbbb
theorem g1aaabbbbbababababbbaabbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbaabbbb := cutY (region := r1aaabbbbbababababbbaabbbb) g1aaabbbbbababababbbaabbbba g1aaabbbbbababababbbaabbbbb
theorem g1aaabbbbbababababbbaabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbaabbb := cutX (region := r1aaabbbbbababababbbaabbb) g1aaabbbbbababababbbaabbba g1aaabbbbbababababbbaabbbb
theorem g1aaabbbbbababababbbaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbaabb := cutY (region := r1aaabbbbbababababbbaabb) g1aaabbbbbababababbbaabba g1aaabbbbbababababbbaabbb
theorem g1aaabbbbbababababbbaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbaab := cutX (region := r1aaabbbbbababababbbaab) g1aaabbbbbababababbbaaba g1aaabbbbbababababbbaabb
theorem g1aaabbbbbababababbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbaa := cutY (region := r1aaabbbbbababababbbaa) g1aaabbbbbababababbbaaa g1aaabbbbbababababbbaab
noncomputable def r1aaabbbbbababababbbab : Panel := {r1aaabbbbbababababbba with xl := r1aaabbbbbababababbba.xl.mid r1aaabbbbbababababbba.xr}
noncomputable def r1aaabbbbbababababbbaba : Panel := {r1aaabbbbbababababbbab with yr := r1aaabbbbbababababbbab.yl.mid r1aaabbbbbababababbbab.yr}
noncomputable def r1aaabbbbbababababbbabaa : Panel := {r1aaabbbbbababababbbaba with xr := r1aaabbbbbababababbbaba.xl.mid r1aaabbbbbababababbbaba.xr}
noncomputable def r1aaabbbbbababababbbabaaa : Panel := {r1aaabbbbbababababbbabaa with yr := r1aaabbbbbababababbbabaa.yl.mid r1aaabbbbbababababbbabaa.yr}
noncomputable def r1aaabbbbbababababbbabaaaa : Panel := {r1aaabbbbbababababbbabaaa with xr := r1aaabbbbbababababbbabaaa.xl.mid r1aaabbbbbababababbbabaaa.xr}
noncomputable def r1aaabbbbbababababbbabaaaaa : Panel := {r1aaabbbbbababababbbabaaaa with yr := r1aaabbbbbababababbbabaaaa.yl.mid r1aaabbbbbababababbbabaaaa.yr}
noncomputable def hg1aaabbbbbababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbabaaaaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbabaaaaa : SqPack.T5.Cell19.CutGo.Sf21e270473623143.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbabaaaaa = true := by rw [panel_eq (a := r1aaabbbbbababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf21e270473623143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf21e270473623143.valid
theorem cents1aaabbbbbababababbbabaaaaa : SqPack.T5.Cell19.CutGo.Sf21e270473623143.fees.pass 25 5 (select hg1aaabbbbbababababbbabaaaaa hw) (select vg1aaabbbbbababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbabaaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbabaaaaa hg1aaabbbbbababababbbabaaaaa vg1aaabbbbbababababbbabaaaaa cents1aaabbbbbababababbbabaaaaa
noncomputable def r1aaabbbbbababababbbabaaaab : Panel := {r1aaabbbbbababababbbabaaaa with yl := r1aaabbbbbababababbbabaaaa.yl.mid r1aaabbbbbababababbbabaaaa.yr}
noncomputable def r1aaabbbbbababababbbabaaaaba : Panel := {r1aaabbbbbababababbbabaaaab with xr := r1aaabbbbbababababbbabaaaab.xl.mid r1aaabbbbbababababbbabaaaab.xr}
noncomputable def hg1aaabbbbbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sb9a473f7078b1b7a.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbabaaaaba = true := by rw [panel_eq (a := r1aaabbbbbababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sb9a473f7078b1b7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9a473f7078b1b7a.valid
theorem cents1aaabbbbbababababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sb9a473f7078b1b7a.fees.pass 25 5 (select hg1aaabbbbbababababbbabaaaaba hw) (select vg1aaabbbbbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbabaaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbabaaaaba hg1aaabbbbbababababbbabaaaaba vg1aaabbbbbababababbbabaaaaba cents1aaabbbbbababababbbabaaaaba
noncomputable def r1aaabbbbbababababbbabaaaabb : Panel := {r1aaabbbbbababababbbabaaaab with xl := r1aaabbbbbababababbbabaaaab.xl.mid r1aaabbbbbababababbbabaaaab.xr}
noncomputable def hg1aaabbbbbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S959c84b27a225acf.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbabaaaabb = true := by rw [panel_eq (a := r1aaabbbbbababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S959c84b27a225acf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S959c84b27a225acf.valid
theorem cents1aaabbbbbababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S959c84b27a225acf.fees.pass 25 5 (select hg1aaabbbbbababababbbabaaaabb hw) (select vg1aaabbbbbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbabaaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbabaaaabb hg1aaabbbbbababababbbabaaaabb vg1aaabbbbbababababbbabaaaabb cents1aaabbbbbababababbbabaaaabb
theorem g1aaabbbbbababababbbabaaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbabaaaab := cutX (region := r1aaabbbbbababababbbabaaaab) g1aaabbbbbababababbbabaaaaba g1aaabbbbbababababbbabaaaabb
theorem g1aaabbbbbababababbbabaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbabaaaa := cutY (region := r1aaabbbbbababababbbabaaaa) g1aaabbbbbababababbbabaaaaa g1aaabbbbbababababbbabaaaab
noncomputable def r1aaabbbbbababababbbabaaab : Panel := {r1aaabbbbbababababbbabaaa with xl := r1aaabbbbbababababbbabaaa.xl.mid r1aaabbbbbababababbbabaaa.xr}
noncomputable def hg1aaabbbbbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbabaaab : SqPack.T5.Cell19.CutGo.Sb32fdf7c1c91fdfd.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbabaaab = true := by rw [panel_eq (a := r1aaabbbbbababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sb32fdf7c1c91fdfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb32fdf7c1c91fdfd.valid
theorem cents1aaabbbbbababababbbabaaab : SqPack.T5.Cell19.CutGo.Sb32fdf7c1c91fdfd.fees.pass 25 5 (select hg1aaabbbbbababababbbabaaab hw) (select vg1aaabbbbbababababbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbabaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbabaaab hg1aaabbbbbababababbbabaaab vg1aaabbbbbababababbbabaaab cents1aaabbbbbababababbbabaaab
theorem g1aaabbbbbababababbbabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbabaaa := cutX (region := r1aaabbbbbababababbbabaaa) g1aaabbbbbababababbbabaaaa g1aaabbbbbababababbbabaaab
noncomputable def r1aaabbbbbababababbbabaab : Panel := {r1aaabbbbbababababbbabaa with yl := r1aaabbbbbababababbbabaa.yl.mid r1aaabbbbbababababbbabaa.yr}
noncomputable def hg1aaabbbbbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbabaab : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbabaab : SqPack.T5.Cell19.CutGo.S737529d554eb85b3.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbabaab = true := by rw [panel_eq (a := r1aaabbbbbababababbbabaab) (b := SqPack.T5.Cell19.CutGo.S737529d554eb85b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S737529d554eb85b3.valid
theorem cents1aaabbbbbababababbbabaab : SqPack.T5.Cell19.CutGo.S737529d554eb85b3.fees.pass 25 5 (select hg1aaabbbbbababababbbabaab hw) (select vg1aaabbbbbababababbbabaab vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbabaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbabaab hg1aaabbbbbababababbbabaab vg1aaabbbbbababababbbabaab cents1aaabbbbbababababbbabaab
theorem g1aaabbbbbababababbbabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbabaa := cutY (region := r1aaabbbbbababababbbabaa) g1aaabbbbbababababbbabaaa g1aaabbbbbababababbbabaab
noncomputable def r1aaabbbbbababababbbabab : Panel := {r1aaabbbbbababababbbaba with xl := r1aaabbbbbababababbbaba.xl.mid r1aaabbbbbababababbbaba.xr}
noncomputable def hg1aaabbbbbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbabab : SqPack.T5.Cell19.CutGo.S635b541ca4f02d30.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbabab = true := by rw [panel_eq (a := r1aaabbbbbababababbbabab) (b := SqPack.T5.Cell19.CutGo.S635b541ca4f02d30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S635b541ca4f02d30.valid
theorem cents1aaabbbbbababababbbabab : SqPack.T5.Cell19.CutGo.S635b541ca4f02d30.fees.pass 25 5 (select hg1aaabbbbbababababbbabab hw) (select vg1aaabbbbbababababbbabab vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbabab hg1aaabbbbbababababbbabab vg1aaabbbbbababababbbabab cents1aaabbbbbababababbbabab
theorem g1aaabbbbbababababbbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbaba := cutX (region := r1aaabbbbbababababbbaba) g1aaabbbbbababababbbabaa g1aaabbbbbababababbbabab
noncomputable def r1aaabbbbbababababbbabb : Panel := {r1aaabbbbbababababbbab with yl := r1aaabbbbbababababbbab.yl.mid r1aaabbbbbababababbbab.yr}
noncomputable def hg1aaabbbbbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbabb : SqPack.T5.Cell19.CutGo.Sf4fad72621496cdb.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbabb = true := by rw [panel_eq (a := r1aaabbbbbababababbbabb) (b := SqPack.T5.Cell19.CutGo.Sf4fad72621496cdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4fad72621496cdb.valid
theorem cents1aaabbbbbababababbbabb : SqPack.T5.Cell19.CutGo.Sf4fad72621496cdb.fees.pass 25 5 (select hg1aaabbbbbababababbbabb hw) (select vg1aaabbbbbababababbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbabb hg1aaabbbbbababababbbabb vg1aaabbbbbababababbbabb cents1aaabbbbbababababbbabb
theorem g1aaabbbbbababababbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbab := cutY (region := r1aaabbbbbababababbbab) g1aaabbbbbababababbbaba g1aaabbbbbababababbbabb
theorem g1aaabbbbbababababbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbba := cutX (region := r1aaabbbbbababababbba) g1aaabbbbbababababbbaa g1aaabbbbbababababbbab
noncomputable def r1aaabbbbbababababbbb : Panel := {r1aaabbbbbababababbb with yl := r1aaabbbbbababababbb.yl.mid r1aaabbbbbababababbb.yr}
noncomputable def r1aaabbbbbababababbbba : Panel := {r1aaabbbbbababababbbb with xr := r1aaabbbbbababababbbb.xl.mid r1aaabbbbbababababbbb.xr}
noncomputable def r1aaabbbbbababababbbbaa : Panel := {r1aaabbbbbababababbbba with yr := r1aaabbbbbababababbbba.yl.mid r1aaabbbbbababababbbba.yr}
noncomputable def r1aaabbbbbababababbbbaaa : Panel := {r1aaabbbbbababababbbbaa with xr := r1aaabbbbbababababbbbaa.xl.mid r1aaabbbbbababababbbbaa.xr}
noncomputable def hg1aaabbbbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbbaaa : SqPack.T5.Cell19.CutGo.S3f656f56c16554e7.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbbaaa = true := by rw [panel_eq (a := r1aaabbbbbababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S3f656f56c16554e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f656f56c16554e7.valid
theorem cents1aaabbbbbababababbbbaaa : SqPack.T5.Cell19.CutGo.S3f656f56c16554e7.fees.pass 25 5 (select hg1aaabbbbbababababbbbaaa hw) (select vg1aaabbbbbababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbbaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbbaaa hg1aaabbbbbababababbbbaaa vg1aaabbbbbababababbbbaaa cents1aaabbbbbababababbbbaaa
noncomputable def r1aaabbbbbababababbbbaab : Panel := {r1aaabbbbbababababbbbaa with xl := r1aaabbbbbababababbbbaa.xl.mid r1aaabbbbbababababbbbaa.xr}
noncomputable def r1aaabbbbbababababbbbaaba : Panel := {r1aaabbbbbababababbbbaab with yr := r1aaabbbbbababababbbbaab.yl.mid r1aaabbbbbababababbbbaab.yr}
noncomputable def r1aaabbbbbababababbbbaabaa : Panel := {r1aaabbbbbababababbbbaaba with xr := r1aaabbbbbababababbbbaaba.xl.mid r1aaabbbbbababababbbbaaba.xr}
noncomputable def hg1aaabbbbbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbbaabaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbbaabaa : SqPack.T5.Cell19.CutGo.S43759346a5727200.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbbaabaa = true := by rw [panel_eq (a := r1aaabbbbbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S43759346a5727200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43759346a5727200.valid
theorem cents1aaabbbbbababababbbbaabaa : SqPack.T5.Cell19.CutGo.S43759346a5727200.fees.pass 25 5 (select hg1aaabbbbbababababbbbaabaa hw) (select vg1aaabbbbbababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbbaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbbaabaa hg1aaabbbbbababababbbbaabaa vg1aaabbbbbababababbbbaabaa cents1aaabbbbbababababbbbaabaa
noncomputable def r1aaabbbbbababababbbbaabab : Panel := {r1aaabbbbbababababbbbaaba with xl := r1aaabbbbbababababbbbaaba.xl.mid r1aaabbbbbababababbbbaaba.xr}
noncomputable def hg1aaabbbbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbbaabab : SqPack.T5.Cell19.CutGo.S679bb941ef3eac43.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbbaabab = true := by rw [panel_eq (a := r1aaabbbbbababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S679bb941ef3eac43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S679bb941ef3eac43.valid
theorem cents1aaabbbbbababababbbbaabab : SqPack.T5.Cell19.CutGo.S679bb941ef3eac43.fees.pass 25 5 (select hg1aaabbbbbababababbbbaabab hw) (select vg1aaabbbbbababababbbbaabab vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbbaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbbaabab hg1aaabbbbbababababbbbaabab vg1aaabbbbbababababbbbaabab cents1aaabbbbbababababbbbaabab
theorem g1aaabbbbbababababbbbaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbbaaba := cutX (region := r1aaabbbbbababababbbbaaba) g1aaabbbbbababababbbbaabaa g1aaabbbbbababababbbbaabab
noncomputable def r1aaabbbbbababababbbbaabb : Panel := {r1aaabbbbbababababbbbaab with yl := r1aaabbbbbababababbbbaab.yl.mid r1aaabbbbbababababbbbaab.yr}
noncomputable def r1aaabbbbbababababbbbaabba : Panel := {r1aaabbbbbababababbbbaabb with xr := r1aaabbbbbababababbbbaabb.xl.mid r1aaabbbbbababababbbbaabb.xr}
noncomputable def r1aaabbbbbababababbbbaabbaa : Panel := {r1aaabbbbbababababbbbaabba with yr := r1aaabbbbbababababbbbaabba.yl.mid r1aaabbbbbababababbbbaabba.yr}
noncomputable def hg1aaabbbbbababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbbaabbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbbaabbaa : SqPack.T5.Cell19.CutGo.Sf9197e9ffbfaf34e.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbbaabbaa = true := by rw [panel_eq (a := r1aaabbbbbababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sf9197e9ffbfaf34e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9197e9ffbfaf34e.valid
theorem cents1aaabbbbbababababbbbaabbaa : SqPack.T5.Cell19.CutGo.Sf9197e9ffbfaf34e.fees.pass 25 5 (select hg1aaabbbbbababababbbbaabbaa hw) (select vg1aaabbbbbababababbbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbbaabbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbbaabbaa hg1aaabbbbbababababbbbaabbaa vg1aaabbbbbababababbbbaabbaa cents1aaabbbbbababababbbbaabbaa
noncomputable def r1aaabbbbbababababbbbaabbab : Panel := {r1aaabbbbbababababbbbaabba with yl := r1aaabbbbbababababbbbaabba.yl.mid r1aaabbbbbababababbbbaabba.yr}
noncomputable def r1aaabbbbbababababbbbaabbaba : Panel := {r1aaabbbbbababababbbbaabbab with xr := r1aaabbbbbababababbbbaabbab.xl.mid r1aaabbbbbababababbbbaabbab.xr}
noncomputable def hg1aaabbbbbababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbbaabbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sf798147e1f436a70.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbbaabbaba = true := by rw [panel_eq (a := r1aaabbbbbababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sf798147e1f436a70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf798147e1f436a70.valid
theorem cents1aaabbbbbababababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sf798147e1f436a70.fees.pass 25 5 (select hg1aaabbbbbababababbbbaabbaba hw) (select vg1aaabbbbbababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbbaabbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbbaabbaba hg1aaabbbbbababababbbbaabbaba vg1aaabbbbbababababbbbaabbaba cents1aaabbbbbababababbbbaabbaba
noncomputable def r1aaabbbbbababababbbbaabbabb : Panel := {r1aaabbbbbababababbbbaabbab with xl := r1aaabbbbbababababbbbaabbab.xl.mid r1aaabbbbbababababbbbaabbab.xr}
noncomputable def hg1aaabbbbbababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S7af86d9a862348bd.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbbaabbabb = true := by rw [panel_eq (a := r1aaabbbbbababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S7af86d9a862348bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7af86d9a862348bd.valid
theorem cents1aaabbbbbababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S7af86d9a862348bd.fees.pass 25 5 (select hg1aaabbbbbababababbbbaabbabb hw) (select vg1aaabbbbbababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbbaabbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbbaabbabb hg1aaabbbbbababababbbbaabbabb vg1aaabbbbbababababbbbaabbabb cents1aaabbbbbababababbbbaabbabb
theorem g1aaabbbbbababababbbbaabbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbbaabbab := cutX (region := r1aaabbbbbababababbbbaabbab) g1aaabbbbbababababbbbaabbaba g1aaabbbbbababababbbbaabbabb
theorem g1aaabbbbbababababbbbaabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbbaabba := cutY (region := r1aaabbbbbababababbbbaabba) g1aaabbbbbababababbbbaabbaa g1aaabbbbbababababbbbaabbab
noncomputable def r1aaabbbbbababababbbbaabbb : Panel := {r1aaabbbbbababababbbbaabb with xl := r1aaabbbbbababababbbbaabb.xl.mid r1aaabbbbbababababbbbaabb.xr}
noncomputable def hg1aaabbbbbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbbaabbb : SqPack.T5.Cell19.CutGo.S0814f7e47d82cd30.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbbaabbb = true := by rw [panel_eq (a := r1aaabbbbbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S0814f7e47d82cd30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0814f7e47d82cd30.valid
theorem cents1aaabbbbbababababbbbaabbb : SqPack.T5.Cell19.CutGo.S0814f7e47d82cd30.fees.pass 25 5 (select hg1aaabbbbbababababbbbaabbb hw) (select vg1aaabbbbbababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbbaabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbbaabbb hg1aaabbbbbababababbbbaabbb vg1aaabbbbbababababbbbaabbb cents1aaabbbbbababababbbbaabbb
theorem g1aaabbbbbababababbbbaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbbaabb := cutX (region := r1aaabbbbbababababbbbaabb) g1aaabbbbbababababbbbaabba g1aaabbbbbababababbbbaabbb
theorem g1aaabbbbbababababbbbaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbbaab := cutY (region := r1aaabbbbbababababbbbaab) g1aaabbbbbababababbbbaaba g1aaabbbbbababababbbbaabb
theorem g1aaabbbbbababababbbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbbaa := cutX (region := r1aaabbbbbababababbbbaa) g1aaabbbbbababababbbbaaa g1aaabbbbbababababbbbaab
noncomputable def r1aaabbbbbababababbbbab : Panel := {r1aaabbbbbababababbbba with yl := r1aaabbbbbababababbbba.yl.mid r1aaabbbbbababababbbba.yr}
noncomputable def r1aaabbbbbababababbbbaba : Panel := {r1aaabbbbbababababbbbab with xr := r1aaabbbbbababababbbbab.xl.mid r1aaabbbbbababababbbbab.xr}
noncomputable def hg1aaabbbbbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbbaba : SqPack.T5.Cell19.CutGo.Sc20339bd5732c734.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbbaba = true := by rw [panel_eq (a := r1aaabbbbbababababbbbaba) (b := SqPack.T5.Cell19.CutGo.Sc20339bd5732c734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc20339bd5732c734.valid
theorem cents1aaabbbbbababababbbbaba : SqPack.T5.Cell19.CutGo.Sc20339bd5732c734.fees.pass 25 5 (select hg1aaabbbbbababababbbbaba hw) (select vg1aaabbbbbababababbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbbaba hg1aaabbbbbababababbbbaba vg1aaabbbbbababababbbbaba cents1aaabbbbbababababbbbaba
noncomputable def r1aaabbbbbababababbbbabb : Panel := {r1aaabbbbbababababbbbab with xl := r1aaabbbbbababababbbbab.xl.mid r1aaabbbbbababababbbbab.xr}
noncomputable def hg1aaabbbbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbbabb : SqPack.T5.Cell19.CutGo.S2040a5e03cc88e90.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbbabb = true := by rw [panel_eq (a := r1aaabbbbbababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S2040a5e03cc88e90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2040a5e03cc88e90.valid
theorem cents1aaabbbbbababababbbbabb : SqPack.T5.Cell19.CutGo.S2040a5e03cc88e90.fees.pass 25 5 (select hg1aaabbbbbababababbbbabb hw) (select vg1aaabbbbbababababbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbbabb hg1aaabbbbbababababbbbabb vg1aaabbbbbababababbbbabb cents1aaabbbbbababababbbbabb
theorem g1aaabbbbbababababbbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbbab := cutX (region := r1aaabbbbbababababbbbab) g1aaabbbbbababababbbbaba g1aaabbbbbababababbbbabb
theorem g1aaabbbbbababababbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbba := cutY (region := r1aaabbbbbababababbbba) g1aaabbbbbababababbbbaa g1aaabbbbbababababbbbab
noncomputable def r1aaabbbbbababababbbbb : Panel := {r1aaabbbbbababababbbb with xl := r1aaabbbbbababababbbb.xl.mid r1aaabbbbbababababbbb.xr}
noncomputable def hg1aaabbbbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbababababbbbb : SqPack.T5.Cell19.CutGo.Sc45ce943f7229e74.fees.valid (15/524288) (1/32768) r1aaabbbbbababababbbbb = true := by rw [panel_eq (a := r1aaabbbbbababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sc45ce943f7229e74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc45ce943f7229e74.valid
theorem cents1aaabbbbbababababbbbb : SqPack.T5.Cell19.CutGo.Sc45ce943f7229e74.fees.pass 25 5 (select hg1aaabbbbbababababbbbb hw) (select vg1aaabbbbbababababbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbababababbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbababababbbbb hg1aaabbbbbababababbbbb vg1aaabbbbbababababbbbb cents1aaabbbbbababababbbbb
theorem g1aaabbbbbababababbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbbb := cutX (region := r1aaabbbbbababababbbb) g1aaabbbbbababababbbba g1aaabbbbbababababbbbb
theorem g1aaabbbbbababababbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababbb := cutY (region := r1aaabbbbbababababbb) g1aaabbbbbababababbba g1aaabbbbbababababbbb
theorem g1aaabbbbbababababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbababababb := cutX (region := r1aaabbbbbababababb) g1aaabbbbbababababba g1aaabbbbbababababbb
theorem g1aaabbbbbabababab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababab := cutY (region := r1aaabbbbbabababab) g1aaabbbbbababababa g1aaabbbbbababababb
theorem g1aaabbbbbabababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbabababa := cutX (region := r1aaabbbbbabababa) g1aaabbbbbabababaa g1aaabbbbbabababab
#print axioms g1aaabbbbbabababa
end SqPack.T5.Cell19.Cut25N5B0
