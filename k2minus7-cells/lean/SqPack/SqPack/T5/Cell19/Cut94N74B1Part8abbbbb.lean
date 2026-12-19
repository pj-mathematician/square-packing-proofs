import SqPack.T5.Cell19.Cut94N74B1Frame0
import SqPack.T5.Cell19.Cut94N74B1Window
import SqPack.T5.Cell19.CutGl513
import SqPack.T5.Cell19.CutGl514
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N74B1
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
noncomputable def r8abbbbb : Panel := {r8abbbb with xl := r8abbbb.xl.mid r8abbbb.xr}
noncomputable def r8abbbbba : Panel := {r8abbbbb with yr := r8abbbbb.yl.mid r8abbbbb.yr}
noncomputable def r8abbbbbaa : Panel := {r8abbbbba with xr := r8abbbbba.xl.mid r8abbbbba.xr}
noncomputable def r8abbbbbaaa : Panel := {r8abbbbbaa with yr := r8abbbbbaa.yl.mid r8abbbbbaa.yr}
noncomputable def r8abbbbbaaaa : Panel := {r8abbbbbaaa with xr := r8abbbbbaaa.xl.mid r8abbbbbaaa.xr}
noncomputable def hg8abbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8abbbbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
theorem geom8abbbbbaaaa : SqPack.T5.Cell19.CutGl.Sf6c4a03ed78dadcd.fees.valid (19/1024) (5/256) r8abbbbbaaaa = true := by rw [panel_eq (a := r8abbbbbaaaa) (b := SqPack.T5.Cell19.CutGl.Sf6c4a03ed78dadcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf6c4a03ed78dadcd.valid
theorem cents8abbbbbaaaa : SqPack.T5.Cell19.CutGl.Sf6c4a03ed78dadcd.fees.pass 94 74 (select hg8abbbbbaaaa hw) (select vg8abbbbbaaaa vw) = true := by decide +kernel
theorem g8abbbbbaaaa : At table 94 74 (19/1024) (5/256) r8abbbbbaaaa := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaaaa hg8abbbbbaaaa vg8abbbbbaaaa cents8abbbbbaaaa
noncomputable def r8abbbbbaaab : Panel := {r8abbbbbaaa with xl := r8abbbbbaaa.xl.mid r8abbbbbaaa.xr}
noncomputable def r8abbbbbaaaba : Panel := {r8abbbbbaaab with yr := r8abbbbbaaab.yl.mid r8abbbbbaaab.yr}
noncomputable def hg8abbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8abbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
theorem geom8abbbbbaaaba : SqPack.T5.Cell19.CutGl.S29dce958a82dce9f.fees.valid (19/1024) (5/256) r8abbbbbaaaba = true := by rw [panel_eq (a := r8abbbbbaaaba) (b := SqPack.T5.Cell19.CutGl.S29dce958a82dce9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S29dce958a82dce9f.valid
theorem cents8abbbbbaaaba : SqPack.T5.Cell19.CutGl.S29dce958a82dce9f.fees.pass 94 74 (select hg8abbbbbaaaba hw) (select vg8abbbbbaaaba vw) = true := by decide +kernel
theorem g8abbbbbaaaba : At table 94 74 (19/1024) (5/256) r8abbbbbaaaba := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaaaba hg8abbbbbaaaba vg8abbbbbaaaba cents8abbbbbaaaba
noncomputable def r8abbbbbaaabb : Panel := {r8abbbbbaaab with yl := r8abbbbbaaab.yl.mid r8abbbbbaaab.yr}
noncomputable def hg8abbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
theorem geom8abbbbbaaabb : SqPack.T5.Cell19.CutGl.Sd8c975b6323bed91.fees.valid (19/1024) (5/256) r8abbbbbaaabb = true := by rw [panel_eq (a := r8abbbbbaaabb) (b := SqPack.T5.Cell19.CutGl.Sd8c975b6323bed91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd8c975b6323bed91.valid
theorem cents8abbbbbaaabb : SqPack.T5.Cell19.CutGl.Sd8c975b6323bed91.fees.pass 94 74 (select hg8abbbbbaaabb hw) (select vg8abbbbbaaabb vw) = true := by decide +kernel
theorem g8abbbbbaaabb : At table 94 74 (19/1024) (5/256) r8abbbbbaaabb := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaaabb hg8abbbbbaaabb vg8abbbbbaaabb cents8abbbbbaaabb
theorem g8abbbbbaaab : At table 94 74 (19/1024) (5/256) r8abbbbbaaab := cutY (region := r8abbbbbaaab) g8abbbbbaaaba g8abbbbbaaabb
theorem g8abbbbbaaa : At table 94 74 (19/1024) (5/256) r8abbbbbaaa := cutX (region := r8abbbbbaaa) g8abbbbbaaaa g8abbbbbaaab
noncomputable def r8abbbbbaab : Panel := {r8abbbbbaa with yl := r8abbbbbaa.yl.mid r8abbbbbaa.yr}
noncomputable def hg8abbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
theorem geom8abbbbbaab : SqPack.T5.Cell19.CutGl.S25ed1feb2227f071.fees.valid (19/1024) (5/256) r8abbbbbaab = true := by rw [panel_eq (a := r8abbbbbaab) (b := SqPack.T5.Cell19.CutGl.S25ed1feb2227f071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S25ed1feb2227f071.valid
theorem cents8abbbbbaab : SqPack.T5.Cell19.CutGl.S25ed1feb2227f071.fees.pass 94 74 (select hg8abbbbbaab hw) (select vg8abbbbbaab vw) = true := by decide +kernel
theorem g8abbbbbaab : At table 94 74 (19/1024) (5/256) r8abbbbbaab := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaab hg8abbbbbaab vg8abbbbbaab cents8abbbbbaab
theorem g8abbbbbaa : At table 94 74 (19/1024) (5/256) r8abbbbbaa := cutY (region := r8abbbbbaa) g8abbbbbaaa g8abbbbbaab
noncomputable def r8abbbbbab : Panel := {r8abbbbba with xl := r8abbbbba.xl.mid r8abbbbba.xr}
noncomputable def r8abbbbbaba : Panel := {r8abbbbbab with yr := r8abbbbbab.yl.mid r8abbbbbab.yr}
noncomputable def r8abbbbbabaa : Panel := {r8abbbbbaba with xr := r8abbbbbaba.xl.mid r8abbbbbaba.xr}
noncomputable def r8abbbbbabaaa : Panel := {r8abbbbbabaa with yr := r8abbbbbabaa.yl.mid r8abbbbbabaa.yr}
noncomputable def hg8abbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8abbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
theorem geom8abbbbbabaaa : SqPack.T5.Cell19.CutGl.Sd2f14ab40e7d4e3c.fees.valid (19/1024) (5/256) r8abbbbbabaaa = true := by rw [panel_eq (a := r8abbbbbabaaa) (b := SqPack.T5.Cell19.CutGl.Sd2f14ab40e7d4e3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd2f14ab40e7d4e3c.valid
theorem cents8abbbbbabaaa : SqPack.T5.Cell19.CutGl.Sd2f14ab40e7d4e3c.fees.pass 94 74 (select hg8abbbbbabaaa hw) (select vg8abbbbbabaaa vw) = true := by decide +kernel
theorem g8abbbbbabaaa : At table 94 74 (19/1024) (5/256) r8abbbbbabaaa := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbabaaa hg8abbbbbabaaa vg8abbbbbabaaa cents8abbbbbabaaa
noncomputable def r8abbbbbabaab : Panel := {r8abbbbbabaa with yl := r8abbbbbabaa.yl.mid r8abbbbbabaa.yr}
noncomputable def r8abbbbbabaaba : Panel := {r8abbbbbabaab with xr := r8abbbbbabaab.xl.mid r8abbbbbabaab.xr}
noncomputable def hg8abbbbbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbbbbabaaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
theorem geom8abbbbbabaaba : SqPack.T5.Cell19.CutGl.S250ee62c497d35fa.fees.valid (19/1024) (5/256) r8abbbbbabaaba = true := by rw [panel_eq (a := r8abbbbbabaaba) (b := SqPack.T5.Cell19.CutGl.S250ee62c497d35fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S250ee62c497d35fa.valid
theorem cents8abbbbbabaaba : SqPack.T5.Cell19.CutGl.S250ee62c497d35fa.fees.pass 94 74 (select hg8abbbbbabaaba hw) (select vg8abbbbbabaaba vw) = true := by decide +kernel
theorem g8abbbbbabaaba : At table 94 74 (19/1024) (5/256) r8abbbbbabaaba := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbabaaba hg8abbbbbabaaba vg8abbbbbabaaba cents8abbbbbabaaba
noncomputable def r8abbbbbabaabb : Panel := {r8abbbbbabaab with xl := r8abbbbbabaab.xl.mid r8abbbbbabaab.xr}
noncomputable def hg8abbbbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1,0],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8abbbbbabaabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8abbbbbabaabb : SqPack.T5.Cell19.CutGl.S284606033c53d4ea.fees.valid (19/1024) (5/256) r8abbbbbabaabb = true := by rw [panel_eq (a := r8abbbbbabaabb) (b := SqPack.T5.Cell19.CutGl.S284606033c53d4ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S284606033c53d4ea.valid
theorem cents8abbbbbabaabb : SqPack.T5.Cell19.CutGl.S284606033c53d4ea.fees.pass 94 74 (select hg8abbbbbabaabb hw) (select vg8abbbbbabaabb vw) = true := by decide +kernel
theorem g8abbbbbabaabb : At table 94 74 (19/1024) (5/256) r8abbbbbabaabb := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbabaabb hg8abbbbbabaabb vg8abbbbbabaabb cents8abbbbbabaabb
theorem g8abbbbbabaab : At table 94 74 (19/1024) (5/256) r8abbbbbabaab := cutX (region := r8abbbbbabaab) g8abbbbbabaaba g8abbbbbabaabb
theorem g8abbbbbabaa : At table 94 74 (19/1024) (5/256) r8abbbbbabaa := cutY (region := r8abbbbbabaa) g8abbbbbabaaa g8abbbbbabaab
noncomputable def r8abbbbbabab : Panel := {r8abbbbbaba with xl := r8abbbbbaba.xl.mid r8abbbbbaba.xr}
noncomputable def hg8abbbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8abbbbbabab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8abbbbbabab : SqPack.T5.Cell19.CutGl.Sff3b11aac8a77ef0.fees.valid (19/1024) (5/256) r8abbbbbabab = true := by rw [panel_eq (a := r8abbbbbabab) (b := SqPack.T5.Cell19.CutGl.Sff3b11aac8a77ef0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sff3b11aac8a77ef0.valid
theorem cents8abbbbbabab : SqPack.T5.Cell19.CutGl.Sff3b11aac8a77ef0.fees.pass 94 74 (select hg8abbbbbabab hw) (select vg8abbbbbabab vw) = true := by decide +kernel
theorem g8abbbbbabab : At table 94 74 (19/1024) (5/256) r8abbbbbabab := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbabab hg8abbbbbabab vg8abbbbbabab cents8abbbbbabab
theorem g8abbbbbaba : At table 94 74 (19/1024) (5/256) r8abbbbbaba := cutX (region := r8abbbbbaba) g8abbbbbabaa g8abbbbbabab
noncomputable def r8abbbbbabb : Panel := {r8abbbbbab with yl := r8abbbbbab.yl.mid r8abbbbbab.yr}
noncomputable def r8abbbbbabba : Panel := {r8abbbbbabb with xr := r8abbbbbabb.xl.mid r8abbbbbabb.xr}
noncomputable def r8abbbbbabbaa : Panel := {r8abbbbbabba with yr := r8abbbbbabba.yl.mid r8abbbbbabba.yr}
noncomputable def hg8abbbbbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbbbbabbaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
theorem geom8abbbbbabbaa : SqPack.T5.Cell19.CutGl.S9adfc20235484c0d.fees.valid (19/1024) (5/256) r8abbbbbabbaa = true := by rw [panel_eq (a := r8abbbbbabbaa) (b := SqPack.T5.Cell19.CutGl.S9adfc20235484c0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9adfc20235484c0d.valid
theorem cents8abbbbbabbaa : SqPack.T5.Cell19.CutGl.S9adfc20235484c0d.fees.pass 94 74 (select hg8abbbbbabbaa hw) (select vg8abbbbbabbaa vw) = true := by decide +kernel
theorem g8abbbbbabbaa : At table 94 74 (19/1024) (5/256) r8abbbbbabbaa := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbabbaa hg8abbbbbabbaa vg8abbbbbabbaa cents8abbbbbabbaa
noncomputable def r8abbbbbabbab : Panel := {r8abbbbbabba with yl := r8abbbbbabba.yl.mid r8abbbbbabba.yr}
noncomputable def hg8abbbbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8abbbbbabbab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
theorem geom8abbbbbabbab : SqPack.T5.Cell19.CutGl.S8d94c7515d694a61.fees.valid (19/1024) (5/256) r8abbbbbabbab = true := by rw [panel_eq (a := r8abbbbbabbab) (b := SqPack.T5.Cell19.CutGl.S8d94c7515d694a61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8d94c7515d694a61.valid
theorem cents8abbbbbabbab : SqPack.T5.Cell19.CutGl.S8d94c7515d694a61.fees.pass 94 74 (select hg8abbbbbabbab hw) (select vg8abbbbbabbab vw) = true := by decide +kernel
theorem g8abbbbbabbab : At table 94 74 (19/1024) (5/256) r8abbbbbabbab := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbabbab hg8abbbbbabbab vg8abbbbbabbab cents8abbbbbabbab
theorem g8abbbbbabba : At table 94 74 (19/1024) (5/256) r8abbbbbabba := cutY (region := r8abbbbbabba) g8abbbbbabbaa g8abbbbbabbab
noncomputable def r8abbbbbabbb : Panel := {r8abbbbbabb with xl := r8abbbbbabb.xl.mid r8abbbbbabb.xr}
noncomputable def hg8abbbbbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,1,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbbbbabbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8abbbbbabbb : SqPack.T5.Cell19.CutGl.S7b85cec96bef72c5.fees.valid (19/1024) (5/256) r8abbbbbabbb = true := by rw [panel_eq (a := r8abbbbbabbb) (b := SqPack.T5.Cell19.CutGl.S7b85cec96bef72c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7b85cec96bef72c5.valid
theorem cents8abbbbbabbb : SqPack.T5.Cell19.CutGl.S7b85cec96bef72c5.fees.pass 94 74 (select hg8abbbbbabbb hw) (select vg8abbbbbabbb vw) = true := by decide +kernel
theorem g8abbbbbabbb : At table 94 74 (19/1024) (5/256) r8abbbbbabbb := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbabbb hg8abbbbbabbb vg8abbbbbabbb cents8abbbbbabbb
theorem g8abbbbbabb : At table 94 74 (19/1024) (5/256) r8abbbbbabb := cutX (region := r8abbbbbabb) g8abbbbbabba g8abbbbbabbb
theorem g8abbbbbab : At table 94 74 (19/1024) (5/256) r8abbbbbab := cutY (region := r8abbbbbab) g8abbbbbaba g8abbbbbabb
theorem g8abbbbba : At table 94 74 (19/1024) (5/256) r8abbbbba := cutX (region := r8abbbbba) g8abbbbbaa g8abbbbbab
noncomputable def r8abbbbbb : Panel := {r8abbbbb with yl := r8abbbbb.yl.mid r8abbbbb.yr}
noncomputable def r8abbbbbba : Panel := {r8abbbbbb with xr := r8abbbbbb.xl.mid r8abbbbbb.xr}
noncomputable def r8abbbbbbaa : Panel := {r8abbbbbba with yr := r8abbbbbba.yl.mid r8abbbbbba.yr}
noncomputable def hg8abbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8abbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
theorem geom8abbbbbbaa : SqPack.T5.Cell19.CutGl.Sd87bf4418d89dbf1.fees.valid (19/1024) (5/256) r8abbbbbbaa = true := by rw [panel_eq (a := r8abbbbbbaa) (b := SqPack.T5.Cell19.CutGl.Sd87bf4418d89dbf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd87bf4418d89dbf1.valid
theorem cents8abbbbbbaa : SqPack.T5.Cell19.CutGl.Sd87bf4418d89dbf1.fees.pass 94 74 (select hg8abbbbbbaa hw) (select vg8abbbbbbaa vw) = true := by decide +kernel
theorem g8abbbbbbaa : At table 94 74 (19/1024) (5/256) r8abbbbbbaa := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbaa hg8abbbbbbaa vg8abbbbbbaa cents8abbbbbbaa
noncomputable def r8abbbbbbab : Panel := {r8abbbbbba with yl := r8abbbbbba.yl.mid r8abbbbbba.yr}
noncomputable def hg8abbbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbbbbbab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
theorem geom8abbbbbbab : SqPack.T5.Cell19.CutGl.Se053d386a5440d45.fees.valid (19/1024) (5/256) r8abbbbbbab = true := by rw [panel_eq (a := r8abbbbbbab) (b := SqPack.T5.Cell19.CutGl.Se053d386a5440d45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se053d386a5440d45.valid
theorem cents8abbbbbbab : SqPack.T5.Cell19.CutGl.Se053d386a5440d45.fees.pass 94 74 (select hg8abbbbbbab hw) (select vg8abbbbbbab vw) = true := by decide +kernel
theorem g8abbbbbbab : At table 94 74 (19/1024) (5/256) r8abbbbbbab := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbab hg8abbbbbbab vg8abbbbbbab cents8abbbbbbab
theorem g8abbbbbba : At table 94 74 (19/1024) (5/256) r8abbbbbba := cutY (region := r8abbbbbba) g8abbbbbbaa g8abbbbbbab
noncomputable def r8abbbbbbb : Panel := {r8abbbbbb with xl := r8abbbbbb.xl.mid r8abbbbbb.xr}
noncomputable def r8abbbbbbba : Panel := {r8abbbbbbb with yr := r8abbbbbbb.yl.mid r8abbbbbbb.yr}
noncomputable def r8abbbbbbbaa : Panel := {r8abbbbbbba with xr := r8abbbbbbba.xl.mid r8abbbbbbba.xr}
noncomputable def r8abbbbbbbaaa : Panel := {r8abbbbbbbaa with yr := r8abbbbbbbaa.yl.mid r8abbbbbbbaa.yr}
noncomputable def hg8abbbbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8abbbbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,2]]
theorem geom8abbbbbbbaaa : SqPack.T5.Cell19.CutGl.Sef93ba0fb3b2ddce.fees.valid (19/1024) (5/256) r8abbbbbbbaaa = true := by rw [panel_eq (a := r8abbbbbbbaaa) (b := SqPack.T5.Cell19.CutGl.Sef93ba0fb3b2ddce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sef93ba0fb3b2ddce.valid
theorem cents8abbbbbbbaaa : SqPack.T5.Cell19.CutGl.Sef93ba0fb3b2ddce.fees.pass 94 74 (select hg8abbbbbbbaaa hw) (select vg8abbbbbbbaaa vw) = true := by decide +kernel
theorem g8abbbbbbbaaa : At table 94 74 (19/1024) (5/256) r8abbbbbbbaaa := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbbaaa hg8abbbbbbbaaa vg8abbbbbbbaaa cents8abbbbbbbaaa
noncomputable def r8abbbbbbbaab : Panel := {r8abbbbbbbaa with yl := r8abbbbbbbaa.yl.mid r8abbbbbbbaa.yr}
noncomputable def hg8abbbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8abbbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,2]]
theorem geom8abbbbbbbaab : SqPack.T5.Cell19.CutGl.S8428ef220162b755.fees.valid (19/1024) (5/256) r8abbbbbbbaab = true := by rw [panel_eq (a := r8abbbbbbbaab) (b := SqPack.T5.Cell19.CutGl.S8428ef220162b755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8428ef220162b755.valid
theorem cents8abbbbbbbaab : SqPack.T5.Cell19.CutGl.S8428ef220162b755.fees.pass 94 74 (select hg8abbbbbbbaab hw) (select vg8abbbbbbbaab vw) = true := by decide +kernel
theorem g8abbbbbbbaab : At table 94 74 (19/1024) (5/256) r8abbbbbbbaab := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbbaab hg8abbbbbbbaab vg8abbbbbbbaab cents8abbbbbbbaab
theorem g8abbbbbbbaa : At table 94 74 (19/1024) (5/256) r8abbbbbbbaa := cutY (region := r8abbbbbbbaa) g8abbbbbbbaaa g8abbbbbbbaab
noncomputable def r8abbbbbbbab : Panel := {r8abbbbbbba with xl := r8abbbbbbba.xl.mid r8abbbbbbba.xr}
noncomputable def hg8abbbbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,1,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8abbbbbbbab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8abbbbbbbab : SqPack.T5.Cell19.CutGl.S35f6596a543c460f.fees.valid (19/1024) (5/256) r8abbbbbbbab = true := by rw [panel_eq (a := r8abbbbbbbab) (b := SqPack.T5.Cell19.CutGl.S35f6596a543c460f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S35f6596a543c460f.valid
theorem cents8abbbbbbbab : SqPack.T5.Cell19.CutGl.S35f6596a543c460f.fees.pass 94 74 (select hg8abbbbbbbab hw) (select vg8abbbbbbbab vw) = true := by decide +kernel
theorem g8abbbbbbbab : At table 94 74 (19/1024) (5/256) r8abbbbbbbab := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbbab hg8abbbbbbbab vg8abbbbbbbab cents8abbbbbbbab
theorem g8abbbbbbba : At table 94 74 (19/1024) (5/256) r8abbbbbbba := cutX (region := r8abbbbbbba) g8abbbbbbbaa g8abbbbbbbab
noncomputable def r8abbbbbbbb : Panel := {r8abbbbbbb with yl := r8abbbbbbb.yl.mid r8abbbbbbb.yr}
noncomputable def r8abbbbbbbba : Panel := {r8abbbbbbbb with xr := r8abbbbbbbb.xl.mid r8abbbbbbbb.xr}
noncomputable def r8abbbbbbbbaa : Panel := {r8abbbbbbbba with yr := r8abbbbbbbba.yl.mid r8abbbbbbbba.yr}
noncomputable def r8abbbbbbbbaaa : Panel := {r8abbbbbbbbaa with xr := r8abbbbbbbbaa.xl.mid r8abbbbbbbbaa.xr}
noncomputable def hg8abbbbbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbbbbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
theorem geom8abbbbbbbbaaa : SqPack.T5.Cell19.CutGl.S181af5fd50a6fa88.fees.valid (19/1024) (5/256) r8abbbbbbbbaaa = true := by rw [panel_eq (a := r8abbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGl.S181af5fd50a6fa88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S181af5fd50a6fa88.valid
theorem cents8abbbbbbbbaaa : SqPack.T5.Cell19.CutGl.S181af5fd50a6fa88.fees.pass 94 74 (select hg8abbbbbbbbaaa hw) (select vg8abbbbbbbbaaa vw) = true := by decide +kernel
theorem g8abbbbbbbbaaa : At table 94 74 (19/1024) (5/256) r8abbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbbbaaa hg8abbbbbbbbaaa vg8abbbbbbbbaaa cents8abbbbbbbbaaa
noncomputable def r8abbbbbbbbaab : Panel := {r8abbbbbbbbaa with xl := r8abbbbbbbbaa.xl.mid r8abbbbbbbbaa.xr}
noncomputable def hg8abbbbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,1,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbbbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8abbbbbbbbaab : SqPack.T5.Cell19.CutGl.S9114cb1040fc2ba0.fees.valid (19/1024) (5/256) r8abbbbbbbbaab = true := by rw [panel_eq (a := r8abbbbbbbbaab) (b := SqPack.T5.Cell19.CutGl.S9114cb1040fc2ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9114cb1040fc2ba0.valid
theorem cents8abbbbbbbbaab : SqPack.T5.Cell19.CutGl.S9114cb1040fc2ba0.fees.pass 94 74 (select hg8abbbbbbbbaab hw) (select vg8abbbbbbbbaab vw) = true := by decide +kernel
theorem g8abbbbbbbbaab : At table 94 74 (19/1024) (5/256) r8abbbbbbbbaab := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbbbaab hg8abbbbbbbbaab vg8abbbbbbbbaab cents8abbbbbbbbaab
theorem g8abbbbbbbbaa : At table 94 74 (19/1024) (5/256) r8abbbbbbbbaa := cutX (region := r8abbbbbbbbaa) g8abbbbbbbbaaa g8abbbbbbbbaab
noncomputable def r8abbbbbbbbab : Panel := {r8abbbbbbbba with yl := r8abbbbbbbba.yl.mid r8abbbbbbbba.yr}
noncomputable def hg8abbbbbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbbbbbbbab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,2]]
theorem geom8abbbbbbbbab : SqPack.T5.Cell19.CutGl.S7edc81b22cf09b5c.fees.valid (19/1024) (5/256) r8abbbbbbbbab = true := by rw [panel_eq (a := r8abbbbbbbbab) (b := SqPack.T5.Cell19.CutGl.S7edc81b22cf09b5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7edc81b22cf09b5c.valid
theorem cents8abbbbbbbbab : SqPack.T5.Cell19.CutGl.S7edc81b22cf09b5c.fees.pass 94 74 (select hg8abbbbbbbbab hw) (select vg8abbbbbbbbab vw) = true := by decide +kernel
theorem g8abbbbbbbbab : At table 94 74 (19/1024) (5/256) r8abbbbbbbbab := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbbbab hg8abbbbbbbbab vg8abbbbbbbbab cents8abbbbbbbbab
theorem g8abbbbbbbba : At table 94 74 (19/1024) (5/256) r8abbbbbbbba := cutY (region := r8abbbbbbbba) g8abbbbbbbbaa g8abbbbbbbbab
noncomputable def r8abbbbbbbbb : Panel := {r8abbbbbbbb with xl := r8abbbbbbbb.xl.mid r8abbbbbbbb.xr}
noncomputable def hg8abbbbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,1,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbbbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8abbbbbbbbb : SqPack.T5.Cell19.CutGl.S23e1cf8d8e2692bd.fees.valid (19/1024) (5/256) r8abbbbbbbbb = true := by rw [panel_eq (a := r8abbbbbbbbb) (b := SqPack.T5.Cell19.CutGl.S23e1cf8d8e2692bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S23e1cf8d8e2692bd.valid
theorem cents8abbbbbbbbb : SqPack.T5.Cell19.CutGl.S23e1cf8d8e2692bd.fees.pass 94 74 (select hg8abbbbbbbbb hw) (select vg8abbbbbbbbb vw) = true := by decide +kernel
theorem g8abbbbbbbbb : At table 94 74 (19/1024) (5/256) r8abbbbbbbbb := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbbbb hg8abbbbbbbbb vg8abbbbbbbbb cents8abbbbbbbbb
theorem g8abbbbbbbb : At table 94 74 (19/1024) (5/256) r8abbbbbbbb := cutX (region := r8abbbbbbbb) g8abbbbbbbba g8abbbbbbbbb
theorem g8abbbbbbb : At table 94 74 (19/1024) (5/256) r8abbbbbbb := cutY (region := r8abbbbbbb) g8abbbbbbba g8abbbbbbbb
theorem g8abbbbbb : At table 94 74 (19/1024) (5/256) r8abbbbbb := cutX (region := r8abbbbbb) g8abbbbbba g8abbbbbbb
theorem g8abbbbb : At table 94 74 (19/1024) (5/256) r8abbbbb := cutY (region := r8abbbbb) g8abbbbba g8abbbbbb
#print axioms g8abbbbb
end SqPack.T5.Cell19.Cut94N74B1
