import SqPack.T5.Cell19.Cut45N85B1Frame0
import SqPack.T5.Cell19.Cut45N85B1Window
import SqPack.T5.Cell19.CutGg1033
import SqPack.T5.Cell19.CutGg1034
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N85B1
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
noncomputable def r0aabbbb : Panel := {r0aabbb with xl := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def r0aabbbba : Panel := {r0aabbbb with yr := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def r0aabbbbaa : Panel := {r0aabbbba with xr := r0aabbbba.xl.mid r0aabbbba.xr}
noncomputable def r0aabbbbaaa : Panel := {r0aabbbbaa with yr := r0aabbbbaa.yl.mid r0aabbbbaa.yr}
noncomputable def hg0aabbbbaaa : List (List ℕ) := [[2,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaaa : SqPack.T5.Cell19.CutGg.Sa73fee165e9f8577.fees.valid (13/1024) (7/512) r0aabbbbaaa = true := by rw [panel_eq (a := r0aabbbbaaa) (b := SqPack.T5.Cell19.CutGg.Sa73fee165e9f8577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa73fee165e9f8577.valid
theorem cents0aabbbbaaa : SqPack.T5.Cell19.CutGg.Sa73fee165e9f8577.fees.pass 45 85 (select hg0aabbbbaaa hw) (select vg0aabbbbaaa vw) = true := by decide +kernel
theorem g0aabbbbaaa : At table 45 85 (13/1024) (7/512) r0aabbbbaaa := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaaa hg0aabbbbaaa vg0aabbbbaaa cents0aabbbbaaa
noncomputable def r0aabbbbaab : Panel := {r0aabbbbaa with yl := r0aabbbbaa.yl.mid r0aabbbbaa.yr}
noncomputable def hg0aabbbbaab : List (List ℕ) := [[2,0,2,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaab : SqPack.T5.Cell19.CutGg.S7d39bb7fe42f8628.fees.valid (13/1024) (7/512) r0aabbbbaab = true := by rw [panel_eq (a := r0aabbbbaab) (b := SqPack.T5.Cell19.CutGg.S7d39bb7fe42f8628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7d39bb7fe42f8628.valid
theorem cents0aabbbbaab : SqPack.T5.Cell19.CutGg.S7d39bb7fe42f8628.fees.pass 45 85 (select hg0aabbbbaab hw) (select vg0aabbbbaab vw) = true := by decide +kernel
theorem g0aabbbbaab : At table 45 85 (13/1024) (7/512) r0aabbbbaab := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaab hg0aabbbbaab vg0aabbbbaab cents0aabbbbaab
theorem g0aabbbbaa : At table 45 85 (13/1024) (7/512) r0aabbbbaa := cutY (region := r0aabbbbaa) g0aabbbbaaa g0aabbbbaab
noncomputable def r0aabbbbab : Panel := {r0aabbbba with xl := r0aabbbba.xl.mid r0aabbbba.xr}
noncomputable def r0aabbbbaba : Panel := {r0aabbbbab with yr := r0aabbbbab.yl.mid r0aabbbbab.yr}
noncomputable def hg0aabbbbaba : List (List ℕ) := [[2,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaba : SqPack.T5.Cell19.CutGg.S88849bf67e6dfbc2.fees.valid (13/1024) (7/512) r0aabbbbaba = true := by rw [panel_eq (a := r0aabbbbaba) (b := SqPack.T5.Cell19.CutGg.S88849bf67e6dfbc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S88849bf67e6dfbc2.valid
theorem cents0aabbbbaba : SqPack.T5.Cell19.CutGg.S88849bf67e6dfbc2.fees.pass 45 85 (select hg0aabbbbaba hw) (select vg0aabbbbaba vw) = true := by decide +kernel
theorem g0aabbbbaba : At table 45 85 (13/1024) (7/512) r0aabbbbaba := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaba hg0aabbbbaba vg0aabbbbaba cents0aabbbbaba
noncomputable def r0aabbbbabb : Panel := {r0aabbbbab with yl := r0aabbbbab.yl.mid r0aabbbbab.yr}
noncomputable def hg0aabbbbabb : List (List ℕ) := [[2,0,2,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbabb : SqPack.T5.Cell19.CutGg.S759aca5796615ae0.fees.valid (13/1024) (7/512) r0aabbbbabb = true := by rw [panel_eq (a := r0aabbbbabb) (b := SqPack.T5.Cell19.CutGg.S759aca5796615ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S759aca5796615ae0.valid
theorem cents0aabbbbabb : SqPack.T5.Cell19.CutGg.S759aca5796615ae0.fees.pass 45 85 (select hg0aabbbbabb hw) (select vg0aabbbbabb vw) = true := by decide +kernel
theorem g0aabbbbabb : At table 45 85 (13/1024) (7/512) r0aabbbbabb := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabb hg0aabbbbabb vg0aabbbbabb cents0aabbbbabb
theorem g0aabbbbab : At table 45 85 (13/1024) (7/512) r0aabbbbab := cutY (region := r0aabbbbab) g0aabbbbaba g0aabbbbabb
theorem g0aabbbba : At table 45 85 (13/1024) (7/512) r0aabbbba := cutX (region := r0aabbbba) g0aabbbbaa g0aabbbbab
noncomputable def r0aabbbbb : Panel := {r0aabbbb with yl := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def r0aabbbbba : Panel := {r0aabbbbb with xr := r0aabbbbb.xl.mid r0aabbbbb.xr}
noncomputable def r0aabbbbbaa : Panel := {r0aabbbbba with yr := r0aabbbbba.yl.mid r0aabbbbba.yr}
noncomputable def r0aabbbbbaaa : Panel := {r0aabbbbbaa with xr := r0aabbbbbaa.xl.mid r0aabbbbbaa.xr}
noncomputable def r0aabbbbbaaaa : Panel := {r0aabbbbbaaa with yr := r0aabbbbbaaa.yl.mid r0aabbbbbaaa.yr}
noncomputable def hg0aabbbbbaaaa : List (List ℕ) := [[2,0,2,0,0,1],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbaaaa : SqPack.T5.Cell19.CutGg.Sf7f1cd1984365f0e.fees.valid (13/1024) (7/512) r0aabbbbbaaaa = true := by rw [panel_eq (a := r0aabbbbbaaaa) (b := SqPack.T5.Cell19.CutGg.Sf7f1cd1984365f0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf7f1cd1984365f0e.valid
theorem cents0aabbbbbaaaa : SqPack.T5.Cell19.CutGg.Sf7f1cd1984365f0e.fees.pass 45 85 (select hg0aabbbbbaaaa hw) (select vg0aabbbbbaaaa vw) = true := by decide +kernel
theorem g0aabbbbbaaaa : At table 45 85 (13/1024) (7/512) r0aabbbbbaaaa := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbaaaa hg0aabbbbbaaaa vg0aabbbbbaaaa cents0aabbbbbaaaa
noncomputable def r0aabbbbbaaab : Panel := {r0aabbbbbaaa with yl := r0aabbbbbaaa.yl.mid r0aabbbbbaaa.yr}
noncomputable def hg0aabbbbbaaab : List (List ℕ) := [[2,0,2,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbaaab : SqPack.T5.Cell19.CutGg.S9757cd4ce7f483ff.fees.valid (13/1024) (7/512) r0aabbbbbaaab = true := by rw [panel_eq (a := r0aabbbbbaaab) (b := SqPack.T5.Cell19.CutGg.S9757cd4ce7f483ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9757cd4ce7f483ff.valid
theorem cents0aabbbbbaaab : SqPack.T5.Cell19.CutGg.S9757cd4ce7f483ff.fees.pass 45 85 (select hg0aabbbbbaaab hw) (select vg0aabbbbbaaab vw) = true := by decide +kernel
theorem g0aabbbbbaaab : At table 45 85 (13/1024) (7/512) r0aabbbbbaaab := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbaaab hg0aabbbbbaaab vg0aabbbbbaaab cents0aabbbbbaaab
theorem g0aabbbbbaaa : At table 45 85 (13/1024) (7/512) r0aabbbbbaaa := cutY (region := r0aabbbbbaaa) g0aabbbbbaaaa g0aabbbbbaaab
noncomputable def r0aabbbbbaab : Panel := {r0aabbbbbaa with xl := r0aabbbbbaa.xl.mid r0aabbbbbaa.xr}
noncomputable def r0aabbbbbaaba : Panel := {r0aabbbbbaab with yr := r0aabbbbbaab.yl.mid r0aabbbbbaab.yr}
noncomputable def hg0aabbbbbaaba : List (List ℕ) := [[2,0,2,0,0,1],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbaaba : SqPack.T5.Cell19.CutGg.S53587e9b4e39e930.fees.valid (13/1024) (7/512) r0aabbbbbaaba = true := by rw [panel_eq (a := r0aabbbbbaaba) (b := SqPack.T5.Cell19.CutGg.S53587e9b4e39e930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S53587e9b4e39e930.valid
theorem cents0aabbbbbaaba : SqPack.T5.Cell19.CutGg.S53587e9b4e39e930.fees.pass 45 85 (select hg0aabbbbbaaba hw) (select vg0aabbbbbaaba vw) = true := by decide +kernel
theorem g0aabbbbbaaba : At table 45 85 (13/1024) (7/512) r0aabbbbbaaba := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbaaba hg0aabbbbbaaba vg0aabbbbbaaba cents0aabbbbbaaba
noncomputable def r0aabbbbbaabb : Panel := {r0aabbbbbaab with yl := r0aabbbbbaab.yl.mid r0aabbbbbaab.yr}
noncomputable def hg0aabbbbbaabb : List (List ℕ) := [[2,0,2,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbaabb : SqPack.T5.Cell19.CutGg.S67051587b2691711.fees.valid (13/1024) (7/512) r0aabbbbbaabb = true := by rw [panel_eq (a := r0aabbbbbaabb) (b := SqPack.T5.Cell19.CutGg.S67051587b2691711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S67051587b2691711.valid
theorem cents0aabbbbbaabb : SqPack.T5.Cell19.CutGg.S67051587b2691711.fees.pass 45 85 (select hg0aabbbbbaabb hw) (select vg0aabbbbbaabb vw) = true := by decide +kernel
theorem g0aabbbbbaabb : At table 45 85 (13/1024) (7/512) r0aabbbbbaabb := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbaabb hg0aabbbbbaabb vg0aabbbbbaabb cents0aabbbbbaabb
theorem g0aabbbbbaab : At table 45 85 (13/1024) (7/512) r0aabbbbbaab := cutY (region := r0aabbbbbaab) g0aabbbbbaaba g0aabbbbbaabb
theorem g0aabbbbbaa : At table 45 85 (13/1024) (7/512) r0aabbbbbaa := cutX (region := r0aabbbbbaa) g0aabbbbbaaa g0aabbbbbaab
noncomputable def r0aabbbbbab : Panel := {r0aabbbbba with yl := r0aabbbbba.yl.mid r0aabbbbba.yr}
noncomputable def r0aabbbbbaba : Panel := {r0aabbbbbab with xr := r0aabbbbbab.xl.mid r0aabbbbbab.xr}
noncomputable def r0aabbbbbabaa : Panel := {r0aabbbbbaba with yr := r0aabbbbbaba.yl.mid r0aabbbbbaba.yr}
noncomputable def r0aabbbbbabaaa : Panel := {r0aabbbbbabaa with xr := r0aabbbbbabaa.xl.mid r0aabbbbbabaa.xr}
noncomputable def r0aabbbbbabaaaa : Panel := {r0aabbbbbabaaa with yr := r0aabbbbbabaaa.yl.mid r0aabbbbbabaaa.yr}
noncomputable def hg0aabbbbbabaaaa : List (List ℕ) := [[2,0,2,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbabaaaa : SqPack.T5.Cell19.CutGg.S5b894002f307dc69.fees.valid (13/1024) (7/512) r0aabbbbbabaaaa = true := by rw [panel_eq (a := r0aabbbbbabaaaa) (b := SqPack.T5.Cell19.CutGg.S5b894002f307dc69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5b894002f307dc69.valid
theorem cents0aabbbbbabaaaa : SqPack.T5.Cell19.CutGg.S5b894002f307dc69.fees.pass 45 85 (select hg0aabbbbbabaaaa hw) (select vg0aabbbbbabaaaa vw) = true := by decide +kernel
theorem g0aabbbbbabaaaa : At table 45 85 (13/1024) (7/512) r0aabbbbbabaaaa := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbabaaaa hg0aabbbbbabaaaa vg0aabbbbbabaaaa cents0aabbbbbabaaaa
noncomputable def r0aabbbbbabaaab : Panel := {r0aabbbbbabaaa with yl := r0aabbbbbabaaa.yl.mid r0aabbbbbabaaa.yr}
noncomputable def hg0aabbbbbabaaab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbabaaab : SqPack.T5.Cell19.CutGg.S2124827d8e797b89.fees.valid (13/1024) (7/512) r0aabbbbbabaaab = true := by rw [panel_eq (a := r0aabbbbbabaaab) (b := SqPack.T5.Cell19.CutGg.S2124827d8e797b89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2124827d8e797b89.valid
theorem cents0aabbbbbabaaab : SqPack.T5.Cell19.CutGg.S2124827d8e797b89.fees.pass 45 85 (select hg0aabbbbbabaaab hw) (select vg0aabbbbbabaaab vw) = true := by decide +kernel
theorem g0aabbbbbabaaab : At table 45 85 (13/1024) (7/512) r0aabbbbbabaaab := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbabaaab hg0aabbbbbabaaab vg0aabbbbbabaaab cents0aabbbbbabaaab
theorem g0aabbbbbabaaa : At table 45 85 (13/1024) (7/512) r0aabbbbbabaaa := cutY (region := r0aabbbbbabaaa) g0aabbbbbabaaaa g0aabbbbbabaaab
noncomputable def r0aabbbbbabaab : Panel := {r0aabbbbbabaa with xl := r0aabbbbbabaa.xl.mid r0aabbbbbabaa.xr}
noncomputable def r0aabbbbbabaaba : Panel := {r0aabbbbbabaab with yr := r0aabbbbbabaab.yl.mid r0aabbbbbabaab.yr}
noncomputable def hg0aabbbbbabaaba : List (List ℕ) := [[2,0,2,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbabaaba : SqPack.T5.Cell19.CutGg.S211bc8c6797a33d4.fees.valid (13/1024) (7/512) r0aabbbbbabaaba = true := by rw [panel_eq (a := r0aabbbbbabaaba) (b := SqPack.T5.Cell19.CutGg.S211bc8c6797a33d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S211bc8c6797a33d4.valid
theorem cents0aabbbbbabaaba : SqPack.T5.Cell19.CutGg.S211bc8c6797a33d4.fees.pass 45 85 (select hg0aabbbbbabaaba hw) (select vg0aabbbbbabaaba vw) = true := by decide +kernel
theorem g0aabbbbbabaaba : At table 45 85 (13/1024) (7/512) r0aabbbbbabaaba := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbabaaba hg0aabbbbbabaaba vg0aabbbbbabaaba cents0aabbbbbabaaba
noncomputable def r0aabbbbbabaabb : Panel := {r0aabbbbbabaab with yl := r0aabbbbbabaab.yl.mid r0aabbbbbabaab.yr}
noncomputable def hg0aabbbbbabaabb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbabaabb : SqPack.T5.Cell19.CutGg.S2e82f0f2d88d69ac.fees.valid (13/1024) (7/512) r0aabbbbbabaabb = true := by rw [panel_eq (a := r0aabbbbbabaabb) (b := SqPack.T5.Cell19.CutGg.S2e82f0f2d88d69ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2e82f0f2d88d69ac.valid
theorem cents0aabbbbbabaabb : SqPack.T5.Cell19.CutGg.S2e82f0f2d88d69ac.fees.pass 45 85 (select hg0aabbbbbabaabb hw) (select vg0aabbbbbabaabb vw) = true := by decide +kernel
theorem g0aabbbbbabaabb : At table 45 85 (13/1024) (7/512) r0aabbbbbabaabb := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbabaabb hg0aabbbbbabaabb vg0aabbbbbabaabb cents0aabbbbbabaabb
theorem g0aabbbbbabaab : At table 45 85 (13/1024) (7/512) r0aabbbbbabaab := cutY (region := r0aabbbbbabaab) g0aabbbbbabaaba g0aabbbbbabaabb
theorem g0aabbbbbabaa : At table 45 85 (13/1024) (7/512) r0aabbbbbabaa := cutX (region := r0aabbbbbabaa) g0aabbbbbabaaa g0aabbbbbabaab
noncomputable def r0aabbbbbabab : Panel := {r0aabbbbbaba with yl := r0aabbbbbaba.yl.mid r0aabbbbbaba.yr}
noncomputable def hg0aabbbbbabab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbabab : SqPack.T5.Cell19.CutGg.S19acf8f8619cd802.fees.valid (13/1024) (7/512) r0aabbbbbabab = true := by rw [panel_eq (a := r0aabbbbbabab) (b := SqPack.T5.Cell19.CutGg.S19acf8f8619cd802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S19acf8f8619cd802.valid
theorem cents0aabbbbbabab : SqPack.T5.Cell19.CutGg.S19acf8f8619cd802.fees.pass 45 85 (select hg0aabbbbbabab hw) (select vg0aabbbbbabab vw) = true := by decide +kernel
theorem g0aabbbbbabab : At table 45 85 (13/1024) (7/512) r0aabbbbbabab := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbabab hg0aabbbbbabab vg0aabbbbbabab cents0aabbbbbabab
theorem g0aabbbbbaba : At table 45 85 (13/1024) (7/512) r0aabbbbbaba := cutY (region := r0aabbbbbaba) g0aabbbbbabaa g0aabbbbbabab
noncomputable def r0aabbbbbabb : Panel := {r0aabbbbbab with xl := r0aabbbbbab.xl.mid r0aabbbbbab.xr}
noncomputable def r0aabbbbbabba : Panel := {r0aabbbbbabb with yr := r0aabbbbbabb.yl.mid r0aabbbbbabb.yr}
noncomputable def r0aabbbbbabbaa : Panel := {r0aabbbbbabba with xr := r0aabbbbbabba.xl.mid r0aabbbbbabba.xr}
noncomputable def r0aabbbbbabbaaa : Panel := {r0aabbbbbabbaa with yr := r0aabbbbbabbaa.yl.mid r0aabbbbbabbaa.yr}
noncomputable def hg0aabbbbbabbaaa : List (List ℕ) := [[2,0,2,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbabbaaa : SqPack.T5.Cell19.CutGg.S31e2c4fe269c6dd9.fees.valid (13/1024) (7/512) r0aabbbbbabbaaa = true := by rw [panel_eq (a := r0aabbbbbabbaaa) (b := SqPack.T5.Cell19.CutGg.S31e2c4fe269c6dd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S31e2c4fe269c6dd9.valid
theorem cents0aabbbbbabbaaa : SqPack.T5.Cell19.CutGg.S31e2c4fe269c6dd9.fees.pass 45 85 (select hg0aabbbbbabbaaa hw) (select vg0aabbbbbabbaaa vw) = true := by decide +kernel
theorem g0aabbbbbabbaaa : At table 45 85 (13/1024) (7/512) r0aabbbbbabbaaa := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbabbaaa hg0aabbbbbabbaaa vg0aabbbbbabbaaa cents0aabbbbbabbaaa
noncomputable def r0aabbbbbabbaab : Panel := {r0aabbbbbabbaa with yl := r0aabbbbbabbaa.yl.mid r0aabbbbbabbaa.yr}
noncomputable def hg0aabbbbbabbaab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbabbaab : SqPack.T5.Cell19.CutGg.Sb70696102f4ae318.fees.valid (13/1024) (7/512) r0aabbbbbabbaab = true := by rw [panel_eq (a := r0aabbbbbabbaab) (b := SqPack.T5.Cell19.CutGg.Sb70696102f4ae318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb70696102f4ae318.valid
theorem cents0aabbbbbabbaab : SqPack.T5.Cell19.CutGg.Sb70696102f4ae318.fees.pass 45 85 (select hg0aabbbbbabbaab hw) (select vg0aabbbbbabbaab vw) = true := by decide +kernel
theorem g0aabbbbbabbaab : At table 45 85 (13/1024) (7/512) r0aabbbbbabbaab := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbabbaab hg0aabbbbbabbaab vg0aabbbbbabbaab cents0aabbbbbabbaab
theorem g0aabbbbbabbaa : At table 45 85 (13/1024) (7/512) r0aabbbbbabbaa := cutY (region := r0aabbbbbabbaa) g0aabbbbbabbaaa g0aabbbbbabbaab
noncomputable def r0aabbbbbabbab : Panel := {r0aabbbbbabba with xl := r0aabbbbbabba.xl.mid r0aabbbbbabba.xr}
noncomputable def r0aabbbbbabbaba : Panel := {r0aabbbbbabbab with yr := r0aabbbbbabbab.yl.mid r0aabbbbbabbab.yr}
noncomputable def hg0aabbbbbabbaba : List (List ℕ) := [[2,0,2,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbabbaba : SqPack.T5.Cell19.CutGg.S4c3c3884f849ec82.fees.valid (13/1024) (7/512) r0aabbbbbabbaba = true := by rw [panel_eq (a := r0aabbbbbabbaba) (b := SqPack.T5.Cell19.CutGg.S4c3c3884f849ec82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4c3c3884f849ec82.valid
theorem cents0aabbbbbabbaba : SqPack.T5.Cell19.CutGg.S4c3c3884f849ec82.fees.pass 45 85 (select hg0aabbbbbabbaba hw) (select vg0aabbbbbabbaba vw) = true := by decide +kernel
theorem g0aabbbbbabbaba : At table 45 85 (13/1024) (7/512) r0aabbbbbabbaba := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbabbaba hg0aabbbbbabbaba vg0aabbbbbabbaba cents0aabbbbbabbaba
noncomputable def r0aabbbbbabbabb : Panel := {r0aabbbbbabbab with yl := r0aabbbbbabbab.yl.mid r0aabbbbbabbab.yr}
noncomputable def hg0aabbbbbabbabb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbabbabb : SqPack.T5.Cell19.CutGg.S5889f4cd7a19227f.fees.valid (13/1024) (7/512) r0aabbbbbabbabb = true := by rw [panel_eq (a := r0aabbbbbabbabb) (b := SqPack.T5.Cell19.CutGg.S5889f4cd7a19227f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5889f4cd7a19227f.valid
theorem cents0aabbbbbabbabb : SqPack.T5.Cell19.CutGg.S5889f4cd7a19227f.fees.pass 45 85 (select hg0aabbbbbabbabb hw) (select vg0aabbbbbabbabb vw) = true := by decide +kernel
theorem g0aabbbbbabbabb : At table 45 85 (13/1024) (7/512) r0aabbbbbabbabb := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbabbabb hg0aabbbbbabbabb vg0aabbbbbabbabb cents0aabbbbbabbabb
theorem g0aabbbbbabbab : At table 45 85 (13/1024) (7/512) r0aabbbbbabbab := cutY (region := r0aabbbbbabbab) g0aabbbbbabbaba g0aabbbbbabbabb
theorem g0aabbbbbabba : At table 45 85 (13/1024) (7/512) r0aabbbbbabba := cutX (region := r0aabbbbbabba) g0aabbbbbabbaa g0aabbbbbabbab
noncomputable def r0aabbbbbabbb : Panel := {r0aabbbbbabb with yl := r0aabbbbbabb.yl.mid r0aabbbbbabb.yr}
noncomputable def hg0aabbbbbabbb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbabbb : SqPack.T5.Cell19.CutGg.S7b06ece4b7311644.fees.valid (13/1024) (7/512) r0aabbbbbabbb = true := by rw [panel_eq (a := r0aabbbbbabbb) (b := SqPack.T5.Cell19.CutGg.S7b06ece4b7311644.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7b06ece4b7311644.valid
theorem cents0aabbbbbabbb : SqPack.T5.Cell19.CutGg.S7b06ece4b7311644.fees.pass 45 85 (select hg0aabbbbbabbb hw) (select vg0aabbbbbabbb vw) = true := by decide +kernel
theorem g0aabbbbbabbb : At table 45 85 (13/1024) (7/512) r0aabbbbbabbb := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbabbb hg0aabbbbbabbb vg0aabbbbbabbb cents0aabbbbbabbb
theorem g0aabbbbbabb : At table 45 85 (13/1024) (7/512) r0aabbbbbabb := cutY (region := r0aabbbbbabb) g0aabbbbbabba g0aabbbbbabbb
theorem g0aabbbbbab : At table 45 85 (13/1024) (7/512) r0aabbbbbab := cutX (region := r0aabbbbbab) g0aabbbbbaba g0aabbbbbabb
theorem g0aabbbbba : At table 45 85 (13/1024) (7/512) r0aabbbbba := cutY (region := r0aabbbbba) g0aabbbbbaa g0aabbbbbab
noncomputable def r0aabbbbbb : Panel := {r0aabbbbb with xl := r0aabbbbb.xl.mid r0aabbbbb.xr}
noncomputable def r0aabbbbbba : Panel := {r0aabbbbbb with yr := r0aabbbbbb.yl.mid r0aabbbbbb.yr}
noncomputable def r0aabbbbbbaa : Panel := {r0aabbbbbba with xr := r0aabbbbbba.xl.mid r0aabbbbbba.xr}
noncomputable def r0aabbbbbbaaa : Panel := {r0aabbbbbbaa with yr := r0aabbbbbbaa.yl.mid r0aabbbbbbaa.yr}
noncomputable def hg0aabbbbbbaaa : List (List ℕ) := [[2,0,2,0,0,1],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbaaa : SqPack.T5.Cell19.CutGg.S0418d91bd3cd4f7e.fees.valid (13/1024) (7/512) r0aabbbbbbaaa = true := by rw [panel_eq (a := r0aabbbbbbaaa) (b := SqPack.T5.Cell19.CutGg.S0418d91bd3cd4f7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0418d91bd3cd4f7e.valid
theorem cents0aabbbbbbaaa : SqPack.T5.Cell19.CutGg.S0418d91bd3cd4f7e.fees.pass 45 85 (select hg0aabbbbbbaaa hw) (select vg0aabbbbbbaaa vw) = true := by decide +kernel
theorem g0aabbbbbbaaa : At table 45 85 (13/1024) (7/512) r0aabbbbbbaaa := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaaa hg0aabbbbbbaaa vg0aabbbbbbaaa cents0aabbbbbbaaa
noncomputable def r0aabbbbbbaab : Panel := {r0aabbbbbbaa with yl := r0aabbbbbbaa.yl.mid r0aabbbbbbaa.yr}
noncomputable def hg0aabbbbbbaab : List (List ℕ) := [[2,0,2,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbaab : SqPack.T5.Cell19.CutGg.S508ecbd449eee4fd.fees.valid (13/1024) (7/512) r0aabbbbbbaab = true := by rw [panel_eq (a := r0aabbbbbbaab) (b := SqPack.T5.Cell19.CutGg.S508ecbd449eee4fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S508ecbd449eee4fd.valid
theorem cents0aabbbbbbaab : SqPack.T5.Cell19.CutGg.S508ecbd449eee4fd.fees.pass 45 85 (select hg0aabbbbbbaab hw) (select vg0aabbbbbbaab vw) = true := by decide +kernel
theorem g0aabbbbbbaab : At table 45 85 (13/1024) (7/512) r0aabbbbbbaab := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaab hg0aabbbbbbaab vg0aabbbbbbaab cents0aabbbbbbaab
theorem g0aabbbbbbaa : At table 45 85 (13/1024) (7/512) r0aabbbbbbaa := cutY (region := r0aabbbbbbaa) g0aabbbbbbaaa g0aabbbbbbaab
noncomputable def r0aabbbbbbab : Panel := {r0aabbbbbba with xl := r0aabbbbbba.xl.mid r0aabbbbbba.xr}
noncomputable def r0aabbbbbbaba : Panel := {r0aabbbbbbab with yr := r0aabbbbbbab.yl.mid r0aabbbbbbab.yr}
noncomputable def hg0aabbbbbbaba : List (List ℕ) := [[2,0,2,0,0,1],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbaba : SqPack.T5.Cell19.CutGg.S6d6e40e55f0a2e30.fees.valid (13/1024) (7/512) r0aabbbbbbaba = true := by rw [panel_eq (a := r0aabbbbbbaba) (b := SqPack.T5.Cell19.CutGg.S6d6e40e55f0a2e30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6d6e40e55f0a2e30.valid
theorem cents0aabbbbbbaba : SqPack.T5.Cell19.CutGg.S6d6e40e55f0a2e30.fees.pass 45 85 (select hg0aabbbbbbaba hw) (select vg0aabbbbbbaba vw) = true := by decide +kernel
theorem g0aabbbbbbaba : At table 45 85 (13/1024) (7/512) r0aabbbbbbaba := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaba hg0aabbbbbbaba vg0aabbbbbbaba cents0aabbbbbbaba
noncomputable def r0aabbbbbbabb : Panel := {r0aabbbbbbab with yl := r0aabbbbbbab.yl.mid r0aabbbbbbab.yr}
noncomputable def hg0aabbbbbbabb : List (List ℕ) := [[2,0,2,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbabb : SqPack.T5.Cell19.CutGg.S08d4b00039097240.fees.valid (13/1024) (7/512) r0aabbbbbbabb = true := by rw [panel_eq (a := r0aabbbbbbabb) (b := SqPack.T5.Cell19.CutGg.S08d4b00039097240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S08d4b00039097240.valid
theorem cents0aabbbbbbabb : SqPack.T5.Cell19.CutGg.S08d4b00039097240.fees.pass 45 85 (select hg0aabbbbbbabb hw) (select vg0aabbbbbbabb vw) = true := by decide +kernel
theorem g0aabbbbbbabb : At table 45 85 (13/1024) (7/512) r0aabbbbbbabb := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbabb hg0aabbbbbbabb vg0aabbbbbbabb cents0aabbbbbbabb
theorem g0aabbbbbbab : At table 45 85 (13/1024) (7/512) r0aabbbbbbab := cutY (region := r0aabbbbbbab) g0aabbbbbbaba g0aabbbbbbabb
theorem g0aabbbbbba : At table 45 85 (13/1024) (7/512) r0aabbbbbba := cutX (region := r0aabbbbbba) g0aabbbbbbaa g0aabbbbbbab
noncomputable def r0aabbbbbbb : Panel := {r0aabbbbbb with yl := r0aabbbbbb.yl.mid r0aabbbbbb.yr}
noncomputable def r0aabbbbbbba : Panel := {r0aabbbbbbb with xr := r0aabbbbbbb.xl.mid r0aabbbbbbb.xr}
noncomputable def r0aabbbbbbbaa : Panel := {r0aabbbbbbba with yr := r0aabbbbbbba.yl.mid r0aabbbbbbba.yr}
noncomputable def r0aabbbbbbbaaa : Panel := {r0aabbbbbbbaa with xr := r0aabbbbbbbaa.xl.mid r0aabbbbbbbaa.xr}
noncomputable def r0aabbbbbbbaaaa : Panel := {r0aabbbbbbbaaa with yr := r0aabbbbbbbaaa.yl.mid r0aabbbbbbbaaa.yr}
noncomputable def hg0aabbbbbbbaaaa : List (List ℕ) := [[2,0,2,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,2],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbaaaa : SqPack.T5.Cell19.CutGg.S4fb17d418b26df4a.fees.valid (13/1024) (7/512) r0aabbbbbbbaaaa = true := by rw [panel_eq (a := r0aabbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGg.S4fb17d418b26df4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4fb17d418b26df4a.valid
theorem cents0aabbbbbbbaaaa : SqPack.T5.Cell19.CutGg.S4fb17d418b26df4a.fees.pass 45 85 (select hg0aabbbbbbbaaaa hw) (select vg0aabbbbbbbaaaa vw) = true := by decide +kernel
theorem g0aabbbbbbbaaaa : At table 45 85 (13/1024) (7/512) r0aabbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbaaaa hg0aabbbbbbbaaaa vg0aabbbbbbbaaaa cents0aabbbbbbbaaaa
noncomputable def r0aabbbbbbbaaab : Panel := {r0aabbbbbbbaaa with yl := r0aabbbbbbbaaa.yl.mid r0aabbbbbbbaaa.yr}
noncomputable def hg0aabbbbbbbaaab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbaaab : SqPack.T5.Cell19.CutGg.S5ae6922adf454531.fees.valid (13/1024) (7/512) r0aabbbbbbbaaab = true := by rw [panel_eq (a := r0aabbbbbbbaaab) (b := SqPack.T5.Cell19.CutGg.S5ae6922adf454531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5ae6922adf454531.valid
theorem cents0aabbbbbbbaaab : SqPack.T5.Cell19.CutGg.S5ae6922adf454531.fees.pass 45 85 (select hg0aabbbbbbbaaab hw) (select vg0aabbbbbbbaaab vw) = true := by decide +kernel
theorem g0aabbbbbbbaaab : At table 45 85 (13/1024) (7/512) r0aabbbbbbbaaab := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbaaab hg0aabbbbbbbaaab vg0aabbbbbbbaaab cents0aabbbbbbbaaab
theorem g0aabbbbbbbaaa : At table 45 85 (13/1024) (7/512) r0aabbbbbbbaaa := cutY (region := r0aabbbbbbbaaa) g0aabbbbbbbaaaa g0aabbbbbbbaaab
noncomputable def r0aabbbbbbbaab : Panel := {r0aabbbbbbbaa with xl := r0aabbbbbbbaa.xl.mid r0aabbbbbbbaa.xr}
noncomputable def r0aabbbbbbbaaba : Panel := {r0aabbbbbbbaab with yr := r0aabbbbbbbaab.yl.mid r0aabbbbbbbaab.yr}
noncomputable def hg0aabbbbbbbaaba : List (List ℕ) := [[2,0,2,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbaaba : SqPack.T5.Cell19.CutGg.Sf00fd636350986e0.fees.valid (13/1024) (7/512) r0aabbbbbbbaaba = true := by rw [panel_eq (a := r0aabbbbbbbaaba) (b := SqPack.T5.Cell19.CutGg.Sf00fd636350986e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf00fd636350986e0.valid
theorem cents0aabbbbbbbaaba : SqPack.T5.Cell19.CutGg.Sf00fd636350986e0.fees.pass 45 85 (select hg0aabbbbbbbaaba hw) (select vg0aabbbbbbbaaba vw) = true := by decide +kernel
theorem g0aabbbbbbbaaba : At table 45 85 (13/1024) (7/512) r0aabbbbbbbaaba := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbaaba hg0aabbbbbbbaaba vg0aabbbbbbbaaba cents0aabbbbbbbaaba
noncomputable def r0aabbbbbbbaabb : Panel := {r0aabbbbbbbaab with yl := r0aabbbbbbbaab.yl.mid r0aabbbbbbbaab.yr}
noncomputable def hg0aabbbbbbbaabb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbaabb : SqPack.T5.Cell19.CutGg.S2e2668fbacd81561.fees.valid (13/1024) (7/512) r0aabbbbbbbaabb = true := by rw [panel_eq (a := r0aabbbbbbbaabb) (b := SqPack.T5.Cell19.CutGg.S2e2668fbacd81561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2e2668fbacd81561.valid
theorem cents0aabbbbbbbaabb : SqPack.T5.Cell19.CutGg.S2e2668fbacd81561.fees.pass 45 85 (select hg0aabbbbbbbaabb hw) (select vg0aabbbbbbbaabb vw) = true := by decide +kernel
theorem g0aabbbbbbbaabb : At table 45 85 (13/1024) (7/512) r0aabbbbbbbaabb := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbaabb hg0aabbbbbbbaabb vg0aabbbbbbbaabb cents0aabbbbbbbaabb
theorem g0aabbbbbbbaab : At table 45 85 (13/1024) (7/512) r0aabbbbbbbaab := cutY (region := r0aabbbbbbbaab) g0aabbbbbbbaaba g0aabbbbbbbaabb
theorem g0aabbbbbbbaa : At table 45 85 (13/1024) (7/512) r0aabbbbbbbaa := cutX (region := r0aabbbbbbbaa) g0aabbbbbbbaaa g0aabbbbbbbaab
noncomputable def r0aabbbbbbbab : Panel := {r0aabbbbbbba with yl := r0aabbbbbbba.yl.mid r0aabbbbbbba.yr}
noncomputable def hg0aabbbbbbbab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbab : SqPack.T5.Cell19.CutGg.S352ed15851cce15e.fees.valid (13/1024) (7/512) r0aabbbbbbbab = true := by rw [panel_eq (a := r0aabbbbbbbab) (b := SqPack.T5.Cell19.CutGg.S352ed15851cce15e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S352ed15851cce15e.valid
theorem cents0aabbbbbbbab : SqPack.T5.Cell19.CutGg.S352ed15851cce15e.fees.pass 45 85 (select hg0aabbbbbbbab hw) (select vg0aabbbbbbbab vw) = true := by decide +kernel
theorem g0aabbbbbbbab : At table 45 85 (13/1024) (7/512) r0aabbbbbbbab := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbab hg0aabbbbbbbab vg0aabbbbbbbab cents0aabbbbbbbab
theorem g0aabbbbbbba : At table 45 85 (13/1024) (7/512) r0aabbbbbbba := cutY (region := r0aabbbbbbba) g0aabbbbbbbaa g0aabbbbbbbab
noncomputable def r0aabbbbbbbb : Panel := {r0aabbbbbbb with xl := r0aabbbbbbb.xl.mid r0aabbbbbbb.xr}
noncomputable def r0aabbbbbbbba : Panel := {r0aabbbbbbbb with yr := r0aabbbbbbbb.yl.mid r0aabbbbbbbb.yr}
noncomputable def r0aabbbbbbbbaa : Panel := {r0aabbbbbbbba with xr := r0aabbbbbbbba.xl.mid r0aabbbbbbbba.xr}
noncomputable def r0aabbbbbbbbaaa : Panel := {r0aabbbbbbbbaa with yr := r0aabbbbbbbbaa.yl.mid r0aabbbbbbbbaa.yr}
noncomputable def hg0aabbbbbbbbaaa : List (List ℕ) := [[2,0,2,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbaaa : SqPack.T5.Cell19.CutGg.S553a0b264f6d7f27.fees.valid (13/1024) (7/512) r0aabbbbbbbbaaa = true := by rw [panel_eq (a := r0aabbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGg.S553a0b264f6d7f27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S553a0b264f6d7f27.valid
theorem cents0aabbbbbbbbaaa : SqPack.T5.Cell19.CutGg.S553a0b264f6d7f27.fees.pass 45 85 (select hg0aabbbbbbbbaaa hw) (select vg0aabbbbbbbbaaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbaaa : At table 45 85 (13/1024) (7/512) r0aabbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbaaa hg0aabbbbbbbbaaa vg0aabbbbbbbbaaa cents0aabbbbbbbbaaa
noncomputable def r0aabbbbbbbbaab : Panel := {r0aabbbbbbbbaa with yl := r0aabbbbbbbbaa.yl.mid r0aabbbbbbbbaa.yr}
noncomputable def hg0aabbbbbbbbaab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbaab : SqPack.T5.Cell19.CutGg.Sff8ce980662a6ae5.fees.valid (13/1024) (7/512) r0aabbbbbbbbaab = true := by rw [panel_eq (a := r0aabbbbbbbbaab) (b := SqPack.T5.Cell19.CutGg.Sff8ce980662a6ae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sff8ce980662a6ae5.valid
theorem cents0aabbbbbbbbaab : SqPack.T5.Cell19.CutGg.Sff8ce980662a6ae5.fees.pass 45 85 (select hg0aabbbbbbbbaab hw) (select vg0aabbbbbbbbaab vw) = true := by decide +kernel
theorem g0aabbbbbbbbaab : At table 45 85 (13/1024) (7/512) r0aabbbbbbbbaab := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbaab hg0aabbbbbbbbaab vg0aabbbbbbbbaab cents0aabbbbbbbbaab
theorem g0aabbbbbbbbaa : At table 45 85 (13/1024) (7/512) r0aabbbbbbbbaa := cutY (region := r0aabbbbbbbbaa) g0aabbbbbbbbaaa g0aabbbbbbbbaab
noncomputable def r0aabbbbbbbbab : Panel := {r0aabbbbbbbba with xl := r0aabbbbbbbba.xl.mid r0aabbbbbbbba.xr}
noncomputable def r0aabbbbbbbbaba : Panel := {r0aabbbbbbbbab with yr := r0aabbbbbbbbab.yl.mid r0aabbbbbbbbab.yr}
noncomputable def hg0aabbbbbbbbaba : List (List ℕ) := [[2,0,2,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbaba : List (List ℕ) := [[2,2,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbaba : SqPack.T5.Cell19.CutGg.Sa31a635b04c15999.fees.valid (13/1024) (7/512) r0aabbbbbbbbaba = true := by rw [panel_eq (a := r0aabbbbbbbbaba) (b := SqPack.T5.Cell19.CutGg.Sa31a635b04c15999.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa31a635b04c15999.valid
theorem cents0aabbbbbbbbaba : SqPack.T5.Cell19.CutGg.Sa31a635b04c15999.fees.pass 45 85 (select hg0aabbbbbbbbaba hw) (select vg0aabbbbbbbbaba vw) = true := by decide +kernel
theorem g0aabbbbbbbbaba : At table 45 85 (13/1024) (7/512) r0aabbbbbbbbaba := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbaba hg0aabbbbbbbbaba vg0aabbbbbbbbaba cents0aabbbbbbbbaba
noncomputable def r0aabbbbbbbbabb : Panel := {r0aabbbbbbbbab with yl := r0aabbbbbbbbab.yl.mid r0aabbbbbbbbab.yr}
noncomputable def hg0aabbbbbbbbabb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbabb : List (List ℕ) := [[2,0,1,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbabb : SqPack.T5.Cell19.CutGg.S1e408fe34cc55839.fees.valid (13/1024) (7/512) r0aabbbbbbbbabb = true := by rw [panel_eq (a := r0aabbbbbbbbabb) (b := SqPack.T5.Cell19.CutGg.S1e408fe34cc55839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1e408fe34cc55839.valid
theorem cents0aabbbbbbbbabb : SqPack.T5.Cell19.CutGg.S1e408fe34cc55839.fees.pass 45 85 (select hg0aabbbbbbbbabb hw) (select vg0aabbbbbbbbabb vw) = true := by decide +kernel
theorem g0aabbbbbbbbabb : At table 45 85 (13/1024) (7/512) r0aabbbbbbbbabb := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbabb hg0aabbbbbbbbabb vg0aabbbbbbbbabb cents0aabbbbbbbbabb
theorem g0aabbbbbbbbab : At table 45 85 (13/1024) (7/512) r0aabbbbbbbbab := cutY (region := r0aabbbbbbbbab) g0aabbbbbbbbaba g0aabbbbbbbbabb
theorem g0aabbbbbbbba : At table 45 85 (13/1024) (7/512) r0aabbbbbbbba := cutX (region := r0aabbbbbbbba) g0aabbbbbbbbaa g0aabbbbbbbbab
noncomputable def r0aabbbbbbbbb : Panel := {r0aabbbbbbbb with yl := r0aabbbbbbbb.yl.mid r0aabbbbbbbb.yr}
noncomputable def hg0aabbbbbbbbb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbb : SqPack.T5.Cell19.CutGg.Sbee499a8589fb8fd.fees.valid (13/1024) (7/512) r0aabbbbbbbbb = true := by rw [panel_eq (a := r0aabbbbbbbbb) (b := SqPack.T5.Cell19.CutGg.Sbee499a8589fb8fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbee499a8589fb8fd.valid
theorem cents0aabbbbbbbbb : SqPack.T5.Cell19.CutGg.Sbee499a8589fb8fd.fees.pass 45 85 (select hg0aabbbbbbbbb hw) (select vg0aabbbbbbbbb vw) = true := by decide +kernel
theorem g0aabbbbbbbbb : At table 45 85 (13/1024) (7/512) r0aabbbbbbbbb := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbb hg0aabbbbbbbbb vg0aabbbbbbbbb cents0aabbbbbbbbb
theorem g0aabbbbbbbb : At table 45 85 (13/1024) (7/512) r0aabbbbbbbb := cutY (region := r0aabbbbbbbb) g0aabbbbbbbba g0aabbbbbbbbb
theorem g0aabbbbbbb : At table 45 85 (13/1024) (7/512) r0aabbbbbbb := cutX (region := r0aabbbbbbb) g0aabbbbbbba g0aabbbbbbbb
theorem g0aabbbbbb : At table 45 85 (13/1024) (7/512) r0aabbbbbb := cutY (region := r0aabbbbbb) g0aabbbbbba g0aabbbbbbb
theorem g0aabbbbb : At table 45 85 (13/1024) (7/512) r0aabbbbb := cutX (region := r0aabbbbb) g0aabbbbba g0aabbbbbb
theorem g0aabbbb : At table 45 85 (13/1024) (7/512) r0aabbbb := cutY (region := r0aabbbb) g0aabbbba g0aabbbbb
#print axioms g0aabbbb
end SqPack.T5.Cell19.Cut45N85B1
