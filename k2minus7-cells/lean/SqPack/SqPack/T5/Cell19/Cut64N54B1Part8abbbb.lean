import SqPack.T5.Cell19.Cut64N54B1Frame0
import SqPack.T5.Cell19.Cut64N54B1Window
import SqPack.T5.Cell19.CutGh978
import SqPack.T5.Cell19.CutGh979
import SqPack.T5.Cell19.CutGh980
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N54B1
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
noncomputable def r8abbbb : Panel := {r8abbb with xl := r8abbb.xl.mid r8abbb.xr}
noncomputable def r8abbbba : Panel := {r8abbbb with yr := r8abbbb.yl.mid r8abbbb.yr}
noncomputable def r8abbbbaa : Panel := {r8abbbba with xr := r8abbbba.xl.mid r8abbbba.xr}
noncomputable def r8abbbbaaa : Panel := {r8abbbbaa with yr := r8abbbbaa.yl.mid r8abbbbaa.yr}
noncomputable def hg8abbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8abbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0],[5,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom8abbbbaaa : SqPack.T5.Cell19.CutGh.Scf8b32b3e703d033.fees.valid (9/512) (5/256) r8abbbbaaa = true := by rw [panel_eq (a := r8abbbbaaa) (b := SqPack.T5.Cell19.CutGh.Scf8b32b3e703d033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scf8b32b3e703d033.valid
theorem cents8abbbbaaa : SqPack.T5.Cell19.CutGh.Scf8b32b3e703d033.fees.pass 64 54 (select hg8abbbbaaa hw) (select vg8abbbbaaa vw) = true := by decide +kernel
theorem g8abbbbaaa : At table 64 54 (9/512) (5/256) r8abbbbaaa := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaa hg8abbbbaaa vg8abbbbaaa cents8abbbbaaa
noncomputable def r8abbbbaab : Panel := {r8abbbbaa with yl := r8abbbbaa.yl.mid r8abbbbaa.yr}
noncomputable def hg8abbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8abbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0]]
theorem geom8abbbbaab : SqPack.T5.Cell19.CutGh.S8b3240f118cda089.fees.valid (9/512) (5/256) r8abbbbaab = true := by rw [panel_eq (a := r8abbbbaab) (b := SqPack.T5.Cell19.CutGh.S8b3240f118cda089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8b3240f118cda089.valid
theorem cents8abbbbaab : SqPack.T5.Cell19.CutGh.S8b3240f118cda089.fees.pass 64 54 (select hg8abbbbaab hw) (select vg8abbbbaab vw) = true := by decide +kernel
theorem g8abbbbaab : At table 64 54 (9/512) (5/256) r8abbbbaab := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaab hg8abbbbaab vg8abbbbaab cents8abbbbaab
theorem g8abbbbaa : At table 64 54 (9/512) (5/256) r8abbbbaa := cutY (region := r8abbbbaa) g8abbbbaaa g8abbbbaab
noncomputable def r8abbbbab : Panel := {r8abbbba with xl := r8abbbba.xl.mid r8abbbba.xr}
noncomputable def r8abbbbaba : Panel := {r8abbbbab with yr := r8abbbbab.yl.mid r8abbbbab.yr}
noncomputable def r8abbbbabaa : Panel := {r8abbbbaba with xr := r8abbbbaba.xl.mid r8abbbbaba.xr}
noncomputable def r8abbbbabaaa : Panel := {r8abbbbabaa with yr := r8abbbbabaa.yl.mid r8abbbbabaa.yr}
noncomputable def r8abbbbabaaaa : Panel := {r8abbbbabaaa with xr := r8abbbbabaaa.xl.mid r8abbbbabaaa.xr}
noncomputable def hg8abbbbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg8abbbbabaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom8abbbbabaaaa : SqPack.T5.Cell19.CutGh.S03ecb76f28b7646a.fees.valid (9/512) (5/256) r8abbbbabaaaa = true := by rw [panel_eq (a := r8abbbbabaaaa) (b := SqPack.T5.Cell19.CutGh.S03ecb76f28b7646a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S03ecb76f28b7646a.valid
theorem cents8abbbbabaaaa : SqPack.T5.Cell19.CutGh.S03ecb76f28b7646a.fees.pass 64 54 (select hg8abbbbabaaaa hw) (select vg8abbbbabaaaa vw) = true := by decide +kernel
theorem g8abbbbabaaaa : At table 64 54 (9/512) (5/256) r8abbbbabaaaa := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabaaaa hg8abbbbabaaaa vg8abbbbabaaaa cents8abbbbabaaaa
noncomputable def r8abbbbabaaab : Panel := {r8abbbbabaaa with xl := r8abbbbabaaa.xl.mid r8abbbbabaaa.xr}
noncomputable def hg8abbbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg8abbbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0],[5,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom8abbbbabaaab : SqPack.T5.Cell19.CutGh.S5ad32b3c37edc8e3.fees.valid (9/512) (5/256) r8abbbbabaaab = true := by rw [panel_eq (a := r8abbbbabaaab) (b := SqPack.T5.Cell19.CutGh.S5ad32b3c37edc8e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5ad32b3c37edc8e3.valid
theorem cents8abbbbabaaab : SqPack.T5.Cell19.CutGh.S5ad32b3c37edc8e3.fees.pass 64 54 (select hg8abbbbabaaab hw) (select vg8abbbbabaaab vw) = true := by decide +kernel
theorem g8abbbbabaaab : At table 64 54 (9/512) (5/256) r8abbbbabaaab := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabaaab hg8abbbbabaaab vg8abbbbabaaab cents8abbbbabaaab
theorem g8abbbbabaaa : At table 64 54 (9/512) (5/256) r8abbbbabaaa := cutX (region := r8abbbbabaaa) g8abbbbabaaaa g8abbbbabaaab
noncomputable def r8abbbbabaab : Panel := {r8abbbbabaa with yl := r8abbbbabaa.yl.mid r8abbbbabaa.yr}
noncomputable def r8abbbbabaaba : Panel := {r8abbbbabaab with xr := r8abbbbabaab.xl.mid r8abbbbabaab.xr}
noncomputable def r8abbbbabaabaa : Panel := {r8abbbbabaaba with yr := r8abbbbabaaba.yl.mid r8abbbbabaaba.yr}
noncomputable def hg8abbbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg8abbbbabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom8abbbbabaabaa : SqPack.T5.Cell19.CutGh.S41883d641f1cfe54.fees.valid (9/512) (5/256) r8abbbbabaabaa = true := by rw [panel_eq (a := r8abbbbabaabaa) (b := SqPack.T5.Cell19.CutGh.S41883d641f1cfe54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S41883d641f1cfe54.valid
theorem cents8abbbbabaabaa : SqPack.T5.Cell19.CutGh.S41883d641f1cfe54.fees.pass 64 54 (select hg8abbbbabaabaa hw) (select vg8abbbbabaabaa vw) = true := by decide +kernel
theorem g8abbbbabaabaa : At table 64 54 (9/512) (5/256) r8abbbbabaabaa := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabaabaa hg8abbbbabaabaa vg8abbbbabaabaa cents8abbbbabaabaa
noncomputable def r8abbbbabaabab : Panel := {r8abbbbabaaba with yl := r8abbbbabaaba.yl.mid r8abbbbabaaba.yr}
noncomputable def hg8abbbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbbbabaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom8abbbbabaabab : SqPack.T5.Cell19.CutGh.S33d71b85aeaa0e39.fees.valid (9/512) (5/256) r8abbbbabaabab = true := by rw [panel_eq (a := r8abbbbabaabab) (b := SqPack.T5.Cell19.CutGh.S33d71b85aeaa0e39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S33d71b85aeaa0e39.valid
theorem cents8abbbbabaabab : SqPack.T5.Cell19.CutGh.S33d71b85aeaa0e39.fees.pass 64 54 (select hg8abbbbabaabab hw) (select vg8abbbbabaabab vw) = true := by decide +kernel
theorem g8abbbbabaabab : At table 64 54 (9/512) (5/256) r8abbbbabaabab := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabaabab hg8abbbbabaabab vg8abbbbabaabab cents8abbbbabaabab
theorem g8abbbbabaaba : At table 64 54 (9/512) (5/256) r8abbbbabaaba := cutY (region := r8abbbbabaaba) g8abbbbabaabaa g8abbbbabaabab
noncomputable def r8abbbbabaabb : Panel := {r8abbbbabaab with xl := r8abbbbabaab.xl.mid r8abbbbabaab.xr}
noncomputable def r8abbbbabaabba : Panel := {r8abbbbabaabb with yr := r8abbbbabaabb.yl.mid r8abbbbabaabb.yr}
noncomputable def hg8abbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8abbbbabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0],[5,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom8abbbbabaabba : SqPack.T5.Cell19.CutGh.S6c20a479b18fe8c0.fees.valid (9/512) (5/256) r8abbbbabaabba = true := by rw [panel_eq (a := r8abbbbabaabba) (b := SqPack.T5.Cell19.CutGh.S6c20a479b18fe8c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6c20a479b18fe8c0.valid
theorem cents8abbbbabaabba : SqPack.T5.Cell19.CutGh.S6c20a479b18fe8c0.fees.pass 64 54 (select hg8abbbbabaabba hw) (select vg8abbbbabaabba vw) = true := by decide +kernel
theorem g8abbbbabaabba : At table 64 54 (9/512) (5/256) r8abbbbabaabba := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabaabba hg8abbbbabaabba vg8abbbbabaabba cents8abbbbabaabba
noncomputable def r8abbbbabaabbb : Panel := {r8abbbbabaabb with yl := r8abbbbabaabb.yl.mid r8abbbbabaabb.yr}
noncomputable def hg8abbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom8abbbbabaabbb : SqPack.T5.Cell19.CutGh.S0bc2f348c68f1642.fees.valid (9/512) (5/256) r8abbbbabaabbb = true := by rw [panel_eq (a := r8abbbbabaabbb) (b := SqPack.T5.Cell19.CutGh.S0bc2f348c68f1642.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0bc2f348c68f1642.valid
theorem cents8abbbbabaabbb : SqPack.T5.Cell19.CutGh.S0bc2f348c68f1642.fees.pass 64 54 (select hg8abbbbabaabbb hw) (select vg8abbbbabaabbb vw) = true := by decide +kernel
theorem g8abbbbabaabbb : At table 64 54 (9/512) (5/256) r8abbbbabaabbb := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabaabbb hg8abbbbabaabbb vg8abbbbabaabbb cents8abbbbabaabbb
theorem g8abbbbabaabb : At table 64 54 (9/512) (5/256) r8abbbbabaabb := cutY (region := r8abbbbabaabb) g8abbbbabaabba g8abbbbabaabbb
theorem g8abbbbabaab : At table 64 54 (9/512) (5/256) r8abbbbabaab := cutX (region := r8abbbbabaab) g8abbbbabaaba g8abbbbabaabb
theorem g8abbbbabaa : At table 64 54 (9/512) (5/256) r8abbbbabaa := cutY (region := r8abbbbabaa) g8abbbbabaaa g8abbbbabaab
noncomputable def r8abbbbabab : Panel := {r8abbbbaba with xl := r8abbbbaba.xl.mid r8abbbbaba.xr}
noncomputable def hg8abbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8abbbbabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0],[5,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbabab : SqPack.T5.Cell19.CutGh.Sd6062c819f5ed128.fees.valid (9/512) (5/256) r8abbbbabab = true := by rw [panel_eq (a := r8abbbbabab) (b := SqPack.T5.Cell19.CutGh.Sd6062c819f5ed128.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd6062c819f5ed128.valid
theorem cents8abbbbabab : SqPack.T5.Cell19.CutGh.Sd6062c819f5ed128.fees.pass 64 54 (select hg8abbbbabab hw) (select vg8abbbbabab vw) = true := by decide +kernel
theorem g8abbbbabab : At table 64 54 (9/512) (5/256) r8abbbbabab := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabab hg8abbbbabab vg8abbbbabab cents8abbbbabab
theorem g8abbbbaba : At table 64 54 (9/512) (5/256) r8abbbbaba := cutX (region := r8abbbbaba) g8abbbbabaa g8abbbbabab
noncomputable def r8abbbbabb : Panel := {r8abbbbab with yl := r8abbbbab.yl.mid r8abbbbab.yr}
noncomputable def r8abbbbabba : Panel := {r8abbbbabb with xr := r8abbbbabb.xl.mid r8abbbbabb.xr}
noncomputable def r8abbbbabbaa : Panel := {r8abbbbabba with yr := r8abbbbabba.yl.mid r8abbbbabba.yr}
noncomputable def hg8abbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom8abbbbabbaa : SqPack.T5.Cell19.CutGh.S500f4dd304de5c1e.fees.valid (9/512) (5/256) r8abbbbabbaa = true := by rw [panel_eq (a := r8abbbbabbaa) (b := SqPack.T5.Cell19.CutGh.S500f4dd304de5c1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S500f4dd304de5c1e.valid
theorem cents8abbbbabbaa : SqPack.T5.Cell19.CutGh.S500f4dd304de5c1e.fees.pass 64 54 (select hg8abbbbabbaa hw) (select vg8abbbbabbaa vw) = true := by decide +kernel
theorem g8abbbbabbaa : At table 64 54 (9/512) (5/256) r8abbbbabbaa := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabbaa hg8abbbbabbaa vg8abbbbabbaa cents8abbbbabbaa
noncomputable def r8abbbbabbab : Panel := {r8abbbbabba with yl := r8abbbbabba.yl.mid r8abbbbabba.yr}
noncomputable def hg8abbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8abbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom8abbbbabbab : SqPack.T5.Cell19.CutGh.S3c8aff339d2ee443.fees.valid (9/512) (5/256) r8abbbbabbab = true := by rw [panel_eq (a := r8abbbbabbab) (b := SqPack.T5.Cell19.CutGh.S3c8aff339d2ee443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3c8aff339d2ee443.valid
theorem cents8abbbbabbab : SqPack.T5.Cell19.CutGh.S3c8aff339d2ee443.fees.pass 64 54 (select hg8abbbbabbab hw) (select vg8abbbbabbab vw) = true := by decide +kernel
theorem g8abbbbabbab : At table 64 54 (9/512) (5/256) r8abbbbabbab := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabbab hg8abbbbabbab vg8abbbbabbab cents8abbbbabbab
theorem g8abbbbabba : At table 64 54 (9/512) (5/256) r8abbbbabba := cutY (region := r8abbbbabba) g8abbbbabbaa g8abbbbabbab
noncomputable def r8abbbbabbb : Panel := {r8abbbbabb with xl := r8abbbbabb.xl.mid r8abbbbabb.xr}
noncomputable def hg8abbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbbbabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbabbb : SqPack.T5.Cell19.CutGh.S2a37c2013dfcbb8f.fees.valid (9/512) (5/256) r8abbbbabbb = true := by rw [panel_eq (a := r8abbbbabbb) (b := SqPack.T5.Cell19.CutGh.S2a37c2013dfcbb8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2a37c2013dfcbb8f.valid
theorem cents8abbbbabbb : SqPack.T5.Cell19.CutGh.S2a37c2013dfcbb8f.fees.pass 64 54 (select hg8abbbbabbb hw) (select vg8abbbbabbb vw) = true := by decide +kernel
theorem g8abbbbabbb : At table 64 54 (9/512) (5/256) r8abbbbabbb := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabbb hg8abbbbabbb vg8abbbbabbb cents8abbbbabbb
theorem g8abbbbabb : At table 64 54 (9/512) (5/256) r8abbbbabb := cutX (region := r8abbbbabb) g8abbbbabba g8abbbbabbb
theorem g8abbbbab : At table 64 54 (9/512) (5/256) r8abbbbab := cutY (region := r8abbbbab) g8abbbbaba g8abbbbabb
theorem g8abbbba : At table 64 54 (9/512) (5/256) r8abbbba := cutX (region := r8abbbba) g8abbbbaa g8abbbbab
noncomputable def r8abbbbb : Panel := {r8abbbb with yl := r8abbbb.yl.mid r8abbbb.yr}
noncomputable def r8abbbbba : Panel := {r8abbbbb with xr := r8abbbbb.xl.mid r8abbbbb.xr}
noncomputable def hg8abbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8abbbbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom8abbbbba : SqPack.T5.Cell19.CutGh.Sc12478ed6b5e1b97.fees.valid (9/512) (5/256) r8abbbbba = true := by rw [panel_eq (a := r8abbbbba) (b := SqPack.T5.Cell19.CutGh.Sc12478ed6b5e1b97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc12478ed6b5e1b97.valid
theorem cents8abbbbba : SqPack.T5.Cell19.CutGh.Sc12478ed6b5e1b97.fees.pass 64 54 (select hg8abbbbba hw) (select vg8abbbbba vw) = true := by decide +kernel
theorem g8abbbbba : At table 64 54 (9/512) (5/256) r8abbbbba := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbba hg8abbbbba vg8abbbbba cents8abbbbba
noncomputable def r8abbbbbb : Panel := {r8abbbbb with xl := r8abbbbb.xl.mid r8abbbbb.xr}
noncomputable def r8abbbbbba : Panel := {r8abbbbbb with yr := r8abbbbbb.yl.mid r8abbbbbb.yr}
noncomputable def r8abbbbbbaa : Panel := {r8abbbbbba with xr := r8abbbbbba.xl.mid r8abbbbbba.xr}
noncomputable def r8abbbbbbaaa : Panel := {r8abbbbbbaa with yr := r8abbbbbbaa.yl.mid r8abbbbbbaa.yr}
noncomputable def hg8abbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0],[5,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom8abbbbbbaaa : SqPack.T5.Cell19.CutGh.Sf2b90d2af2c8dba2.fees.valid (9/512) (5/256) r8abbbbbbaaa = true := by rw [panel_eq (a := r8abbbbbbaaa) (b := SqPack.T5.Cell19.CutGh.Sf2b90d2af2c8dba2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf2b90d2af2c8dba2.valid
theorem cents8abbbbbbaaa : SqPack.T5.Cell19.CutGh.Sf2b90d2af2c8dba2.fees.pass 64 54 (select hg8abbbbbbaaa hw) (select vg8abbbbbbaaa vw) = true := by decide +kernel
theorem g8abbbbbbaaa : At table 64 54 (9/512) (5/256) r8abbbbbbaaa := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbaaa hg8abbbbbbaaa vg8abbbbbbaaa cents8abbbbbbaaa
noncomputable def r8abbbbbbaab : Panel := {r8abbbbbbaa with yl := r8abbbbbbaa.yl.mid r8abbbbbbaa.yr}
noncomputable def hg8abbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8abbbbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,1,0,0],[4,0,1,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom8abbbbbbaab : SqPack.T5.Cell19.CutGh.S627a0fb6fe394fd0.fees.valid (9/512) (5/256) r8abbbbbbaab = true := by rw [panel_eq (a := r8abbbbbbaab) (b := SqPack.T5.Cell19.CutGh.S627a0fb6fe394fd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S627a0fb6fe394fd0.valid
theorem cents8abbbbbbaab : SqPack.T5.Cell19.CutGh.S627a0fb6fe394fd0.fees.pass 64 54 (select hg8abbbbbbaab hw) (select vg8abbbbbbaab vw) = true := by decide +kernel
theorem g8abbbbbbaab : At table 64 54 (9/512) (5/256) r8abbbbbbaab := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbaab hg8abbbbbbaab vg8abbbbbbaab cents8abbbbbbaab
theorem g8abbbbbbaa : At table 64 54 (9/512) (5/256) r8abbbbbbaa := cutY (region := r8abbbbbbaa) g8abbbbbbaaa g8abbbbbbaab
noncomputable def r8abbbbbbab : Panel := {r8abbbbbba with xl := r8abbbbbba.xl.mid r8abbbbbba.xr}
noncomputable def hg8abbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8abbbbbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbbbab : SqPack.T5.Cell19.CutGh.S7f1fbf1c4e6b2102.fees.valid (9/512) (5/256) r8abbbbbbab = true := by rw [panel_eq (a := r8abbbbbbab) (b := SqPack.T5.Cell19.CutGh.S7f1fbf1c4e6b2102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7f1fbf1c4e6b2102.valid
theorem cents8abbbbbbab : SqPack.T5.Cell19.CutGh.S7f1fbf1c4e6b2102.fees.pass 64 54 (select hg8abbbbbbab hw) (select vg8abbbbbbab vw) = true := by decide +kernel
theorem g8abbbbbbab : At table 64 54 (9/512) (5/256) r8abbbbbbab := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbab hg8abbbbbbab vg8abbbbbbab cents8abbbbbbab
theorem g8abbbbbba : At table 64 54 (9/512) (5/256) r8abbbbbba := cutX (region := r8abbbbbba) g8abbbbbbaa g8abbbbbbab
noncomputable def r8abbbbbbb : Panel := {r8abbbbbb with yl := r8abbbbbb.yl.mid r8abbbbbb.yr}
noncomputable def hg8abbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,0,0],[8,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0]]
noncomputable def vg8abbbbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom8abbbbbbb : SqPack.T5.Cell19.CutGh.S92cd7d128a2e7473.fees.valid (9/512) (5/256) r8abbbbbbb = true := by rw [panel_eq (a := r8abbbbbbb) (b := SqPack.T5.Cell19.CutGh.S92cd7d128a2e7473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S92cd7d128a2e7473.valid
theorem cents8abbbbbbb : SqPack.T5.Cell19.CutGh.S92cd7d128a2e7473.fees.pass 64 54 (select hg8abbbbbbb hw) (select vg8abbbbbbb vw) = true := by decide +kernel
theorem g8abbbbbbb : At table 64 54 (9/512) (5/256) r8abbbbbbb := windowAt SqPack.T5.Layer19.same 64 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbb hg8abbbbbbb vg8abbbbbbb cents8abbbbbbb
theorem g8abbbbbb : At table 64 54 (9/512) (5/256) r8abbbbbb := cutY (region := r8abbbbbb) g8abbbbbba g8abbbbbbb
theorem g8abbbbb : At table 64 54 (9/512) (5/256) r8abbbbb := cutX (region := r8abbbbb) g8abbbbba g8abbbbbb
theorem g8abbbb : At table 64 54 (9/512) (5/256) r8abbbb := cutY (region := r8abbbb) g8abbbba g8abbbbb
#print axioms g8abbbb
end SqPack.T5.Cell19.Cut64N54B1
