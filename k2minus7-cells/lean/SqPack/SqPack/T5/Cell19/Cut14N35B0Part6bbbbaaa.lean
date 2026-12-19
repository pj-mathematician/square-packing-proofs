import SqPack.T5.Cell19.Cut14N35B0Frame0
import SqPack.T5.Cell19.Cut14N35B0Window
import SqPack.T5.Cell19.CutGb1056
import SqPack.T5.Cell19.CutGb1057
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N35B0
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
noncomputable def r6bbbbaaa : Panel := {r6bbbbaa with xr := r6bbbbaa.xl.mid r6bbbbaa.xr}
noncomputable def r6bbbbaaaa : Panel := {r6bbbbaaa with yr := r6bbbbaaa.yl.mid r6bbbbaaa.yr}
noncomputable def r6bbbbaaaaa : Panel := {r6bbbbaaaa with xr := r6bbbbaaaa.xl.mid r6bbbbaaaa.xr}
noncomputable def r6bbbbaaaaaa : Panel := {r6bbbbaaaaa with yr := r6bbbbaaaaa.yl.mid r6bbbbaaaaa.yr}
noncomputable def hg6bbbbaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6bbbbaaaaaa : SqPack.T5.Cell19.CutGb.S0ccc2afb7d9ee09d.fees.valid (1/256) (5/1024) r6bbbbaaaaaa = true := by rw [panel_eq (a := r6bbbbaaaaaa) (b := SqPack.T5.Cell19.CutGb.S0ccc2afb7d9ee09d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ccc2afb7d9ee09d.valid
theorem cents6bbbbaaaaaa : SqPack.T5.Cell19.CutGb.S0ccc2afb7d9ee09d.fees.pass 14 35 (select hg6bbbbaaaaaa hw) (select vg6bbbbaaaaaa vw) = true := by decide +kernel
theorem g6bbbbaaaaaa : At table 14 35 (1/256) (5/1024) r6bbbbaaaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaaa hg6bbbbaaaaaa vg6bbbbaaaaaa cents6bbbbaaaaaa
noncomputable def r6bbbbaaaaab : Panel := {r6bbbbaaaaa with yl := r6bbbbaaaaa.yl.mid r6bbbbaaaaa.yr}
noncomputable def r6bbbbaaaaaba : Panel := {r6bbbbaaaaab with xr := r6bbbbaaaaab.xl.mid r6bbbbaaaaab.xr}
noncomputable def r6bbbbaaaaabaa : Panel := {r6bbbbaaaaaba with yr := r6bbbbaaaaaba.yl.mid r6bbbbaaaaaba.yr}
noncomputable def hg6bbbbaaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,0,1,6,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6bbbbaaaaabaa : SqPack.T5.Cell19.CutGb.Sbcc0ddb17807009b.fees.valid (1/256) (5/1024) r6bbbbaaaaabaa = true := by rw [panel_eq (a := r6bbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sbcc0ddb17807009b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbcc0ddb17807009b.valid
theorem cents6bbbbaaaaabaa : SqPack.T5.Cell19.CutGb.Sbcc0ddb17807009b.fees.pass 14 35 (select hg6bbbbaaaaabaa hw) (select vg6bbbbaaaaabaa vw) = true := by decide +kernel
theorem g6bbbbaaaaabaa : At table 14 35 (1/256) (5/1024) r6bbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaabaa hg6bbbbaaaaabaa vg6bbbbaaaaabaa cents6bbbbaaaaabaa
noncomputable def r6bbbbaaaaabab : Panel := {r6bbbbaaaaaba with yl := r6bbbbaaaaaba.yl.mid r6bbbbaaaaaba.yr}
noncomputable def hg6bbbbaaaaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6bbbbaaaaabab : SqPack.T5.Cell19.CutGb.S2a6c8766768cfcc1.fees.valid (1/256) (5/1024) r6bbbbaaaaabab = true := by rw [panel_eq (a := r6bbbbaaaaabab) (b := SqPack.T5.Cell19.CutGb.S2a6c8766768cfcc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2a6c8766768cfcc1.valid
theorem cents6bbbbaaaaabab : SqPack.T5.Cell19.CutGb.S2a6c8766768cfcc1.fees.pass 14 35 (select hg6bbbbaaaaabab hw) (select vg6bbbbaaaaabab vw) = true := by decide +kernel
theorem g6bbbbaaaaabab : At table 14 35 (1/256) (5/1024) r6bbbbaaaaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaabab hg6bbbbaaaaabab vg6bbbbaaaaabab cents6bbbbaaaaabab
theorem g6bbbbaaaaaba : At table 14 35 (1/256) (5/1024) r6bbbbaaaaaba := cutY (region := r6bbbbaaaaaba) g6bbbbaaaaabaa g6bbbbaaaaabab
noncomputable def r6bbbbaaaaabb : Panel := {r6bbbbaaaaab with xl := r6bbbbaaaaab.xl.mid r6bbbbaaaaab.xr}
noncomputable def r6bbbbaaaaabba : Panel := {r6bbbbaaaaabb with yr := r6bbbbaaaaabb.yl.mid r6bbbbaaaaabb.yr}
noncomputable def hg6bbbbaaaaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6bbbbaaaaabba : SqPack.T5.Cell19.CutGb.S8c1fefb586b6ad86.fees.valid (1/256) (5/1024) r6bbbbaaaaabba = true := by rw [panel_eq (a := r6bbbbaaaaabba) (b := SqPack.T5.Cell19.CutGb.S8c1fefb586b6ad86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c1fefb586b6ad86.valid
theorem cents6bbbbaaaaabba : SqPack.T5.Cell19.CutGb.S8c1fefb586b6ad86.fees.pass 14 35 (select hg6bbbbaaaaabba hw) (select vg6bbbbaaaaabba vw) = true := by decide +kernel
theorem g6bbbbaaaaabba : At table 14 35 (1/256) (5/1024) r6bbbbaaaaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaabba hg6bbbbaaaaabba vg6bbbbaaaaabba cents6bbbbaaaaabba
noncomputable def r6bbbbaaaaabbb : Panel := {r6bbbbaaaaabb with yl := r6bbbbaaaaabb.yl.mid r6bbbbaaaaabb.yr}
noncomputable def r6bbbbaaaaabbba : Panel := {r6bbbbaaaaabbb with xr := r6bbbbaaaaabbb.xl.mid r6bbbbaaaaabbb.xr}
noncomputable def hg6bbbbaaaaabbba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6bbbbaaaaabbba : SqPack.T5.Cell19.CutGb.Sd16d69dead2e06f4.fees.valid (1/256) (5/1024) r6bbbbaaaaabbba = true := by rw [panel_eq (a := r6bbbbaaaaabbba) (b := SqPack.T5.Cell19.CutGb.Sd16d69dead2e06f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd16d69dead2e06f4.valid
theorem cents6bbbbaaaaabbba : SqPack.T5.Cell19.CutGb.Sd16d69dead2e06f4.fees.pass 14 35 (select hg6bbbbaaaaabbba hw) (select vg6bbbbaaaaabbba vw) = true := by decide +kernel
theorem g6bbbbaaaaabbba : At table 14 35 (1/256) (5/1024) r6bbbbaaaaabbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaabbba hg6bbbbaaaaabbba vg6bbbbaaaaabbba cents6bbbbaaaaabbba
noncomputable def r6bbbbaaaaabbbb : Panel := {r6bbbbaaaaabbb with xl := r6bbbbaaaaabbb.xl.mid r6bbbbaaaaabbb.xr}
noncomputable def hg6bbbbaaaaabbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,4,0]]
theorem geom6bbbbaaaaabbbb : SqPack.T5.Cell19.CutGb.S67546312497c5d0a.fees.valid (1/256) (5/1024) r6bbbbaaaaabbbb = true := by rw [panel_eq (a := r6bbbbaaaaabbbb) (b := SqPack.T5.Cell19.CutGb.S67546312497c5d0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S67546312497c5d0a.valid
theorem cents6bbbbaaaaabbbb : SqPack.T5.Cell19.CutGb.S67546312497c5d0a.fees.pass 14 35 (select hg6bbbbaaaaabbbb hw) (select vg6bbbbaaaaabbbb vw) = true := by decide +kernel
theorem g6bbbbaaaaabbbb : At table 14 35 (1/256) (5/1024) r6bbbbaaaaabbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaabbbb hg6bbbbaaaaabbbb vg6bbbbaaaaabbbb cents6bbbbaaaaabbbb
theorem g6bbbbaaaaabbb : At table 14 35 (1/256) (5/1024) r6bbbbaaaaabbb := cutX (region := r6bbbbaaaaabbb) g6bbbbaaaaabbba g6bbbbaaaaabbbb
theorem g6bbbbaaaaabb : At table 14 35 (1/256) (5/1024) r6bbbbaaaaabb := cutY (region := r6bbbbaaaaabb) g6bbbbaaaaabba g6bbbbaaaaabbb
theorem g6bbbbaaaaab : At table 14 35 (1/256) (5/1024) r6bbbbaaaaab := cutX (region := r6bbbbaaaaab) g6bbbbaaaaaba g6bbbbaaaaabb
theorem g6bbbbaaaaa : At table 14 35 (1/256) (5/1024) r6bbbbaaaaa := cutY (region := r6bbbbaaaaa) g6bbbbaaaaaa g6bbbbaaaaab
noncomputable def r6bbbbaaaab : Panel := {r6bbbbaaaa with xl := r6bbbbaaaa.xl.mid r6bbbbaaaa.xr}
noncomputable def r6bbbbaaaaba : Panel := {r6bbbbaaaab with yr := r6bbbbaaaab.yl.mid r6bbbbaaaab.yr}
noncomputable def hg6bbbbaaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6bbbbaaaaba : SqPack.T5.Cell19.CutGb.Se77bea4f4d93775e.fees.valid (1/256) (5/1024) r6bbbbaaaaba = true := by rw [panel_eq (a := r6bbbbaaaaba) (b := SqPack.T5.Cell19.CutGb.Se77bea4f4d93775e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se77bea4f4d93775e.valid
theorem cents6bbbbaaaaba : SqPack.T5.Cell19.CutGb.Se77bea4f4d93775e.fees.pass 14 35 (select hg6bbbbaaaaba hw) (select vg6bbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbbaaaaba : At table 14 35 (1/256) (5/1024) r6bbbbaaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaba hg6bbbbaaaaba vg6bbbbaaaaba cents6bbbbaaaaba
noncomputable def r6bbbbaaaabb : Panel := {r6bbbbaaaab with yl := r6bbbbaaaab.yl.mid r6bbbbaaaab.yr}
noncomputable def r6bbbbaaaabba : Panel := {r6bbbbaaaabb with xr := r6bbbbaaaabb.xl.mid r6bbbbaaaabb.xr}
noncomputable def r6bbbbaaaabbaa : Panel := {r6bbbbaaaabba with yr := r6bbbbaaaabba.yl.mid r6bbbbaaaabba.yr}
noncomputable def hg6bbbbaaaabbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6bbbbaaaabbaa : SqPack.T5.Cell19.CutGb.Sb7a4eece68444139.fees.valid (1/256) (5/1024) r6bbbbaaaabbaa = true := by rw [panel_eq (a := r6bbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGb.Sb7a4eece68444139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb7a4eece68444139.valid
theorem cents6bbbbaaaabbaa : SqPack.T5.Cell19.CutGb.Sb7a4eece68444139.fees.pass 14 35 (select hg6bbbbaaaabbaa hw) (select vg6bbbbaaaabbaa vw) = true := by decide +kernel
theorem g6bbbbaaaabbaa : At table 14 35 (1/256) (5/1024) r6bbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaabbaa hg6bbbbaaaabbaa vg6bbbbaaaabbaa cents6bbbbaaaabbaa
noncomputable def r6bbbbaaaabbab : Panel := {r6bbbbaaaabba with yl := r6bbbbaaaabba.yl.mid r6bbbbaaaabba.yr}
noncomputable def hg6bbbbaaaabbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6bbbbaaaabbab : SqPack.T5.Cell19.CutGb.See0f8194fef7d04d.fees.valid (1/256) (5/1024) r6bbbbaaaabbab = true := by rw [panel_eq (a := r6bbbbaaaabbab) (b := SqPack.T5.Cell19.CutGb.See0f8194fef7d04d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.See0f8194fef7d04d.valid
theorem cents6bbbbaaaabbab : SqPack.T5.Cell19.CutGb.See0f8194fef7d04d.fees.pass 14 35 (select hg6bbbbaaaabbab hw) (select vg6bbbbaaaabbab vw) = true := by decide +kernel
theorem g6bbbbaaaabbab : At table 14 35 (1/256) (5/1024) r6bbbbaaaabbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaabbab hg6bbbbaaaabbab vg6bbbbaaaabbab cents6bbbbaaaabbab
theorem g6bbbbaaaabba : At table 14 35 (1/256) (5/1024) r6bbbbaaaabba := cutY (region := r6bbbbaaaabba) g6bbbbaaaabbaa g6bbbbaaaabbab
noncomputable def r6bbbbaaaabbb : Panel := {r6bbbbaaaabb with xl := r6bbbbaaaabb.xl.mid r6bbbbaaaabb.xr}
noncomputable def r6bbbbaaaabbba : Panel := {r6bbbbaaaabbb with yr := r6bbbbaaaabbb.yl.mid r6bbbbaaaabbb.yr}
noncomputable def hg6bbbbaaaabbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbbbaaaabbba : SqPack.T5.Cell19.CutGb.S74874fa1c9a91d3d.fees.valid (1/256) (5/1024) r6bbbbaaaabbba = true := by rw [panel_eq (a := r6bbbbaaaabbba) (b := SqPack.T5.Cell19.CutGb.S74874fa1c9a91d3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S74874fa1c9a91d3d.valid
theorem cents6bbbbaaaabbba : SqPack.T5.Cell19.CutGb.S74874fa1c9a91d3d.fees.pass 14 35 (select hg6bbbbaaaabbba hw) (select vg6bbbbaaaabbba vw) = true := by decide +kernel
theorem g6bbbbaaaabbba : At table 14 35 (1/256) (5/1024) r6bbbbaaaabbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaabbba hg6bbbbaaaabbba vg6bbbbaaaabbba cents6bbbbaaaabbba
noncomputable def r6bbbbaaaabbbb : Panel := {r6bbbbaaaabbb with yl := r6bbbbaaaabbb.yl.mid r6bbbbaaaabbb.yr}
noncomputable def hg6bbbbaaaabbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbbbaaaabbbb : SqPack.T5.Cell19.CutGb.Sc94f7d404501d32c.fees.valid (1/256) (5/1024) r6bbbbaaaabbbb = true := by rw [panel_eq (a := r6bbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sc94f7d404501d32c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc94f7d404501d32c.valid
theorem cents6bbbbaaaabbbb : SqPack.T5.Cell19.CutGb.Sc94f7d404501d32c.fees.pass 14 35 (select hg6bbbbaaaabbbb hw) (select vg6bbbbaaaabbbb vw) = true := by decide +kernel
theorem g6bbbbaaaabbbb : At table 14 35 (1/256) (5/1024) r6bbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaabbbb hg6bbbbaaaabbbb vg6bbbbaaaabbbb cents6bbbbaaaabbbb
theorem g6bbbbaaaabbb : At table 14 35 (1/256) (5/1024) r6bbbbaaaabbb := cutY (region := r6bbbbaaaabbb) g6bbbbaaaabbba g6bbbbaaaabbbb
theorem g6bbbbaaaabb : At table 14 35 (1/256) (5/1024) r6bbbbaaaabb := cutX (region := r6bbbbaaaabb) g6bbbbaaaabba g6bbbbaaaabbb
theorem g6bbbbaaaab : At table 14 35 (1/256) (5/1024) r6bbbbaaaab := cutY (region := r6bbbbaaaab) g6bbbbaaaaba g6bbbbaaaabb
theorem g6bbbbaaaa : At table 14 35 (1/256) (5/1024) r6bbbbaaaa := cutX (region := r6bbbbaaaa) g6bbbbaaaaa g6bbbbaaaab
noncomputable def r6bbbbaaab : Panel := {r6bbbbaaa with yl := r6bbbbaaa.yl.mid r6bbbbaaa.yr}
noncomputable def r6bbbbaaaba : Panel := {r6bbbbaaab with xr := r6bbbbaaab.xl.mid r6bbbbaaab.xr}
noncomputable def r6bbbbaaabaa : Panel := {r6bbbbaaaba with yr := r6bbbbaaaba.yl.mid r6bbbbaaaba.yr}
noncomputable def r6bbbbaaabaaa : Panel := {r6bbbbaaabaa with xr := r6bbbbaaabaa.xl.mid r6bbbbaaabaa.xr}
noncomputable def hg6bbbbaaabaaa : List (List ℕ) := [[1,0,7,0],[5,3,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbaaabaaa : SqPack.T5.Cell19.CutGb.S07eb6dfd5fbd51e7.fees.valid (1/256) (5/1024) r6bbbbaaabaaa = true := by rw [panel_eq (a := r6bbbbaaabaaa) (b := SqPack.T5.Cell19.CutGb.S07eb6dfd5fbd51e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S07eb6dfd5fbd51e7.valid
theorem cents6bbbbaaabaaa : SqPack.T5.Cell19.CutGb.S07eb6dfd5fbd51e7.fees.pass 14 35 (select hg6bbbbaaabaaa hw) (select vg6bbbbaaabaaa vw) = true := by decide +kernel
theorem g6bbbbaaabaaa : At table 14 35 (1/256) (5/1024) r6bbbbaaabaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabaaa hg6bbbbaaabaaa vg6bbbbaaabaaa cents6bbbbaaabaaa
noncomputable def r6bbbbaaabaab : Panel := {r6bbbbaaabaa with xl := r6bbbbaaabaa.xl.mid r6bbbbaaabaa.xr}
noncomputable def r6bbbbaaabaaba : Panel := {r6bbbbaaabaab with yr := r6bbbbaaabaab.yl.mid r6bbbbaaabaab.yr}
noncomputable def r6bbbbaaabaabaa : Panel := {r6bbbbaaabaaba with xr := r6bbbbaaabaaba.xl.mid r6bbbbaaabaaba.xr}
noncomputable def hg6bbbbaaabaabaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6bbbbaaabaabaa : SqPack.T5.Cell19.CutGb.Sec023e00b6d0a815.fees.valid (1/256) (5/1024) r6bbbbaaabaabaa = true := by rw [panel_eq (a := r6bbbbaaabaabaa) (b := SqPack.T5.Cell19.CutGb.Sec023e00b6d0a815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sec023e00b6d0a815.valid
theorem cents6bbbbaaabaabaa : SqPack.T5.Cell19.CutGb.Sec023e00b6d0a815.fees.pass 14 35 (select hg6bbbbaaabaabaa hw) (select vg6bbbbaaabaabaa vw) = true := by decide +kernel
theorem g6bbbbaaabaabaa : At table 14 35 (1/256) (5/1024) r6bbbbaaabaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabaabaa hg6bbbbaaabaabaa vg6bbbbaaabaabaa cents6bbbbaaabaabaa
noncomputable def r6bbbbaaabaabab : Panel := {r6bbbbaaabaaba with xl := r6bbbbaaabaaba.xl.mid r6bbbbaaabaaba.xr}
noncomputable def hg6bbbbaaabaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,4,0]]
theorem geom6bbbbaaabaabab : SqPack.T5.Cell19.CutGb.S2ab73b2f1186b1c7.fees.valid (1/256) (5/1024) r6bbbbaaabaabab = true := by rw [panel_eq (a := r6bbbbaaabaabab) (b := SqPack.T5.Cell19.CutGb.S2ab73b2f1186b1c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2ab73b2f1186b1c7.valid
theorem cents6bbbbaaabaabab : SqPack.T5.Cell19.CutGb.S2ab73b2f1186b1c7.fees.pass 14 35 (select hg6bbbbaaabaabab hw) (select vg6bbbbaaabaabab vw) = true := by decide +kernel
theorem g6bbbbaaabaabab : At table 14 35 (1/256) (5/1024) r6bbbbaaabaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabaabab hg6bbbbaaabaabab vg6bbbbaaabaabab cents6bbbbaaabaabab
theorem g6bbbbaaabaaba : At table 14 35 (1/256) (5/1024) r6bbbbaaabaaba := cutX (region := r6bbbbaaabaaba) g6bbbbaaabaabaa g6bbbbaaabaabab
noncomputable def r6bbbbaaabaabb : Panel := {r6bbbbaaabaab with yl := r6bbbbaaabaab.yl.mid r6bbbbaaabaab.yr}
noncomputable def r6bbbbaaabaabba : Panel := {r6bbbbaaabaabb with xr := r6bbbbaaabaabb.xl.mid r6bbbbaaabaabb.xr}
noncomputable def hg6bbbbaaabaabba : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6bbbbaaabaabba : SqPack.T5.Cell19.CutGb.S5357b384813dc712.fees.valid (1/256) (5/1024) r6bbbbaaabaabba = true := by rw [panel_eq (a := r6bbbbaaabaabba) (b := SqPack.T5.Cell19.CutGb.S5357b384813dc712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5357b384813dc712.valid
theorem cents6bbbbaaabaabba : SqPack.T5.Cell19.CutGb.S5357b384813dc712.fees.pass 14 35 (select hg6bbbbaaabaabba hw) (select vg6bbbbaaabaabba vw) = true := by decide +kernel
theorem g6bbbbaaabaabba : At table 14 35 (1/256) (5/1024) r6bbbbaaabaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabaabba hg6bbbbaaabaabba vg6bbbbaaabaabba cents6bbbbaaabaabba
noncomputable def r6bbbbaaabaabbb : Panel := {r6bbbbaaabaabb with xl := r6bbbbaaabaabb.xl.mid r6bbbbaaabaabb.xr}
noncomputable def hg6bbbbaaabaabbb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,4,0]]
theorem geom6bbbbaaabaabbb : SqPack.T5.Cell19.CutGb.Sde45cacc6e910dd9.fees.valid (1/256) (5/1024) r6bbbbaaabaabbb = true := by rw [panel_eq (a := r6bbbbaaabaabbb) (b := SqPack.T5.Cell19.CutGb.Sde45cacc6e910dd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sde45cacc6e910dd9.valid
theorem cents6bbbbaaabaabbb : SqPack.T5.Cell19.CutGb.Sde45cacc6e910dd9.fees.pass 14 35 (select hg6bbbbaaabaabbb hw) (select vg6bbbbaaabaabbb vw) = true := by decide +kernel
theorem g6bbbbaaabaabbb : At table 14 35 (1/256) (5/1024) r6bbbbaaabaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabaabbb hg6bbbbaaabaabbb vg6bbbbaaabaabbb cents6bbbbaaabaabbb
theorem g6bbbbaaabaabb : At table 14 35 (1/256) (5/1024) r6bbbbaaabaabb := cutX (region := r6bbbbaaabaabb) g6bbbbaaabaabba g6bbbbaaabaabbb
theorem g6bbbbaaabaab : At table 14 35 (1/256) (5/1024) r6bbbbaaabaab := cutY (region := r6bbbbaaabaab) g6bbbbaaabaaba g6bbbbaaabaabb
theorem g6bbbbaaabaa : At table 14 35 (1/256) (5/1024) r6bbbbaaabaa := cutX (region := r6bbbbaaabaa) g6bbbbaaabaaa g6bbbbaaabaab
noncomputable def r6bbbbaaabab : Panel := {r6bbbbaaaba with yl := r6bbbbaaaba.yl.mid r6bbbbaaaba.yr}
noncomputable def r6bbbbaaababa : Panel := {r6bbbbaaabab with xr := r6bbbbaaabab.xl.mid r6bbbbaaabab.xr}
noncomputable def hg6bbbbaaababa : List (List ℕ) := [[2],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6bbbbaaababa : SqPack.T5.Cell19.CutGb.S8259aae0a1fe1842.fees.valid (1/256) (5/1024) r6bbbbaaababa = true := by rw [panel_eq (a := r6bbbbaaababa) (b := SqPack.T5.Cell19.CutGb.S8259aae0a1fe1842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8259aae0a1fe1842.valid
theorem cents6bbbbaaababa : SqPack.T5.Cell19.CutGb.S8259aae0a1fe1842.fees.pass 14 35 (select hg6bbbbaaababa hw) (select vg6bbbbaaababa vw) = true := by decide +kernel
theorem g6bbbbaaababa : At table 14 35 (1/256) (5/1024) r6bbbbaaababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababa hg6bbbbaaababa vg6bbbbaaababa cents6bbbbaaababa
noncomputable def r6bbbbaaababb : Panel := {r6bbbbaaabab with xl := r6bbbbaaabab.xl.mid r6bbbbaaabab.xr}
noncomputable def r6bbbbaaababba : Panel := {r6bbbbaaababb with yr := r6bbbbaaababb.yl.mid r6bbbbaaababb.yr}
noncomputable def r6bbbbaaababbaa : Panel := {r6bbbbaaababba with xr := r6bbbbaaababba.xl.mid r6bbbbaaababba.xr}
noncomputable def hg6bbbbaaababbaa : List (List ℕ) := [[1,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6bbbbaaababbaa : SqPack.T5.Cell19.CutGb.Sdfdd633ce9035b1b.fees.valid (1/256) (5/1024) r6bbbbaaababbaa = true := by rw [panel_eq (a := r6bbbbaaababbaa) (b := SqPack.T5.Cell19.CutGb.Sdfdd633ce9035b1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdfdd633ce9035b1b.valid
theorem cents6bbbbaaababbaa : SqPack.T5.Cell19.CutGb.Sdfdd633ce9035b1b.fees.pass 14 35 (select hg6bbbbaaababbaa hw) (select vg6bbbbaaababbaa vw) = true := by decide +kernel
theorem g6bbbbaaababbaa : At table 14 35 (1/256) (5/1024) r6bbbbaaababbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababbaa hg6bbbbaaababbaa vg6bbbbaaababbaa cents6bbbbaaababbaa
noncomputable def r6bbbbaaababbab : Panel := {r6bbbbaaababba with xl := r6bbbbaaababba.xl.mid r6bbbbaaababba.xr}
noncomputable def hg6bbbbaaababbab : List (List ℕ) := [[1,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,4,0]]
theorem geom6bbbbaaababbab : SqPack.T5.Cell19.CutGb.S984769b145c52549.fees.valid (1/256) (5/1024) r6bbbbaaababbab = true := by rw [panel_eq (a := r6bbbbaaababbab) (b := SqPack.T5.Cell19.CutGb.S984769b145c52549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S984769b145c52549.valid
theorem cents6bbbbaaababbab : SqPack.T5.Cell19.CutGb.S984769b145c52549.fees.pass 14 35 (select hg6bbbbaaababbab hw) (select vg6bbbbaaababbab vw) = true := by decide +kernel
theorem g6bbbbaaababbab : At table 14 35 (1/256) (5/1024) r6bbbbaaababbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababbab hg6bbbbaaababbab vg6bbbbaaababbab cents6bbbbaaababbab
theorem g6bbbbaaababba : At table 14 35 (1/256) (5/1024) r6bbbbaaababba := cutX (region := r6bbbbaaababba) g6bbbbaaababbaa g6bbbbaaababbab
noncomputable def r6bbbbaaababbb : Panel := {r6bbbbaaababb with yl := r6bbbbaaababb.yl.mid r6bbbbaaababb.yr}
noncomputable def r6bbbbaaababbba : Panel := {r6bbbbaaababbb with xr := r6bbbbaaababbb.xl.mid r6bbbbaaababbb.xr}
noncomputable def hg6bbbbaaababbba : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6bbbbaaababbba : SqPack.T5.Cell19.CutGb.S9d0de0fef359e39d.fees.valid (1/256) (5/1024) r6bbbbaaababbba = true := by rw [panel_eq (a := r6bbbbaaababbba) (b := SqPack.T5.Cell19.CutGb.S9d0de0fef359e39d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9d0de0fef359e39d.valid
theorem cents6bbbbaaababbba : SqPack.T5.Cell19.CutGb.S9d0de0fef359e39d.fees.pass 14 35 (select hg6bbbbaaababbba hw) (select vg6bbbbaaababbba vw) = true := by decide +kernel
theorem g6bbbbaaababbba : At table 14 35 (1/256) (5/1024) r6bbbbaaababbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababbba hg6bbbbaaababbba vg6bbbbaaababbba cents6bbbbaaababbba
noncomputable def r6bbbbaaababbbb : Panel := {r6bbbbaaababbb with xl := r6bbbbaaababbb.xl.mid r6bbbbaaababbb.xr}
noncomputable def hg6bbbbaaababbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,4,0]]
theorem geom6bbbbaaababbbb : SqPack.T5.Cell19.CutGb.S3b22fb143b2a97d7.fees.valid (1/256) (5/1024) r6bbbbaaababbbb = true := by rw [panel_eq (a := r6bbbbaaababbbb) (b := SqPack.T5.Cell19.CutGb.S3b22fb143b2a97d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3b22fb143b2a97d7.valid
theorem cents6bbbbaaababbbb : SqPack.T5.Cell19.CutGb.S3b22fb143b2a97d7.fees.pass 14 35 (select hg6bbbbaaababbbb hw) (select vg6bbbbaaababbbb vw) = true := by decide +kernel
theorem g6bbbbaaababbbb : At table 14 35 (1/256) (5/1024) r6bbbbaaababbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababbbb hg6bbbbaaababbbb vg6bbbbaaababbbb cents6bbbbaaababbbb
theorem g6bbbbaaababbb : At table 14 35 (1/256) (5/1024) r6bbbbaaababbb := cutX (region := r6bbbbaaababbb) g6bbbbaaababbba g6bbbbaaababbbb
theorem g6bbbbaaababb : At table 14 35 (1/256) (5/1024) r6bbbbaaababb := cutY (region := r6bbbbaaababb) g6bbbbaaababba g6bbbbaaababbb
theorem g6bbbbaaabab : At table 14 35 (1/256) (5/1024) r6bbbbaaabab := cutX (region := r6bbbbaaabab) g6bbbbaaababa g6bbbbaaababb
theorem g6bbbbaaaba : At table 14 35 (1/256) (5/1024) r6bbbbaaaba := cutY (region := r6bbbbaaaba) g6bbbbaaabaa g6bbbbaaabab
noncomputable def r6bbbbaaabb : Panel := {r6bbbbaaab with xl := r6bbbbaaab.xl.mid r6bbbbaaab.xr}
noncomputable def r6bbbbaaabba : Panel := {r6bbbbaaabb with yr := r6bbbbaaabb.yl.mid r6bbbbaaabb.yr}
noncomputable def r6bbbbaaabbaa : Panel := {r6bbbbaaabba with xr := r6bbbbaaabba.xl.mid r6bbbbaaabba.xr}
noncomputable def hg6bbbbaaabbaa : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom6bbbbaaabbaa : SqPack.T5.Cell19.CutGb.Sdc0d9769fbdee9ea.fees.valid (1/256) (5/1024) r6bbbbaaabbaa = true := by rw [panel_eq (a := r6bbbbaaabbaa) (b := SqPack.T5.Cell19.CutGb.Sdc0d9769fbdee9ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdc0d9769fbdee9ea.valid
theorem cents6bbbbaaabbaa : SqPack.T5.Cell19.CutGb.Sdc0d9769fbdee9ea.fees.pass 14 35 (select hg6bbbbaaabbaa hw) (select vg6bbbbaaabbaa vw) = true := by decide +kernel
theorem g6bbbbaaabbaa : At table 14 35 (1/256) (5/1024) r6bbbbaaabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbaa hg6bbbbaaabbaa vg6bbbbaaabbaa cents6bbbbaaabbaa
noncomputable def r6bbbbaaabbab : Panel := {r6bbbbaaabba with xl := r6bbbbaaabba.xl.mid r6bbbbaaabba.xr}
noncomputable def hg6bbbbaaabbab : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbbbaaabbab : SqPack.T5.Cell19.CutGb.S982bb1692895218e.fees.valid (1/256) (5/1024) r6bbbbaaabbab = true := by rw [panel_eq (a := r6bbbbaaabbab) (b := SqPack.T5.Cell19.CutGb.S982bb1692895218e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S982bb1692895218e.valid
theorem cents6bbbbaaabbab : SqPack.T5.Cell19.CutGb.S982bb1692895218e.fees.pass 14 35 (select hg6bbbbaaabbab hw) (select vg6bbbbaaabbab vw) = true := by decide +kernel
theorem g6bbbbaaabbab : At table 14 35 (1/256) (5/1024) r6bbbbaaabbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbab hg6bbbbaaabbab vg6bbbbaaabbab cents6bbbbaaabbab
theorem g6bbbbaaabba : At table 14 35 (1/256) (5/1024) r6bbbbaaabba := cutX (region := r6bbbbaaabba) g6bbbbaaabbaa g6bbbbaaabbab
noncomputable def r6bbbbaaabbb : Panel := {r6bbbbaaabb with yl := r6bbbbaaabb.yl.mid r6bbbbaaabb.yr}
noncomputable def hg6bbbbaaabbb : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6bbbbaaabbb : SqPack.T5.Cell19.CutGb.S10aa63f55aaa08ee.fees.valid (1/256) (5/1024) r6bbbbaaabbb = true := by rw [panel_eq (a := r6bbbbaaabbb) (b := SqPack.T5.Cell19.CutGb.S10aa63f55aaa08ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S10aa63f55aaa08ee.valid
theorem cents6bbbbaaabbb : SqPack.T5.Cell19.CutGb.S10aa63f55aaa08ee.fees.pass 14 35 (select hg6bbbbaaabbb hw) (select vg6bbbbaaabbb vw) = true := by decide +kernel
theorem g6bbbbaaabbb : At table 14 35 (1/256) (5/1024) r6bbbbaaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbb hg6bbbbaaabbb vg6bbbbaaabbb cents6bbbbaaabbb
theorem g6bbbbaaabb : At table 14 35 (1/256) (5/1024) r6bbbbaaabb := cutY (region := r6bbbbaaabb) g6bbbbaaabba g6bbbbaaabbb
theorem g6bbbbaaab : At table 14 35 (1/256) (5/1024) r6bbbbaaab := cutX (region := r6bbbbaaab) g6bbbbaaaba g6bbbbaaabb
theorem g6bbbbaaa : At table 14 35 (1/256) (5/1024) r6bbbbaaa := cutY (region := r6bbbbaaa) g6bbbbaaaa g6bbbbaaab
#print axioms g6bbbbaaa
end SqPack.T5.Cell19.Cut14N35B0
