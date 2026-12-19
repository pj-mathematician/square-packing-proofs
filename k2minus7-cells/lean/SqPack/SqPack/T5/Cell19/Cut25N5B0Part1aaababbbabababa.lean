import SqPack.T5.Cell19.Cut25N5B0Frame3
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo351
import SqPack.T5.Cell19.CutGo355
import SqPack.T5.Cell19.CutGo357
import SqPack.T5.Cell19.CutGo358
import SqPack.T5.Cell19.CutGo359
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
noncomputable def r1aaababbbabababa : Panel := {r1aaababbbababab with yr := r1aaababbbababab.yl.mid r1aaababbbababab.yr}
noncomputable def r1aaababbbabababaa : Panel := {r1aaababbbabababa with xr := r1aaababbbabababa.xl.mid r1aaababbbabababa.xr}
noncomputable def hg1aaababbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababaa : SqPack.T5.Cell19.CutGo.Sf616297965da1f6a.fees.valid (11/524288) (3/131072) r1aaababbbabababaa = true := by rw [panel_eq (a := r1aaababbbabababaa) (b := SqPack.T5.Cell19.CutGo.Sf616297965da1f6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf616297965da1f6a.valid
theorem cents1aaababbbabababaa : SqPack.T5.Cell19.CutGo.Sf616297965da1f6a.fees.pass 25 5 (select hg1aaababbbabababaa hw) (select vg1aaababbbabababaa vw) = true := by decide +kernel
theorem g1aaababbbabababaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababaa hg1aaababbbabababaa vg1aaababbbabababaa cents1aaababbbabababaa
noncomputable def r1aaababbbabababab : Panel := {r1aaababbbabababa with xl := r1aaababbbabababa.xl.mid r1aaababbbabababa.xr}
noncomputable def r1aaababbbababababa : Panel := {r1aaababbbabababab with yr := r1aaababbbabababab.yl.mid r1aaababbbabababab.yr}
noncomputable def r1aaababbbababababaa : Panel := {r1aaababbbababababa with xr := r1aaababbbababababa.xl.mid r1aaababbbababababa.xr}
noncomputable def hg1aaababbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababaa : SqPack.T5.Cell19.CutGo.S987732d60a2798a6.fees.valid (11/524288) (3/131072) r1aaababbbababababaa = true := by rw [panel_eq (a := r1aaababbbababababaa) (b := SqPack.T5.Cell19.CutGo.S987732d60a2798a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S987732d60a2798a6.valid
theorem cents1aaababbbababababaa : SqPack.T5.Cell19.CutGo.S987732d60a2798a6.fees.pass 25 5 (select hg1aaababbbababababaa hw) (select vg1aaababbbababababaa vw) = true := by decide +kernel
theorem g1aaababbbababababaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababaa hg1aaababbbababababaa vg1aaababbbababababaa cents1aaababbbababababaa
noncomputable def r1aaababbbababababab : Panel := {r1aaababbbababababa with xl := r1aaababbbababababa.xl.mid r1aaababbbababababa.xr}
noncomputable def r1aaababbbabababababa : Panel := {r1aaababbbababababab with yr := r1aaababbbababababab.yl.mid r1aaababbbababababab.yr}
noncomputable def r1aaababbbabababababaa : Panel := {r1aaababbbabababababa with xr := r1aaababbbabababababa.xl.mid r1aaababbbabababababa.xr}
noncomputable def hg1aaababbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababababaa : SqPack.T5.Cell19.CutGo.S8c3956e1424b1df5.fees.valid (11/524288) (3/131072) r1aaababbbabababababaa = true := by rw [panel_eq (a := r1aaababbbabababababaa) (b := SqPack.T5.Cell19.CutGo.S8c3956e1424b1df5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c3956e1424b1df5.valid
theorem cents1aaababbbabababababaa : SqPack.T5.Cell19.CutGo.S8c3956e1424b1df5.fees.pass 25 5 (select hg1aaababbbabababababaa hw) (select vg1aaababbbabababababaa vw) = true := by decide +kernel
theorem g1aaababbbabababababaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababababaa hg1aaababbbabababababaa vg1aaababbbabababababaa cents1aaababbbabababababaa
noncomputable def r1aaababbbabababababab : Panel := {r1aaababbbabababababa with xl := r1aaababbbabababababa.xl.mid r1aaababbbabababababa.xr}
noncomputable def r1aaababbbababababababa : Panel := {r1aaababbbabababababab with yr := r1aaababbbabababababab.yl.mid r1aaababbbabababababab.yr}
noncomputable def r1aaababbbababababababaa : Panel := {r1aaababbbababababababa with xr := r1aaababbbababababababa.xl.mid r1aaababbbababababababa.xr}
noncomputable def hg1aaababbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababababaa : SqPack.T5.Cell19.CutGo.S22e23105f4f158a5.fees.valid (11/524288) (3/131072) r1aaababbbababababababaa = true := by rw [panel_eq (a := r1aaababbbababababababaa) (b := SqPack.T5.Cell19.CutGo.S22e23105f4f158a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22e23105f4f158a5.valid
theorem cents1aaababbbababababababaa : SqPack.T5.Cell19.CutGo.S22e23105f4f158a5.fees.pass 25 5 (select hg1aaababbbababababababaa hw) (select vg1aaababbbababababababaa vw) = true := by decide +kernel
theorem g1aaababbbababababababaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababababaa hg1aaababbbababababababaa vg1aaababbbababababababaa cents1aaababbbababababababaa
noncomputable def r1aaababbbababababababab : Panel := {r1aaababbbababababababa with xl := r1aaababbbababababababa.xl.mid r1aaababbbababababababa.xr}
noncomputable def r1aaababbbabababababababa : Panel := {r1aaababbbababababababab with yr := r1aaababbbababababababab.yl.mid r1aaababbbababababababab.yr}
noncomputable def hg1aaababbbabababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababababababa : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababababababa : SqPack.T5.Cell19.CutGo.Sfe0cf84a6a411bfd.fees.valid (11/524288) (3/131072) r1aaababbbabababababababa = true := by rw [panel_eq (a := r1aaababbbabababababababa) (b := SqPack.T5.Cell19.CutGo.Sfe0cf84a6a411bfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe0cf84a6a411bfd.valid
theorem cents1aaababbbabababababababa : SqPack.T5.Cell19.CutGo.Sfe0cf84a6a411bfd.fees.pass 25 5 (select hg1aaababbbabababababababa hw) (select vg1aaababbbabababababababa vw) = true := by decide +kernel
theorem g1aaababbbabababababababa : At table 25 5 (11/524288) (3/131072) r1aaababbbabababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababababababa hg1aaababbbabababababababa vg1aaababbbabababababababa cents1aaababbbabababababababa
noncomputable def r1aaababbbabababababababb : Panel := {r1aaababbbababababababab with yl := r1aaababbbababababababab.yl.mid r1aaababbbababababababab.yr}
noncomputable def r1aaababbbabababababababba : Panel := {r1aaababbbabababababababb with xr := r1aaababbbabababababababb.xl.mid r1aaababbbabababababababb.xr}
noncomputable def hg1aaababbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababababababba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababababababba : SqPack.T5.Cell19.CutGo.S0737a5c1a08b2397.fees.valid (11/524288) (3/131072) r1aaababbbabababababababba = true := by rw [panel_eq (a := r1aaababbbabababababababba) (b := SqPack.T5.Cell19.CutGo.S0737a5c1a08b2397.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0737a5c1a08b2397.valid
theorem cents1aaababbbabababababababba : SqPack.T5.Cell19.CutGo.S0737a5c1a08b2397.fees.pass 25 5 (select hg1aaababbbabababababababba hw) (select vg1aaababbbabababababababba vw) = true := by decide +kernel
theorem g1aaababbbabababababababba : At table 25 5 (11/524288) (3/131072) r1aaababbbabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababababababba hg1aaababbbabababababababba vg1aaababbbabababababababba cents1aaababbbabababababababba
noncomputable def r1aaababbbabababababababbb : Panel := {r1aaababbbabababababababb with xl := r1aaababbbabababababababb.xl.mid r1aaababbbabababababababb.xr}
noncomputable def r1aaababbbabababababababbba : Panel := {r1aaababbbabababababababbb with yr := r1aaababbbabababababababbb.yl.mid r1aaababbbabababababababbb.yr}
noncomputable def r1aaababbbabababababababbbaa : Panel := {r1aaababbbabababababababbba with xr := r1aaababbbabababababababbba.xl.mid r1aaababbbabababababababbba.xr}
noncomputable def hg1aaababbbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababababababbbaa : SqPack.T5.Cell19.CutGo.S2a8522b6cbfd31d9.fees.valid (11/524288) (3/131072) r1aaababbbabababababababbbaa = true := by rw [panel_eq (a := r1aaababbbabababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S2a8522b6cbfd31d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a8522b6cbfd31d9.valid
theorem cents1aaababbbabababababababbbaa : SqPack.T5.Cell19.CutGo.S2a8522b6cbfd31d9.fees.pass 25 5 (select hg1aaababbbabababababababbbaa hw) (select vg1aaababbbabababababababbbaa vw) = true := by decide +kernel
theorem g1aaababbbabababababababbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababababababbbaa hg1aaababbbabababababababbbaa vg1aaababbbabababababababbbaa cents1aaababbbabababababababbbaa
noncomputable def r1aaababbbabababababababbbab : Panel := {r1aaababbbabababababababbba with xl := r1aaababbbabababababababbba.xl.mid r1aaababbbabababababababbba.xr}
noncomputable def hg1aaababbbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababababababbbab : SqPack.T5.Cell19.CutGo.S63270c282e04d818.fees.valid (11/524288) (3/131072) r1aaababbbabababababababbbab = true := by rw [panel_eq (a := r1aaababbbabababababababbbab) (b := SqPack.T5.Cell19.CutGo.S63270c282e04d818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63270c282e04d818.valid
theorem cents1aaababbbabababababababbbab : SqPack.T5.Cell19.CutGo.S63270c282e04d818.fees.pass 25 5 (select hg1aaababbbabababababababbbab hw) (select vg1aaababbbabababababababbbab vw) = true := by decide +kernel
theorem g1aaababbbabababababababbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbabababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababababababbbab hg1aaababbbabababababababbbab vg1aaababbbabababababababbbab cents1aaababbbabababababababbbab
theorem g1aaababbbabababababababbba : At table 25 5 (11/524288) (3/131072) r1aaababbbabababababababbba := cutX (region := r1aaababbbabababababababbba) g1aaababbbabababababababbbaa g1aaababbbabababababababbbab
noncomputable def r1aaababbbabababababababbbb : Panel := {r1aaababbbabababababababbb with yl := r1aaababbbabababababababbb.yl.mid r1aaababbbabababababababbb.yr}
noncomputable def hg1aaababbbabababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababababababbbb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababababababbbb : SqPack.T5.Cell19.CutGo.S6379dd38058ecaff.fees.valid (11/524288) (3/131072) r1aaababbbabababababababbbb = true := by rw [panel_eq (a := r1aaababbbabababababababbbb) (b := SqPack.T5.Cell19.CutGo.S6379dd38058ecaff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6379dd38058ecaff.valid
theorem cents1aaababbbabababababababbbb : SqPack.T5.Cell19.CutGo.S6379dd38058ecaff.fees.pass 25 5 (select hg1aaababbbabababababababbbb hw) (select vg1aaababbbabababababababbbb vw) = true := by decide +kernel
theorem g1aaababbbabababababababbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabababababababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababababababbbb hg1aaababbbabababababababbbb vg1aaababbbabababababababbbb cents1aaababbbabababababababbbb
theorem g1aaababbbabababababababbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabababababababbb := cutY (region := r1aaababbbabababababababbb) g1aaababbbabababababababbba g1aaababbbabababababababbbb
theorem g1aaababbbabababababababb : At table 25 5 (11/524288) (3/131072) r1aaababbbabababababababb := cutX (region := r1aaababbbabababababababb) g1aaababbbabababababababba g1aaababbbabababababababbb
theorem g1aaababbbababababababab : At table 25 5 (11/524288) (3/131072) r1aaababbbababababababab := cutY (region := r1aaababbbababababababab) g1aaababbbabababababababa g1aaababbbabababababababb
theorem g1aaababbbababababababa : At table 25 5 (11/524288) (3/131072) r1aaababbbababababababa := cutX (region := r1aaababbbababababababa) g1aaababbbababababababaa g1aaababbbababababababab
noncomputable def r1aaababbbababababababb : Panel := {r1aaababbbabababababab with yl := r1aaababbbabababababab.yl.mid r1aaababbbabababababab.yr}
noncomputable def r1aaababbbababababababba : Panel := {r1aaababbbababababababb with xr := r1aaababbbababababababb.xl.mid r1aaababbbababababababb.xr}
noncomputable def hg1aaababbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababababba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababababba : SqPack.T5.Cell19.CutGo.S6d8e10b1114404e9.fees.valid (11/524288) (3/131072) r1aaababbbababababababba = true := by rw [panel_eq (a := r1aaababbbababababababba) (b := SqPack.T5.Cell19.CutGo.S6d8e10b1114404e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d8e10b1114404e9.valid
theorem cents1aaababbbababababababba : SqPack.T5.Cell19.CutGo.S6d8e10b1114404e9.fees.pass 25 5 (select hg1aaababbbababababababba hw) (select vg1aaababbbababababababba vw) = true := by decide +kernel
theorem g1aaababbbababababababba : At table 25 5 (11/524288) (3/131072) r1aaababbbababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababababba hg1aaababbbababababababba vg1aaababbbababababababba cents1aaababbbababababababba
noncomputable def r1aaababbbababababababbb : Panel := {r1aaababbbababababababb with xl := r1aaababbbababababababb.xl.mid r1aaababbbababababababb.xr}
noncomputable def r1aaababbbababababababbba : Panel := {r1aaababbbababababababbb with yr := r1aaababbbababababababbb.yl.mid r1aaababbbababababababbb.yr}
noncomputable def r1aaababbbababababababbbaa : Panel := {r1aaababbbababababababbba with xr := r1aaababbbababababababbba.xl.mid r1aaababbbababababababbba.xr}
noncomputable def hg1aaababbbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababababbbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababababbbaa : SqPack.T5.Cell19.CutGo.Sc2c8300f04e7e625.fees.valid (11/524288) (3/131072) r1aaababbbababababababbbaa = true := by rw [panel_eq (a := r1aaababbbababababababbbaa) (b := SqPack.T5.Cell19.CutGo.Sc2c8300f04e7e625.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2c8300f04e7e625.valid
theorem cents1aaababbbababababababbbaa : SqPack.T5.Cell19.CutGo.Sc2c8300f04e7e625.fees.pass 25 5 (select hg1aaababbbababababababbbaa hw) (select vg1aaababbbababababababbbaa vw) = true := by decide +kernel
theorem g1aaababbbababababababbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababababbbaa hg1aaababbbababababababbbaa vg1aaababbbababababababbbaa cents1aaababbbababababababbbaa
noncomputable def r1aaababbbababababababbbab : Panel := {r1aaababbbababababababbba with xl := r1aaababbbababababababbba.xl.mid r1aaababbbababababababbba.xr}
noncomputable def hg1aaababbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababababbbab : SqPack.T5.Cell19.CutGo.S7ff2ccc65f5c2fd3.fees.valid (11/524288) (3/131072) r1aaababbbababababababbbab = true := by rw [panel_eq (a := r1aaababbbababababababbbab) (b := SqPack.T5.Cell19.CutGo.S7ff2ccc65f5c2fd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ff2ccc65f5c2fd3.valid
theorem cents1aaababbbababababababbbab : SqPack.T5.Cell19.CutGo.S7ff2ccc65f5c2fd3.fees.pass 25 5 (select hg1aaababbbababababababbbab hw) (select vg1aaababbbababababababbbab vw) = true := by decide +kernel
theorem g1aaababbbababababababbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababababbbab hg1aaababbbababababababbbab vg1aaababbbababababababbbab cents1aaababbbababababababbbab
theorem g1aaababbbababababababbba : At table 25 5 (11/524288) (3/131072) r1aaababbbababababababbba := cutX (region := r1aaababbbababababababbba) g1aaababbbababababababbbaa g1aaababbbababababababbbab
noncomputable def r1aaababbbababababababbbb : Panel := {r1aaababbbababababababbb with yl := r1aaababbbababababababbb.yl.mid r1aaababbbababababababbb.yr}
noncomputable def r1aaababbbababababababbbba : Panel := {r1aaababbbababababababbbb with xr := r1aaababbbababababababbbb.xl.mid r1aaababbbababababababbbb.xr}
noncomputable def r1aaababbbababababababbbbaa : Panel := {r1aaababbbababababababbbba with yr := r1aaababbbababababababbbba.yl.mid r1aaababbbababababababbbba.yr}
noncomputable def hg1aaababbbababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababababbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababababbbbaa : SqPack.T5.Cell19.CutGo.S58a0425948bba538.fees.valid (11/524288) (3/131072) r1aaababbbababababababbbbaa = true := by rw [panel_eq (a := r1aaababbbababababababbbbaa) (b := SqPack.T5.Cell19.CutGo.S58a0425948bba538.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58a0425948bba538.valid
theorem cents1aaababbbababababababbbbaa : SqPack.T5.Cell19.CutGo.S58a0425948bba538.fees.pass 25 5 (select hg1aaababbbababababababbbbaa hw) (select vg1aaababbbababababababbbbaa vw) = true := by decide +kernel
theorem g1aaababbbababababababbbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababababababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababababbbbaa hg1aaababbbababababababbbbaa vg1aaababbbababababababbbbaa cents1aaababbbababababababbbbaa
noncomputable def r1aaababbbababababababbbbab : Panel := {r1aaababbbababababababbbba with yl := r1aaababbbababababababbbba.yl.mid r1aaababbbababababababbbba.yr}
noncomputable def r1aaababbbababababababbbbaba : Panel := {r1aaababbbababababababbbbab with xr := r1aaababbbababababababbbbab.xl.mid r1aaababbbababababababbbbab.xr}
noncomputable def hg1aaababbbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababababbbbaba : SqPack.T5.Cell19.CutGo.S0bc6fa760e78e9b0.fees.valid (11/524288) (3/131072) r1aaababbbababababababbbbaba = true := by rw [panel_eq (a := r1aaababbbababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S0bc6fa760e78e9b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0bc6fa760e78e9b0.valid
theorem cents1aaababbbababababababbbbaba : SqPack.T5.Cell19.CutGo.S0bc6fa760e78e9b0.fees.pass 25 5 (select hg1aaababbbababababababbbbaba hw) (select vg1aaababbbababababababbbbaba vw) = true := by decide +kernel
theorem g1aaababbbababababababbbbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababababbbbaba hg1aaababbbababababababbbbaba vg1aaababbbababababababbbbaba cents1aaababbbababababababbbbaba
noncomputable def r1aaababbbababababababbbbabb : Panel := {r1aaababbbababababababbbbab with xl := r1aaababbbababababababbbbab.xl.mid r1aaababbbababababababbbbab.xr}
noncomputable def hg1aaababbbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababababbbbabb : SqPack.T5.Cell19.CutGo.S881c6ce0257cd860.fees.valid (11/524288) (3/131072) r1aaababbbababababababbbbabb = true := by rw [panel_eq (a := r1aaababbbababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S881c6ce0257cd860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S881c6ce0257cd860.valid
theorem cents1aaababbbababababababbbbabb : SqPack.T5.Cell19.CutGo.S881c6ce0257cd860.fees.pass 25 5 (select hg1aaababbbababababababbbbabb hw) (select vg1aaababbbababababababbbbabb vw) = true := by decide +kernel
theorem g1aaababbbababababababbbbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababababbbbabb hg1aaababbbababababababbbbabb vg1aaababbbababababababbbbabb cents1aaababbbababababababbbbabb
theorem g1aaababbbababababababbbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbababababababbbbab := cutX (region := r1aaababbbababababababbbbab) g1aaababbbababababababbbbaba g1aaababbbababababababbbbabb
theorem g1aaababbbababababababbbba : At table 25 5 (11/524288) (3/131072) r1aaababbbababababababbbba := cutY (region := r1aaababbbababababababbbba) g1aaababbbababababababbbbaa g1aaababbbababababababbbbab
noncomputable def r1aaababbbababababababbbbb : Panel := {r1aaababbbababababababbbb with xl := r1aaababbbababababababbbb.xl.mid r1aaababbbababababababbbb.xr}
noncomputable def hg1aaababbbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababababbbbb : SqPack.T5.Cell19.CutGo.S5f0f02bfc89135c2.fees.valid (11/524288) (3/131072) r1aaababbbababababababbbbb = true := by rw [panel_eq (a := r1aaababbbababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S5f0f02bfc89135c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f0f02bfc89135c2.valid
theorem cents1aaababbbababababababbbbb : SqPack.T5.Cell19.CutGo.S5f0f02bfc89135c2.fees.pass 25 5 (select hg1aaababbbababababababbbbb hw) (select vg1aaababbbababababababbbbb vw) = true := by decide +kernel
theorem g1aaababbbababababababbbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababababbbbb hg1aaababbbababababababbbbb vg1aaababbbababababababbbbb cents1aaababbbababababababbbbb
theorem g1aaababbbababababababbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbababababababbbb := cutX (region := r1aaababbbababababababbbb) g1aaababbbababababababbbba g1aaababbbababababababbbbb
theorem g1aaababbbababababababbb : At table 25 5 (11/524288) (3/131072) r1aaababbbababababababbb := cutY (region := r1aaababbbababababababbb) g1aaababbbababababababbba g1aaababbbababababababbbb
theorem g1aaababbbababababababb : At table 25 5 (11/524288) (3/131072) r1aaababbbababababababb := cutX (region := r1aaababbbababababababb) g1aaababbbababababababba g1aaababbbababababababbb
theorem g1aaababbbabababababab : At table 25 5 (11/524288) (3/131072) r1aaababbbabababababab := cutY (region := r1aaababbbabababababab) g1aaababbbababababababa g1aaababbbababababababb
theorem g1aaababbbabababababa : At table 25 5 (11/524288) (3/131072) r1aaababbbabababababa := cutX (region := r1aaababbbabababababa) g1aaababbbabababababaa g1aaababbbabababababab
noncomputable def r1aaababbbabababababb : Panel := {r1aaababbbababababab with yl := r1aaababbbababababab.yl.mid r1aaababbbababababab.yr}
noncomputable def r1aaababbbabababababba : Panel := {r1aaababbbabababababb with xr := r1aaababbbabababababb.xl.mid r1aaababbbabababababb.xr}
noncomputable def hg1aaababbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababababba : SqPack.T5.Cell19.CutGo.Sd44dc9e0cb21766a.fees.valid (11/524288) (3/131072) r1aaababbbabababababba = true := by rw [panel_eq (a := r1aaababbbabababababba) (b := SqPack.T5.Cell19.CutGo.Sd44dc9e0cb21766a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd44dc9e0cb21766a.valid
theorem cents1aaababbbabababababba : SqPack.T5.Cell19.CutGo.Sd44dc9e0cb21766a.fees.pass 25 5 (select hg1aaababbbabababababba hw) (select vg1aaababbbabababababba vw) = true := by decide +kernel
theorem g1aaababbbabababababba : At table 25 5 (11/524288) (3/131072) r1aaababbbabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababababba hg1aaababbbabababababba vg1aaababbbabababababba cents1aaababbbabababababba
noncomputable def r1aaababbbabababababbb : Panel := {r1aaababbbabababababb with xl := r1aaababbbabababababb.xl.mid r1aaababbbabababababb.xr}
noncomputable def r1aaababbbabababababbba : Panel := {r1aaababbbabababababbb with yr := r1aaababbbabababababbb.yl.mid r1aaababbbabababababbb.yr}
noncomputable def r1aaababbbabababababbbaa : Panel := {r1aaababbbabababababbba with xr := r1aaababbbabababababbba.xl.mid r1aaababbbabababababbba.xr}
noncomputable def hg1aaababbbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababababbbaa : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababababbbaa : SqPack.T5.Cell19.CutGo.Sfd8594394da59382.fees.valid (11/524288) (3/131072) r1aaababbbabababababbbaa = true := by rw [panel_eq (a := r1aaababbbabababababbbaa) (b := SqPack.T5.Cell19.CutGo.Sfd8594394da59382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd8594394da59382.valid
theorem cents1aaababbbabababababbbaa : SqPack.T5.Cell19.CutGo.Sfd8594394da59382.fees.pass 25 5 (select hg1aaababbbabababababbbaa hw) (select vg1aaababbbabababababbbaa vw) = true := by decide +kernel
theorem g1aaababbbabababababbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababababbbaa hg1aaababbbabababababbbaa vg1aaababbbabababababbbaa cents1aaababbbabababababbbaa
noncomputable def r1aaababbbabababababbbab : Panel := {r1aaababbbabababababbba with xl := r1aaababbbabababababbba.xl.mid r1aaababbbabababababbba.xr}
noncomputable def hg1aaababbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababababbbab : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababababbbab : SqPack.T5.Cell19.CutGo.Sa83fb1916254eef9.fees.valid (11/524288) (3/131072) r1aaababbbabababababbbab = true := by rw [panel_eq (a := r1aaababbbabababababbbab) (b := SqPack.T5.Cell19.CutGo.Sa83fb1916254eef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa83fb1916254eef9.valid
theorem cents1aaababbbabababababbbab : SqPack.T5.Cell19.CutGo.Sa83fb1916254eef9.fees.pass 25 5 (select hg1aaababbbabababababbbab hw) (select vg1aaababbbabababababbbab vw) = true := by decide +kernel
theorem g1aaababbbabababababbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbabababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababababbbab hg1aaababbbabababababbbab vg1aaababbbabababababbbab cents1aaababbbabababababbbab
theorem g1aaababbbabababababbba : At table 25 5 (11/524288) (3/131072) r1aaababbbabababababbba := cutX (region := r1aaababbbabababababbba) g1aaababbbabababababbbaa g1aaababbbabababababbbab
noncomputable def r1aaababbbabababababbbb : Panel := {r1aaababbbabababababbb with yl := r1aaababbbabababababbb.yl.mid r1aaababbbabababababbb.yr}
noncomputable def r1aaababbbabababababbbba : Panel := {r1aaababbbabababababbbb with xr := r1aaababbbabababababbbb.xl.mid r1aaababbbabababababbbb.xr}
noncomputable def r1aaababbbabababababbbbaa : Panel := {r1aaababbbabababababbbba with yr := r1aaababbbabababababbbba.yl.mid r1aaababbbabababababbbba.yr}
noncomputable def r1aaababbbabababababbbbaaa : Panel := {r1aaababbbabababababbbbaa with xr := r1aaababbbabababababbbbaa.xl.mid r1aaababbbabababababbbbaa.xr}
noncomputable def hg1aaababbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababababbbbaaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S5699d795ffef9130.fees.valid (11/524288) (3/131072) r1aaababbbabababababbbbaaa = true := by rw [panel_eq (a := r1aaababbbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S5699d795ffef9130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5699d795ffef9130.valid
theorem cents1aaababbbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S5699d795ffef9130.fees.pass 25 5 (select hg1aaababbbabababababbbbaaa hw) (select vg1aaababbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aaababbbabababababbbbaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababababbbbaaa hg1aaababbbabababababbbbaaa vg1aaababbbabababababbbbaaa cents1aaababbbabababababbbbaaa
noncomputable def r1aaababbbabababababbbbaab : Panel := {r1aaababbbabababababbbbaa with xl := r1aaababbbabababababbbbaa.xl.mid r1aaababbbabababababbbbaa.xr}
noncomputable def r1aaababbbabababababbbbaaba : Panel := {r1aaababbbabababababbbbaab with yr := r1aaababbbabababababbbbaab.yl.mid r1aaababbbabababababbbbaab.yr}
noncomputable def r1aaababbbabababababbbbaabaa : Panel := {r1aaababbbabababababbbbaaba with xr := r1aaababbbabababababbbbaaba.xl.mid r1aaababbbabababababbbbaaba.xr}
noncomputable def hg1aaababbbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababababbbbaabaa : SqPack.T5.Cell19.CutGo.S3ba88888a28a82fd.fees.valid (11/524288) (3/131072) r1aaababbbabababababbbbaabaa = true := by rw [panel_eq (a := r1aaababbbabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S3ba88888a28a82fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ba88888a28a82fd.valid
theorem cents1aaababbbabababababbbbaabaa : SqPack.T5.Cell19.CutGo.S3ba88888a28a82fd.fees.pass 25 5 (select hg1aaababbbabababababbbbaabaa hw) (select vg1aaababbbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaababbbabababababbbbaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababababbbbaabaa hg1aaababbbabababababbbbaabaa vg1aaababbbabababababbbbaabaa cents1aaababbbabababababbbbaabaa
noncomputable def r1aaababbbabababababbbbaabab : Panel := {r1aaababbbabababababbbbaaba with xl := r1aaababbbabababababbbbaaba.xl.mid r1aaababbbabababababbbbaaba.xr}
noncomputable def hg1aaababbbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababababbbbaabab : SqPack.T5.Cell19.CutGo.S7a12a8bafcdf6952.fees.valid (11/524288) (3/131072) r1aaababbbabababababbbbaabab = true := by rw [panel_eq (a := r1aaababbbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S7a12a8bafcdf6952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a12a8bafcdf6952.valid
theorem cents1aaababbbabababababbbbaabab : SqPack.T5.Cell19.CutGo.S7a12a8bafcdf6952.fees.pass 25 5 (select hg1aaababbbabababababbbbaabab hw) (select vg1aaababbbabababababbbbaabab vw) = true := by decide +kernel
theorem g1aaababbbabababababbbbaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababababbbbaabab hg1aaababbbabababababbbbaabab vg1aaababbbabababababbbbaabab cents1aaababbbabababababbbbaabab
theorem g1aaababbbabababababbbbaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabababababbbbaaba := cutX (region := r1aaababbbabababababbbbaaba) g1aaababbbabababababbbbaabaa g1aaababbbabababababbbbaabab
noncomputable def r1aaababbbabababababbbbaabb : Panel := {r1aaababbbabababababbbbaab with yl := r1aaababbbabababababbbbaab.yl.mid r1aaababbbabababababbbbaab.yr}
noncomputable def hg1aaababbbabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababababbbbaabb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababababbbbaabb : SqPack.T5.Cell19.CutGo.S9df5e835e94dd3c0.fees.valid (11/524288) (3/131072) r1aaababbbabababababbbbaabb = true := by rw [panel_eq (a := r1aaababbbabababababbbbaabb) (b := SqPack.T5.Cell19.CutGo.S9df5e835e94dd3c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9df5e835e94dd3c0.valid
theorem cents1aaababbbabababababbbbaabb : SqPack.T5.Cell19.CutGo.S9df5e835e94dd3c0.fees.pass 25 5 (select hg1aaababbbabababababbbbaabb hw) (select vg1aaababbbabababababbbbaabb vw) = true := by decide +kernel
theorem g1aaababbbabababababbbbaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabababababbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababababbbbaabb hg1aaababbbabababababbbbaabb vg1aaababbbabababababbbbaabb cents1aaababbbabababababbbbaabb
theorem g1aaababbbabababababbbbaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabababababbbbaab := cutY (region := r1aaababbbabababababbbbaab) g1aaababbbabababababbbbaaba g1aaababbbabababababbbbaabb
theorem g1aaababbbabababababbbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabababababbbbaa := cutX (region := r1aaababbbabababababbbbaa) g1aaababbbabababababbbbaaa g1aaababbbabababababbbbaab
noncomputable def r1aaababbbabababababbbbab : Panel := {r1aaababbbabababababbbba with yl := r1aaababbbabababababbbba.yl.mid r1aaababbbabababababbbba.yr}
noncomputable def r1aaababbbabababababbbbaba : Panel := {r1aaababbbabababababbbbab with xr := r1aaababbbabababababbbbab.xl.mid r1aaababbbabababababbbbab.xr}
noncomputable def hg1aaababbbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababababbbbaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababababbbbaba : SqPack.T5.Cell19.CutGo.S1613449a14b85540.fees.valid (11/524288) (3/131072) r1aaababbbabababababbbbaba = true := by rw [panel_eq (a := r1aaababbbabababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S1613449a14b85540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1613449a14b85540.valid
theorem cents1aaababbbabababababbbbaba : SqPack.T5.Cell19.CutGo.S1613449a14b85540.fees.pass 25 5 (select hg1aaababbbabababababbbbaba hw) (select vg1aaababbbabababababbbbaba vw) = true := by decide +kernel
theorem g1aaababbbabababababbbbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababababbbbaba hg1aaababbbabababababbbbaba vg1aaababbbabababababbbbaba cents1aaababbbabababababbbbaba
noncomputable def r1aaababbbabababababbbbabb : Panel := {r1aaababbbabababababbbbab with xl := r1aaababbbabababababbbbab.xl.mid r1aaababbbabababababbbbab.xr}
noncomputable def hg1aaababbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababababbbbabb : SqPack.T5.Cell19.CutGo.S0111d461c5c0e375.fees.valid (11/524288) (3/131072) r1aaababbbabababababbbbabb = true := by rw [panel_eq (a := r1aaababbbabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S0111d461c5c0e375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0111d461c5c0e375.valid
theorem cents1aaababbbabababababbbbabb : SqPack.T5.Cell19.CutGo.S0111d461c5c0e375.fees.pass 25 5 (select hg1aaababbbabababababbbbabb hw) (select vg1aaababbbabababababbbbabb vw) = true := by decide +kernel
theorem g1aaababbbabababababbbbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababababbbbabb hg1aaababbbabababababbbbabb vg1aaababbbabababababbbbabb cents1aaababbbabababababbbbabb
theorem g1aaababbbabababababbbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbabababababbbbab := cutX (region := r1aaababbbabababababbbbab) g1aaababbbabababababbbbaba g1aaababbbabababababbbbabb
theorem g1aaababbbabababababbbba : At table 25 5 (11/524288) (3/131072) r1aaababbbabababababbbba := cutY (region := r1aaababbbabababababbbba) g1aaababbbabababababbbbaa g1aaababbbabababababbbbab
noncomputable def r1aaababbbabababababbbbb : Panel := {r1aaababbbabababababbbb with xl := r1aaababbbabababababbbb.xl.mid r1aaababbbabababababbbb.xr}
noncomputable def hg1aaababbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababababbbbb : SqPack.T5.Cell19.CutGo.S60938d74bbfc48d4.fees.valid (11/524288) (3/131072) r1aaababbbabababababbbbb = true := by rw [panel_eq (a := r1aaababbbabababababbbbb) (b := SqPack.T5.Cell19.CutGo.S60938d74bbfc48d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60938d74bbfc48d4.valid
theorem cents1aaababbbabababababbbbb : SqPack.T5.Cell19.CutGo.S60938d74bbfc48d4.fees.pass 25 5 (select hg1aaababbbabababababbbbb hw) (select vg1aaababbbabababababbbbb vw) = true := by decide +kernel
theorem g1aaababbbabababababbbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababababbbbb hg1aaababbbabababababbbbb vg1aaababbbabababababbbbb cents1aaababbbabababababbbbb
theorem g1aaababbbabababababbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabababababbbb := cutX (region := r1aaababbbabababababbbb) g1aaababbbabababababbbba g1aaababbbabababababbbbb
theorem g1aaababbbabababababbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabababababbb := cutY (region := r1aaababbbabababababbb) g1aaababbbabababababbba g1aaababbbabababababbbb
theorem g1aaababbbabababababb : At table 25 5 (11/524288) (3/131072) r1aaababbbabababababb := cutX (region := r1aaababbbabababababb) g1aaababbbabababababba g1aaababbbabababababbb
theorem g1aaababbbababababab : At table 25 5 (11/524288) (3/131072) r1aaababbbababababab := cutY (region := r1aaababbbababababab) g1aaababbbabababababa g1aaababbbabababababb
theorem g1aaababbbababababa : At table 25 5 (11/524288) (3/131072) r1aaababbbababababa := cutX (region := r1aaababbbababababa) g1aaababbbababababaa g1aaababbbababababab
noncomputable def r1aaababbbababababb : Panel := {r1aaababbbabababab with yl := r1aaababbbabababab.yl.mid r1aaababbbabababab.yr}
noncomputable def r1aaababbbababababba : Panel := {r1aaababbbababababb with xr := r1aaababbbababababb.xl.mid r1aaababbbababababb.xr}
noncomputable def hg1aaababbbababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababba : SqPack.T5.Cell19.CutGo.S78a37fde69e360cf.fees.valid (11/524288) (3/131072) r1aaababbbababababba = true := by rw [panel_eq (a := r1aaababbbababababba) (b := SqPack.T5.Cell19.CutGo.S78a37fde69e360cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78a37fde69e360cf.valid
theorem cents1aaababbbababababba : SqPack.T5.Cell19.CutGo.S78a37fde69e360cf.fees.pass 25 5 (select hg1aaababbbababababba hw) (select vg1aaababbbababababba vw) = true := by decide +kernel
theorem g1aaababbbababababba : At table 25 5 (11/524288) (3/131072) r1aaababbbababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababba hg1aaababbbababababba vg1aaababbbababababba cents1aaababbbababababba
noncomputable def r1aaababbbababababbb : Panel := {r1aaababbbababababb with xl := r1aaababbbababababb.xl.mid r1aaababbbababababb.xr}
noncomputable def r1aaababbbababababbba : Panel := {r1aaababbbababababbb with yr := r1aaababbbababababbb.yl.mid r1aaababbbababababbb.yr}
noncomputable def r1aaababbbababababbbaa : Panel := {r1aaababbbababababbba with xr := r1aaababbbababababbba.xl.mid r1aaababbbababababbba.xr}
noncomputable def r1aaababbbababababbbaaa : Panel := {r1aaababbbababababbbaa with yr := r1aaababbbababababbbaa.yl.mid r1aaababbbababababbbaa.yr}
noncomputable def hg1aaababbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbaaa : SqPack.T5.Cell19.CutGo.S1eab2bd8f3cd4a0e.fees.valid (11/524288) (3/131072) r1aaababbbababababbbaaa = true := by rw [panel_eq (a := r1aaababbbababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S1eab2bd8f3cd4a0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1eab2bd8f3cd4a0e.valid
theorem cents1aaababbbababababbbaaa : SqPack.T5.Cell19.CutGo.S1eab2bd8f3cd4a0e.fees.pass 25 5 (select hg1aaababbbababababbbaaa hw) (select vg1aaababbbababababbbaaa vw) = true := by decide +kernel
theorem g1aaababbbababababbbaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbaaa hg1aaababbbababababbbaaa vg1aaababbbababababbbaaa cents1aaababbbababababbbaaa
noncomputable def r1aaababbbababababbbaab : Panel := {r1aaababbbababababbbaa with yl := r1aaababbbababababbbaa.yl.mid r1aaababbbababababbbaa.yr}
noncomputable def r1aaababbbababababbbaaba : Panel := {r1aaababbbababababbbaab with xr := r1aaababbbababababbbaab.xl.mid r1aaababbbababababbbaab.xr}
noncomputable def hg1aaababbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbaaba : SqPack.T5.Cell19.CutGo.Sf98e137e26c8d383.fees.valid (11/524288) (3/131072) r1aaababbbababababbbaaba = true := by rw [panel_eq (a := r1aaababbbababababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sf98e137e26c8d383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf98e137e26c8d383.valid
theorem cents1aaababbbababababbbaaba : SqPack.T5.Cell19.CutGo.Sf98e137e26c8d383.fees.pass 25 5 (select hg1aaababbbababababbbaaba hw) (select vg1aaababbbababababbbaaba vw) = true := by decide +kernel
theorem g1aaababbbababababbbaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbaaba hg1aaababbbababababbbaaba vg1aaababbbababababbbaaba cents1aaababbbababababbbaaba
noncomputable def r1aaababbbababababbbaabb : Panel := {r1aaababbbababababbbaab with xl := r1aaababbbababababbbaab.xl.mid r1aaababbbababababbbaab.xr}
noncomputable def r1aaababbbababababbbaabba : Panel := {r1aaababbbababababbbaabb with yr := r1aaababbbababababbbaabb.yl.mid r1aaababbbababababbbaabb.yr}
noncomputable def hg1aaababbbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbaabba : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbaabba : SqPack.T5.Cell19.CutGo.Sbe3ec34718d2e659.fees.valid (11/524288) (3/131072) r1aaababbbababababbbaabba = true := by rw [panel_eq (a := r1aaababbbababababbbaabba) (b := SqPack.T5.Cell19.CutGo.Sbe3ec34718d2e659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe3ec34718d2e659.valid
theorem cents1aaababbbababababbbaabba : SqPack.T5.Cell19.CutGo.Sbe3ec34718d2e659.fees.pass 25 5 (select hg1aaababbbababababbbaabba hw) (select vg1aaababbbababababbbaabba vw) = true := by decide +kernel
theorem g1aaababbbababababbbaabba : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbaabba hg1aaababbbababababbbaabba vg1aaababbbababababbbaabba cents1aaababbbababababbbaabba
noncomputable def r1aaababbbababababbbaabbb : Panel := {r1aaababbbababababbbaabb with yl := r1aaababbbababababbbaabb.yl.mid r1aaababbbababababbbaabb.yr}
noncomputable def r1aaababbbababababbbaabbba : Panel := {r1aaababbbababababbbaabbb with xr := r1aaababbbababababbbaabbb.xl.mid r1aaababbbababababbbaabbb.xr}
noncomputable def hg1aaababbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbaabbba : SqPack.T5.Cell19.CutGo.Sac1fd47add208f3c.fees.valid (11/524288) (3/131072) r1aaababbbababababbbaabbba = true := by rw [panel_eq (a := r1aaababbbababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sac1fd47add208f3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac1fd47add208f3c.valid
theorem cents1aaababbbababababbbaabbba : SqPack.T5.Cell19.CutGo.Sac1fd47add208f3c.fees.pass 25 5 (select hg1aaababbbababababbbaabbba hw) (select vg1aaababbbababababbbaabbba vw) = true := by decide +kernel
theorem g1aaababbbababababbbaabbba : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbaabbba hg1aaababbbababababbbaabbba vg1aaababbbababababbbaabbba cents1aaababbbababababbbaabbba
noncomputable def r1aaababbbababababbbaabbbb : Panel := {r1aaababbbababababbbaabbb with xl := r1aaababbbababababbbaabbb.xl.mid r1aaababbbababababbbaabbb.xr}
noncomputable def r1aaababbbababababbbaabbbba : Panel := {r1aaababbbababababbbaabbbb with yr := r1aaababbbababababbbaabbbb.yl.mid r1aaababbbababababbbaabbbb.yr}
noncomputable def r1aaababbbababababbbaabbbbaa : Panel := {r1aaababbbababababbbaabbbba with xr := r1aaababbbababababbbaabbbba.xl.mid r1aaababbbababababbbaabbbba.xr}
noncomputable def hg1aaababbbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S5222a4bfcfa2d366.fees.valid (11/524288) (3/131072) r1aaababbbababababbbaabbbbaa = true := by rw [panel_eq (a := r1aaababbbababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S5222a4bfcfa2d366.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5222a4bfcfa2d366.valid
theorem cents1aaababbbababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S5222a4bfcfa2d366.fees.pass 25 5 (select hg1aaababbbababababbbaabbbbaa hw) (select vg1aaababbbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaababbbababababbbaabbbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbaabbbbaa hg1aaababbbababababbbaabbbbaa vg1aaababbbababababbbaabbbbaa cents1aaababbbababababbbaabbbbaa
noncomputable def r1aaababbbababababbbaabbbbab : Panel := {r1aaababbbababababbbaabbbba with xl := r1aaababbbababababbbaabbbba.xl.mid r1aaababbbababababbbaabbbba.xr}
noncomputable def hg1aaababbbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbaabbbbab : SqPack.T5.Cell19.CutGo.Se14e75be38955973.fees.valid (11/524288) (3/131072) r1aaababbbababababbbaabbbbab = true := by rw [panel_eq (a := r1aaababbbababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Se14e75be38955973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se14e75be38955973.valid
theorem cents1aaababbbababababbbaabbbbab : SqPack.T5.Cell19.CutGo.Se14e75be38955973.fees.pass 25 5 (select hg1aaababbbababababbbaabbbbab hw) (select vg1aaababbbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaababbbababababbbaabbbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbaabbbbab hg1aaababbbababababbbaabbbbab vg1aaababbbababababbbaabbbbab cents1aaababbbababababbbaabbbbab
theorem g1aaababbbababababbbaabbbba : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbaabbbba := cutX (region := r1aaababbbababababbbaabbbba) g1aaababbbababababbbaabbbbaa g1aaababbbababababbbaabbbbab
noncomputable def r1aaababbbababababbbaabbbbb : Panel := {r1aaababbbababababbbaabbbb with yl := r1aaababbbababababbbaabbbb.yl.mid r1aaababbbababababbbaabbbb.yr}
noncomputable def hg1aaababbbababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbaabbbbb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbaabbbbb : SqPack.T5.Cell19.CutGo.S2709814be498c2df.fees.valid (11/524288) (3/131072) r1aaababbbababababbbaabbbbb = true := by rw [panel_eq (a := r1aaababbbababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.S2709814be498c2df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2709814be498c2df.valid
theorem cents1aaababbbababababbbaabbbbb : SqPack.T5.Cell19.CutGo.S2709814be498c2df.fees.pass 25 5 (select hg1aaababbbababababbbaabbbbb hw) (select vg1aaababbbababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaababbbababababbbaabbbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbaabbbbb hg1aaababbbababababbbaabbbbb vg1aaababbbababababbbaabbbbb cents1aaababbbababababbbaabbbbb
theorem g1aaababbbababababbbaabbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbaabbbb := cutY (region := r1aaababbbababababbbaabbbb) g1aaababbbababababbbaabbbba g1aaababbbababababbbaabbbbb
theorem g1aaababbbababababbbaabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbaabbb := cutX (region := r1aaababbbababababbbaabbb) g1aaababbbababababbbaabbba g1aaababbbababababbbaabbbb
theorem g1aaababbbababababbbaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbaabb := cutY (region := r1aaababbbababababbbaabb) g1aaababbbababababbbaabba g1aaababbbababababbbaabbb
theorem g1aaababbbababababbbaab : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbaab := cutX (region := r1aaababbbababababbbaab) g1aaababbbababababbbaaba g1aaababbbababababbbaabb
theorem g1aaababbbababababbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbaa := cutY (region := r1aaababbbababababbbaa) g1aaababbbababababbbaaa g1aaababbbababababbbaab
noncomputable def r1aaababbbababababbbab : Panel := {r1aaababbbababababbba with xl := r1aaababbbababababbba.xl.mid r1aaababbbababababbba.xr}
noncomputable def r1aaababbbababababbbaba : Panel := {r1aaababbbababababbbab with yr := r1aaababbbababababbbab.yl.mid r1aaababbbababababbbab.yr}
noncomputable def r1aaababbbababababbbabaa : Panel := {r1aaababbbababababbbaba with xr := r1aaababbbababababbbaba.xl.mid r1aaababbbababababbbaba.xr}
noncomputable def r1aaababbbababababbbabaaa : Panel := {r1aaababbbababababbbabaa with yr := r1aaababbbababababbbabaa.yl.mid r1aaababbbababababbbabaa.yr}
noncomputable def r1aaababbbababababbbabaaaa : Panel := {r1aaababbbababababbbabaaa with xr := r1aaababbbababababbbabaaa.xl.mid r1aaababbbababababbbabaaa.xr}
noncomputable def r1aaababbbababababbbabaaaaa : Panel := {r1aaababbbababababbbabaaaa with yr := r1aaababbbababababbbabaaaa.yl.mid r1aaababbbababababbbabaaaa.yr}
noncomputable def hg1aaababbbababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbabaaaaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbabaaaaa : SqPack.T5.Cell19.CutGo.Sb32acaf23d3a3372.fees.valid (11/524288) (3/131072) r1aaababbbababababbbabaaaaa = true := by rw [panel_eq (a := r1aaababbbababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb32acaf23d3a3372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb32acaf23d3a3372.valid
theorem cents1aaababbbababababbbabaaaaa : SqPack.T5.Cell19.CutGo.Sb32acaf23d3a3372.fees.pass 25 5 (select hg1aaababbbababababbbabaaaaa hw) (select vg1aaababbbababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaababbbababababbbabaaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbabaaaaa hg1aaababbbababababbbabaaaaa vg1aaababbbababababbbabaaaaa cents1aaababbbababababbbabaaaaa
noncomputable def r1aaababbbababababbbabaaaab : Panel := {r1aaababbbababababbbabaaaa with yl := r1aaababbbababababbbabaaaa.yl.mid r1aaababbbababababbbabaaaa.yr}
noncomputable def r1aaababbbababababbbabaaaaba : Panel := {r1aaababbbababababbbabaaaab with xr := r1aaababbbababababbbabaaaab.xl.mid r1aaababbbababababbbabaaaab.xr}
noncomputable def hg1aaababbbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sf6372752416f3691.fees.valid (11/524288) (3/131072) r1aaababbbababababbbabaaaaba = true := by rw [panel_eq (a := r1aaababbbababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sf6372752416f3691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6372752416f3691.valid
theorem cents1aaababbbababababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sf6372752416f3691.fees.pass 25 5 (select hg1aaababbbababababbbabaaaaba hw) (select vg1aaababbbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaababbbababababbbabaaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbabaaaaba hg1aaababbbababababbbabaaaaba vg1aaababbbababababbbabaaaaba cents1aaababbbababababbbabaaaaba
noncomputable def r1aaababbbababababbbabaaaabb : Panel := {r1aaababbbababababbbabaaaab with xl := r1aaababbbababababbbabaaaab.xl.mid r1aaababbbababababbbabaaaab.xr}
noncomputable def hg1aaababbbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sf5e157e5da780b82.fees.valid (11/524288) (3/131072) r1aaababbbababababbbabaaaabb = true := by rw [panel_eq (a := r1aaababbbababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sf5e157e5da780b82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5e157e5da780b82.valid
theorem cents1aaababbbababababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sf5e157e5da780b82.fees.pass 25 5 (select hg1aaababbbababababbbabaaaabb hw) (select vg1aaababbbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaababbbababababbbabaaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbabaaaabb hg1aaababbbababababbbabaaaabb vg1aaababbbababababbbabaaaabb cents1aaababbbababababbbabaaaabb
theorem g1aaababbbababababbbabaaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbabaaaab := cutX (region := r1aaababbbababababbbabaaaab) g1aaababbbababababbbabaaaaba g1aaababbbababababbbabaaaabb
theorem g1aaababbbababababbbabaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbabaaaa := cutY (region := r1aaababbbababababbbabaaaa) g1aaababbbababababbbabaaaaa g1aaababbbababababbbabaaaab
noncomputable def r1aaababbbababababbbabaaab : Panel := {r1aaababbbababababbbabaaa with xl := r1aaababbbababababbbabaaa.xl.mid r1aaababbbababababbbabaaa.xr}
noncomputable def hg1aaababbbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbabaaab : SqPack.T5.Cell19.CutGo.S5d1dbc979af515a2.fees.valid (11/524288) (3/131072) r1aaababbbababababbbabaaab = true := by rw [panel_eq (a := r1aaababbbababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S5d1dbc979af515a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d1dbc979af515a2.valid
theorem cents1aaababbbababababbbabaaab : SqPack.T5.Cell19.CutGo.S5d1dbc979af515a2.fees.pass 25 5 (select hg1aaababbbababababbbabaaab hw) (select vg1aaababbbababababbbabaaab vw) = true := by decide +kernel
theorem g1aaababbbababababbbabaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbabaaab hg1aaababbbababababbbabaaab vg1aaababbbababababbbabaaab cents1aaababbbababababbbabaaab
theorem g1aaababbbababababbbabaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbabaaa := cutX (region := r1aaababbbababababbbabaaa) g1aaababbbababababbbabaaaa g1aaababbbababababbbabaaab
noncomputable def r1aaababbbababababbbabaab : Panel := {r1aaababbbababababbbabaa with yl := r1aaababbbababababbbabaa.yl.mid r1aaababbbababababbbabaa.yr}
noncomputable def hg1aaababbbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbabaab : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbabaab : SqPack.T5.Cell19.CutGo.Se205ed79436b96e0.fees.valid (11/524288) (3/131072) r1aaababbbababababbbabaab = true := by rw [panel_eq (a := r1aaababbbababababbbabaab) (b := SqPack.T5.Cell19.CutGo.Se205ed79436b96e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se205ed79436b96e0.valid
theorem cents1aaababbbababababbbabaab : SqPack.T5.Cell19.CutGo.Se205ed79436b96e0.fees.pass 25 5 (select hg1aaababbbababababbbabaab hw) (select vg1aaababbbababababbbabaab vw) = true := by decide +kernel
theorem g1aaababbbababababbbabaab : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbabaab hg1aaababbbababababbbabaab vg1aaababbbababababbbabaab cents1aaababbbababababbbabaab
theorem g1aaababbbababababbbabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbabaa := cutY (region := r1aaababbbababababbbabaa) g1aaababbbababababbbabaaa g1aaababbbababababbbabaab
noncomputable def r1aaababbbababababbbabab : Panel := {r1aaababbbababababbbaba with xl := r1aaababbbababababbbaba.xl.mid r1aaababbbababababbbaba.xr}
noncomputable def hg1aaababbbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbabab : SqPack.T5.Cell19.CutGo.S147f993cc6efd5c6.fees.valid (11/524288) (3/131072) r1aaababbbababababbbabab = true := by rw [panel_eq (a := r1aaababbbababababbbabab) (b := SqPack.T5.Cell19.CutGo.S147f993cc6efd5c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S147f993cc6efd5c6.valid
theorem cents1aaababbbababababbbabab : SqPack.T5.Cell19.CutGo.S147f993cc6efd5c6.fees.pass 25 5 (select hg1aaababbbababababbbabab hw) (select vg1aaababbbababababbbabab vw) = true := by decide +kernel
theorem g1aaababbbababababbbabab : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbabab hg1aaababbbababababbbabab vg1aaababbbababababbbabab cents1aaababbbababababbbabab
theorem g1aaababbbababababbbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbaba := cutX (region := r1aaababbbababababbbaba) g1aaababbbababababbbabaa g1aaababbbababababbbabab
noncomputable def r1aaababbbababababbbabb : Panel := {r1aaababbbababababbbab with yl := r1aaababbbababababbbab.yl.mid r1aaababbbababababbbab.yr}
noncomputable def hg1aaababbbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbabb : SqPack.T5.Cell19.CutGo.Sb73678bd4d457528.fees.valid (11/524288) (3/131072) r1aaababbbababababbbabb = true := by rw [panel_eq (a := r1aaababbbababababbbabb) (b := SqPack.T5.Cell19.CutGo.Sb73678bd4d457528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb73678bd4d457528.valid
theorem cents1aaababbbababababbbabb : SqPack.T5.Cell19.CutGo.Sb73678bd4d457528.fees.pass 25 5 (select hg1aaababbbababababbbabb hw) (select vg1aaababbbababababbbabb vw) = true := by decide +kernel
theorem g1aaababbbababababbbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbabb hg1aaababbbababababbbabb vg1aaababbbababababbbabb cents1aaababbbababababbbabb
theorem g1aaababbbababababbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbab := cutY (region := r1aaababbbababababbbab) g1aaababbbababababbbaba g1aaababbbababababbbabb
theorem g1aaababbbababababbba : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbba := cutX (region := r1aaababbbababababbba) g1aaababbbababababbbaa g1aaababbbababababbbab
noncomputable def r1aaababbbababababbbb : Panel := {r1aaababbbababababbb with yl := r1aaababbbababababbb.yl.mid r1aaababbbababababbb.yr}
noncomputable def r1aaababbbababababbbba : Panel := {r1aaababbbababababbbb with xr := r1aaababbbababababbbb.xl.mid r1aaababbbababababbbb.xr}
noncomputable def r1aaababbbababababbbbaa : Panel := {r1aaababbbababababbbba with yr := r1aaababbbababababbbba.yl.mid r1aaababbbababababbbba.yr}
noncomputable def r1aaababbbababababbbbaaa : Panel := {r1aaababbbababababbbbaa with xr := r1aaababbbababababbbbaa.xl.mid r1aaababbbababababbbbaa.xr}
noncomputable def hg1aaababbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbbaaa : SqPack.T5.Cell19.CutGo.S923a98a7b686e4a7.fees.valid (11/524288) (3/131072) r1aaababbbababababbbbaaa = true := by rw [panel_eq (a := r1aaababbbababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S923a98a7b686e4a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S923a98a7b686e4a7.valid
theorem cents1aaababbbababababbbbaaa : SqPack.T5.Cell19.CutGo.S923a98a7b686e4a7.fees.pass 25 5 (select hg1aaababbbababababbbbaaa hw) (select vg1aaababbbababababbbbaaa vw) = true := by decide +kernel
theorem g1aaababbbababababbbbaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbbaaa hg1aaababbbababababbbbaaa vg1aaababbbababababbbbaaa cents1aaababbbababababbbbaaa
noncomputable def r1aaababbbababababbbbaab : Panel := {r1aaababbbababababbbbaa with xl := r1aaababbbababababbbbaa.xl.mid r1aaababbbababababbbbaa.xr}
noncomputable def r1aaababbbababababbbbaaba : Panel := {r1aaababbbababababbbbaab with yr := r1aaababbbababababbbbaab.yl.mid r1aaababbbababababbbbaab.yr}
noncomputable def r1aaababbbababababbbbaabaa : Panel := {r1aaababbbababababbbbaaba with xr := r1aaababbbababababbbbaaba.xl.mid r1aaababbbababababbbbaaba.xr}
noncomputable def hg1aaababbbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbbaabaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbbaabaa : SqPack.T5.Cell19.CutGo.Se647adad2f1df405.fees.valid (11/524288) (3/131072) r1aaababbbababababbbbaabaa = true := by rw [panel_eq (a := r1aaababbbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Se647adad2f1df405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se647adad2f1df405.valid
theorem cents1aaababbbababababbbbaabaa : SqPack.T5.Cell19.CutGo.Se647adad2f1df405.fees.pass 25 5 (select hg1aaababbbababababbbbaabaa hw) (select vg1aaababbbababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaababbbababababbbbaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbbaabaa hg1aaababbbababababbbbaabaa vg1aaababbbababababbbbaabaa cents1aaababbbababababbbbaabaa
noncomputable def r1aaababbbababababbbbaabab : Panel := {r1aaababbbababababbbbaaba with xl := r1aaababbbababababbbbaaba.xl.mid r1aaababbbababababbbbaaba.xr}
noncomputable def hg1aaababbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbbaabab : SqPack.T5.Cell19.CutGo.S3153d118a1bb228b.fees.valid (11/524288) (3/131072) r1aaababbbababababbbbaabab = true := by rw [panel_eq (a := r1aaababbbababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S3153d118a1bb228b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3153d118a1bb228b.valid
theorem cents1aaababbbababababbbbaabab : SqPack.T5.Cell19.CutGo.S3153d118a1bb228b.fees.pass 25 5 (select hg1aaababbbababababbbbaabab hw) (select vg1aaababbbababababbbbaabab vw) = true := by decide +kernel
theorem g1aaababbbababababbbbaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbbaabab hg1aaababbbababababbbbaabab vg1aaababbbababababbbbaabab cents1aaababbbababababbbbaabab
theorem g1aaababbbababababbbbaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbbaaba := cutX (region := r1aaababbbababababbbbaaba) g1aaababbbababababbbbaabaa g1aaababbbababababbbbaabab
noncomputable def r1aaababbbababababbbbaabb : Panel := {r1aaababbbababababbbbaab with yl := r1aaababbbababababbbbaab.yl.mid r1aaababbbababababbbbaab.yr}
noncomputable def r1aaababbbababababbbbaabba : Panel := {r1aaababbbababababbbbaabb with xr := r1aaababbbababababbbbaabb.xl.mid r1aaababbbababababbbbaabb.xr}
noncomputable def r1aaababbbababababbbbaabbaa : Panel := {r1aaababbbababababbbbaabba with yr := r1aaababbbababababbbbaabba.yl.mid r1aaababbbababababbbbaabba.yr}
noncomputable def hg1aaababbbababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbbaabbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbbaabbaa : SqPack.T5.Cell19.CutGo.Se0512cecc0c5b1af.fees.valid (11/524288) (3/131072) r1aaababbbababababbbbaabbaa = true := by rw [panel_eq (a := r1aaababbbababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Se0512cecc0c5b1af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0512cecc0c5b1af.valid
theorem cents1aaababbbababababbbbaabbaa : SqPack.T5.Cell19.CutGo.Se0512cecc0c5b1af.fees.pass 25 5 (select hg1aaababbbababababbbbaabbaa hw) (select vg1aaababbbababababbbbaabbaa vw) = true := by decide +kernel
theorem g1aaababbbababababbbbaabbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbbaabbaa hg1aaababbbababababbbbaabbaa vg1aaababbbababababbbbaabbaa cents1aaababbbababababbbbaabbaa
noncomputable def r1aaababbbababababbbbaabbab : Panel := {r1aaababbbababababbbbaabba with yl := r1aaababbbababababbbbaabba.yl.mid r1aaababbbababababbbbaabba.yr}
noncomputable def r1aaababbbababababbbbaabbaba : Panel := {r1aaababbbababababbbbaabbab with xr := r1aaababbbababababbbbaabbab.xl.mid r1aaababbbababababbbbaabbab.xr}
noncomputable def hg1aaababbbababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbbaabbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbbaabbaba : SqPack.T5.Cell19.CutGo.Se49d98fb5d7c5e5a.fees.valid (11/524288) (3/131072) r1aaababbbababababbbbaabbaba = true := by rw [panel_eq (a := r1aaababbbababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Se49d98fb5d7c5e5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se49d98fb5d7c5e5a.valid
theorem cents1aaababbbababababbbbaabbaba : SqPack.T5.Cell19.CutGo.Se49d98fb5d7c5e5a.fees.pass 25 5 (select hg1aaababbbababababbbbaabbaba hw) (select vg1aaababbbababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaababbbababababbbbaabbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbbaabbaba hg1aaababbbababababbbbaabbaba vg1aaababbbababababbbbaabbaba cents1aaababbbababababbbbaabbaba
noncomputable def r1aaababbbababababbbbaabbabb : Panel := {r1aaababbbababababbbbaabbab with xl := r1aaababbbababababbbbaabbab.xl.mid r1aaababbbababababbbbaabbab.xr}
noncomputable def hg1aaababbbababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S9728cbcd6e4e5417.fees.valid (11/524288) (3/131072) r1aaababbbababababbbbaabbabb = true := by rw [panel_eq (a := r1aaababbbababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S9728cbcd6e4e5417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9728cbcd6e4e5417.valid
theorem cents1aaababbbababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S9728cbcd6e4e5417.fees.pass 25 5 (select hg1aaababbbababababbbbaabbabb hw) (select vg1aaababbbababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaababbbababababbbbaabbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbbaabbabb hg1aaababbbababababbbbaabbabb vg1aaababbbababababbbbaabbabb cents1aaababbbababababbbbaabbabb
theorem g1aaababbbababababbbbaabbab : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbbaabbab := cutX (region := r1aaababbbababababbbbaabbab) g1aaababbbababababbbbaabbaba g1aaababbbababababbbbaabbabb
theorem g1aaababbbababababbbbaabba : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbbaabba := cutY (region := r1aaababbbababababbbbaabba) g1aaababbbababababbbbaabbaa g1aaababbbababababbbbaabbab
noncomputable def r1aaababbbababababbbbaabbb : Panel := {r1aaababbbababababbbbaabb with xl := r1aaababbbababababbbbaabb.xl.mid r1aaababbbababababbbbaabb.xr}
noncomputable def hg1aaababbbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbbaabbb : SqPack.T5.Cell19.CutGo.S8a24d599739466ff.fees.valid (11/524288) (3/131072) r1aaababbbababababbbbaabbb = true := by rw [panel_eq (a := r1aaababbbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S8a24d599739466ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a24d599739466ff.valid
theorem cents1aaababbbababababbbbaabbb : SqPack.T5.Cell19.CutGo.S8a24d599739466ff.fees.pass 25 5 (select hg1aaababbbababababbbbaabbb hw) (select vg1aaababbbababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaababbbababababbbbaabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbbaabbb hg1aaababbbababababbbbaabbb vg1aaababbbababababbbbaabbb cents1aaababbbababababbbbaabbb
theorem g1aaababbbababababbbbaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbbaabb := cutX (region := r1aaababbbababababbbbaabb) g1aaababbbababababbbbaabba g1aaababbbababababbbbaabbb
theorem g1aaababbbababababbbbaab : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbbaab := cutY (region := r1aaababbbababababbbbaab) g1aaababbbababababbbbaaba g1aaababbbababababbbbaabb
theorem g1aaababbbababababbbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbbaa := cutX (region := r1aaababbbababababbbbaa) g1aaababbbababababbbbaaa g1aaababbbababababbbbaab
noncomputable def r1aaababbbababababbbbab : Panel := {r1aaababbbababababbbba with yl := r1aaababbbababababbbba.yl.mid r1aaababbbababababbbba.yr}
noncomputable def r1aaababbbababababbbbaba : Panel := {r1aaababbbababababbbbab with xr := r1aaababbbababababbbbab.xl.mid r1aaababbbababababbbbab.xr}
noncomputable def hg1aaababbbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbbaba : SqPack.T5.Cell19.CutGo.S2f8861dc3fb90f2b.fees.valid (11/524288) (3/131072) r1aaababbbababababbbbaba = true := by rw [panel_eq (a := r1aaababbbababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S2f8861dc3fb90f2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f8861dc3fb90f2b.valid
theorem cents1aaababbbababababbbbaba : SqPack.T5.Cell19.CutGo.S2f8861dc3fb90f2b.fees.pass 25 5 (select hg1aaababbbababababbbbaba hw) (select vg1aaababbbababababbbbaba vw) = true := by decide +kernel
theorem g1aaababbbababababbbbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbbaba hg1aaababbbababababbbbaba vg1aaababbbababababbbbaba cents1aaababbbababababbbbaba
noncomputable def r1aaababbbababababbbbabb : Panel := {r1aaababbbababababbbbab with xl := r1aaababbbababababbbbab.xl.mid r1aaababbbababababbbbab.xr}
noncomputable def hg1aaababbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbbabb : SqPack.T5.Cell19.CutGo.Saafcefaa47a245bc.fees.valid (11/524288) (3/131072) r1aaababbbababababbbbabb = true := by rw [panel_eq (a := r1aaababbbababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Saafcefaa47a245bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saafcefaa47a245bc.valid
theorem cents1aaababbbababababbbbabb : SqPack.T5.Cell19.CutGo.Saafcefaa47a245bc.fees.pass 25 5 (select hg1aaababbbababababbbbabb hw) (select vg1aaababbbababababbbbabb vw) = true := by decide +kernel
theorem g1aaababbbababababbbbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbbabb hg1aaababbbababababbbbabb vg1aaababbbababababbbbabb cents1aaababbbababababbbbabb
theorem g1aaababbbababababbbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbbab := cutX (region := r1aaababbbababababbbbab) g1aaababbbababababbbbaba g1aaababbbababababbbbabb
theorem g1aaababbbababababbbba : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbba := cutY (region := r1aaababbbababababbbba) g1aaababbbababababbbbaa g1aaababbbababababbbbab
noncomputable def r1aaababbbababababbbbb : Panel := {r1aaababbbababababbbb with xl := r1aaababbbababababbbb.xl.mid r1aaababbbababababbbb.xr}
noncomputable def hg1aaababbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababababbbbb : SqPack.T5.Cell19.CutGo.S0b96acea272e87ea.fees.valid (11/524288) (3/131072) r1aaababbbababababbbbb = true := by rw [panel_eq (a := r1aaababbbababababbbbb) (b := SqPack.T5.Cell19.CutGo.S0b96acea272e87ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b96acea272e87ea.valid
theorem cents1aaababbbababababbbbb : SqPack.T5.Cell19.CutGo.S0b96acea272e87ea.fees.pass 25 5 (select hg1aaababbbababababbbbb hw) (select vg1aaababbbababababbbbb vw) = true := by decide +kernel
theorem g1aaababbbababababbbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababababbbbb hg1aaababbbababababbbbb vg1aaababbbababababbbbb cents1aaababbbababababbbbb
theorem g1aaababbbababababbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbbb := cutX (region := r1aaababbbababababbbb) g1aaababbbababababbbba g1aaababbbababababbbbb
theorem g1aaababbbababababbb : At table 25 5 (11/524288) (3/131072) r1aaababbbababababbb := cutY (region := r1aaababbbababababbb) g1aaababbbababababbba g1aaababbbababababbbb
theorem g1aaababbbababababb : At table 25 5 (11/524288) (3/131072) r1aaababbbababababb := cutX (region := r1aaababbbababababb) g1aaababbbababababba g1aaababbbababababbb
theorem g1aaababbbabababab : At table 25 5 (11/524288) (3/131072) r1aaababbbabababab := cutY (region := r1aaababbbabababab) g1aaababbbababababa g1aaababbbababababb
theorem g1aaababbbabababa : At table 25 5 (11/524288) (3/131072) r1aaababbbabababa := cutX (region := r1aaababbbabababa) g1aaababbbabababaa g1aaababbbabababab
#print axioms g1aaababbbabababa
end SqPack.T5.Cell19.Cut25N5B0
