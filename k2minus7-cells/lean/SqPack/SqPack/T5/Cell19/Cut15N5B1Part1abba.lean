import SqPack.T5.Cell19.Cut15N5B1Window
import SqPack.T5.Cell19.CutGc1220
import SqPack.T5.Cell19.CutGc1222
import SqPack.T5.Cell19.CutGc1223
import SqPack.T5.Cell19.CutGc1224
import SqPack.T5.Cell19.CutGc1225
import SqPack.T5.Cell19.CutGc1226
import SqPack.T5.Cell19.CutGc1227
import SqPack.T5.Cell19.CutGc1228
import SqPack.T5.Cell19.CutGc1229
import SqPack.T5.Cell19.CutGc1230
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B1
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
noncomputable def r1abba : Panel := relative .left .middle 0 (16091/16384)
noncomputable def r1abbaa : Panel := {r1abba with xr := r1abba.xl.mid r1abba.xr}
noncomputable def hg1abbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0],[]]
theorem geom1abbaa : SqPack.T5.Cell19.CutGc.S628dea9624fadaf8.fees.valid (1/64) (9/512) r1abbaa = true := by rw [panel_eq (a := r1abbaa) (b := SqPack.T5.Cell19.CutGc.S628dea9624fadaf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S628dea9624fadaf8.valid
theorem cents1abbaa : SqPack.T5.Cell19.CutGc.S628dea9624fadaf8.fees.pass 15 5 (select hg1abbaa hw) (select vg1abbaa vw) = true := by decide +kernel
theorem g1abbaa : At table 15 5 (1/64) (9/512) r1abbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaa hg1abbaa vg1abbaa cents1abbaa
noncomputable def r1abbab : Panel := {r1abba with xl := r1abba.xl.mid r1abba.xr}
noncomputable def r1abbaba : Panel := {r1abbab with yr := r1abbab.yl.mid r1abbab.yr}
noncomputable def r1abbabaa : Panel := {r1abbaba with xr := r1abbaba.xl.mid r1abbaba.xr}
noncomputable def r1abbabaaa : Panel := {r1abbabaa with yr := r1abbabaa.yl.mid r1abbabaa.yr}
noncomputable def r1abbabaaaa : Panel := {r1abbabaaa with xr := r1abbabaaa.xl.mid r1abbabaaa.xr}
noncomputable def hg1abbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbabaaaa : SqPack.T5.Cell19.CutGc.S4f04899a350654ab.fees.valid (1/64) (9/512) r1abbabaaaa = true := by rw [panel_eq (a := r1abbabaaaa) (b := SqPack.T5.Cell19.CutGc.S4f04899a350654ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f04899a350654ab.valid
theorem cents1abbabaaaa : SqPack.T5.Cell19.CutGc.S4f04899a350654ab.fees.pass 15 5 (select hg1abbabaaaa hw) (select vg1abbabaaaa vw) = true := by decide +kernel
theorem g1abbabaaaa : At table 15 5 (1/64) (9/512) r1abbabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaa hg1abbabaaaa vg1abbabaaaa cents1abbabaaaa
noncomputable def r1abbabaaab : Panel := {r1abbabaaa with xl := r1abbabaaa.xl.mid r1abbabaaa.xr}
noncomputable def hg1abbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaab : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1abbabaaab : SqPack.T5.Cell19.CutGc.Sa764b3ce4ef0916a.fees.valid (1/64) (9/512) r1abbabaaab = true := by rw [panel_eq (a := r1abbabaaab) (b := SqPack.T5.Cell19.CutGc.Sa764b3ce4ef0916a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa764b3ce4ef0916a.valid
theorem cents1abbabaaab : SqPack.T5.Cell19.CutGc.Sa764b3ce4ef0916a.fees.pass 15 5 (select hg1abbabaaab hw) (select vg1abbabaaab vw) = true := by decide +kernel
theorem g1abbabaaab : At table 15 5 (1/64) (9/512) r1abbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaab hg1abbabaaab vg1abbabaaab cents1abbabaaab
theorem g1abbabaaa : At table 15 5 (1/64) (9/512) r1abbabaaa := cutX (region := r1abbabaaa) g1abbabaaaa g1abbabaaab
noncomputable def r1abbabaab : Panel := {r1abbabaa with yl := r1abbabaa.yl.mid r1abbabaa.yr}
noncomputable def hg1abbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abbabaab : SqPack.T5.Cell19.CutGc.S5dec3d389dd42d88.fees.valid (1/64) (9/512) r1abbabaab = true := by rw [panel_eq (a := r1abbabaab) (b := SqPack.T5.Cell19.CutGc.S5dec3d389dd42d88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5dec3d389dd42d88.valid
theorem cents1abbabaab : SqPack.T5.Cell19.CutGc.S5dec3d389dd42d88.fees.pass 15 5 (select hg1abbabaab hw) (select vg1abbabaab vw) = true := by decide +kernel
theorem g1abbabaab : At table 15 5 (1/64) (9/512) r1abbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaab hg1abbabaab vg1abbabaab cents1abbabaab
theorem g1abbabaa : At table 15 5 (1/64) (9/512) r1abbabaa := cutY (region := r1abbabaa) g1abbabaaa g1abbabaab
noncomputable def r1abbabab : Panel := {r1abbaba with xl := r1abbaba.xl.mid r1abbaba.xr}
noncomputable def r1abbababa : Panel := {r1abbabab with yr := r1abbabab.yl.mid r1abbabab.yr}
noncomputable def r1abbababaa : Panel := {r1abbababa with xr := r1abbababa.xl.mid r1abbababa.xr}
noncomputable def hg1abbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbababaa : SqPack.T5.Cell19.CutGc.Sb126864bf2187913.fees.valid (1/64) (9/512) r1abbababaa = true := by rw [panel_eq (a := r1abbababaa) (b := SqPack.T5.Cell19.CutGc.Sb126864bf2187913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb126864bf2187913.valid
theorem cents1abbababaa : SqPack.T5.Cell19.CutGc.Sb126864bf2187913.fees.pass 15 5 (select hg1abbababaa hw) (select vg1abbababaa vw) = true := by decide +kernel
theorem g1abbababaa : At table 15 5 (1/64) (9/512) r1abbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaa hg1abbababaa vg1abbababaa cents1abbababaa
noncomputable def r1abbababab : Panel := {r1abbababa with xl := r1abbababa.xl.mid r1abbababa.xr}
noncomputable def r1abbabababa : Panel := {r1abbababab with yr := r1abbababab.yl.mid r1abbababab.yr}
noncomputable def r1abbabababaa : Panel := {r1abbabababa with xr := r1abbabababa.xl.mid r1abbabababa.xr}
noncomputable def hg1abbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaa : SqPack.T5.Cell19.CutGc.S1059a8b63c2e6dec.fees.valid (1/64) (9/512) r1abbabababaa = true := by rw [panel_eq (a := r1abbabababaa) (b := SqPack.T5.Cell19.CutGc.S1059a8b63c2e6dec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1059a8b63c2e6dec.valid
theorem cents1abbabababaa : SqPack.T5.Cell19.CutGc.S1059a8b63c2e6dec.fees.pass 15 5 (select hg1abbabababaa hw) (select vg1abbabababaa vw) = true := by decide +kernel
theorem g1abbabababaa : At table 15 5 (1/64) (9/512) r1abbabababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaa hg1abbabababaa vg1abbabababaa cents1abbabababaa
noncomputable def r1abbabababab : Panel := {r1abbabababa with xl := r1abbabababa.xl.mid r1abbabababa.xr}
noncomputable def r1abbababababa : Panel := {r1abbabababab with yr := r1abbabababab.yl.mid r1abbabababab.yr}
noncomputable def r1abbababababaa : Panel := {r1abbababababa with xr := r1abbababababa.xl.mid r1abbababababa.xr}
noncomputable def hg1abbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababaa : SqPack.T5.Cell19.CutGc.S5e685026a8c2c5b3.fees.valid (1/64) (9/512) r1abbababababaa = true := by rw [panel_eq (a := r1abbababababaa) (b := SqPack.T5.Cell19.CutGc.S5e685026a8c2c5b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e685026a8c2c5b3.valid
theorem cents1abbababababaa : SqPack.T5.Cell19.CutGc.S5e685026a8c2c5b3.fees.pass 15 5 (select hg1abbababababaa hw) (select vg1abbababababaa vw) = true := by decide +kernel
theorem g1abbababababaa : At table 15 5 (1/64) (9/512) r1abbababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababaa hg1abbababababaa vg1abbababababaa cents1abbababababaa
noncomputable def r1abbababababab : Panel := {r1abbababababa with xl := r1abbababababa.xl.mid r1abbababababa.xr}
noncomputable def hg1abbababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababab : SqPack.T5.Cell19.CutGc.S6902544e0933e5e0.fees.valid (1/64) (9/512) r1abbababababab = true := by rw [panel_eq (a := r1abbababababab) (b := SqPack.T5.Cell19.CutGc.S6902544e0933e5e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6902544e0933e5e0.valid
theorem cents1abbababababab : SqPack.T5.Cell19.CutGc.S6902544e0933e5e0.fees.pass 15 5 (select hg1abbababababab hw) (select vg1abbababababab vw) = true := by decide +kernel
theorem g1abbababababab : At table 15 5 (1/64) (9/512) r1abbababababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababab hg1abbababababab vg1abbababababab cents1abbababababab
theorem g1abbababababa : At table 15 5 (1/64) (9/512) r1abbababababa := cutX (region := r1abbababababa) g1abbababababaa g1abbababababab
noncomputable def r1abbababababb : Panel := {r1abbabababab with yl := r1abbabababab.yl.mid r1abbabababab.yr}
noncomputable def r1abbababababba : Panel := {r1abbababababb with xr := r1abbababababb.xl.mid r1abbababababb.xr}
noncomputable def r1abbababababbaa : Panel := {r1abbababababba with yr := r1abbababababba.yl.mid r1abbababababba.yr}
noncomputable def hg1abbababababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbaa : SqPack.T5.Cell19.CutGc.S4300dd3b2675e8c0.fees.valid (1/64) (9/512) r1abbababababbaa = true := by rw [panel_eq (a := r1abbababababbaa) (b := SqPack.T5.Cell19.CutGc.S4300dd3b2675e8c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4300dd3b2675e8c0.valid
theorem cents1abbababababbaa : SqPack.T5.Cell19.CutGc.S4300dd3b2675e8c0.fees.pass 15 5 (select hg1abbababababbaa hw) (select vg1abbababababbaa vw) = true := by decide +kernel
theorem g1abbababababbaa : At table 15 5 (1/64) (9/512) r1abbababababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbaa hg1abbababababbaa vg1abbababababbaa cents1abbababababbaa
noncomputable def r1abbababababbab : Panel := {r1abbababababba with yl := r1abbababababba.yl.mid r1abbababababba.yr}
noncomputable def r1abbababababbaba : Panel := {r1abbababababbab with xr := r1abbababababbab.xl.mid r1abbababababbab.xr}
noncomputable def hg1abbababababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbaba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbaba : SqPack.T5.Cell19.CutGc.S2b3d94330c57cadb.fees.valid (1/64) (9/512) r1abbababababbaba = true := by rw [panel_eq (a := r1abbababababbaba) (b := SqPack.T5.Cell19.CutGc.S2b3d94330c57cadb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b3d94330c57cadb.valid
theorem cents1abbababababbaba : SqPack.T5.Cell19.CutGc.S2b3d94330c57cadb.fees.pass 15 5 (select hg1abbababababbaba hw) (select vg1abbababababbaba vw) = true := by decide +kernel
theorem g1abbababababbaba : At table 15 5 (1/64) (9/512) r1abbababababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbaba hg1abbababababbaba vg1abbababababbaba cents1abbababababbaba
noncomputable def r1abbababababbabb : Panel := {r1abbababababbab with xl := r1abbababababbab.xl.mid r1abbababababbab.xr}
noncomputable def hg1abbababababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbabb : SqPack.T5.Cell19.CutGc.S974fbe32a6dd5a6d.fees.valid (1/64) (9/512) r1abbababababbabb = true := by rw [panel_eq (a := r1abbababababbabb) (b := SqPack.T5.Cell19.CutGc.S974fbe32a6dd5a6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S974fbe32a6dd5a6d.valid
theorem cents1abbababababbabb : SqPack.T5.Cell19.CutGc.S974fbe32a6dd5a6d.fees.pass 15 5 (select hg1abbababababbabb hw) (select vg1abbababababbabb vw) = true := by decide +kernel
theorem g1abbababababbabb : At table 15 5 (1/64) (9/512) r1abbababababbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbabb hg1abbababababbabb vg1abbababababbabb cents1abbababababbabb
theorem g1abbababababbab : At table 15 5 (1/64) (9/512) r1abbababababbab := cutX (region := r1abbababababbab) g1abbababababbaba g1abbababababbabb
theorem g1abbababababba : At table 15 5 (1/64) (9/512) r1abbababababba := cutY (region := r1abbababababba) g1abbababababbaa g1abbababababbab
noncomputable def r1abbababababbb : Panel := {r1abbababababb with xl := r1abbababababb.xl.mid r1abbababababb.xr}
noncomputable def hg1abbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababbb : SqPack.T5.Cell19.CutGc.S4a534ea23c13b26e.fees.valid (1/64) (9/512) r1abbababababbb = true := by rw [panel_eq (a := r1abbababababbb) (b := SqPack.T5.Cell19.CutGc.S4a534ea23c13b26e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a534ea23c13b26e.valid
theorem cents1abbababababbb : SqPack.T5.Cell19.CutGc.S4a534ea23c13b26e.fees.pass 15 5 (select hg1abbababababbb hw) (select vg1abbababababbb vw) = true := by decide +kernel
theorem g1abbababababbb : At table 15 5 (1/64) (9/512) r1abbababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababbb hg1abbababababbb vg1abbababababbb cents1abbababababbb
theorem g1abbababababb : At table 15 5 (1/64) (9/512) r1abbababababb := cutX (region := r1abbababababb) g1abbababababba g1abbababababbb
theorem g1abbabababab : At table 15 5 (1/64) (9/512) r1abbabababab := cutY (region := r1abbabababab) g1abbababababa g1abbababababb
theorem g1abbabababa : At table 15 5 (1/64) (9/512) r1abbabababa := cutX (region := r1abbabababa) g1abbabababaa g1abbabababab
noncomputable def r1abbabababb : Panel := {r1abbababab with yl := r1abbababab.yl.mid r1abbababab.yr}
noncomputable def r1abbabababba : Panel := {r1abbabababb with xr := r1abbabababb.xl.mid r1abbabababb.xr}
noncomputable def hg1abbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbabababba : SqPack.T5.Cell19.CutGc.Sea101caf0024b004.fees.valid (1/64) (9/512) r1abbabababba = true := by rw [panel_eq (a := r1abbabababba) (b := SqPack.T5.Cell19.CutGc.Sea101caf0024b004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sea101caf0024b004.valid
theorem cents1abbabababba : SqPack.T5.Cell19.CutGc.Sea101caf0024b004.fees.pass 15 5 (select hg1abbabababba hw) (select vg1abbabababba vw) = true := by decide +kernel
theorem g1abbabababba : At table 15 5 (1/64) (9/512) r1abbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababba hg1abbabababba vg1abbabababba cents1abbabababba
noncomputable def r1abbabababbb : Panel := {r1abbabababb with xl := r1abbabababb.xl.mid r1abbabababb.xr}
noncomputable def hg1abbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbb : SqPack.T5.Cell19.CutGc.S59e087b08cf96e84.fees.valid (1/64) (9/512) r1abbabababbb = true := by rw [panel_eq (a := r1abbabababbb) (b := SqPack.T5.Cell19.CutGc.S59e087b08cf96e84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59e087b08cf96e84.valid
theorem cents1abbabababbb : SqPack.T5.Cell19.CutGc.S59e087b08cf96e84.fees.pass 15 5 (select hg1abbabababbb hw) (select vg1abbabababbb vw) = true := by decide +kernel
theorem g1abbabababbb : At table 15 5 (1/64) (9/512) r1abbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbb hg1abbabababbb vg1abbabababbb cents1abbabababbb
theorem g1abbabababb : At table 15 5 (1/64) (9/512) r1abbabababb := cutX (region := r1abbabababb) g1abbabababba g1abbabababbb
theorem g1abbababab : At table 15 5 (1/64) (9/512) r1abbababab := cutY (region := r1abbababab) g1abbabababa g1abbabababb
theorem g1abbababa : At table 15 5 (1/64) (9/512) r1abbababa := cutX (region := r1abbababa) g1abbababaa g1abbababab
noncomputable def r1abbababb : Panel := {r1abbabab with yl := r1abbabab.yl.mid r1abbabab.yr}
noncomputable def r1abbababba : Panel := {r1abbababb with xr := r1abbababb.xl.mid r1abbababb.xr}
noncomputable def hg1abbababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbababba : SqPack.T5.Cell19.CutGc.S066b537c7a80261d.fees.valid (1/64) (9/512) r1abbababba = true := by rw [panel_eq (a := r1abbababba) (b := SqPack.T5.Cell19.CutGc.S066b537c7a80261d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S066b537c7a80261d.valid
theorem cents1abbababba : SqPack.T5.Cell19.CutGc.S066b537c7a80261d.fees.pass 15 5 (select hg1abbababba hw) (select vg1abbababba vw) = true := by decide +kernel
theorem g1abbababba : At table 15 5 (1/64) (9/512) r1abbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababba hg1abbababba vg1abbababba cents1abbababba
noncomputable def r1abbababbb : Panel := {r1abbababb with xl := r1abbababb.xl.mid r1abbababb.xr}
noncomputable def r1abbababbba : Panel := {r1abbababbb with yr := r1abbababbb.yl.mid r1abbababbb.yr}
noncomputable def r1abbababbbaa : Panel := {r1abbababbba with xr := r1abbababbba.xl.mid r1abbababbba.xr}
noncomputable def r1abbababbbaaa : Panel := {r1abbababbbaa with yr := r1abbababbbaa.yl.mid r1abbababbbaa.yr}
noncomputable def hg1abbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaaa : SqPack.T5.Cell19.CutGc.Se5501a39f6e1a411.fees.valid (1/64) (9/512) r1abbababbbaaa = true := by rw [panel_eq (a := r1abbababbbaaa) (b := SqPack.T5.Cell19.CutGc.Se5501a39f6e1a411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se5501a39f6e1a411.valid
theorem cents1abbababbbaaa : SqPack.T5.Cell19.CutGc.Se5501a39f6e1a411.fees.pass 15 5 (select hg1abbababbbaaa hw) (select vg1abbababbbaaa vw) = true := by decide +kernel
theorem g1abbababbbaaa : At table 15 5 (1/64) (9/512) r1abbababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaaa hg1abbababbbaaa vg1abbababbbaaa cents1abbababbbaaa
noncomputable def r1abbababbbaab : Panel := {r1abbababbbaa with yl := r1abbababbbaa.yl.mid r1abbababbbaa.yr}
noncomputable def r1abbababbbaaba : Panel := {r1abbababbbaab with xr := r1abbababbbaab.xl.mid r1abbababbbaab.xr}
noncomputable def hg1abbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaaba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaaba : SqPack.T5.Cell19.CutGc.Sfbc74d55fca61a2b.fees.valid (1/64) (9/512) r1abbababbbaaba = true := by rw [panel_eq (a := r1abbababbbaaba) (b := SqPack.T5.Cell19.CutGc.Sfbc74d55fca61a2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfbc74d55fca61a2b.valid
theorem cents1abbababbbaaba : SqPack.T5.Cell19.CutGc.Sfbc74d55fca61a2b.fees.pass 15 5 (select hg1abbababbbaaba hw) (select vg1abbababbbaaba vw) = true := by decide +kernel
theorem g1abbababbbaaba : At table 15 5 (1/64) (9/512) r1abbababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaaba hg1abbababbbaaba vg1abbababbbaaba cents1abbababbbaaba
noncomputable def r1abbababbbaabb : Panel := {r1abbababbbaab with xl := r1abbababbbaab.xl.mid r1abbababbbaab.xr}
noncomputable def r1abbababbbaabba : Panel := {r1abbababbbaabb with yr := r1abbababbbaabb.yl.mid r1abbababbbaabb.yr}
noncomputable def hg1abbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabba : SqPack.T5.Cell19.CutGc.S4cb825ee63d9c527.fees.valid (1/64) (9/512) r1abbababbbaabba = true := by rw [panel_eq (a := r1abbababbbaabba) (b := SqPack.T5.Cell19.CutGc.S4cb825ee63d9c527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4cb825ee63d9c527.valid
theorem cents1abbababbbaabba : SqPack.T5.Cell19.CutGc.S4cb825ee63d9c527.fees.pass 15 5 (select hg1abbababbbaabba hw) (select vg1abbababbbaabba vw) = true := by decide +kernel
theorem g1abbababbbaabba : At table 15 5 (1/64) (9/512) r1abbababbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabba hg1abbababbbaabba vg1abbababbbaabba cents1abbababbbaabba
noncomputable def r1abbababbbaabbb : Panel := {r1abbababbbaabb with yl := r1abbababbbaabb.yl.mid r1abbababbbaabb.yr}
noncomputable def hg1abbababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbb : SqPack.T5.Cell19.CutGc.S8c4a97f7a92a3189.fees.valid (1/64) (9/512) r1abbababbbaabbb = true := by rw [panel_eq (a := r1abbababbbaabbb) (b := SqPack.T5.Cell19.CutGc.S8c4a97f7a92a3189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c4a97f7a92a3189.valid
theorem cents1abbababbbaabbb : SqPack.T5.Cell19.CutGc.S8c4a97f7a92a3189.fees.pass 15 5 (select hg1abbababbbaabbb hw) (select vg1abbababbbaabbb vw) = true := by decide +kernel
theorem g1abbababbbaabbb : At table 15 5 (1/64) (9/512) r1abbababbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbb hg1abbababbbaabbb vg1abbababbbaabbb cents1abbababbbaabbb
theorem g1abbababbbaabb : At table 15 5 (1/64) (9/512) r1abbababbbaabb := cutY (region := r1abbababbbaabb) g1abbababbbaabba g1abbababbbaabbb
theorem g1abbababbbaab : At table 15 5 (1/64) (9/512) r1abbababbbaab := cutX (region := r1abbababbbaab) g1abbababbbaaba g1abbababbbaabb
theorem g1abbababbbaa : At table 15 5 (1/64) (9/512) r1abbababbbaa := cutY (region := r1abbababbbaa) g1abbababbbaaa g1abbababbbaab
noncomputable def r1abbababbbab : Panel := {r1abbababbba with xl := r1abbababbba.xl.mid r1abbababbba.xr}
noncomputable def hg1abbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbab : SqPack.T5.Cell19.CutGc.Sa3a54b7c21203a76.fees.valid (1/64) (9/512) r1abbababbbab = true := by rw [panel_eq (a := r1abbababbbab) (b := SqPack.T5.Cell19.CutGc.Sa3a54b7c21203a76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa3a54b7c21203a76.valid
theorem cents1abbababbbab : SqPack.T5.Cell19.CutGc.Sa3a54b7c21203a76.fees.pass 15 5 (select hg1abbababbbab hw) (select vg1abbababbbab vw) = true := by decide +kernel
theorem g1abbababbbab : At table 15 5 (1/64) (9/512) r1abbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbab hg1abbababbbab vg1abbababbbab cents1abbababbbab
theorem g1abbababbba : At table 15 5 (1/64) (9/512) r1abbababbba := cutX (region := r1abbababbba) g1abbababbbaa g1abbababbbab
noncomputable def r1abbababbbb : Panel := {r1abbababbb with yl := r1abbababbb.yl.mid r1abbababbb.yr}
noncomputable def r1abbababbbba : Panel := {r1abbababbbb with xr := r1abbababbbb.xl.mid r1abbababbbb.xr}
noncomputable def r1abbababbbbaa : Panel := {r1abbababbbba with yr := r1abbababbbba.yl.mid r1abbababbbba.yr}
noncomputable def r1abbababbbbaaa : Panel := {r1abbababbbbaa with xr := r1abbababbbbaa.xl.mid r1abbababbbbaa.xr}
noncomputable def hg1abbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaaa : SqPack.T5.Cell19.CutGc.Sdd7a1adb765da1dd.fees.valid (1/64) (9/512) r1abbababbbbaaa = true := by rw [panel_eq (a := r1abbababbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sdd7a1adb765da1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd7a1adb765da1dd.valid
theorem cents1abbababbbbaaa : SqPack.T5.Cell19.CutGc.Sdd7a1adb765da1dd.fees.pass 15 5 (select hg1abbababbbbaaa hw) (select vg1abbababbbbaaa vw) = true := by decide +kernel
theorem g1abbababbbbaaa : At table 15 5 (1/64) (9/512) r1abbababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaaa hg1abbababbbbaaa vg1abbababbbbaaa cents1abbababbbbaaa
noncomputable def r1abbababbbbaab : Panel := {r1abbababbbbaa with xl := r1abbababbbbaa.xl.mid r1abbababbbbaa.xr}
noncomputable def hg1abbababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaab : SqPack.T5.Cell19.CutGc.S730676d34b7306c4.fees.valid (1/64) (9/512) r1abbababbbbaab = true := by rw [panel_eq (a := r1abbababbbbaab) (b := SqPack.T5.Cell19.CutGc.S730676d34b7306c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S730676d34b7306c4.valid
theorem cents1abbababbbbaab : SqPack.T5.Cell19.CutGc.S730676d34b7306c4.fees.pass 15 5 (select hg1abbababbbbaab hw) (select vg1abbababbbbaab vw) = true := by decide +kernel
theorem g1abbababbbbaab : At table 15 5 (1/64) (9/512) r1abbababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaab hg1abbababbbbaab vg1abbababbbbaab cents1abbababbbbaab
theorem g1abbababbbbaa : At table 15 5 (1/64) (9/512) r1abbababbbbaa := cutX (region := r1abbababbbbaa) g1abbababbbbaaa g1abbababbbbaab
noncomputable def r1abbababbbbab : Panel := {r1abbababbbba with yl := r1abbababbbba.yl.mid r1abbababbbba.yr}
noncomputable def r1abbababbbbaba : Panel := {r1abbababbbbab with xr := r1abbababbbbab.xl.mid r1abbababbbbab.xr}
noncomputable def hg1abbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaba : SqPack.T5.Cell19.CutGc.S2081d53b068f21fb.fees.valid (1/64) (9/512) r1abbababbbbaba = true := by rw [panel_eq (a := r1abbababbbbaba) (b := SqPack.T5.Cell19.CutGc.S2081d53b068f21fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2081d53b068f21fb.valid
theorem cents1abbababbbbaba : SqPack.T5.Cell19.CutGc.S2081d53b068f21fb.fees.pass 15 5 (select hg1abbababbbbaba hw) (select vg1abbababbbbaba vw) = true := by decide +kernel
theorem g1abbababbbbaba : At table 15 5 (1/64) (9/512) r1abbababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaba hg1abbababbbbaba vg1abbababbbbaba cents1abbababbbbaba
noncomputable def r1abbababbbbabb : Panel := {r1abbababbbbab with xl := r1abbababbbbab.xl.mid r1abbababbbbab.xr}
noncomputable def hg1abbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabb : SqPack.T5.Cell19.CutGc.S7e91f7b956b9f4c4.fees.valid (1/64) (9/512) r1abbababbbbabb = true := by rw [panel_eq (a := r1abbababbbbabb) (b := SqPack.T5.Cell19.CutGc.S7e91f7b956b9f4c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e91f7b956b9f4c4.valid
theorem cents1abbababbbbabb : SqPack.T5.Cell19.CutGc.S7e91f7b956b9f4c4.fees.pass 15 5 (select hg1abbababbbbabb hw) (select vg1abbababbbbabb vw) = true := by decide +kernel
theorem g1abbababbbbabb : At table 15 5 (1/64) (9/512) r1abbababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabb hg1abbababbbbabb vg1abbababbbbabb cents1abbababbbbabb
theorem g1abbababbbbab : At table 15 5 (1/64) (9/512) r1abbababbbbab := cutX (region := r1abbababbbbab) g1abbababbbbaba g1abbababbbbabb
theorem g1abbababbbba : At table 15 5 (1/64) (9/512) r1abbababbbba := cutY (region := r1abbababbbba) g1abbababbbbaa g1abbababbbbab
noncomputable def r1abbababbbbb : Panel := {r1abbababbbb with xl := r1abbababbbb.xl.mid r1abbababbbb.xr}
noncomputable def hg1abbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbb : SqPack.T5.Cell19.CutGc.S88b0599f31afa1df.fees.valid (1/64) (9/512) r1abbababbbbb = true := by rw [panel_eq (a := r1abbababbbbb) (b := SqPack.T5.Cell19.CutGc.S88b0599f31afa1df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S88b0599f31afa1df.valid
theorem cents1abbababbbbb : SqPack.T5.Cell19.CutGc.S88b0599f31afa1df.fees.pass 15 5 (select hg1abbababbbbb hw) (select vg1abbababbbbb vw) = true := by decide +kernel
theorem g1abbababbbbb : At table 15 5 (1/64) (9/512) r1abbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbb hg1abbababbbbb vg1abbababbbbb cents1abbababbbbb
theorem g1abbababbbb : At table 15 5 (1/64) (9/512) r1abbababbbb := cutX (region := r1abbababbbb) g1abbababbbba g1abbababbbbb
theorem g1abbababbb : At table 15 5 (1/64) (9/512) r1abbababbb := cutY (region := r1abbababbb) g1abbababbba g1abbababbbb
theorem g1abbababb : At table 15 5 (1/64) (9/512) r1abbababb := cutX (region := r1abbababb) g1abbababba g1abbababbb
theorem g1abbabab : At table 15 5 (1/64) (9/512) r1abbabab := cutY (region := r1abbabab) g1abbababa g1abbababb
theorem g1abbaba : At table 15 5 (1/64) (9/512) r1abbaba := cutX (region := r1abbaba) g1abbabaa g1abbabab
noncomputable def r1abbabb : Panel := {r1abbab with yl := r1abbab.yl.mid r1abbab.yr}
noncomputable def r1abbabba : Panel := {r1abbabb with xr := r1abbabb.xl.mid r1abbabb.xr}
noncomputable def hg1abbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabba : SqPack.T5.Cell19.CutGc.S555d76d175467cf1.fees.valid (1/64) (9/512) r1abbabba = true := by rw [panel_eq (a := r1abbabba) (b := SqPack.T5.Cell19.CutGc.S555d76d175467cf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S555d76d175467cf1.valid
theorem cents1abbabba : SqPack.T5.Cell19.CutGc.S555d76d175467cf1.fees.pass 15 5 (select hg1abbabba hw) (select vg1abbabba vw) = true := by decide +kernel
theorem g1abbabba : At table 15 5 (1/64) (9/512) r1abbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabba hg1abbabba vg1abbabba cents1abbabba
noncomputable def r1abbabbb : Panel := {r1abbabb with xl := r1abbabb.xl.mid r1abbabb.xr}
noncomputable def r1abbabbba : Panel := {r1abbabbb with yr := r1abbabbb.yl.mid r1abbabbb.yr}
noncomputable def r1abbabbbaa : Panel := {r1abbabbba with xr := r1abbabbba.xl.mid r1abbabbba.xr}
noncomputable def hg1abbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaa : SqPack.T5.Cell19.CutGc.S7455eed83b9abf62.fees.valid (1/64) (9/512) r1abbabbbaa = true := by rw [panel_eq (a := r1abbabbbaa) (b := SqPack.T5.Cell19.CutGc.S7455eed83b9abf62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7455eed83b9abf62.valid
theorem cents1abbabbbaa : SqPack.T5.Cell19.CutGc.S7455eed83b9abf62.fees.pass 15 5 (select hg1abbabbbaa hw) (select vg1abbabbbaa vw) = true := by decide +kernel
theorem g1abbabbbaa : At table 15 5 (1/64) (9/512) r1abbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaa hg1abbabbbaa vg1abbabbbaa cents1abbabbbaa
noncomputable def r1abbabbbab : Panel := {r1abbabbba with xl := r1abbabbba.xl.mid r1abbabbba.xr}
noncomputable def r1abbabbbaba : Panel := {r1abbabbbab with yr := r1abbabbbab.yl.mid r1abbabbbab.yr}
noncomputable def r1abbabbbabaa : Panel := {r1abbabbbaba with xr := r1abbabbbaba.xl.mid r1abbabbbaba.xr}
noncomputable def r1abbabbbabaaa : Panel := {r1abbabbbabaa with yr := r1abbabbbabaa.yl.mid r1abbabbbabaa.yr}
noncomputable def r1abbabbbabaaaa : Panel := {r1abbabbbabaaa with xr := r1abbabbbabaaa.xl.mid r1abbabbbabaaa.xr}
noncomputable def hg1abbabbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaa : SqPack.T5.Cell19.CutGc.Sd59ef9ac983ce339.fees.valid (1/64) (9/512) r1abbabbbabaaaa = true := by rw [panel_eq (a := r1abbabbbabaaaa) (b := SqPack.T5.Cell19.CutGc.Sd59ef9ac983ce339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd59ef9ac983ce339.valid
theorem cents1abbabbbabaaaa : SqPack.T5.Cell19.CutGc.Sd59ef9ac983ce339.fees.pass 15 5 (select hg1abbabbbabaaaa hw) (select vg1abbabbbabaaaa vw) = true := by decide +kernel
theorem g1abbabbbabaaaa : At table 15 5 (1/64) (9/512) r1abbabbbabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaa hg1abbabbbabaaaa vg1abbabbbabaaaa cents1abbabbbabaaaa
noncomputable def r1abbabbbabaaab : Panel := {r1abbabbbabaaa with xl := r1abbabbbabaaa.xl.mid r1abbabbbabaaa.xr}
noncomputable def hg1abbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaab : SqPack.T5.Cell19.CutGc.S8214988891f747cb.fees.valid (1/64) (9/512) r1abbabbbabaaab = true := by rw [panel_eq (a := r1abbabbbabaaab) (b := SqPack.T5.Cell19.CutGc.S8214988891f747cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8214988891f747cb.valid
theorem cents1abbabbbabaaab : SqPack.T5.Cell19.CutGc.S8214988891f747cb.fees.pass 15 5 (select hg1abbabbbabaaab hw) (select vg1abbabbbabaaab vw) = true := by decide +kernel
theorem g1abbabbbabaaab : At table 15 5 (1/64) (9/512) r1abbabbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaab hg1abbabbbabaaab vg1abbabbbabaaab cents1abbabbbabaaab
theorem g1abbabbbabaaa : At table 15 5 (1/64) (9/512) r1abbabbbabaaa := cutX (region := r1abbabbbabaaa) g1abbabbbabaaaa g1abbabbbabaaab
noncomputable def r1abbabbbabaab : Panel := {r1abbabbbabaa with yl := r1abbabbbabaa.yl.mid r1abbabbbabaa.yr}
noncomputable def hg1abbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaab : SqPack.T5.Cell19.CutGc.Sc7dcf8a0c4a9349c.fees.valid (1/64) (9/512) r1abbabbbabaab = true := by rw [panel_eq (a := r1abbabbbabaab) (b := SqPack.T5.Cell19.CutGc.Sc7dcf8a0c4a9349c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc7dcf8a0c4a9349c.valid
theorem cents1abbabbbabaab : SqPack.T5.Cell19.CutGc.Sc7dcf8a0c4a9349c.fees.pass 15 5 (select hg1abbabbbabaab hw) (select vg1abbabbbabaab vw) = true := by decide +kernel
theorem g1abbabbbabaab : At table 15 5 (1/64) (9/512) r1abbabbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaab hg1abbabbbabaab vg1abbabbbabaab cents1abbabbbabaab
theorem g1abbabbbabaa : At table 15 5 (1/64) (9/512) r1abbabbbabaa := cutY (region := r1abbabbbabaa) g1abbabbbabaaa g1abbabbbabaab
noncomputable def r1abbabbbabab : Panel := {r1abbabbbaba with xl := r1abbabbbaba.xl.mid r1abbabbbaba.xr}
noncomputable def hg1abbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabab : SqPack.T5.Cell19.CutGc.Sf344b12e79cb064c.fees.valid (1/64) (9/512) r1abbabbbabab = true := by rw [panel_eq (a := r1abbabbbabab) (b := SqPack.T5.Cell19.CutGc.Sf344b12e79cb064c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf344b12e79cb064c.valid
theorem cents1abbabbbabab : SqPack.T5.Cell19.CutGc.Sf344b12e79cb064c.fees.pass 15 5 (select hg1abbabbbabab hw) (select vg1abbabbbabab vw) = true := by decide +kernel
theorem g1abbabbbabab : At table 15 5 (1/64) (9/512) r1abbabbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabab hg1abbabbbabab vg1abbabbbabab cents1abbabbbabab
theorem g1abbabbbaba : At table 15 5 (1/64) (9/512) r1abbabbbaba := cutX (region := r1abbabbbaba) g1abbabbbabaa g1abbabbbabab
noncomputable def r1abbabbbabb : Panel := {r1abbabbbab with yl := r1abbabbbab.yl.mid r1abbabbbab.yr}
noncomputable def hg1abbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabb : SqPack.T5.Cell19.CutGc.S7f8adafb5d39012f.fees.valid (1/64) (9/512) r1abbabbbabb = true := by rw [panel_eq (a := r1abbabbbabb) (b := SqPack.T5.Cell19.CutGc.S7f8adafb5d39012f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f8adafb5d39012f.valid
theorem cents1abbabbbabb : SqPack.T5.Cell19.CutGc.S7f8adafb5d39012f.fees.pass 15 5 (select hg1abbabbbabb hw) (select vg1abbabbbabb vw) = true := by decide +kernel
theorem g1abbabbbabb : At table 15 5 (1/64) (9/512) r1abbabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabb hg1abbabbbabb vg1abbabbbabb cents1abbabbbabb
theorem g1abbabbbab : At table 15 5 (1/64) (9/512) r1abbabbbab := cutY (region := r1abbabbbab) g1abbabbbaba g1abbabbbabb
theorem g1abbabbba : At table 15 5 (1/64) (9/512) r1abbabbba := cutX (region := r1abbabbba) g1abbabbbaa g1abbabbbab
noncomputable def r1abbabbbb : Panel := {r1abbabbb with yl := r1abbabbb.yl.mid r1abbabbb.yr}
noncomputable def r1abbabbbba : Panel := {r1abbabbbb with xr := r1abbabbbb.xl.mid r1abbabbbb.xr}
noncomputable def r1abbabbbbaa : Panel := {r1abbabbbba with yr := r1abbabbbba.yl.mid r1abbabbbba.yr}
noncomputable def r1abbabbbbaaa : Panel := {r1abbabbbbaa with xr := r1abbabbbbaa.xl.mid r1abbabbbbaa.xr}
noncomputable def hg1abbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaaa : SqPack.T5.Cell19.CutGc.Sfab223142743f7fb.fees.valid (1/64) (9/512) r1abbabbbbaaa = true := by rw [panel_eq (a := r1abbabbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sfab223142743f7fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfab223142743f7fb.valid
theorem cents1abbabbbbaaa : SqPack.T5.Cell19.CutGc.Sfab223142743f7fb.fees.pass 15 5 (select hg1abbabbbbaaa hw) (select vg1abbabbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbbaaa : At table 15 5 (1/64) (9/512) r1abbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaaa hg1abbabbbbaaa vg1abbabbbbaaa cents1abbabbbbaaa
noncomputable def r1abbabbbbaab : Panel := {r1abbabbbbaa with xl := r1abbabbbbaa.xl.mid r1abbabbbbaa.xr}
noncomputable def r1abbabbbbaaba : Panel := {r1abbabbbbaab with yr := r1abbabbbbaab.yl.mid r1abbabbbbaab.yr}
noncomputable def r1abbabbbbaabaa : Panel := {r1abbabbbbaaba with xr := r1abbabbbbaaba.xl.mid r1abbabbbbaaba.xr}
noncomputable def hg1abbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabaa : SqPack.T5.Cell19.CutGc.Sfb8cdcf78811ddef.fees.valid (1/64) (9/512) r1abbabbbbaabaa = true := by rw [panel_eq (a := r1abbabbbbaabaa) (b := SqPack.T5.Cell19.CutGc.Sfb8cdcf78811ddef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb8cdcf78811ddef.valid
theorem cents1abbabbbbaabaa : SqPack.T5.Cell19.CutGc.Sfb8cdcf78811ddef.fees.pass 15 5 (select hg1abbabbbbaabaa hw) (select vg1abbabbbbaabaa vw) = true := by decide +kernel
theorem g1abbabbbbaabaa : At table 15 5 (1/64) (9/512) r1abbabbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabaa hg1abbabbbbaabaa vg1abbabbbbaabaa cents1abbabbbbaabaa
noncomputable def r1abbabbbbaabab : Panel := {r1abbabbbbaaba with xl := r1abbabbbbaaba.xl.mid r1abbabbbbaaba.xr}
noncomputable def r1abbabbbbaababa : Panel := {r1abbabbbbaabab with yr := r1abbabbbbaabab.yl.mid r1abbabbbbaabab.yr}
noncomputable def hg1abbabbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaababa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaababa : SqPack.T5.Cell19.CutGc.S6765d0b33096e070.fees.valid (1/64) (9/512) r1abbabbbbaababa = true := by rw [panel_eq (a := r1abbabbbbaababa) (b := SqPack.T5.Cell19.CutGc.S6765d0b33096e070.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6765d0b33096e070.valid
theorem cents1abbabbbbaababa : SqPack.T5.Cell19.CutGc.S6765d0b33096e070.fees.pass 15 5 (select hg1abbabbbbaababa hw) (select vg1abbabbbbaababa vw) = true := by decide +kernel
theorem g1abbabbbbaababa : At table 15 5 (1/64) (9/512) r1abbabbbbaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaababa hg1abbabbbbaababa vg1abbabbbbaababa cents1abbabbbbaababa
noncomputable def r1abbabbbbaababb : Panel := {r1abbabbbbaabab with yl := r1abbabbbbaabab.yl.mid r1abbabbbbaabab.yr}
noncomputable def r1abbabbbbaababba : Panel := {r1abbabbbbaababb with xr := r1abbabbbbaababb.xl.mid r1abbabbbbaababb.xr}
noncomputable def hg1abbabbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaababba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaababba : SqPack.T5.Cell19.CutGc.S36d87422601dcbcc.fees.valid (1/64) (9/512) r1abbabbbbaababba = true := by rw [panel_eq (a := r1abbabbbbaababba) (b := SqPack.T5.Cell19.CutGc.S36d87422601dcbcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36d87422601dcbcc.valid
theorem cents1abbabbbbaababba : SqPack.T5.Cell19.CutGc.S36d87422601dcbcc.fees.pass 15 5 (select hg1abbabbbbaababba hw) (select vg1abbabbbbaababba vw) = true := by decide +kernel
theorem g1abbabbbbaababba : At table 15 5 (1/64) (9/512) r1abbabbbbaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaababba hg1abbabbbbaababba vg1abbabbbbaababba cents1abbabbbbaababba
noncomputable def r1abbabbbbaababbb : Panel := {r1abbabbbbaababb with xl := r1abbabbbbaababb.xl.mid r1abbabbbbaababb.xr}
noncomputable def hg1abbabbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaababbb : SqPack.T5.Cell19.CutGc.Sd451c3a67a1ad7f6.fees.valid (1/64) (9/512) r1abbabbbbaababbb = true := by rw [panel_eq (a := r1abbabbbbaababbb) (b := SqPack.T5.Cell19.CutGc.Sd451c3a67a1ad7f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd451c3a67a1ad7f6.valid
theorem cents1abbabbbbaababbb : SqPack.T5.Cell19.CutGc.Sd451c3a67a1ad7f6.fees.pass 15 5 (select hg1abbabbbbaababbb hw) (select vg1abbabbbbaababbb vw) = true := by decide +kernel
theorem g1abbabbbbaababbb : At table 15 5 (1/64) (9/512) r1abbabbbbaababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaababbb hg1abbabbbbaababbb vg1abbabbbbaababbb cents1abbabbbbaababbb
theorem g1abbabbbbaababb : At table 15 5 (1/64) (9/512) r1abbabbbbaababb := cutX (region := r1abbabbbbaababb) g1abbabbbbaababba g1abbabbbbaababbb
theorem g1abbabbbbaabab : At table 15 5 (1/64) (9/512) r1abbabbbbaabab := cutY (region := r1abbabbbbaabab) g1abbabbbbaababa g1abbabbbbaababb
theorem g1abbabbbbaaba : At table 15 5 (1/64) (9/512) r1abbabbbbaaba := cutX (region := r1abbabbbbaaba) g1abbabbbbaabaa g1abbabbbbaabab
noncomputable def r1abbabbbbaabb : Panel := {r1abbabbbbaab with yl := r1abbabbbbaab.yl.mid r1abbabbbbaab.yr}
noncomputable def r1abbabbbbaabba : Panel := {r1abbabbbbaabb with xr := r1abbabbbbaabb.xl.mid r1abbabbbbaabb.xr}
noncomputable def hg1abbabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabba : SqPack.T5.Cell19.CutGc.Sf71417778a533c51.fees.valid (1/64) (9/512) r1abbabbbbaabba = true := by rw [panel_eq (a := r1abbabbbbaabba) (b := SqPack.T5.Cell19.CutGc.Sf71417778a533c51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf71417778a533c51.valid
theorem cents1abbabbbbaabba : SqPack.T5.Cell19.CutGc.Sf71417778a533c51.fees.pass 15 5 (select hg1abbabbbbaabba hw) (select vg1abbabbbbaabba vw) = true := by decide +kernel
theorem g1abbabbbbaabba : At table 15 5 (1/64) (9/512) r1abbabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabba hg1abbabbbbaabba vg1abbabbbbaabba cents1abbabbbbaabba
noncomputable def r1abbabbbbaabbb : Panel := {r1abbabbbbaabb with xl := r1abbabbbbaabb.xl.mid r1abbabbbbaabb.xr}
noncomputable def hg1abbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbb : SqPack.T5.Cell19.CutGc.S5afada542af4eae6.fees.valid (1/64) (9/512) r1abbabbbbaabbb = true := by rw [panel_eq (a := r1abbabbbbaabbb) (b := SqPack.T5.Cell19.CutGc.S5afada542af4eae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5afada542af4eae6.valid
theorem cents1abbabbbbaabbb : SqPack.T5.Cell19.CutGc.S5afada542af4eae6.fees.pass 15 5 (select hg1abbabbbbaabbb hw) (select vg1abbabbbbaabbb vw) = true := by decide +kernel
theorem g1abbabbbbaabbb : At table 15 5 (1/64) (9/512) r1abbabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbb hg1abbabbbbaabbb vg1abbabbbbaabbb cents1abbabbbbaabbb
theorem g1abbabbbbaabb : At table 15 5 (1/64) (9/512) r1abbabbbbaabb := cutX (region := r1abbabbbbaabb) g1abbabbbbaabba g1abbabbbbaabbb
theorem g1abbabbbbaab : At table 15 5 (1/64) (9/512) r1abbabbbbaab := cutY (region := r1abbabbbbaab) g1abbabbbbaaba g1abbabbbbaabb
theorem g1abbabbbbaa : At table 15 5 (1/64) (9/512) r1abbabbbbaa := cutX (region := r1abbabbbbaa) g1abbabbbbaaa g1abbabbbbaab
noncomputable def r1abbabbbbab : Panel := {r1abbabbbba with yl := r1abbabbbba.yl.mid r1abbabbbba.yr}
noncomputable def r1abbabbbbaba : Panel := {r1abbabbbbab with xr := r1abbabbbbab.xl.mid r1abbabbbbab.xr}
noncomputable def hg1abbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaba : SqPack.T5.Cell19.CutGc.Sf14a4704ee15c1a2.fees.valid (1/64) (9/512) r1abbabbbbaba = true := by rw [panel_eq (a := r1abbabbbbaba) (b := SqPack.T5.Cell19.CutGc.Sf14a4704ee15c1a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf14a4704ee15c1a2.valid
theorem cents1abbabbbbaba : SqPack.T5.Cell19.CutGc.Sf14a4704ee15c1a2.fees.pass 15 5 (select hg1abbabbbbaba hw) (select vg1abbabbbbaba vw) = true := by decide +kernel
theorem g1abbabbbbaba : At table 15 5 (1/64) (9/512) r1abbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaba hg1abbabbbbaba vg1abbabbbbaba cents1abbabbbbaba
noncomputable def r1abbabbbbabb : Panel := {r1abbabbbbab with xl := r1abbabbbbab.xl.mid r1abbabbbbab.xr}
noncomputable def r1abbabbbbabba : Panel := {r1abbabbbbabb with yr := r1abbabbbbabb.yl.mid r1abbabbbbabb.yr}
noncomputable def r1abbabbbbabbaa : Panel := {r1abbabbbbabba with xr := r1abbabbbbabba.xl.mid r1abbabbbbabba.xr}
noncomputable def hg1abbabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbaa : SqPack.T5.Cell19.CutGc.S2416e608227f03e7.fees.valid (1/64) (9/512) r1abbabbbbabbaa = true := by rw [panel_eq (a := r1abbabbbbabbaa) (b := SqPack.T5.Cell19.CutGc.S2416e608227f03e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2416e608227f03e7.valid
theorem cents1abbabbbbabbaa : SqPack.T5.Cell19.CutGc.S2416e608227f03e7.fees.pass 15 5 (select hg1abbabbbbabbaa hw) (select vg1abbabbbbabbaa vw) = true := by decide +kernel
theorem g1abbabbbbabbaa : At table 15 5 (1/64) (9/512) r1abbabbbbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbaa hg1abbabbbbabbaa vg1abbabbbbabbaa cents1abbabbbbabbaa
noncomputable def r1abbabbbbabbab : Panel := {r1abbabbbbabba with xl := r1abbabbbbabba.xl.mid r1abbabbbbabba.xr}
noncomputable def hg1abbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbab : SqPack.T5.Cell19.CutGc.S775e4c2166bec532.fees.valid (1/64) (9/512) r1abbabbbbabbab = true := by rw [panel_eq (a := r1abbabbbbabbab) (b := SqPack.T5.Cell19.CutGc.S775e4c2166bec532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S775e4c2166bec532.valid
theorem cents1abbabbbbabbab : SqPack.T5.Cell19.CutGc.S775e4c2166bec532.fees.pass 15 5 (select hg1abbabbbbabbab hw) (select vg1abbabbbbabbab vw) = true := by decide +kernel
theorem g1abbabbbbabbab : At table 15 5 (1/64) (9/512) r1abbabbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbab hg1abbabbbbabbab vg1abbabbbbabbab cents1abbabbbbabbab
theorem g1abbabbbbabba : At table 15 5 (1/64) (9/512) r1abbabbbbabba := cutX (region := r1abbabbbbabba) g1abbabbbbabbaa g1abbabbbbabbab
noncomputable def r1abbabbbbabbb : Panel := {r1abbabbbbabb with yl := r1abbabbbbabb.yl.mid r1abbabbbbabb.yr}
noncomputable def r1abbabbbbabbba : Panel := {r1abbabbbbabbb with xr := r1abbabbbbabbb.xl.mid r1abbabbbbabbb.xr}
noncomputable def hg1abbabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbba : SqPack.T5.Cell19.CutGc.Sd908d4696038aabd.fees.valid (1/64) (9/512) r1abbabbbbabbba = true := by rw [panel_eq (a := r1abbabbbbabbba) (b := SqPack.T5.Cell19.CutGc.Sd908d4696038aabd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd908d4696038aabd.valid
theorem cents1abbabbbbabbba : SqPack.T5.Cell19.CutGc.Sd908d4696038aabd.fees.pass 15 5 (select hg1abbabbbbabbba hw) (select vg1abbabbbbabbba vw) = true := by decide +kernel
theorem g1abbabbbbabbba : At table 15 5 (1/64) (9/512) r1abbabbbbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbba hg1abbabbbbabbba vg1abbabbbbabbba cents1abbabbbbabbba
noncomputable def r1abbabbbbabbbb : Panel := {r1abbabbbbabbb with xl := r1abbabbbbabbb.xl.mid r1abbabbbbabbb.xr}
noncomputable def hg1abbabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbb : SqPack.T5.Cell19.CutGc.Sd61964ec891d89ea.fees.valid (1/64) (9/512) r1abbabbbbabbbb = true := by rw [panel_eq (a := r1abbabbbbabbbb) (b := SqPack.T5.Cell19.CutGc.Sd61964ec891d89ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd61964ec891d89ea.valid
theorem cents1abbabbbbabbbb : SqPack.T5.Cell19.CutGc.Sd61964ec891d89ea.fees.pass 15 5 (select hg1abbabbbbabbbb hw) (select vg1abbabbbbabbbb vw) = true := by decide +kernel
theorem g1abbabbbbabbbb : At table 15 5 (1/64) (9/512) r1abbabbbbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbb hg1abbabbbbabbbb vg1abbabbbbabbbb cents1abbabbbbabbbb
theorem g1abbabbbbabbb : At table 15 5 (1/64) (9/512) r1abbabbbbabbb := cutX (region := r1abbabbbbabbb) g1abbabbbbabbba g1abbabbbbabbbb
theorem g1abbabbbbabb : At table 15 5 (1/64) (9/512) r1abbabbbbabb := cutY (region := r1abbabbbbabb) g1abbabbbbabba g1abbabbbbabbb
theorem g1abbabbbbab : At table 15 5 (1/64) (9/512) r1abbabbbbab := cutX (region := r1abbabbbbab) g1abbabbbbaba g1abbabbbbabb
theorem g1abbabbbba : At table 15 5 (1/64) (9/512) r1abbabbbba := cutY (region := r1abbabbbba) g1abbabbbbaa g1abbabbbbab
noncomputable def r1abbabbbbb : Panel := {r1abbabbbb with xl := r1abbabbbb.xl.mid r1abbabbbb.xr}
noncomputable def hg1abbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbb : SqPack.T5.Cell19.CutGc.S0303d54b7b3bb805.fees.valid (1/64) (9/512) r1abbabbbbb = true := by rw [panel_eq (a := r1abbabbbbb) (b := SqPack.T5.Cell19.CutGc.S0303d54b7b3bb805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0303d54b7b3bb805.valid
theorem cents1abbabbbbb : SqPack.T5.Cell19.CutGc.S0303d54b7b3bb805.fees.pass 15 5 (select hg1abbabbbbb hw) (select vg1abbabbbbb vw) = true := by decide +kernel
theorem g1abbabbbbb : At table 15 5 (1/64) (9/512) r1abbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbb hg1abbabbbbb vg1abbabbbbb cents1abbabbbbb
theorem g1abbabbbb : At table 15 5 (1/64) (9/512) r1abbabbbb := cutX (region := r1abbabbbb) g1abbabbbba g1abbabbbbb
theorem g1abbabbb : At table 15 5 (1/64) (9/512) r1abbabbb := cutY (region := r1abbabbb) g1abbabbba g1abbabbbb
theorem g1abbabb : At table 15 5 (1/64) (9/512) r1abbabb := cutX (region := r1abbabb) g1abbabba g1abbabbb
theorem g1abbab : At table 15 5 (1/64) (9/512) r1abbab := cutY (region := r1abbab) g1abbaba g1abbabb
theorem g1abba : At table 15 5 (1/64) (9/512) r1abba := cutX (region := r1abba) g1abbaa g1abbab
theorem f1abba : Paid table 19 15 5 .left .middle (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g1abba
#print axioms f1abba
end SqPack.T5.Cell19.Cut15N5B1
