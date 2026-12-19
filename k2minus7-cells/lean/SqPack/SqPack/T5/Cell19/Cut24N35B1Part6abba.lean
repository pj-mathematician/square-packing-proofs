import SqPack.T5.Cell19.Cut24N35B1Window
import SqPack.T5.Cell19.CutGd1637
import SqPack.T5.Cell19.CutGd1638
import SqPack.T5.Cell19.CutGd1639
import SqPack.T5.Cell19.CutGd1640
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut24N35B1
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
noncomputable def r6abba : Panel := relative .right .left 0 0
noncomputable def r6abbaa : Panel := {r6abba with xr := r6abba.xl.mid r6abba.xr}
noncomputable def r6abbaaa : Panel := {r6abbaa with yr := r6abbaa.yl.mid r6abbaa.yr}
noncomputable def r6abbaaaa : Panel := {r6abbaaa with xr := r6abbaaa.xl.mid r6abbaaa.xr}
noncomputable def r6abbaaaaa : Panel := {r6abbaaaa with yr := r6abbaaaa.yl.mid r6abbaaaa.yr}
noncomputable def hg6abbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,1],[8,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[5,6,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0]]
theorem geom6abbaaaaa : SqPack.T5.Cell19.CutGd.S1fd2e65e3798cee8.fees.valid (1/64) (9/512) r6abbaaaaa = true := by rw [panel_eq (a := r6abbaaaaa) (b := SqPack.T5.Cell19.CutGd.S1fd2e65e3798cee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1fd2e65e3798cee8.valid
theorem cents6abbaaaaa : SqPack.T5.Cell19.CutGd.S1fd2e65e3798cee8.fees.pass 24 35 (select hg6abbaaaaa hw) (select vg6abbaaaaa vw) = true := by decide +kernel
theorem g6abbaaaaa : At table 24 35 (1/64) (9/512) r6abbaaaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaa hg6abbaaaaa vg6abbaaaaa cents6abbaaaaa
noncomputable def r6abbaaaab : Panel := {r6abbaaaa with yl := r6abbaaaa.yl.mid r6abbaaaa.yr}
noncomputable def hg6abbaaaab : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0]]
theorem geom6abbaaaab : SqPack.T5.Cell19.CutGd.S1fa6e597f7eb797f.fees.valid (1/64) (9/512) r6abbaaaab = true := by rw [panel_eq (a := r6abbaaaab) (b := SqPack.T5.Cell19.CutGd.S1fa6e597f7eb797f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1fa6e597f7eb797f.valid
theorem cents6abbaaaab : SqPack.T5.Cell19.CutGd.S1fa6e597f7eb797f.fees.pass 24 35 (select hg6abbaaaab hw) (select vg6abbaaaab vw) = true := by decide +kernel
theorem g6abbaaaab : At table 24 35 (1/64) (9/512) r6abbaaaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaab hg6abbaaaab vg6abbaaaab cents6abbaaaab
theorem g6abbaaaa : At table 24 35 (1/64) (9/512) r6abbaaaa := cutY (region := r6abbaaaa) g6abbaaaaa g6abbaaaab
noncomputable def r6abbaaab : Panel := {r6abbaaa with xl := r6abbaaa.xl.mid r6abbaaa.xr}
noncomputable def r6abbaaaba : Panel := {r6abbaaab with yr := r6abbaaab.yl.mid r6abbaaab.yr}
noncomputable def hg6abbaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[5,6,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0]]
theorem geom6abbaaaba : SqPack.T5.Cell19.CutGd.S946639c761585749.fees.valid (1/64) (9/512) r6abbaaaba = true := by rw [panel_eq (a := r6abbaaaba) (b := SqPack.T5.Cell19.CutGd.S946639c761585749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S946639c761585749.valid
theorem cents6abbaaaba : SqPack.T5.Cell19.CutGd.S946639c761585749.fees.pass 24 35 (select hg6abbaaaba hw) (select vg6abbaaaba vw) = true := by decide +kernel
theorem g6abbaaaba : At table 24 35 (1/64) (9/512) r6abbaaaba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaba hg6abbaaaba vg6abbaaaba cents6abbaaaba
noncomputable def r6abbaaabb : Panel := {r6abbaaab with yl := r6abbaaab.yl.mid r6abbaaab.yr}
noncomputable def hg6abbaaabb : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,1],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,1]]
theorem geom6abbaaabb : SqPack.T5.Cell19.CutGd.Sba739b764fb35d88.fees.valid (1/64) (9/512) r6abbaaabb = true := by rw [panel_eq (a := r6abbaaabb) (b := SqPack.T5.Cell19.CutGd.Sba739b764fb35d88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba739b764fb35d88.valid
theorem cents6abbaaabb : SqPack.T5.Cell19.CutGd.Sba739b764fb35d88.fees.pass 24 35 (select hg6abbaaabb hw) (select vg6abbaaabb vw) = true := by decide +kernel
theorem g6abbaaabb : At table 24 35 (1/64) (9/512) r6abbaaabb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabb hg6abbaaabb vg6abbaaabb cents6abbaaabb
theorem g6abbaaab : At table 24 35 (1/64) (9/512) r6abbaaab := cutY (region := r6abbaaab) g6abbaaaba g6abbaaabb
theorem g6abbaaa : At table 24 35 (1/64) (9/512) r6abbaaa := cutX (region := r6abbaaa) g6abbaaaa g6abbaaab
noncomputable def r6abbaab : Panel := {r6abbaa with yl := r6abbaa.yl.mid r6abbaa.yr}
noncomputable def r6abbaaba : Panel := {r6abbaab with xr := r6abbaab.xl.mid r6abbaab.xr}
noncomputable def r6abbaabaa : Panel := {r6abbaaba with yr := r6abbaaba.yl.mid r6abbaaba.yr}
noncomputable def r6abbaabaaa : Panel := {r6abbaabaa with xr := r6abbaabaa.xl.mid r6abbaabaa.xr}
noncomputable def hg6abbaabaaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[2,0,0]]
theorem geom6abbaabaaa : SqPack.T5.Cell19.CutGd.S9fb5e6b415c77ddd.fees.valid (1/64) (9/512) r6abbaabaaa = true := by rw [panel_eq (a := r6abbaabaaa) (b := SqPack.T5.Cell19.CutGd.S9fb5e6b415c77ddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9fb5e6b415c77ddd.valid
theorem cents6abbaabaaa : SqPack.T5.Cell19.CutGd.S9fb5e6b415c77ddd.fees.pass 24 35 (select hg6abbaabaaa hw) (select vg6abbaabaaa vw) = true := by decide +kernel
theorem g6abbaabaaa : At table 24 35 (1/64) (9/512) r6abbaabaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaaa hg6abbaabaaa vg6abbaabaaa cents6abbaabaaa
noncomputable def r6abbaabaab : Panel := {r6abbaabaa with xl := r6abbaabaa.xl.mid r6abbaabaa.xr}
noncomputable def r6abbaabaaba : Panel := {r6abbaabaab with yr := r6abbaabaab.yl.mid r6abbaabaab.yr}
noncomputable def r6abbaabaabaa : Panel := {r6abbaabaaba with xr := r6abbaabaaba.xl.mid r6abbaabaaba.xr}
noncomputable def hg6abbaabaabaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[2,0,0]]
theorem geom6abbaabaabaa : SqPack.T5.Cell19.CutGd.S488d8f7c854c362d.fees.valid (1/64) (9/512) r6abbaabaabaa = true := by rw [panel_eq (a := r6abbaabaabaa) (b := SqPack.T5.Cell19.CutGd.S488d8f7c854c362d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S488d8f7c854c362d.valid
theorem cents6abbaabaabaa : SqPack.T5.Cell19.CutGd.S488d8f7c854c362d.fees.pass 24 35 (select hg6abbaabaabaa hw) (select vg6abbaabaabaa vw) = true := by decide +kernel
theorem g6abbaabaabaa : At table 24 35 (1/64) (9/512) r6abbaabaabaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaabaa hg6abbaabaabaa vg6abbaabaabaa cents6abbaabaabaa
noncomputable def r6abbaabaabab : Panel := {r6abbaabaaba with xl := r6abbaabaaba.xl.mid r6abbaabaaba.xr}
noncomputable def hg6abbaabaabab : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0]]
theorem geom6abbaabaabab : SqPack.T5.Cell19.CutGd.Sef926a0866f9e50e.fees.valid (1/64) (9/512) r6abbaabaabab = true := by rw [panel_eq (a := r6abbaabaabab) (b := SqPack.T5.Cell19.CutGd.Sef926a0866f9e50e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef926a0866f9e50e.valid
theorem cents6abbaabaabab : SqPack.T5.Cell19.CutGd.Sef926a0866f9e50e.fees.pass 24 35 (select hg6abbaabaabab hw) (select vg6abbaabaabab vw) = true := by decide +kernel
theorem g6abbaabaabab : At table 24 35 (1/64) (9/512) r6abbaabaabab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaabab hg6abbaabaabab vg6abbaabaabab cents6abbaabaabab
theorem g6abbaabaaba : At table 24 35 (1/64) (9/512) r6abbaabaaba := cutX (region := r6abbaabaaba) g6abbaabaabaa g6abbaabaabab
noncomputable def r6abbaabaabb : Panel := {r6abbaabaab with yl := r6abbaabaab.yl.mid r6abbaabaab.yr}
noncomputable def r6abbaabaabba : Panel := {r6abbaabaabb with xr := r6abbaabaabb.xl.mid r6abbaabaabb.xr}
noncomputable def hg6abbaabaabba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0]]
theorem geom6abbaabaabba : SqPack.T5.Cell19.CutGd.S583d83c658c00f95.fees.valid (1/64) (9/512) r6abbaabaabba = true := by rw [panel_eq (a := r6abbaabaabba) (b := SqPack.T5.Cell19.CutGd.S583d83c658c00f95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S583d83c658c00f95.valid
theorem cents6abbaabaabba : SqPack.T5.Cell19.CutGd.S583d83c658c00f95.fees.pass 24 35 (select hg6abbaabaabba hw) (select vg6abbaabaabba vw) = true := by decide +kernel
theorem g6abbaabaabba : At table 24 35 (1/64) (9/512) r6abbaabaabba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaabba hg6abbaabaabba vg6abbaabaabba cents6abbaabaabba
noncomputable def r6abbaabaabbb : Panel := {r6abbaabaabb with xl := r6abbaabaabb.xl.mid r6abbaabaabb.xr}
noncomputable def hg6abbaabaabbb : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0]]
theorem geom6abbaabaabbb : SqPack.T5.Cell19.CutGd.S67b5b77a30e42efa.fees.valid (1/64) (9/512) r6abbaabaabbb = true := by rw [panel_eq (a := r6abbaabaabbb) (b := SqPack.T5.Cell19.CutGd.S67b5b77a30e42efa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67b5b77a30e42efa.valid
theorem cents6abbaabaabbb : SqPack.T5.Cell19.CutGd.S67b5b77a30e42efa.fees.pass 24 35 (select hg6abbaabaabbb hw) (select vg6abbaabaabbb vw) = true := by decide +kernel
theorem g6abbaabaabbb : At table 24 35 (1/64) (9/512) r6abbaabaabbb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaabbb hg6abbaabaabbb vg6abbaabaabbb cents6abbaabaabbb
theorem g6abbaabaabb : At table 24 35 (1/64) (9/512) r6abbaabaabb := cutX (region := r6abbaabaabb) g6abbaabaabba g6abbaabaabbb
theorem g6abbaabaab : At table 24 35 (1/64) (9/512) r6abbaabaab := cutY (region := r6abbaabaab) g6abbaabaaba g6abbaabaabb
theorem g6abbaabaa : At table 24 35 (1/64) (9/512) r6abbaabaa := cutX (region := r6abbaabaa) g6abbaabaaa g6abbaabaab
noncomputable def r6abbaabab : Panel := {r6abbaaba with yl := r6abbaaba.yl.mid r6abbaaba.yr}
noncomputable def r6abbaababa : Panel := {r6abbaabab with xr := r6abbaabab.xl.mid r6abbaabab.xr}
noncomputable def hg6abbaababa : List (List ℕ) := [[1,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abbaababa : SqPack.T5.Cell19.CutGd.S44461c64f503cd17.fees.valid (1/64) (9/512) r6abbaababa = true := by rw [panel_eq (a := r6abbaababa) (b := SqPack.T5.Cell19.CutGd.S44461c64f503cd17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44461c64f503cd17.valid
theorem cents6abbaababa : SqPack.T5.Cell19.CutGd.S44461c64f503cd17.fees.pass 24 35 (select hg6abbaababa hw) (select vg6abbaababa vw) = true := by decide +kernel
theorem g6abbaababa : At table 24 35 (1/64) (9/512) r6abbaababa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababa hg6abbaababa vg6abbaababa cents6abbaababa
noncomputable def r6abbaababb : Panel := {r6abbaabab with xl := r6abbaabab.xl.mid r6abbaabab.xr}
noncomputable def r6abbaababba : Panel := {r6abbaababb with yr := r6abbaababb.yl.mid r6abbaababb.yr}
noncomputable def r6abbaababbaa : Panel := {r6abbaababba with xr := r6abbaababba.xl.mid r6abbaababba.xr}
noncomputable def r6abbaababbaaa : Panel := {r6abbaababbaa with yr := r6abbaababbaa.yl.mid r6abbaababbaa.yr}
noncomputable def r6abbaababbaaaa : Panel := {r6abbaababbaaa with xr := r6abbaababbaaa.xl.mid r6abbaababbaaa.xr}
noncomputable def hg6abbaababbaaaa : List (List ℕ) := [[1,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[10,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abbaababbaaaa : SqPack.T5.Cell19.CutGd.Se1dabec1aa64b0c6.fees.valid (1/64) (9/512) r6abbaababbaaaa = true := by rw [panel_eq (a := r6abbaababbaaaa) (b := SqPack.T5.Cell19.CutGd.Se1dabec1aa64b0c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se1dabec1aa64b0c6.valid
theorem cents6abbaababbaaaa : SqPack.T5.Cell19.CutGd.Se1dabec1aa64b0c6.fees.pass 24 35 (select hg6abbaababbaaaa hw) (select vg6abbaababbaaaa vw) = true := by decide +kernel
theorem g6abbaababbaaaa : At table 24 35 (1/64) (9/512) r6abbaababbaaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbaaaa hg6abbaababbaaaa vg6abbaababbaaaa cents6abbaababbaaaa
noncomputable def r6abbaababbaaab : Panel := {r6abbaababbaaa with xl := r6abbaababbaaa.xl.mid r6abbaababbaaa.xr}
noncomputable def r6abbaababbaaaba : Panel := {r6abbaababbaaab with yr := r6abbaababbaaab.yl.mid r6abbaababbaaab.yr}
noncomputable def hg6abbaababbaaaba : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0]]
theorem geom6abbaababbaaaba : SqPack.T5.Cell19.CutGd.S67213a50c5ed7eed.fees.valid (1/64) (9/512) r6abbaababbaaaba = true := by rw [panel_eq (a := r6abbaababbaaaba) (b := SqPack.T5.Cell19.CutGd.S67213a50c5ed7eed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67213a50c5ed7eed.valid
theorem cents6abbaababbaaaba : SqPack.T5.Cell19.CutGd.S67213a50c5ed7eed.fees.pass 24 35 (select hg6abbaababbaaaba hw) (select vg6abbaababbaaaba vw) = true := by decide +kernel
theorem g6abbaababbaaaba : At table 24 35 (1/64) (9/512) r6abbaababbaaaba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbaaaba hg6abbaababbaaaba vg6abbaababbaaaba cents6abbaababbaaaba
noncomputable def r6abbaababbaaabb : Panel := {r6abbaababbaaab with yl := r6abbaababbaaab.yl.mid r6abbaababbaaab.yr}
noncomputable def hg6abbaababbaaabb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abbaababbaaabb : SqPack.T5.Cell19.CutGd.Sfe07b5ad339734c3.fees.valid (1/64) (9/512) r6abbaababbaaabb = true := by rw [panel_eq (a := r6abbaababbaaabb) (b := SqPack.T5.Cell19.CutGd.Sfe07b5ad339734c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe07b5ad339734c3.valid
theorem cents6abbaababbaaabb : SqPack.T5.Cell19.CutGd.Sfe07b5ad339734c3.fees.pass 24 35 (select hg6abbaababbaaabb hw) (select vg6abbaababbaaabb vw) = true := by decide +kernel
theorem g6abbaababbaaabb : At table 24 35 (1/64) (9/512) r6abbaababbaaabb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbaaabb hg6abbaababbaaabb vg6abbaababbaaabb cents6abbaababbaaabb
theorem g6abbaababbaaab : At table 24 35 (1/64) (9/512) r6abbaababbaaab := cutY (region := r6abbaababbaaab) g6abbaababbaaaba g6abbaababbaaabb
theorem g6abbaababbaaa : At table 24 35 (1/64) (9/512) r6abbaababbaaa := cutX (region := r6abbaababbaaa) g6abbaababbaaaa g6abbaababbaaab
noncomputable def r6abbaababbaab : Panel := {r6abbaababbaa with yl := r6abbaababbaa.yl.mid r6abbaababbaa.yr}
noncomputable def hg6abbaababbaab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0]]
theorem geom6abbaababbaab : SqPack.T5.Cell19.CutGd.S8a8d76724fd08e98.fees.valid (1/64) (9/512) r6abbaababbaab = true := by rw [panel_eq (a := r6abbaababbaab) (b := SqPack.T5.Cell19.CutGd.S8a8d76724fd08e98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a8d76724fd08e98.valid
theorem cents6abbaababbaab : SqPack.T5.Cell19.CutGd.S8a8d76724fd08e98.fees.pass 24 35 (select hg6abbaababbaab hw) (select vg6abbaababbaab vw) = true := by decide +kernel
theorem g6abbaababbaab : At table 24 35 (1/64) (9/512) r6abbaababbaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbaab hg6abbaababbaab vg6abbaababbaab cents6abbaababbaab
theorem g6abbaababbaa : At table 24 35 (1/64) (9/512) r6abbaababbaa := cutY (region := r6abbaababbaa) g6abbaababbaaa g6abbaababbaab
noncomputable def r6abbaababbab : Panel := {r6abbaababba with xl := r6abbaababba.xl.mid r6abbaababba.xr}
noncomputable def hg6abbaababbab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0]]
theorem geom6abbaababbab : SqPack.T5.Cell19.CutGd.S64425b96ebddf4f0.fees.valid (1/64) (9/512) r6abbaababbab = true := by rw [panel_eq (a := r6abbaababbab) (b := SqPack.T5.Cell19.CutGd.S64425b96ebddf4f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64425b96ebddf4f0.valid
theorem cents6abbaababbab : SqPack.T5.Cell19.CutGd.S64425b96ebddf4f0.fees.pass 24 35 (select hg6abbaababbab hw) (select vg6abbaababbab vw) = true := by decide +kernel
theorem g6abbaababbab : At table 24 35 (1/64) (9/512) r6abbaababbab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbab hg6abbaababbab vg6abbaababbab cents6abbaababbab
theorem g6abbaababba : At table 24 35 (1/64) (9/512) r6abbaababba := cutX (region := r6abbaababba) g6abbaababbaa g6abbaababbab
noncomputable def r6abbaababbb : Panel := {r6abbaababb with yl := r6abbaababb.yl.mid r6abbaababb.yr}
noncomputable def r6abbaababbba : Panel := {r6abbaababbb with xr := r6abbaababbb.xl.mid r6abbaababbb.xr}
noncomputable def hg6abbaababbba : List (List ℕ) := [[2,0],[7,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abbaababbba : SqPack.T5.Cell19.CutGd.S9c7cc1e73fb28181.fees.valid (1/64) (9/512) r6abbaababbba = true := by rw [panel_eq (a := r6abbaababbba) (b := SqPack.T5.Cell19.CutGd.S9c7cc1e73fb28181.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c7cc1e73fb28181.valid
theorem cents6abbaababbba : SqPack.T5.Cell19.CutGd.S9c7cc1e73fb28181.fees.pass 24 35 (select hg6abbaababbba hw) (select vg6abbaababbba vw) = true := by decide +kernel
theorem g6abbaababbba : At table 24 35 (1/64) (9/512) r6abbaababbba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbba hg6abbaababbba vg6abbaababbba cents6abbaababbba
noncomputable def r6abbaababbbb : Panel := {r6abbaababbb with xl := r6abbaababbb.xl.mid r6abbaababbb.xr}
noncomputable def hg6abbaababbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0]]
theorem geom6abbaababbbb : SqPack.T5.Cell19.CutGd.Scc3729d095e98008.fees.valid (1/64) (9/512) r6abbaababbbb = true := by rw [panel_eq (a := r6abbaababbbb) (b := SqPack.T5.Cell19.CutGd.Scc3729d095e98008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc3729d095e98008.valid
theorem cents6abbaababbbb : SqPack.T5.Cell19.CutGd.Scc3729d095e98008.fees.pass 24 35 (select hg6abbaababbbb hw) (select vg6abbaababbbb vw) = true := by decide +kernel
theorem g6abbaababbbb : At table 24 35 (1/64) (9/512) r6abbaababbbb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababbbb hg6abbaababbbb vg6abbaababbbb cents6abbaababbbb
theorem g6abbaababbb : At table 24 35 (1/64) (9/512) r6abbaababbb := cutX (region := r6abbaababbb) g6abbaababbba g6abbaababbbb
theorem g6abbaababb : At table 24 35 (1/64) (9/512) r6abbaababb := cutY (region := r6abbaababb) g6abbaababba g6abbaababbb
theorem g6abbaabab : At table 24 35 (1/64) (9/512) r6abbaabab := cutX (region := r6abbaabab) g6abbaababa g6abbaababb
theorem g6abbaaba : At table 24 35 (1/64) (9/512) r6abbaaba := cutY (region := r6abbaaba) g6abbaabaa g6abbaabab
noncomputable def r6abbaabb : Panel := {r6abbaab with xl := r6abbaab.xl.mid r6abbaab.xr}
noncomputable def r6abbaabba : Panel := {r6abbaabb with yr := r6abbaabb.yl.mid r6abbaabb.yr}
noncomputable def hg6abbaabba : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,1]]
theorem geom6abbaabba : SqPack.T5.Cell19.CutGd.Sa3434257bceb1d7d.fees.valid (1/64) (9/512) r6abbaabba = true := by rw [panel_eq (a := r6abbaabba) (b := SqPack.T5.Cell19.CutGd.Sa3434257bceb1d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa3434257bceb1d7d.valid
theorem cents6abbaabba : SqPack.T5.Cell19.CutGd.Sa3434257bceb1d7d.fees.pass 24 35 (select hg6abbaabba hw) (select vg6abbaabba vw) = true := by decide +kernel
theorem g6abbaabba : At table 24 35 (1/64) (9/512) r6abbaabba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabba hg6abbaabba vg6abbaabba cents6abbaabba
noncomputable def r6abbaabbb : Panel := {r6abbaabb with yl := r6abbaabb.yl.mid r6abbaabb.yr}
noncomputable def r6abbaabbba : Panel := {r6abbaabbb with xr := r6abbaabbb.xl.mid r6abbaabbb.xr}
noncomputable def hg6abbaabbba : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0]]
theorem geom6abbaabbba : SqPack.T5.Cell19.CutGd.S13dc313de73ebee4.fees.valid (1/64) (9/512) r6abbaabbba = true := by rw [panel_eq (a := r6abbaabbba) (b := SqPack.T5.Cell19.CutGd.S13dc313de73ebee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S13dc313de73ebee4.valid
theorem cents6abbaabbba : SqPack.T5.Cell19.CutGd.S13dc313de73ebee4.fees.pass 24 35 (select hg6abbaabbba hw) (select vg6abbaabbba vw) = true := by decide +kernel
theorem g6abbaabbba : At table 24 35 (1/64) (9/512) r6abbaabbba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbba hg6abbaabbba vg6abbaabbba cents6abbaabbba
noncomputable def r6abbaabbbb : Panel := {r6abbaabbb with xl := r6abbaabbb.xl.mid r6abbaabbb.xr}
noncomputable def r6abbaabbbba : Panel := {r6abbaabbbb with yr := r6abbaabbbb.yl.mid r6abbaabbbb.yr}
noncomputable def r6abbaabbbbaa : Panel := {r6abbaabbbba with xr := r6abbaabbbba.xl.mid r6abbaabbbba.xr}
noncomputable def hg6abbaabbbbaa : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6abbaabbbbaa : SqPack.T5.Cell19.CutGd.S9be5cb92dce54552.fees.valid (1/64) (9/512) r6abbaabbbbaa = true := by rw [panel_eq (a := r6abbaabbbbaa) (b := SqPack.T5.Cell19.CutGd.S9be5cb92dce54552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9be5cb92dce54552.valid
theorem cents6abbaabbbbaa : SqPack.T5.Cell19.CutGd.S9be5cb92dce54552.fees.pass 24 35 (select hg6abbaabbbbaa hw) (select vg6abbaabbbbaa vw) = true := by decide +kernel
theorem g6abbaabbbbaa : At table 24 35 (1/64) (9/512) r6abbaabbbbaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbaa hg6abbaabbbbaa vg6abbaabbbbaa cents6abbaabbbbaa
noncomputable def r6abbaabbbbab : Panel := {r6abbaabbbba with xl := r6abbaabbbba.xl.mid r6abbaabbbba.xr}
noncomputable def r6abbaabbbbaba : Panel := {r6abbaabbbbab with yr := r6abbaabbbbab.yl.mid r6abbaabbbbab.yr}
noncomputable def hg6abbaabbbbaba : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0,0],[13,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6abbaabbbbaba : SqPack.T5.Cell19.CutGd.Sf0175f62db95b626.fees.valid (1/64) (9/512) r6abbaabbbbaba = true := by rw [panel_eq (a := r6abbaabbbbaba) (b := SqPack.T5.Cell19.CutGd.Sf0175f62db95b626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0175f62db95b626.valid
theorem cents6abbaabbbbaba : SqPack.T5.Cell19.CutGd.Sf0175f62db95b626.fees.pass 24 35 (select hg6abbaabbbbaba hw) (select vg6abbaabbbbaba vw) = true := by decide +kernel
theorem g6abbaabbbbaba : At table 24 35 (1/64) (9/512) r6abbaabbbbaba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbaba hg6abbaabbbbaba vg6abbaabbbbaba cents6abbaabbbbaba
noncomputable def r6abbaabbbbabb : Panel := {r6abbaabbbbab with yl := r6abbaabbbbab.yl.mid r6abbaabbbbab.yr}
noncomputable def hg6abbaabbbbabb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6abbaabbbbabb : SqPack.T5.Cell19.CutGd.Sf7940943eb3c5a28.fees.valid (1/64) (9/512) r6abbaabbbbabb = true := by rw [panel_eq (a := r6abbaabbbbabb) (b := SqPack.T5.Cell19.CutGd.Sf7940943eb3c5a28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf7940943eb3c5a28.valid
theorem cents6abbaabbbbabb : SqPack.T5.Cell19.CutGd.Sf7940943eb3c5a28.fees.pass 24 35 (select hg6abbaabbbbabb hw) (select vg6abbaabbbbabb vw) = true := by decide +kernel
theorem g6abbaabbbbabb : At table 24 35 (1/64) (9/512) r6abbaabbbbabb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbabb hg6abbaabbbbabb vg6abbaabbbbabb cents6abbaabbbbabb
theorem g6abbaabbbbab : At table 24 35 (1/64) (9/512) r6abbaabbbbab := cutY (region := r6abbaabbbbab) g6abbaabbbbaba g6abbaabbbbabb
theorem g6abbaabbbba : At table 24 35 (1/64) (9/512) r6abbaabbbba := cutX (region := r6abbaabbbba) g6abbaabbbbaa g6abbaabbbbab
noncomputable def r6abbaabbbbb : Panel := {r6abbaabbbb with yl := r6abbaabbbb.yl.mid r6abbaabbbb.yr}
noncomputable def hg6abbaabbbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6abbaabbbbb : SqPack.T5.Cell19.CutGd.Sffb36721345c3307.fees.valid (1/64) (9/512) r6abbaabbbbb = true := by rw [panel_eq (a := r6abbaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sffb36721345c3307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sffb36721345c3307.valid
theorem cents6abbaabbbbb : SqPack.T5.Cell19.CutGd.Sffb36721345c3307.fees.pass 24 35 (select hg6abbaabbbbb hw) (select vg6abbaabbbbb vw) = true := by decide +kernel
theorem g6abbaabbbbb : At table 24 35 (1/64) (9/512) r6abbaabbbbb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbbb hg6abbaabbbbb vg6abbaabbbbb cents6abbaabbbbb
theorem g6abbaabbbb : At table 24 35 (1/64) (9/512) r6abbaabbbb := cutY (region := r6abbaabbbb) g6abbaabbbba g6abbaabbbbb
theorem g6abbaabbb : At table 24 35 (1/64) (9/512) r6abbaabbb := cutX (region := r6abbaabbb) g6abbaabbba g6abbaabbbb
theorem g6abbaabb : At table 24 35 (1/64) (9/512) r6abbaabb := cutY (region := r6abbaabb) g6abbaabba g6abbaabbb
theorem g6abbaab : At table 24 35 (1/64) (9/512) r6abbaab := cutX (region := r6abbaab) g6abbaaba g6abbaabb
theorem g6abbaa : At table 24 35 (1/64) (9/512) r6abbaa := cutY (region := r6abbaa) g6abbaaa g6abbaab
noncomputable def r6abbab : Panel := {r6abba with xl := r6abba.xl.mid r6abba.xr}
noncomputable def r6abbaba : Panel := {r6abbab with yr := r6abbab.yl.mid r6abbab.yr}
noncomputable def r6abbabaa : Panel := {r6abbaba with xr := r6abbaba.xl.mid r6abbaba.xr}
noncomputable def r6abbabaaa : Panel := {r6abbabaa with yr := r6abbabaa.yl.mid r6abbabaa.yr}
noncomputable def hg6abbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,1,0]]
theorem geom6abbabaaa : SqPack.T5.Cell19.CutGd.Scc85d0fc2c15b205.fees.valid (1/64) (9/512) r6abbabaaa = true := by rw [panel_eq (a := r6abbabaaa) (b := SqPack.T5.Cell19.CutGd.Scc85d0fc2c15b205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc85d0fc2c15b205.valid
theorem cents6abbabaaa : SqPack.T5.Cell19.CutGd.Scc85d0fc2c15b205.fees.pass 24 35 (select hg6abbabaaa hw) (select vg6abbabaaa vw) = true := by decide +kernel
theorem g6abbabaaa : At table 24 35 (1/64) (9/512) r6abbabaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaa hg6abbabaaa vg6abbabaaa cents6abbabaaa
noncomputable def r6abbabaab : Panel := {r6abbabaa with yl := r6abbabaa.yl.mid r6abbabaa.yr}
noncomputable def hg6abbabaab : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
theorem geom6abbabaab : SqPack.T5.Cell19.CutGd.S92173c403b87313d.fees.valid (1/64) (9/512) r6abbabaab = true := by rw [panel_eq (a := r6abbabaab) (b := SqPack.T5.Cell19.CutGd.S92173c403b87313d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S92173c403b87313d.valid
theorem cents6abbabaab : SqPack.T5.Cell19.CutGd.S92173c403b87313d.fees.pass 24 35 (select hg6abbabaab hw) (select vg6abbabaab vw) = true := by decide +kernel
theorem g6abbabaab : At table 24 35 (1/64) (9/512) r6abbabaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaab hg6abbabaab vg6abbabaab cents6abbabaab
theorem g6abbabaa : At table 24 35 (1/64) (9/512) r6abbabaa := cutY (region := r6abbabaa) g6abbabaaa g6abbabaab
noncomputable def r6abbabab : Panel := {r6abbaba with xl := r6abbaba.xl.mid r6abbaba.xr}
noncomputable def r6abbababa : Panel := {r6abbabab with yr := r6abbabab.yl.mid r6abbabab.yr}
noncomputable def hg6abbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,3,0,1,0,0],[9,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[4,4,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6abbababa : SqPack.T5.Cell19.CutGd.Sd7091dad34194897.fees.valid (1/64) (9/512) r6abbababa = true := by rw [panel_eq (a := r6abbababa) (b := SqPack.T5.Cell19.CutGd.Sd7091dad34194897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd7091dad34194897.valid
theorem cents6abbababa : SqPack.T5.Cell19.CutGd.Sd7091dad34194897.fees.pass 24 35 (select hg6abbababa hw) (select vg6abbababa vw) = true := by decide +kernel
theorem g6abbababa : At table 24 35 (1/64) (9/512) r6abbababa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbababa hg6abbababa vg6abbababa cents6abbababa
noncomputable def r6abbababb : Panel := {r6abbabab with yl := r6abbabab.yl.mid r6abbabab.yr}
noncomputable def hg6abbababb : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,1,0,0],[9,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6abbababb : SqPack.T5.Cell19.CutGd.S7ddfb0236802d1c8.fees.valid (1/64) (9/512) r6abbababb = true := by rw [panel_eq (a := r6abbababb) (b := SqPack.T5.Cell19.CutGd.S7ddfb0236802d1c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ddfb0236802d1c8.valid
theorem cents6abbababb : SqPack.T5.Cell19.CutGd.S7ddfb0236802d1c8.fees.pass 24 35 (select hg6abbababb hw) (select vg6abbababb vw) = true := by decide +kernel
theorem g6abbababb : At table 24 35 (1/64) (9/512) r6abbababb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbababb hg6abbababb vg6abbababb cents6abbababb
theorem g6abbabab : At table 24 35 (1/64) (9/512) r6abbabab := cutY (region := r6abbabab) g6abbababa g6abbababb
theorem g6abbaba : At table 24 35 (1/64) (9/512) r6abbaba := cutX (region := r6abbaba) g6abbabaa g6abbabab
noncomputable def r6abbabb : Panel := {r6abbab with yl := r6abbab.yl.mid r6abbab.yr}
noncomputable def r6abbabba : Panel := {r6abbabb with xr := r6abbabb.xl.mid r6abbabb.xr}
noncomputable def r6abbabbaa : Panel := {r6abbabba with yr := r6abbabba.yl.mid r6abbabba.yr}
noncomputable def hg6abbabbaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0,0],[13,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
theorem geom6abbabbaa : SqPack.T5.Cell19.CutGd.S5947ad28d73b190f.fees.valid (1/64) (9/512) r6abbabbaa = true := by rw [panel_eq (a := r6abbabbaa) (b := SqPack.T5.Cell19.CutGd.S5947ad28d73b190f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5947ad28d73b190f.valid
theorem cents6abbabbaa : SqPack.T5.Cell19.CutGd.S5947ad28d73b190f.fees.pass 24 35 (select hg6abbabbaa hw) (select vg6abbabbaa vw) = true := by decide +kernel
theorem g6abbabbaa : At table 24 35 (1/64) (9/512) r6abbabbaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaa hg6abbabbaa vg6abbabbaa cents6abbabbaa
noncomputable def r6abbabbab : Panel := {r6abbabba with yl := r6abbabba.yl.mid r6abbabba.yr}
noncomputable def r6abbabbaba : Panel := {r6abbabbab with xr := r6abbabbab.xl.mid r6abbabbab.xr}
noncomputable def r6abbabbabaa : Panel := {r6abbabbaba with yr := r6abbabbaba.yl.mid r6abbabbaba.yr}
noncomputable def r6abbabbabaaa : Panel := {r6abbabbabaa with xr := r6abbabbabaa.xl.mid r6abbabbabaa.xr}
noncomputable def r6abbabbabaaaa : Panel := {r6abbabbabaaa with yr := r6abbabbabaaa.yl.mid r6abbabbabaaa.yr}
noncomputable def r6abbabbabaaaaa : Panel := {r6abbabbabaaaa with xr := r6abbabbabaaaa.xl.mid r6abbabbabaaaa.xr}
noncomputable def r6abbabbabaaaaaa : Panel := {r6abbabbabaaaaa with yr := r6abbabbabaaaaa.yl.mid r6abbabbabaaaaa.yr}
noncomputable def hg6abbabbabaaaaaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabaaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6abbabbabaaaaaa : SqPack.T5.Cell19.CutGd.S6b82ba25e9a50752.fees.valid (1/64) (9/512) r6abbabbabaaaaaa = true := by rw [panel_eq (a := r6abbabbabaaaaaa) (b := SqPack.T5.Cell19.CutGd.S6b82ba25e9a50752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b82ba25e9a50752.valid
theorem cents6abbabbabaaaaaa : SqPack.T5.Cell19.CutGd.S6b82ba25e9a50752.fees.pass 24 35 (select hg6abbabbabaaaaaa hw) (select vg6abbabbabaaaaaa vw) = true := by decide +kernel
theorem g6abbabbabaaaaaa : At table 24 35 (1/64) (9/512) r6abbabbabaaaaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabaaaaaa hg6abbabbabaaaaaa vg6abbabbabaaaaaa cents6abbabbabaaaaaa
noncomputable def r6abbabbabaaaaab : Panel := {r6abbabbabaaaaa with yl := r6abbabbabaaaaa.yl.mid r6abbabbabaaaaa.yr}
noncomputable def hg6abbabbabaaaaab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6abbabbabaaaaab : SqPack.T5.Cell19.CutGd.S31781ebdc39d6bfc.fees.valid (1/64) (9/512) r6abbabbabaaaaab = true := by rw [panel_eq (a := r6abbabbabaaaaab) (b := SqPack.T5.Cell19.CutGd.S31781ebdc39d6bfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S31781ebdc39d6bfc.valid
theorem cents6abbabbabaaaaab : SqPack.T5.Cell19.CutGd.S31781ebdc39d6bfc.fees.pass 24 35 (select hg6abbabbabaaaaab hw) (select vg6abbabbabaaaaab vw) = true := by decide +kernel
theorem g6abbabbabaaaaab : At table 24 35 (1/64) (9/512) r6abbabbabaaaaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabaaaaab hg6abbabbabaaaaab vg6abbabbabaaaaab cents6abbabbabaaaaab
theorem g6abbabbabaaaaa : At table 24 35 (1/64) (9/512) r6abbabbabaaaaa := cutY (region := r6abbabbabaaaaa) g6abbabbabaaaaaa g6abbabbabaaaaab
noncomputable def r6abbabbabaaaab : Panel := {r6abbabbabaaaa with xl := r6abbabbabaaaa.xl.mid r6abbabbabaaaa.xr}
noncomputable def r6abbabbabaaaaba : Panel := {r6abbabbabaaaab with yr := r6abbabbabaaaab.yl.mid r6abbabbabaaaab.yr}
noncomputable def hg6abbabbabaaaaba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabaaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6abbabbabaaaaba : SqPack.T5.Cell19.CutGd.Se48867a17e39fe3f.fees.valid (1/64) (9/512) r6abbabbabaaaaba = true := by rw [panel_eq (a := r6abbabbabaaaaba) (b := SqPack.T5.Cell19.CutGd.Se48867a17e39fe3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se48867a17e39fe3f.valid
theorem cents6abbabbabaaaaba : SqPack.T5.Cell19.CutGd.Se48867a17e39fe3f.fees.pass 24 35 (select hg6abbabbabaaaaba hw) (select vg6abbabbabaaaaba vw) = true := by decide +kernel
theorem g6abbabbabaaaaba : At table 24 35 (1/64) (9/512) r6abbabbabaaaaba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabaaaaba hg6abbabbabaaaaba vg6abbabbabaaaaba cents6abbabbabaaaaba
noncomputable def r6abbabbabaaaabb : Panel := {r6abbabbabaaaab with yl := r6abbabbabaaaab.yl.mid r6abbabbabaaaab.yr}
noncomputable def hg6abbabbabaaaabb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,2,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6abbabbabaaaabb : SqPack.T5.Cell19.CutGd.Sb2a80fd0e82be2fa.fees.valid (1/64) (9/512) r6abbabbabaaaabb = true := by rw [panel_eq (a := r6abbabbabaaaabb) (b := SqPack.T5.Cell19.CutGd.Sb2a80fd0e82be2fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb2a80fd0e82be2fa.valid
theorem cents6abbabbabaaaabb : SqPack.T5.Cell19.CutGd.Sb2a80fd0e82be2fa.fees.pass 24 35 (select hg6abbabbabaaaabb hw) (select vg6abbabbabaaaabb vw) = true := by decide +kernel
theorem g6abbabbabaaaabb : At table 24 35 (1/64) (9/512) r6abbabbabaaaabb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabaaaabb hg6abbabbabaaaabb vg6abbabbabaaaabb cents6abbabbabaaaabb
theorem g6abbabbabaaaab : At table 24 35 (1/64) (9/512) r6abbabbabaaaab := cutY (region := r6abbabbabaaaab) g6abbabbabaaaaba g6abbabbabaaaabb
theorem g6abbabbabaaaa : At table 24 35 (1/64) (9/512) r6abbabbabaaaa := cutX (region := r6abbabbabaaaa) g6abbabbabaaaaa g6abbabbabaaaab
noncomputable def r6abbabbabaaab : Panel := {r6abbabbabaaa with yl := r6abbabbabaaa.yl.mid r6abbabbabaaa.yr}
noncomputable def hg6abbabbabaaab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,2,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6abbabbabaaab : SqPack.T5.Cell19.CutGd.S99e7a2abca9dba9b.fees.valid (1/64) (9/512) r6abbabbabaaab = true := by rw [panel_eq (a := r6abbabbabaaab) (b := SqPack.T5.Cell19.CutGd.S99e7a2abca9dba9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S99e7a2abca9dba9b.valid
theorem cents6abbabbabaaab : SqPack.T5.Cell19.CutGd.S99e7a2abca9dba9b.fees.pass 24 35 (select hg6abbabbabaaab hw) (select vg6abbabbabaaab vw) = true := by decide +kernel
theorem g6abbabbabaaab : At table 24 35 (1/64) (9/512) r6abbabbabaaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabaaab hg6abbabbabaaab vg6abbabbabaaab cents6abbabbabaaab
theorem g6abbabbabaaa : At table 24 35 (1/64) (9/512) r6abbabbabaaa := cutY (region := r6abbabbabaaa) g6abbabbabaaaa g6abbabbabaaab
noncomputable def r6abbabbabaab : Panel := {r6abbabbabaa with xl := r6abbabbabaa.xl.mid r6abbabbabaa.xr}
noncomputable def r6abbabbabaaba : Panel := {r6abbabbabaab with yr := r6abbabbabaab.yl.mid r6abbabbabaab.yr}
noncomputable def r6abbabbabaabaa : Panel := {r6abbabbabaaba with xr := r6abbabbabaaba.xl.mid r6abbabbabaaba.xr}
noncomputable def r6abbabbabaabaaa : Panel := {r6abbabbabaabaa with yr := r6abbabbabaabaa.yl.mid r6abbabbabaabaa.yr}
noncomputable def hg6abbabbabaabaaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabaabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
theorem geom6abbabbabaabaaa : SqPack.T5.Cell19.CutGd.Sf52b116c35bd949e.fees.valid (1/64) (9/512) r6abbabbabaabaaa = true := by rw [panel_eq (a := r6abbabbabaabaaa) (b := SqPack.T5.Cell19.CutGd.Sf52b116c35bd949e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf52b116c35bd949e.valid
theorem cents6abbabbabaabaaa : SqPack.T5.Cell19.CutGd.Sf52b116c35bd949e.fees.pass 24 35 (select hg6abbabbabaabaaa hw) (select vg6abbabbabaabaaa vw) = true := by decide +kernel
theorem g6abbabbabaabaaa : At table 24 35 (1/64) (9/512) r6abbabbabaabaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabaabaaa hg6abbabbabaabaaa vg6abbabbabaabaaa cents6abbabbabaabaaa
noncomputable def r6abbabbabaabaab : Panel := {r6abbabbabaabaa with yl := r6abbabbabaabaa.yl.mid r6abbabbabaabaa.yr}
noncomputable def hg6abbabbabaabaab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabaabaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
theorem geom6abbabbabaabaab : SqPack.T5.Cell19.CutGd.S373c913bc37b7848.fees.valid (1/64) (9/512) r6abbabbabaabaab = true := by rw [panel_eq (a := r6abbabbabaabaab) (b := SqPack.T5.Cell19.CutGd.S373c913bc37b7848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S373c913bc37b7848.valid
theorem cents6abbabbabaabaab : SqPack.T5.Cell19.CutGd.S373c913bc37b7848.fees.pass 24 35 (select hg6abbabbabaabaab hw) (select vg6abbabbabaabaab vw) = true := by decide +kernel
theorem g6abbabbabaabaab : At table 24 35 (1/64) (9/512) r6abbabbabaabaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabaabaab hg6abbabbabaabaab vg6abbabbabaabaab cents6abbabbabaabaab
theorem g6abbabbabaabaa : At table 24 35 (1/64) (9/512) r6abbabbabaabaa := cutY (region := r6abbabbabaabaa) g6abbabbabaabaaa g6abbabbabaabaab
noncomputable def r6abbabbabaabab : Panel := {r6abbabbabaaba with xl := r6abbabbabaaba.xl.mid r6abbabbabaaba.xr}
noncomputable def hg6abbabbabaabab : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6abbabbabaabab : SqPack.T5.Cell19.CutGd.Sc51eedd333e4aac3.fees.valid (1/64) (9/512) r6abbabbabaabab = true := by rw [panel_eq (a := r6abbabbabaabab) (b := SqPack.T5.Cell19.CutGd.Sc51eedd333e4aac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc51eedd333e4aac3.valid
theorem cents6abbabbabaabab : SqPack.T5.Cell19.CutGd.Sc51eedd333e4aac3.fees.pass 24 35 (select hg6abbabbabaabab hw) (select vg6abbabbabaabab vw) = true := by decide +kernel
theorem g6abbabbabaabab : At table 24 35 (1/64) (9/512) r6abbabbabaabab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabaabab hg6abbabbabaabab vg6abbabbabaabab cents6abbabbabaabab
theorem g6abbabbabaaba : At table 24 35 (1/64) (9/512) r6abbabbabaaba := cutX (region := r6abbabbabaaba) g6abbabbabaabaa g6abbabbabaabab
noncomputable def r6abbabbabaabb : Panel := {r6abbabbabaab with yl := r6abbabbabaab.yl.mid r6abbabbabaab.yr}
noncomputable def hg6abbabbabaabb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6abbabbabaabb : SqPack.T5.Cell19.CutGd.Sf70e87a21cb6fbe7.fees.valid (1/64) (9/512) r6abbabbabaabb = true := by rw [panel_eq (a := r6abbabbabaabb) (b := SqPack.T5.Cell19.CutGd.Sf70e87a21cb6fbe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf70e87a21cb6fbe7.valid
theorem cents6abbabbabaabb : SqPack.T5.Cell19.CutGd.Sf70e87a21cb6fbe7.fees.pass 24 35 (select hg6abbabbabaabb hw) (select vg6abbabbabaabb vw) = true := by decide +kernel
theorem g6abbabbabaabb : At table 24 35 (1/64) (9/512) r6abbabbabaabb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabaabb hg6abbabbabaabb vg6abbabbabaabb cents6abbabbabaabb
theorem g6abbabbabaab : At table 24 35 (1/64) (9/512) r6abbabbabaab := cutY (region := r6abbabbabaab) g6abbabbabaaba g6abbabbabaabb
theorem g6abbabbabaa : At table 24 35 (1/64) (9/512) r6abbabbabaa := cutX (region := r6abbabbabaa) g6abbabbabaaa g6abbabbabaab
noncomputable def r6abbabbabab : Panel := {r6abbabbaba with yl := r6abbabbaba.yl.mid r6abbabbaba.yr}
noncomputable def r6abbabbababa : Panel := {r6abbabbabab with xr := r6abbabbabab.xl.mid r6abbabbabab.xr}
noncomputable def hg6abbabbababa : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,2,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6abbabbababa : SqPack.T5.Cell19.CutGd.Sd0ed3d4a150f9ca7.fees.valid (1/64) (9/512) r6abbabbababa = true := by rw [panel_eq (a := r6abbabbababa) (b := SqPack.T5.Cell19.CutGd.Sd0ed3d4a150f9ca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd0ed3d4a150f9ca7.valid
theorem cents6abbabbababa : SqPack.T5.Cell19.CutGd.Sd0ed3d4a150f9ca7.fees.pass 24 35 (select hg6abbabbababa hw) (select vg6abbabbababa vw) = true := by decide +kernel
theorem g6abbabbababa : At table 24 35 (1/64) (9/512) r6abbabbababa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbababa hg6abbabbababa vg6abbabbababa cents6abbabbababa
noncomputable def r6abbabbababb : Panel := {r6abbabbabab with xl := r6abbabbabab.xl.mid r6abbabbabab.xr}
noncomputable def hg6abbabbababb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbababb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6abbabbababb : SqPack.T5.Cell19.CutGd.S76fa16f0579bf229.fees.valid (1/64) (9/512) r6abbabbababb = true := by rw [panel_eq (a := r6abbabbababb) (b := SqPack.T5.Cell19.CutGd.S76fa16f0579bf229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76fa16f0579bf229.valid
theorem cents6abbabbababb : SqPack.T5.Cell19.CutGd.S76fa16f0579bf229.fees.pass 24 35 (select hg6abbabbababb hw) (select vg6abbabbababb vw) = true := by decide +kernel
theorem g6abbabbababb : At table 24 35 (1/64) (9/512) r6abbabbababb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbababb hg6abbabbababb vg6abbabbababb cents6abbabbababb
theorem g6abbabbabab : At table 24 35 (1/64) (9/512) r6abbabbabab := cutX (region := r6abbabbabab) g6abbabbababa g6abbabbababb
theorem g6abbabbaba : At table 24 35 (1/64) (9/512) r6abbabbaba := cutY (region := r6abbabbaba) g6abbabbabaa g6abbabbabab
noncomputable def r6abbabbabb : Panel := {r6abbabbab with xl := r6abbabbab.xl.mid r6abbabbab.xr}
noncomputable def hg6abbabbabb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6abbabbabb : SqPack.T5.Cell19.CutGd.S654b629dd27c6a78.fees.valid (1/64) (9/512) r6abbabbabb = true := by rw [panel_eq (a := r6abbabbabb) (b := SqPack.T5.Cell19.CutGd.S654b629dd27c6a78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S654b629dd27c6a78.valid
theorem cents6abbabbabb : SqPack.T5.Cell19.CutGd.S654b629dd27c6a78.fees.pass 24 35 (select hg6abbabbabb hw) (select vg6abbabbabb vw) = true := by decide +kernel
theorem g6abbabbabb : At table 24 35 (1/64) (9/512) r6abbabbabb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabb hg6abbabbabb vg6abbabbabb cents6abbabbabb
theorem g6abbabbab : At table 24 35 (1/64) (9/512) r6abbabbab := cutX (region := r6abbabbab) g6abbabbaba g6abbabbabb
theorem g6abbabba : At table 24 35 (1/64) (9/512) r6abbabba := cutY (region := r6abbabba) g6abbabbaa g6abbabbab
noncomputable def r6abbabbb : Panel := {r6abbabb with xl := r6abbabb.xl.mid r6abbabb.xr}
noncomputable def r6abbabbba : Panel := {r6abbabbb with yr := r6abbabbb.yl.mid r6abbabbb.yr}
noncomputable def hg6abbabbba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6abbabbba : SqPack.T5.Cell19.CutGd.S63406778edb009b7.fees.valid (1/64) (9/512) r6abbabbba = true := by rw [panel_eq (a := r6abbabbba) (b := SqPack.T5.Cell19.CutGd.S63406778edb009b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S63406778edb009b7.valid
theorem cents6abbabbba : SqPack.T5.Cell19.CutGd.S63406778edb009b7.fees.pass 24 35 (select hg6abbabbba hw) (select vg6abbabbba vw) = true := by decide +kernel
theorem g6abbabbba : At table 24 35 (1/64) (9/512) r6abbabbba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbba hg6abbabbba vg6abbabbba cents6abbabbba
noncomputable def r6abbabbbb : Panel := {r6abbabbb with yl := r6abbabbb.yl.mid r6abbabbb.yr}
noncomputable def r6abbabbbba : Panel := {r6abbabbbb with xr := r6abbabbbb.xl.mid r6abbabbbb.xr}
noncomputable def hg6abbabbbba : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6abbabbbba : SqPack.T5.Cell19.CutGd.Sbe016408ea3f9034.fees.valid (1/64) (9/512) r6abbabbbba = true := by rw [panel_eq (a := r6abbabbbba) (b := SqPack.T5.Cell19.CutGd.Sbe016408ea3f9034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe016408ea3f9034.valid
theorem cents6abbabbbba : SqPack.T5.Cell19.CutGd.Sbe016408ea3f9034.fees.pass 24 35 (select hg6abbabbbba hw) (select vg6abbabbbba vw) = true := by decide +kernel
theorem g6abbabbbba : At table 24 35 (1/64) (9/512) r6abbabbbba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbba hg6abbabbbba vg6abbabbbba cents6abbabbbba
noncomputable def r6abbabbbbb : Panel := {r6abbabbbb with xl := r6abbabbbb.xl.mid r6abbabbbb.xr}
noncomputable def r6abbabbbbba : Panel := {r6abbabbbbb with yr := r6abbabbbbb.yl.mid r6abbabbbbb.yr}
noncomputable def r6abbabbbbbaa : Panel := {r6abbabbbbba with xr := r6abbabbbbba.xl.mid r6abbabbbbba.xr}
noncomputable def hg6abbabbbbbaa : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6abbabbbbbaa : SqPack.T5.Cell19.CutGd.S175b4ca7f4807dd8.fees.valid (1/64) (9/512) r6abbabbbbbaa = true := by rw [panel_eq (a := r6abbabbbbbaa) (b := SqPack.T5.Cell19.CutGd.S175b4ca7f4807dd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S175b4ca7f4807dd8.valid
theorem cents6abbabbbbbaa : SqPack.T5.Cell19.CutGd.S175b4ca7f4807dd8.fees.pass 24 35 (select hg6abbabbbbbaa hw) (select vg6abbabbbbbaa vw) = true := by decide +kernel
theorem g6abbabbbbbaa : At table 24 35 (1/64) (9/512) r6abbabbbbbaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbbaa hg6abbabbbbbaa vg6abbabbbbbaa cents6abbabbbbbaa
noncomputable def r6abbabbbbbab : Panel := {r6abbabbbbba with xl := r6abbabbbbba.xl.mid r6abbabbbbba.xr}
noncomputable def hg6abbabbbbbab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
theorem geom6abbabbbbbab : SqPack.T5.Cell19.CutGd.Sa77d44fe4ca1bbbc.fees.valid (1/64) (9/512) r6abbabbbbbab = true := by rw [panel_eq (a := r6abbabbbbbab) (b := SqPack.T5.Cell19.CutGd.Sa77d44fe4ca1bbbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa77d44fe4ca1bbbc.valid
theorem cents6abbabbbbbab : SqPack.T5.Cell19.CutGd.Sa77d44fe4ca1bbbc.fees.pass 24 35 (select hg6abbabbbbbab hw) (select vg6abbabbbbbab vw) = true := by decide +kernel
theorem g6abbabbbbbab : At table 24 35 (1/64) (9/512) r6abbabbbbbab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbbab hg6abbabbbbbab vg6abbabbbbbab cents6abbabbbbbab
theorem g6abbabbbbba : At table 24 35 (1/64) (9/512) r6abbabbbbba := cutX (region := r6abbabbbbba) g6abbabbbbbaa g6abbabbbbbab
noncomputable def r6abbabbbbbb : Panel := {r6abbabbbbb with yl := r6abbabbbbb.yl.mid r6abbabbbbb.yr}
noncomputable def hg6abbabbbbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6abbabbbbbb : SqPack.T5.Cell19.CutGd.S9c8f545dd8ceb4c5.fees.valid (1/64) (9/512) r6abbabbbbbb = true := by rw [panel_eq (a := r6abbabbbbbb) (b := SqPack.T5.Cell19.CutGd.S9c8f545dd8ceb4c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c8f545dd8ceb4c5.valid
theorem cents6abbabbbbbb : SqPack.T5.Cell19.CutGd.S9c8f545dd8ceb4c5.fees.pass 24 35 (select hg6abbabbbbbb hw) (select vg6abbabbbbbb vw) = true := by decide +kernel
theorem g6abbabbbbbb : At table 24 35 (1/64) (9/512) r6abbabbbbbb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbbb hg6abbabbbbbb vg6abbabbbbbb cents6abbabbbbbb
theorem g6abbabbbbb : At table 24 35 (1/64) (9/512) r6abbabbbbb := cutY (region := r6abbabbbbb) g6abbabbbbba g6abbabbbbbb
theorem g6abbabbbb : At table 24 35 (1/64) (9/512) r6abbabbbb := cutX (region := r6abbabbbb) g6abbabbbba g6abbabbbbb
theorem g6abbabbb : At table 24 35 (1/64) (9/512) r6abbabbb := cutY (region := r6abbabbb) g6abbabbba g6abbabbbb
theorem g6abbabb : At table 24 35 (1/64) (9/512) r6abbabb := cutX (region := r6abbabb) g6abbabba g6abbabbb
theorem g6abbab : At table 24 35 (1/64) (9/512) r6abbab := cutY (region := r6abbab) g6abbaba g6abbabb
theorem g6abba : At table 24 35 (1/64) (9/512) r6abba := cutX (region := r6abba) g6abbaa g6abbab
theorem f6abba : Paid table 19 24 35 .right .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g6abba
#print axioms f6abba
end SqPack.T5.Cell19.Cut24N35B1
