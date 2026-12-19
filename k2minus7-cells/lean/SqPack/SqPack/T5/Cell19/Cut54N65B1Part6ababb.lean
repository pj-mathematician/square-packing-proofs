import SqPack.T5.Cell19.Cut54N65B1Frame0
import SqPack.T5.Cell19.Cut54N65B1Window
import SqPack.T5.Cell19.CutGg1125
import SqPack.T5.Cell19.CutGg1126
import SqPack.T5.Cell19.CutGg1127
import SqPack.T5.Cell19.CutGg1128
import SqPack.T5.Cell19.CutGg1129
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N65B1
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
noncomputable def r6ababb : Panel := {r6abab with xl := r6abab.xl.mid r6abab.xr}
noncomputable def r6ababba : Panel := {r6ababb with yr := r6ababb.yl.mid r6ababb.yr}
noncomputable def r6ababbaa : Panel := {r6ababba with xr := r6ababba.xl.mid r6ababba.xr}
noncomputable def hg6ababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6ababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6ababbaa : SqPack.T5.Cell19.CutGg.S415351a607f75592.fees.valid (15/1024) (1/64) r6ababbaa = true := by rw [panel_eq (a := r6ababbaa) (b := SqPack.T5.Cell19.CutGg.S415351a607f75592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S415351a607f75592.valid
theorem cents6ababbaa : SqPack.T5.Cell19.CutGg.S415351a607f75592.fees.pass 54 65 (select hg6ababbaa hw) (select vg6ababbaa vw) = true := by decide +kernel
theorem g6ababbaa : At table 54 65 (15/1024) (1/64) r6ababbaa := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaa hg6ababbaa vg6ababbaa cents6ababbaa
noncomputable def r6ababbab : Panel := {r6ababba with xl := r6ababba.xl.mid r6ababba.xr}
noncomputable def r6ababbaba : Panel := {r6ababbab with yr := r6ababbab.yl.mid r6ababbab.yr}
noncomputable def hg6ababbaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6ababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6ababbaba : SqPack.T5.Cell19.CutGg.S6d5ced16ff6c9d31.fees.valid (15/1024) (1/64) r6ababbaba = true := by rw [panel_eq (a := r6ababbaba) (b := SqPack.T5.Cell19.CutGg.S6d5ced16ff6c9d31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6d5ced16ff6c9d31.valid
theorem cents6ababbaba : SqPack.T5.Cell19.CutGg.S6d5ced16ff6c9d31.fees.pass 54 65 (select hg6ababbaba hw) (select vg6ababbaba vw) = true := by decide +kernel
theorem g6ababbaba : At table 54 65 (15/1024) (1/64) r6ababbaba := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaba hg6ababbaba vg6ababbaba cents6ababbaba
noncomputable def r6ababbabb : Panel := {r6ababbab with yl := r6ababbab.yl.mid r6ababbab.yr}
noncomputable def hg6ababbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6ababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6ababbabb : SqPack.T5.Cell19.CutGg.S3d37fddaaf09e64e.fees.valid (15/1024) (1/64) r6ababbabb = true := by rw [panel_eq (a := r6ababbabb) (b := SqPack.T5.Cell19.CutGg.S3d37fddaaf09e64e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3d37fddaaf09e64e.valid
theorem cents6ababbabb : SqPack.T5.Cell19.CutGg.S3d37fddaaf09e64e.fees.pass 54 65 (select hg6ababbabb hw) (select vg6ababbabb vw) = true := by decide +kernel
theorem g6ababbabb : At table 54 65 (15/1024) (1/64) r6ababbabb := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabb hg6ababbabb vg6ababbabb cents6ababbabb
theorem g6ababbab : At table 54 65 (15/1024) (1/64) r6ababbab := cutY (region := r6ababbab) g6ababbaba g6ababbabb
theorem g6ababba : At table 54 65 (15/1024) (1/64) r6ababba := cutX (region := r6ababba) g6ababbaa g6ababbab
noncomputable def r6ababbb : Panel := {r6ababb with yl := r6ababb.yl.mid r6ababb.yr}
noncomputable def r6ababbba : Panel := {r6ababbb with xr := r6ababbb.xl.mid r6ababbb.xr}
noncomputable def r6ababbbaa : Panel := {r6ababbba with yr := r6ababbba.yl.mid r6ababbba.yr}
noncomputable def r6ababbbaaa : Panel := {r6ababbbaa with xr := r6ababbbaa.xl.mid r6ababbbaa.xr}
noncomputable def r6ababbbaaaa : Panel := {r6ababbbaaa with yr := r6ababbbaaa.yl.mid r6ababbbaaa.yr}
noncomputable def hg6ababbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,1,0,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
theorem geom6ababbbaaaa : SqPack.T5.Cell19.CutGg.See06c0339950d779.fees.valid (15/1024) (1/64) r6ababbbaaaa = true := by rw [panel_eq (a := r6ababbbaaaa) (b := SqPack.T5.Cell19.CutGg.See06c0339950d779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.See06c0339950d779.valid
theorem cents6ababbbaaaa : SqPack.T5.Cell19.CutGg.See06c0339950d779.fees.pass 54 65 (select hg6ababbbaaaa hw) (select vg6ababbbaaaa vw) = true := by decide +kernel
theorem g6ababbbaaaa : At table 54 65 (15/1024) (1/64) r6ababbbaaaa := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaaaa hg6ababbbaaaa vg6ababbbaaaa cents6ababbbaaaa
noncomputable def r6ababbbaaab : Panel := {r6ababbbaaa with yl := r6ababbbaaa.yl.mid r6ababbbaaa.yr}
noncomputable def hg6ababbbaaab : List (List ℕ) := [[2,1,0,3,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
theorem geom6ababbbaaab : SqPack.T5.Cell19.CutGg.Sc2e71bbb807c5023.fees.valid (15/1024) (1/64) r6ababbbaaab = true := by rw [panel_eq (a := r6ababbbaaab) (b := SqPack.T5.Cell19.CutGg.Sc2e71bbb807c5023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc2e71bbb807c5023.valid
theorem cents6ababbbaaab : SqPack.T5.Cell19.CutGg.Sc2e71bbb807c5023.fees.pass 54 65 (select hg6ababbbaaab hw) (select vg6ababbbaaab vw) = true := by decide +kernel
theorem g6ababbbaaab : At table 54 65 (15/1024) (1/64) r6ababbbaaab := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaaab hg6ababbbaaab vg6ababbbaaab cents6ababbbaaab
theorem g6ababbbaaa : At table 54 65 (15/1024) (1/64) r6ababbbaaa := cutY (region := r6ababbbaaa) g6ababbbaaaa g6ababbbaaab
noncomputable def r6ababbbaab : Panel := {r6ababbbaa with xl := r6ababbbaa.xl.mid r6ababbbaa.xr}
noncomputable def r6ababbbaaba : Panel := {r6ababbbaab with yr := r6ababbbaab.yl.mid r6ababbbaab.yr}
noncomputable def hg6ababbbaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
theorem geom6ababbbaaba : SqPack.T5.Cell19.CutGg.S1678b7b63adb2f40.fees.valid (15/1024) (1/64) r6ababbbaaba = true := by rw [panel_eq (a := r6ababbbaaba) (b := SqPack.T5.Cell19.CutGg.S1678b7b63adb2f40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1678b7b63adb2f40.valid
theorem cents6ababbbaaba : SqPack.T5.Cell19.CutGg.S1678b7b63adb2f40.fees.pass 54 65 (select hg6ababbbaaba hw) (select vg6ababbbaaba vw) = true := by decide +kernel
theorem g6ababbbaaba : At table 54 65 (15/1024) (1/64) r6ababbbaaba := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaaba hg6ababbbaaba vg6ababbbaaba cents6ababbbaaba
noncomputable def r6ababbbaabb : Panel := {r6ababbbaab with yl := r6ababbbaab.yl.mid r6ababbbaab.yr}
noncomputable def hg6ababbbaabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
theorem geom6ababbbaabb : SqPack.T5.Cell19.CutGg.Sde4085bbee74c3fa.fees.valid (15/1024) (1/64) r6ababbbaabb = true := by rw [panel_eq (a := r6ababbbaabb) (b := SqPack.T5.Cell19.CutGg.Sde4085bbee74c3fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sde4085bbee74c3fa.valid
theorem cents6ababbbaabb : SqPack.T5.Cell19.CutGg.Sde4085bbee74c3fa.fees.pass 54 65 (select hg6ababbbaabb hw) (select vg6ababbbaabb vw) = true := by decide +kernel
theorem g6ababbbaabb : At table 54 65 (15/1024) (1/64) r6ababbbaabb := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaabb hg6ababbbaabb vg6ababbbaabb cents6ababbbaabb
theorem g6ababbbaab : At table 54 65 (15/1024) (1/64) r6ababbbaab := cutY (region := r6ababbbaab) g6ababbbaaba g6ababbbaabb
theorem g6ababbbaa : At table 54 65 (15/1024) (1/64) r6ababbbaa := cutX (region := r6ababbbaa) g6ababbbaaa g6ababbbaab
noncomputable def r6ababbbab : Panel := {r6ababbba with yl := r6ababbba.yl.mid r6ababbba.yr}
noncomputable def r6ababbbaba : Panel := {r6ababbbab with xr := r6ababbbab.xl.mid r6ababbbab.xr}
noncomputable def hg6ababbbaba : List (List ℕ) := [[2,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
theorem geom6ababbbaba : SqPack.T5.Cell19.CutGg.Sc00a823ba813a75c.fees.valid (15/1024) (1/64) r6ababbbaba = true := by rw [panel_eq (a := r6ababbbaba) (b := SqPack.T5.Cell19.CutGg.Sc00a823ba813a75c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc00a823ba813a75c.valid
theorem cents6ababbbaba : SqPack.T5.Cell19.CutGg.Sc00a823ba813a75c.fees.pass 54 65 (select hg6ababbbaba hw) (select vg6ababbbaba vw) = true := by decide +kernel
theorem g6ababbbaba : At table 54 65 (15/1024) (1/64) r6ababbbaba := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaba hg6ababbbaba vg6ababbbaba cents6ababbbaba
noncomputable def r6ababbbabb : Panel := {r6ababbbab with xl := r6ababbbab.xl.mid r6ababbbab.xr}
noncomputable def r6ababbbabba : Panel := {r6ababbbabb with yr := r6ababbbabb.yl.mid r6ababbbabb.yr}
noncomputable def r6ababbbabbaa : Panel := {r6ababbbabba with xr := r6ababbbabba.xl.mid r6ababbbabba.xr}
noncomputable def hg6ababbbabbaa : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
theorem geom6ababbbabbaa : SqPack.T5.Cell19.CutGg.S00c8ba718b001e24.fees.valid (15/1024) (1/64) r6ababbbabbaa = true := by rw [panel_eq (a := r6ababbbabbaa) (b := SqPack.T5.Cell19.CutGg.S00c8ba718b001e24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S00c8ba718b001e24.valid
theorem cents6ababbbabbaa : SqPack.T5.Cell19.CutGg.S00c8ba718b001e24.fees.pass 54 65 (select hg6ababbbabbaa hw) (select vg6ababbbabbaa vw) = true := by decide +kernel
theorem g6ababbbabbaa : At table 54 65 (15/1024) (1/64) r6ababbbabbaa := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabbaa hg6ababbbabbaa vg6ababbbabbaa cents6ababbbabbaa
noncomputable def r6ababbbabbab : Panel := {r6ababbbabba with xl := r6ababbbabba.xl.mid r6ababbbabba.xr}
noncomputable def r6ababbbabbaba : Panel := {r6ababbbabbab with yr := r6ababbbabbab.yl.mid r6ababbbabbab.yr}
noncomputable def hg6ababbbabbaba : List (List ℕ) := [[2,0,0,0,4],[9,1,0,0,0,0,0],[5,1,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
theorem geom6ababbbabbaba : SqPack.T5.Cell19.CutGg.S3539bb401ca7762e.fees.valid (15/1024) (1/64) r6ababbbabbaba = true := by rw [panel_eq (a := r6ababbbabbaba) (b := SqPack.T5.Cell19.CutGg.S3539bb401ca7762e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3539bb401ca7762e.valid
theorem cents6ababbbabbaba : SqPack.T5.Cell19.CutGg.S3539bb401ca7762e.fees.pass 54 65 (select hg6ababbbabbaba hw) (select vg6ababbbabbaba vw) = true := by decide +kernel
theorem g6ababbbabbaba : At table 54 65 (15/1024) (1/64) r6ababbbabbaba := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabbaba hg6ababbbabbaba vg6ababbbabbaba cents6ababbbabbaba
noncomputable def r6ababbbabbabb : Panel := {r6ababbbabbab with yl := r6ababbbabbab.yl.mid r6ababbbabbab.yr}
noncomputable def hg6ababbbabbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0,0,0,0],[5,1,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
theorem geom6ababbbabbabb : SqPack.T5.Cell19.CutGg.Seb6a199f6ea1bdb2.fees.valid (15/1024) (1/64) r6ababbbabbabb = true := by rw [panel_eq (a := r6ababbbabbabb) (b := SqPack.T5.Cell19.CutGg.Seb6a199f6ea1bdb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Seb6a199f6ea1bdb2.valid
theorem cents6ababbbabbabb : SqPack.T5.Cell19.CutGg.Seb6a199f6ea1bdb2.fees.pass 54 65 (select hg6ababbbabbabb hw) (select vg6ababbbabbabb vw) = true := by decide +kernel
theorem g6ababbbabbabb : At table 54 65 (15/1024) (1/64) r6ababbbabbabb := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabbabb hg6ababbbabbabb vg6ababbbabbabb cents6ababbbabbabb
theorem g6ababbbabbab : At table 54 65 (15/1024) (1/64) r6ababbbabbab := cutY (region := r6ababbbabbab) g6ababbbabbaba g6ababbbabbabb
theorem g6ababbbabba : At table 54 65 (15/1024) (1/64) r6ababbbabba := cutX (region := r6ababbbabba) g6ababbbabbaa g6ababbbabbab
noncomputable def r6ababbbabbb : Panel := {r6ababbbabb with yl := r6ababbbabb.yl.mid r6ababbbabb.yr}
noncomputable def hg6ababbbabbb : List (List ℕ) := [[2,1,0],[9,0,0,0,0,0,0,0],[5,1,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6ababbbabbb : SqPack.T5.Cell19.CutGg.S94126106a035d4dc.fees.valid (15/1024) (1/64) r6ababbbabbb = true := by rw [panel_eq (a := r6ababbbabbb) (b := SqPack.T5.Cell19.CutGg.S94126106a035d4dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S94126106a035d4dc.valid
theorem cents6ababbbabbb : SqPack.T5.Cell19.CutGg.S94126106a035d4dc.fees.pass 54 65 (select hg6ababbbabbb hw) (select vg6ababbbabbb vw) = true := by decide +kernel
theorem g6ababbbabbb : At table 54 65 (15/1024) (1/64) r6ababbbabbb := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabbb hg6ababbbabbb vg6ababbbabbb cents6ababbbabbb
theorem g6ababbbabb : At table 54 65 (15/1024) (1/64) r6ababbbabb := cutY (region := r6ababbbabb) g6ababbbabba g6ababbbabbb
theorem g6ababbbab : At table 54 65 (15/1024) (1/64) r6ababbbab := cutX (region := r6ababbbab) g6ababbbaba g6ababbbabb
theorem g6ababbba : At table 54 65 (15/1024) (1/64) r6ababbba := cutY (region := r6ababbba) g6ababbbaa g6ababbbab
noncomputable def r6ababbbb : Panel := {r6ababbb with xl := r6ababbb.xl.mid r6ababbb.xr}
noncomputable def r6ababbbba : Panel := {r6ababbbb with yr := r6ababbbb.yl.mid r6ababbbb.yr}
noncomputable def r6ababbbbaa : Panel := {r6ababbbba with xr := r6ababbbba.xl.mid r6ababbbba.xr}
noncomputable def r6ababbbbaaa : Panel := {r6ababbbbaa with yr := r6ababbbbaa.yl.mid r6ababbbbaa.yr}
noncomputable def hg6ababbbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6ababbbbaaa : SqPack.T5.Cell19.CutGg.Sc07dbbaac92cdbfe.fees.valid (15/1024) (1/64) r6ababbbbaaa = true := by rw [panel_eq (a := r6ababbbbaaa) (b := SqPack.T5.Cell19.CutGg.Sc07dbbaac92cdbfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc07dbbaac92cdbfe.valid
theorem cents6ababbbbaaa : SqPack.T5.Cell19.CutGg.Sc07dbbaac92cdbfe.fees.pass 54 65 (select hg6ababbbbaaa hw) (select vg6ababbbbaaa vw) = true := by decide +kernel
theorem g6ababbbbaaa : At table 54 65 (15/1024) (1/64) r6ababbbbaaa := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaaa hg6ababbbbaaa vg6ababbbbaaa cents6ababbbbaaa
noncomputable def r6ababbbbaab : Panel := {r6ababbbbaa with yl := r6ababbbbaa.yl.mid r6ababbbbaa.yr}
noncomputable def hg6ababbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6ababbbbaab : SqPack.T5.Cell19.CutGg.S03ed0284fcb2a86c.fees.valid (15/1024) (1/64) r6ababbbbaab = true := by rw [panel_eq (a := r6ababbbbaab) (b := SqPack.T5.Cell19.CutGg.S03ed0284fcb2a86c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S03ed0284fcb2a86c.valid
theorem cents6ababbbbaab : SqPack.T5.Cell19.CutGg.S03ed0284fcb2a86c.fees.pass 54 65 (select hg6ababbbbaab hw) (select vg6ababbbbaab vw) = true := by decide +kernel
theorem g6ababbbbaab : At table 54 65 (15/1024) (1/64) r6ababbbbaab := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaab hg6ababbbbaab vg6ababbbbaab cents6ababbbbaab
theorem g6ababbbbaa : At table 54 65 (15/1024) (1/64) r6ababbbbaa := cutY (region := r6ababbbbaa) g6ababbbbaaa g6ababbbbaab
noncomputable def r6ababbbbab : Panel := {r6ababbbba with xl := r6ababbbba.xl.mid r6ababbbba.xr}
noncomputable def r6ababbbbaba : Panel := {r6ababbbbab with yr := r6ababbbbab.yl.mid r6ababbbbab.yr}
noncomputable def hg6ababbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6ababbbbaba : SqPack.T5.Cell19.CutGg.S67649fc0088ad290.fees.valid (15/1024) (1/64) r6ababbbbaba = true := by rw [panel_eq (a := r6ababbbbaba) (b := SqPack.T5.Cell19.CutGg.S67649fc0088ad290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S67649fc0088ad290.valid
theorem cents6ababbbbaba : SqPack.T5.Cell19.CutGg.S67649fc0088ad290.fees.pass 54 65 (select hg6ababbbbaba hw) (select vg6ababbbbaba vw) = true := by decide +kernel
theorem g6ababbbbaba : At table 54 65 (15/1024) (1/64) r6ababbbbaba := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaba hg6ababbbbaba vg6ababbbbaba cents6ababbbbaba
noncomputable def r6ababbbbabb : Panel := {r6ababbbbab with yl := r6ababbbbab.yl.mid r6ababbbbab.yr}
noncomputable def hg6ababbbbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6ababbbbabb : SqPack.T5.Cell19.CutGg.Sb6ad2e5e77d2ad92.fees.valid (15/1024) (1/64) r6ababbbbabb = true := by rw [panel_eq (a := r6ababbbbabb) (b := SqPack.T5.Cell19.CutGg.Sb6ad2e5e77d2ad92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb6ad2e5e77d2ad92.valid
theorem cents6ababbbbabb : SqPack.T5.Cell19.CutGg.Sb6ad2e5e77d2ad92.fees.pass 54 65 (select hg6ababbbbabb hw) (select vg6ababbbbabb vw) = true := by decide +kernel
theorem g6ababbbbabb : At table 54 65 (15/1024) (1/64) r6ababbbbabb := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbabb hg6ababbbbabb vg6ababbbbabb cents6ababbbbabb
theorem g6ababbbbab : At table 54 65 (15/1024) (1/64) r6ababbbbab := cutY (region := r6ababbbbab) g6ababbbbaba g6ababbbbabb
theorem g6ababbbba : At table 54 65 (15/1024) (1/64) r6ababbbba := cutX (region := r6ababbbba) g6ababbbbaa g6ababbbbab
noncomputable def r6ababbbbb : Panel := {r6ababbbb with yl := r6ababbbb.yl.mid r6ababbbb.yr}
noncomputable def r6ababbbbba : Panel := {r6ababbbbb with xr := r6ababbbbb.xl.mid r6ababbbbb.xr}
noncomputable def r6ababbbbbaa : Panel := {r6ababbbbba with yr := r6ababbbbba.yl.mid r6ababbbbba.yr}
noncomputable def r6ababbbbbaaa : Panel := {r6ababbbbbaa with xr := r6ababbbbbaa.xl.mid r6ababbbbbaa.xr}
noncomputable def r6ababbbbbaaaa : Panel := {r6ababbbbbaaa with yr := r6ababbbbbaaa.yl.mid r6ababbbbbaaa.yr}
noncomputable def hg6ababbbbbaaaa : List (List ℕ) := [[2,0,0,0,4],[9,0,0,0,0,0,0,0],[5,1,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6ababbbbbaaaa : SqPack.T5.Cell19.CutGg.Secfbd711c571263d.fees.valid (15/1024) (1/64) r6ababbbbbaaaa = true := by rw [panel_eq (a := r6ababbbbbaaaa) (b := SqPack.T5.Cell19.CutGg.Secfbd711c571263d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Secfbd711c571263d.valid
theorem cents6ababbbbbaaaa : SqPack.T5.Cell19.CutGg.Secfbd711c571263d.fees.pass 54 65 (select hg6ababbbbbaaaa hw) (select vg6ababbbbbaaaa vw) = true := by decide +kernel
theorem g6ababbbbbaaaa : At table 54 65 (15/1024) (1/64) r6ababbbbbaaaa := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbaaaa hg6ababbbbbaaaa vg6ababbbbbaaaa cents6ababbbbbaaaa
noncomputable def r6ababbbbbaaab : Panel := {r6ababbbbbaaa with yl := r6ababbbbbaaa.yl.mid r6ababbbbbaaa.yr}
noncomputable def hg6ababbbbbaaab : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6ababbbbbaaab : SqPack.T5.Cell19.CutGg.Scb3602eb67a6862f.fees.valid (15/1024) (1/64) r6ababbbbbaaab = true := by rw [panel_eq (a := r6ababbbbbaaab) (b := SqPack.T5.Cell19.CutGg.Scb3602eb67a6862f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scb3602eb67a6862f.valid
theorem cents6ababbbbbaaab : SqPack.T5.Cell19.CutGg.Scb3602eb67a6862f.fees.pass 54 65 (select hg6ababbbbbaaab hw) (select vg6ababbbbbaaab vw) = true := by decide +kernel
theorem g6ababbbbbaaab : At table 54 65 (15/1024) (1/64) r6ababbbbbaaab := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbaaab hg6ababbbbbaaab vg6ababbbbbaaab cents6ababbbbbaaab
theorem g6ababbbbbaaa : At table 54 65 (15/1024) (1/64) r6ababbbbbaaa := cutY (region := r6ababbbbbaaa) g6ababbbbbaaaa g6ababbbbbaaab
noncomputable def r6ababbbbbaab : Panel := {r6ababbbbbaa with xl := r6ababbbbbaa.xl.mid r6ababbbbbaa.xr}
noncomputable def hg6ababbbbbaab : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6ababbbbbaab : SqPack.T5.Cell19.CutGg.S688a2da6488f2c50.fees.valid (15/1024) (1/64) r6ababbbbbaab = true := by rw [panel_eq (a := r6ababbbbbaab) (b := SqPack.T5.Cell19.CutGg.S688a2da6488f2c50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S688a2da6488f2c50.valid
theorem cents6ababbbbbaab : SqPack.T5.Cell19.CutGg.S688a2da6488f2c50.fees.pass 54 65 (select hg6ababbbbbaab hw) (select vg6ababbbbbaab vw) = true := by decide +kernel
theorem g6ababbbbbaab : At table 54 65 (15/1024) (1/64) r6ababbbbbaab := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbaab hg6ababbbbbaab vg6ababbbbbaab cents6ababbbbbaab
theorem g6ababbbbbaa : At table 54 65 (15/1024) (1/64) r6ababbbbbaa := cutX (region := r6ababbbbbaa) g6ababbbbbaaa g6ababbbbbaab
noncomputable def r6ababbbbbab : Panel := {r6ababbbbba with yl := r6ababbbbba.yl.mid r6ababbbbba.yr}
noncomputable def hg6ababbbbbab : List (List ℕ) := [[2,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6ababbbbbab : SqPack.T5.Cell19.CutGg.S5a827ebd2142787f.fees.valid (15/1024) (1/64) r6ababbbbbab = true := by rw [panel_eq (a := r6ababbbbbab) (b := SqPack.T5.Cell19.CutGg.S5a827ebd2142787f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5a827ebd2142787f.valid
theorem cents6ababbbbbab : SqPack.T5.Cell19.CutGg.S5a827ebd2142787f.fees.pass 54 65 (select hg6ababbbbbab hw) (select vg6ababbbbbab vw) = true := by decide +kernel
theorem g6ababbbbbab : At table 54 65 (15/1024) (1/64) r6ababbbbbab := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbab hg6ababbbbbab vg6ababbbbbab cents6ababbbbbab
theorem g6ababbbbba : At table 54 65 (15/1024) (1/64) r6ababbbbba := cutY (region := r6ababbbbba) g6ababbbbbaa g6ababbbbbab
noncomputable def r6ababbbbbb : Panel := {r6ababbbbb with xl := r6ababbbbb.xl.mid r6ababbbbb.xr}
noncomputable def hg6ababbbbbb : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6ababbbbbb : SqPack.T5.Cell19.CutGg.Scacfc86b6d5eddfa.fees.valid (15/1024) (1/64) r6ababbbbbb = true := by rw [panel_eq (a := r6ababbbbbb) (b := SqPack.T5.Cell19.CutGg.Scacfc86b6d5eddfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scacfc86b6d5eddfa.valid
theorem cents6ababbbbbb : SqPack.T5.Cell19.CutGg.Scacfc86b6d5eddfa.fees.pass 54 65 (select hg6ababbbbbb hw) (select vg6ababbbbbb vw) = true := by decide +kernel
theorem g6ababbbbbb : At table 54 65 (15/1024) (1/64) r6ababbbbbb := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbb hg6ababbbbbb vg6ababbbbbb cents6ababbbbbb
theorem g6ababbbbb : At table 54 65 (15/1024) (1/64) r6ababbbbb := cutX (region := r6ababbbbb) g6ababbbbba g6ababbbbbb
theorem g6ababbbb : At table 54 65 (15/1024) (1/64) r6ababbbb := cutY (region := r6ababbbb) g6ababbbba g6ababbbbb
theorem g6ababbb : At table 54 65 (15/1024) (1/64) r6ababbb := cutX (region := r6ababbb) g6ababbba g6ababbbb
theorem g6ababb : At table 54 65 (15/1024) (1/64) r6ababb := cutY (region := r6ababb) g6ababba g6ababbb
#print axioms g6ababb
end SqPack.T5.Cell19.Cut54N65B1
