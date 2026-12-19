import SqPack.T5.Cell19.Cut64N35B0Frame0
import SqPack.T5.Cell19.Cut64N35B0Window
import SqPack.T5.Cell19.CutGh460
import SqPack.T5.Cell19.CutGh461
import SqPack.T5.Cell19.CutGh462
import SqPack.T5.Cell19.CutGh463
import SqPack.T5.Cell19.CutGh465
import SqPack.T5.Cell19.CutGh466
import SqPack.T5.Cell19.CutGh467
import SqPack.T5.Cell19.CutGh468
import SqPack.T5.Cell19.CutGh469
import SqPack.T5.Cell19.CutGh470
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N35B0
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
noncomputable def r6bbbbab : Panel := {r6bbbba with xl := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def r6bbbbaba : Panel := {r6bbbbab with yr := r6bbbbab.yl.mid r6bbbbab.yr}
noncomputable def r6bbbbabaa : Panel := {r6bbbbaba with xr := r6bbbbaba.xl.mid r6bbbbaba.xr}
noncomputable def r6bbbbabaaa : Panel := {r6bbbbabaa with yr := r6bbbbabaa.yl.mid r6bbbbabaa.yr}
noncomputable def hg6bbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom6bbbbabaaa : SqPack.T5.Cell19.CutGh.Se1f43ba5562df358.fees.valid (1/256) (3/512) r6bbbbabaaa = true := by rw [panel_eq (a := r6bbbbabaaa) (b := SqPack.T5.Cell19.CutGh.Se1f43ba5562df358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se1f43ba5562df358.valid
theorem cents6bbbbabaaa : SqPack.T5.Cell19.CutGh.Se1f43ba5562df358.fees.pass 64 35 (select hg6bbbbabaaa hw) (select vg6bbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbabaaa : At table 64 35 (1/256) (3/512) r6bbbbabaaa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaa hg6bbbbabaaa vg6bbbbabaaa cents6bbbbabaaa
noncomputable def r6bbbbabaab : Panel := {r6bbbbabaa with yl := r6bbbbabaa.yl.mid r6bbbbabaa.yr}
noncomputable def r6bbbbabaaba : Panel := {r6bbbbabaab with xr := r6bbbbabaab.xl.mid r6bbbbabaab.xr}
noncomputable def hg6bbbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0]]
theorem geom6bbbbabaaba : SqPack.T5.Cell19.CutGh.Sa86c43967694bfae.fees.valid (1/256) (3/512) r6bbbbabaaba = true := by rw [panel_eq (a := r6bbbbabaaba) (b := SqPack.T5.Cell19.CutGh.Sa86c43967694bfae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa86c43967694bfae.valid
theorem cents6bbbbabaaba : SqPack.T5.Cell19.CutGh.Sa86c43967694bfae.fees.pass 64 35 (select hg6bbbbabaaba hw) (select vg6bbbbabaaba vw) = true := by decide +kernel
theorem g6bbbbabaaba : At table 64 35 (1/256) (3/512) r6bbbbabaaba := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaba hg6bbbbabaaba vg6bbbbabaaba cents6bbbbabaaba
noncomputable def r6bbbbabaabb : Panel := {r6bbbbabaab with xl := r6bbbbabaab.xl.mid r6bbbbabaab.xr}
noncomputable def hg6bbbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0]]
theorem geom6bbbbabaabb : SqPack.T5.Cell19.CutGh.S844513cbbb907b3b.fees.valid (1/256) (3/512) r6bbbbabaabb = true := by rw [panel_eq (a := r6bbbbabaabb) (b := SqPack.T5.Cell19.CutGh.S844513cbbb907b3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S844513cbbb907b3b.valid
theorem cents6bbbbabaabb : SqPack.T5.Cell19.CutGh.S844513cbbb907b3b.fees.pass 64 35 (select hg6bbbbabaabb hw) (select vg6bbbbabaabb vw) = true := by decide +kernel
theorem g6bbbbabaabb : At table 64 35 (1/256) (3/512) r6bbbbabaabb := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabb hg6bbbbabaabb vg6bbbbabaabb cents6bbbbabaabb
theorem g6bbbbabaab : At table 64 35 (1/256) (3/512) r6bbbbabaab := cutX (region := r6bbbbabaab) g6bbbbabaaba g6bbbbabaabb
theorem g6bbbbabaa : At table 64 35 (1/256) (3/512) r6bbbbabaa := cutY (region := r6bbbbabaa) g6bbbbabaaa g6bbbbabaab
noncomputable def r6bbbbabab : Panel := {r6bbbbaba with xl := r6bbbbaba.xl.mid r6bbbbaba.xr}
noncomputable def hg6bbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbabab : SqPack.T5.Cell19.CutGh.S256a061481c18f9b.fees.valid (1/256) (3/512) r6bbbbabab = true := by rw [panel_eq (a := r6bbbbabab) (b := SqPack.T5.Cell19.CutGh.S256a061481c18f9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S256a061481c18f9b.valid
theorem cents6bbbbabab : SqPack.T5.Cell19.CutGh.S256a061481c18f9b.fees.pass 64 35 (select hg6bbbbabab hw) (select vg6bbbbabab vw) = true := by decide +kernel
theorem g6bbbbabab : At table 64 35 (1/256) (3/512) r6bbbbabab := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabab hg6bbbbabab vg6bbbbabab cents6bbbbabab
theorem g6bbbbaba : At table 64 35 (1/256) (3/512) r6bbbbaba := cutX (region := r6bbbbaba) g6bbbbabaa g6bbbbabab
noncomputable def r6bbbbabb : Panel := {r6bbbbab with yl := r6bbbbab.yl.mid r6bbbbab.yr}
noncomputable def r6bbbbabba : Panel := {r6bbbbabb with xr := r6bbbbabb.xl.mid r6bbbbabb.xr}
noncomputable def r6bbbbabbaa : Panel := {r6bbbbabba with yr := r6bbbbabba.yl.mid r6bbbbabba.yr}
noncomputable def r6bbbbabbaaa : Panel := {r6bbbbabbaa with xr := r6bbbbabbaa.xl.mid r6bbbbabbaa.xr}
noncomputable def r6bbbbabbaaaa : Panel := {r6bbbbabbaaa with yr := r6bbbbabbaaa.yl.mid r6bbbbabbaaa.yr}
noncomputable def r6bbbbabbaaaaa : Panel := {r6bbbbabbaaaa with xr := r6bbbbabbaaaa.xl.mid r6bbbbabbaaaa.xr}
noncomputable def hg6bbbbabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,1],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0]]
theorem geom6bbbbabbaaaaa : SqPack.T5.Cell19.CutGh.S2bae858323d3e34a.fees.valid (1/256) (3/512) r6bbbbabbaaaaa = true := by rw [panel_eq (a := r6bbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGh.S2bae858323d3e34a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2bae858323d3e34a.valid
theorem cents6bbbbabbaaaaa : SqPack.T5.Cell19.CutGh.S2bae858323d3e34a.fees.pass 64 35 (select hg6bbbbabbaaaaa hw) (select vg6bbbbabbaaaaa vw) = true := by decide +kernel
theorem g6bbbbabbaaaaa : At table 64 35 (1/256) (3/512) r6bbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaaaa hg6bbbbabbaaaaa vg6bbbbabbaaaaa cents6bbbbabbaaaaa
noncomputable def r6bbbbabbaaaab : Panel := {r6bbbbabbaaaa with xl := r6bbbbabbaaaa.xl.mid r6bbbbabbaaaa.xr}
noncomputable def r6bbbbabbaaaaba : Panel := {r6bbbbabbaaaab with yr := r6bbbbabbaaaab.yl.mid r6bbbbabbaaaab.yr}
noncomputable def hg6bbbbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0]]
theorem geom6bbbbabbaaaaba : SqPack.T5.Cell19.CutGh.S609758e871e1928f.fees.valid (1/256) (3/512) r6bbbbabbaaaaba = true := by rw [panel_eq (a := r6bbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGh.S609758e871e1928f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S609758e871e1928f.valid
theorem cents6bbbbabbaaaaba : SqPack.T5.Cell19.CutGh.S609758e871e1928f.fees.pass 64 35 (select hg6bbbbabbaaaaba hw) (select vg6bbbbabbaaaaba vw) = true := by decide +kernel
theorem g6bbbbabbaaaaba : At table 64 35 (1/256) (3/512) r6bbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaaaba hg6bbbbabbaaaaba vg6bbbbabbaaaaba cents6bbbbabbaaaaba
noncomputable def r6bbbbabbaaaabb : Panel := {r6bbbbabbaaaab with yl := r6bbbbabbaaaab.yl.mid r6bbbbabbaaaab.yr}
noncomputable def hg6bbbbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,4,2,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0]]
theorem geom6bbbbabbaaaabb : SqPack.T5.Cell19.CutGh.S458a0ee5cface64a.fees.valid (1/256) (3/512) r6bbbbabbaaaabb = true := by rw [panel_eq (a := r6bbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGh.S458a0ee5cface64a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S458a0ee5cface64a.valid
theorem cents6bbbbabbaaaabb : SqPack.T5.Cell19.CutGh.S458a0ee5cface64a.fees.pass 64 35 (select hg6bbbbabbaaaabb hw) (select vg6bbbbabbaaaabb vw) = true := by decide +kernel
theorem g6bbbbabbaaaabb : At table 64 35 (1/256) (3/512) r6bbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaaabb hg6bbbbabbaaaabb vg6bbbbabbaaaabb cents6bbbbabbaaaabb
theorem g6bbbbabbaaaab : At table 64 35 (1/256) (3/512) r6bbbbabbaaaab := cutY (region := r6bbbbabbaaaab) g6bbbbabbaaaaba g6bbbbabbaaaabb
theorem g6bbbbabbaaaa : At table 64 35 (1/256) (3/512) r6bbbbabbaaaa := cutX (region := r6bbbbabbaaaa) g6bbbbabbaaaaa g6bbbbabbaaaab
noncomputable def r6bbbbabbaaab : Panel := {r6bbbbabbaaa with yl := r6bbbbabbaaa.yl.mid r6bbbbabbaaa.yr}
noncomputable def r6bbbbabbaaaba : Panel := {r6bbbbabbaaab with xr := r6bbbbabbaaab.xl.mid r6bbbbabbaaab.xr}
noncomputable def hg6bbbbabbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,1],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0]]
theorem geom6bbbbabbaaaba : SqPack.T5.Cell19.CutGh.Sed77577782dcfb41.fees.valid (1/256) (3/512) r6bbbbabbaaaba = true := by rw [panel_eq (a := r6bbbbabbaaaba) (b := SqPack.T5.Cell19.CutGh.Sed77577782dcfb41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sed77577782dcfb41.valid
theorem cents6bbbbabbaaaba : SqPack.T5.Cell19.CutGh.Sed77577782dcfb41.fees.pass 64 35 (select hg6bbbbabbaaaba hw) (select vg6bbbbabbaaaba vw) = true := by decide +kernel
theorem g6bbbbabbaaaba : At table 64 35 (1/256) (3/512) r6bbbbabbaaaba := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaaba hg6bbbbabbaaaba vg6bbbbabbaaaba cents6bbbbabbaaaba
noncomputable def r6bbbbabbaaabb : Panel := {r6bbbbabbaaab with xl := r6bbbbabbaaab.xl.mid r6bbbbabbaaab.xr}
noncomputable def r6bbbbabbaaabba : Panel := {r6bbbbabbaaabb with yr := r6bbbbabbaaabb.yl.mid r6bbbbabbaaabb.yr}
noncomputable def hg6bbbbabbaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
theorem geom6bbbbabbaaabba : SqPack.T5.Cell19.CutGh.S7a1fce4c25c6c5cc.fees.valid (1/256) (3/512) r6bbbbabbaaabba = true := by rw [panel_eq (a := r6bbbbabbaaabba) (b := SqPack.T5.Cell19.CutGh.S7a1fce4c25c6c5cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7a1fce4c25c6c5cc.valid
theorem cents6bbbbabbaaabba : SqPack.T5.Cell19.CutGh.S7a1fce4c25c6c5cc.fees.pass 64 35 (select hg6bbbbabbaaabba hw) (select vg6bbbbabbaaabba vw) = true := by decide +kernel
theorem g6bbbbabbaaabba : At table 64 35 (1/256) (3/512) r6bbbbabbaaabba := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaabba hg6bbbbabbaaabba vg6bbbbabbaaabba cents6bbbbabbaaabba
noncomputable def r6bbbbabbaaabbb : Panel := {r6bbbbabbaaabb with yl := r6bbbbabbaaabb.yl.mid r6bbbbabbaaabb.yr}
noncomputable def r6bbbbabbaaabbba : Panel := {r6bbbbabbaaabbb with xr := r6bbbbabbaaabbb.xl.mid r6bbbbabbaaabbb.xr}
noncomputable def hg6bbbbabbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,1],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaabbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0]]
theorem geom6bbbbabbaaabbba : SqPack.T5.Cell19.CutGh.S3feac42a7d7ffe71.fees.valid (1/256) (3/512) r6bbbbabbaaabbba = true := by rw [panel_eq (a := r6bbbbabbaaabbba) (b := SqPack.T5.Cell19.CutGh.S3feac42a7d7ffe71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3feac42a7d7ffe71.valid
theorem cents6bbbbabbaaabbba : SqPack.T5.Cell19.CutGh.S3feac42a7d7ffe71.fees.pass 64 35 (select hg6bbbbabbaaabbba hw) (select vg6bbbbabbaaabbba vw) = true := by decide +kernel
theorem g6bbbbabbaaabbba : At table 64 35 (1/256) (3/512) r6bbbbabbaaabbba := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaabbba hg6bbbbabbaaabbba vg6bbbbabbaaabbba cents6bbbbabbaaabbba
noncomputable def r6bbbbabbaaabbbb : Panel := {r6bbbbabbaaabbb with xl := r6bbbbabbaaabbb.xl.mid r6bbbbabbaaabbb.xr}
noncomputable def hg6bbbbabbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,1],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0]]
theorem geom6bbbbabbaaabbbb : SqPack.T5.Cell19.CutGh.Sa74ac3160d392ca0.fees.valid (1/256) (3/512) r6bbbbabbaaabbbb = true := by rw [panel_eq (a := r6bbbbabbaaabbbb) (b := SqPack.T5.Cell19.CutGh.Sa74ac3160d392ca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa74ac3160d392ca0.valid
theorem cents6bbbbabbaaabbbb : SqPack.T5.Cell19.CutGh.Sa74ac3160d392ca0.fees.pass 64 35 (select hg6bbbbabbaaabbbb hw) (select vg6bbbbabbaaabbbb vw) = true := by decide +kernel
theorem g6bbbbabbaaabbbb : At table 64 35 (1/256) (3/512) r6bbbbabbaaabbbb := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaabbbb hg6bbbbabbaaabbbb vg6bbbbabbaaabbbb cents6bbbbabbaaabbbb
theorem g6bbbbabbaaabbb : At table 64 35 (1/256) (3/512) r6bbbbabbaaabbb := cutX (region := r6bbbbabbaaabbb) g6bbbbabbaaabbba g6bbbbabbaaabbbb
theorem g6bbbbabbaaabb : At table 64 35 (1/256) (3/512) r6bbbbabbaaabb := cutY (region := r6bbbbabbaaabb) g6bbbbabbaaabba g6bbbbabbaaabbb
theorem g6bbbbabbaaab : At table 64 35 (1/256) (3/512) r6bbbbabbaaab := cutX (region := r6bbbbabbaaab) g6bbbbabbaaaba g6bbbbabbaaabb
theorem g6bbbbabbaaa : At table 64 35 (1/256) (3/512) r6bbbbabbaaa := cutY (region := r6bbbbabbaaa) g6bbbbabbaaaa g6bbbbabbaaab
noncomputable def r6bbbbabbaab : Panel := {r6bbbbabbaa with xl := r6bbbbabbaa.xl.mid r6bbbbabbaa.xr}
noncomputable def hg6bbbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbaab : SqPack.T5.Cell19.CutGh.S72b39b148baf4df0.fees.valid (1/256) (3/512) r6bbbbabbaab = true := by rw [panel_eq (a := r6bbbbabbaab) (b := SqPack.T5.Cell19.CutGh.S72b39b148baf4df0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S72b39b148baf4df0.valid
theorem cents6bbbbabbaab : SqPack.T5.Cell19.CutGh.S72b39b148baf4df0.fees.pass 64 35 (select hg6bbbbabbaab hw) (select vg6bbbbabbaab vw) = true := by decide +kernel
theorem g6bbbbabbaab : At table 64 35 (1/256) (3/512) r6bbbbabbaab := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaab hg6bbbbabbaab vg6bbbbabbaab cents6bbbbabbaab
theorem g6bbbbabbaa : At table 64 35 (1/256) (3/512) r6bbbbabbaa := cutX (region := r6bbbbabbaa) g6bbbbabbaaa g6bbbbabbaab
noncomputable def r6bbbbabbab : Panel := {r6bbbbabba with yl := r6bbbbabba.yl.mid r6bbbbabba.yr}
noncomputable def r6bbbbabbaba : Panel := {r6bbbbabbab with xr := r6bbbbabbab.xl.mid r6bbbbabbab.xr}
noncomputable def r6bbbbabbabaa : Panel := {r6bbbbabbaba with yr := r6bbbbabbaba.yl.mid r6bbbbabbaba.yr}
noncomputable def r6bbbbabbabaaa : Panel := {r6bbbbabbabaa with xr := r6bbbbabbabaa.xl.mid r6bbbbabbabaa.xr}
noncomputable def hg6bbbbabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0]]
theorem geom6bbbbabbabaaa : SqPack.T5.Cell19.CutGh.S4c7c571c0e1fd6cb.fees.valid (1/256) (3/512) r6bbbbabbabaaa = true := by rw [panel_eq (a := r6bbbbabbabaaa) (b := SqPack.T5.Cell19.CutGh.S4c7c571c0e1fd6cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4c7c571c0e1fd6cb.valid
theorem cents6bbbbabbabaaa : SqPack.T5.Cell19.CutGh.S4c7c571c0e1fd6cb.fees.pass 64 35 (select hg6bbbbabbabaaa hw) (select vg6bbbbabbabaaa vw) = true := by decide +kernel
theorem g6bbbbabbabaaa : At table 64 35 (1/256) (3/512) r6bbbbabbabaaa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabaaa hg6bbbbabbabaaa vg6bbbbabbabaaa cents6bbbbabbabaaa
noncomputable def r6bbbbabbabaab : Panel := {r6bbbbabbabaa with xl := r6bbbbabbabaa.xl.mid r6bbbbabbabaa.xr}
noncomputable def r6bbbbabbabaaba : Panel := {r6bbbbabbabaab with yr := r6bbbbabbabaab.yl.mid r6bbbbabbabaab.yr}
noncomputable def r6bbbbabbabaabaa : Panel := {r6bbbbabbabaaba with xr := r6bbbbabbabaaba.xl.mid r6bbbbabbabaaba.xr}
noncomputable def hg6bbbbabbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,5],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0]]
theorem geom6bbbbabbabaabaa : SqPack.T5.Cell19.CutGh.S2b1cf223ad40e552.fees.valid (1/256) (3/512) r6bbbbabbabaabaa = true := by rw [panel_eq (a := r6bbbbabbabaabaa) (b := SqPack.T5.Cell19.CutGh.S2b1cf223ad40e552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2b1cf223ad40e552.valid
theorem cents6bbbbabbabaabaa : SqPack.T5.Cell19.CutGh.S2b1cf223ad40e552.fees.pass 64 35 (select hg6bbbbabbabaabaa hw) (select vg6bbbbabbabaabaa vw) = true := by decide +kernel
theorem g6bbbbabbabaabaa : At table 64 35 (1/256) (3/512) r6bbbbabbabaabaa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabaabaa hg6bbbbabbabaabaa vg6bbbbabbabaabaa cents6bbbbabbabaabaa
noncomputable def r6bbbbabbabaabab : Panel := {r6bbbbabbabaaba with xl := r6bbbbabbabaaba.xl.mid r6bbbbabbabaaba.xr}
noncomputable def hg6bbbbabbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,5],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbabaabab : SqPack.T5.Cell19.CutGh.S897d73d374b297c4.fees.valid (1/256) (3/512) r6bbbbabbabaabab = true := by rw [panel_eq (a := r6bbbbabbabaabab) (b := SqPack.T5.Cell19.CutGh.S897d73d374b297c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S897d73d374b297c4.valid
theorem cents6bbbbabbabaabab : SqPack.T5.Cell19.CutGh.S897d73d374b297c4.fees.pass 64 35 (select hg6bbbbabbabaabab hw) (select vg6bbbbabbabaabab vw) = true := by decide +kernel
theorem g6bbbbabbabaabab : At table 64 35 (1/256) (3/512) r6bbbbabbabaabab := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabaabab hg6bbbbabbabaabab vg6bbbbabbabaabab cents6bbbbabbabaabab
theorem g6bbbbabbabaaba : At table 64 35 (1/256) (3/512) r6bbbbabbabaaba := cutX (region := r6bbbbabbabaaba) g6bbbbabbabaabaa g6bbbbabbabaabab
noncomputable def r6bbbbabbabaabb : Panel := {r6bbbbabbabaab with yl := r6bbbbabbabaab.yl.mid r6bbbbabbabaab.yr}
noncomputable def r6bbbbabbabaabba : Panel := {r6bbbbabbabaabb with xr := r6bbbbabbabaabb.xl.mid r6bbbbabbabaabb.xr}
noncomputable def hg6bbbbabbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0]]
theorem geom6bbbbabbabaabba : SqPack.T5.Cell19.CutGh.Sa223fb5f0b61361a.fees.valid (1/256) (3/512) r6bbbbabbabaabba = true := by rw [panel_eq (a := r6bbbbabbabaabba) (b := SqPack.T5.Cell19.CutGh.Sa223fb5f0b61361a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa223fb5f0b61361a.valid
theorem cents6bbbbabbabaabba : SqPack.T5.Cell19.CutGh.Sa223fb5f0b61361a.fees.pass 64 35 (select hg6bbbbabbabaabba hw) (select vg6bbbbabbabaabba vw) = true := by decide +kernel
theorem g6bbbbabbabaabba : At table 64 35 (1/256) (3/512) r6bbbbabbabaabba := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabaabba hg6bbbbabbabaabba vg6bbbbabbabaabba cents6bbbbabbabaabba
noncomputable def r6bbbbabbabaabbb : Panel := {r6bbbbabbabaabb with xl := r6bbbbabbabaabb.xl.mid r6bbbbabbabaabb.xr}
noncomputable def hg6bbbbabbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbabaabbb : SqPack.T5.Cell19.CutGh.S01aeea03628cdf7d.fees.valid (1/256) (3/512) r6bbbbabbabaabbb = true := by rw [panel_eq (a := r6bbbbabbabaabbb) (b := SqPack.T5.Cell19.CutGh.S01aeea03628cdf7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S01aeea03628cdf7d.valid
theorem cents6bbbbabbabaabbb : SqPack.T5.Cell19.CutGh.S01aeea03628cdf7d.fees.pass 64 35 (select hg6bbbbabbabaabbb hw) (select vg6bbbbabbabaabbb vw) = true := by decide +kernel
theorem g6bbbbabbabaabbb : At table 64 35 (1/256) (3/512) r6bbbbabbabaabbb := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabaabbb hg6bbbbabbabaabbb vg6bbbbabbabaabbb cents6bbbbabbabaabbb
theorem g6bbbbabbabaabb : At table 64 35 (1/256) (3/512) r6bbbbabbabaabb := cutX (region := r6bbbbabbabaabb) g6bbbbabbabaabba g6bbbbabbabaabbb
theorem g6bbbbabbabaab : At table 64 35 (1/256) (3/512) r6bbbbabbabaab := cutY (region := r6bbbbabbabaab) g6bbbbabbabaaba g6bbbbabbabaabb
theorem g6bbbbabbabaa : At table 64 35 (1/256) (3/512) r6bbbbabbabaa := cutX (region := r6bbbbabbabaa) g6bbbbabbabaaa g6bbbbabbabaab
noncomputable def r6bbbbabbabab : Panel := {r6bbbbabbaba with yl := r6bbbbabbaba.yl.mid r6bbbbabbaba.yr}
noncomputable def r6bbbbabbababa : Panel := {r6bbbbabbabab with xr := r6bbbbabbabab.xl.mid r6bbbbabbabab.xr}
noncomputable def hg6bbbbabbababa : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,2,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0]]
theorem geom6bbbbabbababa : SqPack.T5.Cell19.CutGh.S1262793a7578b242.fees.valid (1/256) (3/512) r6bbbbabbababa = true := by rw [panel_eq (a := r6bbbbabbababa) (b := SqPack.T5.Cell19.CutGh.S1262793a7578b242.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1262793a7578b242.valid
theorem cents6bbbbabbababa : SqPack.T5.Cell19.CutGh.S1262793a7578b242.fees.pass 64 35 (select hg6bbbbabbababa hw) (select vg6bbbbabbababa vw) = true := by decide +kernel
theorem g6bbbbabbababa : At table 64 35 (1/256) (3/512) r6bbbbabbababa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbababa hg6bbbbabbababa vg6bbbbabbababa cents6bbbbabbababa
noncomputable def r6bbbbabbababb : Panel := {r6bbbbabbabab with xl := r6bbbbabbabab.xl.mid r6bbbbabbabab.xr}
noncomputable def r6bbbbabbababba : Panel := {r6bbbbabbababb with yr := r6bbbbabbababb.yl.mid r6bbbbabbababb.yr}
noncomputable def r6bbbbabbababbaa : Panel := {r6bbbbabbababba with xr := r6bbbbabbababba.xl.mid r6bbbbabbababba.xr}
noncomputable def hg6bbbbabbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0]]
theorem geom6bbbbabbababbaa : SqPack.T5.Cell19.CutGh.S50408c71c3dea092.fees.valid (1/256) (3/512) r6bbbbabbababbaa = true := by rw [panel_eq (a := r6bbbbabbababbaa) (b := SqPack.T5.Cell19.CutGh.S50408c71c3dea092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S50408c71c3dea092.valid
theorem cents6bbbbabbababbaa : SqPack.T5.Cell19.CutGh.S50408c71c3dea092.fees.pass 64 35 (select hg6bbbbabbababbaa hw) (select vg6bbbbabbababbaa vw) = true := by decide +kernel
theorem g6bbbbabbababbaa : At table 64 35 (1/256) (3/512) r6bbbbabbababbaa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbababbaa hg6bbbbabbababbaa vg6bbbbabbababbaa cents6bbbbabbababbaa
noncomputable def r6bbbbabbababbab : Panel := {r6bbbbabbababba with xl := r6bbbbabbababba.xl.mid r6bbbbabbababba.xr}
noncomputable def hg6bbbbabbababbab : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbababbab : SqPack.T5.Cell19.CutGh.S4e4686e3df4ba0d2.fees.valid (1/256) (3/512) r6bbbbabbababbab = true := by rw [panel_eq (a := r6bbbbabbababbab) (b := SqPack.T5.Cell19.CutGh.S4e4686e3df4ba0d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4e4686e3df4ba0d2.valid
theorem cents6bbbbabbababbab : SqPack.T5.Cell19.CutGh.S4e4686e3df4ba0d2.fees.pass 64 35 (select hg6bbbbabbababbab hw) (select vg6bbbbabbababbab vw) = true := by decide +kernel
theorem g6bbbbabbababbab : At table 64 35 (1/256) (3/512) r6bbbbabbababbab := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbababbab hg6bbbbabbababbab vg6bbbbabbababbab cents6bbbbabbababbab
theorem g6bbbbabbababba : At table 64 35 (1/256) (3/512) r6bbbbabbababba := cutX (region := r6bbbbabbababba) g6bbbbabbababbaa g6bbbbabbababbab
noncomputable def r6bbbbabbababbb : Panel := {r6bbbbabbababb with yl := r6bbbbabbababb.yl.mid r6bbbbabbababb.yr}
noncomputable def r6bbbbabbababbba : Panel := {r6bbbbabbababbb with xr := r6bbbbabbababbb.xl.mid r6bbbbabbababbb.xr}
noncomputable def r6bbbbabbababbbaa : Panel := {r6bbbbabbababbba with yr := r6bbbbabbababbba.yl.mid r6bbbbabbababbba.yr}
noncomputable def hg6bbbbabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbababbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0]]
theorem geom6bbbbabbababbbaa : SqPack.T5.Cell19.CutGh.Sd7a5c93ac46125a2.fees.valid (1/256) (3/512) r6bbbbabbababbbaa = true := by rw [panel_eq (a := r6bbbbabbababbbaa) (b := SqPack.T5.Cell19.CutGh.Sd7a5c93ac46125a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd7a5c93ac46125a2.valid
theorem cents6bbbbabbababbbaa : SqPack.T5.Cell19.CutGh.Sd7a5c93ac46125a2.fees.pass 64 35 (select hg6bbbbabbababbbaa hw) (select vg6bbbbabbababbbaa vw) = true := by decide +kernel
theorem g6bbbbabbababbbaa : At table 64 35 (1/256) (3/512) r6bbbbabbababbbaa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbababbbaa hg6bbbbabbababbbaa vg6bbbbabbababbbaa cents6bbbbabbababbbaa
noncomputable def r6bbbbabbababbbab : Panel := {r6bbbbabbababbba with yl := r6bbbbabbababbba.yl.mid r6bbbbabbababbba.yr}
noncomputable def r6bbbbabbababbbaba : Panel := {r6bbbbabbababbbab with xr := r6bbbbabbababbbab.xl.mid r6bbbbabbababbbab.xr}
noncomputable def hg6bbbbabbababbbaba : List (List ℕ) := [[2,1,0,0,0],[0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbababbbaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0]]
theorem geom6bbbbabbababbbaba : SqPack.T5.Cell19.CutGh.Se8c921057b5b1ad2.fees.valid (1/256) (3/512) r6bbbbabbababbbaba = true := by rw [panel_eq (a := r6bbbbabbababbbaba) (b := SqPack.T5.Cell19.CutGh.Se8c921057b5b1ad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se8c921057b5b1ad2.valid
theorem cents6bbbbabbababbbaba : SqPack.T5.Cell19.CutGh.Se8c921057b5b1ad2.fees.pass 64 35 (select hg6bbbbabbababbbaba hw) (select vg6bbbbabbababbbaba vw) = true := by decide +kernel
theorem g6bbbbabbababbbaba : At table 64 35 (1/256) (3/512) r6bbbbabbababbbaba := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbababbbaba hg6bbbbabbababbbaba vg6bbbbabbababbbaba cents6bbbbabbababbbaba
noncomputable def r6bbbbabbababbbabb : Panel := {r6bbbbabbababbbab with xl := r6bbbbabbababbbab.xl.mid r6bbbbabbababbbab.xr}
noncomputable def r6bbbbabbababbbabba : Panel := {r6bbbbabbababbbabb with yr := r6bbbbabbababbbabb.yl.mid r6bbbbabbababbbabb.yr}
noncomputable def hg6bbbbabbababbbabba : List (List ℕ) := [[1,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbababbbabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,2,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0]]
theorem geom6bbbbabbababbbabba : SqPack.T5.Cell19.CutGh.Sbde3c40f532ef7be.fees.valid (1/256) (3/512) r6bbbbabbababbbabba = true := by rw [panel_eq (a := r6bbbbabbababbbabba) (b := SqPack.T5.Cell19.CutGh.Sbde3c40f532ef7be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbde3c40f532ef7be.valid
theorem cents6bbbbabbababbbabba : SqPack.T5.Cell19.CutGh.Sbde3c40f532ef7be.fees.pass 64 35 (select hg6bbbbabbababbbabba hw) (select vg6bbbbabbababbbabba vw) = true := by decide +kernel
theorem g6bbbbabbababbbabba : At table 64 35 (1/256) (3/512) r6bbbbabbababbbabba := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbababbbabba hg6bbbbabbababbbabba vg6bbbbabbababbbabba cents6bbbbabbababbbabba
noncomputable def r6bbbbabbababbbabbb : Panel := {r6bbbbabbababbbabb with yl := r6bbbbabbababbbabb.yl.mid r6bbbbabbababbbabb.yr}
noncomputable def r6bbbbabbababbbabbba : Panel := {r6bbbbabbababbbabbb with xr := r6bbbbabbababbbabbb.xl.mid r6bbbbabbababbbabbb.xr}
noncomputable def r6bbbbabbababbbabbbaa : Panel := {r6bbbbabbababbbabbba with yr := r6bbbbabbababbbabbba.yl.mid r6bbbbabbababbbabbba.yr}
noncomputable def hg6bbbbabbababbbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbababbbabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0]]
theorem geom6bbbbabbababbbabbbaa : SqPack.T5.Cell19.CutGh.S61b79f4e237e3937.fees.valid (1/256) (3/512) r6bbbbabbababbbabbbaa = true := by rw [panel_eq (a := r6bbbbabbababbbabbbaa) (b := SqPack.T5.Cell19.CutGh.S61b79f4e237e3937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S61b79f4e237e3937.valid
theorem cents6bbbbabbababbbabbbaa : SqPack.T5.Cell19.CutGh.S61b79f4e237e3937.fees.pass 64 35 (select hg6bbbbabbababbbabbbaa hw) (select vg6bbbbabbababbbabbbaa vw) = true := by decide +kernel
theorem g6bbbbabbababbbabbbaa : At table 64 35 (1/256) (3/512) r6bbbbabbababbbabbbaa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbababbbabbbaa hg6bbbbabbababbbabbbaa vg6bbbbabbababbbabbbaa cents6bbbbabbababbbabbbaa
noncomputable def r6bbbbabbababbbabbbab : Panel := {r6bbbbabbababbbabbba with yl := r6bbbbabbababbbabbba.yl.mid r6bbbbabbababbbabbba.yr}
noncomputable def hg6bbbbabbababbbabbbab : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbababbbabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0]]
theorem geom6bbbbabbababbbabbbab : SqPack.T5.Cell19.CutGh.S5560887020627660.fees.valid (1/256) (3/512) r6bbbbabbababbbabbbab = true := by rw [panel_eq (a := r6bbbbabbababbbabbbab) (b := SqPack.T5.Cell19.CutGh.S5560887020627660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5560887020627660.valid
theorem cents6bbbbabbababbbabbbab : SqPack.T5.Cell19.CutGh.S5560887020627660.fees.pass 64 35 (select hg6bbbbabbababbbabbbab hw) (select vg6bbbbabbababbbabbbab vw) = true := by decide +kernel
theorem g6bbbbabbababbbabbbab : At table 64 35 (1/256) (3/512) r6bbbbabbababbbabbbab := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbababbbabbbab hg6bbbbabbababbbabbbab vg6bbbbabbababbbabbbab cents6bbbbabbababbbabbbab
theorem g6bbbbabbababbbabbba : At table 64 35 (1/256) (3/512) r6bbbbabbababbbabbba := cutY (region := r6bbbbabbababbbabbba) g6bbbbabbababbbabbbaa g6bbbbabbababbbabbbab
noncomputable def r6bbbbabbababbbabbbb : Panel := {r6bbbbabbababbbabbb with xl := r6bbbbabbababbbabbb.xl.mid r6bbbbabbababbbabbb.xr}
noncomputable def r6bbbbabbababbbabbbba : Panel := {r6bbbbabbababbbabbbb with yr := r6bbbbabbababbbabbbb.yl.mid r6bbbbabbababbbabbbb.yr}
noncomputable def r6bbbbabbababbbabbbbaa : Panel := {r6bbbbabbababbbabbbba with xr := r6bbbbabbababbbabbbba.xl.mid r6bbbbabbababbbabbbba.xr}
noncomputable def hg6bbbbabbababbbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbababbbabbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0]]
theorem geom6bbbbabbababbbabbbbaa : SqPack.T5.Cell19.CutGh.S520475384b1560f8.fees.valid (1/256) (3/512) r6bbbbabbababbbabbbbaa = true := by rw [panel_eq (a := r6bbbbabbababbbabbbbaa) (b := SqPack.T5.Cell19.CutGh.S520475384b1560f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S520475384b1560f8.valid
theorem cents6bbbbabbababbbabbbbaa : SqPack.T5.Cell19.CutGh.S520475384b1560f8.fees.pass 64 35 (select hg6bbbbabbababbbabbbbaa hw) (select vg6bbbbabbababbbabbbbaa vw) = true := by decide +kernel
theorem g6bbbbabbababbbabbbbaa : At table 64 35 (1/256) (3/512) r6bbbbabbababbbabbbbaa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbababbbabbbbaa hg6bbbbabbababbbabbbbaa vg6bbbbabbababbbabbbbaa cents6bbbbabbababbbabbbbaa
noncomputable def r6bbbbabbababbbabbbbab : Panel := {r6bbbbabbababbbabbbba with xl := r6bbbbabbababbbabbbba.xl.mid r6bbbbabbababbbabbbba.xr}
noncomputable def hg6bbbbabbababbbabbbbab : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbababbbabbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbababbbabbbbab : SqPack.T5.Cell19.CutGh.Sb048931a06a1b474.fees.valid (1/256) (3/512) r6bbbbabbababbbabbbbab = true := by rw [panel_eq (a := r6bbbbabbababbbabbbbab) (b := SqPack.T5.Cell19.CutGh.Sb048931a06a1b474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb048931a06a1b474.valid
theorem cents6bbbbabbababbbabbbbab : SqPack.T5.Cell19.CutGh.Sb048931a06a1b474.fees.pass 64 35 (select hg6bbbbabbababbbabbbbab hw) (select vg6bbbbabbababbbabbbbab vw) = true := by decide +kernel
theorem g6bbbbabbababbbabbbbab : At table 64 35 (1/256) (3/512) r6bbbbabbababbbabbbbab := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbababbbabbbbab hg6bbbbabbababbbabbbbab vg6bbbbabbababbbabbbbab cents6bbbbabbababbbabbbbab
theorem g6bbbbabbababbbabbbba : At table 64 35 (1/256) (3/512) r6bbbbabbababbbabbbba := cutX (region := r6bbbbabbababbbabbbba) g6bbbbabbababbbabbbbaa g6bbbbabbababbbabbbbab
noncomputable def r6bbbbabbababbbabbbbb : Panel := {r6bbbbabbababbbabbbb with yl := r6bbbbabbababbbabbbb.yl.mid r6bbbbabbababbbabbbb.yr}
noncomputable def r6bbbbabbababbbabbbbba : Panel := {r6bbbbabbababbbabbbbb with xr := r6bbbbabbababbbabbbbb.xl.mid r6bbbbabbababbbabbbbb.xr}
noncomputable def hg6bbbbabbababbbabbbbba : List (List ℕ) := [[1,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbababbbabbbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0]]
theorem geom6bbbbabbababbbabbbbba : SqPack.T5.Cell19.CutGh.S4b37be58c94108da.fees.valid (1/256) (3/512) r6bbbbabbababbbabbbbba = true := by rw [panel_eq (a := r6bbbbabbababbbabbbbba) (b := SqPack.T5.Cell19.CutGh.S4b37be58c94108da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4b37be58c94108da.valid
theorem cents6bbbbabbababbbabbbbba : SqPack.T5.Cell19.CutGh.S4b37be58c94108da.fees.pass 64 35 (select hg6bbbbabbababbbabbbbba hw) (select vg6bbbbabbababbbabbbbba vw) = true := by decide +kernel
theorem g6bbbbabbababbbabbbbba : At table 64 35 (1/256) (3/512) r6bbbbabbababbbabbbbba := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbababbbabbbbba hg6bbbbabbababbbabbbbba vg6bbbbabbababbbabbbbba cents6bbbbabbababbbabbbbba
noncomputable def r6bbbbabbababbbabbbbbb : Panel := {r6bbbbabbababbbabbbbb with xl := r6bbbbabbababbbabbbbb.xl.mid r6bbbbabbababbbabbbbb.xr}
noncomputable def hg6bbbbabbababbbabbbbbb : List (List ℕ) := [[2,2,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbababbbabbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,2,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbababbbabbbbbb : SqPack.T5.Cell19.CutGh.S4157871bf07b4bec.fees.valid (1/256) (3/512) r6bbbbabbababbbabbbbbb = true := by rw [panel_eq (a := r6bbbbabbababbbabbbbbb) (b := SqPack.T5.Cell19.CutGh.S4157871bf07b4bec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4157871bf07b4bec.valid
theorem cents6bbbbabbababbbabbbbbb : SqPack.T5.Cell19.CutGh.S4157871bf07b4bec.fees.pass 64 35 (select hg6bbbbabbababbbabbbbbb hw) (select vg6bbbbabbababbbabbbbbb vw) = true := by decide +kernel
theorem g6bbbbabbababbbabbbbbb : At table 64 35 (1/256) (3/512) r6bbbbabbababbbabbbbbb := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbababbbabbbbbb hg6bbbbabbababbbabbbbbb vg6bbbbabbababbbabbbbbb cents6bbbbabbababbbabbbbbb
theorem g6bbbbabbababbbabbbbb : At table 64 35 (1/256) (3/512) r6bbbbabbababbbabbbbb := cutX (region := r6bbbbabbababbbabbbbb) g6bbbbabbababbbabbbbba g6bbbbabbababbbabbbbbb
theorem g6bbbbabbababbbabbbb : At table 64 35 (1/256) (3/512) r6bbbbabbababbbabbbb := cutY (region := r6bbbbabbababbbabbbb) g6bbbbabbababbbabbbba g6bbbbabbababbbabbbbb
theorem g6bbbbabbababbbabbb : At table 64 35 (1/256) (3/512) r6bbbbabbababbbabbb := cutX (region := r6bbbbabbababbbabbb) g6bbbbabbababbbabbba g6bbbbabbababbbabbbb
theorem g6bbbbabbababbbabb : At table 64 35 (1/256) (3/512) r6bbbbabbababbbabb := cutY (region := r6bbbbabbababbbabb) g6bbbbabbababbbabba g6bbbbabbababbbabbb
theorem g6bbbbabbababbbab : At table 64 35 (1/256) (3/512) r6bbbbabbababbbab := cutX (region := r6bbbbabbababbbab) g6bbbbabbababbbaba g6bbbbabbababbbabb
theorem g6bbbbabbababbba : At table 64 35 (1/256) (3/512) r6bbbbabbababbba := cutY (region := r6bbbbabbababbba) g6bbbbabbababbbaa g6bbbbabbababbbab
noncomputable def r6bbbbabbababbbb : Panel := {r6bbbbabbababbb with xl := r6bbbbabbababbb.xl.mid r6bbbbabbababbb.xr}
noncomputable def hg6bbbbabbababbbb : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbababbbb : SqPack.T5.Cell19.CutGh.S9d16c19b0f6eac63.fees.valid (1/256) (3/512) r6bbbbabbababbbb = true := by rw [panel_eq (a := r6bbbbabbababbbb) (b := SqPack.T5.Cell19.CutGh.S9d16c19b0f6eac63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9d16c19b0f6eac63.valid
theorem cents6bbbbabbababbbb : SqPack.T5.Cell19.CutGh.S9d16c19b0f6eac63.fees.pass 64 35 (select hg6bbbbabbababbbb hw) (select vg6bbbbabbababbbb vw) = true := by decide +kernel
theorem g6bbbbabbababbbb : At table 64 35 (1/256) (3/512) r6bbbbabbababbbb := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbababbbb hg6bbbbabbababbbb vg6bbbbabbababbbb cents6bbbbabbababbbb
theorem g6bbbbabbababbb : At table 64 35 (1/256) (3/512) r6bbbbabbababbb := cutX (region := r6bbbbabbababbb) g6bbbbabbababbba g6bbbbabbababbbb
theorem g6bbbbabbababb : At table 64 35 (1/256) (3/512) r6bbbbabbababb := cutY (region := r6bbbbabbababb) g6bbbbabbababba g6bbbbabbababbb
theorem g6bbbbabbabab : At table 64 35 (1/256) (3/512) r6bbbbabbabab := cutX (region := r6bbbbabbabab) g6bbbbabbababa g6bbbbabbababb
theorem g6bbbbabbaba : At table 64 35 (1/256) (3/512) r6bbbbabbaba := cutY (region := r6bbbbabbaba) g6bbbbabbabaa g6bbbbabbabab
noncomputable def r6bbbbabbabb : Panel := {r6bbbbabbab with xl := r6bbbbabbab.xl.mid r6bbbbabbab.xr}
noncomputable def hg6bbbbabbabb : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbabb : SqPack.T5.Cell19.CutGh.Sf32b4d494cbd652e.fees.valid (1/256) (3/512) r6bbbbabbabb = true := by rw [panel_eq (a := r6bbbbabbabb) (b := SqPack.T5.Cell19.CutGh.Sf32b4d494cbd652e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf32b4d494cbd652e.valid
theorem cents6bbbbabbabb : SqPack.T5.Cell19.CutGh.Sf32b4d494cbd652e.fees.pass 64 35 (select hg6bbbbabbabb hw) (select vg6bbbbabbabb vw) = true := by decide +kernel
theorem g6bbbbabbabb : At table 64 35 (1/256) (3/512) r6bbbbabbabb := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabb hg6bbbbabbabb vg6bbbbabbabb cents6bbbbabbabb
theorem g6bbbbabbab : At table 64 35 (1/256) (3/512) r6bbbbabbab := cutX (region := r6bbbbabbab) g6bbbbabbaba g6bbbbabbabb
theorem g6bbbbabba : At table 64 35 (1/256) (3/512) r6bbbbabba := cutY (region := r6bbbbabba) g6bbbbabbaa g6bbbbabbab
noncomputable def r6bbbbabbb : Panel := {r6bbbbabb with xl := r6bbbbabb.xl.mid r6bbbbabb.xr}
noncomputable def r6bbbbabbba : Panel := {r6bbbbabbb with yr := r6bbbbabbb.yl.mid r6bbbbabbb.yr}
noncomputable def r6bbbbabbbaa : Panel := {r6bbbbabbba with xr := r6bbbbabbba.xl.mid r6bbbbabbba.xr}
noncomputable def r6bbbbabbbaaa : Panel := {r6bbbbabbbaa with yr := r6bbbbabbbaa.yl.mid r6bbbbabbbaa.yr}
noncomputable def hg6bbbbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,1],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbaaa : SqPack.T5.Cell19.CutGh.S8a66ac44e602f6d0.fees.valid (1/256) (3/512) r6bbbbabbbaaa = true := by rw [panel_eq (a := r6bbbbabbbaaa) (b := SqPack.T5.Cell19.CutGh.S8a66ac44e602f6d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8a66ac44e602f6d0.valid
theorem cents6bbbbabbbaaa : SqPack.T5.Cell19.CutGh.S8a66ac44e602f6d0.fees.pass 64 35 (select hg6bbbbabbbaaa hw) (select vg6bbbbabbbaaa vw) = true := by decide +kernel
theorem g6bbbbabbbaaa : At table 64 35 (1/256) (3/512) r6bbbbabbbaaa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaaa hg6bbbbabbbaaa vg6bbbbabbbaaa cents6bbbbabbbaaa
noncomputable def r6bbbbabbbaab : Panel := {r6bbbbabbbaa with yl := r6bbbbabbbaa.yl.mid r6bbbbabbbaa.yr}
noncomputable def hg6bbbbabbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,4,2,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbaab : SqPack.T5.Cell19.CutGh.S67c3a93202c9818d.fees.valid (1/256) (3/512) r6bbbbabbbaab = true := by rw [panel_eq (a := r6bbbbabbbaab) (b := SqPack.T5.Cell19.CutGh.S67c3a93202c9818d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S67c3a93202c9818d.valid
theorem cents6bbbbabbbaab : SqPack.T5.Cell19.CutGh.S67c3a93202c9818d.fees.pass 64 35 (select hg6bbbbabbbaab hw) (select vg6bbbbabbbaab vw) = true := by decide +kernel
theorem g6bbbbabbbaab : At table 64 35 (1/256) (3/512) r6bbbbabbbaab := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaab hg6bbbbabbbaab vg6bbbbabbbaab cents6bbbbabbbaab
theorem g6bbbbabbbaa : At table 64 35 (1/256) (3/512) r6bbbbabbbaa := cutY (region := r6bbbbabbbaa) g6bbbbabbbaaa g6bbbbabbbaab
noncomputable def r6bbbbabbbab : Panel := {r6bbbbabbba with xl := r6bbbbabbba.xl.mid r6bbbbabbba.xr}
noncomputable def hg6bbbbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbab : SqPack.T5.Cell19.CutGh.S8c4826d33ef8f7ab.fees.valid (1/256) (3/512) r6bbbbabbbab = true := by rw [panel_eq (a := r6bbbbabbbab) (b := SqPack.T5.Cell19.CutGh.S8c4826d33ef8f7ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8c4826d33ef8f7ab.valid
theorem cents6bbbbabbbab : SqPack.T5.Cell19.CutGh.S8c4826d33ef8f7ab.fees.pass 64 35 (select hg6bbbbabbbab hw) (select vg6bbbbabbbab vw) = true := by decide +kernel
theorem g6bbbbabbbab : At table 64 35 (1/256) (3/512) r6bbbbabbbab := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbab hg6bbbbabbbab vg6bbbbabbbab cents6bbbbabbbab
theorem g6bbbbabbba : At table 64 35 (1/256) (3/512) r6bbbbabbba := cutX (region := r6bbbbabbba) g6bbbbabbbaa g6bbbbabbbab
noncomputable def r6bbbbabbbb : Panel := {r6bbbbabbb with yl := r6bbbbabbb.yl.mid r6bbbbabbb.yr}
noncomputable def r6bbbbabbbba : Panel := {r6bbbbabbbb with xr := r6bbbbabbbb.xl.mid r6bbbbabbbb.xr}
noncomputable def r6bbbbabbbbaa : Panel := {r6bbbbabbbba with yr := r6bbbbabbbba.yl.mid r6bbbbabbbba.yr}
noncomputable def r6bbbbabbbbaaa : Panel := {r6bbbbabbbbaa with xr := r6bbbbabbbbaa.xl.mid r6bbbbabbbbaa.xr}
noncomputable def r6bbbbabbbbaaaa : Panel := {r6bbbbabbbbaaa with yr := r6bbbbabbbbaaa.yl.mid r6bbbbabbbbaaa.yr}
noncomputable def hg6bbbbabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,5],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbaaaa : SqPack.T5.Cell19.CutGh.S30ac8323e46552bd.fees.valid (1/256) (3/512) r6bbbbabbbbaaaa = true := by rw [panel_eq (a := r6bbbbabbbbaaaa) (b := SqPack.T5.Cell19.CutGh.S30ac8323e46552bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S30ac8323e46552bd.valid
theorem cents6bbbbabbbbaaaa : SqPack.T5.Cell19.CutGh.S30ac8323e46552bd.fees.pass 64 35 (select hg6bbbbabbbbaaaa hw) (select vg6bbbbabbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbaaaa : At table 64 35 (1/256) (3/512) r6bbbbabbbbaaaa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaaa hg6bbbbabbbbaaaa vg6bbbbabbbbaaaa cents6bbbbabbbbaaaa
noncomputable def r6bbbbabbbbaaab : Panel := {r6bbbbabbbbaaa with yl := r6bbbbabbbbaaa.yl.mid r6bbbbabbbbaaa.yr}
noncomputable def hg6bbbbabbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbaaab : SqPack.T5.Cell19.CutGh.S478467886389806c.fees.valid (1/256) (3/512) r6bbbbabbbbaaab = true := by rw [panel_eq (a := r6bbbbabbbbaaab) (b := SqPack.T5.Cell19.CutGh.S478467886389806c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S478467886389806c.valid
theorem cents6bbbbabbbbaaab : SqPack.T5.Cell19.CutGh.S478467886389806c.fees.pass 64 35 (select hg6bbbbabbbbaaab hw) (select vg6bbbbabbbbaaab vw) = true := by decide +kernel
theorem g6bbbbabbbbaaab : At table 64 35 (1/256) (3/512) r6bbbbabbbbaaab := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaab hg6bbbbabbbbaaab vg6bbbbabbbbaaab cents6bbbbabbbbaaab
theorem g6bbbbabbbbaaa : At table 64 35 (1/256) (3/512) r6bbbbabbbbaaa := cutY (region := r6bbbbabbbbaaa) g6bbbbabbbbaaaa g6bbbbabbbbaaab
noncomputable def r6bbbbabbbbaab : Panel := {r6bbbbabbbbaa with xl := r6bbbbabbbbaa.xl.mid r6bbbbabbbbaa.xr}
noncomputable def hg6bbbbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbaab : SqPack.T5.Cell19.CutGh.S4708de5bd17151a3.fees.valid (1/256) (3/512) r6bbbbabbbbaab = true := by rw [panel_eq (a := r6bbbbabbbbaab) (b := SqPack.T5.Cell19.CutGh.S4708de5bd17151a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4708de5bd17151a3.valid
theorem cents6bbbbabbbbaab : SqPack.T5.Cell19.CutGh.S4708de5bd17151a3.fees.pass 64 35 (select hg6bbbbabbbbaab hw) (select vg6bbbbabbbbaab vw) = true := by decide +kernel
theorem g6bbbbabbbbaab : At table 64 35 (1/256) (3/512) r6bbbbabbbbaab := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaab hg6bbbbabbbbaab vg6bbbbabbbbaab cents6bbbbabbbbaab
theorem g6bbbbabbbbaa : At table 64 35 (1/256) (3/512) r6bbbbabbbbaa := cutX (region := r6bbbbabbbbaa) g6bbbbabbbbaaa g6bbbbabbbbaab
noncomputable def r6bbbbabbbbab : Panel := {r6bbbbabbbba with yl := r6bbbbabbbba.yl.mid r6bbbbabbbba.yr}
noncomputable def r6bbbbabbbbaba : Panel := {r6bbbbabbbbab with xr := r6bbbbabbbbab.xl.mid r6bbbbabbbbab.xr}
noncomputable def r6bbbbabbbbabaa : Panel := {r6bbbbabbbbaba with yr := r6bbbbabbbbaba.yl.mid r6bbbbabbbbaba.yr}
noncomputable def hg6bbbbabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbabaa : SqPack.T5.Cell19.CutGh.S4319938a5c0bef7e.fees.valid (1/256) (3/512) r6bbbbabbbbabaa = true := by rw [panel_eq (a := r6bbbbabbbbabaa) (b := SqPack.T5.Cell19.CutGh.S4319938a5c0bef7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4319938a5c0bef7e.valid
theorem cents6bbbbabbbbabaa : SqPack.T5.Cell19.CutGh.S4319938a5c0bef7e.fees.pass 64 35 (select hg6bbbbabbbbabaa hw) (select vg6bbbbabbbbabaa vw) = true := by decide +kernel
theorem g6bbbbabbbbabaa : At table 64 35 (1/256) (3/512) r6bbbbabbbbabaa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbabaa hg6bbbbabbbbabaa vg6bbbbabbbbabaa cents6bbbbabbbbabaa
noncomputable def r6bbbbabbbbabab : Panel := {r6bbbbabbbbaba with yl := r6bbbbabbbbaba.yl.mid r6bbbbabbbbaba.yr}
noncomputable def r6bbbbabbbbababa : Panel := {r6bbbbabbbbabab with xr := r6bbbbabbbbabab.xl.mid r6bbbbabbbbabab.xr}
noncomputable def hg6bbbbabbbbababa : List (List ℕ) := [[2,1,0,0,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbbbababa : SqPack.T5.Cell19.CutGh.S28f39f720b55be8b.fees.valid (1/256) (3/512) r6bbbbabbbbababa = true := by rw [panel_eq (a := r6bbbbabbbbababa) (b := SqPack.T5.Cell19.CutGh.S28f39f720b55be8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S28f39f720b55be8b.valid
theorem cents6bbbbabbbbababa : SqPack.T5.Cell19.CutGh.S28f39f720b55be8b.fees.pass 64 35 (select hg6bbbbabbbbababa hw) (select vg6bbbbabbbbababa vw) = true := by decide +kernel
theorem g6bbbbabbbbababa : At table 64 35 (1/256) (3/512) r6bbbbabbbbababa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbababa hg6bbbbabbbbababa vg6bbbbabbbbababa cents6bbbbabbbbababa
noncomputable def r6bbbbabbbbababb : Panel := {r6bbbbabbbbabab with xl := r6bbbbabbbbabab.xl.mid r6bbbbabbbbabab.xr}
noncomputable def hg6bbbbabbbbababb : List (List ℕ) := [[2,1,0,0,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,2,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbababb : SqPack.T5.Cell19.CutGh.Sb69c579eb20977f9.fees.valid (1/256) (3/512) r6bbbbabbbbababb = true := by rw [panel_eq (a := r6bbbbabbbbababb) (b := SqPack.T5.Cell19.CutGh.Sb69c579eb20977f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb69c579eb20977f9.valid
theorem cents6bbbbabbbbababb : SqPack.T5.Cell19.CutGh.Sb69c579eb20977f9.fees.pass 64 35 (select hg6bbbbabbbbababb hw) (select vg6bbbbabbbbababb vw) = true := by decide +kernel
theorem g6bbbbabbbbababb : At table 64 35 (1/256) (3/512) r6bbbbabbbbababb := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbababb hg6bbbbabbbbababb vg6bbbbabbbbababb cents6bbbbabbbbababb
theorem g6bbbbabbbbabab : At table 64 35 (1/256) (3/512) r6bbbbabbbbabab := cutX (region := r6bbbbabbbbabab) g6bbbbabbbbababa g6bbbbabbbbababb
theorem g6bbbbabbbbaba : At table 64 35 (1/256) (3/512) r6bbbbabbbbaba := cutY (region := r6bbbbabbbbaba) g6bbbbabbbbabaa g6bbbbabbbbabab
noncomputable def r6bbbbabbbbabb : Panel := {r6bbbbabbbbab with xl := r6bbbbabbbbab.xl.mid r6bbbbabbbbab.xr}
noncomputable def hg6bbbbabbbbabb : List (List ℕ) := [[2,1,0,0,0],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbabb : SqPack.T5.Cell19.CutGh.Sb9bd7083911b80e5.fees.valid (1/256) (3/512) r6bbbbabbbbabb = true := by rw [panel_eq (a := r6bbbbabbbbabb) (b := SqPack.T5.Cell19.CutGh.Sb9bd7083911b80e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb9bd7083911b80e5.valid
theorem cents6bbbbabbbbabb : SqPack.T5.Cell19.CutGh.Sb9bd7083911b80e5.fees.pass 64 35 (select hg6bbbbabbbbabb hw) (select vg6bbbbabbbbabb vw) = true := by decide +kernel
theorem g6bbbbabbbbabb : At table 64 35 (1/256) (3/512) r6bbbbabbbbabb := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbabb hg6bbbbabbbbabb vg6bbbbabbbbabb cents6bbbbabbbbabb
theorem g6bbbbabbbbab : At table 64 35 (1/256) (3/512) r6bbbbabbbbab := cutX (region := r6bbbbabbbbab) g6bbbbabbbbaba g6bbbbabbbbabb
theorem g6bbbbabbbba : At table 64 35 (1/256) (3/512) r6bbbbabbbba := cutY (region := r6bbbbabbbba) g6bbbbabbbbaa g6bbbbabbbbab
noncomputable def r6bbbbabbbbb : Panel := {r6bbbbabbbb with xl := r6bbbbabbbb.xl.mid r6bbbbabbbb.xr}
noncomputable def hg6bbbbabbbbb : List (List ℕ) := [[2,0,0,0,0,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbb : SqPack.T5.Cell19.CutGh.S007a8e7ec885bd95.fees.valid (1/256) (3/512) r6bbbbabbbbb = true := by rw [panel_eq (a := r6bbbbabbbbb) (b := SqPack.T5.Cell19.CutGh.S007a8e7ec885bd95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S007a8e7ec885bd95.valid
theorem cents6bbbbabbbbb : SqPack.T5.Cell19.CutGh.S007a8e7ec885bd95.fees.pass 64 35 (select hg6bbbbabbbbb hw) (select vg6bbbbabbbbb vw) = true := by decide +kernel
theorem g6bbbbabbbbb : At table 64 35 (1/256) (3/512) r6bbbbabbbbb := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbb hg6bbbbabbbbb vg6bbbbabbbbb cents6bbbbabbbbb
theorem g6bbbbabbbb : At table 64 35 (1/256) (3/512) r6bbbbabbbb := cutX (region := r6bbbbabbbb) g6bbbbabbbba g6bbbbabbbbb
theorem g6bbbbabbb : At table 64 35 (1/256) (3/512) r6bbbbabbb := cutY (region := r6bbbbabbb) g6bbbbabbba g6bbbbabbbb
theorem g6bbbbabb : At table 64 35 (1/256) (3/512) r6bbbbabb := cutX (region := r6bbbbabb) g6bbbbabba g6bbbbabbb
theorem g6bbbbab : At table 64 35 (1/256) (3/512) r6bbbbab := cutY (region := r6bbbbab) g6bbbbaba g6bbbbabb
#print axioms g6bbbbab
end SqPack.T5.Cell19.Cut64N35B0
