import SqPack.T5.Cell19.Cut15N5B0Frame15
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1128
import SqPack.T5.Cell19.CutGn1131
import SqPack.T5.Cell19.CutGn1134
import SqPack.T5.Cell19.CutGn1135
import SqPack.T5.Cell19.CutGn1136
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
noncomputable def r1abbabbbabababa : Panel := {r1abbabbbababab with yr := r1abbabbbababab.yl.mid r1abbabbbababab.yr}
noncomputable def r1abbabbbabababaa : Panel := {r1abbabbbabababa with xr := r1abbabbbabababa.xl.mid r1abbabbbabababa.xr}
noncomputable def hg1abbabbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababaa : SqPack.T5.Cell19.CutGn.Sdc48ea0075211379.fees.valid (11/65536) (3/16384) r1abbabbbabababaa = true := by rw [panel_eq (a := r1abbabbbabababaa) (b := SqPack.T5.Cell19.CutGn.Sdc48ea0075211379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc48ea0075211379.valid
theorem cents1abbabbbabababaa : SqPack.T5.Cell19.CutGn.Sdc48ea0075211379.fees.pass 15 5 (select hg1abbabbbabababaa hw) (select vg1abbabbbabababaa vw) = true := by decide +kernel
theorem g1abbabbbabababaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababaa hg1abbabbbabababaa vg1abbabbbabababaa cents1abbabbbabababaa
noncomputable def r1abbabbbabababab : Panel := {r1abbabbbabababa with xl := r1abbabbbabababa.xl.mid r1abbabbbabababa.xr}
noncomputable def r1abbabbbababababa : Panel := {r1abbabbbabababab with yr := r1abbabbbabababab.yl.mid r1abbabbbabababab.yr}
noncomputable def r1abbabbbababababaa : Panel := {r1abbabbbababababa with xr := r1abbabbbababababa.xl.mid r1abbabbbababababa.xr}
noncomputable def hg1abbabbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababababaa : SqPack.T5.Cell19.CutGn.S2266e1ea2fbb8bd9.fees.valid (11/65536) (3/16384) r1abbabbbababababaa = true := by rw [panel_eq (a := r1abbabbbababababaa) (b := SqPack.T5.Cell19.CutGn.S2266e1ea2fbb8bd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2266e1ea2fbb8bd9.valid
theorem cents1abbabbbababababaa : SqPack.T5.Cell19.CutGn.S2266e1ea2fbb8bd9.fees.pass 15 5 (select hg1abbabbbababababaa hw) (select vg1abbabbbababababaa vw) = true := by decide +kernel
theorem g1abbabbbababababaa : At table 15 5 (11/65536) (3/16384) r1abbabbbababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababababaa hg1abbabbbababababaa vg1abbabbbababababaa cents1abbabbbababababaa
noncomputable def r1abbabbbababababab : Panel := {r1abbabbbababababa with xl := r1abbabbbababababa.xl.mid r1abbabbbababababa.xr}
noncomputable def r1abbabbbabababababa : Panel := {r1abbabbbababababab with yr := r1abbabbbababababab.yl.mid r1abbabbbababababab.yr}
noncomputable def r1abbabbbabababababaa : Panel := {r1abbabbbabababababa with xr := r1abbabbbabababababa.xl.mid r1abbabbbabababababa.xr}
noncomputable def hg1abbabbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababababaa : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababababaa : SqPack.T5.Cell19.CutGn.S80ecbcef0f89530e.fees.valid (11/65536) (3/16384) r1abbabbbabababababaa = true := by rw [panel_eq (a := r1abbabbbabababababaa) (b := SqPack.T5.Cell19.CutGn.S80ecbcef0f89530e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80ecbcef0f89530e.valid
theorem cents1abbabbbabababababaa : SqPack.T5.Cell19.CutGn.S80ecbcef0f89530e.fees.pass 15 5 (select hg1abbabbbabababababaa hw) (select vg1abbabbbabababababaa vw) = true := by decide +kernel
theorem g1abbabbbabababababaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababababaa hg1abbabbbabababababaa vg1abbabbbabababababaa cents1abbabbbabababababaa
noncomputable def r1abbabbbabababababab : Panel := {r1abbabbbabababababa with xl := r1abbabbbabababababa.xl.mid r1abbabbbabababababa.xr}
noncomputable def r1abbabbbababababababa : Panel := {r1abbabbbabababababab with yr := r1abbabbbabababababab.yl.mid r1abbabbbabababababab.yr}
noncomputable def r1abbabbbababababababaa : Panel := {r1abbabbbababababababa with xr := r1abbabbbababababababa.xl.mid r1abbabbbababababababa.xr}
noncomputable def hg1abbabbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababababababaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababababababaa : SqPack.T5.Cell19.CutGn.S5a08a2bc427a1437.fees.valid (11/65536) (3/16384) r1abbabbbababababababaa = true := by rw [panel_eq (a := r1abbabbbababababababaa) (b := SqPack.T5.Cell19.CutGn.S5a08a2bc427a1437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a08a2bc427a1437.valid
theorem cents1abbabbbababababababaa : SqPack.T5.Cell19.CutGn.S5a08a2bc427a1437.fees.pass 15 5 (select hg1abbabbbababababababaa hw) (select vg1abbabbbababababababaa vw) = true := by decide +kernel
theorem g1abbabbbababababababaa : At table 15 5 (11/65536) (3/16384) r1abbabbbababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababababababaa hg1abbabbbababababababaa vg1abbabbbababababababaa cents1abbabbbababababababaa
noncomputable def r1abbabbbababababababab : Panel := {r1abbabbbababababababa with xl := r1abbabbbababababababa.xl.mid r1abbabbbababababababa.xr}
noncomputable def r1abbabbbabababababababa : Panel := {r1abbabbbababababababab with yr := r1abbabbbababababababab.yl.mid r1abbabbbababababababab.yr}
noncomputable def r1abbabbbabababababababaa : Panel := {r1abbabbbabababababababa with xr := r1abbabbbabababababababa.xl.mid r1abbabbbabababababababa.xr}
noncomputable def hg1abbabbbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababababababaa : SqPack.T5.Cell19.CutGn.Sd57f4d2a5268ca24.fees.valid (11/65536) (3/16384) r1abbabbbabababababababaa = true := by rw [panel_eq (a := r1abbabbbabababababababaa) (b := SqPack.T5.Cell19.CutGn.Sd57f4d2a5268ca24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd57f4d2a5268ca24.valid
theorem cents1abbabbbabababababababaa : SqPack.T5.Cell19.CutGn.Sd57f4d2a5268ca24.fees.pass 15 5 (select hg1abbabbbabababababababaa hw) (select vg1abbabbbabababababababaa vw) = true := by decide +kernel
theorem g1abbabbbabababababababaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababababababaa hg1abbabbbabababababababaa vg1abbabbbabababababababaa cents1abbabbbabababababababaa
noncomputable def r1abbabbbabababababababab : Panel := {r1abbabbbabababababababa with xl := r1abbabbbabababababababa.xl.mid r1abbabbbabababababababa.xr}
noncomputable def r1abbabbbababababababababa : Panel := {r1abbabbbabababababababab with yr := r1abbabbbabababababababab.yl.mid r1abbabbbabababababababab.yr}
noncomputable def hg1abbabbbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababababababababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababababababababa : SqPack.T5.Cell19.CutGn.S249f193a81fe964f.fees.valid (11/65536) (3/16384) r1abbabbbababababababababa = true := by rw [panel_eq (a := r1abbabbbababababababababa) (b := SqPack.T5.Cell19.CutGn.S249f193a81fe964f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S249f193a81fe964f.valid
theorem cents1abbabbbababababababababa : SqPack.T5.Cell19.CutGn.S249f193a81fe964f.fees.pass 15 5 (select hg1abbabbbababababababababa hw) (select vg1abbabbbababababababababa vw) = true := by decide +kernel
theorem g1abbabbbababababababababa : At table 15 5 (11/65536) (3/16384) r1abbabbbababababababababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababababababababa hg1abbabbbababababababababa vg1abbabbbababababababababa cents1abbabbbababababababababa
noncomputable def r1abbabbbababababababababb : Panel := {r1abbabbbabababababababab with yl := r1abbabbbabababababababab.yl.mid r1abbabbbabababababababab.yr}
noncomputable def r1abbabbbababababababababba : Panel := {r1abbabbbababababababababb with xr := r1abbabbbababababababababb.xl.mid r1abbabbbababababababababb.xr}
noncomputable def hg1abbabbbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababababababababba : SqPack.T5.Cell19.CutGn.S91a907c522eed502.fees.valid (11/65536) (3/16384) r1abbabbbababababababababba = true := by rw [panel_eq (a := r1abbabbbababababababababba) (b := SqPack.T5.Cell19.CutGn.S91a907c522eed502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91a907c522eed502.valid
theorem cents1abbabbbababababababababba : SqPack.T5.Cell19.CutGn.S91a907c522eed502.fees.pass 15 5 (select hg1abbabbbababababababababba hw) (select vg1abbabbbababababababababba vw) = true := by decide +kernel
theorem g1abbabbbababababababababba : At table 15 5 (11/65536) (3/16384) r1abbabbbababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababababababababba hg1abbabbbababababababababba vg1abbabbbababababababababba cents1abbabbbababababababababba
noncomputable def r1abbabbbababababababababbb : Panel := {r1abbabbbababababababababb with xl := r1abbabbbababababababababb.xl.mid r1abbabbbababababababababb.xr}
noncomputable def hg1abbabbbababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababababababababbb : SqPack.T5.Cell19.CutGn.S548b2b562971e405.fees.valid (11/65536) (3/16384) r1abbabbbababababababababbb = true := by rw [panel_eq (a := r1abbabbbababababababababbb) (b := SqPack.T5.Cell19.CutGn.S548b2b562971e405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S548b2b562971e405.valid
theorem cents1abbabbbababababababababbb : SqPack.T5.Cell19.CutGn.S548b2b562971e405.fees.pass 15 5 (select hg1abbabbbababababababababbb hw) (select vg1abbabbbababababababababbb vw) = true := by decide +kernel
theorem g1abbabbbababababababababbb : At table 15 5 (11/65536) (3/16384) r1abbabbbababababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababababababababbb hg1abbabbbababababababababbb vg1abbabbbababababababababbb cents1abbabbbababababababababbb
theorem g1abbabbbababababababababb : At table 15 5 (11/65536) (3/16384) r1abbabbbababababababababb := cutX (region := r1abbabbbababababababababb) g1abbabbbababababababababba g1abbabbbababababababababbb
theorem g1abbabbbabababababababab : At table 15 5 (11/65536) (3/16384) r1abbabbbabababababababab := cutY (region := r1abbabbbabababababababab) g1abbabbbababababababababa g1abbabbbababababababababb
theorem g1abbabbbabababababababa : At table 15 5 (11/65536) (3/16384) r1abbabbbabababababababa := cutX (region := r1abbabbbabababababababa) g1abbabbbabababababababaa g1abbabbbabababababababab
noncomputable def r1abbabbbabababababababb : Panel := {r1abbabbbababababababab with yl := r1abbabbbababababababab.yl.mid r1abbabbbababababababab.yr}
noncomputable def r1abbabbbabababababababba : Panel := {r1abbabbbabababababababb with xr := r1abbabbbabababababababb.xl.mid r1abbabbbabababababababb.xr}
noncomputable def hg1abbabbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababababababba : SqPack.T5.Cell19.CutGn.S0b696b9ada122c23.fees.valid (11/65536) (3/16384) r1abbabbbabababababababba = true := by rw [panel_eq (a := r1abbabbbabababababababba) (b := SqPack.T5.Cell19.CutGn.S0b696b9ada122c23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b696b9ada122c23.valid
theorem cents1abbabbbabababababababba : SqPack.T5.Cell19.CutGn.S0b696b9ada122c23.fees.pass 15 5 (select hg1abbabbbabababababababba hw) (select vg1abbabbbabababababababba vw) = true := by decide +kernel
theorem g1abbabbbabababababababba : At table 15 5 (11/65536) (3/16384) r1abbabbbabababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababababababba hg1abbabbbabababababababba vg1abbabbbabababababababba cents1abbabbbabababababababba
noncomputable def r1abbabbbabababababababbb : Panel := {r1abbabbbabababababababb with xl := r1abbabbbabababababababb.xl.mid r1abbabbbabababababababb.xr}
noncomputable def hg1abbabbbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababababababbb : SqPack.T5.Cell19.CutGn.S333da3bdfcad4867.fees.valid (11/65536) (3/16384) r1abbabbbabababababababbb = true := by rw [panel_eq (a := r1abbabbbabababababababbb) (b := SqPack.T5.Cell19.CutGn.S333da3bdfcad4867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S333da3bdfcad4867.valid
theorem cents1abbabbbabababababababbb : SqPack.T5.Cell19.CutGn.S333da3bdfcad4867.fees.pass 15 5 (select hg1abbabbbabababababababbb hw) (select vg1abbabbbabababababababbb vw) = true := by decide +kernel
theorem g1abbabbbabababababababbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababababababbb hg1abbabbbabababababababbb vg1abbabbbabababababababbb cents1abbabbbabababababababbb
theorem g1abbabbbabababababababb : At table 15 5 (11/65536) (3/16384) r1abbabbbabababababababb := cutX (region := r1abbabbbabababababababb) g1abbabbbabababababababba g1abbabbbabababababababbb
theorem g1abbabbbababababababab : At table 15 5 (11/65536) (3/16384) r1abbabbbababababababab := cutY (region := r1abbabbbababababababab) g1abbabbbabababababababa g1abbabbbabababababababb
theorem g1abbabbbababababababa : At table 15 5 (11/65536) (3/16384) r1abbabbbababababababa := cutX (region := r1abbabbbababababababa) g1abbabbbababababababaa g1abbabbbababababababab
noncomputable def r1abbabbbababababababb : Panel := {r1abbabbbabababababab with yl := r1abbabbbabababababab.yl.mid r1abbabbbabababababab.yr}
noncomputable def r1abbabbbababababababba : Panel := {r1abbabbbababababababb with xr := r1abbabbbababababababb.xl.mid r1abbabbbababababababb.xr}
noncomputable def hg1abbabbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababababababba : SqPack.T5.Cell19.CutGn.S4aa90448ee570706.fees.valid (11/65536) (3/16384) r1abbabbbababababababba = true := by rw [panel_eq (a := r1abbabbbababababababba) (b := SqPack.T5.Cell19.CutGn.S4aa90448ee570706.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4aa90448ee570706.valid
theorem cents1abbabbbababababababba : SqPack.T5.Cell19.CutGn.S4aa90448ee570706.fees.pass 15 5 (select hg1abbabbbababababababba hw) (select vg1abbabbbababababababba vw) = true := by decide +kernel
theorem g1abbabbbababababababba : At table 15 5 (11/65536) (3/16384) r1abbabbbababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababababababba hg1abbabbbababababababba vg1abbabbbababababababba cents1abbabbbababababababba
noncomputable def r1abbabbbababababababbb : Panel := {r1abbabbbababababababb with xl := r1abbabbbababababababb.xl.mid r1abbabbbababababababb.xr}
noncomputable def r1abbabbbababababababbba : Panel := {r1abbabbbababababababbb with yr := r1abbabbbababababababbb.yl.mid r1abbabbbababababababbb.yr}
noncomputable def r1abbabbbababababababbbaa : Panel := {r1abbabbbababababababbba with xr := r1abbabbbababababababbba.xl.mid r1abbabbbababababababbba.xr}
noncomputable def hg1abbabbbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababababababbbaa : SqPack.T5.Cell19.CutGn.S71f1a158ac9d61e2.fees.valid (11/65536) (3/16384) r1abbabbbababababababbbaa = true := by rw [panel_eq (a := r1abbabbbababababababbbaa) (b := SqPack.T5.Cell19.CutGn.S71f1a158ac9d61e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71f1a158ac9d61e2.valid
theorem cents1abbabbbababababababbbaa : SqPack.T5.Cell19.CutGn.S71f1a158ac9d61e2.fees.pass 15 5 (select hg1abbabbbababababababbbaa hw) (select vg1abbabbbababababababbbaa vw) = true := by decide +kernel
theorem g1abbabbbababababababbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababababababbbaa hg1abbabbbababababababbbaa vg1abbabbbababababababbbaa cents1abbabbbababababababbbaa
noncomputable def r1abbabbbababababababbbab : Panel := {r1abbabbbababababababbba with xl := r1abbabbbababababababbba.xl.mid r1abbabbbababababababbba.xr}
noncomputable def hg1abbabbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababababababbbab : SqPack.T5.Cell19.CutGn.S47e9a8d786d9e501.fees.valid (11/65536) (3/16384) r1abbabbbababababababbbab = true := by rw [panel_eq (a := r1abbabbbababababababbbab) (b := SqPack.T5.Cell19.CutGn.S47e9a8d786d9e501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47e9a8d786d9e501.valid
theorem cents1abbabbbababababababbbab : SqPack.T5.Cell19.CutGn.S47e9a8d786d9e501.fees.pass 15 5 (select hg1abbabbbababababababbbab hw) (select vg1abbabbbababababababbbab vw) = true := by decide +kernel
theorem g1abbabbbababababababbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababababababbbab hg1abbabbbababababababbbab vg1abbabbbababababababbbab cents1abbabbbababababababbbab
theorem g1abbabbbababababababbba : At table 15 5 (11/65536) (3/16384) r1abbabbbababababababbba := cutX (region := r1abbabbbababababababbba) g1abbabbbababababababbbaa g1abbabbbababababababbbab
noncomputable def r1abbabbbababababababbbb : Panel := {r1abbabbbababababababbb with yl := r1abbabbbababababababbb.yl.mid r1abbabbbababababababbb.yr}
noncomputable def r1abbabbbababababababbbba : Panel := {r1abbabbbababababababbbb with xr := r1abbabbbababababababbbb.xl.mid r1abbabbbababababababbbb.xr}
noncomputable def r1abbabbbababababababbbbaa : Panel := {r1abbabbbababababababbbba with yr := r1abbabbbababababababbbba.yl.mid r1abbabbbababababababbbba.yr}
noncomputable def r1abbabbbababababababbbbaaa : Panel := {r1abbabbbababababababbbbaa with xr := r1abbabbbababababababbbbaa.xl.mid r1abbabbbababababababbbbaa.xr}
noncomputable def hg1abbabbbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababababababbbbaaa : SqPack.T5.Cell19.CutGn.S8dc1bafc2769ed8d.fees.valid (11/65536) (3/16384) r1abbabbbababababababbbbaaa = true := by rw [panel_eq (a := r1abbabbbababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S8dc1bafc2769ed8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8dc1bafc2769ed8d.valid
theorem cents1abbabbbababababababbbbaaa : SqPack.T5.Cell19.CutGn.S8dc1bafc2769ed8d.fees.pass 15 5 (select hg1abbabbbababababababbbbaaa hw) (select vg1abbabbbababababababbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbababababababbbbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababababababbbbaaa hg1abbabbbababababababbbbaaa vg1abbabbbababababababbbbaaa cents1abbabbbababababababbbbaaa
noncomputable def r1abbabbbababababababbbbaab : Panel := {r1abbabbbababababababbbbaa with xl := r1abbabbbababababababbbbaa.xl.mid r1abbabbbababababababbbbaa.xr}
noncomputable def hg1abbabbbababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababababababbbbaab : SqPack.T5.Cell19.CutGn.Sa67f4503b0bf0b3f.fees.valid (11/65536) (3/16384) r1abbabbbababababababbbbaab = true := by rw [panel_eq (a := r1abbabbbababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.Sa67f4503b0bf0b3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa67f4503b0bf0b3f.valid
theorem cents1abbabbbababababababbbbaab : SqPack.T5.Cell19.CutGn.Sa67f4503b0bf0b3f.fees.pass 15 5 (select hg1abbabbbababababababbbbaab hw) (select vg1abbabbbababababababbbbaab vw) = true := by decide +kernel
theorem g1abbabbbababababababbbbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababababababbbbaab hg1abbabbbababababababbbbaab vg1abbabbbababababababbbbaab cents1abbabbbababababababbbbaab
theorem g1abbabbbababababababbbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbababababababbbbaa := cutX (region := r1abbabbbababababababbbbaa) g1abbabbbababababababbbbaaa g1abbabbbababababababbbbaab
noncomputable def r1abbabbbababababababbbbab : Panel := {r1abbabbbababababababbbba with yl := r1abbabbbababababababbbba.yl.mid r1abbabbbababababababbbba.yr}
noncomputable def hg1abbabbbababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababababababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababababababbbbab : SqPack.T5.Cell19.CutGn.Se09ced5c55e05809.fees.valid (11/65536) (3/16384) r1abbabbbababababababbbbab = true := by rw [panel_eq (a := r1abbabbbababababababbbbab) (b := SqPack.T5.Cell19.CutGn.Se09ced5c55e05809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se09ced5c55e05809.valid
theorem cents1abbabbbababababababbbbab : SqPack.T5.Cell19.CutGn.Se09ced5c55e05809.fees.pass 15 5 (select hg1abbabbbababababababbbbab hw) (select vg1abbabbbababababababbbbab vw) = true := by decide +kernel
theorem g1abbabbbababababababbbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbababababababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababababababbbbab hg1abbabbbababababababbbbab vg1abbabbbababababababbbbab cents1abbabbbababababababbbbab
theorem g1abbabbbababababababbbba : At table 15 5 (11/65536) (3/16384) r1abbabbbababababababbbba := cutY (region := r1abbabbbababababababbbba) g1abbabbbababababababbbbaa g1abbabbbababababababbbbab
noncomputable def r1abbabbbababababababbbbb : Panel := {r1abbabbbababababababbbb with xl := r1abbabbbababababababbbb.xl.mid r1abbabbbababababababbbb.xr}
noncomputable def hg1abbabbbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababababababbbbb : SqPack.T5.Cell19.CutGn.Sec9679c86b5f8352.fees.valid (11/65536) (3/16384) r1abbabbbababababababbbbb = true := by rw [panel_eq (a := r1abbabbbababababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sec9679c86b5f8352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec9679c86b5f8352.valid
theorem cents1abbabbbababababababbbbb : SqPack.T5.Cell19.CutGn.Sec9679c86b5f8352.fees.pass 15 5 (select hg1abbabbbababababababbbbb hw) (select vg1abbabbbababababababbbbb vw) = true := by decide +kernel
theorem g1abbabbbababababababbbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababababababbbbb hg1abbabbbababababababbbbb vg1abbabbbababababababbbbb cents1abbabbbababababababbbbb
theorem g1abbabbbababababababbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbababababababbbb := cutX (region := r1abbabbbababababababbbb) g1abbabbbababababababbbba g1abbabbbababababababbbbb
theorem g1abbabbbababababababbb : At table 15 5 (11/65536) (3/16384) r1abbabbbababababababbb := cutY (region := r1abbabbbababababababbb) g1abbabbbababababababbba g1abbabbbababababababbbb
theorem g1abbabbbababababababb : At table 15 5 (11/65536) (3/16384) r1abbabbbababababababb := cutX (region := r1abbabbbababababababb) g1abbabbbababababababba g1abbabbbababababababbb
theorem g1abbabbbabababababab : At table 15 5 (11/65536) (3/16384) r1abbabbbabababababab := cutY (region := r1abbabbbabababababab) g1abbabbbababababababa g1abbabbbababababababb
theorem g1abbabbbabababababa : At table 15 5 (11/65536) (3/16384) r1abbabbbabababababa := cutX (region := r1abbabbbabababababa) g1abbabbbabababababaa g1abbabbbabababababab
noncomputable def r1abbabbbabababababb : Panel := {r1abbabbbababababab with yl := r1abbabbbababababab.yl.mid r1abbabbbababababab.yr}
noncomputable def r1abbabbbabababababba : Panel := {r1abbabbbabababababb with xr := r1abbabbbabababababb.xl.mid r1abbabbbabababababb.xr}
noncomputable def hg1abbabbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababababba : SqPack.T5.Cell19.CutGn.S5ff1cc5b918a9e72.fees.valid (11/65536) (3/16384) r1abbabbbabababababba = true := by rw [panel_eq (a := r1abbabbbabababababba) (b := SqPack.T5.Cell19.CutGn.S5ff1cc5b918a9e72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ff1cc5b918a9e72.valid
theorem cents1abbabbbabababababba : SqPack.T5.Cell19.CutGn.S5ff1cc5b918a9e72.fees.pass 15 5 (select hg1abbabbbabababababba hw) (select vg1abbabbbabababababba vw) = true := by decide +kernel
theorem g1abbabbbabababababba : At table 15 5 (11/65536) (3/16384) r1abbabbbabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababababba hg1abbabbbabababababba vg1abbabbbabababababba cents1abbabbbabababababba
noncomputable def r1abbabbbabababababbb : Panel := {r1abbabbbabababababb with xl := r1abbabbbabababababb.xl.mid r1abbabbbabababababb.xr}
noncomputable def r1abbabbbabababababbba : Panel := {r1abbabbbabababababbb with yr := r1abbabbbabababababbb.yl.mid r1abbabbbabababababbb.yr}
noncomputable def r1abbabbbabababababbbaa : Panel := {r1abbabbbabababababbba with xr := r1abbabbbabababababbba.xl.mid r1abbabbbabababababbba.xr}
noncomputable def r1abbabbbabababababbbaaa : Panel := {r1abbabbbabababababbbaa with yr := r1abbabbbabababababbbaa.yl.mid r1abbabbbabababababbbaa.yr}
noncomputable def hg1abbabbbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababababbbaaa : SqPack.T5.Cell19.CutGn.Sdd63e15edc781999.fees.valid (11/65536) (3/16384) r1abbabbbabababababbbaaa = true := by rw [panel_eq (a := r1abbabbbabababababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sdd63e15edc781999.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd63e15edc781999.valid
theorem cents1abbabbbabababababbbaaa : SqPack.T5.Cell19.CutGn.Sdd63e15edc781999.fees.pass 15 5 (select hg1abbabbbabababababbbaaa hw) (select vg1abbabbbabababababbbaaa vw) = true := by decide +kernel
theorem g1abbabbbabababababbbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababababbbaaa hg1abbabbbabababababbbaaa vg1abbabbbabababababbbaaa cents1abbabbbabababababbbaaa
noncomputable def r1abbabbbabababababbbaab : Panel := {r1abbabbbabababababbbaa with yl := r1abbabbbabababababbbaa.yl.mid r1abbabbbabababababbbaa.yr}
noncomputable def r1abbabbbabababababbbaaba : Panel := {r1abbabbbabababababbbaab with xr := r1abbabbbabababababbbaab.xl.mid r1abbabbbabababababbbaab.xr}
noncomputable def hg1abbabbbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababababbbaaba : SqPack.T5.Cell19.CutGn.S55ae17c701778fc8.fees.valid (11/65536) (3/16384) r1abbabbbabababababbbaaba = true := by rw [panel_eq (a := r1abbabbbabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S55ae17c701778fc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55ae17c701778fc8.valid
theorem cents1abbabbbabababababbbaaba : SqPack.T5.Cell19.CutGn.S55ae17c701778fc8.fees.pass 15 5 (select hg1abbabbbabababababbbaaba hw) (select vg1abbabbbabababababbbaaba vw) = true := by decide +kernel
theorem g1abbabbbabababababbbaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababababbbaaba hg1abbabbbabababababbbaaba vg1abbabbbabababababbbaaba cents1abbabbbabababababbbaaba
noncomputable def r1abbabbbabababababbbaabb : Panel := {r1abbabbbabababababbbaab with xl := r1abbabbbabababababbbaab.xl.mid r1abbabbbabababababbbaab.xr}
noncomputable def r1abbabbbabababababbbaabba : Panel := {r1abbabbbabababababbbaabb with yr := r1abbabbbabababababbbaabb.yl.mid r1abbabbbabababababbbaabb.yr}
noncomputable def hg1abbabbbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababababbbaabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababababbbaabba : SqPack.T5.Cell19.CutGn.S946c1758820f4e42.fees.valid (11/65536) (3/16384) r1abbabbbabababababbbaabba = true := by rw [panel_eq (a := r1abbabbbabababababbbaabba) (b := SqPack.T5.Cell19.CutGn.S946c1758820f4e42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S946c1758820f4e42.valid
theorem cents1abbabbbabababababbbaabba : SqPack.T5.Cell19.CutGn.S946c1758820f4e42.fees.pass 15 5 (select hg1abbabbbabababababbbaabba hw) (select vg1abbabbbabababababbbaabba vw) = true := by decide +kernel
theorem g1abbabbbabababababbbaabba : At table 15 5 (11/65536) (3/16384) r1abbabbbabababababbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababababbbaabba hg1abbabbbabababababbbaabba vg1abbabbbabababababbbaabba cents1abbabbbabababababbbaabba
noncomputable def r1abbabbbabababababbbaabbb : Panel := {r1abbabbbabababababbbaabb with yl := r1abbabbbabababababbbaabb.yl.mid r1abbabbbabababababbbaabb.yr}
noncomputable def r1abbabbbabababababbbaabbba : Panel := {r1abbabbbabababababbbaabbb with xr := r1abbabbbabababababbbaabbb.xl.mid r1abbabbbabababababbbaabbb.xr}
noncomputable def hg1abbabbbabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababababbbaabbba : SqPack.T5.Cell19.CutGn.Se4eb38b427d693d3.fees.valid (11/65536) (3/16384) r1abbabbbabababababbbaabbba = true := by rw [panel_eq (a := r1abbabbbabababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Se4eb38b427d693d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se4eb38b427d693d3.valid
theorem cents1abbabbbabababababbbaabbba : SqPack.T5.Cell19.CutGn.Se4eb38b427d693d3.fees.pass 15 5 (select hg1abbabbbabababababbbaabbba hw) (select vg1abbabbbabababababbbaabbba vw) = true := by decide +kernel
theorem g1abbabbbabababababbbaabbba : At table 15 5 (11/65536) (3/16384) r1abbabbbabababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababababbbaabbba hg1abbabbbabababababbbaabbba vg1abbabbbabababababbbaabbba cents1abbabbbabababababbbaabbba
noncomputable def r1abbabbbabababababbbaabbbb : Panel := {r1abbabbbabababababbbaabbb with xl := r1abbabbbabababababbbaabbb.xl.mid r1abbabbbabababababbbaabbb.xr}
noncomputable def hg1abbabbbabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababababbbaabbbb : SqPack.T5.Cell19.CutGn.S0f38a0ae13b9ce30.fees.valid (11/65536) (3/16384) r1abbabbbabababababbbaabbbb = true := by rw [panel_eq (a := r1abbabbbabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S0f38a0ae13b9ce30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f38a0ae13b9ce30.valid
theorem cents1abbabbbabababababbbaabbbb : SqPack.T5.Cell19.CutGn.S0f38a0ae13b9ce30.fees.pass 15 5 (select hg1abbabbbabababababbbaabbbb hw) (select vg1abbabbbabababababbbaabbbb vw) = true := by decide +kernel
theorem g1abbabbbabababababbbaabbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababababbbaabbbb hg1abbabbbabababababbbaabbbb vg1abbabbbabababababbbaabbbb cents1abbabbbabababababbbaabbbb
theorem g1abbabbbabababababbbaabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabababababbbaabbb := cutX (region := r1abbabbbabababababbbaabbb) g1abbabbbabababababbbaabbba g1abbabbbabababababbbaabbbb
theorem g1abbabbbabababababbbaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabababababbbaabb := cutY (region := r1abbabbbabababababbbaabb) g1abbabbbabababababbbaabba g1abbabbbabababababbbaabbb
theorem g1abbabbbabababababbbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabababababbbaab := cutX (region := r1abbabbbabababababbbaab) g1abbabbbabababababbbaaba g1abbabbbabababababbbaabb
theorem g1abbabbbabababababbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabababababbbaa := cutY (region := r1abbabbbabababababbbaa) g1abbabbbabababababbbaaa g1abbabbbabababababbbaab
noncomputable def r1abbabbbabababababbbab : Panel := {r1abbabbbabababababbba with xl := r1abbabbbabababababbba.xl.mid r1abbabbbabababababbba.xr}
noncomputable def hg1abbabbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababababbbab : SqPack.T5.Cell19.CutGn.Sd5c96fd7938ee05a.fees.valid (11/65536) (3/16384) r1abbabbbabababababbbab = true := by rw [panel_eq (a := r1abbabbbabababababbbab) (b := SqPack.T5.Cell19.CutGn.Sd5c96fd7938ee05a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5c96fd7938ee05a.valid
theorem cents1abbabbbabababababbbab : SqPack.T5.Cell19.CutGn.Sd5c96fd7938ee05a.fees.pass 15 5 (select hg1abbabbbabababababbbab hw) (select vg1abbabbbabababababbbab vw) = true := by decide +kernel
theorem g1abbabbbabababababbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbabababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababababbbab hg1abbabbbabababababbbab vg1abbabbbabababababbbab cents1abbabbbabababababbbab
theorem g1abbabbbabababababbba : At table 15 5 (11/65536) (3/16384) r1abbabbbabababababbba := cutX (region := r1abbabbbabababababbba) g1abbabbbabababababbbaa g1abbabbbabababababbbab
noncomputable def r1abbabbbabababababbbb : Panel := {r1abbabbbabababababbb with yl := r1abbabbbabababababbb.yl.mid r1abbabbbabababababbb.yr}
noncomputable def r1abbabbbabababababbbba : Panel := {r1abbabbbabababababbbb with xr := r1abbabbbabababababbbb.xl.mid r1abbabbbabababababbbb.xr}
noncomputable def r1abbabbbabababababbbbaa : Panel := {r1abbabbbabababababbbba with yr := r1abbabbbabababababbbba.yl.mid r1abbabbbabababababbbba.yr}
noncomputable def r1abbabbbabababababbbbaaa : Panel := {r1abbabbbabababababbbbaa with xr := r1abbabbbabababababbbbaa.xl.mid r1abbabbbabababababbbbaa.xr}
noncomputable def hg1abbabbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababababbbbaaa : SqPack.T5.Cell19.CutGn.S4915d3e03c54b92d.fees.valid (11/65536) (3/16384) r1abbabbbabababababbbbaaa = true := by rw [panel_eq (a := r1abbabbbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S4915d3e03c54b92d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4915d3e03c54b92d.valid
theorem cents1abbabbbabababababbbbaaa : SqPack.T5.Cell19.CutGn.S4915d3e03c54b92d.fees.pass 15 5 (select hg1abbabbbabababababbbbaaa hw) (select vg1abbabbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbabababababbbbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababababbbbaaa hg1abbabbbabababababbbbaaa vg1abbabbbabababababbbbaaa cents1abbabbbabababababbbbaaa
noncomputable def r1abbabbbabababababbbbaab : Panel := {r1abbabbbabababababbbbaa with xl := r1abbabbbabababababbbbaa.xl.mid r1abbabbbabababababbbbaa.xr}
noncomputable def hg1abbabbbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababababbbbaab : SqPack.T5.Cell19.CutGn.Sefc41d045e1b5a03.fees.valid (11/65536) (3/16384) r1abbabbbabababababbbbaab = true := by rw [panel_eq (a := r1abbabbbabababababbbbaab) (b := SqPack.T5.Cell19.CutGn.Sefc41d045e1b5a03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sefc41d045e1b5a03.valid
theorem cents1abbabbbabababababbbbaab : SqPack.T5.Cell19.CutGn.Sefc41d045e1b5a03.fees.pass 15 5 (select hg1abbabbbabababababbbbaab hw) (select vg1abbabbbabababababbbbaab vw) = true := by decide +kernel
theorem g1abbabbbabababababbbbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababababbbbaab hg1abbabbbabababababbbbaab vg1abbabbbabababababbbbaab cents1abbabbbabababababbbbaab
theorem g1abbabbbabababababbbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabababababbbbaa := cutX (region := r1abbabbbabababababbbbaa) g1abbabbbabababababbbbaaa g1abbabbbabababababbbbaab
noncomputable def r1abbabbbabababababbbbab : Panel := {r1abbabbbabababababbbba with yl := r1abbabbbabababababbbba.yl.mid r1abbabbbabababababbbba.yr}
noncomputable def r1abbabbbabababababbbbaba : Panel := {r1abbabbbabababababbbbab with xr := r1abbabbbabababababbbbab.xl.mid r1abbabbbabababababbbbab.xr}
noncomputable def hg1abbabbbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababababbbbaba : SqPack.T5.Cell19.CutGn.S02e534d95de36db9.fees.valid (11/65536) (3/16384) r1abbabbbabababababbbbaba = true := by rw [panel_eq (a := r1abbabbbabababababbbbaba) (b := SqPack.T5.Cell19.CutGn.S02e534d95de36db9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02e534d95de36db9.valid
theorem cents1abbabbbabababababbbbaba : SqPack.T5.Cell19.CutGn.S02e534d95de36db9.fees.pass 15 5 (select hg1abbabbbabababababbbbaba hw) (select vg1abbabbbabababababbbbaba vw) = true := by decide +kernel
theorem g1abbabbbabababababbbbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababababbbbaba hg1abbabbbabababababbbbaba vg1abbabbbabababababbbbaba cents1abbabbbabababababbbbaba
noncomputable def r1abbabbbabababababbbbabb : Panel := {r1abbabbbabababababbbbab with xl := r1abbabbbabababababbbbab.xl.mid r1abbabbbabababababbbbab.xr}
noncomputable def hg1abbabbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababababbbbabb : SqPack.T5.Cell19.CutGn.S4a74b93ec0ffedb0.fees.valid (11/65536) (3/16384) r1abbabbbabababababbbbabb = true := by rw [panel_eq (a := r1abbabbbabababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S4a74b93ec0ffedb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a74b93ec0ffedb0.valid
theorem cents1abbabbbabababababbbbabb : SqPack.T5.Cell19.CutGn.S4a74b93ec0ffedb0.fees.pass 15 5 (select hg1abbabbbabababababbbbabb hw) (select vg1abbabbbabababababbbbabb vw) = true := by decide +kernel
theorem g1abbabbbabababababbbbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababababbbbabb hg1abbabbbabababababbbbabb vg1abbabbbabababababbbbabb cents1abbabbbabababababbbbabb
theorem g1abbabbbabababababbbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbabababababbbbab := cutX (region := r1abbabbbabababababbbbab) g1abbabbbabababababbbbaba g1abbabbbabababababbbbabb
theorem g1abbabbbabababababbbba : At table 15 5 (11/65536) (3/16384) r1abbabbbabababababbbba := cutY (region := r1abbabbbabababababbbba) g1abbabbbabababababbbbaa g1abbabbbabababababbbbab
noncomputable def r1abbabbbabababababbbbb : Panel := {r1abbabbbabababababbbb with xl := r1abbabbbabababababbbb.xl.mid r1abbabbbabababababbbb.xr}
noncomputable def hg1abbabbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabababababbbbb : SqPack.T5.Cell19.CutGn.Sbcd1c554055c8bf2.fees.valid (11/65536) (3/16384) r1abbabbbabababababbbbb = true := by rw [panel_eq (a := r1abbabbbabababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sbcd1c554055c8bf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbcd1c554055c8bf2.valid
theorem cents1abbabbbabababababbbbb : SqPack.T5.Cell19.CutGn.Sbcd1c554055c8bf2.fees.pass 15 5 (select hg1abbabbbabababababbbbb hw) (select vg1abbabbbabababababbbbb vw) = true := by decide +kernel
theorem g1abbabbbabababababbbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabababababbbbb hg1abbabbbabababababbbbb vg1abbabbbabababababbbbb cents1abbabbbabababababbbbb
theorem g1abbabbbabababababbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabababababbbb := cutX (region := r1abbabbbabababababbbb) g1abbabbbabababababbbba g1abbabbbabababababbbbb
theorem g1abbabbbabababababbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabababababbb := cutY (region := r1abbabbbabababababbb) g1abbabbbabababababbba g1abbabbbabababababbbb
theorem g1abbabbbabababababb : At table 15 5 (11/65536) (3/16384) r1abbabbbabababababb := cutX (region := r1abbabbbabababababb) g1abbabbbabababababba g1abbabbbabababababbb
theorem g1abbabbbababababab : At table 15 5 (11/65536) (3/16384) r1abbabbbababababab := cutY (region := r1abbabbbababababab) g1abbabbbabababababa g1abbabbbabababababb
theorem g1abbabbbababababa : At table 15 5 (11/65536) (3/16384) r1abbabbbababababa := cutX (region := r1abbabbbababababa) g1abbabbbababababaa g1abbabbbababababab
noncomputable def r1abbabbbababababb : Panel := {r1abbabbbabababab with yl := r1abbabbbabababab.yl.mid r1abbabbbabababab.yr}
noncomputable def r1abbabbbababababba : Panel := {r1abbabbbababababb with xr := r1abbabbbababababb.xl.mid r1abbabbbababababb.xr}
noncomputable def hg1abbabbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababababba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababababba : SqPack.T5.Cell19.CutGn.S090641f849a520eb.fees.valid (11/65536) (3/16384) r1abbabbbababababba = true := by rw [panel_eq (a := r1abbabbbababababba) (b := SqPack.T5.Cell19.CutGn.S090641f849a520eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S090641f849a520eb.valid
theorem cents1abbabbbababababba : SqPack.T5.Cell19.CutGn.S090641f849a520eb.fees.pass 15 5 (select hg1abbabbbababababba hw) (select vg1abbabbbababababba vw) = true := by decide +kernel
theorem g1abbabbbababababba : At table 15 5 (11/65536) (3/16384) r1abbabbbababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababababba hg1abbabbbababababba vg1abbabbbababababba cents1abbabbbababababba
noncomputable def r1abbabbbababababbb : Panel := {r1abbabbbababababb with xl := r1abbabbbababababb.xl.mid r1abbabbbababababb.xr}
noncomputable def r1abbabbbababababbba : Panel := {r1abbabbbababababbb with yr := r1abbabbbababababbb.yl.mid r1abbabbbababababbb.yr}
noncomputable def r1abbabbbababababbbaa : Panel := {r1abbabbbababababbba with xr := r1abbabbbababababbba.xl.mid r1abbabbbababababbba.xr}
noncomputable def r1abbabbbababababbbaaa : Panel := {r1abbabbbababababbbaa with yr := r1abbabbbababababbbaa.yl.mid r1abbabbbababababbbaa.yr}
noncomputable def hg1abbabbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababababbbaaa : SqPack.T5.Cell19.CutGn.S7b834010c71e0cce.fees.valid (11/65536) (3/16384) r1abbabbbababababbbaaa = true := by rw [panel_eq (a := r1abbabbbababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S7b834010c71e0cce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b834010c71e0cce.valid
theorem cents1abbabbbababababbbaaa : SqPack.T5.Cell19.CutGn.S7b834010c71e0cce.fees.pass 15 5 (select hg1abbabbbababababbbaaa hw) (select vg1abbabbbababababbbaaa vw) = true := by decide +kernel
theorem g1abbabbbababababbbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababababbbaaa hg1abbabbbababababbbaaa vg1abbabbbababababbbaaa cents1abbabbbababababbbaaa
noncomputable def r1abbabbbababababbbaab : Panel := {r1abbabbbababababbbaa with yl := r1abbabbbababababbbaa.yl.mid r1abbabbbababababbbaa.yr}
noncomputable def r1abbabbbababababbbaaba : Panel := {r1abbabbbababababbbaab with xr := r1abbabbbababababbbaab.xl.mid r1abbabbbababababbbaab.xr}
noncomputable def hg1abbabbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababababbbaaba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababababbbaaba : SqPack.T5.Cell19.CutGn.S60330d38048775c4.fees.valid (11/65536) (3/16384) r1abbabbbababababbbaaba = true := by rw [panel_eq (a := r1abbabbbababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S60330d38048775c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60330d38048775c4.valid
theorem cents1abbabbbababababbbaaba : SqPack.T5.Cell19.CutGn.S60330d38048775c4.fees.pass 15 5 (select hg1abbabbbababababbbaaba hw) (select vg1abbabbbababababbbaaba vw) = true := by decide +kernel
theorem g1abbabbbababababbbaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababababbbaaba hg1abbabbbababababbbaaba vg1abbabbbababababbbaaba cents1abbabbbababababbbaaba
noncomputable def r1abbabbbababababbbaabb : Panel := {r1abbabbbababababbbaab with xl := r1abbabbbababababbbaab.xl.mid r1abbabbbababababbbaab.xr}
noncomputable def r1abbabbbababababbbaabba : Panel := {r1abbabbbababababbbaabb with yr := r1abbabbbababababbbaabb.yl.mid r1abbabbbababababbbaabb.yr}
noncomputable def r1abbabbbababababbbaabbaa : Panel := {r1abbabbbababababbbaabba with xr := r1abbabbbababababbbaabba.xl.mid r1abbabbbababababbbaabba.xr}
noncomputable def hg1abbabbbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababababbbaabbaa : SqPack.T5.Cell19.CutGn.S320ff11eb7a8b795.fees.valid (11/65536) (3/16384) r1abbabbbababababbbaabbaa = true := by rw [panel_eq (a := r1abbabbbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S320ff11eb7a8b795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S320ff11eb7a8b795.valid
theorem cents1abbabbbababababbbaabbaa : SqPack.T5.Cell19.CutGn.S320ff11eb7a8b795.fees.pass 15 5 (select hg1abbabbbababababbbaabbaa hw) (select vg1abbabbbababababbbaabbaa vw) = true := by decide +kernel
theorem g1abbabbbababababbbaabbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababababbbaabbaa hg1abbabbbababababbbaabbaa vg1abbabbbababababbbaabbaa cents1abbabbbababababbbaabbaa
noncomputable def r1abbabbbababababbbaabbab : Panel := {r1abbabbbababababbbaabba with xl := r1abbabbbababababbbaabba.xl.mid r1abbabbbababababbbaabba.xr}
noncomputable def r1abbabbbababababbbaabbaba : Panel := {r1abbabbbababababbbaabbab with yr := r1abbabbbababababbbaabbab.yl.mid r1abbabbbababababbbaabbab.yr}
noncomputable def hg1abbabbbababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababababbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababababbbaabbaba : SqPack.T5.Cell19.CutGn.S1efbdacc2c870649.fees.valid (11/65536) (3/16384) r1abbabbbababababbbaabbaba = true := by rw [panel_eq (a := r1abbabbbababababbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S1efbdacc2c870649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1efbdacc2c870649.valid
theorem cents1abbabbbababababbbaabbaba : SqPack.T5.Cell19.CutGn.S1efbdacc2c870649.fees.pass 15 5 (select hg1abbabbbababababbbaabbaba hw) (select vg1abbabbbababababbbaabbaba vw) = true := by decide +kernel
theorem g1abbabbbababababbbaabbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbababababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababababbbaabbaba hg1abbabbbababababbbaabbaba vg1abbabbbababababbbaabbaba cents1abbabbbababababbbaabbaba
noncomputable def r1abbabbbababababbbaabbabb : Panel := {r1abbabbbababababbbaabbab with yl := r1abbabbbababababbbaabbab.yl.mid r1abbabbbababababbbaabbab.yr}
noncomputable def r1abbabbbababababbbaabbabba : Panel := {r1abbabbbababababbbaabbabb with xr := r1abbabbbababababbbaabbabb.xl.mid r1abbabbbababababbbaabbabb.xr}
noncomputable def hg1abbabbbababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababababbbaabbabba : SqPack.T5.Cell19.CutGn.Sb13a24380d562b0d.fees.valid (11/65536) (3/16384) r1abbabbbababababbbaabbabba = true := by rw [panel_eq (a := r1abbabbbababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sb13a24380d562b0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb13a24380d562b0d.valid
theorem cents1abbabbbababababbbaabbabba : SqPack.T5.Cell19.CutGn.Sb13a24380d562b0d.fees.pass 15 5 (select hg1abbabbbababababbbaabbabba hw) (select vg1abbabbbababababbbaabbabba vw) = true := by decide +kernel
theorem g1abbabbbababababbbaabbabba : At table 15 5 (11/65536) (3/16384) r1abbabbbababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababababbbaabbabba hg1abbabbbababababbbaabbabba vg1abbabbbababababbbaabbabba cents1abbabbbababababbbaabbabba
noncomputable def r1abbabbbababababbbaabbabbb : Panel := {r1abbabbbababababbbaabbabb with xl := r1abbabbbababababbbaabbabb.xl.mid r1abbabbbababababbbaabbabb.xr}
noncomputable def hg1abbabbbababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababababbbaabbabbb : SqPack.T5.Cell19.CutGn.Sab2887255c570cc8.fees.valid (11/65536) (3/16384) r1abbabbbababababbbaabbabbb = true := by rw [panel_eq (a := r1abbabbbababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sab2887255c570cc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab2887255c570cc8.valid
theorem cents1abbabbbababababbbaabbabbb : SqPack.T5.Cell19.CutGn.Sab2887255c570cc8.fees.pass 15 5 (select hg1abbabbbababababbbaabbabbb hw) (select vg1abbabbbababababbbaabbabbb vw) = true := by decide +kernel
theorem g1abbabbbababababbbaabbabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababababbbaabbabbb hg1abbabbbababababbbaabbabbb vg1abbabbbababababbbaabbabbb cents1abbabbbababababbbaabbabbb
theorem g1abbabbbababababbbaabbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbababababbbaabbabb := cutX (region := r1abbabbbababababbbaabbabb) g1abbabbbababababbbaabbabba g1abbabbbababababbbaabbabbb
theorem g1abbabbbababababbbaabbab : At table 15 5 (11/65536) (3/16384) r1abbabbbababababbbaabbab := cutY (region := r1abbabbbababababbbaabbab) g1abbabbbababababbbaabbaba g1abbabbbababababbbaabbabb
theorem g1abbabbbababababbbaabba : At table 15 5 (11/65536) (3/16384) r1abbabbbababababbbaabba := cutX (region := r1abbabbbababababbbaabba) g1abbabbbababababbbaabbaa g1abbabbbababababbbaabbab
noncomputable def r1abbabbbababababbbaabbb : Panel := {r1abbabbbababababbbaabb with yl := r1abbabbbababababbbaabb.yl.mid r1abbabbbababababbbaabb.yr}
noncomputable def r1abbabbbababababbbaabbba : Panel := {r1abbabbbababababbbaabbb with xr := r1abbabbbababababbbaabbb.xl.mid r1abbabbbababababbbaabbb.xr}
noncomputable def hg1abbabbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababababbbaabbba : SqPack.T5.Cell19.CutGn.S695055a3c81954db.fees.valid (11/65536) (3/16384) r1abbabbbababababbbaabbba = true := by rw [panel_eq (a := r1abbabbbababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S695055a3c81954db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S695055a3c81954db.valid
theorem cents1abbabbbababababbbaabbba : SqPack.T5.Cell19.CutGn.S695055a3c81954db.fees.pass 15 5 (select hg1abbabbbababababbbaabbba hw) (select vg1abbabbbababababbbaabbba vw) = true := by decide +kernel
theorem g1abbabbbababababbbaabbba : At table 15 5 (11/65536) (3/16384) r1abbabbbababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababababbbaabbba hg1abbabbbababababbbaabbba vg1abbabbbababababbbaabbba cents1abbabbbababababbbaabbba
noncomputable def r1abbabbbababababbbaabbbb : Panel := {r1abbabbbababababbbaabbb with xl := r1abbabbbababababbbaabbb.xl.mid r1abbabbbababababbbaabbb.xr}
noncomputable def hg1abbabbbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababababbbaabbbb : SqPack.T5.Cell19.CutGn.Sc4ab29aea92e3d8d.fees.valid (11/65536) (3/16384) r1abbabbbababababbbaabbbb = true := by rw [panel_eq (a := r1abbabbbababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sc4ab29aea92e3d8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4ab29aea92e3d8d.valid
theorem cents1abbabbbababababbbaabbbb : SqPack.T5.Cell19.CutGn.Sc4ab29aea92e3d8d.fees.pass 15 5 (select hg1abbabbbababababbbaabbbb hw) (select vg1abbabbbababababbbaabbbb vw) = true := by decide +kernel
theorem g1abbabbbababababbbaabbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababababbbaabbbb hg1abbabbbababababbbaabbbb vg1abbabbbababababbbaabbbb cents1abbabbbababababbbaabbbb
theorem g1abbabbbababababbbaabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbababababbbaabbb := cutX (region := r1abbabbbababababbbaabbb) g1abbabbbababababbbaabbba g1abbabbbababababbbaabbbb
theorem g1abbabbbababababbbaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbababababbbaabb := cutY (region := r1abbabbbababababbbaabb) g1abbabbbababababbbaabba g1abbabbbababababbbaabbb
theorem g1abbabbbababababbbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbababababbbaab := cutX (region := r1abbabbbababababbbaab) g1abbabbbababababbbaaba g1abbabbbababababbbaabb
theorem g1abbabbbababababbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbababababbbaa := cutY (region := r1abbabbbababababbbaa) g1abbabbbababababbbaaa g1abbabbbababababbbaab
noncomputable def r1abbabbbababababbbab : Panel := {r1abbabbbababababbba with xl := r1abbabbbababababbba.xl.mid r1abbabbbababababbba.xr}
noncomputable def r1abbabbbababababbbaba : Panel := {r1abbabbbababababbbab with yr := r1abbabbbababababbbab.yl.mid r1abbabbbababababbbab.yr}
noncomputable def r1abbabbbababababbbabaa : Panel := {r1abbabbbababababbbaba with xr := r1abbabbbababababbbaba.xl.mid r1abbabbbababababbbaba.xr}
noncomputable def r1abbabbbababababbbabaaa : Panel := {r1abbabbbababababbbabaa with yr := r1abbabbbababababbbabaa.yl.mid r1abbabbbababababbbabaa.yr}
noncomputable def r1abbabbbababababbbabaaaa : Panel := {r1abbabbbababababbbabaaa with xr := r1abbabbbababababbbabaaa.xl.mid r1abbabbbababababbbabaaa.xr}
noncomputable def r1abbabbbababababbbabaaaaa : Panel := {r1abbabbbababababbbabaaaa with yr := r1abbabbbababababbbabaaaa.yl.mid r1abbabbbababababbbabaaaa.yr}
noncomputable def r1abbabbbababababbbabaaaaaa : Panel := {r1abbabbbababababbbabaaaaa with xr := r1abbabbbababababbbabaaaaa.xl.mid r1abbabbbababababbbabaaaaa.xr}
noncomputable def hg1abbabbbababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S58dd6498b3bc8813.fees.valid (11/65536) (3/16384) r1abbabbbababababbbabaaaaaa = true := by rw [panel_eq (a := r1abbabbbababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S58dd6498b3bc8813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58dd6498b3bc8813.valid
theorem cents1abbabbbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S58dd6498b3bc8813.fees.pass 15 5 (select hg1abbabbbababababbbabaaaaaa hw) (select vg1abbabbbababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbabbbababababbbabaaaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababababbbabaaaaaa hg1abbabbbababababbbabaaaaaa vg1abbabbbababababbbabaaaaaa cents1abbabbbababababbbabaaaaaa
noncomputable def r1abbabbbababababbbabaaaaab : Panel := {r1abbabbbababababbbabaaaaa with xl := r1abbabbbababababbbabaaaaa.xl.mid r1abbabbbababababbbabaaaaa.xr}
noncomputable def hg1abbabbbababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababababbbabaaaaab : SqPack.T5.Cell19.CutGn.Se34349c7ac59137b.fees.valid (11/65536) (3/16384) r1abbabbbababababbbabaaaaab = true := by rw [panel_eq (a := r1abbabbbababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.Se34349c7ac59137b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se34349c7ac59137b.valid
theorem cents1abbabbbababababbbabaaaaab : SqPack.T5.Cell19.CutGn.Se34349c7ac59137b.fees.pass 15 5 (select hg1abbabbbababababbbabaaaaab hw) (select vg1abbabbbababababbbabaaaaab vw) = true := by decide +kernel
theorem g1abbabbbababababbbabaaaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababababbbabaaaaab hg1abbabbbababababbbabaaaaab vg1abbabbbababababbbabaaaaab cents1abbabbbababababbbabaaaaab
theorem g1abbabbbababababbbabaaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbababababbbabaaaaa := cutX (region := r1abbabbbababababbbabaaaaa) g1abbabbbababababbbabaaaaaa g1abbabbbababababbbabaaaaab
noncomputable def r1abbabbbababababbbabaaaab : Panel := {r1abbabbbababababbbabaaaa with yl := r1abbabbbababababbbabaaaa.yl.mid r1abbabbbababababbbabaaaa.yr}
noncomputable def hg1abbabbbababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababababbbabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababababbbabaaaab : SqPack.T5.Cell19.CutGn.S478159563f441df9.fees.valid (11/65536) (3/16384) r1abbabbbababababbbabaaaab = true := by rw [panel_eq (a := r1abbabbbababababbbabaaaab) (b := SqPack.T5.Cell19.CutGn.S478159563f441df9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S478159563f441df9.valid
theorem cents1abbabbbababababbbabaaaab : SqPack.T5.Cell19.CutGn.S478159563f441df9.fees.pass 15 5 (select hg1abbabbbababababbbabaaaab hw) (select vg1abbabbbababababbbabaaaab vw) = true := by decide +kernel
theorem g1abbabbbababababbbabaaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbababababbbabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababababbbabaaaab hg1abbabbbababababbbabaaaab vg1abbabbbababababbbabaaaab cents1abbabbbababababbbabaaaab
theorem g1abbabbbababababbbabaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbababababbbabaaaa := cutY (region := r1abbabbbababababbbabaaaa) g1abbabbbababababbbabaaaaa g1abbabbbababababbbabaaaab
noncomputable def r1abbabbbababababbbabaaab : Panel := {r1abbabbbababababbbabaaa with xl := r1abbabbbababababbbabaaa.xl.mid r1abbabbbababababbbabaaa.xr}
noncomputable def hg1abbabbbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababababbbabaaab : SqPack.T5.Cell19.CutGn.S85a00e39acc32104.fees.valid (11/65536) (3/16384) r1abbabbbababababbbabaaab = true := by rw [panel_eq (a := r1abbabbbababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S85a00e39acc32104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85a00e39acc32104.valid
theorem cents1abbabbbababababbbabaaab : SqPack.T5.Cell19.CutGn.S85a00e39acc32104.fees.pass 15 5 (select hg1abbabbbababababbbabaaab hw) (select vg1abbabbbababababbbabaaab vw) = true := by decide +kernel
theorem g1abbabbbababababbbabaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababababbbabaaab hg1abbabbbababababbbabaaab vg1abbabbbababababbbabaaab cents1abbabbbababababbbabaaab
theorem g1abbabbbababababbbabaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbababababbbabaaa := cutX (region := r1abbabbbababababbbabaaa) g1abbabbbababababbbabaaaa g1abbabbbababababbbabaaab
noncomputable def r1abbabbbababababbbabaab : Panel := {r1abbabbbababababbbabaa with yl := r1abbabbbababababbbabaa.yl.mid r1abbabbbababababbbabaa.yr}
noncomputable def hg1abbabbbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababababbbabaab : SqPack.T5.Cell19.CutGn.S2432bc0281571273.fees.valid (11/65536) (3/16384) r1abbabbbababababbbabaab = true := by rw [panel_eq (a := r1abbabbbababababbbabaab) (b := SqPack.T5.Cell19.CutGn.S2432bc0281571273.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2432bc0281571273.valid
theorem cents1abbabbbababababbbabaab : SqPack.T5.Cell19.CutGn.S2432bc0281571273.fees.pass 15 5 (select hg1abbabbbababababbbabaab hw) (select vg1abbabbbababababbbabaab vw) = true := by decide +kernel
theorem g1abbabbbababababbbabaab : At table 15 5 (11/65536) (3/16384) r1abbabbbababababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababababbbabaab hg1abbabbbababababbbabaab vg1abbabbbababababbbabaab cents1abbabbbababababbbabaab
theorem g1abbabbbababababbbabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbababababbbabaa := cutY (region := r1abbabbbababababbbabaa) g1abbabbbababababbbabaaa g1abbabbbababababbbabaab
noncomputable def r1abbabbbababababbbabab : Panel := {r1abbabbbababababbbaba with xl := r1abbabbbababababbbaba.xl.mid r1abbabbbababababbbaba.xr}
noncomputable def hg1abbabbbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababababbbabab : SqPack.T5.Cell19.CutGn.Sd60978732dd347bc.fees.valid (11/65536) (3/16384) r1abbabbbababababbbabab = true := by rw [panel_eq (a := r1abbabbbababababbbabab) (b := SqPack.T5.Cell19.CutGn.Sd60978732dd347bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd60978732dd347bc.valid
theorem cents1abbabbbababababbbabab : SqPack.T5.Cell19.CutGn.Sd60978732dd347bc.fees.pass 15 5 (select hg1abbabbbababababbbabab hw) (select vg1abbabbbababababbbabab vw) = true := by decide +kernel
theorem g1abbabbbababababbbabab : At table 15 5 (11/65536) (3/16384) r1abbabbbababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababababbbabab hg1abbabbbababababbbabab vg1abbabbbababababbbabab cents1abbabbbababababbbabab
theorem g1abbabbbababababbbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbababababbbaba := cutX (region := r1abbabbbababababbbaba) g1abbabbbababababbbabaa g1abbabbbababababbbabab
noncomputable def r1abbabbbababababbbabb : Panel := {r1abbabbbababababbbab with yl := r1abbabbbababababbbab.yl.mid r1abbabbbababababbbab.yr}
noncomputable def hg1abbabbbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababababbbabb : SqPack.T5.Cell19.CutGn.Safa72ea66a38a53f.fees.valid (11/65536) (3/16384) r1abbabbbababababbbabb = true := by rw [panel_eq (a := r1abbabbbababababbbabb) (b := SqPack.T5.Cell19.CutGn.Safa72ea66a38a53f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Safa72ea66a38a53f.valid
theorem cents1abbabbbababababbbabb : SqPack.T5.Cell19.CutGn.Safa72ea66a38a53f.fees.pass 15 5 (select hg1abbabbbababababbbabb hw) (select vg1abbabbbababababbbabb vw) = true := by decide +kernel
theorem g1abbabbbababababbbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababababbbabb hg1abbabbbababababbbabb vg1abbabbbababababbbabb cents1abbabbbababababbbabb
theorem g1abbabbbababababbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbababababbbab := cutY (region := r1abbabbbababababbbab) g1abbabbbababababbbaba g1abbabbbababababbbabb
theorem g1abbabbbababababbba : At table 15 5 (11/65536) (3/16384) r1abbabbbababababbba := cutX (region := r1abbabbbababababbba) g1abbabbbababababbbaa g1abbabbbababababbbab
noncomputable def r1abbabbbababababbbb : Panel := {r1abbabbbababababbb with yl := r1abbabbbababababbb.yl.mid r1abbabbbababababbb.yr}
noncomputable def r1abbabbbababababbbba : Panel := {r1abbabbbababababbbb with xr := r1abbabbbababababbbb.xl.mid r1abbabbbababababbbb.xr}
noncomputable def r1abbabbbababababbbbaa : Panel := {r1abbabbbababababbbba with yr := r1abbabbbababababbbba.yl.mid r1abbabbbababababbbba.yr}
noncomputable def r1abbabbbababababbbbaaa : Panel := {r1abbabbbababababbbbaa with xr := r1abbabbbababababbbbaa.xl.mid r1abbabbbababababbbbaa.xr}
noncomputable def hg1abbabbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababababbbbaaa : SqPack.T5.Cell19.CutGn.S894bb67eedb95765.fees.valid (11/65536) (3/16384) r1abbabbbababababbbbaaa = true := by rw [panel_eq (a := r1abbabbbababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S894bb67eedb95765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S894bb67eedb95765.valid
theorem cents1abbabbbababababbbbaaa : SqPack.T5.Cell19.CutGn.S894bb67eedb95765.fees.pass 15 5 (select hg1abbabbbababababbbbaaa hw) (select vg1abbabbbababababbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbababababbbbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababababbbbaaa hg1abbabbbababababbbbaaa vg1abbabbbababababbbbaaa cents1abbabbbababababbbbaaa
noncomputable def r1abbabbbababababbbbaab : Panel := {r1abbabbbababababbbbaa with xl := r1abbabbbababababbbbaa.xl.mid r1abbabbbababababbbbaa.xr}
noncomputable def r1abbabbbababababbbbaaba : Panel := {r1abbabbbababababbbbaab with yr := r1abbabbbababababbbbaab.yl.mid r1abbabbbababababbbbaab.yr}
noncomputable def r1abbabbbababababbbbaabaa : Panel := {r1abbabbbababababbbbaaba with xr := r1abbabbbababababbbbaaba.xl.mid r1abbabbbababababbbbaaba.xr}
noncomputable def hg1abbabbbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababababbbbaabaa : SqPack.T5.Cell19.CutGn.Se51b3963b0e8abae.fees.valid (11/65536) (3/16384) r1abbabbbababababbbbaabaa = true := by rw [panel_eq (a := r1abbabbbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Se51b3963b0e8abae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se51b3963b0e8abae.valid
theorem cents1abbabbbababababbbbaabaa : SqPack.T5.Cell19.CutGn.Se51b3963b0e8abae.fees.pass 15 5 (select hg1abbabbbababababbbbaabaa hw) (select vg1abbabbbababababbbbaabaa vw) = true := by decide +kernel
theorem g1abbabbbababababbbbaabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababababbbbaabaa hg1abbabbbababababbbbaabaa vg1abbabbbababababbbbaabaa cents1abbabbbababababbbbaabaa
noncomputable def r1abbabbbababababbbbaabab : Panel := {r1abbabbbababababbbbaaba with xl := r1abbabbbababababbbbaaba.xl.mid r1abbabbbababababbbbaaba.xr}
noncomputable def hg1abbabbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababababbbbaabab : SqPack.T5.Cell19.CutGn.Sc0ab06acab318daa.fees.valid (11/65536) (3/16384) r1abbabbbababababbbbaabab = true := by rw [panel_eq (a := r1abbabbbababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sc0ab06acab318daa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0ab06acab318daa.valid
theorem cents1abbabbbababababbbbaabab : SqPack.T5.Cell19.CutGn.Sc0ab06acab318daa.fees.pass 15 5 (select hg1abbabbbababababbbbaabab hw) (select vg1abbabbbababababbbbaabab vw) = true := by decide +kernel
theorem g1abbabbbababababbbbaabab : At table 15 5 (11/65536) (3/16384) r1abbabbbababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababababbbbaabab hg1abbabbbababababbbbaabab vg1abbabbbababababbbbaabab cents1abbabbbababababbbbaabab
theorem g1abbabbbababababbbbaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbababababbbbaaba := cutX (region := r1abbabbbababababbbbaaba) g1abbabbbababababbbbaabaa g1abbabbbababababbbbaabab
noncomputable def r1abbabbbababababbbbaabb : Panel := {r1abbabbbababababbbbaab with yl := r1abbabbbababababbbbaab.yl.mid r1abbabbbababababbbbaab.yr}
noncomputable def r1abbabbbababababbbbaabba : Panel := {r1abbabbbababababbbbaabb with xr := r1abbabbbababababbbbaabb.xl.mid r1abbabbbababababbbbaabb.xr}
noncomputable def r1abbabbbababababbbbaabbaa : Panel := {r1abbabbbababababbbbaabba with yr := r1abbabbbababababbbbaabba.yl.mid r1abbabbbababababbbbaabba.yr}
noncomputable def r1abbabbbababababbbbaabbaaa : Panel := {r1abbabbbababababbbbaabbaa with xr := r1abbabbbababababbbbaabbaa.xl.mid r1abbabbbababababbbbaabbaa.xr}
noncomputable def hg1abbabbbababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sd618c4a428c10824.fees.valid (11/65536) (3/16384) r1abbabbbababababbbbaabbaaa = true := by rw [panel_eq (a := r1abbabbbababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sd618c4a428c10824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd618c4a428c10824.valid
theorem cents1abbabbbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sd618c4a428c10824.fees.pass 15 5 (select hg1abbabbbababababbbbaabbaaa hw) (select vg1abbabbbababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbabbbababababbbbaabbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababababbbbaabbaaa hg1abbabbbababababbbbaabbaaa vg1abbabbbababababbbbaabbaaa cents1abbabbbababababbbbaabbaaa
noncomputable def r1abbabbbababababbbbaabbaab : Panel := {r1abbabbbababababbbbaabbaa with xl := r1abbabbbababababbbbaabbaa.xl.mid r1abbabbbababababbbbaabbaa.xr}
noncomputable def hg1abbabbbababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababababbbbaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S3fe9614555625b43.fees.valid (11/65536) (3/16384) r1abbabbbababababbbbaabbaab = true := by rw [panel_eq (a := r1abbabbbababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S3fe9614555625b43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3fe9614555625b43.valid
theorem cents1abbabbbababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S3fe9614555625b43.fees.pass 15 5 (select hg1abbabbbababababbbbaabbaab hw) (select vg1abbabbbababababbbbaabbaab vw) = true := by decide +kernel
theorem g1abbabbbababababbbbaabbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababababbbbaabbaab hg1abbabbbababababbbbaabbaab vg1abbabbbababababbbbaabbaab cents1abbabbbababababbbbaabbaab
theorem g1abbabbbababababbbbaabbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbababababbbbaabbaa := cutX (region := r1abbabbbababababbbbaabbaa) g1abbabbbababababbbbaabbaaa g1abbabbbababababbbbaabbaab
noncomputable def r1abbabbbababababbbbaabbab : Panel := {r1abbabbbababababbbbaabba with yl := r1abbabbbababababbbbaabba.yl.mid r1abbabbbababababbbbaabba.yr}
noncomputable def hg1abbabbbababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababababbbbaabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababababbbbaabbab : SqPack.T5.Cell19.CutGn.S5ce688248c3b104e.fees.valid (11/65536) (3/16384) r1abbabbbababababbbbaabbab = true := by rw [panel_eq (a := r1abbabbbababababbbbaabbab) (b := SqPack.T5.Cell19.CutGn.S5ce688248c3b104e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ce688248c3b104e.valid
theorem cents1abbabbbababababbbbaabbab : SqPack.T5.Cell19.CutGn.S5ce688248c3b104e.fees.pass 15 5 (select hg1abbabbbababababbbbaabbab hw) (select vg1abbabbbababababbbbaabbab vw) = true := by decide +kernel
theorem g1abbabbbababababbbbaabbab : At table 15 5 (11/65536) (3/16384) r1abbabbbababababbbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababababbbbaabbab hg1abbabbbababababbbbaabbab vg1abbabbbababababbbbaabbab cents1abbabbbababababbbbaabbab
theorem g1abbabbbababababbbbaabba : At table 15 5 (11/65536) (3/16384) r1abbabbbababababbbbaabba := cutY (region := r1abbabbbababababbbbaabba) g1abbabbbababababbbbaabbaa g1abbabbbababababbbbaabbab
noncomputable def r1abbabbbababababbbbaabbb : Panel := {r1abbabbbababababbbbaabb with xl := r1abbabbbababababbbbaabb.xl.mid r1abbabbbababababbbbaabb.xr}
noncomputable def hg1abbabbbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababababbbbaabbb : SqPack.T5.Cell19.CutGn.S80e75c9690197968.fees.valid (11/65536) (3/16384) r1abbabbbababababbbbaabbb = true := by rw [panel_eq (a := r1abbabbbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S80e75c9690197968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80e75c9690197968.valid
theorem cents1abbabbbababababbbbaabbb : SqPack.T5.Cell19.CutGn.S80e75c9690197968.fees.pass 15 5 (select hg1abbabbbababababbbbaabbb hw) (select vg1abbabbbababababbbbaabbb vw) = true := by decide +kernel
theorem g1abbabbbababababbbbaabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababababbbbaabbb hg1abbabbbababababbbbaabbb vg1abbabbbababababbbbaabbb cents1abbabbbababababbbbaabbb
theorem g1abbabbbababababbbbaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbababababbbbaabb := cutX (region := r1abbabbbababababbbbaabb) g1abbabbbababababbbbaabba g1abbabbbababababbbbaabbb
theorem g1abbabbbababababbbbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbababababbbbaab := cutY (region := r1abbabbbababababbbbaab) g1abbabbbababababbbbaaba g1abbabbbababababbbbaabb
theorem g1abbabbbababababbbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbababababbbbaa := cutX (region := r1abbabbbababababbbbaa) g1abbabbbababababbbbaaa g1abbabbbababababbbbaab
noncomputable def r1abbabbbababababbbbab : Panel := {r1abbabbbababababbbba with yl := r1abbabbbababababbbba.yl.mid r1abbabbbababababbbba.yr}
noncomputable def r1abbabbbababababbbbaba : Panel := {r1abbabbbababababbbbab with xr := r1abbabbbababababbbbab.xl.mid r1abbabbbababababbbbab.xr}
noncomputable def r1abbabbbababababbbbabaa : Panel := {r1abbabbbababababbbbaba with yr := r1abbabbbababababbbbaba.yl.mid r1abbabbbababababbbbaba.yr}
noncomputable def hg1abbabbbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababababbbbabaa : SqPack.T5.Cell19.CutGn.Scf2f3d6997e301d6.fees.valid (11/65536) (3/16384) r1abbabbbababababbbbabaa = true := by rw [panel_eq (a := r1abbabbbababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Scf2f3d6997e301d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf2f3d6997e301d6.valid
theorem cents1abbabbbababababbbbabaa : SqPack.T5.Cell19.CutGn.Scf2f3d6997e301d6.fees.pass 15 5 (select hg1abbabbbababababbbbabaa hw) (select vg1abbabbbababababbbbabaa vw) = true := by decide +kernel
theorem g1abbabbbababababbbbabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababababbbbabaa hg1abbabbbababababbbbabaa vg1abbabbbababababbbbabaa cents1abbabbbababababbbbabaa
noncomputable def r1abbabbbababababbbbabab : Panel := {r1abbabbbababababbbbaba with yl := r1abbabbbababababbbbaba.yl.mid r1abbabbbababababbbbaba.yr}
noncomputable def r1abbabbbababababbbbababa : Panel := {r1abbabbbababababbbbabab with xr := r1abbabbbababababbbbabab.xl.mid r1abbabbbababababbbbabab.xr}
noncomputable def hg1abbabbbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababababbbbababa : SqPack.T5.Cell19.CutGn.Sf859a81c0c7c197f.fees.valid (11/65536) (3/16384) r1abbabbbababababbbbababa = true := by rw [panel_eq (a := r1abbabbbababababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sf859a81c0c7c197f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf859a81c0c7c197f.valid
theorem cents1abbabbbababababbbbababa : SqPack.T5.Cell19.CutGn.Sf859a81c0c7c197f.fees.pass 15 5 (select hg1abbabbbababababbbbababa hw) (select vg1abbabbbababababbbbababa vw) = true := by decide +kernel
theorem g1abbabbbababababbbbababa : At table 15 5 (11/65536) (3/16384) r1abbabbbababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababababbbbababa hg1abbabbbababababbbbababa vg1abbabbbababababbbbababa cents1abbabbbababababbbbababa
noncomputable def r1abbabbbababababbbbababb : Panel := {r1abbabbbababababbbbabab with xl := r1abbabbbababababbbbabab.xl.mid r1abbabbbababababbbbabab.xr}
noncomputable def r1abbabbbababababbbbababba : Panel := {r1abbabbbababababbbbababb with yr := r1abbabbbababababbbbababb.yl.mid r1abbabbbababababbbbababb.yr}
noncomputable def hg1abbabbbababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababababbbbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababababbbbababba : SqPack.T5.Cell19.CutGn.S4a9afb1ec7b3ba02.fees.valid (11/65536) (3/16384) r1abbabbbababababbbbababba = true := by rw [panel_eq (a := r1abbabbbababababbbbababba) (b := SqPack.T5.Cell19.CutGn.S4a9afb1ec7b3ba02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a9afb1ec7b3ba02.valid
theorem cents1abbabbbababababbbbababba : SqPack.T5.Cell19.CutGn.S4a9afb1ec7b3ba02.fees.pass 15 5 (select hg1abbabbbababababbbbababba hw) (select vg1abbabbbababababbbbababba vw) = true := by decide +kernel
theorem g1abbabbbababababbbbababba : At table 15 5 (11/65536) (3/16384) r1abbabbbababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababababbbbababba hg1abbabbbababababbbbababba vg1abbabbbababababbbbababba cents1abbabbbababababbbbababba
noncomputable def r1abbabbbababababbbbababbb : Panel := {r1abbabbbababababbbbababb with yl := r1abbabbbababababbbbababb.yl.mid r1abbabbbababababbbbababb.yr}
noncomputable def r1abbabbbababababbbbababbba : Panel := {r1abbabbbababababbbbababbb with xr := r1abbabbbababababbbbababbb.xl.mid r1abbabbbababababbbbababbb.xr}
noncomputable def hg1abbabbbababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababababbbbababbba : SqPack.T5.Cell19.CutGn.S7756551ac28f561a.fees.valid (11/65536) (3/16384) r1abbabbbababababbbbababbba = true := by rw [panel_eq (a := r1abbabbbababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S7756551ac28f561a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7756551ac28f561a.valid
theorem cents1abbabbbababababbbbababbba : SqPack.T5.Cell19.CutGn.S7756551ac28f561a.fees.pass 15 5 (select hg1abbabbbababababbbbababbba hw) (select vg1abbabbbababababbbbababbba vw) = true := by decide +kernel
theorem g1abbabbbababababbbbababbba : At table 15 5 (11/65536) (3/16384) r1abbabbbababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababababbbbababbba hg1abbabbbababababbbbababbba vg1abbabbbababababbbbababbba cents1abbabbbababababbbbababbba
noncomputable def r1abbabbbababababbbbababbbb : Panel := {r1abbabbbababababbbbababbb with xl := r1abbabbbababababbbbababbb.xl.mid r1abbabbbababababbbbababbb.xr}
noncomputable def hg1abbabbbababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababababbbbababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababababbbbababbbb : SqPack.T5.Cell19.CutGn.Sf50bf7f94394e791.fees.valid (11/65536) (3/16384) r1abbabbbababababbbbababbbb = true := by rw [panel_eq (a := r1abbabbbababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.Sf50bf7f94394e791.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf50bf7f94394e791.valid
theorem cents1abbabbbababababbbbababbbb : SqPack.T5.Cell19.CutGn.Sf50bf7f94394e791.fees.pass 15 5 (select hg1abbabbbababababbbbababbbb hw) (select vg1abbabbbababababbbbababbbb vw) = true := by decide +kernel
theorem g1abbabbbababababbbbababbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababababbbbababbbb hg1abbabbbababababbbbababbbb vg1abbabbbababababbbbababbbb cents1abbabbbababababbbbababbbb
theorem g1abbabbbababababbbbababbb : At table 15 5 (11/65536) (3/16384) r1abbabbbababababbbbababbb := cutX (region := r1abbabbbababababbbbababbb) g1abbabbbababababbbbababbba g1abbabbbababababbbbababbbb
theorem g1abbabbbababababbbbababb : At table 15 5 (11/65536) (3/16384) r1abbabbbababababbbbababb := cutY (region := r1abbabbbababababbbbababb) g1abbabbbababababbbbababba g1abbabbbababababbbbababbb
theorem g1abbabbbababababbbbabab : At table 15 5 (11/65536) (3/16384) r1abbabbbababababbbbabab := cutX (region := r1abbabbbababababbbbabab) g1abbabbbababababbbbababa g1abbabbbababababbbbababb
theorem g1abbabbbababababbbbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbababababbbbaba := cutY (region := r1abbabbbababababbbbaba) g1abbabbbababababbbbabaa g1abbabbbababababbbbabab
noncomputable def r1abbabbbababababbbbabb : Panel := {r1abbabbbababababbbbab with xl := r1abbabbbababababbbbab.xl.mid r1abbabbbababababbbbab.xr}
noncomputable def hg1abbabbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababababbbbabb : SqPack.T5.Cell19.CutGn.S02f3527ff8bfac59.fees.valid (11/65536) (3/16384) r1abbabbbababababbbbabb = true := by rw [panel_eq (a := r1abbabbbababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S02f3527ff8bfac59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02f3527ff8bfac59.valid
theorem cents1abbabbbababababbbbabb : SqPack.T5.Cell19.CutGn.S02f3527ff8bfac59.fees.pass 15 5 (select hg1abbabbbababababbbbabb hw) (select vg1abbabbbababababbbbabb vw) = true := by decide +kernel
theorem g1abbabbbababababbbbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababababbbbabb hg1abbabbbababababbbbabb vg1abbabbbababababbbbabb cents1abbabbbababababbbbabb
theorem g1abbabbbababababbbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbababababbbbab := cutX (region := r1abbabbbababababbbbab) g1abbabbbababababbbbaba g1abbabbbababababbbbabb
theorem g1abbabbbababababbbba : At table 15 5 (11/65536) (3/16384) r1abbabbbababababbbba := cutY (region := r1abbabbbababababbbba) g1abbabbbababababbbbaa g1abbabbbababababbbbab
noncomputable def r1abbabbbababababbbbb : Panel := {r1abbabbbababababbbb with xl := r1abbabbbababababbbb.xl.mid r1abbabbbababababbbb.xr}
noncomputable def hg1abbabbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababababbbbb : SqPack.T5.Cell19.CutGn.S28a12f7490798c68.fees.valid (11/65536) (3/16384) r1abbabbbababababbbbb = true := by rw [panel_eq (a := r1abbabbbababababbbbb) (b := SqPack.T5.Cell19.CutGn.S28a12f7490798c68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S28a12f7490798c68.valid
theorem cents1abbabbbababababbbbb : SqPack.T5.Cell19.CutGn.S28a12f7490798c68.fees.pass 15 5 (select hg1abbabbbababababbbbb hw) (select vg1abbabbbababababbbbb vw) = true := by decide +kernel
theorem g1abbabbbababababbbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababababbbbb hg1abbabbbababababbbbb vg1abbabbbababababbbbb cents1abbabbbababababbbbb
theorem g1abbabbbababababbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbababababbbb := cutX (region := r1abbabbbababababbbb) g1abbabbbababababbbba g1abbabbbababababbbbb
theorem g1abbabbbababababbb : At table 15 5 (11/65536) (3/16384) r1abbabbbababababbb := cutY (region := r1abbabbbababababbb) g1abbabbbababababbba g1abbabbbababababbbb
theorem g1abbabbbababababb : At table 15 5 (11/65536) (3/16384) r1abbabbbababababb := cutX (region := r1abbabbbababababb) g1abbabbbababababba g1abbabbbababababbb
theorem g1abbabbbabababab : At table 15 5 (11/65536) (3/16384) r1abbabbbabababab := cutY (region := r1abbabbbabababab) g1abbabbbababababa g1abbabbbababababb
theorem g1abbabbbabababa : At table 15 5 (11/65536) (3/16384) r1abbabbbabababa := cutX (region := r1abbabbbabababa) g1abbabbbabababaa g1abbabbbabababab
#print axioms g1abbabbbabababa
end SqPack.T5.Cell19.Cut15N5B0
