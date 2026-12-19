import SqPack.T5.Cell19.Cut15N15B1Window
import SqPack.T5.Cell19.CutGc919
import SqPack.T5.Cell19.CutGc923
import SqPack.T5.Cell19.CutGc927
import SqPack.T5.Cell19.CutGc928
import SqPack.T5.Cell19.CutGc930
import SqPack.T5.Cell19.CutGc931
import SqPack.T5.Cell19.CutGc933
import SqPack.T5.Cell19.CutGc935
import SqPack.T5.Cell19.CutGc936
import SqPack.T5.Cell19.CutGc937
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N15B1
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
noncomputable def r0aaa : Panel := relative .left .left 0 0
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def hg0aaaa : List (List ℕ) := [[2,0,5,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[2,0,5,0,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1],[]]
theorem geom0aaaa : SqPack.T5.Cell19.CutGc.S435a496463dee054.fees.valid (1/128) (5/512) r0aaaa = true := by rw [panel_eq (a := r0aaaa) (b := SqPack.T5.Cell19.CutGc.S435a496463dee054.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S435a496463dee054.valid
theorem cents0aaaa : SqPack.T5.Cell19.CutGc.S435a496463dee054.fees.pass 15 15 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 15 15 (1/128) (5/512) r0aaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaba : Panel := {r0aaab with yr := r0aaab.yl.mid r0aaab.yr}
noncomputable def r0aaabaa : Panel := {r0aaaba with xr := r0aaaba.xl.mid r0aaaba.xr}
noncomputable def hg0aaabaa : List (List ℕ) := [[3,5,0,0,0,0],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,2,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0aaabaa : List (List ℕ) := [[3,6,0,0,3,0,0],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0aaabaa : SqPack.T5.Cell19.CutGc.Sc8e119a8a55863e6.fees.valid (1/128) (5/512) r0aaabaa = true := by rw [panel_eq (a := r0aaabaa) (b := SqPack.T5.Cell19.CutGc.Sc8e119a8a55863e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc8e119a8a55863e6.valid
theorem cents0aaabaa : SqPack.T5.Cell19.CutGc.Sc8e119a8a55863e6.fees.pass 15 15 (select hg0aaabaa hw) (select vg0aaabaa vw) = true := by decide +kernel
theorem g0aaabaa : At table 15 15 (1/128) (5/512) r0aaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaa hg0aaabaa vg0aaabaa cents0aaabaa
noncomputable def r0aaabab : Panel := {r0aaaba with xl := r0aaaba.xl.mid r0aaaba.xr}
noncomputable def r0aaababa : Panel := {r0aaabab with yr := r0aaabab.yl.mid r0aaabab.yr}
noncomputable def hg0aaababa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0aaababa : List (List ℕ) := [[17,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0aaababa : SqPack.T5.Cell19.CutGc.S730ae3f166da0ba9.fees.valid (1/128) (5/512) r0aaababa = true := by rw [panel_eq (a := r0aaababa) (b := SqPack.T5.Cell19.CutGc.S730ae3f166da0ba9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S730ae3f166da0ba9.valid
theorem cents0aaababa : SqPack.T5.Cell19.CutGc.S730ae3f166da0ba9.fees.pass 15 15 (select hg0aaababa hw) (select vg0aaababa vw) = true := by decide +kernel
theorem g0aaababa : At table 15 15 (1/128) (5/512) r0aaababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaababa hg0aaababa vg0aaababa cents0aaababa
noncomputable def r0aaababb : Panel := {r0aaabab with yl := r0aaabab.yl.mid r0aaabab.yr}
noncomputable def r0aaababba : Panel := {r0aaababb with xr := r0aaababb.xl.mid r0aaababb.xr}
noncomputable def hg0aaababba : List (List ℕ) := [[2,0,5,0,0,3],[],[],[7],[9,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0aaababba : List (List ℕ) := [[3,6,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0aaababba : SqPack.T5.Cell19.CutGc.Sf9d7bf4dabc4118f.fees.valid (1/128) (5/512) r0aaababba = true := by rw [panel_eq (a := r0aaababba) (b := SqPack.T5.Cell19.CutGc.Sf9d7bf4dabc4118f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9d7bf4dabc4118f.valid
theorem cents0aaababba : SqPack.T5.Cell19.CutGc.Sf9d7bf4dabc4118f.fees.pass 15 15 (select hg0aaababba hw) (select vg0aaababba vw) = true := by decide +kernel
theorem g0aaababba : At table 15 15 (1/128) (5/512) r0aaababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaababba hg0aaababba vg0aaababba cents0aaababba
noncomputable def r0aaababbb : Panel := {r0aaababb with xl := r0aaababb.xl.mid r0aaababb.xr}
noncomputable def r0aaababbba : Panel := {r0aaababbb with yr := r0aaababbb.yl.mid r0aaababbb.yr}
noncomputable def hg0aaababbba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaababbba : List (List ℕ) := [[17,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0aaababbba : SqPack.T5.Cell19.CutGc.S4c386de656d7893f.fees.valid (1/128) (5/512) r0aaababbba = true := by rw [panel_eq (a := r0aaababbba) (b := SqPack.T5.Cell19.CutGc.S4c386de656d7893f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c386de656d7893f.valid
theorem cents0aaababbba : SqPack.T5.Cell19.CutGc.S4c386de656d7893f.fees.pass 15 15 (select hg0aaababbba hw) (select vg0aaababbba vw) = true := by decide +kernel
theorem g0aaababbba : At table 15 15 (1/128) (5/512) r0aaababbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbba hg0aaababbba vg0aaababbba cents0aaababbba
noncomputable def r0aaababbbb : Panel := {r0aaababbb with yl := r0aaababbb.yl.mid r0aaababbb.yr}
noncomputable def r0aaababbbba : Panel := {r0aaababbbb with xr := r0aaababbbb.xl.mid r0aaababbbb.xr}
noncomputable def hg0aaababbbba : List (List ℕ) := [[2,0,5,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaababbbba : List (List ℕ) := [[10,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0aaababbbba : SqPack.T5.Cell19.CutGc.S8f9103df0ca9c555.fees.valid (1/128) (5/512) r0aaababbbba = true := by rw [panel_eq (a := r0aaababbbba) (b := SqPack.T5.Cell19.CutGc.S8f9103df0ca9c555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f9103df0ca9c555.valid
theorem cents0aaababbbba : SqPack.T5.Cell19.CutGc.S8f9103df0ca9c555.fees.pass 15 15 (select hg0aaababbbba hw) (select vg0aaababbbba vw) = true := by decide +kernel
theorem g0aaababbbba : At table 15 15 (1/128) (5/512) r0aaababbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbba hg0aaababbbba vg0aaababbbba cents0aaababbbba
noncomputable def r0aaababbbbb : Panel := {r0aaababbbb with xl := r0aaababbbb.xl.mid r0aaababbbb.xr}
noncomputable def r0aaababbbbba : Panel := {r0aaababbbbb with yr := r0aaababbbbb.yl.mid r0aaababbbbb.yr}
noncomputable def r0aaababbbbbaa : Panel := {r0aaababbbbba with xr := r0aaababbbbba.xl.mid r0aaababbbbba.xr}
noncomputable def hg0aaababbbbbaa : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaababbbbbaa : List (List ℕ) := [[10,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0aaababbbbbaa : SqPack.T5.Cell19.CutGc.S40b7f22c0ec1789c.fees.valid (1/128) (5/512) r0aaababbbbbaa = true := by rw [panel_eq (a := r0aaababbbbbaa) (b := SqPack.T5.Cell19.CutGc.S40b7f22c0ec1789c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40b7f22c0ec1789c.valid
theorem cents0aaababbbbbaa : SqPack.T5.Cell19.CutGc.S40b7f22c0ec1789c.fees.pass 15 15 (select hg0aaababbbbbaa hw) (select vg0aaababbbbbaa vw) = true := by decide +kernel
theorem g0aaababbbbbaa : At table 15 15 (1/128) (5/512) r0aaababbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbaa hg0aaababbbbbaa vg0aaababbbbbaa cents0aaababbbbbaa
noncomputable def r0aaababbbbbab : Panel := {r0aaababbbbba with xl := r0aaababbbbba.xl.mid r0aaababbbbba.xr}
noncomputable def r0aaababbbbbaba : Panel := {r0aaababbbbbab with yr := r0aaababbbbbab.yl.mid r0aaababbbbbab.yr}
noncomputable def hg0aaababbbbbaba : List (List ℕ) := [[0,0,0,0,5,0,0,0,2],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbbaba : List (List ℕ) := [[17],[4],[],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbbaba : SqPack.T5.Cell19.CutGc.Se2347ee43510823f.fees.valid (1/128) (5/512) r0aaababbbbbaba = true := by rw [panel_eq (a := r0aaababbbbbaba) (b := SqPack.T5.Cell19.CutGc.Se2347ee43510823f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se2347ee43510823f.valid
theorem cents0aaababbbbbaba : SqPack.T5.Cell19.CutGc.Se2347ee43510823f.fees.pass 15 15 (select hg0aaababbbbbaba hw) (select vg0aaababbbbbaba vw) = true := by decide +kernel
theorem g0aaababbbbbaba : At table 15 15 (1/128) (5/512) r0aaababbbbbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbaba hg0aaababbbbbaba vg0aaababbbbbaba cents0aaababbbbbaba
noncomputable def r0aaababbbbbabb : Panel := {r0aaababbbbbab with yl := r0aaababbbbbab.yl.mid r0aaababbbbbab.yr}
noncomputable def r0aaababbbbbabba : Panel := {r0aaababbbbbabb with xr := r0aaababbbbbabb.xl.mid r0aaababbbbbabb.xr}
noncomputable def hg0aaababbbbbabba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbbabba : List (List ℕ) := [[16,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbbabba : SqPack.T5.Cell19.CutGc.Sc95609fceed3ce89.fees.valid (1/128) (5/512) r0aaababbbbbabba = true := by rw [panel_eq (a := r0aaababbbbbabba) (b := SqPack.T5.Cell19.CutGc.Sc95609fceed3ce89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc95609fceed3ce89.valid
theorem cents0aaababbbbbabba : SqPack.T5.Cell19.CutGc.Sc95609fceed3ce89.fees.pass 15 15 (select hg0aaababbbbbabba hw) (select vg0aaababbbbbabba vw) = true := by decide +kernel
theorem g0aaababbbbbabba : At table 15 15 (1/128) (5/512) r0aaababbbbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbabba hg0aaababbbbbabba vg0aaababbbbbabba cents0aaababbbbbabba
noncomputable def r0aaababbbbbabbb : Panel := {r0aaababbbbbabb with xl := r0aaababbbbbabb.xl.mid r0aaababbbbbabb.xr}
noncomputable def hg0aaababbbbbabbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbbabbb : SqPack.T5.Cell19.CutGc.Sdf61310cc89c5e99.fees.valid (1/128) (5/512) r0aaababbbbbabbb = true := by rw [panel_eq (a := r0aaababbbbbabbb) (b := SqPack.T5.Cell19.CutGc.Sdf61310cc89c5e99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf61310cc89c5e99.valid
theorem cents0aaababbbbbabbb : SqPack.T5.Cell19.CutGc.Sdf61310cc89c5e99.fees.pass 15 15 (select hg0aaababbbbbabbb hw) (select vg0aaababbbbbabbb vw) = true := by decide +kernel
theorem g0aaababbbbbabbb : At table 15 15 (1/128) (5/512) r0aaababbbbbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbabbb hg0aaababbbbbabbb vg0aaababbbbbabbb cents0aaababbbbbabbb
theorem g0aaababbbbbabb : At table 15 15 (1/128) (5/512) r0aaababbbbbabb := cutX (region := r0aaababbbbbabb) g0aaababbbbbabba g0aaababbbbbabbb
theorem g0aaababbbbbab : At table 15 15 (1/128) (5/512) r0aaababbbbbab := cutY (region := r0aaababbbbbab) g0aaababbbbbaba g0aaababbbbbabb
theorem g0aaababbbbba : At table 15 15 (1/128) (5/512) r0aaababbbbba := cutX (region := r0aaababbbbba) g0aaababbbbbaa g0aaababbbbbab
noncomputable def r0aaababbbbbb : Panel := {r0aaababbbbb with yl := r0aaababbbbb.yl.mid r0aaababbbbb.yr}
noncomputable def r0aaababbbbbba : Panel := {r0aaababbbbbb with xr := r0aaababbbbbb.xl.mid r0aaababbbbbb.xr}
noncomputable def hg0aaababbbbbba : List (List ℕ) := [[2,0,5,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaababbbbbba : List (List ℕ) := [[11,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0aaababbbbbba : SqPack.T5.Cell19.CutGc.S509de1d858fc99b8.fees.valid (1/128) (5/512) r0aaababbbbbba = true := by rw [panel_eq (a := r0aaababbbbbba) (b := SqPack.T5.Cell19.CutGc.S509de1d858fc99b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S509de1d858fc99b8.valid
theorem cents0aaababbbbbba : SqPack.T5.Cell19.CutGc.S509de1d858fc99b8.fees.pass 15 15 (select hg0aaababbbbbba hw) (select vg0aaababbbbbba vw) = true := by decide +kernel
theorem g0aaababbbbbba : At table 15 15 (1/128) (5/512) r0aaababbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbba hg0aaababbbbbba vg0aaababbbbbba cents0aaababbbbbba
noncomputable def r0aaababbbbbbb : Panel := {r0aaababbbbbb with xl := r0aaababbbbbb.xl.mid r0aaababbbbbb.xr}
noncomputable def r0aaababbbbbbba : Panel := {r0aaababbbbbbb with yr := r0aaababbbbbbb.yl.mid r0aaababbbbbbb.yr}
noncomputable def r0aaababbbbbbbaa : Panel := {r0aaababbbbbbba with xr := r0aaababbbbbbba.xl.mid r0aaababbbbbbba.xr}
noncomputable def hg0aaababbbbbbbaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaababbbbbbbaa : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0aaababbbbbbbaa : SqPack.T5.Cell19.CutGc.Sd3d418e1eaab76cc.fees.valid (1/128) (5/512) r0aaababbbbbbbaa = true := by rw [panel_eq (a := r0aaababbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sd3d418e1eaab76cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd3d418e1eaab76cc.valid
theorem cents0aaababbbbbbbaa : SqPack.T5.Cell19.CutGc.Sd3d418e1eaab76cc.fees.pass 15 15 (select hg0aaababbbbbbbaa hw) (select vg0aaababbbbbbbaa vw) = true := by decide +kernel
theorem g0aaababbbbbbbaa : At table 15 15 (1/128) (5/512) r0aaababbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbbbaa hg0aaababbbbbbbaa vg0aaababbbbbbbaa cents0aaababbbbbbbaa
noncomputable def r0aaababbbbbbbab : Panel := {r0aaababbbbbbba with xl := r0aaababbbbbbba.xl.mid r0aaababbbbbbba.xr}
noncomputable def hg0aaababbbbbbbab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbbbbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbbbbab : SqPack.T5.Cell19.CutGc.S253ff7c9122aca49.fees.valid (1/128) (5/512) r0aaababbbbbbbab = true := by rw [panel_eq (a := r0aaababbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S253ff7c9122aca49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S253ff7c9122aca49.valid
theorem cents0aaababbbbbbbab : SqPack.T5.Cell19.CutGc.S253ff7c9122aca49.fees.pass 15 15 (select hg0aaababbbbbbbab hw) (select vg0aaababbbbbbbab vw) = true := by decide +kernel
theorem g0aaababbbbbbbab : At table 15 15 (1/128) (5/512) r0aaababbbbbbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbbbab hg0aaababbbbbbbab vg0aaababbbbbbbab cents0aaababbbbbbbab
theorem g0aaababbbbbbba : At table 15 15 (1/128) (5/512) r0aaababbbbbbba := cutX (region := r0aaababbbbbbba) g0aaababbbbbbbaa g0aaababbbbbbbab
noncomputable def r0aaababbbbbbbb : Panel := {r0aaababbbbbbb with yl := r0aaababbbbbbb.yl.mid r0aaababbbbbbb.yr}
noncomputable def r0aaababbbbbbbba : Panel := {r0aaababbbbbbbb with xr := r0aaababbbbbbbb.xl.mid r0aaababbbbbbbb.xr}
noncomputable def hg0aaababbbbbbbba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaababbbbbbbba : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0aaababbbbbbbba : SqPack.T5.Cell19.CutGc.S7d59081d0ffe7d56.fees.valid (1/128) (5/512) r0aaababbbbbbbba = true := by rw [panel_eq (a := r0aaababbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S7d59081d0ffe7d56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7d59081d0ffe7d56.valid
theorem cents0aaababbbbbbbba : SqPack.T5.Cell19.CutGc.S7d59081d0ffe7d56.fees.pass 15 15 (select hg0aaababbbbbbbba hw) (select vg0aaababbbbbbbba vw) = true := by decide +kernel
theorem g0aaababbbbbbbba : At table 15 15 (1/128) (5/512) r0aaababbbbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbbbba hg0aaababbbbbbbba vg0aaababbbbbbbba cents0aaababbbbbbbba
noncomputable def r0aaababbbbbbbbb : Panel := {r0aaababbbbbbbb with xl := r0aaababbbbbbbb.xl.mid r0aaababbbbbbbb.xr}
noncomputable def hg0aaababbbbbbbbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaababbbbbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbbbbbbbb : SqPack.T5.Cell19.CutGc.Se25951cdc6fc8560.fees.valid (1/128) (5/512) r0aaababbbbbbbbb = true := by rw [panel_eq (a := r0aaababbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.Se25951cdc6fc8560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se25951cdc6fc8560.valid
theorem cents0aaababbbbbbbbb : SqPack.T5.Cell19.CutGc.Se25951cdc6fc8560.fees.pass 15 15 (select hg0aaababbbbbbbbb hw) (select vg0aaababbbbbbbbb vw) = true := by decide +kernel
theorem g0aaababbbbbbbbb : At table 15 15 (1/128) (5/512) r0aaababbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbbbbbbb hg0aaababbbbbbbbb vg0aaababbbbbbbbb cents0aaababbbbbbbbb
theorem g0aaababbbbbbbb : At table 15 15 (1/128) (5/512) r0aaababbbbbbbb := cutX (region := r0aaababbbbbbbb) g0aaababbbbbbbba g0aaababbbbbbbbb
theorem g0aaababbbbbbb : At table 15 15 (1/128) (5/512) r0aaababbbbbbb := cutY (region := r0aaababbbbbbb) g0aaababbbbbbba g0aaababbbbbbbb
theorem g0aaababbbbbb : At table 15 15 (1/128) (5/512) r0aaababbbbbb := cutX (region := r0aaababbbbbb) g0aaababbbbbba g0aaababbbbbbb
theorem g0aaababbbbb : At table 15 15 (1/128) (5/512) r0aaababbbbb := cutY (region := r0aaababbbbb) g0aaababbbbba g0aaababbbbbb
theorem g0aaababbbb : At table 15 15 (1/128) (5/512) r0aaababbbb := cutX (region := r0aaababbbb) g0aaababbbba g0aaababbbbb
theorem g0aaababbb : At table 15 15 (1/128) (5/512) r0aaababbb := cutY (region := r0aaababbb) g0aaababbba g0aaababbbb
theorem g0aaababb : At table 15 15 (1/128) (5/512) r0aaababb := cutX (region := r0aaababb) g0aaababba g0aaababbb
theorem g0aaabab : At table 15 15 (1/128) (5/512) r0aaabab := cutY (region := r0aaabab) g0aaababa g0aaababb
theorem g0aaaba : At table 15 15 (1/128) (5/512) r0aaaba := cutX (region := r0aaaba) g0aaabaa g0aaabab
noncomputable def r0aaabb : Panel := {r0aaab with yl := r0aaab.yl.mid r0aaab.yr}
noncomputable def r0aaabba : Panel := {r0aaabb with xr := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def hg0aaabba : List (List ℕ) := [[10],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,2,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0aaabba : List (List ℕ) := [[3,6,0,0,3,0,0],[],[],[],[8,0,0],[9,0],[13],[10],[10],[10,2,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0aaabba : SqPack.T5.Cell19.CutGc.Sdf163e5b493e8979.fees.valid (1/128) (5/512) r0aaabba = true := by rw [panel_eq (a := r0aaabba) (b := SqPack.T5.Cell19.CutGc.Sdf163e5b493e8979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf163e5b493e8979.valid
theorem cents0aaabba : SqPack.T5.Cell19.CutGc.Sdf163e5b493e8979.fees.pass 15 15 (select hg0aaabba hw) (select vg0aaabba vw) = true := by decide +kernel
theorem g0aaabba : At table 15 15 (1/128) (5/512) r0aaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabba hg0aaabba vg0aaabba cents0aaabba
noncomputable def r0aaabbb : Panel := {r0aaabb with xl := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def r0aaabbba : Panel := {r0aaabbb with yr := r0aaabbb.yl.mid r0aaabbb.yr}
noncomputable def r0aaabbbaa : Panel := {r0aaabbba with xr := r0aaabbba.xl.mid r0aaabbba.xr}
noncomputable def hg0aaabbbaa : List (List ℕ) := [[3,6],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0aaabbbaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0aaabbbaa : SqPack.T5.Cell19.CutGc.Saee539efb478f120.fees.valid (1/128) (5/512) r0aaabbbaa = true := by rw [panel_eq (a := r0aaabbbaa) (b := SqPack.T5.Cell19.CutGc.Saee539efb478f120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saee539efb478f120.valid
theorem cents0aaabbbaa : SqPack.T5.Cell19.CutGc.Saee539efb478f120.fees.pass 15 15 (select hg0aaabbbaa hw) (select vg0aaabbbaa vw) = true := by decide +kernel
theorem g0aaabbbaa : At table 15 15 (1/128) (5/512) r0aaabbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaa hg0aaabbbaa vg0aaabbbaa cents0aaabbbaa
noncomputable def r0aaabbbab : Panel := {r0aaabbba with xl := r0aaabbba.xl.mid r0aaabbba.xr}
noncomputable def r0aaabbbaba : Panel := {r0aaabbbab with yr := r0aaabbbab.yl.mid r0aaabbbab.yr}
noncomputable def r0aaabbbabaa : Panel := {r0aaabbbaba with xr := r0aaabbbaba.xl.mid r0aaabbbaba.xr}
noncomputable def hg0aaabbbabaa : List (List ℕ) := [[3,6,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaabbbabaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0aaabbbabaa : SqPack.T5.Cell19.CutGc.S3969118b00c03613.fees.valid (1/128) (5/512) r0aaabbbabaa = true := by rw [panel_eq (a := r0aaabbbabaa) (b := SqPack.T5.Cell19.CutGc.S3969118b00c03613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3969118b00c03613.valid
theorem cents0aaabbbabaa : SqPack.T5.Cell19.CutGc.S3969118b00c03613.fees.pass 15 15 (select hg0aaabbbabaa hw) (select vg0aaabbbabaa vw) = true := by decide +kernel
theorem g0aaabbbabaa : At table 15 15 (1/128) (5/512) r0aaabbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabaa hg0aaabbbabaa vg0aaabbbabaa cents0aaabbbabaa
noncomputable def r0aaabbbabab : Panel := {r0aaabbbaba with xl := r0aaabbbaba.xl.mid r0aaabbbaba.xr}
noncomputable def r0aaabbbababa : Panel := {r0aaabbbabab with yr := r0aaabbbabab.yl.mid r0aaabbbabab.yr}
noncomputable def r0aaabbbababaa : Panel := {r0aaabbbababa with xr := r0aaabbbababa.xl.mid r0aaabbbababa.xr}
noncomputable def hg0aaabbbababaa : List (List ℕ) := [[3,5,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaabbbababaa : List (List ℕ) := [[10,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0aaabbbababaa : SqPack.T5.Cell19.CutGc.Sc072e6447b50f289.fees.valid (1/128) (5/512) r0aaabbbababaa = true := by rw [panel_eq (a := r0aaabbbababaa) (b := SqPack.T5.Cell19.CutGc.Sc072e6447b50f289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc072e6447b50f289.valid
theorem cents0aaabbbababaa : SqPack.T5.Cell19.CutGc.Sc072e6447b50f289.fees.pass 15 15 (select hg0aaabbbababaa hw) (select vg0aaabbbababaa vw) = true := by decide +kernel
theorem g0aaabbbababaa : At table 15 15 (1/128) (5/512) r0aaabbbababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbababaa hg0aaabbbababaa vg0aaabbbababaa cents0aaabbbababaa
noncomputable def r0aaabbbababab : Panel := {r0aaabbbababa with xl := r0aaabbbababa.xl.mid r0aaabbbababa.xr}
noncomputable def r0aaabbbabababa : Panel := {r0aaabbbababab with yr := r0aaabbbababab.yl.mid r0aaabbbababab.yr}
noncomputable def r0aaabbbabababaa : Panel := {r0aaabbbabababa with xr := r0aaabbbabababa.xl.mid r0aaabbbabababa.xr}
noncomputable def hg0aaabbbabababaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaabbbabababaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0aaabbbabababaa : SqPack.T5.Cell19.CutGc.Seb8fb004cea32291.fees.valid (1/128) (5/512) r0aaabbbabababaa = true := by rw [panel_eq (a := r0aaabbbabababaa) (b := SqPack.T5.Cell19.CutGc.Seb8fb004cea32291.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb8fb004cea32291.valid
theorem cents0aaabbbabababaa : SqPack.T5.Cell19.CutGc.Seb8fb004cea32291.fees.pass 15 15 (select hg0aaabbbabababaa hw) (select vg0aaabbbabababaa vw) = true := by decide +kernel
theorem g0aaabbbabababaa : At table 15 15 (1/128) (5/512) r0aaabbbabababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabababaa hg0aaabbbabababaa vg0aaabbbabababaa cents0aaabbbabababaa
noncomputable def r0aaabbbabababab : Panel := {r0aaabbbabababa with xl := r0aaabbbabababa.xl.mid r0aaabbbabababa.xr}
noncomputable def hg0aaabbbabababab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaabbbabababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbabababab : SqPack.T5.Cell19.CutGc.S9f4de3e2650bfa47.fees.valid (1/128) (5/512) r0aaabbbabababab = true := by rw [panel_eq (a := r0aaabbbabababab) (b := SqPack.T5.Cell19.CutGc.S9f4de3e2650bfa47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f4de3e2650bfa47.valid
theorem cents0aaabbbabababab : SqPack.T5.Cell19.CutGc.S9f4de3e2650bfa47.fees.pass 15 15 (select hg0aaabbbabababab hw) (select vg0aaabbbabababab vw) = true := by decide +kernel
theorem g0aaabbbabababab : At table 15 15 (1/128) (5/512) r0aaabbbabababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabababab hg0aaabbbabababab vg0aaabbbabababab cents0aaabbbabababab
theorem g0aaabbbabababa : At table 15 15 (1/128) (5/512) r0aaabbbabababa := cutX (region := r0aaabbbabababa) g0aaabbbabababaa g0aaabbbabababab
noncomputable def r0aaabbbabababb : Panel := {r0aaabbbababab with yl := r0aaabbbababab.yl.mid r0aaabbbababab.yr}
noncomputable def r0aaabbbabababba : Panel := {r0aaabbbabababb with xr := r0aaabbbabababb.xl.mid r0aaabbbabababb.xr}
noncomputable def hg0aaabbbabababba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaabbbabababba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0aaabbbabababba : SqPack.T5.Cell19.CutGc.Sd6bc9f51ec8c2dca.fees.valid (1/128) (5/512) r0aaabbbabababba = true := by rw [panel_eq (a := r0aaabbbabababba) (b := SqPack.T5.Cell19.CutGc.Sd6bc9f51ec8c2dca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd6bc9f51ec8c2dca.valid
theorem cents0aaabbbabababba : SqPack.T5.Cell19.CutGc.Sd6bc9f51ec8c2dca.fees.pass 15 15 (select hg0aaabbbabababba hw) (select vg0aaabbbabababba vw) = true := by decide +kernel
theorem g0aaabbbabababba : At table 15 15 (1/128) (5/512) r0aaabbbabababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabababba hg0aaabbbabababba vg0aaabbbabababba cents0aaabbbabababba
noncomputable def r0aaabbbabababbb : Panel := {r0aaabbbabababb with xl := r0aaabbbabababb.xl.mid r0aaabbbabababb.xr}
noncomputable def hg0aaabbbabababbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaabbbabababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbabababbb : SqPack.T5.Cell19.CutGc.Saa88993d2a2dad2e.fees.valid (1/128) (5/512) r0aaabbbabababbb = true := by rw [panel_eq (a := r0aaabbbabababbb) (b := SqPack.T5.Cell19.CutGc.Saa88993d2a2dad2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa88993d2a2dad2e.valid
theorem cents0aaabbbabababbb : SqPack.T5.Cell19.CutGc.Saa88993d2a2dad2e.fees.pass 15 15 (select hg0aaabbbabababbb hw) (select vg0aaabbbabababbb vw) = true := by decide +kernel
theorem g0aaabbbabababbb : At table 15 15 (1/128) (5/512) r0aaabbbabababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabababbb hg0aaabbbabababbb vg0aaabbbabababbb cents0aaabbbabababbb
theorem g0aaabbbabababb : At table 15 15 (1/128) (5/512) r0aaabbbabababb := cutX (region := r0aaabbbabababb) g0aaabbbabababba g0aaabbbabababbb
theorem g0aaabbbababab : At table 15 15 (1/128) (5/512) r0aaabbbababab := cutY (region := r0aaabbbababab) g0aaabbbabababa g0aaabbbabababb
theorem g0aaabbbababa : At table 15 15 (1/128) (5/512) r0aaabbbababa := cutX (region := r0aaabbbababa) g0aaabbbababaa g0aaabbbababab
noncomputable def r0aaabbbababb : Panel := {r0aaabbbabab with yl := r0aaabbbabab.yl.mid r0aaabbbabab.yr}
noncomputable def r0aaabbbababba : Panel := {r0aaabbbababb with xr := r0aaabbbababb.xl.mid r0aaabbbababb.xr}
noncomputable def hg0aaabbbababba : List (List ℕ) := [[3,6,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaabbbababba : List (List ℕ) := [[10,0,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0aaabbbababba : SqPack.T5.Cell19.CutGc.S35e915e724e7be0e.fees.valid (1/128) (5/512) r0aaabbbababba = true := by rw [panel_eq (a := r0aaabbbababba) (b := SqPack.T5.Cell19.CutGc.S35e915e724e7be0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S35e915e724e7be0e.valid
theorem cents0aaabbbababba : SqPack.T5.Cell19.CutGc.S35e915e724e7be0e.fees.pass 15 15 (select hg0aaabbbababba hw) (select vg0aaabbbababba vw) = true := by decide +kernel
theorem g0aaabbbababba : At table 15 15 (1/128) (5/512) r0aaabbbababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbababba hg0aaabbbababba vg0aaabbbababba cents0aaabbbababba
noncomputable def r0aaabbbababbb : Panel := {r0aaabbbababb with xl := r0aaabbbababb.xl.mid r0aaabbbababb.xr}
noncomputable def r0aaabbbababbba : Panel := {r0aaabbbababbb with yr := r0aaabbbababbb.yl.mid r0aaabbbababbb.yr}
noncomputable def r0aaabbbababbbaa : Panel := {r0aaabbbababbba with xr := r0aaabbbababbba.xl.mid r0aaabbbababbba.xr}
noncomputable def hg0aaabbbababbbaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaabbbababbbaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0aaabbbababbbaa : SqPack.T5.Cell19.CutGc.Sd09e5c4018892057.fees.valid (1/128) (5/512) r0aaabbbababbbaa = true := by rw [panel_eq (a := r0aaabbbababbbaa) (b := SqPack.T5.Cell19.CutGc.Sd09e5c4018892057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd09e5c4018892057.valid
theorem cents0aaabbbababbbaa : SqPack.T5.Cell19.CutGc.Sd09e5c4018892057.fees.pass 15 15 (select hg0aaabbbababbbaa hw) (select vg0aaabbbababbbaa vw) = true := by decide +kernel
theorem g0aaabbbababbbaa : At table 15 15 (1/128) (5/512) r0aaabbbababbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbababbbaa hg0aaabbbababbbaa vg0aaabbbababbbaa cents0aaabbbababbbaa
noncomputable def r0aaabbbababbbab : Panel := {r0aaabbbababbba with xl := r0aaabbbababbba.xl.mid r0aaabbbababbba.xr}
noncomputable def hg0aaabbbababbbab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaabbbababbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbababbbab : SqPack.T5.Cell19.CutGc.S83d1c8c396b9152c.fees.valid (1/128) (5/512) r0aaabbbababbbab = true := by rw [panel_eq (a := r0aaabbbababbbab) (b := SqPack.T5.Cell19.CutGc.S83d1c8c396b9152c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S83d1c8c396b9152c.valid
theorem cents0aaabbbababbbab : SqPack.T5.Cell19.CutGc.S83d1c8c396b9152c.fees.pass 15 15 (select hg0aaabbbababbbab hw) (select vg0aaabbbababbbab vw) = true := by decide +kernel
theorem g0aaabbbababbbab : At table 15 15 (1/128) (5/512) r0aaabbbababbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbababbbab hg0aaabbbababbbab vg0aaabbbababbbab cents0aaabbbababbbab
theorem g0aaabbbababbba : At table 15 15 (1/128) (5/512) r0aaabbbababbba := cutX (region := r0aaabbbababbba) g0aaabbbababbbaa g0aaabbbababbbab
noncomputable def r0aaabbbababbbb : Panel := {r0aaabbbababbb with yl := r0aaabbbababbb.yl.mid r0aaabbbababbb.yr}
noncomputable def r0aaabbbababbbba : Panel := {r0aaabbbababbbb with xr := r0aaabbbababbbb.xl.mid r0aaabbbababbbb.xr}
noncomputable def hg0aaabbbababbbba : List (List ℕ) := [[3,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaabbbababbbba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0aaabbbababbbba : SqPack.T5.Cell19.CutGc.Sefed4c0ff3e49b30.fees.valid (1/128) (5/512) r0aaabbbababbbba = true := by rw [panel_eq (a := r0aaabbbababbbba) (b := SqPack.T5.Cell19.CutGc.Sefed4c0ff3e49b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sefed4c0ff3e49b30.valid
theorem cents0aaabbbababbbba : SqPack.T5.Cell19.CutGc.Sefed4c0ff3e49b30.fees.pass 15 15 (select hg0aaabbbababbbba hw) (select vg0aaabbbababbbba vw) = true := by decide +kernel
theorem g0aaabbbababbbba : At table 15 15 (1/128) (5/512) r0aaabbbababbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbababbbba hg0aaabbbababbbba vg0aaabbbababbbba cents0aaabbbababbbba
noncomputable def r0aaabbbababbbbb : Panel := {r0aaabbbababbbb with xl := r0aaabbbababbbb.xl.mid r0aaabbbababbbb.xr}
noncomputable def hg0aaabbbababbbbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbababbbbb : SqPack.T5.Cell19.CutGc.Seaccba862c746dd4.fees.valid (1/128) (5/512) r0aaabbbababbbbb = true := by rw [panel_eq (a := r0aaabbbababbbbb) (b := SqPack.T5.Cell19.CutGc.Seaccba862c746dd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seaccba862c746dd4.valid
theorem cents0aaabbbababbbbb : SqPack.T5.Cell19.CutGc.Seaccba862c746dd4.fees.pass 15 15 (select hg0aaabbbababbbbb hw) (select vg0aaabbbababbbbb vw) = true := by decide +kernel
theorem g0aaabbbababbbbb : At table 15 15 (1/128) (5/512) r0aaabbbababbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbababbbbb hg0aaabbbababbbbb vg0aaabbbababbbbb cents0aaabbbababbbbb
theorem g0aaabbbababbbb : At table 15 15 (1/128) (5/512) r0aaabbbababbbb := cutX (region := r0aaabbbababbbb) g0aaabbbababbbba g0aaabbbababbbbb
theorem g0aaabbbababbb : At table 15 15 (1/128) (5/512) r0aaabbbababbb := cutY (region := r0aaabbbababbb) g0aaabbbababbba g0aaabbbababbbb
theorem g0aaabbbababb : At table 15 15 (1/128) (5/512) r0aaabbbababb := cutX (region := r0aaabbbababb) g0aaabbbababba g0aaabbbababbb
theorem g0aaabbbabab : At table 15 15 (1/128) (5/512) r0aaabbbabab := cutY (region := r0aaabbbabab) g0aaabbbababa g0aaabbbababb
theorem g0aaabbbaba : At table 15 15 (1/128) (5/512) r0aaabbbaba := cutX (region := r0aaabbbaba) g0aaabbbabaa g0aaabbbabab
noncomputable def r0aaabbbabb : Panel := {r0aaabbbab with yl := r0aaabbbab.yl.mid r0aaabbbab.yr}
noncomputable def r0aaabbbabba : Panel := {r0aaabbbabb with xr := r0aaabbbabb.xl.mid r0aaabbbabb.xr}
noncomputable def hg0aaabbbabba : List (List ℕ) := [[3,6],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaabbbabba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0aaabbbabba : SqPack.T5.Cell19.CutGc.Sd7df0220de92e7de.fees.valid (1/128) (5/512) r0aaabbbabba = true := by rw [panel_eq (a := r0aaabbbabba) (b := SqPack.T5.Cell19.CutGc.Sd7df0220de92e7de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd7df0220de92e7de.valid
theorem cents0aaabbbabba : SqPack.T5.Cell19.CutGc.Sd7df0220de92e7de.fees.pass 15 15 (select hg0aaabbbabba hw) (select vg0aaabbbabba vw) = true := by decide +kernel
theorem g0aaabbbabba : At table 15 15 (1/128) (5/512) r0aaabbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabba hg0aaabbbabba vg0aaabbbabba cents0aaabbbabba
noncomputable def r0aaabbbabbb : Panel := {r0aaabbbabb with xl := r0aaabbbabb.xl.mid r0aaabbbabb.xr}
noncomputable def r0aaabbbabbba : Panel := {r0aaabbbabbb with yr := r0aaabbbabbb.yl.mid r0aaabbbabbb.yr}
noncomputable def r0aaabbbabbbaa : Panel := {r0aaabbbabbba with xr := r0aaabbbabbba.xl.mid r0aaabbbabbba.xr}
noncomputable def hg0aaabbbabbbaa : List (List ℕ) := [[3,6],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaabbbabbbaa : List (List ℕ) := [[10,0,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0aaabbbabbbaa : SqPack.T5.Cell19.CutGc.S8fe24016f845038e.fees.valid (1/128) (5/512) r0aaabbbabbbaa = true := by rw [panel_eq (a := r0aaabbbabbbaa) (b := SqPack.T5.Cell19.CutGc.S8fe24016f845038e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8fe24016f845038e.valid
theorem cents0aaabbbabbbaa : SqPack.T5.Cell19.CutGc.S8fe24016f845038e.fees.pass 15 15 (select hg0aaabbbabbbaa hw) (select vg0aaabbbabbbaa vw) = true := by decide +kernel
theorem g0aaabbbabbbaa : At table 15 15 (1/128) (5/512) r0aaabbbabbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabbbaa hg0aaabbbabbbaa vg0aaabbbabbbaa cents0aaabbbabbbaa
noncomputable def r0aaabbbabbbab : Panel := {r0aaabbbabbba with xl := r0aaabbbabbba.xl.mid r0aaabbbabbba.xr}
noncomputable def r0aaabbbabbbaba : Panel := {r0aaabbbabbbab with yr := r0aaabbbabbbab.yl.mid r0aaabbbabbbab.yr}
noncomputable def r0aaabbbabbbabaa : Panel := {r0aaabbbabbbaba with xr := r0aaabbbabbbaba.xl.mid r0aaabbbabbbaba.xr}
noncomputable def hg0aaabbbabbbabaa : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaabbbabbbabaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0aaabbbabbbabaa : SqPack.T5.Cell19.CutGc.S7afe32ca7cc05047.fees.valid (1/128) (5/512) r0aaabbbabbbabaa = true := by rw [panel_eq (a := r0aaabbbabbbabaa) (b := SqPack.T5.Cell19.CutGc.S7afe32ca7cc05047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7afe32ca7cc05047.valid
theorem cents0aaabbbabbbabaa : SqPack.T5.Cell19.CutGc.S7afe32ca7cc05047.fees.pass 15 15 (select hg0aaabbbabbbabaa hw) (select vg0aaabbbabbbabaa vw) = true := by decide +kernel
theorem g0aaabbbabbbabaa : At table 15 15 (1/128) (5/512) r0aaabbbabbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabbbabaa hg0aaabbbabbbabaa vg0aaabbbabbbabaa cents0aaabbbabbbabaa
noncomputable def r0aaabbbabbbabab : Panel := {r0aaabbbabbbaba with xl := r0aaabbbabbbaba.xl.mid r0aaabbbabbbaba.xr}
noncomputable def hg0aaabbbabbbabab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbabbbabab : SqPack.T5.Cell19.CutGc.S3ca7464e5aaf6f46.fees.valid (1/128) (5/512) r0aaabbbabbbabab = true := by rw [panel_eq (a := r0aaabbbabbbabab) (b := SqPack.T5.Cell19.CutGc.S3ca7464e5aaf6f46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ca7464e5aaf6f46.valid
theorem cents0aaabbbabbbabab : SqPack.T5.Cell19.CutGc.S3ca7464e5aaf6f46.fees.pass 15 15 (select hg0aaabbbabbbabab hw) (select vg0aaabbbabbbabab vw) = true := by decide +kernel
theorem g0aaabbbabbbabab : At table 15 15 (1/128) (5/512) r0aaabbbabbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabbbabab hg0aaabbbabbbabab vg0aaabbbabbbabab cents0aaabbbabbbabab
theorem g0aaabbbabbbaba : At table 15 15 (1/128) (5/512) r0aaabbbabbbaba := cutX (region := r0aaabbbabbbaba) g0aaabbbabbbabaa g0aaabbbabbbabab
noncomputable def r0aaabbbabbbabb : Panel := {r0aaabbbabbbab with yl := r0aaabbbabbbab.yl.mid r0aaabbbabbbab.yr}
noncomputable def r0aaabbbabbbabba : Panel := {r0aaabbbabbbabb with xr := r0aaabbbabbbabb.xl.mid r0aaabbbabbbabb.xr}
noncomputable def hg0aaabbbabbbabba : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaabbbabbbabba : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0aaabbbabbbabba : SqPack.T5.Cell19.CutGc.S73f0050ec35cbdca.fees.valid (1/128) (5/512) r0aaabbbabbbabba = true := by rw [panel_eq (a := r0aaabbbabbbabba) (b := SqPack.T5.Cell19.CutGc.S73f0050ec35cbdca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73f0050ec35cbdca.valid
theorem cents0aaabbbabbbabba : SqPack.T5.Cell19.CutGc.S73f0050ec35cbdca.fees.pass 15 15 (select hg0aaabbbabbbabba hw) (select vg0aaabbbabbbabba vw) = true := by decide +kernel
theorem g0aaabbbabbbabba : At table 15 15 (1/128) (5/512) r0aaabbbabbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabbbabba hg0aaabbbabbbabba vg0aaabbbabbbabba cents0aaabbbabbbabba
noncomputable def r0aaabbbabbbabbb : Panel := {r0aaabbbabbbabb with xl := r0aaabbbabbbabb.xl.mid r0aaabbbabbbabb.xr}
noncomputable def hg0aaabbbabbbabbb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabbbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbabbbabbb : SqPack.T5.Cell19.CutGc.S4e9931b9df6abd79.fees.valid (1/128) (5/512) r0aaabbbabbbabbb = true := by rw [panel_eq (a := r0aaabbbabbbabbb) (b := SqPack.T5.Cell19.CutGc.S4e9931b9df6abd79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e9931b9df6abd79.valid
theorem cents0aaabbbabbbabbb : SqPack.T5.Cell19.CutGc.S4e9931b9df6abd79.fees.pass 15 15 (select hg0aaabbbabbbabbb hw) (select vg0aaabbbabbbabbb vw) = true := by decide +kernel
theorem g0aaabbbabbbabbb : At table 15 15 (1/128) (5/512) r0aaabbbabbbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabbbabbb hg0aaabbbabbbabbb vg0aaabbbabbbabbb cents0aaabbbabbbabbb
theorem g0aaabbbabbbabb : At table 15 15 (1/128) (5/512) r0aaabbbabbbabb := cutX (region := r0aaabbbabbbabb) g0aaabbbabbbabba g0aaabbbabbbabbb
theorem g0aaabbbabbbab : At table 15 15 (1/128) (5/512) r0aaabbbabbbab := cutY (region := r0aaabbbabbbab) g0aaabbbabbbaba g0aaabbbabbbabb
theorem g0aaabbbabbba : At table 15 15 (1/128) (5/512) r0aaabbbabbba := cutX (region := r0aaabbbabbba) g0aaabbbabbbaa g0aaabbbabbbab
noncomputable def r0aaabbbabbbb : Panel := {r0aaabbbabbb with yl := r0aaabbbabbb.yl.mid r0aaabbbabbb.yr}
noncomputable def r0aaabbbabbbba : Panel := {r0aaabbbabbbb with xr := r0aaabbbabbbb.xl.mid r0aaabbbabbbb.xr}
noncomputable def hg0aaabbbabbbba : List (List ℕ) := [[3,6],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaabbbabbbba : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0aaabbbabbbba : SqPack.T5.Cell19.CutGc.S1a306d1970c13ab6.fees.valid (1/128) (5/512) r0aaabbbabbbba = true := by rw [panel_eq (a := r0aaabbbabbbba) (b := SqPack.T5.Cell19.CutGc.S1a306d1970c13ab6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a306d1970c13ab6.valid
theorem cents0aaabbbabbbba : SqPack.T5.Cell19.CutGc.S1a306d1970c13ab6.fees.pass 15 15 (select hg0aaabbbabbbba hw) (select vg0aaabbbabbbba vw) = true := by decide +kernel
theorem g0aaabbbabbbba : At table 15 15 (1/128) (5/512) r0aaabbbabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabbbba hg0aaabbbabbbba vg0aaabbbabbbba cents0aaabbbabbbba
noncomputable def r0aaabbbabbbbb : Panel := {r0aaabbbabbbb with xl := r0aaabbbabbbb.xl.mid r0aaabbbabbbb.xr}
noncomputable def r0aaabbbabbbbba : Panel := {r0aaabbbabbbbb with yr := r0aaabbbabbbbb.yl.mid r0aaabbbabbbbb.yr}
noncomputable def r0aaabbbabbbbbaa : Panel := {r0aaabbbabbbbba with xr := r0aaabbbabbbbba.xl.mid r0aaabbbabbbbba.xr}
noncomputable def hg0aaabbbabbbbbaa : List (List ℕ) := [[3,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaabbbabbbbbaa : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0aaabbbabbbbbaa : SqPack.T5.Cell19.CutGc.Sfd3cc3b9219e6b55.fees.valid (1/128) (5/512) r0aaabbbabbbbbaa = true := by rw [panel_eq (a := r0aaabbbabbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sfd3cc3b9219e6b55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd3cc3b9219e6b55.valid
theorem cents0aaabbbabbbbbaa : SqPack.T5.Cell19.CutGc.Sfd3cc3b9219e6b55.fees.pass 15 15 (select hg0aaabbbabbbbbaa hw) (select vg0aaabbbabbbbbaa vw) = true := by decide +kernel
theorem g0aaabbbabbbbbaa : At table 15 15 (1/128) (5/512) r0aaabbbabbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabbbbbaa hg0aaabbbabbbbbaa vg0aaabbbabbbbbaa cents0aaabbbabbbbbaa
noncomputable def r0aaabbbabbbbbab : Panel := {r0aaabbbabbbbba with xl := r0aaabbbabbbbba.xl.mid r0aaabbbabbbbba.xr}
noncomputable def hg0aaabbbabbbbbab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabbbbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbabbbbbab : SqPack.T5.Cell19.CutGc.Sf42fa7d9d68934b8.fees.valid (1/128) (5/512) r0aaabbbabbbbbab = true := by rw [panel_eq (a := r0aaabbbabbbbbab) (b := SqPack.T5.Cell19.CutGc.Sf42fa7d9d68934b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf42fa7d9d68934b8.valid
theorem cents0aaabbbabbbbbab : SqPack.T5.Cell19.CutGc.Sf42fa7d9d68934b8.fees.pass 15 15 (select hg0aaabbbabbbbbab hw) (select vg0aaabbbabbbbbab vw) = true := by decide +kernel
theorem g0aaabbbabbbbbab : At table 15 15 (1/128) (5/512) r0aaabbbabbbbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabbbbbab hg0aaabbbabbbbbab vg0aaabbbabbbbbab cents0aaabbbabbbbbab
theorem g0aaabbbabbbbba : At table 15 15 (1/128) (5/512) r0aaabbbabbbbba := cutX (region := r0aaabbbabbbbba) g0aaabbbabbbbbaa g0aaabbbabbbbbab
noncomputable def r0aaabbbabbbbbb : Panel := {r0aaabbbabbbbb with yl := r0aaabbbabbbbb.yl.mid r0aaabbbabbbbb.yr}
noncomputable def r0aaabbbabbbbbba : Panel := {r0aaabbbabbbbbb with xr := r0aaabbbabbbbbb.xl.mid r0aaabbbabbbbbb.xr}
noncomputable def hg0aaabbbabbbbbba : List (List ℕ) := [[3,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaabbbabbbbbba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0aaabbbabbbbbba : SqPack.T5.Cell19.CutGc.Sb9468f681b10a848.fees.valid (1/128) (5/512) r0aaabbbabbbbbba = true := by rw [panel_eq (a := r0aaabbbabbbbbba) (b := SqPack.T5.Cell19.CutGc.Sb9468f681b10a848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb9468f681b10a848.valid
theorem cents0aaabbbabbbbbba : SqPack.T5.Cell19.CutGc.Sb9468f681b10a848.fees.pass 15 15 (select hg0aaabbbabbbbbba hw) (select vg0aaabbbabbbbbba vw) = true := by decide +kernel
theorem g0aaabbbabbbbbba : At table 15 15 (1/128) (5/512) r0aaabbbabbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabbbbbba hg0aaabbbabbbbbba vg0aaabbbabbbbbba cents0aaabbbabbbbbba
noncomputable def r0aaabbbabbbbbbb : Panel := {r0aaabbbabbbbbb with xl := r0aaabbbabbbbbb.xl.mid r0aaabbbabbbbbb.xr}
noncomputable def hg0aaabbbabbbbbbb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabbbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbabbbbbbb : SqPack.T5.Cell19.CutGc.S467e1ca17d879fc0.fees.valid (1/128) (5/512) r0aaabbbabbbbbbb = true := by rw [panel_eq (a := r0aaabbbabbbbbbb) (b := SqPack.T5.Cell19.CutGc.S467e1ca17d879fc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S467e1ca17d879fc0.valid
theorem cents0aaabbbabbbbbbb : SqPack.T5.Cell19.CutGc.S467e1ca17d879fc0.fees.pass 15 15 (select hg0aaabbbabbbbbbb hw) (select vg0aaabbbabbbbbbb vw) = true := by decide +kernel
theorem g0aaabbbabbbbbbb : At table 15 15 (1/128) (5/512) r0aaabbbabbbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabbbbbbb hg0aaabbbabbbbbbb vg0aaabbbabbbbbbb cents0aaabbbabbbbbbb
theorem g0aaabbbabbbbbb : At table 15 15 (1/128) (5/512) r0aaabbbabbbbbb := cutX (region := r0aaabbbabbbbbb) g0aaabbbabbbbbba g0aaabbbabbbbbbb
theorem g0aaabbbabbbbb : At table 15 15 (1/128) (5/512) r0aaabbbabbbbb := cutY (region := r0aaabbbabbbbb) g0aaabbbabbbbba g0aaabbbabbbbbb
theorem g0aaabbbabbbb : At table 15 15 (1/128) (5/512) r0aaabbbabbbb := cutX (region := r0aaabbbabbbb) g0aaabbbabbbba g0aaabbbabbbbb
theorem g0aaabbbabbb : At table 15 15 (1/128) (5/512) r0aaabbbabbb := cutY (region := r0aaabbbabbb) g0aaabbbabbba g0aaabbbabbbb
theorem g0aaabbbabb : At table 15 15 (1/128) (5/512) r0aaabbbabb := cutX (region := r0aaabbbabb) g0aaabbbabba g0aaabbbabbb
theorem g0aaabbbab : At table 15 15 (1/128) (5/512) r0aaabbbab := cutY (region := r0aaabbbab) g0aaabbbaba g0aaabbbabb
theorem g0aaabbba : At table 15 15 (1/128) (5/512) r0aaabbba := cutX (region := r0aaabbba) g0aaabbbaa g0aaabbbab
noncomputable def r0aaabbbb : Panel := {r0aaabbb with yl := r0aaabbb.yl.mid r0aaabbb.yr}
noncomputable def r0aaabbbba : Panel := {r0aaabbbb with xr := r0aaabbbb.xl.mid r0aaabbbb.xr}
noncomputable def hg0aaabbbba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0aaabbbba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0aaabbbba : SqPack.T5.Cell19.CutGc.S78a245b88b1f5e71.fees.valid (1/128) (5/512) r0aaabbbba = true := by rw [panel_eq (a := r0aaabbbba) (b := SqPack.T5.Cell19.CutGc.S78a245b88b1f5e71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S78a245b88b1f5e71.valid
theorem cents0aaabbbba : SqPack.T5.Cell19.CutGc.S78a245b88b1f5e71.fees.pass 15 15 (select hg0aaabbbba hw) (select vg0aaabbbba vw) = true := by decide +kernel
theorem g0aaabbbba : At table 15 15 (1/128) (5/512) r0aaabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbba hg0aaabbbba vg0aaabbbba cents0aaabbbba
noncomputable def r0aaabbbbb : Panel := {r0aaabbbb with xl := r0aaabbbb.xl.mid r0aaabbbb.xr}
noncomputable def r0aaabbbbba : Panel := {r0aaabbbbb with yr := r0aaabbbbb.yl.mid r0aaabbbbb.yr}
noncomputable def r0aaabbbbbaa : Panel := {r0aaabbbbba with xr := r0aaabbbbba.xl.mid r0aaabbbbba.xr}
noncomputable def hg0aaabbbbbaa : List (List ℕ) := [[3,6],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaabbbbbaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0aaabbbbbaa : SqPack.T5.Cell19.CutGc.S4800cbd26228308e.fees.valid (1/128) (5/512) r0aaabbbbbaa = true := by rw [panel_eq (a := r0aaabbbbbaa) (b := SqPack.T5.Cell19.CutGc.S4800cbd26228308e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4800cbd26228308e.valid
theorem cents0aaabbbbbaa : SqPack.T5.Cell19.CutGc.S4800cbd26228308e.fees.pass 15 15 (select hg0aaabbbbbaa hw) (select vg0aaabbbbbaa vw) = true := by decide +kernel
theorem g0aaabbbbbaa : At table 15 15 (1/128) (5/512) r0aaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbaa hg0aaabbbbbaa vg0aaabbbbbaa cents0aaabbbbbaa
noncomputable def r0aaabbbbbab : Panel := {r0aaabbbbba with xl := r0aaabbbbba.xl.mid r0aaabbbbba.xr}
noncomputable def r0aaabbbbbaba : Panel := {r0aaabbbbbab with yr := r0aaabbbbbab.yl.mid r0aaabbbbbab.yr}
noncomputable def r0aaabbbbbabaa : Panel := {r0aaabbbbbaba with xr := r0aaabbbbbaba.xl.mid r0aaabbbbbaba.xr}
noncomputable def hg0aaabbbbbabaa : List (List ℕ) := [[3,6],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaabbbbbabaa : List (List ℕ) := [[11,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0aaabbbbbabaa : SqPack.T5.Cell19.CutGc.Se1713adc0c63d41d.fees.valid (1/128) (5/512) r0aaabbbbbabaa = true := by rw [panel_eq (a := r0aaabbbbbabaa) (b := SqPack.T5.Cell19.CutGc.Se1713adc0c63d41d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se1713adc0c63d41d.valid
theorem cents0aaabbbbbabaa : SqPack.T5.Cell19.CutGc.Se1713adc0c63d41d.fees.pass 15 15 (select hg0aaabbbbbabaa hw) (select vg0aaabbbbbabaa vw) = true := by decide +kernel
theorem g0aaabbbbbabaa : At table 15 15 (1/128) (5/512) r0aaabbbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbabaa hg0aaabbbbbabaa vg0aaabbbbbabaa cents0aaabbbbbabaa
noncomputable def r0aaabbbbbabab : Panel := {r0aaabbbbbaba with xl := r0aaabbbbbaba.xl.mid r0aaabbbbbaba.xr}
noncomputable def r0aaabbbbbababa : Panel := {r0aaabbbbbabab with yr := r0aaabbbbbabab.yl.mid r0aaabbbbbabab.yr}
noncomputable def r0aaabbbbbababaa : Panel := {r0aaabbbbbababa with xr := r0aaabbbbbababa.xl.mid r0aaabbbbbababa.xr}
noncomputable def hg0aaabbbbbababaa : List (List ℕ) := [[3,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaabbbbbababaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0aaabbbbbababaa : SqPack.T5.Cell19.CutGc.S8690c10a06dc31a6.fees.valid (1/128) (5/512) r0aaabbbbbababaa = true := by rw [panel_eq (a := r0aaabbbbbababaa) (b := SqPack.T5.Cell19.CutGc.S8690c10a06dc31a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8690c10a06dc31a6.valid
theorem cents0aaabbbbbababaa : SqPack.T5.Cell19.CutGc.S8690c10a06dc31a6.fees.pass 15 15 (select hg0aaabbbbbababaa hw) (select vg0aaabbbbbababaa vw) = true := by decide +kernel
theorem g0aaabbbbbababaa : At table 15 15 (1/128) (5/512) r0aaabbbbbababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbababaa hg0aaabbbbbababaa vg0aaabbbbbababaa cents0aaabbbbbababaa
noncomputable def r0aaabbbbbababab : Panel := {r0aaabbbbbababa with xl := r0aaabbbbbababa.xl.mid r0aaabbbbbababa.xr}
noncomputable def hg0aaabbbbbababab : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbababab : SqPack.T5.Cell19.CutGc.S07c0598ed2df020f.fees.valid (1/128) (5/512) r0aaabbbbbababab = true := by rw [panel_eq (a := r0aaabbbbbababab) (b := SqPack.T5.Cell19.CutGc.S07c0598ed2df020f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S07c0598ed2df020f.valid
theorem cents0aaabbbbbababab : SqPack.T5.Cell19.CutGc.S07c0598ed2df020f.fees.pass 15 15 (select hg0aaabbbbbababab hw) (select vg0aaabbbbbababab vw) = true := by decide +kernel
theorem g0aaabbbbbababab : At table 15 15 (1/128) (5/512) r0aaabbbbbababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbababab hg0aaabbbbbababab vg0aaabbbbbababab cents0aaabbbbbababab
theorem g0aaabbbbbababa : At table 15 15 (1/128) (5/512) r0aaabbbbbababa := cutX (region := r0aaabbbbbababa) g0aaabbbbbababaa g0aaabbbbbababab
noncomputable def r0aaabbbbbababb : Panel := {r0aaabbbbbabab with yl := r0aaabbbbbabab.yl.mid r0aaabbbbbabab.yr}
noncomputable def r0aaabbbbbababba : Panel := {r0aaabbbbbababb with xr := r0aaabbbbbababb.xl.mid r0aaabbbbbababb.xr}
noncomputable def hg0aaabbbbbababba : List (List ℕ) := [[3,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaabbbbbababba : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0aaabbbbbababba : SqPack.T5.Cell19.CutGc.S6b76c22dcea2be53.fees.valid (1/128) (5/512) r0aaabbbbbababba = true := by rw [panel_eq (a := r0aaabbbbbababba) (b := SqPack.T5.Cell19.CutGc.S6b76c22dcea2be53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b76c22dcea2be53.valid
theorem cents0aaabbbbbababba : SqPack.T5.Cell19.CutGc.S6b76c22dcea2be53.fees.pass 15 15 (select hg0aaabbbbbababba hw) (select vg0aaabbbbbababba vw) = true := by decide +kernel
theorem g0aaabbbbbababba : At table 15 15 (1/128) (5/512) r0aaabbbbbababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbababba hg0aaabbbbbababba vg0aaabbbbbababba cents0aaabbbbbababba
noncomputable def r0aaabbbbbababbb : Panel := {r0aaabbbbbababb with xl := r0aaabbbbbababb.xl.mid r0aaabbbbbababb.xr}
noncomputable def hg0aaabbbbbababbb : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbababbb : SqPack.T5.Cell19.CutGc.S3c0ae930d56cfd6d.fees.valid (1/128) (5/512) r0aaabbbbbababbb = true := by rw [panel_eq (a := r0aaabbbbbababbb) (b := SqPack.T5.Cell19.CutGc.S3c0ae930d56cfd6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3c0ae930d56cfd6d.valid
theorem cents0aaabbbbbababbb : SqPack.T5.Cell19.CutGc.S3c0ae930d56cfd6d.fees.pass 15 15 (select hg0aaabbbbbababbb hw) (select vg0aaabbbbbababbb vw) = true := by decide +kernel
theorem g0aaabbbbbababbb : At table 15 15 (1/128) (5/512) r0aaabbbbbababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbababbb hg0aaabbbbbababbb vg0aaabbbbbababbb cents0aaabbbbbababbb
theorem g0aaabbbbbababb : At table 15 15 (1/128) (5/512) r0aaabbbbbababb := cutX (region := r0aaabbbbbababb) g0aaabbbbbababba g0aaabbbbbababbb
theorem g0aaabbbbbabab : At table 15 15 (1/128) (5/512) r0aaabbbbbabab := cutY (region := r0aaabbbbbabab) g0aaabbbbbababa g0aaabbbbbababb
theorem g0aaabbbbbaba : At table 15 15 (1/128) (5/512) r0aaabbbbbaba := cutX (region := r0aaabbbbbaba) g0aaabbbbbabaa g0aaabbbbbabab
noncomputable def r0aaabbbbbabb : Panel := {r0aaabbbbbab with yl := r0aaabbbbbab.yl.mid r0aaabbbbbab.yr}
noncomputable def r0aaabbbbbabba : Panel := {r0aaabbbbbabb with xr := r0aaabbbbbabb.xl.mid r0aaabbbbbabb.xr}
noncomputable def hg0aaabbbbbabba : List (List ℕ) := [[3],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaabbbbbabba : List (List ℕ) := [[11,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0aaabbbbbabba : SqPack.T5.Cell19.CutGc.S2e5ffc69224c08e7.fees.valid (1/128) (5/512) r0aaabbbbbabba = true := by rw [panel_eq (a := r0aaabbbbbabba) (b := SqPack.T5.Cell19.CutGc.S2e5ffc69224c08e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e5ffc69224c08e7.valid
theorem cents0aaabbbbbabba : SqPack.T5.Cell19.CutGc.S2e5ffc69224c08e7.fees.pass 15 15 (select hg0aaabbbbbabba hw) (select vg0aaabbbbbabba vw) = true := by decide +kernel
theorem g0aaabbbbbabba : At table 15 15 (1/128) (5/512) r0aaabbbbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbabba hg0aaabbbbbabba vg0aaabbbbbabba cents0aaabbbbbabba
noncomputable def r0aaabbbbbabbb : Panel := {r0aaabbbbbabb with xl := r0aaabbbbbabb.xl.mid r0aaabbbbbabb.xr}
noncomputable def r0aaabbbbbabbba : Panel := {r0aaabbbbbabbb with yr := r0aaabbbbbabbb.yl.mid r0aaabbbbbabbb.yr}
noncomputable def r0aaabbbbbabbbaa : Panel := {r0aaabbbbbabbba with xr := r0aaabbbbbabbba.xl.mid r0aaabbbbbabbba.xr}
noncomputable def hg0aaabbbbbabbbaa : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaabbbbbabbbaa : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0aaabbbbbabbbaa : SqPack.T5.Cell19.CutGc.Sb5fe1c3cd77a1b9a.fees.valid (1/128) (5/512) r0aaabbbbbabbbaa = true := by rw [panel_eq (a := r0aaabbbbbabbbaa) (b := SqPack.T5.Cell19.CutGc.Sb5fe1c3cd77a1b9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb5fe1c3cd77a1b9a.valid
theorem cents0aaabbbbbabbbaa : SqPack.T5.Cell19.CutGc.Sb5fe1c3cd77a1b9a.fees.pass 15 15 (select hg0aaabbbbbabbbaa hw) (select vg0aaabbbbbabbbaa vw) = true := by decide +kernel
theorem g0aaabbbbbabbbaa : At table 15 15 (1/128) (5/512) r0aaabbbbbabbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbabbbaa hg0aaabbbbbabbbaa vg0aaabbbbbabbbaa cents0aaabbbbbabbbaa
noncomputable def r0aaabbbbbabbbab : Panel := {r0aaabbbbbabbba with xl := r0aaabbbbbabbba.xl.mid r0aaabbbbbabbba.xr}
noncomputable def hg0aaabbbbbabbbab : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbabbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbabbbab : SqPack.T5.Cell19.CutGc.S292eed6921c2c841.fees.valid (1/128) (5/512) r0aaabbbbbabbbab = true := by rw [panel_eq (a := r0aaabbbbbabbbab) (b := SqPack.T5.Cell19.CutGc.S292eed6921c2c841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S292eed6921c2c841.valid
theorem cents0aaabbbbbabbbab : SqPack.T5.Cell19.CutGc.S292eed6921c2c841.fees.pass 15 15 (select hg0aaabbbbbabbbab hw) (select vg0aaabbbbbabbbab vw) = true := by decide +kernel
theorem g0aaabbbbbabbbab : At table 15 15 (1/128) (5/512) r0aaabbbbbabbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbabbbab hg0aaabbbbbabbbab vg0aaabbbbbabbbab cents0aaabbbbbabbbab
theorem g0aaabbbbbabbba : At table 15 15 (1/128) (5/512) r0aaabbbbbabbba := cutX (region := r0aaabbbbbabbba) g0aaabbbbbabbbaa g0aaabbbbbabbbab
noncomputable def r0aaabbbbbabbbb : Panel := {r0aaabbbbbabbb with yl := r0aaabbbbbabbb.yl.mid r0aaabbbbbabbb.yr}
noncomputable def r0aaabbbbbabbbba : Panel := {r0aaabbbbbabbbb with xr := r0aaabbbbbabbbb.xl.mid r0aaabbbbbabbbb.xr}
noncomputable def hg0aaabbbbbabbbba : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaabbbbbabbbba : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0aaabbbbbabbbba : SqPack.T5.Cell19.CutGc.S4831d972ab01a1da.fees.valid (1/128) (5/512) r0aaabbbbbabbbba = true := by rw [panel_eq (a := r0aaabbbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S4831d972ab01a1da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4831d972ab01a1da.valid
theorem cents0aaabbbbbabbbba : SqPack.T5.Cell19.CutGc.S4831d972ab01a1da.fees.pass 15 15 (select hg0aaabbbbbabbbba hw) (select vg0aaabbbbbabbbba vw) = true := by decide +kernel
theorem g0aaabbbbbabbbba : At table 15 15 (1/128) (5/512) r0aaabbbbbabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbabbbba hg0aaabbbbbabbbba vg0aaabbbbbabbbba cents0aaabbbbbabbbba
noncomputable def r0aaabbbbbabbbbb : Panel := {r0aaabbbbbabbbb with xl := r0aaabbbbbabbbb.xl.mid r0aaabbbbbabbbb.xr}
noncomputable def hg0aaabbbbbabbbbb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbabbbbb : SqPack.T5.Cell19.CutGc.S2b4a1b98dfe34937.fees.valid (1/128) (5/512) r0aaabbbbbabbbbb = true := by rw [panel_eq (a := r0aaabbbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.S2b4a1b98dfe34937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b4a1b98dfe34937.valid
theorem cents0aaabbbbbabbbbb : SqPack.T5.Cell19.CutGc.S2b4a1b98dfe34937.fees.pass 15 15 (select hg0aaabbbbbabbbbb hw) (select vg0aaabbbbbabbbbb vw) = true := by decide +kernel
theorem g0aaabbbbbabbbbb : At table 15 15 (1/128) (5/512) r0aaabbbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbabbbbb hg0aaabbbbbabbbbb vg0aaabbbbbabbbbb cents0aaabbbbbabbbbb
theorem g0aaabbbbbabbbb : At table 15 15 (1/128) (5/512) r0aaabbbbbabbbb := cutX (region := r0aaabbbbbabbbb) g0aaabbbbbabbbba g0aaabbbbbabbbbb
theorem g0aaabbbbbabbb : At table 15 15 (1/128) (5/512) r0aaabbbbbabbb := cutY (region := r0aaabbbbbabbb) g0aaabbbbbabbba g0aaabbbbbabbbb
theorem g0aaabbbbbabb : At table 15 15 (1/128) (5/512) r0aaabbbbbabb := cutX (region := r0aaabbbbbabb) g0aaabbbbbabba g0aaabbbbbabbb
theorem g0aaabbbbbab : At table 15 15 (1/128) (5/512) r0aaabbbbbab := cutY (region := r0aaabbbbbab) g0aaabbbbbaba g0aaabbbbbabb
theorem g0aaabbbbba : At table 15 15 (1/128) (5/512) r0aaabbbbba := cutX (region := r0aaabbbbba) g0aaabbbbbaa g0aaabbbbbab
noncomputable def r0aaabbbbbb : Panel := {r0aaabbbbb with yl := r0aaabbbbb.yl.mid r0aaabbbbb.yr}
noncomputable def r0aaabbbbbba : Panel := {r0aaabbbbbb with xr := r0aaabbbbbb.xl.mid r0aaabbbbbb.xr}
noncomputable def hg0aaabbbbbba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaabbbbbba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0aaabbbbbba : SqPack.T5.Cell19.CutGc.S9b45e7d599b848ce.fees.valid (1/128) (5/512) r0aaabbbbbba = true := by rw [panel_eq (a := r0aaabbbbbba) (b := SqPack.T5.Cell19.CutGc.S9b45e7d599b848ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b45e7d599b848ce.valid
theorem cents0aaabbbbbba : SqPack.T5.Cell19.CutGc.S9b45e7d599b848ce.fees.pass 15 15 (select hg0aaabbbbbba hw) (select vg0aaabbbbbba vw) = true := by decide +kernel
theorem g0aaabbbbbba : At table 15 15 (1/128) (5/512) r0aaabbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbba hg0aaabbbbbba vg0aaabbbbbba cents0aaabbbbbba
noncomputable def r0aaabbbbbbb : Panel := {r0aaabbbbbb with xl := r0aaabbbbbb.xl.mid r0aaabbbbbb.xr}
noncomputable def r0aaabbbbbbba : Panel := {r0aaabbbbbbb with yr := r0aaabbbbbbb.yl.mid r0aaabbbbbbb.yr}
noncomputable def r0aaabbbbbbbaa : Panel := {r0aaabbbbbbba with xr := r0aaabbbbbbba.xl.mid r0aaabbbbbbba.xr}
noncomputable def hg0aaabbbbbbbaa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaabbbbbbbaa : List (List ℕ) := [[10,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0aaabbbbbbbaa : SqPack.T5.Cell19.CutGc.Sb570d35249c9f8b6.fees.valid (1/128) (5/512) r0aaabbbbbbbaa = true := by rw [panel_eq (a := r0aaabbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sb570d35249c9f8b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb570d35249c9f8b6.valid
theorem cents0aaabbbbbbbaa : SqPack.T5.Cell19.CutGc.Sb570d35249c9f8b6.fees.pass 15 15 (select hg0aaabbbbbbbaa hw) (select vg0aaabbbbbbbaa vw) = true := by decide +kernel
theorem g0aaabbbbbbbaa : At table 15 15 (1/128) (5/512) r0aaabbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbaa hg0aaabbbbbbbaa vg0aaabbbbbbbaa cents0aaabbbbbbbaa
noncomputable def r0aaabbbbbbbab : Panel := {r0aaabbbbbbba with xl := r0aaabbbbbbba.xl.mid r0aaabbbbbbba.xr}
noncomputable def r0aaabbbbbbbaba : Panel := {r0aaabbbbbbbab with yr := r0aaabbbbbbbab.yl.mid r0aaabbbbbbbab.yr}
noncomputable def r0aaabbbbbbbabaa : Panel := {r0aaabbbbbbbaba with xr := r0aaabbbbbbbaba.xl.mid r0aaabbbbbbbaba.xr}
noncomputable def hg0aaabbbbbbbabaa : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaabbbbbbbabaa : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0aaabbbbbbbabaa : SqPack.T5.Cell19.CutGc.S3fcf65282f4c50be.fees.valid (1/128) (5/512) r0aaabbbbbbbabaa = true := by rw [panel_eq (a := r0aaabbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S3fcf65282f4c50be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3fcf65282f4c50be.valid
theorem cents0aaabbbbbbbabaa : SqPack.T5.Cell19.CutGc.S3fcf65282f4c50be.fees.pass 15 15 (select hg0aaabbbbbbbabaa hw) (select vg0aaabbbbbbbabaa vw) = true := by decide +kernel
theorem g0aaabbbbbbbabaa : At table 15 15 (1/128) (5/512) r0aaabbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbabaa hg0aaabbbbbbbabaa vg0aaabbbbbbbabaa cents0aaabbbbbbbabaa
noncomputable def r0aaabbbbbbbabab : Panel := {r0aaabbbbbbbaba with xl := r0aaabbbbbbbaba.xl.mid r0aaabbbbbbbaba.xr}
noncomputable def hg0aaabbbbbbbabab : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbabab : SqPack.T5.Cell19.CutGc.S60d7dec6327b0201.fees.valid (1/128) (5/512) r0aaabbbbbbbabab = true := by rw [panel_eq (a := r0aaabbbbbbbabab) (b := SqPack.T5.Cell19.CutGc.S60d7dec6327b0201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60d7dec6327b0201.valid
theorem cents0aaabbbbbbbabab : SqPack.T5.Cell19.CutGc.S60d7dec6327b0201.fees.pass 15 15 (select hg0aaabbbbbbbabab hw) (select vg0aaabbbbbbbabab vw) = true := by decide +kernel
theorem g0aaabbbbbbbabab : At table 15 15 (1/128) (5/512) r0aaabbbbbbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbabab hg0aaabbbbbbbabab vg0aaabbbbbbbabab cents0aaabbbbbbbabab
theorem g0aaabbbbbbbaba : At table 15 15 (1/128) (5/512) r0aaabbbbbbbaba := cutX (region := r0aaabbbbbbbaba) g0aaabbbbbbbabaa g0aaabbbbbbbabab
noncomputable def r0aaabbbbbbbabb : Panel := {r0aaabbbbbbbab with yl := r0aaabbbbbbbab.yl.mid r0aaabbbbbbbab.yr}
noncomputable def r0aaabbbbbbbabba : Panel := {r0aaabbbbbbbabb with xr := r0aaabbbbbbbabb.xl.mid r0aaabbbbbbbabb.xr}
noncomputable def hg0aaabbbbbbbabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaabbbbbbbabba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0aaabbbbbbbabba : SqPack.T5.Cell19.CutGc.Sfb267c8bc57cff86.fees.valid (1/128) (5/512) r0aaabbbbbbbabba = true := by rw [panel_eq (a := r0aaabbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.Sfb267c8bc57cff86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb267c8bc57cff86.valid
theorem cents0aaabbbbbbbabba : SqPack.T5.Cell19.CutGc.Sfb267c8bc57cff86.fees.pass 15 15 (select hg0aaabbbbbbbabba hw) (select vg0aaabbbbbbbabba vw) = true := by decide +kernel
theorem g0aaabbbbbbbabba : At table 15 15 (1/128) (5/512) r0aaabbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbabba hg0aaabbbbbbbabba vg0aaabbbbbbbabba cents0aaabbbbbbbabba
noncomputable def r0aaabbbbbbbabbb : Panel := {r0aaabbbbbbbabb with xl := r0aaabbbbbbbabb.xl.mid r0aaabbbbbbbabb.xr}
noncomputable def hg0aaabbbbbbbabbb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbabbb : SqPack.T5.Cell19.CutGc.S2bcb65acfb8cc558.fees.valid (1/128) (5/512) r0aaabbbbbbbabbb = true := by rw [panel_eq (a := r0aaabbbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.S2bcb65acfb8cc558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2bcb65acfb8cc558.valid
theorem cents0aaabbbbbbbabbb : SqPack.T5.Cell19.CutGc.S2bcb65acfb8cc558.fees.pass 15 15 (select hg0aaabbbbbbbabbb hw) (select vg0aaabbbbbbbabbb vw) = true := by decide +kernel
theorem g0aaabbbbbbbabbb : At table 15 15 (1/128) (5/512) r0aaabbbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbabbb hg0aaabbbbbbbabbb vg0aaabbbbbbbabbb cents0aaabbbbbbbabbb
theorem g0aaabbbbbbbabb : At table 15 15 (1/128) (5/512) r0aaabbbbbbbabb := cutX (region := r0aaabbbbbbbabb) g0aaabbbbbbbabba g0aaabbbbbbbabbb
theorem g0aaabbbbbbbab : At table 15 15 (1/128) (5/512) r0aaabbbbbbbab := cutY (region := r0aaabbbbbbbab) g0aaabbbbbbbaba g0aaabbbbbbbabb
theorem g0aaabbbbbbba : At table 15 15 (1/128) (5/512) r0aaabbbbbbba := cutX (region := r0aaabbbbbbba) g0aaabbbbbbbaa g0aaabbbbbbbab
noncomputable def r0aaabbbbbbbb : Panel := {r0aaabbbbbbb with yl := r0aaabbbbbbb.yl.mid r0aaabbbbbbb.yr}
noncomputable def r0aaabbbbbbbba : Panel := {r0aaabbbbbbbb with xr := r0aaabbbbbbbb.xl.mid r0aaabbbbbbbb.xr}
noncomputable def hg0aaabbbbbbbba : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaabbbbbbbba : List (List ℕ) := [[11,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0aaabbbbbbbba : SqPack.T5.Cell19.CutGc.S316a9d84a0c832a9.fees.valid (1/128) (5/512) r0aaabbbbbbbba = true := by rw [panel_eq (a := r0aaabbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S316a9d84a0c832a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S316a9d84a0c832a9.valid
theorem cents0aaabbbbbbbba : SqPack.T5.Cell19.CutGc.S316a9d84a0c832a9.fees.pass 15 15 (select hg0aaabbbbbbbba hw) (select vg0aaabbbbbbbba vw) = true := by decide +kernel
theorem g0aaabbbbbbbba : At table 15 15 (1/128) (5/512) r0aaabbbbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbba hg0aaabbbbbbbba vg0aaabbbbbbbba cents0aaabbbbbbbba
noncomputable def r0aaabbbbbbbbb : Panel := {r0aaabbbbbbbb with xl := r0aaabbbbbbbb.xl.mid r0aaabbbbbbbb.xr}
noncomputable def r0aaabbbbbbbbba : Panel := {r0aaabbbbbbbbb with yr := r0aaabbbbbbbbb.yl.mid r0aaabbbbbbbbb.yr}
noncomputable def r0aaabbbbbbbbbaa : Panel := {r0aaabbbbbbbbba with xr := r0aaabbbbbbbbba.xl.mid r0aaabbbbbbbbba.xr}
noncomputable def hg0aaabbbbbbbbbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbbaa : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0aaabbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S28f9cada293086f4.fees.valid (1/128) (5/512) r0aaabbbbbbbbbaa = true := by rw [panel_eq (a := r0aaabbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S28f9cada293086f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S28f9cada293086f4.valid
theorem cents0aaabbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S28f9cada293086f4.fees.pass 15 15 (select hg0aaabbbbbbbbbaa hw) (select vg0aaabbbbbbbbbaa vw) = true := by decide +kernel
theorem g0aaabbbbbbbbbaa : At table 15 15 (1/128) (5/512) r0aaabbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbbaa hg0aaabbbbbbbbbaa vg0aaabbbbbbbbbaa cents0aaabbbbbbbbbaa
noncomputable def r0aaabbbbbbbbbab : Panel := {r0aaabbbbbbbbba with xl := r0aaabbbbbbbbba.xl.mid r0aaabbbbbbbbba.xr}
noncomputable def hg0aaabbbbbbbbbab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbbab : SqPack.T5.Cell19.CutGc.S2da15e4f22d7bbd7.fees.valid (1/128) (5/512) r0aaabbbbbbbbbab = true := by rw [panel_eq (a := r0aaabbbbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S2da15e4f22d7bbd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2da15e4f22d7bbd7.valid
theorem cents0aaabbbbbbbbbab : SqPack.T5.Cell19.CutGc.S2da15e4f22d7bbd7.fees.pass 15 15 (select hg0aaabbbbbbbbbab hw) (select vg0aaabbbbbbbbbab vw) = true := by decide +kernel
theorem g0aaabbbbbbbbbab : At table 15 15 (1/128) (5/512) r0aaabbbbbbbbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbbab hg0aaabbbbbbbbbab vg0aaabbbbbbbbbab cents0aaabbbbbbbbbab
theorem g0aaabbbbbbbbba : At table 15 15 (1/128) (5/512) r0aaabbbbbbbbba := cutX (region := r0aaabbbbbbbbba) g0aaabbbbbbbbbaa g0aaabbbbbbbbbab
noncomputable def r0aaabbbbbbbbbb : Panel := {r0aaabbbbbbbbb with yl := r0aaabbbbbbbbb.yl.mid r0aaabbbbbbbbb.yr}
noncomputable def r0aaabbbbbbbbbba : Panel := {r0aaabbbbbbbbbb with xr := r0aaabbbbbbbbbb.xl.mid r0aaabbbbbbbbbb.xr}
noncomputable def hg0aaabbbbbbbbbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbbba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0aaabbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sce48337ffa2643a1.fees.valid (1/128) (5/512) r0aaabbbbbbbbbba = true := by rw [panel_eq (a := r0aaabbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sce48337ffa2643a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce48337ffa2643a1.valid
theorem cents0aaabbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sce48337ffa2643a1.fees.pass 15 15 (select hg0aaabbbbbbbbbba hw) (select vg0aaabbbbbbbbbba vw) = true := by decide +kernel
theorem g0aaabbbbbbbbbba : At table 15 15 (1/128) (5/512) r0aaabbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbbba hg0aaabbbbbbbbbba vg0aaabbbbbbbbbba cents0aaabbbbbbbbbba
noncomputable def r0aaabbbbbbbbbbb : Panel := {r0aaabbbbbbbbbb with xl := r0aaabbbbbbbbbb.xl.mid r0aaabbbbbbbbbb.xr}
noncomputable def hg0aaabbbbbbbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbbbb : SqPack.T5.Cell19.CutGc.S048a918a36c1f7dd.fees.valid (1/128) (5/512) r0aaabbbbbbbbbbb = true := by rw [panel_eq (a := r0aaabbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S048a918a36c1f7dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S048a918a36c1f7dd.valid
theorem cents0aaabbbbbbbbbbb : SqPack.T5.Cell19.CutGc.S048a918a36c1f7dd.fees.pass 15 15 (select hg0aaabbbbbbbbbbb hw) (select vg0aaabbbbbbbbbbb vw) = true := by decide +kernel
theorem g0aaabbbbbbbbbbb : At table 15 15 (1/128) (5/512) r0aaabbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbbbb hg0aaabbbbbbbbbbb vg0aaabbbbbbbbbbb cents0aaabbbbbbbbbbb
theorem g0aaabbbbbbbbbb : At table 15 15 (1/128) (5/512) r0aaabbbbbbbbbb := cutX (region := r0aaabbbbbbbbbb) g0aaabbbbbbbbbba g0aaabbbbbbbbbbb
theorem g0aaabbbbbbbbb : At table 15 15 (1/128) (5/512) r0aaabbbbbbbbb := cutY (region := r0aaabbbbbbbbb) g0aaabbbbbbbbba g0aaabbbbbbbbbb
theorem g0aaabbbbbbbb : At table 15 15 (1/128) (5/512) r0aaabbbbbbbb := cutX (region := r0aaabbbbbbbb) g0aaabbbbbbbba g0aaabbbbbbbbb
theorem g0aaabbbbbbb : At table 15 15 (1/128) (5/512) r0aaabbbbbbb := cutY (region := r0aaabbbbbbb) g0aaabbbbbbba g0aaabbbbbbbb
theorem g0aaabbbbbb : At table 15 15 (1/128) (5/512) r0aaabbbbbb := cutX (region := r0aaabbbbbb) g0aaabbbbbba g0aaabbbbbbb
theorem g0aaabbbbb : At table 15 15 (1/128) (5/512) r0aaabbbbb := cutY (region := r0aaabbbbb) g0aaabbbbba g0aaabbbbbb
theorem g0aaabbbb : At table 15 15 (1/128) (5/512) r0aaabbbb := cutX (region := r0aaabbbb) g0aaabbbba g0aaabbbbb
theorem g0aaabbb : At table 15 15 (1/128) (5/512) r0aaabbb := cutY (region := r0aaabbb) g0aaabbba g0aaabbbb
theorem g0aaabb : At table 15 15 (1/128) (5/512) r0aaabb := cutX (region := r0aaabb) g0aaabba g0aaabbb
theorem g0aaab : At table 15 15 (1/128) (5/512) r0aaab := cutY (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 15 15 (1/128) (5/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 19 15 15 .left .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaa
#print axioms f0aaa
end SqPack.T5.Cell19.Cut15N15B1
