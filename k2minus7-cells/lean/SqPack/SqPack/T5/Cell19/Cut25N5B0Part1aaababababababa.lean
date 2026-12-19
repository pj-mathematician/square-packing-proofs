import SqPack.T5.Cell19.Cut25N5B0Frame3
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo321
import SqPack.T5.Cell19.CutGo325
import SqPack.T5.Cell19.CutGo327
import SqPack.T5.Cell19.CutGo328
import SqPack.T5.Cell19.CutGo329
import SqPack.T5.Cell19.CutGo330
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
noncomputable def r1aaababababababa : Panel := {r1aaabababababab with yr := r1aaabababababab.yl.mid r1aaabababababab.yr}
noncomputable def r1aaababababababaa : Panel := {r1aaababababababa with xr := r1aaababababababa.xl.mid r1aaababababababa.xr}
noncomputable def hg1aaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababaa : SqPack.T5.Cell19.CutGo.S6715f6069e5606fc.fees.valid (5/262144) (11/524288) r1aaababababababaa = true := by rw [panel_eq (a := r1aaababababababaa) (b := SqPack.T5.Cell19.CutGo.S6715f6069e5606fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6715f6069e5606fc.valid
theorem cents1aaababababababaa : SqPack.T5.Cell19.CutGo.S6715f6069e5606fc.fees.pass 25 5 (select hg1aaababababababaa hw) (select vg1aaababababababaa vw) = true := by decide +kernel
theorem g1aaababababababaa : At table 25 5 (5/262144) (11/524288) r1aaababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababaa hg1aaababababababaa vg1aaababababababaa cents1aaababababababaa
noncomputable def r1aaababababababab : Panel := {r1aaababababababa with xl := r1aaababababababa.xl.mid r1aaababababababa.xr}
noncomputable def r1aaabababababababa : Panel := {r1aaababababababab with yr := r1aaababababababab.yl.mid r1aaababababababab.yr}
noncomputable def r1aaabababababababaa : Panel := {r1aaabababababababa with xr := r1aaabababababababa.xl.mid r1aaabababababababa.xr}
noncomputable def hg1aaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababaa : SqPack.T5.Cell19.CutGo.S471377c40053fc71.fees.valid (5/262144) (11/524288) r1aaabababababababaa = true := by rw [panel_eq (a := r1aaabababababababaa) (b := SqPack.T5.Cell19.CutGo.S471377c40053fc71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S471377c40053fc71.valid
theorem cents1aaabababababababaa : SqPack.T5.Cell19.CutGo.S471377c40053fc71.fees.pass 25 5 (select hg1aaabababababababaa hw) (select vg1aaabababababababaa vw) = true := by decide +kernel
theorem g1aaabababababababaa : At table 25 5 (5/262144) (11/524288) r1aaabababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababaa hg1aaabababababababaa vg1aaabababababababaa cents1aaabababababababaa
noncomputable def r1aaabababababababab : Panel := {r1aaabababababababa with xl := r1aaabababababababa.xl.mid r1aaabababababababa.xr}
noncomputable def r1aaababababababababa : Panel := {r1aaabababababababab with yr := r1aaabababababababab.yl.mid r1aaabababababababab.yr}
noncomputable def r1aaababababababababaa : Panel := {r1aaababababababababa with xr := r1aaababababababababa.xl.mid r1aaababababababababa.xr}
noncomputable def hg1aaababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababaa : SqPack.T5.Cell19.CutGo.Sbed33b5feb102674.fees.valid (5/262144) (11/524288) r1aaababababababababaa = true := by rw [panel_eq (a := r1aaababababababababaa) (b := SqPack.T5.Cell19.CutGo.Sbed33b5feb102674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbed33b5feb102674.valid
theorem cents1aaababababababababaa : SqPack.T5.Cell19.CutGo.Sbed33b5feb102674.fees.pass 25 5 (select hg1aaababababababababaa hw) (select vg1aaababababababababaa vw) = true := by decide +kernel
theorem g1aaababababababababaa : At table 25 5 (5/262144) (11/524288) r1aaababababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababaa hg1aaababababababababaa vg1aaababababababababaa cents1aaababababababababaa
noncomputable def r1aaababababababababab : Panel := {r1aaababababababababa with xl := r1aaababababababababa.xl.mid r1aaababababababababa.xr}
noncomputable def r1aaabababababababababa : Panel := {r1aaababababababababab with yr := r1aaababababababababab.yl.mid r1aaababababababababab.yr}
noncomputable def r1aaabababababababababaa : Panel := {r1aaabababababababababa with xr := r1aaabababababababababa.xl.mid r1aaabababababababababa.xr}
noncomputable def hg1aaabababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababababaa : SqPack.T5.Cell19.CutGo.Se96593f7c478518a.fees.valid (5/262144) (11/524288) r1aaabababababababababaa = true := by rw [panel_eq (a := r1aaabababababababababaa) (b := SqPack.T5.Cell19.CutGo.Se96593f7c478518a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se96593f7c478518a.valid
theorem cents1aaabababababababababaa : SqPack.T5.Cell19.CutGo.Se96593f7c478518a.fees.pass 25 5 (select hg1aaabababababababababaa hw) (select vg1aaabababababababababaa vw) = true := by decide +kernel
theorem g1aaabababababababababaa : At table 25 5 (5/262144) (11/524288) r1aaabababababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababababaa hg1aaabababababababababaa vg1aaabababababababababaa cents1aaabababababababababaa
noncomputable def r1aaabababababababababab : Panel := {r1aaabababababababababa with xl := r1aaabababababababababa.xl.mid r1aaabababababababababa.xr}
noncomputable def r1aaababababababababababa : Panel := {r1aaabababababababababab with yr := r1aaabababababababababab.yl.mid r1aaabababababababababab.yr}
noncomputable def hg1aaababababababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababababa : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababababa : SqPack.T5.Cell19.CutGo.S16cc3bb7eb65a914.fees.valid (5/262144) (11/524288) r1aaababababababababababa = true := by rw [panel_eq (a := r1aaababababababababababa) (b := SqPack.T5.Cell19.CutGo.S16cc3bb7eb65a914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16cc3bb7eb65a914.valid
theorem cents1aaababababababababababa : SqPack.T5.Cell19.CutGo.S16cc3bb7eb65a914.fees.pass 25 5 (select hg1aaababababababababababa hw) (select vg1aaababababababababababa vw) = true := by decide +kernel
theorem g1aaababababababababababa : At table 25 5 (5/262144) (11/524288) r1aaababababababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababababa hg1aaababababababababababa vg1aaababababababababababa cents1aaababababababababababa
noncomputable def r1aaababababababababababb : Panel := {r1aaabababababababababab with yl := r1aaabababababababababab.yl.mid r1aaabababababababababab.yr}
noncomputable def r1aaababababababababababba : Panel := {r1aaababababababababababb with xr := r1aaababababababababababb.xl.mid r1aaababababababababababb.xr}
noncomputable def hg1aaababababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababababba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababababba : SqPack.T5.Cell19.CutGo.Sef8ec3ca54d971cf.fees.valid (5/262144) (11/524288) r1aaababababababababababba = true := by rw [panel_eq (a := r1aaababababababababababba) (b := SqPack.T5.Cell19.CutGo.Sef8ec3ca54d971cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef8ec3ca54d971cf.valid
theorem cents1aaababababababababababba : SqPack.T5.Cell19.CutGo.Sef8ec3ca54d971cf.fees.pass 25 5 (select hg1aaababababababababababba hw) (select vg1aaababababababababababba vw) = true := by decide +kernel
theorem g1aaababababababababababba : At table 25 5 (5/262144) (11/524288) r1aaababababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababababba hg1aaababababababababababba vg1aaababababababababababba cents1aaababababababababababba
noncomputable def r1aaababababababababababbb : Panel := {r1aaababababababababababb with xl := r1aaababababababababababb.xl.mid r1aaababababababababababb.xr}
noncomputable def r1aaababababababababababbba : Panel := {r1aaababababababababababbb with yr := r1aaababababababababababbb.yl.mid r1aaababababababababababbb.yr}
noncomputable def r1aaababababababababababbbaa : Panel := {r1aaababababababababababbba with xr := r1aaababababababababababbba.xl.mid r1aaababababababababababbba.xr}
noncomputable def hg1aaababababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababababbbaa : SqPack.T5.Cell19.CutGo.Scbff165900d6b224.fees.valid (5/262144) (11/524288) r1aaababababababababababbbaa = true := by rw [panel_eq (a := r1aaababababababababababbbaa) (b := SqPack.T5.Cell19.CutGo.Scbff165900d6b224.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scbff165900d6b224.valid
theorem cents1aaababababababababababbbaa : SqPack.T5.Cell19.CutGo.Scbff165900d6b224.fees.pass 25 5 (select hg1aaababababababababababbbaa hw) (select vg1aaababababababababababbbaa vw) = true := by decide +kernel
theorem g1aaababababababababababbbaa : At table 25 5 (5/262144) (11/524288) r1aaababababababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababababbbaa hg1aaababababababababababbbaa vg1aaababababababababababbbaa cents1aaababababababababababbbaa
noncomputable def r1aaababababababababababbbab : Panel := {r1aaababababababababababbba with xl := r1aaababababababababababbba.xl.mid r1aaababababababababababbba.xr}
noncomputable def hg1aaababababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababababbbab : SqPack.T5.Cell19.CutGo.Sb06f68c1aff1c671.fees.valid (5/262144) (11/524288) r1aaababababababababababbbab = true := by rw [panel_eq (a := r1aaababababababababababbbab) (b := SqPack.T5.Cell19.CutGo.Sb06f68c1aff1c671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb06f68c1aff1c671.valid
theorem cents1aaababababababababababbbab : SqPack.T5.Cell19.CutGo.Sb06f68c1aff1c671.fees.pass 25 5 (select hg1aaababababababababababbbab hw) (select vg1aaababababababababababbbab vw) = true := by decide +kernel
theorem g1aaababababababababababbbab : At table 25 5 (5/262144) (11/524288) r1aaababababababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababababbbab hg1aaababababababababababbbab vg1aaababababababababababbbab cents1aaababababababababababbbab
theorem g1aaababababababababababbba : At table 25 5 (5/262144) (11/524288) r1aaababababababababababbba := cutX (region := r1aaababababababababababbba) g1aaababababababababababbbaa g1aaababababababababababbbab
noncomputable def r1aaababababababababababbbb : Panel := {r1aaababababababababababbb with yl := r1aaababababababababababbb.yl.mid r1aaababababababababababbb.yr}
noncomputable def hg1aaababababababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababababbbb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababababbbb : SqPack.T5.Cell19.CutGo.S55895e6e280d5abd.fees.valid (5/262144) (11/524288) r1aaababababababababababbbb = true := by rw [panel_eq (a := r1aaababababababababababbbb) (b := SqPack.T5.Cell19.CutGo.S55895e6e280d5abd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55895e6e280d5abd.valid
theorem cents1aaababababababababababbbb : SqPack.T5.Cell19.CutGo.S55895e6e280d5abd.fees.pass 25 5 (select hg1aaababababababababababbbb hw) (select vg1aaababababababababababbbb vw) = true := by decide +kernel
theorem g1aaababababababababababbbb : At table 25 5 (5/262144) (11/524288) r1aaababababababababababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababababbbb hg1aaababababababababababbbb vg1aaababababababababababbbb cents1aaababababababababababbbb
theorem g1aaababababababababababbb : At table 25 5 (5/262144) (11/524288) r1aaababababababababababbb := cutY (region := r1aaababababababababababbb) g1aaababababababababababbba g1aaababababababababababbbb
theorem g1aaababababababababababb : At table 25 5 (5/262144) (11/524288) r1aaababababababababababb := cutX (region := r1aaababababababababababb) g1aaababababababababababba g1aaababababababababababbb
theorem g1aaabababababababababab : At table 25 5 (5/262144) (11/524288) r1aaabababababababababab := cutY (region := r1aaabababababababababab) g1aaababababababababababa g1aaababababababababababb
theorem g1aaabababababababababa : At table 25 5 (5/262144) (11/524288) r1aaabababababababababa := cutX (region := r1aaabababababababababa) g1aaabababababababababaa g1aaabababababababababab
noncomputable def r1aaabababababababababb : Panel := {r1aaababababababababab with yl := r1aaababababababababab.yl.mid r1aaababababababababab.yr}
noncomputable def r1aaabababababababababba : Panel := {r1aaabababababababababb with xr := r1aaabababababababababb.xl.mid r1aaabababababababababb.xr}
noncomputable def hg1aaabababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababababba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababababba : SqPack.T5.Cell19.CutGo.S09e8e8c0358e5480.fees.valid (5/262144) (11/524288) r1aaabababababababababba = true := by rw [panel_eq (a := r1aaabababababababababba) (b := SqPack.T5.Cell19.CutGo.S09e8e8c0358e5480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09e8e8c0358e5480.valid
theorem cents1aaabababababababababba : SqPack.T5.Cell19.CutGo.S09e8e8c0358e5480.fees.pass 25 5 (select hg1aaabababababababababba hw) (select vg1aaabababababababababba vw) = true := by decide +kernel
theorem g1aaabababababababababba : At table 25 5 (5/262144) (11/524288) r1aaabababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababababba hg1aaabababababababababba vg1aaabababababababababba cents1aaabababababababababba
noncomputable def r1aaabababababababababbb : Panel := {r1aaabababababababababb with xl := r1aaabababababababababb.xl.mid r1aaabababababababababb.xr}
noncomputable def r1aaabababababababababbba : Panel := {r1aaabababababababababbb with yr := r1aaabababababababababbb.yl.mid r1aaabababababababababbb.yr}
noncomputable def r1aaabababababababababbbaa : Panel := {r1aaabababababababababbba with xr := r1aaabababababababababbba.xl.mid r1aaabababababababababbba.xr}
noncomputable def hg1aaabababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababababbbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababababbbaa : SqPack.T5.Cell19.CutGo.S7a3f530b99f75fe8.fees.valid (5/262144) (11/524288) r1aaabababababababababbbaa = true := by rw [panel_eq (a := r1aaabababababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S7a3f530b99f75fe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a3f530b99f75fe8.valid
theorem cents1aaabababababababababbbaa : SqPack.T5.Cell19.CutGo.S7a3f530b99f75fe8.fees.pass 25 5 (select hg1aaabababababababababbbaa hw) (select vg1aaabababababababababbbaa vw) = true := by decide +kernel
theorem g1aaabababababababababbbaa : At table 25 5 (5/262144) (11/524288) r1aaabababababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababababbbaa hg1aaabababababababababbbaa vg1aaabababababababababbbaa cents1aaabababababababababbbaa
noncomputable def r1aaabababababababababbbab : Panel := {r1aaabababababababababbba with xl := r1aaabababababababababbba.xl.mid r1aaabababababababababbba.xr}
noncomputable def hg1aaabababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababababbbab : SqPack.T5.Cell19.CutGo.S75108f5cd6894eb9.fees.valid (5/262144) (11/524288) r1aaabababababababababbbab = true := by rw [panel_eq (a := r1aaabababababababababbbab) (b := SqPack.T5.Cell19.CutGo.S75108f5cd6894eb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75108f5cd6894eb9.valid
theorem cents1aaabababababababababbbab : SqPack.T5.Cell19.CutGo.S75108f5cd6894eb9.fees.pass 25 5 (select hg1aaabababababababababbbab hw) (select vg1aaabababababababababbbab vw) = true := by decide +kernel
theorem g1aaabababababababababbbab : At table 25 5 (5/262144) (11/524288) r1aaabababababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababababbbab hg1aaabababababababababbbab vg1aaabababababababababbbab cents1aaabababababababababbbab
theorem g1aaabababababababababbba : At table 25 5 (5/262144) (11/524288) r1aaabababababababababbba := cutX (region := r1aaabababababababababbba) g1aaabababababababababbbaa g1aaabababababababababbbab
noncomputable def r1aaabababababababababbbb : Panel := {r1aaabababababababababbb with yl := r1aaabababababababababbb.yl.mid r1aaabababababababababbb.yr}
noncomputable def r1aaabababababababababbbba : Panel := {r1aaabababababababababbbb with xr := r1aaabababababababababbbb.xl.mid r1aaabababababababababbbb.xr}
noncomputable def r1aaabababababababababbbbaa : Panel := {r1aaabababababababababbbba with yr := r1aaabababababababababbbba.yl.mid r1aaabababababababababbbba.yr}
noncomputable def hg1aaabababababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababababbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababababbbbaa : SqPack.T5.Cell19.CutGo.Scbdf376ee26f64a9.fees.valid (5/262144) (11/524288) r1aaabababababababababbbbaa = true := by rw [panel_eq (a := r1aaabababababababababbbbaa) (b := SqPack.T5.Cell19.CutGo.Scbdf376ee26f64a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scbdf376ee26f64a9.valid
theorem cents1aaabababababababababbbbaa : SqPack.T5.Cell19.CutGo.Scbdf376ee26f64a9.fees.pass 25 5 (select hg1aaabababababababababbbbaa hw) (select vg1aaabababababababababbbbaa vw) = true := by decide +kernel
theorem g1aaabababababababababbbbaa : At table 25 5 (5/262144) (11/524288) r1aaabababababababababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababababbbbaa hg1aaabababababababababbbbaa vg1aaabababababababababbbbaa cents1aaabababababababababbbbaa
noncomputable def r1aaabababababababababbbbab : Panel := {r1aaabababababababababbbba with yl := r1aaabababababababababbbba.yl.mid r1aaabababababababababbbba.yr}
noncomputable def r1aaabababababababababbbbaba : Panel := {r1aaabababababababababbbbab with xr := r1aaabababababababababbbbab.xl.mid r1aaabababababababababbbbab.xr}
noncomputable def hg1aaabababababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababababbbbaba : SqPack.T5.Cell19.CutGo.S36de3d7f6253b238.fees.valid (5/262144) (11/524288) r1aaabababababababababbbbaba = true := by rw [panel_eq (a := r1aaabababababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S36de3d7f6253b238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36de3d7f6253b238.valid
theorem cents1aaabababababababababbbbaba : SqPack.T5.Cell19.CutGo.S36de3d7f6253b238.fees.pass 25 5 (select hg1aaabababababababababbbbaba hw) (select vg1aaabababababababababbbbaba vw) = true := by decide +kernel
theorem g1aaabababababababababbbbaba : At table 25 5 (5/262144) (11/524288) r1aaabababababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababababbbbaba hg1aaabababababababababbbbaba vg1aaabababababababababbbbaba cents1aaabababababababababbbbaba
noncomputable def r1aaabababababababababbbbabb : Panel := {r1aaabababababababababbbbab with xl := r1aaabababababababababbbbab.xl.mid r1aaabababababababababbbbab.xr}
noncomputable def hg1aaabababababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababababbbbabb : SqPack.T5.Cell19.CutGo.S97207b6bcad12246.fees.valid (5/262144) (11/524288) r1aaabababababababababbbbabb = true := by rw [panel_eq (a := r1aaabababababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S97207b6bcad12246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97207b6bcad12246.valid
theorem cents1aaabababababababababbbbabb : SqPack.T5.Cell19.CutGo.S97207b6bcad12246.fees.pass 25 5 (select hg1aaabababababababababbbbabb hw) (select vg1aaabababababababababbbbabb vw) = true := by decide +kernel
theorem g1aaabababababababababbbbabb : At table 25 5 (5/262144) (11/524288) r1aaabababababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababababbbbabb hg1aaabababababababababbbbabb vg1aaabababababababababbbbabb cents1aaabababababababababbbbabb
theorem g1aaabababababababababbbbab : At table 25 5 (5/262144) (11/524288) r1aaabababababababababbbbab := cutX (region := r1aaabababababababababbbbab) g1aaabababababababababbbbaba g1aaabababababababababbbbabb
theorem g1aaabababababababababbbba : At table 25 5 (5/262144) (11/524288) r1aaabababababababababbbba := cutY (region := r1aaabababababababababbbba) g1aaabababababababababbbbaa g1aaabababababababababbbbab
noncomputable def r1aaabababababababababbbbb : Panel := {r1aaabababababababababbbb with xl := r1aaabababababababababbbb.xl.mid r1aaabababababababababbbb.xr}
noncomputable def hg1aaabababababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababababbbbb : SqPack.T5.Cell19.CutGo.Sa452de57b3509d69.fees.valid (5/262144) (11/524288) r1aaabababababababababbbbb = true := by rw [panel_eq (a := r1aaabababababababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sa452de57b3509d69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa452de57b3509d69.valid
theorem cents1aaabababababababababbbbb : SqPack.T5.Cell19.CutGo.Sa452de57b3509d69.fees.pass 25 5 (select hg1aaabababababababababbbbb hw) (select vg1aaabababababababababbbbb vw) = true := by decide +kernel
theorem g1aaabababababababababbbbb : At table 25 5 (5/262144) (11/524288) r1aaabababababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababababbbbb hg1aaabababababababababbbbb vg1aaabababababababababbbbb cents1aaabababababababababbbbb
theorem g1aaabababababababababbbb : At table 25 5 (5/262144) (11/524288) r1aaabababababababababbbb := cutX (region := r1aaabababababababababbbb) g1aaabababababababababbbba g1aaabababababababababbbbb
theorem g1aaabababababababababbb : At table 25 5 (5/262144) (11/524288) r1aaabababababababababbb := cutY (region := r1aaabababababababababbb) g1aaabababababababababbba g1aaabababababababababbbb
theorem g1aaabababababababababb : At table 25 5 (5/262144) (11/524288) r1aaabababababababababb := cutX (region := r1aaabababababababababb) g1aaabababababababababba g1aaabababababababababbb
theorem g1aaababababababababab : At table 25 5 (5/262144) (11/524288) r1aaababababababababab := cutY (region := r1aaababababababababab) g1aaabababababababababa g1aaabababababababababb
theorem g1aaababababababababa : At table 25 5 (5/262144) (11/524288) r1aaababababababababa := cutX (region := r1aaababababababababa) g1aaababababababababaa g1aaababababababababab
noncomputable def r1aaababababababababb : Panel := {r1aaabababababababab with yl := r1aaabababababababab.yl.mid r1aaabababababababab.yr}
noncomputable def r1aaababababababababba : Panel := {r1aaababababababababb with xr := r1aaababababababababb.xl.mid r1aaababababababababb.xr}
noncomputable def hg1aaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababba : SqPack.T5.Cell19.CutGo.S00c92c9f77569ca0.fees.valid (5/262144) (11/524288) r1aaababababababababba = true := by rw [panel_eq (a := r1aaababababababababba) (b := SqPack.T5.Cell19.CutGo.S00c92c9f77569ca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00c92c9f77569ca0.valid
theorem cents1aaababababababababba : SqPack.T5.Cell19.CutGo.S00c92c9f77569ca0.fees.pass 25 5 (select hg1aaababababababababba hw) (select vg1aaababababababababba vw) = true := by decide +kernel
theorem g1aaababababababababba : At table 25 5 (5/262144) (11/524288) r1aaababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababba hg1aaababababababababba vg1aaababababababababba cents1aaababababababababba
noncomputable def r1aaababababababababbb : Panel := {r1aaababababababababb with xl := r1aaababababababababb.xl.mid r1aaababababababababb.xr}
noncomputable def r1aaababababababababbba : Panel := {r1aaababababababababbb with yr := r1aaababababababababbb.yl.mid r1aaababababababababbb.yr}
noncomputable def r1aaababababababababbbaa : Panel := {r1aaababababababababbba with xr := r1aaababababababababbba.xl.mid r1aaababababababababbba.xr}
noncomputable def hg1aaababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababbbaa : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababbbaa : SqPack.T5.Cell19.CutGo.Sd993994d12b9c64a.fees.valid (5/262144) (11/524288) r1aaababababababababbbaa = true := by rw [panel_eq (a := r1aaababababababababbbaa) (b := SqPack.T5.Cell19.CutGo.Sd993994d12b9c64a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd993994d12b9c64a.valid
theorem cents1aaababababababababbbaa : SqPack.T5.Cell19.CutGo.Sd993994d12b9c64a.fees.pass 25 5 (select hg1aaababababababababbbaa hw) (select vg1aaababababababababbbaa vw) = true := by decide +kernel
theorem g1aaababababababababbbaa : At table 25 5 (5/262144) (11/524288) r1aaababababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababbbaa hg1aaababababababababbbaa vg1aaababababababababbbaa cents1aaababababababababbbaa
noncomputable def r1aaababababababababbbab : Panel := {r1aaababababababababbba with xl := r1aaababababababababbba.xl.mid r1aaababababababababbba.xr}
noncomputable def hg1aaababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababbbab : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababbbab : SqPack.T5.Cell19.CutGo.Sbe6663fcc2eb52bc.fees.valid (5/262144) (11/524288) r1aaababababababababbbab = true := by rw [panel_eq (a := r1aaababababababababbbab) (b := SqPack.T5.Cell19.CutGo.Sbe6663fcc2eb52bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe6663fcc2eb52bc.valid
theorem cents1aaababababababababbbab : SqPack.T5.Cell19.CutGo.Sbe6663fcc2eb52bc.fees.pass 25 5 (select hg1aaababababababababbbab hw) (select vg1aaababababababababbbab vw) = true := by decide +kernel
theorem g1aaababababababababbbab : At table 25 5 (5/262144) (11/524288) r1aaababababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababbbab hg1aaababababababababbbab vg1aaababababababababbbab cents1aaababababababababbbab
theorem g1aaababababababababbba : At table 25 5 (5/262144) (11/524288) r1aaababababababababbba := cutX (region := r1aaababababababababbba) g1aaababababababababbbaa g1aaababababababababbbab
noncomputable def r1aaababababababababbbb : Panel := {r1aaababababababababbb with yl := r1aaababababababababbb.yl.mid r1aaababababababababbb.yr}
noncomputable def r1aaababababababababbbba : Panel := {r1aaababababababababbbb with xr := r1aaababababababababbbb.xl.mid r1aaababababababababbbb.xr}
noncomputable def r1aaababababababababbbbaa : Panel := {r1aaababababababababbbba with yr := r1aaababababababababbbba.yl.mid r1aaababababababababbbba.yr}
noncomputable def r1aaababababababababbbbaaa : Panel := {r1aaababababababababbbbaa with xr := r1aaababababababababbbbaa.xl.mid r1aaababababababababbbbaa.xr}
noncomputable def hg1aaababababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababbbbaaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababbbbaaa : SqPack.T5.Cell19.CutGo.S46d557c7e49df55e.fees.valid (5/262144) (11/524288) r1aaababababababababbbbaaa = true := by rw [panel_eq (a := r1aaababababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S46d557c7e49df55e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46d557c7e49df55e.valid
theorem cents1aaababababababababbbbaaa : SqPack.T5.Cell19.CutGo.S46d557c7e49df55e.fees.pass 25 5 (select hg1aaababababababababbbbaaa hw) (select vg1aaababababababababbbbaaa vw) = true := by decide +kernel
theorem g1aaababababababababbbbaaa : At table 25 5 (5/262144) (11/524288) r1aaababababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababbbbaaa hg1aaababababababababbbbaaa vg1aaababababababababbbbaaa cents1aaababababababababbbbaaa
noncomputable def r1aaababababababababbbbaab : Panel := {r1aaababababababababbbbaa with xl := r1aaababababababababbbbaa.xl.mid r1aaababababababababbbbaa.xr}
noncomputable def r1aaababababababababbbbaaba : Panel := {r1aaababababababababbbbaab with yr := r1aaababababababababbbbaab.yl.mid r1aaababababababababbbbaab.yr}
noncomputable def r1aaababababababababbbbaabaa : Panel := {r1aaababababababababbbbaaba with xr := r1aaababababababababbbbaaba.xl.mid r1aaababababababababbbbaaba.xr}
noncomputable def hg1aaababababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababbbbaabaa : SqPack.T5.Cell19.CutGo.S1b4f9d5c73db10aa.fees.valid (5/262144) (11/524288) r1aaababababababababbbbaabaa = true := by rw [panel_eq (a := r1aaababababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S1b4f9d5c73db10aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b4f9d5c73db10aa.valid
theorem cents1aaababababababababbbbaabaa : SqPack.T5.Cell19.CutGo.S1b4f9d5c73db10aa.fees.pass 25 5 (select hg1aaababababababababbbbaabaa hw) (select vg1aaababababababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaababababababababbbbaabaa : At table 25 5 (5/262144) (11/524288) r1aaababababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababbbbaabaa hg1aaababababababababbbbaabaa vg1aaababababababababbbbaabaa cents1aaababababababababbbbaabaa
noncomputable def r1aaababababababababbbbaabab : Panel := {r1aaababababababababbbbaaba with xl := r1aaababababababababbbbaaba.xl.mid r1aaababababababababbbbaaba.xr}
noncomputable def hg1aaababababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababbbbaabab : SqPack.T5.Cell19.CutGo.S488461a7df3a1811.fees.valid (5/262144) (11/524288) r1aaababababababababbbbaabab = true := by rw [panel_eq (a := r1aaababababababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S488461a7df3a1811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S488461a7df3a1811.valid
theorem cents1aaababababababababbbbaabab : SqPack.T5.Cell19.CutGo.S488461a7df3a1811.fees.pass 25 5 (select hg1aaababababababababbbbaabab hw) (select vg1aaababababababababbbbaabab vw) = true := by decide +kernel
theorem g1aaababababababababbbbaabab : At table 25 5 (5/262144) (11/524288) r1aaababababababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababbbbaabab hg1aaababababababababbbbaabab vg1aaababababababababbbbaabab cents1aaababababababababbbbaabab
theorem g1aaababababababababbbbaaba : At table 25 5 (5/262144) (11/524288) r1aaababababababababbbbaaba := cutX (region := r1aaababababababababbbbaaba) g1aaababababababababbbbaabaa g1aaababababababababbbbaabab
noncomputable def r1aaababababababababbbbaabb : Panel := {r1aaababababababababbbbaab with yl := r1aaababababababababbbbaab.yl.mid r1aaababababababababbbbaab.yr}
noncomputable def hg1aaababababababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababbbbaabb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababbbbaabb : SqPack.T5.Cell19.CutGo.Sc92ef8110d7ab50b.fees.valid (5/262144) (11/524288) r1aaababababababababbbbaabb = true := by rw [panel_eq (a := r1aaababababababababbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sc92ef8110d7ab50b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc92ef8110d7ab50b.valid
theorem cents1aaababababababababbbbaabb : SqPack.T5.Cell19.CutGo.Sc92ef8110d7ab50b.fees.pass 25 5 (select hg1aaababababababababbbbaabb hw) (select vg1aaababababababababbbbaabb vw) = true := by decide +kernel
theorem g1aaababababababababbbbaabb : At table 25 5 (5/262144) (11/524288) r1aaababababababababbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababbbbaabb hg1aaababababababababbbbaabb vg1aaababababababababbbbaabb cents1aaababababababababbbbaabb
theorem g1aaababababababababbbbaab : At table 25 5 (5/262144) (11/524288) r1aaababababababababbbbaab := cutY (region := r1aaababababababababbbbaab) g1aaababababababababbbbaaba g1aaababababababababbbbaabb
theorem g1aaababababababababbbbaa : At table 25 5 (5/262144) (11/524288) r1aaababababababababbbbaa := cutX (region := r1aaababababababababbbbaa) g1aaababababababababbbbaaa g1aaababababababababbbbaab
noncomputable def r1aaababababababababbbbab : Panel := {r1aaababababababababbbba with yl := r1aaababababababababbbba.yl.mid r1aaababababababababbbba.yr}
noncomputable def r1aaababababababababbbbaba : Panel := {r1aaababababababababbbbab with xr := r1aaababababababababbbbab.xl.mid r1aaababababababababbbbab.xr}
noncomputable def hg1aaababababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababbbbaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababbbbaba : SqPack.T5.Cell19.CutGo.S496d22ef3eb2d6d9.fees.valid (5/262144) (11/524288) r1aaababababababababbbbaba = true := by rw [panel_eq (a := r1aaababababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S496d22ef3eb2d6d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S496d22ef3eb2d6d9.valid
theorem cents1aaababababababababbbbaba : SqPack.T5.Cell19.CutGo.S496d22ef3eb2d6d9.fees.pass 25 5 (select hg1aaababababababababbbbaba hw) (select vg1aaababababababababbbbaba vw) = true := by decide +kernel
theorem g1aaababababababababbbbaba : At table 25 5 (5/262144) (11/524288) r1aaababababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababbbbaba hg1aaababababababababbbbaba vg1aaababababababababbbbaba cents1aaababababababababbbbaba
noncomputable def r1aaababababababababbbbabb : Panel := {r1aaababababababababbbbab with xl := r1aaababababababababbbbab.xl.mid r1aaababababababababbbbab.xr}
noncomputable def hg1aaababababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababbbbabb : SqPack.T5.Cell19.CutGo.Sae09ef5355265b4b.fees.valid (5/262144) (11/524288) r1aaababababababababbbbabb = true := by rw [panel_eq (a := r1aaababababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sae09ef5355265b4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae09ef5355265b4b.valid
theorem cents1aaababababababababbbbabb : SqPack.T5.Cell19.CutGo.Sae09ef5355265b4b.fees.pass 25 5 (select hg1aaababababababababbbbabb hw) (select vg1aaababababababababbbbabb vw) = true := by decide +kernel
theorem g1aaababababababababbbbabb : At table 25 5 (5/262144) (11/524288) r1aaababababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababbbbabb hg1aaababababababababbbbabb vg1aaababababababababbbbabb cents1aaababababababababbbbabb
theorem g1aaababababababababbbbab : At table 25 5 (5/262144) (11/524288) r1aaababababababababbbbab := cutX (region := r1aaababababababababbbbab) g1aaababababababababbbbaba g1aaababababababababbbbabb
theorem g1aaababababababababbbba : At table 25 5 (5/262144) (11/524288) r1aaababababababababbbba := cutY (region := r1aaababababababababbbba) g1aaababababababababbbbaa g1aaababababababababbbbab
noncomputable def r1aaababababababababbbbb : Panel := {r1aaababababababababbbb with xl := r1aaababababababababbbb.xl.mid r1aaababababababababbbb.xr}
noncomputable def hg1aaababababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababbbbb : SqPack.T5.Cell19.CutGo.Scd70622bb6dbfa6e.fees.valid (5/262144) (11/524288) r1aaababababababababbbbb = true := by rw [panel_eq (a := r1aaababababababababbbbb) (b := SqPack.T5.Cell19.CutGo.Scd70622bb6dbfa6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd70622bb6dbfa6e.valid
theorem cents1aaababababababababbbbb : SqPack.T5.Cell19.CutGo.Scd70622bb6dbfa6e.fees.pass 25 5 (select hg1aaababababababababbbbb hw) (select vg1aaababababababababbbbb vw) = true := by decide +kernel
theorem g1aaababababababababbbbb : At table 25 5 (5/262144) (11/524288) r1aaababababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababbbbb hg1aaababababababababbbbb vg1aaababababababababbbbb cents1aaababababababababbbbb
theorem g1aaababababababababbbb : At table 25 5 (5/262144) (11/524288) r1aaababababababababbbb := cutX (region := r1aaababababababababbbb) g1aaababababababababbbba g1aaababababababababbbbb
theorem g1aaababababababababbb : At table 25 5 (5/262144) (11/524288) r1aaababababababababbb := cutY (region := r1aaababababababababbb) g1aaababababababababbba g1aaababababababababbbb
theorem g1aaababababababababb : At table 25 5 (5/262144) (11/524288) r1aaababababababababb := cutX (region := r1aaababababababababb) g1aaababababababababba g1aaababababababababbb
theorem g1aaabababababababab : At table 25 5 (5/262144) (11/524288) r1aaabababababababab := cutY (region := r1aaabababababababab) g1aaababababababababa g1aaababababababababb
theorem g1aaabababababababa : At table 25 5 (5/262144) (11/524288) r1aaabababababababa := cutX (region := r1aaabababababababa) g1aaabababababababaa g1aaabababababababab
noncomputable def r1aaabababababababb : Panel := {r1aaababababababab with yl := r1aaababababababab.yl.mid r1aaababababababab.yr}
noncomputable def r1aaabababababababba : Panel := {r1aaabababababababb with xr := r1aaabababababababb.xl.mid r1aaabababababababb.xr}
noncomputable def hg1aaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababba : SqPack.T5.Cell19.CutGo.S44baf0c070475b1f.fees.valid (5/262144) (11/524288) r1aaabababababababba = true := by rw [panel_eq (a := r1aaabababababababba) (b := SqPack.T5.Cell19.CutGo.S44baf0c070475b1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44baf0c070475b1f.valid
theorem cents1aaabababababababba : SqPack.T5.Cell19.CutGo.S44baf0c070475b1f.fees.pass 25 5 (select hg1aaabababababababba hw) (select vg1aaabababababababba vw) = true := by decide +kernel
theorem g1aaabababababababba : At table 25 5 (5/262144) (11/524288) r1aaabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababba hg1aaabababababababba vg1aaabababababababba cents1aaabababababababba
noncomputable def r1aaabababababababbb : Panel := {r1aaabababababababb with xl := r1aaabababababababb.xl.mid r1aaabababababababb.xr}
noncomputable def r1aaabababababababbba : Panel := {r1aaabababababababbb with yr := r1aaabababababababbb.yl.mid r1aaabababababababbb.yr}
noncomputable def r1aaabababababababbbaa : Panel := {r1aaabababababababbba with xr := r1aaabababababababbba.xl.mid r1aaabababababababbba.xr}
noncomputable def r1aaabababababababbbaaa : Panel := {r1aaabababababababbbaa with yr := r1aaabababababababbbaa.yl.mid r1aaabababababababbbaa.yr}
noncomputable def hg1aaabababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbaaa : SqPack.T5.Cell19.CutGo.S44d2915c2087d2e0.fees.valid (5/262144) (11/524288) r1aaabababababababbbaaa = true := by rw [panel_eq (a := r1aaabababababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S44d2915c2087d2e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44d2915c2087d2e0.valid
theorem cents1aaabababababababbbaaa : SqPack.T5.Cell19.CutGo.S44d2915c2087d2e0.fees.pass 25 5 (select hg1aaabababababababbbaaa hw) (select vg1aaabababababababbbaaa vw) = true := by decide +kernel
theorem g1aaabababababababbbaaa : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbaaa hg1aaabababababababbbaaa vg1aaabababababababbbaaa cents1aaabababababababbbaaa
noncomputable def r1aaabababababababbbaab : Panel := {r1aaabababababababbbaa with yl := r1aaabababababababbbaa.yl.mid r1aaabababababababbbaa.yr}
noncomputable def r1aaabababababababbbaaba : Panel := {r1aaabababababababbbaab with xr := r1aaabababababababbbaab.xl.mid r1aaabababababababbbaab.xr}
noncomputable def hg1aaabababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbaaba : SqPack.T5.Cell19.CutGo.S73aa4d17ad050e75.fees.valid (5/262144) (11/524288) r1aaabababababababbbaaba = true := by rw [panel_eq (a := r1aaabababababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S73aa4d17ad050e75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73aa4d17ad050e75.valid
theorem cents1aaabababababababbbaaba : SqPack.T5.Cell19.CutGo.S73aa4d17ad050e75.fees.pass 25 5 (select hg1aaabababababababbbaaba hw) (select vg1aaabababababababbbaaba vw) = true := by decide +kernel
theorem g1aaabababababababbbaaba : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbaaba hg1aaabababababababbbaaba vg1aaabababababababbbaaba cents1aaabababababababbbaaba
noncomputable def r1aaabababababababbbaabb : Panel := {r1aaabababababababbbaab with xl := r1aaabababababababbbaab.xl.mid r1aaabababababababbbaab.xr}
noncomputable def r1aaabababababababbbaabba : Panel := {r1aaabababababababbbaabb with yr := r1aaabababababababbbaabb.yl.mid r1aaabababababababbbaabb.yr}
noncomputable def hg1aaabababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbaabba : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbaabba : SqPack.T5.Cell19.CutGo.Sa004621cb9aeacdb.fees.valid (5/262144) (11/524288) r1aaabababababababbbaabba = true := by rw [panel_eq (a := r1aaabababababababbbaabba) (b := SqPack.T5.Cell19.CutGo.Sa004621cb9aeacdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa004621cb9aeacdb.valid
theorem cents1aaabababababababbbaabba : SqPack.T5.Cell19.CutGo.Sa004621cb9aeacdb.fees.pass 25 5 (select hg1aaabababababababbbaabba hw) (select vg1aaabababababababbbaabba vw) = true := by decide +kernel
theorem g1aaabababababababbbaabba : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbaabba hg1aaabababababababbbaabba vg1aaabababababababbbaabba cents1aaabababababababbbaabba
noncomputable def r1aaabababababababbbaabbb : Panel := {r1aaabababababababbbaabb with yl := r1aaabababababababbbaabb.yl.mid r1aaabababababababbbaabb.yr}
noncomputable def r1aaabababababababbbaabbba : Panel := {r1aaabababababababbbaabbb with xr := r1aaabababababababbbaabbb.xl.mid r1aaabababababababbbaabbb.xr}
noncomputable def hg1aaabababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbaabbba : SqPack.T5.Cell19.CutGo.Sffa235f6a475b5cc.fees.valid (5/262144) (11/524288) r1aaabababababababbbaabbba = true := by rw [panel_eq (a := r1aaabababababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sffa235f6a475b5cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffa235f6a475b5cc.valid
theorem cents1aaabababababababbbaabbba : SqPack.T5.Cell19.CutGo.Sffa235f6a475b5cc.fees.pass 25 5 (select hg1aaabababababababbbaabbba hw) (select vg1aaabababababababbbaabbba vw) = true := by decide +kernel
theorem g1aaabababababababbbaabbba : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbaabbba hg1aaabababababababbbaabbba vg1aaabababababababbbaabbba cents1aaabababababababbbaabbba
noncomputable def r1aaabababababababbbaabbbb : Panel := {r1aaabababababababbbaabbb with xl := r1aaabababababababbbaabbb.xl.mid r1aaabababababababbbaabbb.xr}
noncomputable def r1aaabababababababbbaabbbba : Panel := {r1aaabababababababbbaabbbb with yr := r1aaabababababababbbaabbbb.yl.mid r1aaabababababababbbaabbbb.yr}
noncomputable def r1aaabababababababbbaabbbbaa : Panel := {r1aaabababababababbbaabbbba with xr := r1aaabababababababbbaabbbba.xl.mid r1aaabababababababbbaabbbba.xr}
noncomputable def hg1aaabababababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Se89e0de9f422929d.fees.valid (5/262144) (11/524288) r1aaabababababababbbaabbbbaa = true := by rw [panel_eq (a := r1aaabababababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Se89e0de9f422929d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se89e0de9f422929d.valid
theorem cents1aaabababababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Se89e0de9f422929d.fees.pass 25 5 (select hg1aaabababababababbbaabbbbaa hw) (select vg1aaabababababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabababababababbbaabbbbaa : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbaabbbbaa hg1aaabababababababbbaabbbbaa vg1aaabababababababbbaabbbbaa cents1aaabababababababbbaabbbbaa
noncomputable def r1aaabababababababbbaabbbbab : Panel := {r1aaabababababababbbaabbbba with xl := r1aaabababababababbbaabbbba.xl.mid r1aaabababababababbbaabbbba.xr}
noncomputable def hg1aaabababababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S2df1026ead152024.fees.valid (5/262144) (11/524288) r1aaabababababababbbaabbbbab = true := by rw [panel_eq (a := r1aaabababababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S2df1026ead152024.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2df1026ead152024.valid
theorem cents1aaabababababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S2df1026ead152024.fees.pass 25 5 (select hg1aaabababababababbbaabbbbab hw) (select vg1aaabababababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabababababababbbaabbbbab : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbaabbbbab hg1aaabababababababbbaabbbbab vg1aaabababababababbbaabbbbab cents1aaabababababababbbaabbbbab
theorem g1aaabababababababbbaabbbba : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbaabbbba := cutX (region := r1aaabababababababbbaabbbba) g1aaabababababababbbaabbbbaa g1aaabababababababbbaabbbbab
noncomputable def r1aaabababababababbbaabbbbb : Panel := {r1aaabababababababbbaabbbb with yl := r1aaabababababababbbaabbbb.yl.mid r1aaabababababababbbaabbbb.yr}
noncomputable def hg1aaabababababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbaabbbbb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbaabbbbb : SqPack.T5.Cell19.CutGo.S2110bcaf05eccac8.fees.valid (5/262144) (11/524288) r1aaabababababababbbaabbbbb = true := by rw [panel_eq (a := r1aaabababababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.S2110bcaf05eccac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2110bcaf05eccac8.valid
theorem cents1aaabababababababbbaabbbbb : SqPack.T5.Cell19.CutGo.S2110bcaf05eccac8.fees.pass 25 5 (select hg1aaabababababababbbaabbbbb hw) (select vg1aaabababababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabababababababbbaabbbbb : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbaabbbbb hg1aaabababababababbbaabbbbb vg1aaabababababababbbaabbbbb cents1aaabababababababbbaabbbbb
theorem g1aaabababababababbbaabbbb : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbaabbbb := cutY (region := r1aaabababababababbbaabbbb) g1aaabababababababbbaabbbba g1aaabababababababbbaabbbbb
theorem g1aaabababababababbbaabbb : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbaabbb := cutX (region := r1aaabababababababbbaabbb) g1aaabababababababbbaabbba g1aaabababababababbbaabbbb
theorem g1aaabababababababbbaabb : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbaabb := cutY (region := r1aaabababababababbbaabb) g1aaabababababababbbaabba g1aaabababababababbbaabbb
theorem g1aaabababababababbbaab : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbaab := cutX (region := r1aaabababababababbbaab) g1aaabababababababbbaaba g1aaabababababababbbaabb
theorem g1aaabababababababbbaa : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbaa := cutY (region := r1aaabababababababbbaa) g1aaabababababababbbaaa g1aaabababababababbbaab
noncomputable def r1aaabababababababbbab : Panel := {r1aaabababababababbba with xl := r1aaabababababababbba.xl.mid r1aaabababababababbba.xr}
noncomputable def r1aaabababababababbbaba : Panel := {r1aaabababababababbbab with yr := r1aaabababababababbbab.yl.mid r1aaabababababababbbab.yr}
noncomputable def r1aaabababababababbbabaa : Panel := {r1aaabababababababbbaba with xr := r1aaabababababababbbaba.xl.mid r1aaabababababababbbaba.xr}
noncomputable def r1aaabababababababbbabaaa : Panel := {r1aaabababababababbbabaa with yr := r1aaabababababababbbabaa.yl.mid r1aaabababababababbbabaa.yr}
noncomputable def r1aaabababababababbbabaaaa : Panel := {r1aaabababababababbbabaaa with xr := r1aaabababababababbbabaaa.xl.mid r1aaabababababababbbabaaa.xr}
noncomputable def r1aaabababababababbbabaaaaa : Panel := {r1aaabababababababbbabaaaa with yr := r1aaabababababababbbabaaaa.yl.mid r1aaabababababababbbabaaaa.yr}
noncomputable def hg1aaabababababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbabaaaaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbabaaaaa : SqPack.T5.Cell19.CutGo.S30fb6c4109cca4af.fees.valid (5/262144) (11/524288) r1aaabababababababbbabaaaaa = true := by rw [panel_eq (a := r1aaabababababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S30fb6c4109cca4af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30fb6c4109cca4af.valid
theorem cents1aaabababababababbbabaaaaa : SqPack.T5.Cell19.CutGo.S30fb6c4109cca4af.fees.pass 25 5 (select hg1aaabababababababbbabaaaaa hw) (select vg1aaabababababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabababababababbbabaaaaa : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbabaaaaa hg1aaabababababababbbabaaaaa vg1aaabababababababbbabaaaaa cents1aaabababababababbbabaaaaa
noncomputable def r1aaabababababababbbabaaaab : Panel := {r1aaabababababababbbabaaaa with yl := r1aaabababababababbbabaaaa.yl.mid r1aaabababababababbbabaaaa.yr}
noncomputable def r1aaabababababababbbabaaaaba : Panel := {r1aaabababababababbbabaaaab with xr := r1aaabababababababbbabaaaab.xl.mid r1aaabababababababbbabaaaab.xr}
noncomputable def hg1aaabababababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sae0914f6f70820f8.fees.valid (5/262144) (11/524288) r1aaabababababababbbabaaaaba = true := by rw [panel_eq (a := r1aaabababababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sae0914f6f70820f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae0914f6f70820f8.valid
theorem cents1aaabababababababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sae0914f6f70820f8.fees.pass 25 5 (select hg1aaabababababababbbabaaaaba hw) (select vg1aaabababababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabababababababbbabaaaaba : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbabaaaaba hg1aaabababababababbbabaaaaba vg1aaabababababababbbabaaaaba cents1aaabababababababbbabaaaaba
noncomputable def r1aaabababababababbbabaaaabb : Panel := {r1aaabababababababbbabaaaab with xl := r1aaabababababababbbabaaaab.xl.mid r1aaabababababababbbabaaaab.xr}
noncomputable def hg1aaabababababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sb65adba4e54df0be.fees.valid (5/262144) (11/524288) r1aaabababababababbbabaaaabb = true := by rw [panel_eq (a := r1aaabababababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sb65adba4e54df0be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb65adba4e54df0be.valid
theorem cents1aaabababababababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sb65adba4e54df0be.fees.pass 25 5 (select hg1aaabababababababbbabaaaabb hw) (select vg1aaabababababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabababababababbbabaaaabb : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbabaaaabb hg1aaabababababababbbabaaaabb vg1aaabababababababbbabaaaabb cents1aaabababababababbbabaaaabb
theorem g1aaabababababababbbabaaaab : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbabaaaab := cutX (region := r1aaabababababababbbabaaaab) g1aaabababababababbbabaaaaba g1aaabababababababbbabaaaabb
theorem g1aaabababababababbbabaaaa : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbabaaaa := cutY (region := r1aaabababababababbbabaaaa) g1aaabababababababbbabaaaaa g1aaabababababababbbabaaaab
noncomputable def r1aaabababababababbbabaaab : Panel := {r1aaabababababababbbabaaa with xl := r1aaabababababababbbabaaa.xl.mid r1aaabababababababbbabaaa.xr}
noncomputable def hg1aaabababababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbabaaab : SqPack.T5.Cell19.CutGo.S5bc858c8866cf7b9.fees.valid (5/262144) (11/524288) r1aaabababababababbbabaaab = true := by rw [panel_eq (a := r1aaabababababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S5bc858c8866cf7b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5bc858c8866cf7b9.valid
theorem cents1aaabababababababbbabaaab : SqPack.T5.Cell19.CutGo.S5bc858c8866cf7b9.fees.pass 25 5 (select hg1aaabababababababbbabaaab hw) (select vg1aaabababababababbbabaaab vw) = true := by decide +kernel
theorem g1aaabababababababbbabaaab : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbabaaab hg1aaabababababababbbabaaab vg1aaabababababababbbabaaab cents1aaabababababababbbabaaab
theorem g1aaabababababababbbabaaa : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbabaaa := cutX (region := r1aaabababababababbbabaaa) g1aaabababababababbbabaaaa g1aaabababababababbbabaaab
noncomputable def r1aaabababababababbbabaab : Panel := {r1aaabababababababbbabaa with yl := r1aaabababababababbbabaa.yl.mid r1aaabababababababbbabaa.yr}
noncomputable def hg1aaabababababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbabaab : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbabaab : SqPack.T5.Cell19.CutGo.S861cb2531046cf8f.fees.valid (5/262144) (11/524288) r1aaabababababababbbabaab = true := by rw [panel_eq (a := r1aaabababababababbbabaab) (b := SqPack.T5.Cell19.CutGo.S861cb2531046cf8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S861cb2531046cf8f.valid
theorem cents1aaabababababababbbabaab : SqPack.T5.Cell19.CutGo.S861cb2531046cf8f.fees.pass 25 5 (select hg1aaabababababababbbabaab hw) (select vg1aaabababababababbbabaab vw) = true := by decide +kernel
theorem g1aaabababababababbbabaab : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbabaab hg1aaabababababababbbabaab vg1aaabababababababbbabaab cents1aaabababababababbbabaab
theorem g1aaabababababababbbabaa : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbabaa := cutY (region := r1aaabababababababbbabaa) g1aaabababababababbbabaaa g1aaabababababababbbabaab
noncomputable def r1aaabababababababbbabab : Panel := {r1aaabababababababbbaba with xl := r1aaabababababababbbaba.xl.mid r1aaabababababababbbaba.xr}
noncomputable def hg1aaabababababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbabab : SqPack.T5.Cell19.CutGo.S2eaf67c8ef69cc69.fees.valid (5/262144) (11/524288) r1aaabababababababbbabab = true := by rw [panel_eq (a := r1aaabababababababbbabab) (b := SqPack.T5.Cell19.CutGo.S2eaf67c8ef69cc69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2eaf67c8ef69cc69.valid
theorem cents1aaabababababababbbabab : SqPack.T5.Cell19.CutGo.S2eaf67c8ef69cc69.fees.pass 25 5 (select hg1aaabababababababbbabab hw) (select vg1aaabababababababbbabab vw) = true := by decide +kernel
theorem g1aaabababababababbbabab : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbabab hg1aaabababababababbbabab vg1aaabababababababbbabab cents1aaabababababababbbabab
theorem g1aaabababababababbbaba : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbaba := cutX (region := r1aaabababababababbbaba) g1aaabababababababbbabaa g1aaabababababababbbabab
noncomputable def r1aaabababababababbbabb : Panel := {r1aaabababababababbbab with yl := r1aaabababababababbbab.yl.mid r1aaabababababababbbab.yr}
noncomputable def hg1aaabababababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbabb : SqPack.T5.Cell19.CutGo.S8cb9e7b1d182f9f2.fees.valid (5/262144) (11/524288) r1aaabababababababbbabb = true := by rw [panel_eq (a := r1aaabababababababbbabb) (b := SqPack.T5.Cell19.CutGo.S8cb9e7b1d182f9f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8cb9e7b1d182f9f2.valid
theorem cents1aaabababababababbbabb : SqPack.T5.Cell19.CutGo.S8cb9e7b1d182f9f2.fees.pass 25 5 (select hg1aaabababababababbbabb hw) (select vg1aaabababababababbbabb vw) = true := by decide +kernel
theorem g1aaabababababababbbabb : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbabb hg1aaabababababababbbabb vg1aaabababababababbbabb cents1aaabababababababbbabb
theorem g1aaabababababababbbab : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbab := cutY (region := r1aaabababababababbbab) g1aaabababababababbbaba g1aaabababababababbbabb
theorem g1aaabababababababbba : At table 25 5 (5/262144) (11/524288) r1aaabababababababbba := cutX (region := r1aaabababababababbba) g1aaabababababababbbaa g1aaabababababababbbab
noncomputable def r1aaabababababababbbb : Panel := {r1aaabababababababbb with yl := r1aaabababababababbb.yl.mid r1aaabababababababbb.yr}
noncomputable def r1aaabababababababbbba : Panel := {r1aaabababababababbbb with xr := r1aaabababababababbbb.xl.mid r1aaabababababababbbb.xr}
noncomputable def r1aaabababababababbbbaa : Panel := {r1aaabababababababbbba with yr := r1aaabababababababbbba.yl.mid r1aaabababababababbbba.yr}
noncomputable def r1aaabababababababbbbaaa : Panel := {r1aaabababababababbbbaa with xr := r1aaabababababababbbbaa.xl.mid r1aaabababababababbbbaa.xr}
noncomputable def hg1aaabababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbbaaa : SqPack.T5.Cell19.CutGo.S7a9c28fec53019ee.fees.valid (5/262144) (11/524288) r1aaabababababababbbbaaa = true := by rw [panel_eq (a := r1aaabababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S7a9c28fec53019ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a9c28fec53019ee.valid
theorem cents1aaabababababababbbbaaa : SqPack.T5.Cell19.CutGo.S7a9c28fec53019ee.fees.pass 25 5 (select hg1aaabababababababbbbaaa hw) (select vg1aaabababababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabababababababbbbaaa : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbbaaa hg1aaabababababababbbbaaa vg1aaabababababababbbbaaa cents1aaabababababababbbbaaa
noncomputable def r1aaabababababababbbbaab : Panel := {r1aaabababababababbbbaa with xl := r1aaabababababababbbbaa.xl.mid r1aaabababababababbbbaa.xr}
noncomputable def r1aaabababababababbbbaaba : Panel := {r1aaabababababababbbbaab with yr := r1aaabababababababbbbaab.yl.mid r1aaabababababababbbbaab.yr}
noncomputable def r1aaabababababababbbbaabaa : Panel := {r1aaabababababababbbbaaba with xr := r1aaabababababababbbbaaba.xl.mid r1aaabababababababbbbaaba.xr}
noncomputable def hg1aaabababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbbaabaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbbaabaa : SqPack.T5.Cell19.CutGo.S2219c2c8329a4455.fees.valid (5/262144) (11/524288) r1aaabababababababbbbaabaa = true := by rw [panel_eq (a := r1aaabababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S2219c2c8329a4455.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2219c2c8329a4455.valid
theorem cents1aaabababababababbbbaabaa : SqPack.T5.Cell19.CutGo.S2219c2c8329a4455.fees.pass 25 5 (select hg1aaabababababababbbbaabaa hw) (select vg1aaabababababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabababababababbbbaabaa : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbbaabaa hg1aaabababababababbbbaabaa vg1aaabababababababbbbaabaa cents1aaabababababababbbbaabaa
noncomputable def r1aaabababababababbbbaabab : Panel := {r1aaabababababababbbbaaba with xl := r1aaabababababababbbbaaba.xl.mid r1aaabababababababbbbaaba.xr}
noncomputable def hg1aaabababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbbaabab : SqPack.T5.Cell19.CutGo.S8114c2381d70c693.fees.valid (5/262144) (11/524288) r1aaabababababababbbbaabab = true := by rw [panel_eq (a := r1aaabababababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S8114c2381d70c693.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8114c2381d70c693.valid
theorem cents1aaabababababababbbbaabab : SqPack.T5.Cell19.CutGo.S8114c2381d70c693.fees.pass 25 5 (select hg1aaabababababababbbbaabab hw) (select vg1aaabababababababbbbaabab vw) = true := by decide +kernel
theorem g1aaabababababababbbbaabab : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbbaabab hg1aaabababababababbbbaabab vg1aaabababababababbbbaabab cents1aaabababababababbbbaabab
theorem g1aaabababababababbbbaaba : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbbaaba := cutX (region := r1aaabababababababbbbaaba) g1aaabababababababbbbaabaa g1aaabababababababbbbaabab
noncomputable def r1aaabababababababbbbaabb : Panel := {r1aaabababababababbbbaab with yl := r1aaabababababababbbbaab.yl.mid r1aaabababababababbbbaab.yr}
noncomputable def r1aaabababababababbbbaabba : Panel := {r1aaabababababababbbbaabb with xr := r1aaabababababababbbbaabb.xl.mid r1aaabababababababbbbaabb.xr}
noncomputable def r1aaabababababababbbbaabbaa : Panel := {r1aaabababababababbbbaabba with yr := r1aaabababababababbbbaabba.yl.mid r1aaabababababababbbbaabba.yr}
noncomputable def hg1aaabababababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbbaabbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbbaabbaa : SqPack.T5.Cell19.CutGo.S9a70378153608ff4.fees.valid (5/262144) (11/524288) r1aaabababababababbbbaabbaa = true := by rw [panel_eq (a := r1aaabababababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S9a70378153608ff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a70378153608ff4.valid
theorem cents1aaabababababababbbbaabbaa : SqPack.T5.Cell19.CutGo.S9a70378153608ff4.fees.pass 25 5 (select hg1aaabababababababbbbaabbaa hw) (select vg1aaabababababababbbbaabbaa vw) = true := by decide +kernel
theorem g1aaabababababababbbbaabbaa : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbbaabbaa hg1aaabababababababbbbaabbaa vg1aaabababababababbbbaabbaa cents1aaabababababababbbbaabbaa
noncomputable def r1aaabababababababbbbaabbab : Panel := {r1aaabababababababbbbaabba with yl := r1aaabababababababbbbaabba.yl.mid r1aaabababababababbbbaabba.yr}
noncomputable def r1aaabababababababbbbaabbaba : Panel := {r1aaabababababababbbbaabbab with xr := r1aaabababababababbbbaabbab.xl.mid r1aaabababababababbbbaabbab.xr}
noncomputable def hg1aaabababababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbbaabbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S50c96e15c98e2051.fees.valid (5/262144) (11/524288) r1aaabababababababbbbaabbaba = true := by rw [panel_eq (a := r1aaabababababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S50c96e15c98e2051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50c96e15c98e2051.valid
theorem cents1aaabababababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S50c96e15c98e2051.fees.pass 25 5 (select hg1aaabababababababbbbaabbaba hw) (select vg1aaabababababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabababababababbbbaabbaba : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbbaabbaba hg1aaabababababababbbbaabbaba vg1aaabababababababbbbaabbaba cents1aaabababababababbbbaabbaba
noncomputable def r1aaabababababababbbbaabbabb : Panel := {r1aaabababababababbbbaabbab with xl := r1aaabababababababbbbaabbab.xl.mid r1aaabababababababbbbaabbab.xr}
noncomputable def hg1aaabababababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S6472b2ae833b6b2a.fees.valid (5/262144) (11/524288) r1aaabababababababbbbaabbabb = true := by rw [panel_eq (a := r1aaabababababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S6472b2ae833b6b2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6472b2ae833b6b2a.valid
theorem cents1aaabababababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S6472b2ae833b6b2a.fees.pass 25 5 (select hg1aaabababababababbbbaabbabb hw) (select vg1aaabababababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabababababababbbbaabbabb : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbbaabbabb hg1aaabababababababbbbaabbabb vg1aaabababababababbbbaabbabb cents1aaabababababababbbbaabbabb
theorem g1aaabababababababbbbaabbab : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbbaabbab := cutX (region := r1aaabababababababbbbaabbab) g1aaabababababababbbbaabbaba g1aaabababababababbbbaabbabb
theorem g1aaabababababababbbbaabba : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbbaabba := cutY (region := r1aaabababababababbbbaabba) g1aaabababababababbbbaabbaa g1aaabababababababbbbaabbab
noncomputable def r1aaabababababababbbbaabbb : Panel := {r1aaabababababababbbbaabb with xl := r1aaabababababababbbbaabb.xl.mid r1aaabababababababbbbaabb.xr}
noncomputable def hg1aaabababababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbbaabbb : SqPack.T5.Cell19.CutGo.S21d7b1bb70595945.fees.valid (5/262144) (11/524288) r1aaabababababababbbbaabbb = true := by rw [panel_eq (a := r1aaabababababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S21d7b1bb70595945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21d7b1bb70595945.valid
theorem cents1aaabababababababbbbaabbb : SqPack.T5.Cell19.CutGo.S21d7b1bb70595945.fees.pass 25 5 (select hg1aaabababababababbbbaabbb hw) (select vg1aaabababababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabababababababbbbaabbb : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbbaabbb hg1aaabababababababbbbaabbb vg1aaabababababababbbbaabbb cents1aaabababababababbbbaabbb
theorem g1aaabababababababbbbaabb : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbbaabb := cutX (region := r1aaabababababababbbbaabb) g1aaabababababababbbbaabba g1aaabababababababbbbaabbb
theorem g1aaabababababababbbbaab : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbbaab := cutY (region := r1aaabababababababbbbaab) g1aaabababababababbbbaaba g1aaabababababababbbbaabb
theorem g1aaabababababababbbbaa : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbbaa := cutX (region := r1aaabababababababbbbaa) g1aaabababababababbbbaaa g1aaabababababababbbbaab
noncomputable def r1aaabababababababbbbab : Panel := {r1aaabababababababbbba with yl := r1aaabababababababbbba.yl.mid r1aaabababababababbbba.yr}
noncomputable def r1aaabababababababbbbaba : Panel := {r1aaabababababababbbbab with xr := r1aaabababababababbbbab.xl.mid r1aaabababababababbbbab.xr}
noncomputable def hg1aaabababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbbaba : SqPack.T5.Cell19.CutGo.Saa62454d77cff500.fees.valid (5/262144) (11/524288) r1aaabababababababbbbaba = true := by rw [panel_eq (a := r1aaabababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.Saa62454d77cff500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa62454d77cff500.valid
theorem cents1aaabababababababbbbaba : SqPack.T5.Cell19.CutGo.Saa62454d77cff500.fees.pass 25 5 (select hg1aaabababababababbbbaba hw) (select vg1aaabababababababbbbaba vw) = true := by decide +kernel
theorem g1aaabababababababbbbaba : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbbaba hg1aaabababababababbbbaba vg1aaabababababababbbbaba cents1aaabababababababbbbaba
noncomputable def r1aaabababababababbbbabb : Panel := {r1aaabababababababbbbab with xl := r1aaabababababababbbbab.xl.mid r1aaabababababababbbbab.xr}
noncomputable def hg1aaabababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbbabb : SqPack.T5.Cell19.CutGo.S403b5f8d284d814a.fees.valid (5/262144) (11/524288) r1aaabababababababbbbabb = true := by rw [panel_eq (a := r1aaabababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S403b5f8d284d814a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S403b5f8d284d814a.valid
theorem cents1aaabababababababbbbabb : SqPack.T5.Cell19.CutGo.S403b5f8d284d814a.fees.pass 25 5 (select hg1aaabababababababbbbabb hw) (select vg1aaabababababababbbbabb vw) = true := by decide +kernel
theorem g1aaabababababababbbbabb : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbbabb hg1aaabababababababbbbabb vg1aaabababababababbbbabb cents1aaabababababababbbbabb
theorem g1aaabababababababbbbab : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbbab := cutX (region := r1aaabababababababbbbab) g1aaabababababababbbbaba g1aaabababababababbbbabb
theorem g1aaabababababababbbba : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbba := cutY (region := r1aaabababababababbbba) g1aaabababababababbbbaa g1aaabababababababbbbab
noncomputable def r1aaabababababababbbbb : Panel := {r1aaabababababababbbb with xl := r1aaabababababababbbb.xl.mid r1aaabababababababbbb.xr}
noncomputable def hg1aaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbbb : SqPack.T5.Cell19.CutGo.S4c84ac53e4e4f45f.fees.valid (5/262144) (11/524288) r1aaabababababababbbbb = true := by rw [panel_eq (a := r1aaabababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S4c84ac53e4e4f45f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c84ac53e4e4f45f.valid
theorem cents1aaabababababababbbbb : SqPack.T5.Cell19.CutGo.S4c84ac53e4e4f45f.fees.pass 25 5 (select hg1aaabababababababbbbb hw) (select vg1aaabababababababbbbb vw) = true := by decide +kernel
theorem g1aaabababababababbbbb : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbbb hg1aaabababababababbbbb vg1aaabababababababbbbb cents1aaabababababababbbbb
theorem g1aaabababababababbbb : At table 25 5 (5/262144) (11/524288) r1aaabababababababbbb := cutX (region := r1aaabababababababbbb) g1aaabababababababbbba g1aaabababababababbbbb
theorem g1aaabababababababbb : At table 25 5 (5/262144) (11/524288) r1aaabababababababbb := cutY (region := r1aaabababababababbb) g1aaabababababababbba g1aaabababababababbbb
theorem g1aaabababababababb : At table 25 5 (5/262144) (11/524288) r1aaabababababababb := cutX (region := r1aaabababababababb) g1aaabababababababba g1aaabababababababbb
theorem g1aaababababababab : At table 25 5 (5/262144) (11/524288) r1aaababababababab := cutY (region := r1aaababababababab) g1aaabababababababa g1aaabababababababb
theorem g1aaababababababa : At table 25 5 (5/262144) (11/524288) r1aaababababababa := cutX (region := r1aaababababababa) g1aaababababababaa g1aaababababababab
#print axioms g1aaababababababa
end SqPack.T5.Cell19.Cut25N5B0
