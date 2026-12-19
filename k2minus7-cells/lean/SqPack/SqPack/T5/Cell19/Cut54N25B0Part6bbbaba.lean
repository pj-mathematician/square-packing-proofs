import SqPack.T5.Cell19.Cut54N25B0Frame0
import SqPack.T5.Cell19.Cut54N25B0Window
import SqPack.T5.Cell19.CutGg620
import SqPack.T5.Cell19.CutGg621
import SqPack.T5.Cell19.CutGg622
import SqPack.T5.Cell19.CutGg623
import SqPack.T5.Cell19.CutGg624
import SqPack.T5.Cell19.CutGg625
import SqPack.T5.Cell19.CutGg626
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N25B0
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
noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabaa : Panel := {r6bbbaba with yr := r6bbbaba.yl.mid r6bbbaba.yr}
noncomputable def r6bbbabaaa : Panel := {r6bbbabaa with xr := r6bbbabaa.xl.mid r6bbbabaa.xr}
noncomputable def r6bbbabaaaa : Panel := {r6bbbabaaa with yr := r6bbbabaaa.yl.mid r6bbbabaaa.yr}
noncomputable def hg6bbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2]]
theorem geom6bbbabaaaa : SqPack.T5.Cell19.CutGg.S9262132014dec855.fees.valid (3/1024) (1/256) r6bbbabaaaa = true := by rw [panel_eq (a := r6bbbabaaaa) (b := SqPack.T5.Cell19.CutGg.S9262132014dec855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9262132014dec855.valid
theorem cents6bbbabaaaa : SqPack.T5.Cell19.CutGg.S9262132014dec855.fees.pass 54 25 (select hg6bbbabaaaa hw) (select vg6bbbabaaaa vw) = true := by decide +kernel
theorem g6bbbabaaaa : At table 54 25 (3/1024) (1/256) r6bbbabaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaa hg6bbbabaaaa vg6bbbabaaaa cents6bbbabaaaa
noncomputable def r6bbbabaaab : Panel := {r6bbbabaaa with yl := r6bbbabaaa.yl.mid r6bbbabaaa.yr}
noncomputable def hg6bbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6bbbabaaab : SqPack.T5.Cell19.CutGg.S62d67d6548fd708a.fees.valid (3/1024) (1/256) r6bbbabaaab = true := by rw [panel_eq (a := r6bbbabaaab) (b := SqPack.T5.Cell19.CutGg.S62d67d6548fd708a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S62d67d6548fd708a.valid
theorem cents6bbbabaaab : SqPack.T5.Cell19.CutGg.S62d67d6548fd708a.fees.pass 54 25 (select hg6bbbabaaab hw) (select vg6bbbabaaab vw) = true := by decide +kernel
theorem g6bbbabaaab : At table 54 25 (3/1024) (1/256) r6bbbabaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaab hg6bbbabaaab vg6bbbabaaab cents6bbbabaaab
theorem g6bbbabaaa : At table 54 25 (3/1024) (1/256) r6bbbabaaa := cutY (region := r6bbbabaaa) g6bbbabaaaa g6bbbabaaab
noncomputable def r6bbbabaab : Panel := {r6bbbabaa with xl := r6bbbabaa.xl.mid r6bbbabaa.xr}
noncomputable def hg6bbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[8,0,2,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0]]
theorem geom6bbbabaab : SqPack.T5.Cell19.CutGg.S9ec70ae9f4b59c55.fees.valid (3/1024) (1/256) r6bbbabaab = true := by rw [panel_eq (a := r6bbbabaab) (b := SqPack.T5.Cell19.CutGg.S9ec70ae9f4b59c55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9ec70ae9f4b59c55.valid
theorem cents6bbbabaab : SqPack.T5.Cell19.CutGg.S9ec70ae9f4b59c55.fees.pass 54 25 (select hg6bbbabaab hw) (select vg6bbbabaab vw) = true := by decide +kernel
theorem g6bbbabaab : At table 54 25 (3/1024) (1/256) r6bbbabaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaab hg6bbbabaab vg6bbbabaab cents6bbbabaab
theorem g6bbbabaa : At table 54 25 (3/1024) (1/256) r6bbbabaa := cutX (region := r6bbbabaa) g6bbbabaaa g6bbbabaab
noncomputable def r6bbbabab : Panel := {r6bbbaba with yl := r6bbbaba.yl.mid r6bbbaba.yr}
noncomputable def r6bbbababa : Panel := {r6bbbabab with xr := r6bbbabab.xl.mid r6bbbabab.xr}
noncomputable def r6bbbababaa : Panel := {r6bbbababa with yr := r6bbbababa.yl.mid r6bbbababa.yr}
noncomputable def r6bbbababaaa : Panel := {r6bbbababaa with xr := r6bbbababaa.xl.mid r6bbbababaa.xr}
noncomputable def hg6bbbababaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6bbbababaaa : SqPack.T5.Cell19.CutGg.S42fc51b2774bd91a.fees.valid (3/1024) (1/256) r6bbbababaaa = true := by rw [panel_eq (a := r6bbbababaaa) (b := SqPack.T5.Cell19.CutGg.S42fc51b2774bd91a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S42fc51b2774bd91a.valid
theorem cents6bbbababaaa : SqPack.T5.Cell19.CutGg.S42fc51b2774bd91a.fees.pass 54 25 (select hg6bbbababaaa hw) (select vg6bbbababaaa vw) = true := by decide +kernel
theorem g6bbbababaaa : At table 54 25 (3/1024) (1/256) r6bbbababaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaaa hg6bbbababaaa vg6bbbababaaa cents6bbbababaaa
noncomputable def r6bbbababaab : Panel := {r6bbbababaa with xl := r6bbbababaa.xl.mid r6bbbababaa.xr}
noncomputable def r6bbbababaaba : Panel := {r6bbbababaab with yr := r6bbbababaab.yl.mid r6bbbababaab.yr}
noncomputable def r6bbbababaabaa : Panel := {r6bbbababaaba with xr := r6bbbababaaba.xl.mid r6bbbababaaba.xr}
noncomputable def hg6bbbababaabaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,2],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6bbbababaabaa : SqPack.T5.Cell19.CutGg.S1030eb399219ec8b.fees.valid (3/1024) (1/256) r6bbbababaabaa = true := by rw [panel_eq (a := r6bbbababaabaa) (b := SqPack.T5.Cell19.CutGg.S1030eb399219ec8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1030eb399219ec8b.valid
theorem cents6bbbababaabaa : SqPack.T5.Cell19.CutGg.S1030eb399219ec8b.fees.pass 54 25 (select hg6bbbababaabaa hw) (select vg6bbbababaabaa vw) = true := by decide +kernel
theorem g6bbbababaabaa : At table 54 25 (3/1024) (1/256) r6bbbababaabaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaabaa hg6bbbababaabaa vg6bbbababaabaa cents6bbbababaabaa
noncomputable def r6bbbababaabab : Panel := {r6bbbababaaba with xl := r6bbbababaaba.xl.mid r6bbbababaaba.xr}
noncomputable def hg6bbbababaabab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,2],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,6]]
theorem geom6bbbababaabab : SqPack.T5.Cell19.CutGg.S1ba072b141a9e805.fees.valid (3/1024) (1/256) r6bbbababaabab = true := by rw [panel_eq (a := r6bbbababaabab) (b := SqPack.T5.Cell19.CutGg.S1ba072b141a9e805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1ba072b141a9e805.valid
theorem cents6bbbababaabab : SqPack.T5.Cell19.CutGg.S1ba072b141a9e805.fees.pass 54 25 (select hg6bbbababaabab hw) (select vg6bbbababaabab vw) = true := by decide +kernel
theorem g6bbbababaabab : At table 54 25 (3/1024) (1/256) r6bbbababaabab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaabab hg6bbbababaabab vg6bbbababaabab cents6bbbababaabab
theorem g6bbbababaaba : At table 54 25 (3/1024) (1/256) r6bbbababaaba := cutX (region := r6bbbababaaba) g6bbbababaabaa g6bbbababaabab
noncomputable def r6bbbababaabb : Panel := {r6bbbababaab with yl := r6bbbababaab.yl.mid r6bbbababaab.yr}
noncomputable def r6bbbababaabba : Panel := {r6bbbababaabb with xr := r6bbbababaabb.xl.mid r6bbbababaabb.xr}
noncomputable def hg6bbbababaabba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2]]
theorem geom6bbbababaabba : SqPack.T5.Cell19.CutGg.S526790a5180cc8d1.fees.valid (3/1024) (1/256) r6bbbababaabba = true := by rw [panel_eq (a := r6bbbababaabba) (b := SqPack.T5.Cell19.CutGg.S526790a5180cc8d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S526790a5180cc8d1.valid
theorem cents6bbbababaabba : SqPack.T5.Cell19.CutGg.S526790a5180cc8d1.fees.pass 54 25 (select hg6bbbababaabba hw) (select vg6bbbababaabba vw) = true := by decide +kernel
theorem g6bbbababaabba : At table 54 25 (3/1024) (1/256) r6bbbababaabba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaabba hg6bbbababaabba vg6bbbababaabba cents6bbbababaabba
noncomputable def r6bbbababaabbb : Panel := {r6bbbababaabb with xl := r6bbbababaabb.xl.mid r6bbbababaabb.xr}
noncomputable def hg6bbbababaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6]]
theorem geom6bbbababaabbb : SqPack.T5.Cell19.CutGg.S6f7193702900dcae.fees.valid (3/1024) (1/256) r6bbbababaabbb = true := by rw [panel_eq (a := r6bbbababaabbb) (b := SqPack.T5.Cell19.CutGg.S6f7193702900dcae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6f7193702900dcae.valid
theorem cents6bbbababaabbb : SqPack.T5.Cell19.CutGg.S6f7193702900dcae.fees.pass 54 25 (select hg6bbbababaabbb hw) (select vg6bbbababaabbb vw) = true := by decide +kernel
theorem g6bbbababaabbb : At table 54 25 (3/1024) (1/256) r6bbbababaabbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaabbb hg6bbbababaabbb vg6bbbababaabbb cents6bbbababaabbb
theorem g6bbbababaabb : At table 54 25 (3/1024) (1/256) r6bbbababaabb := cutX (region := r6bbbababaabb) g6bbbababaabba g6bbbababaabbb
theorem g6bbbababaab : At table 54 25 (3/1024) (1/256) r6bbbababaab := cutY (region := r6bbbababaab) g6bbbababaaba g6bbbababaabb
theorem g6bbbababaa : At table 54 25 (3/1024) (1/256) r6bbbababaa := cutX (region := r6bbbababaa) g6bbbababaaa g6bbbababaab
noncomputable def r6bbbababab : Panel := {r6bbbababa with yl := r6bbbababa.yl.mid r6bbbababa.yr}
noncomputable def r6bbbabababa : Panel := {r6bbbababab with xr := r6bbbababab.xl.mid r6bbbababab.xr}
noncomputable def hg6bbbabababa : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6bbbabababa : SqPack.T5.Cell19.CutGg.Sc5a3c3ea86f54b78.fees.valid (3/1024) (1/256) r6bbbabababa = true := by rw [panel_eq (a := r6bbbabababa) (b := SqPack.T5.Cell19.CutGg.Sc5a3c3ea86f54b78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc5a3c3ea86f54b78.valid
theorem cents6bbbabababa : SqPack.T5.Cell19.CutGg.Sc5a3c3ea86f54b78.fees.pass 54 25 (select hg6bbbabababa hw) (select vg6bbbabababa vw) = true := by decide +kernel
theorem g6bbbabababa : At table 54 25 (3/1024) (1/256) r6bbbabababa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababa hg6bbbabababa vg6bbbabababa cents6bbbabababa
noncomputable def r6bbbabababb : Panel := {r6bbbababab with xl := r6bbbababab.xl.mid r6bbbababab.xr}
noncomputable def r6bbbabababba : Panel := {r6bbbabababb with yr := r6bbbabababb.yl.mid r6bbbabababb.yr}
noncomputable def r6bbbabababbaa : Panel := {r6bbbabababba with xr := r6bbbabababba.xl.mid r6bbbabababba.xr}
noncomputable def hg6bbbabababbaa : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6bbbabababbaa : SqPack.T5.Cell19.CutGg.S82aef502e774e468.fees.valid (3/1024) (1/256) r6bbbabababbaa = true := by rw [panel_eq (a := r6bbbabababbaa) (b := SqPack.T5.Cell19.CutGg.S82aef502e774e468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S82aef502e774e468.valid
theorem cents6bbbabababbaa : SqPack.T5.Cell19.CutGg.S82aef502e774e468.fees.pass 54 25 (select hg6bbbabababbaa hw) (select vg6bbbabababbaa vw) = true := by decide +kernel
theorem g6bbbabababbaa : At table 54 25 (3/1024) (1/256) r6bbbabababbaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbaa hg6bbbabababbaa vg6bbbabababbaa cents6bbbabababbaa
noncomputable def r6bbbabababbab : Panel := {r6bbbabababba with xl := r6bbbabababba.xl.mid r6bbbabababba.xr}
noncomputable def hg6bbbabababbab : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,6]]
theorem geom6bbbabababbab : SqPack.T5.Cell19.CutGg.Saff2694e1149151b.fees.valid (3/1024) (1/256) r6bbbabababbab = true := by rw [panel_eq (a := r6bbbabababbab) (b := SqPack.T5.Cell19.CutGg.Saff2694e1149151b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saff2694e1149151b.valid
theorem cents6bbbabababbab : SqPack.T5.Cell19.CutGg.Saff2694e1149151b.fees.pass 54 25 (select hg6bbbabababbab hw) (select vg6bbbabababbab vw) = true := by decide +kernel
theorem g6bbbabababbab : At table 54 25 (3/1024) (1/256) r6bbbabababbab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbab hg6bbbabababbab vg6bbbabababbab cents6bbbabababbab
theorem g6bbbabababba : At table 54 25 (3/1024) (1/256) r6bbbabababba := cutX (region := r6bbbabababba) g6bbbabababbaa g6bbbabababbab
noncomputable def r6bbbabababbb : Panel := {r6bbbabababb with yl := r6bbbabababb.yl.mid r6bbbabababb.yr}
noncomputable def r6bbbabababbba : Panel := {r6bbbabababbb with xr := r6bbbabababbb.xl.mid r6bbbabababbb.xr}
noncomputable def hg6bbbabababbba : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2]]
theorem geom6bbbabababbba : SqPack.T5.Cell19.CutGg.S0b4353475b75f872.fees.valid (3/1024) (1/256) r6bbbabababbba = true := by rw [panel_eq (a := r6bbbabababbba) (b := SqPack.T5.Cell19.CutGg.S0b4353475b75f872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0b4353475b75f872.valid
theorem cents6bbbabababbba : SqPack.T5.Cell19.CutGg.S0b4353475b75f872.fees.pass 54 25 (select hg6bbbabababbba hw) (select vg6bbbabababbba vw) = true := by decide +kernel
theorem g6bbbabababbba : At table 54 25 (3/1024) (1/256) r6bbbabababbba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbba hg6bbbabababbba vg6bbbabababbba cents6bbbabababbba
noncomputable def r6bbbabababbbb : Panel := {r6bbbabababbb with xl := r6bbbabababbb.xl.mid r6bbbabababbb.xr}
noncomputable def hg6bbbabababbbb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,6]]
theorem geom6bbbabababbbb : SqPack.T5.Cell19.CutGg.S8294963685133c63.fees.valid (3/1024) (1/256) r6bbbabababbbb = true := by rw [panel_eq (a := r6bbbabababbbb) (b := SqPack.T5.Cell19.CutGg.S8294963685133c63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8294963685133c63.valid
theorem cents6bbbabababbbb : SqPack.T5.Cell19.CutGg.S8294963685133c63.fees.pass 54 25 (select hg6bbbabababbbb hw) (select vg6bbbabababbbb vw) = true := by decide +kernel
theorem g6bbbabababbbb : At table 54 25 (3/1024) (1/256) r6bbbabababbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbbb hg6bbbabababbbb vg6bbbabababbbb cents6bbbabababbbb
theorem g6bbbabababbb : At table 54 25 (3/1024) (1/256) r6bbbabababbb := cutX (region := r6bbbabababbb) g6bbbabababbba g6bbbabababbbb
theorem g6bbbabababb : At table 54 25 (3/1024) (1/256) r6bbbabababb := cutY (region := r6bbbabababb) g6bbbabababba g6bbbabababbb
theorem g6bbbababab : At table 54 25 (3/1024) (1/256) r6bbbababab := cutX (region := r6bbbababab) g6bbbabababa g6bbbabababb
theorem g6bbbababa : At table 54 25 (3/1024) (1/256) r6bbbababa := cutY (region := r6bbbababa) g6bbbababaa g6bbbababab
noncomputable def r6bbbababb : Panel := {r6bbbabab with xl := r6bbbabab.xl.mid r6bbbabab.xr}
noncomputable def r6bbbababba : Panel := {r6bbbababb with yr := r6bbbababb.yl.mid r6bbbababb.yr}
noncomputable def r6bbbababbaa : Panel := {r6bbbababba with xr := r6bbbababba.xl.mid r6bbbababba.xr}
noncomputable def r6bbbababbaaa : Panel := {r6bbbababbaa with yr := r6bbbababbaa.yl.mid r6bbbababbaa.yr}
noncomputable def hg6bbbababbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0]]
theorem geom6bbbababbaaa : SqPack.T5.Cell19.CutGg.S8fab8fd1ccc8a69a.fees.valid (3/1024) (1/256) r6bbbababbaaa = true := by rw [panel_eq (a := r6bbbababbaaa) (b := SqPack.T5.Cell19.CutGg.S8fab8fd1ccc8a69a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8fab8fd1ccc8a69a.valid
theorem cents6bbbababbaaa : SqPack.T5.Cell19.CutGg.S8fab8fd1ccc8a69a.fees.pass 54 25 (select hg6bbbababbaaa hw) (select vg6bbbababbaaa vw) = true := by decide +kernel
theorem g6bbbababbaaa : At table 54 25 (3/1024) (1/256) r6bbbababbaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbaaa hg6bbbababbaaa vg6bbbababbaaa cents6bbbababbaaa
noncomputable def r6bbbababbaab : Panel := {r6bbbababbaa with yl := r6bbbababbaa.yl.mid r6bbbababbaa.yr}
noncomputable def hg6bbbababbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,6]]
theorem geom6bbbababbaab : SqPack.T5.Cell19.CutGg.Sd17da854fe5fab12.fees.valid (3/1024) (1/256) r6bbbababbaab = true := by rw [panel_eq (a := r6bbbababbaab) (b := SqPack.T5.Cell19.CutGg.Sd17da854fe5fab12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd17da854fe5fab12.valid
theorem cents6bbbababbaab : SqPack.T5.Cell19.CutGg.Sd17da854fe5fab12.fees.pass 54 25 (select hg6bbbababbaab hw) (select vg6bbbababbaab vw) = true := by decide +kernel
theorem g6bbbababbaab : At table 54 25 (3/1024) (1/256) r6bbbababbaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbaab hg6bbbababbaab vg6bbbababbaab cents6bbbababbaab
theorem g6bbbababbaa : At table 54 25 (3/1024) (1/256) r6bbbababbaa := cutY (region := r6bbbababbaa) g6bbbababbaaa g6bbbababbaab
noncomputable def r6bbbababbab : Panel := {r6bbbababba with xl := r6bbbababba.xl.mid r6bbbababba.xr}
noncomputable def r6bbbababbaba : Panel := {r6bbbababbab with yr := r6bbbababbab.yl.mid r6bbbababbab.yr}
noncomputable def hg6bbbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,1,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6bbbababbaba : SqPack.T5.Cell19.CutGg.S71f3b767287b82cd.fees.valid (3/1024) (1/256) r6bbbababbaba = true := by rw [panel_eq (a := r6bbbababbaba) (b := SqPack.T5.Cell19.CutGg.S71f3b767287b82cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S71f3b767287b82cd.valid
theorem cents6bbbababbaba : SqPack.T5.Cell19.CutGg.S71f3b767287b82cd.fees.pass 54 25 (select hg6bbbababbaba hw) (select vg6bbbababbaba vw) = true := by decide +kernel
theorem g6bbbababbaba : At table 54 25 (3/1024) (1/256) r6bbbababbaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbaba hg6bbbababbaba vg6bbbababbaba cents6bbbababbaba
noncomputable def r6bbbababbabb : Panel := {r6bbbababbab with yl := r6bbbababbab.yl.mid r6bbbababbab.yr}
noncomputable def hg6bbbababbabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6bbbababbabb : SqPack.T5.Cell19.CutGg.Sb2aeea4f345687b7.fees.valid (3/1024) (1/256) r6bbbababbabb = true := by rw [panel_eq (a := r6bbbababbabb) (b := SqPack.T5.Cell19.CutGg.Sb2aeea4f345687b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb2aeea4f345687b7.valid
theorem cents6bbbababbabb : SqPack.T5.Cell19.CutGg.Sb2aeea4f345687b7.fees.pass 54 25 (select hg6bbbababbabb hw) (select vg6bbbababbabb vw) = true := by decide +kernel
theorem g6bbbababbabb : At table 54 25 (3/1024) (1/256) r6bbbababbabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbabb hg6bbbababbabb vg6bbbababbabb cents6bbbababbabb
theorem g6bbbababbab : At table 54 25 (3/1024) (1/256) r6bbbababbab := cutY (region := r6bbbababbab) g6bbbababbaba g6bbbababbabb
theorem g6bbbababba : At table 54 25 (3/1024) (1/256) r6bbbababba := cutX (region := r6bbbababba) g6bbbababbaa g6bbbababbab
noncomputable def r6bbbababbb : Panel := {r6bbbababb with yl := r6bbbababb.yl.mid r6bbbababb.yr}
noncomputable def r6bbbababbba : Panel := {r6bbbababbb with xr := r6bbbababbb.xl.mid r6bbbababbb.xr}
noncomputable def r6bbbababbbaa : Panel := {r6bbbababbba with yr := r6bbbababbba.yl.mid r6bbbababbba.yr}
noncomputable def r6bbbababbbaaa : Panel := {r6bbbababbbaa with xr := r6bbbababbbaa.xl.mid r6bbbababbbaa.xr}
noncomputable def hg6bbbababbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6bbbababbbaaa : SqPack.T5.Cell19.CutGg.Sba3bf1a142370b16.fees.valid (3/1024) (1/256) r6bbbababbbaaa = true := by rw [panel_eq (a := r6bbbababbbaaa) (b := SqPack.T5.Cell19.CutGg.Sba3bf1a142370b16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sba3bf1a142370b16.valid
theorem cents6bbbababbbaaa : SqPack.T5.Cell19.CutGg.Sba3bf1a142370b16.fees.pass 54 25 (select hg6bbbababbbaaa hw) (select vg6bbbababbbaaa vw) = true := by decide +kernel
theorem g6bbbababbbaaa : At table 54 25 (3/1024) (1/256) r6bbbababbbaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbaaa hg6bbbababbbaaa vg6bbbababbbaaa cents6bbbababbbaaa
noncomputable def r6bbbababbbaab : Panel := {r6bbbababbbaa with xl := r6bbbababbbaa.xl.mid r6bbbababbbaa.xr}
noncomputable def r6bbbababbbaaba : Panel := {r6bbbababbbaab with yr := r6bbbababbbaab.yl.mid r6bbbababbbaab.yr}
noncomputable def hg6bbbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,5],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0]]
theorem geom6bbbababbbaaba : SqPack.T5.Cell19.CutGg.Scf5cb7a67aa39b6a.fees.valid (3/1024) (1/256) r6bbbababbbaaba = true := by rw [panel_eq (a := r6bbbababbbaaba) (b := SqPack.T5.Cell19.CutGg.Scf5cb7a67aa39b6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scf5cb7a67aa39b6a.valid
theorem cents6bbbababbbaaba : SqPack.T5.Cell19.CutGg.Scf5cb7a67aa39b6a.fees.pass 54 25 (select hg6bbbababbbaaba hw) (select vg6bbbababbbaaba vw) = true := by decide +kernel
theorem g6bbbababbbaaba : At table 54 25 (3/1024) (1/256) r6bbbababbbaaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbaaba hg6bbbababbbaaba vg6bbbababbbaaba cents6bbbababbbaaba
noncomputable def r6bbbababbbaabb : Panel := {r6bbbababbbaab with yl := r6bbbababbbaab.yl.mid r6bbbababbbaab.yr}
noncomputable def hg6bbbababbbaabb : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0]]
theorem geom6bbbababbbaabb : SqPack.T5.Cell19.CutGg.S1ac228f004276a51.fees.valid (3/1024) (1/256) r6bbbababbbaabb = true := by rw [panel_eq (a := r6bbbababbbaabb) (b := SqPack.T5.Cell19.CutGg.S1ac228f004276a51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1ac228f004276a51.valid
theorem cents6bbbababbbaabb : SqPack.T5.Cell19.CutGg.S1ac228f004276a51.fees.pass 54 25 (select hg6bbbababbbaabb hw) (select vg6bbbababbbaabb vw) = true := by decide +kernel
theorem g6bbbababbbaabb : At table 54 25 (3/1024) (1/256) r6bbbababbbaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbaabb hg6bbbababbbaabb vg6bbbababbbaabb cents6bbbababbbaabb
theorem g6bbbababbbaab : At table 54 25 (3/1024) (1/256) r6bbbababbbaab := cutY (region := r6bbbababbbaab) g6bbbababbbaaba g6bbbababbbaabb
theorem g6bbbababbbaa : At table 54 25 (3/1024) (1/256) r6bbbababbbaa := cutX (region := r6bbbababbbaa) g6bbbababbbaaa g6bbbababbbaab
noncomputable def r6bbbababbbab : Panel := {r6bbbababbba with yl := r6bbbababbba.yl.mid r6bbbababbba.yr}
noncomputable def hg6bbbababbbab : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0]]
theorem geom6bbbababbbab : SqPack.T5.Cell19.CutGg.S1b81237dc4b78a5b.fees.valid (3/1024) (1/256) r6bbbababbbab = true := by rw [panel_eq (a := r6bbbababbbab) (b := SqPack.T5.Cell19.CutGg.S1b81237dc4b78a5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1b81237dc4b78a5b.valid
theorem cents6bbbababbbab : SqPack.T5.Cell19.CutGg.S1b81237dc4b78a5b.fees.pass 54 25 (select hg6bbbababbbab hw) (select vg6bbbababbbab vw) = true := by decide +kernel
theorem g6bbbababbbab : At table 54 25 (3/1024) (1/256) r6bbbababbbab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbab hg6bbbababbbab vg6bbbababbbab cents6bbbababbbab
theorem g6bbbababbba : At table 54 25 (3/1024) (1/256) r6bbbababbba := cutY (region := r6bbbababbba) g6bbbababbbaa g6bbbababbbab
noncomputable def r6bbbababbbb : Panel := {r6bbbababbb with xl := r6bbbababbb.xl.mid r6bbbababbb.xr}
noncomputable def r6bbbababbbba : Panel := {r6bbbababbbb with yr := r6bbbababbbb.yl.mid r6bbbababbbb.yr}
noncomputable def r6bbbababbbbaa : Panel := {r6bbbababbbba with xr := r6bbbababbbba.xl.mid r6bbbababbbba.xr}
noncomputable def r6bbbababbbbaaa : Panel := {r6bbbababbbbaa with yr := r6bbbababbbbaa.yl.mid r6bbbababbbbaa.yr}
noncomputable def r6bbbababbbbaaaa : Panel := {r6bbbababbbbaaa with xr := r6bbbababbbbaaa.xl.mid r6bbbababbbbaaa.xr}
noncomputable def r6bbbababbbbaaaaa : Panel := {r6bbbababbbbaaaa with yr := r6bbbababbbbaaaa.yl.mid r6bbbababbbbaaaa.yr}
noncomputable def hg6bbbababbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0]]
theorem geom6bbbababbbbaaaaa : SqPack.T5.Cell19.CutGg.Sf0f8e75dc915e19f.fees.valid (3/1024) (1/256) r6bbbababbbbaaaaa = true := by rw [panel_eq (a := r6bbbababbbbaaaaa) (b := SqPack.T5.Cell19.CutGg.Sf0f8e75dc915e19f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf0f8e75dc915e19f.valid
theorem cents6bbbababbbbaaaaa : SqPack.T5.Cell19.CutGg.Sf0f8e75dc915e19f.fees.pass 54 25 (select hg6bbbababbbbaaaaa hw) (select vg6bbbababbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbababbbbaaaaa : At table 54 25 (3/1024) (1/256) r6bbbababbbbaaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbaaaaa hg6bbbababbbbaaaaa vg6bbbababbbbaaaaa cents6bbbababbbbaaaaa
noncomputable def r6bbbababbbbaaaab : Panel := {r6bbbababbbbaaaa with yl := r6bbbababbbbaaaa.yl.mid r6bbbababbbbaaaa.yr}
noncomputable def hg6bbbababbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbaaaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6bbbababbbbaaaab : SqPack.T5.Cell19.CutGg.Sdf3f45739948a2e6.fees.valid (3/1024) (1/256) r6bbbababbbbaaaab = true := by rw [panel_eq (a := r6bbbababbbbaaaab) (b := SqPack.T5.Cell19.CutGg.Sdf3f45739948a2e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdf3f45739948a2e6.valid
theorem cents6bbbababbbbaaaab : SqPack.T5.Cell19.CutGg.Sdf3f45739948a2e6.fees.pass 54 25 (select hg6bbbababbbbaaaab hw) (select vg6bbbababbbbaaaab vw) = true := by decide +kernel
theorem g6bbbababbbbaaaab : At table 54 25 (3/1024) (1/256) r6bbbababbbbaaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbaaaab hg6bbbababbbbaaaab vg6bbbababbbbaaaab cents6bbbababbbbaaaab
theorem g6bbbababbbbaaaa : At table 54 25 (3/1024) (1/256) r6bbbababbbbaaaa := cutY (region := r6bbbababbbbaaaa) g6bbbababbbbaaaaa g6bbbababbbbaaaab
noncomputable def r6bbbababbbbaaab : Panel := {r6bbbababbbbaaa with xl := r6bbbababbbbaaa.xl.mid r6bbbababbbbaaa.xr}
noncomputable def r6bbbababbbbaaaba : Panel := {r6bbbababbbbaaab with yr := r6bbbababbbbaaab.yl.mid r6bbbababbbbaaab.yr}
noncomputable def hg6bbbababbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6bbbababbbbaaaba : SqPack.T5.Cell19.CutGg.Sdcd98dbd48f4c000.fees.valid (3/1024) (1/256) r6bbbababbbbaaaba = true := by rw [panel_eq (a := r6bbbababbbbaaaba) (b := SqPack.T5.Cell19.CutGg.Sdcd98dbd48f4c000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdcd98dbd48f4c000.valid
theorem cents6bbbababbbbaaaba : SqPack.T5.Cell19.CutGg.Sdcd98dbd48f4c000.fees.pass 54 25 (select hg6bbbababbbbaaaba hw) (select vg6bbbababbbbaaaba vw) = true := by decide +kernel
theorem g6bbbababbbbaaaba : At table 54 25 (3/1024) (1/256) r6bbbababbbbaaaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbaaaba hg6bbbababbbbaaaba vg6bbbababbbbaaaba cents6bbbababbbbaaaba
noncomputable def r6bbbababbbbaaabb : Panel := {r6bbbababbbbaaab with yl := r6bbbababbbbaaab.yl.mid r6bbbababbbbaaab.yr}
noncomputable def hg6bbbababbbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbaaabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6bbbababbbbaaabb : SqPack.T5.Cell19.CutGg.Sf2c4e4c1fb1065d4.fees.valid (3/1024) (1/256) r6bbbababbbbaaabb = true := by rw [panel_eq (a := r6bbbababbbbaaabb) (b := SqPack.T5.Cell19.CutGg.Sf2c4e4c1fb1065d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf2c4e4c1fb1065d4.valid
theorem cents6bbbababbbbaaabb : SqPack.T5.Cell19.CutGg.Sf2c4e4c1fb1065d4.fees.pass 54 25 (select hg6bbbababbbbaaabb hw) (select vg6bbbababbbbaaabb vw) = true := by decide +kernel
theorem g6bbbababbbbaaabb : At table 54 25 (3/1024) (1/256) r6bbbababbbbaaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbaaabb hg6bbbababbbbaaabb vg6bbbababbbbaaabb cents6bbbababbbbaaabb
theorem g6bbbababbbbaaab : At table 54 25 (3/1024) (1/256) r6bbbababbbbaaab := cutY (region := r6bbbababbbbaaab) g6bbbababbbbaaaba g6bbbababbbbaaabb
theorem g6bbbababbbbaaa : At table 54 25 (3/1024) (1/256) r6bbbababbbbaaa := cutX (region := r6bbbababbbbaaa) g6bbbababbbbaaaa g6bbbababbbbaaab
noncomputable def r6bbbababbbbaab : Panel := {r6bbbababbbbaa with yl := r6bbbababbbbaa.yl.mid r6bbbababbbbaa.yr}
noncomputable def hg6bbbababbbbaab : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6bbbababbbbaab : SqPack.T5.Cell19.CutGg.Sf20f1942f90f3fd9.fees.valid (3/1024) (1/256) r6bbbababbbbaab = true := by rw [panel_eq (a := r6bbbababbbbaab) (b := SqPack.T5.Cell19.CutGg.Sf20f1942f90f3fd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf20f1942f90f3fd9.valid
theorem cents6bbbababbbbaab : SqPack.T5.Cell19.CutGg.Sf20f1942f90f3fd9.fees.pass 54 25 (select hg6bbbababbbbaab hw) (select vg6bbbababbbbaab vw) = true := by decide +kernel
theorem g6bbbababbbbaab : At table 54 25 (3/1024) (1/256) r6bbbababbbbaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbaab hg6bbbababbbbaab vg6bbbababbbbaab cents6bbbababbbbaab
theorem g6bbbababbbbaa : At table 54 25 (3/1024) (1/256) r6bbbababbbbaa := cutY (region := r6bbbababbbbaa) g6bbbababbbbaaa g6bbbababbbbaab
noncomputable def r6bbbababbbbab : Panel := {r6bbbababbbba with xl := r6bbbababbbba.xl.mid r6bbbababbbba.xr}
noncomputable def r6bbbababbbbaba : Panel := {r6bbbababbbbab with yr := r6bbbababbbbab.yl.mid r6bbbababbbbab.yr}
noncomputable def r6bbbababbbbabaa : Panel := {r6bbbababbbbaba with xr := r6bbbababbbbaba.xl.mid r6bbbababbbbaba.xr}
noncomputable def r6bbbababbbbabaaa : Panel := {r6bbbababbbbabaa with yr := r6bbbababbbbabaa.yl.mid r6bbbababbbbabaa.yr}
noncomputable def hg6bbbababbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6bbbababbbbabaaa : SqPack.T5.Cell19.CutGg.S7190a2d04c16d2a4.fees.valid (3/1024) (1/256) r6bbbababbbbabaaa = true := by rw [panel_eq (a := r6bbbababbbbabaaa) (b := SqPack.T5.Cell19.CutGg.S7190a2d04c16d2a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7190a2d04c16d2a4.valid
theorem cents6bbbababbbbabaaa : SqPack.T5.Cell19.CutGg.S7190a2d04c16d2a4.fees.pass 54 25 (select hg6bbbababbbbabaaa hw) (select vg6bbbababbbbabaaa vw) = true := by decide +kernel
theorem g6bbbababbbbabaaa : At table 54 25 (3/1024) (1/256) r6bbbababbbbabaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbabaaa hg6bbbababbbbabaaa vg6bbbababbbbabaaa cents6bbbababbbbabaaa
noncomputable def r6bbbababbbbabaab : Panel := {r6bbbababbbbabaa with yl := r6bbbababbbbabaa.yl.mid r6bbbababbbbabaa.yr}
noncomputable def hg6bbbababbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbabaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6bbbababbbbabaab : SqPack.T5.Cell19.CutGg.Se82089217ab0e4ea.fees.valid (3/1024) (1/256) r6bbbababbbbabaab = true := by rw [panel_eq (a := r6bbbababbbbabaab) (b := SqPack.T5.Cell19.CutGg.Se82089217ab0e4ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se82089217ab0e4ea.valid
theorem cents6bbbababbbbabaab : SqPack.T5.Cell19.CutGg.Se82089217ab0e4ea.fees.pass 54 25 (select hg6bbbababbbbabaab hw) (select vg6bbbababbbbabaab vw) = true := by decide +kernel
theorem g6bbbababbbbabaab : At table 54 25 (3/1024) (1/256) r6bbbababbbbabaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbabaab hg6bbbababbbbabaab vg6bbbababbbbabaab cents6bbbababbbbabaab
theorem g6bbbababbbbabaa : At table 54 25 (3/1024) (1/256) r6bbbababbbbabaa := cutY (region := r6bbbababbbbabaa) g6bbbababbbbabaaa g6bbbababbbbabaab
noncomputable def r6bbbababbbbabab : Panel := {r6bbbababbbbaba with xl := r6bbbababbbbaba.xl.mid r6bbbababbbbaba.xr}
noncomputable def hg6bbbababbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,5],[7,0,0,0,0,0],[7,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbabab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6bbbababbbbabab : SqPack.T5.Cell19.CutGg.Sefbacf417dbaac5d.fees.valid (3/1024) (1/256) r6bbbababbbbabab = true := by rw [panel_eq (a := r6bbbababbbbabab) (b := SqPack.T5.Cell19.CutGg.Sefbacf417dbaac5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sefbacf417dbaac5d.valid
theorem cents6bbbababbbbabab : SqPack.T5.Cell19.CutGg.Sefbacf417dbaac5d.fees.pass 54 25 (select hg6bbbababbbbabab hw) (select vg6bbbababbbbabab vw) = true := by decide +kernel
theorem g6bbbababbbbabab : At table 54 25 (3/1024) (1/256) r6bbbababbbbabab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbabab hg6bbbababbbbabab vg6bbbababbbbabab cents6bbbababbbbabab
theorem g6bbbababbbbaba : At table 54 25 (3/1024) (1/256) r6bbbababbbbaba := cutX (region := r6bbbababbbbaba) g6bbbababbbbabaa g6bbbababbbbabab
noncomputable def r6bbbababbbbabb : Panel := {r6bbbababbbbab with yl := r6bbbababbbbab.yl.mid r6bbbababbbbab.yr}
noncomputable def hg6bbbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6bbbababbbbabb : SqPack.T5.Cell19.CutGg.S5b578a5b378eb39e.fees.valid (3/1024) (1/256) r6bbbababbbbabb = true := by rw [panel_eq (a := r6bbbababbbbabb) (b := SqPack.T5.Cell19.CutGg.S5b578a5b378eb39e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5b578a5b378eb39e.valid
theorem cents6bbbababbbbabb : SqPack.T5.Cell19.CutGg.S5b578a5b378eb39e.fees.pass 54 25 (select hg6bbbababbbbabb hw) (select vg6bbbababbbbabb vw) = true := by decide +kernel
theorem g6bbbababbbbabb : At table 54 25 (3/1024) (1/256) r6bbbababbbbabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbabb hg6bbbababbbbabb vg6bbbababbbbabb cents6bbbababbbbabb
theorem g6bbbababbbbab : At table 54 25 (3/1024) (1/256) r6bbbababbbbab := cutY (region := r6bbbababbbbab) g6bbbababbbbaba g6bbbababbbbabb
theorem g6bbbababbbba : At table 54 25 (3/1024) (1/256) r6bbbababbbba := cutX (region := r6bbbababbbba) g6bbbababbbbaa g6bbbababbbbab
noncomputable def r6bbbababbbbb : Panel := {r6bbbababbbb with yl := r6bbbababbbb.yl.mid r6bbbababbbb.yr}
noncomputable def hg6bbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6bbbababbbbb : SqPack.T5.Cell19.CutGg.S832c9fd5e0385346.fees.valid (3/1024) (1/256) r6bbbababbbbb = true := by rw [panel_eq (a := r6bbbababbbbb) (b := SqPack.T5.Cell19.CutGg.S832c9fd5e0385346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S832c9fd5e0385346.valid
theorem cents6bbbababbbbb : SqPack.T5.Cell19.CutGg.S832c9fd5e0385346.fees.pass 54 25 (select hg6bbbababbbbb hw) (select vg6bbbababbbbb vw) = true := by decide +kernel
theorem g6bbbababbbbb : At table 54 25 (3/1024) (1/256) r6bbbababbbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbb hg6bbbababbbbb vg6bbbababbbbb cents6bbbababbbbb
theorem g6bbbababbbb : At table 54 25 (3/1024) (1/256) r6bbbababbbb := cutY (region := r6bbbababbbb) g6bbbababbbba g6bbbababbbbb
theorem g6bbbababbb : At table 54 25 (3/1024) (1/256) r6bbbababbb := cutX (region := r6bbbababbb) g6bbbababbba g6bbbababbbb
theorem g6bbbababb : At table 54 25 (3/1024) (1/256) r6bbbababb := cutY (region := r6bbbababb) g6bbbababba g6bbbababbb
theorem g6bbbabab : At table 54 25 (3/1024) (1/256) r6bbbabab := cutX (region := r6bbbabab) g6bbbababa g6bbbababb
theorem g6bbbaba : At table 54 25 (3/1024) (1/256) r6bbbaba := cutY (region := r6bbbaba) g6bbbabaa g6bbbabab
#print axioms g6bbbaba
end SqPack.T5.Cell19.Cut54N25B0
