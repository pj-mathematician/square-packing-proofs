import SqPack.T5.Cell19.Cut74N35B0Window
import SqPack.T5.Cell19.CutGi691
import SqPack.T5.Cell19.CutGi692
import SqPack.T5.Cell19.CutGi694
import SqPack.T5.Cell19.CutGi695
import SqPack.T5.Cell19.CutGi696
import SqPack.T5.Cell19.CutGi697
import SqPack.T5.Cell19.CutGi698
import SqPack.T5.Cell19.CutGi699
import SqPack.T5.Cell19.CutGi700
import SqPack.T5.Cell19.CutGi702
import SqPack.T5.Cell19.CutGi703
import SqPack.T5.Cell19.CutGi704
import SqPack.T5.Cell19.CutGi705
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N35B0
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
noncomputable def r6bbbab : Panel := relative .right .left 0 0
noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabaa : Panel := {r6bbbaba with yr := r6bbbaba.yl.mid r6bbbaba.yr}
noncomputable def r6bbbabaaa : Panel := {r6bbbabaa with xr := r6bbbabaa.xl.mid r6bbbabaa.xr}
noncomputable def r6bbbabaaaa : Panel := {r6bbbabaaa with yr := r6bbbabaaa.yl.mid r6bbbabaaa.yr}
noncomputable def hg6bbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2]]
theorem geom6bbbabaaaa : SqPack.T5.Cell19.CutGi.S9262132014dec855.fees.valid (3/1024) (1/256) r6bbbabaaaa = true := by rw [panel_eq (a := r6bbbabaaaa) (b := SqPack.T5.Cell19.CutGi.S9262132014dec855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9262132014dec855.valid
theorem cents6bbbabaaaa : SqPack.T5.Cell19.CutGi.S9262132014dec855.fees.pass 74 35 (select hg6bbbabaaaa hw) (select vg6bbbabaaaa vw) = true := by decide +kernel
theorem g6bbbabaaaa : At table 74 35 (3/1024) (1/256) r6bbbabaaaa := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaa hg6bbbabaaaa vg6bbbabaaaa cents6bbbabaaaa
noncomputable def r6bbbabaaab : Panel := {r6bbbabaaa with yl := r6bbbabaaa.yl.mid r6bbbabaaa.yr}
noncomputable def hg6bbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2]]
theorem geom6bbbabaaab : SqPack.T5.Cell19.CutGi.S62d67d6548fd708a.fees.valid (3/1024) (1/256) r6bbbabaaab = true := by rw [panel_eq (a := r6bbbabaaab) (b := SqPack.T5.Cell19.CutGi.S62d67d6548fd708a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S62d67d6548fd708a.valid
theorem cents6bbbabaaab : SqPack.T5.Cell19.CutGi.S62d67d6548fd708a.fees.pass 74 35 (select hg6bbbabaaab hw) (select vg6bbbabaaab vw) = true := by decide +kernel
theorem g6bbbabaaab : At table 74 35 (3/1024) (1/256) r6bbbabaaab := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaab hg6bbbabaaab vg6bbbabaaab cents6bbbabaaab
theorem g6bbbabaaa : At table 74 35 (3/1024) (1/256) r6bbbabaaa := cutY (region := r6bbbabaaa) g6bbbabaaaa g6bbbabaaab
noncomputable def r6bbbabaab : Panel := {r6bbbabaa with xl := r6bbbabaa.xl.mid r6bbbabaa.xr}
noncomputable def r6bbbabaaba : Panel := {r6bbbabaab with yr := r6bbbabaab.yl.mid r6bbbabaab.yr}
noncomputable def hg6bbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0]]
theorem geom6bbbabaaba : SqPack.T5.Cell19.CutGi.S0f717eeaf4826ff7.fees.valid (3/1024) (1/256) r6bbbabaaba = true := by rw [panel_eq (a := r6bbbabaaba) (b := SqPack.T5.Cell19.CutGi.S0f717eeaf4826ff7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0f717eeaf4826ff7.valid
theorem cents6bbbabaaba : SqPack.T5.Cell19.CutGi.S0f717eeaf4826ff7.fees.pass 74 35 (select hg6bbbabaaba hw) (select vg6bbbabaaba vw) = true := by decide +kernel
theorem g6bbbabaaba : At table 74 35 (3/1024) (1/256) r6bbbabaaba := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaba hg6bbbabaaba vg6bbbabaaba cents6bbbabaaba
noncomputable def r6bbbabaabb : Panel := {r6bbbabaab with yl := r6bbbabaab.yl.mid r6bbbabaab.yr}
noncomputable def r6bbbabaabba : Panel := {r6bbbabaabb with xr := r6bbbabaabb.xl.mid r6bbbabaabb.xr}
noncomputable def hg6bbbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0]]
theorem geom6bbbabaabba : SqPack.T5.Cell19.CutGi.S40005ad8734f22d0.fees.valid (3/1024) (1/256) r6bbbabaabba = true := by rw [panel_eq (a := r6bbbabaabba) (b := SqPack.T5.Cell19.CutGi.S40005ad8734f22d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S40005ad8734f22d0.valid
theorem cents6bbbabaabba : SqPack.T5.Cell19.CutGi.S40005ad8734f22d0.fees.pass 74 35 (select hg6bbbabaabba hw) (select vg6bbbabaabba vw) = true := by decide +kernel
theorem g6bbbabaabba : At table 74 35 (3/1024) (1/256) r6bbbabaabba := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabba hg6bbbabaabba vg6bbbabaabba cents6bbbabaabba
noncomputable def r6bbbabaabbb : Panel := {r6bbbabaabb with xl := r6bbbabaabb.xl.mid r6bbbabaabb.xr}
noncomputable def hg6bbbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,1]]
theorem geom6bbbabaabbb : SqPack.T5.Cell19.CutGi.S9e5e4faebcf88202.fees.valid (3/1024) (1/256) r6bbbabaabbb = true := by rw [panel_eq (a := r6bbbabaabbb) (b := SqPack.T5.Cell19.CutGi.S9e5e4faebcf88202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9e5e4faebcf88202.valid
theorem cents6bbbabaabbb : SqPack.T5.Cell19.CutGi.S9e5e4faebcf88202.fees.pass 74 35 (select hg6bbbabaabbb hw) (select vg6bbbabaabbb vw) = true := by decide +kernel
theorem g6bbbabaabbb : At table 74 35 (3/1024) (1/256) r6bbbabaabbb := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabbb hg6bbbabaabbb vg6bbbabaabbb cents6bbbabaabbb
theorem g6bbbabaabb : At table 74 35 (3/1024) (1/256) r6bbbabaabb := cutX (region := r6bbbabaabb) g6bbbabaabba g6bbbabaabbb
theorem g6bbbabaab : At table 74 35 (3/1024) (1/256) r6bbbabaab := cutY (region := r6bbbabaab) g6bbbabaaba g6bbbabaabb
theorem g6bbbabaa : At table 74 35 (3/1024) (1/256) r6bbbabaa := cutX (region := r6bbbabaa) g6bbbabaaa g6bbbabaab
noncomputable def r6bbbabab : Panel := {r6bbbaba with yl := r6bbbaba.yl.mid r6bbbaba.yr}
noncomputable def r6bbbababa : Panel := {r6bbbabab with xr := r6bbbabab.xl.mid r6bbbabab.xr}
noncomputable def r6bbbababaa : Panel := {r6bbbababa with yr := r6bbbababa.yl.mid r6bbbababa.yr}
noncomputable def r6bbbababaaa : Panel := {r6bbbababaa with xr := r6bbbababaa.xl.mid r6bbbababaa.xr}
noncomputable def hg6bbbababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2]]
theorem geom6bbbababaaa : SqPack.T5.Cell19.CutGi.S42fc51b2774bd91a.fees.valid (3/1024) (1/256) r6bbbababaaa = true := by rw [panel_eq (a := r6bbbababaaa) (b := SqPack.T5.Cell19.CutGi.S42fc51b2774bd91a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S42fc51b2774bd91a.valid
theorem cents6bbbababaaa : SqPack.T5.Cell19.CutGi.S42fc51b2774bd91a.fees.pass 74 35 (select hg6bbbababaaa hw) (select vg6bbbababaaa vw) = true := by decide +kernel
theorem g6bbbababaaa : At table 74 35 (3/1024) (1/256) r6bbbababaaa := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaaa hg6bbbababaaa vg6bbbababaaa cents6bbbababaaa
noncomputable def r6bbbababaab : Panel := {r6bbbababaa with xl := r6bbbababaa.xl.mid r6bbbababaa.xr}
noncomputable def r6bbbababaaba : Panel := {r6bbbababaab with yr := r6bbbababaab.yl.mid r6bbbababaab.yr}
noncomputable def r6bbbababaabaa : Panel := {r6bbbababaaba with xr := r6bbbababaaba.xl.mid r6bbbababaaba.xr}
noncomputable def hg6bbbababaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,1],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2]]
theorem geom6bbbababaabaa : SqPack.T5.Cell19.CutGi.S1030eb399219ec8b.fees.valid (3/1024) (1/256) r6bbbababaabaa = true := by rw [panel_eq (a := r6bbbababaabaa) (b := SqPack.T5.Cell19.CutGi.S1030eb399219ec8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1030eb399219ec8b.valid
theorem cents6bbbababaabaa : SqPack.T5.Cell19.CutGi.S1030eb399219ec8b.fees.pass 74 35 (select hg6bbbababaabaa hw) (select vg6bbbababaabaa vw) = true := by decide +kernel
theorem g6bbbababaabaa : At table 74 35 (3/1024) (1/256) r6bbbababaabaa := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaabaa hg6bbbababaabaa vg6bbbababaabaa cents6bbbababaabaa
noncomputable def r6bbbababaabab : Panel := {r6bbbababaaba with xl := r6bbbababaaba.xl.mid r6bbbababaaba.xr}
noncomputable def hg6bbbababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,1],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,7]]
theorem geom6bbbababaabab : SqPack.T5.Cell19.CutGi.S1ba072b141a9e805.fees.valid (3/1024) (1/256) r6bbbababaabab = true := by rw [panel_eq (a := r6bbbababaabab) (b := SqPack.T5.Cell19.CutGi.S1ba072b141a9e805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1ba072b141a9e805.valid
theorem cents6bbbababaabab : SqPack.T5.Cell19.CutGi.S1ba072b141a9e805.fees.pass 74 35 (select hg6bbbababaabab hw) (select vg6bbbababaabab vw) = true := by decide +kernel
theorem g6bbbababaabab : At table 74 35 (3/1024) (1/256) r6bbbababaabab := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaabab hg6bbbababaabab vg6bbbababaabab cents6bbbababaabab
theorem g6bbbababaaba : At table 74 35 (3/1024) (1/256) r6bbbababaaba := cutX (region := r6bbbababaaba) g6bbbababaabaa g6bbbababaabab
noncomputable def r6bbbababaabb : Panel := {r6bbbababaab with yl := r6bbbababaab.yl.mid r6bbbababaab.yr}
noncomputable def r6bbbababaabba : Panel := {r6bbbababaabb with xr := r6bbbababaabb.xl.mid r6bbbababaabb.xr}
noncomputable def hg6bbbababaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2]]
theorem geom6bbbababaabba : SqPack.T5.Cell19.CutGi.S526790a5180cc8d1.fees.valid (3/1024) (1/256) r6bbbababaabba = true := by rw [panel_eq (a := r6bbbababaabba) (b := SqPack.T5.Cell19.CutGi.S526790a5180cc8d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S526790a5180cc8d1.valid
theorem cents6bbbababaabba : SqPack.T5.Cell19.CutGi.S526790a5180cc8d1.fees.pass 74 35 (select hg6bbbababaabba hw) (select vg6bbbababaabba vw) = true := by decide +kernel
theorem g6bbbababaabba : At table 74 35 (3/1024) (1/256) r6bbbababaabba := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaabba hg6bbbababaabba vg6bbbababaabba cents6bbbababaabba
noncomputable def r6bbbababaabbb : Panel := {r6bbbababaabb with xl := r6bbbababaabb.xl.mid r6bbbababaabb.xr}
noncomputable def hg6bbbababaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,7]]
theorem geom6bbbababaabbb : SqPack.T5.Cell19.CutGi.S6f7193702900dcae.fees.valid (3/1024) (1/256) r6bbbababaabbb = true := by rw [panel_eq (a := r6bbbababaabbb) (b := SqPack.T5.Cell19.CutGi.S6f7193702900dcae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6f7193702900dcae.valid
theorem cents6bbbababaabbb : SqPack.T5.Cell19.CutGi.S6f7193702900dcae.fees.pass 74 35 (select hg6bbbababaabbb hw) (select vg6bbbababaabbb vw) = true := by decide +kernel
theorem g6bbbababaabbb : At table 74 35 (3/1024) (1/256) r6bbbababaabbb := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaabbb hg6bbbababaabbb vg6bbbababaabbb cents6bbbababaabbb
theorem g6bbbababaabb : At table 74 35 (3/1024) (1/256) r6bbbababaabb := cutX (region := r6bbbababaabb) g6bbbababaabba g6bbbababaabbb
theorem g6bbbababaab : At table 74 35 (3/1024) (1/256) r6bbbababaab := cutY (region := r6bbbababaab) g6bbbababaaba g6bbbababaabb
theorem g6bbbababaa : At table 74 35 (3/1024) (1/256) r6bbbababaa := cutX (region := r6bbbababaa) g6bbbababaaa g6bbbababaab
noncomputable def r6bbbababab : Panel := {r6bbbababa with yl := r6bbbababa.yl.mid r6bbbababa.yr}
noncomputable def r6bbbabababa : Panel := {r6bbbababab with xr := r6bbbababab.xl.mid r6bbbababab.xr}
noncomputable def hg6bbbabababa : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2]]
theorem geom6bbbabababa : SqPack.T5.Cell19.CutGi.Sc5a3c3ea86f54b78.fees.valid (3/1024) (1/256) r6bbbabababa = true := by rw [panel_eq (a := r6bbbabababa) (b := SqPack.T5.Cell19.CutGi.Sc5a3c3ea86f54b78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc5a3c3ea86f54b78.valid
theorem cents6bbbabababa : SqPack.T5.Cell19.CutGi.Sc5a3c3ea86f54b78.fees.pass 74 35 (select hg6bbbabababa hw) (select vg6bbbabababa vw) = true := by decide +kernel
theorem g6bbbabababa : At table 74 35 (3/1024) (1/256) r6bbbabababa := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababa hg6bbbabababa vg6bbbabababa cents6bbbabababa
noncomputable def r6bbbabababb : Panel := {r6bbbababab with xl := r6bbbababab.xl.mid r6bbbababab.xr}
noncomputable def r6bbbabababba : Panel := {r6bbbabababb with yr := r6bbbabababb.yl.mid r6bbbabababb.yr}
noncomputable def r6bbbabababbaa : Panel := {r6bbbabababba with xr := r6bbbabababba.xl.mid r6bbbabababba.xr}
noncomputable def hg6bbbabababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2]]
theorem geom6bbbabababbaa : SqPack.T5.Cell19.CutGi.S82aef502e774e468.fees.valid (3/1024) (1/256) r6bbbabababbaa = true := by rw [panel_eq (a := r6bbbabababbaa) (b := SqPack.T5.Cell19.CutGi.S82aef502e774e468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S82aef502e774e468.valid
theorem cents6bbbabababbaa : SqPack.T5.Cell19.CutGi.S82aef502e774e468.fees.pass 74 35 (select hg6bbbabababbaa hw) (select vg6bbbabababbaa vw) = true := by decide +kernel
theorem g6bbbabababbaa : At table 74 35 (3/1024) (1/256) r6bbbabababbaa := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbaa hg6bbbabababbaa vg6bbbabababbaa cents6bbbabababbaa
noncomputable def r6bbbabababbab : Panel := {r6bbbabababba with xl := r6bbbabababba.xl.mid r6bbbabababba.xr}
noncomputable def hg6bbbabababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,7]]
theorem geom6bbbabababbab : SqPack.T5.Cell19.CutGi.Saff2694e1149151b.fees.valid (3/1024) (1/256) r6bbbabababbab = true := by rw [panel_eq (a := r6bbbabababbab) (b := SqPack.T5.Cell19.CutGi.Saff2694e1149151b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Saff2694e1149151b.valid
theorem cents6bbbabababbab : SqPack.T5.Cell19.CutGi.Saff2694e1149151b.fees.pass 74 35 (select hg6bbbabababbab hw) (select vg6bbbabababbab vw) = true := by decide +kernel
theorem g6bbbabababbab : At table 74 35 (3/1024) (1/256) r6bbbabababbab := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbab hg6bbbabababbab vg6bbbabababbab cents6bbbabababbab
theorem g6bbbabababba : At table 74 35 (3/1024) (1/256) r6bbbabababba := cutX (region := r6bbbabababba) g6bbbabababbaa g6bbbabababbab
noncomputable def r6bbbabababbb : Panel := {r6bbbabababb with yl := r6bbbabababb.yl.mid r6bbbabababb.yr}
noncomputable def r6bbbabababbba : Panel := {r6bbbabababbb with xr := r6bbbabababbb.xl.mid r6bbbabababbb.xr}
noncomputable def hg6bbbabababbba : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2]]
theorem geom6bbbabababbba : SqPack.T5.Cell19.CutGi.S0b4353475b75f872.fees.valid (3/1024) (1/256) r6bbbabababbba = true := by rw [panel_eq (a := r6bbbabababbba) (b := SqPack.T5.Cell19.CutGi.S0b4353475b75f872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0b4353475b75f872.valid
theorem cents6bbbabababbba : SqPack.T5.Cell19.CutGi.S0b4353475b75f872.fees.pass 74 35 (select hg6bbbabababbba hw) (select vg6bbbabababbba vw) = true := by decide +kernel
theorem g6bbbabababbba : At table 74 35 (3/1024) (1/256) r6bbbabababbba := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbba hg6bbbabababbba vg6bbbabababbba cents6bbbabababbba
noncomputable def r6bbbabababbbb : Panel := {r6bbbabababbb with xl := r6bbbabababbb.xl.mid r6bbbabababbb.xr}
noncomputable def hg6bbbabababbbb : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0]]
theorem geom6bbbabababbbb : SqPack.T5.Cell19.CutGi.S8294963685133c63.fees.valid (3/1024) (1/256) r6bbbabababbbb = true := by rw [panel_eq (a := r6bbbabababbbb) (b := SqPack.T5.Cell19.CutGi.S8294963685133c63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8294963685133c63.valid
theorem cents6bbbabababbbb : SqPack.T5.Cell19.CutGi.S8294963685133c63.fees.pass 74 35 (select hg6bbbabababbbb hw) (select vg6bbbabababbbb vw) = true := by decide +kernel
theorem g6bbbabababbbb : At table 74 35 (3/1024) (1/256) r6bbbabababbbb := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbbb hg6bbbabababbbb vg6bbbabababbbb cents6bbbabababbbb
theorem g6bbbabababbb : At table 74 35 (3/1024) (1/256) r6bbbabababbb := cutX (region := r6bbbabababbb) g6bbbabababbba g6bbbabababbbb
theorem g6bbbabababb : At table 74 35 (3/1024) (1/256) r6bbbabababb := cutY (region := r6bbbabababb) g6bbbabababba g6bbbabababbb
theorem g6bbbababab : At table 74 35 (3/1024) (1/256) r6bbbababab := cutX (region := r6bbbababab) g6bbbabababa g6bbbabababb
theorem g6bbbababa : At table 74 35 (3/1024) (1/256) r6bbbababa := cutY (region := r6bbbababa) g6bbbababaa g6bbbababab
noncomputable def r6bbbababb : Panel := {r6bbbabab with xl := r6bbbabab.xl.mid r6bbbabab.xr}
noncomputable def r6bbbababba : Panel := {r6bbbababb with yr := r6bbbababb.yl.mid r6bbbababb.yr}
noncomputable def r6bbbababbaa : Panel := {r6bbbababba with xr := r6bbbababba.xl.mid r6bbbababba.xr}
noncomputable def hg6bbbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0]]
theorem geom6bbbababbaa : SqPack.T5.Cell19.CutGi.S7ba15fe9990ed808.fees.valid (3/1024) (1/256) r6bbbababbaa = true := by rw [panel_eq (a := r6bbbababbaa) (b := SqPack.T5.Cell19.CutGi.S7ba15fe9990ed808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7ba15fe9990ed808.valid
theorem cents6bbbababbaa : SqPack.T5.Cell19.CutGi.S7ba15fe9990ed808.fees.pass 74 35 (select hg6bbbababbaa hw) (select vg6bbbababbaa vw) = true := by decide +kernel
theorem g6bbbababbaa : At table 74 35 (3/1024) (1/256) r6bbbababbaa := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbaa hg6bbbababbaa vg6bbbababbaa cents6bbbababbaa
noncomputable def r6bbbababbab : Panel := {r6bbbababba with xl := r6bbbababba.xl.mid r6bbbababba.xr}
noncomputable def hg6bbbababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,1]]
theorem geom6bbbababbab : SqPack.T5.Cell19.CutGi.S933a5f04fa9c93c7.fees.valid (3/1024) (1/256) r6bbbababbab = true := by rw [panel_eq (a := r6bbbababbab) (b := SqPack.T5.Cell19.CutGi.S933a5f04fa9c93c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S933a5f04fa9c93c7.valid
theorem cents6bbbababbab : SqPack.T5.Cell19.CutGi.S933a5f04fa9c93c7.fees.pass 74 35 (select hg6bbbababbab hw) (select vg6bbbababbab vw) = true := by decide +kernel
theorem g6bbbababbab : At table 74 35 (3/1024) (1/256) r6bbbababbab := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbab hg6bbbababbab vg6bbbababbab cents6bbbababbab
theorem g6bbbababba : At table 74 35 (3/1024) (1/256) r6bbbababba := cutX (region := r6bbbababba) g6bbbababbaa g6bbbababbab
noncomputable def r6bbbababbb : Panel := {r6bbbababb with yl := r6bbbababb.yl.mid r6bbbababb.yr}
noncomputable def r6bbbababbba : Panel := {r6bbbababbb with xr := r6bbbababbb.xl.mid r6bbbababbb.xr}
noncomputable def hg6bbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0]]
theorem geom6bbbababbba : SqPack.T5.Cell19.CutGi.S4f27b8c41f758c0e.fees.valid (3/1024) (1/256) r6bbbababbba = true := by rw [panel_eq (a := r6bbbababbba) (b := SqPack.T5.Cell19.CutGi.S4f27b8c41f758c0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4f27b8c41f758c0e.valid
theorem cents6bbbababbba : SqPack.T5.Cell19.CutGi.S4f27b8c41f758c0e.fees.pass 74 35 (select hg6bbbababbba hw) (select vg6bbbababbba vw) = true := by decide +kernel
theorem g6bbbababbba : At table 74 35 (3/1024) (1/256) r6bbbababbba := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbba hg6bbbababbba vg6bbbababbba cents6bbbababbba
noncomputable def r6bbbababbbb : Panel := {r6bbbababbb with xl := r6bbbababbb.xl.mid r6bbbababbb.xr}
noncomputable def hg6bbbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,6,0,0,1]]
theorem geom6bbbababbbb : SqPack.T5.Cell19.CutGi.Sf9df587657931700.fees.valid (3/1024) (1/256) r6bbbababbbb = true := by rw [panel_eq (a := r6bbbababbbb) (b := SqPack.T5.Cell19.CutGi.Sf9df587657931700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf9df587657931700.valid
theorem cents6bbbababbbb : SqPack.T5.Cell19.CutGi.Sf9df587657931700.fees.pass 74 35 (select hg6bbbababbbb hw) (select vg6bbbababbbb vw) = true := by decide +kernel
theorem g6bbbababbbb : At table 74 35 (3/1024) (1/256) r6bbbababbbb := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbb hg6bbbababbbb vg6bbbababbbb cents6bbbababbbb
theorem g6bbbababbb : At table 74 35 (3/1024) (1/256) r6bbbababbb := cutX (region := r6bbbababbb) g6bbbababbba g6bbbababbbb
theorem g6bbbababb : At table 74 35 (3/1024) (1/256) r6bbbababb := cutY (region := r6bbbababb) g6bbbababba g6bbbababbb
theorem g6bbbabab : At table 74 35 (3/1024) (1/256) r6bbbabab := cutX (region := r6bbbabab) g6bbbababa g6bbbababb
theorem g6bbbaba : At table 74 35 (3/1024) (1/256) r6bbbaba := cutY (region := r6bbbaba) g6bbbabaa g6bbbabab
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabba : Panel := {r6bbbabb with yr := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def r6bbbabbaa : Panel := {r6bbbabba with xr := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def r6bbbabbaaa : Panel := {r6bbbabbaa with yr := r6bbbabbaa.yl.mid r6bbbabbaa.yr}
noncomputable def r6bbbabbaaaa : Panel := {r6bbbabbaaa with xr := r6bbbabbaaa.xl.mid r6bbbabbaaa.xr}
noncomputable def hg6bbbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0]]
theorem geom6bbbabbaaaa : SqPack.T5.Cell19.CutGi.S65aca919416d603e.fees.valid (3/1024) (1/256) r6bbbabbaaaa = true := by rw [panel_eq (a := r6bbbabbaaaa) (b := SqPack.T5.Cell19.CutGi.S65aca919416d603e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S65aca919416d603e.valid
theorem cents6bbbabbaaaa : SqPack.T5.Cell19.CutGi.S65aca919416d603e.fees.pass 74 35 (select hg6bbbabbaaaa hw) (select vg6bbbabbaaaa vw) = true := by decide +kernel
theorem g6bbbabbaaaa : At table 74 35 (3/1024) (1/256) r6bbbabbaaaa := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaaa hg6bbbabbaaaa vg6bbbabbaaaa cents6bbbabbaaaa
noncomputable def r6bbbabbaaab : Panel := {r6bbbabbaaa with xl := r6bbbabbaaa.xl.mid r6bbbabbaaa.xr}
noncomputable def hg6bbbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
noncomputable def vg6bbbabbaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,1,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0]]
theorem geom6bbbabbaaab : SqPack.T5.Cell19.CutGi.S5d2c2aa31fe7b588.fees.valid (3/1024) (1/256) r6bbbabbaaab = true := by rw [panel_eq (a := r6bbbabbaaab) (b := SqPack.T5.Cell19.CutGi.S5d2c2aa31fe7b588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5d2c2aa31fe7b588.valid
theorem cents6bbbabbaaab : SqPack.T5.Cell19.CutGi.S5d2c2aa31fe7b588.fees.pass 74 35 (select hg6bbbabbaaab hw) (select vg6bbbabbaaab vw) = true := by decide +kernel
theorem g6bbbabbaaab : At table 74 35 (3/1024) (1/256) r6bbbabbaaab := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaab hg6bbbabbaaab vg6bbbabbaaab cents6bbbabbaaab
theorem g6bbbabbaaa : At table 74 35 (3/1024) (1/256) r6bbbabbaaa := cutX (region := r6bbbabbaaa) g6bbbabbaaaa g6bbbabbaaab
noncomputable def r6bbbabbaab : Panel := {r6bbbabbaa with yl := r6bbbabbaa.yl.mid r6bbbabbaa.yr}
noncomputable def r6bbbabbaaba : Panel := {r6bbbabbaab with xr := r6bbbabbaab.xl.mid r6bbbabbaab.xr}
noncomputable def hg6bbbabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0]]
theorem geom6bbbabbaaba : SqPack.T5.Cell19.CutGi.Sd41361893d667e03.fees.valid (3/1024) (1/256) r6bbbabbaaba = true := by rw [panel_eq (a := r6bbbabbaaba) (b := SqPack.T5.Cell19.CutGi.Sd41361893d667e03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd41361893d667e03.valid
theorem cents6bbbabbaaba : SqPack.T5.Cell19.CutGi.Sd41361893d667e03.fees.pass 74 35 (select hg6bbbabbaaba hw) (select vg6bbbabbaaba vw) = true := by decide +kernel
theorem g6bbbabbaaba : At table 74 35 (3/1024) (1/256) r6bbbabbaaba := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaba hg6bbbabbaaba vg6bbbabbaaba cents6bbbabbaaba
noncomputable def r6bbbabbaabb : Panel := {r6bbbabbaab with xl := r6bbbabbaab.xl.mid r6bbbabbaab.xr}
noncomputable def hg6bbbabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0]]
theorem geom6bbbabbaabb : SqPack.T5.Cell19.CutGi.Sb2188d1248187968.fees.valid (3/1024) (1/256) r6bbbabbaabb = true := by rw [panel_eq (a := r6bbbabbaabb) (b := SqPack.T5.Cell19.CutGi.Sb2188d1248187968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb2188d1248187968.valid
theorem cents6bbbabbaabb : SqPack.T5.Cell19.CutGi.Sb2188d1248187968.fees.pass 74 35 (select hg6bbbabbaabb hw) (select vg6bbbabbaabb vw) = true := by decide +kernel
theorem g6bbbabbaabb : At table 74 35 (3/1024) (1/256) r6bbbabbaabb := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaabb hg6bbbabbaabb vg6bbbabbaabb cents6bbbabbaabb
theorem g6bbbabbaab : At table 74 35 (3/1024) (1/256) r6bbbabbaab := cutX (region := r6bbbabbaab) g6bbbabbaaba g6bbbabbaabb
theorem g6bbbabbaa : At table 74 35 (3/1024) (1/256) r6bbbabbaa := cutY (region := r6bbbabbaa) g6bbbabbaaa g6bbbabbaab
noncomputable def r6bbbabbab : Panel := {r6bbbabba with xl := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def hg6bbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0]]
theorem geom6bbbabbab : SqPack.T5.Cell19.CutGi.S1b254b31294bd2f9.fees.valid (3/1024) (1/256) r6bbbabbab = true := by rw [panel_eq (a := r6bbbabbab) (b := SqPack.T5.Cell19.CutGi.S1b254b31294bd2f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1b254b31294bd2f9.valid
theorem cents6bbbabbab : SqPack.T5.Cell19.CutGi.S1b254b31294bd2f9.fees.pass 74 35 (select hg6bbbabbab hw) (select vg6bbbabbab vw) = true := by decide +kernel
theorem g6bbbabbab : At table 74 35 (3/1024) (1/256) r6bbbabbab := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbab hg6bbbabbab vg6bbbabbab cents6bbbabbab
theorem g6bbbabba : At table 74 35 (3/1024) (1/256) r6bbbabba := cutX (region := r6bbbabba) g6bbbabbaa g6bbbabbab
noncomputable def r6bbbabbb : Panel := {r6bbbabb with yl := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def r6bbbabbba : Panel := {r6bbbabbb with xr := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def r6bbbabbbaa : Panel := {r6bbbabbba with yr := r6bbbabbba.yl.mid r6bbbabbba.yr}
noncomputable def r6bbbabbbaaa : Panel := {r6bbbabbbaa with xr := r6bbbabbbaa.xl.mid r6bbbabbbaa.xr}
noncomputable def hg6bbbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,6,0,0,0,0]]
theorem geom6bbbabbbaaa : SqPack.T5.Cell19.CutGi.S8cc207152414c1af.fees.valid (3/1024) (1/256) r6bbbabbbaaa = true := by rw [panel_eq (a := r6bbbabbbaaa) (b := SqPack.T5.Cell19.CutGi.S8cc207152414c1af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8cc207152414c1af.valid
theorem cents6bbbabbbaaa : SqPack.T5.Cell19.CutGi.S8cc207152414c1af.fees.pass 74 35 (select hg6bbbabbbaaa hw) (select vg6bbbabbbaaa vw) = true := by decide +kernel
theorem g6bbbabbbaaa : At table 74 35 (3/1024) (1/256) r6bbbabbbaaa := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaa hg6bbbabbbaaa vg6bbbabbbaaa cents6bbbabbbaaa
noncomputable def r6bbbabbbaab : Panel := {r6bbbabbbaa with xl := r6bbbabbbaa.xl.mid r6bbbabbbaa.xr}
noncomputable def hg6bbbabbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0]]
theorem geom6bbbabbbaab : SqPack.T5.Cell19.CutGi.S78ad8e56eb0b4959.fees.valid (3/1024) (1/256) r6bbbabbbaab = true := by rw [panel_eq (a := r6bbbabbbaab) (b := SqPack.T5.Cell19.CutGi.S78ad8e56eb0b4959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S78ad8e56eb0b4959.valid
theorem cents6bbbabbbaab : SqPack.T5.Cell19.CutGi.S78ad8e56eb0b4959.fees.pass 74 35 (select hg6bbbabbbaab hw) (select vg6bbbabbbaab vw) = true := by decide +kernel
theorem g6bbbabbbaab : At table 74 35 (3/1024) (1/256) r6bbbabbbaab := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaab hg6bbbabbbaab vg6bbbabbbaab cents6bbbabbbaab
theorem g6bbbabbbaa : At table 74 35 (3/1024) (1/256) r6bbbabbbaa := cutX (region := r6bbbabbbaa) g6bbbabbbaaa g6bbbabbbaab
noncomputable def r6bbbabbbab : Panel := {r6bbbabbba with yl := r6bbbabbba.yl.mid r6bbbabbba.yr}
noncomputable def r6bbbabbbaba : Panel := {r6bbbabbbab with xr := r6bbbabbbab.xl.mid r6bbbabbbab.xr}
noncomputable def r6bbbabbbabaa : Panel := {r6bbbabbbaba with yr := r6bbbabbbaba.yl.mid r6bbbabbbaba.yr}
noncomputable def r6bbbabbbabaaa : Panel := {r6bbbabbbabaa with xr := r6bbbabbbabaa.xl.mid r6bbbabbbabaa.xr}
noncomputable def hg6bbbabbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0]]
theorem geom6bbbabbbabaaa : SqPack.T5.Cell19.CutGi.See85428176641edf.fees.valid (3/1024) (1/256) r6bbbabbbabaaa = true := by rw [panel_eq (a := r6bbbabbbabaaa) (b := SqPack.T5.Cell19.CutGi.See85428176641edf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.See85428176641edf.valid
theorem cents6bbbabbbabaaa : SqPack.T5.Cell19.CutGi.See85428176641edf.fees.pass 74 35 (select hg6bbbabbbabaaa hw) (select vg6bbbabbbabaaa vw) = true := by decide +kernel
theorem g6bbbabbbabaaa : At table 74 35 (3/1024) (1/256) r6bbbabbbabaaa := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabaaa hg6bbbabbbabaaa vg6bbbabbbabaaa cents6bbbabbbabaaa
noncomputable def r6bbbabbbabaab : Panel := {r6bbbabbbabaa with xl := r6bbbabbbabaa.xl.mid r6bbbabbbabaa.xr}
noncomputable def r6bbbabbbabaaba : Panel := {r6bbbabbbabaab with yr := r6bbbabbbabaab.yl.mid r6bbbabbbabaab.yr}
noncomputable def r6bbbabbbabaabaa : Panel := {r6bbbabbbabaaba with xr := r6bbbabbbabaaba.xl.mid r6bbbabbbabaaba.xr}
noncomputable def hg6bbbabbbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0]]
theorem geom6bbbabbbabaabaa : SqPack.T5.Cell19.CutGi.S798387ec25e6ae10.fees.valid (3/1024) (1/256) r6bbbabbbabaabaa = true := by rw [panel_eq (a := r6bbbabbbabaabaa) (b := SqPack.T5.Cell19.CutGi.S798387ec25e6ae10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S798387ec25e6ae10.valid
theorem cents6bbbabbbabaabaa : SqPack.T5.Cell19.CutGi.S798387ec25e6ae10.fees.pass 74 35 (select hg6bbbabbbabaabaa hw) (select vg6bbbabbbabaabaa vw) = true := by decide +kernel
theorem g6bbbabbbabaabaa : At table 74 35 (3/1024) (1/256) r6bbbabbbabaabaa := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabaabaa hg6bbbabbbabaabaa vg6bbbabbbabaabaa cents6bbbabbbabaabaa
noncomputable def r6bbbabbbabaabab : Panel := {r6bbbabbbabaaba with xl := r6bbbabbbabaaba.xl.mid r6bbbabbbabaaba.xr}
noncomputable def hg6bbbabbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0]]
theorem geom6bbbabbbabaabab : SqPack.T5.Cell19.CutGi.Sc085e740969fc66e.fees.valid (3/1024) (1/256) r6bbbabbbabaabab = true := by rw [panel_eq (a := r6bbbabbbabaabab) (b := SqPack.T5.Cell19.CutGi.Sc085e740969fc66e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc085e740969fc66e.valid
theorem cents6bbbabbbabaabab : SqPack.T5.Cell19.CutGi.Sc085e740969fc66e.fees.pass 74 35 (select hg6bbbabbbabaabab hw) (select vg6bbbabbbabaabab vw) = true := by decide +kernel
theorem g6bbbabbbabaabab : At table 74 35 (3/1024) (1/256) r6bbbabbbabaabab := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabaabab hg6bbbabbbabaabab vg6bbbabbbabaabab cents6bbbabbbabaabab
theorem g6bbbabbbabaaba : At table 74 35 (3/1024) (1/256) r6bbbabbbabaaba := cutX (region := r6bbbabbbabaaba) g6bbbabbbabaabaa g6bbbabbbabaabab
noncomputable def r6bbbabbbabaabb : Panel := {r6bbbabbbabaab with yl := r6bbbabbbabaab.yl.mid r6bbbabbbabaab.yr}
noncomputable def r6bbbabbbabaabba : Panel := {r6bbbabbbabaabb with xr := r6bbbabbbabaabb.xl.mid r6bbbabbbabaabb.xr}
noncomputable def hg6bbbabbbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0]]
theorem geom6bbbabbbabaabba : SqPack.T5.Cell19.CutGi.S6cd22e33ab85d0be.fees.valid (3/1024) (1/256) r6bbbabbbabaabba = true := by rw [panel_eq (a := r6bbbabbbabaabba) (b := SqPack.T5.Cell19.CutGi.S6cd22e33ab85d0be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6cd22e33ab85d0be.valid
theorem cents6bbbabbbabaabba : SqPack.T5.Cell19.CutGi.S6cd22e33ab85d0be.fees.pass 74 35 (select hg6bbbabbbabaabba hw) (select vg6bbbabbbabaabba vw) = true := by decide +kernel
theorem g6bbbabbbabaabba : At table 74 35 (3/1024) (1/256) r6bbbabbbabaabba := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabaabba hg6bbbabbbabaabba vg6bbbabbbabaabba cents6bbbabbbabaabba
noncomputable def r6bbbabbbabaabbb : Panel := {r6bbbabbbabaabb with xl := r6bbbabbbabaabb.xl.mid r6bbbabbbabaabb.xr}
noncomputable def hg6bbbabbbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0]]
theorem geom6bbbabbbabaabbb : SqPack.T5.Cell19.CutGi.Sf9f46f193cf09c89.fees.valid (3/1024) (1/256) r6bbbabbbabaabbb = true := by rw [panel_eq (a := r6bbbabbbabaabbb) (b := SqPack.T5.Cell19.CutGi.Sf9f46f193cf09c89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf9f46f193cf09c89.valid
theorem cents6bbbabbbabaabbb : SqPack.T5.Cell19.CutGi.Sf9f46f193cf09c89.fees.pass 74 35 (select hg6bbbabbbabaabbb hw) (select vg6bbbabbbabaabbb vw) = true := by decide +kernel
theorem g6bbbabbbabaabbb : At table 74 35 (3/1024) (1/256) r6bbbabbbabaabbb := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabaabbb hg6bbbabbbabaabbb vg6bbbabbbabaabbb cents6bbbabbbabaabbb
theorem g6bbbabbbabaabb : At table 74 35 (3/1024) (1/256) r6bbbabbbabaabb := cutX (region := r6bbbabbbabaabb) g6bbbabbbabaabba g6bbbabbbabaabbb
theorem g6bbbabbbabaab : At table 74 35 (3/1024) (1/256) r6bbbabbbabaab := cutY (region := r6bbbabbbabaab) g6bbbabbbabaaba g6bbbabbbabaabb
theorem g6bbbabbbabaa : At table 74 35 (3/1024) (1/256) r6bbbabbbabaa := cutX (region := r6bbbabbbabaa) g6bbbabbbabaaa g6bbbabbbabaab
noncomputable def r6bbbabbbabab : Panel := {r6bbbabbbaba with yl := r6bbbabbbaba.yl.mid r6bbbabbbaba.yr}
noncomputable def r6bbbabbbababa : Panel := {r6bbbabbbabab with xr := r6bbbabbbabab.xl.mid r6bbbabbbabab.xr}
noncomputable def hg6bbbabbbababa : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0]]
theorem geom6bbbabbbababa : SqPack.T5.Cell19.CutGi.S2705c864cbe52728.fees.valid (3/1024) (1/256) r6bbbabbbababa = true := by rw [panel_eq (a := r6bbbabbbababa) (b := SqPack.T5.Cell19.CutGi.S2705c864cbe52728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2705c864cbe52728.valid
theorem cents6bbbabbbababa : SqPack.T5.Cell19.CutGi.S2705c864cbe52728.fees.pass 74 35 (select hg6bbbabbbababa hw) (select vg6bbbabbbababa vw) = true := by decide +kernel
theorem g6bbbabbbababa : At table 74 35 (3/1024) (1/256) r6bbbabbbababa := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbababa hg6bbbabbbababa vg6bbbabbbababa cents6bbbabbbababa
noncomputable def r6bbbabbbababb : Panel := {r6bbbabbbabab with xl := r6bbbabbbabab.xl.mid r6bbbabbbabab.xr}
noncomputable def r6bbbabbbababba : Panel := {r6bbbabbbababb with yr := r6bbbabbbababb.yl.mid r6bbbabbbababb.yr}
noncomputable def r6bbbabbbababbaa : Panel := {r6bbbabbbababba with xr := r6bbbabbbababba.xl.mid r6bbbabbbababba.xr}
noncomputable def hg6bbbabbbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbababbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0]]
theorem geom6bbbabbbababbaa : SqPack.T5.Cell19.CutGi.S4875f8f20eec01a7.fees.valid (3/1024) (1/256) r6bbbabbbababbaa = true := by rw [panel_eq (a := r6bbbabbbababbaa) (b := SqPack.T5.Cell19.CutGi.S4875f8f20eec01a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4875f8f20eec01a7.valid
theorem cents6bbbabbbababbaa : SqPack.T5.Cell19.CutGi.S4875f8f20eec01a7.fees.pass 74 35 (select hg6bbbabbbababbaa hw) (select vg6bbbabbbababbaa vw) = true := by decide +kernel
theorem g6bbbabbbababbaa : At table 74 35 (3/1024) (1/256) r6bbbabbbababbaa := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbababbaa hg6bbbabbbababbaa vg6bbbabbbababbaa cents6bbbabbbababbaa
noncomputable def r6bbbabbbababbab : Panel := {r6bbbabbbababba with xl := r6bbbabbbababba.xl.mid r6bbbabbbababba.xr}
noncomputable def hg6bbbabbbababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbababbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0]]
theorem geom6bbbabbbababbab : SqPack.T5.Cell19.CutGi.Sdbe87c211de1b27f.fees.valid (3/1024) (1/256) r6bbbabbbababbab = true := by rw [panel_eq (a := r6bbbabbbababbab) (b := SqPack.T5.Cell19.CutGi.Sdbe87c211de1b27f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdbe87c211de1b27f.valid
theorem cents6bbbabbbababbab : SqPack.T5.Cell19.CutGi.Sdbe87c211de1b27f.fees.pass 74 35 (select hg6bbbabbbababbab hw) (select vg6bbbabbbababbab vw) = true := by decide +kernel
theorem g6bbbabbbababbab : At table 74 35 (3/1024) (1/256) r6bbbabbbababbab := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbababbab hg6bbbabbbababbab vg6bbbabbbababbab cents6bbbabbbababbab
theorem g6bbbabbbababba : At table 74 35 (3/1024) (1/256) r6bbbabbbababba := cutX (region := r6bbbabbbababba) g6bbbabbbababbaa g6bbbabbbababbab
noncomputable def r6bbbabbbababbb : Panel := {r6bbbabbbababb with yl := r6bbbabbbababb.yl.mid r6bbbabbbababb.yr}
noncomputable def r6bbbabbbababbba : Panel := {r6bbbabbbababbb with xr := r6bbbabbbababbb.xl.mid r6bbbabbbababbb.xr}
noncomputable def hg6bbbabbbababbba : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbababbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0]]
theorem geom6bbbabbbababbba : SqPack.T5.Cell19.CutGi.Sf7527bbd45889176.fees.valid (3/1024) (1/256) r6bbbabbbababbba = true := by rw [panel_eq (a := r6bbbabbbababbba) (b := SqPack.T5.Cell19.CutGi.Sf7527bbd45889176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf7527bbd45889176.valid
theorem cents6bbbabbbababbba : SqPack.T5.Cell19.CutGi.Sf7527bbd45889176.fees.pass 74 35 (select hg6bbbabbbababbba hw) (select vg6bbbabbbababbba vw) = true := by decide +kernel
theorem g6bbbabbbababbba : At table 74 35 (3/1024) (1/256) r6bbbabbbababbba := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbababbba hg6bbbabbbababbba vg6bbbabbbababbba cents6bbbabbbababbba
noncomputable def r6bbbabbbababbbb : Panel := {r6bbbabbbababbb with xl := r6bbbabbbababbb.xl.mid r6bbbabbbababbb.xr}
noncomputable def hg6bbbabbbababbbb : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbababbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0,0]]
theorem geom6bbbabbbababbbb : SqPack.T5.Cell19.CutGi.S1601ddb61813bdf7.fees.valid (3/1024) (1/256) r6bbbabbbababbbb = true := by rw [panel_eq (a := r6bbbabbbababbbb) (b := SqPack.T5.Cell19.CutGi.S1601ddb61813bdf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1601ddb61813bdf7.valid
theorem cents6bbbabbbababbbb : SqPack.T5.Cell19.CutGi.S1601ddb61813bdf7.fees.pass 74 35 (select hg6bbbabbbababbbb hw) (select vg6bbbabbbababbbb vw) = true := by decide +kernel
theorem g6bbbabbbababbbb : At table 74 35 (3/1024) (1/256) r6bbbabbbababbbb := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbababbbb hg6bbbabbbababbbb vg6bbbabbbababbbb cents6bbbabbbababbbb
theorem g6bbbabbbababbb : At table 74 35 (3/1024) (1/256) r6bbbabbbababbb := cutX (region := r6bbbabbbababbb) g6bbbabbbababbba g6bbbabbbababbbb
theorem g6bbbabbbababb : At table 74 35 (3/1024) (1/256) r6bbbabbbababb := cutY (region := r6bbbabbbababb) g6bbbabbbababba g6bbbabbbababbb
theorem g6bbbabbbabab : At table 74 35 (3/1024) (1/256) r6bbbabbbabab := cutX (region := r6bbbabbbabab) g6bbbabbbababa g6bbbabbbababb
theorem g6bbbabbbaba : At table 74 35 (3/1024) (1/256) r6bbbabbbaba := cutY (region := r6bbbabbbaba) g6bbbabbbabaa g6bbbabbbabab
noncomputable def r6bbbabbbabb : Panel := {r6bbbabbbab with xl := r6bbbabbbab.xl.mid r6bbbabbbab.xr}
noncomputable def hg6bbbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0,0]]
theorem geom6bbbabbbabb : SqPack.T5.Cell19.CutGi.S6c5ba831e21cf8e9.fees.valid (3/1024) (1/256) r6bbbabbbabb = true := by rw [panel_eq (a := r6bbbabbbabb) (b := SqPack.T5.Cell19.CutGi.S6c5ba831e21cf8e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6c5ba831e21cf8e9.valid
theorem cents6bbbabbbabb : SqPack.T5.Cell19.CutGi.S6c5ba831e21cf8e9.fees.pass 74 35 (select hg6bbbabbbabb hw) (select vg6bbbabbbabb vw) = true := by decide +kernel
theorem g6bbbabbbabb : At table 74 35 (3/1024) (1/256) r6bbbabbbabb := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabb hg6bbbabbbabb vg6bbbabbbabb cents6bbbabbbabb
theorem g6bbbabbbab : At table 74 35 (3/1024) (1/256) r6bbbabbbab := cutX (region := r6bbbabbbab) g6bbbabbbaba g6bbbabbbabb
theorem g6bbbabbba : At table 74 35 (3/1024) (1/256) r6bbbabbba := cutY (region := r6bbbabbba) g6bbbabbbaa g6bbbabbbab
noncomputable def r6bbbabbbb : Panel := {r6bbbabbb with xl := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def r6bbbabbbba : Panel := {r6bbbabbbb with yr := r6bbbabbbb.yl.mid r6bbbabbbb.yr}
noncomputable def hg6bbbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0]]
theorem geom6bbbabbbba : SqPack.T5.Cell19.CutGi.Sf86151ce3d2216e8.fees.valid (3/1024) (1/256) r6bbbabbbba = true := by rw [panel_eq (a := r6bbbabbbba) (b := SqPack.T5.Cell19.CutGi.Sf86151ce3d2216e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf86151ce3d2216e8.valid
theorem cents6bbbabbbba : SqPack.T5.Cell19.CutGi.Sf86151ce3d2216e8.fees.pass 74 35 (select hg6bbbabbbba hw) (select vg6bbbabbbba vw) = true := by decide +kernel
theorem g6bbbabbbba : At table 74 35 (3/1024) (1/256) r6bbbabbbba := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbba hg6bbbabbbba vg6bbbabbbba cents6bbbabbbba
noncomputable def r6bbbabbbbb : Panel := {r6bbbabbbb with yl := r6bbbabbbb.yl.mid r6bbbabbbb.yr}
noncomputable def r6bbbabbbbba : Panel := {r6bbbabbbbb with xr := r6bbbabbbbb.xl.mid r6bbbabbbbb.xr}
noncomputable def r6bbbabbbbbaa : Panel := {r6bbbabbbbba with yr := r6bbbabbbbba.yl.mid r6bbbabbbbba.yr}
noncomputable def r6bbbabbbbbaaa : Panel := {r6bbbabbbbbaa with xr := r6bbbabbbbbaa.xl.mid r6bbbabbbbbaa.xr}
noncomputable def hg6bbbabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0,0]]
theorem geom6bbbabbbbbaaa : SqPack.T5.Cell19.CutGi.S470dd253913b88a0.fees.valid (3/1024) (1/256) r6bbbabbbbbaaa = true := by rw [panel_eq (a := r6bbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGi.S470dd253913b88a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S470dd253913b88a0.valid
theorem cents6bbbabbbbbaaa : SqPack.T5.Cell19.CutGi.S470dd253913b88a0.fees.pass 74 35 (select hg6bbbabbbbbaaa hw) (select vg6bbbabbbbbaaa vw) = true := by decide +kernel
theorem g6bbbabbbbbaaa : At table 74 35 (3/1024) (1/256) r6bbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaa hg6bbbabbbbbaaa vg6bbbabbbbbaaa cents6bbbabbbbbaaa
noncomputable def r6bbbabbbbbaab : Panel := {r6bbbabbbbbaa with xl := r6bbbabbbbbaa.xl.mid r6bbbabbbbbaa.xr}
noncomputable def hg6bbbabbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbaab : SqPack.T5.Cell19.CutGi.Sb480a4fafa5a5096.fees.valid (3/1024) (1/256) r6bbbabbbbbaab = true := by rw [panel_eq (a := r6bbbabbbbbaab) (b := SqPack.T5.Cell19.CutGi.Sb480a4fafa5a5096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb480a4fafa5a5096.valid
theorem cents6bbbabbbbbaab : SqPack.T5.Cell19.CutGi.Sb480a4fafa5a5096.fees.pass 74 35 (select hg6bbbabbbbbaab hw) (select vg6bbbabbbbbaab vw) = true := by decide +kernel
theorem g6bbbabbbbbaab : At table 74 35 (3/1024) (1/256) r6bbbabbbbbaab := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaab hg6bbbabbbbbaab vg6bbbabbbbbaab cents6bbbabbbbbaab
theorem g6bbbabbbbbaa : At table 74 35 (3/1024) (1/256) r6bbbabbbbbaa := cutX (region := r6bbbabbbbbaa) g6bbbabbbbbaaa g6bbbabbbbbaab
noncomputable def r6bbbabbbbbab : Panel := {r6bbbabbbbba with yl := r6bbbabbbbba.yl.mid r6bbbabbbbba.yr}
noncomputable def r6bbbabbbbbaba : Panel := {r6bbbabbbbbab with xr := r6bbbabbbbbab.xl.mid r6bbbabbbbbab.xr}
noncomputable def hg6bbbabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,6,0,0,0,0,0,0]]
theorem geom6bbbabbbbbaba : SqPack.T5.Cell19.CutGi.S33aa31de565175a9.fees.valid (3/1024) (1/256) r6bbbabbbbbaba = true := by rw [panel_eq (a := r6bbbabbbbbaba) (b := SqPack.T5.Cell19.CutGi.S33aa31de565175a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S33aa31de565175a9.valid
theorem cents6bbbabbbbbaba : SqPack.T5.Cell19.CutGi.S33aa31de565175a9.fees.pass 74 35 (select hg6bbbabbbbbaba hw) (select vg6bbbabbbbbaba vw) = true := by decide +kernel
theorem g6bbbabbbbbaba : At table 74 35 (3/1024) (1/256) r6bbbabbbbbaba := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaba hg6bbbabbbbbaba vg6bbbabbbbbaba cents6bbbabbbbbaba
noncomputable def r6bbbabbbbbabb : Panel := {r6bbbabbbbbab with xl := r6bbbabbbbbab.xl.mid r6bbbabbbbbab.xr}
noncomputable def hg6bbbabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbabb : SqPack.T5.Cell19.CutGi.S1da58565d5e4c080.fees.valid (3/1024) (1/256) r6bbbabbbbbabb = true := by rw [panel_eq (a := r6bbbabbbbbabb) (b := SqPack.T5.Cell19.CutGi.S1da58565d5e4c080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1da58565d5e4c080.valid
theorem cents6bbbabbbbbabb : SqPack.T5.Cell19.CutGi.S1da58565d5e4c080.fees.pass 74 35 (select hg6bbbabbbbbabb hw) (select vg6bbbabbbbbabb vw) = true := by decide +kernel
theorem g6bbbabbbbbabb : At table 74 35 (3/1024) (1/256) r6bbbabbbbbabb := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbabb hg6bbbabbbbbabb vg6bbbabbbbbabb cents6bbbabbbbbabb
theorem g6bbbabbbbbab : At table 74 35 (3/1024) (1/256) r6bbbabbbbbab := cutX (region := r6bbbabbbbbab) g6bbbabbbbbaba g6bbbabbbbbabb
theorem g6bbbabbbbba : At table 74 35 (3/1024) (1/256) r6bbbabbbbba := cutY (region := r6bbbabbbbba) g6bbbabbbbbaa g6bbbabbbbbab
noncomputable def r6bbbabbbbbb : Panel := {r6bbbabbbbb with xl := r6bbbabbbbb.xl.mid r6bbbabbbbb.xr}
noncomputable def hg6bbbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbb : SqPack.T5.Cell19.CutGi.Sef20540b8c35cf77.fees.valid (3/1024) (1/256) r6bbbabbbbbb = true := by rw [panel_eq (a := r6bbbabbbbbb) (b := SqPack.T5.Cell19.CutGi.Sef20540b8c35cf77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sef20540b8c35cf77.valid
theorem cents6bbbabbbbbb : SqPack.T5.Cell19.CutGi.Sef20540b8c35cf77.fees.pass 74 35 (select hg6bbbabbbbbb hw) (select vg6bbbabbbbbb vw) = true := by decide +kernel
theorem g6bbbabbbbbb : At table 74 35 (3/1024) (1/256) r6bbbabbbbbb := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbb hg6bbbabbbbbb vg6bbbabbbbbb cents6bbbabbbbbb
theorem g6bbbabbbbb : At table 74 35 (3/1024) (1/256) r6bbbabbbbb := cutX (region := r6bbbabbbbb) g6bbbabbbbba g6bbbabbbbbb
theorem g6bbbabbbb : At table 74 35 (3/1024) (1/256) r6bbbabbbb := cutY (region := r6bbbabbbb) g6bbbabbbba g6bbbabbbbb
theorem g6bbbabbb : At table 74 35 (3/1024) (1/256) r6bbbabbb := cutX (region := r6bbbabbb) g6bbbabbba g6bbbabbbb
theorem g6bbbabb : At table 74 35 (3/1024) (1/256) r6bbbabb := cutY (region := r6bbbabb) g6bbbabba g6bbbabbb
theorem g6bbbab : At table 74 35 (3/1024) (1/256) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem f6bbbab : Paid table 19 74 35 .right .left (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbbab
#print axioms f6bbbab
end SqPack.T5.Cell19.Cut74N35B0
