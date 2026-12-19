import SqPack.T5.Cell19.Cut15N5B0Frame4
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn306
import SqPack.T5.Cell19.CutGn307
import SqPack.T5.Cell19.CutGn308
import SqPack.T5.Cell19.CutGn309
import SqPack.T5.Cell19.CutGn310
import SqPack.T5.Cell19.CutGn311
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
noncomputable def r1aaabbaababbbbab : Panel := {r1aaabbaababbbba with yl := r1aaabbaababbbba.yl.mid r1aaabbaababbbba.yr}
noncomputable def r1aaabbaababbbbaba : Panel := {r1aaabbaababbbbab with xr := r1aaabbaababbbbab.xl.mid r1aaabbaababbbbab.xr}
noncomputable def r1aaabbaababbbbabaa : Panel := {r1aaabbaababbbbaba with yr := r1aaabbaababbbbaba.yl.mid r1aaabbaababbbbaba.yr}
noncomputable def hg1aaabbaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbabaa : SqPack.T5.Cell19.CutGn.S28130d966b269fb5.fees.valid (3/131072) (13/524288) r1aaabbaababbbbabaa = true := by rw [panel_eq (a := r1aaabbaababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S28130d966b269fb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S28130d966b269fb5.valid
theorem cents1aaabbaababbbbabaa : SqPack.T5.Cell19.CutGn.S28130d966b269fb5.fees.pass 15 5 (select hg1aaabbaababbbbabaa hw) (select vg1aaabbaababbbbabaa vw) = true := by decide +kernel
theorem g1aaabbaababbbbabaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbabaa hg1aaabbaababbbbabaa vg1aaabbaababbbbabaa cents1aaabbaababbbbabaa
noncomputable def r1aaabbaababbbbabab : Panel := {r1aaabbaababbbbaba with yl := r1aaabbaababbbbaba.yl.mid r1aaabbaababbbbaba.yr}
noncomputable def r1aaabbaababbbbababa : Panel := {r1aaabbaababbbbabab with xr := r1aaabbaababbbbabab.xl.mid r1aaabbaababbbbabab.xr}
noncomputable def hg1aaabbaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbababa : SqPack.T5.Cell19.CutGn.Sade3da0d6e4fe078.fees.valid (3/131072) (13/524288) r1aaabbaababbbbababa = true := by rw [panel_eq (a := r1aaabbaababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sade3da0d6e4fe078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sade3da0d6e4fe078.valid
theorem cents1aaabbaababbbbababa : SqPack.T5.Cell19.CutGn.Sade3da0d6e4fe078.fees.pass 15 5 (select hg1aaabbaababbbbababa hw) (select vg1aaabbaababbbbababa vw) = true := by decide +kernel
theorem g1aaabbaababbbbababa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbababa hg1aaabbaababbbbababa vg1aaabbaababbbbababa cents1aaabbaababbbbababa
noncomputable def r1aaabbaababbbbababb : Panel := {r1aaabbaababbbbabab with xl := r1aaabbaababbbbabab.xl.mid r1aaabbaababbbbabab.xr}
noncomputable def r1aaabbaababbbbababba : Panel := {r1aaabbaababbbbababb with yr := r1aaabbaababbbbababb.yl.mid r1aaabbaababbbbababb.yr}
noncomputable def r1aaabbaababbbbababbaa : Panel := {r1aaabbaababbbbababba with xr := r1aaabbaababbbbababba.xl.mid r1aaabbaababbbbababba.xr}
noncomputable def hg1aaabbaababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbababbaa : SqPack.T5.Cell19.CutGn.Sf2a565d004a42a10.fees.valid (3/131072) (13/524288) r1aaabbaababbbbababbaa = true := by rw [panel_eq (a := r1aaabbaababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Sf2a565d004a42a10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2a565d004a42a10.valid
theorem cents1aaabbaababbbbababbaa : SqPack.T5.Cell19.CutGn.Sf2a565d004a42a10.fees.pass 15 5 (select hg1aaabbaababbbbababbaa hw) (select vg1aaabbaababbbbababbaa vw) = true := by decide +kernel
theorem g1aaabbaababbbbababbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbababbaa hg1aaabbaababbbbababbaa vg1aaabbaababbbbababbaa cents1aaabbaababbbbababbaa
noncomputable def r1aaabbaababbbbababbab : Panel := {r1aaabbaababbbbababba with xl := r1aaabbaababbbbababba.xl.mid r1aaabbaababbbbababba.xr}
noncomputable def r1aaabbaababbbbababbaba : Panel := {r1aaabbaababbbbababbab with yr := r1aaabbaababbbbababbab.yl.mid r1aaabbaababbbbababbab.yr}
noncomputable def r1aaabbaababbbbababbabaa : Panel := {r1aaabbaababbbbababbaba with xr := r1aaabbaababbbbababbaba.xl.mid r1aaabbaababbbbababbaba.xr}
noncomputable def hg1aaabbaababbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbababbabaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbababbabaa : SqPack.T5.Cell19.CutGn.Sbf0ee7e84361e0a8.fees.valid (3/131072) (13/524288) r1aaabbaababbbbababbabaa = true := by rw [panel_eq (a := r1aaabbaababbbbababbabaa) (b := SqPack.T5.Cell19.CutGn.Sbf0ee7e84361e0a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf0ee7e84361e0a8.valid
theorem cents1aaabbaababbbbababbabaa : SqPack.T5.Cell19.CutGn.Sbf0ee7e84361e0a8.fees.pass 15 5 (select hg1aaabbaababbbbababbabaa hw) (select vg1aaabbaababbbbababbabaa vw) = true := by decide +kernel
theorem g1aaabbaababbbbababbabaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbababbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbababbabaa hg1aaabbaababbbbababbabaa vg1aaabbaababbbbababbabaa cents1aaabbaababbbbababbabaa
noncomputable def r1aaabbaababbbbababbabab : Panel := {r1aaabbaababbbbababbaba with xl := r1aaabbaababbbbababbaba.xl.mid r1aaabbaababbbbababbaba.xr}
noncomputable def r1aaabbaababbbbababbababa : Panel := {r1aaabbaababbbbababbabab with yr := r1aaabbaababbbbababbabab.yl.mid r1aaabbaababbbbababbabab.yr}
noncomputable def hg1aaabbaababbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbababbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbababbababa : SqPack.T5.Cell19.CutGn.Sce9ffa6d4259f86b.fees.valid (3/131072) (13/524288) r1aaabbaababbbbababbababa = true := by rw [panel_eq (a := r1aaabbaababbbbababbababa) (b := SqPack.T5.Cell19.CutGn.Sce9ffa6d4259f86b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce9ffa6d4259f86b.valid
theorem cents1aaabbaababbbbababbababa : SqPack.T5.Cell19.CutGn.Sce9ffa6d4259f86b.fees.pass 15 5 (select hg1aaabbaababbbbababbababa hw) (select vg1aaabbaababbbbababbababa vw) = true := by decide +kernel
theorem g1aaabbaababbbbababbababa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbababbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbababbababa hg1aaabbaababbbbababbababa vg1aaabbaababbbbababbababa cents1aaabbaababbbbababbababa
noncomputable def r1aaabbaababbbbababbababb : Panel := {r1aaabbaababbbbababbabab with yl := r1aaabbaababbbbababbabab.yl.mid r1aaabbaababbbbababbabab.yr}
noncomputable def r1aaabbaababbbbababbababba : Panel := {r1aaabbaababbbbababbababb with xr := r1aaabbaababbbbababbababb.xl.mid r1aaabbaababbbbababbababb.xr}
noncomputable def hg1aaabbaababbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbababbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbababbababba : SqPack.T5.Cell19.CutGn.S982a4c293b01574f.fees.valid (3/131072) (13/524288) r1aaabbaababbbbababbababba = true := by rw [panel_eq (a := r1aaabbaababbbbababbababba) (b := SqPack.T5.Cell19.CutGn.S982a4c293b01574f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S982a4c293b01574f.valid
theorem cents1aaabbaababbbbababbababba : SqPack.T5.Cell19.CutGn.S982a4c293b01574f.fees.pass 15 5 (select hg1aaabbaababbbbababbababba hw) (select vg1aaabbaababbbbababbababba vw) = true := by decide +kernel
theorem g1aaabbaababbbbababbababba : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbababbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbababbababba hg1aaabbaababbbbababbababba vg1aaabbaababbbbababbababba cents1aaabbaababbbbababbababba
noncomputable def r1aaabbaababbbbababbababbb : Panel := {r1aaabbaababbbbababbababb with xl := r1aaabbaababbbbababbababb.xl.mid r1aaabbaababbbbababbababb.xr}
noncomputable def hg1aaabbaababbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbababbababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbababbababbb : SqPack.T5.Cell19.CutGn.S5ffc28a24a0cab32.fees.valid (3/131072) (13/524288) r1aaabbaababbbbababbababbb = true := by rw [panel_eq (a := r1aaabbaababbbbababbababbb) (b := SqPack.T5.Cell19.CutGn.S5ffc28a24a0cab32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ffc28a24a0cab32.valid
theorem cents1aaabbaababbbbababbababbb : SqPack.T5.Cell19.CutGn.S5ffc28a24a0cab32.fees.pass 15 5 (select hg1aaabbaababbbbababbababbb hw) (select vg1aaabbaababbbbababbababbb vw) = true := by decide +kernel
theorem g1aaabbaababbbbababbababbb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbababbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbababbababbb hg1aaabbaababbbbababbababbb vg1aaabbaababbbbababbababbb cents1aaabbaababbbbababbababbb
theorem g1aaabbaababbbbababbababb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbababbababb := cutX (region := r1aaabbaababbbbababbababb) g1aaabbaababbbbababbababba g1aaabbaababbbbababbababbb
theorem g1aaabbaababbbbababbabab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbababbabab := cutY (region := r1aaabbaababbbbababbabab) g1aaabbaababbbbababbababa g1aaabbaababbbbababbababb
theorem g1aaabbaababbbbababbaba : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbababbaba := cutX (region := r1aaabbaababbbbababbaba) g1aaabbaababbbbababbabaa g1aaabbaababbbbababbabab
noncomputable def r1aaabbaababbbbababbabb : Panel := {r1aaabbaababbbbababbab with yl := r1aaabbaababbbbababbab.yl.mid r1aaabbaababbbbababbab.yr}
noncomputable def r1aaabbaababbbbababbabba : Panel := {r1aaabbaababbbbababbabb with xr := r1aaabbaababbbbababbabb.xl.mid r1aaabbaababbbbababbabb.xr}
noncomputable def hg1aaabbaababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbababbabba : SqPack.T5.Cell19.CutGn.S9e03ea7444146714.fees.valid (3/131072) (13/524288) r1aaabbaababbbbababbabba = true := by rw [panel_eq (a := r1aaabbaababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S9e03ea7444146714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e03ea7444146714.valid
theorem cents1aaabbaababbbbababbabba : SqPack.T5.Cell19.CutGn.S9e03ea7444146714.fees.pass 15 5 (select hg1aaabbaababbbbababbabba hw) (select vg1aaabbaababbbbababbabba vw) = true := by decide +kernel
theorem g1aaabbaababbbbababbabba : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbababbabba hg1aaabbaababbbbababbabba vg1aaabbaababbbbababbabba cents1aaabbaababbbbababbabba
noncomputable def r1aaabbaababbbbababbabbb : Panel := {r1aaabbaababbbbababbabb with xl := r1aaabbaababbbbababbabb.xl.mid r1aaabbaababbbbababbabb.xr}
noncomputable def r1aaabbaababbbbababbabbba : Panel := {r1aaabbaababbbbababbabbb with yr := r1aaabbaababbbbababbabbb.yl.mid r1aaabbaababbbbababbabbb.yr}
noncomputable def r1aaabbaababbbbababbabbbaa : Panel := {r1aaabbaababbbbababbabbba with xr := r1aaabbaababbbbababbabbba.xl.mid r1aaabbaababbbbababbabbba.xr}
noncomputable def hg1aaabbaababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sa24011d62d97c901.fees.valid (3/131072) (13/524288) r1aaabbaababbbbababbabbbaa = true := by rw [panel_eq (a := r1aaabbaababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sa24011d62d97c901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa24011d62d97c901.valid
theorem cents1aaabbaababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sa24011d62d97c901.fees.pass 15 5 (select hg1aaabbaababbbbababbabbbaa hw) (select vg1aaabbaababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaabbaababbbbababbabbbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbababbabbbaa hg1aaabbaababbbbababbabbbaa vg1aaabbaababbbbababbabbbaa cents1aaabbaababbbbababbabbbaa
noncomputable def r1aaabbaababbbbababbabbbab : Panel := {r1aaabbaababbbbababbabbba with xl := r1aaabbaababbbbababbabbba.xl.mid r1aaabbaababbbbababbabbba.xr}
noncomputable def hg1aaabbaababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbababbabbbab : SqPack.T5.Cell19.CutGn.S91b0985bb42d9884.fees.valid (3/131072) (13/524288) r1aaabbaababbbbababbabbbab = true := by rw [panel_eq (a := r1aaabbaababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S91b0985bb42d9884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91b0985bb42d9884.valid
theorem cents1aaabbaababbbbababbabbbab : SqPack.T5.Cell19.CutGn.S91b0985bb42d9884.fees.pass 15 5 (select hg1aaabbaababbbbababbabbbab hw) (select vg1aaabbaababbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaabbaababbbbababbabbbab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbababbabbbab hg1aaabbaababbbbababbabbbab vg1aaabbaababbbbababbabbbab cents1aaabbaababbbbababbabbbab
theorem g1aaabbaababbbbababbabbba : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbababbabbba := cutX (region := r1aaabbaababbbbababbabbba) g1aaabbaababbbbababbabbbaa g1aaabbaababbbbababbabbbab
noncomputable def r1aaabbaababbbbababbabbbb : Panel := {r1aaabbaababbbbababbabbb with yl := r1aaabbaababbbbababbabbb.yl.mid r1aaabbaababbbbababbabbb.yr}
noncomputable def hg1aaabbaababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbababbabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbababbabbbb : SqPack.T5.Cell19.CutGn.S5a6694da5e16db83.fees.valid (3/131072) (13/524288) r1aaabbaababbbbababbabbbb = true := by rw [panel_eq (a := r1aaabbaababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.S5a6694da5e16db83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a6694da5e16db83.valid
theorem cents1aaabbaababbbbababbabbbb : SqPack.T5.Cell19.CutGn.S5a6694da5e16db83.fees.pass 15 5 (select hg1aaabbaababbbbababbabbbb hw) (select vg1aaabbaababbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaabbaababbbbababbabbbb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbababbabbbb hg1aaabbaababbbbababbabbbb vg1aaabbaababbbbababbabbbb cents1aaabbaababbbbababbabbbb
theorem g1aaabbaababbbbababbabbb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbababbabbb := cutY (region := r1aaabbaababbbbababbabbb) g1aaabbaababbbbababbabbba g1aaabbaababbbbababbabbbb
theorem g1aaabbaababbbbababbabb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbababbabb := cutX (region := r1aaabbaababbbbababbabb) g1aaabbaababbbbababbabba g1aaabbaababbbbababbabbb
theorem g1aaabbaababbbbababbab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbababbab := cutY (region := r1aaabbaababbbbababbab) g1aaabbaababbbbababbaba g1aaabbaababbbbababbabb
theorem g1aaabbaababbbbababba : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbababba := cutX (region := r1aaabbaababbbbababba) g1aaabbaababbbbababbaa g1aaabbaababbbbababbab
noncomputable def r1aaabbaababbbbababbb : Panel := {r1aaabbaababbbbababb with yl := r1aaabbaababbbbababb.yl.mid r1aaabbaababbbbababb.yr}
noncomputable def r1aaabbaababbbbababbba : Panel := {r1aaabbaababbbbababbb with xr := r1aaabbaababbbbababbb.xl.mid r1aaabbaababbbbababbb.xr}
noncomputable def hg1aaabbaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbababbba : List (List ℕ) := [[3,2,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbababbba : SqPack.T5.Cell19.CutGn.Sa735ec8bb8265f9b.fees.valid (3/131072) (13/524288) r1aaabbaababbbbababbba = true := by rw [panel_eq (a := r1aaabbaababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sa735ec8bb8265f9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa735ec8bb8265f9b.valid
theorem cents1aaabbaababbbbababbba : SqPack.T5.Cell19.CutGn.Sa735ec8bb8265f9b.fees.pass 15 5 (select hg1aaabbaababbbbababbba hw) (select vg1aaabbaababbbbababbba vw) = true := by decide +kernel
theorem g1aaabbaababbbbababbba : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbababbba hg1aaabbaababbbbababbba vg1aaabbaababbbbababbba cents1aaabbaababbbbababbba
noncomputable def r1aaabbaababbbbababbbb : Panel := {r1aaabbaababbbbababbb with xl := r1aaabbaababbbbababbb.xl.mid r1aaabbaababbbbababbb.xr}
noncomputable def r1aaabbaababbbbababbbba : Panel := {r1aaabbaababbbbababbbb with yr := r1aaabbaababbbbababbbb.yl.mid r1aaabbaababbbbababbbb.yr}
noncomputable def r1aaabbaababbbbababbbbaa : Panel := {r1aaabbaababbbbababbbba with xr := r1aaabbaababbbbababbbba.xl.mid r1aaabbaababbbbababbbba.xr}
noncomputable def hg1aaabbaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S13ffdeb206f58457.fees.valid (3/131072) (13/524288) r1aaabbaababbbbababbbbaa = true := by rw [panel_eq (a := r1aaabbaababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S13ffdeb206f58457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13ffdeb206f58457.valid
theorem cents1aaabbaababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S13ffdeb206f58457.fees.pass 15 5 (select hg1aaabbaababbbbababbbbaa hw) (select vg1aaabbaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbaababbbbababbbbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbababbbbaa hg1aaabbaababbbbababbbbaa vg1aaabbaababbbbababbbbaa cents1aaabbaababbbbababbbbaa
noncomputable def r1aaabbaababbbbababbbbab : Panel := {r1aaabbaababbbbababbbba with xl := r1aaabbaababbbbababbbba.xl.mid r1aaabbaababbbbababbbba.xr}
noncomputable def hg1aaabbaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbababbbbab : SqPack.T5.Cell19.CutGn.Sd11db55fc1081825.fees.valid (3/131072) (13/524288) r1aaabbaababbbbababbbbab = true := by rw [panel_eq (a := r1aaabbaababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sd11db55fc1081825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd11db55fc1081825.valid
theorem cents1aaabbaababbbbababbbbab : SqPack.T5.Cell19.CutGn.Sd11db55fc1081825.fees.pass 15 5 (select hg1aaabbaababbbbababbbbab hw) (select vg1aaabbaababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabbaababbbbababbbbab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbababbbbab hg1aaabbaababbbbababbbbab vg1aaabbaababbbbababbbbab cents1aaabbaababbbbababbbbab
theorem g1aaabbaababbbbababbbba : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbababbbba := cutX (region := r1aaabbaababbbbababbbba) g1aaabbaababbbbababbbbaa g1aaabbaababbbbababbbbab
noncomputable def r1aaabbaababbbbababbbbb : Panel := {r1aaabbaababbbbababbbb with yl := r1aaabbaababbbbababbbb.yl.mid r1aaabbaababbbbababbbb.yr}
noncomputable def r1aaabbaababbbbababbbbba : Panel := {r1aaabbaababbbbababbbbb with xr := r1aaabbaababbbbababbbbb.xl.mid r1aaabbaababbbbababbbbb.xr}
noncomputable def r1aaabbaababbbbababbbbbaa : Panel := {r1aaabbaababbbbababbbbba with yr := r1aaabbaababbbbababbbbba.yl.mid r1aaabbaababbbbababbbbba.yr}
noncomputable def hg1aaabbaababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbababbbbbaa : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S0482b10b85ffd4b3.fees.valid (3/131072) (13/524288) r1aaabbaababbbbababbbbbaa = true := by rw [panel_eq (a := r1aaabbaababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S0482b10b85ffd4b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0482b10b85ffd4b3.valid
theorem cents1aaabbaababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S0482b10b85ffd4b3.fees.pass 15 5 (select hg1aaabbaababbbbababbbbbaa hw) (select vg1aaabbaababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaabbaababbbbababbbbbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbababbbbbaa hg1aaabbaababbbbababbbbbaa vg1aaabbaababbbbababbbbbaa cents1aaabbaababbbbababbbbbaa
noncomputable def r1aaabbaababbbbababbbbbab : Panel := {r1aaabbaababbbbababbbbba with yl := r1aaabbaababbbbababbbbba.yl.mid r1aaabbaababbbbababbbbba.yr}
noncomputable def r1aaabbaababbbbababbbbbaba : Panel := {r1aaabbaababbbbababbbbbab with xr := r1aaabbaababbbbababbbbbab.xl.mid r1aaabbaababbbbababbbbbab.xr}
noncomputable def hg1aaabbaababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S1983314bf95bb4de.fees.valid (3/131072) (13/524288) r1aaabbaababbbbababbbbbaba = true := by rw [panel_eq (a := r1aaabbaababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S1983314bf95bb4de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1983314bf95bb4de.valid
theorem cents1aaabbaababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S1983314bf95bb4de.fees.pass 15 5 (select hg1aaabbaababbbbababbbbbaba hw) (select vg1aaabbaababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaabbaababbbbababbbbbaba : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbababbbbbaba hg1aaabbaababbbbababbbbbaba vg1aaabbaababbbbababbbbbaba cents1aaabbaababbbbababbbbbaba
noncomputable def r1aaabbaababbbbababbbbbabb : Panel := {r1aaabbaababbbbababbbbbab with xl := r1aaabbaababbbbababbbbbab.xl.mid r1aaabbaababbbbababbbbbab.xr}
noncomputable def hg1aaabbaababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Scde4d74845ac093f.fees.valid (3/131072) (13/524288) r1aaabbaababbbbababbbbbabb = true := by rw [panel_eq (a := r1aaabbaababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.Scde4d74845ac093f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scde4d74845ac093f.valid
theorem cents1aaabbaababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Scde4d74845ac093f.fees.pass 15 5 (select hg1aaabbaababbbbababbbbbabb hw) (select vg1aaabbaababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaabbaababbbbababbbbbabb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbababbbbbabb hg1aaabbaababbbbababbbbbabb vg1aaabbaababbbbababbbbbabb cents1aaabbaababbbbababbbbbabb
theorem g1aaabbaababbbbababbbbbab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbababbbbbab := cutX (region := r1aaabbaababbbbababbbbbab) g1aaabbaababbbbababbbbbaba g1aaabbaababbbbababbbbbabb
theorem g1aaabbaababbbbababbbbba : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbababbbbba := cutY (region := r1aaabbaababbbbababbbbba) g1aaabbaababbbbababbbbbaa g1aaabbaababbbbababbbbbab
noncomputable def r1aaabbaababbbbababbbbbb : Panel := {r1aaabbaababbbbababbbbb with xl := r1aaabbaababbbbababbbbb.xl.mid r1aaabbaababbbbababbbbb.xr}
noncomputable def hg1aaabbaababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sd1dcb562d6deaefb.fees.valid (3/131072) (13/524288) r1aaabbaababbbbababbbbbb = true := by rw [panel_eq (a := r1aaabbaababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.Sd1dcb562d6deaefb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd1dcb562d6deaefb.valid
theorem cents1aaabbaababbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sd1dcb562d6deaefb.fees.pass 15 5 (select hg1aaabbaababbbbababbbbbb hw) (select vg1aaabbaababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaabbaababbbbababbbbbb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbababbbbbb hg1aaabbaababbbbababbbbbb vg1aaabbaababbbbababbbbbb cents1aaabbaababbbbababbbbbb
theorem g1aaabbaababbbbababbbbb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbababbbbb := cutX (region := r1aaabbaababbbbababbbbb) g1aaabbaababbbbababbbbba g1aaabbaababbbbababbbbbb
theorem g1aaabbaababbbbababbbb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbababbbb := cutY (region := r1aaabbaababbbbababbbb) g1aaabbaababbbbababbbba g1aaabbaababbbbababbbbb
theorem g1aaabbaababbbbababbb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbababbb := cutX (region := r1aaabbaababbbbababbb) g1aaabbaababbbbababbba g1aaabbaababbbbababbbb
theorem g1aaabbaababbbbababb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbababb := cutY (region := r1aaabbaababbbbababb) g1aaabbaababbbbababba g1aaabbaababbbbababbb
theorem g1aaabbaababbbbabab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbabab := cutX (region := r1aaabbaababbbbabab) g1aaabbaababbbbababa g1aaabbaababbbbababb
theorem g1aaabbaababbbbaba : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbaba := cutY (region := r1aaabbaababbbbaba) g1aaabbaababbbbabaa g1aaabbaababbbbabab
noncomputable def r1aaabbaababbbbabb : Panel := {r1aaabbaababbbbab with xl := r1aaabbaababbbbab.xl.mid r1aaabbaababbbbab.xr}
noncomputable def r1aaabbaababbbbabba : Panel := {r1aaabbaababbbbabb with yr := r1aaabbaababbbbabb.yl.mid r1aaabbaababbbbabb.yr}
noncomputable def r1aaabbaababbbbabbaa : Panel := {r1aaabbaababbbbabba with xr := r1aaabbaababbbbabba.xl.mid r1aaabbaababbbbabba.xr}
noncomputable def r1aaabbaababbbbabbaaa : Panel := {r1aaabbaababbbbabbaa with yr := r1aaabbaababbbbabbaa.yl.mid r1aaabbaababbbbabbaa.yr}
noncomputable def r1aaabbaababbbbabbaaaa : Panel := {r1aaabbaababbbbabbaaa with xr := r1aaabbaababbbbabbaaa.xl.mid r1aaabbaababbbbabbaaa.xr}
noncomputable def r1aaabbaababbbbabbaaaaa : Panel := {r1aaabbaababbbbabbaaaa with yr := r1aaabbaababbbbabbaaaa.yl.mid r1aaabbaababbbbabbaaaa.yr}
noncomputable def r1aaabbaababbbbabbaaaaaa : Panel := {r1aaabbaababbbbabbaaaaa with xr := r1aaabbaababbbbabbaaaaa.xl.mid r1aaabbaababbbbabbaaaaa.xr}
noncomputable def hg1aaabbaababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S517fb7f34547ee84.fees.valid (3/131072) (13/524288) r1aaabbaababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaabbaababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S517fb7f34547ee84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S517fb7f34547ee84.valid
theorem cents1aaabbaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S517fb7f34547ee84.fees.pass 15 5 (select hg1aaabbaababbbbabbaaaaaa hw) (select vg1aaabbaababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabbaababbbbabbaaaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbabbaaaaaa hg1aaabbaababbbbabbaaaaaa vg1aaabbaababbbbabbaaaaaa cents1aaabbaababbbbabbaaaaaa
noncomputable def r1aaabbaababbbbabbaaaaab : Panel := {r1aaabbaababbbbabbaaaaa with xl := r1aaabbaababbbbabbaaaaa.xl.mid r1aaabbaababbbbabbaaaaa.xr}
noncomputable def r1aaabbaababbbbabbaaaaaba : Panel := {r1aaabbaababbbbabbaaaaab with yr := r1aaabbaababbbbabbaaaaab.yl.mid r1aaabbaababbbbabbaaaaab.yr}
noncomputable def r1aaabbaababbbbabbaaaaabaa : Panel := {r1aaabbaababbbbabbaaaaaba with xr := r1aaabbaababbbbabbaaaaaba.xl.mid r1aaabbaababbbbabbaaaaaba.xr}
noncomputable def hg1aaabbaababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S061b990d49587ce3.fees.valid (3/131072) (13/524288) r1aaabbaababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaabbaababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S061b990d49587ce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S061b990d49587ce3.valid
theorem cents1aaabbaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S061b990d49587ce3.fees.pass 15 5 (select hg1aaabbaababbbbabbaaaaabaa hw) (select vg1aaabbaababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbaababbbbabbaaaaabaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbabbaaaaabaa hg1aaabbaababbbbabbaaaaabaa vg1aaabbaababbbbabbaaaaabaa cents1aaabbaababbbbabbaaaaabaa
noncomputable def r1aaabbaababbbbabbaaaaabab : Panel := {r1aaabbaababbbbabbaaaaaba with xl := r1aaabbaababbbbabbaaaaaba.xl.mid r1aaabbaababbbbabbaaaaaba.xr}
noncomputable def hg1aaabbaababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S1fed529d5e6787cf.fees.valid (3/131072) (13/524288) r1aaabbaababbbbabbaaaaabab = true := by rw [panel_eq (a := r1aaabbaababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S1fed529d5e6787cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1fed529d5e6787cf.valid
theorem cents1aaabbaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S1fed529d5e6787cf.fees.pass 15 5 (select hg1aaabbaababbbbabbaaaaabab hw) (select vg1aaabbaababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaabbaababbbbabbaaaaabab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbabbaaaaabab hg1aaabbaababbbbabbaaaaabab vg1aaabbaababbbbabbaaaaabab cents1aaabbaababbbbabbaaaaabab
theorem g1aaabbaababbbbabbaaaaaba : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbabbaaaaaba := cutX (region := r1aaabbaababbbbabbaaaaaba) g1aaabbaababbbbabbaaaaabaa g1aaabbaababbbbabbaaaaabab
noncomputable def r1aaabbaababbbbabbaaaaabb : Panel := {r1aaabbaababbbbabbaaaaab with yl := r1aaabbaababbbbabbaaaaab.yl.mid r1aaabbaababbbbabbaaaaab.yr}
noncomputable def hg1aaabbaababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbabbaaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.Sd3e254a57e5bb812.fees.valid (3/131072) (13/524288) r1aaabbaababbbbabbaaaaabb = true := by rw [panel_eq (a := r1aaabbaababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGn.Sd3e254a57e5bb812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd3e254a57e5bb812.valid
theorem cents1aaabbaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.Sd3e254a57e5bb812.fees.pass 15 5 (select hg1aaabbaababbbbabbaaaaabb hw) (select vg1aaabbaababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaabbaababbbbabbaaaaabb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbabbaaaaabb hg1aaabbaababbbbabbaaaaabb vg1aaabbaababbbbabbaaaaabb cents1aaabbaababbbbabbaaaaabb
theorem g1aaabbaababbbbabbaaaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbabbaaaaab := cutY (region := r1aaabbaababbbbabbaaaaab) g1aaabbaababbbbabbaaaaaba g1aaabbaababbbbabbaaaaabb
theorem g1aaabbaababbbbabbaaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbabbaaaaa := cutX (region := r1aaabbaababbbbabbaaaaa) g1aaabbaababbbbabbaaaaaa g1aaabbaababbbbabbaaaaab
noncomputable def r1aaabbaababbbbabbaaaab : Panel := {r1aaabbaababbbbabbaaaa with yl := r1aaabbaababbbbabbaaaa.yl.mid r1aaabbaababbbbabbaaaa.yr}
noncomputable def r1aaabbaababbbbabbaaaaba : Panel := {r1aaabbaababbbbabbaaaab with xr := r1aaabbaababbbbabbaaaab.xl.mid r1aaabbaababbbbabbaaaab.xr}
noncomputable def hg1aaabbaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S54c79762ce772899.fees.valid (3/131072) (13/524288) r1aaabbaababbbbabbaaaaba = true := by rw [panel_eq (a := r1aaabbaababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S54c79762ce772899.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54c79762ce772899.valid
theorem cents1aaabbaababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S54c79762ce772899.fees.pass 15 5 (select hg1aaabbaababbbbabbaaaaba hw) (select vg1aaabbaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbaababbbbabbaaaaba : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbabbaaaaba hg1aaabbaababbbbabbaaaaba vg1aaabbaababbbbabbaaaaba cents1aaabbaababbbbabbaaaaba
noncomputable def r1aaabbaababbbbabbaaaabb : Panel := {r1aaabbaababbbbabbaaaab with xl := r1aaabbaababbbbabbaaaab.xl.mid r1aaabbaababbbbabbaaaab.xr}
noncomputable def hg1aaabbaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S699ea04c209ca8fc.fees.valid (3/131072) (13/524288) r1aaabbaababbbbabbaaaabb = true := by rw [panel_eq (a := r1aaabbaababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S699ea04c209ca8fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S699ea04c209ca8fc.valid
theorem cents1aaabbaababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S699ea04c209ca8fc.fees.pass 15 5 (select hg1aaabbaababbbbabbaaaabb hw) (select vg1aaabbaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbaababbbbabbaaaabb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbabbaaaabb hg1aaabbaababbbbabbaaaabb vg1aaabbaababbbbabbaaaabb cents1aaabbaababbbbabbaaaabb
theorem g1aaabbaababbbbabbaaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbabbaaaab := cutX (region := r1aaabbaababbbbabbaaaab) g1aaabbaababbbbabbaaaaba g1aaabbaababbbbabbaaaabb
theorem g1aaabbaababbbbabbaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbabbaaaa := cutY (region := r1aaabbaababbbbabbaaaa) g1aaabbaababbbbabbaaaaa g1aaabbaababbbbabbaaaab
noncomputable def r1aaabbaababbbbabbaaab : Panel := {r1aaabbaababbbbabbaaa with xl := r1aaabbaababbbbabbaaa.xl.mid r1aaabbaababbbbabbaaa.xr}
noncomputable def hg1aaabbaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sb7f3a0bb2a62f78f.fees.valid (3/131072) (13/524288) r1aaabbaababbbbabbaaab = true := by rw [panel_eq (a := r1aaabbaababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sb7f3a0bb2a62f78f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7f3a0bb2a62f78f.valid
theorem cents1aaabbaababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sb7f3a0bb2a62f78f.fees.pass 15 5 (select hg1aaabbaababbbbabbaaab hw) (select vg1aaabbaababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbaababbbbabbaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbabbaaab hg1aaabbaababbbbabbaaab vg1aaabbaababbbbabbaaab cents1aaabbaababbbbabbaaab
theorem g1aaabbaababbbbabbaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbabbaaa := cutX (region := r1aaabbaababbbbabbaaa) g1aaabbaababbbbabbaaaa g1aaabbaababbbbabbaaab
noncomputable def r1aaabbaababbbbabbaab : Panel := {r1aaabbaababbbbabbaa with yl := r1aaabbaababbbbabbaa.yl.mid r1aaabbaababbbbabbaa.yr}
noncomputable def r1aaabbaababbbbabbaaba : Panel := {r1aaabbaababbbbabbaab with xr := r1aaabbaababbbbabbaab.xl.mid r1aaabbaababbbbabbaab.xr}
noncomputable def r1aaabbaababbbbabbaabaa : Panel := {r1aaabbaababbbbabbaaba with yr := r1aaabbaababbbbabbaaba.yl.mid r1aaabbaababbbbabbaaba.yr}
noncomputable def r1aaabbaababbbbabbaabaaa : Panel := {r1aaabbaababbbbabbaabaa with xr := r1aaabbaababbbbabbaabaa.xl.mid r1aaabbaababbbbabbaabaa.xr}
noncomputable def r1aaabbaababbbbabbaabaaaa : Panel := {r1aaabbaababbbbabbaabaaa with yr := r1aaabbaababbbbabbaabaaa.yl.mid r1aaabbaababbbbabbaabaaa.yr}
noncomputable def r1aaabbaababbbbabbaabaaaaa : Panel := {r1aaabbaababbbbabbaabaaaa with xr := r1aaabbaababbbbabbaabaaaa.xl.mid r1aaabbaababbbbabbaabaaaa.xr}
noncomputable def hg1aaabbaababbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.Sd5e44e23f892fcf3.fees.valid (3/131072) (13/524288) r1aaabbaababbbbabbaabaaaaa = true := by rw [panel_eq (a := r1aaabbaababbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sd5e44e23f892fcf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5e44e23f892fcf3.valid
theorem cents1aaabbaababbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.Sd5e44e23f892fcf3.fees.pass 15 5 (select hg1aaabbaababbbbabbaabaaaaa hw) (select vg1aaabbaababbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aaabbaababbbbabbaabaaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbabbaabaaaaa hg1aaabbaababbbbabbaabaaaaa vg1aaabbaababbbbabbaabaaaaa cents1aaabbaababbbbabbaabaaaaa
noncomputable def r1aaabbaababbbbabbaabaaaab : Panel := {r1aaabbaababbbbabbaabaaaa with xl := r1aaabbaababbbbabbaabaaaa.xl.mid r1aaabbaababbbbabbaabaaaa.xr}
noncomputable def hg1aaabbaababbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbabbaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S69a2e2e392021060.fees.valid (3/131072) (13/524288) r1aaabbaababbbbabbaabaaaab = true := by rw [panel_eq (a := r1aaabbaababbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.S69a2e2e392021060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S69a2e2e392021060.valid
theorem cents1aaabbaababbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S69a2e2e392021060.fees.pass 15 5 (select hg1aaabbaababbbbabbaabaaaab hw) (select vg1aaabbaababbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aaabbaababbbbabbaabaaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbabbaabaaaab hg1aaabbaababbbbabbaabaaaab vg1aaabbaababbbbabbaabaaaab cents1aaabbaababbbbabbaabaaaab
theorem g1aaabbaababbbbabbaabaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbabbaabaaaa := cutX (region := r1aaabbaababbbbabbaabaaaa) g1aaabbaababbbbabbaabaaaaa g1aaabbaababbbbabbaabaaaab
noncomputable def r1aaabbaababbbbabbaabaaab : Panel := {r1aaabbaababbbbabbaabaaa with yl := r1aaabbaababbbbabbaabaaa.yl.mid r1aaabbaababbbbabbaabaaa.yr}
noncomputable def r1aaabbaababbbbabbaabaaaba : Panel := {r1aaabbaababbbbabbaabaaab with xr := r1aaabbaababbbbabbaabaaab.xl.mid r1aaabbaababbbbabbaabaaab.xr}
noncomputable def hg1aaabbaababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S3be421ca17d5a9f8.fees.valid (3/131072) (13/524288) r1aaabbaababbbbabbaabaaaba = true := by rw [panel_eq (a := r1aaabbaababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S3be421ca17d5a9f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3be421ca17d5a9f8.valid
theorem cents1aaabbaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S3be421ca17d5a9f8.fees.pass 15 5 (select hg1aaabbaababbbbabbaabaaaba hw) (select vg1aaabbaababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaabbaababbbbabbaabaaaba : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbabbaabaaaba hg1aaabbaababbbbabbaabaaaba vg1aaabbaababbbbabbaabaaaba cents1aaabbaababbbbabbaabaaaba
noncomputable def r1aaabbaababbbbabbaabaaabb : Panel := {r1aaabbaababbbbabbaabaaab with xl := r1aaabbaababbbbabbaabaaab.xl.mid r1aaabbaababbbbabbaabaaab.xr}
noncomputable def hg1aaabbaababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Saa5ef880a0d63df8.fees.valid (3/131072) (13/524288) r1aaabbaababbbbabbaabaaabb = true := by rw [panel_eq (a := r1aaabbaababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.Saa5ef880a0d63df8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa5ef880a0d63df8.valid
theorem cents1aaabbaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Saa5ef880a0d63df8.fees.pass 15 5 (select hg1aaabbaababbbbabbaabaaabb hw) (select vg1aaabbaababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaabbaababbbbabbaabaaabb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbabbaabaaabb hg1aaabbaababbbbabbaabaaabb vg1aaabbaababbbbabbaabaaabb cents1aaabbaababbbbabbaabaaabb
theorem g1aaabbaababbbbabbaabaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbabbaabaaab := cutX (region := r1aaabbaababbbbabbaabaaab) g1aaabbaababbbbabbaabaaaba g1aaabbaababbbbabbaabaaabb
theorem g1aaabbaababbbbabbaabaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbabbaabaaa := cutY (region := r1aaabbaababbbbabbaabaaa) g1aaabbaababbbbabbaabaaaa g1aaabbaababbbbabbaabaaab
noncomputable def r1aaabbaababbbbabbaabaab : Panel := {r1aaabbaababbbbabbaabaa with xl := r1aaabbaababbbbabbaabaa.xl.mid r1aaabbaababbbbabbaabaa.xr}
noncomputable def hg1aaabbaababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S81e2fb00ad68b325.fees.valid (3/131072) (13/524288) r1aaabbaababbbbabbaabaab = true := by rw [panel_eq (a := r1aaabbaababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S81e2fb00ad68b325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S81e2fb00ad68b325.valid
theorem cents1aaabbaababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S81e2fb00ad68b325.fees.pass 15 5 (select hg1aaabbaababbbbabbaabaab hw) (select vg1aaabbaababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaabbaababbbbabbaabaab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbabbaabaab hg1aaabbaababbbbabbaabaab vg1aaabbaababbbbabbaabaab cents1aaabbaababbbbabbaabaab
theorem g1aaabbaababbbbabbaabaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbabbaabaa := cutX (region := r1aaabbaababbbbabbaabaa) g1aaabbaababbbbabbaabaaa g1aaabbaababbbbabbaabaab
noncomputable def r1aaabbaababbbbabbaabab : Panel := {r1aaabbaababbbbabbaaba with yl := r1aaabbaababbbbabbaaba.yl.mid r1aaabbaababbbbabbaaba.yr}
noncomputable def hg1aaabbaababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbabbaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbabbaabab : SqPack.T5.Cell19.CutGn.S834be850d62b3bc3.fees.valid (3/131072) (13/524288) r1aaabbaababbbbabbaabab = true := by rw [panel_eq (a := r1aaabbaababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.S834be850d62b3bc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S834be850d62b3bc3.valid
theorem cents1aaabbaababbbbabbaabab : SqPack.T5.Cell19.CutGn.S834be850d62b3bc3.fees.pass 15 5 (select hg1aaabbaababbbbabbaabab hw) (select vg1aaabbaababbbbabbaabab vw) = true := by decide +kernel
theorem g1aaabbaababbbbabbaabab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbabbaabab hg1aaabbaababbbbabbaabab vg1aaabbaababbbbabbaabab cents1aaabbaababbbbabbaabab
theorem g1aaabbaababbbbabbaaba : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbabbaaba := cutY (region := r1aaabbaababbbbabbaaba) g1aaabbaababbbbabbaabaa g1aaabbaababbbbabbaabab
noncomputable def r1aaabbaababbbbabbaabb : Panel := {r1aaabbaababbbbabbaab with xl := r1aaabbaababbbbabbaab.xl.mid r1aaabbaababbbbabbaab.xr}
noncomputable def hg1aaabbaababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbabbaabb : SqPack.T5.Cell19.CutGn.S2c18b63c358b4f8f.fees.valid (3/131072) (13/524288) r1aaabbaababbbbabbaabb = true := by rw [panel_eq (a := r1aaabbaababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S2c18b63c358b4f8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c18b63c358b4f8f.valid
theorem cents1aaabbaababbbbabbaabb : SqPack.T5.Cell19.CutGn.S2c18b63c358b4f8f.fees.pass 15 5 (select hg1aaabbaababbbbabbaabb hw) (select vg1aaabbaababbbbabbaabb vw) = true := by decide +kernel
theorem g1aaabbaababbbbabbaabb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbabbaabb hg1aaabbaababbbbabbaabb vg1aaabbaababbbbabbaabb cents1aaabbaababbbbabbaabb
theorem g1aaabbaababbbbabbaab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbabbaab := cutX (region := r1aaabbaababbbbabbaab) g1aaabbaababbbbabbaaba g1aaabbaababbbbabbaabb
theorem g1aaabbaababbbbabbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbabbaa := cutY (region := r1aaabbaababbbbabbaa) g1aaabbaababbbbabbaaa g1aaabbaababbbbabbaab
noncomputable def r1aaabbaababbbbabbab : Panel := {r1aaabbaababbbbabba with xl := r1aaabbaababbbbabba.xl.mid r1aaabbaababbbbabba.xr}
noncomputable def hg1aaabbaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbabbab : SqPack.T5.Cell19.CutGn.S330b76d85cfc9ffa.fees.valid (3/131072) (13/524288) r1aaabbaababbbbabbab = true := by rw [panel_eq (a := r1aaabbaababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S330b76d85cfc9ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S330b76d85cfc9ffa.valid
theorem cents1aaabbaababbbbabbab : SqPack.T5.Cell19.CutGn.S330b76d85cfc9ffa.fees.pass 15 5 (select hg1aaabbaababbbbabbab hw) (select vg1aaabbaababbbbabbab vw) = true := by decide +kernel
theorem g1aaabbaababbbbabbab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbabbab hg1aaabbaababbbbabbab vg1aaabbaababbbbabbab cents1aaabbaababbbbabbab
theorem g1aaabbaababbbbabba : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbabba := cutX (region := r1aaabbaababbbbabba) g1aaabbaababbbbabbaa g1aaabbaababbbbabbab
noncomputable def r1aaabbaababbbbabbb : Panel := {r1aaabbaababbbbabb with yl := r1aaabbaababbbbabb.yl.mid r1aaabbaababbbbabb.yr}
noncomputable def hg1aaabbaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbabbb : SqPack.T5.Cell19.CutGn.Sf3f0e12ed680473e.fees.valid (3/131072) (13/524288) r1aaabbaababbbbabbb = true := by rw [panel_eq (a := r1aaabbaababbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sf3f0e12ed680473e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf3f0e12ed680473e.valid
theorem cents1aaabbaababbbbabbb : SqPack.T5.Cell19.CutGn.Sf3f0e12ed680473e.fees.pass 15 5 (select hg1aaabbaababbbbabbb hw) (select vg1aaabbaababbbbabbb vw) = true := by decide +kernel
theorem g1aaabbaababbbbabbb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbabbb hg1aaabbaababbbbabbb vg1aaabbaababbbbabbb cents1aaabbaababbbbabbb
theorem g1aaabbaababbbbabb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbabb := cutY (region := r1aaabbaababbbbabb) g1aaabbaababbbbabba g1aaabbaababbbbabbb
theorem g1aaabbaababbbbab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbbab := cutX (region := r1aaabbaababbbbab) g1aaabbaababbbbaba g1aaabbaababbbbabb
#print axioms g1aaabbaababbbbab
end SqPack.T5.Cell19.Cut15N5B0
