import SqPack.T5.Cell19.Cut15N5B0Frame14
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1060
import SqPack.T5.Cell19.CutGn1063
import SqPack.T5.Cell19.CutGn1066
import SqPack.T5.Cell19.CutGn1067
import SqPack.T5.Cell19.CutGn1068
import SqPack.T5.Cell19.CutGn1069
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
noncomputable def r1abbaaababababa : Panel := {r1abbaaabababab with yr := r1abbaaabababab.yl.mid r1abbaaabababab.yr}
noncomputable def r1abbaaababababaa : Panel := {r1abbaaababababa with xr := r1abbaaababababa.xl.mid r1abbaaababababa.xr}
noncomputable def hg1abbaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababaa : SqPack.T5.Cell19.CutGn.S988edd7893c08d53.fees.valid (1/8192) (9/65536) r1abbaaababababaa = true := by rw [panel_eq (a := r1abbaaababababaa) (b := SqPack.T5.Cell19.CutGn.S988edd7893c08d53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S988edd7893c08d53.valid
theorem cents1abbaaababababaa : SqPack.T5.Cell19.CutGn.S988edd7893c08d53.fees.pass 15 5 (select hg1abbaaababababaa hw) (select vg1abbaaababababaa vw) = true := by decide +kernel
theorem g1abbaaababababaa : At table 15 5 (1/8192) (9/65536) r1abbaaababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababaa hg1abbaaababababaa vg1abbaaababababaa cents1abbaaababababaa
noncomputable def r1abbaaababababab : Panel := {r1abbaaababababa with xl := r1abbaaababababa.xl.mid r1abbaaababababa.xr}
noncomputable def r1abbaaabababababa : Panel := {r1abbaaababababab with yr := r1abbaaababababab.yl.mid r1abbaaababababab.yr}
noncomputable def r1abbaaabababababaa : Panel := {r1abbaaabababababa with xr := r1abbaaabababababa.xl.mid r1abbaaabababababa.xr}
noncomputable def hg1abbaaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababababaa : SqPack.T5.Cell19.CutGn.S4c663669bc075fca.fees.valid (1/8192) (9/65536) r1abbaaabababababaa = true := by rw [panel_eq (a := r1abbaaabababababaa) (b := SqPack.T5.Cell19.CutGn.S4c663669bc075fca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c663669bc075fca.valid
theorem cents1abbaaabababababaa : SqPack.T5.Cell19.CutGn.S4c663669bc075fca.fees.pass 15 5 (select hg1abbaaabababababaa hw) (select vg1abbaaabababababaa vw) = true := by decide +kernel
theorem g1abbaaabababababaa : At table 15 5 (1/8192) (9/65536) r1abbaaabababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababababaa hg1abbaaabababababaa vg1abbaaabababababaa cents1abbaaabababababaa
noncomputable def r1abbaaabababababab : Panel := {r1abbaaabababababa with xl := r1abbaaabababababa.xl.mid r1abbaaabababababa.xr}
noncomputable def r1abbaaababababababa : Panel := {r1abbaaabababababab with yr := r1abbaaabababababab.yl.mid r1abbaaabababababab.yr}
noncomputable def r1abbaaababababababaa : Panel := {r1abbaaababababababa with xr := r1abbaaababababababa.xl.mid r1abbaaababababababa.xr}
noncomputable def hg1abbaaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababababaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababababaa : SqPack.T5.Cell19.CutGn.S1f63dc30ede47718.fees.valid (1/8192) (9/65536) r1abbaaababababababaa = true := by rw [panel_eq (a := r1abbaaababababababaa) (b := SqPack.T5.Cell19.CutGn.S1f63dc30ede47718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f63dc30ede47718.valid
theorem cents1abbaaababababababaa : SqPack.T5.Cell19.CutGn.S1f63dc30ede47718.fees.pass 15 5 (select hg1abbaaababababababaa hw) (select vg1abbaaababababababaa vw) = true := by decide +kernel
theorem g1abbaaababababababaa : At table 15 5 (1/8192) (9/65536) r1abbaaababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababababaa hg1abbaaababababababaa vg1abbaaababababababaa cents1abbaaababababababaa
noncomputable def r1abbaaababababababab : Panel := {r1abbaaababababababa with xl := r1abbaaababababababa.xl.mid r1abbaaababababababa.xr}
noncomputable def r1abbaaabababababababa : Panel := {r1abbaaababababababab with yr := r1abbaaababababababab.yl.mid r1abbaaababababababab.yr}
noncomputable def r1abbaaabababababababaa : Panel := {r1abbaaabababababababa with xr := r1abbaaabababababababa.xl.mid r1abbaaabababababababa.xr}
noncomputable def hg1abbaaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababababababaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababababababaa : SqPack.T5.Cell19.CutGn.Sdd638fa376c52898.fees.valid (1/8192) (9/65536) r1abbaaabababababababaa = true := by rw [panel_eq (a := r1abbaaabababababababaa) (b := SqPack.T5.Cell19.CutGn.Sdd638fa376c52898.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd638fa376c52898.valid
theorem cents1abbaaabababababababaa : SqPack.T5.Cell19.CutGn.Sdd638fa376c52898.fees.pass 15 5 (select hg1abbaaabababababababaa hw) (select vg1abbaaabababababababaa vw) = true := by decide +kernel
theorem g1abbaaabababababababaa : At table 15 5 (1/8192) (9/65536) r1abbaaabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababababababaa hg1abbaaabababababababaa vg1abbaaabababababababaa cents1abbaaabababababababaa
noncomputable def r1abbaaabababababababab : Panel := {r1abbaaabababababababa with xl := r1abbaaabababababababa.xl.mid r1abbaaabababababababa.xr}
noncomputable def r1abbaaababababababababa : Panel := {r1abbaaabababababababab with yr := r1abbaaabababababababab.yl.mid r1abbaaabababababababab.yr}
noncomputable def r1abbaaababababababababaa : Panel := {r1abbaaababababababababa with xr := r1abbaaababababababababa.xl.mid r1abbaaababababababababa.xr}
noncomputable def hg1abbaaababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababababababaa : SqPack.T5.Cell19.CutGn.S2e3bc928b9541171.fees.valid (1/8192) (9/65536) r1abbaaababababababababaa = true := by rw [panel_eq (a := r1abbaaababababababababaa) (b := SqPack.T5.Cell19.CutGn.S2e3bc928b9541171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e3bc928b9541171.valid
theorem cents1abbaaababababababababaa : SqPack.T5.Cell19.CutGn.S2e3bc928b9541171.fees.pass 15 5 (select hg1abbaaababababababababaa hw) (select vg1abbaaababababababababaa vw) = true := by decide +kernel
theorem g1abbaaababababababababaa : At table 15 5 (1/8192) (9/65536) r1abbaaababababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababababababaa hg1abbaaababababababababaa vg1abbaaababababababababaa cents1abbaaababababababababaa
noncomputable def r1abbaaababababababababab : Panel := {r1abbaaababababababababa with xl := r1abbaaababababababababa.xl.mid r1abbaaababababababababa.xr}
noncomputable def r1abbaaabababababababababa : Panel := {r1abbaaababababababababab with yr := r1abbaaababababababababab.yl.mid r1abbaaababababababababab.yr}
noncomputable def hg1abbaaabababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababababababababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababababababababa : SqPack.T5.Cell19.CutGn.S175eb682ee0c6dc9.fees.valid (1/8192) (9/65536) r1abbaaabababababababababa = true := by rw [panel_eq (a := r1abbaaabababababababababa) (b := SqPack.T5.Cell19.CutGn.S175eb682ee0c6dc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S175eb682ee0c6dc9.valid
theorem cents1abbaaabababababababababa : SqPack.T5.Cell19.CutGn.S175eb682ee0c6dc9.fees.pass 15 5 (select hg1abbaaabababababababababa hw) (select vg1abbaaabababababababababa vw) = true := by decide +kernel
theorem g1abbaaabababababababababa : At table 15 5 (1/8192) (9/65536) r1abbaaabababababababababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababababababababa hg1abbaaabababababababababa vg1abbaaabababababababababa cents1abbaaabababababababababa
noncomputable def r1abbaaabababababababababb : Panel := {r1abbaaababababababababab with yl := r1abbaaababababababababab.yl.mid r1abbaaababababababababab.yr}
noncomputable def r1abbaaabababababababababba : Panel := {r1abbaaabababababababababb with xr := r1abbaaabababababababababb.xl.mid r1abbaaabababababababababb.xr}
noncomputable def hg1abbaaabababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababababababababba : SqPack.T5.Cell19.CutGn.S2488fba7b05f880a.fees.valid (1/8192) (9/65536) r1abbaaabababababababababba = true := by rw [panel_eq (a := r1abbaaabababababababababba) (b := SqPack.T5.Cell19.CutGn.S2488fba7b05f880a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2488fba7b05f880a.valid
theorem cents1abbaaabababababababababba : SqPack.T5.Cell19.CutGn.S2488fba7b05f880a.fees.pass 15 5 (select hg1abbaaabababababababababba hw) (select vg1abbaaabababababababababba vw) = true := by decide +kernel
theorem g1abbaaabababababababababba : At table 15 5 (1/8192) (9/65536) r1abbaaabababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababababababababba hg1abbaaabababababababababba vg1abbaaabababababababababba cents1abbaaabababababababababba
noncomputable def r1abbaaabababababababababbb : Panel := {r1abbaaabababababababababb with xl := r1abbaaabababababababababb.xl.mid r1abbaaabababababababababb.xr}
noncomputable def hg1abbaaabababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababababababababbb : SqPack.T5.Cell19.CutGn.Sa6875ea7918bb59f.fees.valid (1/8192) (9/65536) r1abbaaabababababababababbb = true := by rw [panel_eq (a := r1abbaaabababababababababbb) (b := SqPack.T5.Cell19.CutGn.Sa6875ea7918bb59f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6875ea7918bb59f.valid
theorem cents1abbaaabababababababababbb : SqPack.T5.Cell19.CutGn.Sa6875ea7918bb59f.fees.pass 15 5 (select hg1abbaaabababababababababbb hw) (select vg1abbaaabababababababababbb vw) = true := by decide +kernel
theorem g1abbaaabababababababababbb : At table 15 5 (1/8192) (9/65536) r1abbaaabababababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababababababababbb hg1abbaaabababababababababbb vg1abbaaabababababababababbb cents1abbaaabababababababababbb
theorem g1abbaaabababababababababb : At table 15 5 (1/8192) (9/65536) r1abbaaabababababababababb := cutX (region := r1abbaaabababababababababb) g1abbaaabababababababababba g1abbaaabababababababababbb
theorem g1abbaaababababababababab : At table 15 5 (1/8192) (9/65536) r1abbaaababababababababab := cutY (region := r1abbaaababababababababab) g1abbaaabababababababababa g1abbaaabababababababababb
theorem g1abbaaababababababababa : At table 15 5 (1/8192) (9/65536) r1abbaaababababababababa := cutX (region := r1abbaaababababababababa) g1abbaaababababababababaa g1abbaaababababababababab
noncomputable def r1abbaaababababababababb : Panel := {r1abbaaabababababababab with yl := r1abbaaabababababababab.yl.mid r1abbaaabababababababab.yr}
noncomputable def r1abbaaababababababababba : Panel := {r1abbaaababababababababb with xr := r1abbaaababababababababb.xl.mid r1abbaaababababababababb.xr}
noncomputable def hg1abbaaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababababababba : SqPack.T5.Cell19.CutGn.Sb09bffb9b0ad9ceb.fees.valid (1/8192) (9/65536) r1abbaaababababababababba = true := by rw [panel_eq (a := r1abbaaababababababababba) (b := SqPack.T5.Cell19.CutGn.Sb09bffb9b0ad9ceb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb09bffb9b0ad9ceb.valid
theorem cents1abbaaababababababababba : SqPack.T5.Cell19.CutGn.Sb09bffb9b0ad9ceb.fees.pass 15 5 (select hg1abbaaababababababababba hw) (select vg1abbaaababababababababba vw) = true := by decide +kernel
theorem g1abbaaababababababababba : At table 15 5 (1/8192) (9/65536) r1abbaaababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababababababba hg1abbaaababababababababba vg1abbaaababababababababba cents1abbaaababababababababba
noncomputable def r1abbaaababababababababbb : Panel := {r1abbaaababababababababb with xl := r1abbaaababababababababb.xl.mid r1abbaaababababababababb.xr}
noncomputable def hg1abbaaababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababababababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababababababbb : SqPack.T5.Cell19.CutGn.S477d810c8c48a2c8.fees.valid (1/8192) (9/65536) r1abbaaababababababababbb = true := by rw [panel_eq (a := r1abbaaababababababababbb) (b := SqPack.T5.Cell19.CutGn.S477d810c8c48a2c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S477d810c8c48a2c8.valid
theorem cents1abbaaababababababababbb : SqPack.T5.Cell19.CutGn.S477d810c8c48a2c8.fees.pass 15 5 (select hg1abbaaababababababababbb hw) (select vg1abbaaababababababababbb vw) = true := by decide +kernel
theorem g1abbaaababababababababbb : At table 15 5 (1/8192) (9/65536) r1abbaaababababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababababababbb hg1abbaaababababababababbb vg1abbaaababababababababbb cents1abbaaababababababababbb
theorem g1abbaaababababababababb : At table 15 5 (1/8192) (9/65536) r1abbaaababababababababb := cutX (region := r1abbaaababababababababb) g1abbaaababababababababba g1abbaaababababababababbb
theorem g1abbaaabababababababab : At table 15 5 (1/8192) (9/65536) r1abbaaabababababababab := cutY (region := r1abbaaabababababababab) g1abbaaababababababababa g1abbaaababababababababb
theorem g1abbaaabababababababa : At table 15 5 (1/8192) (9/65536) r1abbaaabababababababa := cutX (region := r1abbaaabababababababa) g1abbaaabababababababaa g1abbaaabababababababab
noncomputable def r1abbaaabababababababb : Panel := {r1abbaaababababababab with yl := r1abbaaababababababab.yl.mid r1abbaaababababababab.yr}
noncomputable def r1abbaaabababababababba : Panel := {r1abbaaabababababababb with xr := r1abbaaabababababababb.xl.mid r1abbaaabababababababb.xr}
noncomputable def hg1abbaaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababababababba : SqPack.T5.Cell19.CutGn.S6e645ff4ad338c03.fees.valid (1/8192) (9/65536) r1abbaaabababababababba = true := by rw [panel_eq (a := r1abbaaabababababababba) (b := SqPack.T5.Cell19.CutGn.S6e645ff4ad338c03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e645ff4ad338c03.valid
theorem cents1abbaaabababababababba : SqPack.T5.Cell19.CutGn.S6e645ff4ad338c03.fees.pass 15 5 (select hg1abbaaabababababababba hw) (select vg1abbaaabababababababba vw) = true := by decide +kernel
theorem g1abbaaabababababababba : At table 15 5 (1/8192) (9/65536) r1abbaaabababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababababababba hg1abbaaabababababababba vg1abbaaabababababababba cents1abbaaabababababababba
noncomputable def r1abbaaabababababababbb : Panel := {r1abbaaabababababababb with xl := r1abbaaabababababababb.xl.mid r1abbaaabababababababb.xr}
noncomputable def r1abbaaabababababababbba : Panel := {r1abbaaabababababababbb with yr := r1abbaaabababababababbb.yl.mid r1abbaaabababababababbb.yr}
noncomputable def r1abbaaabababababababbbaa : Panel := {r1abbaaabababababababbba with xr := r1abbaaabababababababbba.xl.mid r1abbaaabababababababbba.xr}
noncomputable def hg1abbaaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababababababbbaa : SqPack.T5.Cell19.CutGn.S6d617d9659bc50e8.fees.valid (1/8192) (9/65536) r1abbaaabababababababbbaa = true := by rw [panel_eq (a := r1abbaaabababababababbbaa) (b := SqPack.T5.Cell19.CutGn.S6d617d9659bc50e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d617d9659bc50e8.valid
theorem cents1abbaaabababababababbbaa : SqPack.T5.Cell19.CutGn.S6d617d9659bc50e8.fees.pass 15 5 (select hg1abbaaabababababababbbaa hw) (select vg1abbaaabababababababbbaa vw) = true := by decide +kernel
theorem g1abbaaabababababababbbaa : At table 15 5 (1/8192) (9/65536) r1abbaaabababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababababababbbaa hg1abbaaabababababababbbaa vg1abbaaabababababababbbaa cents1abbaaabababababababbbaa
noncomputable def r1abbaaabababababababbbab : Panel := {r1abbaaabababababababbba with xl := r1abbaaabababababababbba.xl.mid r1abbaaabababababababbba.xr}
noncomputable def hg1abbaaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababababababbbab : SqPack.T5.Cell19.CutGn.Sfbb10eca4a47e0a5.fees.valid (1/8192) (9/65536) r1abbaaabababababababbbab = true := by rw [panel_eq (a := r1abbaaabababababababbbab) (b := SqPack.T5.Cell19.CutGn.Sfbb10eca4a47e0a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfbb10eca4a47e0a5.valid
theorem cents1abbaaabababababababbbab : SqPack.T5.Cell19.CutGn.Sfbb10eca4a47e0a5.fees.pass 15 5 (select hg1abbaaabababababababbbab hw) (select vg1abbaaabababababababbbab vw) = true := by decide +kernel
theorem g1abbaaabababababababbbab : At table 15 5 (1/8192) (9/65536) r1abbaaabababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababababababbbab hg1abbaaabababababababbbab vg1abbaaabababababababbbab cents1abbaaabababababababbbab
theorem g1abbaaabababababababbba : At table 15 5 (1/8192) (9/65536) r1abbaaabababababababbba := cutX (region := r1abbaaabababababababbba) g1abbaaabababababababbbaa g1abbaaabababababababbbab
noncomputable def r1abbaaabababababababbbb : Panel := {r1abbaaabababababababbb with yl := r1abbaaabababababababbb.yl.mid r1abbaaabababababababbb.yr}
noncomputable def r1abbaaabababababababbbba : Panel := {r1abbaaabababababababbbb with xr := r1abbaaabababababababbbb.xl.mid r1abbaaabababababababbbb.xr}
noncomputable def r1abbaaabababababababbbbaa : Panel := {r1abbaaabababababababbbba with yr := r1abbaaabababababababbbba.yl.mid r1abbaaabababababababbbba.yr}
noncomputable def r1abbaaabababababababbbbaaa : Panel := {r1abbaaabababababababbbbaa with xr := r1abbaaabababababababbbbaa.xl.mid r1abbaaabababababababbbbaa.xr}
noncomputable def hg1abbaaabababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababababababbbbaaa : SqPack.T5.Cell19.CutGn.S25ac2af6cc9fd3da.fees.valid (1/8192) (9/65536) r1abbaaabababababababbbbaaa = true := by rw [panel_eq (a := r1abbaaabababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S25ac2af6cc9fd3da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S25ac2af6cc9fd3da.valid
theorem cents1abbaaabababababababbbbaaa : SqPack.T5.Cell19.CutGn.S25ac2af6cc9fd3da.fees.pass 15 5 (select hg1abbaaabababababababbbbaaa hw) (select vg1abbaaabababababababbbbaaa vw) = true := by decide +kernel
theorem g1abbaaabababababababbbbaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababababababbbbaaa hg1abbaaabababababababbbbaaa vg1abbaaabababababababbbbaaa cents1abbaaabababababababbbbaaa
noncomputable def r1abbaaabababababababbbbaab : Panel := {r1abbaaabababababababbbbaa with xl := r1abbaaabababababababbbbaa.xl.mid r1abbaaabababababababbbbaa.xr}
noncomputable def hg1abbaaabababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababababababbbbaab : SqPack.T5.Cell19.CutGn.Sad467d0952f0a16d.fees.valid (1/8192) (9/65536) r1abbaaabababababababbbbaab = true := by rw [panel_eq (a := r1abbaaabababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.Sad467d0952f0a16d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad467d0952f0a16d.valid
theorem cents1abbaaabababababababbbbaab : SqPack.T5.Cell19.CutGn.Sad467d0952f0a16d.fees.pass 15 5 (select hg1abbaaabababababababbbbaab hw) (select vg1abbaaabababababababbbbaab vw) = true := by decide +kernel
theorem g1abbaaabababababababbbbaab : At table 15 5 (1/8192) (9/65536) r1abbaaabababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababababababbbbaab hg1abbaaabababababababbbbaab vg1abbaaabababababababbbbaab cents1abbaaabababababababbbbaab
theorem g1abbaaabababababababbbbaa : At table 15 5 (1/8192) (9/65536) r1abbaaabababababababbbbaa := cutX (region := r1abbaaabababababababbbbaa) g1abbaaabababababababbbbaaa g1abbaaabababababababbbbaab
noncomputable def r1abbaaabababababababbbbab : Panel := {r1abbaaabababababababbbba with yl := r1abbaaabababababababbbba.yl.mid r1abbaaabababababababbbba.yr}
noncomputable def hg1abbaaabababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababababababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababababababbbbab : SqPack.T5.Cell19.CutGn.Sce81fcc4de46f6f4.fees.valid (1/8192) (9/65536) r1abbaaabababababababbbbab = true := by rw [panel_eq (a := r1abbaaabababababababbbbab) (b := SqPack.T5.Cell19.CutGn.Sce81fcc4de46f6f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce81fcc4de46f6f4.valid
theorem cents1abbaaabababababababbbbab : SqPack.T5.Cell19.CutGn.Sce81fcc4de46f6f4.fees.pass 15 5 (select hg1abbaaabababababababbbbab hw) (select vg1abbaaabababababababbbbab vw) = true := by decide +kernel
theorem g1abbaaabababababababbbbab : At table 15 5 (1/8192) (9/65536) r1abbaaabababababababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababababababbbbab hg1abbaaabababababababbbbab vg1abbaaabababababababbbbab cents1abbaaabababababababbbbab
theorem g1abbaaabababababababbbba : At table 15 5 (1/8192) (9/65536) r1abbaaabababababababbbba := cutY (region := r1abbaaabababababababbbba) g1abbaaabababababababbbbaa g1abbaaabababababababbbbab
noncomputable def r1abbaaabababababababbbbb : Panel := {r1abbaaabababababababbbb with xl := r1abbaaabababababababbbb.xl.mid r1abbaaabababababababbbb.xr}
noncomputable def hg1abbaaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababababababbbbb : SqPack.T5.Cell19.CutGn.S8bec3280a7511314.fees.valid (1/8192) (9/65536) r1abbaaabababababababbbbb = true := by rw [panel_eq (a := r1abbaaabababababababbbbb) (b := SqPack.T5.Cell19.CutGn.S8bec3280a7511314.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8bec3280a7511314.valid
theorem cents1abbaaabababababababbbbb : SqPack.T5.Cell19.CutGn.S8bec3280a7511314.fees.pass 15 5 (select hg1abbaaabababababababbbbb hw) (select vg1abbaaabababababababbbbb vw) = true := by decide +kernel
theorem g1abbaaabababababababbbbb : At table 15 5 (1/8192) (9/65536) r1abbaaabababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababababababbbbb hg1abbaaabababababababbbbb vg1abbaaabababababababbbbb cents1abbaaabababababababbbbb
theorem g1abbaaabababababababbbb : At table 15 5 (1/8192) (9/65536) r1abbaaabababababababbbb := cutX (region := r1abbaaabababababababbbb) g1abbaaabababababababbbba g1abbaaabababababababbbbb
theorem g1abbaaabababababababbb : At table 15 5 (1/8192) (9/65536) r1abbaaabababababababbb := cutY (region := r1abbaaabababababababbb) g1abbaaabababababababbba g1abbaaabababababababbbb
theorem g1abbaaabababababababb : At table 15 5 (1/8192) (9/65536) r1abbaaabababababababb := cutX (region := r1abbaaabababababababb) g1abbaaabababababababba g1abbaaabababababababbb
theorem g1abbaaababababababab : At table 15 5 (1/8192) (9/65536) r1abbaaababababababab := cutY (region := r1abbaaababababababab) g1abbaaabababababababa g1abbaaabababababababb
theorem g1abbaaababababababa : At table 15 5 (1/8192) (9/65536) r1abbaaababababababa := cutX (region := r1abbaaababababababa) g1abbaaababababababaa g1abbaaababababababab
noncomputable def r1abbaaababababababb : Panel := {r1abbaaabababababab with yl := r1abbaaabababababab.yl.mid r1abbaaabababababab.yr}
noncomputable def r1abbaaababababababba : Panel := {r1abbaaababababababb with xr := r1abbaaababababababb.xl.mid r1abbaaababababababb.xr}
noncomputable def hg1abbaaababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababababba : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababababba : SqPack.T5.Cell19.CutGn.S9a5ae5bcb7ba6bf4.fees.valid (1/8192) (9/65536) r1abbaaababababababba = true := by rw [panel_eq (a := r1abbaaababababababba) (b := SqPack.T5.Cell19.CutGn.S9a5ae5bcb7ba6bf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a5ae5bcb7ba6bf4.valid
theorem cents1abbaaababababababba : SqPack.T5.Cell19.CutGn.S9a5ae5bcb7ba6bf4.fees.pass 15 5 (select hg1abbaaababababababba hw) (select vg1abbaaababababababba vw) = true := by decide +kernel
theorem g1abbaaababababababba : At table 15 5 (1/8192) (9/65536) r1abbaaababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababababba hg1abbaaababababababba vg1abbaaababababababba cents1abbaaababababababba
noncomputable def r1abbaaababababababbb : Panel := {r1abbaaababababababb with xl := r1abbaaababababababb.xl.mid r1abbaaababababababb.xr}
noncomputable def r1abbaaababababababbba : Panel := {r1abbaaababababababbb with yr := r1abbaaababababababbb.yl.mid r1abbaaababababababbb.yr}
noncomputable def r1abbaaababababababbbaa : Panel := {r1abbaaababababababbba with xr := r1abbaaababababababbba.xl.mid r1abbaaababababababbba.xr}
noncomputable def r1abbaaababababababbbaaa : Panel := {r1abbaaababababababbbaa with yr := r1abbaaababababababbbaa.yl.mid r1abbaaababababababbbaa.yr}
noncomputable def hg1abbaaababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababababbbaaa : SqPack.T5.Cell19.CutGn.Sce5d3464e1ce8e87.fees.valid (1/8192) (9/65536) r1abbaaababababababbbaaa = true := by rw [panel_eq (a := r1abbaaababababababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sce5d3464e1ce8e87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce5d3464e1ce8e87.valid
theorem cents1abbaaababababababbbaaa : SqPack.T5.Cell19.CutGn.Sce5d3464e1ce8e87.fees.pass 15 5 (select hg1abbaaababababababbbaaa hw) (select vg1abbaaababababababbbaaa vw) = true := by decide +kernel
theorem g1abbaaababababababbbaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababababbbaaa hg1abbaaababababababbbaaa vg1abbaaababababababbbaaa cents1abbaaababababababbbaaa
noncomputable def r1abbaaababababababbbaab : Panel := {r1abbaaababababababbbaa with yl := r1abbaaababababababbbaa.yl.mid r1abbaaababababababbbaa.yr}
noncomputable def r1abbaaababababababbbaaba : Panel := {r1abbaaababababababbbaab with xr := r1abbaaababababababbbaab.xl.mid r1abbaaababababababbbaab.xr}
noncomputable def hg1abbaaababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababababbbaaba : SqPack.T5.Cell19.CutGn.Saf82adbabb02cd76.fees.valid (1/8192) (9/65536) r1abbaaababababababbbaaba = true := by rw [panel_eq (a := r1abbaaababababababbbaaba) (b := SqPack.T5.Cell19.CutGn.Saf82adbabb02cd76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf82adbabb02cd76.valid
theorem cents1abbaaababababababbbaaba : SqPack.T5.Cell19.CutGn.Saf82adbabb02cd76.fees.pass 15 5 (select hg1abbaaababababababbbaaba hw) (select vg1abbaaababababababbbaaba vw) = true := by decide +kernel
theorem g1abbaaababababababbbaaba : At table 15 5 (1/8192) (9/65536) r1abbaaababababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababababbbaaba hg1abbaaababababababbbaaba vg1abbaaababababababbbaaba cents1abbaaababababababbbaaba
noncomputable def r1abbaaababababababbbaabb : Panel := {r1abbaaababababababbbaab with xl := r1abbaaababababababbbaab.xl.mid r1abbaaababababababbbaab.xr}
noncomputable def r1abbaaababababababbbaabba : Panel := {r1abbaaababababababbbaabb with yr := r1abbaaababababababbbaabb.yl.mid r1abbaaababababababbbaabb.yr}
noncomputable def hg1abbaaababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababababbbaabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababababbbaabba : SqPack.T5.Cell19.CutGn.S7b51bbe1303c6c47.fees.valid (1/8192) (9/65536) r1abbaaababababababbbaabba = true := by rw [panel_eq (a := r1abbaaababababababbbaabba) (b := SqPack.T5.Cell19.CutGn.S7b51bbe1303c6c47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b51bbe1303c6c47.valid
theorem cents1abbaaababababababbbaabba : SqPack.T5.Cell19.CutGn.S7b51bbe1303c6c47.fees.pass 15 5 (select hg1abbaaababababababbbaabba hw) (select vg1abbaaababababababbbaabba vw) = true := by decide +kernel
theorem g1abbaaababababababbbaabba : At table 15 5 (1/8192) (9/65536) r1abbaaababababababbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababababbbaabba hg1abbaaababababababbbaabba vg1abbaaababababababbbaabba cents1abbaaababababababbbaabba
noncomputable def r1abbaaababababababbbaabbb : Panel := {r1abbaaababababababbbaabb with yl := r1abbaaababababababbbaabb.yl.mid r1abbaaababababababbbaabb.yr}
noncomputable def r1abbaaababababababbbaabbba : Panel := {r1abbaaababababababbbaabbb with xr := r1abbaaababababababbbaabbb.xl.mid r1abbaaababababababbbaabbb.xr}
noncomputable def hg1abbaaababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababababbbaabbba : SqPack.T5.Cell19.CutGn.S62acafd3ed475e4b.fees.valid (1/8192) (9/65536) r1abbaaababababababbbaabbba = true := by rw [panel_eq (a := r1abbaaababababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S62acafd3ed475e4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S62acafd3ed475e4b.valid
theorem cents1abbaaababababababbbaabbba : SqPack.T5.Cell19.CutGn.S62acafd3ed475e4b.fees.pass 15 5 (select hg1abbaaababababababbbaabbba hw) (select vg1abbaaababababababbbaabbba vw) = true := by decide +kernel
theorem g1abbaaababababababbbaabbba : At table 15 5 (1/8192) (9/65536) r1abbaaababababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababababbbaabbba hg1abbaaababababababbbaabbba vg1abbaaababababababbbaabbba cents1abbaaababababababbbaabbba
noncomputable def r1abbaaababababababbbaabbbb : Panel := {r1abbaaababababababbbaabbb with xl := r1abbaaababababababbbaabbb.xl.mid r1abbaaababababababbbaabbb.xr}
noncomputable def hg1abbaaababababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababababbbaabbbb : SqPack.T5.Cell19.CutGn.S5043fd926ab3aaf3.fees.valid (1/8192) (9/65536) r1abbaaababababababbbaabbbb = true := by rw [panel_eq (a := r1abbaaababababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S5043fd926ab3aaf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5043fd926ab3aaf3.valid
theorem cents1abbaaababababababbbaabbbb : SqPack.T5.Cell19.CutGn.S5043fd926ab3aaf3.fees.pass 15 5 (select hg1abbaaababababababbbaabbbb hw) (select vg1abbaaababababababbbaabbbb vw) = true := by decide +kernel
theorem g1abbaaababababababbbaabbbb : At table 15 5 (1/8192) (9/65536) r1abbaaababababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababababbbaabbbb hg1abbaaababababababbbaabbbb vg1abbaaababababababbbaabbbb cents1abbaaababababababbbaabbbb
theorem g1abbaaababababababbbaabbb : At table 15 5 (1/8192) (9/65536) r1abbaaababababababbbaabbb := cutX (region := r1abbaaababababababbbaabbb) g1abbaaababababababbbaabbba g1abbaaababababababbbaabbbb
theorem g1abbaaababababababbbaabb : At table 15 5 (1/8192) (9/65536) r1abbaaababababababbbaabb := cutY (region := r1abbaaababababababbbaabb) g1abbaaababababababbbaabba g1abbaaababababababbbaabbb
theorem g1abbaaababababababbbaab : At table 15 5 (1/8192) (9/65536) r1abbaaababababababbbaab := cutX (region := r1abbaaababababababbbaab) g1abbaaababababababbbaaba g1abbaaababababababbbaabb
theorem g1abbaaababababababbbaa : At table 15 5 (1/8192) (9/65536) r1abbaaababababababbbaa := cutY (region := r1abbaaababababababbbaa) g1abbaaababababababbbaaa g1abbaaababababababbbaab
noncomputable def r1abbaaababababababbbab : Panel := {r1abbaaababababababbba with xl := r1abbaaababababababbba.xl.mid r1abbaaababababababbba.xr}
noncomputable def hg1abbaaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababababbbab : SqPack.T5.Cell19.CutGn.S93fc934a9b675913.fees.valid (1/8192) (9/65536) r1abbaaababababababbbab = true := by rw [panel_eq (a := r1abbaaababababababbbab) (b := SqPack.T5.Cell19.CutGn.S93fc934a9b675913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93fc934a9b675913.valid
theorem cents1abbaaababababababbbab : SqPack.T5.Cell19.CutGn.S93fc934a9b675913.fees.pass 15 5 (select hg1abbaaababababababbbab hw) (select vg1abbaaababababababbbab vw) = true := by decide +kernel
theorem g1abbaaababababababbbab : At table 15 5 (1/8192) (9/65536) r1abbaaababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababababbbab hg1abbaaababababababbbab vg1abbaaababababababbbab cents1abbaaababababababbbab
theorem g1abbaaababababababbba : At table 15 5 (1/8192) (9/65536) r1abbaaababababababbba := cutX (region := r1abbaaababababababbba) g1abbaaababababababbbaa g1abbaaababababababbbab
noncomputable def r1abbaaababababababbbb : Panel := {r1abbaaababababababbb with yl := r1abbaaababababababbb.yl.mid r1abbaaababababababbb.yr}
noncomputable def r1abbaaababababababbbba : Panel := {r1abbaaababababababbbb with xr := r1abbaaababababababbbb.xl.mid r1abbaaababababababbbb.xr}
noncomputable def r1abbaaababababababbbbaa : Panel := {r1abbaaababababababbbba with yr := r1abbaaababababababbbba.yl.mid r1abbaaababababababbbba.yr}
noncomputable def r1abbaaababababababbbbaaa : Panel := {r1abbaaababababababbbbaa with xr := r1abbaaababababababbbbaa.xl.mid r1abbaaababababababbbbaa.xr}
noncomputable def hg1abbaaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababababbbbaaa : SqPack.T5.Cell19.CutGn.S77d793dca8f2ff85.fees.valid (1/8192) (9/65536) r1abbaaababababababbbbaaa = true := by rw [panel_eq (a := r1abbaaababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S77d793dca8f2ff85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S77d793dca8f2ff85.valid
theorem cents1abbaaababababababbbbaaa : SqPack.T5.Cell19.CutGn.S77d793dca8f2ff85.fees.pass 15 5 (select hg1abbaaababababababbbbaaa hw) (select vg1abbaaababababababbbbaaa vw) = true := by decide +kernel
theorem g1abbaaababababababbbbaaa : At table 15 5 (1/8192) (9/65536) r1abbaaababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababababbbbaaa hg1abbaaababababababbbbaaa vg1abbaaababababababbbbaaa cents1abbaaababababababbbbaaa
noncomputable def r1abbaaababababababbbbaab : Panel := {r1abbaaababababababbbbaa with xl := r1abbaaababababababbbbaa.xl.mid r1abbaaababababababbbbaa.xr}
noncomputable def hg1abbaaababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababababbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababababbbbaab : SqPack.T5.Cell19.CutGn.S26546de0a0866ef7.fees.valid (1/8192) (9/65536) r1abbaaababababababbbbaab = true := by rw [panel_eq (a := r1abbaaababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.S26546de0a0866ef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26546de0a0866ef7.valid
theorem cents1abbaaababababababbbbaab : SqPack.T5.Cell19.CutGn.S26546de0a0866ef7.fees.pass 15 5 (select hg1abbaaababababababbbbaab hw) (select vg1abbaaababababababbbbaab vw) = true := by decide +kernel
theorem g1abbaaababababababbbbaab : At table 15 5 (1/8192) (9/65536) r1abbaaababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababababbbbaab hg1abbaaababababababbbbaab vg1abbaaababababababbbbaab cents1abbaaababababababbbbaab
theorem g1abbaaababababababbbbaa : At table 15 5 (1/8192) (9/65536) r1abbaaababababababbbbaa := cutX (region := r1abbaaababababababbbbaa) g1abbaaababababababbbbaaa g1abbaaababababababbbbaab
noncomputable def r1abbaaababababababbbbab : Panel := {r1abbaaababababababbbba with yl := r1abbaaababababababbbba.yl.mid r1abbaaababababababbbba.yr}
noncomputable def r1abbaaababababababbbbaba : Panel := {r1abbaaababababababbbbab with xr := r1abbaaababababababbbbab.xl.mid r1abbaaababababababbbbab.xr}
noncomputable def hg1abbaaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababababbbbaba : SqPack.T5.Cell19.CutGn.S05a42320587ffa72.fees.valid (1/8192) (9/65536) r1abbaaababababababbbbaba = true := by rw [panel_eq (a := r1abbaaababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.S05a42320587ffa72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05a42320587ffa72.valid
theorem cents1abbaaababababababbbbaba : SqPack.T5.Cell19.CutGn.S05a42320587ffa72.fees.pass 15 5 (select hg1abbaaababababababbbbaba hw) (select vg1abbaaababababababbbbaba vw) = true := by decide +kernel
theorem g1abbaaababababababbbbaba : At table 15 5 (1/8192) (9/65536) r1abbaaababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababababbbbaba hg1abbaaababababababbbbaba vg1abbaaababababababbbbaba cents1abbaaababababababbbbaba
noncomputable def r1abbaaababababababbbbabb : Panel := {r1abbaaababababababbbbab with xl := r1abbaaababababababbbbab.xl.mid r1abbaaababababababbbbab.xr}
noncomputable def hg1abbaaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababababbbbabb : SqPack.T5.Cell19.CutGn.S0503b85a3a9030da.fees.valid (1/8192) (9/65536) r1abbaaababababababbbbabb = true := by rw [panel_eq (a := r1abbaaababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S0503b85a3a9030da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0503b85a3a9030da.valid
theorem cents1abbaaababababababbbbabb : SqPack.T5.Cell19.CutGn.S0503b85a3a9030da.fees.pass 15 5 (select hg1abbaaababababababbbbabb hw) (select vg1abbaaababababababbbbabb vw) = true := by decide +kernel
theorem g1abbaaababababababbbbabb : At table 15 5 (1/8192) (9/65536) r1abbaaababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababababbbbabb hg1abbaaababababababbbbabb vg1abbaaababababababbbbabb cents1abbaaababababababbbbabb
theorem g1abbaaababababababbbbab : At table 15 5 (1/8192) (9/65536) r1abbaaababababababbbbab := cutX (region := r1abbaaababababababbbbab) g1abbaaababababababbbbaba g1abbaaababababababbbbabb
theorem g1abbaaababababababbbba : At table 15 5 (1/8192) (9/65536) r1abbaaababababababbbba := cutY (region := r1abbaaababababababbbba) g1abbaaababababababbbbaa g1abbaaababababababbbbab
noncomputable def r1abbaaababababababbbbb : Panel := {r1abbaaababababababbbb with xl := r1abbaaababababababbbb.xl.mid r1abbaaababababababbbb.xr}
noncomputable def hg1abbaaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababababababbbbb : SqPack.T5.Cell19.CutGn.S05e3abf377519078.fees.valid (1/8192) (9/65536) r1abbaaababababababbbbb = true := by rw [panel_eq (a := r1abbaaababababababbbbb) (b := SqPack.T5.Cell19.CutGn.S05e3abf377519078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05e3abf377519078.valid
theorem cents1abbaaababababababbbbb : SqPack.T5.Cell19.CutGn.S05e3abf377519078.fees.pass 15 5 (select hg1abbaaababababababbbbb hw) (select vg1abbaaababababababbbbb vw) = true := by decide +kernel
theorem g1abbaaababababababbbbb : At table 15 5 (1/8192) (9/65536) r1abbaaababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababababababbbbb hg1abbaaababababababbbbb vg1abbaaababababababbbbb cents1abbaaababababababbbbb
theorem g1abbaaababababababbbb : At table 15 5 (1/8192) (9/65536) r1abbaaababababababbbb := cutX (region := r1abbaaababababababbbb) g1abbaaababababababbbba g1abbaaababababababbbbb
theorem g1abbaaababababababbb : At table 15 5 (1/8192) (9/65536) r1abbaaababababababbb := cutY (region := r1abbaaababababababbb) g1abbaaababababababbba g1abbaaababababababbbb
theorem g1abbaaababababababb : At table 15 5 (1/8192) (9/65536) r1abbaaababababababb := cutX (region := r1abbaaababababababb) g1abbaaababababababba g1abbaaababababababbb
theorem g1abbaaabababababab : At table 15 5 (1/8192) (9/65536) r1abbaaabababababab := cutY (region := r1abbaaabababababab) g1abbaaababababababa g1abbaaababababababb
theorem g1abbaaabababababa : At table 15 5 (1/8192) (9/65536) r1abbaaabababababa := cutX (region := r1abbaaabababababa) g1abbaaabababababaa g1abbaaabababababab
noncomputable def r1abbaaabababababb : Panel := {r1abbaaababababab with yl := r1abbaaababababab.yl.mid r1abbaaababababab.yr}
noncomputable def r1abbaaabababababba : Panel := {r1abbaaabababababb with xr := r1abbaaabababababb.xl.mid r1abbaaabababababb.xr}
noncomputable def hg1abbaaabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababababba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababababba : SqPack.T5.Cell19.CutGn.S6190fa09a5cc2b44.fees.valid (1/8192) (9/65536) r1abbaaabababababba = true := by rw [panel_eq (a := r1abbaaabababababba) (b := SqPack.T5.Cell19.CutGn.S6190fa09a5cc2b44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6190fa09a5cc2b44.valid
theorem cents1abbaaabababababba : SqPack.T5.Cell19.CutGn.S6190fa09a5cc2b44.fees.pass 15 5 (select hg1abbaaabababababba hw) (select vg1abbaaabababababba vw) = true := by decide +kernel
theorem g1abbaaabababababba : At table 15 5 (1/8192) (9/65536) r1abbaaabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababababba hg1abbaaabababababba vg1abbaaabababababba cents1abbaaabababababba
noncomputable def r1abbaaabababababbb : Panel := {r1abbaaabababababb with xl := r1abbaaabababababb.xl.mid r1abbaaabababababb.xr}
noncomputable def r1abbaaabababababbba : Panel := {r1abbaaabababababbb with yr := r1abbaaabababababbb.yl.mid r1abbaaabababababbb.yr}
noncomputable def r1abbaaabababababbbaa : Panel := {r1abbaaabababababbba with xr := r1abbaaabababababbba.xl.mid r1abbaaabababababbba.xr}
noncomputable def r1abbaaabababababbbaaa : Panel := {r1abbaaabababababbbaa with yr := r1abbaaabababababbbaa.yl.mid r1abbaaabababababbbaa.yr}
noncomputable def hg1abbaaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababababbbaaa : SqPack.T5.Cell19.CutGn.Seda7be601c747118.fees.valid (1/8192) (9/65536) r1abbaaabababababbbaaa = true := by rw [panel_eq (a := r1abbaaabababababbbaaa) (b := SqPack.T5.Cell19.CutGn.Seda7be601c747118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seda7be601c747118.valid
theorem cents1abbaaabababababbbaaa : SqPack.T5.Cell19.CutGn.Seda7be601c747118.fees.pass 15 5 (select hg1abbaaabababababbbaaa hw) (select vg1abbaaabababababbbaaa vw) = true := by decide +kernel
theorem g1abbaaabababababbbaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababababbbaaa hg1abbaaabababababbbaaa vg1abbaaabababababbbaaa cents1abbaaabababababbbaaa
noncomputable def r1abbaaabababababbbaab : Panel := {r1abbaaabababababbbaa with yl := r1abbaaabababababbbaa.yl.mid r1abbaaabababababbbaa.yr}
noncomputable def r1abbaaabababababbbaaba : Panel := {r1abbaaabababababbbaab with xr := r1abbaaabababababbbaab.xl.mid r1abbaaabababababbbaab.xr}
noncomputable def hg1abbaaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababababbbaaba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababababbbaaba : SqPack.T5.Cell19.CutGn.Sd2731887fbc0ce2b.fees.valid (1/8192) (9/65536) r1abbaaabababababbbaaba = true := by rw [panel_eq (a := r1abbaaabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sd2731887fbc0ce2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2731887fbc0ce2b.valid
theorem cents1abbaaabababababbbaaba : SqPack.T5.Cell19.CutGn.Sd2731887fbc0ce2b.fees.pass 15 5 (select hg1abbaaabababababbbaaba hw) (select vg1abbaaabababababbbaaba vw) = true := by decide +kernel
theorem g1abbaaabababababbbaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababababbbaaba hg1abbaaabababababbbaaba vg1abbaaabababababbbaaba cents1abbaaabababababbbaaba
noncomputable def r1abbaaabababababbbaabb : Panel := {r1abbaaabababababbbaab with xl := r1abbaaabababababbbaab.xl.mid r1abbaaabababababbbaab.xr}
noncomputable def r1abbaaabababababbbaabba : Panel := {r1abbaaabababababbbaabb with yr := r1abbaaabababababbbaabb.yl.mid r1abbaaabababababbbaabb.yr}
noncomputable def r1abbaaabababababbbaabbaa : Panel := {r1abbaaabababababbbaabba with xr := r1abbaaabababababbbaabba.xl.mid r1abbaaabababababbbaabba.xr}
noncomputable def hg1abbaaabababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababababbbaabbaa : SqPack.T5.Cell19.CutGn.S1dd87b85dbebdb79.fees.valid (1/8192) (9/65536) r1abbaaabababababbbaabbaa = true := by rw [panel_eq (a := r1abbaaabababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S1dd87b85dbebdb79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1dd87b85dbebdb79.valid
theorem cents1abbaaabababababbbaabbaa : SqPack.T5.Cell19.CutGn.S1dd87b85dbebdb79.fees.pass 15 5 (select hg1abbaaabababababbbaabbaa hw) (select vg1abbaaabababababbbaabbaa vw) = true := by decide +kernel
theorem g1abbaaabababababbbaabbaa : At table 15 5 (1/8192) (9/65536) r1abbaaabababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababababbbaabbaa hg1abbaaabababababbbaabbaa vg1abbaaabababababbbaabbaa cents1abbaaabababababbbaabbaa
noncomputable def r1abbaaabababababbbaabbab : Panel := {r1abbaaabababababbbaabba with xl := r1abbaaabababababbbaabba.xl.mid r1abbaaabababababbbaabba.xr}
noncomputable def r1abbaaabababababbbaabbaba : Panel := {r1abbaaabababababbbaabbab with yr := r1abbaaabababababbbaabbab.yl.mid r1abbaaabababababbbaabbab.yr}
noncomputable def hg1abbaaabababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababababbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababababbbaabbaba : SqPack.T5.Cell19.CutGn.S862b64fb0a852806.fees.valid (1/8192) (9/65536) r1abbaaabababababbbaabbaba = true := by rw [panel_eq (a := r1abbaaabababababbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S862b64fb0a852806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S862b64fb0a852806.valid
theorem cents1abbaaabababababbbaabbaba : SqPack.T5.Cell19.CutGn.S862b64fb0a852806.fees.pass 15 5 (select hg1abbaaabababababbbaabbaba hw) (select vg1abbaaabababababbbaabbaba vw) = true := by decide +kernel
theorem g1abbaaabababababbbaabbaba : At table 15 5 (1/8192) (9/65536) r1abbaaabababababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababababbbaabbaba hg1abbaaabababababbbaabbaba vg1abbaaabababababbbaabbaba cents1abbaaabababababbbaabbaba
noncomputable def r1abbaaabababababbbaabbabb : Panel := {r1abbaaabababababbbaabbab with yl := r1abbaaabababababbbaabbab.yl.mid r1abbaaabababababbbaabbab.yr}
noncomputable def r1abbaaabababababbbaabbabba : Panel := {r1abbaaabababababbbaabbabb with xr := r1abbaaabababababbbaabbabb.xl.mid r1abbaaabababababbbaabbabb.xr}
noncomputable def hg1abbaaabababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababababbbaabbabba : SqPack.T5.Cell19.CutGn.S592b75b63b157b26.fees.valid (1/8192) (9/65536) r1abbaaabababababbbaabbabba = true := by rw [panel_eq (a := r1abbaaabababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S592b75b63b157b26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S592b75b63b157b26.valid
theorem cents1abbaaabababababbbaabbabba : SqPack.T5.Cell19.CutGn.S592b75b63b157b26.fees.pass 15 5 (select hg1abbaaabababababbbaabbabba hw) (select vg1abbaaabababababbbaabbabba vw) = true := by decide +kernel
theorem g1abbaaabababababbbaabbabba : At table 15 5 (1/8192) (9/65536) r1abbaaabababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababababbbaabbabba hg1abbaaabababababbbaabbabba vg1abbaaabababababbbaabbabba cents1abbaaabababababbbaabbabba
noncomputable def r1abbaaabababababbbaabbabbb : Panel := {r1abbaaabababababbbaabbabb with xl := r1abbaaabababababbbaabbabb.xl.mid r1abbaaabababababbbaabbabb.xr}
noncomputable def hg1abbaaabababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababababbbaabbabbb : SqPack.T5.Cell19.CutGn.Sa2d2b3aadf43a055.fees.valid (1/8192) (9/65536) r1abbaaabababababbbaabbabbb = true := by rw [panel_eq (a := r1abbaaabababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sa2d2b3aadf43a055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2d2b3aadf43a055.valid
theorem cents1abbaaabababababbbaabbabbb : SqPack.T5.Cell19.CutGn.Sa2d2b3aadf43a055.fees.pass 15 5 (select hg1abbaaabababababbbaabbabbb hw) (select vg1abbaaabababababbbaabbabbb vw) = true := by decide +kernel
theorem g1abbaaabababababbbaabbabbb : At table 15 5 (1/8192) (9/65536) r1abbaaabababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababababbbaabbabbb hg1abbaaabababababbbaabbabbb vg1abbaaabababababbbaabbabbb cents1abbaaabababababbbaabbabbb
theorem g1abbaaabababababbbaabbabb : At table 15 5 (1/8192) (9/65536) r1abbaaabababababbbaabbabb := cutX (region := r1abbaaabababababbbaabbabb) g1abbaaabababababbbaabbabba g1abbaaabababababbbaabbabbb
theorem g1abbaaabababababbbaabbab : At table 15 5 (1/8192) (9/65536) r1abbaaabababababbbaabbab := cutY (region := r1abbaaabababababbbaabbab) g1abbaaabababababbbaabbaba g1abbaaabababababbbaabbabb
theorem g1abbaaabababababbbaabba : At table 15 5 (1/8192) (9/65536) r1abbaaabababababbbaabba := cutX (region := r1abbaaabababababbbaabba) g1abbaaabababababbbaabbaa g1abbaaabababababbbaabbab
noncomputable def r1abbaaabababababbbaabbb : Panel := {r1abbaaabababababbbaabb with yl := r1abbaaabababababbbaabb.yl.mid r1abbaaabababababbbaabb.yr}
noncomputable def r1abbaaabababababbbaabbba : Panel := {r1abbaaabababababbbaabbb with xr := r1abbaaabababababbbaabbb.xl.mid r1abbaaabababababbbaabbb.xr}
noncomputable def hg1abbaaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababababbbaabbba : SqPack.T5.Cell19.CutGn.S4ff3591cfb9f02e9.fees.valid (1/8192) (9/65536) r1abbaaabababababbbaabbba = true := by rw [panel_eq (a := r1abbaaabababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S4ff3591cfb9f02e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ff3591cfb9f02e9.valid
theorem cents1abbaaabababababbbaabbba : SqPack.T5.Cell19.CutGn.S4ff3591cfb9f02e9.fees.pass 15 5 (select hg1abbaaabababababbbaabbba hw) (select vg1abbaaabababababbbaabbba vw) = true := by decide +kernel
theorem g1abbaaabababababbbaabbba : At table 15 5 (1/8192) (9/65536) r1abbaaabababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababababbbaabbba hg1abbaaabababababbbaabbba vg1abbaaabababababbbaabbba cents1abbaaabababababbbaabbba
noncomputable def r1abbaaabababababbbaabbbb : Panel := {r1abbaaabababababbbaabbb with xl := r1abbaaabababababbbaabbb.xl.mid r1abbaaabababababbbaabbb.xr}
noncomputable def hg1abbaaabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababababbbaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababababbbaabbbb : SqPack.T5.Cell19.CutGn.Sa2fb6b3d9bb4c532.fees.valid (1/8192) (9/65536) r1abbaaabababababbbaabbbb = true := by rw [panel_eq (a := r1abbaaabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sa2fb6b3d9bb4c532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2fb6b3d9bb4c532.valid
theorem cents1abbaaabababababbbaabbbb : SqPack.T5.Cell19.CutGn.Sa2fb6b3d9bb4c532.fees.pass 15 5 (select hg1abbaaabababababbbaabbbb hw) (select vg1abbaaabababababbbaabbbb vw) = true := by decide +kernel
theorem g1abbaaabababababbbaabbbb : At table 15 5 (1/8192) (9/65536) r1abbaaabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababababbbaabbbb hg1abbaaabababababbbaabbbb vg1abbaaabababababbbaabbbb cents1abbaaabababababbbaabbbb
theorem g1abbaaabababababbbaabbb : At table 15 5 (1/8192) (9/65536) r1abbaaabababababbbaabbb := cutX (region := r1abbaaabababababbbaabbb) g1abbaaabababababbbaabbba g1abbaaabababababbbaabbbb
theorem g1abbaaabababababbbaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabababababbbaabb := cutY (region := r1abbaaabababababbbaabb) g1abbaaabababababbbaabba g1abbaaabababababbbaabbb
theorem g1abbaaabababababbbaab : At table 15 5 (1/8192) (9/65536) r1abbaaabababababbbaab := cutX (region := r1abbaaabababababbbaab) g1abbaaabababababbbaaba g1abbaaabababababbbaabb
theorem g1abbaaabababababbbaa : At table 15 5 (1/8192) (9/65536) r1abbaaabababababbbaa := cutY (region := r1abbaaabababababbbaa) g1abbaaabababababbbaaa g1abbaaabababababbbaab
noncomputable def r1abbaaabababababbbab : Panel := {r1abbaaabababababbba with xl := r1abbaaabababababbba.xl.mid r1abbaaabababababbba.xr}
noncomputable def r1abbaaabababababbbaba : Panel := {r1abbaaabababababbbab with yr := r1abbaaabababababbbab.yl.mid r1abbaaabababababbbab.yr}
noncomputable def r1abbaaabababababbbabaa : Panel := {r1abbaaabababababbbaba with xr := r1abbaaabababababbbaba.xl.mid r1abbaaabababababbbaba.xr}
noncomputable def r1abbaaabababababbbabaaa : Panel := {r1abbaaabababababbbabaa with yr := r1abbaaabababababbbabaa.yl.mid r1abbaaabababababbbabaa.yr}
noncomputable def r1abbaaabababababbbabaaaa : Panel := {r1abbaaabababababbbabaaa with xr := r1abbaaabababababbbabaaa.xl.mid r1abbaaabababababbbabaaa.xr}
noncomputable def r1abbaaabababababbbabaaaaa : Panel := {r1abbaaabababababbbabaaaa with yr := r1abbaaabababababbbabaaaa.yl.mid r1abbaaabababababbbabaaaa.yr}
noncomputable def r1abbaaabababababbbabaaaaaa : Panel := {r1abbaaabababababbbabaaaaa with xr := r1abbaaabababababbbabaaaaa.xl.mid r1abbaaabababababbbabaaaaa.xr}
noncomputable def hg1abbaaabababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S34025a5cedeff9a8.fees.valid (1/8192) (9/65536) r1abbaaabababababbbabaaaaaa = true := by rw [panel_eq (a := r1abbaaabababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S34025a5cedeff9a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S34025a5cedeff9a8.valid
theorem cents1abbaaabababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S34025a5cedeff9a8.fees.pass 15 5 (select hg1abbaaabababababbbabaaaaaa hw) (select vg1abbaaabababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbaaabababababbbabaaaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababababbbabaaaaaa hg1abbaaabababababbbabaaaaaa vg1abbaaabababababbbabaaaaaa cents1abbaaabababababbbabaaaaaa
noncomputable def r1abbaaabababababbbabaaaaab : Panel := {r1abbaaabababababbbabaaaaa with xl := r1abbaaabababababbbabaaaaa.xl.mid r1abbaaabababababbbabaaaaa.xr}
noncomputable def hg1abbaaabababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S645e0f0f9022f07a.fees.valid (1/8192) (9/65536) r1abbaaabababababbbabaaaaab = true := by rw [panel_eq (a := r1abbaaabababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.S645e0f0f9022f07a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S645e0f0f9022f07a.valid
theorem cents1abbaaabababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S645e0f0f9022f07a.fees.pass 15 5 (select hg1abbaaabababababbbabaaaaab hw) (select vg1abbaaabababababbbabaaaaab vw) = true := by decide +kernel
theorem g1abbaaabababababbbabaaaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababababbbabaaaaab hg1abbaaabababababbbabaaaaab vg1abbaaabababababbbabaaaaab cents1abbaaabababababbbabaaaaab
theorem g1abbaaabababababbbabaaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabababababbbabaaaaa := cutX (region := r1abbaaabababababbbabaaaaa) g1abbaaabababababbbabaaaaaa g1abbaaabababababbbabaaaaab
noncomputable def r1abbaaabababababbbabaaaab : Panel := {r1abbaaabababababbbabaaaa with yl := r1abbaaabababababbbabaaaa.yl.mid r1abbaaabababababbbabaaaa.yr}
noncomputable def hg1abbaaabababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababababbbabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababababbbabaaaab : SqPack.T5.Cell19.CutGn.S58d7ee561ff259ae.fees.valid (1/8192) (9/65536) r1abbaaabababababbbabaaaab = true := by rw [panel_eq (a := r1abbaaabababababbbabaaaab) (b := SqPack.T5.Cell19.CutGn.S58d7ee561ff259ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58d7ee561ff259ae.valid
theorem cents1abbaaabababababbbabaaaab : SqPack.T5.Cell19.CutGn.S58d7ee561ff259ae.fees.pass 15 5 (select hg1abbaaabababababbbabaaaab hw) (select vg1abbaaabababababbbabaaaab vw) = true := by decide +kernel
theorem g1abbaaabababababbbabaaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabababababbbabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababababbbabaaaab hg1abbaaabababababbbabaaaab vg1abbaaabababababbbabaaaab cents1abbaaabababababbbabaaaab
theorem g1abbaaabababababbbabaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabababababbbabaaaa := cutY (region := r1abbaaabababababbbabaaaa) g1abbaaabababababbbabaaaaa g1abbaaabababababbbabaaaab
noncomputable def r1abbaaabababababbbabaaab : Panel := {r1abbaaabababababbbabaaa with xl := r1abbaaabababababbbabaaa.xl.mid r1abbaaabababababbbabaaa.xr}
noncomputable def hg1abbaaabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababababbbabaaab : SqPack.T5.Cell19.CutGn.Sc5a1a2862c99d210.fees.valid (1/8192) (9/65536) r1abbaaabababababbbabaaab = true := by rw [panel_eq (a := r1abbaaabababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sc5a1a2862c99d210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5a1a2862c99d210.valid
theorem cents1abbaaabababababbbabaaab : SqPack.T5.Cell19.CutGn.Sc5a1a2862c99d210.fees.pass 15 5 (select hg1abbaaabababababbbabaaab hw) (select vg1abbaaabababababbbabaaab vw) = true := by decide +kernel
theorem g1abbaaabababababbbabaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababababbbabaaab hg1abbaaabababababbbabaaab vg1abbaaabababababbbabaaab cents1abbaaabababababbbabaaab
theorem g1abbaaabababababbbabaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabababababbbabaaa := cutX (region := r1abbaaabababababbbabaaa) g1abbaaabababababbbabaaaa g1abbaaabababababbbabaaab
noncomputable def r1abbaaabababababbbabaab : Panel := {r1abbaaabababababbbabaa with yl := r1abbaaabababababbbabaa.yl.mid r1abbaaabababababbbabaa.yr}
noncomputable def hg1abbaaabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababababbbabaab : SqPack.T5.Cell19.CutGn.Sb5b61c26975f1bd6.fees.valid (1/8192) (9/65536) r1abbaaabababababbbabaab = true := by rw [panel_eq (a := r1abbaaabababababbbabaab) (b := SqPack.T5.Cell19.CutGn.Sb5b61c26975f1bd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5b61c26975f1bd6.valid
theorem cents1abbaaabababababbbabaab : SqPack.T5.Cell19.CutGn.Sb5b61c26975f1bd6.fees.pass 15 5 (select hg1abbaaabababababbbabaab hw) (select vg1abbaaabababababbbabaab vw) = true := by decide +kernel
theorem g1abbaaabababababbbabaab : At table 15 5 (1/8192) (9/65536) r1abbaaabababababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababababbbabaab hg1abbaaabababababbbabaab vg1abbaaabababababbbabaab cents1abbaaabababababbbabaab
theorem g1abbaaabababababbbabaa : At table 15 5 (1/8192) (9/65536) r1abbaaabababababbbabaa := cutY (region := r1abbaaabababababbbabaa) g1abbaaabababababbbabaaa g1abbaaabababababbbabaab
noncomputable def r1abbaaabababababbbabab : Panel := {r1abbaaabababababbbaba with xl := r1abbaaabababababbbaba.xl.mid r1abbaaabababababbbaba.xr}
noncomputable def hg1abbaaabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababababbbabab : SqPack.T5.Cell19.CutGn.S82fc074e7a32bcd0.fees.valid (1/8192) (9/65536) r1abbaaabababababbbabab = true := by rw [panel_eq (a := r1abbaaabababababbbabab) (b := SqPack.T5.Cell19.CutGn.S82fc074e7a32bcd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82fc074e7a32bcd0.valid
theorem cents1abbaaabababababbbabab : SqPack.T5.Cell19.CutGn.S82fc074e7a32bcd0.fees.pass 15 5 (select hg1abbaaabababababbbabab hw) (select vg1abbaaabababababbbabab vw) = true := by decide +kernel
theorem g1abbaaabababababbbabab : At table 15 5 (1/8192) (9/65536) r1abbaaabababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababababbbabab hg1abbaaabababababbbabab vg1abbaaabababababbbabab cents1abbaaabababababbbabab
theorem g1abbaaabababababbbaba : At table 15 5 (1/8192) (9/65536) r1abbaaabababababbbaba := cutX (region := r1abbaaabababababbbaba) g1abbaaabababababbbabaa g1abbaaabababababbbabab
noncomputable def r1abbaaabababababbbabb : Panel := {r1abbaaabababababbbab with yl := r1abbaaabababababbbab.yl.mid r1abbaaabababababbbab.yr}
noncomputable def hg1abbaaabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababababbbabb : SqPack.T5.Cell19.CutGn.Sc80676337974d6e6.fees.valid (1/8192) (9/65536) r1abbaaabababababbbabb = true := by rw [panel_eq (a := r1abbaaabababababbbabb) (b := SqPack.T5.Cell19.CutGn.Sc80676337974d6e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc80676337974d6e6.valid
theorem cents1abbaaabababababbbabb : SqPack.T5.Cell19.CutGn.Sc80676337974d6e6.fees.pass 15 5 (select hg1abbaaabababababbbabb hw) (select vg1abbaaabababababbbabb vw) = true := by decide +kernel
theorem g1abbaaabababababbbabb : At table 15 5 (1/8192) (9/65536) r1abbaaabababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababababbbabb hg1abbaaabababababbbabb vg1abbaaabababababbbabb cents1abbaaabababababbbabb
theorem g1abbaaabababababbbab : At table 15 5 (1/8192) (9/65536) r1abbaaabababababbbab := cutY (region := r1abbaaabababababbbab) g1abbaaabababababbbaba g1abbaaabababababbbabb
theorem g1abbaaabababababbba : At table 15 5 (1/8192) (9/65536) r1abbaaabababababbba := cutX (region := r1abbaaabababababbba) g1abbaaabababababbbaa g1abbaaabababababbbab
noncomputable def r1abbaaabababababbbb : Panel := {r1abbaaabababababbb with yl := r1abbaaabababababbb.yl.mid r1abbaaabababababbb.yr}
noncomputable def r1abbaaabababababbbba : Panel := {r1abbaaabababababbbb with xr := r1abbaaabababababbbb.xl.mid r1abbaaabababababbbb.xr}
noncomputable def r1abbaaabababababbbbaa : Panel := {r1abbaaabababababbbba with yr := r1abbaaabababababbbba.yl.mid r1abbaaabababababbbba.yr}
noncomputable def r1abbaaabababababbbbaaa : Panel := {r1abbaaabababababbbbaa with xr := r1abbaaabababababbbbaa.xl.mid r1abbaaabababababbbbaa.xr}
noncomputable def hg1abbaaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababababbbbaaa : SqPack.T5.Cell19.CutGn.S9a78c39d1f2bc232.fees.valid (1/8192) (9/65536) r1abbaaabababababbbbaaa = true := by rw [panel_eq (a := r1abbaaabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S9a78c39d1f2bc232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a78c39d1f2bc232.valid
theorem cents1abbaaabababababbbbaaa : SqPack.T5.Cell19.CutGn.S9a78c39d1f2bc232.fees.pass 15 5 (select hg1abbaaabababababbbbaaa hw) (select vg1abbaaabababababbbbaaa vw) = true := by decide +kernel
theorem g1abbaaabababababbbbaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababababbbbaaa hg1abbaaabababababbbbaaa vg1abbaaabababababbbbaaa cents1abbaaabababababbbbaaa
noncomputable def r1abbaaabababababbbbaab : Panel := {r1abbaaabababababbbbaa with xl := r1abbaaabababababbbbaa.xl.mid r1abbaaabababababbbbaa.xr}
noncomputable def r1abbaaabababababbbbaaba : Panel := {r1abbaaabababababbbbaab with yr := r1abbaaabababababbbbaab.yl.mid r1abbaaabababababbbbaab.yr}
noncomputable def r1abbaaabababababbbbaabaa : Panel := {r1abbaaabababababbbbaaba with xr := r1abbaaabababababbbbaaba.xl.mid r1abbaaabababababbbbaaba.xr}
noncomputable def hg1abbaaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababababbbbaabaa : SqPack.T5.Cell19.CutGn.S4777c1985bf3999d.fees.valid (1/8192) (9/65536) r1abbaaabababababbbbaabaa = true := by rw [panel_eq (a := r1abbaaabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S4777c1985bf3999d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4777c1985bf3999d.valid
theorem cents1abbaaabababababbbbaabaa : SqPack.T5.Cell19.CutGn.S4777c1985bf3999d.fees.pass 15 5 (select hg1abbaaabababababbbbaabaa hw) (select vg1abbaaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1abbaaabababababbbbaabaa : At table 15 5 (1/8192) (9/65536) r1abbaaabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababababbbbaabaa hg1abbaaabababababbbbaabaa vg1abbaaabababababbbbaabaa cents1abbaaabababababbbbaabaa
noncomputable def r1abbaaabababababbbbaabab : Panel := {r1abbaaabababababbbbaaba with xl := r1abbaaabababababbbbaaba.xl.mid r1abbaaabababababbbbaaba.xr}
noncomputable def hg1abbaaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababababbbbaabab : SqPack.T5.Cell19.CutGn.S391826d202eb5dda.fees.valid (1/8192) (9/65536) r1abbaaabababababbbbaabab = true := by rw [panel_eq (a := r1abbaaabababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S391826d202eb5dda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S391826d202eb5dda.valid
theorem cents1abbaaabababababbbbaabab : SqPack.T5.Cell19.CutGn.S391826d202eb5dda.fees.pass 15 5 (select hg1abbaaabababababbbbaabab hw) (select vg1abbaaabababababbbbaabab vw) = true := by decide +kernel
theorem g1abbaaabababababbbbaabab : At table 15 5 (1/8192) (9/65536) r1abbaaabababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababababbbbaabab hg1abbaaabababababbbbaabab vg1abbaaabababababbbbaabab cents1abbaaabababababbbbaabab
theorem g1abbaaabababababbbbaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabababababbbbaaba := cutX (region := r1abbaaabababababbbbaaba) g1abbaaabababababbbbaabaa g1abbaaabababababbbbaabab
noncomputable def r1abbaaabababababbbbaabb : Panel := {r1abbaaabababababbbbaab with yl := r1abbaaabababababbbbaab.yl.mid r1abbaaabababababbbbaab.yr}
noncomputable def r1abbaaabababababbbbaabba : Panel := {r1abbaaabababababbbbaabb with xr := r1abbaaabababababbbbaabb.xl.mid r1abbaaabababababbbbaabb.xr}
noncomputable def r1abbaaabababababbbbaabbaa : Panel := {r1abbaaabababababbbbaabba with yr := r1abbaaabababababbbbaabba.yl.mid r1abbaaabababababbbbaabba.yr}
noncomputable def r1abbaaabababababbbbaabbaaa : Panel := {r1abbaaabababababbbbaabbaa with xr := r1abbaaabababababbbbaabbaa.xl.mid r1abbaaabababababbbbaabbaa.xr}
noncomputable def hg1abbaaabababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S38367279e3e8ae9f.fees.valid (1/8192) (9/65536) r1abbaaabababababbbbaabbaaa = true := by rw [panel_eq (a := r1abbaaabababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S38367279e3e8ae9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38367279e3e8ae9f.valid
theorem cents1abbaaabababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S38367279e3e8ae9f.fees.pass 15 5 (select hg1abbaaabababababbbbaabbaaa hw) (select vg1abbaaabababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbaaabababababbbbaabbaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababababbbbaabbaaa hg1abbaaabababababbbbaabbaaa vg1abbaaabababababbbbaabbaaa cents1abbaaabababababbbbaabbaaa
noncomputable def r1abbaaabababababbbbaabbaab : Panel := {r1abbaaabababababbbbaabbaa with xl := r1abbaaabababababbbbaabbaa.xl.mid r1abbaaabababababbbbaabbaa.xr}
noncomputable def hg1abbaaabababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababababbbbaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sca0993f220f16772.fees.valid (1/8192) (9/65536) r1abbaaabababababbbbaabbaab = true := by rw [panel_eq (a := r1abbaaabababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sca0993f220f16772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca0993f220f16772.valid
theorem cents1abbaaabababababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sca0993f220f16772.fees.pass 15 5 (select hg1abbaaabababababbbbaabbaab hw) (select vg1abbaaabababababbbbaabbaab vw) = true := by decide +kernel
theorem g1abbaaabababababbbbaabbaab : At table 15 5 (1/8192) (9/65536) r1abbaaabababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababababbbbaabbaab hg1abbaaabababababbbbaabbaab vg1abbaaabababababbbbaabbaab cents1abbaaabababababbbbaabbaab
theorem g1abbaaabababababbbbaabbaa : At table 15 5 (1/8192) (9/65536) r1abbaaabababababbbbaabbaa := cutX (region := r1abbaaabababababbbbaabbaa) g1abbaaabababababbbbaabbaaa g1abbaaabababababbbbaabbaab
noncomputable def r1abbaaabababababbbbaabbab : Panel := {r1abbaaabababababbbbaabba with yl := r1abbaaabababababbbbaabba.yl.mid r1abbaaabababababbbbaabba.yr}
noncomputable def hg1abbaaabababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababababbbbaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababababbbbaabbab : SqPack.T5.Cell19.CutGn.S50a12e776ecf53da.fees.valid (1/8192) (9/65536) r1abbaaabababababbbbaabbab = true := by rw [panel_eq (a := r1abbaaabababababbbbaabbab) (b := SqPack.T5.Cell19.CutGn.S50a12e776ecf53da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50a12e776ecf53da.valid
theorem cents1abbaaabababababbbbaabbab : SqPack.T5.Cell19.CutGn.S50a12e776ecf53da.fees.pass 15 5 (select hg1abbaaabababababbbbaabbab hw) (select vg1abbaaabababababbbbaabbab vw) = true := by decide +kernel
theorem g1abbaaabababababbbbaabbab : At table 15 5 (1/8192) (9/65536) r1abbaaabababababbbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababababbbbaabbab hg1abbaaabababababbbbaabbab vg1abbaaabababababbbbaabbab cents1abbaaabababababbbbaabbab
theorem g1abbaaabababababbbbaabba : At table 15 5 (1/8192) (9/65536) r1abbaaabababababbbbaabba := cutY (region := r1abbaaabababababbbbaabba) g1abbaaabababababbbbaabbaa g1abbaaabababababbbbaabbab
noncomputable def r1abbaaabababababbbbaabbb : Panel := {r1abbaaabababababbbbaabb with xl := r1abbaaabababababbbbaabb.xl.mid r1abbaaabababababbbbaabb.xr}
noncomputable def hg1abbaaabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababababbbbaabbb : SqPack.T5.Cell19.CutGn.Sc5ca63d093fa2616.fees.valid (1/8192) (9/65536) r1abbaaabababababbbbaabbb = true := by rw [panel_eq (a := r1abbaaabababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sc5ca63d093fa2616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5ca63d093fa2616.valid
theorem cents1abbaaabababababbbbaabbb : SqPack.T5.Cell19.CutGn.Sc5ca63d093fa2616.fees.pass 15 5 (select hg1abbaaabababababbbbaabbb hw) (select vg1abbaaabababababbbbaabbb vw) = true := by decide +kernel
theorem g1abbaaabababababbbbaabbb : At table 15 5 (1/8192) (9/65536) r1abbaaabababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababababbbbaabbb hg1abbaaabababababbbbaabbb vg1abbaaabababababbbbaabbb cents1abbaaabababababbbbaabbb
theorem g1abbaaabababababbbbaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabababababbbbaabb := cutX (region := r1abbaaabababababbbbaabb) g1abbaaabababababbbbaabba g1abbaaabababababbbbaabbb
theorem g1abbaaabababababbbbaab : At table 15 5 (1/8192) (9/65536) r1abbaaabababababbbbaab := cutY (region := r1abbaaabababababbbbaab) g1abbaaabababababbbbaaba g1abbaaabababababbbbaabb
theorem g1abbaaabababababbbbaa : At table 15 5 (1/8192) (9/65536) r1abbaaabababababbbbaa := cutX (region := r1abbaaabababababbbbaa) g1abbaaabababababbbbaaa g1abbaaabababababbbbaab
noncomputable def r1abbaaabababababbbbab : Panel := {r1abbaaabababababbbba with yl := r1abbaaabababababbbba.yl.mid r1abbaaabababababbbba.yr}
noncomputable def r1abbaaabababababbbbaba : Panel := {r1abbaaabababababbbbab with xr := r1abbaaabababababbbbab.xl.mid r1abbaaabababababbbbab.xr}
noncomputable def r1abbaaabababababbbbabaa : Panel := {r1abbaaabababababbbbaba with yr := r1abbaaabababababbbbaba.yl.mid r1abbaaabababababbbbaba.yr}
noncomputable def hg1abbaaabababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababababbbbabaa : SqPack.T5.Cell19.CutGn.S892f00c7feba5b57.fees.valid (1/8192) (9/65536) r1abbaaabababababbbbabaa = true := by rw [panel_eq (a := r1abbaaabababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S892f00c7feba5b57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S892f00c7feba5b57.valid
theorem cents1abbaaabababababbbbabaa : SqPack.T5.Cell19.CutGn.S892f00c7feba5b57.fees.pass 15 5 (select hg1abbaaabababababbbbabaa hw) (select vg1abbaaabababababbbbabaa vw) = true := by decide +kernel
theorem g1abbaaabababababbbbabaa : At table 15 5 (1/8192) (9/65536) r1abbaaabababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababababbbbabaa hg1abbaaabababababbbbabaa vg1abbaaabababababbbbabaa cents1abbaaabababababbbbabaa
noncomputable def r1abbaaabababababbbbabab : Panel := {r1abbaaabababababbbbaba with yl := r1abbaaabababababbbbaba.yl.mid r1abbaaabababababbbbaba.yr}
noncomputable def r1abbaaabababababbbbababa : Panel := {r1abbaaabababababbbbabab with xr := r1abbaaabababababbbbabab.xl.mid r1abbaaabababababbbbabab.xr}
noncomputable def hg1abbaaabababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababababbbbababa : SqPack.T5.Cell19.CutGn.S76fa1980e900d09d.fees.valid (1/8192) (9/65536) r1abbaaabababababbbbababa = true := by rw [panel_eq (a := r1abbaaabababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S76fa1980e900d09d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S76fa1980e900d09d.valid
theorem cents1abbaaabababababbbbababa : SqPack.T5.Cell19.CutGn.S76fa1980e900d09d.fees.pass 15 5 (select hg1abbaaabababababbbbababa hw) (select vg1abbaaabababababbbbababa vw) = true := by decide +kernel
theorem g1abbaaabababababbbbababa : At table 15 5 (1/8192) (9/65536) r1abbaaabababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababababbbbababa hg1abbaaabababababbbbababa vg1abbaaabababababbbbababa cents1abbaaabababababbbbababa
noncomputable def r1abbaaabababababbbbababb : Panel := {r1abbaaabababababbbbabab with xl := r1abbaaabababababbbbabab.xl.mid r1abbaaabababababbbbabab.xr}
noncomputable def r1abbaaabababababbbbababba : Panel := {r1abbaaabababababbbbababb with yr := r1abbaaabababababbbbababb.yl.mid r1abbaaabababababbbbababb.yr}
noncomputable def hg1abbaaabababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababababbbbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababababbbbababba : SqPack.T5.Cell19.CutGn.S099cfeef8ffbc4b2.fees.valid (1/8192) (9/65536) r1abbaaabababababbbbababba = true := by rw [panel_eq (a := r1abbaaabababababbbbababba) (b := SqPack.T5.Cell19.CutGn.S099cfeef8ffbc4b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S099cfeef8ffbc4b2.valid
theorem cents1abbaaabababababbbbababba : SqPack.T5.Cell19.CutGn.S099cfeef8ffbc4b2.fees.pass 15 5 (select hg1abbaaabababababbbbababba hw) (select vg1abbaaabababababbbbababba vw) = true := by decide +kernel
theorem g1abbaaabababababbbbababba : At table 15 5 (1/8192) (9/65536) r1abbaaabababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababababbbbababba hg1abbaaabababababbbbababba vg1abbaaabababababbbbababba cents1abbaaabababababbbbababba
noncomputable def r1abbaaabababababbbbababbb : Panel := {r1abbaaabababababbbbababb with yl := r1abbaaabababababbbbababb.yl.mid r1abbaaabababababbbbababb.yr}
noncomputable def r1abbaaabababababbbbababbba : Panel := {r1abbaaabababababbbbababbb with xr := r1abbaaabababababbbbababbb.xl.mid r1abbaaabababababbbbababbb.xr}
noncomputable def hg1abbaaabababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababababbbbababbba : SqPack.T5.Cell19.CutGn.S9870159ed56ac343.fees.valid (1/8192) (9/65536) r1abbaaabababababbbbababbba = true := by rw [panel_eq (a := r1abbaaabababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S9870159ed56ac343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9870159ed56ac343.valid
theorem cents1abbaaabababababbbbababbba : SqPack.T5.Cell19.CutGn.S9870159ed56ac343.fees.pass 15 5 (select hg1abbaaabababababbbbababbba hw) (select vg1abbaaabababababbbbababbba vw) = true := by decide +kernel
theorem g1abbaaabababababbbbababbba : At table 15 5 (1/8192) (9/65536) r1abbaaabababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababababbbbababbba hg1abbaaabababababbbbababbba vg1abbaaabababababbbbababbba cents1abbaaabababababbbbababbba
noncomputable def r1abbaaabababababbbbababbbb : Panel := {r1abbaaabababababbbbababbb with xl := r1abbaaabababababbbbababbb.xl.mid r1abbaaabababababbbbababbb.xr}
noncomputable def hg1abbaaabababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababababbbbababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababababbbbababbbb : SqPack.T5.Cell19.CutGn.Se705f0f2dd2f9ac7.fees.valid (1/8192) (9/65536) r1abbaaabababababbbbababbbb = true := by rw [panel_eq (a := r1abbaaabababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.Se705f0f2dd2f9ac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se705f0f2dd2f9ac7.valid
theorem cents1abbaaabababababbbbababbbb : SqPack.T5.Cell19.CutGn.Se705f0f2dd2f9ac7.fees.pass 15 5 (select hg1abbaaabababababbbbababbbb hw) (select vg1abbaaabababababbbbababbbb vw) = true := by decide +kernel
theorem g1abbaaabababababbbbababbbb : At table 15 5 (1/8192) (9/65536) r1abbaaabababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababababbbbababbbb hg1abbaaabababababbbbababbbb vg1abbaaabababababbbbababbbb cents1abbaaabababababbbbababbbb
theorem g1abbaaabababababbbbababbb : At table 15 5 (1/8192) (9/65536) r1abbaaabababababbbbababbb := cutX (region := r1abbaaabababababbbbababbb) g1abbaaabababababbbbababbba g1abbaaabababababbbbababbbb
theorem g1abbaaabababababbbbababb : At table 15 5 (1/8192) (9/65536) r1abbaaabababababbbbababb := cutY (region := r1abbaaabababababbbbababb) g1abbaaabababababbbbababba g1abbaaabababababbbbababbb
theorem g1abbaaabababababbbbabab : At table 15 5 (1/8192) (9/65536) r1abbaaabababababbbbabab := cutX (region := r1abbaaabababababbbbabab) g1abbaaabababababbbbababa g1abbaaabababababbbbababb
theorem g1abbaaabababababbbbaba : At table 15 5 (1/8192) (9/65536) r1abbaaabababababbbbaba := cutY (region := r1abbaaabababababbbbaba) g1abbaaabababababbbbabaa g1abbaaabababababbbbabab
noncomputable def r1abbaaabababababbbbabb : Panel := {r1abbaaabababababbbbab with xl := r1abbaaabababababbbbab.xl.mid r1abbaaabababababbbbab.xr}
noncomputable def hg1abbaaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababababbbbabb : SqPack.T5.Cell19.CutGn.Sa2096608f453b27a.fees.valid (1/8192) (9/65536) r1abbaaabababababbbbabb = true := by rw [panel_eq (a := r1abbaaabababababbbbabb) (b := SqPack.T5.Cell19.CutGn.Sa2096608f453b27a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2096608f453b27a.valid
theorem cents1abbaaabababababbbbabb : SqPack.T5.Cell19.CutGn.Sa2096608f453b27a.fees.pass 15 5 (select hg1abbaaabababababbbbabb hw) (select vg1abbaaabababababbbbabb vw) = true := by decide +kernel
theorem g1abbaaabababababbbbabb : At table 15 5 (1/8192) (9/65536) r1abbaaabababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababababbbbabb hg1abbaaabababababbbbabb vg1abbaaabababababbbbabb cents1abbaaabababababbbbabb
theorem g1abbaaabababababbbbab : At table 15 5 (1/8192) (9/65536) r1abbaaabababababbbbab := cutX (region := r1abbaaabababababbbbab) g1abbaaabababababbbbaba g1abbaaabababababbbbabb
theorem g1abbaaabababababbbba : At table 15 5 (1/8192) (9/65536) r1abbaaabababababbbba := cutY (region := r1abbaaabababababbbba) g1abbaaabababababbbbaa g1abbaaabababababbbbab
noncomputable def r1abbaaabababababbbbb : Panel := {r1abbaaabababababbbb with xl := r1abbaaabababababbbb.xl.mid r1abbaaabababababbbb.xr}
noncomputable def hg1abbaaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabababababbbbb : SqPack.T5.Cell19.CutGn.S9cb5d3fcb6c286a1.fees.valid (1/8192) (9/65536) r1abbaaabababababbbbb = true := by rw [panel_eq (a := r1abbaaabababababbbbb) (b := SqPack.T5.Cell19.CutGn.S9cb5d3fcb6c286a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9cb5d3fcb6c286a1.valid
theorem cents1abbaaabababababbbbb : SqPack.T5.Cell19.CutGn.S9cb5d3fcb6c286a1.fees.pass 15 5 (select hg1abbaaabababababbbbb hw) (select vg1abbaaabababababbbbb vw) = true := by decide +kernel
theorem g1abbaaabababababbbbb : At table 15 5 (1/8192) (9/65536) r1abbaaabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabababababbbbb hg1abbaaabababababbbbb vg1abbaaabababababbbbb cents1abbaaabababababbbbb
theorem g1abbaaabababababbbb : At table 15 5 (1/8192) (9/65536) r1abbaaabababababbbb := cutX (region := r1abbaaabababababbbb) g1abbaaabababababbbba g1abbaaabababababbbbb
theorem g1abbaaabababababbb : At table 15 5 (1/8192) (9/65536) r1abbaaabababababbb := cutY (region := r1abbaaabababababbb) g1abbaaabababababbba g1abbaaabababababbbb
theorem g1abbaaabababababb : At table 15 5 (1/8192) (9/65536) r1abbaaabababababb := cutX (region := r1abbaaabababababb) g1abbaaabababababba g1abbaaabababababbb
theorem g1abbaaababababab : At table 15 5 (1/8192) (9/65536) r1abbaaababababab := cutY (region := r1abbaaababababab) g1abbaaabababababa g1abbaaabababababb
theorem g1abbaaababababa : At table 15 5 (1/8192) (9/65536) r1abbaaababababa := cutX (region := r1abbaaababababa) g1abbaaababababaa g1abbaaababababab
#print axioms g1abbaaababababa
end SqPack.T5.Cell19.Cut15N5B0
