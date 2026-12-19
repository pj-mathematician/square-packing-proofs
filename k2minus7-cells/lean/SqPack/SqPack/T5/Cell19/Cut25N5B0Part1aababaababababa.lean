import SqPack.T5.Cell19.Cut25N5B0Frame6
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo617
import SqPack.T5.Cell19.CutGo621
import SqPack.T5.Cell19.CutGo623
import SqPack.T5.Cell19.CutGo624
import SqPack.T5.Cell19.CutGo625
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
noncomputable def r1aababaababababa : Panel := {r1aababaabababab with yr := r1aababaabababab.yl.mid r1aababaabababab.yr}
noncomputable def r1aababaababababaa : Panel := {r1aababaababababa with xr := r1aababaababababa.xl.mid r1aababaababababa.xr}
noncomputable def hg1aababaababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababaa : SqPack.T5.Cell19.CutGo.S4b3a6b45208cbb42.fees.valid (5/131072) (21/524288) r1aababaababababaa = true := by rw [panel_eq (a := r1aababaababababaa) (b := SqPack.T5.Cell19.CutGo.S4b3a6b45208cbb42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b3a6b45208cbb42.valid
theorem cents1aababaababababaa : SqPack.T5.Cell19.CutGo.S4b3a6b45208cbb42.fees.pass 25 5 (select hg1aababaababababaa hw) (select vg1aababaababababaa vw) = true := by decide +kernel
theorem g1aababaababababaa : At table 25 5 (5/131072) (21/524288) r1aababaababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababaa hg1aababaababababaa vg1aababaababababaa cents1aababaababababaa
noncomputable def r1aababaababababab : Panel := {r1aababaababababa with xl := r1aababaababababa.xl.mid r1aababaababababa.xr}
noncomputable def r1aababaabababababa : Panel := {r1aababaababababab with yr := r1aababaababababab.yl.mid r1aababaababababab.yr}
noncomputable def r1aababaabababababaa : Panel := {r1aababaabababababa with xr := r1aababaabababababa.xl.mid r1aababaabababababa.xr}
noncomputable def hg1aababaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababaa : SqPack.T5.Cell19.CutGo.Sb38524087b648bfc.fees.valid (5/131072) (21/524288) r1aababaabababababaa = true := by rw [panel_eq (a := r1aababaabababababaa) (b := SqPack.T5.Cell19.CutGo.Sb38524087b648bfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb38524087b648bfc.valid
theorem cents1aababaabababababaa : SqPack.T5.Cell19.CutGo.Sb38524087b648bfc.fees.pass 25 5 (select hg1aababaabababababaa hw) (select vg1aababaabababababaa vw) = true := by decide +kernel
theorem g1aababaabababababaa : At table 25 5 (5/131072) (21/524288) r1aababaabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababaa hg1aababaabababababaa vg1aababaabababababaa cents1aababaabababababaa
noncomputable def r1aababaabababababab : Panel := {r1aababaabababababa with xl := r1aababaabababababa.xl.mid r1aababaabababababa.xr}
noncomputable def r1aababaababababababa : Panel := {r1aababaabababababab with yr := r1aababaabababababab.yl.mid r1aababaabababababab.yr}
noncomputable def r1aababaababababababaa : Panel := {r1aababaababababababa with xr := r1aababaababababababa.xl.mid r1aababaababababababa.xr}
noncomputable def hg1aababaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababababaa : SqPack.T5.Cell19.CutGo.S061273b28ac764af.fees.valid (5/131072) (21/524288) r1aababaababababababaa = true := by rw [panel_eq (a := r1aababaababababababaa) (b := SqPack.T5.Cell19.CutGo.S061273b28ac764af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S061273b28ac764af.valid
theorem cents1aababaababababababaa : SqPack.T5.Cell19.CutGo.S061273b28ac764af.fees.pass 25 5 (select hg1aababaababababababaa hw) (select vg1aababaababababababaa vw) = true := by decide +kernel
theorem g1aababaababababababaa : At table 25 5 (5/131072) (21/524288) r1aababaababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababababaa hg1aababaababababababaa vg1aababaababababababaa cents1aababaababababababaa
noncomputable def r1aababaababababababab : Panel := {r1aababaababababababa with xl := r1aababaababababababa.xl.mid r1aababaababababababa.xr}
noncomputable def r1aababaabababababababa : Panel := {r1aababaababababababab with yr := r1aababaababababababab.yl.mid r1aababaababababababab.yr}
noncomputable def r1aababaabababababababaa : Panel := {r1aababaabababababababa with xr := r1aababaabababababababa.xl.mid r1aababaabababababababa.xr}
noncomputable def hg1aababaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababababaa : SqPack.T5.Cell19.CutGo.S8c6b3bca52e95ed2.fees.valid (5/131072) (21/524288) r1aababaabababababababaa = true := by rw [panel_eq (a := r1aababaabababababababaa) (b := SqPack.T5.Cell19.CutGo.S8c6b3bca52e95ed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c6b3bca52e95ed2.valid
theorem cents1aababaabababababababaa : SqPack.T5.Cell19.CutGo.S8c6b3bca52e95ed2.fees.pass 25 5 (select hg1aababaabababababababaa hw) (select vg1aababaabababababababaa vw) = true := by decide +kernel
theorem g1aababaabababababababaa : At table 25 5 (5/131072) (21/524288) r1aababaabababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababababaa hg1aababaabababababababaa vg1aababaabababababababaa cents1aababaabababababababaa
noncomputable def r1aababaabababababababab : Panel := {r1aababaabababababababa with xl := r1aababaabababababababa.xl.mid r1aababaabababababababa.xr}
noncomputable def r1aababaababababababababa : Panel := {r1aababaabababababababab with yr := r1aababaabababababababab.yl.mid r1aababaabababababababab.yr}
noncomputable def hg1aababaababababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababababababa : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababababababa : SqPack.T5.Cell19.CutGo.S23bcdc190120bac1.fees.valid (5/131072) (21/524288) r1aababaababababababababa = true := by rw [panel_eq (a := r1aababaababababababababa) (b := SqPack.T5.Cell19.CutGo.S23bcdc190120bac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23bcdc190120bac1.valid
theorem cents1aababaababababababababa : SqPack.T5.Cell19.CutGo.S23bcdc190120bac1.fees.pass 25 5 (select hg1aababaababababababababa hw) (select vg1aababaababababababababa vw) = true := by decide +kernel
theorem g1aababaababababababababa : At table 25 5 (5/131072) (21/524288) r1aababaababababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababababababa hg1aababaababababababababa vg1aababaababababababababa cents1aababaababababababababa
noncomputable def r1aababaababababababababb : Panel := {r1aababaabababababababab with yl := r1aababaabababababababab.yl.mid r1aababaabababababababab.yr}
noncomputable def r1aababaababababababababba : Panel := {r1aababaababababababababb with xr := r1aababaababababababababb.xl.mid r1aababaababababababababb.xr}
noncomputable def hg1aababaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababababababba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababababababba : SqPack.T5.Cell19.CutGo.S2d7e96e1483c5b8c.fees.valid (5/131072) (21/524288) r1aababaababababababababba = true := by rw [panel_eq (a := r1aababaababababababababba) (b := SqPack.T5.Cell19.CutGo.S2d7e96e1483c5b8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d7e96e1483c5b8c.valid
theorem cents1aababaababababababababba : SqPack.T5.Cell19.CutGo.S2d7e96e1483c5b8c.fees.pass 25 5 (select hg1aababaababababababababba hw) (select vg1aababaababababababababba vw) = true := by decide +kernel
theorem g1aababaababababababababba : At table 25 5 (5/131072) (21/524288) r1aababaababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababababababba hg1aababaababababababababba vg1aababaababababababababba cents1aababaababababababababba
noncomputable def r1aababaababababababababbb : Panel := {r1aababaababababababababb with xl := r1aababaababababababababb.xl.mid r1aababaababababababababb.xr}
noncomputable def r1aababaababababababababbba : Panel := {r1aababaababababababababbb with yr := r1aababaababababababababbb.yl.mid r1aababaababababababababbb.yr}
noncomputable def r1aababaababababababababbbaa : Panel := {r1aababaababababababababbba with xr := r1aababaababababababababbba.xl.mid r1aababaababababababababbba.xr}
noncomputable def hg1aababaababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababababababbbaa : SqPack.T5.Cell19.CutGo.S8ffbcecb5f12750c.fees.valid (5/131072) (21/524288) r1aababaababababababababbbaa = true := by rw [panel_eq (a := r1aababaababababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S8ffbcecb5f12750c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ffbcecb5f12750c.valid
theorem cents1aababaababababababababbbaa : SqPack.T5.Cell19.CutGo.S8ffbcecb5f12750c.fees.pass 25 5 (select hg1aababaababababababababbbaa hw) (select vg1aababaababababababababbbaa vw) = true := by decide +kernel
theorem g1aababaababababababababbbaa : At table 25 5 (5/131072) (21/524288) r1aababaababababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababababababbbaa hg1aababaababababababababbbaa vg1aababaababababababababbbaa cents1aababaababababababababbbaa
noncomputable def r1aababaababababababababbbab : Panel := {r1aababaababababababababbba with xl := r1aababaababababababababbba.xl.mid r1aababaababababababababbba.xr}
noncomputable def hg1aababaababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababababababbbab : SqPack.T5.Cell19.CutGo.Se2102a564751be7f.fees.valid (5/131072) (21/524288) r1aababaababababababababbbab = true := by rw [panel_eq (a := r1aababaababababababababbbab) (b := SqPack.T5.Cell19.CutGo.Se2102a564751be7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2102a564751be7f.valid
theorem cents1aababaababababababababbbab : SqPack.T5.Cell19.CutGo.Se2102a564751be7f.fees.pass 25 5 (select hg1aababaababababababababbbab hw) (select vg1aababaababababababababbbab vw) = true := by decide +kernel
theorem g1aababaababababababababbbab : At table 25 5 (5/131072) (21/524288) r1aababaababababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababababababbbab hg1aababaababababababababbbab vg1aababaababababababababbbab cents1aababaababababababababbbab
theorem g1aababaababababababababbba : At table 25 5 (5/131072) (21/524288) r1aababaababababababababbba := cutX (region := r1aababaababababababababbba) g1aababaababababababababbbaa g1aababaababababababababbbab
noncomputable def r1aababaababababababababbbb : Panel := {r1aababaababababababababbb with yl := r1aababaababababababababbb.yl.mid r1aababaababababababababbb.yr}
noncomputable def hg1aababaababababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababababababbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababababababbbb : SqPack.T5.Cell19.CutGo.S98574fe0ea837611.fees.valid (5/131072) (21/524288) r1aababaababababababababbbb = true := by rw [panel_eq (a := r1aababaababababababababbbb) (b := SqPack.T5.Cell19.CutGo.S98574fe0ea837611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98574fe0ea837611.valid
theorem cents1aababaababababababababbbb : SqPack.T5.Cell19.CutGo.S98574fe0ea837611.fees.pass 25 5 (select hg1aababaababababababababbbb hw) (select vg1aababaababababababababbbb vw) = true := by decide +kernel
theorem g1aababaababababababababbbb : At table 25 5 (5/131072) (21/524288) r1aababaababababababababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababababababbbb hg1aababaababababababababbbb vg1aababaababababababababbbb cents1aababaababababababababbbb
theorem g1aababaababababababababbb : At table 25 5 (5/131072) (21/524288) r1aababaababababababababbb := cutY (region := r1aababaababababababababbb) g1aababaababababababababbba g1aababaababababababababbbb
theorem g1aababaababababababababb : At table 25 5 (5/131072) (21/524288) r1aababaababababababababb := cutX (region := r1aababaababababababababb) g1aababaababababababababba g1aababaababababababababbb
theorem g1aababaabababababababab : At table 25 5 (5/131072) (21/524288) r1aababaabababababababab := cutY (region := r1aababaabababababababab) g1aababaababababababababa g1aababaababababababababb
theorem g1aababaabababababababa : At table 25 5 (5/131072) (21/524288) r1aababaabababababababa := cutX (region := r1aababaabababababababa) g1aababaabababababababaa g1aababaabababababababab
noncomputable def r1aababaabababababababb : Panel := {r1aababaababababababab with yl := r1aababaababababababab.yl.mid r1aababaababababababab.yr}
noncomputable def r1aababaabababababababba : Panel := {r1aababaabababababababb with xr := r1aababaabababababababb.xl.mid r1aababaabababababababb.xr}
noncomputable def hg1aababaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababababba : SqPack.T5.Cell19.CutGo.S91aaf2766e8ac28f.fees.valid (5/131072) (21/524288) r1aababaabababababababba = true := by rw [panel_eq (a := r1aababaabababababababba) (b := SqPack.T5.Cell19.CutGo.S91aaf2766e8ac28f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91aaf2766e8ac28f.valid
theorem cents1aababaabababababababba : SqPack.T5.Cell19.CutGo.S91aaf2766e8ac28f.fees.pass 25 5 (select hg1aababaabababababababba hw) (select vg1aababaabababababababba vw) = true := by decide +kernel
theorem g1aababaabababababababba : At table 25 5 (5/131072) (21/524288) r1aababaabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababababba hg1aababaabababababababba vg1aababaabababababababba cents1aababaabababababababba
noncomputable def r1aababaabababababababbb : Panel := {r1aababaabababababababb with xl := r1aababaabababababababb.xl.mid r1aababaabababababababb.xr}
noncomputable def r1aababaabababababababbba : Panel := {r1aababaabababababababbb with yr := r1aababaabababababababbb.yl.mid r1aababaabababababababbb.yr}
noncomputable def r1aababaabababababababbbaa : Panel := {r1aababaabababababababbba with xr := r1aababaabababababababbba.xl.mid r1aababaabababababababbba.xr}
noncomputable def hg1aababaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababababbbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababababbbaa : SqPack.T5.Cell19.CutGo.Sb06d9f3bba770565.fees.valid (5/131072) (21/524288) r1aababaabababababababbbaa = true := by rw [panel_eq (a := r1aababaabababababababbbaa) (b := SqPack.T5.Cell19.CutGo.Sb06d9f3bba770565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb06d9f3bba770565.valid
theorem cents1aababaabababababababbbaa : SqPack.T5.Cell19.CutGo.Sb06d9f3bba770565.fees.pass 25 5 (select hg1aababaabababababababbbaa hw) (select vg1aababaabababababababbbaa vw) = true := by decide +kernel
theorem g1aababaabababababababbbaa : At table 25 5 (5/131072) (21/524288) r1aababaabababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababababbbaa hg1aababaabababababababbbaa vg1aababaabababababababbbaa cents1aababaabababababababbbaa
noncomputable def r1aababaabababababababbbab : Panel := {r1aababaabababababababbba with xl := r1aababaabababababababbba.xl.mid r1aababaabababababababbba.xr}
noncomputable def hg1aababaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababababbbab : SqPack.T5.Cell19.CutGo.S6e90188e9fa3d1b3.fees.valid (5/131072) (21/524288) r1aababaabababababababbbab = true := by rw [panel_eq (a := r1aababaabababababababbbab) (b := SqPack.T5.Cell19.CutGo.S6e90188e9fa3d1b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e90188e9fa3d1b3.valid
theorem cents1aababaabababababababbbab : SqPack.T5.Cell19.CutGo.S6e90188e9fa3d1b3.fees.pass 25 5 (select hg1aababaabababababababbbab hw) (select vg1aababaabababababababbbab vw) = true := by decide +kernel
theorem g1aababaabababababababbbab : At table 25 5 (5/131072) (21/524288) r1aababaabababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababababbbab hg1aababaabababababababbbab vg1aababaabababababababbbab cents1aababaabababababababbbab
theorem g1aababaabababababababbba : At table 25 5 (5/131072) (21/524288) r1aababaabababababababbba := cutX (region := r1aababaabababababababbba) g1aababaabababababababbbaa g1aababaabababababababbbab
noncomputable def r1aababaabababababababbbb : Panel := {r1aababaabababababababbb with yl := r1aababaabababababababbb.yl.mid r1aababaabababababababbb.yr}
noncomputable def r1aababaabababababababbbba : Panel := {r1aababaabababababababbbb with xr := r1aababaabababababababbbb.xl.mid r1aababaabababababababbbb.xr}
noncomputable def r1aababaabababababababbbbaa : Panel := {r1aababaabababababababbbba with yr := r1aababaabababababababbbba.yl.mid r1aababaabababababababbbba.yr}
noncomputable def hg1aababaabababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababababbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababababbbbaa : SqPack.T5.Cell19.CutGo.S66f9b0469de1253a.fees.valid (5/131072) (21/524288) r1aababaabababababababbbbaa = true := by rw [panel_eq (a := r1aababaabababababababbbbaa) (b := SqPack.T5.Cell19.CutGo.S66f9b0469de1253a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66f9b0469de1253a.valid
theorem cents1aababaabababababababbbbaa : SqPack.T5.Cell19.CutGo.S66f9b0469de1253a.fees.pass 25 5 (select hg1aababaabababababababbbbaa hw) (select vg1aababaabababababababbbbaa vw) = true := by decide +kernel
theorem g1aababaabababababababbbbaa : At table 25 5 (5/131072) (21/524288) r1aababaabababababababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababababbbbaa hg1aababaabababababababbbbaa vg1aababaabababababababbbbaa cents1aababaabababababababbbbaa
noncomputable def r1aababaabababababababbbbab : Panel := {r1aababaabababababababbbba with yl := r1aababaabababababababbbba.yl.mid r1aababaabababababababbbba.yr}
noncomputable def r1aababaabababababababbbbaba : Panel := {r1aababaabababababababbbbab with xr := r1aababaabababababababbbbab.xl.mid r1aababaabababababababbbbab.xr}
noncomputable def hg1aababaabababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababababbbbaba : SqPack.T5.Cell19.CutGo.S33c72aff1852f6d5.fees.valid (5/131072) (21/524288) r1aababaabababababababbbbaba = true := by rw [panel_eq (a := r1aababaabababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S33c72aff1852f6d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33c72aff1852f6d5.valid
theorem cents1aababaabababababababbbbaba : SqPack.T5.Cell19.CutGo.S33c72aff1852f6d5.fees.pass 25 5 (select hg1aababaabababababababbbbaba hw) (select vg1aababaabababababababbbbaba vw) = true := by decide +kernel
theorem g1aababaabababababababbbbaba : At table 25 5 (5/131072) (21/524288) r1aababaabababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababababbbbaba hg1aababaabababababababbbbaba vg1aababaabababababababbbbaba cents1aababaabababababababbbbaba
noncomputable def r1aababaabababababababbbbabb : Panel := {r1aababaabababababababbbbab with xl := r1aababaabababababababbbbab.xl.mid r1aababaabababababababbbbab.xr}
noncomputable def hg1aababaabababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababababbbbabb : SqPack.T5.Cell19.CutGo.S64bb3ee3f92a1225.fees.valid (5/131072) (21/524288) r1aababaabababababababbbbabb = true := by rw [panel_eq (a := r1aababaabababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S64bb3ee3f92a1225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64bb3ee3f92a1225.valid
theorem cents1aababaabababababababbbbabb : SqPack.T5.Cell19.CutGo.S64bb3ee3f92a1225.fees.pass 25 5 (select hg1aababaabababababababbbbabb hw) (select vg1aababaabababababababbbbabb vw) = true := by decide +kernel
theorem g1aababaabababababababbbbabb : At table 25 5 (5/131072) (21/524288) r1aababaabababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababababbbbabb hg1aababaabababababababbbbabb vg1aababaabababababababbbbabb cents1aababaabababababababbbbabb
theorem g1aababaabababababababbbbab : At table 25 5 (5/131072) (21/524288) r1aababaabababababababbbbab := cutX (region := r1aababaabababababababbbbab) g1aababaabababababababbbbaba g1aababaabababababababbbbabb
theorem g1aababaabababababababbbba : At table 25 5 (5/131072) (21/524288) r1aababaabababababababbbba := cutY (region := r1aababaabababababababbbba) g1aababaabababababababbbbaa g1aababaabababababababbbbab
noncomputable def r1aababaabababababababbbbb : Panel := {r1aababaabababababababbbb with xl := r1aababaabababababababbbb.xl.mid r1aababaabababababababbbb.xr}
noncomputable def hg1aababaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababababbbbb : SqPack.T5.Cell19.CutGo.S858c5f936df1cb7c.fees.valid (5/131072) (21/524288) r1aababaabababababababbbbb = true := by rw [panel_eq (a := r1aababaabababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S858c5f936df1cb7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S858c5f936df1cb7c.valid
theorem cents1aababaabababababababbbbb : SqPack.T5.Cell19.CutGo.S858c5f936df1cb7c.fees.pass 25 5 (select hg1aababaabababababababbbbb hw) (select vg1aababaabababababababbbbb vw) = true := by decide +kernel
theorem g1aababaabababababababbbbb : At table 25 5 (5/131072) (21/524288) r1aababaabababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababababbbbb hg1aababaabababababababbbbb vg1aababaabababababababbbbb cents1aababaabababababababbbbb
theorem g1aababaabababababababbbb : At table 25 5 (5/131072) (21/524288) r1aababaabababababababbbb := cutX (region := r1aababaabababababababbbb) g1aababaabababababababbbba g1aababaabababababababbbbb
theorem g1aababaabababababababbb : At table 25 5 (5/131072) (21/524288) r1aababaabababababababbb := cutY (region := r1aababaabababababababbb) g1aababaabababababababbba g1aababaabababababababbbb
theorem g1aababaabababababababb : At table 25 5 (5/131072) (21/524288) r1aababaabababababababb := cutX (region := r1aababaabababababababb) g1aababaabababababababba g1aababaabababababababbb
theorem g1aababaababababababab : At table 25 5 (5/131072) (21/524288) r1aababaababababababab := cutY (region := r1aababaababababababab) g1aababaabababababababa g1aababaabababababababb
theorem g1aababaababababababa : At table 25 5 (5/131072) (21/524288) r1aababaababababababa := cutX (region := r1aababaababababababa) g1aababaababababababaa g1aababaababababababab
noncomputable def r1aababaababababababb : Panel := {r1aababaabababababab with yl := r1aababaabababababab.yl.mid r1aababaabababababab.yr}
noncomputable def r1aababaababababababba : Panel := {r1aababaababababababb with xr := r1aababaababababababb.xl.mid r1aababaababababababb.xr}
noncomputable def hg1aababaababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababababba : SqPack.T5.Cell19.CutGo.Se1f21eac0bb2c5f4.fees.valid (5/131072) (21/524288) r1aababaababababababba = true := by rw [panel_eq (a := r1aababaababababababba) (b := SqPack.T5.Cell19.CutGo.Se1f21eac0bb2c5f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1f21eac0bb2c5f4.valid
theorem cents1aababaababababababba : SqPack.T5.Cell19.CutGo.Se1f21eac0bb2c5f4.fees.pass 25 5 (select hg1aababaababababababba hw) (select vg1aababaababababababba vw) = true := by decide +kernel
theorem g1aababaababababababba : At table 25 5 (5/131072) (21/524288) r1aababaababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababababba hg1aababaababababababba vg1aababaababababababba cents1aababaababababababba
noncomputable def r1aababaababababababbb : Panel := {r1aababaababababababb with xl := r1aababaababababababb.xl.mid r1aababaababababababb.xr}
noncomputable def r1aababaababababababbba : Panel := {r1aababaababababababbb with yr := r1aababaababababababbb.yl.mid r1aababaababababababbb.yr}
noncomputable def r1aababaababababababbbaa : Panel := {r1aababaababababababbba with xr := r1aababaababababababbba.xl.mid r1aababaababababababbba.xr}
noncomputable def hg1aababaababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababababbbaa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababababbbaa : SqPack.T5.Cell19.CutGo.S1835afc7dc724721.fees.valid (5/131072) (21/524288) r1aababaababababababbbaa = true := by rw [panel_eq (a := r1aababaababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S1835afc7dc724721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1835afc7dc724721.valid
theorem cents1aababaababababababbbaa : SqPack.T5.Cell19.CutGo.S1835afc7dc724721.fees.pass 25 5 (select hg1aababaababababababbbaa hw) (select vg1aababaababababababbbaa vw) = true := by decide +kernel
theorem g1aababaababababababbbaa : At table 25 5 (5/131072) (21/524288) r1aababaababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababababbbaa hg1aababaababababababbbaa vg1aababaababababababbbaa cents1aababaababababababbbaa
noncomputable def r1aababaababababababbbab : Panel := {r1aababaababababababbba with xl := r1aababaababababababbba.xl.mid r1aababaababababababbba.xr}
noncomputable def hg1aababaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababababbbab : SqPack.T5.Cell19.CutGo.Sc24c609de47e6bc0.fees.valid (5/131072) (21/524288) r1aababaababababababbbab = true := by rw [panel_eq (a := r1aababaababababababbbab) (b := SqPack.T5.Cell19.CutGo.Sc24c609de47e6bc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc24c609de47e6bc0.valid
theorem cents1aababaababababababbbab : SqPack.T5.Cell19.CutGo.Sc24c609de47e6bc0.fees.pass 25 5 (select hg1aababaababababababbbab hw) (select vg1aababaababababababbbab vw) = true := by decide +kernel
theorem g1aababaababababababbbab : At table 25 5 (5/131072) (21/524288) r1aababaababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababababbbab hg1aababaababababababbbab vg1aababaababababababbbab cents1aababaababababababbbab
theorem g1aababaababababababbba : At table 25 5 (5/131072) (21/524288) r1aababaababababababbba := cutX (region := r1aababaababababababbba) g1aababaababababababbbaa g1aababaababababababbbab
noncomputable def r1aababaababababababbbb : Panel := {r1aababaababababababbb with yl := r1aababaababababababbb.yl.mid r1aababaababababababbb.yr}
noncomputable def r1aababaababababababbbba : Panel := {r1aababaababababababbbb with xr := r1aababaababababababbbb.xl.mid r1aababaababababababbbb.xr}
noncomputable def r1aababaababababababbbbaa : Panel := {r1aababaababababababbbba with yr := r1aababaababababababbbba.yl.mid r1aababaababababababbbba.yr}
noncomputable def r1aababaababababababbbbaaa : Panel := {r1aababaababababababbbbaa with xr := r1aababaababababababbbbaa.xl.mid r1aababaababababababbbbaa.xr}
noncomputable def hg1aababaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababababbbbaaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababababbbbaaa : SqPack.T5.Cell19.CutGo.S9cbb2e92a9308dba.fees.valid (5/131072) (21/524288) r1aababaababababababbbbaaa = true := by rw [panel_eq (a := r1aababaababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S9cbb2e92a9308dba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9cbb2e92a9308dba.valid
theorem cents1aababaababababababbbbaaa : SqPack.T5.Cell19.CutGo.S9cbb2e92a9308dba.fees.pass 25 5 (select hg1aababaababababababbbbaaa hw) (select vg1aababaababababababbbbaaa vw) = true := by decide +kernel
theorem g1aababaababababababbbbaaa : At table 25 5 (5/131072) (21/524288) r1aababaababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababababbbbaaa hg1aababaababababababbbbaaa vg1aababaababababababbbbaaa cents1aababaababababababbbbaaa
noncomputable def r1aababaababababababbbbaab : Panel := {r1aababaababababababbbbaa with xl := r1aababaababababababbbbaa.xl.mid r1aababaababababababbbbaa.xr}
noncomputable def r1aababaababababababbbbaaba : Panel := {r1aababaababababababbbbaab with yr := r1aababaababababababbbbaab.yl.mid r1aababaababababababbbbaab.yr}
noncomputable def r1aababaababababababbbbaabaa : Panel := {r1aababaababababababbbbaaba with xr := r1aababaababababababbbbaaba.xl.mid r1aababaababababababbbbaaba.xr}
noncomputable def hg1aababaababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sd065a3b216e55d0a.fees.valid (5/131072) (21/524288) r1aababaababababababbbbaabaa = true := by rw [panel_eq (a := r1aababaababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sd065a3b216e55d0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd065a3b216e55d0a.valid
theorem cents1aababaababababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sd065a3b216e55d0a.fees.pass 25 5 (select hg1aababaababababababbbbaabaa hw) (select vg1aababaababababababbbbaabaa vw) = true := by decide +kernel
theorem g1aababaababababababbbbaabaa : At table 25 5 (5/131072) (21/524288) r1aababaababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababababbbbaabaa hg1aababaababababababbbbaabaa vg1aababaababababababbbbaabaa cents1aababaababababababbbbaabaa
noncomputable def r1aababaababababababbbbaabab : Panel := {r1aababaababababababbbbaaba with xl := r1aababaababababababbbbaaba.xl.mid r1aababaababababababbbbaaba.xr}
noncomputable def hg1aababaababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababababbbbaabab : SqPack.T5.Cell19.CutGo.S137cb3904232f2f5.fees.valid (5/131072) (21/524288) r1aababaababababababbbbaabab = true := by rw [panel_eq (a := r1aababaababababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S137cb3904232f2f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S137cb3904232f2f5.valid
theorem cents1aababaababababababbbbaabab : SqPack.T5.Cell19.CutGo.S137cb3904232f2f5.fees.pass 25 5 (select hg1aababaababababababbbbaabab hw) (select vg1aababaababababababbbbaabab vw) = true := by decide +kernel
theorem g1aababaababababababbbbaabab : At table 25 5 (5/131072) (21/524288) r1aababaababababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababababbbbaabab hg1aababaababababababbbbaabab vg1aababaababababababbbbaabab cents1aababaababababababbbbaabab
theorem g1aababaababababababbbbaaba : At table 25 5 (5/131072) (21/524288) r1aababaababababababbbbaaba := cutX (region := r1aababaababababababbbbaaba) g1aababaababababababbbbaabaa g1aababaababababababbbbaabab
noncomputable def r1aababaababababababbbbaabb : Panel := {r1aababaababababababbbbaab with yl := r1aababaababababababbbbaab.yl.mid r1aababaababababababbbbaab.yr}
noncomputable def hg1aababaababababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababababbbbaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababababbbbaabb : SqPack.T5.Cell19.CutGo.S4c0e1930e4bc9301.fees.valid (5/131072) (21/524288) r1aababaababababababbbbaabb = true := by rw [panel_eq (a := r1aababaababababababbbbaabb) (b := SqPack.T5.Cell19.CutGo.S4c0e1930e4bc9301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c0e1930e4bc9301.valid
theorem cents1aababaababababababbbbaabb : SqPack.T5.Cell19.CutGo.S4c0e1930e4bc9301.fees.pass 25 5 (select hg1aababaababababababbbbaabb hw) (select vg1aababaababababababbbbaabb vw) = true := by decide +kernel
theorem g1aababaababababababbbbaabb : At table 25 5 (5/131072) (21/524288) r1aababaababababababbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababababbbbaabb hg1aababaababababababbbbaabb vg1aababaababababababbbbaabb cents1aababaababababababbbbaabb
theorem g1aababaababababababbbbaab : At table 25 5 (5/131072) (21/524288) r1aababaababababababbbbaab := cutY (region := r1aababaababababababbbbaab) g1aababaababababababbbbaaba g1aababaababababababbbbaabb
theorem g1aababaababababababbbbaa : At table 25 5 (5/131072) (21/524288) r1aababaababababababbbbaa := cutX (region := r1aababaababababababbbbaa) g1aababaababababababbbbaaa g1aababaababababababbbbaab
noncomputable def r1aababaababababababbbbab : Panel := {r1aababaababababababbbba with yl := r1aababaababababababbbba.yl.mid r1aababaababababababbbba.yr}
noncomputable def r1aababaababababababbbbaba : Panel := {r1aababaababababababbbbab with xr := r1aababaababababababbbbab.xl.mid r1aababaababababababbbbab.xr}
noncomputable def hg1aababaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababababbbbaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababababbbbaba : SqPack.T5.Cell19.CutGo.S548d18e49c4a0d08.fees.valid (5/131072) (21/524288) r1aababaababababababbbbaba = true := by rw [panel_eq (a := r1aababaababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S548d18e49c4a0d08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S548d18e49c4a0d08.valid
theorem cents1aababaababababababbbbaba : SqPack.T5.Cell19.CutGo.S548d18e49c4a0d08.fees.pass 25 5 (select hg1aababaababababababbbbaba hw) (select vg1aababaababababababbbbaba vw) = true := by decide +kernel
theorem g1aababaababababababbbbaba : At table 25 5 (5/131072) (21/524288) r1aababaababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababababbbbaba hg1aababaababababababbbbaba vg1aababaababababababbbbaba cents1aababaababababababbbbaba
noncomputable def r1aababaababababababbbbabb : Panel := {r1aababaababababababbbbab with xl := r1aababaababababababbbbab.xl.mid r1aababaababababababbbbab.xr}
noncomputable def hg1aababaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababababbbbabb : SqPack.T5.Cell19.CutGo.Sb879869d05d9ff65.fees.valid (5/131072) (21/524288) r1aababaababababababbbbabb = true := by rw [panel_eq (a := r1aababaababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sb879869d05d9ff65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb879869d05d9ff65.valid
theorem cents1aababaababababababbbbabb : SqPack.T5.Cell19.CutGo.Sb879869d05d9ff65.fees.pass 25 5 (select hg1aababaababababababbbbabb hw) (select vg1aababaababababababbbbabb vw) = true := by decide +kernel
theorem g1aababaababababababbbbabb : At table 25 5 (5/131072) (21/524288) r1aababaababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababababbbbabb hg1aababaababababababbbbabb vg1aababaababababababbbbabb cents1aababaababababababbbbabb
theorem g1aababaababababababbbbab : At table 25 5 (5/131072) (21/524288) r1aababaababababababbbbab := cutX (region := r1aababaababababababbbbab) g1aababaababababababbbbaba g1aababaababababababbbbabb
theorem g1aababaababababababbbba : At table 25 5 (5/131072) (21/524288) r1aababaababababababbbba := cutY (region := r1aababaababababababbbba) g1aababaababababababbbbaa g1aababaababababababbbbab
noncomputable def r1aababaababababababbbbb : Panel := {r1aababaababababababbbb with xl := r1aababaababababababbbb.xl.mid r1aababaababababababbbb.xr}
noncomputable def hg1aababaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababababababbbbb : SqPack.T5.Cell19.CutGo.S8e7e821ae237e70a.fees.valid (5/131072) (21/524288) r1aababaababababababbbbb = true := by rw [panel_eq (a := r1aababaababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S8e7e821ae237e70a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e7e821ae237e70a.valid
theorem cents1aababaababababababbbbb : SqPack.T5.Cell19.CutGo.S8e7e821ae237e70a.fees.pass 25 5 (select hg1aababaababababababbbbb hw) (select vg1aababaababababababbbbb vw) = true := by decide +kernel
theorem g1aababaababababababbbbb : At table 25 5 (5/131072) (21/524288) r1aababaababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababababababbbbb hg1aababaababababababbbbb vg1aababaababababababbbbb cents1aababaababababababbbbb
theorem g1aababaababababababbbb : At table 25 5 (5/131072) (21/524288) r1aababaababababababbbb := cutX (region := r1aababaababababababbbb) g1aababaababababababbbba g1aababaababababababbbbb
theorem g1aababaababababababbb : At table 25 5 (5/131072) (21/524288) r1aababaababababababbb := cutY (region := r1aababaababababababbb) g1aababaababababababbba g1aababaababababababbbb
theorem g1aababaababababababb : At table 25 5 (5/131072) (21/524288) r1aababaababababababb := cutX (region := r1aababaababababababb) g1aababaababababababba g1aababaababababababbb
theorem g1aababaabababababab : At table 25 5 (5/131072) (21/524288) r1aababaabababababab := cutY (region := r1aababaabababababab) g1aababaababababababa g1aababaababababababb
theorem g1aababaabababababa : At table 25 5 (5/131072) (21/524288) r1aababaabababababa := cutX (region := r1aababaabababababa) g1aababaabababababaa g1aababaabababababab
noncomputable def r1aababaabababababb : Panel := {r1aababaababababab with yl := r1aababaababababab.yl.mid r1aababaababababab.yr}
noncomputable def r1aababaabababababba : Panel := {r1aababaabababababb with xr := r1aababaabababababb.xl.mid r1aababaabababababb.xr}
noncomputable def hg1aababaabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababba : SqPack.T5.Cell19.CutGo.Sd62eeeef006dabfb.fees.valid (5/131072) (21/524288) r1aababaabababababba = true := by rw [panel_eq (a := r1aababaabababababba) (b := SqPack.T5.Cell19.CutGo.Sd62eeeef006dabfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd62eeeef006dabfb.valid
theorem cents1aababaabababababba : SqPack.T5.Cell19.CutGo.Sd62eeeef006dabfb.fees.pass 25 5 (select hg1aababaabababababba hw) (select vg1aababaabababababba vw) = true := by decide +kernel
theorem g1aababaabababababba : At table 25 5 (5/131072) (21/524288) r1aababaabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababba hg1aababaabababababba vg1aababaabababababba cents1aababaabababababba
noncomputable def r1aababaabababababbb : Panel := {r1aababaabababababb with xl := r1aababaabababababb.xl.mid r1aababaabababababb.xr}
noncomputable def r1aababaabababababbba : Panel := {r1aababaabababababbb with yr := r1aababaabababababbb.yl.mid r1aababaabababababbb.yr}
noncomputable def r1aababaabababababbbaa : Panel := {r1aababaabababababbba with xr := r1aababaabababababbba.xl.mid r1aababaabababababbba.xr}
noncomputable def r1aababaabababababbbaaa : Panel := {r1aababaabababababbbaa with yr := r1aababaabababababbbaa.yl.mid r1aababaabababababbbaa.yr}
noncomputable def hg1aababaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababbbaaa : SqPack.T5.Cell19.CutGo.S1338d967944ff8ad.fees.valid (5/131072) (21/524288) r1aababaabababababbbaaa = true := by rw [panel_eq (a := r1aababaabababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S1338d967944ff8ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1338d967944ff8ad.valid
theorem cents1aababaabababababbbaaa : SqPack.T5.Cell19.CutGo.S1338d967944ff8ad.fees.pass 25 5 (select hg1aababaabababababbbaaa hw) (select vg1aababaabababababbbaaa vw) = true := by decide +kernel
theorem g1aababaabababababbbaaa : At table 25 5 (5/131072) (21/524288) r1aababaabababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababbbaaa hg1aababaabababababbbaaa vg1aababaabababababbbaaa cents1aababaabababababbbaaa
noncomputable def r1aababaabababababbbaab : Panel := {r1aababaabababababbbaa with yl := r1aababaabababababbbaa.yl.mid r1aababaabababababbbaa.yr}
noncomputable def r1aababaabababababbbaaba : Panel := {r1aababaabababababbbaab with xr := r1aababaabababababbbaab.xl.mid r1aababaabababababbbaab.xr}
noncomputable def hg1aababaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababbbaaba : SqPack.T5.Cell19.CutGo.S6c9edd3bbc3e868d.fees.valid (5/131072) (21/524288) r1aababaabababababbbaaba = true := by rw [panel_eq (a := r1aababaabababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S6c9edd3bbc3e868d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c9edd3bbc3e868d.valid
theorem cents1aababaabababababbbaaba : SqPack.T5.Cell19.CutGo.S6c9edd3bbc3e868d.fees.pass 25 5 (select hg1aababaabababababbbaaba hw) (select vg1aababaabababababbbaaba vw) = true := by decide +kernel
theorem g1aababaabababababbbaaba : At table 25 5 (5/131072) (21/524288) r1aababaabababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababbbaaba hg1aababaabababababbbaaba vg1aababaabababababbbaaba cents1aababaabababababbbaaba
noncomputable def r1aababaabababababbbaabb : Panel := {r1aababaabababababbbaab with xl := r1aababaabababababbbaab.xl.mid r1aababaabababababbbaab.xr}
noncomputable def r1aababaabababababbbaabba : Panel := {r1aababaabababababbbaabb with yr := r1aababaabababababbbaabb.yl.mid r1aababaabababababbbaabb.yr}
noncomputable def hg1aababaabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababbbaabba : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababbbaabba : SqPack.T5.Cell19.CutGo.S38932ff9074f0080.fees.valid (5/131072) (21/524288) r1aababaabababababbbaabba = true := by rw [panel_eq (a := r1aababaabababababbbaabba) (b := SqPack.T5.Cell19.CutGo.S38932ff9074f0080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38932ff9074f0080.valid
theorem cents1aababaabababababbbaabba : SqPack.T5.Cell19.CutGo.S38932ff9074f0080.fees.pass 25 5 (select hg1aababaabababababbbaabba hw) (select vg1aababaabababababbbaabba vw) = true := by decide +kernel
theorem g1aababaabababababbbaabba : At table 25 5 (5/131072) (21/524288) r1aababaabababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababbbaabba hg1aababaabababababbbaabba vg1aababaabababababbbaabba cents1aababaabababababbbaabba
noncomputable def r1aababaabababababbbaabbb : Panel := {r1aababaabababababbbaabb with yl := r1aababaabababababbbaabb.yl.mid r1aababaabababababbbaabb.yr}
noncomputable def r1aababaabababababbbaabbba : Panel := {r1aababaabababababbbaabbb with xr := r1aababaabababababbbaabbb.xl.mid r1aababaabababababbbaabbb.xr}
noncomputable def hg1aababaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababbbaabbba : SqPack.T5.Cell19.CutGo.S9a06d54c16b2c82a.fees.valid (5/131072) (21/524288) r1aababaabababababbbaabbba = true := by rw [panel_eq (a := r1aababaabababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S9a06d54c16b2c82a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a06d54c16b2c82a.valid
theorem cents1aababaabababababbbaabbba : SqPack.T5.Cell19.CutGo.S9a06d54c16b2c82a.fees.pass 25 5 (select hg1aababaabababababbbaabbba hw) (select vg1aababaabababababbbaabbba vw) = true := by decide +kernel
theorem g1aababaabababababbbaabbba : At table 25 5 (5/131072) (21/524288) r1aababaabababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababbbaabbba hg1aababaabababababbbaabbba vg1aababaabababababbbaabbba cents1aababaabababababbbaabbba
noncomputable def r1aababaabababababbbaabbbb : Panel := {r1aababaabababababbbaabbb with xl := r1aababaabababababbbaabbb.xl.mid r1aababaabababababbbaabbb.xr}
noncomputable def r1aababaabababababbbaabbbba : Panel := {r1aababaabababababbbaabbbb with yr := r1aababaabababababbbaabbbb.yl.mid r1aababaabababababbbaabbbb.yr}
noncomputable def r1aababaabababababbbaabbbbaa : Panel := {r1aababaabababababbbaabbbba with xr := r1aababaabababababbbaabbbba.xl.mid r1aababaabababababbbaabbbba.xr}
noncomputable def hg1aababaabababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sf6e6f07b97d3d83e.fees.valid (5/131072) (21/524288) r1aababaabababababbbaabbbbaa = true := by rw [panel_eq (a := r1aababaabababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sf6e6f07b97d3d83e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6e6f07b97d3d83e.valid
theorem cents1aababaabababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sf6e6f07b97d3d83e.fees.pass 25 5 (select hg1aababaabababababbbaabbbbaa hw) (select vg1aababaabababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aababaabababababbbaabbbbaa : At table 25 5 (5/131072) (21/524288) r1aababaabababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababbbaabbbbaa hg1aababaabababababbbaabbbbaa vg1aababaabababababbbaabbbbaa cents1aababaabababababbbaabbbbaa
noncomputable def r1aababaabababababbbaabbbbab : Panel := {r1aababaabababababbbaabbbba with xl := r1aababaabababababbbaabbbba.xl.mid r1aababaabababababbbaabbbba.xr}
noncomputable def hg1aababaabababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S9617c9658dcff667.fees.valid (5/131072) (21/524288) r1aababaabababababbbaabbbbab = true := by rw [panel_eq (a := r1aababaabababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S9617c9658dcff667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9617c9658dcff667.valid
theorem cents1aababaabababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S9617c9658dcff667.fees.pass 25 5 (select hg1aababaabababababbbaabbbbab hw) (select vg1aababaabababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aababaabababababbbaabbbbab : At table 25 5 (5/131072) (21/524288) r1aababaabababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababbbaabbbbab hg1aababaabababababbbaabbbbab vg1aababaabababababbbaabbbbab cents1aababaabababababbbaabbbbab
theorem g1aababaabababababbbaabbbba : At table 25 5 (5/131072) (21/524288) r1aababaabababababbbaabbbba := cutX (region := r1aababaabababababbbaabbbba) g1aababaabababababbbaabbbbaa g1aababaabababababbbaabbbbab
noncomputable def r1aababaabababababbbaabbbbb : Panel := {r1aababaabababababbbaabbbb with yl := r1aababaabababababbbaabbbb.yl.mid r1aababaabababababbbaabbbb.yr}
noncomputable def hg1aababaabababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababbbaabbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababbbaabbbbb : SqPack.T5.Cell19.CutGo.Sd2a4aeafcad05fba.fees.valid (5/131072) (21/524288) r1aababaabababababbbaabbbbb = true := by rw [panel_eq (a := r1aababaabababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.Sd2a4aeafcad05fba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2a4aeafcad05fba.valid
theorem cents1aababaabababababbbaabbbbb : SqPack.T5.Cell19.CutGo.Sd2a4aeafcad05fba.fees.pass 25 5 (select hg1aababaabababababbbaabbbbb hw) (select vg1aababaabababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aababaabababababbbaabbbbb : At table 25 5 (5/131072) (21/524288) r1aababaabababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababbbaabbbbb hg1aababaabababababbbaabbbbb vg1aababaabababababbbaabbbbb cents1aababaabababababbbaabbbbb
theorem g1aababaabababababbbaabbbb : At table 25 5 (5/131072) (21/524288) r1aababaabababababbbaabbbb := cutY (region := r1aababaabababababbbaabbbb) g1aababaabababababbbaabbbba g1aababaabababababbbaabbbbb
theorem g1aababaabababababbbaabbb : At table 25 5 (5/131072) (21/524288) r1aababaabababababbbaabbb := cutX (region := r1aababaabababababbbaabbb) g1aababaabababababbbaabbba g1aababaabababababbbaabbbb
theorem g1aababaabababababbbaabb : At table 25 5 (5/131072) (21/524288) r1aababaabababababbbaabb := cutY (region := r1aababaabababababbbaabb) g1aababaabababababbbaabba g1aababaabababababbbaabbb
theorem g1aababaabababababbbaab : At table 25 5 (5/131072) (21/524288) r1aababaabababababbbaab := cutX (region := r1aababaabababababbbaab) g1aababaabababababbbaaba g1aababaabababababbbaabb
theorem g1aababaabababababbbaa : At table 25 5 (5/131072) (21/524288) r1aababaabababababbbaa := cutY (region := r1aababaabababababbbaa) g1aababaabababababbbaaa g1aababaabababababbbaab
noncomputable def r1aababaabababababbbab : Panel := {r1aababaabababababbba with xl := r1aababaabababababbba.xl.mid r1aababaabababababbba.xr}
noncomputable def r1aababaabababababbbaba : Panel := {r1aababaabababababbbab with yr := r1aababaabababababbbab.yl.mid r1aababaabababababbbab.yr}
noncomputable def r1aababaabababababbbabaa : Panel := {r1aababaabababababbbaba with xr := r1aababaabababababbbaba.xl.mid r1aababaabababababbbaba.xr}
noncomputable def r1aababaabababababbbabaaa : Panel := {r1aababaabababababbbabaa with yr := r1aababaabababababbbabaa.yl.mid r1aababaabababababbbabaa.yr}
noncomputable def r1aababaabababababbbabaaaa : Panel := {r1aababaabababababbbabaaa with xr := r1aababaabababababbbabaaa.xl.mid r1aababaabababababbbabaaa.xr}
noncomputable def r1aababaabababababbbabaaaaa : Panel := {r1aababaabababababbbabaaaa with yr := r1aababaabababababbbabaaaa.yl.mid r1aababaabababababbbabaaaa.yr}
noncomputable def hg1aababaabababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababbbabaaaaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababbbabaaaaa : SqPack.T5.Cell19.CutGo.S08d735a3c57988ad.fees.valid (5/131072) (21/524288) r1aababaabababababbbabaaaaa = true := by rw [panel_eq (a := r1aababaabababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S08d735a3c57988ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08d735a3c57988ad.valid
theorem cents1aababaabababababbbabaaaaa : SqPack.T5.Cell19.CutGo.S08d735a3c57988ad.fees.pass 25 5 (select hg1aababaabababababbbabaaaaa hw) (select vg1aababaabababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aababaabababababbbabaaaaa : At table 25 5 (5/131072) (21/524288) r1aababaabababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababbbabaaaaa hg1aababaabababababbbabaaaaa vg1aababaabababababbbabaaaaa cents1aababaabababababbbabaaaaa
noncomputable def r1aababaabababababbbabaaaab : Panel := {r1aababaabababababbbabaaaa with yl := r1aababaabababababbbabaaaa.yl.mid r1aababaabababababbbabaaaa.yr}
noncomputable def r1aababaabababababbbabaaaaba : Panel := {r1aababaabababababbbabaaaab with xr := r1aababaabababababbbabaaaab.xl.mid r1aababaabababababbbabaaaab.xr}
noncomputable def hg1aababaabababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sdf4e5699c1dcf075.fees.valid (5/131072) (21/524288) r1aababaabababababbbabaaaaba = true := by rw [panel_eq (a := r1aababaabababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sdf4e5699c1dcf075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf4e5699c1dcf075.valid
theorem cents1aababaabababababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sdf4e5699c1dcf075.fees.pass 25 5 (select hg1aababaabababababbbabaaaaba hw) (select vg1aababaabababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aababaabababababbbabaaaaba : At table 25 5 (5/131072) (21/524288) r1aababaabababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababbbabaaaaba hg1aababaabababababbbabaaaaba vg1aababaabababababbbabaaaaba cents1aababaabababababbbabaaaaba
noncomputable def r1aababaabababababbbabaaaabb : Panel := {r1aababaabababababbbabaaaab with xl := r1aababaabababababbbabaaaab.xl.mid r1aababaabababababbbabaaaab.xr}
noncomputable def hg1aababaabababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S2b94c25aa44a8768.fees.valid (5/131072) (21/524288) r1aababaabababababbbabaaaabb = true := by rw [panel_eq (a := r1aababaabababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S2b94c25aa44a8768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b94c25aa44a8768.valid
theorem cents1aababaabababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S2b94c25aa44a8768.fees.pass 25 5 (select hg1aababaabababababbbabaaaabb hw) (select vg1aababaabababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aababaabababababbbabaaaabb : At table 25 5 (5/131072) (21/524288) r1aababaabababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababbbabaaaabb hg1aababaabababababbbabaaaabb vg1aababaabababababbbabaaaabb cents1aababaabababababbbabaaaabb
theorem g1aababaabababababbbabaaaab : At table 25 5 (5/131072) (21/524288) r1aababaabababababbbabaaaab := cutX (region := r1aababaabababababbbabaaaab) g1aababaabababababbbabaaaaba g1aababaabababababbbabaaaabb
theorem g1aababaabababababbbabaaaa : At table 25 5 (5/131072) (21/524288) r1aababaabababababbbabaaaa := cutY (region := r1aababaabababababbbabaaaa) g1aababaabababababbbabaaaaa g1aababaabababababbbabaaaab
noncomputable def r1aababaabababababbbabaaab : Panel := {r1aababaabababababbbabaaa with xl := r1aababaabababababbbabaaa.xl.mid r1aababaabababababbbabaaa.xr}
noncomputable def hg1aababaabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababbbabaaab : SqPack.T5.Cell19.CutGo.Sbc0bde462bfcdb2f.fees.valid (5/131072) (21/524288) r1aababaabababababbbabaaab = true := by rw [panel_eq (a := r1aababaabababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sbc0bde462bfcdb2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc0bde462bfcdb2f.valid
theorem cents1aababaabababababbbabaaab : SqPack.T5.Cell19.CutGo.Sbc0bde462bfcdb2f.fees.pass 25 5 (select hg1aababaabababababbbabaaab hw) (select vg1aababaabababababbbabaaab vw) = true := by decide +kernel
theorem g1aababaabababababbbabaaab : At table 25 5 (5/131072) (21/524288) r1aababaabababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababbbabaaab hg1aababaabababababbbabaaab vg1aababaabababababbbabaaab cents1aababaabababababbbabaaab
theorem g1aababaabababababbbabaaa : At table 25 5 (5/131072) (21/524288) r1aababaabababababbbabaaa := cutX (region := r1aababaabababababbbabaaa) g1aababaabababababbbabaaaa g1aababaabababababbbabaaab
noncomputable def r1aababaabababababbbabaab : Panel := {r1aababaabababababbbabaa with yl := r1aababaabababababbbabaa.yl.mid r1aababaabababababbbabaa.yr}
noncomputable def hg1aababaabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababbbabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababbbabaab : SqPack.T5.Cell19.CutGo.S62d69eb9a8cd6aa8.fees.valid (5/131072) (21/524288) r1aababaabababababbbabaab = true := by rw [panel_eq (a := r1aababaabababababbbabaab) (b := SqPack.T5.Cell19.CutGo.S62d69eb9a8cd6aa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62d69eb9a8cd6aa8.valid
theorem cents1aababaabababababbbabaab : SqPack.T5.Cell19.CutGo.S62d69eb9a8cd6aa8.fees.pass 25 5 (select hg1aababaabababababbbabaab hw) (select vg1aababaabababababbbabaab vw) = true := by decide +kernel
theorem g1aababaabababababbbabaab : At table 25 5 (5/131072) (21/524288) r1aababaabababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababbbabaab hg1aababaabababababbbabaab vg1aababaabababababbbabaab cents1aababaabababababbbabaab
theorem g1aababaabababababbbabaa : At table 25 5 (5/131072) (21/524288) r1aababaabababababbbabaa := cutY (region := r1aababaabababababbbabaa) g1aababaabababababbbabaaa g1aababaabababababbbabaab
noncomputable def r1aababaabababababbbabab : Panel := {r1aababaabababababbbaba with xl := r1aababaabababababbbaba.xl.mid r1aababaabababababbbaba.xr}
noncomputable def hg1aababaabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababbbabab : SqPack.T5.Cell19.CutGo.S3aa0d844783df6ea.fees.valid (5/131072) (21/524288) r1aababaabababababbbabab = true := by rw [panel_eq (a := r1aababaabababababbbabab) (b := SqPack.T5.Cell19.CutGo.S3aa0d844783df6ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3aa0d844783df6ea.valid
theorem cents1aababaabababababbbabab : SqPack.T5.Cell19.CutGo.S3aa0d844783df6ea.fees.pass 25 5 (select hg1aababaabababababbbabab hw) (select vg1aababaabababababbbabab vw) = true := by decide +kernel
theorem g1aababaabababababbbabab : At table 25 5 (5/131072) (21/524288) r1aababaabababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababbbabab hg1aababaabababababbbabab vg1aababaabababababbbabab cents1aababaabababababbbabab
theorem g1aababaabababababbbaba : At table 25 5 (5/131072) (21/524288) r1aababaabababababbbaba := cutX (region := r1aababaabababababbbaba) g1aababaabababababbbabaa g1aababaabababababbbabab
noncomputable def r1aababaabababababbbabb : Panel := {r1aababaabababababbbab with yl := r1aababaabababababbbab.yl.mid r1aababaabababababbbab.yr}
noncomputable def hg1aababaabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababbbabb : SqPack.T5.Cell19.CutGo.S48c82f319526a554.fees.valid (5/131072) (21/524288) r1aababaabababababbbabb = true := by rw [panel_eq (a := r1aababaabababababbbabb) (b := SqPack.T5.Cell19.CutGo.S48c82f319526a554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48c82f319526a554.valid
theorem cents1aababaabababababbbabb : SqPack.T5.Cell19.CutGo.S48c82f319526a554.fees.pass 25 5 (select hg1aababaabababababbbabb hw) (select vg1aababaabababababbbabb vw) = true := by decide +kernel
theorem g1aababaabababababbbabb : At table 25 5 (5/131072) (21/524288) r1aababaabababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababbbabb hg1aababaabababababbbabb vg1aababaabababababbbabb cents1aababaabababababbbabb
theorem g1aababaabababababbbab : At table 25 5 (5/131072) (21/524288) r1aababaabababababbbab := cutY (region := r1aababaabababababbbab) g1aababaabababababbbaba g1aababaabababababbbabb
theorem g1aababaabababababbba : At table 25 5 (5/131072) (21/524288) r1aababaabababababbba := cutX (region := r1aababaabababababbba) g1aababaabababababbbaa g1aababaabababababbbab
noncomputable def r1aababaabababababbbb : Panel := {r1aababaabababababbb with yl := r1aababaabababababbb.yl.mid r1aababaabababababbb.yr}
noncomputable def r1aababaabababababbbba : Panel := {r1aababaabababababbbb with xr := r1aababaabababababbbb.xl.mid r1aababaabababababbbb.xr}
noncomputable def r1aababaabababababbbbaa : Panel := {r1aababaabababababbbba with yr := r1aababaabababababbbba.yl.mid r1aababaabababababbbba.yr}
noncomputable def r1aababaabababababbbbaaa : Panel := {r1aababaabababababbbbaa with xr := r1aababaabababababbbbaa.xl.mid r1aababaabababababbbbaa.xr}
noncomputable def hg1aababaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababbbbaaa : SqPack.T5.Cell19.CutGo.S12d6dfa90bec910a.fees.valid (5/131072) (21/524288) r1aababaabababababbbbaaa = true := by rw [panel_eq (a := r1aababaabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S12d6dfa90bec910a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12d6dfa90bec910a.valid
theorem cents1aababaabababababbbbaaa : SqPack.T5.Cell19.CutGo.S12d6dfa90bec910a.fees.pass 25 5 (select hg1aababaabababababbbbaaa hw) (select vg1aababaabababababbbbaaa vw) = true := by decide +kernel
theorem g1aababaabababababbbbaaa : At table 25 5 (5/131072) (21/524288) r1aababaabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababbbbaaa hg1aababaabababababbbbaaa vg1aababaabababababbbbaaa cents1aababaabababababbbbaaa
noncomputable def r1aababaabababababbbbaab : Panel := {r1aababaabababababbbbaa with xl := r1aababaabababababbbbaa.xl.mid r1aababaabababababbbbaa.xr}
noncomputable def r1aababaabababababbbbaaba : Panel := {r1aababaabababababbbbaab with yr := r1aababaabababababbbbaab.yl.mid r1aababaabababababbbbaab.yr}
noncomputable def r1aababaabababababbbbaabaa : Panel := {r1aababaabababababbbbaaba with xr := r1aababaabababababbbbaaba.xl.mid r1aababaabababababbbbaaba.xr}
noncomputable def hg1aababaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababbbbaabaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sdb88bbede9b05567.fees.valid (5/131072) (21/524288) r1aababaabababababbbbaabaa = true := by rw [panel_eq (a := r1aababaabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sdb88bbede9b05567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb88bbede9b05567.valid
theorem cents1aababaabababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sdb88bbede9b05567.fees.pass 25 5 (select hg1aababaabababababbbbaabaa hw) (select vg1aababaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aababaabababababbbbaabaa : At table 25 5 (5/131072) (21/524288) r1aababaabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababbbbaabaa hg1aababaabababababbbbaabaa vg1aababaabababababbbbaabaa cents1aababaabababababbbbaabaa
noncomputable def r1aababaabababababbbbaabab : Panel := {r1aababaabababababbbbaaba with xl := r1aababaabababababbbbaaba.xl.mid r1aababaabababababbbbaaba.xr}
noncomputable def hg1aababaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababbbbaabab : SqPack.T5.Cell19.CutGo.S7ba3857220f2320b.fees.valid (5/131072) (21/524288) r1aababaabababababbbbaabab = true := by rw [panel_eq (a := r1aababaabababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S7ba3857220f2320b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ba3857220f2320b.valid
theorem cents1aababaabababababbbbaabab : SqPack.T5.Cell19.CutGo.S7ba3857220f2320b.fees.pass 25 5 (select hg1aababaabababababbbbaabab hw) (select vg1aababaabababababbbbaabab vw) = true := by decide +kernel
theorem g1aababaabababababbbbaabab : At table 25 5 (5/131072) (21/524288) r1aababaabababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababbbbaabab hg1aababaabababababbbbaabab vg1aababaabababababbbbaabab cents1aababaabababababbbbaabab
theorem g1aababaabababababbbbaaba : At table 25 5 (5/131072) (21/524288) r1aababaabababababbbbaaba := cutX (region := r1aababaabababababbbbaaba) g1aababaabababababbbbaabaa g1aababaabababababbbbaabab
noncomputable def r1aababaabababababbbbaabb : Panel := {r1aababaabababababbbbaab with yl := r1aababaabababababbbbaab.yl.mid r1aababaabababababbbbaab.yr}
noncomputable def r1aababaabababababbbbaabba : Panel := {r1aababaabababababbbbaabb with xr := r1aababaabababababbbbaabb.xl.mid r1aababaabababababbbbaabb.xr}
noncomputable def r1aababaabababababbbbaabbaa : Panel := {r1aababaabababababbbbaabba with yr := r1aababaabababababbbbaabba.yl.mid r1aababaabababababbbbaabba.yr}
noncomputable def hg1aababaabababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababbbbaabbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababbbbaabbaa : SqPack.T5.Cell19.CutGo.S044ba527f3b3e28f.fees.valid (5/131072) (21/524288) r1aababaabababababbbbaabbaa = true := by rw [panel_eq (a := r1aababaabababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S044ba527f3b3e28f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S044ba527f3b3e28f.valid
theorem cents1aababaabababababbbbaabbaa : SqPack.T5.Cell19.CutGo.S044ba527f3b3e28f.fees.pass 25 5 (select hg1aababaabababababbbbaabbaa hw) (select vg1aababaabababababbbbaabbaa vw) = true := by decide +kernel
theorem g1aababaabababababbbbaabbaa : At table 25 5 (5/131072) (21/524288) r1aababaabababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababbbbaabbaa hg1aababaabababababbbbaabbaa vg1aababaabababababbbbaabbaa cents1aababaabababababbbbaabbaa
noncomputable def r1aababaabababababbbbaabbab : Panel := {r1aababaabababababbbbaabba with yl := r1aababaabababababbbbaabba.yl.mid r1aababaabababababbbbaabba.yr}
noncomputable def r1aababaabababababbbbaabbaba : Panel := {r1aababaabababababbbbaabbab with xr := r1aababaabababababbbbaabbab.xl.mid r1aababaabababababbbbaabbab.xr}
noncomputable def hg1aababaabababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababbbbaabbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S183787f8f2a7ab95.fees.valid (5/131072) (21/524288) r1aababaabababababbbbaabbaba = true := by rw [panel_eq (a := r1aababaabababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S183787f8f2a7ab95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S183787f8f2a7ab95.valid
theorem cents1aababaabababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S183787f8f2a7ab95.fees.pass 25 5 (select hg1aababaabababababbbbaabbaba hw) (select vg1aababaabababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aababaabababababbbbaabbaba : At table 25 5 (5/131072) (21/524288) r1aababaabababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababbbbaabbaba hg1aababaabababababbbbaabbaba vg1aababaabababababbbbaabbaba cents1aababaabababababbbbaabbaba
noncomputable def r1aababaabababababbbbaabbabb : Panel := {r1aababaabababababbbbaabbab with xl := r1aababaabababababbbbaabbab.xl.mid r1aababaabababababbbbaabbab.xr}
noncomputable def hg1aababaabababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sccd87b155978f56c.fees.valid (5/131072) (21/524288) r1aababaabababababbbbaabbabb = true := by rw [panel_eq (a := r1aababaabababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sccd87b155978f56c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sccd87b155978f56c.valid
theorem cents1aababaabababababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sccd87b155978f56c.fees.pass 25 5 (select hg1aababaabababababbbbaabbabb hw) (select vg1aababaabababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aababaabababababbbbaabbabb : At table 25 5 (5/131072) (21/524288) r1aababaabababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababbbbaabbabb hg1aababaabababababbbbaabbabb vg1aababaabababababbbbaabbabb cents1aababaabababababbbbaabbabb
theorem g1aababaabababababbbbaabbab : At table 25 5 (5/131072) (21/524288) r1aababaabababababbbbaabbab := cutX (region := r1aababaabababababbbbaabbab) g1aababaabababababbbbaabbaba g1aababaabababababbbbaabbabb
theorem g1aababaabababababbbbaabba : At table 25 5 (5/131072) (21/524288) r1aababaabababababbbbaabba := cutY (region := r1aababaabababababbbbaabba) g1aababaabababababbbbaabbaa g1aababaabababababbbbaabbab
noncomputable def r1aababaabababababbbbaabbb : Panel := {r1aababaabababababbbbaabb with xl := r1aababaabababababbbbaabb.xl.mid r1aababaabababababbbbaabb.xr}
noncomputable def hg1aababaabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababbbbaabbb : SqPack.T5.Cell19.CutGo.Sfbc7e8c6a7f1e474.fees.valid (5/131072) (21/524288) r1aababaabababababbbbaabbb = true := by rw [panel_eq (a := r1aababaabababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sfbc7e8c6a7f1e474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbc7e8c6a7f1e474.valid
theorem cents1aababaabababababbbbaabbb : SqPack.T5.Cell19.CutGo.Sfbc7e8c6a7f1e474.fees.pass 25 5 (select hg1aababaabababababbbbaabbb hw) (select vg1aababaabababababbbbaabbb vw) = true := by decide +kernel
theorem g1aababaabababababbbbaabbb : At table 25 5 (5/131072) (21/524288) r1aababaabababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababbbbaabbb hg1aababaabababababbbbaabbb vg1aababaabababababbbbaabbb cents1aababaabababababbbbaabbb
theorem g1aababaabababababbbbaabb : At table 25 5 (5/131072) (21/524288) r1aababaabababababbbbaabb := cutX (region := r1aababaabababababbbbaabb) g1aababaabababababbbbaabba g1aababaabababababbbbaabbb
theorem g1aababaabababababbbbaab : At table 25 5 (5/131072) (21/524288) r1aababaabababababbbbaab := cutY (region := r1aababaabababababbbbaab) g1aababaabababababbbbaaba g1aababaabababababbbbaabb
theorem g1aababaabababababbbbaa : At table 25 5 (5/131072) (21/524288) r1aababaabababababbbbaa := cutX (region := r1aababaabababababbbbaa) g1aababaabababababbbbaaa g1aababaabababababbbbaab
noncomputable def r1aababaabababababbbbab : Panel := {r1aababaabababababbbba with yl := r1aababaabababababbbba.yl.mid r1aababaabababababbbba.yr}
noncomputable def r1aababaabababababbbbaba : Panel := {r1aababaabababababbbbab with xr := r1aababaabababababbbbab.xl.mid r1aababaabababababbbbab.xr}
noncomputable def hg1aababaabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababbbbaba : SqPack.T5.Cell19.CutGo.Se90f758cb114a959.fees.valid (5/131072) (21/524288) r1aababaabababababbbbaba = true := by rw [panel_eq (a := r1aababaabababababbbbaba) (b := SqPack.T5.Cell19.CutGo.Se90f758cb114a959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se90f758cb114a959.valid
theorem cents1aababaabababababbbbaba : SqPack.T5.Cell19.CutGo.Se90f758cb114a959.fees.pass 25 5 (select hg1aababaabababababbbbaba hw) (select vg1aababaabababababbbbaba vw) = true := by decide +kernel
theorem g1aababaabababababbbbaba : At table 25 5 (5/131072) (21/524288) r1aababaabababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababbbbaba hg1aababaabababababbbbaba vg1aababaabababababbbbaba cents1aababaabababababbbbaba
noncomputable def r1aababaabababababbbbabb : Panel := {r1aababaabababababbbbab with xl := r1aababaabababababbbbab.xl.mid r1aababaabababababbbbab.xr}
noncomputable def hg1aababaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababbbbabb : SqPack.T5.Cell19.CutGo.S17be2988f7468975.fees.valid (5/131072) (21/524288) r1aababaabababababbbbabb = true := by rw [panel_eq (a := r1aababaabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S17be2988f7468975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17be2988f7468975.valid
theorem cents1aababaabababababbbbabb : SqPack.T5.Cell19.CutGo.S17be2988f7468975.fees.pass 25 5 (select hg1aababaabababababbbbabb hw) (select vg1aababaabababababbbbabb vw) = true := by decide +kernel
theorem g1aababaabababababbbbabb : At table 25 5 (5/131072) (21/524288) r1aababaabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababbbbabb hg1aababaabababababbbbabb vg1aababaabababababbbbabb cents1aababaabababababbbbabb
theorem g1aababaabababababbbbab : At table 25 5 (5/131072) (21/524288) r1aababaabababababbbbab := cutX (region := r1aababaabababababbbbab) g1aababaabababababbbbaba g1aababaabababababbbbabb
theorem g1aababaabababababbbba : At table 25 5 (5/131072) (21/524288) r1aababaabababababbbba := cutY (region := r1aababaabababababbbba) g1aababaabababababbbbaa g1aababaabababababbbbab
noncomputable def r1aababaabababababbbbb : Panel := {r1aababaabababababbbb with xl := r1aababaabababababbbb.xl.mid r1aababaabababababbbb.xr}
noncomputable def hg1aababaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababbbbb : SqPack.T5.Cell19.CutGo.S0d6c658c98358c19.fees.valid (5/131072) (21/524288) r1aababaabababababbbbb = true := by rw [panel_eq (a := r1aababaabababababbbbb) (b := SqPack.T5.Cell19.CutGo.S0d6c658c98358c19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d6c658c98358c19.valid
theorem cents1aababaabababababbbbb : SqPack.T5.Cell19.CutGo.S0d6c658c98358c19.fees.pass 25 5 (select hg1aababaabababababbbbb hw) (select vg1aababaabababababbbbb vw) = true := by decide +kernel
theorem g1aababaabababababbbbb : At table 25 5 (5/131072) (21/524288) r1aababaabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababbbbb hg1aababaabababababbbbb vg1aababaabababababbbbb cents1aababaabababababbbbb
theorem g1aababaabababababbbb : At table 25 5 (5/131072) (21/524288) r1aababaabababababbbb := cutX (region := r1aababaabababababbbb) g1aababaabababababbbba g1aababaabababababbbbb
theorem g1aababaabababababbb : At table 25 5 (5/131072) (21/524288) r1aababaabababababbb := cutY (region := r1aababaabababababbb) g1aababaabababababbba g1aababaabababababbbb
theorem g1aababaabababababb : At table 25 5 (5/131072) (21/524288) r1aababaabababababb := cutX (region := r1aababaabababababb) g1aababaabababababba g1aababaabababababbb
theorem g1aababaababababab : At table 25 5 (5/131072) (21/524288) r1aababaababababab := cutY (region := r1aababaababababab) g1aababaabababababa g1aababaabababababb
theorem g1aababaababababa : At table 25 5 (5/131072) (21/524288) r1aababaababababa := cutX (region := r1aababaababababa) g1aababaababababaa g1aababaababababab
#print axioms g1aababaababababa
end SqPack.T5.Cell19.Cut25N5B0
