import SqPack.T5.Cell19.Cut44N25B0Frame0
import SqPack.T5.Cell19.Cut44N25B0Window
import SqPack.T5.Cell19.CutGf856
import SqPack.T5.Cell19.CutGf857
import SqPack.T5.Cell19.CutGf858
import SqPack.T5.Cell19.CutGf859
import SqPack.T5.Cell19.CutGf860
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N25B0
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
noncomputable def r6bbbbaba : Panel := {r6bbbbab with xr := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def r6bbbbabaa : Panel := {r6bbbbaba with yr := r6bbbbaba.yl.mid r6bbbbaba.yr}
noncomputable def r6bbbbabaaa : Panel := {r6bbbbabaa with xr := r6bbbbabaa.xl.mid r6bbbbabaa.xr}
noncomputable def r6bbbbabaaaa : Panel := {r6bbbbabaaa with yr := r6bbbbabaaa.yl.mid r6bbbbabaaa.yr}
noncomputable def hg6bbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[6,0,0,6,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbabaaaa : SqPack.T5.Cell19.CutGf.Sd3e7d84022da0d27.fees.valid (5/1024) (3/512) r6bbbbabaaaa = true := by rw [panel_eq (a := r6bbbbabaaaa) (b := SqPack.T5.Cell19.CutGf.Sd3e7d84022da0d27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd3e7d84022da0d27.valid
theorem cents6bbbbabaaaa : SqPack.T5.Cell19.CutGf.Sd3e7d84022da0d27.fees.pass 44 25 (select hg6bbbbabaaaa hw) (select vg6bbbbabaaaa vw) = true := by decide +kernel
theorem g6bbbbabaaaa : At table 44 25 (5/1024) (3/512) r6bbbbabaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaaa hg6bbbbabaaaa vg6bbbbabaaaa cents6bbbbabaaaa
noncomputable def r6bbbbabaaab : Panel := {r6bbbbabaaa with yl := r6bbbbabaaa.yl.mid r6bbbbabaaa.yr}
noncomputable def r6bbbbabaaaba : Panel := {r6bbbbabaaab with xr := r6bbbbabaaab.xl.mid r6bbbbabaaab.xr}
noncomputable def hg6bbbbabaaaba : List (List ℕ) := [[3,0,0,0,3,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0]]
theorem geom6bbbbabaaaba : SqPack.T5.Cell19.CutGf.S6303aa556aba607c.fees.valid (5/1024) (3/512) r6bbbbabaaaba = true := by rw [panel_eq (a := r6bbbbabaaaba) (b := SqPack.T5.Cell19.CutGf.S6303aa556aba607c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6303aa556aba607c.valid
theorem cents6bbbbabaaaba : SqPack.T5.Cell19.CutGf.S6303aa556aba607c.fees.pass 44 25 (select hg6bbbbabaaaba hw) (select vg6bbbbabaaaba vw) = true := by decide +kernel
theorem g6bbbbabaaaba : At table 44 25 (5/1024) (3/512) r6bbbbabaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaaba hg6bbbbabaaaba vg6bbbbabaaaba cents6bbbbabaaaba
noncomputable def r6bbbbabaaabb : Panel := {r6bbbbabaaab with xl := r6bbbbabaaab.xl.mid r6bbbbabaaab.xr}
noncomputable def r6bbbbabaaabba : Panel := {r6bbbbabaaabb with yr := r6bbbbabaaabb.yl.mid r6bbbbabaaabb.yr}
noncomputable def hg6bbbbabaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0]]
theorem geom6bbbbabaaabba : SqPack.T5.Cell19.CutGf.Scf71b0a96df130a9.fees.valid (5/1024) (3/512) r6bbbbabaaabba = true := by rw [panel_eq (a := r6bbbbabaaabba) (b := SqPack.T5.Cell19.CutGf.Scf71b0a96df130a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scf71b0a96df130a9.valid
theorem cents6bbbbabaaabba : SqPack.T5.Cell19.CutGf.Scf71b0a96df130a9.fees.pass 44 25 (select hg6bbbbabaaabba hw) (select vg6bbbbabaaabba vw) = true := by decide +kernel
theorem g6bbbbabaaabba : At table 44 25 (5/1024) (3/512) r6bbbbabaaabba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaabba hg6bbbbabaaabba vg6bbbbabaaabba cents6bbbbabaaabba
noncomputable def r6bbbbabaaabbb : Panel := {r6bbbbabaaabb with yl := r6bbbbabaaabb.yl.mid r6bbbbabaaabb.yr}
noncomputable def r6bbbbabaaabbba : Panel := {r6bbbbabaaabbb with xr := r6bbbbabaaabbb.xl.mid r6bbbbabaaabbb.xr}
noncomputable def hg6bbbbabaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
theorem geom6bbbbabaaabbba : SqPack.T5.Cell19.CutGf.S649304ccf49063e5.fees.valid (5/1024) (3/512) r6bbbbabaaabbba = true := by rw [panel_eq (a := r6bbbbabaaabbba) (b := SqPack.T5.Cell19.CutGf.S649304ccf49063e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S649304ccf49063e5.valid
theorem cents6bbbbabaaabbba : SqPack.T5.Cell19.CutGf.S649304ccf49063e5.fees.pass 44 25 (select hg6bbbbabaaabbba hw) (select vg6bbbbabaaabbba vw) = true := by decide +kernel
theorem g6bbbbabaaabbba : At table 44 25 (5/1024) (3/512) r6bbbbabaaabbba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaabbba hg6bbbbabaaabbba vg6bbbbabaaabbba cents6bbbbabaaabbba
noncomputable def r6bbbbabaaabbbb : Panel := {r6bbbbabaaabbb with xl := r6bbbbabaaabbb.xl.mid r6bbbbabaaabbb.xr}
noncomputable def hg6bbbbabaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7]]
theorem geom6bbbbabaaabbbb : SqPack.T5.Cell19.CutGf.Sad94697301331e6d.fees.valid (5/1024) (3/512) r6bbbbabaaabbbb = true := by rw [panel_eq (a := r6bbbbabaaabbbb) (b := SqPack.T5.Cell19.CutGf.Sad94697301331e6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sad94697301331e6d.valid
theorem cents6bbbbabaaabbbb : SqPack.T5.Cell19.CutGf.Sad94697301331e6d.fees.pass 44 25 (select hg6bbbbabaaabbbb hw) (select vg6bbbbabaaabbbb vw) = true := by decide +kernel
theorem g6bbbbabaaabbbb : At table 44 25 (5/1024) (3/512) r6bbbbabaaabbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaabbbb hg6bbbbabaaabbbb vg6bbbbabaaabbbb cents6bbbbabaaabbbb
theorem g6bbbbabaaabbb : At table 44 25 (5/1024) (3/512) r6bbbbabaaabbb := cutX (region := r6bbbbabaaabbb) g6bbbbabaaabbba g6bbbbabaaabbbb
theorem g6bbbbabaaabb : At table 44 25 (5/1024) (3/512) r6bbbbabaaabb := cutY (region := r6bbbbabaaabb) g6bbbbabaaabba g6bbbbabaaabbb
theorem g6bbbbabaaab : At table 44 25 (5/1024) (3/512) r6bbbbabaaab := cutX (region := r6bbbbabaaab) g6bbbbabaaaba g6bbbbabaaabb
theorem g6bbbbabaaa : At table 44 25 (5/1024) (3/512) r6bbbbabaaa := cutY (region := r6bbbbabaaa) g6bbbbabaaaa g6bbbbabaaab
noncomputable def r6bbbbabaab : Panel := {r6bbbbabaa with xl := r6bbbbabaa.xl.mid r6bbbbabaa.xr}
noncomputable def r6bbbbabaaba : Panel := {r6bbbbabaab with yr := r6bbbbabaab.yl.mid r6bbbbabaab.yr}
noncomputable def hg6bbbbabaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0]]
theorem geom6bbbbabaaba : SqPack.T5.Cell19.CutGf.Sfe7d491ba9c9351b.fees.valid (5/1024) (3/512) r6bbbbabaaba = true := by rw [panel_eq (a := r6bbbbabaaba) (b := SqPack.T5.Cell19.CutGf.Sfe7d491ba9c9351b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfe7d491ba9c9351b.valid
theorem cents6bbbbabaaba : SqPack.T5.Cell19.CutGf.Sfe7d491ba9c9351b.fees.pass 44 25 (select hg6bbbbabaaba hw) (select vg6bbbbabaaba vw) = true := by decide +kernel
theorem g6bbbbabaaba : At table 44 25 (5/1024) (3/512) r6bbbbabaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaba hg6bbbbabaaba vg6bbbbabaaba cents6bbbbabaaba
noncomputable def r6bbbbabaabb : Panel := {r6bbbbabaab with yl := r6bbbbabaab.yl.mid r6bbbbabaab.yr}
noncomputable def hg6bbbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbbabaabb : SqPack.T5.Cell19.CutGf.S64f726dabc043e05.fees.valid (5/1024) (3/512) r6bbbbabaabb = true := by rw [panel_eq (a := r6bbbbabaabb) (b := SqPack.T5.Cell19.CutGf.S64f726dabc043e05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S64f726dabc043e05.valid
theorem cents6bbbbabaabb : SqPack.T5.Cell19.CutGf.S64f726dabc043e05.fees.pass 44 25 (select hg6bbbbabaabb hw) (select vg6bbbbabaabb vw) = true := by decide +kernel
theorem g6bbbbabaabb : At table 44 25 (5/1024) (3/512) r6bbbbabaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabb hg6bbbbabaabb vg6bbbbabaabb cents6bbbbabaabb
theorem g6bbbbabaab : At table 44 25 (5/1024) (3/512) r6bbbbabaab := cutY (region := r6bbbbabaab) g6bbbbabaaba g6bbbbabaabb
theorem g6bbbbabaa : At table 44 25 (5/1024) (3/512) r6bbbbabaa := cutX (region := r6bbbbabaa) g6bbbbabaaa g6bbbbabaab
noncomputable def r6bbbbabab : Panel := {r6bbbbaba with yl := r6bbbbaba.yl.mid r6bbbbaba.yr}
noncomputable def r6bbbbababa : Panel := {r6bbbbabab with xr := r6bbbbabab.xl.mid r6bbbbabab.xr}
noncomputable def r6bbbbababaa : Panel := {r6bbbbababa with yr := r6bbbbababa.yl.mid r6bbbbababa.yr}
noncomputable def r6bbbbababaaa : Panel := {r6bbbbababaa with xr := r6bbbbababaa.xl.mid r6bbbbababaa.xr}
noncomputable def hg6bbbbababaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0]]
theorem geom6bbbbababaaa : SqPack.T5.Cell19.CutGf.S6eb0c806845ada4f.fees.valid (5/1024) (3/512) r6bbbbababaaa = true := by rw [panel_eq (a := r6bbbbababaaa) (b := SqPack.T5.Cell19.CutGf.S6eb0c806845ada4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6eb0c806845ada4f.valid
theorem cents6bbbbababaaa : SqPack.T5.Cell19.CutGf.S6eb0c806845ada4f.fees.pass 44 25 (select hg6bbbbababaaa hw) (select vg6bbbbababaaa vw) = true := by decide +kernel
theorem g6bbbbababaaa : At table 44 25 (5/1024) (3/512) r6bbbbababaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaaa hg6bbbbababaaa vg6bbbbababaaa cents6bbbbababaaa
noncomputable def r6bbbbababaab : Panel := {r6bbbbababaa with xl := r6bbbbababaa.xl.mid r6bbbbababaa.xr}
noncomputable def r6bbbbababaaba : Panel := {r6bbbbababaab with yr := r6bbbbababaab.yl.mid r6bbbbababaab.yr}
noncomputable def r6bbbbababaabaa : Panel := {r6bbbbababaaba with xr := r6bbbbababaaba.xl.mid r6bbbbababaaba.xr}
noncomputable def hg6bbbbababaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2]]
theorem geom6bbbbababaabaa : SqPack.T5.Cell19.CutGf.S2e5680c46e41c5e2.fees.valid (5/1024) (3/512) r6bbbbababaabaa = true := by rw [panel_eq (a := r6bbbbababaabaa) (b := SqPack.T5.Cell19.CutGf.S2e5680c46e41c5e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2e5680c46e41c5e2.valid
theorem cents6bbbbababaabaa : SqPack.T5.Cell19.CutGf.S2e5680c46e41c5e2.fees.pass 44 25 (select hg6bbbbababaabaa hw) (select vg6bbbbababaabaa vw) = true := by decide +kernel
theorem g6bbbbababaabaa : At table 44 25 (5/1024) (3/512) r6bbbbababaabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaabaa hg6bbbbababaabaa vg6bbbbababaabaa cents6bbbbababaabaa
noncomputable def r6bbbbababaabab : Panel := {r6bbbbababaaba with xl := r6bbbbababaaba.xl.mid r6bbbbababaaba.xr}
noncomputable def hg6bbbbababaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,6]]
theorem geom6bbbbababaabab : SqPack.T5.Cell19.CutGf.S1fdd03397cb812c3.fees.valid (5/1024) (3/512) r6bbbbababaabab = true := by rw [panel_eq (a := r6bbbbababaabab) (b := SqPack.T5.Cell19.CutGf.S1fdd03397cb812c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1fdd03397cb812c3.valid
theorem cents6bbbbababaabab : SqPack.T5.Cell19.CutGf.S1fdd03397cb812c3.fees.pass 44 25 (select hg6bbbbababaabab hw) (select vg6bbbbababaabab vw) = true := by decide +kernel
theorem g6bbbbababaabab : At table 44 25 (5/1024) (3/512) r6bbbbababaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaabab hg6bbbbababaabab vg6bbbbababaabab cents6bbbbababaabab
theorem g6bbbbababaaba : At table 44 25 (5/1024) (3/512) r6bbbbababaaba := cutX (region := r6bbbbababaaba) g6bbbbababaabaa g6bbbbababaabab
noncomputable def r6bbbbababaabb : Panel := {r6bbbbababaab with yl := r6bbbbababaab.yl.mid r6bbbbababaab.yr}
noncomputable def r6bbbbababaabba : Panel := {r6bbbbababaabb with xr := r6bbbbababaabb.xl.mid r6bbbbababaabb.xr}
noncomputable def hg6bbbbababaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
theorem geom6bbbbababaabba : SqPack.T5.Cell19.CutGf.Sb14f520f3a587f30.fees.valid (5/1024) (3/512) r6bbbbababaabba = true := by rw [panel_eq (a := r6bbbbababaabba) (b := SqPack.T5.Cell19.CutGf.Sb14f520f3a587f30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb14f520f3a587f30.valid
theorem cents6bbbbababaabba : SqPack.T5.Cell19.CutGf.Sb14f520f3a587f30.fees.pass 44 25 (select hg6bbbbababaabba hw) (select vg6bbbbababaabba vw) = true := by decide +kernel
theorem g6bbbbababaabba : At table 44 25 (5/1024) (3/512) r6bbbbababaabba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaabba hg6bbbbababaabba vg6bbbbababaabba cents6bbbbababaabba
noncomputable def r6bbbbababaabbb : Panel := {r6bbbbababaabb with xl := r6bbbbababaabb.xl.mid r6bbbbababaabb.xr}
noncomputable def hg6bbbbababaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,7]]
theorem geom6bbbbababaabbb : SqPack.T5.Cell19.CutGf.Safd3e8988e014008.fees.valid (5/1024) (3/512) r6bbbbababaabbb = true := by rw [panel_eq (a := r6bbbbababaabbb) (b := SqPack.T5.Cell19.CutGf.Safd3e8988e014008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Safd3e8988e014008.valid
theorem cents6bbbbababaabbb : SqPack.T5.Cell19.CutGf.Safd3e8988e014008.fees.pass 44 25 (select hg6bbbbababaabbb hw) (select vg6bbbbababaabbb vw) = true := by decide +kernel
theorem g6bbbbababaabbb : At table 44 25 (5/1024) (3/512) r6bbbbababaabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaabbb hg6bbbbababaabbb vg6bbbbababaabbb cents6bbbbababaabbb
theorem g6bbbbababaabb : At table 44 25 (5/1024) (3/512) r6bbbbababaabb := cutX (region := r6bbbbababaabb) g6bbbbababaabba g6bbbbababaabbb
theorem g6bbbbababaab : At table 44 25 (5/1024) (3/512) r6bbbbababaab := cutY (region := r6bbbbababaab) g6bbbbababaaba g6bbbbababaabb
theorem g6bbbbababaa : At table 44 25 (5/1024) (3/512) r6bbbbababaa := cutX (region := r6bbbbababaa) g6bbbbababaaa g6bbbbababaab
noncomputable def r6bbbbababab : Panel := {r6bbbbababa with yl := r6bbbbababa.yl.mid r6bbbbababa.yr}
noncomputable def r6bbbbabababa : Panel := {r6bbbbababab with xr := r6bbbbababab.xl.mid r6bbbbababab.xr}
noncomputable def hg6bbbbabababa : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2]]
theorem geom6bbbbabababa : SqPack.T5.Cell19.CutGf.S3e9346e9bd777430.fees.valid (5/1024) (3/512) r6bbbbabababa = true := by rw [panel_eq (a := r6bbbbabababa) (b := SqPack.T5.Cell19.CutGf.S3e9346e9bd777430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3e9346e9bd777430.valid
theorem cents6bbbbabababa : SqPack.T5.Cell19.CutGf.S3e9346e9bd777430.fees.pass 44 25 (select hg6bbbbabababa hw) (select vg6bbbbabababa vw) = true := by decide +kernel
theorem g6bbbbabababa : At table 44 25 (5/1024) (3/512) r6bbbbabababa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababa hg6bbbbabababa vg6bbbbabababa cents6bbbbabababa
noncomputable def r6bbbbabababb : Panel := {r6bbbbababab with xl := r6bbbbababab.xl.mid r6bbbbababab.xr}
noncomputable def r6bbbbabababba : Panel := {r6bbbbabababb with yr := r6bbbbabababb.yl.mid r6bbbbabababb.yr}
noncomputable def r6bbbbabababbaa : Panel := {r6bbbbabababba with xr := r6bbbbabababba.xl.mid r6bbbbabababba.xr}
noncomputable def hg6bbbbabababbaa : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0]]
theorem geom6bbbbabababbaa : SqPack.T5.Cell19.CutGf.S4b18fccdc3534f47.fees.valid (5/1024) (3/512) r6bbbbabababbaa = true := by rw [panel_eq (a := r6bbbbabababbaa) (b := SqPack.T5.Cell19.CutGf.S4b18fccdc3534f47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4b18fccdc3534f47.valid
theorem cents6bbbbabababbaa : SqPack.T5.Cell19.CutGf.S4b18fccdc3534f47.fees.pass 44 25 (select hg6bbbbabababbaa hw) (select vg6bbbbabababbaa vw) = true := by decide +kernel
theorem g6bbbbabababbaa : At table 44 25 (5/1024) (3/512) r6bbbbabababbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbaa hg6bbbbabababbaa vg6bbbbabababbaa cents6bbbbabababbaa
noncomputable def r6bbbbabababbab : Panel := {r6bbbbabababba with xl := r6bbbbabababba.xl.mid r6bbbbabababba.xr}
noncomputable def hg6bbbbabababbab : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,6,0]]
theorem geom6bbbbabababbab : SqPack.T5.Cell19.CutGf.S94559795279eae49.fees.valid (5/1024) (3/512) r6bbbbabababbab = true := by rw [panel_eq (a := r6bbbbabababbab) (b := SqPack.T5.Cell19.CutGf.S94559795279eae49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S94559795279eae49.valid
theorem cents6bbbbabababbab : SqPack.T5.Cell19.CutGf.S94559795279eae49.fees.pass 44 25 (select hg6bbbbabababbab hw) (select vg6bbbbabababbab vw) = true := by decide +kernel
theorem g6bbbbabababbab : At table 44 25 (5/1024) (3/512) r6bbbbabababbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbab hg6bbbbabababbab vg6bbbbabababbab cents6bbbbabababbab
theorem g6bbbbabababba : At table 44 25 (5/1024) (3/512) r6bbbbabababba := cutX (region := r6bbbbabababba) g6bbbbabababbaa g6bbbbabababbab
noncomputable def r6bbbbabababbb : Panel := {r6bbbbabababb with yl := r6bbbbabababb.yl.mid r6bbbbabababb.yr}
noncomputable def r6bbbbabababbba : Panel := {r6bbbbabababbb with xr := r6bbbbabababbb.xl.mid r6bbbbabababbb.xr}
noncomputable def hg6bbbbabababbba : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2]]
theorem geom6bbbbabababbba : SqPack.T5.Cell19.CutGf.Seeed33e8cf0e7d20.fees.valid (5/1024) (3/512) r6bbbbabababbba = true := by rw [panel_eq (a := r6bbbbabababbba) (b := SqPack.T5.Cell19.CutGf.Seeed33e8cf0e7d20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seeed33e8cf0e7d20.valid
theorem cents6bbbbabababbba : SqPack.T5.Cell19.CutGf.Seeed33e8cf0e7d20.fees.pass 44 25 (select hg6bbbbabababbba hw) (select vg6bbbbabababbba vw) = true := by decide +kernel
theorem g6bbbbabababbba : At table 44 25 (5/1024) (3/512) r6bbbbabababbba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbba hg6bbbbabababbba vg6bbbbabababbba cents6bbbbabababbba
noncomputable def r6bbbbabababbbb : Panel := {r6bbbbabababbb with xl := r6bbbbabababbb.xl.mid r6bbbbabababbb.xr}
noncomputable def hg6bbbbabababbbb : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,7,0]]
theorem geom6bbbbabababbbb : SqPack.T5.Cell19.CutGf.S542f9a248ddae2e7.fees.valid (5/1024) (3/512) r6bbbbabababbbb = true := by rw [panel_eq (a := r6bbbbabababbbb) (b := SqPack.T5.Cell19.CutGf.S542f9a248ddae2e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S542f9a248ddae2e7.valid
theorem cents6bbbbabababbbb : SqPack.T5.Cell19.CutGf.S542f9a248ddae2e7.fees.pass 44 25 (select hg6bbbbabababbbb hw) (select vg6bbbbabababbbb vw) = true := by decide +kernel
theorem g6bbbbabababbbb : At table 44 25 (5/1024) (3/512) r6bbbbabababbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbbb hg6bbbbabababbbb vg6bbbbabababbbb cents6bbbbabababbbb
theorem g6bbbbabababbb : At table 44 25 (5/1024) (3/512) r6bbbbabababbb := cutX (region := r6bbbbabababbb) g6bbbbabababbba g6bbbbabababbbb
theorem g6bbbbabababb : At table 44 25 (5/1024) (3/512) r6bbbbabababb := cutY (region := r6bbbbabababb) g6bbbbabababba g6bbbbabababbb
theorem g6bbbbababab : At table 44 25 (5/1024) (3/512) r6bbbbababab := cutX (region := r6bbbbababab) g6bbbbabababa g6bbbbabababb
theorem g6bbbbababa : At table 44 25 (5/1024) (3/512) r6bbbbababa := cutY (region := r6bbbbababa) g6bbbbababaa g6bbbbababab
noncomputable def r6bbbbababb : Panel := {r6bbbbabab with xl := r6bbbbabab.xl.mid r6bbbbabab.xr}
noncomputable def r6bbbbababba : Panel := {r6bbbbababb with yr := r6bbbbababb.yl.mid r6bbbbababb.yr}
noncomputable def r6bbbbababbaa : Panel := {r6bbbbababba with xr := r6bbbbababba.xl.mid r6bbbbababba.xr}
noncomputable def hg6bbbbababbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbbababbaa : SqPack.T5.Cell19.CutGf.S557ae61b75e40109.fees.valid (5/1024) (3/512) r6bbbbababbaa = true := by rw [panel_eq (a := r6bbbbababbaa) (b := SqPack.T5.Cell19.CutGf.S557ae61b75e40109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S557ae61b75e40109.valid
theorem cents6bbbbababbaa : SqPack.T5.Cell19.CutGf.S557ae61b75e40109.fees.pass 44 25 (select hg6bbbbababbaa hw) (select vg6bbbbababbaa vw) = true := by decide +kernel
theorem g6bbbbababbaa : At table 44 25 (5/1024) (3/512) r6bbbbababbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbaa hg6bbbbababbaa vg6bbbbababbaa cents6bbbbababbaa
noncomputable def r6bbbbababbab : Panel := {r6bbbbababba with xl := r6bbbbababba.xl.mid r6bbbbababba.xr}
noncomputable def r6bbbbababbaba : Panel := {r6bbbbababbab with yr := r6bbbbababbab.yl.mid r6bbbbababbab.yr}
noncomputable def hg6bbbbababbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbbababbaba : SqPack.T5.Cell19.CutGf.Saa7a3cf6337c0045.fees.valid (5/1024) (3/512) r6bbbbababbaba = true := by rw [panel_eq (a := r6bbbbababbaba) (b := SqPack.T5.Cell19.CutGf.Saa7a3cf6337c0045.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saa7a3cf6337c0045.valid
theorem cents6bbbbababbaba : SqPack.T5.Cell19.CutGf.Saa7a3cf6337c0045.fees.pass 44 25 (select hg6bbbbababbaba hw) (select vg6bbbbababbaba vw) = true := by decide +kernel
theorem g6bbbbababbaba : At table 44 25 (5/1024) (3/512) r6bbbbababbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbaba hg6bbbbababbaba vg6bbbbababbaba cents6bbbbababbaba
noncomputable def r6bbbbababbabb : Panel := {r6bbbbababbab with yl := r6bbbbababbab.yl.mid r6bbbbababbab.yr}
noncomputable def hg6bbbbababbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0]]
theorem geom6bbbbababbabb : SqPack.T5.Cell19.CutGf.Sfc3e479e24a72f58.fees.valid (5/1024) (3/512) r6bbbbababbabb = true := by rw [panel_eq (a := r6bbbbababbabb) (b := SqPack.T5.Cell19.CutGf.Sfc3e479e24a72f58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfc3e479e24a72f58.valid
theorem cents6bbbbababbabb : SqPack.T5.Cell19.CutGf.Sfc3e479e24a72f58.fees.pass 44 25 (select hg6bbbbababbabb hw) (select vg6bbbbababbabb vw) = true := by decide +kernel
theorem g6bbbbababbabb : At table 44 25 (5/1024) (3/512) r6bbbbababbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbabb hg6bbbbababbabb vg6bbbbababbabb cents6bbbbababbabb
theorem g6bbbbababbab : At table 44 25 (5/1024) (3/512) r6bbbbababbab := cutY (region := r6bbbbababbab) g6bbbbababbaba g6bbbbababbabb
theorem g6bbbbababba : At table 44 25 (5/1024) (3/512) r6bbbbababba := cutX (region := r6bbbbababba) g6bbbbababbaa g6bbbbababbab
noncomputable def r6bbbbababbb : Panel := {r6bbbbababb with yl := r6bbbbababb.yl.mid r6bbbbababb.yr}
noncomputable def r6bbbbababbba : Panel := {r6bbbbababbb with xr := r6bbbbababbb.xl.mid r6bbbbababbb.xr}
noncomputable def hg6bbbbababbba : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,0]]
theorem geom6bbbbababbba : SqPack.T5.Cell19.CutGf.S2ce08ff65d4aea9e.fees.valid (5/1024) (3/512) r6bbbbababbba = true := by rw [panel_eq (a := r6bbbbababbba) (b := SqPack.T5.Cell19.CutGf.S2ce08ff65d4aea9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2ce08ff65d4aea9e.valid
theorem cents6bbbbababbba : SqPack.T5.Cell19.CutGf.S2ce08ff65d4aea9e.fees.pass 44 25 (select hg6bbbbababbba hw) (select vg6bbbbababbba vw) = true := by decide +kernel
theorem g6bbbbababbba : At table 44 25 (5/1024) (3/512) r6bbbbababbba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbba hg6bbbbababbba vg6bbbbababbba cents6bbbbababbba
noncomputable def r6bbbbababbbb : Panel := {r6bbbbababbb with xl := r6bbbbababbb.xl.mid r6bbbbababbb.xr}
noncomputable def r6bbbbababbbba : Panel := {r6bbbbababbbb with yr := r6bbbbababbbb.yl.mid r6bbbbababbbb.yr}
noncomputable def r6bbbbababbbbaa : Panel := {r6bbbbababbbba with xr := r6bbbbababbbba.xl.mid r6bbbbababbbba.xr}
noncomputable def hg6bbbbababbbbaa : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbbababbbbaa : SqPack.T5.Cell19.CutGf.S36eba6d1f2bd8696.fees.valid (5/1024) (3/512) r6bbbbababbbbaa = true := by rw [panel_eq (a := r6bbbbababbbbaa) (b := SqPack.T5.Cell19.CutGf.S36eba6d1f2bd8696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S36eba6d1f2bd8696.valid
theorem cents6bbbbababbbbaa : SqPack.T5.Cell19.CutGf.S36eba6d1f2bd8696.fees.pass 44 25 (select hg6bbbbababbbbaa hw) (select vg6bbbbababbbbaa vw) = true := by decide +kernel
theorem g6bbbbababbbbaa : At table 44 25 (5/1024) (3/512) r6bbbbababbbbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbbaa hg6bbbbababbbbaa vg6bbbbababbbbaa cents6bbbbababbbbaa
noncomputable def r6bbbbababbbbab : Panel := {r6bbbbababbbba with xl := r6bbbbababbbba.xl.mid r6bbbbababbbba.xr}
noncomputable def r6bbbbababbbbaba : Panel := {r6bbbbababbbbab with yr := r6bbbbababbbbab.yl.mid r6bbbbababbbbab.yr}
noncomputable def hg6bbbbababbbbaba : List (List ℕ) := [[2,0,0,0,0,4,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbbababbbbaba : SqPack.T5.Cell19.CutGf.Sdb9a9a273222fc41.fees.valid (5/1024) (3/512) r6bbbbababbbbaba = true := by rw [panel_eq (a := r6bbbbababbbbaba) (b := SqPack.T5.Cell19.CutGf.Sdb9a9a273222fc41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdb9a9a273222fc41.valid
theorem cents6bbbbababbbbaba : SqPack.T5.Cell19.CutGf.Sdb9a9a273222fc41.fees.pass 44 25 (select hg6bbbbababbbbaba hw) (select vg6bbbbababbbbaba vw) = true := by decide +kernel
theorem g6bbbbababbbbaba : At table 44 25 (5/1024) (3/512) r6bbbbababbbbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbbaba hg6bbbbababbbbaba vg6bbbbababbbbaba cents6bbbbababbbbaba
noncomputable def r6bbbbababbbbabb : Panel := {r6bbbbababbbbab with yl := r6bbbbababbbbab.yl.mid r6bbbbababbbbab.yr}
noncomputable def hg6bbbbababbbbabb : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0]]
theorem geom6bbbbababbbbabb : SqPack.T5.Cell19.CutGf.S9e58fefc2eb7bc29.fees.valid (5/1024) (3/512) r6bbbbababbbbabb = true := by rw [panel_eq (a := r6bbbbababbbbabb) (b := SqPack.T5.Cell19.CutGf.S9e58fefc2eb7bc29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9e58fefc2eb7bc29.valid
theorem cents6bbbbababbbbabb : SqPack.T5.Cell19.CutGf.S9e58fefc2eb7bc29.fees.pass 44 25 (select hg6bbbbababbbbabb hw) (select vg6bbbbababbbbabb vw) = true := by decide +kernel
theorem g6bbbbababbbbabb : At table 44 25 (5/1024) (3/512) r6bbbbababbbbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbbabb hg6bbbbababbbbabb vg6bbbbababbbbabb cents6bbbbababbbbabb
theorem g6bbbbababbbbab : At table 44 25 (5/1024) (3/512) r6bbbbababbbbab := cutY (region := r6bbbbababbbbab) g6bbbbababbbbaba g6bbbbababbbbabb
theorem g6bbbbababbbba : At table 44 25 (5/1024) (3/512) r6bbbbababbbba := cutX (region := r6bbbbababbbba) g6bbbbababbbbaa g6bbbbababbbbab
noncomputable def r6bbbbababbbbb : Panel := {r6bbbbababbbb with yl := r6bbbbababbbb.yl.mid r6bbbbababbbb.yr}
noncomputable def hg6bbbbababbbbb : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0]]
theorem geom6bbbbababbbbb : SqPack.T5.Cell19.CutGf.S5649f62111b4b8de.fees.valid (5/1024) (3/512) r6bbbbababbbbb = true := by rw [panel_eq (a := r6bbbbababbbbb) (b := SqPack.T5.Cell19.CutGf.S5649f62111b4b8de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5649f62111b4b8de.valid
theorem cents6bbbbababbbbb : SqPack.T5.Cell19.CutGf.S5649f62111b4b8de.fees.pass 44 25 (select hg6bbbbababbbbb hw) (select vg6bbbbababbbbb vw) = true := by decide +kernel
theorem g6bbbbababbbbb : At table 44 25 (5/1024) (3/512) r6bbbbababbbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbbb hg6bbbbababbbbb vg6bbbbababbbbb cents6bbbbababbbbb
theorem g6bbbbababbbb : At table 44 25 (5/1024) (3/512) r6bbbbababbbb := cutY (region := r6bbbbababbbb) g6bbbbababbbba g6bbbbababbbbb
theorem g6bbbbababbb : At table 44 25 (5/1024) (3/512) r6bbbbababbb := cutX (region := r6bbbbababbb) g6bbbbababbba g6bbbbababbbb
theorem g6bbbbababb : At table 44 25 (5/1024) (3/512) r6bbbbababb := cutY (region := r6bbbbababb) g6bbbbababba g6bbbbababbb
theorem g6bbbbabab : At table 44 25 (5/1024) (3/512) r6bbbbabab := cutX (region := r6bbbbabab) g6bbbbababa g6bbbbababb
theorem g6bbbbaba : At table 44 25 (5/1024) (3/512) r6bbbbaba := cutY (region := r6bbbbaba) g6bbbbabaa g6bbbbabab
#print axioms g6bbbbaba
end SqPack.T5.Cell19.Cut44N25B0
