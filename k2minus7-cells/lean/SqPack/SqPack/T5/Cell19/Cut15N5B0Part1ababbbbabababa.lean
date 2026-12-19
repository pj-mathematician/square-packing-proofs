import SqPack.T5.Cell19.Cut15N5B0Frame14
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1037
import SqPack.T5.Cell19.CutGn1040
import SqPack.T5.Cell19.CutGn1043
import SqPack.T5.Cell19.CutGn1044
import SqPack.T5.Cell19.CutGn1045
import SqPack.T5.Cell19.CutGn1046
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
noncomputable def r1ababbbbabababa : Panel := {r1ababbbbababab with yr := r1ababbbbababab.yl.mid r1ababbbbababab.yr}
noncomputable def r1ababbbbabababaa : Panel := {r1ababbbbabababa with xr := r1ababbbbabababa.xl.mid r1ababbbbabababa.xr}
noncomputable def hg1ababbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababaa : SqPack.T5.Cell19.CutGn.S4ac914ea36debf7b.fees.valid (15/131072) (1/8192) r1ababbbbabababaa = true := by rw [panel_eq (a := r1ababbbbabababaa) (b := SqPack.T5.Cell19.CutGn.S4ac914ea36debf7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ac914ea36debf7b.valid
theorem cents1ababbbbabababaa : SqPack.T5.Cell19.CutGn.S4ac914ea36debf7b.fees.pass 15 5 (select hg1ababbbbabababaa hw) (select vg1ababbbbabababaa vw) = true := by decide +kernel
theorem g1ababbbbabababaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababaa hg1ababbbbabababaa vg1ababbbbabababaa cents1ababbbbabababaa
noncomputable def r1ababbbbabababab : Panel := {r1ababbbbabababa with xl := r1ababbbbabababa.xl.mid r1ababbbbabababa.xr}
noncomputable def r1ababbbbababababa : Panel := {r1ababbbbabababab with yr := r1ababbbbabababab.yl.mid r1ababbbbabababab.yr}
noncomputable def r1ababbbbababababaa : Panel := {r1ababbbbababababa with xr := r1ababbbbababababa.xl.mid r1ababbbbababababa.xr}
noncomputable def hg1ababbbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababaa : SqPack.T5.Cell19.CutGn.Sf2bee941ed269561.fees.valid (15/131072) (1/8192) r1ababbbbababababaa = true := by rw [panel_eq (a := r1ababbbbababababaa) (b := SqPack.T5.Cell19.CutGn.Sf2bee941ed269561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2bee941ed269561.valid
theorem cents1ababbbbababababaa : SqPack.T5.Cell19.CutGn.Sf2bee941ed269561.fees.pass 15 5 (select hg1ababbbbababababaa hw) (select vg1ababbbbababababaa vw) = true := by decide +kernel
theorem g1ababbbbababababaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababaa hg1ababbbbababababaa vg1ababbbbababababaa cents1ababbbbababababaa
noncomputable def r1ababbbbababababab : Panel := {r1ababbbbababababa with xl := r1ababbbbababababa.xl.mid r1ababbbbababababa.xr}
noncomputable def r1ababbbbabababababa : Panel := {r1ababbbbababababab with yr := r1ababbbbababababab.yl.mid r1ababbbbababababab.yr}
noncomputable def r1ababbbbabababababaa : Panel := {r1ababbbbabababababa with xr := r1ababbbbabababababa.xl.mid r1ababbbbabababababa.xr}
noncomputable def hg1ababbbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababababaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababababaa : SqPack.T5.Cell19.CutGn.S4c280a1c3d83693f.fees.valid (15/131072) (1/8192) r1ababbbbabababababaa = true := by rw [panel_eq (a := r1ababbbbabababababaa) (b := SqPack.T5.Cell19.CutGn.S4c280a1c3d83693f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c280a1c3d83693f.valid
theorem cents1ababbbbabababababaa : SqPack.T5.Cell19.CutGn.S4c280a1c3d83693f.fees.pass 15 5 (select hg1ababbbbabababababaa hw) (select vg1ababbbbabababababaa vw) = true := by decide +kernel
theorem g1ababbbbabababababaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababababaa hg1ababbbbabababababaa vg1ababbbbabababababaa cents1ababbbbabababababaa
noncomputable def r1ababbbbabababababab : Panel := {r1ababbbbabababababa with xl := r1ababbbbabababababa.xl.mid r1ababbbbabababababa.xr}
noncomputable def r1ababbbbababababababa : Panel := {r1ababbbbabababababab with yr := r1ababbbbabababababab.yl.mid r1ababbbbabababababab.yr}
noncomputable def r1ababbbbababababababaa : Panel := {r1ababbbbababababababa with xr := r1ababbbbababababababa.xl.mid r1ababbbbababababababa.xr}
noncomputable def hg1ababbbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababababaa : SqPack.T5.Cell19.CutGn.Se875b9b511d9ee44.fees.valid (15/131072) (1/8192) r1ababbbbababababababaa = true := by rw [panel_eq (a := r1ababbbbababababababaa) (b := SqPack.T5.Cell19.CutGn.Se875b9b511d9ee44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se875b9b511d9ee44.valid
theorem cents1ababbbbababababababaa : SqPack.T5.Cell19.CutGn.Se875b9b511d9ee44.fees.pass 15 5 (select hg1ababbbbababababababaa hw) (select vg1ababbbbababababababaa vw) = true := by decide +kernel
theorem g1ababbbbababababababaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababababaa hg1ababbbbababababababaa vg1ababbbbababababababaa cents1ababbbbababababababaa
noncomputable def r1ababbbbababababababab : Panel := {r1ababbbbababababababa with xl := r1ababbbbababababababa.xl.mid r1ababbbbababababababa.xr}
noncomputable def r1ababbbbabababababababa : Panel := {r1ababbbbababababababab with yr := r1ababbbbababababababab.yl.mid r1ababbbbababababababab.yr}
noncomputable def r1ababbbbabababababababaa : Panel := {r1ababbbbabababababababa with xr := r1ababbbbabababababababa.xl.mid r1ababbbbabababababababa.xr}
noncomputable def hg1ababbbbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababababababaa : SqPack.T5.Cell19.CutGn.Sce0aff66318139da.fees.valid (15/131072) (1/8192) r1ababbbbabababababababaa = true := by rw [panel_eq (a := r1ababbbbabababababababaa) (b := SqPack.T5.Cell19.CutGn.Sce0aff66318139da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce0aff66318139da.valid
theorem cents1ababbbbabababababababaa : SqPack.T5.Cell19.CutGn.Sce0aff66318139da.fees.pass 15 5 (select hg1ababbbbabababababababaa hw) (select vg1ababbbbabababababababaa vw) = true := by decide +kernel
theorem g1ababbbbabababababababaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababababababaa hg1ababbbbabababababababaa vg1ababbbbabababababababaa cents1ababbbbabababababababaa
noncomputable def r1ababbbbabababababababab : Panel := {r1ababbbbabababababababa with xl := r1ababbbbabababababababa.xl.mid r1ababbbbabababababababa.xr}
noncomputable def r1ababbbbababababababababa : Panel := {r1ababbbbabababababababab with yr := r1ababbbbabababababababab.yl.mid r1ababbbbabababababababab.yr}
noncomputable def hg1ababbbbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababababababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababababababa : SqPack.T5.Cell19.CutGn.S3d34f575f3cb9bab.fees.valid (15/131072) (1/8192) r1ababbbbababababababababa = true := by rw [panel_eq (a := r1ababbbbababababababababa) (b := SqPack.T5.Cell19.CutGn.S3d34f575f3cb9bab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d34f575f3cb9bab.valid
theorem cents1ababbbbababababababababa : SqPack.T5.Cell19.CutGn.S3d34f575f3cb9bab.fees.pass 15 5 (select hg1ababbbbababababababababa hw) (select vg1ababbbbababababababababa vw) = true := by decide +kernel
theorem g1ababbbbababababababababa : At table 15 5 (15/131072) (1/8192) r1ababbbbababababababababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababababababa hg1ababbbbababababababababa vg1ababbbbababababababababa cents1ababbbbababababababababa
noncomputable def r1ababbbbababababababababb : Panel := {r1ababbbbabababababababab with yl := r1ababbbbabababababababab.yl.mid r1ababbbbabababababababab.yr}
noncomputable def r1ababbbbababababababababba : Panel := {r1ababbbbababababababababb with xr := r1ababbbbababababababababb.xl.mid r1ababbbbababababababababb.xr}
noncomputable def hg1ababbbbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababababababba : SqPack.T5.Cell19.CutGn.S8039695a5c86451f.fees.valid (15/131072) (1/8192) r1ababbbbababababababababba = true := by rw [panel_eq (a := r1ababbbbababababababababba) (b := SqPack.T5.Cell19.CutGn.S8039695a5c86451f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8039695a5c86451f.valid
theorem cents1ababbbbababababababababba : SqPack.T5.Cell19.CutGn.S8039695a5c86451f.fees.pass 15 5 (select hg1ababbbbababababababababba hw) (select vg1ababbbbababababababababba vw) = true := by decide +kernel
theorem g1ababbbbababababababababba : At table 15 5 (15/131072) (1/8192) r1ababbbbababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababababababba hg1ababbbbababababababababba vg1ababbbbababababababababba cents1ababbbbababababababababba
noncomputable def r1ababbbbababababababababbb : Panel := {r1ababbbbababababababababb with xl := r1ababbbbababababababababb.xl.mid r1ababbbbababababababababb.xr}
noncomputable def hg1ababbbbababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababababababbb : SqPack.T5.Cell19.CutGn.S6a0ede5f798db738.fees.valid (15/131072) (1/8192) r1ababbbbababababababababbb = true := by rw [panel_eq (a := r1ababbbbababababababababbb) (b := SqPack.T5.Cell19.CutGn.S6a0ede5f798db738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a0ede5f798db738.valid
theorem cents1ababbbbababababababababbb : SqPack.T5.Cell19.CutGn.S6a0ede5f798db738.fees.pass 15 5 (select hg1ababbbbababababababababbb hw) (select vg1ababbbbababababababababbb vw) = true := by decide +kernel
theorem g1ababbbbababababababababbb : At table 15 5 (15/131072) (1/8192) r1ababbbbababababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababababababbb hg1ababbbbababababababababbb vg1ababbbbababababababababbb cents1ababbbbababababababababbb
theorem g1ababbbbababababababababb : At table 15 5 (15/131072) (1/8192) r1ababbbbababababababababb := cutX (region := r1ababbbbababababababababb) g1ababbbbababababababababba g1ababbbbababababababababbb
theorem g1ababbbbabababababababab : At table 15 5 (15/131072) (1/8192) r1ababbbbabababababababab := cutY (region := r1ababbbbabababababababab) g1ababbbbababababababababa g1ababbbbababababababababb
theorem g1ababbbbabababababababa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababababababa := cutX (region := r1ababbbbabababababababa) g1ababbbbabababababababaa g1ababbbbabababababababab
noncomputable def r1ababbbbabababababababb : Panel := {r1ababbbbababababababab with yl := r1ababbbbababababababab.yl.mid r1ababbbbababababababab.yr}
noncomputable def r1ababbbbabababababababba : Panel := {r1ababbbbabababababababb with xr := r1ababbbbabababababababb.xl.mid r1ababbbbabababababababb.xr}
noncomputable def hg1ababbbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababababababba : SqPack.T5.Cell19.CutGn.S1254f8610b2f9005.fees.valid (15/131072) (1/8192) r1ababbbbabababababababba = true := by rw [panel_eq (a := r1ababbbbabababababababba) (b := SqPack.T5.Cell19.CutGn.S1254f8610b2f9005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1254f8610b2f9005.valid
theorem cents1ababbbbabababababababba : SqPack.T5.Cell19.CutGn.S1254f8610b2f9005.fees.pass 15 5 (select hg1ababbbbabababababababba hw) (select vg1ababbbbabababababababba vw) = true := by decide +kernel
theorem g1ababbbbabababababababba : At table 15 5 (15/131072) (1/8192) r1ababbbbabababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababababababba hg1ababbbbabababababababba vg1ababbbbabababababababba cents1ababbbbabababababababba
noncomputable def r1ababbbbabababababababbb : Panel := {r1ababbbbabababababababb with xl := r1ababbbbabababababababb.xl.mid r1ababbbbabababababababb.xr}
noncomputable def hg1ababbbbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababababababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababababababbb : SqPack.T5.Cell19.CutGn.S74ef5a889653d10e.fees.valid (15/131072) (1/8192) r1ababbbbabababababababbb = true := by rw [panel_eq (a := r1ababbbbabababababababbb) (b := SqPack.T5.Cell19.CutGn.S74ef5a889653d10e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S74ef5a889653d10e.valid
theorem cents1ababbbbabababababababbb : SqPack.T5.Cell19.CutGn.S74ef5a889653d10e.fees.pass 15 5 (select hg1ababbbbabababababababbb hw) (select vg1ababbbbabababababababbb vw) = true := by decide +kernel
theorem g1ababbbbabababababababbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababababababbb hg1ababbbbabababababababbb vg1ababbbbabababababababbb cents1ababbbbabababababababbb
theorem g1ababbbbabababababababb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababababababb := cutX (region := r1ababbbbabababababababb) g1ababbbbabababababababba g1ababbbbabababababababbb
theorem g1ababbbbababababababab : At table 15 5 (15/131072) (1/8192) r1ababbbbababababababab := cutY (region := r1ababbbbababababababab) g1ababbbbabababababababa g1ababbbbabababababababb
theorem g1ababbbbababababababa : At table 15 5 (15/131072) (1/8192) r1ababbbbababababababa := cutX (region := r1ababbbbababababababa) g1ababbbbababababababaa g1ababbbbababababababab
noncomputable def r1ababbbbababababababb : Panel := {r1ababbbbabababababab with yl := r1ababbbbabababababab.yl.mid r1ababbbbabababababab.yr}
noncomputable def r1ababbbbababababababba : Panel := {r1ababbbbababababababb with xr := r1ababbbbababababababb.xl.mid r1ababbbbababababababb.xr}
noncomputable def hg1ababbbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababababba : SqPack.T5.Cell19.CutGn.Sc805ae0f9eba8226.fees.valid (15/131072) (1/8192) r1ababbbbababababababba = true := by rw [panel_eq (a := r1ababbbbababababababba) (b := SqPack.T5.Cell19.CutGn.Sc805ae0f9eba8226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc805ae0f9eba8226.valid
theorem cents1ababbbbababababababba : SqPack.T5.Cell19.CutGn.Sc805ae0f9eba8226.fees.pass 15 5 (select hg1ababbbbababababababba hw) (select vg1ababbbbababababababba vw) = true := by decide +kernel
theorem g1ababbbbababababababba : At table 15 5 (15/131072) (1/8192) r1ababbbbababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababababba hg1ababbbbababababababba vg1ababbbbababababababba cents1ababbbbababababababba
noncomputable def r1ababbbbababababababbb : Panel := {r1ababbbbababababababb with xl := r1ababbbbababababababb.xl.mid r1ababbbbababababababb.xr}
noncomputable def r1ababbbbababababababbba : Panel := {r1ababbbbababababababbb with yr := r1ababbbbababababababbb.yl.mid r1ababbbbababababababbb.yr}
noncomputable def r1ababbbbababababababbbaa : Panel := {r1ababbbbababababababbba with xr := r1ababbbbababababababbba.xl.mid r1ababbbbababababababbba.xr}
noncomputable def hg1ababbbbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababababbbaa : SqPack.T5.Cell19.CutGn.S977f880f14880a57.fees.valid (15/131072) (1/8192) r1ababbbbababababababbbaa = true := by rw [panel_eq (a := r1ababbbbababababababbbaa) (b := SqPack.T5.Cell19.CutGn.S977f880f14880a57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S977f880f14880a57.valid
theorem cents1ababbbbababababababbbaa : SqPack.T5.Cell19.CutGn.S977f880f14880a57.fees.pass 15 5 (select hg1ababbbbababababababbbaa hw) (select vg1ababbbbababababababbbaa vw) = true := by decide +kernel
theorem g1ababbbbababababababbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababababbbaa hg1ababbbbababababababbbaa vg1ababbbbababababababbbaa cents1ababbbbababababababbbaa
noncomputable def r1ababbbbababababababbbab : Panel := {r1ababbbbababababababbba with xl := r1ababbbbababababababbba.xl.mid r1ababbbbababababababbba.xr}
noncomputable def hg1ababbbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababababbbab : SqPack.T5.Cell19.CutGn.S4ac715de68e568c9.fees.valid (15/131072) (1/8192) r1ababbbbababababababbbab = true := by rw [panel_eq (a := r1ababbbbababababababbbab) (b := SqPack.T5.Cell19.CutGn.S4ac715de68e568c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ac715de68e568c9.valid
theorem cents1ababbbbababababababbbab : SqPack.T5.Cell19.CutGn.S4ac715de68e568c9.fees.pass 15 5 (select hg1ababbbbababababababbbab hw) (select vg1ababbbbababababababbbab vw) = true := by decide +kernel
theorem g1ababbbbababababababbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababababbbab hg1ababbbbababababababbbab vg1ababbbbababababababbbab cents1ababbbbababababababbbab
theorem g1ababbbbababababababbba : At table 15 5 (15/131072) (1/8192) r1ababbbbababababababbba := cutX (region := r1ababbbbababababababbba) g1ababbbbababababababbbaa g1ababbbbababababababbbab
noncomputable def r1ababbbbababababababbbb : Panel := {r1ababbbbababababababbb with yl := r1ababbbbababababababbb.yl.mid r1ababbbbababababababbb.yr}
noncomputable def r1ababbbbababababababbbba : Panel := {r1ababbbbababababababbbb with xr := r1ababbbbababababababbbb.xl.mid r1ababbbbababababababbbb.xr}
noncomputable def r1ababbbbababababababbbbaa : Panel := {r1ababbbbababababababbbba with yr := r1ababbbbababababababbbba.yl.mid r1ababbbbababababababbbba.yr}
noncomputable def r1ababbbbababababababbbbaaa : Panel := {r1ababbbbababababababbbbaa with xr := r1ababbbbababababababbbbaa.xl.mid r1ababbbbababababababbbbaa.xr}
noncomputable def hg1ababbbbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababababbbbaaa : SqPack.T5.Cell19.CutGn.S467a60ef14e43209.fees.valid (15/131072) (1/8192) r1ababbbbababababababbbbaaa = true := by rw [panel_eq (a := r1ababbbbababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S467a60ef14e43209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S467a60ef14e43209.valid
theorem cents1ababbbbababababababbbbaaa : SqPack.T5.Cell19.CutGn.S467a60ef14e43209.fees.pass 15 5 (select hg1ababbbbababababababbbbaaa hw) (select vg1ababbbbababababababbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbababababababbbbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababababbbbaaa hg1ababbbbababababababbbbaaa vg1ababbbbababababababbbbaaa cents1ababbbbababababababbbbaaa
noncomputable def r1ababbbbababababababbbbaab : Panel := {r1ababbbbababababababbbbaa with xl := r1ababbbbababababababbbbaa.xl.mid r1ababbbbababababababbbbaa.xr}
noncomputable def hg1ababbbbababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababababbbbaab : SqPack.T5.Cell19.CutGn.S9d6312faa03e5e30.fees.valid (15/131072) (1/8192) r1ababbbbababababababbbbaab = true := by rw [panel_eq (a := r1ababbbbababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.S9d6312faa03e5e30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d6312faa03e5e30.valid
theorem cents1ababbbbababababababbbbaab : SqPack.T5.Cell19.CutGn.S9d6312faa03e5e30.fees.pass 15 5 (select hg1ababbbbababababababbbbaab hw) (select vg1ababbbbababababababbbbaab vw) = true := by decide +kernel
theorem g1ababbbbababababababbbbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababababbbbaab hg1ababbbbababababababbbbaab vg1ababbbbababababababbbbaab cents1ababbbbababababababbbbaab
theorem g1ababbbbababababababbbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababababababbbbaa := cutX (region := r1ababbbbababababababbbbaa) g1ababbbbababababababbbbaaa g1ababbbbababababababbbbaab
noncomputable def r1ababbbbababababababbbbab : Panel := {r1ababbbbababababababbbba with yl := r1ababbbbababababababbbba.yl.mid r1ababbbbababababababbbba.yr}
noncomputable def hg1ababbbbababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababababbbbab : SqPack.T5.Cell19.CutGn.S49374b56bb3dfad2.fees.valid (15/131072) (1/8192) r1ababbbbababababababbbbab = true := by rw [panel_eq (a := r1ababbbbababababababbbbab) (b := SqPack.T5.Cell19.CutGn.S49374b56bb3dfad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S49374b56bb3dfad2.valid
theorem cents1ababbbbababababababbbbab : SqPack.T5.Cell19.CutGn.S49374b56bb3dfad2.fees.pass 15 5 (select hg1ababbbbababababababbbbab hw) (select vg1ababbbbababababababbbbab vw) = true := by decide +kernel
theorem g1ababbbbababababababbbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbababababababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababababbbbab hg1ababbbbababababababbbbab vg1ababbbbababababababbbbab cents1ababbbbababababababbbbab
theorem g1ababbbbababababababbbba : At table 15 5 (15/131072) (1/8192) r1ababbbbababababababbbba := cutY (region := r1ababbbbababababababbbba) g1ababbbbababababababbbbaa g1ababbbbababababababbbbab
noncomputable def r1ababbbbababababababbbbb : Panel := {r1ababbbbababababababbbb with xl := r1ababbbbababababababbbb.xl.mid r1ababbbbababababababbbb.xr}
noncomputable def hg1ababbbbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababababbbbb : SqPack.T5.Cell19.CutGn.S25e37981419b90ce.fees.valid (15/131072) (1/8192) r1ababbbbababababababbbbb = true := by rw [panel_eq (a := r1ababbbbababababababbbbb) (b := SqPack.T5.Cell19.CutGn.S25e37981419b90ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S25e37981419b90ce.valid
theorem cents1ababbbbababababababbbbb : SqPack.T5.Cell19.CutGn.S25e37981419b90ce.fees.pass 15 5 (select hg1ababbbbababababababbbbb hw) (select vg1ababbbbababababababbbbb vw) = true := by decide +kernel
theorem g1ababbbbababababababbbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababababbbbb hg1ababbbbababababababbbbb vg1ababbbbababababababbbbb cents1ababbbbababababababbbbb
theorem g1ababbbbababababababbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbababababababbbb := cutX (region := r1ababbbbababababababbbb) g1ababbbbababababababbbba g1ababbbbababababababbbbb
theorem g1ababbbbababababababbb : At table 15 5 (15/131072) (1/8192) r1ababbbbababababababbb := cutY (region := r1ababbbbababababababbb) g1ababbbbababababababbba g1ababbbbababababababbbb
theorem g1ababbbbababababababb : At table 15 5 (15/131072) (1/8192) r1ababbbbababababababb := cutX (region := r1ababbbbababababababb) g1ababbbbababababababba g1ababbbbababababababbb
theorem g1ababbbbabababababab : At table 15 5 (15/131072) (1/8192) r1ababbbbabababababab := cutY (region := r1ababbbbabababababab) g1ababbbbababababababa g1ababbbbababababababb
theorem g1ababbbbabababababa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababababa := cutX (region := r1ababbbbabababababa) g1ababbbbabababababaa g1ababbbbabababababab
noncomputable def r1ababbbbabababababb : Panel := {r1ababbbbababababab with yl := r1ababbbbababababab.yl.mid r1ababbbbababababab.yr}
noncomputable def r1ababbbbabababababba : Panel := {r1ababbbbabababababb with xr := r1ababbbbabababababb.xl.mid r1ababbbbabababababb.xr}
noncomputable def hg1ababbbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababababba : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababababba : SqPack.T5.Cell19.CutGn.S4f9c46e5669df073.fees.valid (15/131072) (1/8192) r1ababbbbabababababba = true := by rw [panel_eq (a := r1ababbbbabababababba) (b := SqPack.T5.Cell19.CutGn.S4f9c46e5669df073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f9c46e5669df073.valid
theorem cents1ababbbbabababababba : SqPack.T5.Cell19.CutGn.S4f9c46e5669df073.fees.pass 15 5 (select hg1ababbbbabababababba hw) (select vg1ababbbbabababababba vw) = true := by decide +kernel
theorem g1ababbbbabababababba : At table 15 5 (15/131072) (1/8192) r1ababbbbabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababababba hg1ababbbbabababababba vg1ababbbbabababababba cents1ababbbbabababababba
noncomputable def r1ababbbbabababababbb : Panel := {r1ababbbbabababababb with xl := r1ababbbbabababababb.xl.mid r1ababbbbabababababb.xr}
noncomputable def r1ababbbbabababababbba : Panel := {r1ababbbbabababababbb with yr := r1ababbbbabababababbb.yl.mid r1ababbbbabababababbb.yr}
noncomputable def r1ababbbbabababababbbaa : Panel := {r1ababbbbabababababbba with xr := r1ababbbbabababababbba.xl.mid r1ababbbbabababababbba.xr}
noncomputable def r1ababbbbabababababbbaaa : Panel := {r1ababbbbabababababbbaa with yr := r1ababbbbabababababbbaa.yl.mid r1ababbbbabababababbbaa.yr}
noncomputable def hg1ababbbbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababababbbaaa : SqPack.T5.Cell19.CutGn.Sb1679c413d8c355c.fees.valid (15/131072) (1/8192) r1ababbbbabababababbbaaa = true := by rw [panel_eq (a := r1ababbbbabababababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sb1679c413d8c355c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb1679c413d8c355c.valid
theorem cents1ababbbbabababababbbaaa : SqPack.T5.Cell19.CutGn.Sb1679c413d8c355c.fees.pass 15 5 (select hg1ababbbbabababababbbaaa hw) (select vg1ababbbbabababababbbaaa vw) = true := by decide +kernel
theorem g1ababbbbabababababbbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababababbbaaa hg1ababbbbabababababbbaaa vg1ababbbbabababababbbaaa cents1ababbbbabababababbbaaa
noncomputable def r1ababbbbabababababbbaab : Panel := {r1ababbbbabababababbbaa with yl := r1ababbbbabababababbbaa.yl.mid r1ababbbbabababababbbaa.yr}
noncomputable def r1ababbbbabababababbbaaba : Panel := {r1ababbbbabababababbbaab with xr := r1ababbbbabababababbbaab.xl.mid r1ababbbbabababababbbaab.xr}
noncomputable def hg1ababbbbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababababbbaaba : SqPack.T5.Cell19.CutGn.S28b1c330fdb57c30.fees.valid (15/131072) (1/8192) r1ababbbbabababababbbaaba = true := by rw [panel_eq (a := r1ababbbbabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S28b1c330fdb57c30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S28b1c330fdb57c30.valid
theorem cents1ababbbbabababababbbaaba : SqPack.T5.Cell19.CutGn.S28b1c330fdb57c30.fees.pass 15 5 (select hg1ababbbbabababababbbaaba hw) (select vg1ababbbbabababababbbaaba vw) = true := by decide +kernel
theorem g1ababbbbabababababbbaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababababbbaaba hg1ababbbbabababababbbaaba vg1ababbbbabababababbbaaba cents1ababbbbabababababbbaaba
noncomputable def r1ababbbbabababababbbaabb : Panel := {r1ababbbbabababababbbaab with xl := r1ababbbbabababababbbaab.xl.mid r1ababbbbabababababbbaab.xr}
noncomputable def r1ababbbbabababababbbaabba : Panel := {r1ababbbbabababababbbaabb with yr := r1ababbbbabababababbbaabb.yl.mid r1ababbbbabababababbbaabb.yr}
noncomputable def hg1ababbbbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababababbbaabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababababbbaabba : SqPack.T5.Cell19.CutGn.Scba998be7860ac42.fees.valid (15/131072) (1/8192) r1ababbbbabababababbbaabba = true := by rw [panel_eq (a := r1ababbbbabababababbbaabba) (b := SqPack.T5.Cell19.CutGn.Scba998be7860ac42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scba998be7860ac42.valid
theorem cents1ababbbbabababababbbaabba : SqPack.T5.Cell19.CutGn.Scba998be7860ac42.fees.pass 15 5 (select hg1ababbbbabababababbbaabba hw) (select vg1ababbbbabababababbbaabba vw) = true := by decide +kernel
theorem g1ababbbbabababababbbaabba : At table 15 5 (15/131072) (1/8192) r1ababbbbabababababbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababababbbaabba hg1ababbbbabababababbbaabba vg1ababbbbabababababbbaabba cents1ababbbbabababababbbaabba
noncomputable def r1ababbbbabababababbbaabbb : Panel := {r1ababbbbabababababbbaabb with yl := r1ababbbbabababababbbaabb.yl.mid r1ababbbbabababababbbaabb.yr}
noncomputable def r1ababbbbabababababbbaabbba : Panel := {r1ababbbbabababababbbaabbb with xr := r1ababbbbabababababbbaabbb.xl.mid r1ababbbbabababababbbaabbb.xr}
noncomputable def hg1ababbbbabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababababbbaabbba : SqPack.T5.Cell19.CutGn.S92de9ab265b6ebb4.fees.valid (15/131072) (1/8192) r1ababbbbabababababbbaabbba = true := by rw [panel_eq (a := r1ababbbbabababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S92de9ab265b6ebb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92de9ab265b6ebb4.valid
theorem cents1ababbbbabababababbbaabbba : SqPack.T5.Cell19.CutGn.S92de9ab265b6ebb4.fees.pass 15 5 (select hg1ababbbbabababababbbaabbba hw) (select vg1ababbbbabababababbbaabbba vw) = true := by decide +kernel
theorem g1ababbbbabababababbbaabbba : At table 15 5 (15/131072) (1/8192) r1ababbbbabababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababababbbaabbba hg1ababbbbabababababbbaabbba vg1ababbbbabababababbbaabbba cents1ababbbbabababababbbaabbba
noncomputable def r1ababbbbabababababbbaabbbb : Panel := {r1ababbbbabababababbbaabbb with xl := r1ababbbbabababababbbaabbb.xl.mid r1ababbbbabababababbbaabbb.xr}
noncomputable def hg1ababbbbabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababababbbaabbbb : SqPack.T5.Cell19.CutGn.S62d1e267d92677e4.fees.valid (15/131072) (1/8192) r1ababbbbabababababbbaabbbb = true := by rw [panel_eq (a := r1ababbbbabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S62d1e267d92677e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S62d1e267d92677e4.valid
theorem cents1ababbbbabababababbbaabbbb : SqPack.T5.Cell19.CutGn.S62d1e267d92677e4.fees.pass 15 5 (select hg1ababbbbabababababbbaabbbb hw) (select vg1ababbbbabababababbbaabbbb vw) = true := by decide +kernel
theorem g1ababbbbabababababbbaabbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababababbbaabbbb hg1ababbbbabababababbbaabbbb vg1ababbbbabababababbbaabbbb cents1ababbbbabababababbbaabbbb
theorem g1ababbbbabababababbbaabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababababbbaabbb := cutX (region := r1ababbbbabababababbbaabbb) g1ababbbbabababababbbaabbba g1ababbbbabababababbbaabbbb
theorem g1ababbbbabababababbbaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababababbbaabb := cutY (region := r1ababbbbabababababbbaabb) g1ababbbbabababababbbaabba g1ababbbbabababababbbaabbb
theorem g1ababbbbabababababbbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabababababbbaab := cutX (region := r1ababbbbabababababbbaab) g1ababbbbabababababbbaaba g1ababbbbabababababbbaabb
theorem g1ababbbbabababababbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababababbbaa := cutY (region := r1ababbbbabababababbbaa) g1ababbbbabababababbbaaa g1ababbbbabababababbbaab
noncomputable def r1ababbbbabababababbbab : Panel := {r1ababbbbabababababbba with xl := r1ababbbbabababababbba.xl.mid r1ababbbbabababababbba.xr}
noncomputable def hg1ababbbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababababbbab : SqPack.T5.Cell19.CutGn.S37bc0a665dc91d9c.fees.valid (15/131072) (1/8192) r1ababbbbabababababbbab = true := by rw [panel_eq (a := r1ababbbbabababababbbab) (b := SqPack.T5.Cell19.CutGn.S37bc0a665dc91d9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S37bc0a665dc91d9c.valid
theorem cents1ababbbbabababababbbab : SqPack.T5.Cell19.CutGn.S37bc0a665dc91d9c.fees.pass 15 5 (select hg1ababbbbabababababbbab hw) (select vg1ababbbbabababababbbab vw) = true := by decide +kernel
theorem g1ababbbbabababababbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbabababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababababbbab hg1ababbbbabababababbbab vg1ababbbbabababababbbab cents1ababbbbabababababbbab
theorem g1ababbbbabababababbba : At table 15 5 (15/131072) (1/8192) r1ababbbbabababababbba := cutX (region := r1ababbbbabababababbba) g1ababbbbabababababbbaa g1ababbbbabababababbbab
noncomputable def r1ababbbbabababababbbb : Panel := {r1ababbbbabababababbb with yl := r1ababbbbabababababbb.yl.mid r1ababbbbabababababbb.yr}
noncomputable def r1ababbbbabababababbbba : Panel := {r1ababbbbabababababbbb with xr := r1ababbbbabababababbbb.xl.mid r1ababbbbabababababbbb.xr}
noncomputable def r1ababbbbabababababbbbaa : Panel := {r1ababbbbabababababbbba with yr := r1ababbbbabababababbbba.yl.mid r1ababbbbabababababbbba.yr}
noncomputable def r1ababbbbabababababbbbaaa : Panel := {r1ababbbbabababababbbbaa with xr := r1ababbbbabababababbbbaa.xl.mid r1ababbbbabababababbbbaa.xr}
noncomputable def hg1ababbbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababababbbbaaa : SqPack.T5.Cell19.CutGn.Sc584d09acd63cabf.fees.valid (15/131072) (1/8192) r1ababbbbabababababbbbaaa = true := by rw [panel_eq (a := r1ababbbbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sc584d09acd63cabf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc584d09acd63cabf.valid
theorem cents1ababbbbabababababbbbaaa : SqPack.T5.Cell19.CutGn.Sc584d09acd63cabf.fees.pass 15 5 (select hg1ababbbbabababababbbbaaa hw) (select vg1ababbbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbabababababbbbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababababbbbaaa hg1ababbbbabababababbbbaaa vg1ababbbbabababababbbbaaa cents1ababbbbabababababbbbaaa
noncomputable def r1ababbbbabababababbbbaab : Panel := {r1ababbbbabababababbbbaa with xl := r1ababbbbabababababbbbaa.xl.mid r1ababbbbabababababbbbaa.xr}
noncomputable def hg1ababbbbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababababbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababababbbbaab : SqPack.T5.Cell19.CutGn.Sc0c5871fe069964c.fees.valid (15/131072) (1/8192) r1ababbbbabababababbbbaab = true := by rw [panel_eq (a := r1ababbbbabababababbbbaab) (b := SqPack.T5.Cell19.CutGn.Sc0c5871fe069964c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0c5871fe069964c.valid
theorem cents1ababbbbabababababbbbaab : SqPack.T5.Cell19.CutGn.Sc0c5871fe069964c.fees.pass 15 5 (select hg1ababbbbabababababbbbaab hw) (select vg1ababbbbabababababbbbaab vw) = true := by decide +kernel
theorem g1ababbbbabababababbbbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababababbbbaab hg1ababbbbabababababbbbaab vg1ababbbbabababababbbbaab cents1ababbbbabababababbbbaab
theorem g1ababbbbabababababbbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababababbbbaa := cutX (region := r1ababbbbabababababbbbaa) g1ababbbbabababababbbbaaa g1ababbbbabababababbbbaab
noncomputable def r1ababbbbabababababbbbab : Panel := {r1ababbbbabababababbbba with yl := r1ababbbbabababababbbba.yl.mid r1ababbbbabababababbbba.yr}
noncomputable def r1ababbbbabababababbbbaba : Panel := {r1ababbbbabababababbbbab with xr := r1ababbbbabababababbbbab.xl.mid r1ababbbbabababababbbbab.xr}
noncomputable def hg1ababbbbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababababbbbaba : SqPack.T5.Cell19.CutGn.S97495fefe4f3e48d.fees.valid (15/131072) (1/8192) r1ababbbbabababababbbbaba = true := by rw [panel_eq (a := r1ababbbbabababababbbbaba) (b := SqPack.T5.Cell19.CutGn.S97495fefe4f3e48d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S97495fefe4f3e48d.valid
theorem cents1ababbbbabababababbbbaba : SqPack.T5.Cell19.CutGn.S97495fefe4f3e48d.fees.pass 15 5 (select hg1ababbbbabababababbbbaba hw) (select vg1ababbbbabababababbbbaba vw) = true := by decide +kernel
theorem g1ababbbbabababababbbbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababababbbbaba hg1ababbbbabababababbbbaba vg1ababbbbabababababbbbaba cents1ababbbbabababababbbbaba
noncomputable def r1ababbbbabababababbbbabb : Panel := {r1ababbbbabababababbbbab with xl := r1ababbbbabababababbbbab.xl.mid r1ababbbbabababababbbbab.xr}
noncomputable def hg1ababbbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababababbbbabb : SqPack.T5.Cell19.CutGn.S805b6e3a6a461aa6.fees.valid (15/131072) (1/8192) r1ababbbbabababababbbbabb = true := by rw [panel_eq (a := r1ababbbbabababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S805b6e3a6a461aa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S805b6e3a6a461aa6.valid
theorem cents1ababbbbabababababbbbabb : SqPack.T5.Cell19.CutGn.S805b6e3a6a461aa6.fees.pass 15 5 (select hg1ababbbbabababababbbbabb hw) (select vg1ababbbbabababababbbbabb vw) = true := by decide +kernel
theorem g1ababbbbabababababbbbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababababbbbabb hg1ababbbbabababababbbbabb vg1ababbbbabababababbbbabb cents1ababbbbabababababbbbabb
theorem g1ababbbbabababababbbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbabababababbbbab := cutX (region := r1ababbbbabababababbbbab) g1ababbbbabababababbbbaba g1ababbbbabababababbbbabb
theorem g1ababbbbabababababbbba : At table 15 5 (15/131072) (1/8192) r1ababbbbabababababbbba := cutY (region := r1ababbbbabababababbbba) g1ababbbbabababababbbbaa g1ababbbbabababababbbbab
noncomputable def r1ababbbbabababababbbbb : Panel := {r1ababbbbabababababbbb with xl := r1ababbbbabababababbbb.xl.mid r1ababbbbabababababbbb.xr}
noncomputable def hg1ababbbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabababababbbbb : SqPack.T5.Cell19.CutGn.S0e626d235f26ad2f.fees.valid (15/131072) (1/8192) r1ababbbbabababababbbbb = true := by rw [panel_eq (a := r1ababbbbabababababbbbb) (b := SqPack.T5.Cell19.CutGn.S0e626d235f26ad2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e626d235f26ad2f.valid
theorem cents1ababbbbabababababbbbb : SqPack.T5.Cell19.CutGn.S0e626d235f26ad2f.fees.pass 15 5 (select hg1ababbbbabababababbbbb hw) (select vg1ababbbbabababababbbbb vw) = true := by decide +kernel
theorem g1ababbbbabababababbbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabababababbbbb hg1ababbbbabababababbbbb vg1ababbbbabababababbbbb cents1ababbbbabababababbbbb
theorem g1ababbbbabababababbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababababbbb := cutX (region := r1ababbbbabababababbbb) g1ababbbbabababababbbba g1ababbbbabababababbbbb
theorem g1ababbbbabababababbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababababbb := cutY (region := r1ababbbbabababababbb) g1ababbbbabababababbba g1ababbbbabababababbbb
theorem g1ababbbbabababababb : At table 15 5 (15/131072) (1/8192) r1ababbbbabababababb := cutX (region := r1ababbbbabababababb) g1ababbbbabababababba g1ababbbbabababababbb
theorem g1ababbbbababababab : At table 15 5 (15/131072) (1/8192) r1ababbbbababababab := cutY (region := r1ababbbbababababab) g1ababbbbabababababa g1ababbbbabababababb
theorem g1ababbbbababababa : At table 15 5 (15/131072) (1/8192) r1ababbbbababababa := cutX (region := r1ababbbbababababa) g1ababbbbababababaa g1ababbbbababababab
noncomputable def r1ababbbbababababb : Panel := {r1ababbbbabababab with yl := r1ababbbbabababab.yl.mid r1ababbbbabababab.yr}
noncomputable def r1ababbbbababababba : Panel := {r1ababbbbababababb with xr := r1ababbbbababababb.xl.mid r1ababbbbababababb.xr}
noncomputable def hg1ababbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababba : SqPack.T5.Cell19.CutGn.S1838d3b943ee99bb.fees.valid (15/131072) (1/8192) r1ababbbbababababba = true := by rw [panel_eq (a := r1ababbbbababababba) (b := SqPack.T5.Cell19.CutGn.S1838d3b943ee99bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1838d3b943ee99bb.valid
theorem cents1ababbbbababababba : SqPack.T5.Cell19.CutGn.S1838d3b943ee99bb.fees.pass 15 5 (select hg1ababbbbababababba hw) (select vg1ababbbbababababba vw) = true := by decide +kernel
theorem g1ababbbbababababba : At table 15 5 (15/131072) (1/8192) r1ababbbbababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababba hg1ababbbbababababba vg1ababbbbababababba cents1ababbbbababababba
noncomputable def r1ababbbbababababbb : Panel := {r1ababbbbababababb with xl := r1ababbbbababababb.xl.mid r1ababbbbababababb.xr}
noncomputable def r1ababbbbababababbba : Panel := {r1ababbbbababababbb with yr := r1ababbbbababababbb.yl.mid r1ababbbbababababbb.yr}
noncomputable def r1ababbbbababababbbaa : Panel := {r1ababbbbababababbba with xr := r1ababbbbababababbba.xl.mid r1ababbbbababababbba.xr}
noncomputable def r1ababbbbababababbbaaa : Panel := {r1ababbbbababababbbaa with yr := r1ababbbbababababbbaa.yl.mid r1ababbbbababababbbaa.yr}
noncomputable def hg1ababbbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababbbaaa : SqPack.T5.Cell19.CutGn.Sa827d75c0fd110e7.fees.valid (15/131072) (1/8192) r1ababbbbababababbbaaa = true := by rw [panel_eq (a := r1ababbbbababababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sa827d75c0fd110e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa827d75c0fd110e7.valid
theorem cents1ababbbbababababbbaaa : SqPack.T5.Cell19.CutGn.Sa827d75c0fd110e7.fees.pass 15 5 (select hg1ababbbbababababbbaaa hw) (select vg1ababbbbababababbbaaa vw) = true := by decide +kernel
theorem g1ababbbbababababbbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababbbaaa hg1ababbbbababababbbaaa vg1ababbbbababababbbaaa cents1ababbbbababababbbaaa
noncomputable def r1ababbbbababababbbaab : Panel := {r1ababbbbababababbbaa with yl := r1ababbbbababababbbaa.yl.mid r1ababbbbababababbbaa.yr}
noncomputable def r1ababbbbababababbbaaba : Panel := {r1ababbbbababababbbaab with xr := r1ababbbbababababbbaab.xl.mid r1ababbbbababababbbaab.xr}
noncomputable def hg1ababbbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababbbaaba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababbbaaba : SqPack.T5.Cell19.CutGn.S875be4bbd15f61aa.fees.valid (15/131072) (1/8192) r1ababbbbababababbbaaba = true := by rw [panel_eq (a := r1ababbbbababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S875be4bbd15f61aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S875be4bbd15f61aa.valid
theorem cents1ababbbbababababbbaaba : SqPack.T5.Cell19.CutGn.S875be4bbd15f61aa.fees.pass 15 5 (select hg1ababbbbababababbbaaba hw) (select vg1ababbbbababababbbaaba vw) = true := by decide +kernel
theorem g1ababbbbababababbbaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababbbaaba hg1ababbbbababababbbaaba vg1ababbbbababababbbaaba cents1ababbbbababababbbaaba
noncomputable def r1ababbbbababababbbaabb : Panel := {r1ababbbbababababbbaab with xl := r1ababbbbababababbbaab.xl.mid r1ababbbbababababbbaab.xr}
noncomputable def r1ababbbbababababbbaabba : Panel := {r1ababbbbababababbbaabb with yr := r1ababbbbababababbbaabb.yl.mid r1ababbbbababababbbaabb.yr}
noncomputable def r1ababbbbababababbbaabbaa : Panel := {r1ababbbbababababbbaabba with xr := r1ababbbbababababbbaabba.xl.mid r1ababbbbababababbbaabba.xr}
noncomputable def hg1ababbbbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababbbaabbaa : SqPack.T5.Cell19.CutGn.S26f6380e62169012.fees.valid (15/131072) (1/8192) r1ababbbbababababbbaabbaa = true := by rw [panel_eq (a := r1ababbbbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S26f6380e62169012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26f6380e62169012.valid
theorem cents1ababbbbababababbbaabbaa : SqPack.T5.Cell19.CutGn.S26f6380e62169012.fees.pass 15 5 (select hg1ababbbbababababbbaabbaa hw) (select vg1ababbbbababababbbaabbaa vw) = true := by decide +kernel
theorem g1ababbbbababababbbaabbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababbbaabbaa hg1ababbbbababababbbaabbaa vg1ababbbbababababbbaabbaa cents1ababbbbababababbbaabbaa
noncomputable def r1ababbbbababababbbaabbab : Panel := {r1ababbbbababababbbaabba with xl := r1ababbbbababababbbaabba.xl.mid r1ababbbbababababbbaabba.xr}
noncomputable def r1ababbbbababababbbaabbaba : Panel := {r1ababbbbababababbbaabbab with yr := r1ababbbbababababbbaabbab.yl.mid r1ababbbbababababbbaabbab.yr}
noncomputable def hg1ababbbbababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababbbaabbaba : SqPack.T5.Cell19.CutGn.S9397978d718d9d92.fees.valid (15/131072) (1/8192) r1ababbbbababababbbaabbaba = true := by rw [panel_eq (a := r1ababbbbababababbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S9397978d718d9d92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9397978d718d9d92.valid
theorem cents1ababbbbababababbbaabbaba : SqPack.T5.Cell19.CutGn.S9397978d718d9d92.fees.pass 15 5 (select hg1ababbbbababababbbaabbaba hw) (select vg1ababbbbababababbbaabbaba vw) = true := by decide +kernel
theorem g1ababbbbababababbbaabbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababbbaabbaba hg1ababbbbababababbbaabbaba vg1ababbbbababababbbaabbaba cents1ababbbbababababbbaabbaba
noncomputable def r1ababbbbababababbbaabbabb : Panel := {r1ababbbbababababbbaabbab with yl := r1ababbbbababababbbaabbab.yl.mid r1ababbbbababababbbaabbab.yr}
noncomputable def r1ababbbbababababbbaabbabba : Panel := {r1ababbbbababababbbaabbabb with xr := r1ababbbbababababbbaabbabb.xl.mid r1ababbbbababababbbaabbabb.xr}
noncomputable def hg1ababbbbababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababbbaabbabba : SqPack.T5.Cell19.CutGn.S59ba06de49928f6b.fees.valid (15/131072) (1/8192) r1ababbbbababababbbaabbabba = true := by rw [panel_eq (a := r1ababbbbababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S59ba06de49928f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59ba06de49928f6b.valid
theorem cents1ababbbbababababbbaabbabba : SqPack.T5.Cell19.CutGn.S59ba06de49928f6b.fees.pass 15 5 (select hg1ababbbbababababbbaabbabba hw) (select vg1ababbbbababababbbaabbabba vw) = true := by decide +kernel
theorem g1ababbbbababababbbaabbabba : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababbbaabbabba hg1ababbbbababababbbaabbabba vg1ababbbbababababbbaabbabba cents1ababbbbababababbbaabbabba
noncomputable def r1ababbbbababababbbaabbabbb : Panel := {r1ababbbbababababbbaabbabb with xl := r1ababbbbababababbbaabbabb.xl.mid r1ababbbbababababbbaabbabb.xr}
noncomputable def hg1ababbbbababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababbbaabbabbb : SqPack.T5.Cell19.CutGn.Sfb010cdbad08b325.fees.valid (15/131072) (1/8192) r1ababbbbababababbbaabbabbb = true := by rw [panel_eq (a := r1ababbbbababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sfb010cdbad08b325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb010cdbad08b325.valid
theorem cents1ababbbbababababbbaabbabbb : SqPack.T5.Cell19.CutGn.Sfb010cdbad08b325.fees.pass 15 5 (select hg1ababbbbababababbbaabbabbb hw) (select vg1ababbbbababababbbaabbabbb vw) = true := by decide +kernel
theorem g1ababbbbababababbbaabbabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababbbaabbabbb hg1ababbbbababababbbaabbabbb vg1ababbbbababababbbaabbabbb cents1ababbbbababababbbaabbabbb
theorem g1ababbbbababababbbaabbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbaabbabb := cutX (region := r1ababbbbababababbbaabbabb) g1ababbbbababababbbaabbabba g1ababbbbababababbbaabbabbb
theorem g1ababbbbababababbbaabbab : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbaabbab := cutY (region := r1ababbbbababababbbaabbab) g1ababbbbababababbbaabbaba g1ababbbbababababbbaabbabb
theorem g1ababbbbababababbbaabba : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbaabba := cutX (region := r1ababbbbababababbbaabba) g1ababbbbababababbbaabbaa g1ababbbbababababbbaabbab
noncomputable def r1ababbbbababababbbaabbb : Panel := {r1ababbbbababababbbaabb with yl := r1ababbbbababababbbaabb.yl.mid r1ababbbbababababbbaabb.yr}
noncomputable def r1ababbbbababababbbaabbba : Panel := {r1ababbbbababababbbaabbb with xr := r1ababbbbababababbbaabbb.xl.mid r1ababbbbababababbbaabbb.xr}
noncomputable def hg1ababbbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababbbaabbba : SqPack.T5.Cell19.CutGn.S1ebbdb6b2bfe3fbd.fees.valid (15/131072) (1/8192) r1ababbbbababababbbaabbba = true := by rw [panel_eq (a := r1ababbbbababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S1ebbdb6b2bfe3fbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ebbdb6b2bfe3fbd.valid
theorem cents1ababbbbababababbbaabbba : SqPack.T5.Cell19.CutGn.S1ebbdb6b2bfe3fbd.fees.pass 15 5 (select hg1ababbbbababababbbaabbba hw) (select vg1ababbbbababababbbaabbba vw) = true := by decide +kernel
theorem g1ababbbbababababbbaabbba : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababbbaabbba hg1ababbbbababababbbaabbba vg1ababbbbababababbbaabbba cents1ababbbbababababbbaabbba
noncomputable def r1ababbbbababababbbaabbbb : Panel := {r1ababbbbababababbbaabbb with xl := r1ababbbbababababbbaabbb.xl.mid r1ababbbbababababbbaabbb.xr}
noncomputable def hg1ababbbbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababbbaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababbbaabbbb : SqPack.T5.Cell19.CutGn.S4a71000c2e2a3d60.fees.valid (15/131072) (1/8192) r1ababbbbababababbbaabbbb = true := by rw [panel_eq (a := r1ababbbbababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S4a71000c2e2a3d60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a71000c2e2a3d60.valid
theorem cents1ababbbbababababbbaabbbb : SqPack.T5.Cell19.CutGn.S4a71000c2e2a3d60.fees.pass 15 5 (select hg1ababbbbababababbbaabbbb hw) (select vg1ababbbbababababbbaabbbb vw) = true := by decide +kernel
theorem g1ababbbbababababbbaabbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababbbaabbbb hg1ababbbbababababbbaabbbb vg1ababbbbababababbbaabbbb cents1ababbbbababababbbaabbbb
theorem g1ababbbbababababbbaabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbaabbb := cutX (region := r1ababbbbababababbbaabbb) g1ababbbbababababbbaabbba g1ababbbbababababbbaabbbb
theorem g1ababbbbababababbbaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbaabb := cutY (region := r1ababbbbababababbbaabb) g1ababbbbababababbbaabba g1ababbbbababababbbaabbb
theorem g1ababbbbababababbbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbaab := cutX (region := r1ababbbbababababbbaab) g1ababbbbababababbbaaba g1ababbbbababababbbaabb
theorem g1ababbbbababababbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbaa := cutY (region := r1ababbbbababababbbaa) g1ababbbbababababbbaaa g1ababbbbababababbbaab
noncomputable def r1ababbbbababababbbab : Panel := {r1ababbbbababababbba with xl := r1ababbbbababababbba.xl.mid r1ababbbbababababbba.xr}
noncomputable def r1ababbbbababababbbaba : Panel := {r1ababbbbababababbbab with yr := r1ababbbbababababbbab.yl.mid r1ababbbbababababbbab.yr}
noncomputable def r1ababbbbababababbbabaa : Panel := {r1ababbbbababababbbaba with xr := r1ababbbbababababbbaba.xl.mid r1ababbbbababababbbaba.xr}
noncomputable def r1ababbbbababababbbabaaa : Panel := {r1ababbbbababababbbabaa with yr := r1ababbbbababababbbabaa.yl.mid r1ababbbbababababbbabaa.yr}
noncomputable def r1ababbbbababababbbabaaaa : Panel := {r1ababbbbababababbbabaaa with xr := r1ababbbbababababbbabaaa.xl.mid r1ababbbbababababbbabaaa.xr}
noncomputable def r1ababbbbababababbbabaaaaa : Panel := {r1ababbbbababababbbabaaaa with yr := r1ababbbbababababbbabaaaa.yl.mid r1ababbbbababababbbabaaaa.yr}
noncomputable def r1ababbbbababababbbabaaaaaa : Panel := {r1ababbbbababababbbabaaaaa with xr := r1ababbbbababababbbabaaaaa.xl.mid r1ababbbbababababbbabaaaaa.xr}
noncomputable def hg1ababbbbababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S8c82a1661d13561c.fees.valid (15/131072) (1/8192) r1ababbbbababababbbabaaaaaa = true := by rw [panel_eq (a := r1ababbbbababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S8c82a1661d13561c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c82a1661d13561c.valid
theorem cents1ababbbbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S8c82a1661d13561c.fees.pass 15 5 (select hg1ababbbbababababbbabaaaaaa hw) (select vg1ababbbbababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbbbababababbbabaaaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababbbabaaaaaa hg1ababbbbababababbbabaaaaaa vg1ababbbbababababbbabaaaaaa cents1ababbbbababababbbabaaaaaa
noncomputable def r1ababbbbababababbbabaaaaab : Panel := {r1ababbbbababababbbabaaaaa with xl := r1ababbbbababababbbabaaaaa.xl.mid r1ababbbbababababbbabaaaaa.xr}
noncomputable def hg1ababbbbababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S10ea1209b1cd0e0e.fees.valid (15/131072) (1/8192) r1ababbbbababababbbabaaaaab = true := by rw [panel_eq (a := r1ababbbbababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.S10ea1209b1cd0e0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10ea1209b1cd0e0e.valid
theorem cents1ababbbbababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S10ea1209b1cd0e0e.fees.pass 15 5 (select hg1ababbbbababababbbabaaaaab hw) (select vg1ababbbbababababbbabaaaaab vw) = true := by decide +kernel
theorem g1ababbbbababababbbabaaaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababbbabaaaaab hg1ababbbbababababbbabaaaaab vg1ababbbbababababbbabaaaaab cents1ababbbbababababbbabaaaaab
theorem g1ababbbbababababbbabaaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbabaaaaa := cutX (region := r1ababbbbababababbbabaaaaa) g1ababbbbababababbbabaaaaaa g1ababbbbababababbbabaaaaab
noncomputable def r1ababbbbababababbbabaaaab : Panel := {r1ababbbbababababbbabaaaa with yl := r1ababbbbababababbbabaaaa.yl.mid r1ababbbbababababbbabaaaa.yr}
noncomputable def hg1ababbbbababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababbbabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababbbabaaaab : SqPack.T5.Cell19.CutGn.Sfe6533dab7139753.fees.valid (15/131072) (1/8192) r1ababbbbababababbbabaaaab = true := by rw [panel_eq (a := r1ababbbbababababbbabaaaab) (b := SqPack.T5.Cell19.CutGn.Sfe6533dab7139753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe6533dab7139753.valid
theorem cents1ababbbbababababbbabaaaab : SqPack.T5.Cell19.CutGn.Sfe6533dab7139753.fees.pass 15 5 (select hg1ababbbbababababbbabaaaab hw) (select vg1ababbbbababababbbabaaaab vw) = true := by decide +kernel
theorem g1ababbbbababababbbabaaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababbbabaaaab hg1ababbbbababababbbabaaaab vg1ababbbbababababbbabaaaab cents1ababbbbababababbbabaaaab
theorem g1ababbbbababababbbabaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbabaaaa := cutY (region := r1ababbbbababababbbabaaaa) g1ababbbbababababbbabaaaaa g1ababbbbababababbbabaaaab
noncomputable def r1ababbbbababababbbabaaab : Panel := {r1ababbbbababababbbabaaa with xl := r1ababbbbababababbbabaaa.xl.mid r1ababbbbababababbbabaaa.xr}
noncomputable def hg1ababbbbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababbbabaaab : SqPack.T5.Cell19.CutGn.S7aa3b23332647f8c.fees.valid (15/131072) (1/8192) r1ababbbbababababbbabaaab = true := by rw [panel_eq (a := r1ababbbbababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S7aa3b23332647f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7aa3b23332647f8c.valid
theorem cents1ababbbbababababbbabaaab : SqPack.T5.Cell19.CutGn.S7aa3b23332647f8c.fees.pass 15 5 (select hg1ababbbbababababbbabaaab hw) (select vg1ababbbbababababbbabaaab vw) = true := by decide +kernel
theorem g1ababbbbababababbbabaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababbbabaaab hg1ababbbbababababbbabaaab vg1ababbbbababababbbabaaab cents1ababbbbababababbbabaaab
theorem g1ababbbbababababbbabaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbabaaa := cutX (region := r1ababbbbababababbbabaaa) g1ababbbbababababbbabaaaa g1ababbbbababababbbabaaab
noncomputable def r1ababbbbababababbbabaab : Panel := {r1ababbbbababababbbabaa with yl := r1ababbbbababababbbabaa.yl.mid r1ababbbbababababbbabaa.yr}
noncomputable def hg1ababbbbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababbbabaab : SqPack.T5.Cell19.CutGn.S8112cf308c99decc.fees.valid (15/131072) (1/8192) r1ababbbbababababbbabaab = true := by rw [panel_eq (a := r1ababbbbababababbbabaab) (b := SqPack.T5.Cell19.CutGn.S8112cf308c99decc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8112cf308c99decc.valid
theorem cents1ababbbbababababbbabaab : SqPack.T5.Cell19.CutGn.S8112cf308c99decc.fees.pass 15 5 (select hg1ababbbbababababbbabaab hw) (select vg1ababbbbababababbbabaab vw) = true := by decide +kernel
theorem g1ababbbbababababbbabaab : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababbbabaab hg1ababbbbababababbbabaab vg1ababbbbababababbbabaab cents1ababbbbababababbbabaab
theorem g1ababbbbababababbbabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbabaa := cutY (region := r1ababbbbababababbbabaa) g1ababbbbababababbbabaaa g1ababbbbababababbbabaab
noncomputable def r1ababbbbababababbbabab : Panel := {r1ababbbbababababbbaba with xl := r1ababbbbababababbbaba.xl.mid r1ababbbbababababbbaba.xr}
noncomputable def hg1ababbbbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababbbabab : SqPack.T5.Cell19.CutGn.S60ec18163f03dc6b.fees.valid (15/131072) (1/8192) r1ababbbbababababbbabab = true := by rw [panel_eq (a := r1ababbbbababababbbabab) (b := SqPack.T5.Cell19.CutGn.S60ec18163f03dc6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60ec18163f03dc6b.valid
theorem cents1ababbbbababababbbabab : SqPack.T5.Cell19.CutGn.S60ec18163f03dc6b.fees.pass 15 5 (select hg1ababbbbababababbbabab hw) (select vg1ababbbbababababbbabab vw) = true := by decide +kernel
theorem g1ababbbbababababbbabab : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababbbabab hg1ababbbbababababbbabab vg1ababbbbababababbbabab cents1ababbbbababababbbabab
theorem g1ababbbbababababbbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbaba := cutX (region := r1ababbbbababababbbaba) g1ababbbbababababbbabaa g1ababbbbababababbbabab
noncomputable def r1ababbbbababababbbabb : Panel := {r1ababbbbababababbbab with yl := r1ababbbbababababbbab.yl.mid r1ababbbbababababbbab.yr}
noncomputable def hg1ababbbbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababbbabb : SqPack.T5.Cell19.CutGn.Sf5d132409bb96c2c.fees.valid (15/131072) (1/8192) r1ababbbbababababbbabb = true := by rw [panel_eq (a := r1ababbbbababababbbabb) (b := SqPack.T5.Cell19.CutGn.Sf5d132409bb96c2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5d132409bb96c2c.valid
theorem cents1ababbbbababababbbabb : SqPack.T5.Cell19.CutGn.Sf5d132409bb96c2c.fees.pass 15 5 (select hg1ababbbbababababbbabb hw) (select vg1ababbbbababababbbabb vw) = true := by decide +kernel
theorem g1ababbbbababababbbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababbbabb hg1ababbbbababababbbabb vg1ababbbbababababbbabb cents1ababbbbababababbbabb
theorem g1ababbbbababababbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbab := cutY (region := r1ababbbbababababbbab) g1ababbbbababababbbaba g1ababbbbababababbbabb
theorem g1ababbbbababababbba : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbba := cutX (region := r1ababbbbababababbba) g1ababbbbababababbbaa g1ababbbbababababbbab
noncomputable def r1ababbbbababababbbb : Panel := {r1ababbbbababababbb with yl := r1ababbbbababababbb.yl.mid r1ababbbbababababbb.yr}
noncomputable def r1ababbbbababababbbba : Panel := {r1ababbbbababababbbb with xr := r1ababbbbababababbbb.xl.mid r1ababbbbababababbbb.xr}
noncomputable def r1ababbbbababababbbbaa : Panel := {r1ababbbbababababbbba with yr := r1ababbbbababababbbba.yl.mid r1ababbbbababababbbba.yr}
noncomputable def r1ababbbbababababbbbaaa : Panel := {r1ababbbbababababbbbaa with xr := r1ababbbbababababbbbaa.xl.mid r1ababbbbababababbbbaa.xr}
noncomputable def hg1ababbbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababbbbaaa : SqPack.T5.Cell19.CutGn.S078c8c10e5d49633.fees.valid (15/131072) (1/8192) r1ababbbbababababbbbaaa = true := by rw [panel_eq (a := r1ababbbbababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S078c8c10e5d49633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S078c8c10e5d49633.valid
theorem cents1ababbbbababababbbbaaa : SqPack.T5.Cell19.CutGn.S078c8c10e5d49633.fees.pass 15 5 (select hg1ababbbbababababbbbaaa hw) (select vg1ababbbbababababbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbababababbbbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababbbbaaa hg1ababbbbababababbbbaaa vg1ababbbbababababbbbaaa cents1ababbbbababababbbbaaa
noncomputable def r1ababbbbababababbbbaab : Panel := {r1ababbbbababababbbbaa with xl := r1ababbbbababababbbbaa.xl.mid r1ababbbbababababbbbaa.xr}
noncomputable def r1ababbbbababababbbbaaba : Panel := {r1ababbbbababababbbbaab with yr := r1ababbbbababababbbbaab.yl.mid r1ababbbbababababbbbaab.yr}
noncomputable def r1ababbbbababababbbbaabaa : Panel := {r1ababbbbababababbbbaaba with xr := r1ababbbbababababbbbaaba.xl.mid r1ababbbbababababbbbaaba.xr}
noncomputable def hg1ababbbbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sb72f037101fdd87b.fees.valid (15/131072) (1/8192) r1ababbbbababababbbbaabaa = true := by rw [panel_eq (a := r1ababbbbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sb72f037101fdd87b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb72f037101fdd87b.valid
theorem cents1ababbbbababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sb72f037101fdd87b.fees.pass 15 5 (select hg1ababbbbababababbbbaabaa hw) (select vg1ababbbbababababbbbaabaa vw) = true := by decide +kernel
theorem g1ababbbbababababbbbaabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababbbbaabaa hg1ababbbbababababbbbaabaa vg1ababbbbababababbbbaabaa cents1ababbbbababababbbbaabaa
noncomputable def r1ababbbbababababbbbaabab : Panel := {r1ababbbbababababbbbaaba with xl := r1ababbbbababababbbbaaba.xl.mid r1ababbbbababababbbbaaba.xr}
noncomputable def hg1ababbbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababbbbaabab : SqPack.T5.Cell19.CutGn.S1ff9fc3c48ba8319.fees.valid (15/131072) (1/8192) r1ababbbbababababbbbaabab = true := by rw [panel_eq (a := r1ababbbbababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S1ff9fc3c48ba8319.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ff9fc3c48ba8319.valid
theorem cents1ababbbbababababbbbaabab : SqPack.T5.Cell19.CutGn.S1ff9fc3c48ba8319.fees.pass 15 5 (select hg1ababbbbababababbbbaabab hw) (select vg1ababbbbababababbbbaabab vw) = true := by decide +kernel
theorem g1ababbbbababababbbbaabab : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababbbbaabab hg1ababbbbababababbbbaabab vg1ababbbbababababbbbaabab cents1ababbbbababababbbbaabab
theorem g1ababbbbababababbbbaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbbaaba := cutX (region := r1ababbbbababababbbbaaba) g1ababbbbababababbbbaabaa g1ababbbbababababbbbaabab
noncomputable def r1ababbbbababababbbbaabb : Panel := {r1ababbbbababababbbbaab with yl := r1ababbbbababababbbbaab.yl.mid r1ababbbbababababbbbaab.yr}
noncomputable def r1ababbbbababababbbbaabba : Panel := {r1ababbbbababababbbbaabb with xr := r1ababbbbababababbbbaabb.xl.mid r1ababbbbababababbbbaabb.xr}
noncomputable def r1ababbbbababababbbbaabbaa : Panel := {r1ababbbbababababbbbaabba with yr := r1ababbbbababababbbbaabba.yl.mid r1ababbbbababababbbbaabba.yr}
noncomputable def r1ababbbbababababbbbaabbaaa : Panel := {r1ababbbbababababbbbaabbaa with xr := r1ababbbbababababbbbaabbaa.xl.mid r1ababbbbababababbbbaabbaa.xr}
noncomputable def hg1ababbbbababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S4a895f90d8b79424.fees.valid (15/131072) (1/8192) r1ababbbbababababbbbaabbaaa = true := by rw [panel_eq (a := r1ababbbbababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S4a895f90d8b79424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a895f90d8b79424.valid
theorem cents1ababbbbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S4a895f90d8b79424.fees.pass 15 5 (select hg1ababbbbababababbbbaabbaaa hw) (select vg1ababbbbababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababbbbababababbbbaabbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababbbbaabbaaa hg1ababbbbababababbbbaabbaaa vg1ababbbbababababbbbaabbaaa cents1ababbbbababababbbbaabbaaa
noncomputable def r1ababbbbababababbbbaabbaab : Panel := {r1ababbbbababababbbbaabbaa with xl := r1ababbbbababababbbbaabbaa.xl.mid r1ababbbbababababbbbaabbaa.xr}
noncomputable def hg1ababbbbababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababbbbaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S87840e6cff35cd39.fees.valid (15/131072) (1/8192) r1ababbbbababababbbbaabbaab = true := by rw [panel_eq (a := r1ababbbbababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S87840e6cff35cd39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S87840e6cff35cd39.valid
theorem cents1ababbbbababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S87840e6cff35cd39.fees.pass 15 5 (select hg1ababbbbababababbbbaabbaab hw) (select vg1ababbbbababababbbbaabbaab vw) = true := by decide +kernel
theorem g1ababbbbababababbbbaabbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababbbbaabbaab hg1ababbbbababababbbbaabbaab vg1ababbbbababababbbbaabbaab cents1ababbbbababababbbbaabbaab
theorem g1ababbbbababababbbbaabbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbbaabbaa := cutX (region := r1ababbbbababababbbbaabbaa) g1ababbbbababababbbbaabbaaa g1ababbbbababababbbbaabbaab
noncomputable def r1ababbbbababababbbbaabbab : Panel := {r1ababbbbababababbbbaabba with yl := r1ababbbbababababbbbaabba.yl.mid r1ababbbbababababbbbaabba.yr}
noncomputable def hg1ababbbbababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababbbbaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababbbbaabbab : SqPack.T5.Cell19.CutGn.S021c0f799d0a6c1c.fees.valid (15/131072) (1/8192) r1ababbbbababababbbbaabbab = true := by rw [panel_eq (a := r1ababbbbababababbbbaabbab) (b := SqPack.T5.Cell19.CutGn.S021c0f799d0a6c1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S021c0f799d0a6c1c.valid
theorem cents1ababbbbababababbbbaabbab : SqPack.T5.Cell19.CutGn.S021c0f799d0a6c1c.fees.pass 15 5 (select hg1ababbbbababababbbbaabbab hw) (select vg1ababbbbababababbbbaabbab vw) = true := by decide +kernel
theorem g1ababbbbababababbbbaabbab : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababbbbaabbab hg1ababbbbababababbbbaabbab vg1ababbbbababababbbbaabbab cents1ababbbbababababbbbaabbab
theorem g1ababbbbababababbbbaabba : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbbaabba := cutY (region := r1ababbbbababababbbbaabba) g1ababbbbababababbbbaabbaa g1ababbbbababababbbbaabbab
noncomputable def r1ababbbbababababbbbaabbb : Panel := {r1ababbbbababababbbbaabb with xl := r1ababbbbababababbbbaabb.xl.mid r1ababbbbababababbbbaabb.xr}
noncomputable def hg1ababbbbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababbbbaabbb : SqPack.T5.Cell19.CutGn.Sd685040d037a3753.fees.valid (15/131072) (1/8192) r1ababbbbababababbbbaabbb = true := by rw [panel_eq (a := r1ababbbbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sd685040d037a3753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd685040d037a3753.valid
theorem cents1ababbbbababababbbbaabbb : SqPack.T5.Cell19.CutGn.Sd685040d037a3753.fees.pass 15 5 (select hg1ababbbbababababbbbaabbb hw) (select vg1ababbbbababababbbbaabbb vw) = true := by decide +kernel
theorem g1ababbbbababababbbbaabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababbbbaabbb hg1ababbbbababababbbbaabbb vg1ababbbbababababbbbaabbb cents1ababbbbababababbbbaabbb
theorem g1ababbbbababababbbbaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbbaabb := cutX (region := r1ababbbbababababbbbaabb) g1ababbbbababababbbbaabba g1ababbbbababababbbbaabbb
theorem g1ababbbbababababbbbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbbaab := cutY (region := r1ababbbbababababbbbaab) g1ababbbbababababbbbaaba g1ababbbbababababbbbaabb
theorem g1ababbbbababababbbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbbaa := cutX (region := r1ababbbbababababbbbaa) g1ababbbbababababbbbaaa g1ababbbbababababbbbaab
noncomputable def r1ababbbbababababbbbab : Panel := {r1ababbbbababababbbba with yl := r1ababbbbababababbbba.yl.mid r1ababbbbababababbbba.yr}
noncomputable def r1ababbbbababababbbbaba : Panel := {r1ababbbbababababbbbab with xr := r1ababbbbababababbbbab.xl.mid r1ababbbbababababbbbab.xr}
noncomputable def r1ababbbbababababbbbabaa : Panel := {r1ababbbbababababbbbaba with yr := r1ababbbbababababbbbaba.yl.mid r1ababbbbababababbbbaba.yr}
noncomputable def hg1ababbbbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababbbbabaa : SqPack.T5.Cell19.CutGn.S4760175b3bc58b7d.fees.valid (15/131072) (1/8192) r1ababbbbababababbbbabaa = true := by rw [panel_eq (a := r1ababbbbababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S4760175b3bc58b7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4760175b3bc58b7d.valid
theorem cents1ababbbbababababbbbabaa : SqPack.T5.Cell19.CutGn.S4760175b3bc58b7d.fees.pass 15 5 (select hg1ababbbbababababbbbabaa hw) (select vg1ababbbbababababbbbabaa vw) = true := by decide +kernel
theorem g1ababbbbababababbbbabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababbbbabaa hg1ababbbbababababbbbabaa vg1ababbbbababababbbbabaa cents1ababbbbababababbbbabaa
noncomputable def r1ababbbbababababbbbabab : Panel := {r1ababbbbababababbbbaba with yl := r1ababbbbababababbbbaba.yl.mid r1ababbbbababababbbbaba.yr}
noncomputable def r1ababbbbababababbbbababa : Panel := {r1ababbbbababababbbbabab with xr := r1ababbbbababababbbbabab.xl.mid r1ababbbbababababbbbabab.xr}
noncomputable def hg1ababbbbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababbbbababa : SqPack.T5.Cell19.CutGn.Se5cb6ad637183f13.fees.valid (15/131072) (1/8192) r1ababbbbababababbbbababa = true := by rw [panel_eq (a := r1ababbbbababababbbbababa) (b := SqPack.T5.Cell19.CutGn.Se5cb6ad637183f13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5cb6ad637183f13.valid
theorem cents1ababbbbababababbbbababa : SqPack.T5.Cell19.CutGn.Se5cb6ad637183f13.fees.pass 15 5 (select hg1ababbbbababababbbbababa hw) (select vg1ababbbbababababbbbababa vw) = true := by decide +kernel
theorem g1ababbbbababababbbbababa : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababbbbababa hg1ababbbbababababbbbababa vg1ababbbbababababbbbababa cents1ababbbbababababbbbababa
noncomputable def r1ababbbbababababbbbababb : Panel := {r1ababbbbababababbbbabab with xl := r1ababbbbababababbbbabab.xl.mid r1ababbbbababababbbbabab.xr}
noncomputable def r1ababbbbababababbbbababba : Panel := {r1ababbbbababababbbbababb with yr := r1ababbbbababababbbbababb.yl.mid r1ababbbbababababbbbababb.yr}
noncomputable def hg1ababbbbababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababbbbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababbbbababba : SqPack.T5.Cell19.CutGn.S9caeb01209b97d00.fees.valid (15/131072) (1/8192) r1ababbbbababababbbbababba = true := by rw [panel_eq (a := r1ababbbbababababbbbababba) (b := SqPack.T5.Cell19.CutGn.S9caeb01209b97d00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9caeb01209b97d00.valid
theorem cents1ababbbbababababbbbababba : SqPack.T5.Cell19.CutGn.S9caeb01209b97d00.fees.pass 15 5 (select hg1ababbbbababababbbbababba hw) (select vg1ababbbbababababbbbababba vw) = true := by decide +kernel
theorem g1ababbbbababababbbbababba : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababbbbababba hg1ababbbbababababbbbababba vg1ababbbbababababbbbababba cents1ababbbbababababbbbababba
noncomputable def r1ababbbbababababbbbababbb : Panel := {r1ababbbbababababbbbababb with yl := r1ababbbbababababbbbababb.yl.mid r1ababbbbababababbbbababb.yr}
noncomputable def r1ababbbbababababbbbababbba : Panel := {r1ababbbbababababbbbababbb with xr := r1ababbbbababababbbbababbb.xl.mid r1ababbbbababababbbbababbb.xr}
noncomputable def hg1ababbbbababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababbbbababbba : SqPack.T5.Cell19.CutGn.S396fa2134f9a48c2.fees.valid (15/131072) (1/8192) r1ababbbbababababbbbababbba = true := by rw [panel_eq (a := r1ababbbbababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S396fa2134f9a48c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S396fa2134f9a48c2.valid
theorem cents1ababbbbababababbbbababbba : SqPack.T5.Cell19.CutGn.S396fa2134f9a48c2.fees.pass 15 5 (select hg1ababbbbababababbbbababbba hw) (select vg1ababbbbababababbbbababbba vw) = true := by decide +kernel
theorem g1ababbbbababababbbbababbba : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababbbbababbba hg1ababbbbababababbbbababbba vg1ababbbbababababbbbababbba cents1ababbbbababababbbbababbba
noncomputable def r1ababbbbababababbbbababbbb : Panel := {r1ababbbbababababbbbababbb with xl := r1ababbbbababababbbbababbb.xl.mid r1ababbbbababababbbbababbb.xr}
noncomputable def hg1ababbbbababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababbbbababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababbbbababbbb : SqPack.T5.Cell19.CutGn.Sd265bbee7a4e14a8.fees.valid (15/131072) (1/8192) r1ababbbbababababbbbababbbb = true := by rw [panel_eq (a := r1ababbbbababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.Sd265bbee7a4e14a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd265bbee7a4e14a8.valid
theorem cents1ababbbbababababbbbababbbb : SqPack.T5.Cell19.CutGn.Sd265bbee7a4e14a8.fees.pass 15 5 (select hg1ababbbbababababbbbababbbb hw) (select vg1ababbbbababababbbbababbbb vw) = true := by decide +kernel
theorem g1ababbbbababababbbbababbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababbbbababbbb hg1ababbbbababababbbbababbbb vg1ababbbbababababbbbababbbb cents1ababbbbababababbbbababbbb
theorem g1ababbbbababababbbbababbb : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbbababbb := cutX (region := r1ababbbbababababbbbababbb) g1ababbbbababababbbbababbba g1ababbbbababababbbbababbbb
theorem g1ababbbbababababbbbababb : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbbababb := cutY (region := r1ababbbbababababbbbababb) g1ababbbbababababbbbababba g1ababbbbababababbbbababbb
theorem g1ababbbbababababbbbabab : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbbabab := cutX (region := r1ababbbbababababbbbabab) g1ababbbbababababbbbababa g1ababbbbababababbbbababb
theorem g1ababbbbababababbbbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbbaba := cutY (region := r1ababbbbababababbbbaba) g1ababbbbababababbbbabaa g1ababbbbababababbbbabab
noncomputable def r1ababbbbababababbbbabb : Panel := {r1ababbbbababababbbbab with xl := r1ababbbbababababbbbab.xl.mid r1ababbbbababababbbbab.xr}
noncomputable def hg1ababbbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababbbbabb : SqPack.T5.Cell19.CutGn.S7ff75531ba5d7cf1.fees.valid (15/131072) (1/8192) r1ababbbbababababbbbabb = true := by rw [panel_eq (a := r1ababbbbababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S7ff75531ba5d7cf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ff75531ba5d7cf1.valid
theorem cents1ababbbbababababbbbabb : SqPack.T5.Cell19.CutGn.S7ff75531ba5d7cf1.fees.pass 15 5 (select hg1ababbbbababababbbbabb hw) (select vg1ababbbbababababbbbabb vw) = true := by decide +kernel
theorem g1ababbbbababababbbbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababbbbabb hg1ababbbbababababbbbabb vg1ababbbbababababbbbabb cents1ababbbbababababbbbabb
theorem g1ababbbbababababbbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbbab := cutX (region := r1ababbbbababababbbbab) g1ababbbbababababbbbaba g1ababbbbababababbbbabb
theorem g1ababbbbababababbbba : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbba := cutY (region := r1ababbbbababababbbba) g1ababbbbababababbbbaa g1ababbbbababababbbbab
noncomputable def r1ababbbbababababbbbb : Panel := {r1ababbbbababababbbb with xl := r1ababbbbababababbbb.xl.mid r1ababbbbababababbbb.xr}
noncomputable def hg1ababbbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababababbbbb : SqPack.T5.Cell19.CutGn.Sf7608c9c92084825.fees.valid (15/131072) (1/8192) r1ababbbbababababbbbb = true := by rw [panel_eq (a := r1ababbbbababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sf7608c9c92084825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7608c9c92084825.valid
theorem cents1ababbbbababababbbbb : SqPack.T5.Cell19.CutGn.Sf7608c9c92084825.fees.pass 15 5 (select hg1ababbbbababababbbbb hw) (select vg1ababbbbababababbbbb vw) = true := by decide +kernel
theorem g1ababbbbababababbbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababababbbbb hg1ababbbbababababbbbb vg1ababbbbababababbbbb cents1ababbbbababababbbbb
theorem g1ababbbbababababbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbbb := cutX (region := r1ababbbbababababbbb) g1ababbbbababababbbba g1ababbbbababababbbbb
theorem g1ababbbbababababbb : At table 15 5 (15/131072) (1/8192) r1ababbbbababababbb := cutY (region := r1ababbbbababababbb) g1ababbbbababababbba g1ababbbbababababbbb
theorem g1ababbbbababababb : At table 15 5 (15/131072) (1/8192) r1ababbbbababababb := cutX (region := r1ababbbbababababb) g1ababbbbababababba g1ababbbbababababbb
theorem g1ababbbbabababab : At table 15 5 (15/131072) (1/8192) r1ababbbbabababab := cutY (region := r1ababbbbabababab) g1ababbbbababababa g1ababbbbababababb
theorem g1ababbbbabababa : At table 15 5 (15/131072) (1/8192) r1ababbbbabababa := cutX (region := r1ababbbbabababa) g1ababbbbabababaa g1ababbbbabababab
#print axioms g1ababbbbabababa
end SqPack.T5.Cell19.Cut15N5B0
