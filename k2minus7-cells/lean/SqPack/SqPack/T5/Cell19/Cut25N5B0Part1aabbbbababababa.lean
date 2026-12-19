import SqPack.T5.Cell19.Cut25N5B0Frame9
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo906
import SqPack.T5.Cell19.CutGo910
import SqPack.T5.Cell19.CutGo912
import SqPack.T5.Cell19.CutGo913
import SqPack.T5.Cell19.CutGo914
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
noncomputable def r1aabbbbababababa : Panel := {r1aabbbbabababab with yr := r1aabbbbabababab.yl.mid r1aabbbbabababab.yr}
noncomputable def r1aabbbbababababaa : Panel := {r1aabbbbababababa with xr := r1aabbbbababababa.xl.mid r1aabbbbababababa.xr}
noncomputable def hg1aabbbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababaa : SqPack.T5.Cell19.CutGo.Sae7020d5a9678f2e.fees.valid (15/262144) (31/524288) r1aabbbbababababaa = true := by rw [panel_eq (a := r1aabbbbababababaa) (b := SqPack.T5.Cell19.CutGo.Sae7020d5a9678f2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae7020d5a9678f2e.valid
theorem cents1aabbbbababababaa : SqPack.T5.Cell19.CutGo.Sae7020d5a9678f2e.fees.pass 25 5 (select hg1aabbbbababababaa hw) (select vg1aabbbbababababaa vw) = true := by decide +kernel
theorem g1aabbbbababababaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababaa hg1aabbbbababababaa vg1aabbbbababababaa cents1aabbbbababababaa
noncomputable def r1aabbbbababababab : Panel := {r1aabbbbababababa with xl := r1aabbbbababababa.xl.mid r1aabbbbababababa.xr}
noncomputable def r1aabbbbabababababa : Panel := {r1aabbbbababababab with yr := r1aabbbbababababab.yl.mid r1aabbbbababababab.yr}
noncomputable def r1aabbbbabababababaa : Panel := {r1aabbbbabababababa with xr := r1aabbbbabababababa.xl.mid r1aabbbbabababababa.xr}
noncomputable def hg1aabbbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababaa : SqPack.T5.Cell19.CutGo.S5c1dcb63630f598b.fees.valid (15/262144) (31/524288) r1aabbbbabababababaa = true := by rw [panel_eq (a := r1aabbbbabababababaa) (b := SqPack.T5.Cell19.CutGo.S5c1dcb63630f598b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c1dcb63630f598b.valid
theorem cents1aabbbbabababababaa : SqPack.T5.Cell19.CutGo.S5c1dcb63630f598b.fees.pass 25 5 (select hg1aabbbbabababababaa hw) (select vg1aabbbbabababababaa vw) = true := by decide +kernel
theorem g1aabbbbabababababaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababaa hg1aabbbbabababababaa vg1aabbbbabababababaa cents1aabbbbabababababaa
noncomputable def r1aabbbbabababababab : Panel := {r1aabbbbabababababa with xl := r1aabbbbabababababa.xl.mid r1aabbbbabababababa.xr}
noncomputable def r1aabbbbababababababa : Panel := {r1aabbbbabababababab with yr := r1aabbbbabababababab.yl.mid r1aabbbbabababababab.yr}
noncomputable def r1aabbbbababababababaa : Panel := {r1aabbbbababababababa with xr := r1aabbbbababababababa.xl.mid r1aabbbbababababababa.xr}
noncomputable def hg1aabbbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababababaa : SqPack.T5.Cell19.CutGo.S8b95aeedf6afab9b.fees.valid (15/262144) (31/524288) r1aabbbbababababababaa = true := by rw [panel_eq (a := r1aabbbbababababababaa) (b := SqPack.T5.Cell19.CutGo.S8b95aeedf6afab9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b95aeedf6afab9b.valid
theorem cents1aabbbbababababababaa : SqPack.T5.Cell19.CutGo.S8b95aeedf6afab9b.fees.pass 25 5 (select hg1aabbbbababababababaa hw) (select vg1aabbbbababababababaa vw) = true := by decide +kernel
theorem g1aabbbbababababababaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababababaa hg1aabbbbababababababaa vg1aabbbbababababababaa cents1aabbbbababababababaa
noncomputable def r1aabbbbababababababab : Panel := {r1aabbbbababababababa with xl := r1aabbbbababababababa.xl.mid r1aabbbbababababababa.xr}
noncomputable def r1aabbbbabababababababa : Panel := {r1aabbbbababababababab with yr := r1aabbbbababababababab.yl.mid r1aabbbbababababababab.yr}
noncomputable def r1aabbbbabababababababaa : Panel := {r1aabbbbabababababababa with xr := r1aabbbbabababababababa.xl.mid r1aabbbbabababababababa.xr}
noncomputable def hg1aabbbbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababababaa : SqPack.T5.Cell19.CutGo.Sa853d29eaaf86e26.fees.valid (15/262144) (31/524288) r1aabbbbabababababababaa = true := by rw [panel_eq (a := r1aabbbbabababababababaa) (b := SqPack.T5.Cell19.CutGo.Sa853d29eaaf86e26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa853d29eaaf86e26.valid
theorem cents1aabbbbabababababababaa : SqPack.T5.Cell19.CutGo.Sa853d29eaaf86e26.fees.pass 25 5 (select hg1aabbbbabababababababaa hw) (select vg1aabbbbabababababababaa vw) = true := by decide +kernel
theorem g1aabbbbabababababababaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababababaa hg1aabbbbabababababababaa vg1aabbbbabababababababaa cents1aabbbbabababababababaa
noncomputable def r1aabbbbabababababababab : Panel := {r1aabbbbabababababababa with xl := r1aabbbbabababababababa.xl.mid r1aabbbbabababababababa.xr}
noncomputable def r1aabbbbababababababababa : Panel := {r1aabbbbabababababababab with yr := r1aabbbbabababababababab.yl.mid r1aabbbbabababababababab.yr}
noncomputable def hg1aabbbbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababababababa : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababababababa : SqPack.T5.Cell19.CutGo.S980d6b0833c2c3ea.fees.valid (15/262144) (31/524288) r1aabbbbababababababababa = true := by rw [panel_eq (a := r1aabbbbababababababababa) (b := SqPack.T5.Cell19.CutGo.S980d6b0833c2c3ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S980d6b0833c2c3ea.valid
theorem cents1aabbbbababababababababa : SqPack.T5.Cell19.CutGo.S980d6b0833c2c3ea.fees.pass 25 5 (select hg1aabbbbababababababababa hw) (select vg1aabbbbababababababababa vw) = true := by decide +kernel
theorem g1aabbbbababababababababa : At table 25 5 (15/262144) (31/524288) r1aabbbbababababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababababababa hg1aabbbbababababababababa vg1aabbbbababababababababa cents1aabbbbababababababababa
noncomputable def r1aabbbbababababababababb : Panel := {r1aabbbbabababababababab with yl := r1aabbbbabababababababab.yl.mid r1aabbbbabababababababab.yr}
noncomputable def r1aabbbbababababababababba : Panel := {r1aabbbbababababababababb with xr := r1aabbbbababababababababb.xl.mid r1aabbbbababababababababb.xr}
noncomputable def hg1aabbbbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababababababba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababababababba : SqPack.T5.Cell19.CutGo.S733282dffe1ae74b.fees.valid (15/262144) (31/524288) r1aabbbbababababababababba = true := by rw [panel_eq (a := r1aabbbbababababababababba) (b := SqPack.T5.Cell19.CutGo.S733282dffe1ae74b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S733282dffe1ae74b.valid
theorem cents1aabbbbababababababababba : SqPack.T5.Cell19.CutGo.S733282dffe1ae74b.fees.pass 25 5 (select hg1aabbbbababababababababba hw) (select vg1aabbbbababababababababba vw) = true := by decide +kernel
theorem g1aabbbbababababababababba : At table 25 5 (15/262144) (31/524288) r1aabbbbababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababababababba hg1aabbbbababababababababba vg1aabbbbababababababababba cents1aabbbbababababababababba
noncomputable def r1aabbbbababababababababbb : Panel := {r1aabbbbababababababababb with xl := r1aabbbbababababababababb.xl.mid r1aabbbbababababababababb.xr}
noncomputable def r1aabbbbababababababababbba : Panel := {r1aabbbbababababababababbb with yr := r1aabbbbababababababababbb.yl.mid r1aabbbbababababababababbb.yr}
noncomputable def r1aabbbbababababababababbbaa : Panel := {r1aabbbbababababababababbba with xr := r1aabbbbababababababababbba.xl.mid r1aabbbbababababababababbba.xr}
noncomputable def hg1aabbbbababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababababababbbaa : SqPack.T5.Cell19.CutGo.S2689aef248ee0457.fees.valid (15/262144) (31/524288) r1aabbbbababababababababbbaa = true := by rw [panel_eq (a := r1aabbbbababababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S2689aef248ee0457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2689aef248ee0457.valid
theorem cents1aabbbbababababababababbbaa : SqPack.T5.Cell19.CutGo.S2689aef248ee0457.fees.pass 25 5 (select hg1aabbbbababababababababbbaa hw) (select vg1aabbbbababababababababbbaa vw) = true := by decide +kernel
theorem g1aabbbbababababababababbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababababababbbaa hg1aabbbbababababababababbbaa vg1aabbbbababababababababbbaa cents1aabbbbababababababababbbaa
noncomputable def r1aabbbbababababababababbbab : Panel := {r1aabbbbababababababababbba with xl := r1aabbbbababababababababbba.xl.mid r1aabbbbababababababababbba.xr}
noncomputable def hg1aabbbbababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababababababbbab : SqPack.T5.Cell19.CutGo.S59044e848c9c9ead.fees.valid (15/262144) (31/524288) r1aabbbbababababababababbbab = true := by rw [panel_eq (a := r1aabbbbababababababababbbab) (b := SqPack.T5.Cell19.CutGo.S59044e848c9c9ead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59044e848c9c9ead.valid
theorem cents1aabbbbababababababababbbab : SqPack.T5.Cell19.CutGo.S59044e848c9c9ead.fees.pass 25 5 (select hg1aabbbbababababababababbbab hw) (select vg1aabbbbababababababababbbab vw) = true := by decide +kernel
theorem g1aabbbbababababababababbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbababababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababababababbbab hg1aabbbbababababababababbbab vg1aabbbbababababababababbbab cents1aabbbbababababababababbbab
theorem g1aabbbbababababababababbba : At table 25 5 (15/262144) (31/524288) r1aabbbbababababababababbba := cutX (region := r1aabbbbababababababababbba) g1aabbbbababababababababbbaa g1aabbbbababababababababbbab
noncomputable def r1aabbbbababababababababbbb : Panel := {r1aabbbbababababababababbb with yl := r1aabbbbababababababababbb.yl.mid r1aabbbbababababababababbb.yr}
noncomputable def hg1aabbbbababababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababababababbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababababababbbb : SqPack.T5.Cell19.CutGo.S1909b6f5323a7155.fees.valid (15/262144) (31/524288) r1aabbbbababababababababbbb = true := by rw [panel_eq (a := r1aabbbbababababababababbbb) (b := SqPack.T5.Cell19.CutGo.S1909b6f5323a7155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1909b6f5323a7155.valid
theorem cents1aabbbbababababababababbbb : SqPack.T5.Cell19.CutGo.S1909b6f5323a7155.fees.pass 25 5 (select hg1aabbbbababababababababbbb hw) (select vg1aabbbbababababababababbbb vw) = true := by decide +kernel
theorem g1aabbbbababababababababbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababababababababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababababababbbb hg1aabbbbababababababababbbb vg1aabbbbababababababababbbb cents1aabbbbababababababababbbb
theorem g1aabbbbababababababababbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababababababababbb := cutY (region := r1aabbbbababababababababbb) g1aabbbbababababababababbba g1aabbbbababababababababbbb
theorem g1aabbbbababababababababb : At table 25 5 (15/262144) (31/524288) r1aabbbbababababababababb := cutX (region := r1aabbbbababababababababb) g1aabbbbababababababababba g1aabbbbababababababababbb
theorem g1aabbbbabababababababab : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababababab := cutY (region := r1aabbbbabababababababab) g1aabbbbababababababababa g1aabbbbababababababababb
theorem g1aabbbbabababababababa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababababa := cutX (region := r1aabbbbabababababababa) g1aabbbbabababababababaa g1aabbbbabababababababab
noncomputable def r1aabbbbabababababababb : Panel := {r1aabbbbababababababab with yl := r1aabbbbababababababab.yl.mid r1aabbbbababababababab.yr}
noncomputable def r1aabbbbabababababababba : Panel := {r1aabbbbabababababababb with xr := r1aabbbbabababababababb.xl.mid r1aabbbbabababababababb.xr}
noncomputable def hg1aabbbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababababba : SqPack.T5.Cell19.CutGo.Sca0d365dc57ccc35.fees.valid (15/262144) (31/524288) r1aabbbbabababababababba = true := by rw [panel_eq (a := r1aabbbbabababababababba) (b := SqPack.T5.Cell19.CutGo.Sca0d365dc57ccc35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca0d365dc57ccc35.valid
theorem cents1aabbbbabababababababba : SqPack.T5.Cell19.CutGo.Sca0d365dc57ccc35.fees.pass 25 5 (select hg1aabbbbabababababababba hw) (select vg1aabbbbabababababababba vw) = true := by decide +kernel
theorem g1aabbbbabababababababba : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababababba hg1aabbbbabababababababba vg1aabbbbabababababababba cents1aabbbbabababababababba
noncomputable def r1aabbbbabababababababbb : Panel := {r1aabbbbabababababababb with xl := r1aabbbbabababababababb.xl.mid r1aabbbbabababababababb.xr}
noncomputable def r1aabbbbabababababababbba : Panel := {r1aabbbbabababababababbb with yr := r1aabbbbabababababababbb.yl.mid r1aabbbbabababababababbb.yr}
noncomputable def r1aabbbbabababababababbbaa : Panel := {r1aabbbbabababababababbba with xr := r1aabbbbabababababababbba.xl.mid r1aabbbbabababababababbba.xr}
noncomputable def hg1aabbbbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababababbbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababababbbaa : SqPack.T5.Cell19.CutGo.S3aa19f8a6df13e14.fees.valid (15/262144) (31/524288) r1aabbbbabababababababbbaa = true := by rw [panel_eq (a := r1aabbbbabababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S3aa19f8a6df13e14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3aa19f8a6df13e14.valid
theorem cents1aabbbbabababababababbbaa : SqPack.T5.Cell19.CutGo.S3aa19f8a6df13e14.fees.pass 25 5 (select hg1aabbbbabababababababbbaa hw) (select vg1aabbbbabababababababbbaa vw) = true := by decide +kernel
theorem g1aabbbbabababababababbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababababbbaa hg1aabbbbabababababababbbaa vg1aabbbbabababababababbbaa cents1aabbbbabababababababbbaa
noncomputable def r1aabbbbabababababababbbab : Panel := {r1aabbbbabababababababbba with xl := r1aabbbbabababababababbba.xl.mid r1aabbbbabababababababbba.xr}
noncomputable def hg1aabbbbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababababbbab : SqPack.T5.Cell19.CutGo.Sd147b7e35d29f940.fees.valid (15/262144) (31/524288) r1aabbbbabababababababbbab = true := by rw [panel_eq (a := r1aabbbbabababababababbbab) (b := SqPack.T5.Cell19.CutGo.Sd147b7e35d29f940.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd147b7e35d29f940.valid
theorem cents1aabbbbabababababababbbab : SqPack.T5.Cell19.CutGo.Sd147b7e35d29f940.fees.pass 25 5 (select hg1aabbbbabababababababbbab hw) (select vg1aabbbbabababababababbbab vw) = true := by decide +kernel
theorem g1aabbbbabababababababbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababababbbab hg1aabbbbabababababababbbab vg1aabbbbabababababababbbab cents1aabbbbabababababababbbab
theorem g1aabbbbabababababababbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababababbba := cutX (region := r1aabbbbabababababababbba) g1aabbbbabababababababbbaa g1aabbbbabababababababbbab
noncomputable def r1aabbbbabababababababbbb : Panel := {r1aabbbbabababababababbb with yl := r1aabbbbabababababababbb.yl.mid r1aabbbbabababababababbb.yr}
noncomputable def r1aabbbbabababababababbbba : Panel := {r1aabbbbabababababababbbb with xr := r1aabbbbabababababababbbb.xl.mid r1aabbbbabababababababbbb.xr}
noncomputable def r1aabbbbabababababababbbbaa : Panel := {r1aabbbbabababababababbbba with yr := r1aabbbbabababababababbbba.yl.mid r1aabbbbabababababababbbba.yr}
noncomputable def hg1aabbbbabababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababababbbbaa : List (List ℕ) := [[10],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababababbbbaa : SqPack.T5.Cell19.CutGo.Sc9801030927a3f5f.fees.valid (15/262144) (31/524288) r1aabbbbabababababababbbbaa = true := by rw [panel_eq (a := r1aabbbbabababababababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sc9801030927a3f5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9801030927a3f5f.valid
theorem cents1aabbbbabababababababbbbaa : SqPack.T5.Cell19.CutGo.Sc9801030927a3f5f.fees.pass 25 5 (select hg1aabbbbabababababababbbbaa hw) (select vg1aabbbbabababababababbbbaa vw) = true := by decide +kernel
theorem g1aabbbbabababababababbbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababababbbbaa hg1aabbbbabababababababbbbaa vg1aabbbbabababababababbbbaa cents1aabbbbabababababababbbbaa
noncomputable def r1aabbbbabababababababbbbab : Panel := {r1aabbbbabababababababbbba with yl := r1aabbbbabababababababbbba.yl.mid r1aabbbbabababababababbbba.yr}
noncomputable def r1aabbbbabababababababbbbaba : Panel := {r1aabbbbabababababababbbbab with xr := r1aabbbbabababababababbbbab.xl.mid r1aabbbbabababababababbbbab.xr}
noncomputable def hg1aabbbbabababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababababbbbaba : SqPack.T5.Cell19.CutGo.Sdf61c3dd92f3b426.fees.valid (15/262144) (31/524288) r1aabbbbabababababababbbbaba = true := by rw [panel_eq (a := r1aabbbbabababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.Sdf61c3dd92f3b426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf61c3dd92f3b426.valid
theorem cents1aabbbbabababababababbbbaba : SqPack.T5.Cell19.CutGo.Sdf61c3dd92f3b426.fees.pass 25 5 (select hg1aabbbbabababababababbbbaba hw) (select vg1aabbbbabababababababbbbaba vw) = true := by decide +kernel
theorem g1aabbbbabababababababbbbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababababbbbaba hg1aabbbbabababababababbbbaba vg1aabbbbabababababababbbbaba cents1aabbbbabababababababbbbaba
noncomputable def r1aabbbbabababababababbbbabb : Panel := {r1aabbbbabababababababbbbab with xl := r1aabbbbabababababababbbbab.xl.mid r1aabbbbabababababababbbbab.xr}
noncomputable def hg1aabbbbabababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababababbbbabb : SqPack.T5.Cell19.CutGo.S4248309b3b27fb00.fees.valid (15/262144) (31/524288) r1aabbbbabababababababbbbabb = true := by rw [panel_eq (a := r1aabbbbabababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S4248309b3b27fb00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4248309b3b27fb00.valid
theorem cents1aabbbbabababababababbbbabb : SqPack.T5.Cell19.CutGo.S4248309b3b27fb00.fees.pass 25 5 (select hg1aabbbbabababababababbbbabb hw) (select vg1aabbbbabababababababbbbabb vw) = true := by decide +kernel
theorem g1aabbbbabababababababbbbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababababbbbabb hg1aabbbbabababababababbbbabb vg1aabbbbabababababababbbbabb cents1aabbbbabababababababbbbabb
theorem g1aabbbbabababababababbbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababababbbbab := cutX (region := r1aabbbbabababababababbbbab) g1aabbbbabababababababbbbaba g1aabbbbabababababababbbbabb
theorem g1aabbbbabababababababbbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababababbbba := cutY (region := r1aabbbbabababababababbbba) g1aabbbbabababababababbbbaa g1aabbbbabababababababbbbab
noncomputable def r1aabbbbabababababababbbbb : Panel := {r1aabbbbabababababababbbb with xl := r1aabbbbabababababababbbb.xl.mid r1aabbbbabababababababbbb.xr}
noncomputable def hg1aabbbbabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababababbbbb : SqPack.T5.Cell19.CutGo.Sdfa938fcdb14a7ef.fees.valid (15/262144) (31/524288) r1aabbbbabababababababbbbb = true := by rw [panel_eq (a := r1aabbbbabababababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sdfa938fcdb14a7ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdfa938fcdb14a7ef.valid
theorem cents1aabbbbabababababababbbbb : SqPack.T5.Cell19.CutGo.Sdfa938fcdb14a7ef.fees.pass 25 5 (select hg1aabbbbabababababababbbbb hw) (select vg1aabbbbabababababababbbbb vw) = true := by decide +kernel
theorem g1aabbbbabababababababbbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababababbbbb hg1aabbbbabababababababbbbb vg1aabbbbabababababababbbbb cents1aabbbbabababababababbbbb
theorem g1aabbbbabababababababbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababababbbb := cutX (region := r1aabbbbabababababababbbb) g1aabbbbabababababababbbba g1aabbbbabababababababbbbb
theorem g1aabbbbabababababababbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababababbb := cutY (region := r1aabbbbabababababababbb) g1aabbbbabababababababbba g1aabbbbabababababababbbb
theorem g1aabbbbabababababababb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababababb := cutX (region := r1aabbbbabababababababb) g1aabbbbabababababababba g1aabbbbabababababababbb
theorem g1aabbbbababababababab : At table 25 5 (15/262144) (31/524288) r1aabbbbababababababab := cutY (region := r1aabbbbababababababab) g1aabbbbabababababababa g1aabbbbabababababababb
theorem g1aabbbbababababababa : At table 25 5 (15/262144) (31/524288) r1aabbbbababababababa := cutX (region := r1aabbbbababababababa) g1aabbbbababababababaa g1aabbbbababababababab
noncomputable def r1aabbbbababababababb : Panel := {r1aabbbbabababababab with yl := r1aabbbbabababababab.yl.mid r1aabbbbabababababab.yr}
noncomputable def r1aabbbbababababababba : Panel := {r1aabbbbababababababb with xr := r1aabbbbababababababb.xl.mid r1aabbbbababababababb.xr}
noncomputable def hg1aabbbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababababba : SqPack.T5.Cell19.CutGo.S3f52a44dac00aa99.fees.valid (15/262144) (31/524288) r1aabbbbababababababba = true := by rw [panel_eq (a := r1aabbbbababababababba) (b := SqPack.T5.Cell19.CutGo.S3f52a44dac00aa99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f52a44dac00aa99.valid
theorem cents1aabbbbababababababba : SqPack.T5.Cell19.CutGo.S3f52a44dac00aa99.fees.pass 25 5 (select hg1aabbbbababababababba hw) (select vg1aabbbbababababababba vw) = true := by decide +kernel
theorem g1aabbbbababababababba : At table 25 5 (15/262144) (31/524288) r1aabbbbababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababababba hg1aabbbbababababababba vg1aabbbbababababababba cents1aabbbbababababababba
noncomputable def r1aabbbbababababababbb : Panel := {r1aabbbbababababababb with xl := r1aabbbbababababababb.xl.mid r1aabbbbababababababb.xr}
noncomputable def r1aabbbbababababababbba : Panel := {r1aabbbbababababababbb with yr := r1aabbbbababababababbb.yl.mid r1aabbbbababababababbb.yr}
noncomputable def r1aabbbbababababababbbaa : Panel := {r1aabbbbababababababbba with xr := r1aabbbbababababababbba.xl.mid r1aabbbbababababababbba.xr}
noncomputable def hg1aabbbbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababababbbaa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababababbbaa : SqPack.T5.Cell19.CutGo.Sa7d6691e58f7c844.fees.valid (15/262144) (31/524288) r1aabbbbababababababbbaa = true := by rw [panel_eq (a := r1aabbbbababababababbbaa) (b := SqPack.T5.Cell19.CutGo.Sa7d6691e58f7c844.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7d6691e58f7c844.valid
theorem cents1aabbbbababababababbbaa : SqPack.T5.Cell19.CutGo.Sa7d6691e58f7c844.fees.pass 25 5 (select hg1aabbbbababababababbbaa hw) (select vg1aabbbbababababababbbaa vw) = true := by decide +kernel
theorem g1aabbbbababababababbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababababbbaa hg1aabbbbababababababbbaa vg1aabbbbababababababbbaa cents1aabbbbababababababbbaa
noncomputable def r1aabbbbababababababbbab : Panel := {r1aabbbbababababababbba with xl := r1aabbbbababababababbba.xl.mid r1aabbbbababababababbba.xr}
noncomputable def hg1aabbbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababababbbab : SqPack.T5.Cell19.CutGo.S14e1353a367b97ed.fees.valid (15/262144) (31/524288) r1aabbbbababababababbbab = true := by rw [panel_eq (a := r1aabbbbababababababbbab) (b := SqPack.T5.Cell19.CutGo.S14e1353a367b97ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14e1353a367b97ed.valid
theorem cents1aabbbbababababababbbab : SqPack.T5.Cell19.CutGo.S14e1353a367b97ed.fees.pass 25 5 (select hg1aabbbbababababababbbab hw) (select vg1aabbbbababababababbbab vw) = true := by decide +kernel
theorem g1aabbbbababababababbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababababbbab hg1aabbbbababababababbbab vg1aabbbbababababababbbab cents1aabbbbababababababbbab
theorem g1aabbbbababababababbba : At table 25 5 (15/262144) (31/524288) r1aabbbbababababababbba := cutX (region := r1aabbbbababababababbba) g1aabbbbababababababbbaa g1aabbbbababababababbbab
noncomputable def r1aabbbbababababababbbb : Panel := {r1aabbbbababababababbb with yl := r1aabbbbababababababbb.yl.mid r1aabbbbababababababbb.yr}
noncomputable def r1aabbbbababababababbbba : Panel := {r1aabbbbababababababbbb with xr := r1aabbbbababababababbbb.xl.mid r1aabbbbababababababbbb.xr}
noncomputable def r1aabbbbababababababbbbaa : Panel := {r1aabbbbababababababbbba with yr := r1aabbbbababababababbbba.yl.mid r1aabbbbababababababbbba.yr}
noncomputable def r1aabbbbababababababbbbaaa : Panel := {r1aabbbbababababababbbbaa with xr := r1aabbbbababababababbbbaa.xl.mid r1aabbbbababababababbbbaa.xr}
noncomputable def hg1aabbbbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababababbbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababababbbbaaa : SqPack.T5.Cell19.CutGo.S981b2b26bad7e01d.fees.valid (15/262144) (31/524288) r1aabbbbababababababbbbaaa = true := by rw [panel_eq (a := r1aabbbbababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S981b2b26bad7e01d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S981b2b26bad7e01d.valid
theorem cents1aabbbbababababababbbbaaa : SqPack.T5.Cell19.CutGo.S981b2b26bad7e01d.fees.pass 25 5 (select hg1aabbbbababababababbbbaaa hw) (select vg1aabbbbababababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbababababababbbbaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababababbbbaaa hg1aabbbbababababababbbbaaa vg1aabbbbababababababbbbaaa cents1aabbbbababababababbbbaaa
noncomputable def r1aabbbbababababababbbbaab : Panel := {r1aabbbbababababababbbbaa with xl := r1aabbbbababababababbbbaa.xl.mid r1aabbbbababababababbbbaa.xr}
noncomputable def r1aabbbbababababababbbbaaba : Panel := {r1aabbbbababababababbbbaab with yr := r1aabbbbababababababbbbaab.yl.mid r1aabbbbababababababbbbaab.yr}
noncomputable def r1aabbbbababababababbbbaabaa : Panel := {r1aabbbbababababababbbbaaba with xr := r1aabbbbababababababbbbaaba.xl.mid r1aabbbbababababababbbbaaba.xr}
noncomputable def hg1aabbbbababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababababbbbaabaa : SqPack.T5.Cell19.CutGo.S0cf31be1c8348923.fees.valid (15/262144) (31/524288) r1aabbbbababababababbbbaabaa = true := by rw [panel_eq (a := r1aabbbbababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S0cf31be1c8348923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0cf31be1c8348923.valid
theorem cents1aabbbbababababababbbbaabaa : SqPack.T5.Cell19.CutGo.S0cf31be1c8348923.fees.pass 25 5 (select hg1aabbbbababababababbbbaabaa hw) (select vg1aabbbbababababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbababababababbbbaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababababbbbaabaa hg1aabbbbababababababbbbaabaa vg1aabbbbababababababbbbaabaa cents1aabbbbababababababbbbaabaa
noncomputable def r1aabbbbababababababbbbaabab : Panel := {r1aabbbbababababababbbbaaba with xl := r1aabbbbababababababbbbaaba.xl.mid r1aabbbbababababababbbbaaba.xr}
noncomputable def hg1aabbbbababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababababbbbaabab : SqPack.T5.Cell19.CutGo.S67c9d0ceec327e12.fees.valid (15/262144) (31/524288) r1aabbbbababababababbbbaabab = true := by rw [panel_eq (a := r1aabbbbababababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S67c9d0ceec327e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67c9d0ceec327e12.valid
theorem cents1aabbbbababababababbbbaabab : SqPack.T5.Cell19.CutGo.S67c9d0ceec327e12.fees.pass 25 5 (select hg1aabbbbababababababbbbaabab hw) (select vg1aabbbbababababababbbbaabab vw) = true := by decide +kernel
theorem g1aabbbbababababababbbbaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbababababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababababbbbaabab hg1aabbbbababababababbbbaabab vg1aabbbbababababababbbbaabab cents1aabbbbababababababbbbaabab
theorem g1aabbbbababababababbbbaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababababababbbbaaba := cutX (region := r1aabbbbababababababbbbaaba) g1aabbbbababababababbbbaabaa g1aabbbbababababababbbbaabab
noncomputable def r1aabbbbababababababbbbaabb : Panel := {r1aabbbbababababababbbbaab with yl := r1aabbbbababababababbbbaab.yl.mid r1aabbbbababababababbbbaab.yr}
noncomputable def hg1aabbbbababababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababababbbbaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababababbbbaabb : SqPack.T5.Cell19.CutGo.Sbe640787f332f565.fees.valid (15/262144) (31/524288) r1aabbbbababababababbbbaabb = true := by rw [panel_eq (a := r1aabbbbababababababbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sbe640787f332f565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe640787f332f565.valid
theorem cents1aabbbbababababababbbbaabb : SqPack.T5.Cell19.CutGo.Sbe640787f332f565.fees.pass 25 5 (select hg1aabbbbababababababbbbaabb hw) (select vg1aabbbbababababababbbbaabb vw) = true := by decide +kernel
theorem g1aabbbbababababababbbbaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababababababbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababababbbbaabb hg1aabbbbababababababbbbaabb vg1aabbbbababababababbbbaabb cents1aabbbbababababababbbbaabb
theorem g1aabbbbababababababbbbaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababababababbbbaab := cutY (region := r1aabbbbababababababbbbaab) g1aabbbbababababababbbbaaba g1aabbbbababababababbbbaabb
theorem g1aabbbbababababababbbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababababababbbbaa := cutX (region := r1aabbbbababababababbbbaa) g1aabbbbababababababbbbaaa g1aabbbbababababababbbbaab
noncomputable def r1aabbbbababababababbbbab : Panel := {r1aabbbbababababababbbba with yl := r1aabbbbababababababbbba.yl.mid r1aabbbbababababababbbba.yr}
noncomputable def r1aabbbbababababababbbbaba : Panel := {r1aabbbbababababababbbbab with xr := r1aabbbbababababababbbbab.xl.mid r1aabbbbababababababbbbab.xr}
noncomputable def hg1aabbbbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababababbbbaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababababbbbaba : SqPack.T5.Cell19.CutGo.Sc56e70cb9744024d.fees.valid (15/262144) (31/524288) r1aabbbbababababababbbbaba = true := by rw [panel_eq (a := r1aabbbbababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.Sc56e70cb9744024d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc56e70cb9744024d.valid
theorem cents1aabbbbababababababbbbaba : SqPack.T5.Cell19.CutGo.Sc56e70cb9744024d.fees.pass 25 5 (select hg1aabbbbababababababbbbaba hw) (select vg1aabbbbababababababbbbaba vw) = true := by decide +kernel
theorem g1aabbbbababababababbbbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababababbbbaba hg1aabbbbababababababbbbaba vg1aabbbbababababababbbbaba cents1aabbbbababababababbbbaba
noncomputable def r1aabbbbababababababbbbabb : Panel := {r1aabbbbababababababbbbab with xl := r1aabbbbababababababbbbab.xl.mid r1aabbbbababababababbbbab.xr}
noncomputable def hg1aabbbbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababababbbbabb : SqPack.T5.Cell19.CutGo.S7f4f12ddff5ae273.fees.valid (15/262144) (31/524288) r1aabbbbababababababbbbabb = true := by rw [panel_eq (a := r1aabbbbababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S7f4f12ddff5ae273.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f4f12ddff5ae273.valid
theorem cents1aabbbbababababababbbbabb : SqPack.T5.Cell19.CutGo.S7f4f12ddff5ae273.fees.pass 25 5 (select hg1aabbbbababababababbbbabb hw) (select vg1aabbbbababababababbbbabb vw) = true := by decide +kernel
theorem g1aabbbbababababababbbbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababababbbbabb hg1aabbbbababababababbbbabb vg1aabbbbababababababbbbabb cents1aabbbbababababababbbbabb
theorem g1aabbbbababababababbbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbababababababbbbab := cutX (region := r1aabbbbababababababbbbab) g1aabbbbababababababbbbaba g1aabbbbababababababbbbabb
theorem g1aabbbbababababababbbba : At table 25 5 (15/262144) (31/524288) r1aabbbbababababababbbba := cutY (region := r1aabbbbababababababbbba) g1aabbbbababababababbbbaa g1aabbbbababababababbbbab
noncomputable def r1aabbbbababababababbbbb : Panel := {r1aabbbbababababababbbb with xl := r1aabbbbababababababbbb.xl.mid r1aabbbbababababababbbb.xr}
noncomputable def hg1aabbbbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababababbbbb : SqPack.T5.Cell19.CutGo.Scec4aea552a50ffb.fees.valid (15/262144) (31/524288) r1aabbbbababababababbbbb = true := by rw [panel_eq (a := r1aabbbbababababababbbbb) (b := SqPack.T5.Cell19.CutGo.Scec4aea552a50ffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scec4aea552a50ffb.valid
theorem cents1aabbbbababababababbbbb : SqPack.T5.Cell19.CutGo.Scec4aea552a50ffb.fees.pass 25 5 (select hg1aabbbbababababababbbbb hw) (select vg1aabbbbababababababbbbb vw) = true := by decide +kernel
theorem g1aabbbbababababababbbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababababbbbb hg1aabbbbababababababbbbb vg1aabbbbababababababbbbb cents1aabbbbababababababbbbb
theorem g1aabbbbababababababbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababababababbbb := cutX (region := r1aabbbbababababababbbb) g1aabbbbababababababbbba g1aabbbbababababababbbbb
theorem g1aabbbbababababababbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababababababbb := cutY (region := r1aabbbbababababababbb) g1aabbbbababababababbba g1aabbbbababababababbbb
theorem g1aabbbbababababababb : At table 25 5 (15/262144) (31/524288) r1aabbbbababababababb := cutX (region := r1aabbbbababababababb) g1aabbbbababababababba g1aabbbbababababababbb
theorem g1aabbbbabababababab : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababab := cutY (region := r1aabbbbabababababab) g1aabbbbababababababa g1aabbbbababababababb
theorem g1aabbbbabababababa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababa := cutX (region := r1aabbbbabababababa) g1aabbbbabababababaa g1aabbbbabababababab
noncomputable def r1aabbbbabababababb : Panel := {r1aabbbbababababab with yl := r1aabbbbababababab.yl.mid r1aabbbbababababab.yr}
noncomputable def r1aabbbbabababababba : Panel := {r1aabbbbabababababb with xr := r1aabbbbabababababb.xl.mid r1aabbbbabababababb.xr}
noncomputable def hg1aabbbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababba : SqPack.T5.Cell19.CutGo.Sffdc2f32beb0008c.fees.valid (15/262144) (31/524288) r1aabbbbabababababba = true := by rw [panel_eq (a := r1aabbbbabababababba) (b := SqPack.T5.Cell19.CutGo.Sffdc2f32beb0008c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffdc2f32beb0008c.valid
theorem cents1aabbbbabababababba : SqPack.T5.Cell19.CutGo.Sffdc2f32beb0008c.fees.pass 25 5 (select hg1aabbbbabababababba hw) (select vg1aabbbbabababababba vw) = true := by decide +kernel
theorem g1aabbbbabababababba : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababba hg1aabbbbabababababba vg1aabbbbabababababba cents1aabbbbabababababba
noncomputable def r1aabbbbabababababbb : Panel := {r1aabbbbabababababb with xl := r1aabbbbabababababb.xl.mid r1aabbbbabababababb.xr}
noncomputable def r1aabbbbabababababbba : Panel := {r1aabbbbabababababbb with yr := r1aabbbbabababababbb.yl.mid r1aabbbbabababababbb.yr}
noncomputable def r1aabbbbabababababbbaa : Panel := {r1aabbbbabababababbba with xr := r1aabbbbabababababbba.xl.mid r1aabbbbabababababbba.xr}
noncomputable def r1aabbbbabababababbbaaa : Panel := {r1aabbbbabababababbbaa with yr := r1aabbbbabababababbbaa.yl.mid r1aabbbbabababababbbaa.yr}
noncomputable def hg1aabbbbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbaaa : SqPack.T5.Cell19.CutGo.S37d2e2f4c22f32f6.fees.valid (15/262144) (31/524288) r1aabbbbabababababbbaaa = true := by rw [panel_eq (a := r1aabbbbabababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S37d2e2f4c22f32f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37d2e2f4c22f32f6.valid
theorem cents1aabbbbabababababbbaaa : SqPack.T5.Cell19.CutGo.S37d2e2f4c22f32f6.fees.pass 25 5 (select hg1aabbbbabababababbbaaa hw) (select vg1aabbbbabababababbbaaa vw) = true := by decide +kernel
theorem g1aabbbbabababababbbaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbaaa hg1aabbbbabababababbbaaa vg1aabbbbabababababbbaaa cents1aabbbbabababababbbaaa
noncomputable def r1aabbbbabababababbbaab : Panel := {r1aabbbbabababababbbaa with yl := r1aabbbbabababababbbaa.yl.mid r1aabbbbabababababbbaa.yr}
noncomputable def r1aabbbbabababababbbaaba : Panel := {r1aabbbbabababababbbaab with xr := r1aabbbbabababababbbaab.xl.mid r1aabbbbabababababbbaab.xr}
noncomputable def hg1aabbbbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbaaba : SqPack.T5.Cell19.CutGo.S9678a1bd76b8f403.fees.valid (15/262144) (31/524288) r1aabbbbabababababbbaaba = true := by rw [panel_eq (a := r1aabbbbabababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S9678a1bd76b8f403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9678a1bd76b8f403.valid
theorem cents1aabbbbabababababbbaaba : SqPack.T5.Cell19.CutGo.S9678a1bd76b8f403.fees.pass 25 5 (select hg1aabbbbabababababbbaaba hw) (select vg1aabbbbabababababbbaaba vw) = true := by decide +kernel
theorem g1aabbbbabababababbbaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbaaba hg1aabbbbabababababbbaaba vg1aabbbbabababababbbaaba cents1aabbbbabababababbbaaba
noncomputable def r1aabbbbabababababbbaabb : Panel := {r1aabbbbabababababbbaab with xl := r1aabbbbabababababbbaab.xl.mid r1aabbbbabababababbbaab.xr}
noncomputable def r1aabbbbabababababbbaabba : Panel := {r1aabbbbabababababbbaabb with yr := r1aabbbbabababababbbaabb.yl.mid r1aabbbbabababababbbaabb.yr}
noncomputable def hg1aabbbbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbaabba : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbaabba : SqPack.T5.Cell19.CutGo.S3045b53adab75060.fees.valid (15/262144) (31/524288) r1aabbbbabababababbbaabba = true := by rw [panel_eq (a := r1aabbbbabababababbbaabba) (b := SqPack.T5.Cell19.CutGo.S3045b53adab75060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3045b53adab75060.valid
theorem cents1aabbbbabababababbbaabba : SqPack.T5.Cell19.CutGo.S3045b53adab75060.fees.pass 25 5 (select hg1aabbbbabababababbbaabba hw) (select vg1aabbbbabababababbbaabba vw) = true := by decide +kernel
theorem g1aabbbbabababababbbaabba : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbaabba hg1aabbbbabababababbbaabba vg1aabbbbabababababbbaabba cents1aabbbbabababababbbaabba
noncomputable def r1aabbbbabababababbbaabbb : Panel := {r1aabbbbabababababbbaabb with yl := r1aabbbbabababababbbaabb.yl.mid r1aabbbbabababababbbaabb.yr}
noncomputable def r1aabbbbabababababbbaabbba : Panel := {r1aabbbbabababababbbaabbb with xr := r1aabbbbabababababbbaabbb.xl.mid r1aabbbbabababababbbaabbb.xr}
noncomputable def hg1aabbbbabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbaabbba : SqPack.T5.Cell19.CutGo.S1f5bf9f0c6e31fe0.fees.valid (15/262144) (31/524288) r1aabbbbabababababbbaabbba = true := by rw [panel_eq (a := r1aabbbbabababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S1f5bf9f0c6e31fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f5bf9f0c6e31fe0.valid
theorem cents1aabbbbabababababbbaabbba : SqPack.T5.Cell19.CutGo.S1f5bf9f0c6e31fe0.fees.pass 25 5 (select hg1aabbbbabababababbbaabbba hw) (select vg1aabbbbabababababbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbabababababbbaabbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbaabbba hg1aabbbbabababababbbaabbba vg1aabbbbabababababbbaabbba cents1aabbbbabababababbbaabbba
noncomputable def r1aabbbbabababababbbaabbbb : Panel := {r1aabbbbabababababbbaabbb with xl := r1aabbbbabababababbbaabbb.xl.mid r1aabbbbabababababbbaabbb.xr}
noncomputable def r1aabbbbabababababbbaabbbba : Panel := {r1aabbbbabababababbbaabbbb with yr := r1aabbbbabababababbbaabbbb.yl.mid r1aabbbbabababababbbaabbbb.yr}
noncomputable def r1aabbbbabababababbbaabbbbaa : Panel := {r1aabbbbabababababbbaabbbba with xr := r1aabbbbabababababbbaabbbba.xl.mid r1aabbbbabababababbbaabbbba.xr}
noncomputable def hg1aabbbbabababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S9a5ed2086e99e37e.fees.valid (15/262144) (31/524288) r1aabbbbabababababbbaabbbbaa = true := by rw [panel_eq (a := r1aabbbbabababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S9a5ed2086e99e37e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a5ed2086e99e37e.valid
theorem cents1aabbbbabababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S9a5ed2086e99e37e.fees.pass 25 5 (select hg1aabbbbabababababbbaabbbbaa hw) (select vg1aabbbbabababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbabababababbbaabbbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbaabbbbaa hg1aabbbbabababababbbaabbbbaa vg1aabbbbabababababbbaabbbbaa cents1aabbbbabababababbbaabbbbaa
noncomputable def r1aabbbbabababababbbaabbbbab : Panel := {r1aabbbbabababababbbaabbbba with xl := r1aabbbbabababababbbaabbbba.xl.mid r1aabbbbabababababbbaabbbba.xr}
noncomputable def hg1aabbbbabababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbaabbbbab : SqPack.T5.Cell19.CutGo.Se6b668a9cf566a68.fees.valid (15/262144) (31/524288) r1aabbbbabababababbbaabbbbab = true := by rw [panel_eq (a := r1aabbbbabababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Se6b668a9cf566a68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6b668a9cf566a68.valid
theorem cents1aabbbbabababababbbaabbbbab : SqPack.T5.Cell19.CutGo.Se6b668a9cf566a68.fees.pass 25 5 (select hg1aabbbbabababababbbaabbbbab hw) (select vg1aabbbbabababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbbabababababbbaabbbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbaabbbbab hg1aabbbbabababababbbaabbbbab vg1aabbbbabababababbbaabbbbab cents1aabbbbabababababbbaabbbbab
theorem g1aabbbbabababababbbaabbbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababbbaabbbba := cutX (region := r1aabbbbabababababbbaabbbba) g1aabbbbabababababbbaabbbbaa g1aabbbbabababababbbaabbbbab
noncomputable def r1aabbbbabababababbbaabbbbb : Panel := {r1aabbbbabababababbbaabbbb with yl := r1aabbbbabababababbbaabbbb.yl.mid r1aabbbbabababababbbaabbbb.yr}
noncomputable def hg1aabbbbabababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbaabbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbaabbbbb : SqPack.T5.Cell19.CutGo.S93612bdef36972f0.fees.valid (15/262144) (31/524288) r1aabbbbabababababbbaabbbbb = true := by rw [panel_eq (a := r1aabbbbabababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.S93612bdef36972f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93612bdef36972f0.valid
theorem cents1aabbbbabababababbbaabbbbb : SqPack.T5.Cell19.CutGo.S93612bdef36972f0.fees.pass 25 5 (select hg1aabbbbabababababbbaabbbbb hw) (select vg1aabbbbabababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbbbabababababbbaabbbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbaabbbbb hg1aabbbbabababababbbaabbbbb vg1aabbbbabababababbbaabbbbb cents1aabbbbabababababbbaabbbbb
theorem g1aabbbbabababababbbaabbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababbbaabbbb := cutY (region := r1aabbbbabababababbbaabbbb) g1aabbbbabababababbbaabbbba g1aabbbbabababababbbaabbbbb
theorem g1aabbbbabababababbbaabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababbbaabbb := cutX (region := r1aabbbbabababababbbaabbb) g1aabbbbabababababbbaabbba g1aabbbbabababababbbaabbbb
theorem g1aabbbbabababababbbaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababbbaabb := cutY (region := r1aabbbbabababababbbaabb) g1aabbbbabababababbbaabba g1aabbbbabababababbbaabbb
theorem g1aabbbbabababababbbaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababbbaab := cutX (region := r1aabbbbabababababbbaab) g1aabbbbabababababbbaaba g1aabbbbabababababbbaabb
theorem g1aabbbbabababababbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababbbaa := cutY (region := r1aabbbbabababababbbaa) g1aabbbbabababababbbaaa g1aabbbbabababababbbaab
noncomputable def r1aabbbbabababababbbab : Panel := {r1aabbbbabababababbba with xl := r1aabbbbabababababbba.xl.mid r1aabbbbabababababbba.xr}
noncomputable def r1aabbbbabababababbbaba : Panel := {r1aabbbbabababababbbab with yr := r1aabbbbabababababbbab.yl.mid r1aabbbbabababababbbab.yr}
noncomputable def r1aabbbbabababababbbabaa : Panel := {r1aabbbbabababababbbaba with xr := r1aabbbbabababababbbaba.xl.mid r1aabbbbabababababbbaba.xr}
noncomputable def r1aabbbbabababababbbabaaa : Panel := {r1aabbbbabababababbbabaa with yr := r1aabbbbabababababbbabaa.yl.mid r1aabbbbabababababbbabaa.yr}
noncomputable def r1aabbbbabababababbbabaaaa : Panel := {r1aabbbbabababababbbabaaa with xr := r1aabbbbabababababbbabaaa.xl.mid r1aabbbbabababababbbabaaa.xr}
noncomputable def r1aabbbbabababababbbabaaaaa : Panel := {r1aabbbbabababababbbabaaaa with yr := r1aabbbbabababababbbabaaaa.yl.mid r1aabbbbabababababbbabaaaa.yr}
noncomputable def hg1aabbbbabababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbabaaaaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbabaaaaa : SqPack.T5.Cell19.CutGo.Sbdbd13a282f0395b.fees.valid (15/262144) (31/524288) r1aabbbbabababababbbabaaaaa = true := by rw [panel_eq (a := r1aabbbbabababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sbdbd13a282f0395b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbdbd13a282f0395b.valid
theorem cents1aabbbbabababababbbabaaaaa : SqPack.T5.Cell19.CutGo.Sbdbd13a282f0395b.fees.pass 25 5 (select hg1aabbbbabababababbbabaaaaa hw) (select vg1aabbbbabababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabababababbbabaaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbabaaaaa hg1aabbbbabababababbbabaaaaa vg1aabbbbabababababbbabaaaaa cents1aabbbbabababababbbabaaaaa
noncomputable def r1aabbbbabababababbbabaaaab : Panel := {r1aabbbbabababababbbabaaaa with yl := r1aabbbbabababababbbabaaaa.yl.mid r1aabbbbabababababbbabaaaa.yr}
noncomputable def r1aabbbbabababababbbabaaaaba : Panel := {r1aabbbbabababababbbabaaaab with xr := r1aabbbbabababababbbabaaaab.xl.mid r1aabbbbabababababbbabaaaab.xr}
noncomputable def hg1aabbbbabababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S5cd8a3a1b520ac07.fees.valid (15/262144) (31/524288) r1aabbbbabababababbbabaaaaba = true := by rw [panel_eq (a := r1aabbbbabababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S5cd8a3a1b520ac07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5cd8a3a1b520ac07.valid
theorem cents1aabbbbabababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S5cd8a3a1b520ac07.fees.pass 25 5 (select hg1aabbbbabababababbbabaaaaba hw) (select vg1aabbbbabababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbbbabababababbbabaaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbabaaaaba hg1aabbbbabababababbbabaaaaba vg1aabbbbabababababbbabaaaaba cents1aabbbbabababababbbabaaaaba
noncomputable def r1aabbbbabababababbbabaaaabb : Panel := {r1aabbbbabababababbbabaaaab with xl := r1aabbbbabababababbbabaaaab.xl.mid r1aabbbbabababababbbabaaaab.xr}
noncomputable def hg1aabbbbabababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbabaaaabb : SqPack.T5.Cell19.CutGo.Se58386a6c06c725e.fees.valid (15/262144) (31/524288) r1aabbbbabababababbbabaaaabb = true := by rw [panel_eq (a := r1aabbbbabababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Se58386a6c06c725e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se58386a6c06c725e.valid
theorem cents1aabbbbabababababbbabaaaabb : SqPack.T5.Cell19.CutGo.Se58386a6c06c725e.fees.pass 25 5 (select hg1aabbbbabababababbbabaaaabb hw) (select vg1aabbbbabababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbbabababababbbabaaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbabaaaabb hg1aabbbbabababababbbabaaaabb vg1aabbbbabababababbbabaaaabb cents1aabbbbabababababbbabaaaabb
theorem g1aabbbbabababababbbabaaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababbbabaaaab := cutX (region := r1aabbbbabababababbbabaaaab) g1aabbbbabababababbbabaaaaba g1aabbbbabababababbbabaaaabb
theorem g1aabbbbabababababbbabaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababbbabaaaa := cutY (region := r1aabbbbabababababbbabaaaa) g1aabbbbabababababbbabaaaaa g1aabbbbabababababbbabaaaab
noncomputable def r1aabbbbabababababbbabaaab : Panel := {r1aabbbbabababababbbabaaa with xl := r1aabbbbabababababbbabaaa.xl.mid r1aabbbbabababababbbabaaa.xr}
noncomputable def hg1aabbbbabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbabaaab : SqPack.T5.Cell19.CutGo.S0eac902bdaf60565.fees.valid (15/262144) (31/524288) r1aabbbbabababababbbabaaab = true := by rw [panel_eq (a := r1aabbbbabababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S0eac902bdaf60565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0eac902bdaf60565.valid
theorem cents1aabbbbabababababbbabaaab : SqPack.T5.Cell19.CutGo.S0eac902bdaf60565.fees.pass 25 5 (select hg1aabbbbabababababbbabaaab hw) (select vg1aabbbbabababababbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbabababababbbabaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbabaaab hg1aabbbbabababababbbabaaab vg1aabbbbabababababbbabaaab cents1aabbbbabababababbbabaaab
theorem g1aabbbbabababababbbabaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababbbabaaa := cutX (region := r1aabbbbabababababbbabaaa) g1aabbbbabababababbbabaaaa g1aabbbbabababababbbabaaab
noncomputable def r1aabbbbabababababbbabaab : Panel := {r1aabbbbabababababbbabaa with yl := r1aabbbbabababababbbabaa.yl.mid r1aabbbbabababababbbabaa.yr}
noncomputable def hg1aabbbbabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbabaab : SqPack.T5.Cell19.CutGo.Sf09e34577d02cf3e.fees.valid (15/262144) (31/524288) r1aabbbbabababababbbabaab = true := by rw [panel_eq (a := r1aabbbbabababababbbabaab) (b := SqPack.T5.Cell19.CutGo.Sf09e34577d02cf3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf09e34577d02cf3e.valid
theorem cents1aabbbbabababababbbabaab : SqPack.T5.Cell19.CutGo.Sf09e34577d02cf3e.fees.pass 25 5 (select hg1aabbbbabababababbbabaab hw) (select vg1aabbbbabababababbbabaab vw) = true := by decide +kernel
theorem g1aabbbbabababababbbabaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbabaab hg1aabbbbabababababbbabaab vg1aabbbbabababababbbabaab cents1aabbbbabababababbbabaab
theorem g1aabbbbabababababbbabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababbbabaa := cutY (region := r1aabbbbabababababbbabaa) g1aabbbbabababababbbabaaa g1aabbbbabababababbbabaab
noncomputable def r1aabbbbabababababbbabab : Panel := {r1aabbbbabababababbbaba with xl := r1aabbbbabababababbbaba.xl.mid r1aabbbbabababababbbaba.xr}
noncomputable def hg1aabbbbabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbabab : SqPack.T5.Cell19.CutGo.S0006e8a49333cafb.fees.valid (15/262144) (31/524288) r1aabbbbabababababbbabab = true := by rw [panel_eq (a := r1aabbbbabababababbbabab) (b := SqPack.T5.Cell19.CutGo.S0006e8a49333cafb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0006e8a49333cafb.valid
theorem cents1aabbbbabababababbbabab : SqPack.T5.Cell19.CutGo.S0006e8a49333cafb.fees.pass 25 5 (select hg1aabbbbabababababbbabab hw) (select vg1aabbbbabababababbbabab vw) = true := by decide +kernel
theorem g1aabbbbabababababbbabab : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbabab hg1aabbbbabababababbbabab vg1aabbbbabababababbbabab cents1aabbbbabababababbbabab
theorem g1aabbbbabababababbbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababbbaba := cutX (region := r1aabbbbabababababbbaba) g1aabbbbabababababbbabaa g1aabbbbabababababbbabab
noncomputable def r1aabbbbabababababbbabb : Panel := {r1aabbbbabababababbbab with yl := r1aabbbbabababababbbab.yl.mid r1aabbbbabababababbbab.yr}
noncomputable def hg1aabbbbabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbabb : SqPack.T5.Cell19.CutGo.S81108ef8c9ff0ab3.fees.valid (15/262144) (31/524288) r1aabbbbabababababbbabb = true := by rw [panel_eq (a := r1aabbbbabababababbbabb) (b := SqPack.T5.Cell19.CutGo.S81108ef8c9ff0ab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81108ef8c9ff0ab3.valid
theorem cents1aabbbbabababababbbabb : SqPack.T5.Cell19.CutGo.S81108ef8c9ff0ab3.fees.pass 25 5 (select hg1aabbbbabababababbbabb hw) (select vg1aabbbbabababababbbabb vw) = true := by decide +kernel
theorem g1aabbbbabababababbbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbabb hg1aabbbbabababababbbabb vg1aabbbbabababababbbabb cents1aabbbbabababababbbabb
theorem g1aabbbbabababababbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababbbab := cutY (region := r1aabbbbabababababbbab) g1aabbbbabababababbbaba g1aabbbbabababababbbabb
theorem g1aabbbbabababababbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababbba := cutX (region := r1aabbbbabababababbba) g1aabbbbabababababbbaa g1aabbbbabababababbbab
noncomputable def r1aabbbbabababababbbb : Panel := {r1aabbbbabababababbb with yl := r1aabbbbabababababbb.yl.mid r1aabbbbabababababbb.yr}
noncomputable def r1aabbbbabababababbbba : Panel := {r1aabbbbabababababbbb with xr := r1aabbbbabababababbbb.xl.mid r1aabbbbabababababbbb.xr}
noncomputable def r1aabbbbabababababbbbaa : Panel := {r1aabbbbabababababbbba with yr := r1aabbbbabababababbbba.yl.mid r1aabbbbabababababbbba.yr}
noncomputable def r1aabbbbabababababbbbaaa : Panel := {r1aabbbbabababababbbbaa with xr := r1aabbbbabababababbbbaa.xl.mid r1aabbbbabababababbbbaa.xr}
noncomputable def hg1aabbbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S176cf035ac727ee5.fees.valid (15/262144) (31/524288) r1aabbbbabababababbbbaaa = true := by rw [panel_eq (a := r1aabbbbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S176cf035ac727ee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S176cf035ac727ee5.valid
theorem cents1aabbbbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S176cf035ac727ee5.fees.pass 25 5 (select hg1aabbbbabababababbbbaaa hw) (select vg1aabbbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbabababababbbbaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbbaaa hg1aabbbbabababababbbbaaa vg1aabbbbabababababbbbaaa cents1aabbbbabababababbbbaaa
noncomputable def r1aabbbbabababababbbbaab : Panel := {r1aabbbbabababababbbbaa with xl := r1aabbbbabababababbbbaa.xl.mid r1aabbbbabababababbbbaa.xr}
noncomputable def r1aabbbbabababababbbbaaba : Panel := {r1aabbbbabababababbbbaab with yr := r1aabbbbabababababbbbaab.yl.mid r1aabbbbabababababbbbaab.yr}
noncomputable def r1aabbbbabababababbbbaabaa : Panel := {r1aabbbbabababababbbbaaba with xr := r1aabbbbabababababbbbaaba.xl.mid r1aabbbbabababababbbbaaba.xr}
noncomputable def hg1aabbbbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbbaabaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sdf71bc0a9ca11d90.fees.valid (15/262144) (31/524288) r1aabbbbabababababbbbaabaa = true := by rw [panel_eq (a := r1aabbbbabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sdf71bc0a9ca11d90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf71bc0a9ca11d90.valid
theorem cents1aabbbbabababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sdf71bc0a9ca11d90.fees.pass 25 5 (select hg1aabbbbabababababbbbaabaa hw) (select vg1aabbbbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbabababababbbbaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbbaabaa hg1aabbbbabababababbbbaabaa vg1aabbbbabababababbbbaabaa cents1aabbbbabababababbbbaabaa
noncomputable def r1aabbbbabababababbbbaabab : Panel := {r1aabbbbabababababbbbaaba with xl := r1aabbbbabababababbbbaaba.xl.mid r1aabbbbabababababbbbaaba.xr}
noncomputable def hg1aabbbbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbbaabab : SqPack.T5.Cell19.CutGo.S5ef08bbb4f13a3d8.fees.valid (15/262144) (31/524288) r1aabbbbabababababbbbaabab = true := by rw [panel_eq (a := r1aabbbbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S5ef08bbb4f13a3d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ef08bbb4f13a3d8.valid
theorem cents1aabbbbabababababbbbaabab : SqPack.T5.Cell19.CutGo.S5ef08bbb4f13a3d8.fees.pass 25 5 (select hg1aabbbbabababababbbbaabab hw) (select vg1aabbbbabababababbbbaabab vw) = true := by decide +kernel
theorem g1aabbbbabababababbbbaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbbaabab hg1aabbbbabababababbbbaabab vg1aabbbbabababababbbbaabab cents1aabbbbabababababbbbaabab
theorem g1aabbbbabababababbbbaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababbbbaaba := cutX (region := r1aabbbbabababababbbbaaba) g1aabbbbabababababbbbaabaa g1aabbbbabababababbbbaabab
noncomputable def r1aabbbbabababababbbbaabb : Panel := {r1aabbbbabababababbbbaab with yl := r1aabbbbabababababbbbaab.yl.mid r1aabbbbabababababbbbaab.yr}
noncomputable def r1aabbbbabababababbbbaabba : Panel := {r1aabbbbabababababbbbaabb with xr := r1aabbbbabababababbbbaabb.xl.mid r1aabbbbabababababbbbaabb.xr}
noncomputable def r1aabbbbabababababbbbaabbaa : Panel := {r1aabbbbabababababbbbaabba with yr := r1aabbbbabababababbbbaabba.yl.mid r1aabbbbabababababbbbaabba.yr}
noncomputable def hg1aabbbbabababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbbaabbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbbaabbaa : SqPack.T5.Cell19.CutGo.S60923bca4ff90107.fees.valid (15/262144) (31/524288) r1aabbbbabababababbbbaabbaa = true := by rw [panel_eq (a := r1aabbbbabababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S60923bca4ff90107.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60923bca4ff90107.valid
theorem cents1aabbbbabababababbbbaabbaa : SqPack.T5.Cell19.CutGo.S60923bca4ff90107.fees.pass 25 5 (select hg1aabbbbabababababbbbaabbaa hw) (select vg1aabbbbabababababbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbabababababbbbaabbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbbaabbaa hg1aabbbbabababababbbbaabbaa vg1aabbbbabababababbbbaabbaa cents1aabbbbabababababbbbaabbaa
noncomputable def r1aabbbbabababababbbbaabbab : Panel := {r1aabbbbabababababbbbaabba with yl := r1aabbbbabababababbbbaabba.yl.mid r1aabbbbabababababbbbaabba.yr}
noncomputable def r1aabbbbabababababbbbaabbaba : Panel := {r1aabbbbabababababbbbaabbab with xr := r1aabbbbabababababbbbaabbab.xl.mid r1aabbbbabababababbbbaabbab.xr}
noncomputable def hg1aabbbbabababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbbaabbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sc7126803ec2110c3.fees.valid (15/262144) (31/524288) r1aabbbbabababababbbbaabbaba = true := by rw [panel_eq (a := r1aabbbbabababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sc7126803ec2110c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7126803ec2110c3.valid
theorem cents1aabbbbabababababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sc7126803ec2110c3.fees.pass 25 5 (select hg1aabbbbabababababbbbaabbaba hw) (select vg1aabbbbabababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbabababababbbbaabbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbbaabbaba hg1aabbbbabababababbbbaabbaba vg1aabbbbabababababbbbaabbaba cents1aabbbbabababababbbbaabbaba
noncomputable def r1aabbbbabababababbbbaabbabb : Panel := {r1aabbbbabababababbbbaabbab with xl := r1aabbbbabababababbbbaabbab.xl.mid r1aabbbbabababababbbbaabbab.xr}
noncomputable def hg1aabbbbabababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S9466c2563847ed3e.fees.valid (15/262144) (31/524288) r1aabbbbabababababbbbaabbabb = true := by rw [panel_eq (a := r1aabbbbabababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S9466c2563847ed3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9466c2563847ed3e.valid
theorem cents1aabbbbabababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S9466c2563847ed3e.fees.pass 25 5 (select hg1aabbbbabababababbbbaabbabb hw) (select vg1aabbbbabababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbbabababababbbbaabbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbbaabbabb hg1aabbbbabababababbbbaabbabb vg1aabbbbabababababbbbaabbabb cents1aabbbbabababababbbbaabbabb
theorem g1aabbbbabababababbbbaabbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababbbbaabbab := cutX (region := r1aabbbbabababababbbbaabbab) g1aabbbbabababababbbbaabbaba g1aabbbbabababababbbbaabbabb
theorem g1aabbbbabababababbbbaabba : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababbbbaabba := cutY (region := r1aabbbbabababababbbbaabba) g1aabbbbabababababbbbaabbaa g1aabbbbabababababbbbaabbab
noncomputable def r1aabbbbabababababbbbaabbb : Panel := {r1aabbbbabababababbbbaabb with xl := r1aabbbbabababababbbbaabb.xl.mid r1aabbbbabababababbbbaabb.xr}
noncomputable def hg1aabbbbabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbbaabbb : SqPack.T5.Cell19.CutGo.Se16dbe302f77c3a4.fees.valid (15/262144) (31/524288) r1aabbbbabababababbbbaabbb = true := by rw [panel_eq (a := r1aabbbbabababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Se16dbe302f77c3a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se16dbe302f77c3a4.valid
theorem cents1aabbbbabababababbbbaabbb : SqPack.T5.Cell19.CutGo.Se16dbe302f77c3a4.fees.pass 25 5 (select hg1aabbbbabababababbbbaabbb hw) (select vg1aabbbbabababababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbabababababbbbaabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbbaabbb hg1aabbbbabababababbbbaabbb vg1aabbbbabababababbbbaabbb cents1aabbbbabababababbbbaabbb
theorem g1aabbbbabababababbbbaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababbbbaabb := cutX (region := r1aabbbbabababababbbbaabb) g1aabbbbabababababbbbaabba g1aabbbbabababababbbbaabbb
theorem g1aabbbbabababababbbbaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababbbbaab := cutY (region := r1aabbbbabababababbbbaab) g1aabbbbabababababbbbaaba g1aabbbbabababababbbbaabb
theorem g1aabbbbabababababbbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababbbbaa := cutX (region := r1aabbbbabababababbbbaa) g1aabbbbabababababbbbaaa g1aabbbbabababababbbbaab
noncomputable def r1aabbbbabababababbbbab : Panel := {r1aabbbbabababababbbba with yl := r1aabbbbabababababbbba.yl.mid r1aabbbbabababababbbba.yr}
noncomputable def r1aabbbbabababababbbbaba : Panel := {r1aabbbbabababababbbbab with xr := r1aabbbbabababababbbbab.xl.mid r1aabbbbabababababbbbab.xr}
noncomputable def hg1aabbbbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbbaba : SqPack.T5.Cell19.CutGo.Sb20159447baa027d.fees.valid (15/262144) (31/524288) r1aabbbbabababababbbbaba = true := by rw [panel_eq (a := r1aabbbbabababababbbbaba) (b := SqPack.T5.Cell19.CutGo.Sb20159447baa027d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb20159447baa027d.valid
theorem cents1aabbbbabababababbbbaba : SqPack.T5.Cell19.CutGo.Sb20159447baa027d.fees.pass 25 5 (select hg1aabbbbabababababbbbaba hw) (select vg1aabbbbabababababbbbaba vw) = true := by decide +kernel
theorem g1aabbbbabababababbbbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbbaba hg1aabbbbabababababbbbaba vg1aabbbbabababababbbbaba cents1aabbbbabababababbbbaba
noncomputable def r1aabbbbabababababbbbabb : Panel := {r1aabbbbabababababbbbab with xl := r1aabbbbabababababbbbab.xl.mid r1aabbbbabababababbbbab.xr}
noncomputable def hg1aabbbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbbabb : SqPack.T5.Cell19.CutGo.S09aaaabd0064ec68.fees.valid (15/262144) (31/524288) r1aabbbbabababababbbbabb = true := by rw [panel_eq (a := r1aabbbbabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S09aaaabd0064ec68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09aaaabd0064ec68.valid
theorem cents1aabbbbabababababbbbabb : SqPack.T5.Cell19.CutGo.S09aaaabd0064ec68.fees.pass 25 5 (select hg1aabbbbabababababbbbabb hw) (select vg1aabbbbabababababbbbabb vw) = true := by decide +kernel
theorem g1aabbbbabababababbbbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbbabb hg1aabbbbabababababbbbabb vg1aabbbbabababababbbbabb cents1aabbbbabababababbbbabb
theorem g1aabbbbabababababbbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababbbbab := cutX (region := r1aabbbbabababababbbbab) g1aabbbbabababababbbbaba g1aabbbbabababababbbbabb
theorem g1aabbbbabababababbbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababbbba := cutY (region := r1aabbbbabababababbbba) g1aabbbbabababababbbbaa g1aabbbbabababababbbbab
noncomputable def r1aabbbbabababababbbbb : Panel := {r1aabbbbabababababbbb with xl := r1aabbbbabababababbbb.xl.mid r1aabbbbabababababbbb.xr}
noncomputable def hg1aabbbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababbbbb : SqPack.T5.Cell19.CutGo.Sc5f8ae6bb631d5cb.fees.valid (15/262144) (31/524288) r1aabbbbabababababbbbb = true := by rw [panel_eq (a := r1aabbbbabababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sc5f8ae6bb631d5cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5f8ae6bb631d5cb.valid
theorem cents1aabbbbabababababbbbb : SqPack.T5.Cell19.CutGo.Sc5f8ae6bb631d5cb.fees.pass 25 5 (select hg1aabbbbabababababbbbb hw) (select vg1aabbbbabababababbbbb vw) = true := by decide +kernel
theorem g1aabbbbabababababbbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababbbbb hg1aabbbbabababababbbbb vg1aabbbbabababababbbbb cents1aabbbbabababababbbbb
theorem g1aabbbbabababababbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababbbb := cutX (region := r1aabbbbabababababbbb) g1aabbbbabababababbbba g1aabbbbabababababbbbb
theorem g1aabbbbabababababbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababbb := cutY (region := r1aabbbbabababababbb) g1aabbbbabababababbba g1aabbbbabababababbbb
theorem g1aabbbbabababababb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababababb := cutX (region := r1aabbbbabababababb) g1aabbbbabababababba g1aabbbbabababababbb
theorem g1aabbbbababababab : At table 25 5 (15/262144) (31/524288) r1aabbbbababababab := cutY (region := r1aabbbbababababab) g1aabbbbabababababa g1aabbbbabababababb
theorem g1aabbbbababababa : At table 25 5 (15/262144) (31/524288) r1aabbbbababababa := cutX (region := r1aabbbbababababa) g1aabbbbababababaa g1aabbbbababababab
#print axioms g1aabbbbababababa
end SqPack.T5.Cell19.Cut25N5B0
