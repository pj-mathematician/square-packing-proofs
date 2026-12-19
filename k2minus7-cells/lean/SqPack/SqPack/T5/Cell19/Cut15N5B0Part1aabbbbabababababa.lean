import SqPack.T5.Cell19.Cut15N5B0Frame10
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn755
import SqPack.T5.Cell19.CutGn757
import SqPack.T5.Cell19.CutGn759
import SqPack.T5.Cell19.CutGn760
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
noncomputable def r1aabbbbabababababa : Panel := {r1aabbbbababababab with yr := r1aabbbbababababab.yl.mid r1aabbbbababababab.yr}
noncomputable def r1aabbbbabababababaa : Panel := {r1aabbbbabababababa with xr := r1aabbbbabababababa.xl.mid r1aabbbbabababababa.xr}
noncomputable def hg1aabbbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababaa : SqPack.T5.Cell19.CutGn.S5c1dcb63630f598b.fees.valid (15/262144) (31/524288) r1aabbbbabababababaa = true := by rw [panel_eq (a := r1aabbbbabababababaa) (b := SqPack.T5.Cell19.CutGn.S5c1dcb63630f598b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c1dcb63630f598b.valid
theorem cents1aabbbbabababababaa : SqPack.T5.Cell19.CutGn.S5c1dcb63630f598b.fees.pass 15 5 (select hg1aabbbbabababababaa hw) (select vg1aabbbbabababababaa vw) = true := by decide +kernel
theorem g1aabbbbabababababaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababaa hg1aabbbbabababababaa vg1aabbbbabababababaa cents1aabbbbabababababaa
noncomputable def r1aabbbbabababababab : Panel := {r1aabbbbabababababa with xl := r1aabbbbabababababa.xl.mid r1aabbbbabababababa.xr}
noncomputable def r1aabbbbababababababa : Panel := {r1aabbbbabababababab with yr := r1aabbbbabababababab.yl.mid r1aabbbbabababababab.yr}
noncomputable def r1aabbbbababababababaa : Panel := {r1aabbbbababababababa with xr := r1aabbbbababababababa.xl.mid r1aabbbbababababababa.xr}
noncomputable def hg1aabbbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababababaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababababaa : SqPack.T5.Cell19.CutGn.S8b95aeedf6afab9b.fees.valid (15/262144) (31/524288) r1aabbbbababababababaa = true := by rw [panel_eq (a := r1aabbbbababababababaa) (b := SqPack.T5.Cell19.CutGn.S8b95aeedf6afab9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b95aeedf6afab9b.valid
theorem cents1aabbbbababababababaa : SqPack.T5.Cell19.CutGn.S8b95aeedf6afab9b.fees.pass 15 5 (select hg1aabbbbababababababaa hw) (select vg1aabbbbababababababaa vw) = true := by decide +kernel
theorem g1aabbbbababababababaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababababaa hg1aabbbbababababababaa vg1aabbbbababababababaa cents1aabbbbababababababaa
noncomputable def r1aabbbbababababababab : Panel := {r1aabbbbababababababa with xl := r1aabbbbababababababa.xl.mid r1aabbbbababababababa.xr}
noncomputable def r1aabbbbabababababababa : Panel := {r1aabbbbababababababab with yr := r1aabbbbababababababab.yl.mid r1aabbbbababababababab.yr}
noncomputable def r1aabbbbabababababababaa : Panel := {r1aabbbbabababababababa with xr := r1aabbbbabababababababa.xl.mid r1aabbbbabababababababa.xr}
noncomputable def hg1aabbbbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababababaa : SqPack.T5.Cell19.CutGn.Sa853d29eaaf86e26.fees.valid (15/262144) (31/524288) r1aabbbbabababababababaa = true := by rw [panel_eq (a := r1aabbbbabababababababaa) (b := SqPack.T5.Cell19.CutGn.Sa853d29eaaf86e26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa853d29eaaf86e26.valid
theorem cents1aabbbbabababababababaa : SqPack.T5.Cell19.CutGn.Sa853d29eaaf86e26.fees.pass 15 5 (select hg1aabbbbabababababababaa hw) (select vg1aabbbbabababababababaa vw) = true := by decide +kernel
theorem g1aabbbbabababababababaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababababaa hg1aabbbbabababababababaa vg1aabbbbabababababababaa cents1aabbbbabababababababaa
noncomputable def r1aabbbbabababababababab : Panel := {r1aabbbbabababababababa with xl := r1aabbbbabababababababa.xl.mid r1aabbbbabababababababa.xr}
noncomputable def r1aabbbbababababababababa : Panel := {r1aabbbbabababababababab with yr := r1aabbbbabababababababab.yl.mid r1aabbbbabababababababab.yr}
noncomputable def r1aabbbbababababababababaa : Panel := {r1aabbbbababababababababa with xr := r1aabbbbababababababababa.xl.mid r1aabbbbababababababababa.xr}
noncomputable def hg1aabbbbababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababababababaa : SqPack.T5.Cell19.CutGn.Sd47aa200bdacd172.fees.valid (15/262144) (31/524288) r1aabbbbababababababababaa = true := by rw [panel_eq (a := r1aabbbbababababababababaa) (b := SqPack.T5.Cell19.CutGn.Sd47aa200bdacd172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd47aa200bdacd172.valid
theorem cents1aabbbbababababababababaa : SqPack.T5.Cell19.CutGn.Sd47aa200bdacd172.fees.pass 15 5 (select hg1aabbbbababababababababaa hw) (select vg1aabbbbababababababababaa vw) = true := by decide +kernel
theorem g1aabbbbababababababababaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababababababaa hg1aabbbbababababababababaa vg1aabbbbababababababababaa cents1aabbbbababababababababaa
noncomputable def r1aabbbbababababababababab : Panel := {r1aabbbbababababababababa with xl := r1aabbbbababababababababa.xl.mid r1aabbbbababababababababa.xr}
noncomputable def r1aabbbbabababababababababa : Panel := {r1aabbbbababababababababab with yr := r1aabbbbababababababababab.yl.mid r1aabbbbababababababababab.yr}
noncomputable def hg1aabbbbabababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababababababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababababababa : SqPack.T5.Cell19.CutGn.Sae03eb932b661d9f.fees.valid (15/262144) (31/524288) r1aabbbbabababababababababa = true := by rw [panel_eq (a := r1aabbbbabababababababababa) (b := SqPack.T5.Cell19.CutGn.Sae03eb932b661d9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae03eb932b661d9f.valid
theorem cents1aabbbbabababababababababa : SqPack.T5.Cell19.CutGn.Sae03eb932b661d9f.fees.pass 15 5 (select hg1aabbbbabababababababababa hw) (select vg1aabbbbabababababababababa vw) = true := by decide +kernel
theorem g1aabbbbabababababababababa : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababababababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababababababa hg1aabbbbabababababababababa vg1aabbbbabababababababababa cents1aabbbbabababababababababa
noncomputable def r1aabbbbabababababababababb : Panel := {r1aabbbbababababababababab with yl := r1aabbbbababababababababab.yl.mid r1aabbbbababababababababab.yr}
noncomputable def r1aabbbbabababababababababba : Panel := {r1aabbbbabababababababababb with xr := r1aabbbbabababababababababb.xl.mid r1aabbbbabababababababababb.xr}
noncomputable def hg1aabbbbabababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababababababba : SqPack.T5.Cell19.CutGn.Sf665c7d710f61c52.fees.valid (15/262144) (31/524288) r1aabbbbabababababababababba = true := by rw [panel_eq (a := r1aabbbbabababababababababba) (b := SqPack.T5.Cell19.CutGn.Sf665c7d710f61c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf665c7d710f61c52.valid
theorem cents1aabbbbabababababababababba : SqPack.T5.Cell19.CutGn.Sf665c7d710f61c52.fees.pass 15 5 (select hg1aabbbbabababababababababba hw) (select vg1aabbbbabababababababababba vw) = true := by decide +kernel
theorem g1aabbbbabababababababababba : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababababababba hg1aabbbbabababababababababba vg1aabbbbabababababababababba cents1aabbbbabababababababababba
noncomputable def r1aabbbbabababababababababbb : Panel := {r1aabbbbabababababababababb with xl := r1aabbbbabababababababababb.xl.mid r1aabbbbabababababababababb.xr}
noncomputable def hg1aabbbbabababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababababababbb : SqPack.T5.Cell19.CutGn.S1cf84d0045f1d1e3.fees.valid (15/262144) (31/524288) r1aabbbbabababababababababbb = true := by rw [panel_eq (a := r1aabbbbabababababababababbb) (b := SqPack.T5.Cell19.CutGn.S1cf84d0045f1d1e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1cf84d0045f1d1e3.valid
theorem cents1aabbbbabababababababababbb : SqPack.T5.Cell19.CutGn.S1cf84d0045f1d1e3.fees.pass 15 5 (select hg1aabbbbabababababababababbb hw) (select vg1aabbbbabababababababababbb vw) = true := by decide +kernel
theorem g1aabbbbabababababababababbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababababababbb hg1aabbbbabababababababababbb vg1aabbbbabababababababababbb cents1aabbbbabababababababababbb
theorem g1aabbbbabababababababababb : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababababababb := cutX (region := r1aabbbbabababababababababb) g1aabbbbabababababababababba g1aabbbbabababababababababbb
theorem g1aabbbbababababababababab : At table 15 5 (15/262144) (31/524288) r1aabbbbababababababababab := cutY (region := r1aabbbbababababababababab) g1aabbbbabababababababababa g1aabbbbabababababababababb
theorem g1aabbbbababababababababa : At table 15 5 (15/262144) (31/524288) r1aabbbbababababababababa := cutX (region := r1aabbbbababababababababa) g1aabbbbababababababababaa g1aabbbbababababababababab
noncomputable def r1aabbbbababababababababb : Panel := {r1aabbbbabababababababab with yl := r1aabbbbabababababababab.yl.mid r1aabbbbabababababababab.yr}
noncomputable def r1aabbbbababababababababba : Panel := {r1aabbbbababababababababb with xr := r1aabbbbababababababababb.xl.mid r1aabbbbababababababababb.xr}
noncomputable def hg1aabbbbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababababababba : SqPack.T5.Cell19.CutGn.S733282dffe1ae74b.fees.valid (15/262144) (31/524288) r1aabbbbababababababababba = true := by rw [panel_eq (a := r1aabbbbababababababababba) (b := SqPack.T5.Cell19.CutGn.S733282dffe1ae74b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S733282dffe1ae74b.valid
theorem cents1aabbbbababababababababba : SqPack.T5.Cell19.CutGn.S733282dffe1ae74b.fees.pass 15 5 (select hg1aabbbbababababababababba hw) (select vg1aabbbbababababababababba vw) = true := by decide +kernel
theorem g1aabbbbababababababababba : At table 15 5 (15/262144) (31/524288) r1aabbbbababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababababababba hg1aabbbbababababababababba vg1aabbbbababababababababba cents1aabbbbababababababababba
noncomputable def r1aabbbbababababababababbb : Panel := {r1aabbbbababababababababb with xl := r1aabbbbababababababababb.xl.mid r1aabbbbababababababababb.xr}
noncomputable def r1aabbbbababababababababbba : Panel := {r1aabbbbababababababababbb with yr := r1aabbbbababababababababbb.yl.mid r1aabbbbababababababababbb.yr}
noncomputable def r1aabbbbababababababababbbaa : Panel := {r1aabbbbababababababababbba with xr := r1aabbbbababababababababbba.xl.mid r1aabbbbababababababababbba.xr}
noncomputable def hg1aabbbbababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababababababbbaa : SqPack.T5.Cell19.CutGn.S2689aef248ee0457.fees.valid (15/262144) (31/524288) r1aabbbbababababababababbbaa = true := by rw [panel_eq (a := r1aabbbbababababababababbbaa) (b := SqPack.T5.Cell19.CutGn.S2689aef248ee0457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2689aef248ee0457.valid
theorem cents1aabbbbababababababababbbaa : SqPack.T5.Cell19.CutGn.S2689aef248ee0457.fees.pass 15 5 (select hg1aabbbbababababababababbbaa hw) (select vg1aabbbbababababababababbbaa vw) = true := by decide +kernel
theorem g1aabbbbababababababababbbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababababababbbaa hg1aabbbbababababababababbbaa vg1aabbbbababababababababbbaa cents1aabbbbababababababababbbaa
noncomputable def r1aabbbbababababababababbbab : Panel := {r1aabbbbababababababababbba with xl := r1aabbbbababababababababbba.xl.mid r1aabbbbababababababababbba.xr}
noncomputable def hg1aabbbbababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababababababbbab : SqPack.T5.Cell19.CutGn.S59044e848c9c9ead.fees.valid (15/262144) (31/524288) r1aabbbbababababababababbbab = true := by rw [panel_eq (a := r1aabbbbababababababababbbab) (b := SqPack.T5.Cell19.CutGn.S59044e848c9c9ead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59044e848c9c9ead.valid
theorem cents1aabbbbababababababababbbab : SqPack.T5.Cell19.CutGn.S59044e848c9c9ead.fees.pass 15 5 (select hg1aabbbbababababababababbbab hw) (select vg1aabbbbababababababababbbab vw) = true := by decide +kernel
theorem g1aabbbbababababababababbbab : At table 15 5 (15/262144) (31/524288) r1aabbbbababababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababababababbbab hg1aabbbbababababababababbbab vg1aabbbbababababababababbbab cents1aabbbbababababababababbbab
theorem g1aabbbbababababababababbba : At table 15 5 (15/262144) (31/524288) r1aabbbbababababababababbba := cutX (region := r1aabbbbababababababababbba) g1aabbbbababababababababbbaa g1aabbbbababababababababbbab
noncomputable def r1aabbbbababababababababbbb : Panel := {r1aabbbbababababababababbb with yl := r1aabbbbababababababababbb.yl.mid r1aabbbbababababababababbb.yr}
noncomputable def hg1aabbbbababababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababababababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababababababbbb : SqPack.T5.Cell19.CutGn.S1909b6f5323a7155.fees.valid (15/262144) (31/524288) r1aabbbbababababababababbbb = true := by rw [panel_eq (a := r1aabbbbababababababababbbb) (b := SqPack.T5.Cell19.CutGn.S1909b6f5323a7155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1909b6f5323a7155.valid
theorem cents1aabbbbababababababababbbb : SqPack.T5.Cell19.CutGn.S1909b6f5323a7155.fees.pass 15 5 (select hg1aabbbbababababababababbbb hw) (select vg1aabbbbababababababababbbb vw) = true := by decide +kernel
theorem g1aabbbbababababababababbbb : At table 15 5 (15/262144) (31/524288) r1aabbbbababababababababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababababababbbb hg1aabbbbababababababababbbb vg1aabbbbababababababababbbb cents1aabbbbababababababababbbb
theorem g1aabbbbababababababababbb : At table 15 5 (15/262144) (31/524288) r1aabbbbababababababababbb := cutY (region := r1aabbbbababababababababbb) g1aabbbbababababababababbba g1aabbbbababababababababbbb
theorem g1aabbbbababababababababb : At table 15 5 (15/262144) (31/524288) r1aabbbbababababababababb := cutX (region := r1aabbbbababababababababb) g1aabbbbababababababababba g1aabbbbababababababababbb
theorem g1aabbbbabababababababab : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababababab := cutY (region := r1aabbbbabababababababab) g1aabbbbababababababababa g1aabbbbababababababababb
theorem g1aabbbbabababababababa : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababababa := cutX (region := r1aabbbbabababababababa) g1aabbbbabababababababaa g1aabbbbabababababababab
noncomputable def r1aabbbbabababababababb : Panel := {r1aabbbbababababababab with yl := r1aabbbbababababababab.yl.mid r1aabbbbababababababab.yr}
noncomputable def r1aabbbbabababababababba : Panel := {r1aabbbbabababababababb with xr := r1aabbbbabababababababb.xl.mid r1aabbbbabababababababb.xr}
noncomputable def hg1aabbbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababababba : SqPack.T5.Cell19.CutGn.Sca0d365dc57ccc35.fees.valid (15/262144) (31/524288) r1aabbbbabababababababba = true := by rw [panel_eq (a := r1aabbbbabababababababba) (b := SqPack.T5.Cell19.CutGn.Sca0d365dc57ccc35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca0d365dc57ccc35.valid
theorem cents1aabbbbabababababababba : SqPack.T5.Cell19.CutGn.Sca0d365dc57ccc35.fees.pass 15 5 (select hg1aabbbbabababababababba hw) (select vg1aabbbbabababababababba vw) = true := by decide +kernel
theorem g1aabbbbabababababababba : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababababba hg1aabbbbabababababababba vg1aabbbbabababababababba cents1aabbbbabababababababba
noncomputable def r1aabbbbabababababababbb : Panel := {r1aabbbbabababababababb with xl := r1aabbbbabababababababb.xl.mid r1aabbbbabababababababb.xr}
noncomputable def r1aabbbbabababababababbba : Panel := {r1aabbbbabababababababbb with yr := r1aabbbbabababababababbb.yl.mid r1aabbbbabababababababbb.yr}
noncomputable def r1aabbbbabababababababbbaa : Panel := {r1aabbbbabababababababbba with xr := r1aabbbbabababababababbba.xl.mid r1aabbbbabababababababbba.xr}
noncomputable def hg1aabbbbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababababbbaa : SqPack.T5.Cell19.CutGn.S3aa19f8a6df13e14.fees.valid (15/262144) (31/524288) r1aabbbbabababababababbbaa = true := by rw [panel_eq (a := r1aabbbbabababababababbbaa) (b := SqPack.T5.Cell19.CutGn.S3aa19f8a6df13e14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3aa19f8a6df13e14.valid
theorem cents1aabbbbabababababababbbaa : SqPack.T5.Cell19.CutGn.S3aa19f8a6df13e14.fees.pass 15 5 (select hg1aabbbbabababababababbbaa hw) (select vg1aabbbbabababababababbbaa vw) = true := by decide +kernel
theorem g1aabbbbabababababababbbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababababbbaa hg1aabbbbabababababababbbaa vg1aabbbbabababababababbbaa cents1aabbbbabababababababbbaa
noncomputable def r1aabbbbabababababababbbab : Panel := {r1aabbbbabababababababbba with xl := r1aabbbbabababababababbba.xl.mid r1aabbbbabababababababbba.xr}
noncomputable def hg1aabbbbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababababbbab : SqPack.T5.Cell19.CutGn.Sd147b7e35d29f940.fees.valid (15/262144) (31/524288) r1aabbbbabababababababbbab = true := by rw [panel_eq (a := r1aabbbbabababababababbbab) (b := SqPack.T5.Cell19.CutGn.Sd147b7e35d29f940.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd147b7e35d29f940.valid
theorem cents1aabbbbabababababababbbab : SqPack.T5.Cell19.CutGn.Sd147b7e35d29f940.fees.pass 15 5 (select hg1aabbbbabababababababbbab hw) (select vg1aabbbbabababababababbbab vw) = true := by decide +kernel
theorem g1aabbbbabababababababbbab : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababababbbab hg1aabbbbabababababababbbab vg1aabbbbabababababababbbab cents1aabbbbabababababababbbab
theorem g1aabbbbabababababababbba : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababababbba := cutX (region := r1aabbbbabababababababbba) g1aabbbbabababababababbbaa g1aabbbbabababababababbbab
noncomputable def r1aabbbbabababababababbbb : Panel := {r1aabbbbabababababababbb with yl := r1aabbbbabababababababbb.yl.mid r1aabbbbabababababababbb.yr}
noncomputable def r1aabbbbabababababababbbba : Panel := {r1aabbbbabababababababbbb with xr := r1aabbbbabababababababbbb.xl.mid r1aabbbbabababababababbbb.xr}
noncomputable def r1aabbbbabababababababbbbaa : Panel := {r1aabbbbabababababababbbba with yr := r1aabbbbabababababababbbba.yl.mid r1aabbbbabababababababbbba.yr}
noncomputable def r1aabbbbabababababababbbbaaa : Panel := {r1aabbbbabababababababbbbaa with xr := r1aabbbbabababababababbbbaa.xl.mid r1aabbbbabababababababbbbaa.xr}
noncomputable def hg1aabbbbabababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababababbbbaaa : SqPack.T5.Cell19.CutGn.Sb6c071a8428b915f.fees.valid (15/262144) (31/524288) r1aabbbbabababababababbbbaaa = true := by rw [panel_eq (a := r1aabbbbabababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sb6c071a8428b915f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6c071a8428b915f.valid
theorem cents1aabbbbabababababababbbbaaa : SqPack.T5.Cell19.CutGn.Sb6c071a8428b915f.fees.pass 15 5 (select hg1aabbbbabababababababbbbaaa hw) (select vg1aabbbbabababababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbabababababababbbbaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababababbbbaaa hg1aabbbbabababababababbbbaaa vg1aabbbbabababababababbbbaaa cents1aabbbbabababababababbbbaaa
noncomputable def r1aabbbbabababababababbbbaab : Panel := {r1aabbbbabababababababbbbaa with xl := r1aabbbbabababababababbbbaa.xl.mid r1aabbbbabababababababbbbaa.xr}
noncomputable def hg1aabbbbabababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababababbbbaab : SqPack.T5.Cell19.CutGn.S94384ce94602d9e0.fees.valid (15/262144) (31/524288) r1aabbbbabababababababbbbaab = true := by rw [panel_eq (a := r1aabbbbabababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.S94384ce94602d9e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94384ce94602d9e0.valid
theorem cents1aabbbbabababababababbbbaab : SqPack.T5.Cell19.CutGn.S94384ce94602d9e0.fees.pass 15 5 (select hg1aabbbbabababababababbbbaab hw) (select vg1aabbbbabababababababbbbaab vw) = true := by decide +kernel
theorem g1aabbbbabababababababbbbaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababababbbbaab hg1aabbbbabababababababbbbaab vg1aabbbbabababababababbbbaab cents1aabbbbabababababababbbbaab
theorem g1aabbbbabababababababbbbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababababbbbaa := cutX (region := r1aabbbbabababababababbbbaa) g1aabbbbabababababababbbbaaa g1aabbbbabababababababbbbaab
noncomputable def r1aabbbbabababababababbbbab : Panel := {r1aabbbbabababababababbbba with yl := r1aabbbbabababababababbbba.yl.mid r1aabbbbabababababababbbba.yr}
noncomputable def r1aabbbbabababababababbbbaba : Panel := {r1aabbbbabababababababbbbab with xr := r1aabbbbabababababababbbbab.xl.mid r1aabbbbabababababababbbbab.xr}
noncomputable def hg1aabbbbabababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababababbbbaba : SqPack.T5.Cell19.CutGn.Sdf61c3dd92f3b426.fees.valid (15/262144) (31/524288) r1aabbbbabababababababbbbaba = true := by rw [panel_eq (a := r1aabbbbabababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.Sdf61c3dd92f3b426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf61c3dd92f3b426.valid
theorem cents1aabbbbabababababababbbbaba : SqPack.T5.Cell19.CutGn.Sdf61c3dd92f3b426.fees.pass 15 5 (select hg1aabbbbabababababababbbbaba hw) (select vg1aabbbbabababababababbbbaba vw) = true := by decide +kernel
theorem g1aabbbbabababababababbbbaba : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababababbbbaba hg1aabbbbabababababababbbbaba vg1aabbbbabababababababbbbaba cents1aabbbbabababababababbbbaba
noncomputable def r1aabbbbabababababababbbbabb : Panel := {r1aabbbbabababababababbbbab with xl := r1aabbbbabababababababbbbab.xl.mid r1aabbbbabababababababbbbab.xr}
noncomputable def hg1aabbbbabababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababababbbbabb : SqPack.T5.Cell19.CutGn.S4248309b3b27fb00.fees.valid (15/262144) (31/524288) r1aabbbbabababababababbbbabb = true := by rw [panel_eq (a := r1aabbbbabababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S4248309b3b27fb00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4248309b3b27fb00.valid
theorem cents1aabbbbabababababababbbbabb : SqPack.T5.Cell19.CutGn.S4248309b3b27fb00.fees.pass 15 5 (select hg1aabbbbabababababababbbbabb hw) (select vg1aabbbbabababababababbbbabb vw) = true := by decide +kernel
theorem g1aabbbbabababababababbbbabb : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababababbbbabb hg1aabbbbabababababababbbbabb vg1aabbbbabababababababbbbabb cents1aabbbbabababababababbbbabb
theorem g1aabbbbabababababababbbbab : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababababbbbab := cutX (region := r1aabbbbabababababababbbbab) g1aabbbbabababababababbbbaba g1aabbbbabababababababbbbabb
theorem g1aabbbbabababababababbbba : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababababbbba := cutY (region := r1aabbbbabababababababbbba) g1aabbbbabababababababbbbaa g1aabbbbabababababababbbbab
noncomputable def r1aabbbbabababababababbbbb : Panel := {r1aabbbbabababababababbbb with xl := r1aabbbbabababababababbbb.xl.mid r1aabbbbabababababababbbb.xr}
noncomputable def hg1aabbbbabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababababababbbbb : SqPack.T5.Cell19.CutGn.Sdfa938fcdb14a7ef.fees.valid (15/262144) (31/524288) r1aabbbbabababababababbbbb = true := by rw [panel_eq (a := r1aabbbbabababababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sdfa938fcdb14a7ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdfa938fcdb14a7ef.valid
theorem cents1aabbbbabababababababbbbb : SqPack.T5.Cell19.CutGn.Sdfa938fcdb14a7ef.fees.pass 15 5 (select hg1aabbbbabababababababbbbb hw) (select vg1aabbbbabababababababbbbb vw) = true := by decide +kernel
theorem g1aabbbbabababababababbbbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababababababbbbb hg1aabbbbabababababababbbbb vg1aabbbbabababababababbbbb cents1aabbbbabababababababbbbb
theorem g1aabbbbabababababababbbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababababbbb := cutX (region := r1aabbbbabababababababbbb) g1aabbbbabababababababbbba g1aabbbbabababababababbbbb
theorem g1aabbbbabababababababbb : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababababbb := cutY (region := r1aabbbbabababababababbb) g1aabbbbabababababababbba g1aabbbbabababababababbbb
theorem g1aabbbbabababababababb : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababababb := cutX (region := r1aabbbbabababababababb) g1aabbbbabababababababba g1aabbbbabababababababbb
theorem g1aabbbbababababababab : At table 15 5 (15/262144) (31/524288) r1aabbbbababababababab := cutY (region := r1aabbbbababababababab) g1aabbbbabababababababa g1aabbbbabababababababb
theorem g1aabbbbababababababa : At table 15 5 (15/262144) (31/524288) r1aabbbbababababababa := cutX (region := r1aabbbbababababababa) g1aabbbbababababababaa g1aabbbbababababababab
noncomputable def r1aabbbbababababababb : Panel := {r1aabbbbabababababab with yl := r1aabbbbabababababab.yl.mid r1aabbbbabababababab.yr}
noncomputable def r1aabbbbababababababba : Panel := {r1aabbbbababababababb with xr := r1aabbbbababababababb.xl.mid r1aabbbbababababababb.xr}
noncomputable def hg1aabbbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababababba : SqPack.T5.Cell19.CutGn.S3f52a44dac00aa99.fees.valid (15/262144) (31/524288) r1aabbbbababababababba = true := by rw [panel_eq (a := r1aabbbbababababababba) (b := SqPack.T5.Cell19.CutGn.S3f52a44dac00aa99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f52a44dac00aa99.valid
theorem cents1aabbbbababababababba : SqPack.T5.Cell19.CutGn.S3f52a44dac00aa99.fees.pass 15 5 (select hg1aabbbbababababababba hw) (select vg1aabbbbababababababba vw) = true := by decide +kernel
theorem g1aabbbbababababababba : At table 15 5 (15/262144) (31/524288) r1aabbbbababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababababba hg1aabbbbababababababba vg1aabbbbababababababba cents1aabbbbababababababba
noncomputable def r1aabbbbababababababbb : Panel := {r1aabbbbababababababb with xl := r1aabbbbababababababb.xl.mid r1aabbbbababababababb.xr}
noncomputable def r1aabbbbababababababbba : Panel := {r1aabbbbababababababbb with yr := r1aabbbbababababababbb.yl.mid r1aabbbbababababababbb.yr}
noncomputable def r1aabbbbababababababbbaa : Panel := {r1aabbbbababababababbba with xr := r1aabbbbababababababbba.xl.mid r1aabbbbababababababbba.xr}
noncomputable def r1aabbbbababababababbbaaa : Panel := {r1aabbbbababababababbbaa with yr := r1aabbbbababababababbbaa.yl.mid r1aabbbbababababababbbaa.yr}
noncomputable def hg1aabbbbababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababababbbaaa : SqPack.T5.Cell19.CutGn.Sd7b6b09d40d6569a.fees.valid (15/262144) (31/524288) r1aabbbbababababababbbaaa = true := by rw [panel_eq (a := r1aabbbbababababababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sd7b6b09d40d6569a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7b6b09d40d6569a.valid
theorem cents1aabbbbababababababbbaaa : SqPack.T5.Cell19.CutGn.Sd7b6b09d40d6569a.fees.pass 15 5 (select hg1aabbbbababababababbbaaa hw) (select vg1aabbbbababababababbbaaa vw) = true := by decide +kernel
theorem g1aabbbbababababababbbaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababababbbaaa hg1aabbbbababababababbbaaa vg1aabbbbababababababbbaaa cents1aabbbbababababababbbaaa
noncomputable def r1aabbbbababababababbbaab : Panel := {r1aabbbbababababababbbaa with yl := r1aabbbbababababababbbaa.yl.mid r1aabbbbababababababbbaa.yr}
noncomputable def r1aabbbbababababababbbaaba : Panel := {r1aabbbbababababababbbaab with xr := r1aabbbbababababababbbaab.xl.mid r1aabbbbababababababbbaab.xr}
noncomputable def hg1aabbbbababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababababbbaaba : SqPack.T5.Cell19.CutGn.Sf623a5cfb52cffd4.fees.valid (15/262144) (31/524288) r1aabbbbababababababbbaaba = true := by rw [panel_eq (a := r1aabbbbababababababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sf623a5cfb52cffd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf623a5cfb52cffd4.valid
theorem cents1aabbbbababababababbbaaba : SqPack.T5.Cell19.CutGn.Sf623a5cfb52cffd4.fees.pass 15 5 (select hg1aabbbbababababababbbaaba hw) (select vg1aabbbbababababababbbaaba vw) = true := by decide +kernel
theorem g1aabbbbababababababbbaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbababababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababababbbaaba hg1aabbbbababababababbbaaba vg1aabbbbababababababbbaaba cents1aabbbbababababababbbaaba
noncomputable def r1aabbbbababababababbbaabb : Panel := {r1aabbbbababababababbbaab with xl := r1aabbbbababababababbbaab.xl.mid r1aabbbbababababababbbaab.xr}
noncomputable def r1aabbbbababababababbbaabba : Panel := {r1aabbbbababababababbbaabb with yr := r1aabbbbababababababbbaabb.yl.mid r1aabbbbababababababbbaabb.yr}
noncomputable def hg1aabbbbababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababababbbaabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababababbbaabba : SqPack.T5.Cell19.CutGn.S4e5ef33581518125.fees.valid (15/262144) (31/524288) r1aabbbbababababababbbaabba = true := by rw [panel_eq (a := r1aabbbbababababababbbaabba) (b := SqPack.T5.Cell19.CutGn.S4e5ef33581518125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e5ef33581518125.valid
theorem cents1aabbbbababababababbbaabba : SqPack.T5.Cell19.CutGn.S4e5ef33581518125.fees.pass 15 5 (select hg1aabbbbababababababbbaabba hw) (select vg1aabbbbababababababbbaabba vw) = true := by decide +kernel
theorem g1aabbbbababababababbbaabba : At table 15 5 (15/262144) (31/524288) r1aabbbbababababababbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababababbbaabba hg1aabbbbababababababbbaabba vg1aabbbbababababababbbaabba cents1aabbbbababababababbbaabba
noncomputable def r1aabbbbababababababbbaabbb : Panel := {r1aabbbbababababababbbaabb with yl := r1aabbbbababababababbbaabb.yl.mid r1aabbbbababababababbbaabb.yr}
noncomputable def r1aabbbbababababababbbaabbba : Panel := {r1aabbbbababababababbbaabbb with xr := r1aabbbbababababababbbaabbb.xl.mid r1aabbbbababababababbbaabbb.xr}
noncomputable def hg1aabbbbababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababababbbaabbba : SqPack.T5.Cell19.CutGn.Se2e072e4d5424be8.fees.valid (15/262144) (31/524288) r1aabbbbababababababbbaabbba = true := by rw [panel_eq (a := r1aabbbbababababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Se2e072e4d5424be8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2e072e4d5424be8.valid
theorem cents1aabbbbababababababbbaabbba : SqPack.T5.Cell19.CutGn.Se2e072e4d5424be8.fees.pass 15 5 (select hg1aabbbbababababababbbaabbba hw) (select vg1aabbbbababababababbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbababababababbbaabbba : At table 15 5 (15/262144) (31/524288) r1aabbbbababababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababababbbaabbba hg1aabbbbababababababbbaabbba vg1aabbbbababababababbbaabbba cents1aabbbbababababababbbaabbba
noncomputable def r1aabbbbababababababbbaabbbb : Panel := {r1aabbbbababababababbbaabbb with xl := r1aabbbbababababababbbaabbb.xl.mid r1aabbbbababababababbbaabbb.xr}
noncomputable def hg1aabbbbababababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababababbbaabbbb : SqPack.T5.Cell19.CutGn.S65a692fa099202c0.fees.valid (15/262144) (31/524288) r1aabbbbababababababbbaabbbb = true := by rw [panel_eq (a := r1aabbbbababababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S65a692fa099202c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65a692fa099202c0.valid
theorem cents1aabbbbababababababbbaabbbb : SqPack.T5.Cell19.CutGn.S65a692fa099202c0.fees.pass 15 5 (select hg1aabbbbababababababbbaabbbb hw) (select vg1aabbbbababababababbbaabbbb vw) = true := by decide +kernel
theorem g1aabbbbababababababbbaabbbb : At table 15 5 (15/262144) (31/524288) r1aabbbbababababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababababbbaabbbb hg1aabbbbababababababbbaabbbb vg1aabbbbababababababbbaabbbb cents1aabbbbababababababbbaabbbb
theorem g1aabbbbababababababbbaabbb : At table 15 5 (15/262144) (31/524288) r1aabbbbababababababbbaabbb := cutX (region := r1aabbbbababababababbbaabbb) g1aabbbbababababababbbaabbba g1aabbbbababababababbbaabbbb
theorem g1aabbbbababababababbbaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbababababababbbaabb := cutY (region := r1aabbbbababababababbbaabb) g1aabbbbababababababbbaabba g1aabbbbababababababbbaabbb
theorem g1aabbbbababababababbbaab : At table 15 5 (15/262144) (31/524288) r1aabbbbababababababbbaab := cutX (region := r1aabbbbababababababbbaab) g1aabbbbababababababbbaaba g1aabbbbababababababbbaabb
theorem g1aabbbbababababababbbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababababababbbaa := cutY (region := r1aabbbbababababababbbaa) g1aabbbbababababababbbaaa g1aabbbbababababababbbaab
noncomputable def r1aabbbbababababababbbab : Panel := {r1aabbbbababababababbba with xl := r1aabbbbababababababbba.xl.mid r1aabbbbababababababbba.xr}
noncomputable def hg1aabbbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababababbbab : SqPack.T5.Cell19.CutGn.S14e1353a367b97ed.fees.valid (15/262144) (31/524288) r1aabbbbababababababbbab = true := by rw [panel_eq (a := r1aabbbbababababababbbab) (b := SqPack.T5.Cell19.CutGn.S14e1353a367b97ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S14e1353a367b97ed.valid
theorem cents1aabbbbababababababbbab : SqPack.T5.Cell19.CutGn.S14e1353a367b97ed.fees.pass 15 5 (select hg1aabbbbababababababbbab hw) (select vg1aabbbbababababababbbab vw) = true := by decide +kernel
theorem g1aabbbbababababababbbab : At table 15 5 (15/262144) (31/524288) r1aabbbbababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababababbbab hg1aabbbbababababababbbab vg1aabbbbababababababbbab cents1aabbbbababababababbbab
theorem g1aabbbbababababababbba : At table 15 5 (15/262144) (31/524288) r1aabbbbababababababbba := cutX (region := r1aabbbbababababababbba) g1aabbbbababababababbbaa g1aabbbbababababababbbab
noncomputable def r1aabbbbababababababbbb : Panel := {r1aabbbbababababababbb with yl := r1aabbbbababababababbb.yl.mid r1aabbbbababababababbb.yr}
noncomputable def r1aabbbbababababababbbba : Panel := {r1aabbbbababababababbbb with xr := r1aabbbbababababababbbb.xl.mid r1aabbbbababababababbbb.xr}
noncomputable def r1aabbbbababababababbbbaa : Panel := {r1aabbbbababababababbbba with yr := r1aabbbbababababababbbba.yl.mid r1aabbbbababababababbbba.yr}
noncomputable def r1aabbbbababababababbbbaaa : Panel := {r1aabbbbababababababbbbaa with xr := r1aabbbbababababababbbbaa.xl.mid r1aabbbbababababababbbbaa.xr}
noncomputable def hg1aabbbbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababababbbbaaa : SqPack.T5.Cell19.CutGn.S981b2b26bad7e01d.fees.valid (15/262144) (31/524288) r1aabbbbababababababbbbaaa = true := by rw [panel_eq (a := r1aabbbbababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S981b2b26bad7e01d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S981b2b26bad7e01d.valid
theorem cents1aabbbbababababababbbbaaa : SqPack.T5.Cell19.CutGn.S981b2b26bad7e01d.fees.pass 15 5 (select hg1aabbbbababababababbbbaaa hw) (select vg1aabbbbababababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbababababababbbbaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababababbbbaaa hg1aabbbbababababababbbbaaa vg1aabbbbababababababbbbaaa cents1aabbbbababababababbbbaaa
noncomputable def r1aabbbbababababababbbbaab : Panel := {r1aabbbbababababababbbbaa with xl := r1aabbbbababababababbbbaa.xl.mid r1aabbbbababababababbbbaa.xr}
noncomputable def r1aabbbbababababababbbbaaba : Panel := {r1aabbbbababababababbbbaab with yr := r1aabbbbababababababbbbaab.yl.mid r1aabbbbababababababbbbaab.yr}
noncomputable def r1aabbbbababababababbbbaabaa : Panel := {r1aabbbbababababababbbbaaba with xr := r1aabbbbababababababbbbaaba.xl.mid r1aabbbbababababababbbbaaba.xr}
noncomputable def hg1aabbbbababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababababbbbaabaa : SqPack.T5.Cell19.CutGn.S0cf31be1c8348923.fees.valid (15/262144) (31/524288) r1aabbbbababababababbbbaabaa = true := by rw [panel_eq (a := r1aabbbbababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S0cf31be1c8348923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0cf31be1c8348923.valid
theorem cents1aabbbbababababababbbbaabaa : SqPack.T5.Cell19.CutGn.S0cf31be1c8348923.fees.pass 15 5 (select hg1aabbbbababababababbbbaabaa hw) (select vg1aabbbbababababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbababababababbbbaabaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababababbbbaabaa hg1aabbbbababababababbbbaabaa vg1aabbbbababababababbbbaabaa cents1aabbbbababababababbbbaabaa
noncomputable def r1aabbbbababababababbbbaabab : Panel := {r1aabbbbababababababbbbaaba with xl := r1aabbbbababababababbbbaaba.xl.mid r1aabbbbababababababbbbaaba.xr}
noncomputable def hg1aabbbbababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababababbbbaabab : SqPack.T5.Cell19.CutGn.S67c9d0ceec327e12.fees.valid (15/262144) (31/524288) r1aabbbbababababababbbbaabab = true := by rw [panel_eq (a := r1aabbbbababababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S67c9d0ceec327e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67c9d0ceec327e12.valid
theorem cents1aabbbbababababababbbbaabab : SqPack.T5.Cell19.CutGn.S67c9d0ceec327e12.fees.pass 15 5 (select hg1aabbbbababababababbbbaabab hw) (select vg1aabbbbababababababbbbaabab vw) = true := by decide +kernel
theorem g1aabbbbababababababbbbaabab : At table 15 5 (15/262144) (31/524288) r1aabbbbababababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababababbbbaabab hg1aabbbbababababababbbbaabab vg1aabbbbababababababbbbaabab cents1aabbbbababababababbbbaabab
theorem g1aabbbbababababababbbbaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbababababababbbbaaba := cutX (region := r1aabbbbababababababbbbaaba) g1aabbbbababababababbbbaabaa g1aabbbbababababababbbbaabab
noncomputable def r1aabbbbababababababbbbaabb : Panel := {r1aabbbbababababababbbbaab with yl := r1aabbbbababababababbbbaab.yl.mid r1aabbbbababababababbbbaab.yr}
noncomputable def hg1aabbbbababababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababababbbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababababbbbaabb : SqPack.T5.Cell19.CutGn.Sbe640787f332f565.fees.valid (15/262144) (31/524288) r1aabbbbababababababbbbaabb = true := by rw [panel_eq (a := r1aabbbbababababababbbbaabb) (b := SqPack.T5.Cell19.CutGn.Sbe640787f332f565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe640787f332f565.valid
theorem cents1aabbbbababababababbbbaabb : SqPack.T5.Cell19.CutGn.Sbe640787f332f565.fees.pass 15 5 (select hg1aabbbbababababababbbbaabb hw) (select vg1aabbbbababababababbbbaabb vw) = true := by decide +kernel
theorem g1aabbbbababababababbbbaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbababababababbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababababbbbaabb hg1aabbbbababababababbbbaabb vg1aabbbbababababababbbbaabb cents1aabbbbababababababbbbaabb
theorem g1aabbbbababababababbbbaab : At table 15 5 (15/262144) (31/524288) r1aabbbbababababababbbbaab := cutY (region := r1aabbbbababababababbbbaab) g1aabbbbababababababbbbaaba g1aabbbbababababababbbbaabb
theorem g1aabbbbababababababbbbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababababababbbbaa := cutX (region := r1aabbbbababababababbbbaa) g1aabbbbababababababbbbaaa g1aabbbbababababababbbbaab
noncomputable def r1aabbbbababababababbbbab : Panel := {r1aabbbbababababababbbba with yl := r1aabbbbababababababbbba.yl.mid r1aabbbbababababababbbba.yr}
noncomputable def r1aabbbbababababababbbbaba : Panel := {r1aabbbbababababababbbbab with xr := r1aabbbbababababababbbbab.xl.mid r1aabbbbababababababbbbab.xr}
noncomputable def hg1aabbbbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababababbbbaba : SqPack.T5.Cell19.CutGn.Sc56e70cb9744024d.fees.valid (15/262144) (31/524288) r1aabbbbababababababbbbaba = true := by rw [panel_eq (a := r1aabbbbababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.Sc56e70cb9744024d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc56e70cb9744024d.valid
theorem cents1aabbbbababababababbbbaba : SqPack.T5.Cell19.CutGn.Sc56e70cb9744024d.fees.pass 15 5 (select hg1aabbbbababababababbbbaba hw) (select vg1aabbbbababababababbbbaba vw) = true := by decide +kernel
theorem g1aabbbbababababababbbbaba : At table 15 5 (15/262144) (31/524288) r1aabbbbababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababababbbbaba hg1aabbbbababababababbbbaba vg1aabbbbababababababbbbaba cents1aabbbbababababababbbbaba
noncomputable def r1aabbbbababababababbbbabb : Panel := {r1aabbbbababababababbbbab with xl := r1aabbbbababababababbbbab.xl.mid r1aabbbbababababababbbbab.xr}
noncomputable def hg1aabbbbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababababbbbabb : SqPack.T5.Cell19.CutGn.S7f4f12ddff5ae273.fees.valid (15/262144) (31/524288) r1aabbbbababababababbbbabb = true := by rw [panel_eq (a := r1aabbbbababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S7f4f12ddff5ae273.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f4f12ddff5ae273.valid
theorem cents1aabbbbababababababbbbabb : SqPack.T5.Cell19.CutGn.S7f4f12ddff5ae273.fees.pass 15 5 (select hg1aabbbbababababababbbbabb hw) (select vg1aabbbbababababababbbbabb vw) = true := by decide +kernel
theorem g1aabbbbababababababbbbabb : At table 15 5 (15/262144) (31/524288) r1aabbbbababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababababbbbabb hg1aabbbbababababababbbbabb vg1aabbbbababababababbbbabb cents1aabbbbababababababbbbabb
theorem g1aabbbbababababababbbbab : At table 15 5 (15/262144) (31/524288) r1aabbbbababababababbbbab := cutX (region := r1aabbbbababababababbbbab) g1aabbbbababababababbbbaba g1aabbbbababababababbbbabb
theorem g1aabbbbababababababbbba : At table 15 5 (15/262144) (31/524288) r1aabbbbababababababbbba := cutY (region := r1aabbbbababababababbbba) g1aabbbbababababababbbbaa g1aabbbbababababababbbbab
noncomputable def r1aabbbbababababababbbbb : Panel := {r1aabbbbababababababbbb with xl := r1aabbbbababababababbbb.xl.mid r1aabbbbababababababbbb.xr}
noncomputable def hg1aabbbbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababababababbbbb : SqPack.T5.Cell19.CutGn.Scec4aea552a50ffb.fees.valid (15/262144) (31/524288) r1aabbbbababababababbbbb = true := by rw [panel_eq (a := r1aabbbbababababababbbbb) (b := SqPack.T5.Cell19.CutGn.Scec4aea552a50ffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scec4aea552a50ffb.valid
theorem cents1aabbbbababababababbbbb : SqPack.T5.Cell19.CutGn.Scec4aea552a50ffb.fees.pass 15 5 (select hg1aabbbbababababababbbbb hw) (select vg1aabbbbababababababbbbb vw) = true := by decide +kernel
theorem g1aabbbbababababababbbbb : At table 15 5 (15/262144) (31/524288) r1aabbbbababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababababababbbbb hg1aabbbbababababababbbbb vg1aabbbbababababababbbbb cents1aabbbbababababababbbbb
theorem g1aabbbbababababababbbb : At table 15 5 (15/262144) (31/524288) r1aabbbbababababababbbb := cutX (region := r1aabbbbababababababbbb) g1aabbbbababababababbbba g1aabbbbababababababbbbb
theorem g1aabbbbababababababbb : At table 15 5 (15/262144) (31/524288) r1aabbbbababababababbb := cutY (region := r1aabbbbababababababbb) g1aabbbbababababababbba g1aabbbbababababababbbb
theorem g1aabbbbababababababb : At table 15 5 (15/262144) (31/524288) r1aabbbbababababababb := cutX (region := r1aabbbbababababababb) g1aabbbbababababababba g1aabbbbababababababbb
theorem g1aabbbbabababababab : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababab := cutY (region := r1aabbbbabababababab) g1aabbbbababababababa g1aabbbbababababababb
theorem g1aabbbbabababababa : At table 15 5 (15/262144) (31/524288) r1aabbbbabababababa := cutX (region := r1aabbbbabababababa) g1aabbbbabababababaa g1aabbbbabababababab
#print axioms g1aabbbbabababababa
end SqPack.T5.Cell19.Cut15N5B0
