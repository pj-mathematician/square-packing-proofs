import SqPack.T5.Cell19.Cut64N25B0Frame0
import SqPack.T5.Cell19.Cut64N25B0Window
import SqPack.T5.Cell19.CutGh244
import SqPack.T5.Cell19.CutGh245
import SqPack.T5.Cell19.CutGh246
import SqPack.T5.Cell19.CutGh248
import SqPack.T5.Cell19.CutGh249
import SqPack.T5.Cell19.CutGh250
import SqPack.T5.Cell19.CutGh251
import SqPack.T5.Cell19.CutGh252
import SqPack.T5.Cell19.CutGh253
import SqPack.T5.Cell19.CutGh254
import SqPack.T5.Cell19.CutGh255
import SqPack.T5.Cell19.CutGh256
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
noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
noncomputable def r6babba : Panel := {r6babb with yr := r6babb.yl.mid r6babb.yr}
noncomputable def r6babbaa : Panel := {r6babba with xr := r6babba.xl.mid r6babba.xr}
noncomputable def r6babbaaa : Panel := {r6babbaa with yr := r6babbaa.yl.mid r6babbaa.yr}
noncomputable def hg6babbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6babbaaa : SqPack.T5.Cell19.CutGh.S543964dc0de15b27.fees.valid (1/2048) (1/1024) r6babbaaa = true := by rw [panel_eq (a := r6babbaaa) (b := SqPack.T5.Cell19.CutGh.S543964dc0de15b27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S543964dc0de15b27.valid
theorem cents6babbaaa : SqPack.T5.Cell19.CutGh.S543964dc0de15b27.fees.pass 64 25 (select hg6babbaaa hw) (select vg6babbaaa vw) = true := by decide +kernel
theorem g6babbaaa : At table 64 25 (1/2048) (1/1024) r6babbaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaa hg6babbaaa vg6babbaaa cents6babbaaa
noncomputable def r6babbaab : Panel := {r6babbaa with yl := r6babbaa.yl.mid r6babbaa.yr}
noncomputable def r6babbaaba : Panel := {r6babbaab with xr := r6babbaab.xl.mid r6babbaab.xr}
noncomputable def hg6babbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6babbaaba : SqPack.T5.Cell19.CutGh.S4eb8ba4561d827f3.fees.valid (1/2048) (1/1024) r6babbaaba = true := by rw [panel_eq (a := r6babbaaba) (b := SqPack.T5.Cell19.CutGh.S4eb8ba4561d827f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4eb8ba4561d827f3.valid
theorem cents6babbaaba : SqPack.T5.Cell19.CutGh.S4eb8ba4561d827f3.fees.pass 64 25 (select hg6babbaaba hw) (select vg6babbaaba vw) = true := by decide +kernel
theorem g6babbaaba : At table 64 25 (1/2048) (1/1024) r6babbaaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaba hg6babbaaba vg6babbaaba cents6babbaaba
noncomputable def r6babbaabb : Panel := {r6babbaab with xl := r6babbaab.xl.mid r6babbaab.xr}
noncomputable def hg6babbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom6babbaabb : SqPack.T5.Cell19.CutGh.S3fac3b1ef9d3e8d0.fees.valid (1/2048) (1/1024) r6babbaabb = true := by rw [panel_eq (a := r6babbaabb) (b := SqPack.T5.Cell19.CutGh.S3fac3b1ef9d3e8d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3fac3b1ef9d3e8d0.valid
theorem cents6babbaabb : SqPack.T5.Cell19.CutGh.S3fac3b1ef9d3e8d0.fees.pass 64 25 (select hg6babbaabb hw) (select vg6babbaabb vw) = true := by decide +kernel
theorem g6babbaabb : At table 64 25 (1/2048) (1/1024) r6babbaabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabb hg6babbaabb vg6babbaabb cents6babbaabb
theorem g6babbaab : At table 64 25 (1/2048) (1/1024) r6babbaab := cutX (region := r6babbaab) g6babbaaba g6babbaabb
theorem g6babbaa : At table 64 25 (1/2048) (1/1024) r6babbaa := cutY (region := r6babbaa) g6babbaaa g6babbaab
noncomputable def r6babbab : Panel := {r6babba with xl := r6babba.xl.mid r6babba.xr}
noncomputable def r6babbaba : Panel := {r6babbab with yr := r6babbab.yl.mid r6babbab.yr}
noncomputable def hg6babbaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom6babbaba : SqPack.T5.Cell19.CutGh.S1112524299b579b1.fees.valid (1/2048) (1/1024) r6babbaba = true := by rw [panel_eq (a := r6babbaba) (b := SqPack.T5.Cell19.CutGh.S1112524299b579b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1112524299b579b1.valid
theorem cents6babbaba : SqPack.T5.Cell19.CutGh.S1112524299b579b1.fees.pass 64 25 (select hg6babbaba hw) (select vg6babbaba vw) = true := by decide +kernel
theorem g6babbaba : At table 64 25 (1/2048) (1/1024) r6babbaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbaba hg6babbaba vg6babbaba cents6babbaba
noncomputable def r6babbabb : Panel := {r6babbab with yl := r6babbab.yl.mid r6babbab.yr}
noncomputable def hg6babbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,1]]
theorem geom6babbabb : SqPack.T5.Cell19.CutGh.S6a40c0bc8fd6118e.fees.valid (1/2048) (1/1024) r6babbabb = true := by rw [panel_eq (a := r6babbabb) (b := SqPack.T5.Cell19.CutGh.S6a40c0bc8fd6118e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6a40c0bc8fd6118e.valid
theorem cents6babbabb : SqPack.T5.Cell19.CutGh.S6a40c0bc8fd6118e.fees.pass 64 25 (select hg6babbabb hw) (select vg6babbabb vw) = true := by decide +kernel
theorem g6babbabb : At table 64 25 (1/2048) (1/1024) r6babbabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbabb hg6babbabb vg6babbabb cents6babbabb
theorem g6babbab : At table 64 25 (1/2048) (1/1024) r6babbab := cutY (region := r6babbab) g6babbaba g6babbabb
theorem g6babba : At table 64 25 (1/2048) (1/1024) r6babba := cutX (region := r6babba) g6babbaa g6babbab
noncomputable def r6babbb : Panel := {r6babb with yl := r6babb.yl.mid r6babb.yr}
noncomputable def r6babbba : Panel := {r6babbb with xr := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbaa : Panel := {r6babbba with yr := r6babbba.yl.mid r6babbba.yr}
noncomputable def r6babbbaaa : Panel := {r6babbbaa with xr := r6babbbaa.xl.mid r6babbbaa.xr}
noncomputable def hg6babbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6babbbaaa : SqPack.T5.Cell19.CutGh.Sa44b96a3253c35e7.fees.valid (1/2048) (1/1024) r6babbbaaa = true := by rw [panel_eq (a := r6babbbaaa) (b := SqPack.T5.Cell19.CutGh.Sa44b96a3253c35e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa44b96a3253c35e7.valid
theorem cents6babbbaaa : SqPack.T5.Cell19.CutGh.Sa44b96a3253c35e7.fees.pass 64 25 (select hg6babbbaaa hw) (select vg6babbbaaa vw) = true := by decide +kernel
theorem g6babbbaaa : At table 64 25 (1/2048) (1/1024) r6babbbaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaa hg6babbbaaa vg6babbbaaa cents6babbbaaa
noncomputable def r6babbbaab : Panel := {r6babbbaa with xl := r6babbbaa.xl.mid r6babbbaa.xr}
noncomputable def hg6babbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom6babbbaab : SqPack.T5.Cell19.CutGh.S1019861c40cafa75.fees.valid (1/2048) (1/1024) r6babbbaab = true := by rw [panel_eq (a := r6babbbaab) (b := SqPack.T5.Cell19.CutGh.S1019861c40cafa75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1019861c40cafa75.valid
theorem cents6babbbaab : SqPack.T5.Cell19.CutGh.S1019861c40cafa75.fees.pass 64 25 (select hg6babbbaab hw) (select vg6babbbaab vw) = true := by decide +kernel
theorem g6babbbaab : At table 64 25 (1/2048) (1/1024) r6babbbaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaab hg6babbbaab vg6babbbaab cents6babbbaab
theorem g6babbbaa : At table 64 25 (1/2048) (1/1024) r6babbbaa := cutX (region := r6babbbaa) g6babbbaaa g6babbbaab
noncomputable def r6babbbab : Panel := {r6babbba with yl := r6babbba.yl.mid r6babbba.yr}
noncomputable def r6babbbaba : Panel := {r6babbbab with xr := r6babbbab.xl.mid r6babbbab.xr}
noncomputable def r6babbbabaa : Panel := {r6babbbaba with yr := r6babbbaba.yl.mid r6babbbaba.yr}
noncomputable def r6babbbabaaa : Panel := {r6babbbabaa with xr := r6babbbabaa.xl.mid r6babbbabaa.xr}
noncomputable def r6babbbabaaaa : Panel := {r6babbbabaaa with yr := r6babbbabaaa.yl.mid r6babbbabaaa.yr}
noncomputable def hg6babbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,5],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6babbbabaaaa : SqPack.T5.Cell19.CutGh.S56a4ac9d2a052b63.fees.valid (1/2048) (1/1024) r6babbbabaaaa = true := by rw [panel_eq (a := r6babbbabaaaa) (b := SqPack.T5.Cell19.CutGh.S56a4ac9d2a052b63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S56a4ac9d2a052b63.valid
theorem cents6babbbabaaaa : SqPack.T5.Cell19.CutGh.S56a4ac9d2a052b63.fees.pass 64 25 (select hg6babbbabaaaa hw) (select vg6babbbabaaaa vw) = true := by decide +kernel
theorem g6babbbabaaaa : At table 64 25 (1/2048) (1/1024) r6babbbabaaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaaaa hg6babbbabaaaa vg6babbbabaaaa cents6babbbabaaaa
noncomputable def r6babbbabaaab : Panel := {r6babbbabaaa with yl := r6babbbabaaa.yl.mid r6babbbabaaa.yr}
noncomputable def hg6babbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6babbbabaaab : SqPack.T5.Cell19.CutGh.S030bc529908c7688.fees.valid (1/2048) (1/1024) r6babbbabaaab = true := by rw [panel_eq (a := r6babbbabaaab) (b := SqPack.T5.Cell19.CutGh.S030bc529908c7688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S030bc529908c7688.valid
theorem cents6babbbabaaab : SqPack.T5.Cell19.CutGh.S030bc529908c7688.fees.pass 64 25 (select hg6babbbabaaab hw) (select vg6babbbabaaab vw) = true := by decide +kernel
theorem g6babbbabaaab : At table 64 25 (1/2048) (1/1024) r6babbbabaaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaaab hg6babbbabaaab vg6babbbabaaab cents6babbbabaaab
theorem g6babbbabaaa : At table 64 25 (1/2048) (1/1024) r6babbbabaaa := cutY (region := r6babbbabaaa) g6babbbabaaaa g6babbbabaaab
noncomputable def r6babbbabaab : Panel := {r6babbbabaa with xl := r6babbbabaa.xl.mid r6babbbabaa.xr}
noncomputable def r6babbbabaaba : Panel := {r6babbbabaab with yr := r6babbbabaab.yl.mid r6babbbabaab.yr}
noncomputable def r6babbbabaabaa : Panel := {r6babbbabaaba with xr := r6babbbabaaba.xl.mid r6babbbabaaba.xr}
noncomputable def hg6babbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,5],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6babbbabaabaa : SqPack.T5.Cell19.CutGh.Sedd98ec578e596ed.fees.valid (1/2048) (1/1024) r6babbbabaabaa = true := by rw [panel_eq (a := r6babbbabaabaa) (b := SqPack.T5.Cell19.CutGh.Sedd98ec578e596ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sedd98ec578e596ed.valid
theorem cents6babbbabaabaa : SqPack.T5.Cell19.CutGh.Sedd98ec578e596ed.fees.pass 64 25 (select hg6babbbabaabaa hw) (select vg6babbbabaabaa vw) = true := by decide +kernel
theorem g6babbbabaabaa : At table 64 25 (1/2048) (1/1024) r6babbbabaabaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaabaa hg6babbbabaabaa vg6babbbabaabaa cents6babbbabaabaa
noncomputable def r6babbbabaabab : Panel := {r6babbbabaaba with xl := r6babbbabaaba.xl.mid r6babbbabaaba.xr}
noncomputable def hg6babbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,5],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6babbbabaabab : SqPack.T5.Cell19.CutGh.S8f9a36652ad1c909.fees.valid (1/2048) (1/1024) r6babbbabaabab = true := by rw [panel_eq (a := r6babbbabaabab) (b := SqPack.T5.Cell19.CutGh.S8f9a36652ad1c909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8f9a36652ad1c909.valid
theorem cents6babbbabaabab : SqPack.T5.Cell19.CutGh.S8f9a36652ad1c909.fees.pass 64 25 (select hg6babbbabaabab hw) (select vg6babbbabaabab vw) = true := by decide +kernel
theorem g6babbbabaabab : At table 64 25 (1/2048) (1/1024) r6babbbabaabab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaabab hg6babbbabaabab vg6babbbabaabab cents6babbbabaabab
theorem g6babbbabaaba : At table 64 25 (1/2048) (1/1024) r6babbbabaaba := cutX (region := r6babbbabaaba) g6babbbabaabaa g6babbbabaabab
noncomputable def r6babbbabaabb : Panel := {r6babbbabaab with yl := r6babbbabaab.yl.mid r6babbbabaab.yr}
noncomputable def r6babbbabaabba : Panel := {r6babbbabaabb with xr := r6babbbabaabb.xl.mid r6babbbabaabb.xr}
noncomputable def hg6babbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6babbbabaabba : SqPack.T5.Cell19.CutGh.S26ecce768b91d2f3.fees.valid (1/2048) (1/1024) r6babbbabaabba = true := by rw [panel_eq (a := r6babbbabaabba) (b := SqPack.T5.Cell19.CutGh.S26ecce768b91d2f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S26ecce768b91d2f3.valid
theorem cents6babbbabaabba : SqPack.T5.Cell19.CutGh.S26ecce768b91d2f3.fees.pass 64 25 (select hg6babbbabaabba hw) (select vg6babbbabaabba vw) = true := by decide +kernel
theorem g6babbbabaabba : At table 64 25 (1/2048) (1/1024) r6babbbabaabba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaabba hg6babbbabaabba vg6babbbabaabba cents6babbbabaabba
noncomputable def r6babbbabaabbb : Panel := {r6babbbabaabb with xl := r6babbbabaabb.xl.mid r6babbbabaabb.xr}
noncomputable def hg6babbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom6babbbabaabbb : SqPack.T5.Cell19.CutGh.Sb75ba9005c8ad663.fees.valid (1/2048) (1/1024) r6babbbabaabbb = true := by rw [panel_eq (a := r6babbbabaabbb) (b := SqPack.T5.Cell19.CutGh.Sb75ba9005c8ad663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb75ba9005c8ad663.valid
theorem cents6babbbabaabbb : SqPack.T5.Cell19.CutGh.Sb75ba9005c8ad663.fees.pass 64 25 (select hg6babbbabaabbb hw) (select vg6babbbabaabbb vw) = true := by decide +kernel
theorem g6babbbabaabbb : At table 64 25 (1/2048) (1/1024) r6babbbabaabbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaabbb hg6babbbabaabbb vg6babbbabaabbb cents6babbbabaabbb
theorem g6babbbabaabb : At table 64 25 (1/2048) (1/1024) r6babbbabaabb := cutX (region := r6babbbabaabb) g6babbbabaabba g6babbbabaabbb
theorem g6babbbabaab : At table 64 25 (1/2048) (1/1024) r6babbbabaab := cutY (region := r6babbbabaab) g6babbbabaaba g6babbbabaabb
theorem g6babbbabaa : At table 64 25 (1/2048) (1/1024) r6babbbabaa := cutX (region := r6babbbabaa) g6babbbabaaa g6babbbabaab
noncomputable def r6babbbabab : Panel := {r6babbbaba with yl := r6babbbaba.yl.mid r6babbbaba.yr}
noncomputable def r6babbbababa : Panel := {r6babbbabab with xr := r6babbbabab.xl.mid r6babbbabab.xr}
noncomputable def hg6babbbababa : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6babbbababa : SqPack.T5.Cell19.CutGh.Sd1e0e2159a933f5d.fees.valid (1/2048) (1/1024) r6babbbababa = true := by rw [panel_eq (a := r6babbbababa) (b := SqPack.T5.Cell19.CutGh.Sd1e0e2159a933f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd1e0e2159a933f5d.valid
theorem cents6babbbababa : SqPack.T5.Cell19.CutGh.Sd1e0e2159a933f5d.fees.pass 64 25 (select hg6babbbababa hw) (select vg6babbbababa vw) = true := by decide +kernel
theorem g6babbbababa : At table 64 25 (1/2048) (1/1024) r6babbbababa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababa hg6babbbababa vg6babbbababa cents6babbbababa
noncomputable def r6babbbababb : Panel := {r6babbbabab with xl := r6babbbabab.xl.mid r6babbbabab.xr}
noncomputable def r6babbbababba : Panel := {r6babbbababb with yr := r6babbbababb.yl.mid r6babbbababb.yr}
noncomputable def r6babbbababbaa : Panel := {r6babbbababba with xr := r6babbbababba.xl.mid r6babbbababba.xr}
noncomputable def hg6babbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6babbbababbaa : SqPack.T5.Cell19.CutGh.Sd29ec8dec2793496.fees.valid (1/2048) (1/1024) r6babbbababbaa = true := by rw [panel_eq (a := r6babbbababbaa) (b := SqPack.T5.Cell19.CutGh.Sd29ec8dec2793496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd29ec8dec2793496.valid
theorem cents6babbbababbaa : SqPack.T5.Cell19.CutGh.Sd29ec8dec2793496.fees.pass 64 25 (select hg6babbbababbaa hw) (select vg6babbbababbaa vw) = true := by decide +kernel
theorem g6babbbababbaa : At table 64 25 (1/2048) (1/1024) r6babbbababbaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababbaa hg6babbbababbaa vg6babbbababbaa cents6babbbababbaa
noncomputable def r6babbbababbab : Panel := {r6babbbababba with xl := r6babbbababba.xl.mid r6babbbababba.xr}
noncomputable def hg6babbbababbab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom6babbbababbab : SqPack.T5.Cell19.CutGh.S0a2459d803902d42.fees.valid (1/2048) (1/1024) r6babbbababbab = true := by rw [panel_eq (a := r6babbbababbab) (b := SqPack.T5.Cell19.CutGh.S0a2459d803902d42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0a2459d803902d42.valid
theorem cents6babbbababbab : SqPack.T5.Cell19.CutGh.S0a2459d803902d42.fees.pass 64 25 (select hg6babbbababbab hw) (select vg6babbbababbab vw) = true := by decide +kernel
theorem g6babbbababbab : At table 64 25 (1/2048) (1/1024) r6babbbababbab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababbab hg6babbbababbab vg6babbbababbab cents6babbbababbab
theorem g6babbbababba : At table 64 25 (1/2048) (1/1024) r6babbbababba := cutX (region := r6babbbababba) g6babbbababbaa g6babbbababbab
noncomputable def r6babbbababbb : Panel := {r6babbbababb with yl := r6babbbababb.yl.mid r6babbbababb.yr}
noncomputable def r6babbbababbba : Panel := {r6babbbababbb with xr := r6babbbababbb.xl.mid r6babbbababbb.xr}
noncomputable def hg6babbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6babbbababbba : SqPack.T5.Cell19.CutGh.Sbc9594178ae76cbc.fees.valid (1/2048) (1/1024) r6babbbababbba = true := by rw [panel_eq (a := r6babbbababbba) (b := SqPack.T5.Cell19.CutGh.Sbc9594178ae76cbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbc9594178ae76cbc.valid
theorem cents6babbbababbba : SqPack.T5.Cell19.CutGh.Sbc9594178ae76cbc.fees.pass 64 25 (select hg6babbbababbba hw) (select vg6babbbababbba vw) = true := by decide +kernel
theorem g6babbbababbba : At table 64 25 (1/2048) (1/1024) r6babbbababbba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababbba hg6babbbababbba vg6babbbababbba cents6babbbababbba
noncomputable def r6babbbababbbb : Panel := {r6babbbababbb with xl := r6babbbababbb.xl.mid r6babbbababbb.xr}
noncomputable def hg6babbbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom6babbbababbbb : SqPack.T5.Cell19.CutGh.Sd7811ec034799b85.fees.valid (1/2048) (1/1024) r6babbbababbbb = true := by rw [panel_eq (a := r6babbbababbbb) (b := SqPack.T5.Cell19.CutGh.Sd7811ec034799b85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd7811ec034799b85.valid
theorem cents6babbbababbbb : SqPack.T5.Cell19.CutGh.Sd7811ec034799b85.fees.pass 64 25 (select hg6babbbababbbb hw) (select vg6babbbababbbb vw) = true := by decide +kernel
theorem g6babbbababbbb : At table 64 25 (1/2048) (1/1024) r6babbbababbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababbbb hg6babbbababbbb vg6babbbababbbb cents6babbbababbbb
theorem g6babbbababbb : At table 64 25 (1/2048) (1/1024) r6babbbababbb := cutX (region := r6babbbababbb) g6babbbababbba g6babbbababbbb
theorem g6babbbababb : At table 64 25 (1/2048) (1/1024) r6babbbababb := cutY (region := r6babbbababb) g6babbbababba g6babbbababbb
theorem g6babbbabab : At table 64 25 (1/2048) (1/1024) r6babbbabab := cutX (region := r6babbbabab) g6babbbababa g6babbbababb
theorem g6babbbaba : At table 64 25 (1/2048) (1/1024) r6babbbaba := cutY (region := r6babbbaba) g6babbbabaa g6babbbabab
noncomputable def r6babbbabb : Panel := {r6babbbab with xl := r6babbbab.xl.mid r6babbbab.xr}
noncomputable def r6babbbabba : Panel := {r6babbbabb with yr := r6babbbabb.yl.mid r6babbbabb.yr}
noncomputable def r6babbbabbaa : Panel := {r6babbbabba with xr := r6babbbabba.xl.mid r6babbbabba.xr}
noncomputable def r6babbbabbaaa : Panel := {r6babbbabbaa with yr := r6babbbabbaa.yl.mid r6babbbabbaa.yr}
noncomputable def hg6babbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,5],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6babbbabbaaa : SqPack.T5.Cell19.CutGh.S8a03500eed4315fa.fees.valid (1/2048) (1/1024) r6babbbabbaaa = true := by rw [panel_eq (a := r6babbbabbaaa) (b := SqPack.T5.Cell19.CutGh.S8a03500eed4315fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8a03500eed4315fa.valid
theorem cents6babbbabbaaa : SqPack.T5.Cell19.CutGh.S8a03500eed4315fa.fees.pass 64 25 (select hg6babbbabbaaa hw) (select vg6babbbabbaaa vw) = true := by decide +kernel
theorem g6babbbabbaaa : At table 64 25 (1/2048) (1/1024) r6babbbabbaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbaaa hg6babbbabbaaa vg6babbbabbaaa cents6babbbabbaaa
noncomputable def r6babbbabbaab : Panel := {r6babbbabbaa with yl := r6babbbabbaa.yl.mid r6babbbabbaa.yr}
noncomputable def hg6babbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom6babbbabbaab : SqPack.T5.Cell19.CutGh.S695ad44945716035.fees.valid (1/2048) (1/1024) r6babbbabbaab = true := by rw [panel_eq (a := r6babbbabbaab) (b := SqPack.T5.Cell19.CutGh.S695ad44945716035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S695ad44945716035.valid
theorem cents6babbbabbaab : SqPack.T5.Cell19.CutGh.S695ad44945716035.fees.pass 64 25 (select hg6babbbabbaab hw) (select vg6babbbabbaab vw) = true := by decide +kernel
theorem g6babbbabbaab : At table 64 25 (1/2048) (1/1024) r6babbbabbaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbaab hg6babbbabbaab vg6babbbabbaab cents6babbbabbaab
theorem g6babbbabbaa : At table 64 25 (1/2048) (1/1024) r6babbbabbaa := cutY (region := r6babbbabbaa) g6babbbabbaaa g6babbbabbaab
noncomputable def r6babbbabbab : Panel := {r6babbbabba with xl := r6babbbabba.xl.mid r6babbbabba.xr}
noncomputable def r6babbbabbaba : Panel := {r6babbbabbab with yr := r6babbbabbab.yl.mid r6babbbabbab.yr}
noncomputable def hg6babbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,5],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6babbbabbaba : SqPack.T5.Cell19.CutGh.S20067b34ee03d36a.fees.valid (1/2048) (1/1024) r6babbbabbaba = true := by rw [panel_eq (a := r6babbbabbaba) (b := SqPack.T5.Cell19.CutGh.S20067b34ee03d36a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S20067b34ee03d36a.valid
theorem cents6babbbabbaba : SqPack.T5.Cell19.CutGh.S20067b34ee03d36a.fees.pass 64 25 (select hg6babbbabbaba hw) (select vg6babbbabbaba vw) = true := by decide +kernel
theorem g6babbbabbaba : At table 64 25 (1/2048) (1/1024) r6babbbabbaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbaba hg6babbbabbaba vg6babbbabbaba cents6babbbabbaba
noncomputable def r6babbbabbabb : Panel := {r6babbbabbab with yl := r6babbbabbab.yl.mid r6babbbabbab.yr}
noncomputable def hg6babbbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom6babbbabbabb : SqPack.T5.Cell19.CutGh.S39c486e6a4321b96.fees.valid (1/2048) (1/1024) r6babbbabbabb = true := by rw [panel_eq (a := r6babbbabbabb) (b := SqPack.T5.Cell19.CutGh.S39c486e6a4321b96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S39c486e6a4321b96.valid
theorem cents6babbbabbabb : SqPack.T5.Cell19.CutGh.S39c486e6a4321b96.fees.pass 64 25 (select hg6babbbabbabb hw) (select vg6babbbabbabb vw) = true := by decide +kernel
theorem g6babbbabbabb : At table 64 25 (1/2048) (1/1024) r6babbbabbabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbabb hg6babbbabbabb vg6babbbabbabb cents6babbbabbabb
theorem g6babbbabbab : At table 64 25 (1/2048) (1/1024) r6babbbabbab := cutY (region := r6babbbabbab) g6babbbabbaba g6babbbabbabb
theorem g6babbbabba : At table 64 25 (1/2048) (1/1024) r6babbbabba := cutX (region := r6babbbabba) g6babbbabbaa g6babbbabbab
noncomputable def r6babbbabbb : Panel := {r6babbbabb with yl := r6babbbabb.yl.mid r6babbbabb.yr}
noncomputable def hg6babbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom6babbbabbb : SqPack.T5.Cell19.CutGh.S53cb5a921a29b1b4.fees.valid (1/2048) (1/1024) r6babbbabbb = true := by rw [panel_eq (a := r6babbbabbb) (b := SqPack.T5.Cell19.CutGh.S53cb5a921a29b1b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S53cb5a921a29b1b4.valid
theorem cents6babbbabbb : SqPack.T5.Cell19.CutGh.S53cb5a921a29b1b4.fees.pass 64 25 (select hg6babbbabbb hw) (select vg6babbbabbb vw) = true := by decide +kernel
theorem g6babbbabbb : At table 64 25 (1/2048) (1/1024) r6babbbabbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabbb hg6babbbabbb vg6babbbabbb cents6babbbabbb
theorem g6babbbabb : At table 64 25 (1/2048) (1/1024) r6babbbabb := cutY (region := r6babbbabb) g6babbbabba g6babbbabbb
theorem g6babbbab : At table 64 25 (1/2048) (1/1024) r6babbbab := cutX (region := r6babbbab) g6babbbaba g6babbbabb
theorem g6babbba : At table 64 25 (1/2048) (1/1024) r6babbba := cutY (region := r6babbba) g6babbbaa g6babbbab
noncomputable def r6babbbb : Panel := {r6babbb with xl := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbba : Panel := {r6babbbb with yr := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def r6babbbbaa : Panel := {r6babbbba with xr := r6babbbba.xl.mid r6babbbba.xr}
noncomputable def r6babbbbaaa : Panel := {r6babbbbaa with yr := r6babbbbaa.yl.mid r6babbbbaa.yr}
noncomputable def r6babbbbaaaa : Panel := {r6babbbbaaa with xr := r6babbbbaaa.xl.mid r6babbbbaaa.xr}
noncomputable def hg6babbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,2],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom6babbbbaaaa : SqPack.T5.Cell19.CutGh.Sebdb9ede7266494a.fees.valid (1/2048) (1/1024) r6babbbbaaaa = true := by rw [panel_eq (a := r6babbbbaaaa) (b := SqPack.T5.Cell19.CutGh.Sebdb9ede7266494a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sebdb9ede7266494a.valid
theorem cents6babbbbaaaa : SqPack.T5.Cell19.CutGh.Sebdb9ede7266494a.fees.pass 64 25 (select hg6babbbbaaaa hw) (select vg6babbbbaaaa vw) = true := by decide +kernel
theorem g6babbbbaaaa : At table 64 25 (1/2048) (1/1024) r6babbbbaaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaaa hg6babbbbaaaa vg6babbbbaaaa cents6babbbbaaaa
noncomputable def r6babbbbaaab : Panel := {r6babbbbaaa with xl := r6babbbbaaa.xl.mid r6babbbbaaa.xr}
noncomputable def hg6babbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,2],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom6babbbbaaab : SqPack.T5.Cell19.CutGh.S7b436d60af90f116.fees.valid (1/2048) (1/1024) r6babbbbaaab = true := by rw [panel_eq (a := r6babbbbaaab) (b := SqPack.T5.Cell19.CutGh.S7b436d60af90f116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7b436d60af90f116.valid
theorem cents6babbbbaaab : SqPack.T5.Cell19.CutGh.S7b436d60af90f116.fees.pass 64 25 (select hg6babbbbaaab hw) (select vg6babbbbaaab vw) = true := by decide +kernel
theorem g6babbbbaaab : At table 64 25 (1/2048) (1/1024) r6babbbbaaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaab hg6babbbbaaab vg6babbbbaaab cents6babbbbaaab
theorem g6babbbbaaa : At table 64 25 (1/2048) (1/1024) r6babbbbaaa := cutX (region := r6babbbbaaa) g6babbbbaaaa g6babbbbaaab
noncomputable def r6babbbbaab : Panel := {r6babbbbaa with yl := r6babbbbaa.yl.mid r6babbbbaa.yr}
noncomputable def r6babbbbaaba : Panel := {r6babbbbaab with xr := r6babbbbaab.xl.mid r6babbbbaab.xr}
noncomputable def hg6babbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6babbbbaaba : SqPack.T5.Cell19.CutGh.S836f0996c53342f2.fees.valid (1/2048) (1/1024) r6babbbbaaba = true := by rw [panel_eq (a := r6babbbbaaba) (b := SqPack.T5.Cell19.CutGh.S836f0996c53342f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S836f0996c53342f2.valid
theorem cents6babbbbaaba : SqPack.T5.Cell19.CutGh.S836f0996c53342f2.fees.pass 64 25 (select hg6babbbbaaba hw) (select vg6babbbbaaba vw) = true := by decide +kernel
theorem g6babbbbaaba : At table 64 25 (1/2048) (1/1024) r6babbbbaaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaba hg6babbbbaaba vg6babbbbaaba cents6babbbbaaba
noncomputable def r6babbbbaabb : Panel := {r6babbbbaab with xl := r6babbbbaab.xl.mid r6babbbbaab.xr}
noncomputable def hg6babbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom6babbbbaabb : SqPack.T5.Cell19.CutGh.S8ca9024a4099aef8.fees.valid (1/2048) (1/1024) r6babbbbaabb = true := by rw [panel_eq (a := r6babbbbaabb) (b := SqPack.T5.Cell19.CutGh.S8ca9024a4099aef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8ca9024a4099aef8.valid
theorem cents6babbbbaabb : SqPack.T5.Cell19.CutGh.S8ca9024a4099aef8.fees.pass 64 25 (select hg6babbbbaabb hw) (select vg6babbbbaabb vw) = true := by decide +kernel
theorem g6babbbbaabb : At table 64 25 (1/2048) (1/1024) r6babbbbaabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaabb hg6babbbbaabb vg6babbbbaabb cents6babbbbaabb
theorem g6babbbbaab : At table 64 25 (1/2048) (1/1024) r6babbbbaab := cutX (region := r6babbbbaab) g6babbbbaaba g6babbbbaabb
theorem g6babbbbaa : At table 64 25 (1/2048) (1/1024) r6babbbbaa := cutY (region := r6babbbbaa) g6babbbbaaa g6babbbbaab
noncomputable def r6babbbbab : Panel := {r6babbbba with xl := r6babbbba.xl.mid r6babbbba.xr}
noncomputable def hg6babbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0]]
theorem geom6babbbbab : SqPack.T5.Cell19.CutGh.Sa3078a0967f48b15.fees.valid (1/2048) (1/1024) r6babbbbab = true := by rw [panel_eq (a := r6babbbbab) (b := SqPack.T5.Cell19.CutGh.Sa3078a0967f48b15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa3078a0967f48b15.valid
theorem cents6babbbbab : SqPack.T5.Cell19.CutGh.Sa3078a0967f48b15.fees.pass 64 25 (select hg6babbbbab hw) (select vg6babbbbab vw) = true := by decide +kernel
theorem g6babbbbab : At table 64 25 (1/2048) (1/1024) r6babbbbab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbab hg6babbbbab vg6babbbbab cents6babbbbab
theorem g6babbbba : At table 64 25 (1/2048) (1/1024) r6babbbba := cutX (region := r6babbbba) g6babbbbaa g6babbbbab
noncomputable def r6babbbbb : Panel := {r6babbbb with yl := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def r6babbbbba : Panel := {r6babbbbb with xr := r6babbbbb.xl.mid r6babbbbb.xr}
noncomputable def r6babbbbbaa : Panel := {r6babbbbba with yr := r6babbbbba.yl.mid r6babbbbba.yr}
noncomputable def r6babbbbbaaa : Panel := {r6babbbbbaa with xr := r6babbbbbaa.xl.mid r6babbbbbaa.xr}
noncomputable def r6babbbbbaaaa : Panel := {r6babbbbbaaa with yr := r6babbbbbaaa.yl.mid r6babbbbbaaa.yr}
noncomputable def r6babbbbbaaaaa : Panel := {r6babbbbbaaaa with xr := r6babbbbbaaaa.xl.mid r6babbbbbaaaa.xr}
noncomputable def hg6babbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,5],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6babbbbbaaaaa : SqPack.T5.Cell19.CutGh.S37b6d7c63aa7168d.fees.valid (1/2048) (1/1024) r6babbbbbaaaaa = true := by rw [panel_eq (a := r6babbbbbaaaaa) (b := SqPack.T5.Cell19.CutGh.S37b6d7c63aa7168d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S37b6d7c63aa7168d.valid
theorem cents6babbbbbaaaaa : SqPack.T5.Cell19.CutGh.S37b6d7c63aa7168d.fees.pass 64 25 (select hg6babbbbbaaaaa hw) (select vg6babbbbbaaaaa vw) = true := by decide +kernel
theorem g6babbbbbaaaaa : At table 64 25 (1/2048) (1/1024) r6babbbbbaaaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaaaa hg6babbbbbaaaaa vg6babbbbbaaaaa cents6babbbbbaaaaa
noncomputable def r6babbbbbaaaab : Panel := {r6babbbbbaaaa with xl := r6babbbbbaaaa.xl.mid r6babbbbbaaaa.xr}
noncomputable def r6babbbbbaaaaba : Panel := {r6babbbbbaaaab with yr := r6babbbbbaaaab.yl.mid r6babbbbbaaaab.yr}
noncomputable def hg6babbbbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6babbbbbaaaaba : SqPack.T5.Cell19.CutGh.S4cb1a58294de58db.fees.valid (1/2048) (1/1024) r6babbbbbaaaaba = true := by rw [panel_eq (a := r6babbbbbaaaaba) (b := SqPack.T5.Cell19.CutGh.S4cb1a58294de58db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4cb1a58294de58db.valid
theorem cents6babbbbbaaaaba : SqPack.T5.Cell19.CutGh.S4cb1a58294de58db.fees.pass 64 25 (select hg6babbbbbaaaaba hw) (select vg6babbbbbaaaaba vw) = true := by decide +kernel
theorem g6babbbbbaaaaba : At table 64 25 (1/2048) (1/1024) r6babbbbbaaaaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaaaba hg6babbbbbaaaaba vg6babbbbbaaaaba cents6babbbbbaaaaba
noncomputable def r6babbbbbaaaabb : Panel := {r6babbbbbaaaab with yl := r6babbbbbaaaab.yl.mid r6babbbbbaaaab.yr}
noncomputable def r6babbbbbaaaabba : Panel := {r6babbbbbaaaabb with xr := r6babbbbbaaaabb.xl.mid r6babbbbbaaaabb.xr}
noncomputable def hg6babbbbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,5],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6babbbbbaaaabba : SqPack.T5.Cell19.CutGh.S48ce7d857ed02420.fees.valid (1/2048) (1/1024) r6babbbbbaaaabba = true := by rw [panel_eq (a := r6babbbbbaaaabba) (b := SqPack.T5.Cell19.CutGh.S48ce7d857ed02420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S48ce7d857ed02420.valid
theorem cents6babbbbbaaaabba : SqPack.T5.Cell19.CutGh.S48ce7d857ed02420.fees.pass 64 25 (select hg6babbbbbaaaabba hw) (select vg6babbbbbaaaabba vw) = true := by decide +kernel
theorem g6babbbbbaaaabba : At table 64 25 (1/2048) (1/1024) r6babbbbbaaaabba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaaabba hg6babbbbbaaaabba vg6babbbbbaaaabba cents6babbbbbaaaabba
noncomputable def r6babbbbbaaaabbb : Panel := {r6babbbbbaaaabb with xl := r6babbbbbaaaabb.xl.mid r6babbbbbaaaabb.xr}
noncomputable def hg6babbbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,5],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom6babbbbbaaaabbb : SqPack.T5.Cell19.CutGh.Sdbe82bc37a5fdc75.fees.valid (1/2048) (1/1024) r6babbbbbaaaabbb = true := by rw [panel_eq (a := r6babbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGh.Sdbe82bc37a5fdc75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdbe82bc37a5fdc75.valid
theorem cents6babbbbbaaaabbb : SqPack.T5.Cell19.CutGh.Sdbe82bc37a5fdc75.fees.pass 64 25 (select hg6babbbbbaaaabbb hw) (select vg6babbbbbaaaabbb vw) = true := by decide +kernel
theorem g6babbbbbaaaabbb : At table 64 25 (1/2048) (1/1024) r6babbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaaabbb hg6babbbbbaaaabbb vg6babbbbbaaaabbb cents6babbbbbaaaabbb
theorem g6babbbbbaaaabb : At table 64 25 (1/2048) (1/1024) r6babbbbbaaaabb := cutX (region := r6babbbbbaaaabb) g6babbbbbaaaabba g6babbbbbaaaabbb
theorem g6babbbbbaaaab : At table 64 25 (1/2048) (1/1024) r6babbbbbaaaab := cutY (region := r6babbbbbaaaab) g6babbbbbaaaaba g6babbbbbaaaabb
theorem g6babbbbbaaaa : At table 64 25 (1/2048) (1/1024) r6babbbbbaaaa := cutX (region := r6babbbbbaaaa) g6babbbbbaaaaa g6babbbbbaaaab
noncomputable def r6babbbbbaaab : Panel := {r6babbbbbaaa with yl := r6babbbbbaaa.yl.mid r6babbbbbaaa.yr}
noncomputable def r6babbbbbaaaba : Panel := {r6babbbbbaaab with xr := r6babbbbbaaab.xl.mid r6babbbbbaaab.xr}
noncomputable def hg6babbbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6babbbbbaaaba : SqPack.T5.Cell19.CutGh.Sc46123ae149b17cd.fees.valid (1/2048) (1/1024) r6babbbbbaaaba = true := by rw [panel_eq (a := r6babbbbbaaaba) (b := SqPack.T5.Cell19.CutGh.Sc46123ae149b17cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc46123ae149b17cd.valid
theorem cents6babbbbbaaaba : SqPack.T5.Cell19.CutGh.Sc46123ae149b17cd.fees.pass 64 25 (select hg6babbbbbaaaba hw) (select vg6babbbbbaaaba vw) = true := by decide +kernel
theorem g6babbbbbaaaba : At table 64 25 (1/2048) (1/1024) r6babbbbbaaaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaaba hg6babbbbbaaaba vg6babbbbbaaaba cents6babbbbbaaaba
noncomputable def r6babbbbbaaabb : Panel := {r6babbbbbaaab with xl := r6babbbbbaaab.xl.mid r6babbbbbaaab.xr}
noncomputable def r6babbbbbaaabba : Panel := {r6babbbbbaaabb with yr := r6babbbbbaaabb.yl.mid r6babbbbbaaabb.yr}
noncomputable def r6babbbbbaaabbaa : Panel := {r6babbbbbaaabba with xr := r6babbbbbaaabba.xl.mid r6babbbbbaaabba.xr}
noncomputable def hg6babbbbbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6babbbbbaaabbaa : SqPack.T5.Cell19.CutGh.S99d718008935a001.fees.valid (1/2048) (1/1024) r6babbbbbaaabbaa = true := by rw [panel_eq (a := r6babbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGh.S99d718008935a001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S99d718008935a001.valid
theorem cents6babbbbbaaabbaa : SqPack.T5.Cell19.CutGh.S99d718008935a001.fees.pass 64 25 (select hg6babbbbbaaabbaa hw) (select vg6babbbbbaaabbaa vw) = true := by decide +kernel
theorem g6babbbbbaaabbaa : At table 64 25 (1/2048) (1/1024) r6babbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaabbaa hg6babbbbbaaabbaa vg6babbbbbaaabbaa cents6babbbbbaaabbaa
noncomputable def r6babbbbbaaabbab : Panel := {r6babbbbbaaabba with xl := r6babbbbbaaabba.xl.mid r6babbbbbaaabba.xr}
noncomputable def hg6babbbbbaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom6babbbbbaaabbab : SqPack.T5.Cell19.CutGh.S366862e4543a3778.fees.valid (1/2048) (1/1024) r6babbbbbaaabbab = true := by rw [panel_eq (a := r6babbbbbaaabbab) (b := SqPack.T5.Cell19.CutGh.S366862e4543a3778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S366862e4543a3778.valid
theorem cents6babbbbbaaabbab : SqPack.T5.Cell19.CutGh.S366862e4543a3778.fees.pass 64 25 (select hg6babbbbbaaabbab hw) (select vg6babbbbbaaabbab vw) = true := by decide +kernel
theorem g6babbbbbaaabbab : At table 64 25 (1/2048) (1/1024) r6babbbbbaaabbab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaabbab hg6babbbbbaaabbab vg6babbbbbaaabbab cents6babbbbbaaabbab
theorem g6babbbbbaaabba : At table 64 25 (1/2048) (1/1024) r6babbbbbaaabba := cutX (region := r6babbbbbaaabba) g6babbbbbaaabbaa g6babbbbbaaabbab
noncomputable def r6babbbbbaaabbb : Panel := {r6babbbbbaaabb with yl := r6babbbbbaaabb.yl.mid r6babbbbbaaabb.yr}
noncomputable def r6babbbbbaaabbba : Panel := {r6babbbbbaaabbb with xr := r6babbbbbaaabbb.xl.mid r6babbbbbaaabbb.xr}
noncomputable def hg6babbbbbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6babbbbbaaabbba : SqPack.T5.Cell19.CutGh.Se65c846f0d76ae1b.fees.valid (1/2048) (1/1024) r6babbbbbaaabbba = true := by rw [panel_eq (a := r6babbbbbaaabbba) (b := SqPack.T5.Cell19.CutGh.Se65c846f0d76ae1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se65c846f0d76ae1b.valid
theorem cents6babbbbbaaabbba : SqPack.T5.Cell19.CutGh.Se65c846f0d76ae1b.fees.pass 64 25 (select hg6babbbbbaaabbba hw) (select vg6babbbbbaaabbba vw) = true := by decide +kernel
theorem g6babbbbbaaabbba : At table 64 25 (1/2048) (1/1024) r6babbbbbaaabbba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaabbba hg6babbbbbaaabbba vg6babbbbbaaabbba cents6babbbbbaaabbba
noncomputable def r6babbbbbaaabbbb : Panel := {r6babbbbbaaabbb with xl := r6babbbbbaaabbb.xl.mid r6babbbbbaaabbb.xr}
noncomputable def hg6babbbbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom6babbbbbaaabbbb : SqPack.T5.Cell19.CutGh.S704a4d7245b50349.fees.valid (1/2048) (1/1024) r6babbbbbaaabbbb = true := by rw [panel_eq (a := r6babbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGh.S704a4d7245b50349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S704a4d7245b50349.valid
theorem cents6babbbbbaaabbbb : SqPack.T5.Cell19.CutGh.S704a4d7245b50349.fees.pass 64 25 (select hg6babbbbbaaabbbb hw) (select vg6babbbbbaaabbbb vw) = true := by decide +kernel
theorem g6babbbbbaaabbbb : At table 64 25 (1/2048) (1/1024) r6babbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaabbbb hg6babbbbbaaabbbb vg6babbbbbaaabbbb cents6babbbbbaaabbbb
theorem g6babbbbbaaabbb : At table 64 25 (1/2048) (1/1024) r6babbbbbaaabbb := cutX (region := r6babbbbbaaabbb) g6babbbbbaaabbba g6babbbbbaaabbbb
theorem g6babbbbbaaabb : At table 64 25 (1/2048) (1/1024) r6babbbbbaaabb := cutY (region := r6babbbbbaaabb) g6babbbbbaaabba g6babbbbbaaabbb
theorem g6babbbbbaaab : At table 64 25 (1/2048) (1/1024) r6babbbbbaaab := cutX (region := r6babbbbbaaab) g6babbbbbaaaba g6babbbbbaaabb
theorem g6babbbbbaaa : At table 64 25 (1/2048) (1/1024) r6babbbbbaaa := cutY (region := r6babbbbbaaa) g6babbbbbaaaa g6babbbbbaaab
noncomputable def r6babbbbbaab : Panel := {r6babbbbbaa with xl := r6babbbbbaa.xl.mid r6babbbbbaa.xr}
noncomputable def r6babbbbbaaba : Panel := {r6babbbbbaab with yr := r6babbbbbaab.yl.mid r6babbbbbaab.yr}
noncomputable def hg6babbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,5],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6babbbbbaaba : SqPack.T5.Cell19.CutGh.S9f2649eabab35535.fees.valid (1/2048) (1/1024) r6babbbbbaaba = true := by rw [panel_eq (a := r6babbbbbaaba) (b := SqPack.T5.Cell19.CutGh.S9f2649eabab35535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9f2649eabab35535.valid
theorem cents6babbbbbaaba : SqPack.T5.Cell19.CutGh.S9f2649eabab35535.fees.pass 64 25 (select hg6babbbbbaaba hw) (select vg6babbbbbaaba vw) = true := by decide +kernel
theorem g6babbbbbaaba : At table 64 25 (1/2048) (1/1024) r6babbbbbaaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaba hg6babbbbbaaba vg6babbbbbaaba cents6babbbbbaaba
noncomputable def r6babbbbbaabb : Panel := {r6babbbbbaab with yl := r6babbbbbaab.yl.mid r6babbbbbaab.yr}
noncomputable def hg6babbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6babbbbbaabb : SqPack.T5.Cell19.CutGh.S0811916f48b52e39.fees.valid (1/2048) (1/1024) r6babbbbbaabb = true := by rw [panel_eq (a := r6babbbbbaabb) (b := SqPack.T5.Cell19.CutGh.S0811916f48b52e39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0811916f48b52e39.valid
theorem cents6babbbbbaabb : SqPack.T5.Cell19.CutGh.S0811916f48b52e39.fees.pass 64 25 (select hg6babbbbbaabb hw) (select vg6babbbbbaabb vw) = true := by decide +kernel
theorem g6babbbbbaabb : At table 64 25 (1/2048) (1/1024) r6babbbbbaabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaabb hg6babbbbbaabb vg6babbbbbaabb cents6babbbbbaabb
theorem g6babbbbbaab : At table 64 25 (1/2048) (1/1024) r6babbbbbaab := cutY (region := r6babbbbbaab) g6babbbbbaaba g6babbbbbaabb
theorem g6babbbbbaa : At table 64 25 (1/2048) (1/1024) r6babbbbbaa := cutX (region := r6babbbbbaa) g6babbbbbaaa g6babbbbbaab
noncomputable def r6babbbbbab : Panel := {r6babbbbba with yl := r6babbbbba.yl.mid r6babbbbba.yr}
noncomputable def r6babbbbbaba : Panel := {r6babbbbbab with xr := r6babbbbbab.xl.mid r6babbbbbab.xr}
noncomputable def r6babbbbbabaa : Panel := {r6babbbbbaba with yr := r6babbbbbaba.yl.mid r6babbbbbaba.yr}
noncomputable def r6babbbbbabaaa : Panel := {r6babbbbbabaa with xr := r6babbbbbabaa.xl.mid r6babbbbbabaa.xr}
noncomputable def hg6babbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6babbbbbabaaa : SqPack.T5.Cell19.CutGh.Scd09a2a7a0eb492b.fees.valid (1/2048) (1/1024) r6babbbbbabaaa = true := by rw [panel_eq (a := r6babbbbbabaaa) (b := SqPack.T5.Cell19.CutGh.Scd09a2a7a0eb492b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scd09a2a7a0eb492b.valid
theorem cents6babbbbbabaaa : SqPack.T5.Cell19.CutGh.Scd09a2a7a0eb492b.fees.pass 64 25 (select hg6babbbbbabaaa hw) (select vg6babbbbbabaaa vw) = true := by decide +kernel
theorem g6babbbbbabaaa : At table 64 25 (1/2048) (1/1024) r6babbbbbabaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabaaa hg6babbbbbabaaa vg6babbbbbabaaa cents6babbbbbabaaa
noncomputable def r6babbbbbabaab : Panel := {r6babbbbbabaa with xl := r6babbbbbabaa.xl.mid r6babbbbbabaa.xr}
noncomputable def r6babbbbbabaaba : Panel := {r6babbbbbabaab with yr := r6babbbbbabaab.yl.mid r6babbbbbabaab.yr}
noncomputable def r6babbbbbabaabaa : Panel := {r6babbbbbabaaba with xr := r6babbbbbabaaba.xl.mid r6babbbbbabaaba.xr}
noncomputable def hg6babbbbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbabaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6babbbbbabaabaa : SqPack.T5.Cell19.CutGh.S1c1590551c206f2e.fees.valid (1/2048) (1/1024) r6babbbbbabaabaa = true := by rw [panel_eq (a := r6babbbbbabaabaa) (b := SqPack.T5.Cell19.CutGh.S1c1590551c206f2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1c1590551c206f2e.valid
theorem cents6babbbbbabaabaa : SqPack.T5.Cell19.CutGh.S1c1590551c206f2e.fees.pass 64 25 (select hg6babbbbbabaabaa hw) (select vg6babbbbbabaabaa vw) = true := by decide +kernel
theorem g6babbbbbabaabaa : At table 64 25 (1/2048) (1/1024) r6babbbbbabaabaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabaabaa hg6babbbbbabaabaa vg6babbbbbabaabaa cents6babbbbbabaabaa
noncomputable def r6babbbbbabaabab : Panel := {r6babbbbbabaaba with xl := r6babbbbbabaaba.xl.mid r6babbbbbabaaba.xr}
noncomputable def hg6babbbbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbabaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom6babbbbbabaabab : SqPack.T5.Cell19.CutGh.S76c9ff7fa6f2d44e.fees.valid (1/2048) (1/1024) r6babbbbbabaabab = true := by rw [panel_eq (a := r6babbbbbabaabab) (b := SqPack.T5.Cell19.CutGh.S76c9ff7fa6f2d44e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S76c9ff7fa6f2d44e.valid
theorem cents6babbbbbabaabab : SqPack.T5.Cell19.CutGh.S76c9ff7fa6f2d44e.fees.pass 64 25 (select hg6babbbbbabaabab hw) (select vg6babbbbbabaabab vw) = true := by decide +kernel
theorem g6babbbbbabaabab : At table 64 25 (1/2048) (1/1024) r6babbbbbabaabab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabaabab hg6babbbbbabaabab vg6babbbbbabaabab cents6babbbbbabaabab
theorem g6babbbbbabaaba : At table 64 25 (1/2048) (1/1024) r6babbbbbabaaba := cutX (region := r6babbbbbabaaba) g6babbbbbabaabaa g6babbbbbabaabab
noncomputable def r6babbbbbabaabb : Panel := {r6babbbbbabaab with yl := r6babbbbbabaab.yl.mid r6babbbbbabaab.yr}
noncomputable def r6babbbbbabaabba : Panel := {r6babbbbbabaabb with xr := r6babbbbbabaabb.xl.mid r6babbbbbabaabb.xr}
noncomputable def hg6babbbbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbabaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6babbbbbabaabba : SqPack.T5.Cell19.CutGh.S2016fb57e7f794f5.fees.valid (1/2048) (1/1024) r6babbbbbabaabba = true := by rw [panel_eq (a := r6babbbbbabaabba) (b := SqPack.T5.Cell19.CutGh.S2016fb57e7f794f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2016fb57e7f794f5.valid
theorem cents6babbbbbabaabba : SqPack.T5.Cell19.CutGh.S2016fb57e7f794f5.fees.pass 64 25 (select hg6babbbbbabaabba hw) (select vg6babbbbbabaabba vw) = true := by decide +kernel
theorem g6babbbbbabaabba : At table 64 25 (1/2048) (1/1024) r6babbbbbabaabba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabaabba hg6babbbbbabaabba vg6babbbbbabaabba cents6babbbbbabaabba
noncomputable def r6babbbbbabaabbb : Panel := {r6babbbbbabaabb with xl := r6babbbbbabaabb.xl.mid r6babbbbbabaabb.xr}
noncomputable def hg6babbbbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbabaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom6babbbbbabaabbb : SqPack.T5.Cell19.CutGh.S66f0b629c3357830.fees.valid (1/2048) (1/1024) r6babbbbbabaabbb = true := by rw [panel_eq (a := r6babbbbbabaabbb) (b := SqPack.T5.Cell19.CutGh.S66f0b629c3357830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S66f0b629c3357830.valid
theorem cents6babbbbbabaabbb : SqPack.T5.Cell19.CutGh.S66f0b629c3357830.fees.pass 64 25 (select hg6babbbbbabaabbb hw) (select vg6babbbbbabaabbb vw) = true := by decide +kernel
theorem g6babbbbbabaabbb : At table 64 25 (1/2048) (1/1024) r6babbbbbabaabbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabaabbb hg6babbbbbabaabbb vg6babbbbbabaabbb cents6babbbbbabaabbb
theorem g6babbbbbabaabb : At table 64 25 (1/2048) (1/1024) r6babbbbbabaabb := cutX (region := r6babbbbbabaabb) g6babbbbbabaabba g6babbbbbabaabbb
theorem g6babbbbbabaab : At table 64 25 (1/2048) (1/1024) r6babbbbbabaab := cutY (region := r6babbbbbabaab) g6babbbbbabaaba g6babbbbbabaabb
theorem g6babbbbbabaa : At table 64 25 (1/2048) (1/1024) r6babbbbbabaa := cutX (region := r6babbbbbabaa) g6babbbbbabaaa g6babbbbbabaab
noncomputable def r6babbbbbabab : Panel := {r6babbbbbaba with yl := r6babbbbbaba.yl.mid r6babbbbbaba.yr}
noncomputable def r6babbbbbababa : Panel := {r6babbbbbabab with xr := r6babbbbbabab.xl.mid r6babbbbbabab.xr}
noncomputable def hg6babbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6babbbbbababa : SqPack.T5.Cell19.CutGh.Se0ff8c9d5e078388.fees.valid (1/2048) (1/1024) r6babbbbbababa = true := by rw [panel_eq (a := r6babbbbbababa) (b := SqPack.T5.Cell19.CutGh.Se0ff8c9d5e078388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se0ff8c9d5e078388.valid
theorem cents6babbbbbababa : SqPack.T5.Cell19.CutGh.Se0ff8c9d5e078388.fees.pass 64 25 (select hg6babbbbbababa hw) (select vg6babbbbbababa vw) = true := by decide +kernel
theorem g6babbbbbababa : At table 64 25 (1/2048) (1/1024) r6babbbbbababa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbababa hg6babbbbbababa vg6babbbbbababa cents6babbbbbababa
noncomputable def r6babbbbbababb : Panel := {r6babbbbbabab with xl := r6babbbbbabab.xl.mid r6babbbbbabab.xr}
noncomputable def r6babbbbbababba : Panel := {r6babbbbbababb with yr := r6babbbbbababb.yl.mid r6babbbbbababb.yr}
noncomputable def r6babbbbbababbaa : Panel := {r6babbbbbababba with xr := r6babbbbbababba.xl.mid r6babbbbbababba.xr}
noncomputable def hg6babbbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbababbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6babbbbbababbaa : SqPack.T5.Cell19.CutGh.Sb01156d944d751d5.fees.valid (1/2048) (1/1024) r6babbbbbababbaa = true := by rw [panel_eq (a := r6babbbbbababbaa) (b := SqPack.T5.Cell19.CutGh.Sb01156d944d751d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb01156d944d751d5.valid
theorem cents6babbbbbababbaa : SqPack.T5.Cell19.CutGh.Sb01156d944d751d5.fees.pass 64 25 (select hg6babbbbbababbaa hw) (select vg6babbbbbababbaa vw) = true := by decide +kernel
theorem g6babbbbbababbaa : At table 64 25 (1/2048) (1/1024) r6babbbbbababbaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbababbaa hg6babbbbbababbaa vg6babbbbbababbaa cents6babbbbbababbaa
noncomputable def r6babbbbbababbab : Panel := {r6babbbbbababba with xl := r6babbbbbababba.xl.mid r6babbbbbababba.xr}
noncomputable def hg6babbbbbababbab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbababbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom6babbbbbababbab : SqPack.T5.Cell19.CutGh.S3e530abf427bd178.fees.valid (1/2048) (1/1024) r6babbbbbababbab = true := by rw [panel_eq (a := r6babbbbbababbab) (b := SqPack.T5.Cell19.CutGh.S3e530abf427bd178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3e530abf427bd178.valid
theorem cents6babbbbbababbab : SqPack.T5.Cell19.CutGh.S3e530abf427bd178.fees.pass 64 25 (select hg6babbbbbababbab hw) (select vg6babbbbbababbab vw) = true := by decide +kernel
theorem g6babbbbbababbab : At table 64 25 (1/2048) (1/1024) r6babbbbbababbab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbababbab hg6babbbbbababbab vg6babbbbbababbab cents6babbbbbababbab
theorem g6babbbbbababba : At table 64 25 (1/2048) (1/1024) r6babbbbbababba := cutX (region := r6babbbbbababba) g6babbbbbababbaa g6babbbbbababbab
noncomputable def r6babbbbbababbb : Panel := {r6babbbbbababb with yl := r6babbbbbababb.yl.mid r6babbbbbababb.yr}
noncomputable def r6babbbbbababbba : Panel := {r6babbbbbababbb with xr := r6babbbbbababbb.xl.mid r6babbbbbababbb.xr}
noncomputable def hg6babbbbbababbba : List (List ℕ) := [[3,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbababbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6babbbbbababbba : SqPack.T5.Cell19.CutGh.Se25a50bdc12782aa.fees.valid (1/2048) (1/1024) r6babbbbbababbba = true := by rw [panel_eq (a := r6babbbbbababbba) (b := SqPack.T5.Cell19.CutGh.Se25a50bdc12782aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se25a50bdc12782aa.valid
theorem cents6babbbbbababbba : SqPack.T5.Cell19.CutGh.Se25a50bdc12782aa.fees.pass 64 25 (select hg6babbbbbababbba hw) (select vg6babbbbbababbba vw) = true := by decide +kernel
theorem g6babbbbbababbba : At table 64 25 (1/2048) (1/1024) r6babbbbbababbba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbababbba hg6babbbbbababbba vg6babbbbbababbba cents6babbbbbababbba
noncomputable def r6babbbbbababbbb : Panel := {r6babbbbbababbb with xl := r6babbbbbababbb.xl.mid r6babbbbbababbb.xr}
noncomputable def hg6babbbbbababbbb : List (List ℕ) := [[3,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbababbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom6babbbbbababbbb : SqPack.T5.Cell19.CutGh.Sae9347dc8872f8cf.fees.valid (1/2048) (1/1024) r6babbbbbababbbb = true := by rw [panel_eq (a := r6babbbbbababbbb) (b := SqPack.T5.Cell19.CutGh.Sae9347dc8872f8cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sae9347dc8872f8cf.valid
theorem cents6babbbbbababbbb : SqPack.T5.Cell19.CutGh.Sae9347dc8872f8cf.fees.pass 64 25 (select hg6babbbbbababbbb hw) (select vg6babbbbbababbbb vw) = true := by decide +kernel
theorem g6babbbbbababbbb : At table 64 25 (1/2048) (1/1024) r6babbbbbababbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbababbbb hg6babbbbbababbbb vg6babbbbbababbbb cents6babbbbbababbbb
theorem g6babbbbbababbb : At table 64 25 (1/2048) (1/1024) r6babbbbbababbb := cutX (region := r6babbbbbababbb) g6babbbbbababbba g6babbbbbababbbb
theorem g6babbbbbababb : At table 64 25 (1/2048) (1/1024) r6babbbbbababb := cutY (region := r6babbbbbababb) g6babbbbbababba g6babbbbbababbb
theorem g6babbbbbabab : At table 64 25 (1/2048) (1/1024) r6babbbbbabab := cutX (region := r6babbbbbabab) g6babbbbbababa g6babbbbbababb
theorem g6babbbbbaba : At table 64 25 (1/2048) (1/1024) r6babbbbbaba := cutY (region := r6babbbbbaba) g6babbbbbabaa g6babbbbbabab
noncomputable def r6babbbbbabb : Panel := {r6babbbbbab with xl := r6babbbbbab.xl.mid r6babbbbbab.xr}
noncomputable def hg6babbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6babbbbbabb : SqPack.T5.Cell19.CutGh.Safaa26277b710d6a.fees.valid (1/2048) (1/1024) r6babbbbbabb = true := by rw [panel_eq (a := r6babbbbbabb) (b := SqPack.T5.Cell19.CutGh.Safaa26277b710d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Safaa26277b710d6a.valid
theorem cents6babbbbbabb : SqPack.T5.Cell19.CutGh.Safaa26277b710d6a.fees.pass 64 25 (select hg6babbbbbabb hw) (select vg6babbbbbabb vw) = true := by decide +kernel
theorem g6babbbbbabb : At table 64 25 (1/2048) (1/1024) r6babbbbbabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbabb hg6babbbbbabb vg6babbbbbabb cents6babbbbbabb
theorem g6babbbbbab : At table 64 25 (1/2048) (1/1024) r6babbbbbab := cutX (region := r6babbbbbab) g6babbbbbaba g6babbbbbabb
theorem g6babbbbba : At table 64 25 (1/2048) (1/1024) r6babbbbba := cutY (region := r6babbbbba) g6babbbbbaa g6babbbbbab
noncomputable def r6babbbbbb : Panel := {r6babbbbb with xl := r6babbbbb.xl.mid r6babbbbb.xr}
noncomputable def r6babbbbbba : Panel := {r6babbbbbb with yr := r6babbbbbb.yl.mid r6babbbbbb.yr}
noncomputable def r6babbbbbbaa : Panel := {r6babbbbbba with xr := r6babbbbbba.xl.mid r6babbbbbba.xr}
noncomputable def r6babbbbbbaaa : Panel := {r6babbbbbbaa with yr := r6babbbbbbaa.yl.mid r6babbbbbbaa.yr}
noncomputable def hg6babbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,5],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6babbbbbbaaa : SqPack.T5.Cell19.CutGh.S09613f312ef5cf3e.fees.valid (1/2048) (1/1024) r6babbbbbbaaa = true := by rw [panel_eq (a := r6babbbbbbaaa) (b := SqPack.T5.Cell19.CutGh.S09613f312ef5cf3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S09613f312ef5cf3e.valid
theorem cents6babbbbbbaaa : SqPack.T5.Cell19.CutGh.S09613f312ef5cf3e.fees.pass 64 25 (select hg6babbbbbbaaa hw) (select vg6babbbbbbaaa vw) = true := by decide +kernel
theorem g6babbbbbbaaa : At table 64 25 (1/2048) (1/1024) r6babbbbbbaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbaaa hg6babbbbbbaaa vg6babbbbbbaaa cents6babbbbbbaaa
noncomputable def r6babbbbbbaab : Panel := {r6babbbbbbaa with yl := r6babbbbbbaa.yl.mid r6babbbbbbaa.yr}
noncomputable def hg6babbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6babbbbbbaab : SqPack.T5.Cell19.CutGh.S8d4bd331b02029e3.fees.valid (1/2048) (1/1024) r6babbbbbbaab = true := by rw [panel_eq (a := r6babbbbbbaab) (b := SqPack.T5.Cell19.CutGh.S8d4bd331b02029e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8d4bd331b02029e3.valid
theorem cents6babbbbbbaab : SqPack.T5.Cell19.CutGh.S8d4bd331b02029e3.fees.pass 64 25 (select hg6babbbbbbaab hw) (select vg6babbbbbbaab vw) = true := by decide +kernel
theorem g6babbbbbbaab : At table 64 25 (1/2048) (1/1024) r6babbbbbbaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbaab hg6babbbbbbaab vg6babbbbbbaab cents6babbbbbbaab
theorem g6babbbbbbaa : At table 64 25 (1/2048) (1/1024) r6babbbbbbaa := cutY (region := r6babbbbbbaa) g6babbbbbbaaa g6babbbbbbaab
noncomputable def r6babbbbbbab : Panel := {r6babbbbbba with xl := r6babbbbbba.xl.mid r6babbbbbba.xr}
noncomputable def r6babbbbbbaba : Panel := {r6babbbbbbab with yr := r6babbbbbbab.yl.mid r6babbbbbbab.yr}
noncomputable def hg6babbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,5],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6babbbbbbaba : SqPack.T5.Cell19.CutGh.S29bf95e964b13dec.fees.valid (1/2048) (1/1024) r6babbbbbbaba = true := by rw [panel_eq (a := r6babbbbbbaba) (b := SqPack.T5.Cell19.CutGh.S29bf95e964b13dec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S29bf95e964b13dec.valid
theorem cents6babbbbbbaba : SqPack.T5.Cell19.CutGh.S29bf95e964b13dec.fees.pass 64 25 (select hg6babbbbbbaba hw) (select vg6babbbbbbaba vw) = true := by decide +kernel
theorem g6babbbbbbaba : At table 64 25 (1/2048) (1/1024) r6babbbbbbaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbaba hg6babbbbbbaba vg6babbbbbbaba cents6babbbbbbaba
noncomputable def r6babbbbbbabb : Panel := {r6babbbbbbab with yl := r6babbbbbbab.yl.mid r6babbbbbbab.yr}
noncomputable def hg6babbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6babbbbbbabb : SqPack.T5.Cell19.CutGh.Sdaddd2205391dd11.fees.valid (1/2048) (1/1024) r6babbbbbbabb = true := by rw [panel_eq (a := r6babbbbbbabb) (b := SqPack.T5.Cell19.CutGh.Sdaddd2205391dd11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdaddd2205391dd11.valid
theorem cents6babbbbbbabb : SqPack.T5.Cell19.CutGh.Sdaddd2205391dd11.fees.pass 64 25 (select hg6babbbbbbabb hw) (select vg6babbbbbbabb vw) = true := by decide +kernel
theorem g6babbbbbbabb : At table 64 25 (1/2048) (1/1024) r6babbbbbbabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbabb hg6babbbbbbabb vg6babbbbbbabb cents6babbbbbbabb
theorem g6babbbbbbab : At table 64 25 (1/2048) (1/1024) r6babbbbbbab := cutY (region := r6babbbbbbab) g6babbbbbbaba g6babbbbbbabb
theorem g6babbbbbba : At table 64 25 (1/2048) (1/1024) r6babbbbbba := cutX (region := r6babbbbbba) g6babbbbbbaa g6babbbbbbab
noncomputable def r6babbbbbbb : Panel := {r6babbbbbb with yl := r6babbbbbb.yl.mid r6babbbbbb.yr}
noncomputable def hg6babbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6babbbbbbb : SqPack.T5.Cell19.CutGh.Sa1a575f1542c41f6.fees.valid (1/2048) (1/1024) r6babbbbbbb = true := by rw [panel_eq (a := r6babbbbbbb) (b := SqPack.T5.Cell19.CutGh.Sa1a575f1542c41f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa1a575f1542c41f6.valid
theorem cents6babbbbbbb : SqPack.T5.Cell19.CutGh.Sa1a575f1542c41f6.fees.pass 64 25 (select hg6babbbbbbb hw) (select vg6babbbbbbb vw) = true := by decide +kernel
theorem g6babbbbbbb : At table 64 25 (1/2048) (1/1024) r6babbbbbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbbb hg6babbbbbbb vg6babbbbbbb cents6babbbbbbb
theorem g6babbbbbb : At table 64 25 (1/2048) (1/1024) r6babbbbbb := cutY (region := r6babbbbbb) g6babbbbbba g6babbbbbbb
theorem g6babbbbb : At table 64 25 (1/2048) (1/1024) r6babbbbb := cutX (region := r6babbbbb) g6babbbbba g6babbbbbb
theorem g6babbbb : At table 64 25 (1/2048) (1/1024) r6babbbb := cutY (region := r6babbbb) g6babbbba g6babbbbb
theorem g6babbb : At table 64 25 (1/2048) (1/1024) r6babbb := cutX (region := r6babbb) g6babbba g6babbbb
theorem g6babb : At table 64 25 (1/2048) (1/1024) r6babb := cutY (region := r6babb) g6babba g6babbb
#print axioms g6babb
end SqPack.T5.Cell19.Cut64N25B0
