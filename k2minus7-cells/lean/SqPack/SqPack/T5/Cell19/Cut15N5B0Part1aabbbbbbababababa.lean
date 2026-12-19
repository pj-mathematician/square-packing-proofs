import SqPack.T5.Cell19.Cut15N5B0Frame10
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn779
import SqPack.T5.Cell19.CutGn781
import SqPack.T5.Cell19.CutGn782
import SqPack.T5.Cell19.CutGn783
import SqPack.T5.Cell19.CutGn784
import SqPack.T5.Cell19.CutGn785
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
noncomputable def r1aabbbbbbababababa : Panel := {r1aabbbbbbabababab with yr := r1aabbbbbbabababab.yl.mid r1aabbbbbbabababab.yr}
noncomputable def r1aabbbbbbababababaa : Panel := {r1aabbbbbbababababa with xr := r1aabbbbbbababababa.xl.mid r1aabbbbbbababababa.xr}
noncomputable def hg1aabbbbbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababaa : SqPack.T5.Cell19.CutGn.S06d91de2339e265c.fees.valid (31/524288) (1/16384) r1aabbbbbbababababaa = true := by rw [panel_eq (a := r1aabbbbbbababababaa) (b := SqPack.T5.Cell19.CutGn.S06d91de2339e265c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06d91de2339e265c.valid
theorem cents1aabbbbbbababababaa : SqPack.T5.Cell19.CutGn.S06d91de2339e265c.fees.pass 15 5 (select hg1aabbbbbbababababaa hw) (select vg1aabbbbbbababababaa vw) = true := by decide +kernel
theorem g1aabbbbbbababababaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababaa hg1aabbbbbbababababaa vg1aabbbbbbababababaa cents1aabbbbbbababababaa
noncomputable def r1aabbbbbbababababab : Panel := {r1aabbbbbbababababa with xl := r1aabbbbbbababababa.xl.mid r1aabbbbbbababababa.xr}
noncomputable def r1aabbbbbbabababababa : Panel := {r1aabbbbbbababababab with yr := r1aabbbbbbababababab.yl.mid r1aabbbbbbababababab.yr}
noncomputable def r1aabbbbbbabababababaa : Panel := {r1aabbbbbbabababababa with xr := r1aabbbbbbabababababa.xl.mid r1aabbbbbbabababababa.xr}
noncomputable def hg1aabbbbbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababababaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababababaa : SqPack.T5.Cell19.CutGn.S32adc3b852144e4c.fees.valid (31/524288) (1/16384) r1aabbbbbbabababababaa = true := by rw [panel_eq (a := r1aabbbbbbabababababaa) (b := SqPack.T5.Cell19.CutGn.S32adc3b852144e4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32adc3b852144e4c.valid
theorem cents1aabbbbbbabababababaa : SqPack.T5.Cell19.CutGn.S32adc3b852144e4c.fees.pass 15 5 (select hg1aabbbbbbabababababaa hw) (select vg1aabbbbbbabababababaa vw) = true := by decide +kernel
theorem g1aabbbbbbabababababaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababababaa hg1aabbbbbbabababababaa vg1aabbbbbbabababababaa cents1aabbbbbbabababababaa
noncomputable def r1aabbbbbbabababababab : Panel := {r1aabbbbbbabababababa with xl := r1aabbbbbbabababababa.xl.mid r1aabbbbbbabababababa.xr}
noncomputable def r1aabbbbbbababababababa : Panel := {r1aabbbbbbabababababab with yr := r1aabbbbbbabababababab.yl.mid r1aabbbbbbabababababab.yr}
noncomputable def r1aabbbbbbababababababaa : Panel := {r1aabbbbbbababababababa with xr := r1aabbbbbbababababababa.xl.mid r1aabbbbbbababababababa.xr}
noncomputable def hg1aabbbbbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababababaa : SqPack.T5.Cell19.CutGn.Sb2f2f4956a9b37c1.fees.valid (31/524288) (1/16384) r1aabbbbbbababababababaa = true := by rw [panel_eq (a := r1aabbbbbbababababababaa) (b := SqPack.T5.Cell19.CutGn.Sb2f2f4956a9b37c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2f2f4956a9b37c1.valid
theorem cents1aabbbbbbababababababaa : SqPack.T5.Cell19.CutGn.Sb2f2f4956a9b37c1.fees.pass 15 5 (select hg1aabbbbbbababababababaa hw) (select vg1aabbbbbbababababababaa vw) = true := by decide +kernel
theorem g1aabbbbbbababababababaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababababaa hg1aabbbbbbababababababaa vg1aabbbbbbababababababaa cents1aabbbbbbababababababaa
noncomputable def r1aabbbbbbababababababab : Panel := {r1aabbbbbbababababababa with xl := r1aabbbbbbababababababa.xl.mid r1aabbbbbbababababababa.xr}
noncomputable def r1aabbbbbbabababababababa : Panel := {r1aabbbbbbababababababab with yr := r1aabbbbbbababababababab.yl.mid r1aabbbbbbababababababab.yr}
noncomputable def r1aabbbbbbabababababababaa : Panel := {r1aabbbbbbabababababababa with xr := r1aabbbbbbabababababababa.xl.mid r1aabbbbbbabababababababa.xr}
noncomputable def hg1aabbbbbbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababababababaa : SqPack.T5.Cell19.CutGn.Sd4ff7baf8b1289f5.fees.valid (31/524288) (1/16384) r1aabbbbbbabababababababaa = true := by rw [panel_eq (a := r1aabbbbbbabababababababaa) (b := SqPack.T5.Cell19.CutGn.Sd4ff7baf8b1289f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd4ff7baf8b1289f5.valid
theorem cents1aabbbbbbabababababababaa : SqPack.T5.Cell19.CutGn.Sd4ff7baf8b1289f5.fees.pass 15 5 (select hg1aabbbbbbabababababababaa hw) (select vg1aabbbbbbabababababababaa vw) = true := by decide +kernel
theorem g1aabbbbbbabababababababaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababababababaa hg1aabbbbbbabababababababaa vg1aabbbbbbabababababababaa cents1aabbbbbbabababababababaa
noncomputable def r1aabbbbbbabababababababab : Panel := {r1aabbbbbbabababababababa with xl := r1aabbbbbbabababababababa.xl.mid r1aabbbbbbabababababababa.xr}
noncomputable def r1aabbbbbbababababababababa : Panel := {r1aabbbbbbabababababababab with yr := r1aabbbbbbabababababababab.yl.mid r1aabbbbbbabababababababab.yr}
noncomputable def hg1aabbbbbbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababababababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababababababa : SqPack.T5.Cell19.CutGn.S9358705a4ae8f2b9.fees.valid (31/524288) (1/16384) r1aabbbbbbababababababababa = true := by rw [panel_eq (a := r1aabbbbbbababababababababa) (b := SqPack.T5.Cell19.CutGn.S9358705a4ae8f2b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9358705a4ae8f2b9.valid
theorem cents1aabbbbbbababababababababa : SqPack.T5.Cell19.CutGn.S9358705a4ae8f2b9.fees.pass 15 5 (select hg1aabbbbbbababababababababa hw) (select vg1aabbbbbbababababababababa vw) = true := by decide +kernel
theorem g1aabbbbbbababababababababa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababababababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababababababa hg1aabbbbbbababababababababa vg1aabbbbbbababababababababa cents1aabbbbbbababababababababa
noncomputable def r1aabbbbbbababababababababb : Panel := {r1aabbbbbbabababababababab with yl := r1aabbbbbbabababababababab.yl.mid r1aabbbbbbabababababababab.yr}
noncomputable def r1aabbbbbbababababababababba : Panel := {r1aabbbbbbababababababababb with xr := r1aabbbbbbababababababababb.xl.mid r1aabbbbbbababababababababb.xr}
noncomputable def hg1aabbbbbbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababababababba : SqPack.T5.Cell19.CutGn.S3b5e3fc4a894f876.fees.valid (31/524288) (1/16384) r1aabbbbbbababababababababba = true := by rw [panel_eq (a := r1aabbbbbbababababababababba) (b := SqPack.T5.Cell19.CutGn.S3b5e3fc4a894f876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b5e3fc4a894f876.valid
theorem cents1aabbbbbbababababababababba : SqPack.T5.Cell19.CutGn.S3b5e3fc4a894f876.fees.pass 15 5 (select hg1aabbbbbbababababababababba hw) (select vg1aabbbbbbababababababababba vw) = true := by decide +kernel
theorem g1aabbbbbbababababababababba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababababababba hg1aabbbbbbababababababababba vg1aabbbbbbababababababababba cents1aabbbbbbababababababababba
noncomputable def r1aabbbbbbababababababababbb : Panel := {r1aabbbbbbababababababababb with xl := r1aabbbbbbababababababababb.xl.mid r1aabbbbbbababababababababb.xr}
noncomputable def hg1aabbbbbbababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababababababbb : SqPack.T5.Cell19.CutGn.S1c28ec8b0e210bc6.fees.valid (31/524288) (1/16384) r1aabbbbbbababababababababbb = true := by rw [panel_eq (a := r1aabbbbbbababababababababbb) (b := SqPack.T5.Cell19.CutGn.S1c28ec8b0e210bc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c28ec8b0e210bc6.valid
theorem cents1aabbbbbbababababababababbb : SqPack.T5.Cell19.CutGn.S1c28ec8b0e210bc6.fees.pass 15 5 (select hg1aabbbbbbababababababababbb hw) (select vg1aabbbbbbababababababababbb vw) = true := by decide +kernel
theorem g1aabbbbbbababababababababbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababababababbb hg1aabbbbbbababababababababbb vg1aabbbbbbababababababababbb cents1aabbbbbbababababababababbb
theorem g1aabbbbbbababababababababb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababababababb := cutX (region := r1aabbbbbbababababababababb) g1aabbbbbbababababababababba g1aabbbbbbababababababababbb
theorem g1aabbbbbbabababababababab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababababababab := cutY (region := r1aabbbbbbabababababababab) g1aabbbbbbababababababababa g1aabbbbbbababababababababb
theorem g1aabbbbbbabababababababa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababababababa := cutX (region := r1aabbbbbbabababababababa) g1aabbbbbbabababababababaa g1aabbbbbbabababababababab
noncomputable def r1aabbbbbbabababababababb : Panel := {r1aabbbbbbababababababab with yl := r1aabbbbbbababababababab.yl.mid r1aabbbbbbababababababab.yr}
noncomputable def r1aabbbbbbabababababababba : Panel := {r1aabbbbbbabababababababb with xr := r1aabbbbbbabababababababb.xl.mid r1aabbbbbbabababababababb.xr}
noncomputable def hg1aabbbbbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababababababba : SqPack.T5.Cell19.CutGn.S9511524bce63722e.fees.valid (31/524288) (1/16384) r1aabbbbbbabababababababba = true := by rw [panel_eq (a := r1aabbbbbbabababababababba) (b := SqPack.T5.Cell19.CutGn.S9511524bce63722e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9511524bce63722e.valid
theorem cents1aabbbbbbabababababababba : SqPack.T5.Cell19.CutGn.S9511524bce63722e.fees.pass 15 5 (select hg1aabbbbbbabababababababba hw) (select vg1aabbbbbbabababababababba vw) = true := by decide +kernel
theorem g1aabbbbbbabababababababba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababababababba hg1aabbbbbbabababababababba vg1aabbbbbbabababababababba cents1aabbbbbbabababababababba
noncomputable def r1aabbbbbbabababababababbb : Panel := {r1aabbbbbbabababababababb with xl := r1aabbbbbbabababababababb.xl.mid r1aabbbbbbabababababababb.xr}
noncomputable def r1aabbbbbbabababababababbba : Panel := {r1aabbbbbbabababababababbb with yr := r1aabbbbbbabababababababbb.yl.mid r1aabbbbbbabababababababbb.yr}
noncomputable def r1aabbbbbbabababababababbbaa : Panel := {r1aabbbbbbabababababababbba with xr := r1aabbbbbbabababababababbba.xl.mid r1aabbbbbbabababababababbba.xr}
noncomputable def hg1aabbbbbbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababababababbbaa : SqPack.T5.Cell19.CutGn.S1007e678cb93f239.fees.valid (31/524288) (1/16384) r1aabbbbbbabababababababbbaa = true := by rw [panel_eq (a := r1aabbbbbbabababababababbbaa) (b := SqPack.T5.Cell19.CutGn.S1007e678cb93f239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1007e678cb93f239.valid
theorem cents1aabbbbbbabababababababbbaa : SqPack.T5.Cell19.CutGn.S1007e678cb93f239.fees.pass 15 5 (select hg1aabbbbbbabababababababbbaa hw) (select vg1aabbbbbbabababababababbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbabababababababbbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababababababbbaa hg1aabbbbbbabababababababbbaa vg1aabbbbbbabababababababbbaa cents1aabbbbbbabababababababbbaa
noncomputable def r1aabbbbbbabababababababbbab : Panel := {r1aabbbbbbabababababababbba with xl := r1aabbbbbbabababababababbba.xl.mid r1aabbbbbbabababababababbba.xr}
noncomputable def hg1aabbbbbbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababababababbbab : SqPack.T5.Cell19.CutGn.S1157805842b08f68.fees.valid (31/524288) (1/16384) r1aabbbbbbabababababababbbab = true := by rw [panel_eq (a := r1aabbbbbbabababababababbbab) (b := SqPack.T5.Cell19.CutGn.S1157805842b08f68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1157805842b08f68.valid
theorem cents1aabbbbbbabababababababbbab : SqPack.T5.Cell19.CutGn.S1157805842b08f68.fees.pass 15 5 (select hg1aabbbbbbabababababababbbab hw) (select vg1aabbbbbbabababababababbbab vw) = true := by decide +kernel
theorem g1aabbbbbbabababababababbbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababababababbbab hg1aabbbbbbabababababababbbab vg1aabbbbbbabababababababbbab cents1aabbbbbbabababababababbbab
theorem g1aabbbbbbabababababababbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababababababbba := cutX (region := r1aabbbbbbabababababababbba) g1aabbbbbbabababababababbbaa g1aabbbbbbabababababababbbab
noncomputable def r1aabbbbbbabababababababbbb : Panel := {r1aabbbbbbabababababababbb with yl := r1aabbbbbbabababababababbb.yl.mid r1aabbbbbbabababababababbb.yr}
noncomputable def hg1aabbbbbbabababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababababababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababababababbbb : SqPack.T5.Cell19.CutGn.S72f23392ffbc2707.fees.valid (31/524288) (1/16384) r1aabbbbbbabababababababbbb = true := by rw [panel_eq (a := r1aabbbbbbabababababababbbb) (b := SqPack.T5.Cell19.CutGn.S72f23392ffbc2707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72f23392ffbc2707.valid
theorem cents1aabbbbbbabababababababbbb : SqPack.T5.Cell19.CutGn.S72f23392ffbc2707.fees.pass 15 5 (select hg1aabbbbbbabababababababbbb hw) (select vg1aabbbbbbabababababababbbb vw) = true := by decide +kernel
theorem g1aabbbbbbabababababababbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababababababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababababababbbb hg1aabbbbbbabababababababbbb vg1aabbbbbbabababababababbbb cents1aabbbbbbabababababababbbb
theorem g1aabbbbbbabababababababbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababababababbb := cutY (region := r1aabbbbbbabababababababbb) g1aabbbbbbabababababababbba g1aabbbbbbabababababababbbb
theorem g1aabbbbbbabababababababb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababababababb := cutX (region := r1aabbbbbbabababababababb) g1aabbbbbbabababababababba g1aabbbbbbabababababababbb
theorem g1aabbbbbbababababababab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababababab := cutY (region := r1aabbbbbbababababababab) g1aabbbbbbabababababababa g1aabbbbbbabababababababb
theorem g1aabbbbbbababababababa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababababa := cutX (region := r1aabbbbbbababababababa) g1aabbbbbbababababababaa g1aabbbbbbababababababab
noncomputable def r1aabbbbbbababababababb : Panel := {r1aabbbbbbabababababab with yl := r1aabbbbbbabababababab.yl.mid r1aabbbbbbabababababab.yr}
noncomputable def r1aabbbbbbababababababba : Panel := {r1aabbbbbbababababababb with xr := r1aabbbbbbababababababb.xl.mid r1aabbbbbbababababababb.xr}
noncomputable def hg1aabbbbbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababababba : SqPack.T5.Cell19.CutGn.Sf8ae2ac19ec8875a.fees.valid (31/524288) (1/16384) r1aabbbbbbababababababba = true := by rw [panel_eq (a := r1aabbbbbbababababababba) (b := SqPack.T5.Cell19.CutGn.Sf8ae2ac19ec8875a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8ae2ac19ec8875a.valid
theorem cents1aabbbbbbababababababba : SqPack.T5.Cell19.CutGn.Sf8ae2ac19ec8875a.fees.pass 15 5 (select hg1aabbbbbbababababababba hw) (select vg1aabbbbbbababababababba vw) = true := by decide +kernel
theorem g1aabbbbbbababababababba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababababba hg1aabbbbbbababababababba vg1aabbbbbbababababababba cents1aabbbbbbababababababba
noncomputable def r1aabbbbbbababababababbb : Panel := {r1aabbbbbbababababababb with xl := r1aabbbbbbababababababb.xl.mid r1aabbbbbbababababababb.xr}
noncomputable def r1aabbbbbbababababababbba : Panel := {r1aabbbbbbababababababbb with yr := r1aabbbbbbababababababbb.yl.mid r1aabbbbbbababababababbb.yr}
noncomputable def r1aabbbbbbababababababbbaa : Panel := {r1aabbbbbbababababababbba with xr := r1aabbbbbbababababababbba.xl.mid r1aabbbbbbababababababbba.xr}
noncomputable def hg1aabbbbbbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababababbbaa : SqPack.T5.Cell19.CutGn.S3074551d12a010a0.fees.valid (31/524288) (1/16384) r1aabbbbbbababababababbbaa = true := by rw [panel_eq (a := r1aabbbbbbababababababbbaa) (b := SqPack.T5.Cell19.CutGn.S3074551d12a010a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3074551d12a010a0.valid
theorem cents1aabbbbbbababababababbbaa : SqPack.T5.Cell19.CutGn.S3074551d12a010a0.fees.pass 15 5 (select hg1aabbbbbbababababababbbaa hw) (select vg1aabbbbbbababababababbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbababababababbbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababababbbaa hg1aabbbbbbababababababbbaa vg1aabbbbbbababababababbbaa cents1aabbbbbbababababababbbaa
noncomputable def r1aabbbbbbababababababbbab : Panel := {r1aabbbbbbababababababbba with xl := r1aabbbbbbababababababbba.xl.mid r1aabbbbbbababababababbba.xr}
noncomputable def hg1aabbbbbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababababbbab : SqPack.T5.Cell19.CutGn.S46c4c0ed938d483e.fees.valid (31/524288) (1/16384) r1aabbbbbbababababababbbab = true := by rw [panel_eq (a := r1aabbbbbbababababababbbab) (b := SqPack.T5.Cell19.CutGn.S46c4c0ed938d483e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46c4c0ed938d483e.valid
theorem cents1aabbbbbbababababababbbab : SqPack.T5.Cell19.CutGn.S46c4c0ed938d483e.fees.pass 15 5 (select hg1aabbbbbbababababababbbab hw) (select vg1aabbbbbbababababababbbab vw) = true := by decide +kernel
theorem g1aabbbbbbababababababbbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababababbbab hg1aabbbbbbababababababbbab vg1aabbbbbbababababababbbab cents1aabbbbbbababababababbbab
theorem g1aabbbbbbababababababbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababababbba := cutX (region := r1aabbbbbbababababababbba) g1aabbbbbbababababababbbaa g1aabbbbbbababababababbbab
noncomputable def r1aabbbbbbababababababbbb : Panel := {r1aabbbbbbababababababbb with yl := r1aabbbbbbababababababbb.yl.mid r1aabbbbbbababababababbb.yr}
noncomputable def r1aabbbbbbababababababbbba : Panel := {r1aabbbbbbababababababbbb with xr := r1aabbbbbbababababababbbb.xl.mid r1aabbbbbbababababababbbb.xr}
noncomputable def r1aabbbbbbababababababbbbaa : Panel := {r1aabbbbbbababababababbbba with yr := r1aabbbbbbababababababbbba.yl.mid r1aabbbbbbababababababbbba.yr}
noncomputable def r1aabbbbbbababababababbbbaaa : Panel := {r1aabbbbbbababababababbbbaa with xr := r1aabbbbbbababababababbbbaa.xl.mid r1aabbbbbbababababababbbbaa.xr}
noncomputable def hg1aabbbbbbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababababbbbaaa : SqPack.T5.Cell19.CutGn.S92c2da0f03db87d5.fees.valid (31/524288) (1/16384) r1aabbbbbbababababababbbbaaa = true := by rw [panel_eq (a := r1aabbbbbbababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S92c2da0f03db87d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92c2da0f03db87d5.valid
theorem cents1aabbbbbbababababababbbbaaa : SqPack.T5.Cell19.CutGn.S92c2da0f03db87d5.fees.pass 15 5 (select hg1aabbbbbbababababababbbbaaa hw) (select vg1aabbbbbbababababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbababababababbbbaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababababbbbaaa hg1aabbbbbbababababababbbbaaa vg1aabbbbbbababababababbbbaaa cents1aabbbbbbababababababbbbaaa
noncomputable def r1aabbbbbbababababababbbbaab : Panel := {r1aabbbbbbababababababbbbaa with xl := r1aabbbbbbababababababbbbaa.xl.mid r1aabbbbbbababababababbbbaa.xr}
noncomputable def hg1aabbbbbbababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababababbbbaab : SqPack.T5.Cell19.CutGn.Sdfcc1a69f9c94265.fees.valid (31/524288) (1/16384) r1aabbbbbbababababababbbbaab = true := by rw [panel_eq (a := r1aabbbbbbababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.Sdfcc1a69f9c94265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdfcc1a69f9c94265.valid
theorem cents1aabbbbbbababababababbbbaab : SqPack.T5.Cell19.CutGn.Sdfcc1a69f9c94265.fees.pass 15 5 (select hg1aabbbbbbababababababbbbaab hw) (select vg1aabbbbbbababababababbbbaab vw) = true := by decide +kernel
theorem g1aabbbbbbababababababbbbaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababababbbbaab hg1aabbbbbbababababababbbbaab vg1aabbbbbbababababababbbbaab cents1aabbbbbbababababababbbbaab
theorem g1aabbbbbbababababababbbbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababababbbbaa := cutX (region := r1aabbbbbbababababababbbbaa) g1aabbbbbbababababababbbbaaa g1aabbbbbbababababababbbbaab
noncomputable def r1aabbbbbbababababababbbbab : Panel := {r1aabbbbbbababababababbbba with yl := r1aabbbbbbababababababbbba.yl.mid r1aabbbbbbababababababbbba.yr}
noncomputable def r1aabbbbbbababababababbbbaba : Panel := {r1aabbbbbbababababababbbbab with xr := r1aabbbbbbababababababbbbab.xl.mid r1aabbbbbbababababababbbbab.xr}
noncomputable def hg1aabbbbbbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababababbbbaba : SqPack.T5.Cell19.CutGn.S07aa548a2938ac5c.fees.valid (31/524288) (1/16384) r1aabbbbbbababababababbbbaba = true := by rw [panel_eq (a := r1aabbbbbbababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.S07aa548a2938ac5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07aa548a2938ac5c.valid
theorem cents1aabbbbbbababababababbbbaba : SqPack.T5.Cell19.CutGn.S07aa548a2938ac5c.fees.pass 15 5 (select hg1aabbbbbbababababababbbbaba hw) (select vg1aabbbbbbababababababbbbaba vw) = true := by decide +kernel
theorem g1aabbbbbbababababababbbbaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababababbbbaba hg1aabbbbbbababababababbbbaba vg1aabbbbbbababababababbbbaba cents1aabbbbbbababababababbbbaba
noncomputable def r1aabbbbbbababababababbbbabb : Panel := {r1aabbbbbbababababababbbbab with xl := r1aabbbbbbababababababbbbab.xl.mid r1aabbbbbbababababababbbbab.xr}
noncomputable def hg1aabbbbbbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababababbbbabb : SqPack.T5.Cell19.CutGn.S1d7332186c166a54.fees.valid (31/524288) (1/16384) r1aabbbbbbababababababbbbabb = true := by rw [panel_eq (a := r1aabbbbbbababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S1d7332186c166a54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d7332186c166a54.valid
theorem cents1aabbbbbbababababababbbbabb : SqPack.T5.Cell19.CutGn.S1d7332186c166a54.fees.pass 15 5 (select hg1aabbbbbbababababababbbbabb hw) (select vg1aabbbbbbababababababbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbababababababbbbabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababababbbbabb hg1aabbbbbbababababababbbbabb vg1aabbbbbbababababababbbbabb cents1aabbbbbbababababababbbbabb
theorem g1aabbbbbbababababababbbbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababababbbbab := cutX (region := r1aabbbbbbababababababbbbab) g1aabbbbbbababababababbbbaba g1aabbbbbbababababababbbbabb
theorem g1aabbbbbbababababababbbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababababbbba := cutY (region := r1aabbbbbbababababababbbba) g1aabbbbbbababababababbbbaa g1aabbbbbbababababababbbbab
noncomputable def r1aabbbbbbababababababbbbb : Panel := {r1aabbbbbbababababababbbb with xl := r1aabbbbbbababababababbbb.xl.mid r1aabbbbbbababababababbbb.xr}
noncomputable def hg1aabbbbbbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababababbbbb : SqPack.T5.Cell19.CutGn.S84e59713b4890e7e.fees.valid (31/524288) (1/16384) r1aabbbbbbababababababbbbb = true := by rw [panel_eq (a := r1aabbbbbbababababababbbbb) (b := SqPack.T5.Cell19.CutGn.S84e59713b4890e7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84e59713b4890e7e.valid
theorem cents1aabbbbbbababababababbbbb : SqPack.T5.Cell19.CutGn.S84e59713b4890e7e.fees.pass 15 5 (select hg1aabbbbbbababababababbbbb hw) (select vg1aabbbbbbababababababbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbababababababbbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababababbbbb hg1aabbbbbbababababababbbbb vg1aabbbbbbababababababbbbb cents1aabbbbbbababababababbbbb
theorem g1aabbbbbbababababababbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababababbbb := cutX (region := r1aabbbbbbababababababbbb) g1aabbbbbbababababababbbba g1aabbbbbbababababababbbbb
theorem g1aabbbbbbababababababbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababababbb := cutY (region := r1aabbbbbbababababababbb) g1aabbbbbbababababababbba g1aabbbbbbababababababbbb
theorem g1aabbbbbbababababababb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababababb := cutX (region := r1aabbbbbbababababababb) g1aabbbbbbababababababba g1aabbbbbbababababababbb
theorem g1aabbbbbbabababababab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababababab := cutY (region := r1aabbbbbbabababababab) g1aabbbbbbababababababa g1aabbbbbbababababababb
theorem g1aabbbbbbabababababa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababababa := cutX (region := r1aabbbbbbabababababa) g1aabbbbbbabababababaa g1aabbbbbbabababababab
noncomputable def r1aabbbbbbabababababb : Panel := {r1aabbbbbbababababab with yl := r1aabbbbbbababababab.yl.mid r1aabbbbbbababababab.yr}
noncomputable def r1aabbbbbbabababababba : Panel := {r1aabbbbbbabababababb with xr := r1aabbbbbbabababababb.xl.mid r1aabbbbbbabababababb.xr}
noncomputable def hg1aabbbbbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababababba : SqPack.T5.Cell19.CutGn.Sb3625600bd67ff30.fees.valid (31/524288) (1/16384) r1aabbbbbbabababababba = true := by rw [panel_eq (a := r1aabbbbbbabababababba) (b := SqPack.T5.Cell19.CutGn.Sb3625600bd67ff30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3625600bd67ff30.valid
theorem cents1aabbbbbbabababababba : SqPack.T5.Cell19.CutGn.Sb3625600bd67ff30.fees.pass 15 5 (select hg1aabbbbbbabababababba hw) (select vg1aabbbbbbabababababba vw) = true := by decide +kernel
theorem g1aabbbbbbabababababba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababababba hg1aabbbbbbabababababba vg1aabbbbbbabababababba cents1aabbbbbbabababababba
noncomputable def r1aabbbbbbabababababbb : Panel := {r1aabbbbbbabababababb with xl := r1aabbbbbbabababababb.xl.mid r1aabbbbbbabababababb.xr}
noncomputable def r1aabbbbbbabababababbba : Panel := {r1aabbbbbbabababababbb with yr := r1aabbbbbbabababababbb.yl.mid r1aabbbbbbabababababbb.yr}
noncomputable def r1aabbbbbbabababababbbaa : Panel := {r1aabbbbbbabababababbba with xr := r1aabbbbbbabababababbba.xl.mid r1aabbbbbbabababababbba.xr}
noncomputable def r1aabbbbbbabababababbbaaa : Panel := {r1aabbbbbbabababababbbaa with yr := r1aabbbbbbabababababbbaa.yl.mid r1aabbbbbbabababababbbaa.yr}
noncomputable def hg1aabbbbbbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababababbbaaa : SqPack.T5.Cell19.CutGn.S44132c2fb158e608.fees.valid (31/524288) (1/16384) r1aabbbbbbabababababbbaaa = true := by rw [panel_eq (a := r1aabbbbbbabababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S44132c2fb158e608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44132c2fb158e608.valid
theorem cents1aabbbbbbabababababbbaaa : SqPack.T5.Cell19.CutGn.S44132c2fb158e608.fees.pass 15 5 (select hg1aabbbbbbabababababbbaaa hw) (select vg1aabbbbbbabababababbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabababababbbaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababababbbaaa hg1aabbbbbbabababababbbaaa vg1aabbbbbbabababababbbaaa cents1aabbbbbbabababababbbaaa
noncomputable def r1aabbbbbbabababababbbaab : Panel := {r1aabbbbbbabababababbbaa with yl := r1aabbbbbbabababababbbaa.yl.mid r1aabbbbbbabababababbbaa.yr}
noncomputable def r1aabbbbbbabababababbbaaba : Panel := {r1aabbbbbbabababababbbaab with xr := r1aabbbbbbabababababbbaab.xl.mid r1aabbbbbbabababababbbaab.xr}
noncomputable def hg1aabbbbbbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababababbbaaba : SqPack.T5.Cell19.CutGn.S8f726914ea8b1975.fees.valid (31/524288) (1/16384) r1aabbbbbbabababababbbaaba = true := by rw [panel_eq (a := r1aabbbbbbabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S8f726914ea8b1975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f726914ea8b1975.valid
theorem cents1aabbbbbbabababababbbaaba : SqPack.T5.Cell19.CutGn.S8f726914ea8b1975.fees.pass 15 5 (select hg1aabbbbbbabababababbbaaba hw) (select vg1aabbbbbbabababababbbaaba vw) = true := by decide +kernel
theorem g1aabbbbbbabababababbbaaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababababbbaaba hg1aabbbbbbabababababbbaaba vg1aabbbbbbabababababbbaaba cents1aabbbbbbabababababbbaaba
noncomputable def r1aabbbbbbabababababbbaabb : Panel := {r1aabbbbbbabababababbbaab with xl := r1aabbbbbbabababababbbaab.xl.mid r1aabbbbbbabababababbbaab.xr}
noncomputable def r1aabbbbbbabababababbbaabba : Panel := {r1aabbbbbbabababababbbaabb with yr := r1aabbbbbbabababababbbaabb.yl.mid r1aabbbbbbabababababbbaabb.yr}
noncomputable def hg1aabbbbbbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababababbbaabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababababbbaabba : SqPack.T5.Cell19.CutGn.S51e83d48e89e1f96.fees.valid (31/524288) (1/16384) r1aabbbbbbabababababbbaabba = true := by rw [panel_eq (a := r1aabbbbbbabababababbbaabba) (b := SqPack.T5.Cell19.CutGn.S51e83d48e89e1f96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51e83d48e89e1f96.valid
theorem cents1aabbbbbbabababababbbaabba : SqPack.T5.Cell19.CutGn.S51e83d48e89e1f96.fees.pass 15 5 (select hg1aabbbbbbabababababbbaabba hw) (select vg1aabbbbbbabababababbbaabba vw) = true := by decide +kernel
theorem g1aabbbbbbabababababbbaabba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababababbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababababbbaabba hg1aabbbbbbabababababbbaabba vg1aabbbbbbabababababbbaabba cents1aabbbbbbabababababbbaabba
noncomputable def r1aabbbbbbabababababbbaabbb : Panel := {r1aabbbbbbabababababbbaabb with yl := r1aabbbbbbabababababbbaabb.yl.mid r1aabbbbbbabababababbbaabb.yr}
noncomputable def r1aabbbbbbabababababbbaabbba : Panel := {r1aabbbbbbabababababbbaabbb with xr := r1aabbbbbbabababababbbaabbb.xl.mid r1aabbbbbbabababababbbaabbb.xr}
noncomputable def hg1aabbbbbbabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababababbbaabbba : SqPack.T5.Cell19.CutGn.S2c39979c7dad4727.fees.valid (31/524288) (1/16384) r1aabbbbbbabababababbbaabbba = true := by rw [panel_eq (a := r1aabbbbbbabababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S2c39979c7dad4727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c39979c7dad4727.valid
theorem cents1aabbbbbbabababababbbaabbba : SqPack.T5.Cell19.CutGn.S2c39979c7dad4727.fees.pass 15 5 (select hg1aabbbbbbabababababbbaabbba hw) (select vg1aabbbbbbabababababbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbbbabababababbbaabbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababababbbaabbba hg1aabbbbbbabababababbbaabbba vg1aabbbbbbabababababbbaabbba cents1aabbbbbbabababababbbaabbba
noncomputable def r1aabbbbbbabababababbbaabbbb : Panel := {r1aabbbbbbabababababbbaabbb with xl := r1aabbbbbbabababababbbaabbb.xl.mid r1aabbbbbbabababababbbaabbb.xr}
noncomputable def hg1aabbbbbbabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababababbbaabbbb : SqPack.T5.Cell19.CutGn.S76553b6a2cee8dfa.fees.valid (31/524288) (1/16384) r1aabbbbbbabababababbbaabbbb = true := by rw [panel_eq (a := r1aabbbbbbabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S76553b6a2cee8dfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S76553b6a2cee8dfa.valid
theorem cents1aabbbbbbabababababbbaabbbb : SqPack.T5.Cell19.CutGn.S76553b6a2cee8dfa.fees.pass 15 5 (select hg1aabbbbbbabababababbbaabbbb hw) (select vg1aabbbbbbabababababbbaabbbb vw) = true := by decide +kernel
theorem g1aabbbbbbabababababbbaabbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababababbbaabbbb hg1aabbbbbbabababababbbaabbbb vg1aabbbbbbabababababbbaabbbb cents1aabbbbbbabababababbbaabbbb
theorem g1aabbbbbbabababababbbaabbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababababbbaabbb := cutX (region := r1aabbbbbbabababababbbaabbb) g1aabbbbbbabababababbbaabbba g1aabbbbbbabababababbbaabbbb
theorem g1aabbbbbbabababababbbaabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababababbbaabb := cutY (region := r1aabbbbbbabababababbbaabb) g1aabbbbbbabababababbbaabba g1aabbbbbbabababababbbaabbb
theorem g1aabbbbbbabababababbbaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababababbbaab := cutX (region := r1aabbbbbbabababababbbaab) g1aabbbbbbabababababbbaaba g1aabbbbbbabababababbbaabb
theorem g1aabbbbbbabababababbbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababababbbaa := cutY (region := r1aabbbbbbabababababbbaa) g1aabbbbbbabababababbbaaa g1aabbbbbbabababababbbaab
noncomputable def r1aabbbbbbabababababbbab : Panel := {r1aabbbbbbabababababbba with xl := r1aabbbbbbabababababbba.xl.mid r1aabbbbbbabababababbba.xr}
noncomputable def hg1aabbbbbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababababbbab : SqPack.T5.Cell19.CutGn.S2c6401ae604280b6.fees.valid (31/524288) (1/16384) r1aabbbbbbabababababbbab = true := by rw [panel_eq (a := r1aabbbbbbabababababbbab) (b := SqPack.T5.Cell19.CutGn.S2c6401ae604280b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c6401ae604280b6.valid
theorem cents1aabbbbbbabababababbbab : SqPack.T5.Cell19.CutGn.S2c6401ae604280b6.fees.pass 15 5 (select hg1aabbbbbbabababababbbab hw) (select vg1aabbbbbbabababababbbab vw) = true := by decide +kernel
theorem g1aabbbbbbabababababbbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababababbbab hg1aabbbbbbabababababbbab vg1aabbbbbbabababababbbab cents1aabbbbbbabababababbbab
theorem g1aabbbbbbabababababbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababababbba := cutX (region := r1aabbbbbbabababababbba) g1aabbbbbbabababababbbaa g1aabbbbbbabababababbbab
noncomputable def r1aabbbbbbabababababbbb : Panel := {r1aabbbbbbabababababbb with yl := r1aabbbbbbabababababbb.yl.mid r1aabbbbbbabababababbb.yr}
noncomputable def r1aabbbbbbabababababbbba : Panel := {r1aabbbbbbabababababbbb with xr := r1aabbbbbbabababababbbb.xl.mid r1aabbbbbbabababababbbb.xr}
noncomputable def r1aabbbbbbabababababbbbaa : Panel := {r1aabbbbbbabababababbbba with yr := r1aabbbbbbabababababbbba.yl.mid r1aabbbbbbabababababbbba.yr}
noncomputable def r1aabbbbbbabababababbbbaaa : Panel := {r1aabbbbbbabababababbbbaa with xr := r1aabbbbbbabababababbbbaa.xl.mid r1aabbbbbbabababababbbbaa.xr}
noncomputable def hg1aabbbbbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababababbbbaaa : SqPack.T5.Cell19.CutGn.Sab2302061cb475c7.fees.valid (31/524288) (1/16384) r1aabbbbbbabababababbbbaaa = true := by rw [panel_eq (a := r1aabbbbbbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sab2302061cb475c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab2302061cb475c7.valid
theorem cents1aabbbbbbabababababbbbaaa : SqPack.T5.Cell19.CutGn.Sab2302061cb475c7.fees.pass 15 5 (select hg1aabbbbbbabababababbbbaaa hw) (select vg1aabbbbbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabababababbbbaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababababbbbaaa hg1aabbbbbbabababababbbbaaa vg1aabbbbbbabababababbbbaaa cents1aabbbbbbabababababbbbaaa
noncomputable def r1aabbbbbbabababababbbbaab : Panel := {r1aabbbbbbabababababbbbaa with xl := r1aabbbbbbabababababbbbaa.xl.mid r1aabbbbbbabababababbbbaa.xr}
noncomputable def r1aabbbbbbabababababbbbaaba : Panel := {r1aabbbbbbabababababbbbaab with yr := r1aabbbbbbabababababbbbaab.yl.mid r1aabbbbbbabababababbbbaab.yr}
noncomputable def r1aabbbbbbabababababbbbaabaa : Panel := {r1aabbbbbbabababababbbbaaba with xr := r1aabbbbbbabababababbbbaaba.xl.mid r1aabbbbbbabababababbbbaaba.xr}
noncomputable def hg1aabbbbbbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababababbbbaabaa : SqPack.T5.Cell19.CutGn.S0a01105cf735ffb5.fees.valid (31/524288) (1/16384) r1aabbbbbbabababababbbbaabaa = true := by rw [panel_eq (a := r1aabbbbbbabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S0a01105cf735ffb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a01105cf735ffb5.valid
theorem cents1aabbbbbbabababababbbbaabaa : SqPack.T5.Cell19.CutGn.S0a01105cf735ffb5.fees.pass 15 5 (select hg1aabbbbbbabababababbbbaabaa hw) (select vg1aabbbbbbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbabababababbbbaabaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababababbbbaabaa hg1aabbbbbbabababababbbbaabaa vg1aabbbbbbabababababbbbaabaa cents1aabbbbbbabababababbbbaabaa
noncomputable def r1aabbbbbbabababababbbbaabab : Panel := {r1aabbbbbbabababababbbbaaba with xl := r1aabbbbbbabababababbbbaaba.xl.mid r1aabbbbbbabababababbbbaaba.xr}
noncomputable def hg1aabbbbbbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababababbbbaabab : SqPack.T5.Cell19.CutGn.Sc5052638a308f853.fees.valid (31/524288) (1/16384) r1aabbbbbbabababababbbbaabab = true := by rw [panel_eq (a := r1aabbbbbbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sc5052638a308f853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5052638a308f853.valid
theorem cents1aabbbbbbabababababbbbaabab : SqPack.T5.Cell19.CutGn.Sc5052638a308f853.fees.pass 15 5 (select hg1aabbbbbbabababababbbbaabab hw) (select vg1aabbbbbbabababababbbbaabab vw) = true := by decide +kernel
theorem g1aabbbbbbabababababbbbaabab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababababbbbaabab hg1aabbbbbbabababababbbbaabab vg1aabbbbbbabababababbbbaabab cents1aabbbbbbabababababbbbaabab
theorem g1aabbbbbbabababababbbbaaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababababbbbaaba := cutX (region := r1aabbbbbbabababababbbbaaba) g1aabbbbbbabababababbbbaabaa g1aabbbbbbabababababbbbaabab
noncomputable def r1aabbbbbbabababababbbbaabb : Panel := {r1aabbbbbbabababababbbbaab with yl := r1aabbbbbbabababababbbbaab.yl.mid r1aabbbbbbabababababbbbaab.yr}
noncomputable def hg1aabbbbbbabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababababbbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababababbbbaabb : SqPack.T5.Cell19.CutGn.Sa6daad2960384769.fees.valid (31/524288) (1/16384) r1aabbbbbbabababababbbbaabb = true := by rw [panel_eq (a := r1aabbbbbbabababababbbbaabb) (b := SqPack.T5.Cell19.CutGn.Sa6daad2960384769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6daad2960384769.valid
theorem cents1aabbbbbbabababababbbbaabb : SqPack.T5.Cell19.CutGn.Sa6daad2960384769.fees.pass 15 5 (select hg1aabbbbbbabababababbbbaabb hw) (select vg1aabbbbbbabababababbbbaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabababababbbbaabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababababbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababababbbbaabb hg1aabbbbbbabababababbbbaabb vg1aabbbbbbabababababbbbaabb cents1aabbbbbbabababababbbbaabb
theorem g1aabbbbbbabababababbbbaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababababbbbaab := cutY (region := r1aabbbbbbabababababbbbaab) g1aabbbbbbabababababbbbaaba g1aabbbbbbabababababbbbaabb
theorem g1aabbbbbbabababababbbbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababababbbbaa := cutX (region := r1aabbbbbbabababababbbbaa) g1aabbbbbbabababababbbbaaa g1aabbbbbbabababababbbbaab
noncomputable def r1aabbbbbbabababababbbbab : Panel := {r1aabbbbbbabababababbbba with yl := r1aabbbbbbabababababbbba.yl.mid r1aabbbbbbabababababbbba.yr}
noncomputable def r1aabbbbbbabababababbbbaba : Panel := {r1aabbbbbbabababababbbbab with xr := r1aabbbbbbabababababbbbab.xl.mid r1aabbbbbbabababababbbbab.xr}
noncomputable def hg1aabbbbbbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababababbbbaba : SqPack.T5.Cell19.CutGn.S62d0346591e3049e.fees.valid (31/524288) (1/16384) r1aabbbbbbabababababbbbaba = true := by rw [panel_eq (a := r1aabbbbbbabababababbbbaba) (b := SqPack.T5.Cell19.CutGn.S62d0346591e3049e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S62d0346591e3049e.valid
theorem cents1aabbbbbbabababababbbbaba : SqPack.T5.Cell19.CutGn.S62d0346591e3049e.fees.pass 15 5 (select hg1aabbbbbbabababababbbbaba hw) (select vg1aabbbbbbabababababbbbaba vw) = true := by decide +kernel
theorem g1aabbbbbbabababababbbbaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababababbbbaba hg1aabbbbbbabababababbbbaba vg1aabbbbbbabababababbbbaba cents1aabbbbbbabababababbbbaba
noncomputable def r1aabbbbbbabababababbbbabb : Panel := {r1aabbbbbbabababababbbbab with xl := r1aabbbbbbabababababbbbab.xl.mid r1aabbbbbbabababababbbbab.xr}
noncomputable def hg1aabbbbbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababababbbbabb : SqPack.T5.Cell19.CutGn.S7404d3e7d59bcdde.fees.valid (31/524288) (1/16384) r1aabbbbbbabababababbbbabb = true := by rw [panel_eq (a := r1aabbbbbbabababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S7404d3e7d59bcdde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7404d3e7d59bcdde.valid
theorem cents1aabbbbbbabababababbbbabb : SqPack.T5.Cell19.CutGn.S7404d3e7d59bcdde.fees.pass 15 5 (select hg1aabbbbbbabababababbbbabb hw) (select vg1aabbbbbbabababababbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbabababababbbbabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababababbbbabb hg1aabbbbbbabababababbbbabb vg1aabbbbbbabababababbbbabb cents1aabbbbbbabababababbbbabb
theorem g1aabbbbbbabababababbbbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababababbbbab := cutX (region := r1aabbbbbbabababababbbbab) g1aabbbbbbabababababbbbaba g1aabbbbbbabababababbbbabb
theorem g1aabbbbbbabababababbbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababababbbba := cutY (region := r1aabbbbbbabababababbbba) g1aabbbbbbabababababbbbaa g1aabbbbbbabababababbbbab
noncomputable def r1aabbbbbbabababababbbbb : Panel := {r1aabbbbbbabababababbbb with xl := r1aabbbbbbabababababbbb.xl.mid r1aabbbbbbabababababbbb.xr}
noncomputable def hg1aabbbbbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababababbbbb : SqPack.T5.Cell19.CutGn.S7e591f880256d01c.fees.valid (31/524288) (1/16384) r1aabbbbbbabababababbbbb = true := by rw [panel_eq (a := r1aabbbbbbabababababbbbb) (b := SqPack.T5.Cell19.CutGn.S7e591f880256d01c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e591f880256d01c.valid
theorem cents1aabbbbbbabababababbbbb : SqPack.T5.Cell19.CutGn.S7e591f880256d01c.fees.pass 15 5 (select hg1aabbbbbbabababababbbbb hw) (select vg1aabbbbbbabababababbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbabababababbbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababababbbbb hg1aabbbbbbabababababbbbb vg1aabbbbbbabababababbbbb cents1aabbbbbbabababababbbbb
theorem g1aabbbbbbabababababbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababababbbb := cutX (region := r1aabbbbbbabababababbbb) g1aabbbbbbabababababbbba g1aabbbbbbabababababbbbb
theorem g1aabbbbbbabababababbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababababbb := cutY (region := r1aabbbbbbabababababbb) g1aabbbbbbabababababbba g1aabbbbbbabababababbbb
theorem g1aabbbbbbabababababb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabababababb := cutX (region := r1aabbbbbbabababababb) g1aabbbbbbabababababba g1aabbbbbbabababababbb
theorem g1aabbbbbbababababab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababab := cutY (region := r1aabbbbbbababababab) g1aabbbbbbabababababa g1aabbbbbbabababababb
theorem g1aabbbbbbababababa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababa := cutX (region := r1aabbbbbbababababa) g1aabbbbbbababababaa g1aabbbbbbababababab
#print axioms g1aabbbbbbababababa
end SqPack.T5.Cell19.Cut15N5B0
