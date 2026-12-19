import SqPack.T5.Cell19.Cut34N25B0Frame0
import SqPack.T5.Cell19.Cut34N25B0Window
import SqPack.T5.Cell19.CutGe475
import SqPack.T5.Cell19.CutGe476
import SqPack.T5.Cell19.CutGe477
import SqPack.T5.Cell19.CutGe478
import SqPack.T5.Cell19.CutGe479
import SqPack.T5.Cell19.CutGe480
import SqPack.T5.Cell19.CutGe482
import SqPack.T5.Cell19.CutGe483
import SqPack.T5.Cell19.CutGe484
import SqPack.T5.Cell19.CutGe485
import SqPack.T5.Cell19.CutGe486
import SqPack.T5.Cell19.CutGe487
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N25B0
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
noncomputable def r6ababb : Panel := {r6abab with yl := r6abab.yl.mid r6abab.yr}
noncomputable def r6ababba : Panel := {r6ababb with xr := r6ababb.xl.mid r6ababb.xr}
noncomputable def r6ababbaa : Panel := {r6ababba with yr := r6ababba.yl.mid r6ababba.yr}
noncomputable def hg6ababbaa : List (List ℕ) := [[1,0,0,0,0,4,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6ababbaa : SqPack.T5.Cell19.CutGe.Se3ce2829904d4396.fees.valid (1/16384) (1/8192) r6ababbaa = true := by rw [panel_eq (a := r6ababbaa) (b := SqPack.T5.Cell19.CutGe.Se3ce2829904d4396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se3ce2829904d4396.valid
theorem cents6ababbaa : SqPack.T5.Cell19.CutGe.Se3ce2829904d4396.fees.pass 34 25 (select hg6ababbaa hw) (select vg6ababbaa vw) = true := by decide +kernel
theorem g6ababbaa : At table 34 25 (1/16384) (1/8192) r6ababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaa hg6ababbaa vg6ababbaa cents6ababbaa
noncomputable def r6ababbab : Panel := {r6ababba with yl := r6ababba.yl.mid r6ababba.yr}
noncomputable def r6ababbaba : Panel := {r6ababbab with xr := r6ababbab.xl.mid r6ababbab.xr}
noncomputable def r6ababbabaa : Panel := {r6ababbaba with yr := r6ababbaba.yl.mid r6ababbaba.yr}
noncomputable def r6ababbabaaa : Panel := {r6ababbabaa with xr := r6ababbabaa.xl.mid r6ababbabaa.xr}
noncomputable def r6ababbabaaaa : Panel := {r6ababbabaaa with yr := r6ababbabaaa.yl.mid r6ababbabaaa.yr}
noncomputable def hg6ababbabaaaa : List (List ℕ) := [[2,0,0,0,5,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0]]
theorem geom6ababbabaaaa : SqPack.T5.Cell19.CutGe.Sbe1c65d8a5ca6d05.fees.valid (1/16384) (1/8192) r6ababbabaaaa = true := by rw [panel_eq (a := r6ababbabaaaa) (b := SqPack.T5.Cell19.CutGe.Sbe1c65d8a5ca6d05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe1c65d8a5ca6d05.valid
theorem cents6ababbabaaaa : SqPack.T5.Cell19.CutGe.Sbe1c65d8a5ca6d05.fees.pass 34 25 (select hg6ababbabaaaa hw) (select vg6ababbabaaaa vw) = true := by decide +kernel
theorem g6ababbabaaaa : At table 34 25 (1/16384) (1/8192) r6ababbabaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabaaaa hg6ababbabaaaa vg6ababbabaaaa cents6ababbabaaaa
noncomputable def r6ababbabaaab : Panel := {r6ababbabaaa with yl := r6ababbabaaa.yl.mid r6ababbabaaa.yr}
noncomputable def hg6ababbabaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0]]
theorem geom6ababbabaaab : SqPack.T5.Cell19.CutGe.S830db7b3e0adedf7.fees.valid (1/16384) (1/8192) r6ababbabaaab = true := by rw [panel_eq (a := r6ababbabaaab) (b := SqPack.T5.Cell19.CutGe.S830db7b3e0adedf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S830db7b3e0adedf7.valid
theorem cents6ababbabaaab : SqPack.T5.Cell19.CutGe.S830db7b3e0adedf7.fees.pass 34 25 (select hg6ababbabaaab hw) (select vg6ababbabaaab vw) = true := by decide +kernel
theorem g6ababbabaaab : At table 34 25 (1/16384) (1/8192) r6ababbabaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabaaab hg6ababbabaaab vg6ababbabaaab cents6ababbabaaab
theorem g6ababbabaaa : At table 34 25 (1/16384) (1/8192) r6ababbabaaa := cutY (region := r6ababbabaaa) g6ababbabaaaa g6ababbabaaab
noncomputable def r6ababbabaab : Panel := {r6ababbabaa with xl := r6ababbabaa.xl.mid r6ababbabaa.xr}
noncomputable def r6ababbabaaba : Panel := {r6ababbabaab with yr := r6ababbabaab.yl.mid r6ababbabaab.yr}
noncomputable def hg6ababbabaaba : List (List ℕ) := [[2,0,0,0,5,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6ababbabaaba : SqPack.T5.Cell19.CutGe.S9325d08655df79ae.fees.valid (1/16384) (1/8192) r6ababbabaaba = true := by rw [panel_eq (a := r6ababbabaaba) (b := SqPack.T5.Cell19.CutGe.S9325d08655df79ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9325d08655df79ae.valid
theorem cents6ababbabaaba : SqPack.T5.Cell19.CutGe.S9325d08655df79ae.fees.pass 34 25 (select hg6ababbabaaba hw) (select vg6ababbabaaba vw) = true := by decide +kernel
theorem g6ababbabaaba : At table 34 25 (1/16384) (1/8192) r6ababbabaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabaaba hg6ababbabaaba vg6ababbabaaba cents6ababbabaaba
noncomputable def r6ababbabaabb : Panel := {r6ababbabaab with yl := r6ababbabaab.yl.mid r6ababbabaab.yr}
noncomputable def hg6ababbabaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6ababbabaabb : SqPack.T5.Cell19.CutGe.S9883e8f0e53f9042.fees.valid (1/16384) (1/8192) r6ababbabaabb = true := by rw [panel_eq (a := r6ababbabaabb) (b := SqPack.T5.Cell19.CutGe.S9883e8f0e53f9042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9883e8f0e53f9042.valid
theorem cents6ababbabaabb : SqPack.T5.Cell19.CutGe.S9883e8f0e53f9042.fees.pass 34 25 (select hg6ababbabaabb hw) (select vg6ababbabaabb vw) = true := by decide +kernel
theorem g6ababbabaabb : At table 34 25 (1/16384) (1/8192) r6ababbabaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabaabb hg6ababbabaabb vg6ababbabaabb cents6ababbabaabb
theorem g6ababbabaab : At table 34 25 (1/16384) (1/8192) r6ababbabaab := cutY (region := r6ababbabaab) g6ababbabaaba g6ababbabaabb
theorem g6ababbabaa : At table 34 25 (1/16384) (1/8192) r6ababbabaa := cutX (region := r6ababbabaa) g6ababbabaaa g6ababbabaab
noncomputable def r6ababbabab : Panel := {r6ababbaba with yl := r6ababbaba.yl.mid r6ababbaba.yr}
noncomputable def hg6ababbabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6ababbabab : SqPack.T5.Cell19.CutGe.S6758847cd07c181e.fees.valid (1/16384) (1/8192) r6ababbabab = true := by rw [panel_eq (a := r6ababbabab) (b := SqPack.T5.Cell19.CutGe.S6758847cd07c181e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6758847cd07c181e.valid
theorem cents6ababbabab : SqPack.T5.Cell19.CutGe.S6758847cd07c181e.fees.pass 34 25 (select hg6ababbabab hw) (select vg6ababbabab vw) = true := by decide +kernel
theorem g6ababbabab : At table 34 25 (1/16384) (1/8192) r6ababbabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabab hg6ababbabab vg6ababbabab cents6ababbabab
theorem g6ababbaba : At table 34 25 (1/16384) (1/8192) r6ababbaba := cutY (region := r6ababbaba) g6ababbabaa g6ababbabab
noncomputable def r6ababbabb : Panel := {r6ababbab with xl := r6ababbab.xl.mid r6ababbab.xr}
noncomputable def r6ababbabba : Panel := {r6ababbabb with yr := r6ababbabb.yl.mid r6ababbabb.yr}
noncomputable def r6ababbabbaa : Panel := {r6ababbabba with xr := r6ababbabba.xl.mid r6ababbabba.xr}
noncomputable def r6ababbabbaaa : Panel := {r6ababbabbaa with yr := r6ababbabbaa.yl.mid r6ababbabbaa.yr}
noncomputable def hg6ababbabbaaa : List (List ℕ) := [[2,0,0,0,5,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6ababbabbaaa : SqPack.T5.Cell19.CutGe.Safd4f32d81731145.fees.valid (1/16384) (1/8192) r6ababbabbaaa = true := by rw [panel_eq (a := r6ababbabbaaa) (b := SqPack.T5.Cell19.CutGe.Safd4f32d81731145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Safd4f32d81731145.valid
theorem cents6ababbabbaaa : SqPack.T5.Cell19.CutGe.Safd4f32d81731145.fees.pass 34 25 (select hg6ababbabbaaa hw) (select vg6ababbabbaaa vw) = true := by decide +kernel
theorem g6ababbabbaaa : At table 34 25 (1/16384) (1/8192) r6ababbabbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabbaaa hg6ababbabbaaa vg6ababbabbaaa cents6ababbabbaaa
noncomputable def r6ababbabbaab : Panel := {r6ababbabbaa with yl := r6ababbabbaa.yl.mid r6ababbabbaa.yr}
noncomputable def hg6ababbabbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6ababbabbaab : SqPack.T5.Cell19.CutGe.S2edd128c50ecf8b1.fees.valid (1/16384) (1/8192) r6ababbabbaab = true := by rw [panel_eq (a := r6ababbabbaab) (b := SqPack.T5.Cell19.CutGe.S2edd128c50ecf8b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2edd128c50ecf8b1.valid
theorem cents6ababbabbaab : SqPack.T5.Cell19.CutGe.S2edd128c50ecf8b1.fees.pass 34 25 (select hg6ababbabbaab hw) (select vg6ababbabbaab vw) = true := by decide +kernel
theorem g6ababbabbaab : At table 34 25 (1/16384) (1/8192) r6ababbabbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabbaab hg6ababbabbaab vg6ababbabbaab cents6ababbabbaab
theorem g6ababbabbaa : At table 34 25 (1/16384) (1/8192) r6ababbabbaa := cutY (region := r6ababbabbaa) g6ababbabbaaa g6ababbabbaab
noncomputable def r6ababbabbab : Panel := {r6ababbabba with xl := r6ababbabba.xl.mid r6ababbabba.xr}
noncomputable def r6ababbabbaba : Panel := {r6ababbabbab with yr := r6ababbabbab.yl.mid r6ababbabbab.yr}
noncomputable def hg6ababbabbaba : List (List ℕ) := [[1,0,0,0,0,5,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6ababbabbaba : SqPack.T5.Cell19.CutGe.Sc508816babb0ee26.fees.valid (1/16384) (1/8192) r6ababbabbaba = true := by rw [panel_eq (a := r6ababbabbaba) (b := SqPack.T5.Cell19.CutGe.Sc508816babb0ee26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc508816babb0ee26.valid
theorem cents6ababbabbaba : SqPack.T5.Cell19.CutGe.Sc508816babb0ee26.fees.pass 34 25 (select hg6ababbabbaba hw) (select vg6ababbabbaba vw) = true := by decide +kernel
theorem g6ababbabbaba : At table 34 25 (1/16384) (1/8192) r6ababbabbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabbaba hg6ababbabbaba vg6ababbabbaba cents6ababbabbaba
noncomputable def r6ababbabbabb : Panel := {r6ababbabbab with yl := r6ababbabbab.yl.mid r6ababbabbab.yr}
noncomputable def hg6ababbabbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6ababbabbabb : SqPack.T5.Cell19.CutGe.Sfbc0ed07ae0fe0f4.fees.valid (1/16384) (1/8192) r6ababbabbabb = true := by rw [panel_eq (a := r6ababbabbabb) (b := SqPack.T5.Cell19.CutGe.Sfbc0ed07ae0fe0f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfbc0ed07ae0fe0f4.valid
theorem cents6ababbabbabb : SqPack.T5.Cell19.CutGe.Sfbc0ed07ae0fe0f4.fees.pass 34 25 (select hg6ababbabbabb hw) (select vg6ababbabbabb vw) = true := by decide +kernel
theorem g6ababbabbabb : At table 34 25 (1/16384) (1/8192) r6ababbabbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabbabb hg6ababbabbabb vg6ababbabbabb cents6ababbabbabb
theorem g6ababbabbab : At table 34 25 (1/16384) (1/8192) r6ababbabbab := cutY (region := r6ababbabbab) g6ababbabbaba g6ababbabbabb
theorem g6ababbabba : At table 34 25 (1/16384) (1/8192) r6ababbabba := cutX (region := r6ababbabba) g6ababbabbaa g6ababbabbab
noncomputable def r6ababbabbb : Panel := {r6ababbabb with yl := r6ababbabb.yl.mid r6ababbabb.yr}
noncomputable def hg6ababbabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6ababbabbb : SqPack.T5.Cell19.CutGe.S708aaca9f2da1963.fees.valid (1/16384) (1/8192) r6ababbabbb = true := by rw [panel_eq (a := r6ababbabbb) (b := SqPack.T5.Cell19.CutGe.S708aaca9f2da1963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S708aaca9f2da1963.valid
theorem cents6ababbabbb : SqPack.T5.Cell19.CutGe.S708aaca9f2da1963.fees.pass 34 25 (select hg6ababbabbb hw) (select vg6ababbabbb vw) = true := by decide +kernel
theorem g6ababbabbb : At table 34 25 (1/16384) (1/8192) r6ababbabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabbb hg6ababbabbb vg6ababbabbb cents6ababbabbb
theorem g6ababbabb : At table 34 25 (1/16384) (1/8192) r6ababbabb := cutY (region := r6ababbabb) g6ababbabba g6ababbabbb
theorem g6ababbab : At table 34 25 (1/16384) (1/8192) r6ababbab := cutX (region := r6ababbab) g6ababbaba g6ababbabb
theorem g6ababba : At table 34 25 (1/16384) (1/8192) r6ababba := cutY (region := r6ababba) g6ababbaa g6ababbab
noncomputable def r6ababbb : Panel := {r6ababb with xl := r6ababb.xl.mid r6ababb.xr}
noncomputable def r6ababbba : Panel := {r6ababbb with yr := r6ababbb.yl.mid r6ababbb.yr}
noncomputable def r6ababbbaa : Panel := {r6ababbba with xr := r6ababbba.xl.mid r6ababbba.xr}
noncomputable def r6ababbbaaa : Panel := {r6ababbbaa with yr := r6ababbbaa.yl.mid r6ababbbaa.yr}
noncomputable def r6ababbbaaaa : Panel := {r6ababbbaaa with xr := r6ababbbaaa.xl.mid r6ababbbaaa.xr}
noncomputable def hg6ababbbaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6ababbbaaaa : SqPack.T5.Cell19.CutGe.S6a0c91c1c1deefdc.fees.valid (1/16384) (1/8192) r6ababbbaaaa = true := by rw [panel_eq (a := r6ababbbaaaa) (b := SqPack.T5.Cell19.CutGe.S6a0c91c1c1deefdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a0c91c1c1deefdc.valid
theorem cents6ababbbaaaa : SqPack.T5.Cell19.CutGe.S6a0c91c1c1deefdc.fees.pass 34 25 (select hg6ababbbaaaa hw) (select vg6ababbbaaaa vw) = true := by decide +kernel
theorem g6ababbbaaaa : At table 34 25 (1/16384) (1/8192) r6ababbbaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaaaa hg6ababbbaaaa vg6ababbbaaaa cents6ababbbaaaa
noncomputable def r6ababbbaaab : Panel := {r6ababbbaaa with xl := r6ababbbaaa.xl.mid r6ababbbaaa.xr}
noncomputable def hg6ababbbaaab : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6ababbbaaab : SqPack.T5.Cell19.CutGe.Se2701498aa092459.fees.valid (1/16384) (1/8192) r6ababbbaaab = true := by rw [panel_eq (a := r6ababbbaaab) (b := SqPack.T5.Cell19.CutGe.Se2701498aa092459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se2701498aa092459.valid
theorem cents6ababbbaaab : SqPack.T5.Cell19.CutGe.Se2701498aa092459.fees.pass 34 25 (select hg6ababbbaaab hw) (select vg6ababbbaaab vw) = true := by decide +kernel
theorem g6ababbbaaab : At table 34 25 (1/16384) (1/8192) r6ababbbaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaaab hg6ababbbaaab vg6ababbbaaab cents6ababbbaaab
theorem g6ababbbaaa : At table 34 25 (1/16384) (1/8192) r6ababbbaaa := cutX (region := r6ababbbaaa) g6ababbbaaaa g6ababbbaaab
noncomputable def r6ababbbaab : Panel := {r6ababbbaa with yl := r6ababbbaa.yl.mid r6ababbbaa.yr}
noncomputable def r6ababbbaaba : Panel := {r6ababbbaab with xr := r6ababbbaab.xl.mid r6ababbbaab.xr}
noncomputable def hg6ababbbaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6ababbbaaba : SqPack.T5.Cell19.CutGe.S98ad2fc718a9d249.fees.valid (1/16384) (1/8192) r6ababbbaaba = true := by rw [panel_eq (a := r6ababbbaaba) (b := SqPack.T5.Cell19.CutGe.S98ad2fc718a9d249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98ad2fc718a9d249.valid
theorem cents6ababbbaaba : SqPack.T5.Cell19.CutGe.S98ad2fc718a9d249.fees.pass 34 25 (select hg6ababbbaaba hw) (select vg6ababbbaaba vw) = true := by decide +kernel
theorem g6ababbbaaba : At table 34 25 (1/16384) (1/8192) r6ababbbaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaaba hg6ababbbaaba vg6ababbbaaba cents6ababbbaaba
noncomputable def r6ababbbaabb : Panel := {r6ababbbaab with xl := r6ababbbaab.xl.mid r6ababbbaab.xr}
noncomputable def hg6ababbbaabb : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6ababbbaabb : SqPack.T5.Cell19.CutGe.Sb811182f39c57658.fees.valid (1/16384) (1/8192) r6ababbbaabb = true := by rw [panel_eq (a := r6ababbbaabb) (b := SqPack.T5.Cell19.CutGe.Sb811182f39c57658.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb811182f39c57658.valid
theorem cents6ababbbaabb : SqPack.T5.Cell19.CutGe.Sb811182f39c57658.fees.pass 34 25 (select hg6ababbbaabb hw) (select vg6ababbbaabb vw) = true := by decide +kernel
theorem g6ababbbaabb : At table 34 25 (1/16384) (1/8192) r6ababbbaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaabb hg6ababbbaabb vg6ababbbaabb cents6ababbbaabb
theorem g6ababbbaab : At table 34 25 (1/16384) (1/8192) r6ababbbaab := cutX (region := r6ababbbaab) g6ababbbaaba g6ababbbaabb
theorem g6ababbbaa : At table 34 25 (1/16384) (1/8192) r6ababbbaa := cutY (region := r6ababbbaa) g6ababbbaaa g6ababbbaab
noncomputable def r6ababbbab : Panel := {r6ababbba with xl := r6ababbba.xl.mid r6ababbba.xr}
noncomputable def hg6ababbbab : List (List ℕ) := [[1,0,0,0,0,4,0,0],[9,0,0,0,0],[12,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6ababbbab : SqPack.T5.Cell19.CutGe.Sb98f05e104e1546f.fees.valid (1/16384) (1/8192) r6ababbbab = true := by rw [panel_eq (a := r6ababbbab) (b := SqPack.T5.Cell19.CutGe.Sb98f05e104e1546f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb98f05e104e1546f.valid
theorem cents6ababbbab : SqPack.T5.Cell19.CutGe.Sb98f05e104e1546f.fees.pass 34 25 (select hg6ababbbab hw) (select vg6ababbbab vw) = true := by decide +kernel
theorem g6ababbbab : At table 34 25 (1/16384) (1/8192) r6ababbbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbab hg6ababbbab vg6ababbbab cents6ababbbab
theorem g6ababbba : At table 34 25 (1/16384) (1/8192) r6ababbba := cutX (region := r6ababbba) g6ababbbaa g6ababbbab
noncomputable def r6ababbbb : Panel := {r6ababbb with yl := r6ababbb.yl.mid r6ababbb.yr}
noncomputable def r6ababbbba : Panel := {r6ababbbb with xr := r6ababbbb.xl.mid r6ababbbb.xr}
noncomputable def r6ababbbbaa : Panel := {r6ababbbba with yr := r6ababbbba.yl.mid r6ababbbba.yr}
noncomputable def r6ababbbbaaa : Panel := {r6ababbbbaa with xr := r6ababbbbaa.xl.mid r6ababbbbaa.xr}
noncomputable def r6ababbbbaaaa : Panel := {r6ababbbbaaa with yr := r6ababbbbaaa.yl.mid r6ababbbbaaa.yr}
noncomputable def r6ababbbbaaaaa : Panel := {r6ababbbbaaaa with xr := r6ababbbbaaaa.xl.mid r6ababbbbaaaa.xr}
noncomputable def hg6ababbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,5,0],[9,0,0,0,0],[11,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,1,0],[5,0,1,0,3,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6ababbbbaaaaa : SqPack.T5.Cell19.CutGe.S2726148c72575a48.fees.valid (1/16384) (1/8192) r6ababbbbaaaaa = true := by rw [panel_eq (a := r6ababbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S2726148c72575a48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2726148c72575a48.valid
theorem cents6ababbbbaaaaa : SqPack.T5.Cell19.CutGe.S2726148c72575a48.fees.pass 34 25 (select hg6ababbbbaaaaa hw) (select vg6ababbbbaaaaa vw) = true := by decide +kernel
theorem g6ababbbbaaaaa : At table 34 25 (1/16384) (1/8192) r6ababbbbaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaaaaa hg6ababbbbaaaaa vg6ababbbbaaaaa cents6ababbbbaaaaa
noncomputable def r6ababbbbaaaab : Panel := {r6ababbbbaaaa with xl := r6ababbbbaaaa.xl.mid r6ababbbbaaaa.xr}
noncomputable def r6ababbbbaaaaba : Panel := {r6ababbbbaaaab with yr := r6ababbbbaaaab.yl.mid r6ababbbbaaaab.yr}
noncomputable def hg6ababbbbaaaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6ababbbbaaaaba : SqPack.T5.Cell19.CutGe.Sbdc4b97b680f5a65.fees.valid (1/16384) (1/8192) r6ababbbbaaaaba = true := by rw [panel_eq (a := r6ababbbbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sbdc4b97b680f5a65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbdc4b97b680f5a65.valid
theorem cents6ababbbbaaaaba : SqPack.T5.Cell19.CutGe.Sbdc4b97b680f5a65.fees.pass 34 25 (select hg6ababbbbaaaaba hw) (select vg6ababbbbaaaaba vw) = true := by decide +kernel
theorem g6ababbbbaaaaba : At table 34 25 (1/16384) (1/8192) r6ababbbbaaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaaaaba hg6ababbbbaaaaba vg6ababbbbaaaaba cents6ababbbbaaaaba
noncomputable def r6ababbbbaaaabb : Panel := {r6ababbbbaaaab with yl := r6ababbbbaaaab.yl.mid r6ababbbbaaaab.yr}
noncomputable def r6ababbbbaaaabba : Panel := {r6ababbbbaaaabb with xr := r6ababbbbaaaabb.xl.mid r6ababbbbaaaabb.xr}
noncomputable def r6ababbbbaaaabbaa : Panel := {r6ababbbbaaaabba with yr := r6ababbbbaaaabba.yl.mid r6ababbbbaaaabba.yr}
noncomputable def hg6ababbbbaaaabbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6ababbbbaaaabbaa : SqPack.T5.Cell19.CutGe.Sc42ac74b053ef748.fees.valid (1/16384) (1/8192) r6ababbbbaaaabbaa = true := by rw [panel_eq (a := r6ababbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sc42ac74b053ef748.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc42ac74b053ef748.valid
theorem cents6ababbbbaaaabbaa : SqPack.T5.Cell19.CutGe.Sc42ac74b053ef748.fees.pass 34 25 (select hg6ababbbbaaaabbaa hw) (select vg6ababbbbaaaabbaa vw) = true := by decide +kernel
theorem g6ababbbbaaaabbaa : At table 34 25 (1/16384) (1/8192) r6ababbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaaaabbaa hg6ababbbbaaaabbaa vg6ababbbbaaaabbaa cents6ababbbbaaaabbaa
noncomputable def r6ababbbbaaaabbab : Panel := {r6ababbbbaaaabba with yl := r6ababbbbaaaabba.yl.mid r6ababbbbaaaabba.yr}
noncomputable def hg6ababbbbaaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6ababbbbaaaabbab : SqPack.T5.Cell19.CutGe.Sa7661ee6f1584818.fees.valid (1/16384) (1/8192) r6ababbbbaaaabbab = true := by rw [panel_eq (a := r6ababbbbaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sa7661ee6f1584818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa7661ee6f1584818.valid
theorem cents6ababbbbaaaabbab : SqPack.T5.Cell19.CutGe.Sa7661ee6f1584818.fees.pass 34 25 (select hg6ababbbbaaaabbab hw) (select vg6ababbbbaaaabbab vw) = true := by decide +kernel
theorem g6ababbbbaaaabbab : At table 34 25 (1/16384) (1/8192) r6ababbbbaaaabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaaaabbab hg6ababbbbaaaabbab vg6ababbbbaaaabbab cents6ababbbbaaaabbab
theorem g6ababbbbaaaabba : At table 34 25 (1/16384) (1/8192) r6ababbbbaaaabba := cutY (region := r6ababbbbaaaabba) g6ababbbbaaaabbaa g6ababbbbaaaabbab
noncomputable def r6ababbbbaaaabbb : Panel := {r6ababbbbaaaabb with xl := r6ababbbbaaaabb.xl.mid r6ababbbbaaaabb.xr}
noncomputable def r6ababbbbaaaabbba : Panel := {r6ababbbbaaaabbb with yr := r6ababbbbaaaabbb.yl.mid r6ababbbbaaaabbb.yr}
noncomputable def hg6ababbbbaaaabbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6ababbbbaaaabbba : SqPack.T5.Cell19.CutGe.Sc1b6c8e449f1fb96.fees.valid (1/16384) (1/8192) r6ababbbbaaaabbba = true := by rw [panel_eq (a := r6ababbbbaaaabbba) (b := SqPack.T5.Cell19.CutGe.Sc1b6c8e449f1fb96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc1b6c8e449f1fb96.valid
theorem cents6ababbbbaaaabbba : SqPack.T5.Cell19.CutGe.Sc1b6c8e449f1fb96.fees.pass 34 25 (select hg6ababbbbaaaabbba hw) (select vg6ababbbbaaaabbba vw) = true := by decide +kernel
theorem g6ababbbbaaaabbba : At table 34 25 (1/16384) (1/8192) r6ababbbbaaaabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaaaabbba hg6ababbbbaaaabbba vg6ababbbbaaaabbba cents6ababbbbaaaabbba
noncomputable def r6ababbbbaaaabbbb : Panel := {r6ababbbbaaaabbb with yl := r6ababbbbaaaabbb.yl.mid r6ababbbbaaaabbb.yr}
noncomputable def hg6ababbbbaaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6ababbbbaaaabbbb : SqPack.T5.Cell19.CutGe.S477a18d9ecca9ebf.fees.valid (1/16384) (1/8192) r6ababbbbaaaabbbb = true := by rw [panel_eq (a := r6ababbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S477a18d9ecca9ebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S477a18d9ecca9ebf.valid
theorem cents6ababbbbaaaabbbb : SqPack.T5.Cell19.CutGe.S477a18d9ecca9ebf.fees.pass 34 25 (select hg6ababbbbaaaabbbb hw) (select vg6ababbbbaaaabbbb vw) = true := by decide +kernel
theorem g6ababbbbaaaabbbb : At table 34 25 (1/16384) (1/8192) r6ababbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaaaabbbb hg6ababbbbaaaabbbb vg6ababbbbaaaabbbb cents6ababbbbaaaabbbb
theorem g6ababbbbaaaabbb : At table 34 25 (1/16384) (1/8192) r6ababbbbaaaabbb := cutY (region := r6ababbbbaaaabbb) g6ababbbbaaaabbba g6ababbbbaaaabbbb
theorem g6ababbbbaaaabb : At table 34 25 (1/16384) (1/8192) r6ababbbbaaaabb := cutX (region := r6ababbbbaaaabb) g6ababbbbaaaabba g6ababbbbaaaabbb
theorem g6ababbbbaaaab : At table 34 25 (1/16384) (1/8192) r6ababbbbaaaab := cutY (region := r6ababbbbaaaab) g6ababbbbaaaaba g6ababbbbaaaabb
theorem g6ababbbbaaaa : At table 34 25 (1/16384) (1/8192) r6ababbbbaaaa := cutX (region := r6ababbbbaaaa) g6ababbbbaaaaa g6ababbbbaaaab
noncomputable def r6ababbbbaaab : Panel := {r6ababbbbaaa with yl := r6ababbbbaaa.yl.mid r6ababbbbaaa.yr}
noncomputable def hg6ababbbbaaab : List (List ℕ) := [[1,0,0,0,0],[9,0,0,0,0],[12,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6ababbbbaaab : SqPack.T5.Cell19.CutGe.Sa867bd05abfe6a8b.fees.valid (1/16384) (1/8192) r6ababbbbaaab = true := by rw [panel_eq (a := r6ababbbbaaab) (b := SqPack.T5.Cell19.CutGe.Sa867bd05abfe6a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa867bd05abfe6a8b.valid
theorem cents6ababbbbaaab : SqPack.T5.Cell19.CutGe.Sa867bd05abfe6a8b.fees.pass 34 25 (select hg6ababbbbaaab hw) (select vg6ababbbbaaab vw) = true := by decide +kernel
theorem g6ababbbbaaab : At table 34 25 (1/16384) (1/8192) r6ababbbbaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaaab hg6ababbbbaaab vg6ababbbbaaab cents6ababbbbaaab
theorem g6ababbbbaaa : At table 34 25 (1/16384) (1/8192) r6ababbbbaaa := cutY (region := r6ababbbbaaa) g6ababbbbaaaa g6ababbbbaaab
noncomputable def r6ababbbbaab : Panel := {r6ababbbbaa with xl := r6ababbbbaa.xl.mid r6ababbbbaa.xr}
noncomputable def r6ababbbbaaba : Panel := {r6ababbbbaab with yr := r6ababbbbaab.yl.mid r6ababbbbaab.yr}
noncomputable def r6ababbbbaabaa : Panel := {r6ababbbbaaba with xr := r6ababbbbaaba.xl.mid r6ababbbbaaba.xr}
noncomputable def r6ababbbbaabaaa : Panel := {r6ababbbbaabaa with yr := r6ababbbbaabaa.yl.mid r6ababbbbaabaa.yr}
noncomputable def hg6ababbbbaabaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6ababbbbaabaaa : SqPack.T5.Cell19.CutGe.S30fcc63597ad9a07.fees.valid (1/16384) (1/8192) r6ababbbbaabaaa = true := by rw [panel_eq (a := r6ababbbbaabaaa) (b := SqPack.T5.Cell19.CutGe.S30fcc63597ad9a07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S30fcc63597ad9a07.valid
theorem cents6ababbbbaabaaa : SqPack.T5.Cell19.CutGe.S30fcc63597ad9a07.fees.pass 34 25 (select hg6ababbbbaabaaa hw) (select vg6ababbbbaabaaa vw) = true := by decide +kernel
theorem g6ababbbbaabaaa : At table 34 25 (1/16384) (1/8192) r6ababbbbaabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaabaaa hg6ababbbbaabaaa vg6ababbbbaabaaa cents6ababbbbaabaaa
noncomputable def r6ababbbbaabaab : Panel := {r6ababbbbaabaa with yl := r6ababbbbaabaa.yl.mid r6ababbbbaabaa.yr}
noncomputable def r6ababbbbaabaaba : Panel := {r6ababbbbaabaab with xr := r6ababbbbaabaab.xl.mid r6ababbbbaabaab.xr}
noncomputable def r6ababbbbaabaabaa : Panel := {r6ababbbbaabaaba with yr := r6ababbbbaabaaba.yl.mid r6ababbbbaabaaba.yr}
noncomputable def hg6ababbbbaabaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6ababbbbaabaabaa : SqPack.T5.Cell19.CutGe.S9315fd6143229ff9.fees.valid (1/16384) (1/8192) r6ababbbbaabaabaa = true := by rw [panel_eq (a := r6ababbbbaabaabaa) (b := SqPack.T5.Cell19.CutGe.S9315fd6143229ff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9315fd6143229ff9.valid
theorem cents6ababbbbaabaabaa : SqPack.T5.Cell19.CutGe.S9315fd6143229ff9.fees.pass 34 25 (select hg6ababbbbaabaabaa hw) (select vg6ababbbbaabaabaa vw) = true := by decide +kernel
theorem g6ababbbbaabaabaa : At table 34 25 (1/16384) (1/8192) r6ababbbbaabaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaabaabaa hg6ababbbbaabaabaa vg6ababbbbaabaabaa cents6ababbbbaabaabaa
noncomputable def r6ababbbbaabaabab : Panel := {r6ababbbbaabaaba with yl := r6ababbbbaabaaba.yl.mid r6ababbbbaabaaba.yr}
noncomputable def hg6ababbbbaabaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6ababbbbaabaabab : SqPack.T5.Cell19.CutGe.Scd7eb3822a553aa0.fees.valid (1/16384) (1/8192) r6ababbbbaabaabab = true := by rw [panel_eq (a := r6ababbbbaabaabab) (b := SqPack.T5.Cell19.CutGe.Scd7eb3822a553aa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd7eb3822a553aa0.valid
theorem cents6ababbbbaabaabab : SqPack.T5.Cell19.CutGe.Scd7eb3822a553aa0.fees.pass 34 25 (select hg6ababbbbaabaabab hw) (select vg6ababbbbaabaabab vw) = true := by decide +kernel
theorem g6ababbbbaabaabab : At table 34 25 (1/16384) (1/8192) r6ababbbbaabaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaabaabab hg6ababbbbaabaabab vg6ababbbbaabaabab cents6ababbbbaabaabab
theorem g6ababbbbaabaaba : At table 34 25 (1/16384) (1/8192) r6ababbbbaabaaba := cutY (region := r6ababbbbaabaaba) g6ababbbbaabaabaa g6ababbbbaabaabab
noncomputable def r6ababbbbaabaabb : Panel := {r6ababbbbaabaab with xl := r6ababbbbaabaab.xl.mid r6ababbbbaabaab.xr}
noncomputable def r6ababbbbaabaabba : Panel := {r6ababbbbaabaabb with yr := r6ababbbbaabaabb.yl.mid r6ababbbbaabaabb.yr}
noncomputable def hg6ababbbbaabaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6ababbbbaabaabba : SqPack.T5.Cell19.CutGe.S72064ebfe946cdec.fees.valid (1/16384) (1/8192) r6ababbbbaabaabba = true := by rw [panel_eq (a := r6ababbbbaabaabba) (b := SqPack.T5.Cell19.CutGe.S72064ebfe946cdec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72064ebfe946cdec.valid
theorem cents6ababbbbaabaabba : SqPack.T5.Cell19.CutGe.S72064ebfe946cdec.fees.pass 34 25 (select hg6ababbbbaabaabba hw) (select vg6ababbbbaabaabba vw) = true := by decide +kernel
theorem g6ababbbbaabaabba : At table 34 25 (1/16384) (1/8192) r6ababbbbaabaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaabaabba hg6ababbbbaabaabba vg6ababbbbaabaabba cents6ababbbbaabaabba
noncomputable def r6ababbbbaabaabbb : Panel := {r6ababbbbaabaabb with yl := r6ababbbbaabaabb.yl.mid r6ababbbbaabaabb.yr}
noncomputable def hg6ababbbbaabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6ababbbbaabaabbb : SqPack.T5.Cell19.CutGe.S79e093a383f67573.fees.valid (1/16384) (1/8192) r6ababbbbaabaabbb = true := by rw [panel_eq (a := r6ababbbbaabaabbb) (b := SqPack.T5.Cell19.CutGe.S79e093a383f67573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S79e093a383f67573.valid
theorem cents6ababbbbaabaabbb : SqPack.T5.Cell19.CutGe.S79e093a383f67573.fees.pass 34 25 (select hg6ababbbbaabaabbb hw) (select vg6ababbbbaabaabbb vw) = true := by decide +kernel
theorem g6ababbbbaabaabbb : At table 34 25 (1/16384) (1/8192) r6ababbbbaabaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaabaabbb hg6ababbbbaabaabbb vg6ababbbbaabaabbb cents6ababbbbaabaabbb
theorem g6ababbbbaabaabb : At table 34 25 (1/16384) (1/8192) r6ababbbbaabaabb := cutY (region := r6ababbbbaabaabb) g6ababbbbaabaabba g6ababbbbaabaabbb
theorem g6ababbbbaabaab : At table 34 25 (1/16384) (1/8192) r6ababbbbaabaab := cutX (region := r6ababbbbaabaab) g6ababbbbaabaaba g6ababbbbaabaabb
theorem g6ababbbbaabaa : At table 34 25 (1/16384) (1/8192) r6ababbbbaabaa := cutY (region := r6ababbbbaabaa) g6ababbbbaabaaa g6ababbbbaabaab
noncomputable def r6ababbbbaabab : Panel := {r6ababbbbaaba with xl := r6ababbbbaaba.xl.mid r6ababbbbaaba.xr}
noncomputable def r6ababbbbaababa : Panel := {r6ababbbbaabab with yr := r6ababbbbaabab.yl.mid r6ababbbbaabab.yr}
noncomputable def hg6ababbbbaababa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6ababbbbaababa : SqPack.T5.Cell19.CutGe.S7a3fbe7ae4a5b286.fees.valid (1/16384) (1/8192) r6ababbbbaababa = true := by rw [panel_eq (a := r6ababbbbaababa) (b := SqPack.T5.Cell19.CutGe.S7a3fbe7ae4a5b286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a3fbe7ae4a5b286.valid
theorem cents6ababbbbaababa : SqPack.T5.Cell19.CutGe.S7a3fbe7ae4a5b286.fees.pass 34 25 (select hg6ababbbbaababa hw) (select vg6ababbbbaababa vw) = true := by decide +kernel
theorem g6ababbbbaababa : At table 34 25 (1/16384) (1/8192) r6ababbbbaababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaababa hg6ababbbbaababa vg6ababbbbaababa cents6ababbbbaababa
noncomputable def r6ababbbbaababb : Panel := {r6ababbbbaabab with yl := r6ababbbbaabab.yl.mid r6ababbbbaabab.yr}
noncomputable def r6ababbbbaababba : Panel := {r6ababbbbaababb with xr := r6ababbbbaababb.xl.mid r6ababbbbaababb.xr}
noncomputable def r6ababbbbaababbaa : Panel := {r6ababbbbaababba with yr := r6ababbbbaababba.yl.mid r6ababbbbaababba.yr}
noncomputable def hg6ababbbbaababbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6ababbbbaababbaa : SqPack.T5.Cell19.CutGe.S0588f6e265ccaea0.fees.valid (1/16384) (1/8192) r6ababbbbaababbaa = true := by rw [panel_eq (a := r6ababbbbaababbaa) (b := SqPack.T5.Cell19.CutGe.S0588f6e265ccaea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0588f6e265ccaea0.valid
theorem cents6ababbbbaababbaa : SqPack.T5.Cell19.CutGe.S0588f6e265ccaea0.fees.pass 34 25 (select hg6ababbbbaababbaa hw) (select vg6ababbbbaababbaa vw) = true := by decide +kernel
theorem g6ababbbbaababbaa : At table 34 25 (1/16384) (1/8192) r6ababbbbaababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaababbaa hg6ababbbbaababbaa vg6ababbbbaababbaa cents6ababbbbaababbaa
noncomputable def r6ababbbbaababbab : Panel := {r6ababbbbaababba with yl := r6ababbbbaababba.yl.mid r6ababbbbaababba.yr}
noncomputable def hg6ababbbbaababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6ababbbbaababbab : SqPack.T5.Cell19.CutGe.Sb92f880f5c8daaa7.fees.valid (1/16384) (1/8192) r6ababbbbaababbab = true := by rw [panel_eq (a := r6ababbbbaababbab) (b := SqPack.T5.Cell19.CutGe.Sb92f880f5c8daaa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb92f880f5c8daaa7.valid
theorem cents6ababbbbaababbab : SqPack.T5.Cell19.CutGe.Sb92f880f5c8daaa7.fees.pass 34 25 (select hg6ababbbbaababbab hw) (select vg6ababbbbaababbab vw) = true := by decide +kernel
theorem g6ababbbbaababbab : At table 34 25 (1/16384) (1/8192) r6ababbbbaababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaababbab hg6ababbbbaababbab vg6ababbbbaababbab cents6ababbbbaababbab
theorem g6ababbbbaababba : At table 34 25 (1/16384) (1/8192) r6ababbbbaababba := cutY (region := r6ababbbbaababba) g6ababbbbaababbaa g6ababbbbaababbab
noncomputable def r6ababbbbaababbb : Panel := {r6ababbbbaababb with xl := r6ababbbbaababb.xl.mid r6ababbbbaababb.xr}
noncomputable def r6ababbbbaababbba : Panel := {r6ababbbbaababbb with yr := r6ababbbbaababbb.yl.mid r6ababbbbaababbb.yr}
noncomputable def hg6ababbbbaababbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6ababbbbaababbba : SqPack.T5.Cell19.CutGe.S54186a696447b257.fees.valid (1/16384) (1/8192) r6ababbbbaababbba = true := by rw [panel_eq (a := r6ababbbbaababbba) (b := SqPack.T5.Cell19.CutGe.S54186a696447b257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S54186a696447b257.valid
theorem cents6ababbbbaababbba : SqPack.T5.Cell19.CutGe.S54186a696447b257.fees.pass 34 25 (select hg6ababbbbaababbba hw) (select vg6ababbbbaababbba vw) = true := by decide +kernel
theorem g6ababbbbaababbba : At table 34 25 (1/16384) (1/8192) r6ababbbbaababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaababbba hg6ababbbbaababbba vg6ababbbbaababbba cents6ababbbbaababbba
noncomputable def r6ababbbbaababbbb : Panel := {r6ababbbbaababbb with yl := r6ababbbbaababbb.yl.mid r6ababbbbaababbb.yr}
noncomputable def hg6ababbbbaababbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6ababbbbaababbbb : SqPack.T5.Cell19.CutGe.S5a4d3527b9757285.fees.valid (1/16384) (1/8192) r6ababbbbaababbbb = true := by rw [panel_eq (a := r6ababbbbaababbbb) (b := SqPack.T5.Cell19.CutGe.S5a4d3527b9757285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a4d3527b9757285.valid
theorem cents6ababbbbaababbbb : SqPack.T5.Cell19.CutGe.S5a4d3527b9757285.fees.pass 34 25 (select hg6ababbbbaababbbb hw) (select vg6ababbbbaababbbb vw) = true := by decide +kernel
theorem g6ababbbbaababbbb : At table 34 25 (1/16384) (1/8192) r6ababbbbaababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaababbbb hg6ababbbbaababbbb vg6ababbbbaababbbb cents6ababbbbaababbbb
theorem g6ababbbbaababbb : At table 34 25 (1/16384) (1/8192) r6ababbbbaababbb := cutY (region := r6ababbbbaababbb) g6ababbbbaababbba g6ababbbbaababbbb
theorem g6ababbbbaababb : At table 34 25 (1/16384) (1/8192) r6ababbbbaababb := cutX (region := r6ababbbbaababb) g6ababbbbaababba g6ababbbbaababbb
theorem g6ababbbbaabab : At table 34 25 (1/16384) (1/8192) r6ababbbbaabab := cutY (region := r6ababbbbaabab) g6ababbbbaababa g6ababbbbaababb
theorem g6ababbbbaaba : At table 34 25 (1/16384) (1/8192) r6ababbbbaaba := cutX (region := r6ababbbbaaba) g6ababbbbaabaa g6ababbbbaabab
noncomputable def r6ababbbbaabb : Panel := {r6ababbbbaab with yl := r6ababbbbaab.yl.mid r6ababbbbaab.yr}
noncomputable def hg6ababbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6ababbbbaabb : SqPack.T5.Cell19.CutGe.Sebc2511d50a7eeee.fees.valid (1/16384) (1/8192) r6ababbbbaabb = true := by rw [panel_eq (a := r6ababbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sebc2511d50a7eeee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sebc2511d50a7eeee.valid
theorem cents6ababbbbaabb : SqPack.T5.Cell19.CutGe.Sebc2511d50a7eeee.fees.pass 34 25 (select hg6ababbbbaabb hw) (select vg6ababbbbaabb vw) = true := by decide +kernel
theorem g6ababbbbaabb : At table 34 25 (1/16384) (1/8192) r6ababbbbaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaabb hg6ababbbbaabb vg6ababbbbaabb cents6ababbbbaabb
theorem g6ababbbbaab : At table 34 25 (1/16384) (1/8192) r6ababbbbaab := cutY (region := r6ababbbbaab) g6ababbbbaaba g6ababbbbaabb
theorem g6ababbbbaa : At table 34 25 (1/16384) (1/8192) r6ababbbbaa := cutX (region := r6ababbbbaa) g6ababbbbaaa g6ababbbbaab
noncomputable def r6ababbbbab : Panel := {r6ababbbba with yl := r6ababbbba.yl.mid r6ababbbba.yr}
noncomputable def r6ababbbbaba : Panel := {r6ababbbbab with xr := r6ababbbbab.xl.mid r6ababbbbab.xr}
noncomputable def hg6ababbbbaba : List (List ℕ) := [[1,0,0,0,0],[9,0,0,0,0],[12,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6ababbbbaba : SqPack.T5.Cell19.CutGe.Sd74239dda28815bb.fees.valid (1/16384) (1/8192) r6ababbbbaba = true := by rw [panel_eq (a := r6ababbbbaba) (b := SqPack.T5.Cell19.CutGe.Sd74239dda28815bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd74239dda28815bb.valid
theorem cents6ababbbbaba : SqPack.T5.Cell19.CutGe.Sd74239dda28815bb.fees.pass 34 25 (select hg6ababbbbaba hw) (select vg6ababbbbaba vw) = true := by decide +kernel
theorem g6ababbbbaba : At table 34 25 (1/16384) (1/8192) r6ababbbbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaba hg6ababbbbaba vg6ababbbbaba cents6ababbbbaba
noncomputable def r6ababbbbabb : Panel := {r6ababbbbab with xl := r6ababbbbab.xl.mid r6ababbbbab.xr}
noncomputable def hg6ababbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6ababbbbabb : SqPack.T5.Cell19.CutGe.S29a560f1f8d5b730.fees.valid (1/16384) (1/8192) r6ababbbbabb = true := by rw [panel_eq (a := r6ababbbbabb) (b := SqPack.T5.Cell19.CutGe.S29a560f1f8d5b730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29a560f1f8d5b730.valid
theorem cents6ababbbbabb : SqPack.T5.Cell19.CutGe.S29a560f1f8d5b730.fees.pass 34 25 (select hg6ababbbbabb hw) (select vg6ababbbbabb vw) = true := by decide +kernel
theorem g6ababbbbabb : At table 34 25 (1/16384) (1/8192) r6ababbbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbabb hg6ababbbbabb vg6ababbbbabb cents6ababbbbabb
theorem g6ababbbbab : At table 34 25 (1/16384) (1/8192) r6ababbbbab := cutX (region := r6ababbbbab) g6ababbbbaba g6ababbbbabb
theorem g6ababbbba : At table 34 25 (1/16384) (1/8192) r6ababbbba := cutY (region := r6ababbbba) g6ababbbbaa g6ababbbbab
noncomputable def r6ababbbbb : Panel := {r6ababbbb with xl := r6ababbbb.xl.mid r6ababbbb.xr}
noncomputable def r6ababbbbba : Panel := {r6ababbbbb with yr := r6ababbbbb.yl.mid r6ababbbbb.yr}
noncomputable def r6ababbbbbaa : Panel := {r6ababbbbba with xr := r6ababbbbba.xl.mid r6ababbbbba.xr}
noncomputable def r6ababbbbbaaa : Panel := {r6ababbbbbaa with yr := r6ababbbbbaa.yl.mid r6ababbbbbaa.yr}
noncomputable def r6ababbbbbaaaa : Panel := {r6ababbbbbaaa with xr := r6ababbbbbaaa.xl.mid r6ababbbbbaaa.xr}
noncomputable def r6ababbbbbaaaaa : Panel := {r6ababbbbbaaaa with yr := r6ababbbbbaaaa.yl.mid r6ababbbbbaaaa.yr}
noncomputable def hg6ababbbbbaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6ababbbbbaaaaa : SqPack.T5.Cell19.CutGe.Sf47e0452fe187162.fees.valid (1/16384) (1/8192) r6ababbbbbaaaaa = true := by rw [panel_eq (a := r6ababbbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sf47e0452fe187162.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf47e0452fe187162.valid
theorem cents6ababbbbbaaaaa : SqPack.T5.Cell19.CutGe.Sf47e0452fe187162.fees.pass 34 25 (select hg6ababbbbbaaaaa hw) (select vg6ababbbbbaaaaa vw) = true := by decide +kernel
theorem g6ababbbbbaaaaa : At table 34 25 (1/16384) (1/8192) r6ababbbbbaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbaaaaa hg6ababbbbbaaaaa vg6ababbbbbaaaaa cents6ababbbbbaaaaa
noncomputable def r6ababbbbbaaaab : Panel := {r6ababbbbbaaaa with yl := r6ababbbbbaaaa.yl.mid r6ababbbbbaaaa.yr}
noncomputable def r6ababbbbbaaaaba : Panel := {r6ababbbbbaaaab with xr := r6ababbbbbaaaab.xl.mid r6ababbbbbaaaab.xr}
noncomputable def r6ababbbbbaaaabaa : Panel := {r6ababbbbbaaaaba with yr := r6ababbbbbaaaaba.yl.mid r6ababbbbbaaaaba.yr}
noncomputable def hg6ababbbbbaaaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6ababbbbbaaaabaa : SqPack.T5.Cell19.CutGe.S8520e26d457de7af.fees.valid (1/16384) (1/8192) r6ababbbbbaaaabaa = true := by rw [panel_eq (a := r6ababbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S8520e26d457de7af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8520e26d457de7af.valid
theorem cents6ababbbbbaaaabaa : SqPack.T5.Cell19.CutGe.S8520e26d457de7af.fees.pass 34 25 (select hg6ababbbbbaaaabaa hw) (select vg6ababbbbbaaaabaa vw) = true := by decide +kernel
theorem g6ababbbbbaaaabaa : At table 34 25 (1/16384) (1/8192) r6ababbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbaaaabaa hg6ababbbbbaaaabaa vg6ababbbbbaaaabaa cents6ababbbbbaaaabaa
noncomputable def r6ababbbbbaaaabab : Panel := {r6ababbbbbaaaaba with yl := r6ababbbbbaaaaba.yl.mid r6ababbbbbaaaaba.yr}
noncomputable def hg6ababbbbbaaaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6ababbbbbaaaabab : SqPack.T5.Cell19.CutGe.Sb29f4bb45e58e729.fees.valid (1/16384) (1/8192) r6ababbbbbaaaabab = true := by rw [panel_eq (a := r6ababbbbbaaaabab) (b := SqPack.T5.Cell19.CutGe.Sb29f4bb45e58e729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb29f4bb45e58e729.valid
theorem cents6ababbbbbaaaabab : SqPack.T5.Cell19.CutGe.Sb29f4bb45e58e729.fees.pass 34 25 (select hg6ababbbbbaaaabab hw) (select vg6ababbbbbaaaabab vw) = true := by decide +kernel
theorem g6ababbbbbaaaabab : At table 34 25 (1/16384) (1/8192) r6ababbbbbaaaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbaaaabab hg6ababbbbbaaaabab vg6ababbbbbaaaabab cents6ababbbbbaaaabab
theorem g6ababbbbbaaaaba : At table 34 25 (1/16384) (1/8192) r6ababbbbbaaaaba := cutY (region := r6ababbbbbaaaaba) g6ababbbbbaaaabaa g6ababbbbbaaaabab
noncomputable def r6ababbbbbaaaabb : Panel := {r6ababbbbbaaaab with xl := r6ababbbbbaaaab.xl.mid r6ababbbbbaaaab.xr}
noncomputable def r6ababbbbbaaaabba : Panel := {r6ababbbbbaaaabb with yr := r6ababbbbbaaaabb.yl.mid r6ababbbbbaaaabb.yr}
noncomputable def hg6ababbbbbaaaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6ababbbbbaaaabba : SqPack.T5.Cell19.CutGe.Sa14f77f26da129e6.fees.valid (1/16384) (1/8192) r6ababbbbbaaaabba = true := by rw [panel_eq (a := r6ababbbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.Sa14f77f26da129e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa14f77f26da129e6.valid
theorem cents6ababbbbbaaaabba : SqPack.T5.Cell19.CutGe.Sa14f77f26da129e6.fees.pass 34 25 (select hg6ababbbbbaaaabba hw) (select vg6ababbbbbaaaabba vw) = true := by decide +kernel
theorem g6ababbbbbaaaabba : At table 34 25 (1/16384) (1/8192) r6ababbbbbaaaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbaaaabba hg6ababbbbbaaaabba vg6ababbbbbaaaabba cents6ababbbbbaaaabba
noncomputable def r6ababbbbbaaaabbb : Panel := {r6ababbbbbaaaabb with yl := r6ababbbbbaaaabb.yl.mid r6ababbbbbaaaabb.yr}
noncomputable def hg6ababbbbbaaaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6ababbbbbaaaabbb : SqPack.T5.Cell19.CutGe.S5220930cacb6ec65.fees.valid (1/16384) (1/8192) r6ababbbbbaaaabbb = true := by rw [panel_eq (a := r6ababbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S5220930cacb6ec65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5220930cacb6ec65.valid
theorem cents6ababbbbbaaaabbb : SqPack.T5.Cell19.CutGe.S5220930cacb6ec65.fees.pass 34 25 (select hg6ababbbbbaaaabbb hw) (select vg6ababbbbbaaaabbb vw) = true := by decide +kernel
theorem g6ababbbbbaaaabbb : At table 34 25 (1/16384) (1/8192) r6ababbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbaaaabbb hg6ababbbbbaaaabbb vg6ababbbbbaaaabbb cents6ababbbbbaaaabbb
theorem g6ababbbbbaaaabb : At table 34 25 (1/16384) (1/8192) r6ababbbbbaaaabb := cutY (region := r6ababbbbbaaaabb) g6ababbbbbaaaabba g6ababbbbbaaaabbb
theorem g6ababbbbbaaaab : At table 34 25 (1/16384) (1/8192) r6ababbbbbaaaab := cutX (region := r6ababbbbbaaaab) g6ababbbbbaaaaba g6ababbbbbaaaabb
theorem g6ababbbbbaaaa : At table 34 25 (1/16384) (1/8192) r6ababbbbbaaaa := cutY (region := r6ababbbbbaaaa) g6ababbbbbaaaaa g6ababbbbbaaaab
noncomputable def r6ababbbbbaaab : Panel := {r6ababbbbbaaa with xl := r6ababbbbbaaa.xl.mid r6ababbbbbaaa.xr}
noncomputable def r6ababbbbbaaaba : Panel := {r6ababbbbbaaab with yr := r6ababbbbbaaab.yl.mid r6ababbbbbaaab.yr}
noncomputable def hg6ababbbbbaaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6ababbbbbaaaba : SqPack.T5.Cell19.CutGe.Sefa1ade7e45f91d2.fees.valid (1/16384) (1/8192) r6ababbbbbaaaba = true := by rw [panel_eq (a := r6ababbbbbaaaba) (b := SqPack.T5.Cell19.CutGe.Sefa1ade7e45f91d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sefa1ade7e45f91d2.valid
theorem cents6ababbbbbaaaba : SqPack.T5.Cell19.CutGe.Sefa1ade7e45f91d2.fees.pass 34 25 (select hg6ababbbbbaaaba hw) (select vg6ababbbbbaaaba vw) = true := by decide +kernel
theorem g6ababbbbbaaaba : At table 34 25 (1/16384) (1/8192) r6ababbbbbaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbaaaba hg6ababbbbbaaaba vg6ababbbbbaaaba cents6ababbbbbaaaba
noncomputable def r6ababbbbbaaabb : Panel := {r6ababbbbbaaab with yl := r6ababbbbbaaab.yl.mid r6ababbbbbaaab.yr}
noncomputable def r6ababbbbbaaabba : Panel := {r6ababbbbbaaabb with xr := r6ababbbbbaaabb.xl.mid r6ababbbbbaaabb.xr}
noncomputable def r6ababbbbbaaabbaa : Panel := {r6ababbbbbaaabba with yr := r6ababbbbbaaabba.yl.mid r6ababbbbbaaabba.yr}
noncomputable def hg6ababbbbbaaabbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6ababbbbbaaabbaa : SqPack.T5.Cell19.CutGe.Sa5115e4fb2a42c9f.fees.valid (1/16384) (1/8192) r6ababbbbbaaabbaa = true := by rw [panel_eq (a := r6ababbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sa5115e4fb2a42c9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa5115e4fb2a42c9f.valid
theorem cents6ababbbbbaaabbaa : SqPack.T5.Cell19.CutGe.Sa5115e4fb2a42c9f.fees.pass 34 25 (select hg6ababbbbbaaabbaa hw) (select vg6ababbbbbaaabbaa vw) = true := by decide +kernel
theorem g6ababbbbbaaabbaa : At table 34 25 (1/16384) (1/8192) r6ababbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbaaabbaa hg6ababbbbbaaabbaa vg6ababbbbbaaabbaa cents6ababbbbbaaabbaa
noncomputable def r6ababbbbbaaabbab : Panel := {r6ababbbbbaaabba with yl := r6ababbbbbaaabba.yl.mid r6ababbbbbaaabba.yr}
noncomputable def hg6ababbbbbaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6ababbbbbaaabbab : SqPack.T5.Cell19.CutGe.S8c9a2e245a265c65.fees.valid (1/16384) (1/8192) r6ababbbbbaaabbab = true := by rw [panel_eq (a := r6ababbbbbaaabbab) (b := SqPack.T5.Cell19.CutGe.S8c9a2e245a265c65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c9a2e245a265c65.valid
theorem cents6ababbbbbaaabbab : SqPack.T5.Cell19.CutGe.S8c9a2e245a265c65.fees.pass 34 25 (select hg6ababbbbbaaabbab hw) (select vg6ababbbbbaaabbab vw) = true := by decide +kernel
theorem g6ababbbbbaaabbab : At table 34 25 (1/16384) (1/8192) r6ababbbbbaaabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbaaabbab hg6ababbbbbaaabbab vg6ababbbbbaaabbab cents6ababbbbbaaabbab
theorem g6ababbbbbaaabba : At table 34 25 (1/16384) (1/8192) r6ababbbbbaaabba := cutY (region := r6ababbbbbaaabba) g6ababbbbbaaabbaa g6ababbbbbaaabbab
noncomputable def r6ababbbbbaaabbb : Panel := {r6ababbbbbaaabb with xl := r6ababbbbbaaabb.xl.mid r6ababbbbbaaabb.xr}
noncomputable def r6ababbbbbaaabbba : Panel := {r6ababbbbbaaabbb with yr := r6ababbbbbaaabbb.yl.mid r6ababbbbbaaabbb.yr}
noncomputable def hg6ababbbbbaaabbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6ababbbbbaaabbba : SqPack.T5.Cell19.CutGe.Sfdef3895ca0b0487.fees.valid (1/16384) (1/8192) r6ababbbbbaaabbba = true := by rw [panel_eq (a := r6ababbbbbaaabbba) (b := SqPack.T5.Cell19.CutGe.Sfdef3895ca0b0487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfdef3895ca0b0487.valid
theorem cents6ababbbbbaaabbba : SqPack.T5.Cell19.CutGe.Sfdef3895ca0b0487.fees.pass 34 25 (select hg6ababbbbbaaabbba hw) (select vg6ababbbbbaaabbba vw) = true := by decide +kernel
theorem g6ababbbbbaaabbba : At table 34 25 (1/16384) (1/8192) r6ababbbbbaaabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbaaabbba hg6ababbbbbaaabbba vg6ababbbbbaaabbba cents6ababbbbbaaabbba
noncomputable def r6ababbbbbaaabbbb : Panel := {r6ababbbbbaaabbb with yl := r6ababbbbbaaabbb.yl.mid r6ababbbbbaaabbb.yr}
noncomputable def hg6ababbbbbaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6ababbbbbaaabbbb : SqPack.T5.Cell19.CutGe.S2e4980aff680f02d.fees.valid (1/16384) (1/8192) r6ababbbbbaaabbbb = true := by rw [panel_eq (a := r6ababbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S2e4980aff680f02d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e4980aff680f02d.valid
theorem cents6ababbbbbaaabbbb : SqPack.T5.Cell19.CutGe.S2e4980aff680f02d.fees.pass 34 25 (select hg6ababbbbbaaabbbb hw) (select vg6ababbbbbaaabbbb vw) = true := by decide +kernel
theorem g6ababbbbbaaabbbb : At table 34 25 (1/16384) (1/8192) r6ababbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbaaabbbb hg6ababbbbbaaabbbb vg6ababbbbbaaabbbb cents6ababbbbbaaabbbb
theorem g6ababbbbbaaabbb : At table 34 25 (1/16384) (1/8192) r6ababbbbbaaabbb := cutY (region := r6ababbbbbaaabbb) g6ababbbbbaaabbba g6ababbbbbaaabbbb
theorem g6ababbbbbaaabb : At table 34 25 (1/16384) (1/8192) r6ababbbbbaaabb := cutX (region := r6ababbbbbaaabb) g6ababbbbbaaabba g6ababbbbbaaabbb
theorem g6ababbbbbaaab : At table 34 25 (1/16384) (1/8192) r6ababbbbbaaab := cutY (region := r6ababbbbbaaab) g6ababbbbbaaaba g6ababbbbbaaabb
theorem g6ababbbbbaaa : At table 34 25 (1/16384) (1/8192) r6ababbbbbaaa := cutX (region := r6ababbbbbaaa) g6ababbbbbaaaa g6ababbbbbaaab
noncomputable def r6ababbbbbaab : Panel := {r6ababbbbbaa with yl := r6ababbbbbaa.yl.mid r6ababbbbbaa.yr}
noncomputable def hg6ababbbbbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6ababbbbbaab : SqPack.T5.Cell19.CutGe.S22971c1e68f56c09.fees.valid (1/16384) (1/8192) r6ababbbbbaab = true := by rw [panel_eq (a := r6ababbbbbaab) (b := SqPack.T5.Cell19.CutGe.S22971c1e68f56c09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S22971c1e68f56c09.valid
theorem cents6ababbbbbaab : SqPack.T5.Cell19.CutGe.S22971c1e68f56c09.fees.pass 34 25 (select hg6ababbbbbaab hw) (select vg6ababbbbbaab vw) = true := by decide +kernel
theorem g6ababbbbbaab : At table 34 25 (1/16384) (1/8192) r6ababbbbbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbaab hg6ababbbbbaab vg6ababbbbbaab cents6ababbbbbaab
theorem g6ababbbbbaa : At table 34 25 (1/16384) (1/8192) r6ababbbbbaa := cutY (region := r6ababbbbbaa) g6ababbbbbaaa g6ababbbbbaab
noncomputable def r6ababbbbbab : Panel := {r6ababbbbba with xl := r6ababbbbba.xl.mid r6ababbbbba.xr}
noncomputable def r6ababbbbbaba : Panel := {r6ababbbbbab with yr := r6ababbbbbab.yl.mid r6ababbbbbab.yr}
noncomputable def r6ababbbbbabaa : Panel := {r6ababbbbbaba with xr := r6ababbbbbaba.xl.mid r6ababbbbbaba.xr}
noncomputable def r6ababbbbbabaaa : Panel := {r6ababbbbbabaa with yr := r6ababbbbbabaa.yl.mid r6ababbbbbabaa.yr}
noncomputable def hg6ababbbbbabaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6ababbbbbabaaa : SqPack.T5.Cell19.CutGe.S045899f62bd8000a.fees.valid (1/16384) (1/8192) r6ababbbbbabaaa = true := by rw [panel_eq (a := r6ababbbbbabaaa) (b := SqPack.T5.Cell19.CutGe.S045899f62bd8000a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S045899f62bd8000a.valid
theorem cents6ababbbbbabaaa : SqPack.T5.Cell19.CutGe.S045899f62bd8000a.fees.pass 34 25 (select hg6ababbbbbabaaa hw) (select vg6ababbbbbabaaa vw) = true := by decide +kernel
theorem g6ababbbbbabaaa : At table 34 25 (1/16384) (1/8192) r6ababbbbbabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbabaaa hg6ababbbbbabaaa vg6ababbbbbabaaa cents6ababbbbbabaaa
noncomputable def r6ababbbbbabaab : Panel := {r6ababbbbbabaa with yl := r6ababbbbbabaa.yl.mid r6ababbbbbabaa.yr}
noncomputable def r6ababbbbbabaaba : Panel := {r6ababbbbbabaab with xr := r6ababbbbbabaab.xl.mid r6ababbbbbabaab.xr}
noncomputable def r6ababbbbbabaabaa : Panel := {r6ababbbbbabaaba with yr := r6ababbbbbabaaba.yl.mid r6ababbbbbabaaba.yr}
noncomputable def hg6ababbbbbabaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6ababbbbbabaabaa : SqPack.T5.Cell19.CutGe.S3a445e395afc3270.fees.valid (1/16384) (1/8192) r6ababbbbbabaabaa = true := by rw [panel_eq (a := r6ababbbbbabaabaa) (b := SqPack.T5.Cell19.CutGe.S3a445e395afc3270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a445e395afc3270.valid
theorem cents6ababbbbbabaabaa : SqPack.T5.Cell19.CutGe.S3a445e395afc3270.fees.pass 34 25 (select hg6ababbbbbabaabaa hw) (select vg6ababbbbbabaabaa vw) = true := by decide +kernel
theorem g6ababbbbbabaabaa : At table 34 25 (1/16384) (1/8192) r6ababbbbbabaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbabaabaa hg6ababbbbbabaabaa vg6ababbbbbabaabaa cents6ababbbbbabaabaa
noncomputable def r6ababbbbbabaabab : Panel := {r6ababbbbbabaaba with yl := r6ababbbbbabaaba.yl.mid r6ababbbbbabaaba.yr}
noncomputable def hg6ababbbbbabaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6ababbbbbabaabab : SqPack.T5.Cell19.CutGe.Sa99ace321650b9da.fees.valid (1/16384) (1/8192) r6ababbbbbabaabab = true := by rw [panel_eq (a := r6ababbbbbabaabab) (b := SqPack.T5.Cell19.CutGe.Sa99ace321650b9da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa99ace321650b9da.valid
theorem cents6ababbbbbabaabab : SqPack.T5.Cell19.CutGe.Sa99ace321650b9da.fees.pass 34 25 (select hg6ababbbbbabaabab hw) (select vg6ababbbbbabaabab vw) = true := by decide +kernel
theorem g6ababbbbbabaabab : At table 34 25 (1/16384) (1/8192) r6ababbbbbabaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbabaabab hg6ababbbbbabaabab vg6ababbbbbabaabab cents6ababbbbbabaabab
theorem g6ababbbbbabaaba : At table 34 25 (1/16384) (1/8192) r6ababbbbbabaaba := cutY (region := r6ababbbbbabaaba) g6ababbbbbabaabaa g6ababbbbbabaabab
noncomputable def r6ababbbbbabaabb : Panel := {r6ababbbbbabaab with xl := r6ababbbbbabaab.xl.mid r6ababbbbbabaab.xr}
noncomputable def r6ababbbbbabaabba : Panel := {r6ababbbbbabaabb with yr := r6ababbbbbabaabb.yl.mid r6ababbbbbabaabb.yr}
noncomputable def hg6ababbbbbabaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6ababbbbbabaabba : SqPack.T5.Cell19.CutGe.Sa619285a28b80b85.fees.valid (1/16384) (1/8192) r6ababbbbbabaabba = true := by rw [panel_eq (a := r6ababbbbbabaabba) (b := SqPack.T5.Cell19.CutGe.Sa619285a28b80b85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa619285a28b80b85.valid
theorem cents6ababbbbbabaabba : SqPack.T5.Cell19.CutGe.Sa619285a28b80b85.fees.pass 34 25 (select hg6ababbbbbabaabba hw) (select vg6ababbbbbabaabba vw) = true := by decide +kernel
theorem g6ababbbbbabaabba : At table 34 25 (1/16384) (1/8192) r6ababbbbbabaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbabaabba hg6ababbbbbabaabba vg6ababbbbbabaabba cents6ababbbbbabaabba
noncomputable def r6ababbbbbabaabbb : Panel := {r6ababbbbbabaabb with yl := r6ababbbbbabaabb.yl.mid r6ababbbbbabaabb.yr}
noncomputable def hg6ababbbbbabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6ababbbbbabaabbb : SqPack.T5.Cell19.CutGe.S32a1d60d61e9c5c7.fees.valid (1/16384) (1/8192) r6ababbbbbabaabbb = true := by rw [panel_eq (a := r6ababbbbbabaabbb) (b := SqPack.T5.Cell19.CutGe.S32a1d60d61e9c5c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S32a1d60d61e9c5c7.valid
theorem cents6ababbbbbabaabbb : SqPack.T5.Cell19.CutGe.S32a1d60d61e9c5c7.fees.pass 34 25 (select hg6ababbbbbabaabbb hw) (select vg6ababbbbbabaabbb vw) = true := by decide +kernel
theorem g6ababbbbbabaabbb : At table 34 25 (1/16384) (1/8192) r6ababbbbbabaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbabaabbb hg6ababbbbbabaabbb vg6ababbbbbabaabbb cents6ababbbbbabaabbb
theorem g6ababbbbbabaabb : At table 34 25 (1/16384) (1/8192) r6ababbbbbabaabb := cutY (region := r6ababbbbbabaabb) g6ababbbbbabaabba g6ababbbbbabaabbb
theorem g6ababbbbbabaab : At table 34 25 (1/16384) (1/8192) r6ababbbbbabaab := cutX (region := r6ababbbbbabaab) g6ababbbbbabaaba g6ababbbbbabaabb
theorem g6ababbbbbabaa : At table 34 25 (1/16384) (1/8192) r6ababbbbbabaa := cutY (region := r6ababbbbbabaa) g6ababbbbbabaaa g6ababbbbbabaab
noncomputable def r6ababbbbbabab : Panel := {r6ababbbbbaba with xl := r6ababbbbbaba.xl.mid r6ababbbbbaba.xr}
noncomputable def r6ababbbbbababa : Panel := {r6ababbbbbabab with yr := r6ababbbbbabab.yl.mid r6ababbbbbabab.yr}
noncomputable def hg6ababbbbbababa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6ababbbbbababa : SqPack.T5.Cell19.CutGe.S8408c7695af2c1d0.fees.valid (1/16384) (1/8192) r6ababbbbbababa = true := by rw [panel_eq (a := r6ababbbbbababa) (b := SqPack.T5.Cell19.CutGe.S8408c7695af2c1d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8408c7695af2c1d0.valid
theorem cents6ababbbbbababa : SqPack.T5.Cell19.CutGe.S8408c7695af2c1d0.fees.pass 34 25 (select hg6ababbbbbababa hw) (select vg6ababbbbbababa vw) = true := by decide +kernel
theorem g6ababbbbbababa : At table 34 25 (1/16384) (1/8192) r6ababbbbbababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbababa hg6ababbbbbababa vg6ababbbbbababa cents6ababbbbbababa
noncomputable def r6ababbbbbababb : Panel := {r6ababbbbbabab with yl := r6ababbbbbabab.yl.mid r6ababbbbbabab.yr}
noncomputable def r6ababbbbbababba : Panel := {r6ababbbbbababb with xr := r6ababbbbbababb.xl.mid r6ababbbbbababb.xr}
noncomputable def r6ababbbbbababbaa : Panel := {r6ababbbbbababba with yr := r6ababbbbbababba.yl.mid r6ababbbbbababba.yr}
noncomputable def hg6ababbbbbababbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6ababbbbbababbaa : SqPack.T5.Cell19.CutGe.S83c1b0e7451282a9.fees.valid (1/16384) (1/8192) r6ababbbbbababbaa = true := by rw [panel_eq (a := r6ababbbbbababbaa) (b := SqPack.T5.Cell19.CutGe.S83c1b0e7451282a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83c1b0e7451282a9.valid
theorem cents6ababbbbbababbaa : SqPack.T5.Cell19.CutGe.S83c1b0e7451282a9.fees.pass 34 25 (select hg6ababbbbbababbaa hw) (select vg6ababbbbbababbaa vw) = true := by decide +kernel
theorem g6ababbbbbababbaa : At table 34 25 (1/16384) (1/8192) r6ababbbbbababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbababbaa hg6ababbbbbababbaa vg6ababbbbbababbaa cents6ababbbbbababbaa
noncomputable def r6ababbbbbababbab : Panel := {r6ababbbbbababba with yl := r6ababbbbbababba.yl.mid r6ababbbbbababba.yr}
noncomputable def hg6ababbbbbababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6ababbbbbababbab : SqPack.T5.Cell19.CutGe.S0133776d4f9c495a.fees.valid (1/16384) (1/8192) r6ababbbbbababbab = true := by rw [panel_eq (a := r6ababbbbbababbab) (b := SqPack.T5.Cell19.CutGe.S0133776d4f9c495a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0133776d4f9c495a.valid
theorem cents6ababbbbbababbab : SqPack.T5.Cell19.CutGe.S0133776d4f9c495a.fees.pass 34 25 (select hg6ababbbbbababbab hw) (select vg6ababbbbbababbab vw) = true := by decide +kernel
theorem g6ababbbbbababbab : At table 34 25 (1/16384) (1/8192) r6ababbbbbababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbababbab hg6ababbbbbababbab vg6ababbbbbababbab cents6ababbbbbababbab
theorem g6ababbbbbababba : At table 34 25 (1/16384) (1/8192) r6ababbbbbababba := cutY (region := r6ababbbbbababba) g6ababbbbbababbaa g6ababbbbbababbab
noncomputable def r6ababbbbbababbb : Panel := {r6ababbbbbababb with xl := r6ababbbbbababb.xl.mid r6ababbbbbababb.xr}
noncomputable def r6ababbbbbababbba : Panel := {r6ababbbbbababbb with yr := r6ababbbbbababbb.yl.mid r6ababbbbbababbb.yr}
noncomputable def hg6ababbbbbababbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6ababbbbbababbba : SqPack.T5.Cell19.CutGe.Sbdceb5b48008fa79.fees.valid (1/16384) (1/8192) r6ababbbbbababbba = true := by rw [panel_eq (a := r6ababbbbbababbba) (b := SqPack.T5.Cell19.CutGe.Sbdceb5b48008fa79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbdceb5b48008fa79.valid
theorem cents6ababbbbbababbba : SqPack.T5.Cell19.CutGe.Sbdceb5b48008fa79.fees.pass 34 25 (select hg6ababbbbbababbba hw) (select vg6ababbbbbababbba vw) = true := by decide +kernel
theorem g6ababbbbbababbba : At table 34 25 (1/16384) (1/8192) r6ababbbbbababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbababbba hg6ababbbbbababbba vg6ababbbbbababbba cents6ababbbbbababbba
noncomputable def r6ababbbbbababbbb : Panel := {r6ababbbbbababbb with yl := r6ababbbbbababbb.yl.mid r6ababbbbbababbb.yr}
noncomputable def hg6ababbbbbababbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6ababbbbbababbbb : SqPack.T5.Cell19.CutGe.S4fbf753e26a098af.fees.valid (1/16384) (1/8192) r6ababbbbbababbbb = true := by rw [panel_eq (a := r6ababbbbbababbbb) (b := SqPack.T5.Cell19.CutGe.S4fbf753e26a098af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4fbf753e26a098af.valid
theorem cents6ababbbbbababbbb : SqPack.T5.Cell19.CutGe.S4fbf753e26a098af.fees.pass 34 25 (select hg6ababbbbbababbbb hw) (select vg6ababbbbbababbbb vw) = true := by decide +kernel
theorem g6ababbbbbababbbb : At table 34 25 (1/16384) (1/8192) r6ababbbbbababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbababbbb hg6ababbbbbababbbb vg6ababbbbbababbbb cents6ababbbbbababbbb
theorem g6ababbbbbababbb : At table 34 25 (1/16384) (1/8192) r6ababbbbbababbb := cutY (region := r6ababbbbbababbb) g6ababbbbbababbba g6ababbbbbababbbb
theorem g6ababbbbbababb : At table 34 25 (1/16384) (1/8192) r6ababbbbbababb := cutX (region := r6ababbbbbababb) g6ababbbbbababba g6ababbbbbababbb
theorem g6ababbbbbabab : At table 34 25 (1/16384) (1/8192) r6ababbbbbabab := cutY (region := r6ababbbbbabab) g6ababbbbbababa g6ababbbbbababb
theorem g6ababbbbbaba : At table 34 25 (1/16384) (1/8192) r6ababbbbbaba := cutX (region := r6ababbbbbaba) g6ababbbbbabaa g6ababbbbbabab
noncomputable def r6ababbbbbabb : Panel := {r6ababbbbbab with yl := r6ababbbbbab.yl.mid r6ababbbbbab.yr}
noncomputable def hg6ababbbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6ababbbbbabb : SqPack.T5.Cell19.CutGe.Sb3003e6f22341095.fees.valid (1/16384) (1/8192) r6ababbbbbabb = true := by rw [panel_eq (a := r6ababbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sb3003e6f22341095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3003e6f22341095.valid
theorem cents6ababbbbbabb : SqPack.T5.Cell19.CutGe.Sb3003e6f22341095.fees.pass 34 25 (select hg6ababbbbbabb hw) (select vg6ababbbbbabb vw) = true := by decide +kernel
theorem g6ababbbbbabb : At table 34 25 (1/16384) (1/8192) r6ababbbbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbabb hg6ababbbbbabb vg6ababbbbbabb cents6ababbbbbabb
theorem g6ababbbbbab : At table 34 25 (1/16384) (1/8192) r6ababbbbbab := cutY (region := r6ababbbbbab) g6ababbbbbaba g6ababbbbbabb
theorem g6ababbbbba : At table 34 25 (1/16384) (1/8192) r6ababbbbba := cutX (region := r6ababbbbba) g6ababbbbbaa g6ababbbbbab
noncomputable def r6ababbbbbb : Panel := {r6ababbbbb with yl := r6ababbbbb.yl.mid r6ababbbbb.yr}
noncomputable def hg6ababbbbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6ababbbbbb : SqPack.T5.Cell19.CutGe.S9ad633dab86ca63b.fees.valid (1/16384) (1/8192) r6ababbbbbb = true := by rw [panel_eq (a := r6ababbbbbb) (b := SqPack.T5.Cell19.CutGe.S9ad633dab86ca63b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ad633dab86ca63b.valid
theorem cents6ababbbbbb : SqPack.T5.Cell19.CutGe.S9ad633dab86ca63b.fees.pass 34 25 (select hg6ababbbbbb hw) (select vg6ababbbbbb vw) = true := by decide +kernel
theorem g6ababbbbbb : At table 34 25 (1/16384) (1/8192) r6ababbbbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbb hg6ababbbbbb vg6ababbbbbb cents6ababbbbbb
theorem g6ababbbbb : At table 34 25 (1/16384) (1/8192) r6ababbbbb := cutY (region := r6ababbbbb) g6ababbbbba g6ababbbbbb
theorem g6ababbbb : At table 34 25 (1/16384) (1/8192) r6ababbbb := cutX (region := r6ababbbb) g6ababbbba g6ababbbbb
theorem g6ababbb : At table 34 25 (1/16384) (1/8192) r6ababbb := cutY (region := r6ababbb) g6ababbba g6ababbbb
theorem g6ababb : At table 34 25 (1/16384) (1/8192) r6ababb := cutX (region := r6ababb) g6ababba g6ababbb
#print axioms g6ababb
end SqPack.T5.Cell19.Cut34N25B0
