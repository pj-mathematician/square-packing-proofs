import SqPack.T5.Cell19.Cut25N5B0Frame9
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo935
import SqPack.T5.Cell19.CutGo938
import SqPack.T5.Cell19.CutGo940
import SqPack.T5.Cell19.CutGo941
import SqPack.T5.Cell19.CutGo942
import SqPack.T5.Cell19.CutGo943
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
noncomputable def r1aabbbbbbabababa : Panel := {r1aabbbbbbababab with yr := r1aabbbbbbababab.yl.mid r1aabbbbbbababab.yr}
noncomputable def r1aabbbbbbabababaa : Panel := {r1aabbbbbbabababa with xr := r1aabbbbbbabababa.xl.mid r1aabbbbbbabababa.xr}
noncomputable def hg1aabbbbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababaa : SqPack.T5.Cell19.CutGo.S2f589c5e5cf13886.fees.valid (31/524288) (1/16384) r1aabbbbbbabababaa = true := by rw [panel_eq (a := r1aabbbbbbabababaa) (b := SqPack.T5.Cell19.CutGo.S2f589c5e5cf13886.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f589c5e5cf13886.valid
theorem cents1aabbbbbbabababaa : SqPack.T5.Cell19.CutGo.S2f589c5e5cf13886.fees.pass 25 5 (select hg1aabbbbbbabababaa hw) (select vg1aabbbbbbabababaa vw) = true := by decide +kernel
theorem g1aabbbbbbabababaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababaa hg1aabbbbbbabababaa vg1aabbbbbbabababaa cents1aabbbbbbabababaa
noncomputable def r1aabbbbbbabababab : Panel := {r1aabbbbbbabababa with xl := r1aabbbbbbabababa.xl.mid r1aabbbbbbabababa.xr}
noncomputable def r1aabbbbbbababababa : Panel := {r1aabbbbbbabababab with yr := r1aabbbbbbabababab.yl.mid r1aabbbbbbabababab.yr}
noncomputable def r1aabbbbbbababababaa : Panel := {r1aabbbbbbababababa with xr := r1aabbbbbbababababa.xl.mid r1aabbbbbbababababa.xr}
noncomputable def hg1aabbbbbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababaa : SqPack.T5.Cell19.CutGo.S06d91de2339e265c.fees.valid (31/524288) (1/16384) r1aabbbbbbababababaa = true := by rw [panel_eq (a := r1aabbbbbbababababaa) (b := SqPack.T5.Cell19.CutGo.S06d91de2339e265c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06d91de2339e265c.valid
theorem cents1aabbbbbbababababaa : SqPack.T5.Cell19.CutGo.S06d91de2339e265c.fees.pass 25 5 (select hg1aabbbbbbababababaa hw) (select vg1aabbbbbbababababaa vw) = true := by decide +kernel
theorem g1aabbbbbbababababaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababaa hg1aabbbbbbababababaa vg1aabbbbbbababababaa cents1aabbbbbbababababaa
noncomputable def r1aabbbbbbababababab : Panel := {r1aabbbbbbababababa with xl := r1aabbbbbbababababa.xl.mid r1aabbbbbbababababa.xr}
noncomputable def r1aabbbbbbabababababa : Panel := {r1aabbbbbbababababab with yr := r1aabbbbbbababababab.yl.mid r1aabbbbbbababababab.yr}
noncomputable def r1aabbbbbbabababababaa : Panel := {r1aabbbbbbabababababa with xr := r1aabbbbbbabababababa.xl.mid r1aabbbbbbabababababa.xr}
noncomputable def hg1aabbbbbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababababaa : SqPack.T5.Cell19.CutGo.S32adc3b852144e4c.fees.valid (31/524288) (1/16384) r1aabbbbbbabababababaa = true := by rw [panel_eq (a := r1aabbbbbbabababababaa) (b := SqPack.T5.Cell19.CutGo.S32adc3b852144e4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32adc3b852144e4c.valid
theorem cents1aabbbbbbabababababaa : SqPack.T5.Cell19.CutGo.S32adc3b852144e4c.fees.pass 25 5 (select hg1aabbbbbbabababababaa hw) (select vg1aabbbbbbabababababaa vw) = true := by decide +kernel
theorem g1aabbbbbbabababababaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababababaa hg1aabbbbbbabababababaa vg1aabbbbbbabababababaa cents1aabbbbbbabababababaa
noncomputable def r1aabbbbbbabababababab : Panel := {r1aabbbbbbabababababa with xl := r1aabbbbbbabababababa.xl.mid r1aabbbbbbabababababa.xr}
noncomputable def r1aabbbbbbababababababa : Panel := {r1aabbbbbbabababababab with yr := r1aabbbbbbabababababab.yl.mid r1aabbbbbbabababababab.yr}
noncomputable def r1aabbbbbbababababababaa : Panel := {r1aabbbbbbababababababa with xr := r1aabbbbbbababababababa.xl.mid r1aabbbbbbababababababa.xr}
noncomputable def hg1aabbbbbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababababaa : SqPack.T5.Cell19.CutGo.Sb2f2f4956a9b37c1.fees.valid (31/524288) (1/16384) r1aabbbbbbababababababaa = true := by rw [panel_eq (a := r1aabbbbbbababababababaa) (b := SqPack.T5.Cell19.CutGo.Sb2f2f4956a9b37c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2f2f4956a9b37c1.valid
theorem cents1aabbbbbbababababababaa : SqPack.T5.Cell19.CutGo.Sb2f2f4956a9b37c1.fees.pass 25 5 (select hg1aabbbbbbababababababaa hw) (select vg1aabbbbbbababababababaa vw) = true := by decide +kernel
theorem g1aabbbbbbababababababaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababababaa hg1aabbbbbbababababababaa vg1aabbbbbbababababababaa cents1aabbbbbbababababababaa
noncomputable def r1aabbbbbbababababababab : Panel := {r1aabbbbbbababababababa with xl := r1aabbbbbbababababababa.xl.mid r1aabbbbbbababababababa.xr}
noncomputable def r1aabbbbbbabababababababa : Panel := {r1aabbbbbbababababababab with yr := r1aabbbbbbababababababab.yl.mid r1aabbbbbbababababababab.yr}
noncomputable def hg1aabbbbbbabababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababababababa : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababababababa : SqPack.T5.Cell19.CutGo.S427e09a76c43cb9a.fees.valid (31/524288) (1/16384) r1aabbbbbbabababababababa = true := by rw [panel_eq (a := r1aabbbbbbabababababababa) (b := SqPack.T5.Cell19.CutGo.S427e09a76c43cb9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S427e09a76c43cb9a.valid
theorem cents1aabbbbbbabababababababa : SqPack.T5.Cell19.CutGo.S427e09a76c43cb9a.fees.pass 25 5 (select hg1aabbbbbbabababababababa hw) (select vg1aabbbbbbabababababababa vw) = true := by decide +kernel
theorem g1aabbbbbbabababababababa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababababababa hg1aabbbbbbabababababababa vg1aabbbbbbabababababababa cents1aabbbbbbabababababababa
noncomputable def r1aabbbbbbabababababababb : Panel := {r1aabbbbbbababababababab with yl := r1aabbbbbbababababababab.yl.mid r1aabbbbbbababababababab.yr}
noncomputable def r1aabbbbbbabababababababba : Panel := {r1aabbbbbbabababababababb with xr := r1aabbbbbbabababababababb.xl.mid r1aabbbbbbabababababababb.xr}
noncomputable def hg1aabbbbbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababababababba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababababababba : SqPack.T5.Cell19.CutGo.S9511524bce63722e.fees.valid (31/524288) (1/16384) r1aabbbbbbabababababababba = true := by rw [panel_eq (a := r1aabbbbbbabababababababba) (b := SqPack.T5.Cell19.CutGo.S9511524bce63722e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9511524bce63722e.valid
theorem cents1aabbbbbbabababababababba : SqPack.T5.Cell19.CutGo.S9511524bce63722e.fees.pass 25 5 (select hg1aabbbbbbabababababababba hw) (select vg1aabbbbbbabababababababba vw) = true := by decide +kernel
theorem g1aabbbbbbabababababababba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababababababba hg1aabbbbbbabababababababba vg1aabbbbbbabababababababba cents1aabbbbbbabababababababba
noncomputable def r1aabbbbbbabababababababbb : Panel := {r1aabbbbbbabababababababb with xl := r1aabbbbbbabababababababb.xl.mid r1aabbbbbbabababababababb.xr}
noncomputable def r1aabbbbbbabababababababbba : Panel := {r1aabbbbbbabababababababbb with yr := r1aabbbbbbabababababababbb.yl.mid r1aabbbbbbabababababababbb.yr}
noncomputable def r1aabbbbbbabababababababbbaa : Panel := {r1aabbbbbbabababababababbba with xr := r1aabbbbbbabababababababbba.xl.mid r1aabbbbbbabababababababbba.xr}
noncomputable def hg1aabbbbbbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababababababbbaa : SqPack.T5.Cell19.CutGo.S1007e678cb93f239.fees.valid (31/524288) (1/16384) r1aabbbbbbabababababababbbaa = true := by rw [panel_eq (a := r1aabbbbbbabababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S1007e678cb93f239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1007e678cb93f239.valid
theorem cents1aabbbbbbabababababababbbaa : SqPack.T5.Cell19.CutGo.S1007e678cb93f239.fees.pass 25 5 (select hg1aabbbbbbabababababababbbaa hw) (select vg1aabbbbbbabababababababbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbabababababababbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababababababbbaa hg1aabbbbbbabababababababbbaa vg1aabbbbbbabababababababbbaa cents1aabbbbbbabababababababbbaa
noncomputable def r1aabbbbbbabababababababbbab : Panel := {r1aabbbbbbabababababababbba with xl := r1aabbbbbbabababababababbba.xl.mid r1aabbbbbbabababababababbba.xr}
noncomputable def hg1aabbbbbbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababababababbbab : SqPack.T5.Cell19.CutGo.S1157805842b08f68.fees.valid (31/524288) (1/16384) r1aabbbbbbabababababababbbab = true := by rw [panel_eq (a := r1aabbbbbbabababababababbbab) (b := SqPack.T5.Cell19.CutGo.S1157805842b08f68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1157805842b08f68.valid
theorem cents1aabbbbbbabababababababbbab : SqPack.T5.Cell19.CutGo.S1157805842b08f68.fees.pass 25 5 (select hg1aabbbbbbabababababababbbab hw) (select vg1aabbbbbbabababababababbbab vw) = true := by decide +kernel
theorem g1aabbbbbbabababababababbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababababababbbab hg1aabbbbbbabababababababbbab vg1aabbbbbbabababababababbbab cents1aabbbbbbabababababababbbab
theorem g1aabbbbbbabababababababbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababababababbba := cutX (region := r1aabbbbbbabababababababbba) g1aabbbbbbabababababababbbaa g1aabbbbbbabababababababbbab
noncomputable def r1aabbbbbbabababababababbbb : Panel := {r1aabbbbbbabababababababbb with yl := r1aabbbbbbabababababababbb.yl.mid r1aabbbbbbabababababababbb.yr}
noncomputable def hg1aabbbbbbabababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababababababbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababababababbbb : SqPack.T5.Cell19.CutGo.S72f23392ffbc2707.fees.valid (31/524288) (1/16384) r1aabbbbbbabababababababbbb = true := by rw [panel_eq (a := r1aabbbbbbabababababababbbb) (b := SqPack.T5.Cell19.CutGo.S72f23392ffbc2707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72f23392ffbc2707.valid
theorem cents1aabbbbbbabababababababbbb : SqPack.T5.Cell19.CutGo.S72f23392ffbc2707.fees.pass 25 5 (select hg1aabbbbbbabababababababbbb hw) (select vg1aabbbbbbabababababababbbb vw) = true := by decide +kernel
theorem g1aabbbbbbabababababababbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababababababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababababababbbb hg1aabbbbbbabababababababbbb vg1aabbbbbbabababababababbbb cents1aabbbbbbabababababababbbb
theorem g1aabbbbbbabababababababbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababababababbb := cutY (region := r1aabbbbbbabababababababbb) g1aabbbbbbabababababababbba g1aabbbbbbabababababababbbb
theorem g1aabbbbbbabababababababb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababababababb := cutX (region := r1aabbbbbbabababababababb) g1aabbbbbbabababababababba g1aabbbbbbabababababababbb
theorem g1aabbbbbbababababababab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababababab := cutY (region := r1aabbbbbbababababababab) g1aabbbbbbabababababababa g1aabbbbbbabababababababb
theorem g1aabbbbbbababababababa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababababa := cutX (region := r1aabbbbbbababababababa) g1aabbbbbbababababababaa g1aabbbbbbababababababab
noncomputable def r1aabbbbbbababababababb : Panel := {r1aabbbbbbabababababab with yl := r1aabbbbbbabababababab.yl.mid r1aabbbbbbabababababab.yr}
noncomputable def r1aabbbbbbababababababba : Panel := {r1aabbbbbbababababababb with xr := r1aabbbbbbababababababb.xl.mid r1aabbbbbbababababababb.xr}
noncomputable def hg1aabbbbbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababababba : SqPack.T5.Cell19.CutGo.Sf8ae2ac19ec8875a.fees.valid (31/524288) (1/16384) r1aabbbbbbababababababba = true := by rw [panel_eq (a := r1aabbbbbbababababababba) (b := SqPack.T5.Cell19.CutGo.Sf8ae2ac19ec8875a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8ae2ac19ec8875a.valid
theorem cents1aabbbbbbababababababba : SqPack.T5.Cell19.CutGo.Sf8ae2ac19ec8875a.fees.pass 25 5 (select hg1aabbbbbbababababababba hw) (select vg1aabbbbbbababababababba vw) = true := by decide +kernel
theorem g1aabbbbbbababababababba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababababba hg1aabbbbbbababababababba vg1aabbbbbbababababababba cents1aabbbbbbababababababba
noncomputable def r1aabbbbbbababababababbb : Panel := {r1aabbbbbbababababababb with xl := r1aabbbbbbababababababb.xl.mid r1aabbbbbbababababababb.xr}
noncomputable def r1aabbbbbbababababababbba : Panel := {r1aabbbbbbababababababbb with yr := r1aabbbbbbababababababbb.yl.mid r1aabbbbbbababababababbb.yr}
noncomputable def r1aabbbbbbababababababbbaa : Panel := {r1aabbbbbbababababababbba with xr := r1aabbbbbbababababababbba.xl.mid r1aabbbbbbababababababbba.xr}
noncomputable def hg1aabbbbbbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababababbbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababababbbaa : SqPack.T5.Cell19.CutGo.S3074551d12a010a0.fees.valid (31/524288) (1/16384) r1aabbbbbbababababababbbaa = true := by rw [panel_eq (a := r1aabbbbbbababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S3074551d12a010a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3074551d12a010a0.valid
theorem cents1aabbbbbbababababababbbaa : SqPack.T5.Cell19.CutGo.S3074551d12a010a0.fees.pass 25 5 (select hg1aabbbbbbababababababbbaa hw) (select vg1aabbbbbbababababababbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbababababababbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababababbbaa hg1aabbbbbbababababababbbaa vg1aabbbbbbababababababbbaa cents1aabbbbbbababababababbbaa
noncomputable def r1aabbbbbbababababababbbab : Panel := {r1aabbbbbbababababababbba with xl := r1aabbbbbbababababababbba.xl.mid r1aabbbbbbababababababbba.xr}
noncomputable def hg1aabbbbbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababababbbab : SqPack.T5.Cell19.CutGo.S46c4c0ed938d483e.fees.valid (31/524288) (1/16384) r1aabbbbbbababababababbbab = true := by rw [panel_eq (a := r1aabbbbbbababababababbbab) (b := SqPack.T5.Cell19.CutGo.S46c4c0ed938d483e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46c4c0ed938d483e.valid
theorem cents1aabbbbbbababababababbbab : SqPack.T5.Cell19.CutGo.S46c4c0ed938d483e.fees.pass 25 5 (select hg1aabbbbbbababababababbbab hw) (select vg1aabbbbbbababababababbbab vw) = true := by decide +kernel
theorem g1aabbbbbbababababababbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababababbbab hg1aabbbbbbababababababbbab vg1aabbbbbbababababababbbab cents1aabbbbbbababababababbbab
theorem g1aabbbbbbababababababbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababababbba := cutX (region := r1aabbbbbbababababababbba) g1aabbbbbbababababababbbaa g1aabbbbbbababababababbbab
noncomputable def r1aabbbbbbababababababbbb : Panel := {r1aabbbbbbababababababbb with yl := r1aabbbbbbababababababbb.yl.mid r1aabbbbbbababababababbb.yr}
noncomputable def r1aabbbbbbababababababbbba : Panel := {r1aabbbbbbababababababbbb with xr := r1aabbbbbbababababababbbb.xl.mid r1aabbbbbbababababababbbb.xr}
noncomputable def r1aabbbbbbababababababbbbaa : Panel := {r1aabbbbbbababababababbbba with yr := r1aabbbbbbababababababbbba.yl.mid r1aabbbbbbababababababbbba.yr}
noncomputable def hg1aabbbbbbababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababababbbbaa : List (List ℕ) := [[10],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababababbbbaa : SqPack.T5.Cell19.CutGo.S4234a142af965340.fees.valid (31/524288) (1/16384) r1aabbbbbbababababababbbbaa = true := by rw [panel_eq (a := r1aabbbbbbababababababbbbaa) (b := SqPack.T5.Cell19.CutGo.S4234a142af965340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4234a142af965340.valid
theorem cents1aabbbbbbababababababbbbaa : SqPack.T5.Cell19.CutGo.S4234a142af965340.fees.pass 25 5 (select hg1aabbbbbbababababababbbbaa hw) (select vg1aabbbbbbababababababbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbababababababbbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababababbbbaa hg1aabbbbbbababababababbbbaa vg1aabbbbbbababababababbbbaa cents1aabbbbbbababababababbbbaa
noncomputable def r1aabbbbbbababababababbbbab : Panel := {r1aabbbbbbababababababbbba with yl := r1aabbbbbbababababababbbba.yl.mid r1aabbbbbbababababababbbba.yr}
noncomputable def r1aabbbbbbababababababbbbaba : Panel := {r1aabbbbbbababababababbbbab with xr := r1aabbbbbbababababababbbbab.xl.mid r1aabbbbbbababababababbbbab.xr}
noncomputable def hg1aabbbbbbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababababbbbaba : SqPack.T5.Cell19.CutGo.S07aa548a2938ac5c.fees.valid (31/524288) (1/16384) r1aabbbbbbababababababbbbaba = true := by rw [panel_eq (a := r1aabbbbbbababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S07aa548a2938ac5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07aa548a2938ac5c.valid
theorem cents1aabbbbbbababababababbbbaba : SqPack.T5.Cell19.CutGo.S07aa548a2938ac5c.fees.pass 25 5 (select hg1aabbbbbbababababababbbbaba hw) (select vg1aabbbbbbababababababbbbaba vw) = true := by decide +kernel
theorem g1aabbbbbbababababababbbbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababababbbbaba hg1aabbbbbbababababababbbbaba vg1aabbbbbbababababababbbbaba cents1aabbbbbbababababababbbbaba
noncomputable def r1aabbbbbbababababababbbbabb : Panel := {r1aabbbbbbababababababbbbab with xl := r1aabbbbbbababababababbbbab.xl.mid r1aabbbbbbababababababbbbab.xr}
noncomputable def hg1aabbbbbbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababababbbbabb : SqPack.T5.Cell19.CutGo.S1d7332186c166a54.fees.valid (31/524288) (1/16384) r1aabbbbbbababababababbbbabb = true := by rw [panel_eq (a := r1aabbbbbbababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S1d7332186c166a54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d7332186c166a54.valid
theorem cents1aabbbbbbababababababbbbabb : SqPack.T5.Cell19.CutGo.S1d7332186c166a54.fees.pass 25 5 (select hg1aabbbbbbababababababbbbabb hw) (select vg1aabbbbbbababababababbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbababababababbbbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababababbbbabb hg1aabbbbbbababababababbbbabb vg1aabbbbbbababababababbbbabb cents1aabbbbbbababababababbbbabb
theorem g1aabbbbbbababababababbbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababababbbbab := cutX (region := r1aabbbbbbababababababbbbab) g1aabbbbbbababababababbbbaba g1aabbbbbbababababababbbbabb
theorem g1aabbbbbbababababababbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababababbbba := cutY (region := r1aabbbbbbababababababbbba) g1aabbbbbbababababababbbbaa g1aabbbbbbababababababbbbab
noncomputable def r1aabbbbbbababababababbbbb : Panel := {r1aabbbbbbababababababbbb with xl := r1aabbbbbbababababababbbb.xl.mid r1aabbbbbbababababababbbb.xr}
noncomputable def hg1aabbbbbbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababababbbbb : SqPack.T5.Cell19.CutGo.S84e59713b4890e7e.fees.valid (31/524288) (1/16384) r1aabbbbbbababababababbbbb = true := by rw [panel_eq (a := r1aabbbbbbababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S84e59713b4890e7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84e59713b4890e7e.valid
theorem cents1aabbbbbbababababababbbbb : SqPack.T5.Cell19.CutGo.S84e59713b4890e7e.fees.pass 25 5 (select hg1aabbbbbbababababababbbbb hw) (select vg1aabbbbbbababababababbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbababababababbbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababababbbbb hg1aabbbbbbababababababbbbb vg1aabbbbbbababababababbbbb cents1aabbbbbbababababababbbbb
theorem g1aabbbbbbababababababbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababababbbb := cutX (region := r1aabbbbbbababababababbbb) g1aabbbbbbababababababbbba g1aabbbbbbababababababbbbb
theorem g1aabbbbbbababababababbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababababbb := cutY (region := r1aabbbbbbababababababbb) g1aabbbbbbababababababbba g1aabbbbbbababababababbbb
theorem g1aabbbbbbababababababb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababababb := cutX (region := r1aabbbbbbababababababb) g1aabbbbbbababababababba g1aabbbbbbababababababbb
theorem g1aabbbbbbabababababab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababababab := cutY (region := r1aabbbbbbabababababab) g1aabbbbbbababababababa g1aabbbbbbababababababb
theorem g1aabbbbbbabababababa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababababa := cutX (region := r1aabbbbbbabababababa) g1aabbbbbbabababababaa g1aabbbbbbabababababab
noncomputable def r1aabbbbbbabababababb : Panel := {r1aabbbbbbababababab with yl := r1aabbbbbbababababab.yl.mid r1aabbbbbbababababab.yr}
noncomputable def r1aabbbbbbabababababba : Panel := {r1aabbbbbbabababababb with xr := r1aabbbbbbabababababb.xl.mid r1aabbbbbbabababababb.xr}
noncomputable def hg1aabbbbbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababababba : SqPack.T5.Cell19.CutGo.Sb3625600bd67ff30.fees.valid (31/524288) (1/16384) r1aabbbbbbabababababba = true := by rw [panel_eq (a := r1aabbbbbbabababababba) (b := SqPack.T5.Cell19.CutGo.Sb3625600bd67ff30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3625600bd67ff30.valid
theorem cents1aabbbbbbabababababba : SqPack.T5.Cell19.CutGo.Sb3625600bd67ff30.fees.pass 25 5 (select hg1aabbbbbbabababababba hw) (select vg1aabbbbbbabababababba vw) = true := by decide +kernel
theorem g1aabbbbbbabababababba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababababba hg1aabbbbbbabababababba vg1aabbbbbbabababababba cents1aabbbbbbabababababba
noncomputable def r1aabbbbbbabababababbb : Panel := {r1aabbbbbbabababababb with xl := r1aabbbbbbabababababb.xl.mid r1aabbbbbbabababababb.xr}
noncomputable def r1aabbbbbbabababababbba : Panel := {r1aabbbbbbabababababbb with yr := r1aabbbbbbabababababbb.yl.mid r1aabbbbbbabababababbb.yr}
noncomputable def r1aabbbbbbabababababbbaa : Panel := {r1aabbbbbbabababababbba with xr := r1aabbbbbbabababababbba.xl.mid r1aabbbbbbabababababbba.xr}
noncomputable def hg1aabbbbbbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababababbbaa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababababbbaa : SqPack.T5.Cell19.CutGo.S6b7e5efe7f354ed7.fees.valid (31/524288) (1/16384) r1aabbbbbbabababababbbaa = true := by rw [panel_eq (a := r1aabbbbbbabababababbbaa) (b := SqPack.T5.Cell19.CutGo.S6b7e5efe7f354ed7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b7e5efe7f354ed7.valid
theorem cents1aabbbbbbabababababbbaa : SqPack.T5.Cell19.CutGo.S6b7e5efe7f354ed7.fees.pass 25 5 (select hg1aabbbbbbabababababbbaa hw) (select vg1aabbbbbbabababababbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbabababababbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababababbbaa hg1aabbbbbbabababababbbaa vg1aabbbbbbabababababbbaa cents1aabbbbbbabababababbbaa
noncomputable def r1aabbbbbbabababababbbab : Panel := {r1aabbbbbbabababababbba with xl := r1aabbbbbbabababababbba.xl.mid r1aabbbbbbabababababbba.xr}
noncomputable def hg1aabbbbbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababababbbab : SqPack.T5.Cell19.CutGo.S2c6401ae604280b6.fees.valid (31/524288) (1/16384) r1aabbbbbbabababababbbab = true := by rw [panel_eq (a := r1aabbbbbbabababababbbab) (b := SqPack.T5.Cell19.CutGo.S2c6401ae604280b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c6401ae604280b6.valid
theorem cents1aabbbbbbabababababbbab : SqPack.T5.Cell19.CutGo.S2c6401ae604280b6.fees.pass 25 5 (select hg1aabbbbbbabababababbbab hw) (select vg1aabbbbbbabababababbbab vw) = true := by decide +kernel
theorem g1aabbbbbbabababababbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababababbbab hg1aabbbbbbabababababbbab vg1aabbbbbbabababababbbab cents1aabbbbbbabababababbbab
theorem g1aabbbbbbabababababbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababababbba := cutX (region := r1aabbbbbbabababababbba) g1aabbbbbbabababababbbaa g1aabbbbbbabababababbbab
noncomputable def r1aabbbbbbabababababbbb : Panel := {r1aabbbbbbabababababbb with yl := r1aabbbbbbabababababbb.yl.mid r1aabbbbbbabababababbb.yr}
noncomputable def r1aabbbbbbabababababbbba : Panel := {r1aabbbbbbabababababbbb with xr := r1aabbbbbbabababababbbb.xl.mid r1aabbbbbbabababababbbb.xr}
noncomputable def r1aabbbbbbabababababbbbaa : Panel := {r1aabbbbbbabababababbbba with yr := r1aabbbbbbabababababbbba.yl.mid r1aabbbbbbabababababbbba.yr}
noncomputable def r1aabbbbbbabababababbbbaaa : Panel := {r1aabbbbbbabababababbbbaa with xr := r1aabbbbbbabababababbbbaa.xl.mid r1aabbbbbbabababababbbbaa.xr}
noncomputable def hg1aabbbbbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababababbbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababababbbbaaa : SqPack.T5.Cell19.CutGo.Sab2302061cb475c7.fees.valid (31/524288) (1/16384) r1aabbbbbbabababababbbbaaa = true := by rw [panel_eq (a := r1aabbbbbbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sab2302061cb475c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab2302061cb475c7.valid
theorem cents1aabbbbbbabababababbbbaaa : SqPack.T5.Cell19.CutGo.Sab2302061cb475c7.fees.pass 25 5 (select hg1aabbbbbbabababababbbbaaa hw) (select vg1aabbbbbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabababababbbbaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababababbbbaaa hg1aabbbbbbabababababbbbaaa vg1aabbbbbbabababababbbbaaa cents1aabbbbbbabababababbbbaaa
noncomputable def r1aabbbbbbabababababbbbaab : Panel := {r1aabbbbbbabababababbbbaa with xl := r1aabbbbbbabababababbbbaa.xl.mid r1aabbbbbbabababababbbbaa.xr}
noncomputable def r1aabbbbbbabababababbbbaaba : Panel := {r1aabbbbbbabababababbbbaab with yr := r1aabbbbbbabababababbbbaab.yl.mid r1aabbbbbbabababababbbbaab.yr}
noncomputable def r1aabbbbbbabababababbbbaabaa : Panel := {r1aabbbbbbabababababbbbaaba with xr := r1aabbbbbbabababababbbbaaba.xl.mid r1aabbbbbbabababababbbbaaba.xr}
noncomputable def hg1aabbbbbbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababababbbbaabaa : SqPack.T5.Cell19.CutGo.S0a01105cf735ffb5.fees.valid (31/524288) (1/16384) r1aabbbbbbabababababbbbaabaa = true := by rw [panel_eq (a := r1aabbbbbbabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S0a01105cf735ffb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a01105cf735ffb5.valid
theorem cents1aabbbbbbabababababbbbaabaa : SqPack.T5.Cell19.CutGo.S0a01105cf735ffb5.fees.pass 25 5 (select hg1aabbbbbbabababababbbbaabaa hw) (select vg1aabbbbbbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbabababababbbbaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababababbbbaabaa hg1aabbbbbbabababababbbbaabaa vg1aabbbbbbabababababbbbaabaa cents1aabbbbbbabababababbbbaabaa
noncomputable def r1aabbbbbbabababababbbbaabab : Panel := {r1aabbbbbbabababababbbbaaba with xl := r1aabbbbbbabababababbbbaaba.xl.mid r1aabbbbbbabababababbbbaaba.xr}
noncomputable def hg1aabbbbbbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababababbbbaabab : SqPack.T5.Cell19.CutGo.Sc5052638a308f853.fees.valid (31/524288) (1/16384) r1aabbbbbbabababababbbbaabab = true := by rw [panel_eq (a := r1aabbbbbbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sc5052638a308f853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5052638a308f853.valid
theorem cents1aabbbbbbabababababbbbaabab : SqPack.T5.Cell19.CutGo.Sc5052638a308f853.fees.pass 25 5 (select hg1aabbbbbbabababababbbbaabab hw) (select vg1aabbbbbbabababababbbbaabab vw) = true := by decide +kernel
theorem g1aabbbbbbabababababbbbaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababababbbbaabab hg1aabbbbbbabababababbbbaabab vg1aabbbbbbabababababbbbaabab cents1aabbbbbbabababababbbbaabab
theorem g1aabbbbbbabababababbbbaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababababbbbaaba := cutX (region := r1aabbbbbbabababababbbbaaba) g1aabbbbbbabababababbbbaabaa g1aabbbbbbabababababbbbaabab
noncomputable def r1aabbbbbbabababababbbbaabb : Panel := {r1aabbbbbbabababababbbbaab with yl := r1aabbbbbbabababababbbbaab.yl.mid r1aabbbbbbabababababbbbaab.yr}
noncomputable def hg1aabbbbbbabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababababbbbaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababababbbbaabb : SqPack.T5.Cell19.CutGo.Sa6daad2960384769.fees.valid (31/524288) (1/16384) r1aabbbbbbabababababbbbaabb = true := by rw [panel_eq (a := r1aabbbbbbabababababbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sa6daad2960384769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6daad2960384769.valid
theorem cents1aabbbbbbabababababbbbaabb : SqPack.T5.Cell19.CutGo.Sa6daad2960384769.fees.pass 25 5 (select hg1aabbbbbbabababababbbbaabb hw) (select vg1aabbbbbbabababababbbbaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabababababbbbaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababababbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababababbbbaabb hg1aabbbbbbabababababbbbaabb vg1aabbbbbbabababababbbbaabb cents1aabbbbbbabababababbbbaabb
theorem g1aabbbbbbabababababbbbaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababababbbbaab := cutY (region := r1aabbbbbbabababababbbbaab) g1aabbbbbbabababababbbbaaba g1aabbbbbbabababababbbbaabb
theorem g1aabbbbbbabababababbbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababababbbbaa := cutX (region := r1aabbbbbbabababababbbbaa) g1aabbbbbbabababababbbbaaa g1aabbbbbbabababababbbbaab
noncomputable def r1aabbbbbbabababababbbbab : Panel := {r1aabbbbbbabababababbbba with yl := r1aabbbbbbabababababbbba.yl.mid r1aabbbbbbabababababbbba.yr}
noncomputable def r1aabbbbbbabababababbbbaba : Panel := {r1aabbbbbbabababababbbbab with xr := r1aabbbbbbabababababbbbab.xl.mid r1aabbbbbbabababababbbbab.xr}
noncomputable def hg1aabbbbbbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababababbbbaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababababbbbaba : SqPack.T5.Cell19.CutGo.S62d0346591e3049e.fees.valid (31/524288) (1/16384) r1aabbbbbbabababababbbbaba = true := by rw [panel_eq (a := r1aabbbbbbabababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S62d0346591e3049e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62d0346591e3049e.valid
theorem cents1aabbbbbbabababababbbbaba : SqPack.T5.Cell19.CutGo.S62d0346591e3049e.fees.pass 25 5 (select hg1aabbbbbbabababababbbbaba hw) (select vg1aabbbbbbabababababbbbaba vw) = true := by decide +kernel
theorem g1aabbbbbbabababababbbbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababababbbbaba hg1aabbbbbbabababababbbbaba vg1aabbbbbbabababababbbbaba cents1aabbbbbbabababababbbbaba
noncomputable def r1aabbbbbbabababababbbbabb : Panel := {r1aabbbbbbabababababbbbab with xl := r1aabbbbbbabababababbbbab.xl.mid r1aabbbbbbabababababbbbab.xr}
noncomputable def hg1aabbbbbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababababbbbabb : SqPack.T5.Cell19.CutGo.S7404d3e7d59bcdde.fees.valid (31/524288) (1/16384) r1aabbbbbbabababababbbbabb = true := by rw [panel_eq (a := r1aabbbbbbabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S7404d3e7d59bcdde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7404d3e7d59bcdde.valid
theorem cents1aabbbbbbabababababbbbabb : SqPack.T5.Cell19.CutGo.S7404d3e7d59bcdde.fees.pass 25 5 (select hg1aabbbbbbabababababbbbabb hw) (select vg1aabbbbbbabababababbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbabababababbbbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababababbbbabb hg1aabbbbbbabababababbbbabb vg1aabbbbbbabababababbbbabb cents1aabbbbbbabababababbbbabb
theorem g1aabbbbbbabababababbbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababababbbbab := cutX (region := r1aabbbbbbabababababbbbab) g1aabbbbbbabababababbbbaba g1aabbbbbbabababababbbbabb
theorem g1aabbbbbbabababababbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababababbbba := cutY (region := r1aabbbbbbabababababbbba) g1aabbbbbbabababababbbbaa g1aabbbbbbabababababbbbab
noncomputable def r1aabbbbbbabababababbbbb : Panel := {r1aabbbbbbabababababbbb with xl := r1aabbbbbbabababababbbb.xl.mid r1aabbbbbbabababababbbb.xr}
noncomputable def hg1aabbbbbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabababababbbbb : SqPack.T5.Cell19.CutGo.S7e591f880256d01c.fees.valid (31/524288) (1/16384) r1aabbbbbbabababababbbbb = true := by rw [panel_eq (a := r1aabbbbbbabababababbbbb) (b := SqPack.T5.Cell19.CutGo.S7e591f880256d01c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e591f880256d01c.valid
theorem cents1aabbbbbbabababababbbbb : SqPack.T5.Cell19.CutGo.S7e591f880256d01c.fees.pass 25 5 (select hg1aabbbbbbabababababbbbb hw) (select vg1aabbbbbbabababababbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbabababababbbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabababababbbbb hg1aabbbbbbabababababbbbb vg1aabbbbbbabababababbbbb cents1aabbbbbbabababababbbbb
theorem g1aabbbbbbabababababbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababababbbb := cutX (region := r1aabbbbbbabababababbbb) g1aabbbbbbabababababbbba g1aabbbbbbabababababbbbb
theorem g1aabbbbbbabababababbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababababbb := cutY (region := r1aabbbbbbabababababbb) g1aabbbbbbabababababbba g1aabbbbbbabababababbbb
theorem g1aabbbbbbabababababb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababababb := cutX (region := r1aabbbbbbabababababb) g1aabbbbbbabababababba g1aabbbbbbabababababbb
theorem g1aabbbbbbababababab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababab := cutY (region := r1aabbbbbbababababab) g1aabbbbbbabababababa g1aabbbbbbabababababb
theorem g1aabbbbbbababababa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababa := cutX (region := r1aabbbbbbababababa) g1aabbbbbbababababaa g1aabbbbbbababababab
noncomputable def r1aabbbbbbababababb : Panel := {r1aabbbbbbabababab with yl := r1aabbbbbbabababab.yl.mid r1aabbbbbbabababab.yr}
noncomputable def r1aabbbbbbababababba : Panel := {r1aabbbbbbababababb with xr := r1aabbbbbbababababb.xl.mid r1aabbbbbbababababb.xr}
noncomputable def hg1aabbbbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababba : SqPack.T5.Cell19.CutGo.S165367e4a6dbbb3c.fees.valid (31/524288) (1/16384) r1aabbbbbbababababba = true := by rw [panel_eq (a := r1aabbbbbbababababba) (b := SqPack.T5.Cell19.CutGo.S165367e4a6dbbb3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S165367e4a6dbbb3c.valid
theorem cents1aabbbbbbababababba : SqPack.T5.Cell19.CutGo.S165367e4a6dbbb3c.fees.pass 25 5 (select hg1aabbbbbbababababba hw) (select vg1aabbbbbbababababba vw) = true := by decide +kernel
theorem g1aabbbbbbababababba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababba hg1aabbbbbbababababba vg1aabbbbbbababababba cents1aabbbbbbababababba
noncomputable def r1aabbbbbbababababbb : Panel := {r1aabbbbbbababababb with xl := r1aabbbbbbababababb.xl.mid r1aabbbbbbababababb.xr}
noncomputable def r1aabbbbbbababababbba : Panel := {r1aabbbbbbababababbb with yr := r1aabbbbbbababababbb.yl.mid r1aabbbbbbababababbb.yr}
noncomputable def r1aabbbbbbababababbbaa : Panel := {r1aabbbbbbababababbba with xr := r1aabbbbbbababababbba.xl.mid r1aabbbbbbababababbba.xr}
noncomputable def r1aabbbbbbababababbbaaa : Panel := {r1aabbbbbbababababbbaa with yr := r1aabbbbbbababababbbaa.yl.mid r1aabbbbbbababababbbaa.yr}
noncomputable def hg1aabbbbbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbaaa : SqPack.T5.Cell19.CutGo.S74d611b609358e58.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbaaa = true := by rw [panel_eq (a := r1aabbbbbbababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S74d611b609358e58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74d611b609358e58.valid
theorem cents1aabbbbbbababababbbaaa : SqPack.T5.Cell19.CutGo.S74d611b609358e58.fees.pass 25 5 (select hg1aabbbbbbababababbbaaa hw) (select vg1aabbbbbbababababbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbaaa hg1aabbbbbbababababbbaaa vg1aabbbbbbababababbbaaa cents1aabbbbbbababababbbaaa
noncomputable def r1aabbbbbbababababbbaab : Panel := {r1aabbbbbbababababbbaa with yl := r1aabbbbbbababababbbaa.yl.mid r1aabbbbbbababababbbaa.yr}
noncomputable def r1aabbbbbbababababbbaaba : Panel := {r1aabbbbbbababababbbaab with xr := r1aabbbbbbababababbbaab.xl.mid r1aabbbbbbababababbbaab.xr}
noncomputable def hg1aabbbbbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbaaba : SqPack.T5.Cell19.CutGo.S363a4fc6f61a4440.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbaaba = true := by rw [panel_eq (a := r1aabbbbbbababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S363a4fc6f61a4440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S363a4fc6f61a4440.valid
theorem cents1aabbbbbbababababbbaaba : SqPack.T5.Cell19.CutGo.S363a4fc6f61a4440.fees.pass 25 5 (select hg1aabbbbbbababababbbaaba hw) (select vg1aabbbbbbababababbbaaba vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbaaba hg1aabbbbbbababababbbaaba vg1aabbbbbbababababbbaaba cents1aabbbbbbababababbbaaba
noncomputable def r1aabbbbbbababababbbaabb : Panel := {r1aabbbbbbababababbbaab with xl := r1aabbbbbbababababbbaab.xl.mid r1aabbbbbbababababbbaab.xr}
noncomputable def r1aabbbbbbababababbbaabba : Panel := {r1aabbbbbbababababbbaabb with yr := r1aabbbbbbababababbbaabb.yl.mid r1aabbbbbbababababbbaabb.yr}
noncomputable def hg1aabbbbbbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbaabba : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbaabba : SqPack.T5.Cell19.CutGo.S740ae72788203e6e.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbaabba = true := by rw [panel_eq (a := r1aabbbbbbababababbbaabba) (b := SqPack.T5.Cell19.CutGo.S740ae72788203e6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S740ae72788203e6e.valid
theorem cents1aabbbbbbababababbbaabba : SqPack.T5.Cell19.CutGo.S740ae72788203e6e.fees.pass 25 5 (select hg1aabbbbbbababababbbaabba hw) (select vg1aabbbbbbababababbbaabba vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbaabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbaabba hg1aabbbbbbababababbbaabba vg1aabbbbbbababababbbaabba cents1aabbbbbbababababbbaabba
noncomputable def r1aabbbbbbababababbbaabbb : Panel := {r1aabbbbbbababababbbaabb with yl := r1aabbbbbbababababbbaabb.yl.mid r1aabbbbbbababababbbaabb.yr}
noncomputable def r1aabbbbbbababababbbaabbba : Panel := {r1aabbbbbbababababbbaabbb with xr := r1aabbbbbbababababbbaabbb.xl.mid r1aabbbbbbababababbbaabbb.xr}
noncomputable def hg1aabbbbbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbaabbba : SqPack.T5.Cell19.CutGo.Sa396c40fb18471fc.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbaabbba = true := by rw [panel_eq (a := r1aabbbbbbababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sa396c40fb18471fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa396c40fb18471fc.valid
theorem cents1aabbbbbbababababbbaabbba : SqPack.T5.Cell19.CutGo.Sa396c40fb18471fc.fees.pass 25 5 (select hg1aabbbbbbababababbbaabbba hw) (select vg1aabbbbbbababababbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbaabbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbaabbba hg1aabbbbbbababababbbaabbba vg1aabbbbbbababababbbaabbba cents1aabbbbbbababababbbaabbba
noncomputable def r1aabbbbbbababababbbaabbbb : Panel := {r1aabbbbbbababababbbaabbb with xl := r1aabbbbbbababababbbaabbb.xl.mid r1aabbbbbbababababbbaabbb.xr}
noncomputable def r1aabbbbbbababababbbaabbbba : Panel := {r1aabbbbbbababababbbaabbbb with yr := r1aabbbbbbababababbbaabbbb.yl.mid r1aabbbbbbababababbbaabbbb.yr}
noncomputable def r1aabbbbbbababababbbaabbbbaa : Panel := {r1aabbbbbbababababbbaabbbba with xr := r1aabbbbbbababababbbaabbbba.xl.mid r1aabbbbbbababababbbaabbbba.xr}
noncomputable def hg1aabbbbbbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S0f85254867a9637d.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbaabbbbaa = true := by rw [panel_eq (a := r1aabbbbbbababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S0f85254867a9637d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f85254867a9637d.valid
theorem cents1aabbbbbbababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S0f85254867a9637d.fees.pass 25 5 (select hg1aabbbbbbababababbbaabbbbaa hw) (select vg1aabbbbbbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbaabbbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbaabbbbaa hg1aabbbbbbababababbbaabbbbaa vg1aabbbbbbababababbbaabbbbaa cents1aabbbbbbababababbbaabbbbaa
noncomputable def r1aabbbbbbababababbbaabbbbab : Panel := {r1aabbbbbbababababbbaabbbba with xl := r1aabbbbbbababababbbaabbbba.xl.mid r1aabbbbbbababababbbaabbbba.xr}
noncomputable def hg1aabbbbbbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S609102c91b98d4eb.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbaabbbbab = true := by rw [panel_eq (a := r1aabbbbbbababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S609102c91b98d4eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S609102c91b98d4eb.valid
theorem cents1aabbbbbbababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S609102c91b98d4eb.fees.pass 25 5 (select hg1aabbbbbbababababbbaabbbbab hw) (select vg1aabbbbbbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbaabbbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbaabbbbab hg1aabbbbbbababababbbaabbbbab vg1aabbbbbbababababbbaabbbbab cents1aabbbbbbababababbbaabbbbab
theorem g1aabbbbbbababababbbaabbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbaabbbba := cutX (region := r1aabbbbbbababababbbaabbbba) g1aabbbbbbababababbbaabbbbaa g1aabbbbbbababababbbaabbbbab
noncomputable def r1aabbbbbbababababbbaabbbbb : Panel := {r1aabbbbbbababababbbaabbbb with yl := r1aabbbbbbababababbbaabbbb.yl.mid r1aabbbbbbababababbbaabbbb.yr}
noncomputable def hg1aabbbbbbababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbaabbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbaabbbbb : SqPack.T5.Cell19.CutGo.Sfe9f53dda82b745c.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbaabbbbb = true := by rw [panel_eq (a := r1aabbbbbbababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.Sfe9f53dda82b745c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe9f53dda82b745c.valid
theorem cents1aabbbbbbababababbbaabbbbb : SqPack.T5.Cell19.CutGo.Sfe9f53dda82b745c.fees.pass 25 5 (select hg1aabbbbbbababababbbaabbbbb hw) (select vg1aabbbbbbababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbaabbbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbaabbbbb hg1aabbbbbbababababbbaabbbbb vg1aabbbbbbababababbbaabbbbb cents1aabbbbbbababababbbaabbbbb
theorem g1aabbbbbbababababbbaabbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbaabbbb := cutY (region := r1aabbbbbbababababbbaabbbb) g1aabbbbbbababababbbaabbbba g1aabbbbbbababababbbaabbbbb
theorem g1aabbbbbbababababbbaabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbaabbb := cutX (region := r1aabbbbbbababababbbaabbb) g1aabbbbbbababababbbaabbba g1aabbbbbbababababbbaabbbb
theorem g1aabbbbbbababababbbaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbaabb := cutY (region := r1aabbbbbbababababbbaabb) g1aabbbbbbababababbbaabba g1aabbbbbbababababbbaabbb
theorem g1aabbbbbbababababbbaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbaab := cutX (region := r1aabbbbbbababababbbaab) g1aabbbbbbababababbbaaba g1aabbbbbbababababbbaabb
theorem g1aabbbbbbababababbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbaa := cutY (region := r1aabbbbbbababababbbaa) g1aabbbbbbababababbbaaa g1aabbbbbbababababbbaab
noncomputable def r1aabbbbbbababababbbab : Panel := {r1aabbbbbbababababbba with xl := r1aabbbbbbababababbba.xl.mid r1aabbbbbbababababbba.xr}
noncomputable def r1aabbbbbbababababbbaba : Panel := {r1aabbbbbbababababbbab with yr := r1aabbbbbbababababbbab.yl.mid r1aabbbbbbababababbbab.yr}
noncomputable def r1aabbbbbbababababbbabaa : Panel := {r1aabbbbbbababababbbaba with xr := r1aabbbbbbababababbbaba.xl.mid r1aabbbbbbababababbbaba.xr}
noncomputable def r1aabbbbbbababababbbabaaa : Panel := {r1aabbbbbbababababbbabaa with yr := r1aabbbbbbababababbbabaa.yl.mid r1aabbbbbbababababbbabaa.yr}
noncomputable def r1aabbbbbbababababbbabaaaa : Panel := {r1aabbbbbbababababbbabaaa with xr := r1aabbbbbbababababbbabaaa.xl.mid r1aabbbbbbababababbbabaaa.xr}
noncomputable def r1aabbbbbbababababbbabaaaaa : Panel := {r1aabbbbbbababababbbabaaaa with yr := r1aabbbbbbababababbbabaaaa.yl.mid r1aabbbbbbababababbbabaaaa.yr}
noncomputable def hg1aabbbbbbababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbabaaaaa : List (List ℕ) := [[10],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbabaaaaa : SqPack.T5.Cell19.CutGo.S7ec8983f102271de.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbabaaaaa = true := by rw [panel_eq (a := r1aabbbbbbababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S7ec8983f102271de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ec8983f102271de.valid
theorem cents1aabbbbbbababababbbabaaaaa : SqPack.T5.Cell19.CutGo.S7ec8983f102271de.fees.pass 25 5 (select hg1aabbbbbbababababbbabaaaaa hw) (select vg1aabbbbbbababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbabaaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbabaaaaa hg1aabbbbbbababababbbabaaaaa vg1aabbbbbbababababbbabaaaaa cents1aabbbbbbababababbbabaaaaa
noncomputable def r1aabbbbbbababababbbabaaaab : Panel := {r1aabbbbbbababababbbabaaaa with yl := r1aabbbbbbababababbbabaaaa.yl.mid r1aabbbbbbababababbbabaaaa.yr}
noncomputable def r1aabbbbbbababababbbabaaaaba : Panel := {r1aabbbbbbababababbbabaaaab with xr := r1aabbbbbbababababbbabaaaab.xl.mid r1aabbbbbbababababbbabaaaab.xr}
noncomputable def hg1aabbbbbbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sa6233fec59d3f595.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbabaaaaba = true := by rw [panel_eq (a := r1aabbbbbbababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sa6233fec59d3f595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6233fec59d3f595.valid
theorem cents1aabbbbbbababababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sa6233fec59d3f595.fees.pass 25 5 (select hg1aabbbbbbababababbbabaaaaba hw) (select vg1aabbbbbbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbabaaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbabaaaaba hg1aabbbbbbababababbbabaaaaba vg1aabbbbbbababababbbabaaaaba cents1aabbbbbbababababbbabaaaaba
noncomputable def r1aabbbbbbababababbbabaaaabb : Panel := {r1aabbbbbbababababbbabaaaab with xl := r1aabbbbbbababababbbabaaaab.xl.mid r1aabbbbbbababababbbabaaaab.xr}
noncomputable def hg1aabbbbbbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sb3c3bccc4dc8d70e.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbabaaaabb = true := by rw [panel_eq (a := r1aabbbbbbababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sb3c3bccc4dc8d70e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3c3bccc4dc8d70e.valid
theorem cents1aabbbbbbababababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sb3c3bccc4dc8d70e.fees.pass 25 5 (select hg1aabbbbbbababababbbabaaaabb hw) (select vg1aabbbbbbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbabaaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbabaaaabb hg1aabbbbbbababababbbabaaaabb vg1aabbbbbbababababbbabaaaabb cents1aabbbbbbababababbbabaaaabb
theorem g1aabbbbbbababababbbabaaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbabaaaab := cutX (region := r1aabbbbbbababababbbabaaaab) g1aabbbbbbababababbbabaaaaba g1aabbbbbbababababbbabaaaabb
theorem g1aabbbbbbababababbbabaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbabaaaa := cutY (region := r1aabbbbbbababababbbabaaaa) g1aabbbbbbababababbbabaaaaa g1aabbbbbbababababbbabaaaab
noncomputable def r1aabbbbbbababababbbabaaab : Panel := {r1aabbbbbbababababbbabaaa with xl := r1aabbbbbbababababbbabaaa.xl.mid r1aabbbbbbababababbbabaaa.xr}
noncomputable def hg1aabbbbbbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbabaaab : SqPack.T5.Cell19.CutGo.S6766aa8d2fee1409.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbabaaab = true := by rw [panel_eq (a := r1aabbbbbbababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S6766aa8d2fee1409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6766aa8d2fee1409.valid
theorem cents1aabbbbbbababababbbabaaab : SqPack.T5.Cell19.CutGo.S6766aa8d2fee1409.fees.pass 25 5 (select hg1aabbbbbbababababbbabaaab hw) (select vg1aabbbbbbababababbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbabaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbabaaab hg1aabbbbbbababababbbabaaab vg1aabbbbbbababababbbabaaab cents1aabbbbbbababababbbabaaab
theorem g1aabbbbbbababababbbabaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbabaaa := cutX (region := r1aabbbbbbababababbbabaaa) g1aabbbbbbababababbbabaaaa g1aabbbbbbababababbbabaaab
noncomputable def r1aabbbbbbababababbbabaab : Panel := {r1aabbbbbbababababbbabaa with yl := r1aabbbbbbababababbbabaa.yl.mid r1aabbbbbbababababbbabaa.yr}
noncomputable def hg1aabbbbbbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbabaab : SqPack.T5.Cell19.CutGo.S5d36b699f63f5678.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbabaab = true := by rw [panel_eq (a := r1aabbbbbbababababbbabaab) (b := SqPack.T5.Cell19.CutGo.S5d36b699f63f5678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d36b699f63f5678.valid
theorem cents1aabbbbbbababababbbabaab : SqPack.T5.Cell19.CutGo.S5d36b699f63f5678.fees.pass 25 5 (select hg1aabbbbbbababababbbabaab hw) (select vg1aabbbbbbababababbbabaab vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbabaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbabaab hg1aabbbbbbababababbbabaab vg1aabbbbbbababababbbabaab cents1aabbbbbbababababbbabaab
theorem g1aabbbbbbababababbbabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbabaa := cutY (region := r1aabbbbbbababababbbabaa) g1aabbbbbbababababbbabaaa g1aabbbbbbababababbbabaab
noncomputable def r1aabbbbbbababababbbabab : Panel := {r1aabbbbbbababababbbaba with xl := r1aabbbbbbababababbbaba.xl.mid r1aabbbbbbababababbbaba.xr}
noncomputable def hg1aabbbbbbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbabab : SqPack.T5.Cell19.CutGo.S5b192ef7e9538fcf.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbabab = true := by rw [panel_eq (a := r1aabbbbbbababababbbabab) (b := SqPack.T5.Cell19.CutGo.S5b192ef7e9538fcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b192ef7e9538fcf.valid
theorem cents1aabbbbbbababababbbabab : SqPack.T5.Cell19.CutGo.S5b192ef7e9538fcf.fees.pass 25 5 (select hg1aabbbbbbababababbbabab hw) (select vg1aabbbbbbababababbbabab vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbabab hg1aabbbbbbababababbbabab vg1aabbbbbbababababbbabab cents1aabbbbbbababababbbabab
theorem g1aabbbbbbababababbbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbaba := cutX (region := r1aabbbbbbababababbbaba) g1aabbbbbbababababbbabaa g1aabbbbbbababababbbabab
noncomputable def r1aabbbbbbababababbbabb : Panel := {r1aabbbbbbababababbbab with yl := r1aabbbbbbababababbbab.yl.mid r1aabbbbbbababababbbab.yr}
noncomputable def hg1aabbbbbbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbabb : SqPack.T5.Cell19.CutGo.S65cc5c49700d2f8b.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbabb = true := by rw [panel_eq (a := r1aabbbbbbababababbbabb) (b := SqPack.T5.Cell19.CutGo.S65cc5c49700d2f8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65cc5c49700d2f8b.valid
theorem cents1aabbbbbbababababbbabb : SqPack.T5.Cell19.CutGo.S65cc5c49700d2f8b.fees.pass 25 5 (select hg1aabbbbbbababababbbabb hw) (select vg1aabbbbbbababababbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbabb hg1aabbbbbbababababbbabb vg1aabbbbbbababababbbabb cents1aabbbbbbababababbbabb
theorem g1aabbbbbbababababbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbab := cutY (region := r1aabbbbbbababababbbab) g1aabbbbbbababababbbaba g1aabbbbbbababababbbabb
theorem g1aabbbbbbababababbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbba := cutX (region := r1aabbbbbbababababbba) g1aabbbbbbababababbbaa g1aabbbbbbababababbbab
noncomputable def r1aabbbbbbababababbbb : Panel := {r1aabbbbbbababababbb with yl := r1aabbbbbbababababbb.yl.mid r1aabbbbbbababababbb.yr}
noncomputable def r1aabbbbbbababababbbba : Panel := {r1aabbbbbbababababbbb with xr := r1aabbbbbbababababbbb.xl.mid r1aabbbbbbababababbbb.xr}
noncomputable def r1aabbbbbbababababbbbaa : Panel := {r1aabbbbbbababababbbba with yr := r1aabbbbbbababababbbba.yl.mid r1aabbbbbbababababbbba.yr}
noncomputable def r1aabbbbbbababababbbbaaa : Panel := {r1aabbbbbbababababbbbaa with xr := r1aabbbbbbababababbbbaa.xl.mid r1aabbbbbbababababbbbaa.xr}
noncomputable def hg1aabbbbbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbbaaa : SqPack.T5.Cell19.CutGo.S86ffbb02c4d40647.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbbaaa = true := by rw [panel_eq (a := r1aabbbbbbababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S86ffbb02c4d40647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86ffbb02c4d40647.valid
theorem cents1aabbbbbbababababbbbaaa : SqPack.T5.Cell19.CutGo.S86ffbb02c4d40647.fees.pass 25 5 (select hg1aabbbbbbababababbbbaaa hw) (select vg1aabbbbbbababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbbaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbbaaa hg1aabbbbbbababababbbbaaa vg1aabbbbbbababababbbbaaa cents1aabbbbbbababababbbbaaa
noncomputable def r1aabbbbbbababababbbbaab : Panel := {r1aabbbbbbababababbbbaa with xl := r1aabbbbbbababababbbbaa.xl.mid r1aabbbbbbababababbbbaa.xr}
noncomputable def r1aabbbbbbababababbbbaaba : Panel := {r1aabbbbbbababababbbbaab with yr := r1aabbbbbbababababbbbaab.yl.mid r1aabbbbbbababababbbbaab.yr}
noncomputable def r1aabbbbbbababababbbbaabaa : Panel := {r1aabbbbbbababababbbbaaba with xr := r1aabbbbbbababababbbbaaba.xl.mid r1aabbbbbbababababbbbaaba.xr}
noncomputable def hg1aabbbbbbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbbaabaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sceaebd9c22e8e8cf.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbbaabaa = true := by rw [panel_eq (a := r1aabbbbbbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sceaebd9c22e8e8cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sceaebd9c22e8e8cf.valid
theorem cents1aabbbbbbababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sceaebd9c22e8e8cf.fees.pass 25 5 (select hg1aabbbbbbababababbbbaabaa hw) (select vg1aabbbbbbababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbbaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbbaabaa hg1aabbbbbbababababbbbaabaa vg1aabbbbbbababababbbbaabaa cents1aabbbbbbababababbbbaabaa
noncomputable def r1aabbbbbbababababbbbaabab : Panel := {r1aabbbbbbababababbbbaaba with xl := r1aabbbbbbababababbbbaaba.xl.mid r1aabbbbbbababababbbbaaba.xr}
noncomputable def hg1aabbbbbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbbaabab : SqPack.T5.Cell19.CutGo.Sfcaf31dc0e07c051.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbbaabab = true := by rw [panel_eq (a := r1aabbbbbbababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sfcaf31dc0e07c051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfcaf31dc0e07c051.valid
theorem cents1aabbbbbbababababbbbaabab : SqPack.T5.Cell19.CutGo.Sfcaf31dc0e07c051.fees.pass 25 5 (select hg1aabbbbbbababababbbbaabab hw) (select vg1aabbbbbbababababbbbaabab vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbbaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbbaabab hg1aabbbbbbababababbbbaabab vg1aabbbbbbababababbbbaabab cents1aabbbbbbababababbbbaabab
theorem g1aabbbbbbababababbbbaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbbaaba := cutX (region := r1aabbbbbbababababbbbaaba) g1aabbbbbbababababbbbaabaa g1aabbbbbbababababbbbaabab
noncomputable def r1aabbbbbbababababbbbaabb : Panel := {r1aabbbbbbababababbbbaab with yl := r1aabbbbbbababababbbbaab.yl.mid r1aabbbbbbababababbbbaab.yr}
noncomputable def r1aabbbbbbababababbbbaabba : Panel := {r1aabbbbbbababababbbbaabb with xr := r1aabbbbbbababababbbbaabb.xl.mid r1aabbbbbbababababbbbaabb.xr}
noncomputable def r1aabbbbbbababababbbbaabbaa : Panel := {r1aabbbbbbababababbbbaabba with yr := r1aabbbbbbababababbbbaabba.yl.mid r1aabbbbbbababababbbbaabba.yr}
noncomputable def hg1aabbbbbbababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbbaabbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbbaabbaa : SqPack.T5.Cell19.CutGo.Sb9745cb23c1d9549.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbbaabbaa = true := by rw [panel_eq (a := r1aabbbbbbababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sb9745cb23c1d9549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9745cb23c1d9549.valid
theorem cents1aabbbbbbababababbbbaabbaa : SqPack.T5.Cell19.CutGo.Sb9745cb23c1d9549.fees.pass 25 5 (select hg1aabbbbbbababababbbbaabbaa hw) (select vg1aabbbbbbababababbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbbaabbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbbaabbaa hg1aabbbbbbababababbbbaabbaa vg1aabbbbbbababababbbbaabbaa cents1aabbbbbbababababbbbaabbaa
noncomputable def r1aabbbbbbababababbbbaabbab : Panel := {r1aabbbbbbababababbbbaabba with yl := r1aabbbbbbababababbbbaabba.yl.mid r1aabbbbbbababababbbbaabba.yr}
noncomputable def r1aabbbbbbababababbbbaabbaba : Panel := {r1aabbbbbbababababbbbaabbab with xr := r1aabbbbbbababababbbbaabbab.xl.mid r1aabbbbbbababababbbbaabbab.xr}
noncomputable def hg1aabbbbbbababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbbaabbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S536eef625fbf69de.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbbaabbaba = true := by rw [panel_eq (a := r1aabbbbbbababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S536eef625fbf69de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S536eef625fbf69de.valid
theorem cents1aabbbbbbababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S536eef625fbf69de.fees.pass 25 5 (select hg1aabbbbbbababababbbbaabbaba hw) (select vg1aabbbbbbababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbbaabbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbbaabbaba hg1aabbbbbbababababbbbaabbaba vg1aabbbbbbababababbbbaabbaba cents1aabbbbbbababababbbbaabbaba
noncomputable def r1aabbbbbbababababbbbaabbabb : Panel := {r1aabbbbbbababababbbbaabbab with xl := r1aabbbbbbababababbbbaabbab.xl.mid r1aabbbbbbababababbbbaabbab.xr}
noncomputable def hg1aabbbbbbababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S1887302b7007c5c7.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbbaabbabb = true := by rw [panel_eq (a := r1aabbbbbbababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S1887302b7007c5c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1887302b7007c5c7.valid
theorem cents1aabbbbbbababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S1887302b7007c5c7.fees.pass 25 5 (select hg1aabbbbbbababababbbbaabbabb hw) (select vg1aabbbbbbababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbbaabbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbbaabbabb hg1aabbbbbbababababbbbaabbabb vg1aabbbbbbababababbbbaabbabb cents1aabbbbbbababababbbbaabbabb
theorem g1aabbbbbbababababbbbaabbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbbaabbab := cutX (region := r1aabbbbbbababababbbbaabbab) g1aabbbbbbababababbbbaabbaba g1aabbbbbbababababbbbaabbabb
theorem g1aabbbbbbababababbbbaabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbbaabba := cutY (region := r1aabbbbbbababababbbbaabba) g1aabbbbbbababababbbbaabbaa g1aabbbbbbababababbbbaabbab
noncomputable def r1aabbbbbbababababbbbaabbb : Panel := {r1aabbbbbbababababbbbaabb with xl := r1aabbbbbbababababbbbaabb.xl.mid r1aabbbbbbababababbbbaabb.xr}
noncomputable def hg1aabbbbbbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbbaabbb : SqPack.T5.Cell19.CutGo.S2ae4faecd14fe9f1.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbbaabbb = true := by rw [panel_eq (a := r1aabbbbbbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S2ae4faecd14fe9f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ae4faecd14fe9f1.valid
theorem cents1aabbbbbbababababbbbaabbb : SqPack.T5.Cell19.CutGo.S2ae4faecd14fe9f1.fees.pass 25 5 (select hg1aabbbbbbababababbbbaabbb hw) (select vg1aabbbbbbababababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbbaabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbbaabbb hg1aabbbbbbababababbbbaabbb vg1aabbbbbbababababbbbaabbb cents1aabbbbbbababababbbbaabbb
theorem g1aabbbbbbababababbbbaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbbaabb := cutX (region := r1aabbbbbbababababbbbaabb) g1aabbbbbbababababbbbaabba g1aabbbbbbababababbbbaabbb
theorem g1aabbbbbbababababbbbaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbbaab := cutY (region := r1aabbbbbbababababbbbaab) g1aabbbbbbababababbbbaaba g1aabbbbbbababababbbbaabb
theorem g1aabbbbbbababababbbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbbaa := cutX (region := r1aabbbbbbababababbbbaa) g1aabbbbbbababababbbbaaa g1aabbbbbbababababbbbaab
noncomputable def r1aabbbbbbababababbbbab : Panel := {r1aabbbbbbababababbbba with yl := r1aabbbbbbababababbbba.yl.mid r1aabbbbbbababababbbba.yr}
noncomputable def r1aabbbbbbababababbbbaba : Panel := {r1aabbbbbbababababbbbab with xr := r1aabbbbbbababababbbbab.xl.mid r1aabbbbbbababababbbbab.xr}
noncomputable def hg1aabbbbbbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbbaba : SqPack.T5.Cell19.CutGo.Sf7e57b4f8f049e1c.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbbaba = true := by rw [panel_eq (a := r1aabbbbbbababababbbbaba) (b := SqPack.T5.Cell19.CutGo.Sf7e57b4f8f049e1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7e57b4f8f049e1c.valid
theorem cents1aabbbbbbababababbbbaba : SqPack.T5.Cell19.CutGo.Sf7e57b4f8f049e1c.fees.pass 25 5 (select hg1aabbbbbbababababbbbaba hw) (select vg1aabbbbbbababababbbbaba vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbbaba hg1aabbbbbbababababbbbaba vg1aabbbbbbababababbbbaba cents1aabbbbbbababababbbbaba
noncomputable def r1aabbbbbbababababbbbabb : Panel := {r1aabbbbbbababababbbbab with xl := r1aabbbbbbababababbbbab.xl.mid r1aabbbbbbababababbbbab.xr}
noncomputable def hg1aabbbbbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbbabb : SqPack.T5.Cell19.CutGo.S5943a7111cdf43a7.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbbabb = true := by rw [panel_eq (a := r1aabbbbbbababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S5943a7111cdf43a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5943a7111cdf43a7.valid
theorem cents1aabbbbbbababababbbbabb : SqPack.T5.Cell19.CutGo.S5943a7111cdf43a7.fees.pass 25 5 (select hg1aabbbbbbababababbbbabb hw) (select vg1aabbbbbbababababbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbbabb hg1aabbbbbbababababbbbabb vg1aabbbbbbababababbbbabb cents1aabbbbbbababababbbbabb
theorem g1aabbbbbbababababbbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbbab := cutX (region := r1aabbbbbbababababbbbab) g1aabbbbbbababababbbbaba g1aabbbbbbababababbbbabb
theorem g1aabbbbbbababababbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbba := cutY (region := r1aabbbbbbababababbbba) g1aabbbbbbababababbbbaa g1aabbbbbbababababbbbab
noncomputable def r1aabbbbbbababababbbbb : Panel := {r1aabbbbbbababababbbb with xl := r1aabbbbbbababababbbb.xl.mid r1aabbbbbbababababbbb.xr}
noncomputable def hg1aabbbbbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbbb : SqPack.T5.Cell19.CutGo.S9f332e27cda782b6.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbbb = true := by rw [panel_eq (a := r1aabbbbbbababababbbbb) (b := SqPack.T5.Cell19.CutGo.S9f332e27cda782b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f332e27cda782b6.valid
theorem cents1aabbbbbbababababbbbb : SqPack.T5.Cell19.CutGo.S9f332e27cda782b6.fees.pass 25 5 (select hg1aabbbbbbababababbbbb hw) (select vg1aabbbbbbababababbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbbb hg1aabbbbbbababababbbbb vg1aabbbbbbababababbbbb cents1aabbbbbbababababbbbb
theorem g1aabbbbbbababababbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbbb := cutX (region := r1aabbbbbbababababbbb) g1aabbbbbbababababbbba g1aabbbbbbababababbbbb
theorem g1aabbbbbbababababbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababbb := cutY (region := r1aabbbbbbababababbb) g1aabbbbbbababababbba g1aabbbbbbababababbbb
theorem g1aabbbbbbababababb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababababb := cutX (region := r1aabbbbbbababababb) g1aabbbbbbababababba g1aabbbbbbababababbb
theorem g1aabbbbbbabababab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababab := cutY (region := r1aabbbbbbabababab) g1aabbbbbbababababa g1aabbbbbbababababb
theorem g1aabbbbbbabababa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabababa := cutX (region := r1aabbbbbbabababa) g1aabbbbbbabababaa g1aabbbbbbabababab
#print axioms g1aabbbbbbabababa
end SqPack.T5.Cell19.Cut25N5B0
