import SqPack.T5.Cell19.Cut15N5B0Frame7
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn513
import SqPack.T5.Cell19.CutGn515
import SqPack.T5.Cell19.CutGn517
import SqPack.T5.Cell19.CutGn518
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
noncomputable def r1aababaabababababa : Panel := {r1aababaababababab with yr := r1aababaababababab.yl.mid r1aababaababababab.yr}
noncomputable def r1aababaabababababaa : Panel := {r1aababaabababababa with xr := r1aababaabababababa.xl.mid r1aababaabababababa.xr}
noncomputable def hg1aababaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababaa : SqPack.T5.Cell19.CutGn.Sb38524087b648bfc.fees.valid (5/131072) (21/524288) r1aababaabababababaa = true := by rw [panel_eq (a := r1aababaabababababaa) (b := SqPack.T5.Cell19.CutGn.Sb38524087b648bfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb38524087b648bfc.valid
theorem cents1aababaabababababaa : SqPack.T5.Cell19.CutGn.Sb38524087b648bfc.fees.pass 15 5 (select hg1aababaabababababaa hw) (select vg1aababaabababababaa vw) = true := by decide +kernel
theorem g1aababaabababababaa : At table 15 5 (5/131072) (21/524288) r1aababaabababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababaa hg1aababaabababababaa vg1aababaabababababaa cents1aababaabababababaa
noncomputable def r1aababaabababababab : Panel := {r1aababaabababababa with xl := r1aababaabababababa.xl.mid r1aababaabababababa.xr}
noncomputable def r1aababaababababababa : Panel := {r1aababaabababababab with yr := r1aababaabababababab.yl.mid r1aababaabababababab.yr}
noncomputable def r1aababaababababababaa : Panel := {r1aababaababababababa with xr := r1aababaababababababa.xl.mid r1aababaababababababa.xr}
noncomputable def hg1aababaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababababaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababababaa : SqPack.T5.Cell19.CutGn.S061273b28ac764af.fees.valid (5/131072) (21/524288) r1aababaababababababaa = true := by rw [panel_eq (a := r1aababaababababababaa) (b := SqPack.T5.Cell19.CutGn.S061273b28ac764af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S061273b28ac764af.valid
theorem cents1aababaababababababaa : SqPack.T5.Cell19.CutGn.S061273b28ac764af.fees.pass 15 5 (select hg1aababaababababababaa hw) (select vg1aababaababababababaa vw) = true := by decide +kernel
theorem g1aababaababababababaa : At table 15 5 (5/131072) (21/524288) r1aababaababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababababaa hg1aababaababababababaa vg1aababaababababababaa cents1aababaababababababaa
noncomputable def r1aababaababababababab : Panel := {r1aababaababababababa with xl := r1aababaababababababa.xl.mid r1aababaababababababa.xr}
noncomputable def r1aababaabababababababa : Panel := {r1aababaababababababab with yr := r1aababaababababababab.yl.mid r1aababaababababababab.yr}
noncomputable def r1aababaabababababababaa : Panel := {r1aababaabababababababa with xr := r1aababaabababababababa.xl.mid r1aababaabababababababa.xr}
noncomputable def hg1aababaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababababaa : SqPack.T5.Cell19.CutGn.S8c6b3bca52e95ed2.fees.valid (5/131072) (21/524288) r1aababaabababababababaa = true := by rw [panel_eq (a := r1aababaabababababababaa) (b := SqPack.T5.Cell19.CutGn.S8c6b3bca52e95ed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c6b3bca52e95ed2.valid
theorem cents1aababaabababababababaa : SqPack.T5.Cell19.CutGn.S8c6b3bca52e95ed2.fees.pass 15 5 (select hg1aababaabababababababaa hw) (select vg1aababaabababababababaa vw) = true := by decide +kernel
theorem g1aababaabababababababaa : At table 15 5 (5/131072) (21/524288) r1aababaabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababababaa hg1aababaabababababababaa vg1aababaabababababababaa cents1aababaabababababababaa
noncomputable def r1aababaabababababababab : Panel := {r1aababaabababababababa with xl := r1aababaabababababababa.xl.mid r1aababaabababababababa.xr}
noncomputable def r1aababaababababababababa : Panel := {r1aababaabababababababab with yr := r1aababaabababababababab.yl.mid r1aababaabababababababab.yr}
noncomputable def r1aababaababababababababaa : Panel := {r1aababaababababababababa with xr := r1aababaababababababababa.xl.mid r1aababaababababababababa.xr}
noncomputable def hg1aababaababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababababababaa : SqPack.T5.Cell19.CutGn.Se0a35c1bb30cd7fc.fees.valid (5/131072) (21/524288) r1aababaababababababababaa = true := by rw [panel_eq (a := r1aababaababababababababaa) (b := SqPack.T5.Cell19.CutGn.Se0a35c1bb30cd7fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0a35c1bb30cd7fc.valid
theorem cents1aababaababababababababaa : SqPack.T5.Cell19.CutGn.Se0a35c1bb30cd7fc.fees.pass 15 5 (select hg1aababaababababababababaa hw) (select vg1aababaababababababababaa vw) = true := by decide +kernel
theorem g1aababaababababababababaa : At table 15 5 (5/131072) (21/524288) r1aababaababababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababababababaa hg1aababaababababababababaa vg1aababaababababababababaa cents1aababaababababababababaa
noncomputable def r1aababaababababababababab : Panel := {r1aababaababababababababa with xl := r1aababaababababababababa.xl.mid r1aababaababababababababa.xr}
noncomputable def r1aababaabababababababababa : Panel := {r1aababaababababababababab with yr := r1aababaababababababababab.yl.mid r1aababaababababababababab.yr}
noncomputable def hg1aababaabababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababababababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababababababa : SqPack.T5.Cell19.CutGn.S0e1e2a7383ec6e9f.fees.valid (5/131072) (21/524288) r1aababaabababababababababa = true := by rw [panel_eq (a := r1aababaabababababababababa) (b := SqPack.T5.Cell19.CutGn.S0e1e2a7383ec6e9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e1e2a7383ec6e9f.valid
theorem cents1aababaabababababababababa : SqPack.T5.Cell19.CutGn.S0e1e2a7383ec6e9f.fees.pass 15 5 (select hg1aababaabababababababababa hw) (select vg1aababaabababababababababa vw) = true := by decide +kernel
theorem g1aababaabababababababababa : At table 15 5 (5/131072) (21/524288) r1aababaabababababababababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababababababa hg1aababaabababababababababa vg1aababaabababababababababa cents1aababaabababababababababa
noncomputable def r1aababaabababababababababb : Panel := {r1aababaababababababababab with yl := r1aababaababababababababab.yl.mid r1aababaababababababababab.yr}
noncomputable def r1aababaabababababababababba : Panel := {r1aababaabababababababababb with xr := r1aababaabababababababababb.xl.mid r1aababaabababababababababb.xr}
noncomputable def hg1aababaabababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababababababba : SqPack.T5.Cell19.CutGn.S85884bf4bd5e8e87.fees.valid (5/131072) (21/524288) r1aababaabababababababababba = true := by rw [panel_eq (a := r1aababaabababababababababba) (b := SqPack.T5.Cell19.CutGn.S85884bf4bd5e8e87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85884bf4bd5e8e87.valid
theorem cents1aababaabababababababababba : SqPack.T5.Cell19.CutGn.S85884bf4bd5e8e87.fees.pass 15 5 (select hg1aababaabababababababababba hw) (select vg1aababaabababababababababba vw) = true := by decide +kernel
theorem g1aababaabababababababababba : At table 15 5 (5/131072) (21/524288) r1aababaabababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababababababba hg1aababaabababababababababba vg1aababaabababababababababba cents1aababaabababababababababba
noncomputable def r1aababaabababababababababbb : Panel := {r1aababaabababababababababb with xl := r1aababaabababababababababb.xl.mid r1aababaabababababababababb.xr}
noncomputable def hg1aababaabababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababababababbb : SqPack.T5.Cell19.CutGn.S8be39fb43ef894fb.fees.valid (5/131072) (21/524288) r1aababaabababababababababbb = true := by rw [panel_eq (a := r1aababaabababababababababbb) (b := SqPack.T5.Cell19.CutGn.S8be39fb43ef894fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8be39fb43ef894fb.valid
theorem cents1aababaabababababababababbb : SqPack.T5.Cell19.CutGn.S8be39fb43ef894fb.fees.pass 15 5 (select hg1aababaabababababababababbb hw) (select vg1aababaabababababababababbb vw) = true := by decide +kernel
theorem g1aababaabababababababababbb : At table 15 5 (5/131072) (21/524288) r1aababaabababababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababababababbb hg1aababaabababababababababbb vg1aababaabababababababababbb cents1aababaabababababababababbb
theorem g1aababaabababababababababb : At table 15 5 (5/131072) (21/524288) r1aababaabababababababababb := cutX (region := r1aababaabababababababababb) g1aababaabababababababababba g1aababaabababababababababbb
theorem g1aababaababababababababab : At table 15 5 (5/131072) (21/524288) r1aababaababababababababab := cutY (region := r1aababaababababababababab) g1aababaabababababababababa g1aababaabababababababababb
theorem g1aababaababababababababa : At table 15 5 (5/131072) (21/524288) r1aababaababababababababa := cutX (region := r1aababaababababababababa) g1aababaababababababababaa g1aababaababababababababab
noncomputable def r1aababaababababababababb : Panel := {r1aababaabababababababab with yl := r1aababaabababababababab.yl.mid r1aababaabababababababab.yr}
noncomputable def r1aababaababababababababba : Panel := {r1aababaababababababababb with xr := r1aababaababababababababb.xl.mid r1aababaababababababababb.xr}
noncomputable def hg1aababaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababababababba : SqPack.T5.Cell19.CutGn.S2d7e96e1483c5b8c.fees.valid (5/131072) (21/524288) r1aababaababababababababba = true := by rw [panel_eq (a := r1aababaababababababababba) (b := SqPack.T5.Cell19.CutGn.S2d7e96e1483c5b8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d7e96e1483c5b8c.valid
theorem cents1aababaababababababababba : SqPack.T5.Cell19.CutGn.S2d7e96e1483c5b8c.fees.pass 15 5 (select hg1aababaababababababababba hw) (select vg1aababaababababababababba vw) = true := by decide +kernel
theorem g1aababaababababababababba : At table 15 5 (5/131072) (21/524288) r1aababaababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababababababba hg1aababaababababababababba vg1aababaababababababababba cents1aababaababababababababba
noncomputable def r1aababaababababababababbb : Panel := {r1aababaababababababababb with xl := r1aababaababababababababb.xl.mid r1aababaababababababababb.xr}
noncomputable def r1aababaababababababababbba : Panel := {r1aababaababababababababbb with yr := r1aababaababababababababbb.yl.mid r1aababaababababababababbb.yr}
noncomputable def r1aababaababababababababbbaa : Panel := {r1aababaababababababababbba with xr := r1aababaababababababababbba.xl.mid r1aababaababababababababbba.xr}
noncomputable def hg1aababaababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababababababbbaa : SqPack.T5.Cell19.CutGn.S8ffbcecb5f12750c.fees.valid (5/131072) (21/524288) r1aababaababababababababbbaa = true := by rw [panel_eq (a := r1aababaababababababababbbaa) (b := SqPack.T5.Cell19.CutGn.S8ffbcecb5f12750c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ffbcecb5f12750c.valid
theorem cents1aababaababababababababbbaa : SqPack.T5.Cell19.CutGn.S8ffbcecb5f12750c.fees.pass 15 5 (select hg1aababaababababababababbbaa hw) (select vg1aababaababababababababbbaa vw) = true := by decide +kernel
theorem g1aababaababababababababbbaa : At table 15 5 (5/131072) (21/524288) r1aababaababababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababababababbbaa hg1aababaababababababababbbaa vg1aababaababababababababbbaa cents1aababaababababababababbbaa
noncomputable def r1aababaababababababababbbab : Panel := {r1aababaababababababababbba with xl := r1aababaababababababababbba.xl.mid r1aababaababababababababbba.xr}
noncomputable def hg1aababaababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababababababbbab : SqPack.T5.Cell19.CutGn.Se2102a564751be7f.fees.valid (5/131072) (21/524288) r1aababaababababababababbbab = true := by rw [panel_eq (a := r1aababaababababababababbbab) (b := SqPack.T5.Cell19.CutGn.Se2102a564751be7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2102a564751be7f.valid
theorem cents1aababaababababababababbbab : SqPack.T5.Cell19.CutGn.Se2102a564751be7f.fees.pass 15 5 (select hg1aababaababababababababbbab hw) (select vg1aababaababababababababbbab vw) = true := by decide +kernel
theorem g1aababaababababababababbbab : At table 15 5 (5/131072) (21/524288) r1aababaababababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababababababbbab hg1aababaababababababababbbab vg1aababaababababababababbbab cents1aababaababababababababbbab
theorem g1aababaababababababababbba : At table 15 5 (5/131072) (21/524288) r1aababaababababababababbba := cutX (region := r1aababaababababababababbba) g1aababaababababababababbbaa g1aababaababababababababbbab
noncomputable def r1aababaababababababababbbb : Panel := {r1aababaababababababababbb with yl := r1aababaababababababababbb.yl.mid r1aababaababababababababbb.yr}
noncomputable def hg1aababaababababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababababababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababababababbbb : SqPack.T5.Cell19.CutGn.S98574fe0ea837611.fees.valid (5/131072) (21/524288) r1aababaababababababababbbb = true := by rw [panel_eq (a := r1aababaababababababababbbb) (b := SqPack.T5.Cell19.CutGn.S98574fe0ea837611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S98574fe0ea837611.valid
theorem cents1aababaababababababababbbb : SqPack.T5.Cell19.CutGn.S98574fe0ea837611.fees.pass 15 5 (select hg1aababaababababababababbbb hw) (select vg1aababaababababababababbbb vw) = true := by decide +kernel
theorem g1aababaababababababababbbb : At table 15 5 (5/131072) (21/524288) r1aababaababababababababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababababababbbb hg1aababaababababababababbbb vg1aababaababababababababbbb cents1aababaababababababababbbb
theorem g1aababaababababababababbb : At table 15 5 (5/131072) (21/524288) r1aababaababababababababbb := cutY (region := r1aababaababababababababbb) g1aababaababababababababbba g1aababaababababababababbbb
theorem g1aababaababababababababb : At table 15 5 (5/131072) (21/524288) r1aababaababababababababb := cutX (region := r1aababaababababababababb) g1aababaababababababababba g1aababaababababababababbb
theorem g1aababaabababababababab : At table 15 5 (5/131072) (21/524288) r1aababaabababababababab := cutY (region := r1aababaabababababababab) g1aababaababababababababa g1aababaababababababababb
theorem g1aababaabababababababa : At table 15 5 (5/131072) (21/524288) r1aababaabababababababa := cutX (region := r1aababaabababababababa) g1aababaabababababababaa g1aababaabababababababab
noncomputable def r1aababaabababababababb : Panel := {r1aababaababababababab with yl := r1aababaababababababab.yl.mid r1aababaababababababab.yr}
noncomputable def r1aababaabababababababba : Panel := {r1aababaabababababababb with xr := r1aababaabababababababb.xl.mid r1aababaabababababababb.xr}
noncomputable def hg1aababaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababababba : SqPack.T5.Cell19.CutGn.S91aaf2766e8ac28f.fees.valid (5/131072) (21/524288) r1aababaabababababababba = true := by rw [panel_eq (a := r1aababaabababababababba) (b := SqPack.T5.Cell19.CutGn.S91aaf2766e8ac28f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91aaf2766e8ac28f.valid
theorem cents1aababaabababababababba : SqPack.T5.Cell19.CutGn.S91aaf2766e8ac28f.fees.pass 15 5 (select hg1aababaabababababababba hw) (select vg1aababaabababababababba vw) = true := by decide +kernel
theorem g1aababaabababababababba : At table 15 5 (5/131072) (21/524288) r1aababaabababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababababba hg1aababaabababababababba vg1aababaabababababababba cents1aababaabababababababba
noncomputable def r1aababaabababababababbb : Panel := {r1aababaabababababababb with xl := r1aababaabababababababb.xl.mid r1aababaabababababababb.xr}
noncomputable def r1aababaabababababababbba : Panel := {r1aababaabababababababbb with yr := r1aababaabababababababbb.yl.mid r1aababaabababababababbb.yr}
noncomputable def r1aababaabababababababbbaa : Panel := {r1aababaabababababababbba with xr := r1aababaabababababababbba.xl.mid r1aababaabababababababbba.xr}
noncomputable def hg1aababaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababababbbaa : SqPack.T5.Cell19.CutGn.Sb06d9f3bba770565.fees.valid (5/131072) (21/524288) r1aababaabababababababbbaa = true := by rw [panel_eq (a := r1aababaabababababababbbaa) (b := SqPack.T5.Cell19.CutGn.Sb06d9f3bba770565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb06d9f3bba770565.valid
theorem cents1aababaabababababababbbaa : SqPack.T5.Cell19.CutGn.Sb06d9f3bba770565.fees.pass 15 5 (select hg1aababaabababababababbbaa hw) (select vg1aababaabababababababbbaa vw) = true := by decide +kernel
theorem g1aababaabababababababbbaa : At table 15 5 (5/131072) (21/524288) r1aababaabababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababababbbaa hg1aababaabababababababbbaa vg1aababaabababababababbbaa cents1aababaabababababababbbaa
noncomputable def r1aababaabababababababbbab : Panel := {r1aababaabababababababbba with xl := r1aababaabababababababbba.xl.mid r1aababaabababababababbba.xr}
noncomputable def hg1aababaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababababbbab : SqPack.T5.Cell19.CutGn.S6e90188e9fa3d1b3.fees.valid (5/131072) (21/524288) r1aababaabababababababbbab = true := by rw [panel_eq (a := r1aababaabababababababbbab) (b := SqPack.T5.Cell19.CutGn.S6e90188e9fa3d1b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e90188e9fa3d1b3.valid
theorem cents1aababaabababababababbbab : SqPack.T5.Cell19.CutGn.S6e90188e9fa3d1b3.fees.pass 15 5 (select hg1aababaabababababababbbab hw) (select vg1aababaabababababababbbab vw) = true := by decide +kernel
theorem g1aababaabababababababbbab : At table 15 5 (5/131072) (21/524288) r1aababaabababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababababbbab hg1aababaabababababababbbab vg1aababaabababababababbbab cents1aababaabababababababbbab
theorem g1aababaabababababababbba : At table 15 5 (5/131072) (21/524288) r1aababaabababababababbba := cutX (region := r1aababaabababababababbba) g1aababaabababababababbbaa g1aababaabababababababbbab
noncomputable def r1aababaabababababababbbb : Panel := {r1aababaabababababababbb with yl := r1aababaabababababababbb.yl.mid r1aababaabababababababbb.yr}
noncomputable def r1aababaabababababababbbba : Panel := {r1aababaabababababababbbb with xr := r1aababaabababababababbbb.xl.mid r1aababaabababababababbbb.xr}
noncomputable def r1aababaabababababababbbbaa : Panel := {r1aababaabababababababbbba with yr := r1aababaabababababababbbba.yl.mid r1aababaabababababababbbba.yr}
noncomputable def r1aababaabababababababbbbaaa : Panel := {r1aababaabababababababbbbaa with xr := r1aababaabababababababbbbaa.xl.mid r1aababaabababababababbbbaa.xr}
noncomputable def hg1aababaabababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababababbbbaaa : SqPack.T5.Cell19.CutGn.Sc8e07279677e0333.fees.valid (5/131072) (21/524288) r1aababaabababababababbbbaaa = true := by rw [panel_eq (a := r1aababaabababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sc8e07279677e0333.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8e07279677e0333.valid
theorem cents1aababaabababababababbbbaaa : SqPack.T5.Cell19.CutGn.Sc8e07279677e0333.fees.pass 15 5 (select hg1aababaabababababababbbbaaa hw) (select vg1aababaabababababababbbbaaa vw) = true := by decide +kernel
theorem g1aababaabababababababbbbaaa : At table 15 5 (5/131072) (21/524288) r1aababaabababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababababbbbaaa hg1aababaabababababababbbbaaa vg1aababaabababababababbbbaaa cents1aababaabababababababbbbaaa
noncomputable def r1aababaabababababababbbbaab : Panel := {r1aababaabababababababbbbaa with xl := r1aababaabababababababbbbaa.xl.mid r1aababaabababababababbbbaa.xr}
noncomputable def hg1aababaabababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababababbbbaab : SqPack.T5.Cell19.CutGn.S50f44e4e8dc1dfc0.fees.valid (5/131072) (21/524288) r1aababaabababababababbbbaab = true := by rw [panel_eq (a := r1aababaabababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.S50f44e4e8dc1dfc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50f44e4e8dc1dfc0.valid
theorem cents1aababaabababababababbbbaab : SqPack.T5.Cell19.CutGn.S50f44e4e8dc1dfc0.fees.pass 15 5 (select hg1aababaabababababababbbbaab hw) (select vg1aababaabababababababbbbaab vw) = true := by decide +kernel
theorem g1aababaabababababababbbbaab : At table 15 5 (5/131072) (21/524288) r1aababaabababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababababbbbaab hg1aababaabababababababbbbaab vg1aababaabababababababbbbaab cents1aababaabababababababbbbaab
theorem g1aababaabababababababbbbaa : At table 15 5 (5/131072) (21/524288) r1aababaabababababababbbbaa := cutX (region := r1aababaabababababababbbbaa) g1aababaabababababababbbbaaa g1aababaabababababababbbbaab
noncomputable def r1aababaabababababababbbbab : Panel := {r1aababaabababababababbbba with yl := r1aababaabababababababbbba.yl.mid r1aababaabababababababbbba.yr}
noncomputable def r1aababaabababababababbbbaba : Panel := {r1aababaabababababababbbbab with xr := r1aababaabababababababbbbab.xl.mid r1aababaabababababababbbbab.xr}
noncomputable def hg1aababaabababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababababbbbaba : SqPack.T5.Cell19.CutGn.S33c72aff1852f6d5.fees.valid (5/131072) (21/524288) r1aababaabababababababbbbaba = true := by rw [panel_eq (a := r1aababaabababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.S33c72aff1852f6d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33c72aff1852f6d5.valid
theorem cents1aababaabababababababbbbaba : SqPack.T5.Cell19.CutGn.S33c72aff1852f6d5.fees.pass 15 5 (select hg1aababaabababababababbbbaba hw) (select vg1aababaabababababababbbbaba vw) = true := by decide +kernel
theorem g1aababaabababababababbbbaba : At table 15 5 (5/131072) (21/524288) r1aababaabababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababababbbbaba hg1aababaabababababababbbbaba vg1aababaabababababababbbbaba cents1aababaabababababababbbbaba
noncomputable def r1aababaabababababababbbbabb : Panel := {r1aababaabababababababbbbab with xl := r1aababaabababababababbbbab.xl.mid r1aababaabababababababbbbab.xr}
noncomputable def hg1aababaabababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababababbbbabb : SqPack.T5.Cell19.CutGn.S64bb3ee3f92a1225.fees.valid (5/131072) (21/524288) r1aababaabababababababbbbabb = true := by rw [panel_eq (a := r1aababaabababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S64bb3ee3f92a1225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64bb3ee3f92a1225.valid
theorem cents1aababaabababababababbbbabb : SqPack.T5.Cell19.CutGn.S64bb3ee3f92a1225.fees.pass 15 5 (select hg1aababaabababababababbbbabb hw) (select vg1aababaabababababababbbbabb vw) = true := by decide +kernel
theorem g1aababaabababababababbbbabb : At table 15 5 (5/131072) (21/524288) r1aababaabababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababababbbbabb hg1aababaabababababababbbbabb vg1aababaabababababababbbbabb cents1aababaabababababababbbbabb
theorem g1aababaabababababababbbbab : At table 15 5 (5/131072) (21/524288) r1aababaabababababababbbbab := cutX (region := r1aababaabababababababbbbab) g1aababaabababababababbbbaba g1aababaabababababababbbbabb
theorem g1aababaabababababababbbba : At table 15 5 (5/131072) (21/524288) r1aababaabababababababbbba := cutY (region := r1aababaabababababababbbba) g1aababaabababababababbbbaa g1aababaabababababababbbbab
noncomputable def r1aababaabababababababbbbb : Panel := {r1aababaabababababababbbb with xl := r1aababaabababababababbbb.xl.mid r1aababaabababababababbbb.xr}
noncomputable def hg1aababaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababababbbbb : SqPack.T5.Cell19.CutGn.S858c5f936df1cb7c.fees.valid (5/131072) (21/524288) r1aababaabababababababbbbb = true := by rw [panel_eq (a := r1aababaabababababababbbbb) (b := SqPack.T5.Cell19.CutGn.S858c5f936df1cb7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S858c5f936df1cb7c.valid
theorem cents1aababaabababababababbbbb : SqPack.T5.Cell19.CutGn.S858c5f936df1cb7c.fees.pass 15 5 (select hg1aababaabababababababbbbb hw) (select vg1aababaabababababababbbbb vw) = true := by decide +kernel
theorem g1aababaabababababababbbbb : At table 15 5 (5/131072) (21/524288) r1aababaabababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababababbbbb hg1aababaabababababababbbbb vg1aababaabababababababbbbb cents1aababaabababababababbbbb
theorem g1aababaabababababababbbb : At table 15 5 (5/131072) (21/524288) r1aababaabababababababbbb := cutX (region := r1aababaabababababababbbb) g1aababaabababababababbbba g1aababaabababababababbbbb
theorem g1aababaabababababababbb : At table 15 5 (5/131072) (21/524288) r1aababaabababababababbb := cutY (region := r1aababaabababababababbb) g1aababaabababababababbba g1aababaabababababababbbb
theorem g1aababaabababababababb : At table 15 5 (5/131072) (21/524288) r1aababaabababababababb := cutX (region := r1aababaabababababababb) g1aababaabababababababba g1aababaabababababababbb
theorem g1aababaababababababab : At table 15 5 (5/131072) (21/524288) r1aababaababababababab := cutY (region := r1aababaababababababab) g1aababaabababababababa g1aababaabababababababb
theorem g1aababaababababababa : At table 15 5 (5/131072) (21/524288) r1aababaababababababa := cutX (region := r1aababaababababababa) g1aababaababababababaa g1aababaababababababab
noncomputable def r1aababaababababababb : Panel := {r1aababaabababababab with yl := r1aababaabababababab.yl.mid r1aababaabababababab.yr}
noncomputable def r1aababaababababababba : Panel := {r1aababaababababababb with xr := r1aababaababababababb.xl.mid r1aababaababababababb.xr}
noncomputable def hg1aababaababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababababba : SqPack.T5.Cell19.CutGn.Se1f21eac0bb2c5f4.fees.valid (5/131072) (21/524288) r1aababaababababababba = true := by rw [panel_eq (a := r1aababaababababababba) (b := SqPack.T5.Cell19.CutGn.Se1f21eac0bb2c5f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1f21eac0bb2c5f4.valid
theorem cents1aababaababababababba : SqPack.T5.Cell19.CutGn.Se1f21eac0bb2c5f4.fees.pass 15 5 (select hg1aababaababababababba hw) (select vg1aababaababababababba vw) = true := by decide +kernel
theorem g1aababaababababababba : At table 15 5 (5/131072) (21/524288) r1aababaababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababababba hg1aababaababababababba vg1aababaababababababba cents1aababaababababababba
noncomputable def r1aababaababababababbb : Panel := {r1aababaababababababb with xl := r1aababaababababababb.xl.mid r1aababaababababababb.xr}
noncomputable def r1aababaababababababbba : Panel := {r1aababaababababababbb with yr := r1aababaababababababbb.yl.mid r1aababaababababababbb.yr}
noncomputable def r1aababaababababababbbaa : Panel := {r1aababaababababababbba with xr := r1aababaababababababbba.xl.mid r1aababaababababababbba.xr}
noncomputable def r1aababaababababababbbaaa : Panel := {r1aababaababababababbbaa with yr := r1aababaababababababbbaa.yl.mid r1aababaababababababbbaa.yr}
noncomputable def hg1aababaababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababababbbaaa : SqPack.T5.Cell19.CutGn.Seb79efc72d8b6ba6.fees.valid (5/131072) (21/524288) r1aababaababababababbbaaa = true := by rw [panel_eq (a := r1aababaababababababbbaaa) (b := SqPack.T5.Cell19.CutGn.Seb79efc72d8b6ba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb79efc72d8b6ba6.valid
theorem cents1aababaababababababbbaaa : SqPack.T5.Cell19.CutGn.Seb79efc72d8b6ba6.fees.pass 15 5 (select hg1aababaababababababbbaaa hw) (select vg1aababaababababababbbaaa vw) = true := by decide +kernel
theorem g1aababaababababababbbaaa : At table 15 5 (5/131072) (21/524288) r1aababaababababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababababbbaaa hg1aababaababababababbbaaa vg1aababaababababababbbaaa cents1aababaababababababbbaaa
noncomputable def r1aababaababababababbbaab : Panel := {r1aababaababababababbbaa with yl := r1aababaababababababbbaa.yl.mid r1aababaababababababbbaa.yr}
noncomputable def r1aababaababababababbbaaba : Panel := {r1aababaababababababbbaab with xr := r1aababaababababababbbaab.xl.mid r1aababaababababababbbaab.xr}
noncomputable def hg1aababaababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababababbbaaba : SqPack.T5.Cell19.CutGn.S86c087fe2a38b628.fees.valid (5/131072) (21/524288) r1aababaababababababbbaaba = true := by rw [panel_eq (a := r1aababaababababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S86c087fe2a38b628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86c087fe2a38b628.valid
theorem cents1aababaababababababbbaaba : SqPack.T5.Cell19.CutGn.S86c087fe2a38b628.fees.pass 15 5 (select hg1aababaababababababbbaaba hw) (select vg1aababaababababababbbaaba vw) = true := by decide +kernel
theorem g1aababaababababababbbaaba : At table 15 5 (5/131072) (21/524288) r1aababaababababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababababbbaaba hg1aababaababababababbbaaba vg1aababaababababababbbaaba cents1aababaababababababbbaaba
noncomputable def r1aababaababababababbbaabb : Panel := {r1aababaababababababbbaab with xl := r1aababaababababababbbaab.xl.mid r1aababaababababababbbaab.xr}
noncomputable def r1aababaababababababbbaabba : Panel := {r1aababaababababababbbaabb with yr := r1aababaababababababbbaabb.yl.mid r1aababaababababababbbaabb.yr}
noncomputable def hg1aababaababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababababbbaabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababababbbaabba : SqPack.T5.Cell19.CutGn.Sffd817bfeb2244de.fees.valid (5/131072) (21/524288) r1aababaababababababbbaabba = true := by rw [panel_eq (a := r1aababaababababababbbaabba) (b := SqPack.T5.Cell19.CutGn.Sffd817bfeb2244de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sffd817bfeb2244de.valid
theorem cents1aababaababababababbbaabba : SqPack.T5.Cell19.CutGn.Sffd817bfeb2244de.fees.pass 15 5 (select hg1aababaababababababbbaabba hw) (select vg1aababaababababababbbaabba vw) = true := by decide +kernel
theorem g1aababaababababababbbaabba : At table 15 5 (5/131072) (21/524288) r1aababaababababababbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababababbbaabba hg1aababaababababababbbaabba vg1aababaababababababbbaabba cents1aababaababababababbbaabba
noncomputable def r1aababaababababababbbaabbb : Panel := {r1aababaababababababbbaabb with yl := r1aababaababababababbbaabb.yl.mid r1aababaababababababbbaabb.yr}
noncomputable def r1aababaababababababbbaabbba : Panel := {r1aababaababababababbbaabbb with xr := r1aababaababababababbbaabbb.xl.mid r1aababaababababababbbaabbb.xr}
noncomputable def hg1aababaababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababababbbaabbba : SqPack.T5.Cell19.CutGn.S4694273f4b014113.fees.valid (5/131072) (21/524288) r1aababaababababababbbaabbba = true := by rw [panel_eq (a := r1aababaababababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S4694273f4b014113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4694273f4b014113.valid
theorem cents1aababaababababababbbaabbba : SqPack.T5.Cell19.CutGn.S4694273f4b014113.fees.pass 15 5 (select hg1aababaababababababbbaabbba hw) (select vg1aababaababababababbbaabbba vw) = true := by decide +kernel
theorem g1aababaababababababbbaabbba : At table 15 5 (5/131072) (21/524288) r1aababaababababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababababbbaabbba hg1aababaababababababbbaabbba vg1aababaababababababbbaabbba cents1aababaababababababbbaabbba
noncomputable def r1aababaababababababbbaabbbb : Panel := {r1aababaababababababbbaabbb with xl := r1aababaababababababbbaabbb.xl.mid r1aababaababababababbbaabbb.xr}
noncomputable def hg1aababaababababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababababbbaabbbb : SqPack.T5.Cell19.CutGn.S6e89f00588b369ad.fees.valid (5/131072) (21/524288) r1aababaababababababbbaabbbb = true := by rw [panel_eq (a := r1aababaababababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S6e89f00588b369ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e89f00588b369ad.valid
theorem cents1aababaababababababbbaabbbb : SqPack.T5.Cell19.CutGn.S6e89f00588b369ad.fees.pass 15 5 (select hg1aababaababababababbbaabbbb hw) (select vg1aababaababababababbbaabbbb vw) = true := by decide +kernel
theorem g1aababaababababababbbaabbbb : At table 15 5 (5/131072) (21/524288) r1aababaababababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababababbbaabbbb hg1aababaababababababbbaabbbb vg1aababaababababababbbaabbbb cents1aababaababababababbbaabbbb
theorem g1aababaababababababbbaabbb : At table 15 5 (5/131072) (21/524288) r1aababaababababababbbaabbb := cutX (region := r1aababaababababababbbaabbb) g1aababaababababababbbaabbba g1aababaababababababbbaabbbb
theorem g1aababaababababababbbaabb : At table 15 5 (5/131072) (21/524288) r1aababaababababababbbaabb := cutY (region := r1aababaababababababbbaabb) g1aababaababababababbbaabba g1aababaababababababbbaabbb
theorem g1aababaababababababbbaab : At table 15 5 (5/131072) (21/524288) r1aababaababababababbbaab := cutX (region := r1aababaababababababbbaab) g1aababaababababababbbaaba g1aababaababababababbbaabb
theorem g1aababaababababababbbaa : At table 15 5 (5/131072) (21/524288) r1aababaababababababbbaa := cutY (region := r1aababaababababababbbaa) g1aababaababababababbbaaa g1aababaababababababbbaab
noncomputable def r1aababaababababababbbab : Panel := {r1aababaababababababbba with xl := r1aababaababababababbba.xl.mid r1aababaababababababbba.xr}
noncomputable def hg1aababaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababababbbab : SqPack.T5.Cell19.CutGn.Sc24c609de47e6bc0.fees.valid (5/131072) (21/524288) r1aababaababababababbbab = true := by rw [panel_eq (a := r1aababaababababababbbab) (b := SqPack.T5.Cell19.CutGn.Sc24c609de47e6bc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc24c609de47e6bc0.valid
theorem cents1aababaababababababbbab : SqPack.T5.Cell19.CutGn.Sc24c609de47e6bc0.fees.pass 15 5 (select hg1aababaababababababbbab hw) (select vg1aababaababababababbbab vw) = true := by decide +kernel
theorem g1aababaababababababbbab : At table 15 5 (5/131072) (21/524288) r1aababaababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababababbbab hg1aababaababababababbbab vg1aababaababababababbbab cents1aababaababababababbbab
theorem g1aababaababababababbba : At table 15 5 (5/131072) (21/524288) r1aababaababababababbba := cutX (region := r1aababaababababababbba) g1aababaababababababbbaa g1aababaababababababbbab
noncomputable def r1aababaababababababbbb : Panel := {r1aababaababababababbb with yl := r1aababaababababababbb.yl.mid r1aababaababababababbb.yr}
noncomputable def r1aababaababababababbbba : Panel := {r1aababaababababababbbb with xr := r1aababaababababababbbb.xl.mid r1aababaababababababbbb.xr}
noncomputable def r1aababaababababababbbbaa : Panel := {r1aababaababababababbbba with yr := r1aababaababababababbbba.yl.mid r1aababaababababababbbba.yr}
noncomputable def r1aababaababababababbbbaaa : Panel := {r1aababaababababababbbbaa with xr := r1aababaababababababbbbaa.xl.mid r1aababaababababababbbbaa.xr}
noncomputable def hg1aababaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababababbbbaaa : SqPack.T5.Cell19.CutGn.S9cbb2e92a9308dba.fees.valid (5/131072) (21/524288) r1aababaababababababbbbaaa = true := by rw [panel_eq (a := r1aababaababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S9cbb2e92a9308dba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9cbb2e92a9308dba.valid
theorem cents1aababaababababababbbbaaa : SqPack.T5.Cell19.CutGn.S9cbb2e92a9308dba.fees.pass 15 5 (select hg1aababaababababababbbbaaa hw) (select vg1aababaababababababbbbaaa vw) = true := by decide +kernel
theorem g1aababaababababababbbbaaa : At table 15 5 (5/131072) (21/524288) r1aababaababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababababbbbaaa hg1aababaababababababbbbaaa vg1aababaababababababbbbaaa cents1aababaababababababbbbaaa
noncomputable def r1aababaababababababbbbaab : Panel := {r1aababaababababababbbbaa with xl := r1aababaababababababbbbaa.xl.mid r1aababaababababababbbbaa.xr}
noncomputable def r1aababaababababababbbbaaba : Panel := {r1aababaababababababbbbaab with yr := r1aababaababababababbbbaab.yl.mid r1aababaababababababbbbaab.yr}
noncomputable def r1aababaababababababbbbaabaa : Panel := {r1aababaababababababbbbaaba with xr := r1aababaababababababbbbaaba.xl.mid r1aababaababababababbbbaaba.xr}
noncomputable def hg1aababaababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sd065a3b216e55d0a.fees.valid (5/131072) (21/524288) r1aababaababababababbbbaabaa = true := by rw [panel_eq (a := r1aababaababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sd065a3b216e55d0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd065a3b216e55d0a.valid
theorem cents1aababaababababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sd065a3b216e55d0a.fees.pass 15 5 (select hg1aababaababababababbbbaabaa hw) (select vg1aababaababababababbbbaabaa vw) = true := by decide +kernel
theorem g1aababaababababababbbbaabaa : At table 15 5 (5/131072) (21/524288) r1aababaababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababababbbbaabaa hg1aababaababababababbbbaabaa vg1aababaababababababbbbaabaa cents1aababaababababababbbbaabaa
noncomputable def r1aababaababababababbbbaabab : Panel := {r1aababaababababababbbbaaba with xl := r1aababaababababababbbbaaba.xl.mid r1aababaababababababbbbaaba.xr}
noncomputable def hg1aababaababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababababbbbaabab : SqPack.T5.Cell19.CutGn.S137cb3904232f2f5.fees.valid (5/131072) (21/524288) r1aababaababababababbbbaabab = true := by rw [panel_eq (a := r1aababaababababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S137cb3904232f2f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S137cb3904232f2f5.valid
theorem cents1aababaababababababbbbaabab : SqPack.T5.Cell19.CutGn.S137cb3904232f2f5.fees.pass 15 5 (select hg1aababaababababababbbbaabab hw) (select vg1aababaababababababbbbaabab vw) = true := by decide +kernel
theorem g1aababaababababababbbbaabab : At table 15 5 (5/131072) (21/524288) r1aababaababababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababababbbbaabab hg1aababaababababababbbbaabab vg1aababaababababababbbbaabab cents1aababaababababababbbbaabab
theorem g1aababaababababababbbbaaba : At table 15 5 (5/131072) (21/524288) r1aababaababababababbbbaaba := cutX (region := r1aababaababababababbbbaaba) g1aababaababababababbbbaabaa g1aababaababababababbbbaabab
noncomputable def r1aababaababababababbbbaabb : Panel := {r1aababaababababababbbbaab with yl := r1aababaababababababbbbaab.yl.mid r1aababaababababababbbbaab.yr}
noncomputable def hg1aababaababababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababababbbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababababbbbaabb : SqPack.T5.Cell19.CutGn.S4c0e1930e4bc9301.fees.valid (5/131072) (21/524288) r1aababaababababababbbbaabb = true := by rw [panel_eq (a := r1aababaababababababbbbaabb) (b := SqPack.T5.Cell19.CutGn.S4c0e1930e4bc9301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c0e1930e4bc9301.valid
theorem cents1aababaababababababbbbaabb : SqPack.T5.Cell19.CutGn.S4c0e1930e4bc9301.fees.pass 15 5 (select hg1aababaababababababbbbaabb hw) (select vg1aababaababababababbbbaabb vw) = true := by decide +kernel
theorem g1aababaababababababbbbaabb : At table 15 5 (5/131072) (21/524288) r1aababaababababababbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababababbbbaabb hg1aababaababababababbbbaabb vg1aababaababababababbbbaabb cents1aababaababababababbbbaabb
theorem g1aababaababababababbbbaab : At table 15 5 (5/131072) (21/524288) r1aababaababababababbbbaab := cutY (region := r1aababaababababababbbbaab) g1aababaababababababbbbaaba g1aababaababababababbbbaabb
theorem g1aababaababababababbbbaa : At table 15 5 (5/131072) (21/524288) r1aababaababababababbbbaa := cutX (region := r1aababaababababababbbbaa) g1aababaababababababbbbaaa g1aababaababababababbbbaab
noncomputable def r1aababaababababababbbbab : Panel := {r1aababaababababababbbba with yl := r1aababaababababababbbba.yl.mid r1aababaababababababbbba.yr}
noncomputable def r1aababaababababababbbbaba : Panel := {r1aababaababababababbbbab with xr := r1aababaababababababbbbab.xl.mid r1aababaababababababbbbab.xr}
noncomputable def hg1aababaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababababbbbaba : SqPack.T5.Cell19.CutGn.S548d18e49c4a0d08.fees.valid (5/131072) (21/524288) r1aababaababababababbbbaba = true := by rw [panel_eq (a := r1aababaababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.S548d18e49c4a0d08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S548d18e49c4a0d08.valid
theorem cents1aababaababababababbbbaba : SqPack.T5.Cell19.CutGn.S548d18e49c4a0d08.fees.pass 15 5 (select hg1aababaababababababbbbaba hw) (select vg1aababaababababababbbbaba vw) = true := by decide +kernel
theorem g1aababaababababababbbbaba : At table 15 5 (5/131072) (21/524288) r1aababaababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababababbbbaba hg1aababaababababababbbbaba vg1aababaababababababbbbaba cents1aababaababababababbbbaba
noncomputable def r1aababaababababababbbbabb : Panel := {r1aababaababababababbbbab with xl := r1aababaababababababbbbab.xl.mid r1aababaababababababbbbab.xr}
noncomputable def hg1aababaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababababbbbabb : SqPack.T5.Cell19.CutGn.Sb879869d05d9ff65.fees.valid (5/131072) (21/524288) r1aababaababababababbbbabb = true := by rw [panel_eq (a := r1aababaababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.Sb879869d05d9ff65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb879869d05d9ff65.valid
theorem cents1aababaababababababbbbabb : SqPack.T5.Cell19.CutGn.Sb879869d05d9ff65.fees.pass 15 5 (select hg1aababaababababababbbbabb hw) (select vg1aababaababababababbbbabb vw) = true := by decide +kernel
theorem g1aababaababababababbbbabb : At table 15 5 (5/131072) (21/524288) r1aababaababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababababbbbabb hg1aababaababababababbbbabb vg1aababaababababababbbbabb cents1aababaababababababbbbabb
theorem g1aababaababababababbbbab : At table 15 5 (5/131072) (21/524288) r1aababaababababababbbbab := cutX (region := r1aababaababababababbbbab) g1aababaababababababbbbaba g1aababaababababababbbbabb
theorem g1aababaababababababbbba : At table 15 5 (5/131072) (21/524288) r1aababaababababababbbba := cutY (region := r1aababaababababababbbba) g1aababaababababababbbbaa g1aababaababababababbbbab
noncomputable def r1aababaababababababbbbb : Panel := {r1aababaababababababbbb with xl := r1aababaababababababbbb.xl.mid r1aababaababababababbbb.xr}
noncomputable def hg1aababaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababababbbbb : SqPack.T5.Cell19.CutGn.S8e7e821ae237e70a.fees.valid (5/131072) (21/524288) r1aababaababababababbbbb = true := by rw [panel_eq (a := r1aababaababababababbbbb) (b := SqPack.T5.Cell19.CutGn.S8e7e821ae237e70a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8e7e821ae237e70a.valid
theorem cents1aababaababababababbbbb : SqPack.T5.Cell19.CutGn.S8e7e821ae237e70a.fees.pass 15 5 (select hg1aababaababababababbbbb hw) (select vg1aababaababababababbbbb vw) = true := by decide +kernel
theorem g1aababaababababababbbbb : At table 15 5 (5/131072) (21/524288) r1aababaababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababababbbbb hg1aababaababababababbbbb vg1aababaababababababbbbb cents1aababaababababababbbbb
theorem g1aababaababababababbbb : At table 15 5 (5/131072) (21/524288) r1aababaababababababbbb := cutX (region := r1aababaababababababbbb) g1aababaababababababbbba g1aababaababababababbbbb
theorem g1aababaababababababbb : At table 15 5 (5/131072) (21/524288) r1aababaababababababbb := cutY (region := r1aababaababababababbb) g1aababaababababababbba g1aababaababababababbbb
theorem g1aababaababababababb : At table 15 5 (5/131072) (21/524288) r1aababaababababababb := cutX (region := r1aababaababababababb) g1aababaababababababba g1aababaababababababbb
theorem g1aababaabababababab : At table 15 5 (5/131072) (21/524288) r1aababaabababababab := cutY (region := r1aababaabababababab) g1aababaababababababa g1aababaababababababb
theorem g1aababaabababababa : At table 15 5 (5/131072) (21/524288) r1aababaabababababa := cutX (region := r1aababaabababababa) g1aababaabababababaa g1aababaabababababab
#print axioms g1aababaabababababa
end SqPack.T5.Cell19.Cut15N5B0
