import SqPack.T5.Cell19.Cut24N35B1Window
import SqPack.T5.Cell19.CutGd1673
import SqPack.T5.Cell19.CutGd1674
import SqPack.T5.Cell19.CutGd1675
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
noncomputable def r6abbb : Panel := relative .right .left 0 0
noncomputable def r6abbba : Panel := {r6abbb with xr := r6abbb.xl.mid r6abbb.xr}
noncomputable def r6abbbaa : Panel := {r6abbba with yr := r6abbba.yl.mid r6abbba.yr}
noncomputable def r6abbbaaa : Panel := {r6abbbaa with xr := r6abbbaa.xl.mid r6abbbaa.xr}
noncomputable def r6abbbaaaa : Panel := {r6abbbaaa with yr := r6abbbaaa.yl.mid r6abbbaaa.yr}
noncomputable def hg6abbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,1],[8,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[5,6,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0]]
theorem geom6abbbaaaa : SqPack.T5.Cell19.CutGd.S9b81a795eadb6840.fees.valid (9/512) (5/256) r6abbbaaaa = true := by rw [panel_eq (a := r6abbbaaaa) (b := SqPack.T5.Cell19.CutGd.S9b81a795eadb6840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b81a795eadb6840.valid
theorem cents6abbbaaaa : SqPack.T5.Cell19.CutGd.S9b81a795eadb6840.fees.pass 24 35 (select hg6abbbaaaa hw) (select vg6abbbaaaa vw) = true := by decide +kernel
theorem g6abbbaaaa : At table 24 35 (9/512) (5/256) r6abbbaaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaa hg6abbbaaaa vg6abbbaaaa cents6abbbaaaa
noncomputable def r6abbbaaab : Panel := {r6abbbaaa with yl := r6abbbaaa.yl.mid r6abbbaaa.yr}
noncomputable def hg6abbbaaab : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,2,0,0,0,0,0,0,0,0,1,0],[1,0,0,0]]
theorem geom6abbbaaab : SqPack.T5.Cell19.CutGd.S67d5b020107eafd1.fees.valid (9/512) (5/256) r6abbbaaab = true := by rw [panel_eq (a := r6abbbaaab) (b := SqPack.T5.Cell19.CutGd.S67d5b020107eafd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67d5b020107eafd1.valid
theorem cents6abbbaaab : SqPack.T5.Cell19.CutGd.S67d5b020107eafd1.fees.pass 24 35 (select hg6abbbaaab hw) (select vg6abbbaaab vw) = true := by decide +kernel
theorem g6abbbaaab : At table 24 35 (9/512) (5/256) r6abbbaaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaab hg6abbbaaab vg6abbbaaab cents6abbbaaab
theorem g6abbbaaa : At table 24 35 (9/512) (5/256) r6abbbaaa := cutY (region := r6abbbaaa) g6abbbaaaa g6abbbaaab
noncomputable def r6abbbaab : Panel := {r6abbbaa with xl := r6abbbaa.xl.mid r6abbbaa.xr}
noncomputable def r6abbbaaba : Panel := {r6abbbaab with yr := r6abbbaab.yl.mid r6abbbaab.yr}
noncomputable def hg6abbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,1],[8,0,0,0,0,0],[13,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[5,6,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0]]
theorem geom6abbbaaba : SqPack.T5.Cell19.CutGd.Sfc08e962ff8c9a93.fees.valid (9/512) (5/256) r6abbbaaba = true := by rw [panel_eq (a := r6abbbaaba) (b := SqPack.T5.Cell19.CutGd.Sfc08e962ff8c9a93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc08e962ff8c9a93.valid
theorem cents6abbbaaba : SqPack.T5.Cell19.CutGd.Sfc08e962ff8c9a93.fees.pass 24 35 (select hg6abbbaaba hw) (select vg6abbbaaba vw) = true := by decide +kernel
theorem g6abbbaaba : At table 24 35 (9/512) (5/256) r6abbbaaba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaba hg6abbbaaba vg6abbbaaba cents6abbbaaba
noncomputable def r6abbbaabb : Panel := {r6abbbaab with yl := r6abbbaab.yl.mid r6abbbaab.yr}
noncomputable def hg6abbbaabb : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,1]]
theorem geom6abbbaabb : SqPack.T5.Cell19.CutGd.S28ccf2337e5d5b55.fees.valid (9/512) (5/256) r6abbbaabb = true := by rw [panel_eq (a := r6abbbaabb) (b := SqPack.T5.Cell19.CutGd.S28ccf2337e5d5b55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S28ccf2337e5d5b55.valid
theorem cents6abbbaabb : SqPack.T5.Cell19.CutGd.S28ccf2337e5d5b55.fees.pass 24 35 (select hg6abbbaabb hw) (select vg6abbbaabb vw) = true := by decide +kernel
theorem g6abbbaabb : At table 24 35 (9/512) (5/256) r6abbbaabb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabb hg6abbbaabb vg6abbbaabb cents6abbbaabb
theorem g6abbbaab : At table 24 35 (9/512) (5/256) r6abbbaab := cutY (region := r6abbbaab) g6abbbaaba g6abbbaabb
theorem g6abbbaa : At table 24 35 (9/512) (5/256) r6abbbaa := cutX (region := r6abbbaa) g6abbbaaa g6abbbaab
noncomputable def r6abbbab : Panel := {r6abbba with yl := r6abbba.yl.mid r6abbba.yr}
noncomputable def r6abbbaba : Panel := {r6abbbab with xr := r6abbbab.xl.mid r6abbbab.xr}
noncomputable def r6abbbabaa : Panel := {r6abbbaba with yr := r6abbbaba.yl.mid r6abbbaba.yr}
noncomputable def r6abbbabaaa : Panel := {r6abbbabaa with xr := r6abbbabaa.xl.mid r6abbbabaa.xr}
noncomputable def hg6abbbabaaa : List (List ℕ) := [[1,0,0,5,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0]]
theorem geom6abbbabaaa : SqPack.T5.Cell19.CutGd.Sf877ed8cf01f4be9.fees.valid (9/512) (5/256) r6abbbabaaa = true := by rw [panel_eq (a := r6abbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sf877ed8cf01f4be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf877ed8cf01f4be9.valid
theorem cents6abbbabaaa : SqPack.T5.Cell19.CutGd.Sf877ed8cf01f4be9.fees.pass 24 35 (select hg6abbbabaaa hw) (select vg6abbbabaaa vw) = true := by decide +kernel
theorem g6abbbabaaa : At table 24 35 (9/512) (5/256) r6abbbabaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaaa hg6abbbabaaa vg6abbbabaaa cents6abbbabaaa
noncomputable def r6abbbabaab : Panel := {r6abbbabaa with xl := r6abbbabaa.xl.mid r6abbbabaa.xr}
noncomputable def r6abbbabaaba : Panel := {r6abbbabaab with yr := r6abbbabaab.yl.mid r6abbbabaab.yr}
noncomputable def r6abbbabaabaa : Panel := {r6abbbabaaba with xr := r6abbbabaaba.xl.mid r6abbbabaaba.xr}
noncomputable def hg6abbbabaabaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0]]
theorem geom6abbbabaabaa : SqPack.T5.Cell19.CutGd.Sd3d90afca308c759.fees.valid (9/512) (5/256) r6abbbabaabaa = true := by rw [panel_eq (a := r6abbbabaabaa) (b := SqPack.T5.Cell19.CutGd.Sd3d90afca308c759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd3d90afca308c759.valid
theorem cents6abbbabaabaa : SqPack.T5.Cell19.CutGd.Sd3d90afca308c759.fees.pass 24 35 (select hg6abbbabaabaa hw) (select vg6abbbabaabaa vw) = true := by decide +kernel
theorem g6abbbabaabaa : At table 24 35 (9/512) (5/256) r6abbbabaabaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaabaa hg6abbbabaabaa vg6abbbabaabaa cents6abbbabaabaa
noncomputable def r6abbbabaabab : Panel := {r6abbbabaaba with xl := r6abbbabaaba.xl.mid r6abbbabaaba.xr}
noncomputable def hg6abbbabaabab : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0]]
theorem geom6abbbabaabab : SqPack.T5.Cell19.CutGd.S79469d35147613da.fees.valid (9/512) (5/256) r6abbbabaabab = true := by rw [panel_eq (a := r6abbbabaabab) (b := SqPack.T5.Cell19.CutGd.S79469d35147613da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S79469d35147613da.valid
theorem cents6abbbabaabab : SqPack.T5.Cell19.CutGd.S79469d35147613da.fees.pass 24 35 (select hg6abbbabaabab hw) (select vg6abbbabaabab vw) = true := by decide +kernel
theorem g6abbbabaabab : At table 24 35 (9/512) (5/256) r6abbbabaabab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaabab hg6abbbabaabab vg6abbbabaabab cents6abbbabaabab
theorem g6abbbabaaba : At table 24 35 (9/512) (5/256) r6abbbabaaba := cutX (region := r6abbbabaaba) g6abbbabaabaa g6abbbabaabab
noncomputable def r6abbbabaabb : Panel := {r6abbbabaab with yl := r6abbbabaab.yl.mid r6abbbabaab.yr}
noncomputable def r6abbbabaabba : Panel := {r6abbbabaabb with xr := r6abbbabaabb.xl.mid r6abbbabaabb.xr}
noncomputable def hg6abbbabaabba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0]]
theorem geom6abbbabaabba : SqPack.T5.Cell19.CutGd.S6a2b61473ce6bfd8.fees.valid (9/512) (5/256) r6abbbabaabba = true := by rw [panel_eq (a := r6abbbabaabba) (b := SqPack.T5.Cell19.CutGd.S6a2b61473ce6bfd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a2b61473ce6bfd8.valid
theorem cents6abbbabaabba : SqPack.T5.Cell19.CutGd.S6a2b61473ce6bfd8.fees.pass 24 35 (select hg6abbbabaabba hw) (select vg6abbbabaabba vw) = true := by decide +kernel
theorem g6abbbabaabba : At table 24 35 (9/512) (5/256) r6abbbabaabba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaabba hg6abbbabaabba vg6abbbabaabba cents6abbbabaabba
noncomputable def r6abbbabaabbb : Panel := {r6abbbabaabb with xl := r6abbbabaabb.xl.mid r6abbbabaabb.xr}
noncomputable def hg6abbbabaabbb : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0]]
theorem geom6abbbabaabbb : SqPack.T5.Cell19.CutGd.Sb09df31a839799ba.fees.valid (9/512) (5/256) r6abbbabaabbb = true := by rw [panel_eq (a := r6abbbabaabbb) (b := SqPack.T5.Cell19.CutGd.Sb09df31a839799ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb09df31a839799ba.valid
theorem cents6abbbabaabbb : SqPack.T5.Cell19.CutGd.Sb09df31a839799ba.fees.pass 24 35 (select hg6abbbabaabbb hw) (select vg6abbbabaabbb vw) = true := by decide +kernel
theorem g6abbbabaabbb : At table 24 35 (9/512) (5/256) r6abbbabaabbb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaabbb hg6abbbabaabbb vg6abbbabaabbb cents6abbbabaabbb
theorem g6abbbabaabb : At table 24 35 (9/512) (5/256) r6abbbabaabb := cutX (region := r6abbbabaabb) g6abbbabaabba g6abbbabaabbb
theorem g6abbbabaab : At table 24 35 (9/512) (5/256) r6abbbabaab := cutY (region := r6abbbabaab) g6abbbabaaba g6abbbabaabb
theorem g6abbbabaa : At table 24 35 (9/512) (5/256) r6abbbabaa := cutX (region := r6abbbabaa) g6abbbabaaa g6abbbabaab
noncomputable def r6abbbabab : Panel := {r6abbbaba with yl := r6abbbaba.yl.mid r6abbbaba.yr}
noncomputable def r6abbbababa : Panel := {r6abbbabab with xr := r6abbbabab.xl.mid r6abbbabab.xr}
noncomputable def hg6abbbababa : List (List ℕ) := [[1,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom6abbbababa : SqPack.T5.Cell19.CutGd.Sbb4df4fd1b205a94.fees.valid (9/512) (5/256) r6abbbababa = true := by rw [panel_eq (a := r6abbbababa) (b := SqPack.T5.Cell19.CutGd.Sbb4df4fd1b205a94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb4df4fd1b205a94.valid
theorem cents6abbbababa : SqPack.T5.Cell19.CutGd.Sbb4df4fd1b205a94.fees.pass 24 35 (select hg6abbbababa hw) (select vg6abbbababa vw) = true := by decide +kernel
theorem g6abbbababa : At table 24 35 (9/512) (5/256) r6abbbababa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababa hg6abbbababa vg6abbbababa cents6abbbababa
noncomputable def r6abbbababb : Panel := {r6abbbabab with xl := r6abbbabab.xl.mid r6abbbabab.xr}
noncomputable def r6abbbababba : Panel := {r6abbbababb with yr := r6abbbababb.yl.mid r6abbbababb.yr}
noncomputable def r6abbbababbaa : Panel := {r6abbbababba with xr := r6abbbababba.xl.mid r6abbbababba.xr}
noncomputable def hg6abbbababbaa : List (List ℕ) := [[1,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[10,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abbbababbaa : SqPack.T5.Cell19.CutGd.Secb0ec79b45220e6.fees.valid (9/512) (5/256) r6abbbababbaa = true := by rw [panel_eq (a := r6abbbababbaa) (b := SqPack.T5.Cell19.CutGd.Secb0ec79b45220e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Secb0ec79b45220e6.valid
theorem cents6abbbababbaa : SqPack.T5.Cell19.CutGd.Secb0ec79b45220e6.fees.pass 24 35 (select hg6abbbababbaa hw) (select vg6abbbababbaa vw) = true := by decide +kernel
theorem g6abbbababbaa : At table 24 35 (9/512) (5/256) r6abbbababbaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababbaa hg6abbbababbaa vg6abbbababbaa cents6abbbababbaa
noncomputable def r6abbbababbab : Panel := {r6abbbababba with xl := r6abbbababba.xl.mid r6abbbababba.xr}
noncomputable def hg6abbbababbab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0]]
theorem geom6abbbababbab : SqPack.T5.Cell19.CutGd.Sfa4c827916e597a7.fees.valid (9/512) (5/256) r6abbbababbab = true := by rw [panel_eq (a := r6abbbababbab) (b := SqPack.T5.Cell19.CutGd.Sfa4c827916e597a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa4c827916e597a7.valid
theorem cents6abbbababbab : SqPack.T5.Cell19.CutGd.Sfa4c827916e597a7.fees.pass 24 35 (select hg6abbbababbab hw) (select vg6abbbababbab vw) = true := by decide +kernel
theorem g6abbbababbab : At table 24 35 (9/512) (5/256) r6abbbababbab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababbab hg6abbbababbab vg6abbbababbab cents6abbbababbab
theorem g6abbbababba : At table 24 35 (9/512) (5/256) r6abbbababba := cutX (region := r6abbbababba) g6abbbababbaa g6abbbababbab
noncomputable def r6abbbababbb : Panel := {r6abbbababb with yl := r6abbbababb.yl.mid r6abbbababb.yr}
noncomputable def r6abbbababbba : Panel := {r6abbbababbb with xr := r6abbbababbb.xl.mid r6abbbababbb.xr}
noncomputable def r6abbbababbbaa : Panel := {r6abbbababbba with yr := r6abbbababbba.yl.mid r6abbbababbba.yr}
noncomputable def hg6abbbababbbaa : List (List ℕ) := [[2,0],[7,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[10,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababbbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abbbababbbaa : SqPack.T5.Cell19.CutGd.Sa02a1e407d1507d2.fees.valid (9/512) (5/256) r6abbbababbbaa = true := by rw [panel_eq (a := r6abbbababbbaa) (b := SqPack.T5.Cell19.CutGd.Sa02a1e407d1507d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa02a1e407d1507d2.valid
theorem cents6abbbababbbaa : SqPack.T5.Cell19.CutGd.Sa02a1e407d1507d2.fees.pass 24 35 (select hg6abbbababbbaa hw) (select vg6abbbababbbaa vw) = true := by decide +kernel
theorem g6abbbababbbaa : At table 24 35 (9/512) (5/256) r6abbbababbbaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababbbaa hg6abbbababbbaa vg6abbbababbbaa cents6abbbababbbaa
noncomputable def r6abbbababbbab : Panel := {r6abbbababbba with yl := r6abbbababbba.yl.mid r6abbbababbba.yr}
noncomputable def r6abbbababbbaba : Panel := {r6abbbababbbab with xr := r6abbbababbbab.xl.mid r6abbbababbbab.xr}
noncomputable def hg6abbbababbbaba : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0]]
theorem geom6abbbababbbaba : SqPack.T5.Cell19.CutGd.S4d0a51de8dfd9e0a.fees.valid (9/512) (5/256) r6abbbababbbaba = true := by rw [panel_eq (a := r6abbbababbbaba) (b := SqPack.T5.Cell19.CutGd.S4d0a51de8dfd9e0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d0a51de8dfd9e0a.valid
theorem cents6abbbababbbaba : SqPack.T5.Cell19.CutGd.S4d0a51de8dfd9e0a.fees.pass 24 35 (select hg6abbbababbbaba hw) (select vg6abbbababbbaba vw) = true := by decide +kernel
theorem g6abbbababbbaba : At table 24 35 (9/512) (5/256) r6abbbababbbaba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababbbaba hg6abbbababbbaba vg6abbbababbbaba cents6abbbababbbaba
noncomputable def r6abbbababbbabb : Panel := {r6abbbababbbab with xl := r6abbbababbbab.xl.mid r6abbbababbbab.xr}
noncomputable def hg6abbbababbbabb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[2,0,0,4,0]]
theorem geom6abbbababbbabb : SqPack.T5.Cell19.CutGd.Sd4aad1ed5d8eb704.fees.valid (9/512) (5/256) r6abbbababbbabb = true := by rw [panel_eq (a := r6abbbababbbabb) (b := SqPack.T5.Cell19.CutGd.Sd4aad1ed5d8eb704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd4aad1ed5d8eb704.valid
theorem cents6abbbababbbabb : SqPack.T5.Cell19.CutGd.Sd4aad1ed5d8eb704.fees.pass 24 35 (select hg6abbbababbbabb hw) (select vg6abbbababbbabb vw) = true := by decide +kernel
theorem g6abbbababbbabb : At table 24 35 (9/512) (5/256) r6abbbababbbabb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababbbabb hg6abbbababbbabb vg6abbbababbbabb cents6abbbababbbabb
theorem g6abbbababbbab : At table 24 35 (9/512) (5/256) r6abbbababbbab := cutX (region := r6abbbababbbab) g6abbbababbbaba g6abbbababbbabb
theorem g6abbbababbba : At table 24 35 (9/512) (5/256) r6abbbababbba := cutY (region := r6abbbababbba) g6abbbababbbaa g6abbbababbbab
noncomputable def r6abbbababbbb : Panel := {r6abbbababbb with xl := r6abbbababbb.xl.mid r6abbbababbb.xr}
noncomputable def hg6abbbababbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0]]
theorem geom6abbbababbbb : SqPack.T5.Cell19.CutGd.S1e8aa0c4db80d9da.fees.valid (9/512) (5/256) r6abbbababbbb = true := by rw [panel_eq (a := r6abbbababbbb) (b := SqPack.T5.Cell19.CutGd.S1e8aa0c4db80d9da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e8aa0c4db80d9da.valid
theorem cents6abbbababbbb : SqPack.T5.Cell19.CutGd.S1e8aa0c4db80d9da.fees.pass 24 35 (select hg6abbbababbbb hw) (select vg6abbbababbbb vw) = true := by decide +kernel
theorem g6abbbababbbb : At table 24 35 (9/512) (5/256) r6abbbababbbb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababbbb hg6abbbababbbb vg6abbbababbbb cents6abbbababbbb
theorem g6abbbababbb : At table 24 35 (9/512) (5/256) r6abbbababbb := cutX (region := r6abbbababbb) g6abbbababbba g6abbbababbbb
theorem g6abbbababb : At table 24 35 (9/512) (5/256) r6abbbababb := cutY (region := r6abbbababb) g6abbbababba g6abbbababbb
theorem g6abbbabab : At table 24 35 (9/512) (5/256) r6abbbabab := cutX (region := r6abbbabab) g6abbbababa g6abbbababb
theorem g6abbbaba : At table 24 35 (9/512) (5/256) r6abbbaba := cutY (region := r6abbbaba) g6abbbabaa g6abbbabab
noncomputable def r6abbbabb : Panel := {r6abbbab with xl := r6abbbab.xl.mid r6abbbab.xr}
noncomputable def r6abbbabba : Panel := {r6abbbabb with yr := r6abbbabb.yl.mid r6abbbabb.yr}
noncomputable def hg6abbbabba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,1]]
theorem geom6abbbabba : SqPack.T5.Cell19.CutGd.S83535863691b775a.fees.valid (9/512) (5/256) r6abbbabba = true := by rw [panel_eq (a := r6abbbabba) (b := SqPack.T5.Cell19.CutGd.S83535863691b775a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S83535863691b775a.valid
theorem cents6abbbabba : SqPack.T5.Cell19.CutGd.S83535863691b775a.fees.pass 24 35 (select hg6abbbabba hw) (select vg6abbbabba vw) = true := by decide +kernel
theorem g6abbbabba : At table 24 35 (9/512) (5/256) r6abbbabba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabba hg6abbbabba vg6abbbabba cents6abbbabba
noncomputable def r6abbbabbb : Panel := {r6abbbabb with yl := r6abbbabb.yl.mid r6abbbabb.yr}
noncomputable def r6abbbabbba : Panel := {r6abbbabbb with xr := r6abbbabbb.xl.mid r6abbbabbb.xr}
noncomputable def hg6abbbabbba : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0]]
theorem geom6abbbabbba : SqPack.T5.Cell19.CutGd.Sf5ebb4c6a684d6c9.fees.valid (9/512) (5/256) r6abbbabbba = true := by rw [panel_eq (a := r6abbbabbba) (b := SqPack.T5.Cell19.CutGd.Sf5ebb4c6a684d6c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf5ebb4c6a684d6c9.valid
theorem cents6abbbabbba : SqPack.T5.Cell19.CutGd.Sf5ebb4c6a684d6c9.fees.pass 24 35 (select hg6abbbabbba hw) (select vg6abbbabbba vw) = true := by decide +kernel
theorem g6abbbabbba : At table 24 35 (9/512) (5/256) r6abbbabbba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbba hg6abbbabbba vg6abbbabbba cents6abbbabbba
noncomputable def r6abbbabbbb : Panel := {r6abbbabbb with xl := r6abbbabbb.xl.mid r6abbbabbb.xr}
noncomputable def hg6abbbabbbb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6abbbabbbb : SqPack.T5.Cell19.CutGd.Sf70580b627e0b1e6.fees.valid (9/512) (5/256) r6abbbabbbb = true := by rw [panel_eq (a := r6abbbabbbb) (b := SqPack.T5.Cell19.CutGd.Sf70580b627e0b1e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf70580b627e0b1e6.valid
theorem cents6abbbabbbb : SqPack.T5.Cell19.CutGd.Sf70580b627e0b1e6.fees.pass 24 35 (select hg6abbbabbbb hw) (select vg6abbbabbbb vw) = true := by decide +kernel
theorem g6abbbabbbb : At table 24 35 (9/512) (5/256) r6abbbabbbb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbb hg6abbbabbbb vg6abbbabbbb cents6abbbabbbb
theorem g6abbbabbb : At table 24 35 (9/512) (5/256) r6abbbabbb := cutX (region := r6abbbabbb) g6abbbabbba g6abbbabbbb
theorem g6abbbabb : At table 24 35 (9/512) (5/256) r6abbbabb := cutY (region := r6abbbabb) g6abbbabba g6abbbabbb
theorem g6abbbab : At table 24 35 (9/512) (5/256) r6abbbab := cutX (region := r6abbbab) g6abbbaba g6abbbabb
theorem g6abbba : At table 24 35 (9/512) (5/256) r6abbba := cutY (region := r6abbba) g6abbbaa g6abbbab
noncomputable def r6abbbb : Panel := {r6abbb with xl := r6abbb.xl.mid r6abbb.xr}
noncomputable def r6abbbba : Panel := {r6abbbb with yr := r6abbbb.yl.mid r6abbbb.yr}
noncomputable def r6abbbbaa : Panel := {r6abbbba with xr := r6abbbba.xl.mid r6abbbba.xr}
noncomputable def r6abbbbaaa : Panel := {r6abbbbaa with yr := r6abbbbaa.yl.mid r6abbbbaa.yr}
noncomputable def hg6abbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,1,0]]
theorem geom6abbbbaaa : SqPack.T5.Cell19.CutGd.S4e57d863f387f5b8.fees.valid (9/512) (5/256) r6abbbbaaa = true := by rw [panel_eq (a := r6abbbbaaa) (b := SqPack.T5.Cell19.CutGd.S4e57d863f387f5b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e57d863f387f5b8.valid
theorem cents6abbbbaaa : SqPack.T5.Cell19.CutGd.S4e57d863f387f5b8.fees.pass 24 35 (select hg6abbbbaaa hw) (select vg6abbbbaaa vw) = true := by decide +kernel
theorem g6abbbbaaa : At table 24 35 (9/512) (5/256) r6abbbbaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaa hg6abbbbaaa vg6abbbbaaa cents6abbbbaaa
noncomputable def r6abbbbaab : Panel := {r6abbbbaa with yl := r6abbbbaa.yl.mid r6abbbbaa.yr}
noncomputable def hg6abbbbaab : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
theorem geom6abbbbaab : SqPack.T5.Cell19.CutGd.S30533a53f3db0fc1.fees.valid (9/512) (5/256) r6abbbbaab = true := by rw [panel_eq (a := r6abbbbaab) (b := SqPack.T5.Cell19.CutGd.S30533a53f3db0fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30533a53f3db0fc1.valid
theorem cents6abbbbaab : SqPack.T5.Cell19.CutGd.S30533a53f3db0fc1.fees.pass 24 35 (select hg6abbbbaab hw) (select vg6abbbbaab vw) = true := by decide +kernel
theorem g6abbbbaab : At table 24 35 (9/512) (5/256) r6abbbbaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaab hg6abbbbaab vg6abbbbaab cents6abbbbaab
theorem g6abbbbaa : At table 24 35 (9/512) (5/256) r6abbbbaa := cutY (region := r6abbbbaa) g6abbbbaaa g6abbbbaab
noncomputable def r6abbbbab : Panel := {r6abbbba with xl := r6abbbba.xl.mid r6abbbba.xr}
noncomputable def r6abbbbaba : Panel := {r6abbbbab with yr := r6abbbbab.yl.mid r6abbbbab.yr}
noncomputable def hg6abbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,3,0,1,0,0],[9,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[4,4,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6abbbbaba : SqPack.T5.Cell19.CutGd.S2e87e167fd26d078.fees.valid (9/512) (5/256) r6abbbbaba = true := by rw [panel_eq (a := r6abbbbaba) (b := SqPack.T5.Cell19.CutGd.S2e87e167fd26d078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e87e167fd26d078.valid
theorem cents6abbbbaba : SqPack.T5.Cell19.CutGd.S2e87e167fd26d078.fees.pass 24 35 (select hg6abbbbaba hw) (select vg6abbbbaba vw) = true := by decide +kernel
theorem g6abbbbaba : At table 24 35 (9/512) (5/256) r6abbbbaba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaba hg6abbbbaba vg6abbbbaba cents6abbbbaba
noncomputable def r6abbbbabb : Panel := {r6abbbbab with yl := r6abbbbab.yl.mid r6abbbbab.yr}
noncomputable def hg6abbbbabb : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,1,0,0],[9,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6abbbbabb : SqPack.T5.Cell19.CutGd.S5160fa0bbfc9a2cf.fees.valid (9/512) (5/256) r6abbbbabb = true := by rw [panel_eq (a := r6abbbbabb) (b := SqPack.T5.Cell19.CutGd.S5160fa0bbfc9a2cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5160fa0bbfc9a2cf.valid
theorem cents6abbbbabb : SqPack.T5.Cell19.CutGd.S5160fa0bbfc9a2cf.fees.pass 24 35 (select hg6abbbbabb hw) (select vg6abbbbabb vw) = true := by decide +kernel
theorem g6abbbbabb : At table 24 35 (9/512) (5/256) r6abbbbabb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabb hg6abbbbabb vg6abbbbabb cents6abbbbabb
theorem g6abbbbab : At table 24 35 (9/512) (5/256) r6abbbbab := cutY (region := r6abbbbab) g6abbbbaba g6abbbbabb
theorem g6abbbba : At table 24 35 (9/512) (5/256) r6abbbba := cutX (region := r6abbbba) g6abbbbaa g6abbbbab
noncomputable def r6abbbbb : Panel := {r6abbbb with yl := r6abbbb.yl.mid r6abbbb.yr}
noncomputable def r6abbbbba : Panel := {r6abbbbb with xr := r6abbbbb.xl.mid r6abbbbb.xr}
noncomputable def r6abbbbbaa : Panel := {r6abbbbba with yr := r6abbbbba.yl.mid r6abbbbba.yr}
noncomputable def hg6abbbbbaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
theorem geom6abbbbbaa : SqPack.T5.Cell19.CutGd.S61f65c7121a75851.fees.valid (9/512) (5/256) r6abbbbbaa = true := by rw [panel_eq (a := r6abbbbbaa) (b := SqPack.T5.Cell19.CutGd.S61f65c7121a75851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61f65c7121a75851.valid
theorem cents6abbbbbaa : SqPack.T5.Cell19.CutGd.S61f65c7121a75851.fees.pass 24 35 (select hg6abbbbbaa hw) (select vg6abbbbbaa vw) = true := by decide +kernel
theorem g6abbbbbaa : At table 24 35 (9/512) (5/256) r6abbbbbaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaa hg6abbbbbaa vg6abbbbbaa cents6abbbbbaa
noncomputable def r6abbbbbab : Panel := {r6abbbbba with yl := r6abbbbba.yl.mid r6abbbbba.yr}
noncomputable def r6abbbbbaba : Panel := {r6abbbbbab with xr := r6abbbbbab.xl.mid r6abbbbbab.xr}
noncomputable def r6abbbbbabaa : Panel := {r6abbbbbaba with yr := r6abbbbbaba.yl.mid r6abbbbbaba.yr}
noncomputable def r6abbbbbabaaa : Panel := {r6abbbbbabaa with xr := r6abbbbbabaa.xl.mid r6abbbbbabaa.xr}
noncomputable def r6abbbbbabaaaa : Panel := {r6abbbbbabaaa with yr := r6abbbbbabaaa.yl.mid r6abbbbbabaaa.yr}
noncomputable def r6abbbbbabaaaaa : Panel := {r6abbbbbabaaaa with xr := r6abbbbbabaaaa.xl.mid r6abbbbbabaaaa.xr}
noncomputable def hg6abbbbbabaaaaa : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0,0],[13,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6abbbbbabaaaaa : SqPack.T5.Cell19.CutGd.S71c27c24a8935835.fees.valid (9/512) (5/256) r6abbbbbabaaaaa = true := by rw [panel_eq (a := r6abbbbbabaaaaa) (b := SqPack.T5.Cell19.CutGd.S71c27c24a8935835.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71c27c24a8935835.valid
theorem cents6abbbbbabaaaaa : SqPack.T5.Cell19.CutGd.S71c27c24a8935835.fees.pass 24 35 (select hg6abbbbbabaaaaa hw) (select vg6abbbbbabaaaaa vw) = true := by decide +kernel
theorem g6abbbbbabaaaaa : At table 24 35 (9/512) (5/256) r6abbbbbabaaaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabaaaaa hg6abbbbbabaaaaa vg6abbbbbabaaaaa cents6abbbbbabaaaaa
noncomputable def r6abbbbbabaaaab : Panel := {r6abbbbbabaaaa with xl := r6abbbbbabaaaa.xl.mid r6abbbbbabaaaa.xr}
noncomputable def r6abbbbbabaaaaba : Panel := {r6abbbbbabaaaab with yr := r6abbbbbabaaaab.yl.mid r6abbbbbabaaaab.yr}
noncomputable def hg6abbbbbabaaaaba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabaaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6abbbbbabaaaaba : SqPack.T5.Cell19.CutGd.S08f6184bf587be4d.fees.valid (9/512) (5/256) r6abbbbbabaaaaba = true := by rw [panel_eq (a := r6abbbbbabaaaaba) (b := SqPack.T5.Cell19.CutGd.S08f6184bf587be4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08f6184bf587be4d.valid
theorem cents6abbbbbabaaaaba : SqPack.T5.Cell19.CutGd.S08f6184bf587be4d.fees.pass 24 35 (select hg6abbbbbabaaaaba hw) (select vg6abbbbbabaaaaba vw) = true := by decide +kernel
theorem g6abbbbbabaaaaba : At table 24 35 (9/512) (5/256) r6abbbbbabaaaaba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabaaaaba hg6abbbbbabaaaaba vg6abbbbbabaaaaba cents6abbbbbabaaaaba
noncomputable def r6abbbbbabaaaabb : Panel := {r6abbbbbabaaaab with yl := r6abbbbbabaaaab.yl.mid r6abbbbbabaaaab.yr}
noncomputable def hg6abbbbbabaaaabb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,2,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6abbbbbabaaaabb : SqPack.T5.Cell19.CutGd.S035e6c4d3ef9ee54.fees.valid (9/512) (5/256) r6abbbbbabaaaabb = true := by rw [panel_eq (a := r6abbbbbabaaaabb) (b := SqPack.T5.Cell19.CutGd.S035e6c4d3ef9ee54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S035e6c4d3ef9ee54.valid
theorem cents6abbbbbabaaaabb : SqPack.T5.Cell19.CutGd.S035e6c4d3ef9ee54.fees.pass 24 35 (select hg6abbbbbabaaaabb hw) (select vg6abbbbbabaaaabb vw) = true := by decide +kernel
theorem g6abbbbbabaaaabb : At table 24 35 (9/512) (5/256) r6abbbbbabaaaabb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabaaaabb hg6abbbbbabaaaabb vg6abbbbbabaaaabb cents6abbbbbabaaaabb
theorem g6abbbbbabaaaab : At table 24 35 (9/512) (5/256) r6abbbbbabaaaab := cutY (region := r6abbbbbabaaaab) g6abbbbbabaaaaba g6abbbbbabaaaabb
theorem g6abbbbbabaaaa : At table 24 35 (9/512) (5/256) r6abbbbbabaaaa := cutX (region := r6abbbbbabaaaa) g6abbbbbabaaaaa g6abbbbbabaaaab
noncomputable def r6abbbbbabaaab : Panel := {r6abbbbbabaaa with yl := r6abbbbbabaaa.yl.mid r6abbbbbabaaa.yr}
noncomputable def hg6abbbbbabaaab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,2,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6abbbbbabaaab : SqPack.T5.Cell19.CutGd.Scbdb1742a59e5a12.fees.valid (9/512) (5/256) r6abbbbbabaaab = true := by rw [panel_eq (a := r6abbbbbabaaab) (b := SqPack.T5.Cell19.CutGd.Scbdb1742a59e5a12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scbdb1742a59e5a12.valid
theorem cents6abbbbbabaaab : SqPack.T5.Cell19.CutGd.Scbdb1742a59e5a12.fees.pass 24 35 (select hg6abbbbbabaaab hw) (select vg6abbbbbabaaab vw) = true := by decide +kernel
theorem g6abbbbbabaaab : At table 24 35 (9/512) (5/256) r6abbbbbabaaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabaaab hg6abbbbbabaaab vg6abbbbbabaaab cents6abbbbbabaaab
theorem g6abbbbbabaaa : At table 24 35 (9/512) (5/256) r6abbbbbabaaa := cutY (region := r6abbbbbabaaa) g6abbbbbabaaaa g6abbbbbabaaab
noncomputable def r6abbbbbabaab : Panel := {r6abbbbbabaa with xl := r6abbbbbabaa.xl.mid r6abbbbbabaa.xr}
noncomputable def r6abbbbbabaaba : Panel := {r6abbbbbabaab with yr := r6abbbbbabaab.yl.mid r6abbbbbabaab.yr}
noncomputable def hg6abbbbbabaaba : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0,0],[13,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[10,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6abbbbbabaaba : SqPack.T5.Cell19.CutGd.Sd7d7a71970a70224.fees.valid (9/512) (5/256) r6abbbbbabaaba = true := by rw [panel_eq (a := r6abbbbbabaaba) (b := SqPack.T5.Cell19.CutGd.Sd7d7a71970a70224.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd7d7a71970a70224.valid
theorem cents6abbbbbabaaba : SqPack.T5.Cell19.CutGd.Sd7d7a71970a70224.fees.pass 24 35 (select hg6abbbbbabaaba hw) (select vg6abbbbbabaaba vw) = true := by decide +kernel
theorem g6abbbbbabaaba : At table 24 35 (9/512) (5/256) r6abbbbbabaaba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabaaba hg6abbbbbabaaba vg6abbbbbabaaba cents6abbbbbabaaba
noncomputable def r6abbbbbabaabb : Panel := {r6abbbbbabaab with yl := r6abbbbbabaab.yl.mid r6abbbbbabaab.yr}
noncomputable def hg6abbbbbabaabb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6abbbbbabaabb : SqPack.T5.Cell19.CutGd.S0292589bd886daee.fees.valid (9/512) (5/256) r6abbbbbabaabb = true := by rw [panel_eq (a := r6abbbbbabaabb) (b := SqPack.T5.Cell19.CutGd.S0292589bd886daee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0292589bd886daee.valid
theorem cents6abbbbbabaabb : SqPack.T5.Cell19.CutGd.S0292589bd886daee.fees.pass 24 35 (select hg6abbbbbabaabb hw) (select vg6abbbbbabaabb vw) = true := by decide +kernel
theorem g6abbbbbabaabb : At table 24 35 (9/512) (5/256) r6abbbbbabaabb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabaabb hg6abbbbbabaabb vg6abbbbbabaabb cents6abbbbbabaabb
theorem g6abbbbbabaab : At table 24 35 (9/512) (5/256) r6abbbbbabaab := cutY (region := r6abbbbbabaab) g6abbbbbabaaba g6abbbbbabaabb
theorem g6abbbbbabaa : At table 24 35 (9/512) (5/256) r6abbbbbabaa := cutX (region := r6abbbbbabaa) g6abbbbbabaaa g6abbbbbabaab
noncomputable def r6abbbbbabab : Panel := {r6abbbbbaba with yl := r6abbbbbaba.yl.mid r6abbbbbaba.yr}
noncomputable def r6abbbbbababa : Panel := {r6abbbbbabab with xr := r6abbbbbabab.xl.mid r6abbbbbabab.xr}
noncomputable def hg6abbbbbababa : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,2,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6abbbbbababa : SqPack.T5.Cell19.CutGd.S9adde1d10a5c0434.fees.valid (9/512) (5/256) r6abbbbbababa = true := by rw [panel_eq (a := r6abbbbbababa) (b := SqPack.T5.Cell19.CutGd.S9adde1d10a5c0434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9adde1d10a5c0434.valid
theorem cents6abbbbbababa : SqPack.T5.Cell19.CutGd.S9adde1d10a5c0434.fees.pass 24 35 (select hg6abbbbbababa hw) (select vg6abbbbbababa vw) = true := by decide +kernel
theorem g6abbbbbababa : At table 24 35 (9/512) (5/256) r6abbbbbababa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbababa hg6abbbbbababa vg6abbbbbababa cents6abbbbbababa
noncomputable def r6abbbbbababb : Panel := {r6abbbbbabab with xl := r6abbbbbabab.xl.mid r6abbbbbabab.xr}
noncomputable def hg6abbbbbababb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbababb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6abbbbbababb : SqPack.T5.Cell19.CutGd.S05419dabd01f329c.fees.valid (9/512) (5/256) r6abbbbbababb = true := by rw [panel_eq (a := r6abbbbbababb) (b := SqPack.T5.Cell19.CutGd.S05419dabd01f329c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05419dabd01f329c.valid
theorem cents6abbbbbababb : SqPack.T5.Cell19.CutGd.S05419dabd01f329c.fees.pass 24 35 (select hg6abbbbbababb hw) (select vg6abbbbbababb vw) = true := by decide +kernel
theorem g6abbbbbababb : At table 24 35 (9/512) (5/256) r6abbbbbababb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbababb hg6abbbbbababb vg6abbbbbababb cents6abbbbbababb
theorem g6abbbbbabab : At table 24 35 (9/512) (5/256) r6abbbbbabab := cutX (region := r6abbbbbabab) g6abbbbbababa g6abbbbbababb
theorem g6abbbbbaba : At table 24 35 (9/512) (5/256) r6abbbbbaba := cutY (region := r6abbbbbaba) g6abbbbbabaa g6abbbbbabab
noncomputable def r6abbbbbabb : Panel := {r6abbbbbab with xl := r6abbbbbab.xl.mid r6abbbbbab.xr}
noncomputable def hg6abbbbbabb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6abbbbbabb : SqPack.T5.Cell19.CutGd.S2801600328457a1d.fees.valid (9/512) (5/256) r6abbbbbabb = true := by rw [panel_eq (a := r6abbbbbabb) (b := SqPack.T5.Cell19.CutGd.S2801600328457a1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2801600328457a1d.valid
theorem cents6abbbbbabb : SqPack.T5.Cell19.CutGd.S2801600328457a1d.fees.pass 24 35 (select hg6abbbbbabb hw) (select vg6abbbbbabb vw) = true := by decide +kernel
theorem g6abbbbbabb : At table 24 35 (9/512) (5/256) r6abbbbbabb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabb hg6abbbbbabb vg6abbbbbabb cents6abbbbbabb
theorem g6abbbbbab : At table 24 35 (9/512) (5/256) r6abbbbbab := cutX (region := r6abbbbbab) g6abbbbbaba g6abbbbbabb
theorem g6abbbbba : At table 24 35 (9/512) (5/256) r6abbbbba := cutY (region := r6abbbbba) g6abbbbbaa g6abbbbbab
noncomputable def r6abbbbbb : Panel := {r6abbbbb with xl := r6abbbbb.xl.mid r6abbbbb.xr}
noncomputable def r6abbbbbba : Panel := {r6abbbbbb with yr := r6abbbbbb.yl.mid r6abbbbbb.yr}
noncomputable def hg6abbbbbba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6abbbbbba : SqPack.T5.Cell19.CutGd.S705de0a3818ef672.fees.valid (9/512) (5/256) r6abbbbbba = true := by rw [panel_eq (a := r6abbbbbba) (b := SqPack.T5.Cell19.CutGd.S705de0a3818ef672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S705de0a3818ef672.valid
theorem cents6abbbbbba : SqPack.T5.Cell19.CutGd.S705de0a3818ef672.fees.pass 24 35 (select hg6abbbbbba hw) (select vg6abbbbbba vw) = true := by decide +kernel
theorem g6abbbbbba : At table 24 35 (9/512) (5/256) r6abbbbbba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbba hg6abbbbbba vg6abbbbbba cents6abbbbbba
noncomputable def r6abbbbbbb : Panel := {r6abbbbbb with yl := r6abbbbbb.yl.mid r6abbbbbb.yr}
noncomputable def hg6abbbbbbb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6abbbbbbb : SqPack.T5.Cell19.CutGd.S08990e70558acf8b.fees.valid (9/512) (5/256) r6abbbbbbb = true := by rw [panel_eq (a := r6abbbbbbb) (b := SqPack.T5.Cell19.CutGd.S08990e70558acf8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08990e70558acf8b.valid
theorem cents6abbbbbbb : SqPack.T5.Cell19.CutGd.S08990e70558acf8b.fees.pass 24 35 (select hg6abbbbbbb hw) (select vg6abbbbbbb vw) = true := by decide +kernel
theorem g6abbbbbbb : At table 24 35 (9/512) (5/256) r6abbbbbbb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbb hg6abbbbbbb vg6abbbbbbb cents6abbbbbbb
theorem g6abbbbbb : At table 24 35 (9/512) (5/256) r6abbbbbb := cutY (region := r6abbbbbb) g6abbbbbba g6abbbbbbb
theorem g6abbbbb : At table 24 35 (9/512) (5/256) r6abbbbb := cutX (region := r6abbbbb) g6abbbbba g6abbbbbb
theorem g6abbbb : At table 24 35 (9/512) (5/256) r6abbbb := cutY (region := r6abbbb) g6abbbba g6abbbbb
theorem g6abbb : At table 24 35 (9/512) (5/256) r6abbb := cutX (region := r6abbb) g6abbba g6abbbb
theorem f6abbb : Paid table 19 24 35 .right .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abbb
#print axioms f6abbb
end SqPack.T5.Cell19.Cut24N35B1
