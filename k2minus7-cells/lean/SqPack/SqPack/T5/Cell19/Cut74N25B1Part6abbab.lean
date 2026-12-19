import SqPack.T5.Cell19.Cut74N25B1Frame0
import SqPack.T5.Cell19.Cut74N25B1Window
import SqPack.T5.Cell19.CutGi1138
import SqPack.T5.Cell19.CutGi1139
import SqPack.T5.Cell19.CutGi1140
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N25B1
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
noncomputable def r6abbab : Panel := {r6abba with xl := r6abba.xl.mid r6abba.xr}
noncomputable def r6abbaba : Panel := {r6abbab with yr := r6abbab.yl.mid r6abbab.yr}
noncomputable def r6abbabaa : Panel := {r6abbaba with xr := r6abbaba.xl.mid r6abbaba.xr}
noncomputable def r6abbabaaa : Panel := {r6abbabaa with yr := r6abbabaa.yl.mid r6abbabaa.yr}
noncomputable def hg6abbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,2,5,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6abbabaaa : SqPack.T5.Cell19.CutGi.Scc85d0fc2c15b205.fees.valid (1/64) (9/512) r6abbabaaa = true := by rw [panel_eq (a := r6abbabaaa) (b := SqPack.T5.Cell19.CutGi.Scc85d0fc2c15b205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scc85d0fc2c15b205.valid
theorem cents6abbabaaa : SqPack.T5.Cell19.CutGi.Scc85d0fc2c15b205.fees.pass 74 25 (select hg6abbabaaa hw) (select vg6abbabaaa vw) = true := by decide +kernel
theorem g6abbabaaa : At table 74 25 (1/64) (9/512) r6abbabaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaa hg6abbabaaa vg6abbabaaa cents6abbabaaa
noncomputable def r6abbabaab : Panel := {r6abbabaa with yl := r6abbabaa.yl.mid r6abbabaa.yr}
noncomputable def hg6abbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,0,0,0,3,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6abbabaab : SqPack.T5.Cell19.CutGi.S92173c403b87313d.fees.valid (1/64) (9/512) r6abbabaab = true := by rw [panel_eq (a := r6abbabaab) (b := SqPack.T5.Cell19.CutGi.S92173c403b87313d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S92173c403b87313d.valid
theorem cents6abbabaab : SqPack.T5.Cell19.CutGi.S92173c403b87313d.fees.pass 74 25 (select hg6abbabaab hw) (select vg6abbabaab vw) = true := by decide +kernel
theorem g6abbabaab : At table 74 25 (1/64) (9/512) r6abbabaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaab hg6abbabaab vg6abbabaab cents6abbabaab
theorem g6abbabaa : At table 74 25 (1/64) (9/512) r6abbabaa := cutY (region := r6abbabaa) g6abbabaaa g6abbabaab
noncomputable def r6abbabab : Panel := {r6abbaba with xl := r6abbaba.xl.mid r6abbaba.xr}
noncomputable def hg6abbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6abbabab : SqPack.T5.Cell19.CutGi.S1797a380c1a1ebe8.fees.valid (1/64) (9/512) r6abbabab = true := by rw [panel_eq (a := r6abbabab) (b := SqPack.T5.Cell19.CutGi.S1797a380c1a1ebe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1797a380c1a1ebe8.valid
theorem cents6abbabab : SqPack.T5.Cell19.CutGi.S1797a380c1a1ebe8.fees.pass 74 25 (select hg6abbabab hw) (select vg6abbabab vw) = true := by decide +kernel
theorem g6abbabab : At table 74 25 (1/64) (9/512) r6abbabab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabab hg6abbabab vg6abbabab cents6abbabab
theorem g6abbaba : At table 74 25 (1/64) (9/512) r6abbaba := cutX (region := r6abbaba) g6abbabaa g6abbabab
noncomputable def r6abbabb : Panel := {r6abbab with yl := r6abbab.yl.mid r6abbab.yr}
noncomputable def r6abbabba : Panel := {r6abbabb with xr := r6abbabb.xl.mid r6abbabb.xr}
noncomputable def r6abbabbaa : Panel := {r6abbabba with yr := r6abbabba.yl.mid r6abbabba.yr}
noncomputable def r6abbabbaaa : Panel := {r6abbabbaa with xr := r6abbabbaa.xl.mid r6abbabbaa.xr}
noncomputable def r6abbabbaaaa : Panel := {r6abbabbaaa with yr := r6abbabbaaa.yl.mid r6abbabbaaa.yr}
noncomputable def hg6abbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6abbabbaaaa : SqPack.T5.Cell19.CutGi.Sfb72e1d6b4f5e572.fees.valid (1/64) (9/512) r6abbabbaaaa = true := by rw [panel_eq (a := r6abbabbaaaa) (b := SqPack.T5.Cell19.CutGi.Sfb72e1d6b4f5e572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfb72e1d6b4f5e572.valid
theorem cents6abbabbaaaa : SqPack.T5.Cell19.CutGi.Sfb72e1d6b4f5e572.fees.pass 74 25 (select hg6abbabbaaaa hw) (select vg6abbabbaaaa vw) = true := by decide +kernel
theorem g6abbabbaaaa : At table 74 25 (1/64) (9/512) r6abbabbaaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaaaa hg6abbabbaaaa vg6abbabbaaaa cents6abbabbaaaa
noncomputable def r6abbabbaaab : Panel := {r6abbabbaaa with yl := r6abbabbaaa.yl.mid r6abbabbaaa.yr}
noncomputable def r6abbabbaaaba : Panel := {r6abbabbaaab with xr := r6abbabbaaab.xl.mid r6abbabbaaab.xr}
noncomputable def hg6abbabbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6abbabbaaaba : SqPack.T5.Cell19.CutGi.S2a538b78e75150e5.fees.valid (1/64) (9/512) r6abbabbaaaba = true := by rw [panel_eq (a := r6abbabbaaaba) (b := SqPack.T5.Cell19.CutGi.S2a538b78e75150e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2a538b78e75150e5.valid
theorem cents6abbabbaaaba : SqPack.T5.Cell19.CutGi.S2a538b78e75150e5.fees.pass 74 25 (select hg6abbabbaaaba hw) (select vg6abbabbaaaba vw) = true := by decide +kernel
theorem g6abbabbaaaba : At table 74 25 (1/64) (9/512) r6abbabbaaaba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaaaba hg6abbabbaaaba vg6abbabbaaaba cents6abbabbaaaba
noncomputable def r6abbabbaaabb : Panel := {r6abbabbaaab with xl := r6abbabbaaab.xl.mid r6abbabbaaab.xr}
noncomputable def hg6abbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6abbabbaaabb : SqPack.T5.Cell19.CutGi.S934801957deb9631.fees.valid (1/64) (9/512) r6abbabbaaabb = true := by rw [panel_eq (a := r6abbabbaaabb) (b := SqPack.T5.Cell19.CutGi.S934801957deb9631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S934801957deb9631.valid
theorem cents6abbabbaaabb : SqPack.T5.Cell19.CutGi.S934801957deb9631.fees.pass 74 25 (select hg6abbabbaaabb hw) (select vg6abbabbaaabb vw) = true := by decide +kernel
theorem g6abbabbaaabb : At table 74 25 (1/64) (9/512) r6abbabbaaabb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaaabb hg6abbabbaaabb vg6abbabbaaabb cents6abbabbaaabb
theorem g6abbabbaaab : At table 74 25 (1/64) (9/512) r6abbabbaaab := cutX (region := r6abbabbaaab) g6abbabbaaaba g6abbabbaaabb
theorem g6abbabbaaa : At table 74 25 (1/64) (9/512) r6abbabbaaa := cutY (region := r6abbabbaaa) g6abbabbaaaa g6abbabbaaab
noncomputable def r6abbabbaab : Panel := {r6abbabbaa with xl := r6abbabbaa.xl.mid r6abbabbaa.xr}
noncomputable def hg6abbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6abbabbaab : SqPack.T5.Cell19.CutGi.S07913cb673454917.fees.valid (1/64) (9/512) r6abbabbaab = true := by rw [panel_eq (a := r6abbabbaab) (b := SqPack.T5.Cell19.CutGi.S07913cb673454917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S07913cb673454917.valid
theorem cents6abbabbaab : SqPack.T5.Cell19.CutGi.S07913cb673454917.fees.pass 74 25 (select hg6abbabbaab hw) (select vg6abbabbaab vw) = true := by decide +kernel
theorem g6abbabbaab : At table 74 25 (1/64) (9/512) r6abbabbaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaab hg6abbabbaab vg6abbabbaab cents6abbabbaab
theorem g6abbabbaa : At table 74 25 (1/64) (9/512) r6abbabbaa := cutX (region := r6abbabbaa) g6abbabbaaa g6abbabbaab
noncomputable def r6abbabbab : Panel := {r6abbabba with yl := r6abbabba.yl.mid r6abbabba.yr}
noncomputable def r6abbabbaba : Panel := {r6abbabbab with xr := r6abbabbab.xl.mid r6abbabbab.xr}
noncomputable def r6abbabbabaa : Panel := {r6abbabbaba with yr := r6abbabbaba.yl.mid r6abbabbaba.yr}
noncomputable def r6abbabbabaaa : Panel := {r6abbabbabaa with xr := r6abbabbabaa.xl.mid r6abbabbabaa.xr}
noncomputable def r6abbabbabaaaa : Panel := {r6abbabbabaaa with yr := r6abbabbabaaa.yl.mid r6abbabbabaaa.yr}
noncomputable def r6abbabbabaaaaa : Panel := {r6abbabbabaaaa with xr := r6abbabbabaaaa.xl.mid r6abbabbabaaaa.xr}
noncomputable def hg6abbabbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,5],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6abbabbabaaaaa : SqPack.T5.Cell19.CutGi.S5099f86e086a49fa.fees.valid (1/64) (9/512) r6abbabbabaaaaa = true := by rw [panel_eq (a := r6abbabbabaaaaa) (b := SqPack.T5.Cell19.CutGi.S5099f86e086a49fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5099f86e086a49fa.valid
theorem cents6abbabbabaaaaa : SqPack.T5.Cell19.CutGi.S5099f86e086a49fa.fees.pass 74 25 (select hg6abbabbabaaaaa hw) (select vg6abbabbabaaaaa vw) = true := by decide +kernel
theorem g6abbabbabaaaaa : At table 74 25 (1/64) (9/512) r6abbabbabaaaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabaaaaa hg6abbabbabaaaaa vg6abbabbabaaaaa cents6abbabbabaaaaa
noncomputable def r6abbabbabaaaab : Panel := {r6abbabbabaaaa with xl := r6abbabbabaaaa.xl.mid r6abbabbabaaaa.xr}
noncomputable def r6abbabbabaaaaba : Panel := {r6abbabbabaaaab with yr := r6abbabbabaaaab.yl.mid r6abbabbabaaaab.yr}
noncomputable def hg6abbabbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabaaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6abbabbabaaaaba : SqPack.T5.Cell19.CutGi.Se48867a17e39fe3f.fees.valid (1/64) (9/512) r6abbabbabaaaaba = true := by rw [panel_eq (a := r6abbabbabaaaaba) (b := SqPack.T5.Cell19.CutGi.Se48867a17e39fe3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se48867a17e39fe3f.valid
theorem cents6abbabbabaaaaba : SqPack.T5.Cell19.CutGi.Se48867a17e39fe3f.fees.pass 74 25 (select hg6abbabbabaaaaba hw) (select vg6abbabbabaaaaba vw) = true := by decide +kernel
theorem g6abbabbabaaaaba : At table 74 25 (1/64) (9/512) r6abbabbabaaaaba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabaaaaba hg6abbabbabaaaaba vg6abbabbabaaaaba cents6abbabbabaaaaba
noncomputable def r6abbabbabaaaabb : Panel := {r6abbabbabaaaab with yl := r6abbabbabaaaab.yl.mid r6abbabbabaaaab.yr}
noncomputable def hg6abbabbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabaaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6abbabbabaaaabb : SqPack.T5.Cell19.CutGi.Sb2a80fd0e82be2fa.fees.valid (1/64) (9/512) r6abbabbabaaaabb = true := by rw [panel_eq (a := r6abbabbabaaaabb) (b := SqPack.T5.Cell19.CutGi.Sb2a80fd0e82be2fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb2a80fd0e82be2fa.valid
theorem cents6abbabbabaaaabb : SqPack.T5.Cell19.CutGi.Sb2a80fd0e82be2fa.fees.pass 74 25 (select hg6abbabbabaaaabb hw) (select vg6abbabbabaaaabb vw) = true := by decide +kernel
theorem g6abbabbabaaaabb : At table 74 25 (1/64) (9/512) r6abbabbabaaaabb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabaaaabb hg6abbabbabaaaabb vg6abbabbabaaaabb cents6abbabbabaaaabb
theorem g6abbabbabaaaab : At table 74 25 (1/64) (9/512) r6abbabbabaaaab := cutY (region := r6abbabbabaaaab) g6abbabbabaaaaba g6abbabbabaaaabb
theorem g6abbabbabaaaa : At table 74 25 (1/64) (9/512) r6abbabbabaaaa := cutX (region := r6abbabbabaaaa) g6abbabbabaaaaa g6abbabbabaaaab
noncomputable def r6abbabbabaaab : Panel := {r6abbabbabaaa with yl := r6abbabbabaaa.yl.mid r6abbabbabaaa.yr}
noncomputable def hg6abbabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6abbabbabaaab : SqPack.T5.Cell19.CutGi.S99e7a2abca9dba9b.fees.valid (1/64) (9/512) r6abbabbabaaab = true := by rw [panel_eq (a := r6abbabbabaaab) (b := SqPack.T5.Cell19.CutGi.S99e7a2abca9dba9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S99e7a2abca9dba9b.valid
theorem cents6abbabbabaaab : SqPack.T5.Cell19.CutGi.S99e7a2abca9dba9b.fees.pass 74 25 (select hg6abbabbabaaab hw) (select vg6abbabbabaaab vw) = true := by decide +kernel
theorem g6abbabbabaaab : At table 74 25 (1/64) (9/512) r6abbabbabaaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabaaab hg6abbabbabaaab vg6abbabbabaaab cents6abbabbabaaab
theorem g6abbabbabaaa : At table 74 25 (1/64) (9/512) r6abbabbabaaa := cutY (region := r6abbabbabaaa) g6abbabbabaaaa g6abbabbabaaab
noncomputable def r6abbabbabaab : Panel := {r6abbabbabaa with xl := r6abbabbabaa.xl.mid r6abbabbabaa.xr}
noncomputable def r6abbabbabaaba : Panel := {r6abbabbabaab with yr := r6abbabbabaab.yl.mid r6abbabbabaab.yr}
noncomputable def hg6abbabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,5],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6abbabbabaaba : SqPack.T5.Cell19.CutGi.S9bf9a67142e539c1.fees.valid (1/64) (9/512) r6abbabbabaaba = true := by rw [panel_eq (a := r6abbabbabaaba) (b := SqPack.T5.Cell19.CutGi.S9bf9a67142e539c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9bf9a67142e539c1.valid
theorem cents6abbabbabaaba : SqPack.T5.Cell19.CutGi.S9bf9a67142e539c1.fees.pass 74 25 (select hg6abbabbabaaba hw) (select vg6abbabbabaaba vw) = true := by decide +kernel
theorem g6abbabbabaaba : At table 74 25 (1/64) (9/512) r6abbabbabaaba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabaaba hg6abbabbabaaba vg6abbabbabaaba cents6abbabbabaaba
noncomputable def r6abbabbabaabb : Panel := {r6abbabbabaab with yl := r6abbabbabaab.yl.mid r6abbabbabaab.yr}
noncomputable def hg6abbabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6abbabbabaabb : SqPack.T5.Cell19.CutGi.Sf70e87a21cb6fbe7.fees.valid (1/64) (9/512) r6abbabbabaabb = true := by rw [panel_eq (a := r6abbabbabaabb) (b := SqPack.T5.Cell19.CutGi.Sf70e87a21cb6fbe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf70e87a21cb6fbe7.valid
theorem cents6abbabbabaabb : SqPack.T5.Cell19.CutGi.Sf70e87a21cb6fbe7.fees.pass 74 25 (select hg6abbabbabaabb hw) (select vg6abbabbabaabb vw) = true := by decide +kernel
theorem g6abbabbabaabb : At table 74 25 (1/64) (9/512) r6abbabbabaabb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabaabb hg6abbabbabaabb vg6abbabbabaabb cents6abbabbabaabb
theorem g6abbabbabaab : At table 74 25 (1/64) (9/512) r6abbabbabaab := cutY (region := r6abbabbabaab) g6abbabbabaaba g6abbabbabaabb
theorem g6abbabbabaa : At table 74 25 (1/64) (9/512) r6abbabbabaa := cutX (region := r6abbabbabaa) g6abbabbabaaa g6abbabbabaab
noncomputable def r6abbabbabab : Panel := {r6abbabbaba with yl := r6abbabbaba.yl.mid r6abbabbaba.yr}
noncomputable def r6abbabbababa : Panel := {r6abbabbabab with xr := r6abbabbabab.xl.mid r6abbabbabab.xr}
noncomputable def hg6abbabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6abbabbababa : SqPack.T5.Cell19.CutGi.Sd0ed3d4a150f9ca7.fees.valid (1/64) (9/512) r6abbabbababa = true := by rw [panel_eq (a := r6abbabbababa) (b := SqPack.T5.Cell19.CutGi.Sd0ed3d4a150f9ca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd0ed3d4a150f9ca7.valid
theorem cents6abbabbababa : SqPack.T5.Cell19.CutGi.Sd0ed3d4a150f9ca7.fees.pass 74 25 (select hg6abbabbababa hw) (select vg6abbabbababa vw) = true := by decide +kernel
theorem g6abbabbababa : At table 74 25 (1/64) (9/512) r6abbabbababa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbababa hg6abbabbababa vg6abbabbababa cents6abbabbababa
noncomputable def r6abbabbababb : Panel := {r6abbabbabab with xl := r6abbabbabab.xl.mid r6abbabbabab.xr}
noncomputable def hg6abbabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6abbabbababb : SqPack.T5.Cell19.CutGi.S76fa16f0579bf229.fees.valid (1/64) (9/512) r6abbabbababb = true := by rw [panel_eq (a := r6abbabbababb) (b := SqPack.T5.Cell19.CutGi.S76fa16f0579bf229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S76fa16f0579bf229.valid
theorem cents6abbabbababb : SqPack.T5.Cell19.CutGi.S76fa16f0579bf229.fees.pass 74 25 (select hg6abbabbababb hw) (select vg6abbabbababb vw) = true := by decide +kernel
theorem g6abbabbababb : At table 74 25 (1/64) (9/512) r6abbabbababb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbababb hg6abbabbababb vg6abbabbababb cents6abbabbababb
theorem g6abbabbabab : At table 74 25 (1/64) (9/512) r6abbabbabab := cutX (region := r6abbabbabab) g6abbabbababa g6abbabbababb
theorem g6abbabbaba : At table 74 25 (1/64) (9/512) r6abbabbaba := cutY (region := r6abbabbaba) g6abbabbabaa g6abbabbabab
noncomputable def r6abbabbabb : Panel := {r6abbabbab with xl := r6abbabbab.xl.mid r6abbabbab.xr}
noncomputable def hg6abbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6abbabbabb : SqPack.T5.Cell19.CutGi.S654b629dd27c6a78.fees.valid (1/64) (9/512) r6abbabbabb = true := by rw [panel_eq (a := r6abbabbabb) (b := SqPack.T5.Cell19.CutGi.S654b629dd27c6a78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S654b629dd27c6a78.valid
theorem cents6abbabbabb : SqPack.T5.Cell19.CutGi.S654b629dd27c6a78.fees.pass 74 25 (select hg6abbabbabb hw) (select vg6abbabbabb vw) = true := by decide +kernel
theorem g6abbabbabb : At table 74 25 (1/64) (9/512) r6abbabbabb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabb hg6abbabbabb vg6abbabbabb cents6abbabbabb
theorem g6abbabbab : At table 74 25 (1/64) (9/512) r6abbabbab := cutX (region := r6abbabbab) g6abbabbaba g6abbabbabb
theorem g6abbabba : At table 74 25 (1/64) (9/512) r6abbabba := cutY (region := r6abbabba) g6abbabbaa g6abbabbab
noncomputable def r6abbabbb : Panel := {r6abbabb with xl := r6abbabb.xl.mid r6abbabb.xr}
noncomputable def r6abbabbba : Panel := {r6abbabbb with yr := r6abbabbb.yl.mid r6abbabbb.yr}
noncomputable def hg6abbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6abbabbba : SqPack.T5.Cell19.CutGi.S63406778edb009b7.fees.valid (1/64) (9/512) r6abbabbba = true := by rw [panel_eq (a := r6abbabbba) (b := SqPack.T5.Cell19.CutGi.S63406778edb009b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S63406778edb009b7.valid
theorem cents6abbabbba : SqPack.T5.Cell19.CutGi.S63406778edb009b7.fees.pass 74 25 (select hg6abbabbba hw) (select vg6abbabbba vw) = true := by decide +kernel
theorem g6abbabbba : At table 74 25 (1/64) (9/512) r6abbabbba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbba hg6abbabbba vg6abbabbba cents6abbabbba
noncomputable def r6abbabbbb : Panel := {r6abbabbb with yl := r6abbabbb.yl.mid r6abbabbb.yr}
noncomputable def hg6abbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6abbabbbb : SqPack.T5.Cell19.CutGi.S3a300a4261d6e5f5.fees.valid (1/64) (9/512) r6abbabbbb = true := by rw [panel_eq (a := r6abbabbbb) (b := SqPack.T5.Cell19.CutGi.S3a300a4261d6e5f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3a300a4261d6e5f5.valid
theorem cents6abbabbbb : SqPack.T5.Cell19.CutGi.S3a300a4261d6e5f5.fees.pass 74 25 (select hg6abbabbbb hw) (select vg6abbabbbb vw) = true := by decide +kernel
theorem g6abbabbbb : At table 74 25 (1/64) (9/512) r6abbabbbb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbb hg6abbabbbb vg6abbabbbb cents6abbabbbb
theorem g6abbabbb : At table 74 25 (1/64) (9/512) r6abbabbb := cutY (region := r6abbabbb) g6abbabbba g6abbabbbb
theorem g6abbabb : At table 74 25 (1/64) (9/512) r6abbabb := cutX (region := r6abbabb) g6abbabba g6abbabbb
theorem g6abbab : At table 74 25 (1/64) (9/512) r6abbab := cutY (region := r6abbab) g6abbaba g6abbabb
#print axioms g6abbab
end SqPack.T5.Cell19.Cut74N25B1
