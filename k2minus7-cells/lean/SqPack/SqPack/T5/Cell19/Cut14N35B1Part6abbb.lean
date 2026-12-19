import SqPack.T5.Cell19.Cut14N35B1Window
import SqPack.T5.Cell19.CutGc1289
import SqPack.T5.Cell19.CutGc1290
import SqPack.T5.Cell19.CutGc1291
import SqPack.T5.Cell19.CutGc1292
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N35B1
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
noncomputable def hg6abbbaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[7,2,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6abbbaaaa : SqPack.T5.Cell19.CutGc.S9b81a795eadb6840.fees.valid (9/512) (5/256) r6abbbaaaa = true := by rw [panel_eq (a := r6abbbaaaa) (b := SqPack.T5.Cell19.CutGc.S9b81a795eadb6840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b81a795eadb6840.valid
theorem cents6abbbaaaa : SqPack.T5.Cell19.CutGc.S9b81a795eadb6840.fees.pass 14 35 (select hg6abbbaaaa hw) (select vg6abbbaaaa vw) = true := by decide +kernel
theorem g6abbbaaaa : At table 14 35 (9/512) (5/256) r6abbbaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaa hg6abbbaaaa vg6abbbaaaa cents6abbbaaaa
noncomputable def r6abbbaaab : Panel := {r6abbbaaa with yl := r6abbbaaa.yl.mid r6abbbaaa.yr}
noncomputable def r6abbbaaaba : Panel := {r6abbbaaab with xr := r6abbbaaab.xl.mid r6abbbaaab.xr}
noncomputable def r6abbbaaabaa : Panel := {r6abbbaaaba with yr := r6abbbaaaba.yl.mid r6abbbaaaba.yr}
noncomputable def hg6abbbaaabaa : List (List ℕ) := [[1,0,7,0,0,0],[5,3,1,0],[7,2,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,1]]
theorem geom6abbbaaabaa : SqPack.T5.Cell19.CutGc.Sa7e12ceb95e86926.fees.valid (9/512) (5/256) r6abbbaaabaa = true := by rw [panel_eq (a := r6abbbaaabaa) (b := SqPack.T5.Cell19.CutGc.Sa7e12ceb95e86926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa7e12ceb95e86926.valid
theorem cents6abbbaaabaa : SqPack.T5.Cell19.CutGc.Sa7e12ceb95e86926.fees.pass 14 35 (select hg6abbbaaabaa hw) (select vg6abbbaaabaa vw) = true := by decide +kernel
theorem g6abbbaaabaa : At table 14 35 (9/512) (5/256) r6abbbaaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaabaa hg6abbbaaabaa vg6abbbaaabaa cents6abbbaaabaa
noncomputable def r6abbbaaabab : Panel := {r6abbbaaaba with yl := r6abbbaaaba.yl.mid r6abbbaaaba.yr}
noncomputable def hg6abbbaaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[7,2,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6abbbaaabab : SqPack.T5.Cell19.CutGc.Sfa8f4283ccf1151f.fees.valid (9/512) (5/256) r6abbbaaabab = true := by rw [panel_eq (a := r6abbbaaabab) (b := SqPack.T5.Cell19.CutGc.Sfa8f4283ccf1151f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa8f4283ccf1151f.valid
theorem cents6abbbaaabab : SqPack.T5.Cell19.CutGc.Sfa8f4283ccf1151f.fees.pass 14 35 (select hg6abbbaaabab hw) (select vg6abbbaaabab vw) = true := by decide +kernel
theorem g6abbbaaabab : At table 14 35 (9/512) (5/256) r6abbbaaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaabab hg6abbbaaabab vg6abbbaaabab cents6abbbaaabab
theorem g6abbbaaaba : At table 14 35 (9/512) (5/256) r6abbbaaaba := cutY (region := r6abbbaaaba) g6abbbaaabaa g6abbbaaabab
noncomputable def r6abbbaaabb : Panel := {r6abbbaaab with xl := r6abbbaaab.xl.mid r6abbbaaab.xr}
noncomputable def r6abbbaaabba : Panel := {r6abbbaaabb with yr := r6abbbaaabb.yl.mid r6abbbaaabb.yr}
noncomputable def hg6abbbaaabba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,0,0,4]]
theorem geom6abbbaaabba : SqPack.T5.Cell19.CutGc.Sbc776a070707d3ca.fees.valid (9/512) (5/256) r6abbbaaabba = true := by rw [panel_eq (a := r6abbbaaabba) (b := SqPack.T5.Cell19.CutGc.Sbc776a070707d3ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc776a070707d3ca.valid
theorem cents6abbbaaabba : SqPack.T5.Cell19.CutGc.Sbc776a070707d3ca.fees.pass 14 35 (select hg6abbbaaabba hw) (select vg6abbbaaabba vw) = true := by decide +kernel
theorem g6abbbaaabba : At table 14 35 (9/512) (5/256) r6abbbaaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaabba hg6abbbaaabba vg6abbbaaabba cents6abbbaaabba
noncomputable def r6abbbaaabbb : Panel := {r6abbbaaabb with yl := r6abbbaaabb.yl.mid r6abbbaaabb.yr}
noncomputable def hg6abbbaaabbb : List (List ℕ) := [[1,0,7,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,0,0,4]]
theorem geom6abbbaaabbb : SqPack.T5.Cell19.CutGc.Se6027384810b6415.fees.valid (9/512) (5/256) r6abbbaaabbb = true := by rw [panel_eq (a := r6abbbaaabbb) (b := SqPack.T5.Cell19.CutGc.Se6027384810b6415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se6027384810b6415.valid
theorem cents6abbbaaabbb : SqPack.T5.Cell19.CutGc.Se6027384810b6415.fees.pass 14 35 (select hg6abbbaaabbb hw) (select vg6abbbaaabbb vw) = true := by decide +kernel
theorem g6abbbaaabbb : At table 14 35 (9/512) (5/256) r6abbbaaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaabbb hg6abbbaaabbb vg6abbbaaabbb cents6abbbaaabbb
theorem g6abbbaaabb : At table 14 35 (9/512) (5/256) r6abbbaaabb := cutY (region := r6abbbaaabb) g6abbbaaabba g6abbbaaabbb
theorem g6abbbaaab : At table 14 35 (9/512) (5/256) r6abbbaaab := cutX (region := r6abbbaaab) g6abbbaaaba g6abbbaaabb
theorem g6abbbaaa : At table 14 35 (9/512) (5/256) r6abbbaaa := cutY (region := r6abbbaaa) g6abbbaaaa g6abbbaaab
noncomputable def r6abbbaab : Panel := {r6abbbaa with xl := r6abbbaa.xl.mid r6abbbaa.xr}
noncomputable def r6abbbaaba : Panel := {r6abbbaab with yr := r6abbbaab.yl.mid r6abbbaab.yr}
noncomputable def hg6abbbaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6abbbaaba : SqPack.T5.Cell19.CutGc.Sfc08e962ff8c9a93.fees.valid (9/512) (5/256) r6abbbaaba = true := by rw [panel_eq (a := r6abbbaaba) (b := SqPack.T5.Cell19.CutGc.Sfc08e962ff8c9a93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc08e962ff8c9a93.valid
theorem cents6abbbaaba : SqPack.T5.Cell19.CutGc.Sfc08e962ff8c9a93.fees.pass 14 35 (select hg6abbbaaba hw) (select vg6abbbaaba vw) = true := by decide +kernel
theorem g6abbbaaba : At table 14 35 (9/512) (5/256) r6abbbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaba hg6abbbaaba vg6abbbaaba cents6abbbaaba
noncomputable def r6abbbaabb : Panel := {r6abbbaab with yl := r6abbbaab.yl.mid r6abbbaab.yr}
noncomputable def r6abbbaabba : Panel := {r6abbbaabb with xr := r6abbbaabb.xl.mid r6abbbaabb.xr}
noncomputable def r6abbbaabbaa : Panel := {r6abbbaabba with yr := r6abbbaabba.yl.mid r6abbbaabba.yr}
noncomputable def hg6abbbaabbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[7,2,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,0,0,3,0,0]]
theorem geom6abbbaabbaa : SqPack.T5.Cell19.CutGc.S1a9ecbb8c3c5fc1d.fees.valid (9/512) (5/256) r6abbbaabbaa = true := by rw [panel_eq (a := r6abbbaabbaa) (b := SqPack.T5.Cell19.CutGc.S1a9ecbb8c3c5fc1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a9ecbb8c3c5fc1d.valid
theorem cents6abbbaabbaa : SqPack.T5.Cell19.CutGc.S1a9ecbb8c3c5fc1d.fees.pass 14 35 (select hg6abbbaabbaa hw) (select vg6abbbaabbaa vw) = true := by decide +kernel
theorem g6abbbaabbaa : At table 14 35 (9/512) (5/256) r6abbbaabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbaa hg6abbbaabbaa vg6abbbaabbaa cents6abbbaabbaa
noncomputable def r6abbbaabbab : Panel := {r6abbbaabba with yl := r6abbbaabba.yl.mid r6abbbaabba.yr}
noncomputable def hg6abbbaabbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[7,2,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6abbbaabbab : SqPack.T5.Cell19.CutGc.S278b3437ae846a02.fees.valid (9/512) (5/256) r6abbbaabbab = true := by rw [panel_eq (a := r6abbbaabbab) (b := SqPack.T5.Cell19.CutGc.S278b3437ae846a02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S278b3437ae846a02.valid
theorem cents6abbbaabbab : SqPack.T5.Cell19.CutGc.S278b3437ae846a02.fees.pass 14 35 (select hg6abbbaabbab hw) (select vg6abbbaabbab vw) = true := by decide +kernel
theorem g6abbbaabbab : At table 14 35 (9/512) (5/256) r6abbbaabbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbab hg6abbbaabbab vg6abbbaabbab cents6abbbaabbab
theorem g6abbbaabba : At table 14 35 (9/512) (5/256) r6abbbaabba := cutY (region := r6abbbaabba) g6abbbaabbaa g6abbbaabbab
noncomputable def r6abbbaabbb : Panel := {r6abbbaabb with xl := r6abbbaabb.xl.mid r6abbbaabb.xr}
noncomputable def r6abbbaabbba : Panel := {r6abbbaabbb with yr := r6abbbaabbb.yl.mid r6abbbaabbb.yr}
noncomputable def hg6abbbaabbba : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[10,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,7,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6abbbaabbba : SqPack.T5.Cell19.CutGc.Sc74d8105787286e2.fees.valid (9/512) (5/256) r6abbbaabbba = true := by rw [panel_eq (a := r6abbbaabbba) (b := SqPack.T5.Cell19.CutGc.Sc74d8105787286e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc74d8105787286e2.valid
theorem cents6abbbaabbba : SqPack.T5.Cell19.CutGc.Sc74d8105787286e2.fees.pass 14 35 (select hg6abbbaabbba hw) (select vg6abbbaabbba vw) = true := by decide +kernel
theorem g6abbbaabbba : At table 14 35 (9/512) (5/256) r6abbbaabbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbba hg6abbbaabbba vg6abbbaabbba cents6abbbaabbba
noncomputable def r6abbbaabbbb : Panel := {r6abbbaabbb with yl := r6abbbaabbb.yl.mid r6abbbaabbb.yr}
noncomputable def hg6abbbaabbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6abbbaabbbb : SqPack.T5.Cell19.CutGc.S7fa580ab7dc20f58.fees.valid (9/512) (5/256) r6abbbaabbbb = true := by rw [panel_eq (a := r6abbbaabbbb) (b := SqPack.T5.Cell19.CutGc.S7fa580ab7dc20f58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7fa580ab7dc20f58.valid
theorem cents6abbbaabbbb : SqPack.T5.Cell19.CutGc.S7fa580ab7dc20f58.fees.pass 14 35 (select hg6abbbaabbbb hw) (select vg6abbbaabbbb vw) = true := by decide +kernel
theorem g6abbbaabbbb : At table 14 35 (9/512) (5/256) r6abbbaabbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbbb hg6abbbaabbbb vg6abbbaabbbb cents6abbbaabbbb
theorem g6abbbaabbb : At table 14 35 (9/512) (5/256) r6abbbaabbb := cutY (region := r6abbbaabbb) g6abbbaabbba g6abbbaabbbb
theorem g6abbbaabb : At table 14 35 (9/512) (5/256) r6abbbaabb := cutX (region := r6abbbaabb) g6abbbaabba g6abbbaabbb
theorem g6abbbaab : At table 14 35 (9/512) (5/256) r6abbbaab := cutY (region := r6abbbaab) g6abbbaaba g6abbbaabb
theorem g6abbbaa : At table 14 35 (9/512) (5/256) r6abbbaa := cutX (region := r6abbbaa) g6abbbaaa g6abbbaab
noncomputable def r6abbbab : Panel := {r6abbba with yl := r6abbba.yl.mid r6abbba.yr}
noncomputable def r6abbbaba : Panel := {r6abbbab with xr := r6abbbab.xl.mid r6abbbab.xr}
noncomputable def r6abbbabaa : Panel := {r6abbbaba with yr := r6abbbaba.yl.mid r6abbbaba.yr}
noncomputable def r6abbbabaaa : Panel := {r6abbbabaa with xr := r6abbbabaa.xl.mid r6abbbabaa.xr}
noncomputable def hg6abbbabaaa : List (List ℕ) := [[1,0,7,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6abbbabaaa : SqPack.T5.Cell19.CutGc.Sf877ed8cf01f4be9.fees.valid (9/512) (5/256) r6abbbabaaa = true := by rw [panel_eq (a := r6abbbabaaa) (b := SqPack.T5.Cell19.CutGc.Sf877ed8cf01f4be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf877ed8cf01f4be9.valid
theorem cents6abbbabaaa : SqPack.T5.Cell19.CutGc.Sf877ed8cf01f4be9.fees.pass 14 35 (select hg6abbbabaaa hw) (select vg6abbbabaaa vw) = true := by decide +kernel
theorem g6abbbabaaa : At table 14 35 (9/512) (5/256) r6abbbabaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaaa hg6abbbabaaa vg6abbbabaaa cents6abbbabaaa
noncomputable def r6abbbabaab : Panel := {r6abbbabaa with xl := r6abbbabaa.xl.mid r6abbbabaa.xr}
noncomputable def r6abbbabaaba : Panel := {r6abbbabaab with yr := r6abbbabaab.yl.mid r6abbbabaab.yr}
noncomputable def hg6abbbabaaba : List (List ℕ) := [[1,0,7,0,0],[5,3,0,0,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,4]]
theorem geom6abbbabaaba : SqPack.T5.Cell19.CutGc.Sc1a87a7af0a1fa4f.fees.valid (9/512) (5/256) r6abbbabaaba = true := by rw [panel_eq (a := r6abbbabaaba) (b := SqPack.T5.Cell19.CutGc.Sc1a87a7af0a1fa4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc1a87a7af0a1fa4f.valid
theorem cents6abbbabaaba : SqPack.T5.Cell19.CutGc.Sc1a87a7af0a1fa4f.fees.pass 14 35 (select hg6abbbabaaba hw) (select vg6abbbabaaba vw) = true := by decide +kernel
theorem g6abbbabaaba : At table 14 35 (9/512) (5/256) r6abbbabaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaaba hg6abbbabaaba vg6abbbabaaba cents6abbbabaaba
noncomputable def r6abbbabaabb : Panel := {r6abbbabaab with yl := r6abbbabaab.yl.mid r6abbbabaab.yr}
noncomputable def hg6abbbabaabb : List (List ℕ) := [[1,0,7,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,0,0,4]]
theorem geom6abbbabaabb : SqPack.T5.Cell19.CutGc.S804548e71b8b2cab.fees.valid (9/512) (5/256) r6abbbabaabb = true := by rw [panel_eq (a := r6abbbabaabb) (b := SqPack.T5.Cell19.CutGc.S804548e71b8b2cab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S804548e71b8b2cab.valid
theorem cents6abbbabaabb : SqPack.T5.Cell19.CutGc.S804548e71b8b2cab.fees.pass 14 35 (select hg6abbbabaabb hw) (select vg6abbbabaabb vw) = true := by decide +kernel
theorem g6abbbabaabb : At table 14 35 (9/512) (5/256) r6abbbabaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaabb hg6abbbabaabb vg6abbbabaabb cents6abbbabaabb
theorem g6abbbabaab : At table 14 35 (9/512) (5/256) r6abbbabaab := cutY (region := r6abbbabaab) g6abbbabaaba g6abbbabaabb
theorem g6abbbabaa : At table 14 35 (9/512) (5/256) r6abbbabaa := cutX (region := r6abbbabaa) g6abbbabaaa g6abbbabaab
noncomputable def r6abbbabab : Panel := {r6abbbaba with yl := r6abbbaba.yl.mid r6abbbaba.yr}
noncomputable def r6abbbababa : Panel := {r6abbbabab with xr := r6abbbabab.xl.mid r6abbbabab.xr}
noncomputable def hg6abbbababa : List (List ℕ) := [[2],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6abbbababa : SqPack.T5.Cell19.CutGc.Sbb4df4fd1b205a94.fees.valid (9/512) (5/256) r6abbbababa = true := by rw [panel_eq (a := r6abbbababa) (b := SqPack.T5.Cell19.CutGc.Sbb4df4fd1b205a94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb4df4fd1b205a94.valid
theorem cents6abbbababa : SqPack.T5.Cell19.CutGc.Sbb4df4fd1b205a94.fees.pass 14 35 (select hg6abbbababa hw) (select vg6abbbababa vw) = true := by decide +kernel
theorem g6abbbababa : At table 14 35 (9/512) (5/256) r6abbbababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababa hg6abbbababa vg6abbbababa cents6abbbababa
noncomputable def r6abbbababb : Panel := {r6abbbabab with xl := r6abbbabab.xl.mid r6abbbabab.xr}
noncomputable def hg6abbbababb : List (List ℕ) := [[1,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,4]]
theorem geom6abbbababb : SqPack.T5.Cell19.CutGc.S4ca0996bebc82f97.fees.valid (9/512) (5/256) r6abbbababb = true := by rw [panel_eq (a := r6abbbababb) (b := SqPack.T5.Cell19.CutGc.S4ca0996bebc82f97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ca0996bebc82f97.valid
theorem cents6abbbababb : SqPack.T5.Cell19.CutGc.S4ca0996bebc82f97.fees.pass 14 35 (select hg6abbbababb hw) (select vg6abbbababb vw) = true := by decide +kernel
theorem g6abbbababb : At table 14 35 (9/512) (5/256) r6abbbababb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababb hg6abbbababb vg6abbbababb cents6abbbababb
theorem g6abbbabab : At table 14 35 (9/512) (5/256) r6abbbabab := cutX (region := r6abbbabab) g6abbbababa g6abbbababb
theorem g6abbbaba : At table 14 35 (9/512) (5/256) r6abbbaba := cutY (region := r6abbbaba) g6abbbabaa g6abbbabab
noncomputable def r6abbbabb : Panel := {r6abbbab with xl := r6abbbab.xl.mid r6abbbab.xr}
noncomputable def r6abbbabba : Panel := {r6abbbabb with yr := r6abbbabb.yl.mid r6abbbabb.yr}
noncomputable def hg6abbbabba : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[5,0,0,8,0,0,0],[5,0,0,6,0,0,0,0,0],[4,0,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,1]]
theorem geom6abbbabba : SqPack.T5.Cell19.CutGc.S83535863691b775a.fees.valid (9/512) (5/256) r6abbbabba = true := by rw [panel_eq (a := r6abbbabba) (b := SqPack.T5.Cell19.CutGc.S83535863691b775a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S83535863691b775a.valid
theorem cents6abbbabba : SqPack.T5.Cell19.CutGc.S83535863691b775a.fees.pass 14 35 (select hg6abbbabba hw) (select vg6abbbabba vw) = true := by decide +kernel
theorem g6abbbabba : At table 14 35 (9/512) (5/256) r6abbbabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabba hg6abbbabba vg6abbbabba cents6abbbabba
noncomputable def r6abbbabbb : Panel := {r6abbbabb with yl := r6abbbabb.yl.mid r6abbbabb.yr}
noncomputable def hg6abbbabbb : List (List ℕ) := [[1,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6abbbabbb : SqPack.T5.Cell19.CutGc.Scfc1ff5ab2520986.fees.valid (9/512) (5/256) r6abbbabbb = true := by rw [panel_eq (a := r6abbbabbb) (b := SqPack.T5.Cell19.CutGc.Scfc1ff5ab2520986.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scfc1ff5ab2520986.valid
theorem cents6abbbabbb : SqPack.T5.Cell19.CutGc.Scfc1ff5ab2520986.fees.pass 14 35 (select hg6abbbabbb hw) (select vg6abbbabbb vw) = true := by decide +kernel
theorem g6abbbabbb : At table 14 35 (9/512) (5/256) r6abbbabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbb hg6abbbabbb vg6abbbabbb cents6abbbabbb
theorem g6abbbabb : At table 14 35 (9/512) (5/256) r6abbbabb := cutY (region := r6abbbabb) g6abbbabba g6abbbabbb
theorem g6abbbab : At table 14 35 (9/512) (5/256) r6abbbab := cutX (region := r6abbbab) g6abbbaba g6abbbabb
theorem g6abbba : At table 14 35 (9/512) (5/256) r6abbba := cutY (region := r6abbba) g6abbbaa g6abbbab
noncomputable def r6abbbb : Panel := {r6abbb with xl := r6abbb.xl.mid r6abbb.xr}
noncomputable def r6abbbba : Panel := {r6abbbb with yr := r6abbbb.yl.mid r6abbbb.yr}
noncomputable def r6abbbbaa : Panel := {r6abbbba with xr := r6abbbba.xl.mid r6abbbba.xr}
noncomputable def r6abbbbaaa : Panel := {r6abbbbaa with yr := r6abbbbaa.yl.mid r6abbbbaa.yr}
noncomputable def hg6abbbbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6abbbbaaa : SqPack.T5.Cell19.CutGc.S4e57d863f387f5b8.fees.valid (9/512) (5/256) r6abbbbaaa = true := by rw [panel_eq (a := r6abbbbaaa) (b := SqPack.T5.Cell19.CutGc.S4e57d863f387f5b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e57d863f387f5b8.valid
theorem cents6abbbbaaa : SqPack.T5.Cell19.CutGc.S4e57d863f387f5b8.fees.pass 14 35 (select hg6abbbbaaa hw) (select vg6abbbbaaa vw) = true := by decide +kernel
theorem g6abbbbaaa : At table 14 35 (9/512) (5/256) r6abbbbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaa hg6abbbbaaa vg6abbbbaaa cents6abbbbaaa
noncomputable def r6abbbbaab : Panel := {r6abbbbaa with yl := r6abbbbaa.yl.mid r6abbbbaa.yr}
noncomputable def r6abbbbaaba : Panel := {r6abbbbaab with xr := r6abbbbaab.xl.mid r6abbbbaab.xr}
noncomputable def r6abbbbaabaa : Panel := {r6abbbbaaba with yr := r6abbbbaaba.yl.mid r6abbbbaaba.yr}
noncomputable def hg6abbbbaabaa : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,7,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6abbbbaabaa : SqPack.T5.Cell19.CutGc.Sd172fbcf551f0514.fees.valid (9/512) (5/256) r6abbbbaabaa = true := by rw [panel_eq (a := r6abbbbaabaa) (b := SqPack.T5.Cell19.CutGc.Sd172fbcf551f0514.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd172fbcf551f0514.valid
theorem cents6abbbbaabaa : SqPack.T5.Cell19.CutGc.Sd172fbcf551f0514.fees.pass 14 35 (select hg6abbbbaabaa hw) (select vg6abbbbaabaa vw) = true := by decide +kernel
theorem g6abbbbaabaa : At table 14 35 (9/512) (5/256) r6abbbbaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaabaa hg6abbbbaabaa vg6abbbbaabaa cents6abbbbaabaa
noncomputable def r6abbbbaabab : Panel := {r6abbbbaaba with yl := r6abbbbaaba.yl.mid r6abbbbaaba.yr}
noncomputable def hg6abbbbaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6abbbbaabab : SqPack.T5.Cell19.CutGc.Sf0433f0dd3c2e4ca.fees.valid (9/512) (5/256) r6abbbbaabab = true := by rw [panel_eq (a := r6abbbbaabab) (b := SqPack.T5.Cell19.CutGc.Sf0433f0dd3c2e4ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf0433f0dd3c2e4ca.valid
theorem cents6abbbbaabab : SqPack.T5.Cell19.CutGc.Sf0433f0dd3c2e4ca.fees.pass 14 35 (select hg6abbbbaabab hw) (select vg6abbbbaabab vw) = true := by decide +kernel
theorem g6abbbbaabab : At table 14 35 (9/512) (5/256) r6abbbbaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaabab hg6abbbbaabab vg6abbbbaabab cents6abbbbaabab
theorem g6abbbbaaba : At table 14 35 (9/512) (5/256) r6abbbbaaba := cutY (region := r6abbbbaaba) g6abbbbaabaa g6abbbbaabab
noncomputable def r6abbbbaabb : Panel := {r6abbbbaab with xl := r6abbbbaab.xl.mid r6abbbbaab.xr}
noncomputable def r6abbbbaabba : Panel := {r6abbbbaabb with yr := r6abbbbaabb.yl.mid r6abbbbaabb.yr}
noncomputable def hg6abbbbaabba : List (List ℕ) := [[2,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6abbbbaabba : SqPack.T5.Cell19.CutGc.S96b5539ee4496302.fees.valid (9/512) (5/256) r6abbbbaabba = true := by rw [panel_eq (a := r6abbbbaabba) (b := SqPack.T5.Cell19.CutGc.S96b5539ee4496302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96b5539ee4496302.valid
theorem cents6abbbbaabba : SqPack.T5.Cell19.CutGc.S96b5539ee4496302.fees.pass 14 35 (select hg6abbbbaabba hw) (select vg6abbbbaabba vw) = true := by decide +kernel
theorem g6abbbbaabba : At table 14 35 (9/512) (5/256) r6abbbbaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaabba hg6abbbbaabba vg6abbbbaabba cents6abbbbaabba
noncomputable def r6abbbbaabbb : Panel := {r6abbbbaabb with yl := r6abbbbaabb.yl.mid r6abbbbaabb.yr}
noncomputable def hg6abbbbaabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6abbbbaabbb : SqPack.T5.Cell19.CutGc.Sbabdcf287bb7b66b.fees.valid (9/512) (5/256) r6abbbbaabbb = true := by rw [panel_eq (a := r6abbbbaabbb) (b := SqPack.T5.Cell19.CutGc.Sbabdcf287bb7b66b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbabdcf287bb7b66b.valid
theorem cents6abbbbaabbb : SqPack.T5.Cell19.CutGc.Sbabdcf287bb7b66b.fees.pass 14 35 (select hg6abbbbaabbb hw) (select vg6abbbbaabbb vw) = true := by decide +kernel
theorem g6abbbbaabbb : At table 14 35 (9/512) (5/256) r6abbbbaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaabbb hg6abbbbaabbb vg6abbbbaabbb cents6abbbbaabbb
theorem g6abbbbaabb : At table 14 35 (9/512) (5/256) r6abbbbaabb := cutY (region := r6abbbbaabb) g6abbbbaabba g6abbbbaabbb
theorem g6abbbbaab : At table 14 35 (9/512) (5/256) r6abbbbaab := cutX (region := r6abbbbaab) g6abbbbaaba g6abbbbaabb
theorem g6abbbbaa : At table 14 35 (9/512) (5/256) r6abbbbaa := cutY (region := r6abbbbaa) g6abbbbaaa g6abbbbaab
noncomputable def r6abbbbab : Panel := {r6abbbba with xl := r6abbbba.xl.mid r6abbbba.xr}
noncomputable def r6abbbbaba : Panel := {r6abbbbab with yr := r6abbbbab.yl.mid r6abbbbab.yr}
noncomputable def hg6abbbbaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[3,4,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbbaba : SqPack.T5.Cell19.CutGc.S2e87e167fd26d078.fees.valid (9/512) (5/256) r6abbbbaba = true := by rw [panel_eq (a := r6abbbbaba) (b := SqPack.T5.Cell19.CutGc.S2e87e167fd26d078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e87e167fd26d078.valid
theorem cents6abbbbaba : SqPack.T5.Cell19.CutGc.S2e87e167fd26d078.fees.pass 14 35 (select hg6abbbbaba hw) (select vg6abbbbaba vw) = true := by decide +kernel
theorem g6abbbbaba : At table 14 35 (9/512) (5/256) r6abbbbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaba hg6abbbbaba vg6abbbbaba cents6abbbbaba
noncomputable def r6abbbbabb : Panel := {r6abbbbab with yl := r6abbbbab.yl.mid r6abbbbab.yr}
noncomputable def r6abbbbabba : Panel := {r6abbbbabb with xr := r6abbbbabb.xl.mid r6abbbbabb.xr}
noncomputable def r6abbbbabbaa : Panel := {r6abbbbabba with yr := r6abbbbabba.yl.mid r6abbbbabba.yr}
noncomputable def hg6abbbbabbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,1]]
theorem geom6abbbbabbaa : SqPack.T5.Cell19.CutGc.S726d0da6ab5485ec.fees.valid (9/512) (5/256) r6abbbbabbaa = true := by rw [panel_eq (a := r6abbbbabbaa) (b := SqPack.T5.Cell19.CutGc.S726d0da6ab5485ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S726d0da6ab5485ec.valid
theorem cents6abbbbabbaa : SqPack.T5.Cell19.CutGc.S726d0da6ab5485ec.fees.pass 14 35 (select hg6abbbbabbaa hw) (select vg6abbbbabbaa vw) = true := by decide +kernel
theorem g6abbbbabbaa : At table 14 35 (9/512) (5/256) r6abbbbabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbaa hg6abbbbabbaa vg6abbbbabbaa cents6abbbbabbaa
noncomputable def r6abbbbabbab : Panel := {r6abbbbabba with yl := r6abbbbabba.yl.mid r6abbbbabba.yr}
noncomputable def hg6abbbbabbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6abbbbabbab : SqPack.T5.Cell19.CutGc.Sf0de62e7f4a7ecda.fees.valid (9/512) (5/256) r6abbbbabbab = true := by rw [panel_eq (a := r6abbbbabbab) (b := SqPack.T5.Cell19.CutGc.Sf0de62e7f4a7ecda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf0de62e7f4a7ecda.valid
theorem cents6abbbbabbab : SqPack.T5.Cell19.CutGc.Sf0de62e7f4a7ecda.fees.pass 14 35 (select hg6abbbbabbab hw) (select vg6abbbbabbab vw) = true := by decide +kernel
theorem g6abbbbabbab : At table 14 35 (9/512) (5/256) r6abbbbabbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbab hg6abbbbabbab vg6abbbbabbab cents6abbbbabbab
theorem g6abbbbabba : At table 14 35 (9/512) (5/256) r6abbbbabba := cutY (region := r6abbbbabba) g6abbbbabbaa g6abbbbabbab
noncomputable def r6abbbbabbb : Panel := {r6abbbbabb with xl := r6abbbbabb.xl.mid r6abbbbabb.xr}
noncomputable def r6abbbbabbba : Panel := {r6abbbbabbb with yr := r6abbbbabbb.yl.mid r6abbbbabbb.yr}
noncomputable def hg6abbbbabbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0]]
theorem geom6abbbbabbba : SqPack.T5.Cell19.CutGc.Sc110ab45e3c80b03.fees.valid (9/512) (5/256) r6abbbbabbba = true := by rw [panel_eq (a := r6abbbbabbba) (b := SqPack.T5.Cell19.CutGc.Sc110ab45e3c80b03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc110ab45e3c80b03.valid
theorem cents6abbbbabbba : SqPack.T5.Cell19.CutGc.Sc110ab45e3c80b03.fees.pass 14 35 (select hg6abbbbabbba hw) (select vg6abbbbabbba vw) = true := by decide +kernel
theorem g6abbbbabbba : At table 14 35 (9/512) (5/256) r6abbbbabbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbba hg6abbbbabbba vg6abbbbabbba cents6abbbbabbba
noncomputable def r6abbbbabbbb : Panel := {r6abbbbabbb with yl := r6abbbbabbb.yl.mid r6abbbbabbb.yr}
noncomputable def hg6abbbbabbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbbabbbb : SqPack.T5.Cell19.CutGc.S64152d3acd3fa089.fees.valid (9/512) (5/256) r6abbbbabbbb = true := by rw [panel_eq (a := r6abbbbabbbb) (b := SqPack.T5.Cell19.CutGc.S64152d3acd3fa089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S64152d3acd3fa089.valid
theorem cents6abbbbabbbb : SqPack.T5.Cell19.CutGc.S64152d3acd3fa089.fees.pass 14 35 (select hg6abbbbabbbb hw) (select vg6abbbbabbbb vw) = true := by decide +kernel
theorem g6abbbbabbbb : At table 14 35 (9/512) (5/256) r6abbbbabbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbbb hg6abbbbabbbb vg6abbbbabbbb cents6abbbbabbbb
theorem g6abbbbabbb : At table 14 35 (9/512) (5/256) r6abbbbabbb := cutY (region := r6abbbbabbb) g6abbbbabbba g6abbbbabbbb
theorem g6abbbbabb : At table 14 35 (9/512) (5/256) r6abbbbabb := cutX (region := r6abbbbabb) g6abbbbabba g6abbbbabbb
theorem g6abbbbab : At table 14 35 (9/512) (5/256) r6abbbbab := cutY (region := r6abbbbab) g6abbbbaba g6abbbbabb
theorem g6abbbba : At table 14 35 (9/512) (5/256) r6abbbba := cutX (region := r6abbbba) g6abbbbaa g6abbbbab
noncomputable def r6abbbbb : Panel := {r6abbbb with yl := r6abbbb.yl.mid r6abbbb.yr}
noncomputable def r6abbbbba : Panel := {r6abbbbb with xr := r6abbbbb.xl.mid r6abbbbb.xr}
noncomputable def r6abbbbbaa : Panel := {r6abbbbba with yr := r6abbbbba.yl.mid r6abbbbba.yr}
noncomputable def r6abbbbbaaa : Panel := {r6abbbbbaa with xr := r6abbbbbaa.xl.mid r6abbbbbaa.xr}
noncomputable def hg6abbbbbaaa : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6abbbbbaaa : SqPack.T5.Cell19.CutGc.S55626cb3f03b404c.fees.valid (9/512) (5/256) r6abbbbbaaa = true := by rw [panel_eq (a := r6abbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S55626cb3f03b404c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S55626cb3f03b404c.valid
theorem cents6abbbbbaaa : SqPack.T5.Cell19.CutGc.S55626cb3f03b404c.fees.pass 14 35 (select hg6abbbbbaaa hw) (select vg6abbbbbaaa vw) = true := by decide +kernel
theorem g6abbbbbaaa : At table 14 35 (9/512) (5/256) r6abbbbbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaa hg6abbbbbaaa vg6abbbbbaaa cents6abbbbbaaa
noncomputable def r6abbbbbaab : Panel := {r6abbbbbaa with xl := r6abbbbbaa.xl.mid r6abbbbbaa.xr}
noncomputable def r6abbbbbaaba : Panel := {r6abbbbbaab with yr := r6abbbbbaab.yl.mid r6abbbbbaab.yr}
noncomputable def hg6abbbbbaaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6abbbbbaaba : SqPack.T5.Cell19.CutGc.S400628b951e74c5d.fees.valid (9/512) (5/256) r6abbbbbaaba = true := by rw [panel_eq (a := r6abbbbbaaba) (b := SqPack.T5.Cell19.CutGc.S400628b951e74c5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S400628b951e74c5d.valid
theorem cents6abbbbbaaba : SqPack.T5.Cell19.CutGc.S400628b951e74c5d.fees.pass 14 35 (select hg6abbbbbaaba hw) (select vg6abbbbbaaba vw) = true := by decide +kernel
theorem g6abbbbbaaba : At table 14 35 (9/512) (5/256) r6abbbbbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaba hg6abbbbbaaba vg6abbbbbaaba cents6abbbbbaaba
noncomputable def r6abbbbbaabb : Panel := {r6abbbbbaab with yl := r6abbbbbaab.yl.mid r6abbbbbaab.yr}
noncomputable def hg6abbbbbaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6abbbbbaabb : SqPack.T5.Cell19.CutGc.S68d90b84d488c1ae.fees.valid (9/512) (5/256) r6abbbbbaabb = true := by rw [panel_eq (a := r6abbbbbaabb) (b := SqPack.T5.Cell19.CutGc.S68d90b84d488c1ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S68d90b84d488c1ae.valid
theorem cents6abbbbbaabb : SqPack.T5.Cell19.CutGc.S68d90b84d488c1ae.fees.pass 14 35 (select hg6abbbbbaabb hw) (select vg6abbbbbaabb vw) = true := by decide +kernel
theorem g6abbbbbaabb : At table 14 35 (9/512) (5/256) r6abbbbbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaabb hg6abbbbbaabb vg6abbbbbaabb cents6abbbbbaabb
theorem g6abbbbbaab : At table 14 35 (9/512) (5/256) r6abbbbbaab := cutY (region := r6abbbbbaab) g6abbbbbaaba g6abbbbbaabb
theorem g6abbbbbaa : At table 14 35 (9/512) (5/256) r6abbbbbaa := cutX (region := r6abbbbbaa) g6abbbbbaaa g6abbbbbaab
noncomputable def r6abbbbbab : Panel := {r6abbbbba with yl := r6abbbbba.yl.mid r6abbbbba.yr}
noncomputable def r6abbbbbaba : Panel := {r6abbbbbab with xr := r6abbbbbab.xl.mid r6abbbbbab.xr}
noncomputable def hg6abbbbbaba : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6abbbbbaba : SqPack.T5.Cell19.CutGc.Sa75aff8c7b3ed17c.fees.valid (9/512) (5/256) r6abbbbbaba = true := by rw [panel_eq (a := r6abbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sa75aff8c7b3ed17c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa75aff8c7b3ed17c.valid
theorem cents6abbbbbaba : SqPack.T5.Cell19.CutGc.Sa75aff8c7b3ed17c.fees.pass 14 35 (select hg6abbbbbaba hw) (select vg6abbbbbaba vw) = true := by decide +kernel
theorem g6abbbbbaba : At table 14 35 (9/512) (5/256) r6abbbbbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaba hg6abbbbbaba vg6abbbbbaba cents6abbbbbaba
noncomputable def r6abbbbbabb : Panel := {r6abbbbbab with xl := r6abbbbbab.xl.mid r6abbbbbab.xr}
noncomputable def r6abbbbbabba : Panel := {r6abbbbbabb with yr := r6abbbbbabb.yl.mid r6abbbbbabb.yr}
noncomputable def r6abbbbbabbaa : Panel := {r6abbbbbabba with xr := r6abbbbbabba.xl.mid r6abbbbbabba.xr}
noncomputable def hg6abbbbbabbaa : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6abbbbbabbaa : SqPack.T5.Cell19.CutGc.S1abcaea3e1323f6b.fees.valid (9/512) (5/256) r6abbbbbabbaa = true := by rw [panel_eq (a := r6abbbbbabbaa) (b := SqPack.T5.Cell19.CutGc.S1abcaea3e1323f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1abcaea3e1323f6b.valid
theorem cents6abbbbbabbaa : SqPack.T5.Cell19.CutGc.S1abcaea3e1323f6b.fees.pass 14 35 (select hg6abbbbbabbaa hw) (select vg6abbbbbabbaa vw) = true := by decide +kernel
theorem g6abbbbbabbaa : At table 14 35 (9/512) (5/256) r6abbbbbabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabbaa hg6abbbbbabbaa vg6abbbbbabbaa cents6abbbbbabbaa
noncomputable def r6abbbbbabbab : Panel := {r6abbbbbabba with xl := r6abbbbbabba.xl.mid r6abbbbbabba.xr}
noncomputable def r6abbbbbabbaba : Panel := {r6abbbbbabbab with yr := r6abbbbbabbab.yl.mid r6abbbbbabbab.yr}
noncomputable def hg6abbbbbabbaba : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6abbbbbabbaba : SqPack.T5.Cell19.CutGc.Sde94df29f8a7a1f2.fees.valid (9/512) (5/256) r6abbbbbabbaba = true := by rw [panel_eq (a := r6abbbbbabbaba) (b := SqPack.T5.Cell19.CutGc.Sde94df29f8a7a1f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde94df29f8a7a1f2.valid
theorem cents6abbbbbabbaba : SqPack.T5.Cell19.CutGc.Sde94df29f8a7a1f2.fees.pass 14 35 (select hg6abbbbbabbaba hw) (select vg6abbbbbabbaba vw) = true := by decide +kernel
theorem g6abbbbbabbaba : At table 14 35 (9/512) (5/256) r6abbbbbabbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabbaba hg6abbbbbabbaba vg6abbbbbabbaba cents6abbbbbabbaba
noncomputable def r6abbbbbabbabb : Panel := {r6abbbbbabbab with yl := r6abbbbbabbab.yl.mid r6abbbbbabbab.yr}
noncomputable def hg6abbbbbabbabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6abbbbbabbabb : SqPack.T5.Cell19.CutGc.Sf7b084d116dd81b5.fees.valid (9/512) (5/256) r6abbbbbabbabb = true := by rw [panel_eq (a := r6abbbbbabbabb) (b := SqPack.T5.Cell19.CutGc.Sf7b084d116dd81b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf7b084d116dd81b5.valid
theorem cents6abbbbbabbabb : SqPack.T5.Cell19.CutGc.Sf7b084d116dd81b5.fees.pass 14 35 (select hg6abbbbbabbabb hw) (select vg6abbbbbabbabb vw) = true := by decide +kernel
theorem g6abbbbbabbabb : At table 14 35 (9/512) (5/256) r6abbbbbabbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabbabb hg6abbbbbabbabb vg6abbbbbabbabb cents6abbbbbabbabb
theorem g6abbbbbabbab : At table 14 35 (9/512) (5/256) r6abbbbbabbab := cutY (region := r6abbbbbabbab) g6abbbbbabbaba g6abbbbbabbabb
theorem g6abbbbbabba : At table 14 35 (9/512) (5/256) r6abbbbbabba := cutX (region := r6abbbbbabba) g6abbbbbabbaa g6abbbbbabbab
noncomputable def r6abbbbbabbb : Panel := {r6abbbbbabb with yl := r6abbbbbabb.yl.mid r6abbbbbabb.yr}
noncomputable def hg6abbbbbabbb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6abbbbbabbb : SqPack.T5.Cell19.CutGc.S7039bf703c76649f.fees.valid (9/512) (5/256) r6abbbbbabbb = true := by rw [panel_eq (a := r6abbbbbabbb) (b := SqPack.T5.Cell19.CutGc.S7039bf703c76649f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7039bf703c76649f.valid
theorem cents6abbbbbabbb : SqPack.T5.Cell19.CutGc.S7039bf703c76649f.fees.pass 14 35 (select hg6abbbbbabbb hw) (select vg6abbbbbabbb vw) = true := by decide +kernel
theorem g6abbbbbabbb : At table 14 35 (9/512) (5/256) r6abbbbbabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabbb hg6abbbbbabbb vg6abbbbbabbb cents6abbbbbabbb
theorem g6abbbbbabb : At table 14 35 (9/512) (5/256) r6abbbbbabb := cutY (region := r6abbbbbabb) g6abbbbbabba g6abbbbbabbb
theorem g6abbbbbab : At table 14 35 (9/512) (5/256) r6abbbbbab := cutX (region := r6abbbbbab) g6abbbbbaba g6abbbbbabb
theorem g6abbbbba : At table 14 35 (9/512) (5/256) r6abbbbba := cutY (region := r6abbbbba) g6abbbbbaa g6abbbbbab
noncomputable def r6abbbbbb : Panel := {r6abbbbb with xl := r6abbbbb.xl.mid r6abbbbb.xr}
noncomputable def r6abbbbbba : Panel := {r6abbbbbb with yr := r6abbbbbb.yl.mid r6abbbbbb.yr}
noncomputable def r6abbbbbbaa : Panel := {r6abbbbbba with xr := r6abbbbbba.xl.mid r6abbbbbba.xr}
noncomputable def r6abbbbbbaaa : Panel := {r6abbbbbbaa with yr := r6abbbbbbaa.yl.mid r6abbbbbbaa.yr}
noncomputable def hg6abbbbbbaaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6abbbbbbaaa : SqPack.T5.Cell19.CutGc.S2643029dced32b34.fees.valid (9/512) (5/256) r6abbbbbbaaa = true := by rw [panel_eq (a := r6abbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S2643029dced32b34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2643029dced32b34.valid
theorem cents6abbbbbbaaa : SqPack.T5.Cell19.CutGc.S2643029dced32b34.fees.pass 14 35 (select hg6abbbbbbaaa hw) (select vg6abbbbbbaaa vw) = true := by decide +kernel
theorem g6abbbbbbaaa : At table 14 35 (9/512) (5/256) r6abbbbbbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaaa hg6abbbbbbaaa vg6abbbbbbaaa cents6abbbbbbaaa
noncomputable def r6abbbbbbaab : Panel := {r6abbbbbbaa with yl := r6abbbbbbaa.yl.mid r6abbbbbbaa.yr}
noncomputable def hg6abbbbbbaab : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6abbbbbbaab : SqPack.T5.Cell19.CutGc.Sfa930df100cdd017.fees.valid (9/512) (5/256) r6abbbbbbaab = true := by rw [panel_eq (a := r6abbbbbbaab) (b := SqPack.T5.Cell19.CutGc.Sfa930df100cdd017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa930df100cdd017.valid
theorem cents6abbbbbbaab : SqPack.T5.Cell19.CutGc.Sfa930df100cdd017.fees.pass 14 35 (select hg6abbbbbbaab hw) (select vg6abbbbbbaab vw) = true := by decide +kernel
theorem g6abbbbbbaab : At table 14 35 (9/512) (5/256) r6abbbbbbaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaab hg6abbbbbbaab vg6abbbbbbaab cents6abbbbbbaab
theorem g6abbbbbbaa : At table 14 35 (9/512) (5/256) r6abbbbbbaa := cutY (region := r6abbbbbbaa) g6abbbbbbaaa g6abbbbbbaab
noncomputable def r6abbbbbbab : Panel := {r6abbbbbba with xl := r6abbbbbba.xl.mid r6abbbbbba.xr}
noncomputable def r6abbbbbbaba : Panel := {r6abbbbbbab with yr := r6abbbbbbab.yl.mid r6abbbbbbab.yr}
noncomputable def hg6abbbbbbaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbbbbaba : SqPack.T5.Cell19.CutGc.S4c5ccf4f6c39843f.fees.valid (9/512) (5/256) r6abbbbbbaba = true := by rw [panel_eq (a := r6abbbbbbaba) (b := SqPack.T5.Cell19.CutGc.S4c5ccf4f6c39843f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c5ccf4f6c39843f.valid
theorem cents6abbbbbbaba : SqPack.T5.Cell19.CutGc.S4c5ccf4f6c39843f.fees.pass 14 35 (select hg6abbbbbbaba hw) (select vg6abbbbbbaba vw) = true := by decide +kernel
theorem g6abbbbbbaba : At table 14 35 (9/512) (5/256) r6abbbbbbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaba hg6abbbbbbaba vg6abbbbbbaba cents6abbbbbbaba
noncomputable def r6abbbbbbabb : Panel := {r6abbbbbbab with yl := r6abbbbbbab.yl.mid r6abbbbbbab.yr}
noncomputable def hg6abbbbbbabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbbbbabb : SqPack.T5.Cell19.CutGc.S00a038ae83b03746.fees.valid (9/512) (5/256) r6abbbbbbabb = true := by rw [panel_eq (a := r6abbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S00a038ae83b03746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S00a038ae83b03746.valid
theorem cents6abbbbbbabb : SqPack.T5.Cell19.CutGc.S00a038ae83b03746.fees.pass 14 35 (select hg6abbbbbbabb hw) (select vg6abbbbbbabb vw) = true := by decide +kernel
theorem g6abbbbbbabb : At table 14 35 (9/512) (5/256) r6abbbbbbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbabb hg6abbbbbbabb vg6abbbbbbabb cents6abbbbbbabb
theorem g6abbbbbbab : At table 14 35 (9/512) (5/256) r6abbbbbbab := cutY (region := r6abbbbbbab) g6abbbbbbaba g6abbbbbbabb
theorem g6abbbbbba : At table 14 35 (9/512) (5/256) r6abbbbbba := cutX (region := r6abbbbbba) g6abbbbbbaa g6abbbbbbab
noncomputable def r6abbbbbbb : Panel := {r6abbbbbb with yl := r6abbbbbb.yl.mid r6abbbbbb.yr}
noncomputable def r6abbbbbbba : Panel := {r6abbbbbbb with xr := r6abbbbbbb.xl.mid r6abbbbbbb.xr}
noncomputable def r6abbbbbbbaa : Panel := {r6abbbbbbba with yr := r6abbbbbbba.yl.mid r6abbbbbbba.yr}
noncomputable def r6abbbbbbbaaa : Panel := {r6abbbbbbbaa with xr := r6abbbbbbbaa.xl.mid r6abbbbbbbaa.xr}
noncomputable def r6abbbbbbbaaaa : Panel := {r6abbbbbbbaaa with yr := r6abbbbbbbaaa.yl.mid r6abbbbbbbaaa.yr}
noncomputable def hg6abbbbbbbaaaa : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,1,4,2,0,0,0],[5,0,0,8,0,0,0],[5,1,6,0,0,0,0,0],[4,0,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6abbbbbbbaaaa : SqPack.T5.Cell19.CutGc.S3bfa3523cf411eea.fees.valid (9/512) (5/256) r6abbbbbbbaaaa = true := by rw [panel_eq (a := r6abbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S3bfa3523cf411eea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3bfa3523cf411eea.valid
theorem cents6abbbbbbbaaaa : SqPack.T5.Cell19.CutGc.S3bfa3523cf411eea.fees.pass 14 35 (select hg6abbbbbbbaaaa hw) (select vg6abbbbbbbaaaa vw) = true := by decide +kernel
theorem g6abbbbbbbaaaa : At table 14 35 (9/512) (5/256) r6abbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbaaaa hg6abbbbbbbaaaa vg6abbbbbbbaaaa cents6abbbbbbbaaaa
noncomputable def r6abbbbbbbaaab : Panel := {r6abbbbbbbaaa with yl := r6abbbbbbbaaa.yl.mid r6abbbbbbbaaa.yr}
noncomputable def hg6abbbbbbbaaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6abbbbbbbaaab : SqPack.T5.Cell19.CutGc.S072a331d5808af8c.fees.valid (9/512) (5/256) r6abbbbbbbaaab = true := by rw [panel_eq (a := r6abbbbbbbaaab) (b := SqPack.T5.Cell19.CutGc.S072a331d5808af8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S072a331d5808af8c.valid
theorem cents6abbbbbbbaaab : SqPack.T5.Cell19.CutGc.S072a331d5808af8c.fees.pass 14 35 (select hg6abbbbbbbaaab hw) (select vg6abbbbbbbaaab vw) = true := by decide +kernel
theorem g6abbbbbbbaaab : At table 14 35 (9/512) (5/256) r6abbbbbbbaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbaaab hg6abbbbbbbaaab vg6abbbbbbbaaab cents6abbbbbbbaaab
theorem g6abbbbbbbaaa : At table 14 35 (9/512) (5/256) r6abbbbbbbaaa := cutY (region := r6abbbbbbbaaa) g6abbbbbbbaaaa g6abbbbbbbaaab
noncomputable def r6abbbbbbbaab : Panel := {r6abbbbbbbaa with xl := r6abbbbbbbaa.xl.mid r6abbbbbbbaa.xr}
noncomputable def hg6abbbbbbbaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbbbbbaab : SqPack.T5.Cell19.CutGc.Se398ca562f973c4a.fees.valid (9/512) (5/256) r6abbbbbbbaab = true := by rw [panel_eq (a := r6abbbbbbbaab) (b := SqPack.T5.Cell19.CutGc.Se398ca562f973c4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se398ca562f973c4a.valid
theorem cents6abbbbbbbaab : SqPack.T5.Cell19.CutGc.Se398ca562f973c4a.fees.pass 14 35 (select hg6abbbbbbbaab hw) (select vg6abbbbbbbaab vw) = true := by decide +kernel
theorem g6abbbbbbbaab : At table 14 35 (9/512) (5/256) r6abbbbbbbaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbaab hg6abbbbbbbaab vg6abbbbbbbaab cents6abbbbbbbaab
theorem g6abbbbbbbaa : At table 14 35 (9/512) (5/256) r6abbbbbbbaa := cutX (region := r6abbbbbbbaa) g6abbbbbbbaaa g6abbbbbbbaab
noncomputable def r6abbbbbbbab : Panel := {r6abbbbbbba with yl := r6abbbbbbba.yl.mid r6abbbbbbba.yr}
noncomputable def hg6abbbbbbbab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbbbbbab : SqPack.T5.Cell19.CutGc.Saa8db8e5c823405f.fees.valid (9/512) (5/256) r6abbbbbbbab = true := by rw [panel_eq (a := r6abbbbbbbab) (b := SqPack.T5.Cell19.CutGc.Saa8db8e5c823405f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa8db8e5c823405f.valid
theorem cents6abbbbbbbab : SqPack.T5.Cell19.CutGc.Saa8db8e5c823405f.fees.pass 14 35 (select hg6abbbbbbbab hw) (select vg6abbbbbbbab vw) = true := by decide +kernel
theorem g6abbbbbbbab : At table 14 35 (9/512) (5/256) r6abbbbbbbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbab hg6abbbbbbbab vg6abbbbbbbab cents6abbbbbbbab
theorem g6abbbbbbba : At table 14 35 (9/512) (5/256) r6abbbbbbba := cutY (region := r6abbbbbbba) g6abbbbbbbaa g6abbbbbbbab
noncomputable def r6abbbbbbbb : Panel := {r6abbbbbbb with xl := r6abbbbbbb.xl.mid r6abbbbbbb.xr}
noncomputable def hg6abbbbbbbb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbbbbbb : SqPack.T5.Cell19.CutGc.S977a121b81ecfd74.fees.valid (9/512) (5/256) r6abbbbbbbb = true := by rw [panel_eq (a := r6abbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S977a121b81ecfd74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S977a121b81ecfd74.valid
theorem cents6abbbbbbbb : SqPack.T5.Cell19.CutGc.S977a121b81ecfd74.fees.pass 14 35 (select hg6abbbbbbbb hw) (select vg6abbbbbbbb vw) = true := by decide +kernel
theorem g6abbbbbbbb : At table 14 35 (9/512) (5/256) r6abbbbbbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbb hg6abbbbbbbb vg6abbbbbbbb cents6abbbbbbbb
theorem g6abbbbbbb : At table 14 35 (9/512) (5/256) r6abbbbbbb := cutX (region := r6abbbbbbb) g6abbbbbbba g6abbbbbbbb
theorem g6abbbbbb : At table 14 35 (9/512) (5/256) r6abbbbbb := cutY (region := r6abbbbbb) g6abbbbbba g6abbbbbbb
theorem g6abbbbb : At table 14 35 (9/512) (5/256) r6abbbbb := cutX (region := r6abbbbb) g6abbbbba g6abbbbbb
theorem g6abbbb : At table 14 35 (9/512) (5/256) r6abbbb := cutY (region := r6abbbb) g6abbbba g6abbbbb
theorem g6abbb : At table 14 35 (9/512) (5/256) r6abbb := cutX (region := r6abbb) g6abbba g6abbbb
theorem f6abbb : Paid table 19 14 35 .right .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abbb
#print axioms f6abbb
end SqPack.T5.Cell19.Cut14N35B1
