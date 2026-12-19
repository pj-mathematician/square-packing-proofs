import SqPack.T5.Cell19.Cut25N25B0Frame0
import SqPack.T5.Cell19.Cut25N25B0Window
import SqPack.T5.Cell19.CutGd1215
import SqPack.T5.Cell19.CutGd1216
import SqPack.T5.Cell19.CutGd1217
import SqPack.T5.Cell19.CutGd1218
import SqPack.T5.Cell19.CutGd1219
import SqPack.T5.Cell19.CutGd1220
import SqPack.T5.Cell19.CutGd1221
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N25B0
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
noncomputable def r0bbbabb : Panel := {r0bbbab with xl := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with yr := r0bbbabb.yl.mid r0bbbabb.yr}
noncomputable def r0bbbabbaa : Panel := {r0bbbabba with xr := r0bbbabba.xl.mid r0bbbabba.xr}
noncomputable def r0bbbabbaaa : Panel := {r0bbbabbaa with yr := r0bbbabbaa.yl.mid r0bbbabbaa.yr}
noncomputable def hg0bbbabbaaa : List (List ℕ) := [[2,0,0,5,0,0,0,1,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaaa : SqPack.T5.Cell19.CutGd.S71cbd20c235ae942.fees.valid (3/1024) (1/256) r0bbbabbaaa = true := by rw [panel_eq (a := r0bbbabbaaa) (b := SqPack.T5.Cell19.CutGd.S71cbd20c235ae942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71cbd20c235ae942.valid
theorem cents0bbbabbaaa : SqPack.T5.Cell19.CutGd.S71cbd20c235ae942.fees.pass 25 25 (select hg0bbbabbaaa hw) (select vg0bbbabbaaa vw) = true := by decide +kernel
theorem g0bbbabbaaa : At table 25 25 (3/1024) (1/256) r0bbbabbaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaaa hg0bbbabbaaa vg0bbbabbaaa cents0bbbabbaaa
noncomputable def r0bbbabbaab : Panel := {r0bbbabbaa with yl := r0bbbabbaa.yl.mid r0bbbabbaa.yr}
noncomputable def hg0bbbabbaab : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaab : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaab : SqPack.T5.Cell19.CutGd.S796022ebe52a5fc2.fees.valid (3/1024) (1/256) r0bbbabbaab = true := by rw [panel_eq (a := r0bbbabbaab) (b := SqPack.T5.Cell19.CutGd.S796022ebe52a5fc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S796022ebe52a5fc2.valid
theorem cents0bbbabbaab : SqPack.T5.Cell19.CutGd.S796022ebe52a5fc2.fees.pass 25 25 (select hg0bbbabbaab hw) (select vg0bbbabbaab vw) = true := by decide +kernel
theorem g0bbbabbaab : At table 25 25 (3/1024) (1/256) r0bbbabbaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaab hg0bbbabbaab vg0bbbabbaab cents0bbbabbaab
theorem g0bbbabbaa : At table 25 25 (3/1024) (1/256) r0bbbabbaa := cutY (region := r0bbbabbaa) g0bbbabbaaa g0bbbabbaab
noncomputable def r0bbbabbab : Panel := {r0bbbabba with xl := r0bbbabba.xl.mid r0bbbabba.xr}
noncomputable def hg0bbbabbab : List (List ℕ) := [[2,0,0,5,0,0,2],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbab : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbab : SqPack.T5.Cell19.CutGd.Sd5319372622b29c2.fees.valid (3/1024) (1/256) r0bbbabbab = true := by rw [panel_eq (a := r0bbbabbab) (b := SqPack.T5.Cell19.CutGd.Sd5319372622b29c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd5319372622b29c2.valid
theorem cents0bbbabbab : SqPack.T5.Cell19.CutGd.Sd5319372622b29c2.fees.pass 25 25 (select hg0bbbabbab hw) (select vg0bbbabbab vw) = true := by decide +kernel
theorem g0bbbabbab : At table 25 25 (3/1024) (1/256) r0bbbabbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbab hg0bbbabbab vg0bbbabbab cents0bbbabbab
theorem g0bbbabba : At table 25 25 (3/1024) (1/256) r0bbbabba := cutX (region := r0bbbabba) g0bbbabbaa g0bbbabbab
noncomputable def r0bbbabbb : Panel := {r0bbbabb with yl := r0bbbabb.yl.mid r0bbbabb.yr}
noncomputable def r0bbbabbba : Panel := {r0bbbabbb with xr := r0bbbabbb.xl.mid r0bbbabbb.xr}
noncomputable def r0bbbabbbaa : Panel := {r0bbbabbba with yr := r0bbbabbba.yl.mid r0bbbabbba.yr}
noncomputable def r0bbbabbbaaa : Panel := {r0bbbabbbaa with xr := r0bbbabbbaa.xl.mid r0bbbabbbaa.xr}
noncomputable def r0bbbabbbaaaa : Panel := {r0bbbabbbaaa with yr := r0bbbabbbaaa.yl.mid r0bbbabbbaaa.yr}
noncomputable def hg0bbbabbbaaaa : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,1],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbaaaa : SqPack.T5.Cell19.CutGd.Sc5b5d14b4c9b16cf.fees.valid (3/1024) (1/256) r0bbbabbbaaaa = true := by rw [panel_eq (a := r0bbbabbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sc5b5d14b4c9b16cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc5b5d14b4c9b16cf.valid
theorem cents0bbbabbbaaaa : SqPack.T5.Cell19.CutGd.Sc5b5d14b4c9b16cf.fees.pass 25 25 (select hg0bbbabbbaaaa hw) (select vg0bbbabbbaaaa vw) = true := by decide +kernel
theorem g0bbbabbbaaaa : At table 25 25 (3/1024) (1/256) r0bbbabbbaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaaaa hg0bbbabbbaaaa vg0bbbabbbaaaa cents0bbbabbbaaaa
noncomputable def r0bbbabbbaaab : Panel := {r0bbbabbbaaa with yl := r0bbbabbbaaa.yl.mid r0bbbabbbaaa.yr}
noncomputable def r0bbbabbbaaaba : Panel := {r0bbbabbbaaab with xr := r0bbbabbbaaab.xl.mid r0bbbabbbaaab.xr}
noncomputable def hg0bbbabbbaaaba : List (List ℕ) := [[2,0,0,5,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbaaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbaaaba : SqPack.T5.Cell19.CutGd.S955cdc3aeec6b56c.fees.valid (3/1024) (1/256) r0bbbabbbaaaba = true := by rw [panel_eq (a := r0bbbabbbaaaba) (b := SqPack.T5.Cell19.CutGd.S955cdc3aeec6b56c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S955cdc3aeec6b56c.valid
theorem cents0bbbabbbaaaba : SqPack.T5.Cell19.CutGd.S955cdc3aeec6b56c.fees.pass 25 25 (select hg0bbbabbbaaaba hw) (select vg0bbbabbbaaaba vw) = true := by decide +kernel
theorem g0bbbabbbaaaba : At table 25 25 (3/1024) (1/256) r0bbbabbbaaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaaaba hg0bbbabbbaaaba vg0bbbabbbaaaba cents0bbbabbbaaaba
noncomputable def r0bbbabbbaaabb : Panel := {r0bbbabbbaaab with xl := r0bbbabbbaaab.xl.mid r0bbbabbbaaab.xr}
noncomputable def hg0bbbabbbaaabb : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbaaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbaaabb : SqPack.T5.Cell19.CutGd.Sc76db62fccb37159.fees.valid (3/1024) (1/256) r0bbbabbbaaabb = true := by rw [panel_eq (a := r0bbbabbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sc76db62fccb37159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc76db62fccb37159.valid
theorem cents0bbbabbbaaabb : SqPack.T5.Cell19.CutGd.Sc76db62fccb37159.fees.pass 25 25 (select hg0bbbabbbaaabb hw) (select vg0bbbabbbaaabb vw) = true := by decide +kernel
theorem g0bbbabbbaaabb : At table 25 25 (3/1024) (1/256) r0bbbabbbaaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaaabb hg0bbbabbbaaabb vg0bbbabbbaaabb cents0bbbabbbaaabb
theorem g0bbbabbbaaab : At table 25 25 (3/1024) (1/256) r0bbbabbbaaab := cutX (region := r0bbbabbbaaab) g0bbbabbbaaaba g0bbbabbbaaabb
theorem g0bbbabbbaaa : At table 25 25 (3/1024) (1/256) r0bbbabbbaaa := cutY (region := r0bbbabbbaaa) g0bbbabbbaaaa g0bbbabbbaaab
noncomputable def r0bbbabbbaab : Panel := {r0bbbabbbaa with xl := r0bbbabbbaa.xl.mid r0bbbabbbaa.xr}
noncomputable def hg0bbbabbbaab : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbaab : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbaab : SqPack.T5.Cell19.CutGd.Sa56efa01ee22b6d7.fees.valid (3/1024) (1/256) r0bbbabbbaab = true := by rw [panel_eq (a := r0bbbabbbaab) (b := SqPack.T5.Cell19.CutGd.Sa56efa01ee22b6d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa56efa01ee22b6d7.valid
theorem cents0bbbabbbaab : SqPack.T5.Cell19.CutGd.Sa56efa01ee22b6d7.fees.pass 25 25 (select hg0bbbabbbaab hw) (select vg0bbbabbbaab vw) = true := by decide +kernel
theorem g0bbbabbbaab : At table 25 25 (3/1024) (1/256) r0bbbabbbaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaab hg0bbbabbbaab vg0bbbabbbaab cents0bbbabbbaab
theorem g0bbbabbbaa : At table 25 25 (3/1024) (1/256) r0bbbabbbaa := cutX (region := r0bbbabbbaa) g0bbbabbbaaa g0bbbabbbaab
noncomputable def r0bbbabbbab : Panel := {r0bbbabbba with yl := r0bbbabbba.yl.mid r0bbbabbba.yr}
noncomputable def r0bbbabbbaba : Panel := {r0bbbabbbab with xr := r0bbbabbbab.xl.mid r0bbbabbbab.xr}
noncomputable def r0bbbabbbabaa : Panel := {r0bbbabbbaba with yr := r0bbbabbbaba.yl.mid r0bbbabbbaba.yr}
noncomputable def r0bbbabbbabaaa : Panel := {r0bbbabbbabaa with xr := r0bbbabbbabaa.xl.mid r0bbbabbbabaa.xr}
noncomputable def r0bbbabbbabaaaa : Panel := {r0bbbabbbabaaa with yr := r0bbbabbbabaaa.yl.mid r0bbbabbbabaaa.yr}
noncomputable def hg0bbbabbbabaaaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabaaaa : SqPack.T5.Cell19.CutGd.S65e0ac093910d558.fees.valid (3/1024) (1/256) r0bbbabbbabaaaa = true := by rw [panel_eq (a := r0bbbabbbabaaaa) (b := SqPack.T5.Cell19.CutGd.S65e0ac093910d558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65e0ac093910d558.valid
theorem cents0bbbabbbabaaaa : SqPack.T5.Cell19.CutGd.S65e0ac093910d558.fees.pass 25 25 (select hg0bbbabbbabaaaa hw) (select vg0bbbabbbabaaaa vw) = true := by decide +kernel
theorem g0bbbabbbabaaaa : At table 25 25 (3/1024) (1/256) r0bbbabbbabaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabaaaa hg0bbbabbbabaaaa vg0bbbabbbabaaaa cents0bbbabbbabaaaa
noncomputable def r0bbbabbbabaaab : Panel := {r0bbbabbbabaaa with yl := r0bbbabbbabaaa.yl.mid r0bbbabbbabaaa.yr}
noncomputable def hg0bbbabbbabaaab : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabaaab : SqPack.T5.Cell19.CutGd.Sb37278acaeca2424.fees.valid (3/1024) (1/256) r0bbbabbbabaaab = true := by rw [panel_eq (a := r0bbbabbbabaaab) (b := SqPack.T5.Cell19.CutGd.Sb37278acaeca2424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb37278acaeca2424.valid
theorem cents0bbbabbbabaaab : SqPack.T5.Cell19.CutGd.Sb37278acaeca2424.fees.pass 25 25 (select hg0bbbabbbabaaab hw) (select vg0bbbabbbabaaab vw) = true := by decide +kernel
theorem g0bbbabbbabaaab : At table 25 25 (3/1024) (1/256) r0bbbabbbabaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabaaab hg0bbbabbbabaaab vg0bbbabbbabaaab cents0bbbabbbabaaab
theorem g0bbbabbbabaaa : At table 25 25 (3/1024) (1/256) r0bbbabbbabaaa := cutY (region := r0bbbabbbabaaa) g0bbbabbbabaaaa g0bbbabbbabaaab
noncomputable def r0bbbabbbabaab : Panel := {r0bbbabbbabaa with xl := r0bbbabbbabaa.xl.mid r0bbbabbbabaa.xr}
noncomputable def r0bbbabbbabaaba : Panel := {r0bbbabbbabaab with yr := r0bbbabbbabaab.yl.mid r0bbbabbbabaab.yr}
noncomputable def r0bbbabbbabaabaa : Panel := {r0bbbabbbabaaba with xr := r0bbbabbbabaaba.xl.mid r0bbbabbbabaaba.xr}
noncomputable def hg0bbbabbbabaabaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabaabaa : SqPack.T5.Cell19.CutGd.S7fed30b447cbc944.fees.valid (3/1024) (1/256) r0bbbabbbabaabaa = true := by rw [panel_eq (a := r0bbbabbbabaabaa) (b := SqPack.T5.Cell19.CutGd.S7fed30b447cbc944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7fed30b447cbc944.valid
theorem cents0bbbabbbabaabaa : SqPack.T5.Cell19.CutGd.S7fed30b447cbc944.fees.pass 25 25 (select hg0bbbabbbabaabaa hw) (select vg0bbbabbbabaabaa vw) = true := by decide +kernel
theorem g0bbbabbbabaabaa : At table 25 25 (3/1024) (1/256) r0bbbabbbabaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabaabaa hg0bbbabbbabaabaa vg0bbbabbbabaabaa cents0bbbabbbabaabaa
noncomputable def r0bbbabbbabaabab : Panel := {r0bbbabbbabaaba with xl := r0bbbabbbabaaba.xl.mid r0bbbabbbabaaba.xr}
noncomputable def hg0bbbabbbabaabab : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabaabab : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabaabab : SqPack.T5.Cell19.CutGd.S7cd5c362fdecaa58.fees.valid (3/1024) (1/256) r0bbbabbbabaabab = true := by rw [panel_eq (a := r0bbbabbbabaabab) (b := SqPack.T5.Cell19.CutGd.S7cd5c362fdecaa58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7cd5c362fdecaa58.valid
theorem cents0bbbabbbabaabab : SqPack.T5.Cell19.CutGd.S7cd5c362fdecaa58.fees.pass 25 25 (select hg0bbbabbbabaabab hw) (select vg0bbbabbbabaabab vw) = true := by decide +kernel
theorem g0bbbabbbabaabab : At table 25 25 (3/1024) (1/256) r0bbbabbbabaabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabaabab hg0bbbabbbabaabab vg0bbbabbbabaabab cents0bbbabbbabaabab
theorem g0bbbabbbabaaba : At table 25 25 (3/1024) (1/256) r0bbbabbbabaaba := cutX (region := r0bbbabbbabaaba) g0bbbabbbabaabaa g0bbbabbbabaabab
noncomputable def r0bbbabbbabaabb : Panel := {r0bbbabbbabaab with yl := r0bbbabbbabaab.yl.mid r0bbbabbbabaab.yr}
noncomputable def r0bbbabbbabaabba : Panel := {r0bbbabbbabaabb with xr := r0bbbabbbabaabb.xl.mid r0bbbabbbabaabb.xr}
noncomputable def hg0bbbabbbabaabba : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabaabba : SqPack.T5.Cell19.CutGd.S50d9d4b2317f148f.fees.valid (3/1024) (1/256) r0bbbabbbabaabba = true := by rw [panel_eq (a := r0bbbabbbabaabba) (b := SqPack.T5.Cell19.CutGd.S50d9d4b2317f148f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S50d9d4b2317f148f.valid
theorem cents0bbbabbbabaabba : SqPack.T5.Cell19.CutGd.S50d9d4b2317f148f.fees.pass 25 25 (select hg0bbbabbbabaabba hw) (select vg0bbbabbbabaabba vw) = true := by decide +kernel
theorem g0bbbabbbabaabba : At table 25 25 (3/1024) (1/256) r0bbbabbbabaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabaabba hg0bbbabbbabaabba vg0bbbabbbabaabba cents0bbbabbbabaabba
noncomputable def r0bbbabbbabaabbb : Panel := {r0bbbabbbabaabb with xl := r0bbbabbbabaabb.xl.mid r0bbbabbbabaabb.xr}
noncomputable def hg0bbbabbbabaabbb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabaabbb : SqPack.T5.Cell19.CutGd.S0a17e05b0dc210a8.fees.valid (3/1024) (1/256) r0bbbabbbabaabbb = true := by rw [panel_eq (a := r0bbbabbbabaabbb) (b := SqPack.T5.Cell19.CutGd.S0a17e05b0dc210a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a17e05b0dc210a8.valid
theorem cents0bbbabbbabaabbb : SqPack.T5.Cell19.CutGd.S0a17e05b0dc210a8.fees.pass 25 25 (select hg0bbbabbbabaabbb hw) (select vg0bbbabbbabaabbb vw) = true := by decide +kernel
theorem g0bbbabbbabaabbb : At table 25 25 (3/1024) (1/256) r0bbbabbbabaabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabaabbb hg0bbbabbbabaabbb vg0bbbabbbabaabbb cents0bbbabbbabaabbb
theorem g0bbbabbbabaabb : At table 25 25 (3/1024) (1/256) r0bbbabbbabaabb := cutX (region := r0bbbabbbabaabb) g0bbbabbbabaabba g0bbbabbbabaabbb
theorem g0bbbabbbabaab : At table 25 25 (3/1024) (1/256) r0bbbabbbabaab := cutY (region := r0bbbabbbabaab) g0bbbabbbabaaba g0bbbabbbabaabb
theorem g0bbbabbbabaa : At table 25 25 (3/1024) (1/256) r0bbbabbbabaa := cutX (region := r0bbbabbbabaa) g0bbbabbbabaaa g0bbbabbbabaab
noncomputable def r0bbbabbbabab : Panel := {r0bbbabbbaba with yl := r0bbbabbbaba.yl.mid r0bbbabbbaba.yr}
noncomputable def r0bbbabbbababa : Panel := {r0bbbabbbabab with xr := r0bbbabbbabab.xl.mid r0bbbabbbabab.xr}
noncomputable def hg0bbbabbbababa : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbababa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbababa : SqPack.T5.Cell19.CutGd.S88d2a4d1703fcc1f.fees.valid (3/1024) (1/256) r0bbbabbbababa = true := by rw [panel_eq (a := r0bbbabbbababa) (b := SqPack.T5.Cell19.CutGd.S88d2a4d1703fcc1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88d2a4d1703fcc1f.valid
theorem cents0bbbabbbababa : SqPack.T5.Cell19.CutGd.S88d2a4d1703fcc1f.fees.pass 25 25 (select hg0bbbabbbababa hw) (select vg0bbbabbbababa vw) = true := by decide +kernel
theorem g0bbbabbbababa : At table 25 25 (3/1024) (1/256) r0bbbabbbababa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbababa hg0bbbabbbababa vg0bbbabbbababa cents0bbbabbbababa
noncomputable def r0bbbabbbababb : Panel := {r0bbbabbbabab with xl := r0bbbabbbabab.xl.mid r0bbbabbbabab.xr}
noncomputable def r0bbbabbbababba : Panel := {r0bbbabbbababb with yr := r0bbbabbbababb.yl.mid r0bbbabbbababb.yr}
noncomputable def r0bbbabbbababbaa : Panel := {r0bbbabbbababba with xr := r0bbbabbbababba.xl.mid r0bbbabbbababba.xr}
noncomputable def hg0bbbabbbababbaa : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbababbaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbababbaa : SqPack.T5.Cell19.CutGd.S8855b747bc44dc74.fees.valid (3/1024) (1/256) r0bbbabbbababbaa = true := by rw [panel_eq (a := r0bbbabbbababbaa) (b := SqPack.T5.Cell19.CutGd.S8855b747bc44dc74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8855b747bc44dc74.valid
theorem cents0bbbabbbababbaa : SqPack.T5.Cell19.CutGd.S8855b747bc44dc74.fees.pass 25 25 (select hg0bbbabbbababbaa hw) (select vg0bbbabbbababbaa vw) = true := by decide +kernel
theorem g0bbbabbbababbaa : At table 25 25 (3/1024) (1/256) r0bbbabbbababbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbababbaa hg0bbbabbbababbaa vg0bbbabbbababbaa cents0bbbabbbababbaa
noncomputable def r0bbbabbbababbab : Panel := {r0bbbabbbababba with xl := r0bbbabbbababba.xl.mid r0bbbabbbababba.xr}
noncomputable def hg0bbbabbbababbab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbababbab : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbababbab : SqPack.T5.Cell19.CutGd.Sb9cd711c2b77ebac.fees.valid (3/1024) (1/256) r0bbbabbbababbab = true := by rw [panel_eq (a := r0bbbabbbababbab) (b := SqPack.T5.Cell19.CutGd.Sb9cd711c2b77ebac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9cd711c2b77ebac.valid
theorem cents0bbbabbbababbab : SqPack.T5.Cell19.CutGd.Sb9cd711c2b77ebac.fees.pass 25 25 (select hg0bbbabbbababbab hw) (select vg0bbbabbbababbab vw) = true := by decide +kernel
theorem g0bbbabbbababbab : At table 25 25 (3/1024) (1/256) r0bbbabbbababbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbababbab hg0bbbabbbababbab vg0bbbabbbababbab cents0bbbabbbababbab
theorem g0bbbabbbababba : At table 25 25 (3/1024) (1/256) r0bbbabbbababba := cutX (region := r0bbbabbbababba) g0bbbabbbababbaa g0bbbabbbababbab
noncomputable def r0bbbabbbababbb : Panel := {r0bbbabbbababb with yl := r0bbbabbbababb.yl.mid r0bbbabbbababb.yr}
noncomputable def r0bbbabbbababbba : Panel := {r0bbbabbbababbb with xr := r0bbbabbbababbb.xl.mid r0bbbabbbababbb.xr}
noncomputable def hg0bbbabbbababbba : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbababbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,1,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbababbba : SqPack.T5.Cell19.CutGd.Se391e733eaa7170d.fees.valid (3/1024) (1/256) r0bbbabbbababbba = true := by rw [panel_eq (a := r0bbbabbbababbba) (b := SqPack.T5.Cell19.CutGd.Se391e733eaa7170d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se391e733eaa7170d.valid
theorem cents0bbbabbbababbba : SqPack.T5.Cell19.CutGd.Se391e733eaa7170d.fees.pass 25 25 (select hg0bbbabbbababbba hw) (select vg0bbbabbbababbba vw) = true := by decide +kernel
theorem g0bbbabbbababbba : At table 25 25 (3/1024) (1/256) r0bbbabbbababbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbababbba hg0bbbabbbababbba vg0bbbabbbababbba cents0bbbabbbababbba
noncomputable def r0bbbabbbababbbb : Panel := {r0bbbabbbababbb with xl := r0bbbabbbababbb.xl.mid r0bbbabbbababbb.xr}
noncomputable def hg0bbbabbbababbbb : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbababbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbababbbb : SqPack.T5.Cell19.CutGd.S47f98332b95b596d.fees.valid (3/1024) (1/256) r0bbbabbbababbbb = true := by rw [panel_eq (a := r0bbbabbbababbbb) (b := SqPack.T5.Cell19.CutGd.S47f98332b95b596d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S47f98332b95b596d.valid
theorem cents0bbbabbbababbbb : SqPack.T5.Cell19.CutGd.S47f98332b95b596d.fees.pass 25 25 (select hg0bbbabbbababbbb hw) (select vg0bbbabbbababbbb vw) = true := by decide +kernel
theorem g0bbbabbbababbbb : At table 25 25 (3/1024) (1/256) r0bbbabbbababbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbababbbb hg0bbbabbbababbbb vg0bbbabbbababbbb cents0bbbabbbababbbb
theorem g0bbbabbbababbb : At table 25 25 (3/1024) (1/256) r0bbbabbbababbb := cutX (region := r0bbbabbbababbb) g0bbbabbbababbba g0bbbabbbababbbb
theorem g0bbbabbbababb : At table 25 25 (3/1024) (1/256) r0bbbabbbababb := cutY (region := r0bbbabbbababb) g0bbbabbbababba g0bbbabbbababbb
theorem g0bbbabbbabab : At table 25 25 (3/1024) (1/256) r0bbbabbbabab := cutX (region := r0bbbabbbabab) g0bbbabbbababa g0bbbabbbababb
theorem g0bbbabbbaba : At table 25 25 (3/1024) (1/256) r0bbbabbbaba := cutY (region := r0bbbabbbaba) g0bbbabbbabaa g0bbbabbbabab
noncomputable def r0bbbabbbabb : Panel := {r0bbbabbbab with xl := r0bbbabbbab.xl.mid r0bbbabbbab.xr}
noncomputable def r0bbbabbbabba : Panel := {r0bbbabbbabb with yr := r0bbbabbbabb.yl.mid r0bbbabbbabb.yr}
noncomputable def r0bbbabbbabbaa : Panel := {r0bbbabbbabba with xr := r0bbbabbbabba.xl.mid r0bbbabbbabba.xr}
noncomputable def r0bbbabbbabbaaa : Panel := {r0bbbabbbabbaa with yr := r0bbbabbbabbaa.yl.mid r0bbbabbbabbaa.yr}
noncomputable def hg0bbbabbbabbaaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabbaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabbaaa : SqPack.T5.Cell19.CutGd.Sf23280673c803055.fees.valid (3/1024) (1/256) r0bbbabbbabbaaa = true := by rw [panel_eq (a := r0bbbabbbabbaaa) (b := SqPack.T5.Cell19.CutGd.Sf23280673c803055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf23280673c803055.valid
theorem cents0bbbabbbabbaaa : SqPack.T5.Cell19.CutGd.Sf23280673c803055.fees.pass 25 25 (select hg0bbbabbbabbaaa hw) (select vg0bbbabbbabbaaa vw) = true := by decide +kernel
theorem g0bbbabbbabbaaa : At table 25 25 (3/1024) (1/256) r0bbbabbbabbaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabbaaa hg0bbbabbbabbaaa vg0bbbabbbabbaaa cents0bbbabbbabbaaa
noncomputable def r0bbbabbbabbaab : Panel := {r0bbbabbbabbaa with yl := r0bbbabbbabbaa.yl.mid r0bbbabbbabbaa.yr}
noncomputable def hg0bbbabbbabbaab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabbaab : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabbaab : SqPack.T5.Cell19.CutGd.S171dc986d3acea90.fees.valid (3/1024) (1/256) r0bbbabbbabbaab = true := by rw [panel_eq (a := r0bbbabbbabbaab) (b := SqPack.T5.Cell19.CutGd.S171dc986d3acea90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S171dc986d3acea90.valid
theorem cents0bbbabbbabbaab : SqPack.T5.Cell19.CutGd.S171dc986d3acea90.fees.pass 25 25 (select hg0bbbabbbabbaab hw) (select vg0bbbabbbabbaab vw) = true := by decide +kernel
theorem g0bbbabbbabbaab : At table 25 25 (3/1024) (1/256) r0bbbabbbabbaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabbaab hg0bbbabbbabbaab vg0bbbabbbabbaab cents0bbbabbbabbaab
theorem g0bbbabbbabbaa : At table 25 25 (3/1024) (1/256) r0bbbabbbabbaa := cutY (region := r0bbbabbbabbaa) g0bbbabbbabbaaa g0bbbabbbabbaab
noncomputable def r0bbbabbbabbab : Panel := {r0bbbabbbabba with xl := r0bbbabbbabba.xl.mid r0bbbabbbabba.xr}
noncomputable def r0bbbabbbabbaba : Panel := {r0bbbabbbabbab with yr := r0bbbabbbabbab.yl.mid r0bbbabbbabbab.yr}
noncomputable def hg0bbbabbbabbaba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabbaba : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabbaba : SqPack.T5.Cell19.CutGd.S8b551820f3c3ae54.fees.valid (3/1024) (1/256) r0bbbabbbabbaba = true := by rw [panel_eq (a := r0bbbabbbabbaba) (b := SqPack.T5.Cell19.CutGd.S8b551820f3c3ae54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b551820f3c3ae54.valid
theorem cents0bbbabbbabbaba : SqPack.T5.Cell19.CutGd.S8b551820f3c3ae54.fees.pass 25 25 (select hg0bbbabbbabbaba hw) (select vg0bbbabbbabbaba vw) = true := by decide +kernel
theorem g0bbbabbbabbaba : At table 25 25 (3/1024) (1/256) r0bbbabbbabbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabbaba hg0bbbabbbabbaba vg0bbbabbbabbaba cents0bbbabbbabbaba
noncomputable def r0bbbabbbabbabb : Panel := {r0bbbabbbabbab with yl := r0bbbabbbabbab.yl.mid r0bbbabbbabbab.yr}
noncomputable def hg0bbbabbbabbabb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabbabb : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabbabb : SqPack.T5.Cell19.CutGd.Sde01a0a7fd54dd4d.fees.valid (3/1024) (1/256) r0bbbabbbabbabb = true := by rw [panel_eq (a := r0bbbabbbabbabb) (b := SqPack.T5.Cell19.CutGd.Sde01a0a7fd54dd4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde01a0a7fd54dd4d.valid
theorem cents0bbbabbbabbabb : SqPack.T5.Cell19.CutGd.Sde01a0a7fd54dd4d.fees.pass 25 25 (select hg0bbbabbbabbabb hw) (select vg0bbbabbbabbabb vw) = true := by decide +kernel
theorem g0bbbabbbabbabb : At table 25 25 (3/1024) (1/256) r0bbbabbbabbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabbabb hg0bbbabbbabbabb vg0bbbabbbabbabb cents0bbbabbbabbabb
theorem g0bbbabbbabbab : At table 25 25 (3/1024) (1/256) r0bbbabbbabbab := cutY (region := r0bbbabbbabbab) g0bbbabbbabbaba g0bbbabbbabbabb
theorem g0bbbabbbabba : At table 25 25 (3/1024) (1/256) r0bbbabbbabba := cutX (region := r0bbbabbbabba) g0bbbabbbabbaa g0bbbabbbabbab
noncomputable def r0bbbabbbabbb : Panel := {r0bbbabbbabb with yl := r0bbbabbbabb.yl.mid r0bbbabbbabb.yr}
noncomputable def hg0bbbabbbabbb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabbb : SqPack.T5.Cell19.CutGd.S9b930916928967ad.fees.valid (3/1024) (1/256) r0bbbabbbabbb = true := by rw [panel_eq (a := r0bbbabbbabbb) (b := SqPack.T5.Cell19.CutGd.S9b930916928967ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b930916928967ad.valid
theorem cents0bbbabbbabbb : SqPack.T5.Cell19.CutGd.S9b930916928967ad.fees.pass 25 25 (select hg0bbbabbbabbb hw) (select vg0bbbabbbabbb vw) = true := by decide +kernel
theorem g0bbbabbbabbb : At table 25 25 (3/1024) (1/256) r0bbbabbbabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabbb hg0bbbabbbabbb vg0bbbabbbabbb cents0bbbabbbabbb
theorem g0bbbabbbabb : At table 25 25 (3/1024) (1/256) r0bbbabbbabb := cutY (region := r0bbbabbbabb) g0bbbabbbabba g0bbbabbbabbb
theorem g0bbbabbbab : At table 25 25 (3/1024) (1/256) r0bbbabbbab := cutX (region := r0bbbabbbab) g0bbbabbbaba g0bbbabbbabb
theorem g0bbbabbba : At table 25 25 (3/1024) (1/256) r0bbbabbba := cutY (region := r0bbbabbba) g0bbbabbbaa g0bbbabbbab
noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with xl := r0bbbabbb.xl.mid r0bbbabbb.xr}
noncomputable def r0bbbabbbba : Panel := {r0bbbabbbb with yr := r0bbbabbbb.yl.mid r0bbbabbbb.yr}
noncomputable def hg0bbbabbbba : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbba : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbba : SqPack.T5.Cell19.CutGd.Sd9202b6d574653ee.fees.valid (3/1024) (1/256) r0bbbabbbba = true := by rw [panel_eq (a := r0bbbabbbba) (b := SqPack.T5.Cell19.CutGd.Sd9202b6d574653ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9202b6d574653ee.valid
theorem cents0bbbabbbba : SqPack.T5.Cell19.CutGd.Sd9202b6d574653ee.fees.pass 25 25 (select hg0bbbabbbba hw) (select vg0bbbabbbba vw) = true := by decide +kernel
theorem g0bbbabbbba : At table 25 25 (3/1024) (1/256) r0bbbabbbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbba hg0bbbabbbba vg0bbbabbbba cents0bbbabbbba
noncomputable def r0bbbabbbbb : Panel := {r0bbbabbbb with yl := r0bbbabbbb.yl.mid r0bbbabbbb.yr}
noncomputable def r0bbbabbbbba : Panel := {r0bbbabbbbb with xr := r0bbbabbbbb.xl.mid r0bbbabbbbb.xr}
noncomputable def r0bbbabbbbbaa : Panel := {r0bbbabbbbba with yr := r0bbbabbbbba.yl.mid r0bbbabbbbba.yr}
noncomputable def r0bbbabbbbbaaa : Panel := {r0bbbabbbbbaa with xr := r0bbbabbbbbaa.xl.mid r0bbbabbbbbaa.xr}
noncomputable def r0bbbabbbbbaaaa : Panel := {r0bbbabbbbbaaa with yr := r0bbbabbbbbaaa.yl.mid r0bbbabbbbbaaa.yr}
noncomputable def hg0bbbabbbbbaaaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbaaaa : List (List ℕ) := [[2,0,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbaaaa : SqPack.T5.Cell19.CutGd.Sc7948e46e8c104d8.fees.valid (3/1024) (1/256) r0bbbabbbbbaaaa = true := by rw [panel_eq (a := r0bbbabbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sc7948e46e8c104d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc7948e46e8c104d8.valid
theorem cents0bbbabbbbbaaaa : SqPack.T5.Cell19.CutGd.Sc7948e46e8c104d8.fees.pass 25 25 (select hg0bbbabbbbbaaaa hw) (select vg0bbbabbbbbaaaa vw) = true := by decide +kernel
theorem g0bbbabbbbbaaaa : At table 25 25 (3/1024) (1/256) r0bbbabbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbaaaa hg0bbbabbbbbaaaa vg0bbbabbbbbaaaa cents0bbbabbbbbaaaa
noncomputable def r0bbbabbbbbaaab : Panel := {r0bbbabbbbbaaa with yl := r0bbbabbbbbaaa.yl.mid r0bbbabbbbbaaa.yr}
noncomputable def hg0bbbabbbbbaaab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbaaab : List (List ℕ) := [[2,0,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbaaab : SqPack.T5.Cell19.CutGd.S675e259617435e09.fees.valid (3/1024) (1/256) r0bbbabbbbbaaab = true := by rw [panel_eq (a := r0bbbabbbbbaaab) (b := SqPack.T5.Cell19.CutGd.S675e259617435e09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S675e259617435e09.valid
theorem cents0bbbabbbbbaaab : SqPack.T5.Cell19.CutGd.S675e259617435e09.fees.pass 25 25 (select hg0bbbabbbbbaaab hw) (select vg0bbbabbbbbaaab vw) = true := by decide +kernel
theorem g0bbbabbbbbaaab : At table 25 25 (3/1024) (1/256) r0bbbabbbbbaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbaaab hg0bbbabbbbbaaab vg0bbbabbbbbaaab cents0bbbabbbbbaaab
theorem g0bbbabbbbbaaa : At table 25 25 (3/1024) (1/256) r0bbbabbbbbaaa := cutY (region := r0bbbabbbbbaaa) g0bbbabbbbbaaaa g0bbbabbbbbaaab
noncomputable def r0bbbabbbbbaab : Panel := {r0bbbabbbbbaa with xl := r0bbbabbbbbaa.xl.mid r0bbbabbbbbaa.xr}
noncomputable def r0bbbabbbbbaaba : Panel := {r0bbbabbbbbaab with yr := r0bbbabbbbbaab.yl.mid r0bbbabbbbbaab.yr}
noncomputable def hg0bbbabbbbbaaba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbaaba : List (List ℕ) := [[2,0,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbaaba : SqPack.T5.Cell19.CutGd.S01e6cdd38e821172.fees.valid (3/1024) (1/256) r0bbbabbbbbaaba = true := by rw [panel_eq (a := r0bbbabbbbbaaba) (b := SqPack.T5.Cell19.CutGd.S01e6cdd38e821172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01e6cdd38e821172.valid
theorem cents0bbbabbbbbaaba : SqPack.T5.Cell19.CutGd.S01e6cdd38e821172.fees.pass 25 25 (select hg0bbbabbbbbaaba hw) (select vg0bbbabbbbbaaba vw) = true := by decide +kernel
theorem g0bbbabbbbbaaba : At table 25 25 (3/1024) (1/256) r0bbbabbbbbaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbaaba hg0bbbabbbbbaaba vg0bbbabbbbbaaba cents0bbbabbbbbaaba
noncomputable def r0bbbabbbbbaabb : Panel := {r0bbbabbbbbaab with yl := r0bbbabbbbbaab.yl.mid r0bbbabbbbbaab.yr}
noncomputable def hg0bbbabbbbbaabb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbaabb : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbaabb : SqPack.T5.Cell19.CutGd.Se45e47726612edbb.fees.valid (3/1024) (1/256) r0bbbabbbbbaabb = true := by rw [panel_eq (a := r0bbbabbbbbaabb) (b := SqPack.T5.Cell19.CutGd.Se45e47726612edbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se45e47726612edbb.valid
theorem cents0bbbabbbbbaabb : SqPack.T5.Cell19.CutGd.Se45e47726612edbb.fees.pass 25 25 (select hg0bbbabbbbbaabb hw) (select vg0bbbabbbbbaabb vw) = true := by decide +kernel
theorem g0bbbabbbbbaabb : At table 25 25 (3/1024) (1/256) r0bbbabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbaabb hg0bbbabbbbbaabb vg0bbbabbbbbaabb cents0bbbabbbbbaabb
theorem g0bbbabbbbbaab : At table 25 25 (3/1024) (1/256) r0bbbabbbbbaab := cutY (region := r0bbbabbbbbaab) g0bbbabbbbbaaba g0bbbabbbbbaabb
theorem g0bbbabbbbbaa : At table 25 25 (3/1024) (1/256) r0bbbabbbbbaa := cutX (region := r0bbbabbbbbaa) g0bbbabbbbbaaa g0bbbabbbbbaab
noncomputable def r0bbbabbbbbab : Panel := {r0bbbabbbbba with yl := r0bbbabbbbba.yl.mid r0bbbabbbbba.yr}
noncomputable def hg0bbbabbbbbab : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbab : List (List ℕ) := [[2,0,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbab : SqPack.T5.Cell19.CutGd.S06a58859bc017ac9.fees.valid (3/1024) (1/256) r0bbbabbbbbab = true := by rw [panel_eq (a := r0bbbabbbbbab) (b := SqPack.T5.Cell19.CutGd.S06a58859bc017ac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S06a58859bc017ac9.valid
theorem cents0bbbabbbbbab : SqPack.T5.Cell19.CutGd.S06a58859bc017ac9.fees.pass 25 25 (select hg0bbbabbbbbab hw) (select vg0bbbabbbbbab vw) = true := by decide +kernel
theorem g0bbbabbbbbab : At table 25 25 (3/1024) (1/256) r0bbbabbbbbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbab hg0bbbabbbbbab vg0bbbabbbbbab cents0bbbabbbbbab
theorem g0bbbabbbbba : At table 25 25 (3/1024) (1/256) r0bbbabbbbba := cutY (region := r0bbbabbbbba) g0bbbabbbbbaa g0bbbabbbbbab
noncomputable def r0bbbabbbbbb : Panel := {r0bbbabbbbb with xl := r0bbbabbbbb.xl.mid r0bbbabbbbb.xr}
noncomputable def r0bbbabbbbbba : Panel := {r0bbbabbbbbb with yr := r0bbbabbbbbb.yl.mid r0bbbabbbbbb.yr}
noncomputable def r0bbbabbbbbbaa : Panel := {r0bbbabbbbbba with xr := r0bbbabbbbbba.xl.mid r0bbbabbbbbba.xr}
noncomputable def r0bbbabbbbbbaaa : Panel := {r0bbbabbbbbbaa with yr := r0bbbabbbbbbaa.yl.mid r0bbbabbbbbbaa.yr}
noncomputable def hg0bbbabbbbbbaaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbaaa : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbaaa : SqPack.T5.Cell19.CutGd.S094f08aec50b6ab0.fees.valid (3/1024) (1/256) r0bbbabbbbbbaaa = true := by rw [panel_eq (a := r0bbbabbbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S094f08aec50b6ab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S094f08aec50b6ab0.valid
theorem cents0bbbabbbbbbaaa : SqPack.T5.Cell19.CutGd.S094f08aec50b6ab0.fees.pass 25 25 (select hg0bbbabbbbbbaaa hw) (select vg0bbbabbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbaaa : At table 25 25 (3/1024) (1/256) r0bbbabbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbaaa hg0bbbabbbbbbaaa vg0bbbabbbbbbaaa cents0bbbabbbbbbaaa
noncomputable def r0bbbabbbbbbaab : Panel := {r0bbbabbbbbbaa with yl := r0bbbabbbbbbaa.yl.mid r0bbbabbbbbbaa.yr}
noncomputable def hg0bbbabbbbbbaab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbaab : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbaab : SqPack.T5.Cell19.CutGd.Sae1367061e48e773.fees.valid (3/1024) (1/256) r0bbbabbbbbbaab = true := by rw [panel_eq (a := r0bbbabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sae1367061e48e773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae1367061e48e773.valid
theorem cents0bbbabbbbbbaab : SqPack.T5.Cell19.CutGd.Sae1367061e48e773.fees.pass 25 25 (select hg0bbbabbbbbbaab hw) (select vg0bbbabbbbbbaab vw) = true := by decide +kernel
theorem g0bbbabbbbbbaab : At table 25 25 (3/1024) (1/256) r0bbbabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbaab hg0bbbabbbbbbaab vg0bbbabbbbbbaab cents0bbbabbbbbbaab
theorem g0bbbabbbbbbaa : At table 25 25 (3/1024) (1/256) r0bbbabbbbbbaa := cutY (region := r0bbbabbbbbbaa) g0bbbabbbbbbaaa g0bbbabbbbbbaab
noncomputable def r0bbbabbbbbbab : Panel := {r0bbbabbbbbba with xl := r0bbbabbbbbba.xl.mid r0bbbabbbbbba.xr}
noncomputable def r0bbbabbbbbbaba : Panel := {r0bbbabbbbbbab with yr := r0bbbabbbbbbab.yl.mid r0bbbabbbbbbab.yr}
noncomputable def hg0bbbabbbbbbaba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbaba : List (List ℕ) := [[3,7,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbaba : SqPack.T5.Cell19.CutGd.Sa99645d95dac87e5.fees.valid (3/1024) (1/256) r0bbbabbbbbbaba = true := by rw [panel_eq (a := r0bbbabbbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sa99645d95dac87e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa99645d95dac87e5.valid
theorem cents0bbbabbbbbbaba : SqPack.T5.Cell19.CutGd.Sa99645d95dac87e5.fees.pass 25 25 (select hg0bbbabbbbbbaba hw) (select vg0bbbabbbbbbaba vw) = true := by decide +kernel
theorem g0bbbabbbbbbaba : At table 25 25 (3/1024) (1/256) r0bbbabbbbbbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbaba hg0bbbabbbbbbaba vg0bbbabbbbbbaba cents0bbbabbbbbbaba
noncomputable def r0bbbabbbbbbabb : Panel := {r0bbbabbbbbbab with yl := r0bbbabbbbbbab.yl.mid r0bbbabbbbbbab.yr}
noncomputable def hg0bbbabbbbbbabb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbabb : List (List ℕ) := [[3,7,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbabb : SqPack.T5.Cell19.CutGd.S3162207dc38401aa.fees.valid (3/1024) (1/256) r0bbbabbbbbbabb = true := by rw [panel_eq (a := r0bbbabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S3162207dc38401aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3162207dc38401aa.valid
theorem cents0bbbabbbbbbabb : SqPack.T5.Cell19.CutGd.S3162207dc38401aa.fees.pass 25 25 (select hg0bbbabbbbbbabb hw) (select vg0bbbabbbbbbabb vw) = true := by decide +kernel
theorem g0bbbabbbbbbabb : At table 25 25 (3/1024) (1/256) r0bbbabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbabb hg0bbbabbbbbbabb vg0bbbabbbbbbabb cents0bbbabbbbbbabb
theorem g0bbbabbbbbbab : At table 25 25 (3/1024) (1/256) r0bbbabbbbbbab := cutY (region := r0bbbabbbbbbab) g0bbbabbbbbbaba g0bbbabbbbbbabb
theorem g0bbbabbbbbba : At table 25 25 (3/1024) (1/256) r0bbbabbbbbba := cutX (region := r0bbbabbbbbba) g0bbbabbbbbbaa g0bbbabbbbbbab
noncomputable def r0bbbabbbbbbb : Panel := {r0bbbabbbbbb with yl := r0bbbabbbbbb.yl.mid r0bbbabbbbbb.yr}
noncomputable def hg0bbbabbbbbbb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbb : List (List ℕ) := [[3,7,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbb : SqPack.T5.Cell19.CutGd.Sf8ca53bb8c1cdfd6.fees.valid (3/1024) (1/256) r0bbbabbbbbbb = true := by rw [panel_eq (a := r0bbbabbbbbbb) (b := SqPack.T5.Cell19.CutGd.Sf8ca53bb8c1cdfd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8ca53bb8c1cdfd6.valid
theorem cents0bbbabbbbbbb : SqPack.T5.Cell19.CutGd.Sf8ca53bb8c1cdfd6.fees.pass 25 25 (select hg0bbbabbbbbbb hw) (select vg0bbbabbbbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbbbb : At table 25 25 (3/1024) (1/256) r0bbbabbbbbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbb hg0bbbabbbbbbb vg0bbbabbbbbbb cents0bbbabbbbbbb
theorem g0bbbabbbbbb : At table 25 25 (3/1024) (1/256) r0bbbabbbbbb := cutY (region := r0bbbabbbbbb) g0bbbabbbbbba g0bbbabbbbbbb
theorem g0bbbabbbbb : At table 25 25 (3/1024) (1/256) r0bbbabbbbb := cutX (region := r0bbbabbbbb) g0bbbabbbbba g0bbbabbbbbb
theorem g0bbbabbbb : At table 25 25 (3/1024) (1/256) r0bbbabbbb := cutY (region := r0bbbabbbb) g0bbbabbbba g0bbbabbbbb
theorem g0bbbabbb : At table 25 25 (3/1024) (1/256) r0bbbabbb := cutX (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
theorem g0bbbabb : At table 25 25 (3/1024) (1/256) r0bbbabb := cutY (region := r0bbbabb) g0bbbabba g0bbbabbb
#print axioms g0bbbabb
end SqPack.T5.Cell19.Cut25N25B0
