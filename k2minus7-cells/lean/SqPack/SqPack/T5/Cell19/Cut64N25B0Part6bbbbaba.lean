import SqPack.T5.Cell19.Cut64N25B0Frame0
import SqPack.T5.Cell19.Cut64N25B0Window
import SqPack.T5.Cell19.CutGh502
import SqPack.T5.Cell19.CutGh503
import SqPack.T5.Cell19.CutGh504
import SqPack.T5.Cell19.CutGh505
import SqPack.T5.Cell19.CutGh506
import SqPack.T5.Cell19.CutGh507
import SqPack.T5.Cell19.CutGh508
import SqPack.T5.Cell19.CutGh509
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N25B0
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
noncomputable def hg6bbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,1,0,5,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6bbbbabaaa : SqPack.T5.Cell19.CutGh.S439c99b15efd7855.fees.valid (5/1024) (3/512) r6bbbbabaaa = true := by rw [panel_eq (a := r6bbbbabaaa) (b := SqPack.T5.Cell19.CutGh.S439c99b15efd7855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S439c99b15efd7855.valid
theorem cents6bbbbabaaa : SqPack.T5.Cell19.CutGh.S439c99b15efd7855.fees.pass 64 25 (select hg6bbbbabaaa hw) (select vg6bbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbabaaa : At table 64 25 (5/1024) (3/512) r6bbbbabaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaa hg6bbbbabaaa vg6bbbbabaaa cents6bbbbabaaa
noncomputable def r6bbbbabaab : Panel := {r6bbbbabaa with xl := r6bbbbabaa.xl.mid r6bbbbabaa.xr}
noncomputable def hg6bbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6bbbbabaab : SqPack.T5.Cell19.CutGh.S5e95e367435c933f.fees.valid (5/1024) (3/512) r6bbbbabaab = true := by rw [panel_eq (a := r6bbbbabaab) (b := SqPack.T5.Cell19.CutGh.S5e95e367435c933f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5e95e367435c933f.valid
theorem cents6bbbbabaab : SqPack.T5.Cell19.CutGh.S5e95e367435c933f.fees.pass 64 25 (select hg6bbbbabaab hw) (select vg6bbbbabaab vw) = true := by decide +kernel
theorem g6bbbbabaab : At table 64 25 (5/1024) (3/512) r6bbbbabaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaab hg6bbbbabaab vg6bbbbabaab cents6bbbbabaab
theorem g6bbbbabaa : At table 64 25 (5/1024) (3/512) r6bbbbabaa := cutX (region := r6bbbbabaa) g6bbbbabaaa g6bbbbabaab
noncomputable def r6bbbbabab : Panel := {r6bbbbaba with yl := r6bbbbaba.yl.mid r6bbbbaba.yr}
noncomputable def r6bbbbababa : Panel := {r6bbbbabab with xr := r6bbbbabab.xl.mid r6bbbbabab.xr}
noncomputable def r6bbbbababaa : Panel := {r6bbbbababa with yr := r6bbbbababa.yl.mid r6bbbbababa.yr}
noncomputable def r6bbbbababaaa : Panel := {r6bbbbababaa with xr := r6bbbbababaa.xl.mid r6bbbbababaa.xr}
noncomputable def hg6bbbbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6bbbbababaaa : SqPack.T5.Cell19.CutGh.S6eb0c806845ada4f.fees.valid (5/1024) (3/512) r6bbbbababaaa = true := by rw [panel_eq (a := r6bbbbababaaa) (b := SqPack.T5.Cell19.CutGh.S6eb0c806845ada4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6eb0c806845ada4f.valid
theorem cents6bbbbababaaa : SqPack.T5.Cell19.CutGh.S6eb0c806845ada4f.fees.pass 64 25 (select hg6bbbbababaaa hw) (select vg6bbbbababaaa vw) = true := by decide +kernel
theorem g6bbbbababaaa : At table 64 25 (5/1024) (3/512) r6bbbbababaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaaa hg6bbbbababaaa vg6bbbbababaaa cents6bbbbababaaa
noncomputable def r6bbbbababaab : Panel := {r6bbbbababaa with xl := r6bbbbababaa.xl.mid r6bbbbababaa.xr}
noncomputable def r6bbbbababaaba : Panel := {r6bbbbababaab with yr := r6bbbbababaab.yl.mid r6bbbbababaab.yr}
noncomputable def hg6bbbbababaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,2],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6bbbbababaaba : SqPack.T5.Cell19.CutGh.S09c19ddcf3a000b0.fees.valid (5/1024) (3/512) r6bbbbababaaba = true := by rw [panel_eq (a := r6bbbbababaaba) (b := SqPack.T5.Cell19.CutGh.S09c19ddcf3a000b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S09c19ddcf3a000b0.valid
theorem cents6bbbbababaaba : SqPack.T5.Cell19.CutGh.S09c19ddcf3a000b0.fees.pass 64 25 (select hg6bbbbababaaba hw) (select vg6bbbbababaaba vw) = true := by decide +kernel
theorem g6bbbbababaaba : At table 64 25 (5/1024) (3/512) r6bbbbababaaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaaba hg6bbbbababaaba vg6bbbbababaaba cents6bbbbababaaba
noncomputable def r6bbbbababaabb : Panel := {r6bbbbababaab with yl := r6bbbbababaab.yl.mid r6bbbbababaab.yr}
noncomputable def r6bbbbababaabba : Panel := {r6bbbbababaabb with xr := r6bbbbababaabb.xl.mid r6bbbbababaabb.xr}
noncomputable def hg6bbbbababaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6bbbbababaabba : SqPack.T5.Cell19.CutGh.Sb14f520f3a587f30.fees.valid (5/1024) (3/512) r6bbbbababaabba = true := by rw [panel_eq (a := r6bbbbababaabba) (b := SqPack.T5.Cell19.CutGh.Sb14f520f3a587f30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb14f520f3a587f30.valid
theorem cents6bbbbababaabba : SqPack.T5.Cell19.CutGh.Sb14f520f3a587f30.fees.pass 64 25 (select hg6bbbbababaabba hw) (select vg6bbbbababaabba vw) = true := by decide +kernel
theorem g6bbbbababaabba : At table 64 25 (5/1024) (3/512) r6bbbbababaabba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaabba hg6bbbbababaabba vg6bbbbababaabba cents6bbbbababaabba
noncomputable def r6bbbbababaabbb : Panel := {r6bbbbababaabb with xl := r6bbbbababaabb.xl.mid r6bbbbababaabb.xr}
noncomputable def hg6bbbbababaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6bbbbababaabbb : SqPack.T5.Cell19.CutGh.Safd3e8988e014008.fees.valid (5/1024) (3/512) r6bbbbababaabbb = true := by rw [panel_eq (a := r6bbbbababaabbb) (b := SqPack.T5.Cell19.CutGh.Safd3e8988e014008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Safd3e8988e014008.valid
theorem cents6bbbbababaabbb : SqPack.T5.Cell19.CutGh.Safd3e8988e014008.fees.pass 64 25 (select hg6bbbbababaabbb hw) (select vg6bbbbababaabbb vw) = true := by decide +kernel
theorem g6bbbbababaabbb : At table 64 25 (5/1024) (3/512) r6bbbbababaabbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaabbb hg6bbbbababaabbb vg6bbbbababaabbb cents6bbbbababaabbb
theorem g6bbbbababaabb : At table 64 25 (5/1024) (3/512) r6bbbbababaabb := cutX (region := r6bbbbababaabb) g6bbbbababaabba g6bbbbababaabbb
theorem g6bbbbababaab : At table 64 25 (5/1024) (3/512) r6bbbbababaab := cutY (region := r6bbbbababaab) g6bbbbababaaba g6bbbbababaabb
theorem g6bbbbababaa : At table 64 25 (5/1024) (3/512) r6bbbbababaa := cutX (region := r6bbbbababaa) g6bbbbababaaa g6bbbbababaab
noncomputable def r6bbbbababab : Panel := {r6bbbbababa with yl := r6bbbbababa.yl.mid r6bbbbababa.yr}
noncomputable def r6bbbbabababa : Panel := {r6bbbbababab with xr := r6bbbbababab.xl.mid r6bbbbababab.xr}
noncomputable def hg6bbbbabababa : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6bbbbabababa : SqPack.T5.Cell19.CutGh.S3e9346e9bd777430.fees.valid (5/1024) (3/512) r6bbbbabababa = true := by rw [panel_eq (a := r6bbbbabababa) (b := SqPack.T5.Cell19.CutGh.S3e9346e9bd777430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3e9346e9bd777430.valid
theorem cents6bbbbabababa : SqPack.T5.Cell19.CutGh.S3e9346e9bd777430.fees.pass 64 25 (select hg6bbbbabababa hw) (select vg6bbbbabababa vw) = true := by decide +kernel
theorem g6bbbbabababa : At table 64 25 (5/1024) (3/512) r6bbbbabababa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababa hg6bbbbabababa vg6bbbbabababa cents6bbbbabababa
noncomputable def r6bbbbabababb : Panel := {r6bbbbababab with xl := r6bbbbababab.xl.mid r6bbbbababab.xr}
noncomputable def r6bbbbabababba : Panel := {r6bbbbabababb with yr := r6bbbbabababb.yl.mid r6bbbbabababb.yr}
noncomputable def r6bbbbabababbaa : Panel := {r6bbbbabababba with xr := r6bbbbabababba.xl.mid r6bbbbabababba.xr}
noncomputable def hg6bbbbabababbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6bbbbabababbaa : SqPack.T5.Cell19.CutGh.S4b18fccdc3534f47.fees.valid (5/1024) (3/512) r6bbbbabababbaa = true := by rw [panel_eq (a := r6bbbbabababbaa) (b := SqPack.T5.Cell19.CutGh.S4b18fccdc3534f47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4b18fccdc3534f47.valid
theorem cents6bbbbabababbaa : SqPack.T5.Cell19.CutGh.S4b18fccdc3534f47.fees.pass 64 25 (select hg6bbbbabababbaa hw) (select vg6bbbbabababbaa vw) = true := by decide +kernel
theorem g6bbbbabababbaa : At table 64 25 (5/1024) (3/512) r6bbbbabababbaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbaa hg6bbbbabababbaa vg6bbbbabababbaa cents6bbbbabababbaa
noncomputable def r6bbbbabababbab : Panel := {r6bbbbabababba with xl := r6bbbbabababba.xl.mid r6bbbbabababba.xr}
noncomputable def hg6bbbbabababbab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6bbbbabababbab : SqPack.T5.Cell19.CutGh.S94559795279eae49.fees.valid (5/1024) (3/512) r6bbbbabababbab = true := by rw [panel_eq (a := r6bbbbabababbab) (b := SqPack.T5.Cell19.CutGh.S94559795279eae49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S94559795279eae49.valid
theorem cents6bbbbabababbab : SqPack.T5.Cell19.CutGh.S94559795279eae49.fees.pass 64 25 (select hg6bbbbabababbab hw) (select vg6bbbbabababbab vw) = true := by decide +kernel
theorem g6bbbbabababbab : At table 64 25 (5/1024) (3/512) r6bbbbabababbab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbab hg6bbbbabababbab vg6bbbbabababbab cents6bbbbabababbab
theorem g6bbbbabababba : At table 64 25 (5/1024) (3/512) r6bbbbabababba := cutX (region := r6bbbbabababba) g6bbbbabababbaa g6bbbbabababbab
noncomputable def r6bbbbabababbb : Panel := {r6bbbbabababb with yl := r6bbbbabababb.yl.mid r6bbbbabababb.yr}
noncomputable def r6bbbbabababbba : Panel := {r6bbbbabababbb with xr := r6bbbbabababbb.xl.mid r6bbbbabababbb.xr}
noncomputable def hg6bbbbabababbba : List (List ℕ) := [[2,0,0,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6bbbbabababbba : SqPack.T5.Cell19.CutGh.Seeed33e8cf0e7d20.fees.valid (5/1024) (3/512) r6bbbbabababbba = true := by rw [panel_eq (a := r6bbbbabababbba) (b := SqPack.T5.Cell19.CutGh.Seeed33e8cf0e7d20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seeed33e8cf0e7d20.valid
theorem cents6bbbbabababbba : SqPack.T5.Cell19.CutGh.Seeed33e8cf0e7d20.fees.pass 64 25 (select hg6bbbbabababbba hw) (select vg6bbbbabababbba vw) = true := by decide +kernel
theorem g6bbbbabababbba : At table 64 25 (5/1024) (3/512) r6bbbbabababbba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbba hg6bbbbabababbba vg6bbbbabababbba cents6bbbbabababbba
noncomputable def r6bbbbabababbbb : Panel := {r6bbbbabababbb with xl := r6bbbbabababbb.xl.mid r6bbbbabababbb.xr}
noncomputable def hg6bbbbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6bbbbabababbbb : SqPack.T5.Cell19.CutGh.S542f9a248ddae2e7.fees.valid (5/1024) (3/512) r6bbbbabababbbb = true := by rw [panel_eq (a := r6bbbbabababbbb) (b := SqPack.T5.Cell19.CutGh.S542f9a248ddae2e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S542f9a248ddae2e7.valid
theorem cents6bbbbabababbbb : SqPack.T5.Cell19.CutGh.S542f9a248ddae2e7.fees.pass 64 25 (select hg6bbbbabababbbb hw) (select vg6bbbbabababbbb vw) = true := by decide +kernel
theorem g6bbbbabababbbb : At table 64 25 (5/1024) (3/512) r6bbbbabababbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbbb hg6bbbbabababbbb vg6bbbbabababbbb cents6bbbbabababbbb
theorem g6bbbbabababbb : At table 64 25 (5/1024) (3/512) r6bbbbabababbb := cutX (region := r6bbbbabababbb) g6bbbbabababbba g6bbbbabababbbb
theorem g6bbbbabababb : At table 64 25 (5/1024) (3/512) r6bbbbabababb := cutY (region := r6bbbbabababb) g6bbbbabababba g6bbbbabababbb
theorem g6bbbbababab : At table 64 25 (5/1024) (3/512) r6bbbbababab := cutX (region := r6bbbbababab) g6bbbbabababa g6bbbbabababb
theorem g6bbbbababa : At table 64 25 (5/1024) (3/512) r6bbbbababa := cutY (region := r6bbbbababa) g6bbbbababaa g6bbbbababab
noncomputable def r6bbbbababb : Panel := {r6bbbbabab with xl := r6bbbbabab.xl.mid r6bbbbabab.xr}
noncomputable def r6bbbbababba : Panel := {r6bbbbababb with yr := r6bbbbababb.yl.mid r6bbbbababb.yr}
noncomputable def hg6bbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6bbbbababba : SqPack.T5.Cell19.CutGh.S6c8ff9f1791fe782.fees.valid (5/1024) (3/512) r6bbbbababba = true := by rw [panel_eq (a := r6bbbbababba) (b := SqPack.T5.Cell19.CutGh.S6c8ff9f1791fe782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6c8ff9f1791fe782.valid
theorem cents6bbbbababba : SqPack.T5.Cell19.CutGh.S6c8ff9f1791fe782.fees.pass 64 25 (select hg6bbbbababba hw) (select vg6bbbbababba vw) = true := by decide +kernel
theorem g6bbbbababba : At table 64 25 (5/1024) (3/512) r6bbbbababba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababba hg6bbbbababba vg6bbbbababba cents6bbbbababba
noncomputable def r6bbbbababbb : Panel := {r6bbbbababb with yl := r6bbbbababb.yl.mid r6bbbbababb.yr}
noncomputable def r6bbbbababbba : Panel := {r6bbbbababbb with xr := r6bbbbababbb.xl.mid r6bbbbababbb.xr}
noncomputable def r6bbbbababbbaa : Panel := {r6bbbbababbba with yr := r6bbbbababbba.yl.mid r6bbbbababbba.yr}
noncomputable def r6bbbbababbbaaa : Panel := {r6bbbbababbbaa with xr := r6bbbbababbbaa.xl.mid r6bbbbababbbaa.xr}
noncomputable def hg6bbbbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6bbbbababbbaaa : SqPack.T5.Cell19.CutGh.Sd8951eed8c2303a6.fees.valid (5/1024) (3/512) r6bbbbababbbaaa = true := by rw [panel_eq (a := r6bbbbababbbaaa) (b := SqPack.T5.Cell19.CutGh.Sd8951eed8c2303a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd8951eed8c2303a6.valid
theorem cents6bbbbababbbaaa : SqPack.T5.Cell19.CutGh.Sd8951eed8c2303a6.fees.pass 64 25 (select hg6bbbbababbbaaa hw) (select vg6bbbbababbbaaa vw) = true := by decide +kernel
theorem g6bbbbababbbaaa : At table 64 25 (5/1024) (3/512) r6bbbbababbbaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbaaa hg6bbbbababbbaaa vg6bbbbababbbaaa cents6bbbbababbbaaa
noncomputable def r6bbbbababbbaab : Panel := {r6bbbbababbbaa with xl := r6bbbbababbbaa.xl.mid r6bbbbababbbaa.xr}
noncomputable def r6bbbbababbbaaba : Panel := {r6bbbbababbbaab with yr := r6bbbbababbbaab.yl.mid r6bbbbababbbaab.yr}
noncomputable def hg6bbbbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,5],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6bbbbababbbaaba : SqPack.T5.Cell19.CutGh.S2fac8194bf7de753.fees.valid (5/1024) (3/512) r6bbbbababbbaaba = true := by rw [panel_eq (a := r6bbbbababbbaaba) (b := SqPack.T5.Cell19.CutGh.S2fac8194bf7de753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2fac8194bf7de753.valid
theorem cents6bbbbababbbaaba : SqPack.T5.Cell19.CutGh.S2fac8194bf7de753.fees.pass 64 25 (select hg6bbbbababbbaaba hw) (select vg6bbbbababbbaaba vw) = true := by decide +kernel
theorem g6bbbbababbbaaba : At table 64 25 (5/1024) (3/512) r6bbbbababbbaaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbaaba hg6bbbbababbbaaba vg6bbbbababbbaaba cents6bbbbababbbaaba
noncomputable def r6bbbbababbbaabb : Panel := {r6bbbbababbbaab with yl := r6bbbbababbbaab.yl.mid r6bbbbababbbaab.yr}
noncomputable def hg6bbbbababbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6bbbbababbbaabb : SqPack.T5.Cell19.CutGh.Sdfffa0ca9f51a307.fees.valid (5/1024) (3/512) r6bbbbababbbaabb = true := by rw [panel_eq (a := r6bbbbababbbaabb) (b := SqPack.T5.Cell19.CutGh.Sdfffa0ca9f51a307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdfffa0ca9f51a307.valid
theorem cents6bbbbababbbaabb : SqPack.T5.Cell19.CutGh.Sdfffa0ca9f51a307.fees.pass 64 25 (select hg6bbbbababbbaabb hw) (select vg6bbbbababbbaabb vw) = true := by decide +kernel
theorem g6bbbbababbbaabb : At table 64 25 (5/1024) (3/512) r6bbbbababbbaabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbaabb hg6bbbbababbbaabb vg6bbbbababbbaabb cents6bbbbababbbaabb
theorem g6bbbbababbbaab : At table 64 25 (5/1024) (3/512) r6bbbbababbbaab := cutY (region := r6bbbbababbbaab) g6bbbbababbbaaba g6bbbbababbbaabb
theorem g6bbbbababbbaa : At table 64 25 (5/1024) (3/512) r6bbbbababbbaa := cutX (region := r6bbbbababbbaa) g6bbbbababbbaaa g6bbbbababbbaab
noncomputable def r6bbbbababbbab : Panel := {r6bbbbababbba with yl := r6bbbbababbba.yl.mid r6bbbbababbba.yr}
noncomputable def hg6bbbbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6bbbbababbbab : SqPack.T5.Cell19.CutGh.S7738328890e0df19.fees.valid (5/1024) (3/512) r6bbbbababbbab = true := by rw [panel_eq (a := r6bbbbababbbab) (b := SqPack.T5.Cell19.CutGh.S7738328890e0df19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7738328890e0df19.valid
theorem cents6bbbbababbbab : SqPack.T5.Cell19.CutGh.S7738328890e0df19.fees.pass 64 25 (select hg6bbbbababbbab hw) (select vg6bbbbababbbab vw) = true := by decide +kernel
theorem g6bbbbababbbab : At table 64 25 (5/1024) (3/512) r6bbbbababbbab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbab hg6bbbbababbbab vg6bbbbababbbab cents6bbbbababbbab
theorem g6bbbbababbba : At table 64 25 (5/1024) (3/512) r6bbbbababbba := cutY (region := r6bbbbababbba) g6bbbbababbbaa g6bbbbababbbab
noncomputable def r6bbbbababbbb : Panel := {r6bbbbababbb with xl := r6bbbbababbb.xl.mid r6bbbbababbb.xr}
noncomputable def r6bbbbababbbba : Panel := {r6bbbbababbbb with yr := r6bbbbababbbb.yl.mid r6bbbbababbbb.yr}
noncomputable def r6bbbbababbbbaa : Panel := {r6bbbbababbbba with xr := r6bbbbababbbba.xl.mid r6bbbbababbbba.xr}
noncomputable def r6bbbbababbbbaaa : Panel := {r6bbbbababbbbaa with yr := r6bbbbababbbbaa.yl.mid r6bbbbababbbbaa.yr}
noncomputable def hg6bbbbababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,5],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6bbbbababbbbaaa : SqPack.T5.Cell19.CutGh.Sc9ec6a4c8c6ba917.fees.valid (5/1024) (3/512) r6bbbbababbbbaaa = true := by rw [panel_eq (a := r6bbbbababbbbaaa) (b := SqPack.T5.Cell19.CutGh.Sc9ec6a4c8c6ba917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc9ec6a4c8c6ba917.valid
theorem cents6bbbbababbbbaaa : SqPack.T5.Cell19.CutGh.Sc9ec6a4c8c6ba917.fees.pass 64 25 (select hg6bbbbababbbbaaa hw) (select vg6bbbbababbbbaaa vw) = true := by decide +kernel
theorem g6bbbbababbbbaaa : At table 64 25 (5/1024) (3/512) r6bbbbababbbbaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbbaaa hg6bbbbababbbbaaa vg6bbbbababbbbaaa cents6bbbbababbbbaaa
noncomputable def r6bbbbababbbbaab : Panel := {r6bbbbababbbbaa with yl := r6bbbbababbbbaa.yl.mid r6bbbbababbbbaa.yr}
noncomputable def hg6bbbbababbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6bbbbababbbbaab : SqPack.T5.Cell19.CutGh.Sa125d54a794c64c0.fees.valid (5/1024) (3/512) r6bbbbababbbbaab = true := by rw [panel_eq (a := r6bbbbababbbbaab) (b := SqPack.T5.Cell19.CutGh.Sa125d54a794c64c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa125d54a794c64c0.valid
theorem cents6bbbbababbbbaab : SqPack.T5.Cell19.CutGh.Sa125d54a794c64c0.fees.pass 64 25 (select hg6bbbbababbbbaab hw) (select vg6bbbbababbbbaab vw) = true := by decide +kernel
theorem g6bbbbababbbbaab : At table 64 25 (5/1024) (3/512) r6bbbbababbbbaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbbaab hg6bbbbababbbbaab vg6bbbbababbbbaab cents6bbbbababbbbaab
theorem g6bbbbababbbbaa : At table 64 25 (5/1024) (3/512) r6bbbbababbbbaa := cutY (region := r6bbbbababbbbaa) g6bbbbababbbbaaa g6bbbbababbbbaab
noncomputable def r6bbbbababbbbab : Panel := {r6bbbbababbbba with xl := r6bbbbababbbba.xl.mid r6bbbbababbbba.xr}
noncomputable def r6bbbbababbbbaba : Panel := {r6bbbbababbbbab with yr := r6bbbbababbbbab.yl.mid r6bbbbababbbbab.yr}
noncomputable def hg6bbbbababbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,5],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6bbbbababbbbaba : SqPack.T5.Cell19.CutGh.Sdb9a9a273222fc41.fees.valid (5/1024) (3/512) r6bbbbababbbbaba = true := by rw [panel_eq (a := r6bbbbababbbbaba) (b := SqPack.T5.Cell19.CutGh.Sdb9a9a273222fc41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdb9a9a273222fc41.valid
theorem cents6bbbbababbbbaba : SqPack.T5.Cell19.CutGh.Sdb9a9a273222fc41.fees.pass 64 25 (select hg6bbbbababbbbaba hw) (select vg6bbbbababbbbaba vw) = true := by decide +kernel
theorem g6bbbbababbbbaba : At table 64 25 (5/1024) (3/512) r6bbbbababbbbaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbbaba hg6bbbbababbbbaba vg6bbbbababbbbaba cents6bbbbababbbbaba
noncomputable def r6bbbbababbbbabb : Panel := {r6bbbbababbbbab with yl := r6bbbbababbbbab.yl.mid r6bbbbababbbbab.yr}
noncomputable def hg6bbbbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6bbbbababbbbabb : SqPack.T5.Cell19.CutGh.S9e58fefc2eb7bc29.fees.valid (5/1024) (3/512) r6bbbbababbbbabb = true := by rw [panel_eq (a := r6bbbbababbbbabb) (b := SqPack.T5.Cell19.CutGh.S9e58fefc2eb7bc29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9e58fefc2eb7bc29.valid
theorem cents6bbbbababbbbabb : SqPack.T5.Cell19.CutGh.S9e58fefc2eb7bc29.fees.pass 64 25 (select hg6bbbbababbbbabb hw) (select vg6bbbbababbbbabb vw) = true := by decide +kernel
theorem g6bbbbababbbbabb : At table 64 25 (5/1024) (3/512) r6bbbbababbbbabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbbabb hg6bbbbababbbbabb vg6bbbbababbbbabb cents6bbbbababbbbabb
theorem g6bbbbababbbbab : At table 64 25 (5/1024) (3/512) r6bbbbababbbbab := cutY (region := r6bbbbababbbbab) g6bbbbababbbbaba g6bbbbababbbbabb
theorem g6bbbbababbbba : At table 64 25 (5/1024) (3/512) r6bbbbababbbba := cutX (region := r6bbbbababbbba) g6bbbbababbbbaa g6bbbbababbbbab
noncomputable def r6bbbbababbbbb : Panel := {r6bbbbababbbb with yl := r6bbbbababbbb.yl.mid r6bbbbababbbb.yr}
noncomputable def hg6bbbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6bbbbababbbbb : SqPack.T5.Cell19.CutGh.S5649f62111b4b8de.fees.valid (5/1024) (3/512) r6bbbbababbbbb = true := by rw [panel_eq (a := r6bbbbababbbbb) (b := SqPack.T5.Cell19.CutGh.S5649f62111b4b8de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5649f62111b4b8de.valid
theorem cents6bbbbababbbbb : SqPack.T5.Cell19.CutGh.S5649f62111b4b8de.fees.pass 64 25 (select hg6bbbbababbbbb hw) (select vg6bbbbababbbbb vw) = true := by decide +kernel
theorem g6bbbbababbbbb : At table 64 25 (5/1024) (3/512) r6bbbbababbbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbbb hg6bbbbababbbbb vg6bbbbababbbbb cents6bbbbababbbbb
theorem g6bbbbababbbb : At table 64 25 (5/1024) (3/512) r6bbbbababbbb := cutY (region := r6bbbbababbbb) g6bbbbababbbba g6bbbbababbbbb
theorem g6bbbbababbb : At table 64 25 (5/1024) (3/512) r6bbbbababbb := cutX (region := r6bbbbababbb) g6bbbbababbba g6bbbbababbbb
theorem g6bbbbababb : At table 64 25 (5/1024) (3/512) r6bbbbababb := cutY (region := r6bbbbababb) g6bbbbababba g6bbbbababbb
theorem g6bbbbabab : At table 64 25 (5/1024) (3/512) r6bbbbabab := cutX (region := r6bbbbabab) g6bbbbababa g6bbbbababb
theorem g6bbbbaba : At table 64 25 (5/1024) (3/512) r6bbbbaba := cutY (region := r6bbbbaba) g6bbbbabaa g6bbbbabab
#print axioms g6bbbbaba
end SqPack.T5.Cell19.Cut64N25B0
