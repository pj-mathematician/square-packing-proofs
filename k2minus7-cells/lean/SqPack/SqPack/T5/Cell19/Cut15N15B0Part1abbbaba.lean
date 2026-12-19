import SqPack.T5.Cell19.Cut15N15B0Frame0
import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc278
import SqPack.T5.Cell19.CutGc282
import SqPack.T5.Cell19.CutGc285
import SqPack.T5.Cell19.CutGc286
import SqPack.T5.Cell19.CutGc287
import SqPack.T5.Cell19.CutGc288
import SqPack.T5.Cell19.CutGc289
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N15B0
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
noncomputable def r1abbbaba : Panel := {r1abbbab with yr := r1abbbab.yl.mid r1abbbab.yr}
noncomputable def r1abbbabaa : Panel := {r1abbbaba with xr := r1abbbaba.xl.mid r1abbbaba.xr}
noncomputable def hg1abbbabaa : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbabaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom1abbbabaa : SqPack.T5.Cell19.CutGc.S2b72ced96679b0d0.fees.valid (1/8192) (1/4096) r1abbbabaa = true := by rw [panel_eq (a := r1abbbabaa) (b := SqPack.T5.Cell19.CutGc.S2b72ced96679b0d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b72ced96679b0d0.valid
theorem cents1abbbabaa : SqPack.T5.Cell19.CutGc.S2b72ced96679b0d0.fees.pass 15 15 (select hg1abbbabaa hw) (select vg1abbbabaa vw) = true := by decide +kernel
theorem g1abbbabaa : At table 15 15 (1/8192) (1/4096) r1abbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaa hg1abbbabaa vg1abbbabaa cents1abbbabaa
noncomputable def r1abbbabab : Panel := {r1abbbaba with xl := r1abbbaba.xl.mid r1abbbaba.xr}
noncomputable def r1abbbababa : Panel := {r1abbbabab with yr := r1abbbabab.yl.mid r1abbbabab.yr}
noncomputable def r1abbbababaa : Panel := {r1abbbababa with xr := r1abbbababa.xl.mid r1abbbababa.xr}
noncomputable def hg1abbbababaa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbababaa : List (List ℕ) := [[10,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abbbababaa : SqPack.T5.Cell19.CutGc.S5ab672f4dab096e2.fees.valid (1/8192) (1/4096) r1abbbababaa = true := by rw [panel_eq (a := r1abbbababaa) (b := SqPack.T5.Cell19.CutGc.S5ab672f4dab096e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ab672f4dab096e2.valid
theorem cents1abbbababaa : SqPack.T5.Cell19.CutGc.S5ab672f4dab096e2.fees.pass 15 15 (select hg1abbbababaa hw) (select vg1abbbababaa vw) = true := by decide +kernel
theorem g1abbbababaa : At table 15 15 (1/8192) (1/4096) r1abbbababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaa hg1abbbababaa vg1abbbababaa cents1abbbababaa
noncomputable def r1abbbababab : Panel := {r1abbbababa with xl := r1abbbababa.xl.mid r1abbbababa.xr}
noncomputable def r1abbbabababa : Panel := {r1abbbababab with yr := r1abbbababab.yl.mid r1abbbababab.yr}
noncomputable def r1abbbabababaa : Panel := {r1abbbabababa with xr := r1abbbabababa.xl.mid r1abbbabababa.xr}
noncomputable def hg1abbbabababaa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbabababaa : List (List ℕ) := [[10,0,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abbbabababaa : SqPack.T5.Cell19.CutGc.Sb5008f351fedbeda.fees.valid (1/8192) (1/4096) r1abbbabababaa = true := by rw [panel_eq (a := r1abbbabababaa) (b := SqPack.T5.Cell19.CutGc.Sb5008f351fedbeda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb5008f351fedbeda.valid
theorem cents1abbbabababaa : SqPack.T5.Cell19.CutGc.Sb5008f351fedbeda.fees.pass 15 15 (select hg1abbbabababaa hw) (select vg1abbbabababaa vw) = true := by decide +kernel
theorem g1abbbabababaa : At table 15 15 (1/8192) (1/4096) r1abbbabababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababaa hg1abbbabababaa vg1abbbabababaa cents1abbbabababaa
noncomputable def r1abbbabababab : Panel := {r1abbbabababa with xl := r1abbbabababa.xl.mid r1abbbabababa.xr}
noncomputable def r1abbbababababa : Panel := {r1abbbabababab with yr := r1abbbabababab.yl.mid r1abbbabababab.yr}
noncomputable def r1abbbababababaa : Panel := {r1abbbababababa with xr := r1abbbababababa.xl.mid r1abbbababababa.xr}
noncomputable def hg1abbbababababaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbababababaa : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abbbababababaa : SqPack.T5.Cell19.CutGc.S284049497eb25c85.fees.valid (1/8192) (1/4096) r1abbbababababaa = true := by rw [panel_eq (a := r1abbbababababaa) (b := SqPack.T5.Cell19.CutGc.S284049497eb25c85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S284049497eb25c85.valid
theorem cents1abbbababababaa : SqPack.T5.Cell19.CutGc.S284049497eb25c85.fees.pass 15 15 (select hg1abbbababababaa hw) (select vg1abbbababababaa vw) = true := by decide +kernel
theorem g1abbbababababaa : At table 15 15 (1/8192) (1/4096) r1abbbababababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababaa hg1abbbababababaa vg1abbbababababaa cents1abbbababababaa
noncomputable def r1abbbababababab : Panel := {r1abbbababababa with xl := r1abbbababababa.xl.mid r1abbbababababa.xr}
noncomputable def r1abbbabababababa : Panel := {r1abbbababababab with yr := r1abbbababababab.yl.mid r1abbbababababab.yr}
noncomputable def r1abbbabababababaa : Panel := {r1abbbabababababa with xr := r1abbbabababababa.xl.mid r1abbbabababababa.xr}
noncomputable def hg1abbbabababababaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbabababababaa : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abbbabababababaa : SqPack.T5.Cell19.CutGc.S59ff62764e34417f.fees.valid (1/8192) (1/4096) r1abbbabababababaa = true := by rw [panel_eq (a := r1abbbabababababaa) (b := SqPack.T5.Cell19.CutGc.S59ff62764e34417f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59ff62764e34417f.valid
theorem cents1abbbabababababaa : SqPack.T5.Cell19.CutGc.S59ff62764e34417f.fees.pass 15 15 (select hg1abbbabababababaa hw) (select vg1abbbabababababaa vw) = true := by decide +kernel
theorem g1abbbabababababaa : At table 15 15 (1/8192) (1/4096) r1abbbabababababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababaa hg1abbbabababababaa vg1abbbabababababaa cents1abbbabababababaa
noncomputable def r1abbbabababababab : Panel := {r1abbbabababababa with xl := r1abbbabababababa.xl.mid r1abbbabababababa.xr}
noncomputable def r1abbbababababababa : Panel := {r1abbbabababababab with yr := r1abbbabababababab.yl.mid r1abbbabababababab.yr}
noncomputable def r1abbbababababababaa : Panel := {r1abbbababababababa with xr := r1abbbababababababa.xl.mid r1abbbababababababa.xr}
noncomputable def hg1abbbababababababaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababaa : SqPack.T5.Cell19.CutGc.Sae3024e900b3ecfa.fees.valid (1/8192) (1/4096) r1abbbababababababaa = true := by rw [panel_eq (a := r1abbbababababababaa) (b := SqPack.T5.Cell19.CutGc.Sae3024e900b3ecfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae3024e900b3ecfa.valid
theorem cents1abbbababababababaa : SqPack.T5.Cell19.CutGc.Sae3024e900b3ecfa.fees.pass 15 15 (select hg1abbbababababababaa hw) (select vg1abbbababababababaa vw) = true := by decide +kernel
theorem g1abbbababababababaa : At table 15 15 (1/8192) (1/4096) r1abbbababababababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababaa hg1abbbababababababaa vg1abbbababababababaa cents1abbbababababababaa
noncomputable def r1abbbababababababab : Panel := {r1abbbababababababa with xl := r1abbbababababababa.xl.mid r1abbbababababababa.xr}
noncomputable def hg1abbbababababababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababab : SqPack.T5.Cell19.CutGc.Se1520aa2e8792c9f.fees.valid (1/8192) (1/4096) r1abbbababababababab = true := by rw [panel_eq (a := r1abbbababababababab) (b := SqPack.T5.Cell19.CutGc.Se1520aa2e8792c9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se1520aa2e8792c9f.valid
theorem cents1abbbababababababab : SqPack.T5.Cell19.CutGc.Se1520aa2e8792c9f.fees.pass 15 15 (select hg1abbbababababababab hw) (select vg1abbbababababababab vw) = true := by decide +kernel
theorem g1abbbababababababab : At table 15 15 (1/8192) (1/4096) r1abbbababababababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababab hg1abbbababababababab vg1abbbababababababab cents1abbbababababababab
theorem g1abbbababababababa : At table 15 15 (1/8192) (1/4096) r1abbbababababababa := cutX (region := r1abbbababababababa) g1abbbababababababaa g1abbbababababababab
noncomputable def r1abbbababababababb : Panel := {r1abbbabababababab with yl := r1abbbabababababab.yl.mid r1abbbabababababab.yr}
noncomputable def r1abbbababababababba : Panel := {r1abbbababababababb with xr := r1abbbababababababb.xl.mid r1abbbababababababb.xr}
noncomputable def hg1abbbababababababba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababba : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababba : SqPack.T5.Cell19.CutGc.S051b04fd09dcd1c1.fees.valid (1/8192) (1/4096) r1abbbababababababba = true := by rw [panel_eq (a := r1abbbababababababba) (b := SqPack.T5.Cell19.CutGc.S051b04fd09dcd1c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S051b04fd09dcd1c1.valid
theorem cents1abbbababababababba : SqPack.T5.Cell19.CutGc.S051b04fd09dcd1c1.fees.pass 15 15 (select hg1abbbababababababba hw) (select vg1abbbababababababba vw) = true := by decide +kernel
theorem g1abbbababababababba : At table 15 15 (1/8192) (1/4096) r1abbbababababababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababba hg1abbbababababababba vg1abbbababababababba cents1abbbababababababba
noncomputable def r1abbbababababababbb : Panel := {r1abbbababababababb with xl := r1abbbababababababb.xl.mid r1abbbababababababb.xr}
noncomputable def hg1abbbababababababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababababbb : SqPack.T5.Cell19.CutGc.S85726a5284074ca0.fees.valid (1/8192) (1/4096) r1abbbababababababbb = true := by rw [panel_eq (a := r1abbbababababababbb) (b := SqPack.T5.Cell19.CutGc.S85726a5284074ca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85726a5284074ca0.valid
theorem cents1abbbababababababbb : SqPack.T5.Cell19.CutGc.S85726a5284074ca0.fees.pass 15 15 (select hg1abbbababababababbb hw) (select vg1abbbababababababbb vw) = true := by decide +kernel
theorem g1abbbababababababbb : At table 15 15 (1/8192) (1/4096) r1abbbababababababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababababbb hg1abbbababababababbb vg1abbbababababababbb cents1abbbababababababbb
theorem g1abbbababababababb : At table 15 15 (1/8192) (1/4096) r1abbbababababababb := cutX (region := r1abbbababababababb) g1abbbababababababba g1abbbababababababbb
theorem g1abbbabababababab : At table 15 15 (1/8192) (1/4096) r1abbbabababababab := cutY (region := r1abbbabababababab) g1abbbababababababa g1abbbababababababb
theorem g1abbbabababababa : At table 15 15 (1/8192) (1/4096) r1abbbabababababa := cutX (region := r1abbbabababababa) g1abbbabababababaa g1abbbabababababab
noncomputable def r1abbbabababababb : Panel := {r1abbbababababab with yl := r1abbbababababab.yl.mid r1abbbababababab.yr}
noncomputable def r1abbbabababababba : Panel := {r1abbbabababababb with xr := r1abbbabababababb.xl.mid r1abbbabababababb.xr}
noncomputable def hg1abbbabababababba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababba : SqPack.T5.Cell19.CutGc.Sd86f420db2eae125.fees.valid (1/8192) (1/4096) r1abbbabababababba = true := by rw [panel_eq (a := r1abbbabababababba) (b := SqPack.T5.Cell19.CutGc.Sd86f420db2eae125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd86f420db2eae125.valid
theorem cents1abbbabababababba : SqPack.T5.Cell19.CutGc.Sd86f420db2eae125.fees.pass 15 15 (select hg1abbbabababababba hw) (select vg1abbbabababababba vw) = true := by decide +kernel
theorem g1abbbabababababba : At table 15 15 (1/8192) (1/4096) r1abbbabababababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababba hg1abbbabababababba vg1abbbabababababba cents1abbbabababababba
noncomputable def r1abbbabababababbb : Panel := {r1abbbabababababb with xl := r1abbbabababababb.xl.mid r1abbbabababababb.xr}
noncomputable def r1abbbabababababbba : Panel := {r1abbbabababababbb with yr := r1abbbabababababbb.yl.mid r1abbbabababababbb.yr}
noncomputable def r1abbbabababababbbaa : Panel := {r1abbbabababababbba with xr := r1abbbabababababbba.xl.mid r1abbbabababababbba.xr}
noncomputable def hg1abbbabababababbbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbaa : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbaa : SqPack.T5.Cell19.CutGc.Scf00d3ea5c8b308e.fees.valid (1/8192) (1/4096) r1abbbabababababbbaa = true := by rw [panel_eq (a := r1abbbabababababbbaa) (b := SqPack.T5.Cell19.CutGc.Scf00d3ea5c8b308e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf00d3ea5c8b308e.valid
theorem cents1abbbabababababbbaa : SqPack.T5.Cell19.CutGc.Scf00d3ea5c8b308e.fees.pass 15 15 (select hg1abbbabababababbbaa hw) (select vg1abbbabababababbbaa vw) = true := by decide +kernel
theorem g1abbbabababababbbaa : At table 15 15 (1/8192) (1/4096) r1abbbabababababbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbaa hg1abbbabababababbbaa vg1abbbabababababbbaa cents1abbbabababababbbaa
noncomputable def r1abbbabababababbbab : Panel := {r1abbbabababababbba with xl := r1abbbabababababbba.xl.mid r1abbbabababababbba.xr}
noncomputable def hg1abbbabababababbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbab : SqPack.T5.Cell19.CutGc.S27ada78c5778cc45.fees.valid (1/8192) (1/4096) r1abbbabababababbbab = true := by rw [panel_eq (a := r1abbbabababababbbab) (b := SqPack.T5.Cell19.CutGc.S27ada78c5778cc45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27ada78c5778cc45.valid
theorem cents1abbbabababababbbab : SqPack.T5.Cell19.CutGc.S27ada78c5778cc45.fees.pass 15 15 (select hg1abbbabababababbbab hw) (select vg1abbbabababababbbab vw) = true := by decide +kernel
theorem g1abbbabababababbbab : At table 15 15 (1/8192) (1/4096) r1abbbabababababbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbab hg1abbbabababababbbab vg1abbbabababababbbab cents1abbbabababababbbab
theorem g1abbbabababababbba : At table 15 15 (1/8192) (1/4096) r1abbbabababababbba := cutX (region := r1abbbabababababbba) g1abbbabababababbbaa g1abbbabababababbbab
noncomputable def r1abbbabababababbbb : Panel := {r1abbbabababababbb with yl := r1abbbabababababbb.yl.mid r1abbbabababababbb.yr}
noncomputable def hg1abbbabababababbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababababbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababababbbb : SqPack.T5.Cell19.CutGc.S5012080772beb212.fees.valid (1/8192) (1/4096) r1abbbabababababbbb = true := by rw [panel_eq (a := r1abbbabababababbbb) (b := SqPack.T5.Cell19.CutGc.S5012080772beb212.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5012080772beb212.valid
theorem cents1abbbabababababbbb : SqPack.T5.Cell19.CutGc.S5012080772beb212.fees.pass 15 15 (select hg1abbbabababababbbb hw) (select vg1abbbabababababbbb vw) = true := by decide +kernel
theorem g1abbbabababababbbb : At table 15 15 (1/8192) (1/4096) r1abbbabababababbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababababbbb hg1abbbabababababbbb vg1abbbabababababbbb cents1abbbabababababbbb
theorem g1abbbabababababbb : At table 15 15 (1/8192) (1/4096) r1abbbabababababbb := cutY (region := r1abbbabababababbb) g1abbbabababababbba g1abbbabababababbbb
theorem g1abbbabababababb : At table 15 15 (1/8192) (1/4096) r1abbbabababababb := cutX (region := r1abbbabababababb) g1abbbabababababba g1abbbabababababbb
theorem g1abbbababababab : At table 15 15 (1/8192) (1/4096) r1abbbababababab := cutY (region := r1abbbababababab) g1abbbabababababa g1abbbabababababb
theorem g1abbbababababa : At table 15 15 (1/8192) (1/4096) r1abbbababababa := cutX (region := r1abbbababababa) g1abbbababababaa g1abbbababababab
noncomputable def r1abbbababababb : Panel := {r1abbbabababab with yl := r1abbbabababab.yl.mid r1abbbabababab.yr}
noncomputable def r1abbbababababba : Panel := {r1abbbababababb with xr := r1abbbababababb.xl.mid r1abbbababababb.xr}
noncomputable def hg1abbbababababba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbababababba : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababba : SqPack.T5.Cell19.CutGc.S74739562d050577d.fees.valid (1/8192) (1/4096) r1abbbababababba = true := by rw [panel_eq (a := r1abbbababababba) (b := SqPack.T5.Cell19.CutGc.S74739562d050577d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74739562d050577d.valid
theorem cents1abbbababababba : SqPack.T5.Cell19.CutGc.S74739562d050577d.fees.pass 15 15 (select hg1abbbababababba hw) (select vg1abbbababababba vw) = true := by decide +kernel
theorem g1abbbababababba : At table 15 15 (1/8192) (1/4096) r1abbbababababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababba hg1abbbababababba vg1abbbababababba cents1abbbababababba
noncomputable def r1abbbababababbb : Panel := {r1abbbababababb with xl := r1abbbababababb.xl.mid r1abbbababababb.xr}
noncomputable def r1abbbababababbba : Panel := {r1abbbababababbb with yr := r1abbbababababbb.yl.mid r1abbbababababbb.yr}
noncomputable def r1abbbababababbbaa : Panel := {r1abbbababababbba with xr := r1abbbababababbba.xl.mid r1abbbababababbba.xr}
noncomputable def hg1abbbababababbbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbaa : List (List ℕ) := [[3,13],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbaa : SqPack.T5.Cell19.CutGc.S2744a67f50cc7b30.fees.valid (1/8192) (1/4096) r1abbbababababbbaa = true := by rw [panel_eq (a := r1abbbababababbbaa) (b := SqPack.T5.Cell19.CutGc.S2744a67f50cc7b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2744a67f50cc7b30.valid
theorem cents1abbbababababbbaa : SqPack.T5.Cell19.CutGc.S2744a67f50cc7b30.fees.pass 15 15 (select hg1abbbababababbbaa hw) (select vg1abbbababababbbaa vw) = true := by decide +kernel
theorem g1abbbababababbbaa : At table 15 15 (1/8192) (1/4096) r1abbbababababbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbaa hg1abbbababababbbaa vg1abbbababababbbaa cents1abbbababababbbaa
noncomputable def r1abbbababababbbab : Panel := {r1abbbababababbba with xl := r1abbbababababbba.xl.mid r1abbbababababbba.xr}
noncomputable def hg1abbbababababbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbab : SqPack.T5.Cell19.CutGc.Sac858742abc8d03f.fees.valid (1/8192) (1/4096) r1abbbababababbbab = true := by rw [panel_eq (a := r1abbbababababbbab) (b := SqPack.T5.Cell19.CutGc.Sac858742abc8d03f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac858742abc8d03f.valid
theorem cents1abbbababababbbab : SqPack.T5.Cell19.CutGc.Sac858742abc8d03f.fees.pass 15 15 (select hg1abbbababababbbab hw) (select vg1abbbababababbbab vw) = true := by decide +kernel
theorem g1abbbababababbbab : At table 15 15 (1/8192) (1/4096) r1abbbababababbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbab hg1abbbababababbbab vg1abbbababababbbab cents1abbbababababbbab
theorem g1abbbababababbba : At table 15 15 (1/8192) (1/4096) r1abbbababababbba := cutX (region := r1abbbababababbba) g1abbbababababbbaa g1abbbababababbbab
noncomputable def r1abbbababababbbb : Panel := {r1abbbababababbb with yl := r1abbbababababbb.yl.mid r1abbbababababbb.yr}
noncomputable def r1abbbababababbbba : Panel := {r1abbbababababbbb with xr := r1abbbababababbbb.xl.mid r1abbbababababbbb.xr}
noncomputable def r1abbbababababbbbaa : Panel := {r1abbbababababbbba with yr := r1abbbababababbbba.yl.mid r1abbbababababbbba.yr}
noncomputable def r1abbbababababbbbaaa : Panel := {r1abbbababababbbbaa with xr := r1abbbababababbbbaa.xl.mid r1abbbababababbbbaa.xr}
noncomputable def hg1abbbababababbbbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbbaaa : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbbaaa : SqPack.T5.Cell19.CutGc.Sc7dc00fb20f7207f.fees.valid (1/8192) (1/4096) r1abbbababababbbbaaa = true := by rw [panel_eq (a := r1abbbababababbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sc7dc00fb20f7207f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc7dc00fb20f7207f.valid
theorem cents1abbbababababbbbaaa : SqPack.T5.Cell19.CutGc.Sc7dc00fb20f7207f.fees.pass 15 15 (select hg1abbbababababbbbaaa hw) (select vg1abbbababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbababababbbbaaa : At table 15 15 (1/8192) (1/4096) r1abbbababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbbaaa hg1abbbababababbbbaaa vg1abbbababababbbbaaa cents1abbbababababbbbaaa
noncomputable def r1abbbababababbbbaab : Panel := {r1abbbababababbbbaa with xl := r1abbbababababbbbaa.xl.mid r1abbbababababbbbaa.xr}
noncomputable def hg1abbbababababbbbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbbaab : SqPack.T5.Cell19.CutGc.Sfe6068c16adba2db.fees.valid (1/8192) (1/4096) r1abbbababababbbbaab = true := by rw [panel_eq (a := r1abbbababababbbbaab) (b := SqPack.T5.Cell19.CutGc.Sfe6068c16adba2db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe6068c16adba2db.valid
theorem cents1abbbababababbbbaab : SqPack.T5.Cell19.CutGc.Sfe6068c16adba2db.fees.pass 15 15 (select hg1abbbababababbbbaab hw) (select vg1abbbababababbbbaab vw) = true := by decide +kernel
theorem g1abbbababababbbbaab : At table 15 15 (1/8192) (1/4096) r1abbbababababbbbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbbaab hg1abbbababababbbbaab vg1abbbababababbbbaab cents1abbbababababbbbaab
theorem g1abbbababababbbbaa : At table 15 15 (1/8192) (1/4096) r1abbbababababbbbaa := cutX (region := r1abbbababababbbbaa) g1abbbababababbbbaaa g1abbbababababbbbaab
noncomputable def r1abbbababababbbbab : Panel := {r1abbbababababbbba with yl := r1abbbababababbbba.yl.mid r1abbbababababbbba.yr}
noncomputable def hg1abbbababababbbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbbab : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbbab : SqPack.T5.Cell19.CutGc.Sc2cab855e23725de.fees.valid (1/8192) (1/4096) r1abbbababababbbbab = true := by rw [panel_eq (a := r1abbbababababbbbab) (b := SqPack.T5.Cell19.CutGc.Sc2cab855e23725de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc2cab855e23725de.valid
theorem cents1abbbababababbbbab : SqPack.T5.Cell19.CutGc.Sc2cab855e23725de.fees.pass 15 15 (select hg1abbbababababbbbab hw) (select vg1abbbababababbbbab vw) = true := by decide +kernel
theorem g1abbbababababbbbab : At table 15 15 (1/8192) (1/4096) r1abbbababababbbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbbab hg1abbbababababbbbab vg1abbbababababbbbab cents1abbbababababbbbab
theorem g1abbbababababbbba : At table 15 15 (1/8192) (1/4096) r1abbbababababbbba := cutY (region := r1abbbababababbbba) g1abbbababababbbbaa g1abbbababababbbbab
noncomputable def r1abbbababababbbbb : Panel := {r1abbbababababbbb with xl := r1abbbababababbbb.xl.mid r1abbbababababbbb.xr}
noncomputable def hg1abbbababababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbbb : SqPack.T5.Cell19.CutGc.Sf149b77c9ec72258.fees.valid (1/8192) (1/4096) r1abbbababababbbbb = true := by rw [panel_eq (a := r1abbbababababbbbb) (b := SqPack.T5.Cell19.CutGc.Sf149b77c9ec72258.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf149b77c9ec72258.valid
theorem cents1abbbababababbbbb : SqPack.T5.Cell19.CutGc.Sf149b77c9ec72258.fees.pass 15 15 (select hg1abbbababababbbbb hw) (select vg1abbbababababbbbb vw) = true := by decide +kernel
theorem g1abbbababababbbbb : At table 15 15 (1/8192) (1/4096) r1abbbababababbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbbb hg1abbbababababbbbb vg1abbbababababbbbb cents1abbbababababbbbb
theorem g1abbbababababbbb : At table 15 15 (1/8192) (1/4096) r1abbbababababbbb := cutX (region := r1abbbababababbbb) g1abbbababababbbba g1abbbababababbbbb
theorem g1abbbababababbb : At table 15 15 (1/8192) (1/4096) r1abbbababababbb := cutY (region := r1abbbababababbb) g1abbbababababbba g1abbbababababbbb
theorem g1abbbababababb : At table 15 15 (1/8192) (1/4096) r1abbbababababb := cutX (region := r1abbbababababb) g1abbbababababba g1abbbababababbb
theorem g1abbbabababab : At table 15 15 (1/8192) (1/4096) r1abbbabababab := cutY (region := r1abbbabababab) g1abbbababababa g1abbbababababb
theorem g1abbbabababa : At table 15 15 (1/8192) (1/4096) r1abbbabababa := cutX (region := r1abbbabababa) g1abbbabababaa g1abbbabababab
noncomputable def r1abbbabababb : Panel := {r1abbbababab with yl := r1abbbababab.yl.mid r1abbbababab.yr}
noncomputable def r1abbbabababba : Panel := {r1abbbabababb with xr := r1abbbabababb.xl.mid r1abbbabababb.xr}
noncomputable def hg1abbbabababba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbabababba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abbbabababba : SqPack.T5.Cell19.CutGc.S119f98d99fe2128a.fees.valid (1/8192) (1/4096) r1abbbabababba = true := by rw [panel_eq (a := r1abbbabababba) (b := SqPack.T5.Cell19.CutGc.S119f98d99fe2128a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S119f98d99fe2128a.valid
theorem cents1abbbabababba : SqPack.T5.Cell19.CutGc.S119f98d99fe2128a.fees.pass 15 15 (select hg1abbbabababba hw) (select vg1abbbabababba vw) = true := by decide +kernel
theorem g1abbbabababba : At table 15 15 (1/8192) (1/4096) r1abbbabababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababba hg1abbbabababba vg1abbbabababba cents1abbbabababba
noncomputable def r1abbbabababbb : Panel := {r1abbbabababb with xl := r1abbbabababb.xl.mid r1abbbabababb.xr}
noncomputable def r1abbbabababbba : Panel := {r1abbbabababbb with yr := r1abbbabababbb.yl.mid r1abbbabababbb.yr}
noncomputable def r1abbbabababbbaa : Panel := {r1abbbabababbba with xr := r1abbbabababbba.xl.mid r1abbbabababbba.xr}
noncomputable def r1abbbabababbbaaa : Panel := {r1abbbabababbbaa with yr := r1abbbabababbbaa.yl.mid r1abbbabababbbaa.yr}
noncomputable def hg1abbbabababbbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbaaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbaaa : SqPack.T5.Cell19.CutGc.Sa0012a7360a761e2.fees.valid (1/8192) (1/4096) r1abbbabababbbaaa = true := by rw [panel_eq (a := r1abbbabababbbaaa) (b := SqPack.T5.Cell19.CutGc.Sa0012a7360a761e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa0012a7360a761e2.valid
theorem cents1abbbabababbbaaa : SqPack.T5.Cell19.CutGc.Sa0012a7360a761e2.fees.pass 15 15 (select hg1abbbabababbbaaa hw) (select vg1abbbabababbbaaa vw) = true := by decide +kernel
theorem g1abbbabababbbaaa : At table 15 15 (1/8192) (1/4096) r1abbbabababbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbaaa hg1abbbabababbbaaa vg1abbbabababbbaaa cents1abbbabababbbaaa
noncomputable def r1abbbabababbbaab : Panel := {r1abbbabababbbaa with yl := r1abbbabababbbaa.yl.mid r1abbbabababbbaa.yr}
noncomputable def r1abbbabababbbaaba : Panel := {r1abbbabababbbaab with xr := r1abbbabababbbaab.xl.mid r1abbbabababbbaab.xr}
noncomputable def hg1abbbabababbbaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbabababbbaaba : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abbbabababbbaaba : SqPack.T5.Cell19.CutGc.S8543ef7ce01e44ff.fees.valid (1/8192) (1/4096) r1abbbabababbbaaba = true := by rw [panel_eq (a := r1abbbabababbbaaba) (b := SqPack.T5.Cell19.CutGc.S8543ef7ce01e44ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8543ef7ce01e44ff.valid
theorem cents1abbbabababbbaaba : SqPack.T5.Cell19.CutGc.S8543ef7ce01e44ff.fees.pass 15 15 (select hg1abbbabababbbaaba hw) (select vg1abbbabababbbaaba vw) = true := by decide +kernel
theorem g1abbbabababbbaaba : At table 15 15 (1/8192) (1/4096) r1abbbabababbbaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbaaba hg1abbbabababbbaaba vg1abbbabababbbaaba cents1abbbabababbbaaba
noncomputable def r1abbbabababbbaabb : Panel := {r1abbbabababbbaab with xl := r1abbbabababbbaab.xl.mid r1abbbabababbbaab.xr}
noncomputable def r1abbbabababbbaabba : Panel := {r1abbbabababbbaabb with yr := r1abbbabababbbaabb.yl.mid r1abbbabababbbaabb.yr}
noncomputable def hg1abbbabababbbaabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbaabba : List (List ℕ) := [[3,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbaabba : SqPack.T5.Cell19.CutGc.S93de1176a2942f9f.fees.valid (1/8192) (1/4096) r1abbbabababbbaabba = true := by rw [panel_eq (a := r1abbbabababbbaabba) (b := SqPack.T5.Cell19.CutGc.S93de1176a2942f9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S93de1176a2942f9f.valid
theorem cents1abbbabababbbaabba : SqPack.T5.Cell19.CutGc.S93de1176a2942f9f.fees.pass 15 15 (select hg1abbbabababbbaabba hw) (select vg1abbbabababbbaabba vw) = true := by decide +kernel
theorem g1abbbabababbbaabba : At table 15 15 (1/8192) (1/4096) r1abbbabababbbaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbaabba hg1abbbabababbbaabba vg1abbbabababbbaabba cents1abbbabababbbaabba
noncomputable def r1abbbabababbbaabbb : Panel := {r1abbbabababbbaabb with yl := r1abbbabababbbaabb.yl.mid r1abbbabababbbaabb.yr}
noncomputable def r1abbbabababbbaabbba : Panel := {r1abbbabababbbaabbb with xr := r1abbbabababbbaabbb.xl.mid r1abbbabababbbaabbb.xr}
noncomputable def hg1abbbabababbbaabbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbaabbba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbaabbba : SqPack.T5.Cell19.CutGc.S16f447582b6a04db.fees.valid (1/8192) (1/4096) r1abbbabababbbaabbba = true := by rw [panel_eq (a := r1abbbabababbbaabbba) (b := SqPack.T5.Cell19.CutGc.S16f447582b6a04db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16f447582b6a04db.valid
theorem cents1abbbabababbbaabbba : SqPack.T5.Cell19.CutGc.S16f447582b6a04db.fees.pass 15 15 (select hg1abbbabababbbaabbba hw) (select vg1abbbabababbbaabbba vw) = true := by decide +kernel
theorem g1abbbabababbbaabbba : At table 15 15 (1/8192) (1/4096) r1abbbabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbaabbba hg1abbbabababbbaabbba vg1abbbabababbbaabbba cents1abbbabababbbaabbba
noncomputable def r1abbbabababbbaabbbb : Panel := {r1abbbabababbbaabbb with xl := r1abbbabababbbaabbb.xl.mid r1abbbabababbbaabbb.xr}
noncomputable def hg1abbbabababbbaabbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbaabbbb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbaabbbb : SqPack.T5.Cell19.CutGc.Se97a118071efcce2.fees.valid (1/8192) (1/4096) r1abbbabababbbaabbbb = true := by rw [panel_eq (a := r1abbbabababbbaabbbb) (b := SqPack.T5.Cell19.CutGc.Se97a118071efcce2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se97a118071efcce2.valid
theorem cents1abbbabababbbaabbbb : SqPack.T5.Cell19.CutGc.Se97a118071efcce2.fees.pass 15 15 (select hg1abbbabababbbaabbbb hw) (select vg1abbbabababbbaabbbb vw) = true := by decide +kernel
theorem g1abbbabababbbaabbbb : At table 15 15 (1/8192) (1/4096) r1abbbabababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbaabbbb hg1abbbabababbbaabbbb vg1abbbabababbbaabbbb cents1abbbabababbbaabbbb
theorem g1abbbabababbbaabbb : At table 15 15 (1/8192) (1/4096) r1abbbabababbbaabbb := cutX (region := r1abbbabababbbaabbb) g1abbbabababbbaabbba g1abbbabababbbaabbbb
theorem g1abbbabababbbaabb : At table 15 15 (1/8192) (1/4096) r1abbbabababbbaabb := cutY (region := r1abbbabababbbaabb) g1abbbabababbbaabba g1abbbabababbbaabbb
theorem g1abbbabababbbaab : At table 15 15 (1/8192) (1/4096) r1abbbabababbbaab := cutX (region := r1abbbabababbbaab) g1abbbabababbbaaba g1abbbabababbbaabb
theorem g1abbbabababbbaa : At table 15 15 (1/8192) (1/4096) r1abbbabababbbaa := cutY (region := r1abbbabababbbaa) g1abbbabababbbaaa g1abbbabababbbaab
noncomputable def r1abbbabababbbab : Panel := {r1abbbabababbba with xl := r1abbbabababbba.xl.mid r1abbbabababbba.xr}
noncomputable def hg1abbbabababbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbab : SqPack.T5.Cell19.CutGc.S60e356a107032dd5.fees.valid (1/8192) (1/4096) r1abbbabababbbab = true := by rw [panel_eq (a := r1abbbabababbbab) (b := SqPack.T5.Cell19.CutGc.S60e356a107032dd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60e356a107032dd5.valid
theorem cents1abbbabababbbab : SqPack.T5.Cell19.CutGc.S60e356a107032dd5.fees.pass 15 15 (select hg1abbbabababbbab hw) (select vg1abbbabababbbab vw) = true := by decide +kernel
theorem g1abbbabababbbab : At table 15 15 (1/8192) (1/4096) r1abbbabababbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbab hg1abbbabababbbab vg1abbbabababbbab cents1abbbabababbbab
theorem g1abbbabababbba : At table 15 15 (1/8192) (1/4096) r1abbbabababbba := cutX (region := r1abbbabababbba) g1abbbabababbbaa g1abbbabababbbab
noncomputable def r1abbbabababbbb : Panel := {r1abbbabababbb with yl := r1abbbabababbb.yl.mid r1abbbabababbb.yr}
noncomputable def r1abbbabababbbba : Panel := {r1abbbabababbbb with xr := r1abbbabababbbb.xl.mid r1abbbabababbbb.xr}
noncomputable def r1abbbabababbbbaa : Panel := {r1abbbabababbbba with yr := r1abbbabababbbba.yl.mid r1abbbabababbbba.yr}
noncomputable def r1abbbabababbbbaaa : Panel := {r1abbbabababbbbaa with xr := r1abbbabababbbbaa.xl.mid r1abbbabababbbbaa.xr}
noncomputable def hg1abbbabababbbbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbaaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbaaa : SqPack.T5.Cell19.CutGc.S329725694dbd8793.fees.valid (1/8192) (1/4096) r1abbbabababbbbaaa = true := by rw [panel_eq (a := r1abbbabababbbbaaa) (b := SqPack.T5.Cell19.CutGc.S329725694dbd8793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S329725694dbd8793.valid
theorem cents1abbbabababbbbaaa : SqPack.T5.Cell19.CutGc.S329725694dbd8793.fees.pass 15 15 (select hg1abbbabababbbbaaa hw) (select vg1abbbabababbbbaaa vw) = true := by decide +kernel
theorem g1abbbabababbbbaaa : At table 15 15 (1/8192) (1/4096) r1abbbabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbaaa hg1abbbabababbbbaaa vg1abbbabababbbbaaa cents1abbbabababbbbaaa
noncomputable def r1abbbabababbbbaab : Panel := {r1abbbabababbbbaa with xl := r1abbbabababbbbaa.xl.mid r1abbbabababbbbaa.xr}
noncomputable def hg1abbbabababbbbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbaab : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbaab : SqPack.T5.Cell19.CutGc.S83ace201d4d7520a.fees.valid (1/8192) (1/4096) r1abbbabababbbbaab = true := by rw [panel_eq (a := r1abbbabababbbbaab) (b := SqPack.T5.Cell19.CutGc.S83ace201d4d7520a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S83ace201d4d7520a.valid
theorem cents1abbbabababbbbaab : SqPack.T5.Cell19.CutGc.S83ace201d4d7520a.fees.pass 15 15 (select hg1abbbabababbbbaab hw) (select vg1abbbabababbbbaab vw) = true := by decide +kernel
theorem g1abbbabababbbbaab : At table 15 15 (1/8192) (1/4096) r1abbbabababbbbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbaab hg1abbbabababbbbaab vg1abbbabababbbbaab cents1abbbabababbbbaab
theorem g1abbbabababbbbaa : At table 15 15 (1/8192) (1/4096) r1abbbabababbbbaa := cutX (region := r1abbbabababbbbaa) g1abbbabababbbbaaa g1abbbabababbbbaab
noncomputable def r1abbbabababbbbab : Panel := {r1abbbabababbbba with yl := r1abbbabababbbba.yl.mid r1abbbabababbbba.yr}
noncomputable def r1abbbabababbbbaba : Panel := {r1abbbabababbbbab with xr := r1abbbabababbbbab.xl.mid r1abbbabababbbbab.xr}
noncomputable def hg1abbbabababbbbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbaba : List (List ℕ) := [[3,13],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbaba : SqPack.T5.Cell19.CutGc.Sc40cb3edf056736d.fees.valid (1/8192) (1/4096) r1abbbabababbbbaba = true := by rw [panel_eq (a := r1abbbabababbbbaba) (b := SqPack.T5.Cell19.CutGc.Sc40cb3edf056736d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc40cb3edf056736d.valid
theorem cents1abbbabababbbbaba : SqPack.T5.Cell19.CutGc.Sc40cb3edf056736d.fees.pass 15 15 (select hg1abbbabababbbbaba hw) (select vg1abbbabababbbbaba vw) = true := by decide +kernel
theorem g1abbbabababbbbaba : At table 15 15 (1/8192) (1/4096) r1abbbabababbbbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbaba hg1abbbabababbbbaba vg1abbbabababbbbaba cents1abbbabababbbbaba
noncomputable def r1abbbabababbbbabb : Panel := {r1abbbabababbbbab with xl := r1abbbabababbbbab.xl.mid r1abbbabababbbbab.xr}
noncomputable def hg1abbbabababbbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbabb : SqPack.T5.Cell19.CutGc.S0db94940995d56cd.fees.valid (1/8192) (1/4096) r1abbbabababbbbabb = true := by rw [panel_eq (a := r1abbbabababbbbabb) (b := SqPack.T5.Cell19.CutGc.S0db94940995d56cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0db94940995d56cd.valid
theorem cents1abbbabababbbbabb : SqPack.T5.Cell19.CutGc.S0db94940995d56cd.fees.pass 15 15 (select hg1abbbabababbbbabb hw) (select vg1abbbabababbbbabb vw) = true := by decide +kernel
theorem g1abbbabababbbbabb : At table 15 15 (1/8192) (1/4096) r1abbbabababbbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbabb hg1abbbabababbbbabb vg1abbbabababbbbabb cents1abbbabababbbbabb
theorem g1abbbabababbbbab : At table 15 15 (1/8192) (1/4096) r1abbbabababbbbab := cutX (region := r1abbbabababbbbab) g1abbbabababbbbaba g1abbbabababbbbabb
theorem g1abbbabababbbba : At table 15 15 (1/8192) (1/4096) r1abbbabababbbba := cutY (region := r1abbbabababbbba) g1abbbabababbbbaa g1abbbabababbbbab
noncomputable def r1abbbabababbbbb : Panel := {r1abbbabababbbb with xl := r1abbbabababbbb.xl.mid r1abbbabababbbb.xr}
noncomputable def hg1abbbabababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbbb : SqPack.T5.Cell19.CutGc.S3344cd0ac6f7e6c3.fees.valid (1/8192) (1/4096) r1abbbabababbbbb = true := by rw [panel_eq (a := r1abbbabababbbbb) (b := SqPack.T5.Cell19.CutGc.S3344cd0ac6f7e6c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3344cd0ac6f7e6c3.valid
theorem cents1abbbabababbbbb : SqPack.T5.Cell19.CutGc.S3344cd0ac6f7e6c3.fees.pass 15 15 (select hg1abbbabababbbbb hw) (select vg1abbbabababbbbb vw) = true := by decide +kernel
theorem g1abbbabababbbbb : At table 15 15 (1/8192) (1/4096) r1abbbabababbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbbb hg1abbbabababbbbb vg1abbbabababbbbb cents1abbbabababbbbb
theorem g1abbbabababbbb : At table 15 15 (1/8192) (1/4096) r1abbbabababbbb := cutX (region := r1abbbabababbbb) g1abbbabababbbba g1abbbabababbbbb
theorem g1abbbabababbb : At table 15 15 (1/8192) (1/4096) r1abbbabababbb := cutY (region := r1abbbabababbb) g1abbbabababbba g1abbbabababbbb
theorem g1abbbabababb : At table 15 15 (1/8192) (1/4096) r1abbbabababb := cutX (region := r1abbbabababb) g1abbbabababba g1abbbabababbb
theorem g1abbbababab : At table 15 15 (1/8192) (1/4096) r1abbbababab := cutY (region := r1abbbababab) g1abbbabababa g1abbbabababb
theorem g1abbbababa : At table 15 15 (1/8192) (1/4096) r1abbbababa := cutX (region := r1abbbababa) g1abbbababaa g1abbbababab
noncomputable def r1abbbababb : Panel := {r1abbbabab with yl := r1abbbabab.yl.mid r1abbbabab.yr}
noncomputable def r1abbbababba : Panel := {r1abbbababb with xr := r1abbbababb.xl.mid r1abbbababb.xr}
noncomputable def hg1abbbababba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbababba : List (List ℕ) := [[10,0,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abbbababba : SqPack.T5.Cell19.CutGc.S6d383147182d2d2e.fees.valid (1/8192) (1/4096) r1abbbababba = true := by rw [panel_eq (a := r1abbbababba) (b := SqPack.T5.Cell19.CutGc.S6d383147182d2d2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d383147182d2d2e.valid
theorem cents1abbbababba : SqPack.T5.Cell19.CutGc.S6d383147182d2d2e.fees.pass 15 15 (select hg1abbbababba hw) (select vg1abbbababba vw) = true := by decide +kernel
theorem g1abbbababba : At table 15 15 (1/8192) (1/4096) r1abbbababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababba hg1abbbababba vg1abbbababba cents1abbbababba
noncomputable def r1abbbababbb : Panel := {r1abbbababb with xl := r1abbbababb.xl.mid r1abbbababb.xr}
noncomputable def r1abbbababbba : Panel := {r1abbbababbb with yr := r1abbbababbb.yl.mid r1abbbababbb.yr}
noncomputable def r1abbbababbbaa : Panel := {r1abbbababbba with xr := r1abbbababbba.xl.mid r1abbbababbba.xr}
noncomputable def r1abbbababbbaaa : Panel := {r1abbbababbbaa with yr := r1abbbababbbaa.yl.mid r1abbbababbbaa.yr}
noncomputable def hg1abbbababbbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaaa : SqPack.T5.Cell19.CutGc.S3b022e29941890b1.fees.valid (1/8192) (1/4096) r1abbbababbbaaa = true := by rw [panel_eq (a := r1abbbababbbaaa) (b := SqPack.T5.Cell19.CutGc.S3b022e29941890b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b022e29941890b1.valid
theorem cents1abbbababbbaaa : SqPack.T5.Cell19.CutGc.S3b022e29941890b1.fees.pass 15 15 (select hg1abbbababbbaaa hw) (select vg1abbbababbbaaa vw) = true := by decide +kernel
theorem g1abbbababbbaaa : At table 15 15 (1/8192) (1/4096) r1abbbababbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaaa hg1abbbababbbaaa vg1abbbababbbaaa cents1abbbababbbaaa
noncomputable def r1abbbababbbaab : Panel := {r1abbbababbbaa with yl := r1abbbababbbaa.yl.mid r1abbbababbbaa.yr}
noncomputable def r1abbbababbbaaba : Panel := {r1abbbababbbaab with xr := r1abbbababbbaab.xl.mid r1abbbababbbaab.xr}
noncomputable def hg1abbbababbbaaba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbababbbaaba : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abbbababbbaaba : SqPack.T5.Cell19.CutGc.Saf5d9a1320fb51e1.fees.valid (1/8192) (1/4096) r1abbbababbbaaba = true := by rw [panel_eq (a := r1abbbababbbaaba) (b := SqPack.T5.Cell19.CutGc.Saf5d9a1320fb51e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf5d9a1320fb51e1.valid
theorem cents1abbbababbbaaba : SqPack.T5.Cell19.CutGc.Saf5d9a1320fb51e1.fees.pass 15 15 (select hg1abbbababbbaaba hw) (select vg1abbbababbbaaba vw) = true := by decide +kernel
theorem g1abbbababbbaaba : At table 15 15 (1/8192) (1/4096) r1abbbababbbaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaaba hg1abbbababbbaaba vg1abbbababbbaaba cents1abbbababbbaaba
noncomputable def r1abbbababbbaabb : Panel := {r1abbbababbbaab with xl := r1abbbababbbaab.xl.mid r1abbbababbbaab.xr}
noncomputable def r1abbbababbbaabba : Panel := {r1abbbababbbaabb with yr := r1abbbababbbaabb.yl.mid r1abbbababbbaabb.yr}
noncomputable def r1abbbababbbaabbaa : Panel := {r1abbbababbbaabba with xr := r1abbbababbbaabba.xl.mid r1abbbababbbaabba.xr}
noncomputable def hg1abbbababbbaabbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbababbbaabbaa : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1abbbababbbaabbaa : SqPack.T5.Cell19.CutGc.Saa92972a746a0dfc.fees.valid (1/8192) (1/4096) r1abbbababbbaabbaa = true := by rw [panel_eq (a := r1abbbababbbaabbaa) (b := SqPack.T5.Cell19.CutGc.Saa92972a746a0dfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa92972a746a0dfc.valid
theorem cents1abbbababbbaabbaa : SqPack.T5.Cell19.CutGc.Saa92972a746a0dfc.fees.pass 15 15 (select hg1abbbababbbaabbaa hw) (select vg1abbbababbbaabbaa vw) = true := by decide +kernel
theorem g1abbbababbbaabbaa : At table 15 15 (1/8192) (1/4096) r1abbbababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaabbaa hg1abbbababbbaabbaa vg1abbbababbbaabbaa cents1abbbababbbaabbaa
noncomputable def r1abbbababbbaabbab : Panel := {r1abbbababbbaabba with xl := r1abbbababbbaabba.xl.mid r1abbbababbbaabba.xr}
noncomputable def r1abbbababbbaabbaba : Panel := {r1abbbababbbaabbab with yr := r1abbbababbbaabbab.yl.mid r1abbbababbbaabbab.yr}
noncomputable def hg1abbbababbbaabbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaabbaba : List (List ℕ) := [[3,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaabbaba : SqPack.T5.Cell19.CutGc.Sc2f0b2ad8ad2a986.fees.valid (1/8192) (1/4096) r1abbbababbbaabbaba = true := by rw [panel_eq (a := r1abbbababbbaabbaba) (b := SqPack.T5.Cell19.CutGc.Sc2f0b2ad8ad2a986.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc2f0b2ad8ad2a986.valid
theorem cents1abbbababbbaabbaba : SqPack.T5.Cell19.CutGc.Sc2f0b2ad8ad2a986.fees.pass 15 15 (select hg1abbbababbbaabbaba hw) (select vg1abbbababbbaabbaba vw) = true := by decide +kernel
theorem g1abbbababbbaabbaba : At table 15 15 (1/8192) (1/4096) r1abbbababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaabbaba hg1abbbababbbaabbaba vg1abbbababbbaabbaba cents1abbbababbbaabbaba
noncomputable def r1abbbababbbaabbabb : Panel := {r1abbbababbbaabbab with yl := r1abbbababbbaabbab.yl.mid r1abbbababbbaabbab.yr}
noncomputable def hg1abbbababbbaabbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaabbabb : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaabbabb : SqPack.T5.Cell19.CutGc.S1e34b731ff0026ba.fees.valid (1/8192) (1/4096) r1abbbababbbaabbabb = true := by rw [panel_eq (a := r1abbbababbbaabbabb) (b := SqPack.T5.Cell19.CutGc.S1e34b731ff0026ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e34b731ff0026ba.valid
theorem cents1abbbababbbaabbabb : SqPack.T5.Cell19.CutGc.S1e34b731ff0026ba.fees.pass 15 15 (select hg1abbbababbbaabbabb hw) (select vg1abbbababbbaabbabb vw) = true := by decide +kernel
theorem g1abbbababbbaabbabb : At table 15 15 (1/8192) (1/4096) r1abbbababbbaabbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaabbabb hg1abbbababbbaabbabb vg1abbbababbbaabbabb cents1abbbababbbaabbabb
theorem g1abbbababbbaabbab : At table 15 15 (1/8192) (1/4096) r1abbbababbbaabbab := cutY (region := r1abbbababbbaabbab) g1abbbababbbaabbaba g1abbbababbbaabbabb
theorem g1abbbababbbaabba : At table 15 15 (1/8192) (1/4096) r1abbbababbbaabba := cutX (region := r1abbbababbbaabba) g1abbbababbbaabbaa g1abbbababbbaabbab
noncomputable def r1abbbababbbaabbb : Panel := {r1abbbababbbaabb with yl := r1abbbababbbaabb.yl.mid r1abbbababbbaabb.yr}
noncomputable def r1abbbababbbaabbba : Panel := {r1abbbababbbaabbb with xr := r1abbbababbbaabbb.xl.mid r1abbbababbbaabbb.xr}
noncomputable def hg1abbbababbbaabbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaabbba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaabbba : SqPack.T5.Cell19.CutGc.S3e891bdf171a9a97.fees.valid (1/8192) (1/4096) r1abbbababbbaabbba = true := by rw [panel_eq (a := r1abbbababbbaabbba) (b := SqPack.T5.Cell19.CutGc.S3e891bdf171a9a97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e891bdf171a9a97.valid
theorem cents1abbbababbbaabbba : SqPack.T5.Cell19.CutGc.S3e891bdf171a9a97.fees.pass 15 15 (select hg1abbbababbbaabbba hw) (select vg1abbbababbbaabbba vw) = true := by decide +kernel
theorem g1abbbababbbaabbba : At table 15 15 (1/8192) (1/4096) r1abbbababbbaabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaabbba hg1abbbababbbaabbba vg1abbbababbbaabbba cents1abbbababbbaabbba
noncomputable def r1abbbababbbaabbbb : Panel := {r1abbbababbbaabbb with xl := r1abbbababbbaabbb.xl.mid r1abbbababbbaabbb.xr}
noncomputable def hg1abbbababbbaabbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaabbbb : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaabbbb : SqPack.T5.Cell19.CutGc.S78fef7e1cb143081.fees.valid (1/8192) (1/4096) r1abbbababbbaabbbb = true := by rw [panel_eq (a := r1abbbababbbaabbbb) (b := SqPack.T5.Cell19.CutGc.S78fef7e1cb143081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S78fef7e1cb143081.valid
theorem cents1abbbababbbaabbbb : SqPack.T5.Cell19.CutGc.S78fef7e1cb143081.fees.pass 15 15 (select hg1abbbababbbaabbbb hw) (select vg1abbbababbbaabbbb vw) = true := by decide +kernel
theorem g1abbbababbbaabbbb : At table 15 15 (1/8192) (1/4096) r1abbbababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaabbbb hg1abbbababbbaabbbb vg1abbbababbbaabbbb cents1abbbababbbaabbbb
theorem g1abbbababbbaabbb : At table 15 15 (1/8192) (1/4096) r1abbbababbbaabbb := cutX (region := r1abbbababbbaabbb) g1abbbababbbaabbba g1abbbababbbaabbbb
theorem g1abbbababbbaabb : At table 15 15 (1/8192) (1/4096) r1abbbababbbaabb := cutY (region := r1abbbababbbaabb) g1abbbababbbaabba g1abbbababbbaabbb
theorem g1abbbababbbaab : At table 15 15 (1/8192) (1/4096) r1abbbababbbaab := cutX (region := r1abbbababbbaab) g1abbbababbbaaba g1abbbababbbaabb
theorem g1abbbababbbaa : At table 15 15 (1/8192) (1/4096) r1abbbababbbaa := cutY (region := r1abbbababbbaa) g1abbbababbbaaa g1abbbababbbaab
noncomputable def r1abbbababbbab : Panel := {r1abbbababbba with xl := r1abbbababbba.xl.mid r1abbbababbba.xr}
noncomputable def r1abbbababbbaba : Panel := {r1abbbababbbab with yr := r1abbbababbbab.yl.mid r1abbbababbbab.yr}
noncomputable def r1abbbababbbabaa : Panel := {r1abbbababbbaba with xr := r1abbbababbbaba.xl.mid r1abbbababbbaba.xr}
noncomputable def r1abbbababbbabaaa : Panel := {r1abbbababbbabaa with yr := r1abbbababbbabaa.yl.mid r1abbbababbbabaa.yr}
noncomputable def r1abbbababbbabaaaa : Panel := {r1abbbababbbabaaa with xr := r1abbbababbbabaaa.xl.mid r1abbbababbbabaaa.xr}
noncomputable def r1abbbababbbabaaaaa : Panel := {r1abbbababbbabaaaa with yr := r1abbbababbbabaaaa.yl.mid r1abbbababbbabaaaa.yr}
noncomputable def r1abbbababbbabaaaaaa : Panel := {r1abbbababbbabaaaaa with xr := r1abbbababbbabaaaaa.xl.mid r1abbbababbbabaaaaa.xr}
noncomputable def hg1abbbababbbabaaaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaaaaaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaaaaaa : SqPack.T5.Cell19.CutGc.S8536dad90ac7ca3f.fees.valid (1/8192) (1/4096) r1abbbababbbabaaaaaa = true := by rw [panel_eq (a := r1abbbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGc.S8536dad90ac7ca3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8536dad90ac7ca3f.valid
theorem cents1abbbababbbabaaaaaa : SqPack.T5.Cell19.CutGc.S8536dad90ac7ca3f.fees.pass 15 15 (select hg1abbbababbbabaaaaaa hw) (select vg1abbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbababbbabaaaaaa : At table 15 15 (1/8192) (1/4096) r1abbbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaaaaaa hg1abbbababbbabaaaaaa vg1abbbababbbabaaaaaa cents1abbbababbbabaaaaaa
noncomputable def r1abbbababbbabaaaaab : Panel := {r1abbbababbbabaaaaa with xl := r1abbbababbbabaaaaa.xl.mid r1abbbababbbabaaaaa.xr}
noncomputable def hg1abbbababbbabaaaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaaaaab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaaaaab : SqPack.T5.Cell19.CutGc.S560a577de9b2a159.fees.valid (1/8192) (1/4096) r1abbbababbbabaaaaab = true := by rw [panel_eq (a := r1abbbababbbabaaaaab) (b := SqPack.T5.Cell19.CutGc.S560a577de9b2a159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S560a577de9b2a159.valid
theorem cents1abbbababbbabaaaaab : SqPack.T5.Cell19.CutGc.S560a577de9b2a159.fees.pass 15 15 (select hg1abbbababbbabaaaaab hw) (select vg1abbbababbbabaaaaab vw) = true := by decide +kernel
theorem g1abbbababbbabaaaaab : At table 15 15 (1/8192) (1/4096) r1abbbababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaaaaab hg1abbbababbbabaaaaab vg1abbbababbbabaaaaab cents1abbbababbbabaaaaab
theorem g1abbbababbbabaaaaa : At table 15 15 (1/8192) (1/4096) r1abbbababbbabaaaaa := cutX (region := r1abbbababbbabaaaaa) g1abbbababbbabaaaaaa g1abbbababbbabaaaaab
noncomputable def r1abbbababbbabaaaab : Panel := {r1abbbababbbabaaaa with yl := r1abbbababbbabaaaa.yl.mid r1abbbababbbabaaaa.yr}
noncomputable def hg1abbbababbbabaaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaaaab : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaaaab : SqPack.T5.Cell19.CutGc.S44f3822f91fb6b9e.fees.valid (1/8192) (1/4096) r1abbbababbbabaaaab = true := by rw [panel_eq (a := r1abbbababbbabaaaab) (b := SqPack.T5.Cell19.CutGc.S44f3822f91fb6b9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44f3822f91fb6b9e.valid
theorem cents1abbbababbbabaaaab : SqPack.T5.Cell19.CutGc.S44f3822f91fb6b9e.fees.pass 15 15 (select hg1abbbababbbabaaaab hw) (select vg1abbbababbbabaaaab vw) = true := by decide +kernel
theorem g1abbbababbbabaaaab : At table 15 15 (1/8192) (1/4096) r1abbbababbbabaaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaaaab hg1abbbababbbabaaaab vg1abbbababbbabaaaab cents1abbbababbbabaaaab
theorem g1abbbababbbabaaaa : At table 15 15 (1/8192) (1/4096) r1abbbababbbabaaaa := cutY (region := r1abbbababbbabaaaa) g1abbbababbbabaaaaa g1abbbababbbabaaaab
noncomputable def r1abbbababbbabaaab : Panel := {r1abbbababbbabaaa with xl := r1abbbababbbabaaa.xl.mid r1abbbababbbabaaa.xr}
noncomputable def hg1abbbababbbabaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaaab : SqPack.T5.Cell19.CutGc.S155e9eb36837d0bf.fees.valid (1/8192) (1/4096) r1abbbababbbabaaab = true := by rw [panel_eq (a := r1abbbababbbabaaab) (b := SqPack.T5.Cell19.CutGc.S155e9eb36837d0bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S155e9eb36837d0bf.valid
theorem cents1abbbababbbabaaab : SqPack.T5.Cell19.CutGc.S155e9eb36837d0bf.fees.pass 15 15 (select hg1abbbababbbabaaab hw) (select vg1abbbababbbabaaab vw) = true := by decide +kernel
theorem g1abbbababbbabaaab : At table 15 15 (1/8192) (1/4096) r1abbbababbbabaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaaab hg1abbbababbbabaaab vg1abbbababbbabaaab cents1abbbababbbabaaab
theorem g1abbbababbbabaaa : At table 15 15 (1/8192) (1/4096) r1abbbababbbabaaa := cutX (region := r1abbbababbbabaaa) g1abbbababbbabaaaa g1abbbababbbabaaab
noncomputable def r1abbbababbbabaab : Panel := {r1abbbababbbabaa with yl := r1abbbababbbabaa.yl.mid r1abbbababbbabaa.yr}
noncomputable def hg1abbbababbbabaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaab : SqPack.T5.Cell19.CutGc.S259f168062878c1a.fees.valid (1/8192) (1/4096) r1abbbababbbabaab = true := by rw [panel_eq (a := r1abbbababbbabaab) (b := SqPack.T5.Cell19.CutGc.S259f168062878c1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S259f168062878c1a.valid
theorem cents1abbbababbbabaab : SqPack.T5.Cell19.CutGc.S259f168062878c1a.fees.pass 15 15 (select hg1abbbababbbabaab hw) (select vg1abbbababbbabaab vw) = true := by decide +kernel
theorem g1abbbababbbabaab : At table 15 15 (1/8192) (1/4096) r1abbbababbbabaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaab hg1abbbababbbabaab vg1abbbababbbabaab cents1abbbababbbabaab
theorem g1abbbababbbabaa : At table 15 15 (1/8192) (1/4096) r1abbbababbbabaa := cutY (region := r1abbbababbbabaa) g1abbbababbbabaaa g1abbbababbbabaab
noncomputable def r1abbbababbbabab : Panel := {r1abbbababbbaba with xl := r1abbbababbbaba.xl.mid r1abbbababbbaba.xr}
noncomputable def hg1abbbababbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabab : SqPack.T5.Cell19.CutGc.S9e5d62baf3a46325.fees.valid (1/8192) (1/4096) r1abbbababbbabab = true := by rw [panel_eq (a := r1abbbababbbabab) (b := SqPack.T5.Cell19.CutGc.S9e5d62baf3a46325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e5d62baf3a46325.valid
theorem cents1abbbababbbabab : SqPack.T5.Cell19.CutGc.S9e5d62baf3a46325.fees.pass 15 15 (select hg1abbbababbbabab hw) (select vg1abbbababbbabab vw) = true := by decide +kernel
theorem g1abbbababbbabab : At table 15 15 (1/8192) (1/4096) r1abbbababbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabab hg1abbbababbbabab vg1abbbababbbabab cents1abbbababbbabab
theorem g1abbbababbbaba : At table 15 15 (1/8192) (1/4096) r1abbbababbbaba := cutX (region := r1abbbababbbaba) g1abbbababbbabaa g1abbbababbbabab
noncomputable def r1abbbababbbabb : Panel := {r1abbbababbbab with yl := r1abbbababbbab.yl.mid r1abbbababbbab.yr}
noncomputable def hg1abbbababbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabb : SqPack.T5.Cell19.CutGc.S52c2ba5c8a64fd50.fees.valid (1/8192) (1/4096) r1abbbababbbabb = true := by rw [panel_eq (a := r1abbbababbbabb) (b := SqPack.T5.Cell19.CutGc.S52c2ba5c8a64fd50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S52c2ba5c8a64fd50.valid
theorem cents1abbbababbbabb : SqPack.T5.Cell19.CutGc.S52c2ba5c8a64fd50.fees.pass 15 15 (select hg1abbbababbbabb hw) (select vg1abbbababbbabb vw) = true := by decide +kernel
theorem g1abbbababbbabb : At table 15 15 (1/8192) (1/4096) r1abbbababbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabb hg1abbbababbbabb vg1abbbababbbabb cents1abbbababbbabb
theorem g1abbbababbbab : At table 15 15 (1/8192) (1/4096) r1abbbababbbab := cutY (region := r1abbbababbbab) g1abbbababbbaba g1abbbababbbabb
theorem g1abbbababbba : At table 15 15 (1/8192) (1/4096) r1abbbababbba := cutX (region := r1abbbababbba) g1abbbababbbaa g1abbbababbbab
noncomputable def r1abbbababbbb : Panel := {r1abbbababbb with yl := r1abbbababbb.yl.mid r1abbbababbb.yr}
noncomputable def r1abbbababbbba : Panel := {r1abbbababbbb with xr := r1abbbababbbb.xl.mid r1abbbababbbb.xr}
noncomputable def r1abbbababbbbaa : Panel := {r1abbbababbbba with yr := r1abbbababbbba.yl.mid r1abbbababbbba.yr}
noncomputable def r1abbbababbbbaaa : Panel := {r1abbbababbbbaa with xr := r1abbbababbbbaa.xl.mid r1abbbababbbbaa.xr}
noncomputable def hg1abbbababbbbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1abbbababbbbaaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaaa : SqPack.T5.Cell19.CutGc.S81c641d4c107b0ff.fees.valid (1/8192) (1/4096) r1abbbababbbbaaa = true := by rw [panel_eq (a := r1abbbababbbbaaa) (b := SqPack.T5.Cell19.CutGc.S81c641d4c107b0ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S81c641d4c107b0ff.valid
theorem cents1abbbababbbbaaa : SqPack.T5.Cell19.CutGc.S81c641d4c107b0ff.fees.pass 15 15 (select hg1abbbababbbbaaa hw) (select vg1abbbababbbbaaa vw) = true := by decide +kernel
theorem g1abbbababbbbaaa : At table 15 15 (1/8192) (1/4096) r1abbbababbbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaaa hg1abbbababbbbaaa vg1abbbababbbbaaa cents1abbbababbbbaaa
noncomputable def r1abbbababbbbaab : Panel := {r1abbbababbbbaa with xl := r1abbbababbbbaa.xl.mid r1abbbababbbbaa.xr}
noncomputable def r1abbbababbbbaaba : Panel := {r1abbbababbbbaab with yr := r1abbbababbbbaab.yl.mid r1abbbababbbbaab.yr}
noncomputable def r1abbbababbbbaabaa : Panel := {r1abbbababbbbaaba with xr := r1abbbababbbbaaba.xl.mid r1abbbababbbbaaba.xr}
noncomputable def hg1abbbababbbbaabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaabaa : List (List ℕ) := [[3,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaabaa : SqPack.T5.Cell19.CutGc.Sfb894a86b6310a25.fees.valid (1/8192) (1/4096) r1abbbababbbbaabaa = true := by rw [panel_eq (a := r1abbbababbbbaabaa) (b := SqPack.T5.Cell19.CutGc.Sfb894a86b6310a25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb894a86b6310a25.valid
theorem cents1abbbababbbbaabaa : SqPack.T5.Cell19.CutGc.Sfb894a86b6310a25.fees.pass 15 15 (select hg1abbbababbbbaabaa hw) (select vg1abbbababbbbaabaa vw) = true := by decide +kernel
theorem g1abbbababbbbaabaa : At table 15 15 (1/8192) (1/4096) r1abbbababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaabaa hg1abbbababbbbaabaa vg1abbbababbbbaabaa cents1abbbababbbbaabaa
noncomputable def r1abbbababbbbaabab : Panel := {r1abbbababbbbaaba with xl := r1abbbababbbbaaba.xl.mid r1abbbababbbbaaba.xr}
noncomputable def hg1abbbababbbbaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaabab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaabab : SqPack.T5.Cell19.CutGc.Sad80324c8ecc2f1a.fees.valid (1/8192) (1/4096) r1abbbababbbbaabab = true := by rw [panel_eq (a := r1abbbababbbbaabab) (b := SqPack.T5.Cell19.CutGc.Sad80324c8ecc2f1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad80324c8ecc2f1a.valid
theorem cents1abbbababbbbaabab : SqPack.T5.Cell19.CutGc.Sad80324c8ecc2f1a.fees.pass 15 15 (select hg1abbbababbbbaabab hw) (select vg1abbbababbbbaabab vw) = true := by decide +kernel
theorem g1abbbababbbbaabab : At table 15 15 (1/8192) (1/4096) r1abbbababbbbaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaabab hg1abbbababbbbaabab vg1abbbababbbbaabab cents1abbbababbbbaabab
theorem g1abbbababbbbaaba : At table 15 15 (1/8192) (1/4096) r1abbbababbbbaaba := cutX (region := r1abbbababbbbaaba) g1abbbababbbbaabaa g1abbbababbbbaabab
noncomputable def r1abbbababbbbaabb : Panel := {r1abbbababbbbaab with yl := r1abbbababbbbaab.yl.mid r1abbbababbbbaab.yr}
noncomputable def hg1abbbababbbbaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaabb : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaabb : SqPack.T5.Cell19.CutGc.Sec6e5671e83d874a.fees.valid (1/8192) (1/4096) r1abbbababbbbaabb = true := by rw [panel_eq (a := r1abbbababbbbaabb) (b := SqPack.T5.Cell19.CutGc.Sec6e5671e83d874a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec6e5671e83d874a.valid
theorem cents1abbbababbbbaabb : SqPack.T5.Cell19.CutGc.Sec6e5671e83d874a.fees.pass 15 15 (select hg1abbbababbbbaabb hw) (select vg1abbbababbbbaabb vw) = true := by decide +kernel
theorem g1abbbababbbbaabb : At table 15 15 (1/8192) (1/4096) r1abbbababbbbaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaabb hg1abbbababbbbaabb vg1abbbababbbbaabb cents1abbbababbbbaabb
theorem g1abbbababbbbaab : At table 15 15 (1/8192) (1/4096) r1abbbababbbbaab := cutY (region := r1abbbababbbbaab) g1abbbababbbbaaba g1abbbababbbbaabb
theorem g1abbbababbbbaa : At table 15 15 (1/8192) (1/4096) r1abbbababbbbaa := cutX (region := r1abbbababbbbaa) g1abbbababbbbaaa g1abbbababbbbaab
noncomputable def r1abbbababbbbab : Panel := {r1abbbababbbba with yl := r1abbbababbbba.yl.mid r1abbbababbbba.yr}
noncomputable def r1abbbababbbbaba : Panel := {r1abbbababbbbab with xr := r1abbbababbbbab.xl.mid r1abbbababbbbab.xr}
noncomputable def hg1abbbababbbbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaba : List (List ℕ) := [[1,0,0,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaba : SqPack.T5.Cell19.CutGc.Sda8a2294baaebd9c.fees.valid (1/8192) (1/4096) r1abbbababbbbaba = true := by rw [panel_eq (a := r1abbbababbbbaba) (b := SqPack.T5.Cell19.CutGc.Sda8a2294baaebd9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda8a2294baaebd9c.valid
theorem cents1abbbababbbbaba : SqPack.T5.Cell19.CutGc.Sda8a2294baaebd9c.fees.pass 15 15 (select hg1abbbababbbbaba hw) (select vg1abbbababbbbaba vw) = true := by decide +kernel
theorem g1abbbababbbbaba : At table 15 15 (1/8192) (1/4096) r1abbbababbbbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaba hg1abbbababbbbaba vg1abbbababbbbaba cents1abbbababbbbaba
noncomputable def r1abbbababbbbabb : Panel := {r1abbbababbbbab with xl := r1abbbababbbbab.xl.mid r1abbbababbbbab.xr}
noncomputable def hg1abbbababbbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbabb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbabb : SqPack.T5.Cell19.CutGc.S04650d3c3fe2db33.fees.valid (1/8192) (1/4096) r1abbbababbbbabb = true := by rw [panel_eq (a := r1abbbababbbbabb) (b := SqPack.T5.Cell19.CutGc.S04650d3c3fe2db33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S04650d3c3fe2db33.valid
theorem cents1abbbababbbbabb : SqPack.T5.Cell19.CutGc.S04650d3c3fe2db33.fees.pass 15 15 (select hg1abbbababbbbabb hw) (select vg1abbbababbbbabb vw) = true := by decide +kernel
theorem g1abbbababbbbabb : At table 15 15 (1/8192) (1/4096) r1abbbababbbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbabb hg1abbbababbbbabb vg1abbbababbbbabb cents1abbbababbbbabb
theorem g1abbbababbbbab : At table 15 15 (1/8192) (1/4096) r1abbbababbbbab := cutX (region := r1abbbababbbbab) g1abbbababbbbaba g1abbbababbbbabb
theorem g1abbbababbbba : At table 15 15 (1/8192) (1/4096) r1abbbababbbba := cutY (region := r1abbbababbbba) g1abbbababbbbaa g1abbbababbbbab
noncomputable def r1abbbababbbbb : Panel := {r1abbbababbbb with xl := r1abbbababbbb.xl.mid r1abbbababbbb.xr}
noncomputable def hg1abbbababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbb : SqPack.T5.Cell19.CutGc.Sece2325edb845094.fees.valid (1/8192) (1/4096) r1abbbababbbbb = true := by rw [panel_eq (a := r1abbbababbbbb) (b := SqPack.T5.Cell19.CutGc.Sece2325edb845094.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sece2325edb845094.valid
theorem cents1abbbababbbbb : SqPack.T5.Cell19.CutGc.Sece2325edb845094.fees.pass 15 15 (select hg1abbbababbbbb hw) (select vg1abbbababbbbb vw) = true := by decide +kernel
theorem g1abbbababbbbb : At table 15 15 (1/8192) (1/4096) r1abbbababbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbb hg1abbbababbbbb vg1abbbababbbbb cents1abbbababbbbb
theorem g1abbbababbbb : At table 15 15 (1/8192) (1/4096) r1abbbababbbb := cutX (region := r1abbbababbbb) g1abbbababbbba g1abbbababbbbb
theorem g1abbbababbb : At table 15 15 (1/8192) (1/4096) r1abbbababbb := cutY (region := r1abbbababbb) g1abbbababbba g1abbbababbbb
theorem g1abbbababb : At table 15 15 (1/8192) (1/4096) r1abbbababb := cutX (region := r1abbbababb) g1abbbababba g1abbbababbb
theorem g1abbbabab : At table 15 15 (1/8192) (1/4096) r1abbbabab := cutY (region := r1abbbabab) g1abbbababa g1abbbababb
theorem g1abbbaba : At table 15 15 (1/8192) (1/4096) r1abbbaba := cutX (region := r1abbbaba) g1abbbabaa g1abbbabab
#print axioms g1abbbaba
end SqPack.T5.Cell19.Cut15N15B0
