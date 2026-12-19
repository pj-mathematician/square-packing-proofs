import SqPack.T5.Cell19.Cut15N15B0Frame0
import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc659
import SqPack.T5.Cell19.CutGc663
import SqPack.T5.Cell19.CutGc664
import SqPack.T5.Cell19.CutGc665
import SqPack.T5.Cell19.CutGc666
import SqPack.T5.Cell19.CutGc667
import SqPack.T5.Cell19.CutGc668
import SqPack.T5.Cell19.CutGc669
import SqPack.T5.Cell19.CutGc670
import SqPack.T5.Cell19.CutGc671
import SqPack.T5.Cell19.CutGc672
import SqPack.T5.Cell19.CutGc673
import SqPack.T5.Cell19.CutGc674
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
noncomputable def r1bbbabab : Panel := {r1bbbaba with xl := r1bbbaba.xl.mid r1bbbaba.xr}
noncomputable def r1bbbababa : Panel := {r1bbbabab with yr := r1bbbabab.yl.mid r1bbbabab.yr}
noncomputable def r1bbbababaa : Panel := {r1bbbababa with xr := r1bbbababa.xl.mid r1bbbababa.xr}
noncomputable def hg1bbbababaa : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbababaa : List (List ℕ) := [[11,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom1bbbababaa : SqPack.T5.Cell19.CutGc.S12b70124827b279c.fees.valid (1/512) (1/256) r1bbbababaa = true := by rw [panel_eq (a := r1bbbababaa) (b := SqPack.T5.Cell19.CutGc.S12b70124827b279c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S12b70124827b279c.valid
theorem cents1bbbababaa : SqPack.T5.Cell19.CutGc.S12b70124827b279c.fees.pass 15 15 (select hg1bbbababaa hw) (select vg1bbbababaa vw) = true := by decide +kernel
theorem g1bbbababaa : At table 15 15 (1/512) (1/256) r1bbbababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaa hg1bbbababaa vg1bbbababaa cents1bbbababaa
noncomputable def r1bbbababab : Panel := {r1bbbababa with xl := r1bbbababa.xl.mid r1bbbababa.xr}
noncomputable def r1bbbabababa : Panel := {r1bbbababab with yr := r1bbbababab.yl.mid r1bbbababab.yr}
noncomputable def r1bbbabababaa : Panel := {r1bbbabababa with xr := r1bbbabababa.xl.mid r1bbbabababa.xr}
noncomputable def hg1bbbabababaa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbabababaa : List (List ℕ) := [[10,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbabababaa : SqPack.T5.Cell19.CutGc.Sa9cf6c31001459a3.fees.valid (1/512) (1/256) r1bbbabababaa = true := by rw [panel_eq (a := r1bbbabababaa) (b := SqPack.T5.Cell19.CutGc.Sa9cf6c31001459a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa9cf6c31001459a3.valid
theorem cents1bbbabababaa : SqPack.T5.Cell19.CutGc.Sa9cf6c31001459a3.fees.pass 15 15 (select hg1bbbabababaa hw) (select vg1bbbabababaa vw) = true := by decide +kernel
theorem g1bbbabababaa : At table 15 15 (1/512) (1/256) r1bbbabababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababaa hg1bbbabababaa vg1bbbabababaa cents1bbbabababaa
noncomputable def r1bbbabababab : Panel := {r1bbbabababa with xl := r1bbbabababa.xl.mid r1bbbabababa.xr}
noncomputable def r1bbbababababa : Panel := {r1bbbabababab with yr := r1bbbabababab.yl.mid r1bbbabababab.yr}
noncomputable def r1bbbababababaa : Panel := {r1bbbababababa with xr := r1bbbababababa.xl.mid r1bbbababababa.xr}
noncomputable def hg1bbbababababaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbababababaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbababababaa : SqPack.T5.Cell19.CutGc.Sd8c17088b6d10616.fees.valid (1/512) (1/256) r1bbbababababaa = true := by rw [panel_eq (a := r1bbbababababaa) (b := SqPack.T5.Cell19.CutGc.Sd8c17088b6d10616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8c17088b6d10616.valid
theorem cents1bbbababababaa : SqPack.T5.Cell19.CutGc.Sd8c17088b6d10616.fees.pass 15 15 (select hg1bbbababababaa hw) (select vg1bbbababababaa vw) = true := by decide +kernel
theorem g1bbbababababaa : At table 15 15 (1/512) (1/256) r1bbbababababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababaa hg1bbbababababaa vg1bbbababababaa cents1bbbababababaa
noncomputable def r1bbbababababab : Panel := {r1bbbababababa with xl := r1bbbababababa.xl.mid r1bbbababababa.xr}
noncomputable def r1bbbabababababa : Panel := {r1bbbababababab with yr := r1bbbababababab.yl.mid r1bbbababababab.yr}
noncomputable def r1bbbabababababaa : Panel := {r1bbbabababababa with xr := r1bbbabababababa.xl.mid r1bbbabababababa.xr}
noncomputable def hg1bbbabababababaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbabababababaa : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbabababababaa : SqPack.T5.Cell19.CutGc.S0fb0f108aaea0da5.fees.valid (1/512) (1/256) r1bbbabababababaa = true := by rw [panel_eq (a := r1bbbabababababaa) (b := SqPack.T5.Cell19.CutGc.S0fb0f108aaea0da5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0fb0f108aaea0da5.valid
theorem cents1bbbabababababaa : SqPack.T5.Cell19.CutGc.S0fb0f108aaea0da5.fees.pass 15 15 (select hg1bbbabababababaa hw) (select vg1bbbabababababaa vw) = true := by decide +kernel
theorem g1bbbabababababaa : At table 15 15 (1/512) (1/256) r1bbbabababababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababababaa hg1bbbabababababaa vg1bbbabababababaa cents1bbbabababababaa
noncomputable def r1bbbabababababab : Panel := {r1bbbabababababa with xl := r1bbbabababababa.xl.mid r1bbbabababababa.xr}
noncomputable def r1bbbababababababa : Panel := {r1bbbabababababab with yr := r1bbbabababababab.yl.mid r1bbbabababababab.yr}
noncomputable def r1bbbababababababaa : Panel := {r1bbbababababababa with xr := r1bbbababababababa.xl.mid r1bbbababababababa.xr}
noncomputable def hg1bbbababababababaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababababaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababababaa : SqPack.T5.Cell19.CutGc.Sab12b597d9abfaec.fees.valid (1/512) (1/256) r1bbbababababababaa = true := by rw [panel_eq (a := r1bbbababababababaa) (b := SqPack.T5.Cell19.CutGc.Sab12b597d9abfaec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab12b597d9abfaec.valid
theorem cents1bbbababababababaa : SqPack.T5.Cell19.CutGc.Sab12b597d9abfaec.fees.pass 15 15 (select hg1bbbababababababaa hw) (select vg1bbbababababababaa vw) = true := by decide +kernel
theorem g1bbbababababababaa : At table 15 15 (1/512) (1/256) r1bbbababababababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababababaa hg1bbbababababababaa vg1bbbababababababaa cents1bbbababababababaa
noncomputable def r1bbbababababababab : Panel := {r1bbbababababababa with xl := r1bbbababababababa.xl.mid r1bbbababababababa.xr}
noncomputable def hg1bbbababababababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababababab : SqPack.T5.Cell19.CutGc.S5a4c2ae9fb950fcd.fees.valid (1/512) (1/256) r1bbbababababababab = true := by rw [panel_eq (a := r1bbbababababababab) (b := SqPack.T5.Cell19.CutGc.S5a4c2ae9fb950fcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a4c2ae9fb950fcd.valid
theorem cents1bbbababababababab : SqPack.T5.Cell19.CutGc.S5a4c2ae9fb950fcd.fees.pass 15 15 (select hg1bbbababababababab hw) (select vg1bbbababababababab vw) = true := by decide +kernel
theorem g1bbbababababababab : At table 15 15 (1/512) (1/256) r1bbbababababababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababababab hg1bbbababababababab vg1bbbababababababab cents1bbbababababababab
theorem g1bbbababababababa : At table 15 15 (1/512) (1/256) r1bbbababababababa := cutX (region := r1bbbababababababa) g1bbbababababababaa g1bbbababababababab
noncomputable def r1bbbababababababb : Panel := {r1bbbabababababab with yl := r1bbbabababababab.yl.mid r1bbbabababababab.yr}
noncomputable def r1bbbababababababba : Panel := {r1bbbababababababb with xr := r1bbbababababababb.xl.mid r1bbbababababababb.xr}
noncomputable def r1bbbababababababbaa : Panel := {r1bbbababababababba with yr := r1bbbababababababba.yl.mid r1bbbababababababba.yr}
noncomputable def hg1bbbababababababbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababababbaa : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababababbaa : SqPack.T5.Cell19.CutGc.S935adf533b7b30a3.fees.valid (1/512) (1/256) r1bbbababababababbaa = true := by rw [panel_eq (a := r1bbbababababababbaa) (b := SqPack.T5.Cell19.CutGc.S935adf533b7b30a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S935adf533b7b30a3.valid
theorem cents1bbbababababababbaa : SqPack.T5.Cell19.CutGc.S935adf533b7b30a3.fees.pass 15 15 (select hg1bbbababababababbaa hw) (select vg1bbbababababababbaa vw) = true := by decide +kernel
theorem g1bbbababababababbaa : At table 15 15 (1/512) (1/256) r1bbbababababababbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababababbaa hg1bbbababababababbaa vg1bbbababababababbaa cents1bbbababababababbaa
noncomputable def r1bbbababababababbab : Panel := {r1bbbababababababba with yl := r1bbbababababababba.yl.mid r1bbbababababababba.yr}
noncomputable def r1bbbababababababbaba : Panel := {r1bbbababababababbab with xr := r1bbbababababababbab.xl.mid r1bbbababababababbab.xr}
noncomputable def hg1bbbababababababbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbababababababbaba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababababbaba : SqPack.T5.Cell19.CutGc.Sab755ac35a38a273.fees.valid (1/512) (1/256) r1bbbababababababbaba = true := by rw [panel_eq (a := r1bbbababababababbaba) (b := SqPack.T5.Cell19.CutGc.Sab755ac35a38a273.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab755ac35a38a273.valid
theorem cents1bbbababababababbaba : SqPack.T5.Cell19.CutGc.Sab755ac35a38a273.fees.pass 15 15 (select hg1bbbababababababbaba hw) (select vg1bbbababababababbaba vw) = true := by decide +kernel
theorem g1bbbababababababbaba : At table 15 15 (1/512) (1/256) r1bbbababababababbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababababbaba hg1bbbababababababbaba vg1bbbababababababbaba cents1bbbababababababbaba
noncomputable def r1bbbababababababbabb : Panel := {r1bbbababababababbab with xl := r1bbbababababababbab.xl.mid r1bbbababababababbab.xr}
noncomputable def hg1bbbababababababbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababababbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababababbabb : SqPack.T5.Cell19.CutGc.S26da01e519cd5dfe.fees.valid (1/512) (1/256) r1bbbababababababbabb = true := by rw [panel_eq (a := r1bbbababababababbabb) (b := SqPack.T5.Cell19.CutGc.S26da01e519cd5dfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S26da01e519cd5dfe.valid
theorem cents1bbbababababababbabb : SqPack.T5.Cell19.CutGc.S26da01e519cd5dfe.fees.pass 15 15 (select hg1bbbababababababbabb hw) (select vg1bbbababababababbabb vw) = true := by decide +kernel
theorem g1bbbababababababbabb : At table 15 15 (1/512) (1/256) r1bbbababababababbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababababbabb hg1bbbababababababbabb vg1bbbababababababbabb cents1bbbababababababbabb
theorem g1bbbababababababbab : At table 15 15 (1/512) (1/256) r1bbbababababababbab := cutX (region := r1bbbababababababbab) g1bbbababababababbaba g1bbbababababababbabb
theorem g1bbbababababababba : At table 15 15 (1/512) (1/256) r1bbbababababababba := cutY (region := r1bbbababababababba) g1bbbababababababbaa g1bbbababababababbab
noncomputable def r1bbbababababababbb : Panel := {r1bbbababababababb with xl := r1bbbababababababb.xl.mid r1bbbababababababb.xr}
noncomputable def hg1bbbababababababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababababbb : SqPack.T5.Cell19.CutGc.Sc05d4e780a6b1821.fees.valid (1/512) (1/256) r1bbbababababababbb = true := by rw [panel_eq (a := r1bbbababababababbb) (b := SqPack.T5.Cell19.CutGc.Sc05d4e780a6b1821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc05d4e780a6b1821.valid
theorem cents1bbbababababababbb : SqPack.T5.Cell19.CutGc.Sc05d4e780a6b1821.fees.pass 15 15 (select hg1bbbababababababbb hw) (select vg1bbbababababababbb vw) = true := by decide +kernel
theorem g1bbbababababababbb : At table 15 15 (1/512) (1/256) r1bbbababababababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababababbb hg1bbbababababababbb vg1bbbababababababbb cents1bbbababababababbb
theorem g1bbbababababababb : At table 15 15 (1/512) (1/256) r1bbbababababababb := cutX (region := r1bbbababababababb) g1bbbababababababba g1bbbababababababbb
theorem g1bbbabababababab : At table 15 15 (1/512) (1/256) r1bbbabababababab := cutY (region := r1bbbabababababab) g1bbbababababababa g1bbbababababababb
theorem g1bbbabababababa : At table 15 15 (1/512) (1/256) r1bbbabababababa := cutX (region := r1bbbabababababa) g1bbbabababababaa g1bbbabababababab
noncomputable def r1bbbabababababb : Panel := {r1bbbababababab with yl := r1bbbababababab.yl.mid r1bbbababababab.yr}
noncomputable def r1bbbabababababba : Panel := {r1bbbabababababb with xr := r1bbbabababababb.xl.mid r1bbbabababababb.xr}
noncomputable def hg1bbbabababababba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababababba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababababba : SqPack.T5.Cell19.CutGc.S6bbd138696e0df68.fees.valid (1/512) (1/256) r1bbbabababababba = true := by rw [panel_eq (a := r1bbbabababababba) (b := SqPack.T5.Cell19.CutGc.S6bbd138696e0df68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6bbd138696e0df68.valid
theorem cents1bbbabababababba : SqPack.T5.Cell19.CutGc.S6bbd138696e0df68.fees.pass 15 15 (select hg1bbbabababababba hw) (select vg1bbbabababababba vw) = true := by decide +kernel
theorem g1bbbabababababba : At table 15 15 (1/512) (1/256) r1bbbabababababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababababba hg1bbbabababababba vg1bbbabababababba cents1bbbabababababba
noncomputable def r1bbbabababababbb : Panel := {r1bbbabababababb with xl := r1bbbabababababb.xl.mid r1bbbabababababb.xr}
noncomputable def hg1bbbabababababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababababbb : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababababbb : SqPack.T5.Cell19.CutGc.Scbec7323faf27d10.fees.valid (1/512) (1/256) r1bbbabababababbb = true := by rw [panel_eq (a := r1bbbabababababbb) (b := SqPack.T5.Cell19.CutGc.Scbec7323faf27d10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scbec7323faf27d10.valid
theorem cents1bbbabababababbb : SqPack.T5.Cell19.CutGc.Scbec7323faf27d10.fees.pass 15 15 (select hg1bbbabababababbb hw) (select vg1bbbabababababbb vw) = true := by decide +kernel
theorem g1bbbabababababbb : At table 15 15 (1/512) (1/256) r1bbbabababababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababababbb hg1bbbabababababbb vg1bbbabababababbb cents1bbbabababababbb
theorem g1bbbabababababb : At table 15 15 (1/512) (1/256) r1bbbabababababb := cutX (region := r1bbbabababababb) g1bbbabababababba g1bbbabababababbb
theorem g1bbbababababab : At table 15 15 (1/512) (1/256) r1bbbababababab := cutY (region := r1bbbababababab) g1bbbabababababa g1bbbabababababb
theorem g1bbbababababa : At table 15 15 (1/512) (1/256) r1bbbababababa := cutX (region := r1bbbababababa) g1bbbababababaa g1bbbababababab
noncomputable def r1bbbababababb : Panel := {r1bbbabababab with yl := r1bbbabababab.yl.mid r1bbbabababab.yr}
noncomputable def r1bbbababababba : Panel := {r1bbbababababb with xr := r1bbbababababb.xl.mid r1bbbababababb.xr}
noncomputable def hg1bbbababababba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbababababba : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbababababba : SqPack.T5.Cell19.CutGc.S88f9aa48b7169a95.fees.valid (1/512) (1/256) r1bbbababababba = true := by rw [panel_eq (a := r1bbbababababba) (b := SqPack.T5.Cell19.CutGc.S88f9aa48b7169a95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S88f9aa48b7169a95.valid
theorem cents1bbbababababba : SqPack.T5.Cell19.CutGc.S88f9aa48b7169a95.fees.pass 15 15 (select hg1bbbababababba hw) (select vg1bbbababababba vw) = true := by decide +kernel
theorem g1bbbababababba : At table 15 15 (1/512) (1/256) r1bbbababababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababba hg1bbbababababba vg1bbbababababba cents1bbbababababba
noncomputable def r1bbbababababbb : Panel := {r1bbbababababb with xl := r1bbbababababb.xl.mid r1bbbababababb.xr}
noncomputable def r1bbbababababbba : Panel := {r1bbbababababbb with yr := r1bbbababababbb.yl.mid r1bbbababababbb.yr}
noncomputable def r1bbbababababbbaa : Panel := {r1bbbababababbba with xr := r1bbbababababbba.xl.mid r1bbbababababbba.xr}
noncomputable def r1bbbababababbbaaa : Panel := {r1bbbababababbbaa with yr := r1bbbababababbbaa.yl.mid r1bbbababababbbaa.yr}
noncomputable def r1bbbababababbbaaaa : Panel := {r1bbbababababbbaaa with xr := r1bbbababababbbaaa.xl.mid r1bbbababababbbaaa.xr}
noncomputable def hg1bbbababababbbaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbababababbbaaaa : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbababababbbaaaa : SqPack.T5.Cell19.CutGc.S562dff20b1d8c74e.fees.valid (1/512) (1/256) r1bbbababababbbaaaa = true := by rw [panel_eq (a := r1bbbababababbbaaaa) (b := SqPack.T5.Cell19.CutGc.S562dff20b1d8c74e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S562dff20b1d8c74e.valid
theorem cents1bbbababababbbaaaa : SqPack.T5.Cell19.CutGc.S562dff20b1d8c74e.fees.pass 15 15 (select hg1bbbababababbbaaaa hw) (select vg1bbbababababbbaaaa vw) = true := by decide +kernel
theorem g1bbbababababbbaaaa : At table 15 15 (1/512) (1/256) r1bbbababababbbaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbbaaaa hg1bbbababababbbaaaa vg1bbbababababbbaaaa cents1bbbababababbbaaaa
noncomputable def r1bbbababababbbaaab : Panel := {r1bbbababababbbaaa with xl := r1bbbababababbbaaa.xl.mid r1bbbababababbbaaa.xr}
noncomputable def r1bbbababababbbaaaba : Panel := {r1bbbababababbbaaab with yr := r1bbbababababbbaaab.yl.mid r1bbbababababbbaaab.yr}
noncomputable def hg1bbbababababbbaaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbbaaaba : List (List ℕ) := [[3,13],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbbaaaba : SqPack.T5.Cell19.CutGc.S21f2f15da242c615.fees.valid (1/512) (1/256) r1bbbababababbbaaaba = true := by rw [panel_eq (a := r1bbbababababbbaaaba) (b := SqPack.T5.Cell19.CutGc.S21f2f15da242c615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21f2f15da242c615.valid
theorem cents1bbbababababbbaaaba : SqPack.T5.Cell19.CutGc.S21f2f15da242c615.fees.pass 15 15 (select hg1bbbababababbbaaaba hw) (select vg1bbbababababbbaaaba vw) = true := by decide +kernel
theorem g1bbbababababbbaaaba : At table 15 15 (1/512) (1/256) r1bbbababababbbaaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbbaaaba hg1bbbababababbbaaaba vg1bbbababababbbaaaba cents1bbbababababbbaaaba
noncomputable def r1bbbababababbbaaabb : Panel := {r1bbbababababbbaaab with yl := r1bbbababababbbaaab.yl.mid r1bbbababababbbaaab.yr}
noncomputable def hg1bbbababababbbaaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbbaaabb : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbbaaabb : SqPack.T5.Cell19.CutGc.S1a95087b927a9399.fees.valid (1/512) (1/256) r1bbbababababbbaaabb = true := by rw [panel_eq (a := r1bbbababababbbaaabb) (b := SqPack.T5.Cell19.CutGc.S1a95087b927a9399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a95087b927a9399.valid
theorem cents1bbbababababbbaaabb : SqPack.T5.Cell19.CutGc.S1a95087b927a9399.fees.pass 15 15 (select hg1bbbababababbbaaabb hw) (select vg1bbbababababbbaaabb vw) = true := by decide +kernel
theorem g1bbbababababbbaaabb : At table 15 15 (1/512) (1/256) r1bbbababababbbaaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbbaaabb hg1bbbababababbbaaabb vg1bbbababababbbaaabb cents1bbbababababbbaaabb
theorem g1bbbababababbbaaab : At table 15 15 (1/512) (1/256) r1bbbababababbbaaab := cutY (region := r1bbbababababbbaaab) g1bbbababababbbaaaba g1bbbababababbbaaabb
theorem g1bbbababababbbaaa : At table 15 15 (1/512) (1/256) r1bbbababababbbaaa := cutX (region := r1bbbababababbbaaa) g1bbbababababbbaaaa g1bbbababababbbaaab
noncomputable def r1bbbababababbbaab : Panel := {r1bbbababababbbaa with yl := r1bbbababababbbaa.yl.mid r1bbbababababbbaa.yr}
noncomputable def r1bbbababababbbaaba : Panel := {r1bbbababababbbaab with xr := r1bbbababababbbaab.xl.mid r1bbbababababbbaab.xr}
noncomputable def hg1bbbababababbbaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbababababbbaaba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbbaaba : SqPack.T5.Cell19.CutGc.S2c1ee34d742dd12e.fees.valid (1/512) (1/256) r1bbbababababbbaaba = true := by rw [panel_eq (a := r1bbbababababbbaaba) (b := SqPack.T5.Cell19.CutGc.S2c1ee34d742dd12e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c1ee34d742dd12e.valid
theorem cents1bbbababababbbaaba : SqPack.T5.Cell19.CutGc.S2c1ee34d742dd12e.fees.pass 15 15 (select hg1bbbababababbbaaba hw) (select vg1bbbababababbbaaba vw) = true := by decide +kernel
theorem g1bbbababababbbaaba : At table 15 15 (1/512) (1/256) r1bbbababababbbaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbbaaba hg1bbbababababbbaaba vg1bbbababababbbaaba cents1bbbababababbbaaba
noncomputable def r1bbbababababbbaabb : Panel := {r1bbbababababbbaab with xl := r1bbbababababbbaab.xl.mid r1bbbababababbbaab.xr}
noncomputable def hg1bbbababababbbaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbbaabb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbbaabb : SqPack.T5.Cell19.CutGc.S25d46b72304f0be0.fees.valid (1/512) (1/256) r1bbbababababbbaabb = true := by rw [panel_eq (a := r1bbbababababbbaabb) (b := SqPack.T5.Cell19.CutGc.S25d46b72304f0be0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S25d46b72304f0be0.valid
theorem cents1bbbababababbbaabb : SqPack.T5.Cell19.CutGc.S25d46b72304f0be0.fees.pass 15 15 (select hg1bbbababababbbaabb hw) (select vg1bbbababababbbaabb vw) = true := by decide +kernel
theorem g1bbbababababbbaabb : At table 15 15 (1/512) (1/256) r1bbbababababbbaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbbaabb hg1bbbababababbbaabb vg1bbbababababbbaabb cents1bbbababababbbaabb
theorem g1bbbababababbbaab : At table 15 15 (1/512) (1/256) r1bbbababababbbaab := cutX (region := r1bbbababababbbaab) g1bbbababababbbaaba g1bbbababababbbaabb
theorem g1bbbababababbbaa : At table 15 15 (1/512) (1/256) r1bbbababababbbaa := cutY (region := r1bbbababababbbaa) g1bbbababababbbaaa g1bbbababababbbaab
noncomputable def r1bbbababababbbab : Panel := {r1bbbababababbba with xl := r1bbbababababbba.xl.mid r1bbbababababbba.xr}
noncomputable def hg1bbbababababbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbbab : SqPack.T5.Cell19.CutGc.S9749f0d77176e75b.fees.valid (1/512) (1/256) r1bbbababababbbab = true := by rw [panel_eq (a := r1bbbababababbbab) (b := SqPack.T5.Cell19.CutGc.S9749f0d77176e75b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9749f0d77176e75b.valid
theorem cents1bbbababababbbab : SqPack.T5.Cell19.CutGc.S9749f0d77176e75b.fees.pass 15 15 (select hg1bbbababababbbab hw) (select vg1bbbababababbbab vw) = true := by decide +kernel
theorem g1bbbababababbbab : At table 15 15 (1/512) (1/256) r1bbbababababbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbbab hg1bbbababababbbab vg1bbbababababbbab cents1bbbababababbbab
theorem g1bbbababababbba : At table 15 15 (1/512) (1/256) r1bbbababababbba := cutX (region := r1bbbababababbba) g1bbbababababbbaa g1bbbababababbbab
noncomputable def r1bbbababababbbb : Panel := {r1bbbababababbb with yl := r1bbbababababbb.yl.mid r1bbbababababbb.yr}
noncomputable def r1bbbababababbbba : Panel := {r1bbbababababbbb with xr := r1bbbababababbbb.xl.mid r1bbbababababbbb.xr}
noncomputable def r1bbbababababbbbaa : Panel := {r1bbbababababbbba with yr := r1bbbababababbbba.yl.mid r1bbbababababbbba.yr}
noncomputable def r1bbbababababbbbaaa : Panel := {r1bbbababababbbbaa with xr := r1bbbababababbbbaa.xl.mid r1bbbababababbbbaa.xr}
noncomputable def hg1bbbababababbbbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbbbaaa : List (List ℕ) := [[3,13],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbbbaaa : SqPack.T5.Cell19.CutGc.S810f55397fbe97ef.fees.valid (1/512) (1/256) r1bbbababababbbbaaa = true := by rw [panel_eq (a := r1bbbababababbbbaaa) (b := SqPack.T5.Cell19.CutGc.S810f55397fbe97ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S810f55397fbe97ef.valid
theorem cents1bbbababababbbbaaa : SqPack.T5.Cell19.CutGc.S810f55397fbe97ef.fees.pass 15 15 (select hg1bbbababababbbbaaa hw) (select vg1bbbababababbbbaaa vw) = true := by decide +kernel
theorem g1bbbababababbbbaaa : At table 15 15 (1/512) (1/256) r1bbbababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbbbaaa hg1bbbababababbbbaaa vg1bbbababababbbbaaa cents1bbbababababbbbaaa
noncomputable def r1bbbababababbbbaab : Panel := {r1bbbababababbbbaa with xl := r1bbbababababbbbaa.xl.mid r1bbbababababbbbaa.xr}
noncomputable def hg1bbbababababbbbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbbbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbbbaab : SqPack.T5.Cell19.CutGc.S31a63ea774892764.fees.valid (1/512) (1/256) r1bbbababababbbbaab = true := by rw [panel_eq (a := r1bbbababababbbbaab) (b := SqPack.T5.Cell19.CutGc.S31a63ea774892764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S31a63ea774892764.valid
theorem cents1bbbababababbbbaab : SqPack.T5.Cell19.CutGc.S31a63ea774892764.fees.pass 15 15 (select hg1bbbababababbbbaab hw) (select vg1bbbababababbbbaab vw) = true := by decide +kernel
theorem g1bbbababababbbbaab : At table 15 15 (1/512) (1/256) r1bbbababababbbbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbbbaab hg1bbbababababbbbaab vg1bbbababababbbbaab cents1bbbababababbbbaab
theorem g1bbbababababbbbaa : At table 15 15 (1/512) (1/256) r1bbbababababbbbaa := cutX (region := r1bbbababababbbbaa) g1bbbababababbbbaaa g1bbbababababbbbaab
noncomputable def r1bbbababababbbbab : Panel := {r1bbbababababbbba with yl := r1bbbababababbbba.yl.mid r1bbbababababbbba.yr}
noncomputable def hg1bbbababababbbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbbbab : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbbbab : SqPack.T5.Cell19.CutGc.Se95235668de43c82.fees.valid (1/512) (1/256) r1bbbababababbbbab = true := by rw [panel_eq (a := r1bbbababababbbbab) (b := SqPack.T5.Cell19.CutGc.Se95235668de43c82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se95235668de43c82.valid
theorem cents1bbbababababbbbab : SqPack.T5.Cell19.CutGc.Se95235668de43c82.fees.pass 15 15 (select hg1bbbababababbbbab hw) (select vg1bbbababababbbbab vw) = true := by decide +kernel
theorem g1bbbababababbbbab : At table 15 15 (1/512) (1/256) r1bbbababababbbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbbbab hg1bbbababababbbbab vg1bbbababababbbbab cents1bbbababababbbbab
theorem g1bbbababababbbba : At table 15 15 (1/512) (1/256) r1bbbababababbbba := cutY (region := r1bbbababababbbba) g1bbbababababbbbaa g1bbbababababbbbab
noncomputable def r1bbbababababbbbb : Panel := {r1bbbababababbbb with xl := r1bbbababababbbb.xl.mid r1bbbababababbbb.xr}
noncomputable def hg1bbbababababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbbbb : SqPack.T5.Cell19.CutGc.Sb8302664169d63a7.fees.valid (1/512) (1/256) r1bbbababababbbbb = true := by rw [panel_eq (a := r1bbbababababbbbb) (b := SqPack.T5.Cell19.CutGc.Sb8302664169d63a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb8302664169d63a7.valid
theorem cents1bbbababababbbbb : SqPack.T5.Cell19.CutGc.Sb8302664169d63a7.fees.pass 15 15 (select hg1bbbababababbbbb hw) (select vg1bbbababababbbbb vw) = true := by decide +kernel
theorem g1bbbababababbbbb : At table 15 15 (1/512) (1/256) r1bbbababababbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbbbb hg1bbbababababbbbb vg1bbbababababbbbb cents1bbbababababbbbb
theorem g1bbbababababbbb : At table 15 15 (1/512) (1/256) r1bbbababababbbb := cutX (region := r1bbbababababbbb) g1bbbababababbbba g1bbbababababbbbb
theorem g1bbbababababbb : At table 15 15 (1/512) (1/256) r1bbbababababbb := cutY (region := r1bbbababababbb) g1bbbababababbba g1bbbababababbbb
theorem g1bbbababababb : At table 15 15 (1/512) (1/256) r1bbbababababb := cutX (region := r1bbbababababb) g1bbbababababba g1bbbababababbb
theorem g1bbbabababab : At table 15 15 (1/512) (1/256) r1bbbabababab := cutY (region := r1bbbabababab) g1bbbababababa g1bbbababababb
theorem g1bbbabababa : At table 15 15 (1/512) (1/256) r1bbbabababa := cutX (region := r1bbbabababa) g1bbbabababaa g1bbbabababab
noncomputable def r1bbbabababb : Panel := {r1bbbababab with yl := r1bbbababab.yl.mid r1bbbababab.yr}
noncomputable def r1bbbabababba : Panel := {r1bbbabababb with xr := r1bbbabababb.xl.mid r1bbbabababb.xr}
noncomputable def hg1bbbabababba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbabababba : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbabababba : SqPack.T5.Cell19.CutGc.S668572d679a6e468.fees.valid (1/512) (1/256) r1bbbabababba = true := by rw [panel_eq (a := r1bbbabababba) (b := SqPack.T5.Cell19.CutGc.S668572d679a6e468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S668572d679a6e468.valid
theorem cents1bbbabababba : SqPack.T5.Cell19.CutGc.S668572d679a6e468.fees.pass 15 15 (select hg1bbbabababba hw) (select vg1bbbabababba vw) = true := by decide +kernel
theorem g1bbbabababba : At table 15 15 (1/512) (1/256) r1bbbabababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababba hg1bbbabababba vg1bbbabababba cents1bbbabababba
noncomputable def r1bbbabababbb : Panel := {r1bbbabababb with xl := r1bbbabababb.xl.mid r1bbbabababb.xr}
noncomputable def r1bbbabababbba : Panel := {r1bbbabababbb with yr := r1bbbabababbb.yl.mid r1bbbabababbb.yr}
noncomputable def r1bbbabababbbaa : Panel := {r1bbbabababbba with xr := r1bbbabababbba.xl.mid r1bbbabababbba.xr}
noncomputable def r1bbbabababbbaaa : Panel := {r1bbbabababbbaa with yr := r1bbbabababbbaa.yl.mid r1bbbabababbbaa.yr}
noncomputable def hg1bbbabababbbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbaaa : List (List ℕ) := [[2,0,5,7,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbaaa : SqPack.T5.Cell19.CutGc.S8a73972b22bf27a7.fees.valid (1/512) (1/256) r1bbbabababbbaaa = true := by rw [panel_eq (a := r1bbbabababbbaaa) (b := SqPack.T5.Cell19.CutGc.S8a73972b22bf27a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8a73972b22bf27a7.valid
theorem cents1bbbabababbbaaa : SqPack.T5.Cell19.CutGc.S8a73972b22bf27a7.fees.pass 15 15 (select hg1bbbabababbbaaa hw) (select vg1bbbabababbbaaa vw) = true := by decide +kernel
theorem g1bbbabababbbaaa : At table 15 15 (1/512) (1/256) r1bbbabababbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbaaa hg1bbbabababbbaaa vg1bbbabababbbaaa cents1bbbabababbbaaa
noncomputable def r1bbbabababbbaab : Panel := {r1bbbabababbbaa with yl := r1bbbabababbbaa.yl.mid r1bbbabababbbaa.yr}
noncomputable def r1bbbabababbbaaba : Panel := {r1bbbabababbbaab with xr := r1bbbabababbbaab.xl.mid r1bbbabababbbaab.xr}
noncomputable def hg1bbbabababbbaaba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbabababbbaaba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbabababbbaaba : SqPack.T5.Cell19.CutGc.S6082bd2543b9ccfd.fees.valid (1/512) (1/256) r1bbbabababbbaaba = true := by rw [panel_eq (a := r1bbbabababbbaaba) (b := SqPack.T5.Cell19.CutGc.S6082bd2543b9ccfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6082bd2543b9ccfd.valid
theorem cents1bbbabababbbaaba : SqPack.T5.Cell19.CutGc.S6082bd2543b9ccfd.fees.pass 15 15 (select hg1bbbabababbbaaba hw) (select vg1bbbabababbbaaba vw) = true := by decide +kernel
theorem g1bbbabababbbaaba : At table 15 15 (1/512) (1/256) r1bbbabababbbaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbaaba hg1bbbabababbbaaba vg1bbbabababbbaaba cents1bbbabababbbaaba
noncomputable def r1bbbabababbbaabb : Panel := {r1bbbabababbbaab with xl := r1bbbabababbbaab.xl.mid r1bbbabababbbaab.xr}
noncomputable def r1bbbabababbbaabba : Panel := {r1bbbabababbbaabb with yr := r1bbbabababbbaabb.yl.mid r1bbbabababbbaabb.yr}
noncomputable def r1bbbabababbbaabbaa : Panel := {r1bbbabababbbaabba with xr := r1bbbabababbbaabba.xl.mid r1bbbabababbbaabba.xr}
noncomputable def hg1bbbabababbbaabbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbabababbbaabbaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbabababbbaabbaa : SqPack.T5.Cell19.CutGc.S2b995177e54f8573.fees.valid (1/512) (1/256) r1bbbabababbbaabbaa = true := by rw [panel_eq (a := r1bbbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGc.S2b995177e54f8573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b995177e54f8573.valid
theorem cents1bbbabababbbaabbaa : SqPack.T5.Cell19.CutGc.S2b995177e54f8573.fees.pass 15 15 (select hg1bbbabababbbaabbaa hw) (select vg1bbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1bbbabababbbaabbaa : At table 15 15 (1/512) (1/256) r1bbbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbaabbaa hg1bbbabababbbaabbaa vg1bbbabababbbaabbaa cents1bbbabababbbaabbaa
noncomputable def r1bbbabababbbaabbab : Panel := {r1bbbabababbbaabba with xl := r1bbbabababbbaabba.xl.mid r1bbbabababbbaabba.xr}
noncomputable def hg1bbbabababbbaabbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbaabbab : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbaabbab : SqPack.T5.Cell19.CutGc.S62d08aff3ad0821e.fees.valid (1/512) (1/256) r1bbbabababbbaabbab = true := by rw [panel_eq (a := r1bbbabababbbaabbab) (b := SqPack.T5.Cell19.CutGc.S62d08aff3ad0821e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S62d08aff3ad0821e.valid
theorem cents1bbbabababbbaabbab : SqPack.T5.Cell19.CutGc.S62d08aff3ad0821e.fees.pass 15 15 (select hg1bbbabababbbaabbab hw) (select vg1bbbabababbbaabbab vw) = true := by decide +kernel
theorem g1bbbabababbbaabbab : At table 15 15 (1/512) (1/256) r1bbbabababbbaabbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbaabbab hg1bbbabababbbaabbab vg1bbbabababbbaabbab cents1bbbabababbbaabbab
theorem g1bbbabababbbaabba : At table 15 15 (1/512) (1/256) r1bbbabababbbaabba := cutX (region := r1bbbabababbbaabba) g1bbbabababbbaabbaa g1bbbabababbbaabbab
noncomputable def r1bbbabababbbaabbb : Panel := {r1bbbabababbbaabb with yl := r1bbbabababbbaabb.yl.mid r1bbbabababbbaabb.yr}
noncomputable def r1bbbabababbbaabbba : Panel := {r1bbbabababbbaabbb with xr := r1bbbabababbbaabbb.xl.mid r1bbbabababbbaabbb.xr}
noncomputable def hg1bbbabababbbaabbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbaabbba : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbaabbba : SqPack.T5.Cell19.CutGc.S67b5a93b0d678eeb.fees.valid (1/512) (1/256) r1bbbabababbbaabbba = true := by rw [panel_eq (a := r1bbbabababbbaabbba) (b := SqPack.T5.Cell19.CutGc.S67b5a93b0d678eeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S67b5a93b0d678eeb.valid
theorem cents1bbbabababbbaabbba : SqPack.T5.Cell19.CutGc.S67b5a93b0d678eeb.fees.pass 15 15 (select hg1bbbabababbbaabbba hw) (select vg1bbbabababbbaabbba vw) = true := by decide +kernel
theorem g1bbbabababbbaabbba : At table 15 15 (1/512) (1/256) r1bbbabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbaabbba hg1bbbabababbbaabbba vg1bbbabababbbaabbba cents1bbbabababbbaabbba
noncomputable def r1bbbabababbbaabbbb : Panel := {r1bbbabababbbaabbb with xl := r1bbbabababbbaabbb.xl.mid r1bbbabababbbaabbb.xr}
noncomputable def hg1bbbabababbbaabbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbaabbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbaabbbb : SqPack.T5.Cell19.CutGc.S3aa626e37c9455cd.fees.valid (1/512) (1/256) r1bbbabababbbaabbbb = true := by rw [panel_eq (a := r1bbbabababbbaabbbb) (b := SqPack.T5.Cell19.CutGc.S3aa626e37c9455cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3aa626e37c9455cd.valid
theorem cents1bbbabababbbaabbbb : SqPack.T5.Cell19.CutGc.S3aa626e37c9455cd.fees.pass 15 15 (select hg1bbbabababbbaabbbb hw) (select vg1bbbabababbbaabbbb vw) = true := by decide +kernel
theorem g1bbbabababbbaabbbb : At table 15 15 (1/512) (1/256) r1bbbabababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbaabbbb hg1bbbabababbbaabbbb vg1bbbabababbbaabbbb cents1bbbabababbbaabbbb
theorem g1bbbabababbbaabbb : At table 15 15 (1/512) (1/256) r1bbbabababbbaabbb := cutX (region := r1bbbabababbbaabbb) g1bbbabababbbaabbba g1bbbabababbbaabbbb
theorem g1bbbabababbbaabb : At table 15 15 (1/512) (1/256) r1bbbabababbbaabb := cutY (region := r1bbbabababbbaabb) g1bbbabababbbaabba g1bbbabababbbaabbb
theorem g1bbbabababbbaab : At table 15 15 (1/512) (1/256) r1bbbabababbbaab := cutX (region := r1bbbabababbbaab) g1bbbabababbbaaba g1bbbabababbbaabb
theorem g1bbbabababbbaa : At table 15 15 (1/512) (1/256) r1bbbabababbbaa := cutY (region := r1bbbabababbbaa) g1bbbabababbbaaa g1bbbabababbbaab
noncomputable def r1bbbabababbbab : Panel := {r1bbbabababbba with xl := r1bbbabababbba.xl.mid r1bbbabababbba.xr}
noncomputable def hg1bbbabababbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbab : SqPack.T5.Cell19.CutGc.S507e18de93872d89.fees.valid (1/512) (1/256) r1bbbabababbbab = true := by rw [panel_eq (a := r1bbbabababbbab) (b := SqPack.T5.Cell19.CutGc.S507e18de93872d89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S507e18de93872d89.valid
theorem cents1bbbabababbbab : SqPack.T5.Cell19.CutGc.S507e18de93872d89.fees.pass 15 15 (select hg1bbbabababbbab hw) (select vg1bbbabababbbab vw) = true := by decide +kernel
theorem g1bbbabababbbab : At table 15 15 (1/512) (1/256) r1bbbabababbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbab hg1bbbabababbbab vg1bbbabababbbab cents1bbbabababbbab
theorem g1bbbabababbba : At table 15 15 (1/512) (1/256) r1bbbabababbba := cutX (region := r1bbbabababbba) g1bbbabababbbaa g1bbbabababbbab
noncomputable def r1bbbabababbbb : Panel := {r1bbbabababbb with yl := r1bbbabababbb.yl.mid r1bbbabababbb.yr}
noncomputable def r1bbbabababbbba : Panel := {r1bbbabababbbb with xr := r1bbbabababbbb.xl.mid r1bbbabababbbb.xr}
noncomputable def r1bbbabababbbbaa : Panel := {r1bbbabababbbba with yr := r1bbbabababbbba.yl.mid r1bbbabababbbba.yr}
noncomputable def r1bbbabababbbbaaa : Panel := {r1bbbabababbbbaa with xr := r1bbbabababbbbaa.xl.mid r1bbbabababbbbaa.xr}
noncomputable def hg1bbbabababbbbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbabababbbbaaa : List (List ℕ) := [[10,0,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbabababbbbaaa : SqPack.T5.Cell19.CutGc.Sd26b496c33a28d48.fees.valid (1/512) (1/256) r1bbbabababbbbaaa = true := by rw [panel_eq (a := r1bbbabababbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sd26b496c33a28d48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd26b496c33a28d48.valid
theorem cents1bbbabababbbbaaa : SqPack.T5.Cell19.CutGc.Sd26b496c33a28d48.fees.pass 15 15 (select hg1bbbabababbbbaaa hw) (select vg1bbbabababbbbaaa vw) = true := by decide +kernel
theorem g1bbbabababbbbaaa : At table 15 15 (1/512) (1/256) r1bbbabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbbaaa hg1bbbabababbbbaaa vg1bbbabababbbbaaa cents1bbbabababbbbaaa
noncomputable def r1bbbabababbbbaab : Panel := {r1bbbabababbbbaa with xl := r1bbbabababbbbaa.xl.mid r1bbbabababbbbaa.xr}
noncomputable def hg1bbbabababbbbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbbaab : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbbaab : SqPack.T5.Cell19.CutGc.Sbcff8e35466c24b0.fees.valid (1/512) (1/256) r1bbbabababbbbaab = true := by rw [panel_eq (a := r1bbbabababbbbaab) (b := SqPack.T5.Cell19.CutGc.Sbcff8e35466c24b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbcff8e35466c24b0.valid
theorem cents1bbbabababbbbaab : SqPack.T5.Cell19.CutGc.Sbcff8e35466c24b0.fees.pass 15 15 (select hg1bbbabababbbbaab hw) (select vg1bbbabababbbbaab vw) = true := by decide +kernel
theorem g1bbbabababbbbaab : At table 15 15 (1/512) (1/256) r1bbbabababbbbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbbaab hg1bbbabababbbbaab vg1bbbabababbbbaab cents1bbbabababbbbaab
theorem g1bbbabababbbbaa : At table 15 15 (1/512) (1/256) r1bbbabababbbbaa := cutX (region := r1bbbabababbbbaa) g1bbbabababbbbaaa g1bbbabababbbbaab
noncomputable def r1bbbabababbbbab : Panel := {r1bbbabababbbba with yl := r1bbbabababbbba.yl.mid r1bbbabababbbba.yr}
noncomputable def r1bbbabababbbbaba : Panel := {r1bbbabababbbbab with xr := r1bbbabababbbbab.xl.mid r1bbbabababbbbab.xr}
noncomputable def r1bbbabababbbbabaa : Panel := {r1bbbabababbbbaba with yr := r1bbbabababbbbaba.yl.mid r1bbbabababbbbaba.yr}
noncomputable def hg1bbbabababbbbabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbbabaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbbabaa : SqPack.T5.Cell19.CutGc.S147441f41ec85688.fees.valid (1/512) (1/256) r1bbbabababbbbabaa = true := by rw [panel_eq (a := r1bbbabababbbbabaa) (b := SqPack.T5.Cell19.CutGc.S147441f41ec85688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S147441f41ec85688.valid
theorem cents1bbbabababbbbabaa : SqPack.T5.Cell19.CutGc.S147441f41ec85688.fees.pass 15 15 (select hg1bbbabababbbbabaa hw) (select vg1bbbabababbbbabaa vw) = true := by decide +kernel
theorem g1bbbabababbbbabaa : At table 15 15 (1/512) (1/256) r1bbbabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbbabaa hg1bbbabababbbbabaa vg1bbbabababbbbabaa cents1bbbabababbbbabaa
noncomputable def r1bbbabababbbbabab : Panel := {r1bbbabababbbbaba with yl := r1bbbabababbbbaba.yl.mid r1bbbabababbbbaba.yr}
noncomputable def r1bbbabababbbbababa : Panel := {r1bbbabababbbbabab with xr := r1bbbabababbbbabab.xl.mid r1bbbabababbbbabab.xr}
noncomputable def hg1bbbabababbbbababa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbabababbbbababa : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbabababbbbababa : SqPack.T5.Cell19.CutGc.S9c9ab8294ba739f0.fees.valid (1/512) (1/256) r1bbbabababbbbababa = true := by rw [panel_eq (a := r1bbbabababbbbababa) (b := SqPack.T5.Cell19.CutGc.S9c9ab8294ba739f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c9ab8294ba739f0.valid
theorem cents1bbbabababbbbababa : SqPack.T5.Cell19.CutGc.S9c9ab8294ba739f0.fees.pass 15 15 (select hg1bbbabababbbbababa hw) (select vg1bbbabababbbbababa vw) = true := by decide +kernel
theorem g1bbbabababbbbababa : At table 15 15 (1/512) (1/256) r1bbbabababbbbababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbbababa hg1bbbabababbbbababa vg1bbbabababbbbababa cents1bbbabababbbbababa
noncomputable def r1bbbabababbbbababb : Panel := {r1bbbabababbbbabab with xl := r1bbbabababbbbabab.xl.mid r1bbbabababbbbabab.xr}
noncomputable def hg1bbbabababbbbababb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbbababb : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbbababb : SqPack.T5.Cell19.CutGc.S23f4b8f52d983f4b.fees.valid (1/512) (1/256) r1bbbabababbbbababb = true := by rw [panel_eq (a := r1bbbabababbbbababb) (b := SqPack.T5.Cell19.CutGc.S23f4b8f52d983f4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S23f4b8f52d983f4b.valid
theorem cents1bbbabababbbbababb : SqPack.T5.Cell19.CutGc.S23f4b8f52d983f4b.fees.pass 15 15 (select hg1bbbabababbbbababb hw) (select vg1bbbabababbbbababb vw) = true := by decide +kernel
theorem g1bbbabababbbbababb : At table 15 15 (1/512) (1/256) r1bbbabababbbbababb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbbababb hg1bbbabababbbbababb vg1bbbabababbbbababb cents1bbbabababbbbababb
theorem g1bbbabababbbbabab : At table 15 15 (1/512) (1/256) r1bbbabababbbbabab := cutX (region := r1bbbabababbbbabab) g1bbbabababbbbababa g1bbbabababbbbababb
theorem g1bbbabababbbbaba : At table 15 15 (1/512) (1/256) r1bbbabababbbbaba := cutY (region := r1bbbabababbbbaba) g1bbbabababbbbabaa g1bbbabababbbbabab
noncomputable def r1bbbabababbbbabb : Panel := {r1bbbabababbbbab with xl := r1bbbabababbbbab.xl.mid r1bbbabababbbbab.xr}
noncomputable def hg1bbbabababbbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbbabb : SqPack.T5.Cell19.CutGc.S73c8fc8e6a27bb6c.fees.valid (1/512) (1/256) r1bbbabababbbbabb = true := by rw [panel_eq (a := r1bbbabababbbbabb) (b := SqPack.T5.Cell19.CutGc.S73c8fc8e6a27bb6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73c8fc8e6a27bb6c.valid
theorem cents1bbbabababbbbabb : SqPack.T5.Cell19.CutGc.S73c8fc8e6a27bb6c.fees.pass 15 15 (select hg1bbbabababbbbabb hw) (select vg1bbbabababbbbabb vw) = true := by decide +kernel
theorem g1bbbabababbbbabb : At table 15 15 (1/512) (1/256) r1bbbabababbbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbbabb hg1bbbabababbbbabb vg1bbbabababbbbabb cents1bbbabababbbbabb
theorem g1bbbabababbbbab : At table 15 15 (1/512) (1/256) r1bbbabababbbbab := cutX (region := r1bbbabababbbbab) g1bbbabababbbbaba g1bbbabababbbbabb
theorem g1bbbabababbbba : At table 15 15 (1/512) (1/256) r1bbbabababbbba := cutY (region := r1bbbabababbbba) g1bbbabababbbbaa g1bbbabababbbbab
noncomputable def r1bbbabababbbbb : Panel := {r1bbbabababbbb with xl := r1bbbabababbbb.xl.mid r1bbbabababbbb.xr}
noncomputable def hg1bbbabababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbbb : SqPack.T5.Cell19.CutGc.S19d68b6f293ae679.fees.valid (1/512) (1/256) r1bbbabababbbbb = true := by rw [panel_eq (a := r1bbbabababbbbb) (b := SqPack.T5.Cell19.CutGc.S19d68b6f293ae679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S19d68b6f293ae679.valid
theorem cents1bbbabababbbbb : SqPack.T5.Cell19.CutGc.S19d68b6f293ae679.fees.pass 15 15 (select hg1bbbabababbbbb hw) (select vg1bbbabababbbbb vw) = true := by decide +kernel
theorem g1bbbabababbbbb : At table 15 15 (1/512) (1/256) r1bbbabababbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbbb hg1bbbabababbbbb vg1bbbabababbbbb cents1bbbabababbbbb
theorem g1bbbabababbbb : At table 15 15 (1/512) (1/256) r1bbbabababbbb := cutX (region := r1bbbabababbbb) g1bbbabababbbba g1bbbabababbbbb
theorem g1bbbabababbb : At table 15 15 (1/512) (1/256) r1bbbabababbb := cutY (region := r1bbbabababbb) g1bbbabababbba g1bbbabababbbb
theorem g1bbbabababb : At table 15 15 (1/512) (1/256) r1bbbabababb := cutX (region := r1bbbabababb) g1bbbabababba g1bbbabababbb
theorem g1bbbababab : At table 15 15 (1/512) (1/256) r1bbbababab := cutY (region := r1bbbababab) g1bbbabababa g1bbbabababb
theorem g1bbbababa : At table 15 15 (1/512) (1/256) r1bbbababa := cutX (region := r1bbbababa) g1bbbababaa g1bbbababab
noncomputable def r1bbbababb : Panel := {r1bbbabab with yl := r1bbbabab.yl.mid r1bbbabab.yr}
noncomputable def r1bbbababba : Panel := {r1bbbababb with xr := r1bbbababb.xl.mid r1bbbababb.xr}
noncomputable def hg1bbbababba : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbababba : List (List ℕ) := [[10,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbababba : SqPack.T5.Cell19.CutGc.S1ac8ccc044060fa5.fees.valid (1/512) (1/256) r1bbbababba = true := by rw [panel_eq (a := r1bbbababba) (b := SqPack.T5.Cell19.CutGc.S1ac8ccc044060fa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ac8ccc044060fa5.valid
theorem cents1bbbababba : SqPack.T5.Cell19.CutGc.S1ac8ccc044060fa5.fees.pass 15 15 (select hg1bbbababba hw) (select vg1bbbababba vw) = true := by decide +kernel
theorem g1bbbababba : At table 15 15 (1/512) (1/256) r1bbbababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababba hg1bbbababba vg1bbbababba cents1bbbababba
noncomputable def r1bbbababbb : Panel := {r1bbbababb with xl := r1bbbababb.xl.mid r1bbbababb.xr}
noncomputable def r1bbbababbba : Panel := {r1bbbababbb with yr := r1bbbababbb.yl.mid r1bbbababbb.yr}
noncomputable def r1bbbababbbaa : Panel := {r1bbbababbba with xr := r1bbbababbba.xl.mid r1bbbababbba.xr}
noncomputable def r1bbbababbbaaa : Panel := {r1bbbababbbaa with yr := r1bbbababbbaa.yl.mid r1bbbababbbaa.yr}
noncomputable def hg1bbbababbbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbababbbaaa : List (List ℕ) := [[3,13,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbaaa : SqPack.T5.Cell19.CutGc.S996f1af0e7df4965.fees.valid (1/512) (1/256) r1bbbababbbaaa = true := by rw [panel_eq (a := r1bbbababbbaaa) (b := SqPack.T5.Cell19.CutGc.S996f1af0e7df4965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S996f1af0e7df4965.valid
theorem cents1bbbababbbaaa : SqPack.T5.Cell19.CutGc.S996f1af0e7df4965.fees.pass 15 15 (select hg1bbbababbbaaa hw) (select vg1bbbababbbaaa vw) = true := by decide +kernel
theorem g1bbbababbbaaa : At table 15 15 (1/512) (1/256) r1bbbababbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbaaa hg1bbbababbbaaa vg1bbbababbbaaa cents1bbbababbbaaa
noncomputable def r1bbbababbbaab : Panel := {r1bbbababbbaa with yl := r1bbbababbbaa.yl.mid r1bbbababbbaa.yr}
noncomputable def r1bbbababbbaaba : Panel := {r1bbbababbbaab with xr := r1bbbababbbaab.xl.mid r1bbbababbbaab.xr}
noncomputable def hg1bbbababbbaaba : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbababbbaaba : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbababbbaaba : SqPack.T5.Cell19.CutGc.S4102a4708bdc2620.fees.valid (1/512) (1/256) r1bbbababbbaaba = true := by rw [panel_eq (a := r1bbbababbbaaba) (b := SqPack.T5.Cell19.CutGc.S4102a4708bdc2620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4102a4708bdc2620.valid
theorem cents1bbbababbbaaba : SqPack.T5.Cell19.CutGc.S4102a4708bdc2620.fees.pass 15 15 (select hg1bbbababbbaaba hw) (select vg1bbbababbbaaba vw) = true := by decide +kernel
theorem g1bbbababbbaaba : At table 15 15 (1/512) (1/256) r1bbbababbbaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbaaba hg1bbbababbbaaba vg1bbbababbbaaba cents1bbbababbbaaba
noncomputable def r1bbbababbbaabb : Panel := {r1bbbababbbaab with xl := r1bbbababbbaab.xl.mid r1bbbababbbaab.xr}
noncomputable def r1bbbababbbaabba : Panel := {r1bbbababbbaabb with yr := r1bbbababbbaabb.yl.mid r1bbbababbbaabb.yr}
noncomputable def r1bbbababbbaabbaa : Panel := {r1bbbababbbaabba with xr := r1bbbababbbaabba.xl.mid r1bbbababbbaabba.xr}
noncomputable def hg1bbbababbbaabbaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbababbbaabbaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbababbbaabbaa : SqPack.T5.Cell19.CutGc.Sd9786f866514284f.fees.valid (1/512) (1/256) r1bbbababbbaabbaa = true := by rw [panel_eq (a := r1bbbababbbaabbaa) (b := SqPack.T5.Cell19.CutGc.Sd9786f866514284f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd9786f866514284f.valid
theorem cents1bbbababbbaabbaa : SqPack.T5.Cell19.CutGc.Sd9786f866514284f.fees.pass 15 15 (select hg1bbbababbbaabbaa hw) (select vg1bbbababbbaabbaa vw) = true := by decide +kernel
theorem g1bbbababbbaabbaa : At table 15 15 (1/512) (1/256) r1bbbababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbaabbaa hg1bbbababbbaabbaa vg1bbbababbbaabbaa cents1bbbababbbaabbaa
noncomputable def r1bbbababbbaabbab : Panel := {r1bbbababbbaabba with xl := r1bbbababbbaabba.xl.mid r1bbbababbbaabba.xr}
noncomputable def r1bbbababbbaabbaba : Panel := {r1bbbababbbaabbab with yr := r1bbbababbbaabbab.yl.mid r1bbbababbbaabbab.yr}
noncomputable def hg1bbbababbbaabbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbaabbaba : List (List ℕ) := [[2,0,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbaabbaba : SqPack.T5.Cell19.CutGc.Sade6ba3f7581a494.fees.valid (1/512) (1/256) r1bbbababbbaabbaba = true := by rw [panel_eq (a := r1bbbababbbaabbaba) (b := SqPack.T5.Cell19.CutGc.Sade6ba3f7581a494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sade6ba3f7581a494.valid
theorem cents1bbbababbbaabbaba : SqPack.T5.Cell19.CutGc.Sade6ba3f7581a494.fees.pass 15 15 (select hg1bbbababbbaabbaba hw) (select vg1bbbababbbaabbaba vw) = true := by decide +kernel
theorem g1bbbababbbaabbaba : At table 15 15 (1/512) (1/256) r1bbbababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbaabbaba hg1bbbababbbaabbaba vg1bbbababbbaabbaba cents1bbbababbbaabbaba
noncomputable def r1bbbababbbaabbabb : Panel := {r1bbbababbbaabbab with yl := r1bbbababbbaabbab.yl.mid r1bbbababbbaabbab.yr}
noncomputable def r1bbbababbbaabbabba : Panel := {r1bbbababbbaabbabb with xr := r1bbbababbbaabbabb.xl.mid r1bbbababbbaabbabb.xr}
noncomputable def hg1bbbababbbaabbabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbababbbaabbabba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbaabbabba : SqPack.T5.Cell19.CutGc.Secbb38b8b394ea2b.fees.valid (1/512) (1/256) r1bbbababbbaabbabba = true := by rw [panel_eq (a := r1bbbababbbaabbabba) (b := SqPack.T5.Cell19.CutGc.Secbb38b8b394ea2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Secbb38b8b394ea2b.valid
theorem cents1bbbababbbaabbabba : SqPack.T5.Cell19.CutGc.Secbb38b8b394ea2b.fees.pass 15 15 (select hg1bbbababbbaabbabba hw) (select vg1bbbababbbaabbabba vw) = true := by decide +kernel
theorem g1bbbababbbaabbabba : At table 15 15 (1/512) (1/256) r1bbbababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbaabbabba hg1bbbababbbaabbabba vg1bbbababbbaabbabba cents1bbbababbbaabbabba
noncomputable def r1bbbababbbaabbabbb : Panel := {r1bbbababbbaabbabb with xl := r1bbbababbbaabbabb.xl.mid r1bbbababbbaabbabb.xr}
noncomputable def hg1bbbababbbaabbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbaabbabbb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbaabbabbb : SqPack.T5.Cell19.CutGc.S948d1f6ab2b3753d.fees.valid (1/512) (1/256) r1bbbababbbaabbabbb = true := by rw [panel_eq (a := r1bbbababbbaabbabbb) (b := SqPack.T5.Cell19.CutGc.S948d1f6ab2b3753d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S948d1f6ab2b3753d.valid
theorem cents1bbbababbbaabbabbb : SqPack.T5.Cell19.CutGc.S948d1f6ab2b3753d.fees.pass 15 15 (select hg1bbbababbbaabbabbb hw) (select vg1bbbababbbaabbabbb vw) = true := by decide +kernel
theorem g1bbbababbbaabbabbb : At table 15 15 (1/512) (1/256) r1bbbababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbaabbabbb hg1bbbababbbaabbabbb vg1bbbababbbaabbabbb cents1bbbababbbaabbabbb
theorem g1bbbababbbaabbabb : At table 15 15 (1/512) (1/256) r1bbbababbbaabbabb := cutX (region := r1bbbababbbaabbabb) g1bbbababbbaabbabba g1bbbababbbaabbabbb
theorem g1bbbababbbaabbab : At table 15 15 (1/512) (1/256) r1bbbababbbaabbab := cutY (region := r1bbbababbbaabbab) g1bbbababbbaabbaba g1bbbababbbaabbabb
theorem g1bbbababbbaabba : At table 15 15 (1/512) (1/256) r1bbbababbbaabba := cutX (region := r1bbbababbbaabba) g1bbbababbbaabbaa g1bbbababbbaabbab
noncomputable def r1bbbababbbaabbb : Panel := {r1bbbababbbaabb with yl := r1bbbababbbaabb.yl.mid r1bbbababbbaabb.yr}
noncomputable def r1bbbababbbaabbba : Panel := {r1bbbababbbaabbb with xr := r1bbbababbbaabbb.xl.mid r1bbbababbbaabbb.xr}
noncomputable def hg1bbbababbbaabbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbababbbaabbba : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbababbbaabbba : SqPack.T5.Cell19.CutGc.S44f573d9671d9144.fees.valid (1/512) (1/256) r1bbbababbbaabbba = true := by rw [panel_eq (a := r1bbbababbbaabbba) (b := SqPack.T5.Cell19.CutGc.S44f573d9671d9144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44f573d9671d9144.valid
theorem cents1bbbababbbaabbba : SqPack.T5.Cell19.CutGc.S44f573d9671d9144.fees.pass 15 15 (select hg1bbbababbbaabbba hw) (select vg1bbbababbbaabbba vw) = true := by decide +kernel
theorem g1bbbababbbaabbba : At table 15 15 (1/512) (1/256) r1bbbababbbaabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbaabbba hg1bbbababbbaabbba vg1bbbababbbaabbba cents1bbbababbbaabbba
noncomputable def r1bbbababbbaabbbb : Panel := {r1bbbababbbaabbb with xl := r1bbbababbbaabbb.xl.mid r1bbbababbbaabbb.xr}
noncomputable def hg1bbbababbbaabbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbaabbbb : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbaabbbb : SqPack.T5.Cell19.CutGc.S62a58e0e150d77d5.fees.valid (1/512) (1/256) r1bbbababbbaabbbb = true := by rw [panel_eq (a := r1bbbababbbaabbbb) (b := SqPack.T5.Cell19.CutGc.S62a58e0e150d77d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S62a58e0e150d77d5.valid
theorem cents1bbbababbbaabbbb : SqPack.T5.Cell19.CutGc.S62a58e0e150d77d5.fees.pass 15 15 (select hg1bbbababbbaabbbb hw) (select vg1bbbababbbaabbbb vw) = true := by decide +kernel
theorem g1bbbababbbaabbbb : At table 15 15 (1/512) (1/256) r1bbbababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbaabbbb hg1bbbababbbaabbbb vg1bbbababbbaabbbb cents1bbbababbbaabbbb
theorem g1bbbababbbaabbb : At table 15 15 (1/512) (1/256) r1bbbababbbaabbb := cutX (region := r1bbbababbbaabbb) g1bbbababbbaabbba g1bbbababbbaabbbb
theorem g1bbbababbbaabb : At table 15 15 (1/512) (1/256) r1bbbababbbaabb := cutY (region := r1bbbababbbaabb) g1bbbababbbaabba g1bbbababbbaabbb
theorem g1bbbababbbaab : At table 15 15 (1/512) (1/256) r1bbbababbbaab := cutX (region := r1bbbababbbaab) g1bbbababbbaaba g1bbbababbbaabb
theorem g1bbbababbbaa : At table 15 15 (1/512) (1/256) r1bbbababbbaa := cutY (region := r1bbbababbbaa) g1bbbababbbaaa g1bbbababbbaab
noncomputable def r1bbbababbbab : Panel := {r1bbbababbba with xl := r1bbbababbba.xl.mid r1bbbababbba.xr}
noncomputable def r1bbbababbbaba : Panel := {r1bbbababbbab with yr := r1bbbababbbab.yl.mid r1bbbababbbab.yr}
noncomputable def r1bbbababbbabaa : Panel := {r1bbbababbbaba with xr := r1bbbababbbaba.xl.mid r1bbbababbbaba.xr}
noncomputable def r1bbbababbbabaaa : Panel := {r1bbbababbbabaa with yr := r1bbbababbbabaa.yl.mid r1bbbababbbabaa.yr}
noncomputable def r1bbbababbbabaaaa : Panel := {r1bbbababbbabaaa with xr := r1bbbababbbabaaa.xl.mid r1bbbababbbabaaa.xr}
noncomputable def r1bbbababbbabaaaaa : Panel := {r1bbbababbbabaaaa with yr := r1bbbababbbabaaaa.yl.mid r1bbbababbbabaaaa.yr}
noncomputable def r1bbbababbbabaaaaaa : Panel := {r1bbbababbbabaaaaa with xr := r1bbbababbbabaaaaa.xl.mid r1bbbababbbabaaaaa.xr}
noncomputable def hg1bbbababbbabaaaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbababbbabaaaaaa : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbabaaaaaa : SqPack.T5.Cell19.CutGc.Scc039a198d630fef.fees.valid (1/512) (1/256) r1bbbababbbabaaaaaa = true := by rw [panel_eq (a := r1bbbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGc.Scc039a198d630fef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc039a198d630fef.valid
theorem cents1bbbababbbabaaaaaa : SqPack.T5.Cell19.CutGc.Scc039a198d630fef.fees.pass 15 15 (select hg1bbbababbbabaaaaaa hw) (select vg1bbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbababbbabaaaaaa : At table 15 15 (1/512) (1/256) r1bbbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbabaaaaaa hg1bbbababbbabaaaaaa vg1bbbababbbabaaaaaa cents1bbbababbbabaaaaaa
noncomputable def r1bbbababbbabaaaaab : Panel := {r1bbbababbbabaaaaa with xl := r1bbbababbbabaaaaa.xl.mid r1bbbababbbabaaaaa.xr}
noncomputable def hg1bbbababbbabaaaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbabaaaaab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbabaaaaab : SqPack.T5.Cell19.CutGc.Sce078e79dd14584e.fees.valid (1/512) (1/256) r1bbbababbbabaaaaab = true := by rw [panel_eq (a := r1bbbababbbabaaaaab) (b := SqPack.T5.Cell19.CutGc.Sce078e79dd14584e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce078e79dd14584e.valid
theorem cents1bbbababbbabaaaaab : SqPack.T5.Cell19.CutGc.Sce078e79dd14584e.fees.pass 15 15 (select hg1bbbababbbabaaaaab hw) (select vg1bbbababbbabaaaaab vw) = true := by decide +kernel
theorem g1bbbababbbabaaaaab : At table 15 15 (1/512) (1/256) r1bbbababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbabaaaaab hg1bbbababbbabaaaaab vg1bbbababbbabaaaaab cents1bbbababbbabaaaaab
theorem g1bbbababbbabaaaaa : At table 15 15 (1/512) (1/256) r1bbbababbbabaaaaa := cutX (region := r1bbbababbbabaaaaa) g1bbbababbbabaaaaaa g1bbbababbbabaaaaab
noncomputable def r1bbbababbbabaaaab : Panel := {r1bbbababbbabaaaa with yl := r1bbbababbbabaaaa.yl.mid r1bbbababbbabaaaa.yr}
noncomputable def hg1bbbababbbabaaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbabaaaab : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbabaaaab : SqPack.T5.Cell19.CutGc.S9b810c1c4aae400b.fees.valid (1/512) (1/256) r1bbbababbbabaaaab = true := by rw [panel_eq (a := r1bbbababbbabaaaab) (b := SqPack.T5.Cell19.CutGc.S9b810c1c4aae400b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b810c1c4aae400b.valid
theorem cents1bbbababbbabaaaab : SqPack.T5.Cell19.CutGc.S9b810c1c4aae400b.fees.pass 15 15 (select hg1bbbababbbabaaaab hw) (select vg1bbbababbbabaaaab vw) = true := by decide +kernel
theorem g1bbbababbbabaaaab : At table 15 15 (1/512) (1/256) r1bbbababbbabaaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbabaaaab hg1bbbababbbabaaaab vg1bbbababbbabaaaab cents1bbbababbbabaaaab
theorem g1bbbababbbabaaaa : At table 15 15 (1/512) (1/256) r1bbbababbbabaaaa := cutY (region := r1bbbababbbabaaaa) g1bbbababbbabaaaaa g1bbbababbbabaaaab
noncomputable def r1bbbababbbabaaab : Panel := {r1bbbababbbabaaa with xl := r1bbbababbbabaaa.xl.mid r1bbbababbbabaaa.xr}
noncomputable def hg1bbbababbbabaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbabaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbabaaab : SqPack.T5.Cell19.CutGc.S7b0ee2aae3f71f46.fees.valid (1/512) (1/256) r1bbbababbbabaaab = true := by rw [panel_eq (a := r1bbbababbbabaaab) (b := SqPack.T5.Cell19.CutGc.S7b0ee2aae3f71f46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7b0ee2aae3f71f46.valid
theorem cents1bbbababbbabaaab : SqPack.T5.Cell19.CutGc.S7b0ee2aae3f71f46.fees.pass 15 15 (select hg1bbbababbbabaaab hw) (select vg1bbbababbbabaaab vw) = true := by decide +kernel
theorem g1bbbababbbabaaab : At table 15 15 (1/512) (1/256) r1bbbababbbabaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbabaaab hg1bbbababbbabaaab vg1bbbababbbabaaab cents1bbbababbbabaaab
theorem g1bbbababbbabaaa : At table 15 15 (1/512) (1/256) r1bbbababbbabaaa := cutX (region := r1bbbababbbabaaa) g1bbbababbbabaaaa g1bbbababbbabaaab
noncomputable def r1bbbababbbabaab : Panel := {r1bbbababbbabaa with yl := r1bbbababbbabaa.yl.mid r1bbbababbbabaa.yr}
noncomputable def hg1bbbababbbabaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbabaab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbabaab : SqPack.T5.Cell19.CutGc.S30597afc2f85bba8.fees.valid (1/512) (1/256) r1bbbababbbabaab = true := by rw [panel_eq (a := r1bbbababbbabaab) (b := SqPack.T5.Cell19.CutGc.S30597afc2f85bba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S30597afc2f85bba8.valid
theorem cents1bbbababbbabaab : SqPack.T5.Cell19.CutGc.S30597afc2f85bba8.fees.pass 15 15 (select hg1bbbababbbabaab hw) (select vg1bbbababbbabaab vw) = true := by decide +kernel
theorem g1bbbababbbabaab : At table 15 15 (1/512) (1/256) r1bbbababbbabaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbabaab hg1bbbababbbabaab vg1bbbababbbabaab cents1bbbababbbabaab
theorem g1bbbababbbabaa : At table 15 15 (1/512) (1/256) r1bbbababbbabaa := cutY (region := r1bbbababbbabaa) g1bbbababbbabaaa g1bbbababbbabaab
noncomputable def r1bbbababbbabab : Panel := {r1bbbababbbaba with xl := r1bbbababbbaba.xl.mid r1bbbababbbaba.xr}
noncomputable def hg1bbbababbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbabab : SqPack.T5.Cell19.CutGc.Sb8cc4ca2058ce366.fees.valid (1/512) (1/256) r1bbbababbbabab = true := by rw [panel_eq (a := r1bbbababbbabab) (b := SqPack.T5.Cell19.CutGc.Sb8cc4ca2058ce366.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb8cc4ca2058ce366.valid
theorem cents1bbbababbbabab : SqPack.T5.Cell19.CutGc.Sb8cc4ca2058ce366.fees.pass 15 15 (select hg1bbbababbbabab hw) (select vg1bbbababbbabab vw) = true := by decide +kernel
theorem g1bbbababbbabab : At table 15 15 (1/512) (1/256) r1bbbababbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbabab hg1bbbababbbabab vg1bbbababbbabab cents1bbbababbbabab
theorem g1bbbababbbaba : At table 15 15 (1/512) (1/256) r1bbbababbbaba := cutX (region := r1bbbababbbaba) g1bbbababbbabaa g1bbbababbbabab
noncomputable def r1bbbababbbabb : Panel := {r1bbbababbbab with yl := r1bbbababbbab.yl.mid r1bbbababbbab.yr}
noncomputable def hg1bbbababbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbabb : SqPack.T5.Cell19.CutGc.S59c72884b6cbd772.fees.valid (1/512) (1/256) r1bbbababbbabb = true := by rw [panel_eq (a := r1bbbababbbabb) (b := SqPack.T5.Cell19.CutGc.S59c72884b6cbd772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59c72884b6cbd772.valid
theorem cents1bbbababbbabb : SqPack.T5.Cell19.CutGc.S59c72884b6cbd772.fees.pass 15 15 (select hg1bbbababbbabb hw) (select vg1bbbababbbabb vw) = true := by decide +kernel
theorem g1bbbababbbabb : At table 15 15 (1/512) (1/256) r1bbbababbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbabb hg1bbbababbbabb vg1bbbababbbabb cents1bbbababbbabb
theorem g1bbbababbbab : At table 15 15 (1/512) (1/256) r1bbbababbbab := cutY (region := r1bbbababbbab) g1bbbababbbaba g1bbbababbbabb
theorem g1bbbababbba : At table 15 15 (1/512) (1/256) r1bbbababbba := cutX (region := r1bbbababbba) g1bbbababbbaa g1bbbababbbab
noncomputable def r1bbbababbbb : Panel := {r1bbbababbb with yl := r1bbbababbb.yl.mid r1bbbababbb.yr}
noncomputable def r1bbbababbbba : Panel := {r1bbbababbbb with xr := r1bbbababbbb.xl.mid r1bbbababbbb.xr}
noncomputable def r1bbbababbbbaa : Panel := {r1bbbababbbba with yr := r1bbbababbbba.yl.mid r1bbbababbbba.yr}
noncomputable def r1bbbababbbbaaa : Panel := {r1bbbababbbbaa with xr := r1bbbababbbbaa.xl.mid r1bbbababbbbaa.xr}
noncomputable def hg1bbbababbbbaaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbababbbbaaa : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbababbbbaaa : SqPack.T5.Cell19.CutGc.Se085ca00c90ef50f.fees.valid (1/512) (1/256) r1bbbababbbbaaa = true := by rw [panel_eq (a := r1bbbababbbbaaa) (b := SqPack.T5.Cell19.CutGc.Se085ca00c90ef50f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se085ca00c90ef50f.valid
theorem cents1bbbababbbbaaa : SqPack.T5.Cell19.CutGc.Se085ca00c90ef50f.fees.pass 15 15 (select hg1bbbababbbbaaa hw) (select vg1bbbababbbbaaa vw) = true := by decide +kernel
theorem g1bbbababbbbaaa : At table 15 15 (1/512) (1/256) r1bbbababbbbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbaaa hg1bbbababbbbaaa vg1bbbababbbbaaa cents1bbbababbbbaaa
noncomputable def r1bbbababbbbaab : Panel := {r1bbbababbbbaa with xl := r1bbbababbbbaa.xl.mid r1bbbababbbbaa.xr}
noncomputable def r1bbbababbbbaaba : Panel := {r1bbbababbbbaab with yr := r1bbbababbbbaab.yl.mid r1bbbababbbbaab.yr}
noncomputable def r1bbbababbbbaabaa : Panel := {r1bbbababbbbaaba with xr := r1bbbababbbbaaba.xl.mid r1bbbababbbbaaba.xr}
noncomputable def hg1bbbababbbbaabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbaabaa : List (List ℕ) := [[3,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbaabaa : SqPack.T5.Cell19.CutGc.S8df87d94ee7c6572.fees.valid (1/512) (1/256) r1bbbababbbbaabaa = true := by rw [panel_eq (a := r1bbbababbbbaabaa) (b := SqPack.T5.Cell19.CutGc.S8df87d94ee7c6572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8df87d94ee7c6572.valid
theorem cents1bbbababbbbaabaa : SqPack.T5.Cell19.CutGc.S8df87d94ee7c6572.fees.pass 15 15 (select hg1bbbababbbbaabaa hw) (select vg1bbbababbbbaabaa vw) = true := by decide +kernel
theorem g1bbbababbbbaabaa : At table 15 15 (1/512) (1/256) r1bbbababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbaabaa hg1bbbababbbbaabaa vg1bbbababbbbaabaa cents1bbbababbbbaabaa
noncomputable def r1bbbababbbbaabab : Panel := {r1bbbababbbbaaba with xl := r1bbbababbbbaaba.xl.mid r1bbbababbbbaaba.xr}
noncomputable def hg1bbbababbbbaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbaabab : SqPack.T5.Cell19.CutGc.Sf83499bddc9f9ad7.fees.valid (1/512) (1/256) r1bbbababbbbaabab = true := by rw [panel_eq (a := r1bbbababbbbaabab) (b := SqPack.T5.Cell19.CutGc.Sf83499bddc9f9ad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf83499bddc9f9ad7.valid
theorem cents1bbbababbbbaabab : SqPack.T5.Cell19.CutGc.Sf83499bddc9f9ad7.fees.pass 15 15 (select hg1bbbababbbbaabab hw) (select vg1bbbababbbbaabab vw) = true := by decide +kernel
theorem g1bbbababbbbaabab : At table 15 15 (1/512) (1/256) r1bbbababbbbaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbaabab hg1bbbababbbbaabab vg1bbbababbbbaabab cents1bbbababbbbaabab
theorem g1bbbababbbbaaba : At table 15 15 (1/512) (1/256) r1bbbababbbbaaba := cutX (region := r1bbbababbbbaaba) g1bbbababbbbaabaa g1bbbababbbbaabab
noncomputable def r1bbbababbbbaabb : Panel := {r1bbbababbbbaab with yl := r1bbbababbbbaab.yl.mid r1bbbababbbbaab.yr}
noncomputable def r1bbbababbbbaabba : Panel := {r1bbbababbbbaabb with xr := r1bbbababbbbaabb.xl.mid r1bbbababbbbaabb.xr}
noncomputable def r1bbbababbbbaabbaa : Panel := {r1bbbababbbbaabba with yr := r1bbbababbbbaabba.yl.mid r1bbbababbbbaabba.yr}
noncomputable def r1bbbababbbbaabbaaa : Panel := {r1bbbababbbbaabbaa with xr := r1bbbababbbbaabbaa.xl.mid r1bbbababbbbaabbaa.xr}
noncomputable def hg1bbbababbbbaabbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbababbbbaabbaaa : List (List ℕ) := [[3,13,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom1bbbababbbbaabbaaa : SqPack.T5.Cell19.CutGc.S0dd7826b004d857f.fees.valid (1/512) (1/256) r1bbbababbbbaabbaaa = true := by rw [panel_eq (a := r1bbbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGc.S0dd7826b004d857f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0dd7826b004d857f.valid
theorem cents1bbbababbbbaabbaaa : SqPack.T5.Cell19.CutGc.S0dd7826b004d857f.fees.pass 15 15 (select hg1bbbababbbbaabbaaa hw) (select vg1bbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbbababbbbaabbaaa : At table 15 15 (1/512) (1/256) r1bbbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbaabbaaa hg1bbbababbbbaabbaaa vg1bbbababbbbaabbaaa cents1bbbababbbbaabbaaa
noncomputable def r1bbbababbbbaabbaab : Panel := {r1bbbababbbbaabbaa with xl := r1bbbababbbbaabbaa.xl.mid r1bbbababbbbaabbaa.xr}
noncomputable def hg1bbbababbbbaabbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbaabbaab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbaabbaab : SqPack.T5.Cell19.CutGc.S10edb043b08f8159.fees.valid (1/512) (1/256) r1bbbababbbbaabbaab = true := by rw [panel_eq (a := r1bbbababbbbaabbaab) (b := SqPack.T5.Cell19.CutGc.S10edb043b08f8159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S10edb043b08f8159.valid
theorem cents1bbbababbbbaabbaab : SqPack.T5.Cell19.CutGc.S10edb043b08f8159.fees.pass 15 15 (select hg1bbbababbbbaabbaab hw) (select vg1bbbababbbbaabbaab vw) = true := by decide +kernel
theorem g1bbbababbbbaabbaab : At table 15 15 (1/512) (1/256) r1bbbababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbaabbaab hg1bbbababbbbaabbaab vg1bbbababbbbaabbaab cents1bbbababbbbaabbaab
theorem g1bbbababbbbaabbaa : At table 15 15 (1/512) (1/256) r1bbbababbbbaabbaa := cutX (region := r1bbbababbbbaabbaa) g1bbbababbbbaabbaaa g1bbbababbbbaabbaab
noncomputable def r1bbbababbbbaabbab : Panel := {r1bbbababbbbaabba with yl := r1bbbababbbbaabba.yl.mid r1bbbababbbbaabba.yr}
noncomputable def hg1bbbababbbbaabbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbaabbab : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbaabbab : SqPack.T5.Cell19.CutGc.S1e4adaae3eac3bc6.fees.valid (1/512) (1/256) r1bbbababbbbaabbab = true := by rw [panel_eq (a := r1bbbababbbbaabbab) (b := SqPack.T5.Cell19.CutGc.S1e4adaae3eac3bc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e4adaae3eac3bc6.valid
theorem cents1bbbababbbbaabbab : SqPack.T5.Cell19.CutGc.S1e4adaae3eac3bc6.fees.pass 15 15 (select hg1bbbababbbbaabbab hw) (select vg1bbbababbbbaabbab vw) = true := by decide +kernel
theorem g1bbbababbbbaabbab : At table 15 15 (1/512) (1/256) r1bbbababbbbaabbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbaabbab hg1bbbababbbbaabbab vg1bbbababbbbaabbab cents1bbbababbbbaabbab
theorem g1bbbababbbbaabba : At table 15 15 (1/512) (1/256) r1bbbababbbbaabba := cutY (region := r1bbbababbbbaabba) g1bbbababbbbaabbaa g1bbbababbbbaabbab
noncomputable def r1bbbababbbbaabbb : Panel := {r1bbbababbbbaabb with xl := r1bbbababbbbaabb.xl.mid r1bbbababbbbaabb.xr}
noncomputable def hg1bbbababbbbaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbaabbb : SqPack.T5.Cell19.CutGc.S2ff56e01a1c79536.fees.valid (1/512) (1/256) r1bbbababbbbaabbb = true := by rw [panel_eq (a := r1bbbababbbbaabbb) (b := SqPack.T5.Cell19.CutGc.S2ff56e01a1c79536.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2ff56e01a1c79536.valid
theorem cents1bbbababbbbaabbb : SqPack.T5.Cell19.CutGc.S2ff56e01a1c79536.fees.pass 15 15 (select hg1bbbababbbbaabbb hw) (select vg1bbbababbbbaabbb vw) = true := by decide +kernel
theorem g1bbbababbbbaabbb : At table 15 15 (1/512) (1/256) r1bbbababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbaabbb hg1bbbababbbbaabbb vg1bbbababbbbaabbb cents1bbbababbbbaabbb
theorem g1bbbababbbbaabb : At table 15 15 (1/512) (1/256) r1bbbababbbbaabb := cutX (region := r1bbbababbbbaabb) g1bbbababbbbaabba g1bbbababbbbaabbb
theorem g1bbbababbbbaab : At table 15 15 (1/512) (1/256) r1bbbababbbbaab := cutY (region := r1bbbababbbbaab) g1bbbababbbbaaba g1bbbababbbbaabb
theorem g1bbbababbbbaa : At table 15 15 (1/512) (1/256) r1bbbababbbbaa := cutX (region := r1bbbababbbbaa) g1bbbababbbbaaa g1bbbababbbbaab
noncomputable def r1bbbababbbbab : Panel := {r1bbbababbbba with yl := r1bbbababbbba.yl.mid r1bbbababbbba.yr}
noncomputable def r1bbbababbbbaba : Panel := {r1bbbababbbbab with xr := r1bbbababbbbab.xl.mid r1bbbababbbbab.xr}
noncomputable def hg1bbbababbbbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbaba : List (List ℕ) := [[2,0,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbaba : SqPack.T5.Cell19.CutGc.S377793d65ecfca20.fees.valid (1/512) (1/256) r1bbbababbbbaba = true := by rw [panel_eq (a := r1bbbababbbbaba) (b := SqPack.T5.Cell19.CutGc.S377793d65ecfca20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S377793d65ecfca20.valid
theorem cents1bbbababbbbaba : SqPack.T5.Cell19.CutGc.S377793d65ecfca20.fees.pass 15 15 (select hg1bbbababbbbaba hw) (select vg1bbbababbbbaba vw) = true := by decide +kernel
theorem g1bbbababbbbaba : At table 15 15 (1/512) (1/256) r1bbbababbbbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbaba hg1bbbababbbbaba vg1bbbababbbbaba cents1bbbababbbbaba
noncomputable def r1bbbababbbbabb : Panel := {r1bbbababbbbab with xl := r1bbbababbbbab.xl.mid r1bbbababbbbab.xr}
noncomputable def hg1bbbababbbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbabb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbabb : SqPack.T5.Cell19.CutGc.Sc7f6b2a5ec7a7e2b.fees.valid (1/512) (1/256) r1bbbababbbbabb = true := by rw [panel_eq (a := r1bbbababbbbabb) (b := SqPack.T5.Cell19.CutGc.Sc7f6b2a5ec7a7e2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc7f6b2a5ec7a7e2b.valid
theorem cents1bbbababbbbabb : SqPack.T5.Cell19.CutGc.Sc7f6b2a5ec7a7e2b.fees.pass 15 15 (select hg1bbbababbbbabb hw) (select vg1bbbababbbbabb vw) = true := by decide +kernel
theorem g1bbbababbbbabb : At table 15 15 (1/512) (1/256) r1bbbababbbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbabb hg1bbbababbbbabb vg1bbbababbbbabb cents1bbbababbbbabb
theorem g1bbbababbbbab : At table 15 15 (1/512) (1/256) r1bbbababbbbab := cutX (region := r1bbbababbbbab) g1bbbababbbbaba g1bbbababbbbabb
theorem g1bbbababbbba : At table 15 15 (1/512) (1/256) r1bbbababbbba := cutY (region := r1bbbababbbba) g1bbbababbbbaa g1bbbababbbbab
noncomputable def r1bbbababbbbb : Panel := {r1bbbababbbb with xl := r1bbbababbbb.xl.mid r1bbbababbbb.xr}
noncomputable def hg1bbbababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbb : SqPack.T5.Cell19.CutGc.S240eb553e757176b.fees.valid (1/512) (1/256) r1bbbababbbbb = true := by rw [panel_eq (a := r1bbbababbbbb) (b := SqPack.T5.Cell19.CutGc.S240eb553e757176b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S240eb553e757176b.valid
theorem cents1bbbababbbbb : SqPack.T5.Cell19.CutGc.S240eb553e757176b.fees.pass 15 15 (select hg1bbbababbbbb hw) (select vg1bbbababbbbb vw) = true := by decide +kernel
theorem g1bbbababbbbb : At table 15 15 (1/512) (1/256) r1bbbababbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbb hg1bbbababbbbb vg1bbbababbbbb cents1bbbababbbbb
theorem g1bbbababbbb : At table 15 15 (1/512) (1/256) r1bbbababbbb := cutX (region := r1bbbababbbb) g1bbbababbbba g1bbbababbbbb
theorem g1bbbababbb : At table 15 15 (1/512) (1/256) r1bbbababbb := cutY (region := r1bbbababbb) g1bbbababbba g1bbbababbbb
theorem g1bbbababb : At table 15 15 (1/512) (1/256) r1bbbababb := cutX (region := r1bbbababb) g1bbbababba g1bbbababbb
theorem g1bbbabab : At table 15 15 (1/512) (1/256) r1bbbabab := cutY (region := r1bbbabab) g1bbbababa g1bbbababb
#print axioms g1bbbabab
end SqPack.T5.Cell19.Cut15N15B0
