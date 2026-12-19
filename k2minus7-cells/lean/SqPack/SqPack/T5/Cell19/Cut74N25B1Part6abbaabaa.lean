import SqPack.T5.Cell19.Cut74N25B1Frame0
import SqPack.T5.Cell19.Cut74N25B1Window
import SqPack.T5.Cell19.CutGi1133
import SqPack.T5.Cell19.CutGi1135
import SqPack.T5.Cell19.CutGi1137
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N25B1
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
noncomputable def r6abbaabaa : Panel := {r6abbaaba with yr := r6abbaaba.yl.mid r6abbaaba.yr}
noncomputable def r6abbaabaaa : Panel := {r6abbaabaa with xr := r6abbaabaa.xl.mid r6abbaabaa.xr}
noncomputable def hg6abbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2]]
theorem geom6abbaabaaa : SqPack.T5.Cell19.CutGi.S9fb5e6b415c77ddd.fees.valid (1/64) (9/512) r6abbaabaaa = true := by rw [panel_eq (a := r6abbaabaaa) (b := SqPack.T5.Cell19.CutGi.S9fb5e6b415c77ddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9fb5e6b415c77ddd.valid
theorem cents6abbaabaaa : SqPack.T5.Cell19.CutGi.S9fb5e6b415c77ddd.fees.pass 74 25 (select hg6abbaabaaa hw) (select vg6abbaabaaa vw) = true := by decide +kernel
theorem g6abbaabaaa : At table 74 25 (1/64) (9/512) r6abbaabaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaaa hg6abbaabaaa vg6abbaabaaa cents6abbaabaaa
noncomputable def r6abbaabaab : Panel := {r6abbaabaa with xl := r6abbaabaa.xl.mid r6abbaabaa.xr}
noncomputable def r6abbaabaaba : Panel := {r6abbaabaab with yr := r6abbaabaab.yl.mid r6abbaabaab.yr}
noncomputable def hg6abbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[7,0,0,0,1],[5,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6]]
theorem geom6abbaabaaba : SqPack.T5.Cell19.CutGi.Sd020f5da96d993fa.fees.valid (1/64) (9/512) r6abbaabaaba = true := by rw [panel_eq (a := r6abbaabaaba) (b := SqPack.T5.Cell19.CutGi.Sd020f5da96d993fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd020f5da96d993fa.valid
theorem cents6abbaabaaba : SqPack.T5.Cell19.CutGi.Sd020f5da96d993fa.fees.pass 74 25 (select hg6abbaabaaba hw) (select vg6abbaabaaba vw) = true := by decide +kernel
theorem g6abbaabaaba : At table 74 25 (1/64) (9/512) r6abbaabaaba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaaba hg6abbaabaaba vg6abbaabaaba cents6abbaabaaba
noncomputable def r6abbaabaabb : Panel := {r6abbaabaab with yl := r6abbaabaab.yl.mid r6abbaabaab.yr}
noncomputable def r6abbaabaabba : Panel := {r6abbaabaabb with xr := r6abbaabaabb.xl.mid r6abbaabaabb.xr}
noncomputable def hg6abbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2]]
theorem geom6abbaabaabba : SqPack.T5.Cell19.CutGi.S583d83c658c00f95.fees.valid (1/64) (9/512) r6abbaabaabba = true := by rw [panel_eq (a := r6abbaabaabba) (b := SqPack.T5.Cell19.CutGi.S583d83c658c00f95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S583d83c658c00f95.valid
theorem cents6abbaabaabba : SqPack.T5.Cell19.CutGi.S583d83c658c00f95.fees.pass 74 25 (select hg6abbaabaabba hw) (select vg6abbaabaabba vw) = true := by decide +kernel
theorem g6abbaabaabba : At table 74 25 (1/64) (9/512) r6abbaabaabba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaabba hg6abbaabaabba vg6abbaabaabba cents6abbaabaabba
noncomputable def r6abbaabaabbb : Panel := {r6abbaabaabb with xl := r6abbaabaabb.xl.mid r6abbaabaabb.xr}
noncomputable def hg6abbaabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6]]
theorem geom6abbaabaabbb : SqPack.T5.Cell19.CutGi.S67b5b77a30e42efa.fees.valid (1/64) (9/512) r6abbaabaabbb = true := by rw [panel_eq (a := r6abbaabaabbb) (b := SqPack.T5.Cell19.CutGi.S67b5b77a30e42efa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S67b5b77a30e42efa.valid
theorem cents6abbaabaabbb : SqPack.T5.Cell19.CutGi.S67b5b77a30e42efa.fees.pass 74 25 (select hg6abbaabaabbb hw) (select vg6abbaabaabbb vw) = true := by decide +kernel
theorem g6abbaabaabbb : At table 74 25 (1/64) (9/512) r6abbaabaabbb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaabbb hg6abbaabaabbb vg6abbaabaabbb cents6abbaabaabbb
theorem g6abbaabaabb : At table 74 25 (1/64) (9/512) r6abbaabaabb := cutX (region := r6abbaabaabb) g6abbaabaabba g6abbaabaabbb
theorem g6abbaabaab : At table 74 25 (1/64) (9/512) r6abbaabaab := cutY (region := r6abbaabaab) g6abbaabaaba g6abbaabaabb
theorem g6abbaabaa : At table 74 25 (1/64) (9/512) r6abbaabaa := cutX (region := r6abbaabaa) g6abbaabaaa g6abbaabaab
#print axioms g6abbaabaa
end SqPack.T5.Cell19.Cut74N25B1
