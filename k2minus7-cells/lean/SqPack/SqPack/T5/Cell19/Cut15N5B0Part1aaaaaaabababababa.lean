import SqPack.T5.Cell19.Cut15N5B0Frame0
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn18
import SqPack.T5.Cell19.CutGn20
import SqPack.T5.Cell19.CutGn22
import SqPack.T5.Cell19.CutGn23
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
noncomputable def r1aaaaaaabababababa : Panel := {r1aaaaaaababababab with yr := r1aaaaaaababababab.yl.mid r1aaaaaaababababab.yr}
noncomputable def r1aaaaaaabababababaa : Panel := {r1aaaaaaabababababa with xr := r1aaaaaaabababababa.xl.mid r1aaaaaaabababababa.xr}
noncomputable def hg1aaaaaaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababaa : SqPack.T5.Cell19.CutGn.S779f9e3e13584f7f.fees.valid 0 (1/524288) r1aaaaaaabababababaa = true := by rw [panel_eq (a := r1aaaaaaabababababaa) (b := SqPack.T5.Cell19.CutGn.S779f9e3e13584f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S779f9e3e13584f7f.valid
theorem cents1aaaaaaabababababaa : SqPack.T5.Cell19.CutGn.S779f9e3e13584f7f.fees.pass 15 5 (select hg1aaaaaaabababababaa hw) (select vg1aaaaaaabababababaa vw) = true := by decide +kernel
theorem g1aaaaaaabababababaa : At table 15 5 0 (1/524288) r1aaaaaaabababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababaa hg1aaaaaaabababababaa vg1aaaaaaabababababaa cents1aaaaaaabababababaa
noncomputable def r1aaaaaaabababababab : Panel := {r1aaaaaaabababababa with xl := r1aaaaaaabababababa.xl.mid r1aaaaaaabababababa.xr}
noncomputable def r1aaaaaaababababababa : Panel := {r1aaaaaaabababababab with yr := r1aaaaaaabababababab.yl.mid r1aaaaaaabababababab.yr}
noncomputable def r1aaaaaaababababababaa : Panel := {r1aaaaaaababababababa with xr := r1aaaaaaababababababa.xl.mid r1aaaaaaababababababa.xr}
noncomputable def hg1aaaaaaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababababaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababababaa : SqPack.T5.Cell19.CutGn.S6e21d4e0f9850cb6.fees.valid 0 (1/524288) r1aaaaaaababababababaa = true := by rw [panel_eq (a := r1aaaaaaababababababaa) (b := SqPack.T5.Cell19.CutGn.S6e21d4e0f9850cb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e21d4e0f9850cb6.valid
theorem cents1aaaaaaababababababaa : SqPack.T5.Cell19.CutGn.S6e21d4e0f9850cb6.fees.pass 15 5 (select hg1aaaaaaababababababaa hw) (select vg1aaaaaaababababababaa vw) = true := by decide +kernel
theorem g1aaaaaaababababababaa : At table 15 5 0 (1/524288) r1aaaaaaababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababababaa hg1aaaaaaababababababaa vg1aaaaaaababababababaa cents1aaaaaaababababababaa
noncomputable def r1aaaaaaababababababab : Panel := {r1aaaaaaababababababa with xl := r1aaaaaaababababababa.xl.mid r1aaaaaaababababababa.xr}
noncomputable def r1aaaaaaabababababababa : Panel := {r1aaaaaaababababababab with yr := r1aaaaaaababababababab.yl.mid r1aaaaaaababababababab.yr}
noncomputable def r1aaaaaaabababababababaa : Panel := {r1aaaaaaabababababababa with xr := r1aaaaaaabababababababa.xl.mid r1aaaaaaabababababababa.xr}
noncomputable def hg1aaaaaaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababababaa : SqPack.T5.Cell19.CutGn.S106cf250ae962a55.fees.valid 0 (1/524288) r1aaaaaaabababababababaa = true := by rw [panel_eq (a := r1aaaaaaabababababababaa) (b := SqPack.T5.Cell19.CutGn.S106cf250ae962a55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S106cf250ae962a55.valid
theorem cents1aaaaaaabababababababaa : SqPack.T5.Cell19.CutGn.S106cf250ae962a55.fees.pass 15 5 (select hg1aaaaaaabababababababaa hw) (select vg1aaaaaaabababababababaa vw) = true := by decide +kernel
theorem g1aaaaaaabababababababaa : At table 15 5 0 (1/524288) r1aaaaaaabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababababaa hg1aaaaaaabababababababaa vg1aaaaaaabababababababaa cents1aaaaaaabababababababaa
noncomputable def r1aaaaaaabababababababab : Panel := {r1aaaaaaabababababababa with xl := r1aaaaaaabababababababa.xl.mid r1aaaaaaabababababababa.xr}
noncomputable def r1aaaaaaababababababababa : Panel := {r1aaaaaaabababababababab with yr := r1aaaaaaabababababababab.yl.mid r1aaaaaaabababababababab.yr}
noncomputable def r1aaaaaaababababababababaa : Panel := {r1aaaaaaababababababababa with xr := r1aaaaaaababababababababa.xl.mid r1aaaaaaababababababababa.xr}
noncomputable def hg1aaaaaaababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababababababaa : SqPack.T5.Cell19.CutGn.S12f3f884d1734778.fees.valid 0 (1/524288) r1aaaaaaababababababababaa = true := by rw [panel_eq (a := r1aaaaaaababababababababaa) (b := SqPack.T5.Cell19.CutGn.S12f3f884d1734778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12f3f884d1734778.valid
theorem cents1aaaaaaababababababababaa : SqPack.T5.Cell19.CutGn.S12f3f884d1734778.fees.pass 15 5 (select hg1aaaaaaababababababababaa hw) (select vg1aaaaaaababababababababaa vw) = true := by decide +kernel
theorem g1aaaaaaababababababababaa : At table 15 5 0 (1/524288) r1aaaaaaababababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababababababaa hg1aaaaaaababababababababaa vg1aaaaaaababababababababaa cents1aaaaaaababababababababaa
noncomputable def r1aaaaaaababababababababab : Panel := {r1aaaaaaababababababababa with xl := r1aaaaaaababababababababa.xl.mid r1aaaaaaababababababababa.xr}
noncomputable def r1aaaaaaabababababababababa : Panel := {r1aaaaaaababababababababab with yr := r1aaaaaaababababababababab.yl.mid r1aaaaaaababababababababab.yr}
noncomputable def hg1aaaaaaabababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababababababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababababababa : SqPack.T5.Cell19.CutGn.S9bc6dba47d6350d1.fees.valid 0 (1/524288) r1aaaaaaabababababababababa = true := by rw [panel_eq (a := r1aaaaaaabababababababababa) (b := SqPack.T5.Cell19.CutGn.S9bc6dba47d6350d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9bc6dba47d6350d1.valid
theorem cents1aaaaaaabababababababababa : SqPack.T5.Cell19.CutGn.S9bc6dba47d6350d1.fees.pass 15 5 (select hg1aaaaaaabababababababababa hw) (select vg1aaaaaaabababababababababa vw) = true := by decide +kernel
theorem g1aaaaaaabababababababababa : At table 15 5 0 (1/524288) r1aaaaaaabababababababababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababababababa hg1aaaaaaabababababababababa vg1aaaaaaabababababababababa cents1aaaaaaabababababababababa
noncomputable def r1aaaaaaabababababababababb : Panel := {r1aaaaaaababababababababab with yl := r1aaaaaaababababababababab.yl.mid r1aaaaaaababababababababab.yr}
noncomputable def r1aaaaaaabababababababababba : Panel := {r1aaaaaaabababababababababb with xr := r1aaaaaaabababababababababb.xl.mid r1aaaaaaabababababababababb.xr}
noncomputable def hg1aaaaaaabababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababababababba : SqPack.T5.Cell19.CutGn.Sd9deae6ce34cc490.fees.valid 0 (1/524288) r1aaaaaaabababababababababba = true := by rw [panel_eq (a := r1aaaaaaabababababababababba) (b := SqPack.T5.Cell19.CutGn.Sd9deae6ce34cc490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9deae6ce34cc490.valid
theorem cents1aaaaaaabababababababababba : SqPack.T5.Cell19.CutGn.Sd9deae6ce34cc490.fees.pass 15 5 (select hg1aaaaaaabababababababababba hw) (select vg1aaaaaaabababababababababba vw) = true := by decide +kernel
theorem g1aaaaaaabababababababababba : At table 15 5 0 (1/524288) r1aaaaaaabababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababababababba hg1aaaaaaabababababababababba vg1aaaaaaabababababababababba cents1aaaaaaabababababababababba
noncomputable def r1aaaaaaabababababababababbb : Panel := {r1aaaaaaabababababababababb with xl := r1aaaaaaabababababababababb.xl.mid r1aaaaaaabababababababababb.xr}
noncomputable def hg1aaaaaaabababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababababababbb : SqPack.T5.Cell19.CutGn.Sbbc28c8a9f67b3b5.fees.valid 0 (1/524288) r1aaaaaaabababababababababbb = true := by rw [panel_eq (a := r1aaaaaaabababababababababbb) (b := SqPack.T5.Cell19.CutGn.Sbbc28c8a9f67b3b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbbc28c8a9f67b3b5.valid
theorem cents1aaaaaaabababababababababbb : SqPack.T5.Cell19.CutGn.Sbbc28c8a9f67b3b5.fees.pass 15 5 (select hg1aaaaaaabababababababababbb hw) (select vg1aaaaaaabababababababababbb vw) = true := by decide +kernel
theorem g1aaaaaaabababababababababbb : At table 15 5 0 (1/524288) r1aaaaaaabababababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababababababbb hg1aaaaaaabababababababababbb vg1aaaaaaabababababababababbb cents1aaaaaaabababababababababbb
theorem g1aaaaaaabababababababababb : At table 15 5 0 (1/524288) r1aaaaaaabababababababababb := cutX (region := r1aaaaaaabababababababababb) g1aaaaaaabababababababababba g1aaaaaaabababababababababbb
theorem g1aaaaaaababababababababab : At table 15 5 0 (1/524288) r1aaaaaaababababababababab := cutY (region := r1aaaaaaababababababababab) g1aaaaaaabababababababababa g1aaaaaaabababababababababb
theorem g1aaaaaaababababababababa : At table 15 5 0 (1/524288) r1aaaaaaababababababababa := cutX (region := r1aaaaaaababababababababa) g1aaaaaaababababababababaa g1aaaaaaababababababababab
noncomputable def r1aaaaaaababababababababb : Panel := {r1aaaaaaabababababababab with yl := r1aaaaaaabababababababab.yl.mid r1aaaaaaabababababababab.yr}
noncomputable def r1aaaaaaababababababababba : Panel := {r1aaaaaaababababababababb with xr := r1aaaaaaababababababababb.xl.mid r1aaaaaaababababababababb.xr}
noncomputable def hg1aaaaaaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababababababba : SqPack.T5.Cell19.CutGn.S46d407ff8bc714a6.fees.valid 0 (1/524288) r1aaaaaaababababababababba = true := by rw [panel_eq (a := r1aaaaaaababababababababba) (b := SqPack.T5.Cell19.CutGn.S46d407ff8bc714a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46d407ff8bc714a6.valid
theorem cents1aaaaaaababababababababba : SqPack.T5.Cell19.CutGn.S46d407ff8bc714a6.fees.pass 15 5 (select hg1aaaaaaababababababababba hw) (select vg1aaaaaaababababababababba vw) = true := by decide +kernel
theorem g1aaaaaaababababababababba : At table 15 5 0 (1/524288) r1aaaaaaababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababababababba hg1aaaaaaababababababababba vg1aaaaaaababababababababba cents1aaaaaaababababababababba
noncomputable def r1aaaaaaababababababababbb : Panel := {r1aaaaaaababababababababb with xl := r1aaaaaaababababababababb.xl.mid r1aaaaaaababababababababb.xr}
noncomputable def r1aaaaaaababababababababbba : Panel := {r1aaaaaaababababababababbb with yr := r1aaaaaaababababababababbb.yl.mid r1aaaaaaababababababababbb.yr}
noncomputable def r1aaaaaaababababababababbbaa : Panel := {r1aaaaaaababababababababbba with xr := r1aaaaaaababababababababbba.xl.mid r1aaaaaaababababababababbba.xr}
noncomputable def hg1aaaaaaababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababababababbbaa : SqPack.T5.Cell19.CutGn.S82823093e080ce2c.fees.valid 0 (1/524288) r1aaaaaaababababababababbbaa = true := by rw [panel_eq (a := r1aaaaaaababababababababbbaa) (b := SqPack.T5.Cell19.CutGn.S82823093e080ce2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82823093e080ce2c.valid
theorem cents1aaaaaaababababababababbbaa : SqPack.T5.Cell19.CutGn.S82823093e080ce2c.fees.pass 15 5 (select hg1aaaaaaababababababababbbaa hw) (select vg1aaaaaaababababababababbbaa vw) = true := by decide +kernel
theorem g1aaaaaaababababababababbbaa : At table 15 5 0 (1/524288) r1aaaaaaababababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababababababbbaa hg1aaaaaaababababababababbbaa vg1aaaaaaababababababababbbaa cents1aaaaaaababababababababbbaa
noncomputable def r1aaaaaaababababababababbbab : Panel := {r1aaaaaaababababababababbba with xl := r1aaaaaaababababababababbba.xl.mid r1aaaaaaababababababababbba.xr}
noncomputable def hg1aaaaaaababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababababababbbab : SqPack.T5.Cell19.CutGn.S9e407f3762d79d48.fees.valid 0 (1/524288) r1aaaaaaababababababababbbab = true := by rw [panel_eq (a := r1aaaaaaababababababababbbab) (b := SqPack.T5.Cell19.CutGn.S9e407f3762d79d48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e407f3762d79d48.valid
theorem cents1aaaaaaababababababababbbab : SqPack.T5.Cell19.CutGn.S9e407f3762d79d48.fees.pass 15 5 (select hg1aaaaaaababababababababbbab hw) (select vg1aaaaaaababababababababbbab vw) = true := by decide +kernel
theorem g1aaaaaaababababababababbbab : At table 15 5 0 (1/524288) r1aaaaaaababababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababababababbbab hg1aaaaaaababababababababbbab vg1aaaaaaababababababababbbab cents1aaaaaaababababababababbbab
theorem g1aaaaaaababababababababbba : At table 15 5 0 (1/524288) r1aaaaaaababababababababbba := cutX (region := r1aaaaaaababababababababbba) g1aaaaaaababababababababbbaa g1aaaaaaababababababababbbab
noncomputable def r1aaaaaaababababababababbbb : Panel := {r1aaaaaaababababababababbb with yl := r1aaaaaaababababababababbb.yl.mid r1aaaaaaababababababababbb.yr}
noncomputable def hg1aaaaaaababababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababababababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababababababbbb : SqPack.T5.Cell19.CutGn.Se934de3426d7c8cd.fees.valid 0 (1/524288) r1aaaaaaababababababababbbb = true := by rw [panel_eq (a := r1aaaaaaababababababababbbb) (b := SqPack.T5.Cell19.CutGn.Se934de3426d7c8cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se934de3426d7c8cd.valid
theorem cents1aaaaaaababababababababbbb : SqPack.T5.Cell19.CutGn.Se934de3426d7c8cd.fees.pass 15 5 (select hg1aaaaaaababababababababbbb hw) (select vg1aaaaaaababababababababbbb vw) = true := by decide +kernel
theorem g1aaaaaaababababababababbbb : At table 15 5 0 (1/524288) r1aaaaaaababababababababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababababababbbb hg1aaaaaaababababababababbbb vg1aaaaaaababababababababbbb cents1aaaaaaababababababababbbb
theorem g1aaaaaaababababababababbb : At table 15 5 0 (1/524288) r1aaaaaaababababababababbb := cutY (region := r1aaaaaaababababababababbb) g1aaaaaaababababababababbba g1aaaaaaababababababababbbb
theorem g1aaaaaaababababababababb : At table 15 5 0 (1/524288) r1aaaaaaababababababababb := cutX (region := r1aaaaaaababababababababb) g1aaaaaaababababababababba g1aaaaaaababababababababbb
theorem g1aaaaaaabababababababab : At table 15 5 0 (1/524288) r1aaaaaaabababababababab := cutY (region := r1aaaaaaabababababababab) g1aaaaaaababababababababa g1aaaaaaababababababababb
theorem g1aaaaaaabababababababa : At table 15 5 0 (1/524288) r1aaaaaaabababababababa := cutX (region := r1aaaaaaabababababababa) g1aaaaaaabababababababaa g1aaaaaaabababababababab
noncomputable def r1aaaaaaabababababababb : Panel := {r1aaaaaaababababababab with yl := r1aaaaaaababababababab.yl.mid r1aaaaaaababababababab.yr}
noncomputable def r1aaaaaaabababababababba : Panel := {r1aaaaaaabababababababb with xr := r1aaaaaaabababababababb.xl.mid r1aaaaaaabababababababb.xr}
noncomputable def hg1aaaaaaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababababba : SqPack.T5.Cell19.CutGn.Se8aa1efcaf038b27.fees.valid 0 (1/524288) r1aaaaaaabababababababba = true := by rw [panel_eq (a := r1aaaaaaabababababababba) (b := SqPack.T5.Cell19.CutGn.Se8aa1efcaf038b27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8aa1efcaf038b27.valid
theorem cents1aaaaaaabababababababba : SqPack.T5.Cell19.CutGn.Se8aa1efcaf038b27.fees.pass 15 5 (select hg1aaaaaaabababababababba hw) (select vg1aaaaaaabababababababba vw) = true := by decide +kernel
theorem g1aaaaaaabababababababba : At table 15 5 0 (1/524288) r1aaaaaaabababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababababba hg1aaaaaaabababababababba vg1aaaaaaabababababababba cents1aaaaaaabababababababba
noncomputable def r1aaaaaaabababababababbb : Panel := {r1aaaaaaabababababababb with xl := r1aaaaaaabababababababb.xl.mid r1aaaaaaabababababababb.xr}
noncomputable def r1aaaaaaabababababababbba : Panel := {r1aaaaaaabababababababbb with yr := r1aaaaaaabababababababbb.yl.mid r1aaaaaaabababababababbb.yr}
noncomputable def r1aaaaaaabababababababbbaa : Panel := {r1aaaaaaabababababababbba with xr := r1aaaaaaabababababababbba.xl.mid r1aaaaaaabababababababbba.xr}
noncomputable def hg1aaaaaaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababababbbaa : SqPack.T5.Cell19.CutGn.Sb67ed8645151d7ab.fees.valid 0 (1/524288) r1aaaaaaabababababababbbaa = true := by rw [panel_eq (a := r1aaaaaaabababababababbbaa) (b := SqPack.T5.Cell19.CutGn.Sb67ed8645151d7ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb67ed8645151d7ab.valid
theorem cents1aaaaaaabababababababbbaa : SqPack.T5.Cell19.CutGn.Sb67ed8645151d7ab.fees.pass 15 5 (select hg1aaaaaaabababababababbbaa hw) (select vg1aaaaaaabababababababbbaa vw) = true := by decide +kernel
theorem g1aaaaaaabababababababbbaa : At table 15 5 0 (1/524288) r1aaaaaaabababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababababbbaa hg1aaaaaaabababababababbbaa vg1aaaaaaabababababababbbaa cents1aaaaaaabababababababbbaa
noncomputable def r1aaaaaaabababababababbbab : Panel := {r1aaaaaaabababababababbba with xl := r1aaaaaaabababababababbba.xl.mid r1aaaaaaabababababababbba.xr}
noncomputable def hg1aaaaaaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababababbbab : SqPack.T5.Cell19.CutGn.S560e63a95a8669c3.fees.valid 0 (1/524288) r1aaaaaaabababababababbbab = true := by rw [panel_eq (a := r1aaaaaaabababababababbbab) (b := SqPack.T5.Cell19.CutGn.S560e63a95a8669c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S560e63a95a8669c3.valid
theorem cents1aaaaaaabababababababbbab : SqPack.T5.Cell19.CutGn.S560e63a95a8669c3.fees.pass 15 5 (select hg1aaaaaaabababababababbbab hw) (select vg1aaaaaaabababababababbbab vw) = true := by decide +kernel
theorem g1aaaaaaabababababababbbab : At table 15 5 0 (1/524288) r1aaaaaaabababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababababbbab hg1aaaaaaabababababababbbab vg1aaaaaaabababababababbbab cents1aaaaaaabababababababbbab
theorem g1aaaaaaabababababababbba : At table 15 5 0 (1/524288) r1aaaaaaabababababababbba := cutX (region := r1aaaaaaabababababababbba) g1aaaaaaabababababababbbaa g1aaaaaaabababababababbbab
noncomputable def r1aaaaaaabababababababbbb : Panel := {r1aaaaaaabababababababbb with yl := r1aaaaaaabababababababbb.yl.mid r1aaaaaaabababababababbb.yr}
noncomputable def r1aaaaaaabababababababbbba : Panel := {r1aaaaaaabababababababbbb with xr := r1aaaaaaabababababababbbb.xl.mid r1aaaaaaabababababababbbb.xr}
noncomputable def r1aaaaaaabababababababbbbaa : Panel := {r1aaaaaaabababababababbbba with yr := r1aaaaaaabababababababbbba.yl.mid r1aaaaaaabababababababbbba.yr}
noncomputable def r1aaaaaaabababababababbbbaaa : Panel := {r1aaaaaaabababababababbbbaa with xr := r1aaaaaaabababababababbbbaa.xl.mid r1aaaaaaabababababababbbbaa.xr}
noncomputable def hg1aaaaaaabababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababababbbbaaa : SqPack.T5.Cell19.CutGn.Sa0cfbc16f1c1c399.fees.valid 0 (1/524288) r1aaaaaaabababababababbbbaaa = true := by rw [panel_eq (a := r1aaaaaaabababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sa0cfbc16f1c1c399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa0cfbc16f1c1c399.valid
theorem cents1aaaaaaabababababababbbbaaa : SqPack.T5.Cell19.CutGn.Sa0cfbc16f1c1c399.fees.pass 15 5 (select hg1aaaaaaabababababababbbbaaa hw) (select vg1aaaaaaabababababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaaabababababababbbbaaa : At table 15 5 0 (1/524288) r1aaaaaaabababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababababbbbaaa hg1aaaaaaabababababababbbbaaa vg1aaaaaaabababababababbbbaaa cents1aaaaaaabababababababbbbaaa
noncomputable def r1aaaaaaabababababababbbbaab : Panel := {r1aaaaaaabababababababbbbaa with xl := r1aaaaaaabababababababbbbaa.xl.mid r1aaaaaaabababababababbbbaa.xr}
noncomputable def hg1aaaaaaabababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababababbbbaab : SqPack.T5.Cell19.CutGn.S272f3b7d908579eb.fees.valid 0 (1/524288) r1aaaaaaabababababababbbbaab = true := by rw [panel_eq (a := r1aaaaaaabababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.S272f3b7d908579eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S272f3b7d908579eb.valid
theorem cents1aaaaaaabababababababbbbaab : SqPack.T5.Cell19.CutGn.S272f3b7d908579eb.fees.pass 15 5 (select hg1aaaaaaabababababababbbbaab hw) (select vg1aaaaaaabababababababbbbaab vw) = true := by decide +kernel
theorem g1aaaaaaabababababababbbbaab : At table 15 5 0 (1/524288) r1aaaaaaabababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababababbbbaab hg1aaaaaaabababababababbbbaab vg1aaaaaaabababababababbbbaab cents1aaaaaaabababababababbbbaab
theorem g1aaaaaaabababababababbbbaa : At table 15 5 0 (1/524288) r1aaaaaaabababababababbbbaa := cutX (region := r1aaaaaaabababababababbbbaa) g1aaaaaaabababababababbbbaaa g1aaaaaaabababababababbbbaab
noncomputable def r1aaaaaaabababababababbbbab : Panel := {r1aaaaaaabababababababbbba with yl := r1aaaaaaabababababababbbba.yl.mid r1aaaaaaabababababababbbba.yr}
noncomputable def r1aaaaaaabababababababbbbaba : Panel := {r1aaaaaaabababababababbbbab with xr := r1aaaaaaabababababababbbbab.xl.mid r1aaaaaaabababababababbbbab.xr}
noncomputable def hg1aaaaaaabababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababababbbbaba : SqPack.T5.Cell19.CutGn.Sc0712b0ff0e8e1bc.fees.valid 0 (1/524288) r1aaaaaaabababababababbbbaba = true := by rw [panel_eq (a := r1aaaaaaabababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.Sc0712b0ff0e8e1bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0712b0ff0e8e1bc.valid
theorem cents1aaaaaaabababababababbbbaba : SqPack.T5.Cell19.CutGn.Sc0712b0ff0e8e1bc.fees.pass 15 5 (select hg1aaaaaaabababababababbbbaba hw) (select vg1aaaaaaabababababababbbbaba vw) = true := by decide +kernel
theorem g1aaaaaaabababababababbbbaba : At table 15 5 0 (1/524288) r1aaaaaaabababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababababbbbaba hg1aaaaaaabababababababbbbaba vg1aaaaaaabababababababbbbaba cents1aaaaaaabababababababbbbaba
noncomputable def r1aaaaaaabababababababbbbabb : Panel := {r1aaaaaaabababababababbbbab with xl := r1aaaaaaabababababababbbbab.xl.mid r1aaaaaaabababababababbbbab.xr}
noncomputable def hg1aaaaaaabababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababababbbbabb : SqPack.T5.Cell19.CutGn.Sc1c9858e1c9899b0.fees.valid 0 (1/524288) r1aaaaaaabababababababbbbabb = true := by rw [panel_eq (a := r1aaaaaaabababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.Sc1c9858e1c9899b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc1c9858e1c9899b0.valid
theorem cents1aaaaaaabababababababbbbabb : SqPack.T5.Cell19.CutGn.Sc1c9858e1c9899b0.fees.pass 15 5 (select hg1aaaaaaabababababababbbbabb hw) (select vg1aaaaaaabababababababbbbabb vw) = true := by decide +kernel
theorem g1aaaaaaabababababababbbbabb : At table 15 5 0 (1/524288) r1aaaaaaabababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababababbbbabb hg1aaaaaaabababababababbbbabb vg1aaaaaaabababababababbbbabb cents1aaaaaaabababababababbbbabb
theorem g1aaaaaaabababababababbbbab : At table 15 5 0 (1/524288) r1aaaaaaabababababababbbbab := cutX (region := r1aaaaaaabababababababbbbab) g1aaaaaaabababababababbbbaba g1aaaaaaabababababababbbbabb
theorem g1aaaaaaabababababababbbba : At table 15 5 0 (1/524288) r1aaaaaaabababababababbbba := cutY (region := r1aaaaaaabababababababbbba) g1aaaaaaabababababababbbbaa g1aaaaaaabababababababbbbab
noncomputable def r1aaaaaaabababababababbbbb : Panel := {r1aaaaaaabababababababbbb with xl := r1aaaaaaabababababababbbb.xl.mid r1aaaaaaabababababababbbb.xr}
noncomputable def hg1aaaaaaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababababbbbb : SqPack.T5.Cell19.CutGn.Sccb740cda9955a2c.fees.valid 0 (1/524288) r1aaaaaaabababababababbbbb = true := by rw [panel_eq (a := r1aaaaaaabababababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sccb740cda9955a2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sccb740cda9955a2c.valid
theorem cents1aaaaaaabababababababbbbb : SqPack.T5.Cell19.CutGn.Sccb740cda9955a2c.fees.pass 15 5 (select hg1aaaaaaabababababababbbbb hw) (select vg1aaaaaaabababababababbbbb vw) = true := by decide +kernel
theorem g1aaaaaaabababababababbbbb : At table 15 5 0 (1/524288) r1aaaaaaabababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababababbbbb hg1aaaaaaabababababababbbbb vg1aaaaaaabababababababbbbb cents1aaaaaaabababababababbbbb
theorem g1aaaaaaabababababababbbb : At table 15 5 0 (1/524288) r1aaaaaaabababababababbbb := cutX (region := r1aaaaaaabababababababbbb) g1aaaaaaabababababababbbba g1aaaaaaabababababababbbbb
theorem g1aaaaaaabababababababbb : At table 15 5 0 (1/524288) r1aaaaaaabababababababbb := cutY (region := r1aaaaaaabababababababbb) g1aaaaaaabababababababbba g1aaaaaaabababababababbbb
theorem g1aaaaaaabababababababb : At table 15 5 0 (1/524288) r1aaaaaaabababababababb := cutX (region := r1aaaaaaabababababababb) g1aaaaaaabababababababba g1aaaaaaabababababababbb
theorem g1aaaaaaababababababab : At table 15 5 0 (1/524288) r1aaaaaaababababababab := cutY (region := r1aaaaaaababababababab) g1aaaaaaabababababababa g1aaaaaaabababababababb
theorem g1aaaaaaababababababa : At table 15 5 0 (1/524288) r1aaaaaaababababababa := cutX (region := r1aaaaaaababababababa) g1aaaaaaababababababaa g1aaaaaaababababababab
noncomputable def r1aaaaaaababababababb : Panel := {r1aaaaaaabababababab with yl := r1aaaaaaabababababab.yl.mid r1aaaaaaabababababab.yr}
noncomputable def r1aaaaaaababababababba : Panel := {r1aaaaaaababababababb with xr := r1aaaaaaababababababb.xl.mid r1aaaaaaababababababb.xr}
noncomputable def hg1aaaaaaababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababababba : SqPack.T5.Cell19.CutGn.Se23717e1c5915547.fees.valid 0 (1/524288) r1aaaaaaababababababba = true := by rw [panel_eq (a := r1aaaaaaababababababba) (b := SqPack.T5.Cell19.CutGn.Se23717e1c5915547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se23717e1c5915547.valid
theorem cents1aaaaaaababababababba : SqPack.T5.Cell19.CutGn.Se23717e1c5915547.fees.pass 15 5 (select hg1aaaaaaababababababba hw) (select vg1aaaaaaababababababba vw) = true := by decide +kernel
theorem g1aaaaaaababababababba : At table 15 5 0 (1/524288) r1aaaaaaababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababababba hg1aaaaaaababababababba vg1aaaaaaababababababba cents1aaaaaaababababababba
noncomputable def r1aaaaaaababababababbb : Panel := {r1aaaaaaababababababb with xl := r1aaaaaaababababababb.xl.mid r1aaaaaaababababababb.xr}
noncomputable def r1aaaaaaababababababbba : Panel := {r1aaaaaaababababababbb with yr := r1aaaaaaababababababbb.yl.mid r1aaaaaaababababababbb.yr}
noncomputable def r1aaaaaaababababababbbaa : Panel := {r1aaaaaaababababababbba with xr := r1aaaaaaababababababbba.xl.mid r1aaaaaaababababababbba.xr}
noncomputable def r1aaaaaaababababababbbaaa : Panel := {r1aaaaaaababababababbbaa with yr := r1aaaaaaababababababbbaa.yl.mid r1aaaaaaababababababbbaa.yr}
noncomputable def hg1aaaaaaababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababababbbaaa : SqPack.T5.Cell19.CutGn.Sfe0e0dd74c6e82f9.fees.valid 0 (1/524288) r1aaaaaaababababababbbaaa = true := by rw [panel_eq (a := r1aaaaaaababababababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sfe0e0dd74c6e82f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe0e0dd74c6e82f9.valid
theorem cents1aaaaaaababababababbbaaa : SqPack.T5.Cell19.CutGn.Sfe0e0dd74c6e82f9.fees.pass 15 5 (select hg1aaaaaaababababababbbaaa hw) (select vg1aaaaaaababababababbbaaa vw) = true := by decide +kernel
theorem g1aaaaaaababababababbbaaa : At table 15 5 0 (1/524288) r1aaaaaaababababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababababbbaaa hg1aaaaaaababababababbbaaa vg1aaaaaaababababababbbaaa cents1aaaaaaababababababbbaaa
noncomputable def r1aaaaaaababababababbbaab : Panel := {r1aaaaaaababababababbbaa with yl := r1aaaaaaababababababbbaa.yl.mid r1aaaaaaababababababbbaa.yr}
noncomputable def r1aaaaaaababababababbbaaba : Panel := {r1aaaaaaababababababbbaab with xr := r1aaaaaaababababababbbaab.xl.mid r1aaaaaaababababababbbaab.xr}
noncomputable def hg1aaaaaaababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababababbbaaba : SqPack.T5.Cell19.CutGn.S4634921a76ad2b46.fees.valid 0 (1/524288) r1aaaaaaababababababbbaaba = true := by rw [panel_eq (a := r1aaaaaaababababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S4634921a76ad2b46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4634921a76ad2b46.valid
theorem cents1aaaaaaababababababbbaaba : SqPack.T5.Cell19.CutGn.S4634921a76ad2b46.fees.pass 15 5 (select hg1aaaaaaababababababbbaaba hw) (select vg1aaaaaaababababababbbaaba vw) = true := by decide +kernel
theorem g1aaaaaaababababababbbaaba : At table 15 5 0 (1/524288) r1aaaaaaababababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababababbbaaba hg1aaaaaaababababababbbaaba vg1aaaaaaababababababbbaaba cents1aaaaaaababababababbbaaba
noncomputable def r1aaaaaaababababababbbaabb : Panel := {r1aaaaaaababababababbbaab with xl := r1aaaaaaababababababbbaab.xl.mid r1aaaaaaababababababbbaab.xr}
noncomputable def r1aaaaaaababababababbbaabba : Panel := {r1aaaaaaababababababbbaabb with yr := r1aaaaaaababababababbbaabb.yl.mid r1aaaaaaababababababbbaabb.yr}
noncomputable def hg1aaaaaaababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababababbbaabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababababbbaabba : SqPack.T5.Cell19.CutGn.S8226a5463c2808b9.fees.valid 0 (1/524288) r1aaaaaaababababababbbaabba = true := by rw [panel_eq (a := r1aaaaaaababababababbbaabba) (b := SqPack.T5.Cell19.CutGn.S8226a5463c2808b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8226a5463c2808b9.valid
theorem cents1aaaaaaababababababbbaabba : SqPack.T5.Cell19.CutGn.S8226a5463c2808b9.fees.pass 15 5 (select hg1aaaaaaababababababbbaabba hw) (select vg1aaaaaaababababababbbaabba vw) = true := by decide +kernel
theorem g1aaaaaaababababababbbaabba : At table 15 5 0 (1/524288) r1aaaaaaababababababbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababababbbaabba hg1aaaaaaababababababbbaabba vg1aaaaaaababababababbbaabba cents1aaaaaaababababababbbaabba
noncomputable def r1aaaaaaababababababbbaabbb : Panel := {r1aaaaaaababababababbbaabb with yl := r1aaaaaaababababababbbaabb.yl.mid r1aaaaaaababababababbbaabb.yr}
noncomputable def r1aaaaaaababababababbbaabbba : Panel := {r1aaaaaaababababababbbaabbb with xr := r1aaaaaaababababababbbaabbb.xl.mid r1aaaaaaababababababbbaabbb.xr}
noncomputable def hg1aaaaaaababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababababbbaabbba : SqPack.T5.Cell19.CutGn.S5a679a7b8d0316d6.fees.valid 0 (1/524288) r1aaaaaaababababababbbaabbba = true := by rw [panel_eq (a := r1aaaaaaababababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S5a679a7b8d0316d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a679a7b8d0316d6.valid
theorem cents1aaaaaaababababababbbaabbba : SqPack.T5.Cell19.CutGn.S5a679a7b8d0316d6.fees.pass 15 5 (select hg1aaaaaaababababababbbaabbba hw) (select vg1aaaaaaababababababbbaabbba vw) = true := by decide +kernel
theorem g1aaaaaaababababababbbaabbba : At table 15 5 0 (1/524288) r1aaaaaaababababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababababbbaabbba hg1aaaaaaababababababbbaabbba vg1aaaaaaababababababbbaabbba cents1aaaaaaababababababbbaabbba
noncomputable def r1aaaaaaababababababbbaabbbb : Panel := {r1aaaaaaababababababbbaabbb with xl := r1aaaaaaababababababbbaabbb.xl.mid r1aaaaaaababababababbbaabbb.xr}
noncomputable def hg1aaaaaaababababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababababbbaabbbb : SqPack.T5.Cell19.CutGn.Sa31203298d1836ca.fees.valid 0 (1/524288) r1aaaaaaababababababbbaabbbb = true := by rw [panel_eq (a := r1aaaaaaababababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sa31203298d1836ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa31203298d1836ca.valid
theorem cents1aaaaaaababababababbbaabbbb : SqPack.T5.Cell19.CutGn.Sa31203298d1836ca.fees.pass 15 5 (select hg1aaaaaaababababababbbaabbbb hw) (select vg1aaaaaaababababababbbaabbbb vw) = true := by decide +kernel
theorem g1aaaaaaababababababbbaabbbb : At table 15 5 0 (1/524288) r1aaaaaaababababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababababbbaabbbb hg1aaaaaaababababababbbaabbbb vg1aaaaaaababababababbbaabbbb cents1aaaaaaababababababbbaabbbb
theorem g1aaaaaaababababababbbaabbb : At table 15 5 0 (1/524288) r1aaaaaaababababababbbaabbb := cutX (region := r1aaaaaaababababababbbaabbb) g1aaaaaaababababababbbaabbba g1aaaaaaababababababbbaabbbb
theorem g1aaaaaaababababababbbaabb : At table 15 5 0 (1/524288) r1aaaaaaababababababbbaabb := cutY (region := r1aaaaaaababababababbbaabb) g1aaaaaaababababababbbaabba g1aaaaaaababababababbbaabbb
theorem g1aaaaaaababababababbbaab : At table 15 5 0 (1/524288) r1aaaaaaababababababbbaab := cutX (region := r1aaaaaaababababababbbaab) g1aaaaaaababababababbbaaba g1aaaaaaababababababbbaabb
theorem g1aaaaaaababababababbbaa : At table 15 5 0 (1/524288) r1aaaaaaababababababbbaa := cutY (region := r1aaaaaaababababababbbaa) g1aaaaaaababababababbbaaa g1aaaaaaababababababbbaab
noncomputable def r1aaaaaaababababababbbab : Panel := {r1aaaaaaababababababbba with xl := r1aaaaaaababababababbba.xl.mid r1aaaaaaababababababbba.xr}
noncomputable def hg1aaaaaaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababababbbab : SqPack.T5.Cell19.CutGn.S5add830de89b3d49.fees.valid 0 (1/524288) r1aaaaaaababababababbbab = true := by rw [panel_eq (a := r1aaaaaaababababababbbab) (b := SqPack.T5.Cell19.CutGn.S5add830de89b3d49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5add830de89b3d49.valid
theorem cents1aaaaaaababababababbbab : SqPack.T5.Cell19.CutGn.S5add830de89b3d49.fees.pass 15 5 (select hg1aaaaaaababababababbbab hw) (select vg1aaaaaaababababababbbab vw) = true := by decide +kernel
theorem g1aaaaaaababababababbbab : At table 15 5 0 (1/524288) r1aaaaaaababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababababbbab hg1aaaaaaababababababbbab vg1aaaaaaababababababbbab cents1aaaaaaababababababbbab
theorem g1aaaaaaababababababbba : At table 15 5 0 (1/524288) r1aaaaaaababababababbba := cutX (region := r1aaaaaaababababababbba) g1aaaaaaababababababbbaa g1aaaaaaababababababbbab
noncomputable def r1aaaaaaababababababbbb : Panel := {r1aaaaaaababababababbb with yl := r1aaaaaaababababababbb.yl.mid r1aaaaaaababababababbb.yr}
noncomputable def r1aaaaaaababababababbbba : Panel := {r1aaaaaaababababababbbb with xr := r1aaaaaaababababababbbb.xl.mid r1aaaaaaababababababbbb.xr}
noncomputable def r1aaaaaaababababababbbbaa : Panel := {r1aaaaaaababababababbbba with yr := r1aaaaaaababababababbbba.yl.mid r1aaaaaaababababababbbba.yr}
noncomputable def r1aaaaaaababababababbbbaaa : Panel := {r1aaaaaaababababababbbbaa with xr := r1aaaaaaababababababbbbaa.xl.mid r1aaaaaaababababababbbbaa.xr}
noncomputable def hg1aaaaaaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababababbbbaaa : SqPack.T5.Cell19.CutGn.S9890312f537e10a8.fees.valid 0 (1/524288) r1aaaaaaababababababbbbaaa = true := by rw [panel_eq (a := r1aaaaaaababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S9890312f537e10a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9890312f537e10a8.valid
theorem cents1aaaaaaababababababbbbaaa : SqPack.T5.Cell19.CutGn.S9890312f537e10a8.fees.pass 15 5 (select hg1aaaaaaababababababbbbaaa hw) (select vg1aaaaaaababababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaaababababababbbbaaa : At table 15 5 0 (1/524288) r1aaaaaaababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababababbbbaaa hg1aaaaaaababababababbbbaaa vg1aaaaaaababababababbbbaaa cents1aaaaaaababababababbbbaaa
noncomputable def r1aaaaaaababababababbbbaab : Panel := {r1aaaaaaababababababbbbaa with xl := r1aaaaaaababababababbbbaa.xl.mid r1aaaaaaababababababbbbaa.xr}
noncomputable def r1aaaaaaababababababbbbaaba : Panel := {r1aaaaaaababababababbbbaab with yr := r1aaaaaaababababababbbbaab.yl.mid r1aaaaaaababababababbbbaab.yr}
noncomputable def r1aaaaaaababababababbbbaabaa : Panel := {r1aaaaaaababababababbbbaaba with xr := r1aaaaaaababababababbbbaaba.xl.mid r1aaaaaaababababababbbbaaba.xr}
noncomputable def hg1aaaaaaababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababababbbbaabaa : SqPack.T5.Cell19.CutGn.S6a3de64f829f8701.fees.valid 0 (1/524288) r1aaaaaaababababababbbbaabaa = true := by rw [panel_eq (a := r1aaaaaaababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S6a3de64f829f8701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a3de64f829f8701.valid
theorem cents1aaaaaaababababababbbbaabaa : SqPack.T5.Cell19.CutGn.S6a3de64f829f8701.fees.pass 15 5 (select hg1aaaaaaababababababbbbaabaa hw) (select vg1aaaaaaababababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaaaababababababbbbaabaa : At table 15 5 0 (1/524288) r1aaaaaaababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababababbbbaabaa hg1aaaaaaababababababbbbaabaa vg1aaaaaaababababababbbbaabaa cents1aaaaaaababababababbbbaabaa
noncomputable def r1aaaaaaababababababbbbaabab : Panel := {r1aaaaaaababababababbbbaaba with xl := r1aaaaaaababababababbbbaaba.xl.mid r1aaaaaaababababababbbbaaba.xr}
noncomputable def hg1aaaaaaababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababababbbbaabab : SqPack.T5.Cell19.CutGn.Scb07cc5d61ded919.fees.valid 0 (1/524288) r1aaaaaaababababababbbbaabab = true := by rw [panel_eq (a := r1aaaaaaababababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.Scb07cc5d61ded919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb07cc5d61ded919.valid
theorem cents1aaaaaaababababababbbbaabab : SqPack.T5.Cell19.CutGn.Scb07cc5d61ded919.fees.pass 15 5 (select hg1aaaaaaababababababbbbaabab hw) (select vg1aaaaaaababababababbbbaabab vw) = true := by decide +kernel
theorem g1aaaaaaababababababbbbaabab : At table 15 5 0 (1/524288) r1aaaaaaababababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababababbbbaabab hg1aaaaaaababababababbbbaabab vg1aaaaaaababababababbbbaabab cents1aaaaaaababababababbbbaabab
theorem g1aaaaaaababababababbbbaaba : At table 15 5 0 (1/524288) r1aaaaaaababababababbbbaaba := cutX (region := r1aaaaaaababababababbbbaaba) g1aaaaaaababababababbbbaabaa g1aaaaaaababababababbbbaabab
noncomputable def r1aaaaaaababababababbbbaabb : Panel := {r1aaaaaaababababababbbbaab with yl := r1aaaaaaababababababbbbaab.yl.mid r1aaaaaaababababababbbbaab.yr}
noncomputable def hg1aaaaaaababababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababababbbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababababbbbaabb : SqPack.T5.Cell19.CutGn.S5ba58e4941d73692.fees.valid 0 (1/524288) r1aaaaaaababababababbbbaabb = true := by rw [panel_eq (a := r1aaaaaaababababababbbbaabb) (b := SqPack.T5.Cell19.CutGn.S5ba58e4941d73692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ba58e4941d73692.valid
theorem cents1aaaaaaababababababbbbaabb : SqPack.T5.Cell19.CutGn.S5ba58e4941d73692.fees.pass 15 5 (select hg1aaaaaaababababababbbbaabb hw) (select vg1aaaaaaababababababbbbaabb vw) = true := by decide +kernel
theorem g1aaaaaaababababababbbbaabb : At table 15 5 0 (1/524288) r1aaaaaaababababababbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababababbbbaabb hg1aaaaaaababababababbbbaabb vg1aaaaaaababababababbbbaabb cents1aaaaaaababababababbbbaabb
theorem g1aaaaaaababababababbbbaab : At table 15 5 0 (1/524288) r1aaaaaaababababababbbbaab := cutY (region := r1aaaaaaababababababbbbaab) g1aaaaaaababababababbbbaaba g1aaaaaaababababababbbbaabb
theorem g1aaaaaaababababababbbbaa : At table 15 5 0 (1/524288) r1aaaaaaababababababbbbaa := cutX (region := r1aaaaaaababababababbbbaa) g1aaaaaaababababababbbbaaa g1aaaaaaababababababbbbaab
noncomputable def r1aaaaaaababababababbbbab : Panel := {r1aaaaaaababababababbbba with yl := r1aaaaaaababababababbbba.yl.mid r1aaaaaaababababababbbba.yr}
noncomputable def r1aaaaaaababababababbbbaba : Panel := {r1aaaaaaababababababbbbab with xr := r1aaaaaaababababababbbbab.xl.mid r1aaaaaaababababababbbbab.xr}
noncomputable def hg1aaaaaaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababababbbbaba : SqPack.T5.Cell19.CutGn.S820d83a15d8eaf2b.fees.valid 0 (1/524288) r1aaaaaaababababababbbbaba = true := by rw [panel_eq (a := r1aaaaaaababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.S820d83a15d8eaf2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S820d83a15d8eaf2b.valid
theorem cents1aaaaaaababababababbbbaba : SqPack.T5.Cell19.CutGn.S820d83a15d8eaf2b.fees.pass 15 5 (select hg1aaaaaaababababababbbbaba hw) (select vg1aaaaaaababababababbbbaba vw) = true := by decide +kernel
theorem g1aaaaaaababababababbbbaba : At table 15 5 0 (1/524288) r1aaaaaaababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababababbbbaba hg1aaaaaaababababababbbbaba vg1aaaaaaababababababbbbaba cents1aaaaaaababababababbbbaba
noncomputable def r1aaaaaaababababababbbbabb : Panel := {r1aaaaaaababababababbbbab with xl := r1aaaaaaababababababbbbab.xl.mid r1aaaaaaababababababbbbab.xr}
noncomputable def hg1aaaaaaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababababbbbabb : SqPack.T5.Cell19.CutGn.S2635a6650ff63136.fees.valid 0 (1/524288) r1aaaaaaababababababbbbabb = true := by rw [panel_eq (a := r1aaaaaaababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S2635a6650ff63136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2635a6650ff63136.valid
theorem cents1aaaaaaababababababbbbabb : SqPack.T5.Cell19.CutGn.S2635a6650ff63136.fees.pass 15 5 (select hg1aaaaaaababababababbbbabb hw) (select vg1aaaaaaababababababbbbabb vw) = true := by decide +kernel
theorem g1aaaaaaababababababbbbabb : At table 15 5 0 (1/524288) r1aaaaaaababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababababbbbabb hg1aaaaaaababababababbbbabb vg1aaaaaaababababababbbbabb cents1aaaaaaababababababbbbabb
theorem g1aaaaaaababababababbbbab : At table 15 5 0 (1/524288) r1aaaaaaababababababbbbab := cutX (region := r1aaaaaaababababababbbbab) g1aaaaaaababababababbbbaba g1aaaaaaababababababbbbabb
theorem g1aaaaaaababababababbbba : At table 15 5 0 (1/524288) r1aaaaaaababababababbbba := cutY (region := r1aaaaaaababababababbbba) g1aaaaaaababababababbbbaa g1aaaaaaababababababbbbab
noncomputable def r1aaaaaaababababababbbbb : Panel := {r1aaaaaaababababababbbb with xl := r1aaaaaaababababababbbb.xl.mid r1aaaaaaababababababbbb.xr}
noncomputable def hg1aaaaaaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababababbbbb : SqPack.T5.Cell19.CutGn.S3318ef4e71bcae9f.fees.valid 0 (1/524288) r1aaaaaaababababababbbbb = true := by rw [panel_eq (a := r1aaaaaaababababababbbbb) (b := SqPack.T5.Cell19.CutGn.S3318ef4e71bcae9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3318ef4e71bcae9f.valid
theorem cents1aaaaaaababababababbbbb : SqPack.T5.Cell19.CutGn.S3318ef4e71bcae9f.fees.pass 15 5 (select hg1aaaaaaababababababbbbb hw) (select vg1aaaaaaababababababbbbb vw) = true := by decide +kernel
theorem g1aaaaaaababababababbbbb : At table 15 5 0 (1/524288) r1aaaaaaababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababababbbbb hg1aaaaaaababababababbbbb vg1aaaaaaababababababbbbb cents1aaaaaaababababababbbbb
theorem g1aaaaaaababababababbbb : At table 15 5 0 (1/524288) r1aaaaaaababababababbbb := cutX (region := r1aaaaaaababababababbbb) g1aaaaaaababababababbbba g1aaaaaaababababababbbbb
theorem g1aaaaaaababababababbb : At table 15 5 0 (1/524288) r1aaaaaaababababababbb := cutY (region := r1aaaaaaababababababbb) g1aaaaaaababababababbba g1aaaaaaababababababbbb
theorem g1aaaaaaababababababb : At table 15 5 0 (1/524288) r1aaaaaaababababababb := cutX (region := r1aaaaaaababababababb) g1aaaaaaababababababba g1aaaaaaababababababbb
theorem g1aaaaaaabababababab : At table 15 5 0 (1/524288) r1aaaaaaabababababab := cutY (region := r1aaaaaaabababababab) g1aaaaaaababababababa g1aaaaaaababababababb
theorem g1aaaaaaabababababa : At table 15 5 0 (1/524288) r1aaaaaaabababababa := cutX (region := r1aaaaaaabababababa) g1aaaaaaabababababaa g1aaaaaaabababababab
#print axioms g1aaaaaaabababababa
end SqPack.T5.Cell19.Cut15N5B0
