import SqPack.T5.Cell19.Cut24N35B0Window
import SqPack.T5.Cell19.CutGd1334
import SqPack.T5.Cell19.CutGd1335
import SqPack.T5.Cell19.CutGd1336
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut24N35B0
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
noncomputable def r6bbbbab : Panel := relative .right .left 0 0
noncomputable def r6bbbbaba : Panel := {r6bbbbab with xr := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def r6bbbbabaa : Panel := {r6bbbbaba with yr := r6bbbbaba.yl.mid r6bbbbaba.yr}
noncomputable def r6bbbbabaaa : Panel := {r6bbbbabaa with xr := r6bbbbabaa.xl.mid r6bbbbabaa.xr}
noncomputable def r6bbbbabaaaa : Panel := {r6bbbbabaaa with yr := r6bbbbabaaa.yl.mid r6bbbbabaaa.yr}
noncomputable def hg6bbbbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0]]
theorem geom6bbbbabaaaa : SqPack.T5.Cell19.CutGd.Sd3e7d84022da0d27.fees.valid (5/1024) (3/512) r6bbbbabaaaa = true := by rw [panel_eq (a := r6bbbbabaaaa) (b := SqPack.T5.Cell19.CutGd.Sd3e7d84022da0d27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd3e7d84022da0d27.valid
theorem cents6bbbbabaaaa : SqPack.T5.Cell19.CutGd.Sd3e7d84022da0d27.fees.pass 24 35 (select hg6bbbbabaaaa hw) (select vg6bbbbabaaaa vw) = true := by decide +kernel
theorem g6bbbbabaaaa : At table 24 35 (5/1024) (3/512) r6bbbbabaaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaaa hg6bbbbabaaaa vg6bbbbabaaaa cents6bbbbabaaaa
noncomputable def r6bbbbabaaab : Panel := {r6bbbbabaaa with yl := r6bbbbabaaa.yl.mid r6bbbbabaaa.yr}
noncomputable def hg6bbbbabaaab : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0]]
theorem geom6bbbbabaaab : SqPack.T5.Cell19.CutGd.Sc6b45888f40979bf.fees.valid (5/1024) (3/512) r6bbbbabaaab = true := by rw [panel_eq (a := r6bbbbabaaab) (b := SqPack.T5.Cell19.CutGd.Sc6b45888f40979bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc6b45888f40979bf.valid
theorem cents6bbbbabaaab : SqPack.T5.Cell19.CutGd.Sc6b45888f40979bf.fees.pass 24 35 (select hg6bbbbabaaab hw) (select vg6bbbbabaaab vw) = true := by decide +kernel
theorem g6bbbbabaaab : At table 24 35 (5/1024) (3/512) r6bbbbabaaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaab hg6bbbbabaaab vg6bbbbabaaab cents6bbbbabaaab
theorem g6bbbbabaaa : At table 24 35 (5/1024) (3/512) r6bbbbabaaa := cutY (region := r6bbbbabaaa) g6bbbbabaaaa g6bbbbabaaab
noncomputable def r6bbbbabaab : Panel := {r6bbbbabaa with xl := r6bbbbabaa.xl.mid r6bbbbabaa.xr}
noncomputable def r6bbbbabaaba : Panel := {r6bbbbabaab with yr := r6bbbbabaab.yl.mid r6bbbbabaab.yr}
noncomputable def hg6bbbbabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0]]
theorem geom6bbbbabaaba : SqPack.T5.Cell19.CutGd.Sfe7d491ba9c9351b.fees.valid (5/1024) (3/512) r6bbbbabaaba = true := by rw [panel_eq (a := r6bbbbabaaba) (b := SqPack.T5.Cell19.CutGd.Sfe7d491ba9c9351b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe7d491ba9c9351b.valid
theorem cents6bbbbabaaba : SqPack.T5.Cell19.CutGd.Sfe7d491ba9c9351b.fees.pass 24 35 (select hg6bbbbabaaba hw) (select vg6bbbbabaaba vw) = true := by decide +kernel
theorem g6bbbbabaaba : At table 24 35 (5/1024) (3/512) r6bbbbabaaba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaba hg6bbbbabaaba vg6bbbbabaaba cents6bbbbabaaba
noncomputable def r6bbbbabaabb : Panel := {r6bbbbabaab with yl := r6bbbbabaab.yl.mid r6bbbbabaab.yr}
noncomputable def hg6bbbbabaabb : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0]]
theorem geom6bbbbabaabb : SqPack.T5.Cell19.CutGd.S64f726dabc043e05.fees.valid (5/1024) (3/512) r6bbbbabaabb = true := by rw [panel_eq (a := r6bbbbabaabb) (b := SqPack.T5.Cell19.CutGd.S64f726dabc043e05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64f726dabc043e05.valid
theorem cents6bbbbabaabb : SqPack.T5.Cell19.CutGd.S64f726dabc043e05.fees.pass 24 35 (select hg6bbbbabaabb hw) (select vg6bbbbabaabb vw) = true := by decide +kernel
theorem g6bbbbabaabb : At table 24 35 (5/1024) (3/512) r6bbbbabaabb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabb hg6bbbbabaabb vg6bbbbabaabb cents6bbbbabaabb
theorem g6bbbbabaab : At table 24 35 (5/1024) (3/512) r6bbbbabaab := cutY (region := r6bbbbabaab) g6bbbbabaaba g6bbbbabaabb
theorem g6bbbbabaa : At table 24 35 (5/1024) (3/512) r6bbbbabaa := cutX (region := r6bbbbabaa) g6bbbbabaaa g6bbbbabaab
noncomputable def r6bbbbabab : Panel := {r6bbbbaba with yl := r6bbbbaba.yl.mid r6bbbbaba.yr}
noncomputable def r6bbbbababa : Panel := {r6bbbbabab with xr := r6bbbbabab.xl.mid r6bbbbabab.xr}
noncomputable def r6bbbbababaa : Panel := {r6bbbbababa with yr := r6bbbbababa.yl.mid r6bbbbababa.yr}
noncomputable def r6bbbbababaaa : Panel := {r6bbbbababaa with xr := r6bbbbababaa.xl.mid r6bbbbababaa.xr}
noncomputable def hg6bbbbababaaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0]]
theorem geom6bbbbababaaa : SqPack.T5.Cell19.CutGd.S6eb0c806845ada4f.fees.valid (5/1024) (3/512) r6bbbbababaaa = true := by rw [panel_eq (a := r6bbbbababaaa) (b := SqPack.T5.Cell19.CutGd.S6eb0c806845ada4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6eb0c806845ada4f.valid
theorem cents6bbbbababaaa : SqPack.T5.Cell19.CutGd.S6eb0c806845ada4f.fees.pass 24 35 (select hg6bbbbababaaa hw) (select vg6bbbbababaaa vw) = true := by decide +kernel
theorem g6bbbbababaaa : At table 24 35 (5/1024) (3/512) r6bbbbababaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaaa hg6bbbbababaaa vg6bbbbababaaa cents6bbbbababaaa
noncomputable def r6bbbbababaab : Panel := {r6bbbbababaa with xl := r6bbbbababaa.xl.mid r6bbbbababaa.xr}
noncomputable def r6bbbbababaaba : Panel := {r6bbbbababaab with yr := r6bbbbababaab.yl.mid r6bbbbababaab.yr}
noncomputable def r6bbbbababaabaa : Panel := {r6bbbbababaaba with xr := r6bbbbababaaba.xl.mid r6bbbbababaaba.xr}
noncomputable def hg6bbbbababaabaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[2,0,0]]
theorem geom6bbbbababaabaa : SqPack.T5.Cell19.CutGd.S2e5680c46e41c5e2.fees.valid (5/1024) (3/512) r6bbbbababaabaa = true := by rw [panel_eq (a := r6bbbbababaabaa) (b := SqPack.T5.Cell19.CutGd.S2e5680c46e41c5e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e5680c46e41c5e2.valid
theorem cents6bbbbababaabaa : SqPack.T5.Cell19.CutGd.S2e5680c46e41c5e2.fees.pass 24 35 (select hg6bbbbababaabaa hw) (select vg6bbbbababaabaa vw) = true := by decide +kernel
theorem g6bbbbababaabaa : At table 24 35 (5/1024) (3/512) r6bbbbababaabaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaabaa hg6bbbbababaabaa vg6bbbbababaabaa cents6bbbbababaabaa
noncomputable def r6bbbbababaabab : Panel := {r6bbbbababaaba with xl := r6bbbbababaaba.xl.mid r6bbbbababaaba.xr}
noncomputable def hg6bbbbababaabab : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0]]
theorem geom6bbbbababaabab : SqPack.T5.Cell19.CutGd.S1fdd03397cb812c3.fees.valid (5/1024) (3/512) r6bbbbababaabab = true := by rw [panel_eq (a := r6bbbbababaabab) (b := SqPack.T5.Cell19.CutGd.S1fdd03397cb812c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1fdd03397cb812c3.valid
theorem cents6bbbbababaabab : SqPack.T5.Cell19.CutGd.S1fdd03397cb812c3.fees.pass 24 35 (select hg6bbbbababaabab hw) (select vg6bbbbababaabab vw) = true := by decide +kernel
theorem g6bbbbababaabab : At table 24 35 (5/1024) (3/512) r6bbbbababaabab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaabab hg6bbbbababaabab vg6bbbbababaabab cents6bbbbababaabab
theorem g6bbbbababaaba : At table 24 35 (5/1024) (3/512) r6bbbbababaaba := cutX (region := r6bbbbababaaba) g6bbbbababaabaa g6bbbbababaabab
noncomputable def r6bbbbababaabb : Panel := {r6bbbbababaab with yl := r6bbbbababaab.yl.mid r6bbbbababaab.yr}
noncomputable def r6bbbbababaabba : Panel := {r6bbbbababaabb with xr := r6bbbbababaabb.xl.mid r6bbbbababaabb.xr}
noncomputable def hg6bbbbababaabba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0]]
theorem geom6bbbbababaabba : SqPack.T5.Cell19.CutGd.Sb14f520f3a587f30.fees.valid (5/1024) (3/512) r6bbbbababaabba = true := by rw [panel_eq (a := r6bbbbababaabba) (b := SqPack.T5.Cell19.CutGd.Sb14f520f3a587f30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb14f520f3a587f30.valid
theorem cents6bbbbababaabba : SqPack.T5.Cell19.CutGd.Sb14f520f3a587f30.fees.pass 24 35 (select hg6bbbbababaabba hw) (select vg6bbbbababaabba vw) = true := by decide +kernel
theorem g6bbbbababaabba : At table 24 35 (5/1024) (3/512) r6bbbbababaabba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaabba hg6bbbbababaabba vg6bbbbababaabba cents6bbbbababaabba
noncomputable def r6bbbbababaabbb : Panel := {r6bbbbababaabb with xl := r6bbbbababaabb.xl.mid r6bbbbababaabb.xr}
noncomputable def hg6bbbbababaabbb : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0]]
theorem geom6bbbbababaabbb : SqPack.T5.Cell19.CutGd.Safd3e8988e014008.fees.valid (5/1024) (3/512) r6bbbbababaabbb = true := by rw [panel_eq (a := r6bbbbababaabbb) (b := SqPack.T5.Cell19.CutGd.Safd3e8988e014008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Safd3e8988e014008.valid
theorem cents6bbbbababaabbb : SqPack.T5.Cell19.CutGd.Safd3e8988e014008.fees.pass 24 35 (select hg6bbbbababaabbb hw) (select vg6bbbbababaabbb vw) = true := by decide +kernel
theorem g6bbbbababaabbb : At table 24 35 (5/1024) (3/512) r6bbbbababaabbb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaabbb hg6bbbbababaabbb vg6bbbbababaabbb cents6bbbbababaabbb
theorem g6bbbbababaabb : At table 24 35 (5/1024) (3/512) r6bbbbababaabb := cutX (region := r6bbbbababaabb) g6bbbbababaabba g6bbbbababaabbb
theorem g6bbbbababaab : At table 24 35 (5/1024) (3/512) r6bbbbababaab := cutY (region := r6bbbbababaab) g6bbbbababaaba g6bbbbababaabb
theorem g6bbbbababaa : At table 24 35 (5/1024) (3/512) r6bbbbababaa := cutX (region := r6bbbbababaa) g6bbbbababaaa g6bbbbababaab
noncomputable def r6bbbbababab : Panel := {r6bbbbababa with yl := r6bbbbababa.yl.mid r6bbbbababa.yr}
noncomputable def r6bbbbabababa : Panel := {r6bbbbababab with xr := r6bbbbababab.xl.mid r6bbbbababab.xr}
noncomputable def hg6bbbbabababa : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0]]
theorem geom6bbbbabababa : SqPack.T5.Cell19.CutGd.S3e9346e9bd777430.fees.valid (5/1024) (3/512) r6bbbbabababa = true := by rw [panel_eq (a := r6bbbbabababa) (b := SqPack.T5.Cell19.CutGd.S3e9346e9bd777430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e9346e9bd777430.valid
theorem cents6bbbbabababa : SqPack.T5.Cell19.CutGd.S3e9346e9bd777430.fees.pass 24 35 (select hg6bbbbabababa hw) (select vg6bbbbabababa vw) = true := by decide +kernel
theorem g6bbbbabababa : At table 24 35 (5/1024) (3/512) r6bbbbabababa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababa hg6bbbbabababa vg6bbbbabababa cents6bbbbabababa
noncomputable def r6bbbbabababb : Panel := {r6bbbbababab with xl := r6bbbbababab.xl.mid r6bbbbababab.xr}
noncomputable def r6bbbbabababba : Panel := {r6bbbbabababb with yr := r6bbbbabababb.yl.mid r6bbbbabababb.yr}
noncomputable def r6bbbbabababbaa : Panel := {r6bbbbabababba with xr := r6bbbbabababba.xl.mid r6bbbbabababba.xr}
noncomputable def hg6bbbbabababbaa : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0]]
theorem geom6bbbbabababbaa : SqPack.T5.Cell19.CutGd.S4b18fccdc3534f47.fees.valid (5/1024) (3/512) r6bbbbabababbaa = true := by rw [panel_eq (a := r6bbbbabababbaa) (b := SqPack.T5.Cell19.CutGd.S4b18fccdc3534f47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b18fccdc3534f47.valid
theorem cents6bbbbabababbaa : SqPack.T5.Cell19.CutGd.S4b18fccdc3534f47.fees.pass 24 35 (select hg6bbbbabababbaa hw) (select vg6bbbbabababbaa vw) = true := by decide +kernel
theorem g6bbbbabababbaa : At table 24 35 (5/1024) (3/512) r6bbbbabababbaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbaa hg6bbbbabababbaa vg6bbbbabababbaa cents6bbbbabababbaa
noncomputable def r6bbbbabababbab : Panel := {r6bbbbabababba with xl := r6bbbbabababba.xl.mid r6bbbbabababba.xr}
noncomputable def hg6bbbbabababbab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0]]
theorem geom6bbbbabababbab : SqPack.T5.Cell19.CutGd.S94559795279eae49.fees.valid (5/1024) (3/512) r6bbbbabababbab = true := by rw [panel_eq (a := r6bbbbabababbab) (b := SqPack.T5.Cell19.CutGd.S94559795279eae49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S94559795279eae49.valid
theorem cents6bbbbabababbab : SqPack.T5.Cell19.CutGd.S94559795279eae49.fees.pass 24 35 (select hg6bbbbabababbab hw) (select vg6bbbbabababbab vw) = true := by decide +kernel
theorem g6bbbbabababbab : At table 24 35 (5/1024) (3/512) r6bbbbabababbab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbab hg6bbbbabababbab vg6bbbbabababbab cents6bbbbabababbab
theorem g6bbbbabababba : At table 24 35 (5/1024) (3/512) r6bbbbabababba := cutX (region := r6bbbbabababba) g6bbbbabababbaa g6bbbbabababbab
noncomputable def r6bbbbabababbb : Panel := {r6bbbbabababb with yl := r6bbbbabababb.yl.mid r6bbbbabababb.yr}
noncomputable def r6bbbbabababbba : Panel := {r6bbbbabababbb with xr := r6bbbbabababbb.xl.mid r6bbbbabababbb.xr}
noncomputable def hg6bbbbabababbba : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0]]
theorem geom6bbbbabababbba : SqPack.T5.Cell19.CutGd.Seeed33e8cf0e7d20.fees.valid (5/1024) (3/512) r6bbbbabababbba = true := by rw [panel_eq (a := r6bbbbabababbba) (b := SqPack.T5.Cell19.CutGd.Seeed33e8cf0e7d20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seeed33e8cf0e7d20.valid
theorem cents6bbbbabababbba : SqPack.T5.Cell19.CutGd.Seeed33e8cf0e7d20.fees.pass 24 35 (select hg6bbbbabababbba hw) (select vg6bbbbabababbba vw) = true := by decide +kernel
theorem g6bbbbabababbba : At table 24 35 (5/1024) (3/512) r6bbbbabababbba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbba hg6bbbbabababbba vg6bbbbabababbba cents6bbbbabababbba
noncomputable def r6bbbbabababbbb : Panel := {r6bbbbabababbb with xl := r6bbbbabababbb.xl.mid r6bbbbabababbb.xr}
noncomputable def hg6bbbbabababbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0]]
theorem geom6bbbbabababbbb : SqPack.T5.Cell19.CutGd.S542f9a248ddae2e7.fees.valid (5/1024) (3/512) r6bbbbabababbbb = true := by rw [panel_eq (a := r6bbbbabababbbb) (b := SqPack.T5.Cell19.CutGd.S542f9a248ddae2e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S542f9a248ddae2e7.valid
theorem cents6bbbbabababbbb : SqPack.T5.Cell19.CutGd.S542f9a248ddae2e7.fees.pass 24 35 (select hg6bbbbabababbbb hw) (select vg6bbbbabababbbb vw) = true := by decide +kernel
theorem g6bbbbabababbbb : At table 24 35 (5/1024) (3/512) r6bbbbabababbbb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbbb hg6bbbbabababbbb vg6bbbbabababbbb cents6bbbbabababbbb
theorem g6bbbbabababbb : At table 24 35 (5/1024) (3/512) r6bbbbabababbb := cutX (region := r6bbbbabababbb) g6bbbbabababbba g6bbbbabababbbb
theorem g6bbbbabababb : At table 24 35 (5/1024) (3/512) r6bbbbabababb := cutY (region := r6bbbbabababb) g6bbbbabababba g6bbbbabababbb
theorem g6bbbbababab : At table 24 35 (5/1024) (3/512) r6bbbbababab := cutX (region := r6bbbbababab) g6bbbbabababa g6bbbbabababb
theorem g6bbbbababa : At table 24 35 (5/1024) (3/512) r6bbbbababa := cutY (region := r6bbbbababa) g6bbbbababaa g6bbbbababab
noncomputable def r6bbbbababb : Panel := {r6bbbbabab with xl := r6bbbbabab.xl.mid r6bbbbabab.xr}
noncomputable def r6bbbbababba : Panel := {r6bbbbababb with yr := r6bbbbababb.yl.mid r6bbbbababb.yr}
noncomputable def r6bbbbababbaa : Panel := {r6bbbbababba with xr := r6bbbbababba.xl.mid r6bbbbababba.xr}
noncomputable def hg6bbbbababbaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0]]
theorem geom6bbbbababbaa : SqPack.T5.Cell19.CutGd.S557ae61b75e40109.fees.valid (5/1024) (3/512) r6bbbbababbaa = true := by rw [panel_eq (a := r6bbbbababbaa) (b := SqPack.T5.Cell19.CutGd.S557ae61b75e40109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S557ae61b75e40109.valid
theorem cents6bbbbababbaa : SqPack.T5.Cell19.CutGd.S557ae61b75e40109.fees.pass 24 35 (select hg6bbbbababbaa hw) (select vg6bbbbababbaa vw) = true := by decide +kernel
theorem g6bbbbababbaa : At table 24 35 (5/1024) (3/512) r6bbbbababbaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbaa hg6bbbbababbaa vg6bbbbababbaa cents6bbbbababbaa
noncomputable def r6bbbbababbab : Panel := {r6bbbbababba with xl := r6bbbbababba.xl.mid r6bbbbababba.xr}
noncomputable def hg6bbbbababbab : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6bbbbababbab : SqPack.T5.Cell19.CutGd.S043740675c8b295d.fees.valid (5/1024) (3/512) r6bbbbababbab = true := by rw [panel_eq (a := r6bbbbababbab) (b := SqPack.T5.Cell19.CutGd.S043740675c8b295d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S043740675c8b295d.valid
theorem cents6bbbbababbab : SqPack.T5.Cell19.CutGd.S043740675c8b295d.fees.pass 24 35 (select hg6bbbbababbab hw) (select vg6bbbbababbab vw) = true := by decide +kernel
theorem g6bbbbababbab : At table 24 35 (5/1024) (3/512) r6bbbbababbab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbab hg6bbbbababbab vg6bbbbababbab cents6bbbbababbab
theorem g6bbbbababba : At table 24 35 (5/1024) (3/512) r6bbbbababba := cutX (region := r6bbbbababba) g6bbbbababbaa g6bbbbababbab
noncomputable def r6bbbbababbb : Panel := {r6bbbbababb with yl := r6bbbbababb.yl.mid r6bbbbababb.yr}
noncomputable def r6bbbbababbba : Panel := {r6bbbbababbb with xr := r6bbbbababbb.xl.mid r6bbbbababbb.xr}
noncomputable def hg6bbbbababbba : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0]]
theorem geom6bbbbababbba : SqPack.T5.Cell19.CutGd.S2ce08ff65d4aea9e.fees.valid (5/1024) (3/512) r6bbbbababbba = true := by rw [panel_eq (a := r6bbbbababbba) (b := SqPack.T5.Cell19.CutGd.S2ce08ff65d4aea9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2ce08ff65d4aea9e.valid
theorem cents6bbbbababbba : SqPack.T5.Cell19.CutGd.S2ce08ff65d4aea9e.fees.pass 24 35 (select hg6bbbbababbba hw) (select vg6bbbbababbba vw) = true := by decide +kernel
theorem g6bbbbababbba : At table 24 35 (5/1024) (3/512) r6bbbbababbba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbba hg6bbbbababbba vg6bbbbababbba cents6bbbbababbba
noncomputable def r6bbbbababbbb : Panel := {r6bbbbababbb with xl := r6bbbbababbb.xl.mid r6bbbbababbb.xr}
noncomputable def r6bbbbababbbba : Panel := {r6bbbbababbbb with yr := r6bbbbababbbb.yl.mid r6bbbbababbbb.yr}
noncomputable def r6bbbbababbbbaa : Panel := {r6bbbbababbbba with xr := r6bbbbababbbba.xl.mid r6bbbbababbbba.xr}
noncomputable def r6bbbbababbbbaaa : Panel := {r6bbbbababbbbaa with yr := r6bbbbababbbbaa.yl.mid r6bbbbababbbbaa.yr}
noncomputable def hg6bbbbababbbbaaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,1]]
theorem geom6bbbbababbbbaaa : SqPack.T5.Cell19.CutGd.Sc9ec6a4c8c6ba917.fees.valid (5/1024) (3/512) r6bbbbababbbbaaa = true := by rw [panel_eq (a := r6bbbbababbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sc9ec6a4c8c6ba917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc9ec6a4c8c6ba917.valid
theorem cents6bbbbababbbbaaa : SqPack.T5.Cell19.CutGd.Sc9ec6a4c8c6ba917.fees.pass 24 35 (select hg6bbbbababbbbaaa hw) (select vg6bbbbababbbbaaa vw) = true := by decide +kernel
theorem g6bbbbababbbbaaa : At table 24 35 (5/1024) (3/512) r6bbbbababbbbaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbbaaa hg6bbbbababbbbaaa vg6bbbbababbbbaaa cents6bbbbababbbbaaa
noncomputable def r6bbbbababbbbaab : Panel := {r6bbbbababbbbaa with yl := r6bbbbababbbbaa.yl.mid r6bbbbababbbbaa.yr}
noncomputable def hg6bbbbababbbbaab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6bbbbababbbbaab : SqPack.T5.Cell19.CutGd.Sa125d54a794c64c0.fees.valid (5/1024) (3/512) r6bbbbababbbbaab = true := by rw [panel_eq (a := r6bbbbababbbbaab) (b := SqPack.T5.Cell19.CutGd.Sa125d54a794c64c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa125d54a794c64c0.valid
theorem cents6bbbbababbbbaab : SqPack.T5.Cell19.CutGd.Sa125d54a794c64c0.fees.pass 24 35 (select hg6bbbbababbbbaab hw) (select vg6bbbbababbbbaab vw) = true := by decide +kernel
theorem g6bbbbababbbbaab : At table 24 35 (5/1024) (3/512) r6bbbbababbbbaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbbaab hg6bbbbababbbbaab vg6bbbbababbbbaab cents6bbbbababbbbaab
theorem g6bbbbababbbbaa : At table 24 35 (5/1024) (3/512) r6bbbbababbbbaa := cutY (region := r6bbbbababbbbaa) g6bbbbababbbbaaa g6bbbbababbbbaab
noncomputable def r6bbbbababbbbab : Panel := {r6bbbbababbbba with xl := r6bbbbababbbba.xl.mid r6bbbbababbbba.xr}
noncomputable def r6bbbbababbbbaba : Panel := {r6bbbbababbbbab with yr := r6bbbbababbbbab.yl.mid r6bbbbababbbbab.yr}
noncomputable def hg6bbbbababbbbaba : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6bbbbababbbbaba : SqPack.T5.Cell19.CutGd.Sdb9a9a273222fc41.fees.valid (5/1024) (3/512) r6bbbbababbbbaba = true := by rw [panel_eq (a := r6bbbbababbbbaba) (b := SqPack.T5.Cell19.CutGd.Sdb9a9a273222fc41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb9a9a273222fc41.valid
theorem cents6bbbbababbbbaba : SqPack.T5.Cell19.CutGd.Sdb9a9a273222fc41.fees.pass 24 35 (select hg6bbbbababbbbaba hw) (select vg6bbbbababbbbaba vw) = true := by decide +kernel
theorem g6bbbbababbbbaba : At table 24 35 (5/1024) (3/512) r6bbbbababbbbaba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbbaba hg6bbbbababbbbaba vg6bbbbababbbbaba cents6bbbbababbbbaba
noncomputable def r6bbbbababbbbabb : Panel := {r6bbbbababbbbab with yl := r6bbbbababbbbab.yl.mid r6bbbbababbbbab.yr}
noncomputable def hg6bbbbababbbbabb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6bbbbababbbbabb : SqPack.T5.Cell19.CutGd.S9e58fefc2eb7bc29.fees.valid (5/1024) (3/512) r6bbbbababbbbabb = true := by rw [panel_eq (a := r6bbbbababbbbabb) (b := SqPack.T5.Cell19.CutGd.S9e58fefc2eb7bc29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e58fefc2eb7bc29.valid
theorem cents6bbbbababbbbabb : SqPack.T5.Cell19.CutGd.S9e58fefc2eb7bc29.fees.pass 24 35 (select hg6bbbbababbbbabb hw) (select vg6bbbbababbbbabb vw) = true := by decide +kernel
theorem g6bbbbababbbbabb : At table 24 35 (5/1024) (3/512) r6bbbbababbbbabb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbbabb hg6bbbbababbbbabb vg6bbbbababbbbabb cents6bbbbababbbbabb
theorem g6bbbbababbbbab : At table 24 35 (5/1024) (3/512) r6bbbbababbbbab := cutY (region := r6bbbbababbbbab) g6bbbbababbbbaba g6bbbbababbbbabb
theorem g6bbbbababbbba : At table 24 35 (5/1024) (3/512) r6bbbbababbbba := cutX (region := r6bbbbababbbba) g6bbbbababbbbaa g6bbbbababbbbab
noncomputable def r6bbbbababbbbb : Panel := {r6bbbbababbbb with yl := r6bbbbababbbb.yl.mid r6bbbbababbbb.yr}
noncomputable def hg6bbbbababbbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6bbbbababbbbb : SqPack.T5.Cell19.CutGd.S5649f62111b4b8de.fees.valid (5/1024) (3/512) r6bbbbababbbbb = true := by rw [panel_eq (a := r6bbbbababbbbb) (b := SqPack.T5.Cell19.CutGd.S5649f62111b4b8de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5649f62111b4b8de.valid
theorem cents6bbbbababbbbb : SqPack.T5.Cell19.CutGd.S5649f62111b4b8de.fees.pass 24 35 (select hg6bbbbababbbbb hw) (select vg6bbbbababbbbb vw) = true := by decide +kernel
theorem g6bbbbababbbbb : At table 24 35 (5/1024) (3/512) r6bbbbababbbbb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbbb hg6bbbbababbbbb vg6bbbbababbbbb cents6bbbbababbbbb
theorem g6bbbbababbbb : At table 24 35 (5/1024) (3/512) r6bbbbababbbb := cutY (region := r6bbbbababbbb) g6bbbbababbbba g6bbbbababbbbb
theorem g6bbbbababbb : At table 24 35 (5/1024) (3/512) r6bbbbababbb := cutX (region := r6bbbbababbb) g6bbbbababbba g6bbbbababbbb
theorem g6bbbbababb : At table 24 35 (5/1024) (3/512) r6bbbbababb := cutY (region := r6bbbbababb) g6bbbbababba g6bbbbababbb
theorem g6bbbbabab : At table 24 35 (5/1024) (3/512) r6bbbbabab := cutX (region := r6bbbbabab) g6bbbbababa g6bbbbababb
theorem g6bbbbaba : At table 24 35 (5/1024) (3/512) r6bbbbaba := cutY (region := r6bbbbaba) g6bbbbabaa g6bbbbabab
noncomputable def r6bbbbabb : Panel := {r6bbbbab with xl := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def r6bbbbabba : Panel := {r6bbbbabb with yr := r6bbbbabb.yl.mid r6bbbbabb.yr}
noncomputable def r6bbbbabbaa : Panel := {r6bbbbabba with xr := r6bbbbabba.xl.mid r6bbbbabba.xr}
noncomputable def r6bbbbabbaaa : Panel := {r6bbbbabbaa with yr := r6bbbbabbaa.yl.mid r6bbbbabbaa.yr}
noncomputable def hg6bbbbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,1,0]]
theorem geom6bbbbabbaaa : SqPack.T5.Cell19.CutGd.S5012b6135d709a29.fees.valid (5/1024) (3/512) r6bbbbabbaaa = true := by rw [panel_eq (a := r6bbbbabbaaa) (b := SqPack.T5.Cell19.CutGd.S5012b6135d709a29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5012b6135d709a29.valid
theorem cents6bbbbabbaaa : SqPack.T5.Cell19.CutGd.S5012b6135d709a29.fees.pass 24 35 (select hg6bbbbabbaaa hw) (select vg6bbbbabbaaa vw) = true := by decide +kernel
theorem g6bbbbabbaaa : At table 24 35 (5/1024) (3/512) r6bbbbabbaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaa hg6bbbbabbaaa vg6bbbbabbaaa cents6bbbbabbaaa
noncomputable def r6bbbbabbaab : Panel := {r6bbbbabbaa with yl := r6bbbbabbaa.yl.mid r6bbbbabbaa.yr}
noncomputable def hg6bbbbabbaab : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,1,0]]
theorem geom6bbbbabbaab : SqPack.T5.Cell19.CutGd.Se450ad18d864722e.fees.valid (5/1024) (3/512) r6bbbbabbaab = true := by rw [panel_eq (a := r6bbbbabbaab) (b := SqPack.T5.Cell19.CutGd.Se450ad18d864722e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se450ad18d864722e.valid
theorem cents6bbbbabbaab : SqPack.T5.Cell19.CutGd.Se450ad18d864722e.fees.pass 24 35 (select hg6bbbbabbaab hw) (select vg6bbbbabbaab vw) = true := by decide +kernel
theorem g6bbbbabbaab : At table 24 35 (5/1024) (3/512) r6bbbbabbaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaab hg6bbbbabbaab vg6bbbbabbaab cents6bbbbabbaab
theorem g6bbbbabbaa : At table 24 35 (5/1024) (3/512) r6bbbbabbaa := cutY (region := r6bbbbabbaa) g6bbbbabbaaa g6bbbbabbaab
noncomputable def r6bbbbabbab : Panel := {r6bbbbabba with xl := r6bbbbabba.xl.mid r6bbbbabba.xr}
noncomputable def r6bbbbabbaba : Panel := {r6bbbbabbab with yr := r6bbbbabbab.yl.mid r6bbbbabbab.yr}
noncomputable def hg6bbbbabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6bbbbabbaba : SqPack.T5.Cell19.CutGd.S60f8f6e055808253.fees.valid (5/1024) (3/512) r6bbbbabbaba = true := by rw [panel_eq (a := r6bbbbabbaba) (b := SqPack.T5.Cell19.CutGd.S60f8f6e055808253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S60f8f6e055808253.valid
theorem cents6bbbbabbaba : SqPack.T5.Cell19.CutGd.S60f8f6e055808253.fees.pass 24 35 (select hg6bbbbabbaba hw) (select vg6bbbbabbaba vw) = true := by decide +kernel
theorem g6bbbbabbaba : At table 24 35 (5/1024) (3/512) r6bbbbabbaba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaba hg6bbbbabbaba vg6bbbbabbaba cents6bbbbabbaba
noncomputable def r6bbbbabbabb : Panel := {r6bbbbabbab with yl := r6bbbbabbab.yl.mid r6bbbbabbab.yr}
noncomputable def hg6bbbbabbabb : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6bbbbabbabb : SqPack.T5.Cell19.CutGd.Sd02f020c9f55490c.fees.valid (5/1024) (3/512) r6bbbbabbabb = true := by rw [panel_eq (a := r6bbbbabbabb) (b := SqPack.T5.Cell19.CutGd.Sd02f020c9f55490c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd02f020c9f55490c.valid
theorem cents6bbbbabbabb : SqPack.T5.Cell19.CutGd.Sd02f020c9f55490c.fees.pass 24 35 (select hg6bbbbabbabb hw) (select vg6bbbbabbabb vw) = true := by decide +kernel
theorem g6bbbbabbabb : At table 24 35 (5/1024) (3/512) r6bbbbabbabb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabb hg6bbbbabbabb vg6bbbbabbabb cents6bbbbabbabb
theorem g6bbbbabbab : At table 24 35 (5/1024) (3/512) r6bbbbabbab := cutY (region := r6bbbbabbab) g6bbbbabbaba g6bbbbabbabb
theorem g6bbbbabba : At table 24 35 (5/1024) (3/512) r6bbbbabba := cutX (region := r6bbbbabba) g6bbbbabbaa g6bbbbabbab
noncomputable def r6bbbbabbb : Panel := {r6bbbbabb with yl := r6bbbbabb.yl.mid r6bbbbabb.yr}
noncomputable def r6bbbbabbba : Panel := {r6bbbbabbb with xr := r6bbbbabbb.xl.mid r6bbbbabbb.xr}
noncomputable def r6bbbbabbbaa : Panel := {r6bbbbabbba with yr := r6bbbbabbba.yl.mid r6bbbbabbba.yr}
noncomputable def r6bbbbabbbaaa : Panel := {r6bbbbabbbaa with xr := r6bbbbabbbaa.xl.mid r6bbbbabbbaa.xr}
noncomputable def hg6bbbbabbbaaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6bbbbabbbaaa : SqPack.T5.Cell19.CutGd.S4f5a6ee39bc276a7.fees.valid (5/1024) (3/512) r6bbbbabbbaaa = true := by rw [panel_eq (a := r6bbbbabbbaaa) (b := SqPack.T5.Cell19.CutGd.S4f5a6ee39bc276a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f5a6ee39bc276a7.valid
theorem cents6bbbbabbbaaa : SqPack.T5.Cell19.CutGd.S4f5a6ee39bc276a7.fees.pass 24 35 (select hg6bbbbabbbaaa hw) (select vg6bbbbabbbaaa vw) = true := by decide +kernel
theorem g6bbbbabbbaaa : At table 24 35 (5/1024) (3/512) r6bbbbabbbaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaaa hg6bbbbabbbaaa vg6bbbbabbbaaa cents6bbbbabbbaaa
noncomputable def r6bbbbabbbaab : Panel := {r6bbbbabbbaa with xl := r6bbbbabbbaa.xl.mid r6bbbbabbbaa.xr}
noncomputable def hg6bbbbabbbaab : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6bbbbabbbaab : SqPack.T5.Cell19.CutGd.S65d67182b8961b3b.fees.valid (5/1024) (3/512) r6bbbbabbbaab = true := by rw [panel_eq (a := r6bbbbabbbaab) (b := SqPack.T5.Cell19.CutGd.S65d67182b8961b3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65d67182b8961b3b.valid
theorem cents6bbbbabbbaab : SqPack.T5.Cell19.CutGd.S65d67182b8961b3b.fees.pass 24 35 (select hg6bbbbabbbaab hw) (select vg6bbbbabbbaab vw) = true := by decide +kernel
theorem g6bbbbabbbaab : At table 24 35 (5/1024) (3/512) r6bbbbabbbaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaab hg6bbbbabbbaab vg6bbbbabbbaab cents6bbbbabbbaab
theorem g6bbbbabbbaa : At table 24 35 (5/1024) (3/512) r6bbbbabbbaa := cutX (region := r6bbbbabbbaa) g6bbbbabbbaaa g6bbbbabbbaab
noncomputable def r6bbbbabbbab : Panel := {r6bbbbabbba with yl := r6bbbbabbba.yl.mid r6bbbbabbba.yr}
noncomputable def r6bbbbabbbaba : Panel := {r6bbbbabbbab with xr := r6bbbbabbbab.xl.mid r6bbbbabbbab.xr}
noncomputable def r6bbbbabbbabaa : Panel := {r6bbbbabbbaba with yr := r6bbbbabbbaba.yl.mid r6bbbbabbbaba.yr}
noncomputable def r6bbbbabbbabaaa : Panel := {r6bbbbabbbabaa with xr := r6bbbbabbbabaa.xl.mid r6bbbbabbbabaa.xr}
noncomputable def r6bbbbabbbabaaaa : Panel := {r6bbbbabbbabaaa with yr := r6bbbbabbbabaaa.yl.mid r6bbbbabbbabaaa.yr}
noncomputable def hg6bbbbabbbabaaaa : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6bbbbabbbabaaaa : SqPack.T5.Cell19.CutGd.S6f408e2788e26ee1.fees.valid (5/1024) (3/512) r6bbbbabbbabaaaa = true := by rw [panel_eq (a := r6bbbbabbbabaaaa) (b := SqPack.T5.Cell19.CutGd.S6f408e2788e26ee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f408e2788e26ee1.valid
theorem cents6bbbbabbbabaaaa : SqPack.T5.Cell19.CutGd.S6f408e2788e26ee1.fees.pass 24 35 (select hg6bbbbabbbabaaaa hw) (select vg6bbbbabbbabaaaa vw) = true := by decide +kernel
theorem g6bbbbabbbabaaaa : At table 24 35 (5/1024) (3/512) r6bbbbabbbabaaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabaaaa hg6bbbbabbbabaaaa vg6bbbbabbbabaaaa cents6bbbbabbbabaaaa
noncomputable def r6bbbbabbbabaaab : Panel := {r6bbbbabbbabaaa with yl := r6bbbbabbbabaaa.yl.mid r6bbbbabbbabaaa.yr}
noncomputable def hg6bbbbabbbabaaab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6bbbbabbbabaaab : SqPack.T5.Cell19.CutGd.S3238eb9b201ca660.fees.valid (5/1024) (3/512) r6bbbbabbbabaaab = true := by rw [panel_eq (a := r6bbbbabbbabaaab) (b := SqPack.T5.Cell19.CutGd.S3238eb9b201ca660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3238eb9b201ca660.valid
theorem cents6bbbbabbbabaaab : SqPack.T5.Cell19.CutGd.S3238eb9b201ca660.fees.pass 24 35 (select hg6bbbbabbbabaaab hw) (select vg6bbbbabbbabaaab vw) = true := by decide +kernel
theorem g6bbbbabbbabaaab : At table 24 35 (5/1024) (3/512) r6bbbbabbbabaaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabaaab hg6bbbbabbbabaaab vg6bbbbabbbabaaab cents6bbbbabbbabaaab
theorem g6bbbbabbbabaaa : At table 24 35 (5/1024) (3/512) r6bbbbabbbabaaa := cutY (region := r6bbbbabbbabaaa) g6bbbbabbbabaaaa g6bbbbabbbabaaab
noncomputable def r6bbbbabbbabaab : Panel := {r6bbbbabbbabaa with xl := r6bbbbabbbabaa.xl.mid r6bbbbabbbabaa.xr}
noncomputable def r6bbbbabbbabaaba : Panel := {r6bbbbabbbabaab with yr := r6bbbbabbbabaab.yl.mid r6bbbbabbbabaab.yr}
noncomputable def r6bbbbabbbabaabaa : Panel := {r6bbbbabbbabaaba with xr := r6bbbbabbbabaaba.xl.mid r6bbbbabbbabaaba.xr}
noncomputable def hg6bbbbabbbabaabaa : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6bbbbabbbabaabaa : SqPack.T5.Cell19.CutGd.S22f1ce8befbed59a.fees.valid (5/1024) (3/512) r6bbbbabbbabaabaa = true := by rw [panel_eq (a := r6bbbbabbbabaabaa) (b := SqPack.T5.Cell19.CutGd.S22f1ce8befbed59a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S22f1ce8befbed59a.valid
theorem cents6bbbbabbbabaabaa : SqPack.T5.Cell19.CutGd.S22f1ce8befbed59a.fees.pass 24 35 (select hg6bbbbabbbabaabaa hw) (select vg6bbbbabbbabaabaa vw) = true := by decide +kernel
theorem g6bbbbabbbabaabaa : At table 24 35 (5/1024) (3/512) r6bbbbabbbabaabaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabaabaa hg6bbbbabbbabaabaa vg6bbbbabbbabaabaa cents6bbbbabbbabaabaa
noncomputable def r6bbbbabbbabaabab : Panel := {r6bbbbabbbabaaba with xl := r6bbbbabbbabaaba.xl.mid r6bbbbabbbabaaba.xr}
noncomputable def hg6bbbbabbbabaabab : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
theorem geom6bbbbabbbabaabab : SqPack.T5.Cell19.CutGd.S8599b25a4920d93b.fees.valid (5/1024) (3/512) r6bbbbabbbabaabab = true := by rw [panel_eq (a := r6bbbbabbbabaabab) (b := SqPack.T5.Cell19.CutGd.S8599b25a4920d93b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8599b25a4920d93b.valid
theorem cents6bbbbabbbabaabab : SqPack.T5.Cell19.CutGd.S8599b25a4920d93b.fees.pass 24 35 (select hg6bbbbabbbabaabab hw) (select vg6bbbbabbbabaabab vw) = true := by decide +kernel
theorem g6bbbbabbbabaabab : At table 24 35 (5/1024) (3/512) r6bbbbabbbabaabab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabaabab hg6bbbbabbbabaabab vg6bbbbabbbabaabab cents6bbbbabbbabaabab
theorem g6bbbbabbbabaaba : At table 24 35 (5/1024) (3/512) r6bbbbabbbabaaba := cutX (region := r6bbbbabbbabaaba) g6bbbbabbbabaabaa g6bbbbabbbabaabab
noncomputable def r6bbbbabbbabaabb : Panel := {r6bbbbabbbabaab with yl := r6bbbbabbbabaab.yl.mid r6bbbbabbbabaab.yr}
noncomputable def hg6bbbbabbbabaabb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6bbbbabbbabaabb : SqPack.T5.Cell19.CutGd.S3ce35c73513dd7a7.fees.valid (5/1024) (3/512) r6bbbbabbbabaabb = true := by rw [panel_eq (a := r6bbbbabbbabaabb) (b := SqPack.T5.Cell19.CutGd.S3ce35c73513dd7a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ce35c73513dd7a7.valid
theorem cents6bbbbabbbabaabb : SqPack.T5.Cell19.CutGd.S3ce35c73513dd7a7.fees.pass 24 35 (select hg6bbbbabbbabaabb hw) (select vg6bbbbabbbabaabb vw) = true := by decide +kernel
theorem g6bbbbabbbabaabb : At table 24 35 (5/1024) (3/512) r6bbbbabbbabaabb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabaabb hg6bbbbabbbabaabb vg6bbbbabbbabaabb cents6bbbbabbbabaabb
theorem g6bbbbabbbabaab : At table 24 35 (5/1024) (3/512) r6bbbbabbbabaab := cutY (region := r6bbbbabbbabaab) g6bbbbabbbabaaba g6bbbbabbbabaabb
theorem g6bbbbabbbabaa : At table 24 35 (5/1024) (3/512) r6bbbbabbbabaa := cutX (region := r6bbbbabbbabaa) g6bbbbabbbabaaa g6bbbbabbbabaab
noncomputable def r6bbbbabbbabab : Panel := {r6bbbbabbbaba with yl := r6bbbbabbbaba.yl.mid r6bbbbabbbaba.yr}
noncomputable def hg6bbbbabbbabab : List (List ℕ) := [[2,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6bbbbabbbabab : SqPack.T5.Cell19.CutGd.S2cf2e163d25a2ca4.fees.valid (5/1024) (3/512) r6bbbbabbbabab = true := by rw [panel_eq (a := r6bbbbabbbabab) (b := SqPack.T5.Cell19.CutGd.S2cf2e163d25a2ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2cf2e163d25a2ca4.valid
theorem cents6bbbbabbbabab : SqPack.T5.Cell19.CutGd.S2cf2e163d25a2ca4.fees.pass 24 35 (select hg6bbbbabbbabab hw) (select vg6bbbbabbbabab vw) = true := by decide +kernel
theorem g6bbbbabbbabab : At table 24 35 (5/1024) (3/512) r6bbbbabbbabab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabab hg6bbbbabbbabab vg6bbbbabbbabab cents6bbbbabbbabab
theorem g6bbbbabbbaba : At table 24 35 (5/1024) (3/512) r6bbbbabbbaba := cutY (region := r6bbbbabbbaba) g6bbbbabbbabaa g6bbbbabbbabab
noncomputable def r6bbbbabbbabb : Panel := {r6bbbbabbbab with xl := r6bbbbabbbab.xl.mid r6bbbbabbbab.xr}
noncomputable def r6bbbbabbbabba : Panel := {r6bbbbabbbabb with yr := r6bbbbabbbabb.yl.mid r6bbbbabbbabb.yr}
noncomputable def r6bbbbabbbabbaa : Panel := {r6bbbbabbbabba with xr := r6bbbbabbbabba.xl.mid r6bbbbabbbabba.xr}
noncomputable def r6bbbbabbbabbaaa : Panel := {r6bbbbabbbabbaa with yr := r6bbbbabbbabbaa.yl.mid r6bbbbabbbabbaa.yr}
noncomputable def hg6bbbbabbbabbaaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6bbbbabbbabbaaa : SqPack.T5.Cell19.CutGd.S91cf5720a13523db.fees.valid (5/1024) (3/512) r6bbbbabbbabbaaa = true := by rw [panel_eq (a := r6bbbbabbbabbaaa) (b := SqPack.T5.Cell19.CutGd.S91cf5720a13523db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91cf5720a13523db.valid
theorem cents6bbbbabbbabbaaa : SqPack.T5.Cell19.CutGd.S91cf5720a13523db.fees.pass 24 35 (select hg6bbbbabbbabbaaa hw) (select vg6bbbbabbbabbaaa vw) = true := by decide +kernel
theorem g6bbbbabbbabbaaa : At table 24 35 (5/1024) (3/512) r6bbbbabbbabbaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbaaa hg6bbbbabbbabbaaa vg6bbbbabbbabbaaa cents6bbbbabbbabbaaa
noncomputable def r6bbbbabbbabbaab : Panel := {r6bbbbabbbabbaa with yl := r6bbbbabbbabbaa.yl.mid r6bbbbabbbabbaa.yr}
noncomputable def hg6bbbbabbbabbaab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6bbbbabbbabbaab : SqPack.T5.Cell19.CutGd.Sd611e7b6a75eeee2.fees.valid (5/1024) (3/512) r6bbbbabbbabbaab = true := by rw [panel_eq (a := r6bbbbabbbabbaab) (b := SqPack.T5.Cell19.CutGd.Sd611e7b6a75eeee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd611e7b6a75eeee2.valid
theorem cents6bbbbabbbabbaab : SqPack.T5.Cell19.CutGd.Sd611e7b6a75eeee2.fees.pass 24 35 (select hg6bbbbabbbabbaab hw) (select vg6bbbbabbbabbaab vw) = true := by decide +kernel
theorem g6bbbbabbbabbaab : At table 24 35 (5/1024) (3/512) r6bbbbabbbabbaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbaab hg6bbbbabbbabbaab vg6bbbbabbbabbaab cents6bbbbabbbabbaab
theorem g6bbbbabbbabbaa : At table 24 35 (5/1024) (3/512) r6bbbbabbbabbaa := cutY (region := r6bbbbabbbabbaa) g6bbbbabbbabbaaa g6bbbbabbbabbaab
noncomputable def r6bbbbabbbabbab : Panel := {r6bbbbabbbabba with xl := r6bbbbabbbabba.xl.mid r6bbbbabbbabba.xr}
noncomputable def r6bbbbabbbabbaba : Panel := {r6bbbbabbbabbab with yr := r6bbbbabbbabbab.yl.mid r6bbbbabbbabbab.yr}
noncomputable def hg6bbbbabbbabbaba : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6bbbbabbbabbaba : SqPack.T5.Cell19.CutGd.S06ead2fdf613c315.fees.valid (5/1024) (3/512) r6bbbbabbbabbaba = true := by rw [panel_eq (a := r6bbbbabbbabbaba) (b := SqPack.T5.Cell19.CutGd.S06ead2fdf613c315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S06ead2fdf613c315.valid
theorem cents6bbbbabbbabbaba : SqPack.T5.Cell19.CutGd.S06ead2fdf613c315.fees.pass 24 35 (select hg6bbbbabbbabbaba hw) (select vg6bbbbabbbabbaba vw) = true := by decide +kernel
theorem g6bbbbabbbabbaba : At table 24 35 (5/1024) (3/512) r6bbbbabbbabbaba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbaba hg6bbbbabbbabbaba vg6bbbbabbbabbaba cents6bbbbabbbabbaba
noncomputable def r6bbbbabbbabbabb : Panel := {r6bbbbabbbabbab with yl := r6bbbbabbbabbab.yl.mid r6bbbbabbbabbab.yr}
noncomputable def hg6bbbbabbbabbabb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6bbbbabbbabbabb : SqPack.T5.Cell19.CutGd.S9cc749af6ef58929.fees.valid (5/1024) (3/512) r6bbbbabbbabbabb = true := by rw [panel_eq (a := r6bbbbabbbabbabb) (b := SqPack.T5.Cell19.CutGd.S9cc749af6ef58929.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9cc749af6ef58929.valid
theorem cents6bbbbabbbabbabb : SqPack.T5.Cell19.CutGd.S9cc749af6ef58929.fees.pass 24 35 (select hg6bbbbabbbabbabb hw) (select vg6bbbbabbbabbabb vw) = true := by decide +kernel
theorem g6bbbbabbbabbabb : At table 24 35 (5/1024) (3/512) r6bbbbabbbabbabb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbabb hg6bbbbabbbabbabb vg6bbbbabbbabbabb cents6bbbbabbbabbabb
theorem g6bbbbabbbabbab : At table 24 35 (5/1024) (3/512) r6bbbbabbbabbab := cutY (region := r6bbbbabbbabbab) g6bbbbabbbabbaba g6bbbbabbbabbabb
theorem g6bbbbabbbabba : At table 24 35 (5/1024) (3/512) r6bbbbabbbabba := cutX (region := r6bbbbabbbabba) g6bbbbabbbabbaa g6bbbbabbbabbab
noncomputable def r6bbbbabbbabbb : Panel := {r6bbbbabbbabb with yl := r6bbbbabbbabb.yl.mid r6bbbbabbbabb.yr}
noncomputable def hg6bbbbabbbabbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6bbbbabbbabbb : SqPack.T5.Cell19.CutGd.S22becab44916d1dd.fees.valid (5/1024) (3/512) r6bbbbabbbabbb = true := by rw [panel_eq (a := r6bbbbabbbabbb) (b := SqPack.T5.Cell19.CutGd.S22becab44916d1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S22becab44916d1dd.valid
theorem cents6bbbbabbbabbb : SqPack.T5.Cell19.CutGd.S22becab44916d1dd.fees.pass 24 35 (select hg6bbbbabbbabbb hw) (select vg6bbbbabbbabbb vw) = true := by decide +kernel
theorem g6bbbbabbbabbb : At table 24 35 (5/1024) (3/512) r6bbbbabbbabbb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbb hg6bbbbabbbabbb vg6bbbbabbbabbb cents6bbbbabbbabbb
theorem g6bbbbabbbabb : At table 24 35 (5/1024) (3/512) r6bbbbabbbabb := cutY (region := r6bbbbabbbabb) g6bbbbabbbabba g6bbbbabbbabbb
theorem g6bbbbabbbab : At table 24 35 (5/1024) (3/512) r6bbbbabbbab := cutX (region := r6bbbbabbbab) g6bbbbabbbaba g6bbbbabbbabb
theorem g6bbbbabbba : At table 24 35 (5/1024) (3/512) r6bbbbabbba := cutY (region := r6bbbbabbba) g6bbbbabbbaa g6bbbbabbbab
noncomputable def r6bbbbabbbb : Panel := {r6bbbbabbb with xl := r6bbbbabbb.xl.mid r6bbbbabbb.xr}
noncomputable def r6bbbbabbbba : Panel := {r6bbbbabbbb with yr := r6bbbbabbbb.yl.mid r6bbbbabbbb.yr}
noncomputable def hg6bbbbabbbba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbba : SqPack.T5.Cell19.CutGd.S9c665821b6e0a0ad.fees.valid (5/1024) (3/512) r6bbbbabbbba = true := by rw [panel_eq (a := r6bbbbabbbba) (b := SqPack.T5.Cell19.CutGd.S9c665821b6e0a0ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c665821b6e0a0ad.valid
theorem cents6bbbbabbbba : SqPack.T5.Cell19.CutGd.S9c665821b6e0a0ad.fees.pass 24 35 (select hg6bbbbabbbba hw) (select vg6bbbbabbbba vw) = true := by decide +kernel
theorem g6bbbbabbbba : At table 24 35 (5/1024) (3/512) r6bbbbabbbba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbba hg6bbbbabbbba vg6bbbbabbbba cents6bbbbabbbba
noncomputable def r6bbbbabbbbb : Panel := {r6bbbbabbbb with yl := r6bbbbabbbb.yl.mid r6bbbbabbbb.yr}
noncomputable def r6bbbbabbbbba : Panel := {r6bbbbabbbbb with xr := r6bbbbabbbbb.xl.mid r6bbbbabbbbb.xr}
noncomputable def r6bbbbabbbbbaa : Panel := {r6bbbbabbbbba with yr := r6bbbbabbbbba.yl.mid r6bbbbabbbbba.yr}
noncomputable def r6bbbbabbbbbaaa : Panel := {r6bbbbabbbbbaa with xr := r6bbbbabbbbbaa.xl.mid r6bbbbabbbbbaa.xr}
noncomputable def hg6bbbbabbbbbaaa : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbaaa : SqPack.T5.Cell19.CutGd.S95543477ca36d892.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaa = true := by rw [panel_eq (a := r6bbbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S95543477ca36d892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S95543477ca36d892.valid
theorem cents6bbbbabbbbbaaa : SqPack.T5.Cell19.CutGd.S95543477ca36d892.fees.pass 24 35 (select hg6bbbbabbbbbaaa hw) (select vg6bbbbabbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaa : At table 24 35 (5/1024) (3/512) r6bbbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaa hg6bbbbabbbbbaaa vg6bbbbabbbbbaaa cents6bbbbabbbbbaaa
noncomputable def r6bbbbabbbbbaab : Panel := {r6bbbbabbbbbaa with xl := r6bbbbabbbbbaa.xl.mid r6bbbbabbbbbaa.xr}
noncomputable def hg6bbbbabbbbbaab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbaab : SqPack.T5.Cell19.CutGd.Se54ffa035b56a2d9.fees.valid (5/1024) (3/512) r6bbbbabbbbbaab = true := by rw [panel_eq (a := r6bbbbabbbbbaab) (b := SqPack.T5.Cell19.CutGd.Se54ffa035b56a2d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se54ffa035b56a2d9.valid
theorem cents6bbbbabbbbbaab : SqPack.T5.Cell19.CutGd.Se54ffa035b56a2d9.fees.pass 24 35 (select hg6bbbbabbbbbaab hw) (select vg6bbbbabbbbbaab vw) = true := by decide +kernel
theorem g6bbbbabbbbbaab : At table 24 35 (5/1024) (3/512) r6bbbbabbbbbaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaab hg6bbbbabbbbbaab vg6bbbbabbbbbaab cents6bbbbabbbbbaab
theorem g6bbbbabbbbbaa : At table 24 35 (5/1024) (3/512) r6bbbbabbbbbaa := cutX (region := r6bbbbabbbbbaa) g6bbbbabbbbbaaa g6bbbbabbbbbaab
noncomputable def r6bbbbabbbbbab : Panel := {r6bbbbabbbbba with yl := r6bbbbabbbbba.yl.mid r6bbbbabbbbba.yr}
noncomputable def hg6bbbbabbbbbab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbab : SqPack.T5.Cell19.CutGd.Se5e0fb946fae8cdd.fees.valid (5/1024) (3/512) r6bbbbabbbbbab = true := by rw [panel_eq (a := r6bbbbabbbbbab) (b := SqPack.T5.Cell19.CutGd.Se5e0fb946fae8cdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5e0fb946fae8cdd.valid
theorem cents6bbbbabbbbbab : SqPack.T5.Cell19.CutGd.Se5e0fb946fae8cdd.fees.pass 24 35 (select hg6bbbbabbbbbab hw) (select vg6bbbbabbbbbab vw) = true := by decide +kernel
theorem g6bbbbabbbbbab : At table 24 35 (5/1024) (3/512) r6bbbbabbbbbab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbab hg6bbbbabbbbbab vg6bbbbabbbbbab cents6bbbbabbbbbab
theorem g6bbbbabbbbba : At table 24 35 (5/1024) (3/512) r6bbbbabbbbba := cutY (region := r6bbbbabbbbba) g6bbbbabbbbbaa g6bbbbabbbbbab
noncomputable def r6bbbbabbbbbb : Panel := {r6bbbbabbbbb with xl := r6bbbbabbbbb.xl.mid r6bbbbabbbbb.xr}
noncomputable def r6bbbbabbbbbba : Panel := {r6bbbbabbbbbb with yr := r6bbbbabbbbbb.yl.mid r6bbbbabbbbbb.yr}
noncomputable def r6bbbbabbbbbbaa : Panel := {r6bbbbabbbbbba with xr := r6bbbbabbbbbba.xl.mid r6bbbbabbbbbba.xr}
noncomputable def r6bbbbabbbbbbaaa : Panel := {r6bbbbabbbbbbaa with yr := r6bbbbabbbbbbaa.yl.mid r6bbbbabbbbbbaa.yr}
noncomputable def hg6bbbbabbbbbbaaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbaaa : SqPack.T5.Cell19.CutGd.Sb6f7b115fdb994de.fees.valid (5/1024) (3/512) r6bbbbabbbbbbaaa = true := by rw [panel_eq (a := r6bbbbabbbbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sb6f7b115fdb994de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6f7b115fdb994de.valid
theorem cents6bbbbabbbbbbaaa : SqPack.T5.Cell19.CutGd.Sb6f7b115fdb994de.fees.pass 24 35 (select hg6bbbbabbbbbbaaa hw) (select vg6bbbbabbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbbaaa : At table 24 35 (5/1024) (3/512) r6bbbbabbbbbbaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbaaa hg6bbbbabbbbbbaaa vg6bbbbabbbbbbaaa cents6bbbbabbbbbbaaa
noncomputable def r6bbbbabbbbbbaab : Panel := {r6bbbbabbbbbbaa with yl := r6bbbbabbbbbbaa.yl.mid r6bbbbabbbbbbaa.yr}
noncomputable def hg6bbbbabbbbbbaab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbaab : SqPack.T5.Cell19.CutGd.S6c61d520cf485241.fees.valid (5/1024) (3/512) r6bbbbabbbbbbaab = true := by rw [panel_eq (a := r6bbbbabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S6c61d520cf485241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c61d520cf485241.valid
theorem cents6bbbbabbbbbbaab : SqPack.T5.Cell19.CutGd.S6c61d520cf485241.fees.pass 24 35 (select hg6bbbbabbbbbbaab hw) (select vg6bbbbabbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbabbbbbbaab : At table 24 35 (5/1024) (3/512) r6bbbbabbbbbbaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbaab hg6bbbbabbbbbbaab vg6bbbbabbbbbbaab cents6bbbbabbbbbbaab
theorem g6bbbbabbbbbbaa : At table 24 35 (5/1024) (3/512) r6bbbbabbbbbbaa := cutY (region := r6bbbbabbbbbbaa) g6bbbbabbbbbbaaa g6bbbbabbbbbbaab
noncomputable def r6bbbbabbbbbbab : Panel := {r6bbbbabbbbbba with xl := r6bbbbabbbbbba.xl.mid r6bbbbabbbbbba.xr}
noncomputable def r6bbbbabbbbbbaba : Panel := {r6bbbbabbbbbbab with yr := r6bbbbabbbbbbab.yl.mid r6bbbbabbbbbbab.yr}
noncomputable def hg6bbbbabbbbbbaba : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbaba : SqPack.T5.Cell19.CutGd.S84f219227164a962.fees.valid (5/1024) (3/512) r6bbbbabbbbbbaba = true := by rw [panel_eq (a := r6bbbbabbbbbbaba) (b := SqPack.T5.Cell19.CutGd.S84f219227164a962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S84f219227164a962.valid
theorem cents6bbbbabbbbbbaba : SqPack.T5.Cell19.CutGd.S84f219227164a962.fees.pass 24 35 (select hg6bbbbabbbbbbaba hw) (select vg6bbbbabbbbbbaba vw) = true := by decide +kernel
theorem g6bbbbabbbbbbaba : At table 24 35 (5/1024) (3/512) r6bbbbabbbbbbaba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbaba hg6bbbbabbbbbbaba vg6bbbbabbbbbbaba cents6bbbbabbbbbbaba
noncomputable def r6bbbbabbbbbbabb : Panel := {r6bbbbabbbbbbab with yl := r6bbbbabbbbbbab.yl.mid r6bbbbabbbbbbab.yr}
noncomputable def hg6bbbbabbbbbbabb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbabb : SqPack.T5.Cell19.CutGd.S4e5835246507451d.fees.valid (5/1024) (3/512) r6bbbbabbbbbbabb = true := by rw [panel_eq (a := r6bbbbabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S4e5835246507451d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e5835246507451d.valid
theorem cents6bbbbabbbbbbabb : SqPack.T5.Cell19.CutGd.S4e5835246507451d.fees.pass 24 35 (select hg6bbbbabbbbbbabb hw) (select vg6bbbbabbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbabbbbbbabb : At table 24 35 (5/1024) (3/512) r6bbbbabbbbbbabb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbabb hg6bbbbabbbbbbabb vg6bbbbabbbbbbabb cents6bbbbabbbbbbabb
theorem g6bbbbabbbbbbab : At table 24 35 (5/1024) (3/512) r6bbbbabbbbbbab := cutY (region := r6bbbbabbbbbbab) g6bbbbabbbbbbaba g6bbbbabbbbbbabb
theorem g6bbbbabbbbbba : At table 24 35 (5/1024) (3/512) r6bbbbabbbbbba := cutX (region := r6bbbbabbbbbba) g6bbbbabbbbbbaa g6bbbbabbbbbbab
noncomputable def r6bbbbabbbbbbb : Panel := {r6bbbbabbbbbb with yl := r6bbbbabbbbbb.yl.mid r6bbbbabbbbbb.yr}
noncomputable def hg6bbbbabbbbbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbb : SqPack.T5.Cell19.CutGd.S6f8e4ee175e1b767.fees.valid (5/1024) (3/512) r6bbbbabbbbbbb = true := by rw [panel_eq (a := r6bbbbabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S6f8e4ee175e1b767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f8e4ee175e1b767.valid
theorem cents6bbbbabbbbbbb : SqPack.T5.Cell19.CutGd.S6f8e4ee175e1b767.fees.pass 24 35 (select hg6bbbbabbbbbbb hw) (select vg6bbbbabbbbbbb vw) = true := by decide +kernel
theorem g6bbbbabbbbbbb : At table 24 35 (5/1024) (3/512) r6bbbbabbbbbbb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbb hg6bbbbabbbbbbb vg6bbbbabbbbbbb cents6bbbbabbbbbbb
theorem g6bbbbabbbbbb : At table 24 35 (5/1024) (3/512) r6bbbbabbbbbb := cutY (region := r6bbbbabbbbbb) g6bbbbabbbbbba g6bbbbabbbbbbb
theorem g6bbbbabbbbb : At table 24 35 (5/1024) (3/512) r6bbbbabbbbb := cutX (region := r6bbbbabbbbb) g6bbbbabbbbba g6bbbbabbbbbb
theorem g6bbbbabbbb : At table 24 35 (5/1024) (3/512) r6bbbbabbbb := cutY (region := r6bbbbabbbb) g6bbbbabbbba g6bbbbabbbbb
theorem g6bbbbabbb : At table 24 35 (5/1024) (3/512) r6bbbbabbb := cutX (region := r6bbbbabbb) g6bbbbabbba g6bbbbabbbb
theorem g6bbbbabb : At table 24 35 (5/1024) (3/512) r6bbbbabb := cutY (region := r6bbbbabb) g6bbbbabba g6bbbbabbb
theorem g6bbbbab : At table 24 35 (5/1024) (3/512) r6bbbbab := cutX (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem f6bbbbab : Paid table 19 24 35 .right .left (5/1024) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g6bbbbab
#print axioms f6bbbbab
end SqPack.T5.Cell19.Cut24N35B0
