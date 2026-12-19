import SqPack.T5.Cell19.Cut14N35B0Frame0
import SqPack.T5.Cell19.Cut14N35B0Window
import SqPack.T5.Cell19.CutGb1107
import SqPack.T5.Cell19.CutGb1108
import SqPack.T5.Cell19.CutGb1109
import SqPack.T5.Cell19.CutGb1110
import SqPack.T5.Cell19.CutGb1111
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N35B0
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
noncomputable def r6bbbbabbb : Panel := {r6bbbbabb with yl := r6bbbbabb.yl.mid r6bbbbabb.yr}
noncomputable def r6bbbbabbba : Panel := {r6bbbbabbb with xr := r6bbbbabbb.xl.mid r6bbbbabbb.xr}
noncomputable def r6bbbbabbbaa : Panel := {r6bbbbabbba with yr := r6bbbbabbba.yl.mid r6bbbbabbba.yr}
noncomputable def r6bbbbabbbaaa : Panel := {r6bbbbabbbaa with xr := r6bbbbabbbaa.xl.mid r6bbbbabbbaa.xr}
noncomputable def hg6bbbbabbbaaa : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbbbabbbaaa : SqPack.T5.Cell19.CutGb.S4f5a6ee39bc276a7.fees.valid (5/1024) (3/512) r6bbbbabbbaaa = true := by rw [panel_eq (a := r6bbbbabbbaaa) (b := SqPack.T5.Cell19.CutGb.S4f5a6ee39bc276a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4f5a6ee39bc276a7.valid
theorem cents6bbbbabbbaaa : SqPack.T5.Cell19.CutGb.S4f5a6ee39bc276a7.fees.pass 14 35 (select hg6bbbbabbbaaa hw) (select vg6bbbbabbbaaa vw) = true := by decide +kernel
theorem g6bbbbabbbaaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaaa hg6bbbbabbbaaa vg6bbbbabbbaaa cents6bbbbabbbaaa
noncomputable def r6bbbbabbbaab : Panel := {r6bbbbabbbaa with xl := r6bbbbabbbaa.xl.mid r6bbbbabbbaa.xr}
noncomputable def r6bbbbabbbaaba : Panel := {r6bbbbabbbaab with yr := r6bbbbabbbaab.yl.mid r6bbbbabbbaab.yr}
noncomputable def hg6bbbbabbbaaba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbabbbaaba : SqPack.T5.Cell19.CutGb.Sfa06a0644ebe0f91.fees.valid (5/1024) (3/512) r6bbbbabbbaaba = true := by rw [panel_eq (a := r6bbbbabbbaaba) (b := SqPack.T5.Cell19.CutGb.Sfa06a0644ebe0f91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfa06a0644ebe0f91.valid
theorem cents6bbbbabbbaaba : SqPack.T5.Cell19.CutGb.Sfa06a0644ebe0f91.fees.pass 14 35 (select hg6bbbbabbbaaba hw) (select vg6bbbbabbbaaba vw) = true := by decide +kernel
theorem g6bbbbabbbaaba : At table 14 35 (5/1024) (3/512) r6bbbbabbbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaaba hg6bbbbabbbaaba vg6bbbbabbbaaba cents6bbbbabbbaaba
noncomputable def r6bbbbabbbaabb : Panel := {r6bbbbabbbaab with yl := r6bbbbabbbaab.yl.mid r6bbbbabbbaab.yr}
noncomputable def hg6bbbbabbbaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbabbbaabb : SqPack.T5.Cell19.CutGb.Sf9eedb88ffee48cb.fees.valid (5/1024) (3/512) r6bbbbabbbaabb = true := by rw [panel_eq (a := r6bbbbabbbaabb) (b := SqPack.T5.Cell19.CutGb.Sf9eedb88ffee48cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf9eedb88ffee48cb.valid
theorem cents6bbbbabbbaabb : SqPack.T5.Cell19.CutGb.Sf9eedb88ffee48cb.fees.pass 14 35 (select hg6bbbbabbbaabb hw) (select vg6bbbbabbbaabb vw) = true := by decide +kernel
theorem g6bbbbabbbaabb : At table 14 35 (5/1024) (3/512) r6bbbbabbbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaabb hg6bbbbabbbaabb vg6bbbbabbbaabb cents6bbbbabbbaabb
theorem g6bbbbabbbaab : At table 14 35 (5/1024) (3/512) r6bbbbabbbaab := cutY (region := r6bbbbabbbaab) g6bbbbabbbaaba g6bbbbabbbaabb
theorem g6bbbbabbbaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbaa := cutX (region := r6bbbbabbbaa) g6bbbbabbbaaa g6bbbbabbbaab
noncomputable def r6bbbbabbbab : Panel := {r6bbbbabbba with yl := r6bbbbabbba.yl.mid r6bbbbabbba.yr}
noncomputable def r6bbbbabbbaba : Panel := {r6bbbbabbbab with xr := r6bbbbabbbab.xl.mid r6bbbbabbbab.xr}
noncomputable def hg6bbbbabbbaba : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbbbabbbaba : SqPack.T5.Cell19.CutGb.S4ac141e9d1efde03.fees.valid (5/1024) (3/512) r6bbbbabbbaba = true := by rw [panel_eq (a := r6bbbbabbbaba) (b := SqPack.T5.Cell19.CutGb.S4ac141e9d1efde03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4ac141e9d1efde03.valid
theorem cents6bbbbabbbaba : SqPack.T5.Cell19.CutGb.S4ac141e9d1efde03.fees.pass 14 35 (select hg6bbbbabbbaba hw) (select vg6bbbbabbbaba vw) = true := by decide +kernel
theorem g6bbbbabbbaba : At table 14 35 (5/1024) (3/512) r6bbbbabbbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaba hg6bbbbabbbaba vg6bbbbabbbaba cents6bbbbabbbaba
noncomputable def r6bbbbabbbabb : Panel := {r6bbbbabbbab with xl := r6bbbbabbbab.xl.mid r6bbbbabbbab.xr}
noncomputable def r6bbbbabbbabba : Panel := {r6bbbbabbbabb with yr := r6bbbbabbbabb.yl.mid r6bbbbabbbabb.yr}
noncomputable def r6bbbbabbbabbaa : Panel := {r6bbbbabbbabba with xr := r6bbbbabbbabba.xl.mid r6bbbbabbbabba.xr}
noncomputable def hg6bbbbabbbabbaa : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbabbbabbaa : SqPack.T5.Cell19.CutGb.S27b7c9db305a22f7.fees.valid (5/1024) (3/512) r6bbbbabbbabbaa = true := by rw [panel_eq (a := r6bbbbabbbabbaa) (b := SqPack.T5.Cell19.CutGb.S27b7c9db305a22f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S27b7c9db305a22f7.valid
theorem cents6bbbbabbbabbaa : SqPack.T5.Cell19.CutGb.S27b7c9db305a22f7.fees.pass 14 35 (select hg6bbbbabbbabbaa hw) (select vg6bbbbabbbabbaa vw) = true := by decide +kernel
theorem g6bbbbabbbabbaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbaa hg6bbbbabbbabbaa vg6bbbbabbbabbaa cents6bbbbabbbabbaa
noncomputable def r6bbbbabbbabbab : Panel := {r6bbbbabbbabba with xl := r6bbbbabbbabba.xl.mid r6bbbbabbbabba.xr}
noncomputable def r6bbbbabbbabbaba : Panel := {r6bbbbabbbabbab with yr := r6bbbbabbbabbab.yl.mid r6bbbbabbbabbab.yr}
noncomputable def hg6bbbbabbbabbaba : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbabbbabbaba : SqPack.T5.Cell19.CutGb.S06ead2fdf613c315.fees.valid (5/1024) (3/512) r6bbbbabbbabbaba = true := by rw [panel_eq (a := r6bbbbabbbabbaba) (b := SqPack.T5.Cell19.CutGb.S06ead2fdf613c315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S06ead2fdf613c315.valid
theorem cents6bbbbabbbabbaba : SqPack.T5.Cell19.CutGb.S06ead2fdf613c315.fees.pass 14 35 (select hg6bbbbabbbabbaba hw) (select vg6bbbbabbbabbaba vw) = true := by decide +kernel
theorem g6bbbbabbbabbaba : At table 14 35 (5/1024) (3/512) r6bbbbabbbabbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbaba hg6bbbbabbbabbaba vg6bbbbabbbabbaba cents6bbbbabbbabbaba
noncomputable def r6bbbbabbbabbabb : Panel := {r6bbbbabbbabbab with yl := r6bbbbabbbabbab.yl.mid r6bbbbabbbabbab.yr}
noncomputable def hg6bbbbabbbabbabb : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbabbbabbabb : SqPack.T5.Cell19.CutGb.S9cc749af6ef58929.fees.valid (5/1024) (3/512) r6bbbbabbbabbabb = true := by rw [panel_eq (a := r6bbbbabbbabbabb) (b := SqPack.T5.Cell19.CutGb.S9cc749af6ef58929.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9cc749af6ef58929.valid
theorem cents6bbbbabbbabbabb : SqPack.T5.Cell19.CutGb.S9cc749af6ef58929.fees.pass 14 35 (select hg6bbbbabbbabbabb hw) (select vg6bbbbabbbabbabb vw) = true := by decide +kernel
theorem g6bbbbabbbabbabb : At table 14 35 (5/1024) (3/512) r6bbbbabbbabbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbabb hg6bbbbabbbabbabb vg6bbbbabbbabbabb cents6bbbbabbbabbabb
theorem g6bbbbabbbabbab : At table 14 35 (5/1024) (3/512) r6bbbbabbbabbab := cutY (region := r6bbbbabbbabbab) g6bbbbabbbabbaba g6bbbbabbbabbabb
theorem g6bbbbabbbabba : At table 14 35 (5/1024) (3/512) r6bbbbabbbabba := cutX (region := r6bbbbabbbabba) g6bbbbabbbabbaa g6bbbbabbbabbab
noncomputable def r6bbbbabbbabbb : Panel := {r6bbbbabbbabb with yl := r6bbbbabbbabb.yl.mid r6bbbbabbbabb.yr}
noncomputable def hg6bbbbabbbabbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbabbbabbb : SqPack.T5.Cell19.CutGb.S22becab44916d1dd.fees.valid (5/1024) (3/512) r6bbbbabbbabbb = true := by rw [panel_eq (a := r6bbbbabbbabbb) (b := SqPack.T5.Cell19.CutGb.S22becab44916d1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S22becab44916d1dd.valid
theorem cents6bbbbabbbabbb : SqPack.T5.Cell19.CutGb.S22becab44916d1dd.fees.pass 14 35 (select hg6bbbbabbbabbb hw) (select vg6bbbbabbbabbb vw) = true := by decide +kernel
theorem g6bbbbabbbabbb : At table 14 35 (5/1024) (3/512) r6bbbbabbbabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbb hg6bbbbabbbabbb vg6bbbbabbbabbb cents6bbbbabbbabbb
theorem g6bbbbabbbabb : At table 14 35 (5/1024) (3/512) r6bbbbabbbabb := cutY (region := r6bbbbabbbabb) g6bbbbabbbabba g6bbbbabbbabbb
theorem g6bbbbabbbab : At table 14 35 (5/1024) (3/512) r6bbbbabbbab := cutX (region := r6bbbbabbbab) g6bbbbabbbaba g6bbbbabbbabb
theorem g6bbbbabbba : At table 14 35 (5/1024) (3/512) r6bbbbabbba := cutY (region := r6bbbbabbba) g6bbbbabbbaa g6bbbbabbbab
noncomputable def r6bbbbabbbb : Panel := {r6bbbbabbb with xl := r6bbbbabbb.xl.mid r6bbbbabbb.xr}
noncomputable def r6bbbbabbbba : Panel := {r6bbbbabbbb with yr := r6bbbbabbbb.yl.mid r6bbbbabbbb.yr}
noncomputable def r6bbbbabbbbaa : Panel := {r6bbbbabbbba with xr := r6bbbbabbbba.xl.mid r6bbbbabbbba.xr}
noncomputable def r6bbbbabbbbaaa : Panel := {r6bbbbabbbbaa with yr := r6bbbbabbbbaa.yl.mid r6bbbbabbbbaa.yr}
noncomputable def r6bbbbabbbbaaaa : Panel := {r6bbbbabbbbaaa with xr := r6bbbbabbbbaaa.xl.mid r6bbbbabbbbaaa.xr}
noncomputable def r6bbbbabbbbaaaaa : Panel := {r6bbbbabbbbaaaa with yr := r6bbbbabbbbaaaa.yl.mid r6bbbbabbbbaaaa.yr}
noncomputable def r6bbbbabbbbaaaaaa : Panel := {r6bbbbabbbbaaaaa with xr := r6bbbbabbbbaaaaa.xl.mid r6bbbbabbbbaaaaa.xr}
noncomputable def hg6bbbbabbbbaaaaaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbabbbbaaaaaa : SqPack.T5.Cell19.CutGb.S0dc1a0b38f0b0cb4.fees.valid (5/1024) (3/512) r6bbbbabbbbaaaaaa = true := by rw [panel_eq (a := r6bbbbabbbbaaaaaa) (b := SqPack.T5.Cell19.CutGb.S0dc1a0b38f0b0cb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0dc1a0b38f0b0cb4.valid
theorem cents6bbbbabbbbaaaaaa : SqPack.T5.Cell19.CutGb.S0dc1a0b38f0b0cb4.fees.pass 14 35 (select hg6bbbbabbbbaaaaaa hw) (select vg6bbbbabbbbaaaaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbaaaaaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaaaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaaaaa hg6bbbbabbbbaaaaaa vg6bbbbabbbbaaaaaa cents6bbbbabbbbaaaaaa
noncomputable def r6bbbbabbbbaaaaab : Panel := {r6bbbbabbbbaaaaa with xl := r6bbbbabbbbaaaaa.xl.mid r6bbbbabbbbaaaaa.xr}
noncomputable def hg6bbbbabbbbaaaaab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbabbbbaaaaab : SqPack.T5.Cell19.CutGb.Sc7bb3b9b03110afc.fees.valid (5/1024) (3/512) r6bbbbabbbbaaaaab = true := by rw [panel_eq (a := r6bbbbabbbbaaaaab) (b := SqPack.T5.Cell19.CutGb.Sc7bb3b9b03110afc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc7bb3b9b03110afc.valid
theorem cents6bbbbabbbbaaaaab : SqPack.T5.Cell19.CutGb.Sc7bb3b9b03110afc.fees.pass 14 35 (select hg6bbbbabbbbaaaaab hw) (select vg6bbbbabbbbaaaaab vw) = true := by decide +kernel
theorem g6bbbbabbbbaaaaab : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaaaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaaaab hg6bbbbabbbbaaaaab vg6bbbbabbbbaaaaab cents6bbbbabbbbaaaaab
theorem g6bbbbabbbbaaaaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaaaaa := cutX (region := r6bbbbabbbbaaaaa) g6bbbbabbbbaaaaaa g6bbbbabbbbaaaaab
noncomputable def r6bbbbabbbbaaaab : Panel := {r6bbbbabbbbaaaa with yl := r6bbbbabbbbaaaa.yl.mid r6bbbbabbbbaaaa.yr}
noncomputable def r6bbbbabbbbaaaaba : Panel := {r6bbbbabbbbaaaab with xr := r6bbbbabbbbaaaab.xl.mid r6bbbbabbbbaaaab.xr}
noncomputable def r6bbbbabbbbaaaabaa : Panel := {r6bbbbabbbbaaaaba with yr := r6bbbbabbbbaaaaba.yl.mid r6bbbbabbbbaaaaba.yr}
noncomputable def hg6bbbbabbbbaaaabaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbabbbbaaaabaa : SqPack.T5.Cell19.CutGb.Sdef34c5dbc35e7a0.fees.valid (5/1024) (3/512) r6bbbbabbbbaaaabaa = true := by rw [panel_eq (a := r6bbbbabbbbaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sdef34c5dbc35e7a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdef34c5dbc35e7a0.valid
theorem cents6bbbbabbbbaaaabaa : SqPack.T5.Cell19.CutGb.Sdef34c5dbc35e7a0.fees.pass 14 35 (select hg6bbbbabbbbaaaabaa hw) (select vg6bbbbabbbbaaaabaa vw) = true := by decide +kernel
theorem g6bbbbabbbbaaaabaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaaaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaaabaa hg6bbbbabbbbaaaabaa vg6bbbbabbbbaaaabaa cents6bbbbabbbbaaaabaa
noncomputable def r6bbbbabbbbaaaabab : Panel := {r6bbbbabbbbaaaaba with yl := r6bbbbabbbbaaaaba.yl.mid r6bbbbabbbbaaaaba.yr}
noncomputable def hg6bbbbabbbbaaaabab : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbabbbbaaaabab : SqPack.T5.Cell19.CutGb.Sb2a3a290c597edb1.fees.valid (5/1024) (3/512) r6bbbbabbbbaaaabab = true := by rw [panel_eq (a := r6bbbbabbbbaaaabab) (b := SqPack.T5.Cell19.CutGb.Sb2a3a290c597edb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb2a3a290c597edb1.valid
theorem cents6bbbbabbbbaaaabab : SqPack.T5.Cell19.CutGb.Sb2a3a290c597edb1.fees.pass 14 35 (select hg6bbbbabbbbaaaabab hw) (select vg6bbbbabbbbaaaabab vw) = true := by decide +kernel
theorem g6bbbbabbbbaaaabab : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaaaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaaabab hg6bbbbabbbbaaaabab vg6bbbbabbbbaaaabab cents6bbbbabbbbaaaabab
theorem g6bbbbabbbbaaaaba : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaaaaba := cutY (region := r6bbbbabbbbaaaaba) g6bbbbabbbbaaaabaa g6bbbbabbbbaaaabab
noncomputable def r6bbbbabbbbaaaabb : Panel := {r6bbbbabbbbaaaab with xl := r6bbbbabbbbaaaab.xl.mid r6bbbbabbbbaaaab.xr}
noncomputable def r6bbbbabbbbaaaabba : Panel := {r6bbbbabbbbaaaabb with yr := r6bbbbabbbbaaaabb.yl.mid r6bbbbabbbbaaaabb.yr}
noncomputable def hg6bbbbabbbbaaaabba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbabbbbaaaabba : SqPack.T5.Cell19.CutGb.Sc8c69fc4784db38b.fees.valid (5/1024) (3/512) r6bbbbabbbbaaaabba = true := by rw [panel_eq (a := r6bbbbabbbbaaaabba) (b := SqPack.T5.Cell19.CutGb.Sc8c69fc4784db38b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc8c69fc4784db38b.valid
theorem cents6bbbbabbbbaaaabba : SqPack.T5.Cell19.CutGb.Sc8c69fc4784db38b.fees.pass 14 35 (select hg6bbbbabbbbaaaabba hw) (select vg6bbbbabbbbaaaabba vw) = true := by decide +kernel
theorem g6bbbbabbbbaaaabba : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaaaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaaabba hg6bbbbabbbbaaaabba vg6bbbbabbbbaaaabba cents6bbbbabbbbaaaabba
noncomputable def r6bbbbabbbbaaaabbb : Panel := {r6bbbbabbbbaaaabb with yl := r6bbbbabbbbaaaabb.yl.mid r6bbbbabbbbaaaabb.yr}
noncomputable def hg6bbbbabbbbaaaabbb : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbabbbbaaaabbb : SqPack.T5.Cell19.CutGb.Sac6cf08160a17a19.fees.valid (5/1024) (3/512) r6bbbbabbbbaaaabbb = true := by rw [panel_eq (a := r6bbbbabbbbaaaabbb) (b := SqPack.T5.Cell19.CutGb.Sac6cf08160a17a19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sac6cf08160a17a19.valid
theorem cents6bbbbabbbbaaaabbb : SqPack.T5.Cell19.CutGb.Sac6cf08160a17a19.fees.pass 14 35 (select hg6bbbbabbbbaaaabbb hw) (select vg6bbbbabbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbabbbbaaaabbb : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaaaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaaabbb hg6bbbbabbbbaaaabbb vg6bbbbabbbbaaaabbb cents6bbbbabbbbaaaabbb
theorem g6bbbbabbbbaaaabb : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaaaabb := cutY (region := r6bbbbabbbbaaaabb) g6bbbbabbbbaaaabba g6bbbbabbbbaaaabbb
theorem g6bbbbabbbbaaaab : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaaaab := cutX (region := r6bbbbabbbbaaaab) g6bbbbabbbbaaaaba g6bbbbabbbbaaaabb
theorem g6bbbbabbbbaaaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaaaa := cutY (region := r6bbbbabbbbaaaa) g6bbbbabbbbaaaaa g6bbbbabbbbaaaab
noncomputable def r6bbbbabbbbaaab : Panel := {r6bbbbabbbbaaa with xl := r6bbbbabbbbaaa.xl.mid r6bbbbabbbbaaa.xr}
noncomputable def hg6bbbbabbbbaaab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbaaab : SqPack.T5.Cell19.CutGb.S92e39bd7938d0e38.fees.valid (5/1024) (3/512) r6bbbbabbbbaaab = true := by rw [panel_eq (a := r6bbbbabbbbaaab) (b := SqPack.T5.Cell19.CutGb.S92e39bd7938d0e38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S92e39bd7938d0e38.valid
theorem cents6bbbbabbbbaaab : SqPack.T5.Cell19.CutGb.S92e39bd7938d0e38.fees.pass 14 35 (select hg6bbbbabbbbaaab hw) (select vg6bbbbabbbbaaab vw) = true := by decide +kernel
theorem g6bbbbabbbbaaab : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaab hg6bbbbabbbbaaab vg6bbbbabbbbaaab cents6bbbbabbbbaaab
theorem g6bbbbabbbbaaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaaa := cutX (region := r6bbbbabbbbaaa) g6bbbbabbbbaaaa g6bbbbabbbbaaab
noncomputable def r6bbbbabbbbaab : Panel := {r6bbbbabbbbaa with yl := r6bbbbabbbbaa.yl.mid r6bbbbabbbbaa.yr}
noncomputable def r6bbbbabbbbaaba : Panel := {r6bbbbabbbbaab with xr := r6bbbbabbbbaab.xl.mid r6bbbbabbbbaab.xr}
noncomputable def r6bbbbabbbbaabaa : Panel := {r6bbbbabbbbaaba with yr := r6bbbbabbbbaaba.yl.mid r6bbbbabbbbaaba.yr}
noncomputable def r6bbbbabbbbaabaaa : Panel := {r6bbbbabbbbaabaa with xr := r6bbbbabbbbaabaa.xl.mid r6bbbbabbbbaabaa.xr}
noncomputable def hg6bbbbabbbbaabaaa : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbabbbbaabaaa : SqPack.T5.Cell19.CutGb.Sad3b1b774e2f12a8.fees.valid (5/1024) (3/512) r6bbbbabbbbaabaaa = true := by rw [panel_eq (a := r6bbbbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGb.Sad3b1b774e2f12a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sad3b1b774e2f12a8.valid
theorem cents6bbbbabbbbaabaaa : SqPack.T5.Cell19.CutGb.Sad3b1b774e2f12a8.fees.pass 14 35 (select hg6bbbbabbbbaabaaa hw) (select vg6bbbbabbbbaabaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbaabaaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaabaaa hg6bbbbabbbbaabaaa vg6bbbbabbbbaabaaa cents6bbbbabbbbaabaaa
noncomputable def r6bbbbabbbbaabaab : Panel := {r6bbbbabbbbaabaa with xl := r6bbbbabbbbaabaa.xl.mid r6bbbbabbbbaabaa.xr}
noncomputable def hg6bbbbabbbbaabaab : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbabbbbaabaab : SqPack.T5.Cell19.CutGb.S6260236d52d116d4.fees.valid (5/1024) (3/512) r6bbbbabbbbaabaab = true := by rw [panel_eq (a := r6bbbbabbbbaabaab) (b := SqPack.T5.Cell19.CutGb.S6260236d52d116d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6260236d52d116d4.valid
theorem cents6bbbbabbbbaabaab : SqPack.T5.Cell19.CutGb.S6260236d52d116d4.fees.pass 14 35 (select hg6bbbbabbbbaabaab hw) (select vg6bbbbabbbbaabaab vw) = true := by decide +kernel
theorem g6bbbbabbbbaabaab : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaabaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaabaab hg6bbbbabbbbaabaab vg6bbbbabbbbaabaab cents6bbbbabbbbaabaab
theorem g6bbbbabbbbaabaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaabaa := cutX (region := r6bbbbabbbbaabaa) g6bbbbabbbbaabaaa g6bbbbabbbbaabaab
noncomputable def r6bbbbabbbbaabab : Panel := {r6bbbbabbbbaaba with yl := r6bbbbabbbbaaba.yl.mid r6bbbbabbbbaaba.yr}
noncomputable def r6bbbbabbbbaababa : Panel := {r6bbbbabbbbaabab with xr := r6bbbbabbbbaabab.xl.mid r6bbbbabbbbaabab.xr}
noncomputable def hg6bbbbabbbbaababa : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbabbbbaababa : SqPack.T5.Cell19.CutGb.S41b1a4b3ed1e4175.fees.valid (5/1024) (3/512) r6bbbbabbbbaababa = true := by rw [panel_eq (a := r6bbbbabbbbaababa) (b := SqPack.T5.Cell19.CutGb.S41b1a4b3ed1e4175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S41b1a4b3ed1e4175.valid
theorem cents6bbbbabbbbaababa : SqPack.T5.Cell19.CutGb.S41b1a4b3ed1e4175.fees.pass 14 35 (select hg6bbbbabbbbaababa hw) (select vg6bbbbabbbbaababa vw) = true := by decide +kernel
theorem g6bbbbabbbbaababa : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaababa hg6bbbbabbbbaababa vg6bbbbabbbbaababa cents6bbbbabbbbaababa
noncomputable def r6bbbbabbbbaababb : Panel := {r6bbbbabbbbaabab with xl := r6bbbbabbbbaabab.xl.mid r6bbbbabbbbaabab.xr}
noncomputable def hg6bbbbabbbbaababb : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbabbbbaababb : SqPack.T5.Cell19.CutGb.S9a13f28cf964fbdb.fees.valid (5/1024) (3/512) r6bbbbabbbbaababb = true := by rw [panel_eq (a := r6bbbbabbbbaababb) (b := SqPack.T5.Cell19.CutGb.S9a13f28cf964fbdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9a13f28cf964fbdb.valid
theorem cents6bbbbabbbbaababb : SqPack.T5.Cell19.CutGb.S9a13f28cf964fbdb.fees.pass 14 35 (select hg6bbbbabbbbaababb hw) (select vg6bbbbabbbbaababb vw) = true := by decide +kernel
theorem g6bbbbabbbbaababb : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaababb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaababb hg6bbbbabbbbaababb vg6bbbbabbbbaababb cents6bbbbabbbbaababb
theorem g6bbbbabbbbaabab : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaabab := cutX (region := r6bbbbabbbbaabab) g6bbbbabbbbaababa g6bbbbabbbbaababb
theorem g6bbbbabbbbaaba : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaaba := cutY (region := r6bbbbabbbbaaba) g6bbbbabbbbaabaa g6bbbbabbbbaabab
noncomputable def r6bbbbabbbbaabb : Panel := {r6bbbbabbbbaab with xl := r6bbbbabbbbaab.xl.mid r6bbbbabbbbaab.xr}
noncomputable def hg6bbbbabbbbaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbaabb : SqPack.T5.Cell19.CutGb.Sc292c766a9c112a9.fees.valid (5/1024) (3/512) r6bbbbabbbbaabb = true := by rw [panel_eq (a := r6bbbbabbbbaabb) (b := SqPack.T5.Cell19.CutGb.Sc292c766a9c112a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc292c766a9c112a9.valid
theorem cents6bbbbabbbbaabb : SqPack.T5.Cell19.CutGb.Sc292c766a9c112a9.fees.pass 14 35 (select hg6bbbbabbbbaabb hw) (select vg6bbbbabbbbaabb vw) = true := by decide +kernel
theorem g6bbbbabbbbaabb : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaabb hg6bbbbabbbbaabb vg6bbbbabbbbaabb cents6bbbbabbbbaabb
theorem g6bbbbabbbbaab : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaab := cutX (region := r6bbbbabbbbaab) g6bbbbabbbbaaba g6bbbbabbbbaabb
theorem g6bbbbabbbbaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaa := cutY (region := r6bbbbabbbbaa) g6bbbbabbbbaaa g6bbbbabbbbaab
noncomputable def r6bbbbabbbbab : Panel := {r6bbbbabbbba with xl := r6bbbbabbbba.xl.mid r6bbbbabbbba.xr}
noncomputable def r6bbbbabbbbaba : Panel := {r6bbbbabbbbab with yr := r6bbbbabbbbab.yl.mid r6bbbbabbbbab.yr}
noncomputable def hg6bbbbabbbbaba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbaba : SqPack.T5.Cell19.CutGb.S9dfb92a29f844734.fees.valid (5/1024) (3/512) r6bbbbabbbbaba = true := by rw [panel_eq (a := r6bbbbabbbbaba) (b := SqPack.T5.Cell19.CutGb.S9dfb92a29f844734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9dfb92a29f844734.valid
theorem cents6bbbbabbbbaba : SqPack.T5.Cell19.CutGb.S9dfb92a29f844734.fees.pass 14 35 (select hg6bbbbabbbbaba hw) (select vg6bbbbabbbbaba vw) = true := by decide +kernel
theorem g6bbbbabbbbaba : At table 14 35 (5/1024) (3/512) r6bbbbabbbbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaba hg6bbbbabbbbaba vg6bbbbabbbbaba cents6bbbbabbbbaba
noncomputable def r6bbbbabbbbabb : Panel := {r6bbbbabbbbab with yl := r6bbbbabbbbab.yl.mid r6bbbbabbbbab.yr}
noncomputable def hg6bbbbabbbbabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbabb : SqPack.T5.Cell19.CutGb.S981b04a859218b9a.fees.valid (5/1024) (3/512) r6bbbbabbbbabb = true := by rw [panel_eq (a := r6bbbbabbbbabb) (b := SqPack.T5.Cell19.CutGb.S981b04a859218b9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S981b04a859218b9a.valid
theorem cents6bbbbabbbbabb : SqPack.T5.Cell19.CutGb.S981b04a859218b9a.fees.pass 14 35 (select hg6bbbbabbbbabb hw) (select vg6bbbbabbbbabb vw) = true := by decide +kernel
theorem g6bbbbabbbbabb : At table 14 35 (5/1024) (3/512) r6bbbbabbbbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbabb hg6bbbbabbbbabb vg6bbbbabbbbabb cents6bbbbabbbbabb
theorem g6bbbbabbbbab : At table 14 35 (5/1024) (3/512) r6bbbbabbbbab := cutY (region := r6bbbbabbbbab) g6bbbbabbbbaba g6bbbbabbbbabb
theorem g6bbbbabbbba : At table 14 35 (5/1024) (3/512) r6bbbbabbbba := cutX (region := r6bbbbabbbba) g6bbbbabbbbaa g6bbbbabbbbab
noncomputable def r6bbbbabbbbb : Panel := {r6bbbbabbbb with yl := r6bbbbabbbb.yl.mid r6bbbbabbbb.yr}
noncomputable def r6bbbbabbbbba : Panel := {r6bbbbabbbbb with xr := r6bbbbabbbbb.xl.mid r6bbbbabbbbb.xr}
noncomputable def r6bbbbabbbbbaa : Panel := {r6bbbbabbbbba with yr := r6bbbbabbbbba.yl.mid r6bbbbabbbbba.yr}
noncomputable def r6bbbbabbbbbaaa : Panel := {r6bbbbabbbbbaa with xr := r6bbbbabbbbbaa.xl.mid r6bbbbabbbbbaa.xr}
noncomputable def r6bbbbabbbbbaaaa : Panel := {r6bbbbabbbbbaaa with yr := r6bbbbabbbbbaaa.yl.mid r6bbbbabbbbbaaa.yr}
noncomputable def r6bbbbabbbbbaaaaa : Panel := {r6bbbbabbbbbaaaa with xr := r6bbbbabbbbbaaaa.xl.mid r6bbbbabbbbbaaaa.xr}
noncomputable def r6bbbbabbbbbaaaaaa : Panel := {r6bbbbabbbbbaaaaa with yr := r6bbbbabbbbbaaaaa.yl.mid r6bbbbabbbbbaaaaa.yr}
noncomputable def hg6bbbbabbbbbaaaaaa : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbabbbbbaaaaaa : SqPack.T5.Cell19.CutGb.S5c0f6a7bcdbafe92.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaaaaa = true := by rw [panel_eq (a := r6bbbbabbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGb.S5c0f6a7bcdbafe92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5c0f6a7bcdbafe92.valid
theorem cents6bbbbabbbbbaaaaaa : SqPack.T5.Cell19.CutGb.S5c0f6a7bcdbafe92.fees.pass 14 35 (select hg6bbbbabbbbbaaaaaa hw) (select vg6bbbbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaaaaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaaaaa hg6bbbbabbbbbaaaaaa vg6bbbbabbbbbaaaaaa cents6bbbbabbbbbaaaaaa
noncomputable def r6bbbbabbbbbaaaaab : Panel := {r6bbbbabbbbbaaaaa with yl := r6bbbbabbbbbaaaaa.yl.mid r6bbbbabbbbbaaaaa.yr}
noncomputable def r6bbbbabbbbbaaaaaba : Panel := {r6bbbbabbbbbaaaaab with xr := r6bbbbabbbbbaaaaab.xl.mid r6bbbbabbbbbaaaaab.xr}
noncomputable def hg6bbbbabbbbbaaaaaba : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbabbbbbaaaaaba : SqPack.T5.Cell19.CutGb.Sf5884a0c4d542030.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaaaaba = true := by rw [panel_eq (a := r6bbbbabbbbbaaaaaba) (b := SqPack.T5.Cell19.CutGb.Sf5884a0c4d542030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf5884a0c4d542030.valid
theorem cents6bbbbabbbbbaaaaaba : SqPack.T5.Cell19.CutGb.Sf5884a0c4d542030.fees.pass 14 35 (select hg6bbbbabbbbbaaaaaba hw) (select vg6bbbbabbbbbaaaaaba vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaaaaba : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaaaaba hg6bbbbabbbbbaaaaaba vg6bbbbabbbbbaaaaaba cents6bbbbabbbbbaaaaaba
noncomputable def r6bbbbabbbbbaaaaabb : Panel := {r6bbbbabbbbbaaaaab with xl := r6bbbbabbbbbaaaaab.xl.mid r6bbbbabbbbbaaaaab.xr}
noncomputable def r6bbbbabbbbbaaaaabba : Panel := {r6bbbbabbbbbaaaaabb with yr := r6bbbbabbbbbaaaaabb.yl.mid r6bbbbabbbbbaaaaabb.yr}
noncomputable def hg6bbbbabbbbbaaaaabba : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbabbbbbaaaaabba : SqPack.T5.Cell19.CutGb.Sf875a2c0940cb87f.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaaaabba = true := by rw [panel_eq (a := r6bbbbabbbbbaaaaabba) (b := SqPack.T5.Cell19.CutGb.Sf875a2c0940cb87f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf875a2c0940cb87f.valid
theorem cents6bbbbabbbbbaaaaabba : SqPack.T5.Cell19.CutGb.Sf875a2c0940cb87f.fees.pass 14 35 (select hg6bbbbabbbbbaaaaabba hw) (select vg6bbbbabbbbbaaaaabba vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaaaabba : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaaaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaaaabba hg6bbbbabbbbbaaaaabba vg6bbbbabbbbbaaaaabba cents6bbbbabbbbbaaaaabba
noncomputable def r6bbbbabbbbbaaaaabbb : Panel := {r6bbbbabbbbbaaaaabb with yl := r6bbbbabbbbbaaaaabb.yl.mid r6bbbbabbbbbaaaaabb.yr}
noncomputable def hg6bbbbabbbbbaaaaabbb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbabbbbbaaaaabbb : SqPack.T5.Cell19.CutGb.S6211070bca121747.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaaaabbb = true := by rw [panel_eq (a := r6bbbbabbbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGb.S6211070bca121747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6211070bca121747.valid
theorem cents6bbbbabbbbbaaaaabbb : SqPack.T5.Cell19.CutGb.S6211070bca121747.fees.pass 14 35 (select hg6bbbbabbbbbaaaaabbb hw) (select vg6bbbbabbbbbaaaaabbb vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaaaabbb : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaaaabbb hg6bbbbabbbbbaaaaabbb vg6bbbbabbbbbaaaaabbb cents6bbbbabbbbbaaaaabbb
theorem g6bbbbabbbbbaaaaabb : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaaaabb := cutY (region := r6bbbbabbbbbaaaaabb) g6bbbbabbbbbaaaaabba g6bbbbabbbbbaaaaabbb
theorem g6bbbbabbbbbaaaaab : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaaaab := cutX (region := r6bbbbabbbbbaaaaab) g6bbbbabbbbbaaaaaba g6bbbbabbbbbaaaaabb
theorem g6bbbbabbbbbaaaaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaaaa := cutY (region := r6bbbbabbbbbaaaaa) g6bbbbabbbbbaaaaaa g6bbbbabbbbbaaaaab
noncomputable def r6bbbbabbbbbaaaab : Panel := {r6bbbbabbbbbaaaa with xl := r6bbbbabbbbbaaaa.xl.mid r6bbbbabbbbbaaaa.xr}
noncomputable def r6bbbbabbbbbaaaaba : Panel := {r6bbbbabbbbbaaaab with yr := r6bbbbabbbbbaaaab.yl.mid r6bbbbabbbbbaaaab.yr}
noncomputable def hg6bbbbabbbbbaaaaba : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbabbbbbaaaaba : SqPack.T5.Cell19.CutGb.Sd2fa5193a8f27825.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaaaba = true := by rw [panel_eq (a := r6bbbbabbbbbaaaaba) (b := SqPack.T5.Cell19.CutGb.Sd2fa5193a8f27825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd2fa5193a8f27825.valid
theorem cents6bbbbabbbbbaaaaba : SqPack.T5.Cell19.CutGb.Sd2fa5193a8f27825.fees.pass 14 35 (select hg6bbbbabbbbbaaaaba hw) (select vg6bbbbabbbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaaaba : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaaaba hg6bbbbabbbbbaaaaba vg6bbbbabbbbbaaaaba cents6bbbbabbbbbaaaaba
noncomputable def r6bbbbabbbbbaaaabb : Panel := {r6bbbbabbbbbaaaab with yl := r6bbbbabbbbbaaaab.yl.mid r6bbbbabbbbbaaaab.yr}
noncomputable def r6bbbbabbbbbaaaabba : Panel := {r6bbbbabbbbbaaaabb with xr := r6bbbbabbbbbaaaabb.xl.mid r6bbbbabbbbbaaaabb.xr}
noncomputable def r6bbbbabbbbbaaaabbaa : Panel := {r6bbbbabbbbbaaaabba with yr := r6bbbbabbbbbaaaabba.yl.mid r6bbbbabbbbbaaaabba.yr}
noncomputable def hg6bbbbabbbbbaaaabbaa : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbabbbbbaaaabbaa : SqPack.T5.Cell19.CutGb.S605ed64a368a81ff.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaaabbaa = true := by rw [panel_eq (a := r6bbbbabbbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S605ed64a368a81ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S605ed64a368a81ff.valid
theorem cents6bbbbabbbbbaaaabbaa : SqPack.T5.Cell19.CutGb.S605ed64a368a81ff.fees.pass 14 35 (select hg6bbbbabbbbbaaaabbaa hw) (select vg6bbbbabbbbbaaaabbaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaaabbaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaaabbaa hg6bbbbabbbbbaaaabbaa vg6bbbbabbbbbaaaabbaa cents6bbbbabbbbbaaaabbaa
noncomputable def r6bbbbabbbbbaaaabbab : Panel := {r6bbbbabbbbbaaaabba with yl := r6bbbbabbbbbaaaabba.yl.mid r6bbbbabbbbbaaaabba.yr}
noncomputable def r6bbbbabbbbbaaaabbaba : Panel := {r6bbbbabbbbbaaaabbab with xr := r6bbbbabbbbbaaaabbab.xl.mid r6bbbbabbbbbaaaabbab.xr}
noncomputable def hg6bbbbabbbbbaaaabbaba : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbabbbbbaaaabbaba : SqPack.T5.Cell19.CutGb.S08318f8fb65b072b.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaaabbaba = true := by rw [panel_eq (a := r6bbbbabbbbbaaaabbaba) (b := SqPack.T5.Cell19.CutGb.S08318f8fb65b072b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S08318f8fb65b072b.valid
theorem cents6bbbbabbbbbaaaabbaba : SqPack.T5.Cell19.CutGb.S08318f8fb65b072b.fees.pass 14 35 (select hg6bbbbabbbbbaaaabbaba hw) (select vg6bbbbabbbbbaaaabbaba vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaaabbaba : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaaabbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaaabbaba hg6bbbbabbbbbaaaabbaba vg6bbbbabbbbbaaaabbaba cents6bbbbabbbbbaaaabbaba
noncomputable def r6bbbbabbbbbaaaabbabb : Panel := {r6bbbbabbbbbaaaabbab with xl := r6bbbbabbbbbaaaabbab.xl.mid r6bbbbabbbbbaaaabbab.xr}
noncomputable def hg6bbbbabbbbbaaaabbabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbabbbbbaaaabbabb : SqPack.T5.Cell19.CutGb.Sc6e699dd69ac355a.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaaabbabb = true := by rw [panel_eq (a := r6bbbbabbbbbaaaabbabb) (b := SqPack.T5.Cell19.CutGb.Sc6e699dd69ac355a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc6e699dd69ac355a.valid
theorem cents6bbbbabbbbbaaaabbabb : SqPack.T5.Cell19.CutGb.Sc6e699dd69ac355a.fees.pass 14 35 (select hg6bbbbabbbbbaaaabbabb hw) (select vg6bbbbabbbbbaaaabbabb vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaaabbabb : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaaabbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaaabbabb hg6bbbbabbbbbaaaabbabb vg6bbbbabbbbbaaaabbabb cents6bbbbabbbbbaaaabbabb
theorem g6bbbbabbbbbaaaabbab : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaaabbab := cutX (region := r6bbbbabbbbbaaaabbab) g6bbbbabbbbbaaaabbaba g6bbbbabbbbbaaaabbabb
theorem g6bbbbabbbbbaaaabba : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaaabba := cutY (region := r6bbbbabbbbbaaaabba) g6bbbbabbbbbaaaabbaa g6bbbbabbbbbaaaabbab
noncomputable def r6bbbbabbbbbaaaabbb : Panel := {r6bbbbabbbbbaaaabb with xl := r6bbbbabbbbbaaaabb.xl.mid r6bbbbabbbbbaaaabb.xr}
noncomputable def hg6bbbbabbbbbaaaabbb : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbaaaabbb : SqPack.T5.Cell19.CutGb.Sae4051560a385de8.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaaabbb = true := by rw [panel_eq (a := r6bbbbabbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGb.Sae4051560a385de8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sae4051560a385de8.valid
theorem cents6bbbbabbbbbaaaabbb : SqPack.T5.Cell19.CutGb.Sae4051560a385de8.fees.pass 14 35 (select hg6bbbbabbbbbaaaabbb hw) (select vg6bbbbabbbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaaabbb : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaaabbb hg6bbbbabbbbbaaaabbb vg6bbbbabbbbbaaaabbb cents6bbbbabbbbbaaaabbb
theorem g6bbbbabbbbbaaaabb : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaaabb := cutX (region := r6bbbbabbbbbaaaabb) g6bbbbabbbbbaaaabba g6bbbbabbbbbaaaabbb
theorem g6bbbbabbbbbaaaab : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaaab := cutY (region := r6bbbbabbbbbaaaab) g6bbbbabbbbbaaaaba g6bbbbabbbbbaaaabb
theorem g6bbbbabbbbbaaaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaaa := cutX (region := r6bbbbabbbbbaaaa) g6bbbbabbbbbaaaaa g6bbbbabbbbbaaaab
noncomputable def r6bbbbabbbbbaaab : Panel := {r6bbbbabbbbbaaa with yl := r6bbbbabbbbbaaa.yl.mid r6bbbbabbbbbaaa.yr}
noncomputable def r6bbbbabbbbbaaaba : Panel := {r6bbbbabbbbbaaab with xr := r6bbbbabbbbbaaab.xl.mid r6bbbbabbbbbaaab.xr}
noncomputable def hg6bbbbabbbbbaaaba : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbabbbbbaaaba : SqPack.T5.Cell19.CutGb.S3aa44b0272c0b659.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaaba = true := by rw [panel_eq (a := r6bbbbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGb.S3aa44b0272c0b659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3aa44b0272c0b659.valid
theorem cents6bbbbabbbbbaaaba : SqPack.T5.Cell19.CutGb.S3aa44b0272c0b659.fees.pass 14 35 (select hg6bbbbabbbbbaaaba hw) (select vg6bbbbabbbbbaaaba vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaaba : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaaba hg6bbbbabbbbbaaaba vg6bbbbabbbbbaaaba cents6bbbbabbbbbaaaba
noncomputable def r6bbbbabbbbbaaabb : Panel := {r6bbbbabbbbbaaab with xl := r6bbbbabbbbbaaab.xl.mid r6bbbbabbbbbaaab.xr}
noncomputable def r6bbbbabbbbbaaabba : Panel := {r6bbbbabbbbbaaabb with yr := r6bbbbabbbbbaaabb.yl.mid r6bbbbabbbbbaaabb.yr}
noncomputable def r6bbbbabbbbbaaabbaa : Panel := {r6bbbbabbbbbaaabba with xr := r6bbbbabbbbbaaabba.xl.mid r6bbbbabbbbbaaabba.xr}
noncomputable def r6bbbbabbbbbaaabbaaa : Panel := {r6bbbbabbbbbaaabbaa with yr := r6bbbbabbbbbaaabbaa.yl.mid r6bbbbabbbbbaaabbaa.yr}
noncomputable def r6bbbbabbbbbaaabbaaaa : Panel := {r6bbbbabbbbbaaabbaaa with xr := r6bbbbabbbbbaaabbaaa.xl.mid r6bbbbabbbbbaaabbaaa.xr}
noncomputable def hg6bbbbabbbbbaaabbaaaa : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbabbbbbaaabbaaaa : SqPack.T5.Cell19.CutGb.S486f11bec5d21f80.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaabbaaaa = true := by rw [panel_eq (a := r6bbbbabbbbbaaabbaaaa) (b := SqPack.T5.Cell19.CutGb.S486f11bec5d21f80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S486f11bec5d21f80.valid
theorem cents6bbbbabbbbbaaabbaaaa : SqPack.T5.Cell19.CutGb.S486f11bec5d21f80.fees.pass 14 35 (select hg6bbbbabbbbbaaabbaaaa hw) (select vg6bbbbabbbbbaaabbaaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaabbaaaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaabbaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaabbaaaa hg6bbbbabbbbbaaabbaaaa vg6bbbbabbbbbaaabbaaaa cents6bbbbabbbbbaaabbaaaa
noncomputable def r6bbbbabbbbbaaabbaaab : Panel := {r6bbbbabbbbbaaabbaaa with xl := r6bbbbabbbbbaaabbaaa.xl.mid r6bbbbabbbbbaaabbaaa.xr}
noncomputable def hg6bbbbabbbbbaaabbaaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbaaabbaaab : SqPack.T5.Cell19.CutGb.S693a9bd5c1bc9f2f.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaabbaaab = true := by rw [panel_eq (a := r6bbbbabbbbbaaabbaaab) (b := SqPack.T5.Cell19.CutGb.S693a9bd5c1bc9f2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S693a9bd5c1bc9f2f.valid
theorem cents6bbbbabbbbbaaabbaaab : SqPack.T5.Cell19.CutGb.S693a9bd5c1bc9f2f.fees.pass 14 35 (select hg6bbbbabbbbbaaabbaaab hw) (select vg6bbbbabbbbbaaabbaaab vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaabbaaab : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaabbaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaabbaaab hg6bbbbabbbbbaaabbaaab vg6bbbbabbbbbaaabbaaab cents6bbbbabbbbbaaabbaaab
theorem g6bbbbabbbbbaaabbaaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaabbaaa := cutX (region := r6bbbbabbbbbaaabbaaa) g6bbbbabbbbbaaabbaaaa g6bbbbabbbbbaaabbaaab
noncomputable def r6bbbbabbbbbaaabbaab : Panel := {r6bbbbabbbbbaaabbaa with yl := r6bbbbabbbbbaaabbaa.yl.mid r6bbbbabbbbbaaabbaa.yr}
noncomputable def r6bbbbabbbbbaaabbaaba : Panel := {r6bbbbabbbbbaaabbaab with xr := r6bbbbabbbbbaaabbaab.xl.mid r6bbbbabbbbbaaabbaab.xr}
noncomputable def hg6bbbbabbbbbaaabbaaba : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbabbbbbaaabbaaba : SqPack.T5.Cell19.CutGb.S40a22f58b020d14e.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaabbaaba = true := by rw [panel_eq (a := r6bbbbabbbbbaaabbaaba) (b := SqPack.T5.Cell19.CutGb.S40a22f58b020d14e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S40a22f58b020d14e.valid
theorem cents6bbbbabbbbbaaabbaaba : SqPack.T5.Cell19.CutGb.S40a22f58b020d14e.fees.pass 14 35 (select hg6bbbbabbbbbaaabbaaba hw) (select vg6bbbbabbbbbaaabbaaba vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaabbaaba : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaabbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaabbaaba hg6bbbbabbbbbaaabbaaba vg6bbbbabbbbbaaabbaaba cents6bbbbabbbbbaaabbaaba
noncomputable def r6bbbbabbbbbaaabbaabb : Panel := {r6bbbbabbbbbaaabbaab with xl := r6bbbbabbbbbaaabbaab.xl.mid r6bbbbabbbbbaaabbaab.xr}
noncomputable def hg6bbbbabbbbbaaabbaabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbaaabbaabb : SqPack.T5.Cell19.CutGb.S846babd4525ea7f1.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaabbaabb = true := by rw [panel_eq (a := r6bbbbabbbbbaaabbaabb) (b := SqPack.T5.Cell19.CutGb.S846babd4525ea7f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S846babd4525ea7f1.valid
theorem cents6bbbbabbbbbaaabbaabb : SqPack.T5.Cell19.CutGb.S846babd4525ea7f1.fees.pass 14 35 (select hg6bbbbabbbbbaaabbaabb hw) (select vg6bbbbabbbbbaaabbaabb vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaabbaabb : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaabbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaabbaabb hg6bbbbabbbbbaaabbaabb vg6bbbbabbbbbaaabbaabb cents6bbbbabbbbbaaabbaabb
theorem g6bbbbabbbbbaaabbaab : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaabbaab := cutX (region := r6bbbbabbbbbaaabbaab) g6bbbbabbbbbaaabbaaba g6bbbbabbbbbaaabbaabb
theorem g6bbbbabbbbbaaabbaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaabbaa := cutY (region := r6bbbbabbbbbaaabbaa) g6bbbbabbbbbaaabbaaa g6bbbbabbbbbaaabbaab
noncomputable def r6bbbbabbbbbaaabbab : Panel := {r6bbbbabbbbbaaabba with xl := r6bbbbabbbbbaaabba.xl.mid r6bbbbabbbbbaaabba.xr}
noncomputable def hg6bbbbabbbbbaaabbab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbaaabbab : SqPack.T5.Cell19.CutGb.Sa85f2a4a443b3c83.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaabbab = true := by rw [panel_eq (a := r6bbbbabbbbbaaabbab) (b := SqPack.T5.Cell19.CutGb.Sa85f2a4a443b3c83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa85f2a4a443b3c83.valid
theorem cents6bbbbabbbbbaaabbab : SqPack.T5.Cell19.CutGb.Sa85f2a4a443b3c83.fees.pass 14 35 (select hg6bbbbabbbbbaaabbab hw) (select vg6bbbbabbbbbaaabbab vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaabbab : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaabbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaabbab hg6bbbbabbbbbaaabbab vg6bbbbabbbbbaaabbab cents6bbbbabbbbbaaabbab
theorem g6bbbbabbbbbaaabba : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaabba := cutX (region := r6bbbbabbbbbaaabba) g6bbbbabbbbbaaabbaa g6bbbbabbbbbaaabbab
noncomputable def r6bbbbabbbbbaaabbb : Panel := {r6bbbbabbbbbaaabb with yl := r6bbbbabbbbbaaabb.yl.mid r6bbbbabbbbbaaabb.yr}
noncomputable def r6bbbbabbbbbaaabbba : Panel := {r6bbbbabbbbbaaabbb with xr := r6bbbbabbbbbaaabbb.xl.mid r6bbbbabbbbbaaabbb.xr}
noncomputable def r6bbbbabbbbbaaabbbaa : Panel := {r6bbbbabbbbbaaabbba with yr := r6bbbbabbbbbaaabbba.yl.mid r6bbbbabbbbbaaabbba.yr}
noncomputable def r6bbbbabbbbbaaabbbaaa : Panel := {r6bbbbabbbbbaaabbbaa with xr := r6bbbbabbbbbaaabbbaa.xl.mid r6bbbbabbbbbaaabbbaa.xr}
noncomputable def hg6bbbbabbbbbaaabbbaaa : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbabbbbbaaabbbaaa : SqPack.T5.Cell19.CutGb.S6e9e7a13b1cc5aee.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaabbbaaa = true := by rw [panel_eq (a := r6bbbbabbbbbaaabbbaaa) (b := SqPack.T5.Cell19.CutGb.S6e9e7a13b1cc5aee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6e9e7a13b1cc5aee.valid
theorem cents6bbbbabbbbbaaabbbaaa : SqPack.T5.Cell19.CutGb.S6e9e7a13b1cc5aee.fees.pass 14 35 (select hg6bbbbabbbbbaaabbbaaa hw) (select vg6bbbbabbbbbaaabbbaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaabbbaaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaabbbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaabbbaaa hg6bbbbabbbbbaaabbbaaa vg6bbbbabbbbbaaabbbaaa cents6bbbbabbbbbaaabbbaaa
noncomputable def r6bbbbabbbbbaaabbbaab : Panel := {r6bbbbabbbbbaaabbbaa with xl := r6bbbbabbbbbaaabbbaa.xl.mid r6bbbbabbbbbaaabbbaa.xr}
noncomputable def hg6bbbbabbbbbaaabbbaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbaaabbbaab : SqPack.T5.Cell19.CutGb.S4abdb752e346339d.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaabbbaab = true := by rw [panel_eq (a := r6bbbbabbbbbaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S4abdb752e346339d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4abdb752e346339d.valid
theorem cents6bbbbabbbbbaaabbbaab : SqPack.T5.Cell19.CutGb.S4abdb752e346339d.fees.pass 14 35 (select hg6bbbbabbbbbaaabbbaab hw) (select vg6bbbbabbbbbaaabbbaab vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaabbbaab : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaabbbaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaabbbaab hg6bbbbabbbbbaaabbbaab vg6bbbbabbbbbaaabbbaab cents6bbbbabbbbbaaabbbaab
theorem g6bbbbabbbbbaaabbbaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaabbbaa := cutX (region := r6bbbbabbbbbaaabbbaa) g6bbbbabbbbbaaabbbaaa g6bbbbabbbbbaaabbbaab
noncomputable def r6bbbbabbbbbaaabbbab : Panel := {r6bbbbabbbbbaaabbba with yl := r6bbbbabbbbbaaabbba.yl.mid r6bbbbabbbbbaaabbba.yr}
noncomputable def r6bbbbabbbbbaaabbbaba : Panel := {r6bbbbabbbbbaaabbbab with xr := r6bbbbabbbbbaaabbbab.xl.mid r6bbbbabbbbbaaabbbab.xr}
noncomputable def hg6bbbbabbbbbaaabbbaba : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbabbbbbaaabbbaba : SqPack.T5.Cell19.CutGb.S3a94bfb4f233d518.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaabbbaba = true := by rw [panel_eq (a := r6bbbbabbbbbaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S3a94bfb4f233d518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3a94bfb4f233d518.valid
theorem cents6bbbbabbbbbaaabbbaba : SqPack.T5.Cell19.CutGb.S3a94bfb4f233d518.fees.pass 14 35 (select hg6bbbbabbbbbaaabbbaba hw) (select vg6bbbbabbbbbaaabbbaba vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaabbbaba : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaabbbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaabbbaba hg6bbbbabbbbbaaabbbaba vg6bbbbabbbbbaaabbbaba cents6bbbbabbbbbaaabbbaba
noncomputable def r6bbbbabbbbbaaabbbabb : Panel := {r6bbbbabbbbbaaabbbab with xl := r6bbbbabbbbbaaabbbab.xl.mid r6bbbbabbbbbaaabbbab.xr}
noncomputable def hg6bbbbabbbbbaaabbbabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbaaabbbabb : SqPack.T5.Cell19.CutGb.S924ce6fd612eb0be.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaabbbabb = true := by rw [panel_eq (a := r6bbbbabbbbbaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S924ce6fd612eb0be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S924ce6fd612eb0be.valid
theorem cents6bbbbabbbbbaaabbbabb : SqPack.T5.Cell19.CutGb.S924ce6fd612eb0be.fees.pass 14 35 (select hg6bbbbabbbbbaaabbbabb hw) (select vg6bbbbabbbbbaaabbbabb vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaabbbabb : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaabbbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaabbbabb hg6bbbbabbbbbaaabbbabb vg6bbbbabbbbbaaabbbabb cents6bbbbabbbbbaaabbbabb
theorem g6bbbbabbbbbaaabbbab : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaabbbab := cutX (region := r6bbbbabbbbbaaabbbab) g6bbbbabbbbbaaabbbaba g6bbbbabbbbbaaabbbabb
theorem g6bbbbabbbbbaaabbba : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaabbba := cutY (region := r6bbbbabbbbbaaabbba) g6bbbbabbbbbaaabbbaa g6bbbbabbbbbaaabbbab
noncomputable def r6bbbbabbbbbaaabbbb : Panel := {r6bbbbabbbbbaaabbb with xl := r6bbbbabbbbbaaabbb.xl.mid r6bbbbabbbbbaaabbb.xr}
noncomputable def hg6bbbbabbbbbaaabbbb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbaaabbbb : SqPack.T5.Cell19.CutGb.Sc5fa65e2052237e3.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaabbbb = true := by rw [panel_eq (a := r6bbbbabbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sc5fa65e2052237e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc5fa65e2052237e3.valid
theorem cents6bbbbabbbbbaaabbbb : SqPack.T5.Cell19.CutGb.Sc5fa65e2052237e3.fees.pass 14 35 (select hg6bbbbabbbbbaaabbbb hw) (select vg6bbbbabbbbbaaabbbb vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaabbbb : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaabbbb hg6bbbbabbbbbaaabbbb vg6bbbbabbbbbaaabbbb cents6bbbbabbbbbaaabbbb
theorem g6bbbbabbbbbaaabbb : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaabbb := cutX (region := r6bbbbabbbbbaaabbb) g6bbbbabbbbbaaabbba g6bbbbabbbbbaaabbbb
theorem g6bbbbabbbbbaaabb : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaabb := cutY (region := r6bbbbabbbbbaaabb) g6bbbbabbbbbaaabba g6bbbbabbbbbaaabbb
theorem g6bbbbabbbbbaaab : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaab := cutX (region := r6bbbbabbbbbaaab) g6bbbbabbbbbaaaba g6bbbbabbbbbaaabb
theorem g6bbbbabbbbbaaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaa := cutY (region := r6bbbbabbbbbaaa) g6bbbbabbbbbaaaa g6bbbbabbbbbaaab
noncomputable def r6bbbbabbbbbaab : Panel := {r6bbbbabbbbbaa with xl := r6bbbbabbbbbaa.xl.mid r6bbbbabbbbbaa.xr}
noncomputable def r6bbbbabbbbbaaba : Panel := {r6bbbbabbbbbaab with yr := r6bbbbabbbbbaab.yl.mid r6bbbbabbbbbaab.yr}
noncomputable def hg6bbbbabbbbbaaba : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbaaba : SqPack.T5.Cell19.CutGb.Sa42d7c62bd221f70.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaba = true := by rw [panel_eq (a := r6bbbbabbbbbaaba) (b := SqPack.T5.Cell19.CutGb.Sa42d7c62bd221f70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa42d7c62bd221f70.valid
theorem cents6bbbbabbbbbaaba : SqPack.T5.Cell19.CutGb.Sa42d7c62bd221f70.fees.pass 14 35 (select hg6bbbbabbbbbaaba hw) (select vg6bbbbabbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaba : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaba hg6bbbbabbbbbaaba vg6bbbbabbbbbaaba cents6bbbbabbbbbaaba
noncomputable def r6bbbbabbbbbaabb : Panel := {r6bbbbabbbbbaab with yl := r6bbbbabbbbbaab.yl.mid r6bbbbabbbbbaab.yr}
noncomputable def hg6bbbbabbbbbaabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbaabb : SqPack.T5.Cell19.CutGb.Sadd7dfd3e03bd5e2.fees.valid (5/1024) (3/512) r6bbbbabbbbbaabb = true := by rw [panel_eq (a := r6bbbbabbbbbaabb) (b := SqPack.T5.Cell19.CutGb.Sadd7dfd3e03bd5e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sadd7dfd3e03bd5e2.valid
theorem cents6bbbbabbbbbaabb : SqPack.T5.Cell19.CutGb.Sadd7dfd3e03bd5e2.fees.pass 14 35 (select hg6bbbbabbbbbaabb hw) (select vg6bbbbabbbbbaabb vw) = true := by decide +kernel
theorem g6bbbbabbbbbaabb : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaabb hg6bbbbabbbbbaabb vg6bbbbabbbbbaabb cents6bbbbabbbbbaabb
theorem g6bbbbabbbbbaab : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaab := cutY (region := r6bbbbabbbbbaab) g6bbbbabbbbbaaba g6bbbbabbbbbaabb
theorem g6bbbbabbbbbaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaa := cutX (region := r6bbbbabbbbbaa) g6bbbbabbbbbaaa g6bbbbabbbbbaab
noncomputable def r6bbbbabbbbbab : Panel := {r6bbbbabbbbba with yl := r6bbbbabbbbba.yl.mid r6bbbbabbbbba.yr}
noncomputable def r6bbbbabbbbbaba : Panel := {r6bbbbabbbbbab with xr := r6bbbbabbbbbab.xl.mid r6bbbbabbbbbab.xr}
noncomputable def r6bbbbabbbbbabaa : Panel := {r6bbbbabbbbbaba with yr := r6bbbbabbbbbaba.yl.mid r6bbbbabbbbbaba.yr}
noncomputable def r6bbbbabbbbbabaaa : Panel := {r6bbbbabbbbbabaa with xr := r6bbbbabbbbbabaa.xl.mid r6bbbbabbbbbabaa.xr}
noncomputable def hg6bbbbabbbbbabaaa : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbabbbbbabaaa : SqPack.T5.Cell19.CutGb.S30ef7decf544d133.fees.valid (5/1024) (3/512) r6bbbbabbbbbabaaa = true := by rw [panel_eq (a := r6bbbbabbbbbabaaa) (b := SqPack.T5.Cell19.CutGb.S30ef7decf544d133.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S30ef7decf544d133.valid
theorem cents6bbbbabbbbbabaaa : SqPack.T5.Cell19.CutGb.S30ef7decf544d133.fees.pass 14 35 (select hg6bbbbabbbbbabaaa hw) (select vg6bbbbabbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbabaaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbabaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbabaaa hg6bbbbabbbbbabaaa vg6bbbbabbbbbabaaa cents6bbbbabbbbbabaaa
noncomputable def r6bbbbabbbbbabaab : Panel := {r6bbbbabbbbbabaa with xl := r6bbbbabbbbbabaa.xl.mid r6bbbbabbbbbabaa.xr}
noncomputable def r6bbbbabbbbbabaaba : Panel := {r6bbbbabbbbbabaab with yr := r6bbbbabbbbbabaab.yl.mid r6bbbbabbbbbabaab.yr}
noncomputable def r6bbbbabbbbbabaabaa : Panel := {r6bbbbabbbbbabaaba with xr := r6bbbbabbbbbabaaba.xl.mid r6bbbbabbbbbabaaba.xr}
noncomputable def r6bbbbabbbbbabaabaaa : Panel := {r6bbbbabbbbbabaabaa with yr := r6bbbbabbbbbabaabaa.yl.mid r6bbbbabbbbbabaabaa.yr}
noncomputable def r6bbbbabbbbbabaabaaaa : Panel := {r6bbbbabbbbbabaabaaa with xr := r6bbbbabbbbbabaabaaa.xl.mid r6bbbbabbbbbabaabaaa.xr}
noncomputable def hg6bbbbabbbbbabaabaaaa : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbabaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbabbbbbabaabaaaa : SqPack.T5.Cell19.CutGb.S97a091c2b7017d68.fees.valid (5/1024) (3/512) r6bbbbabbbbbabaabaaaa = true := by rw [panel_eq (a := r6bbbbabbbbbabaabaaaa) (b := SqPack.T5.Cell19.CutGb.S97a091c2b7017d68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S97a091c2b7017d68.valid
theorem cents6bbbbabbbbbabaabaaaa : SqPack.T5.Cell19.CutGb.S97a091c2b7017d68.fees.pass 14 35 (select hg6bbbbabbbbbabaabaaaa hw) (select vg6bbbbabbbbbabaabaaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbabaabaaaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbabaabaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbabaabaaaa hg6bbbbabbbbbabaabaaaa vg6bbbbabbbbbabaabaaaa cents6bbbbabbbbbabaabaaaa
noncomputable def r6bbbbabbbbbabaabaaab : Panel := {r6bbbbabbbbbabaabaaa with xl := r6bbbbabbbbbabaabaaa.xl.mid r6bbbbabbbbbabaabaaa.xr}
noncomputable def hg6bbbbabbbbbabaabaaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbabaabaaab : SqPack.T5.Cell19.CutGb.S475676aa7474106c.fees.valid (5/1024) (3/512) r6bbbbabbbbbabaabaaab = true := by rw [panel_eq (a := r6bbbbabbbbbabaabaaab) (b := SqPack.T5.Cell19.CutGb.S475676aa7474106c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S475676aa7474106c.valid
theorem cents6bbbbabbbbbabaabaaab : SqPack.T5.Cell19.CutGb.S475676aa7474106c.fees.pass 14 35 (select hg6bbbbabbbbbabaabaaab hw) (select vg6bbbbabbbbbabaabaaab vw) = true := by decide +kernel
theorem g6bbbbabbbbbabaabaaab : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbabaabaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbabaabaaab hg6bbbbabbbbbabaabaaab vg6bbbbabbbbbabaabaaab cents6bbbbabbbbbabaabaaab
theorem g6bbbbabbbbbabaabaaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbabaabaaa := cutX (region := r6bbbbabbbbbabaabaaa) g6bbbbabbbbbabaabaaaa g6bbbbabbbbbabaabaaab
noncomputable def r6bbbbabbbbbabaabaab : Panel := {r6bbbbabbbbbabaabaa with yl := r6bbbbabbbbbabaabaa.yl.mid r6bbbbabbbbbabaabaa.yr}
noncomputable def r6bbbbabbbbbabaabaaba : Panel := {r6bbbbabbbbbabaabaab with xr := r6bbbbabbbbbabaabaab.xl.mid r6bbbbabbbbbabaabaab.xr}
noncomputable def hg6bbbbabbbbbabaabaaba : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbabaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbabbbbbabaabaaba : SqPack.T5.Cell19.CutGb.S0583df8d827861ff.fees.valid (5/1024) (3/512) r6bbbbabbbbbabaabaaba = true := by rw [panel_eq (a := r6bbbbabbbbbabaabaaba) (b := SqPack.T5.Cell19.CutGb.S0583df8d827861ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0583df8d827861ff.valid
theorem cents6bbbbabbbbbabaabaaba : SqPack.T5.Cell19.CutGb.S0583df8d827861ff.fees.pass 14 35 (select hg6bbbbabbbbbabaabaaba hw) (select vg6bbbbabbbbbabaabaaba vw) = true := by decide +kernel
theorem g6bbbbabbbbbabaabaaba : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbabaabaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbabaabaaba hg6bbbbabbbbbabaabaaba vg6bbbbabbbbbabaabaaba cents6bbbbabbbbbabaabaaba
noncomputable def r6bbbbabbbbbabaabaabb : Panel := {r6bbbbabbbbbabaabaab with xl := r6bbbbabbbbbabaabaab.xl.mid r6bbbbabbbbbabaabaab.xr}
noncomputable def hg6bbbbabbbbbabaabaabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbabaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbabaabaabb : SqPack.T5.Cell19.CutGb.S9b2a97489fc2394b.fees.valid (5/1024) (3/512) r6bbbbabbbbbabaabaabb = true := by rw [panel_eq (a := r6bbbbabbbbbabaabaabb) (b := SqPack.T5.Cell19.CutGb.S9b2a97489fc2394b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9b2a97489fc2394b.valid
theorem cents6bbbbabbbbbabaabaabb : SqPack.T5.Cell19.CutGb.S9b2a97489fc2394b.fees.pass 14 35 (select hg6bbbbabbbbbabaabaabb hw) (select vg6bbbbabbbbbabaabaabb vw) = true := by decide +kernel
theorem g6bbbbabbbbbabaabaabb : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbabaabaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbabaabaabb hg6bbbbabbbbbabaabaabb vg6bbbbabbbbbabaabaabb cents6bbbbabbbbbabaabaabb
theorem g6bbbbabbbbbabaabaab : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbabaabaab := cutX (region := r6bbbbabbbbbabaabaab) g6bbbbabbbbbabaabaaba g6bbbbabbbbbabaabaabb
theorem g6bbbbabbbbbabaabaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbabaabaa := cutY (region := r6bbbbabbbbbabaabaa) g6bbbbabbbbbabaabaaa g6bbbbabbbbbabaabaab
noncomputable def r6bbbbabbbbbabaabab : Panel := {r6bbbbabbbbbabaaba with xl := r6bbbbabbbbbabaaba.xl.mid r6bbbbabbbbbabaaba.xr}
noncomputable def hg6bbbbabbbbbabaabab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbabaabab : SqPack.T5.Cell19.CutGb.S8e095cf8a26723d8.fees.valid (5/1024) (3/512) r6bbbbabbbbbabaabab = true := by rw [panel_eq (a := r6bbbbabbbbbabaabab) (b := SqPack.T5.Cell19.CutGb.S8e095cf8a26723d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8e095cf8a26723d8.valid
theorem cents6bbbbabbbbbabaabab : SqPack.T5.Cell19.CutGb.S8e095cf8a26723d8.fees.pass 14 35 (select hg6bbbbabbbbbabaabab hw) (select vg6bbbbabbbbbabaabab vw) = true := by decide +kernel
theorem g6bbbbabbbbbabaabab : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbabaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbabaabab hg6bbbbabbbbbabaabab vg6bbbbabbbbbabaabab cents6bbbbabbbbbabaabab
theorem g6bbbbabbbbbabaaba : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbabaaba := cutX (region := r6bbbbabbbbbabaaba) g6bbbbabbbbbabaabaa g6bbbbabbbbbabaabab
noncomputable def r6bbbbabbbbbabaabb : Panel := {r6bbbbabbbbbabaab with yl := r6bbbbabbbbbabaab.yl.mid r6bbbbabbbbbabaab.yr}
noncomputable def r6bbbbabbbbbabaabba : Panel := {r6bbbbabbbbbabaabb with xr := r6bbbbabbbbbabaabb.xl.mid r6bbbbabbbbbabaabb.xr}
noncomputable def r6bbbbabbbbbabaabbaa : Panel := {r6bbbbabbbbbabaabba with yr := r6bbbbabbbbbabaabba.yl.mid r6bbbbabbbbbabaabba.yr}
noncomputable def r6bbbbabbbbbabaabbaaa : Panel := {r6bbbbabbbbbabaabbaa with xr := r6bbbbabbbbbabaabbaa.xl.mid r6bbbbabbbbbabaabbaa.xr}
noncomputable def hg6bbbbabbbbbabaabbaaa : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbabbbbbabaabbaaa : SqPack.T5.Cell19.CutGb.S1bac3b16fd3c07cb.fees.valid (5/1024) (3/512) r6bbbbabbbbbabaabbaaa = true := by rw [panel_eq (a := r6bbbbabbbbbabaabbaaa) (b := SqPack.T5.Cell19.CutGb.S1bac3b16fd3c07cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1bac3b16fd3c07cb.valid
theorem cents6bbbbabbbbbabaabbaaa : SqPack.T5.Cell19.CutGb.S1bac3b16fd3c07cb.fees.pass 14 35 (select hg6bbbbabbbbbabaabbaaa hw) (select vg6bbbbabbbbbabaabbaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbabaabbaaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbabaabbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbabaabbaaa hg6bbbbabbbbbabaabbaaa vg6bbbbabbbbbabaabbaaa cents6bbbbabbbbbabaabbaaa
noncomputable def r6bbbbabbbbbabaabbaab : Panel := {r6bbbbabbbbbabaabbaa with xl := r6bbbbabbbbbabaabbaa.xl.mid r6bbbbabbbbbabaabbaa.xr}
noncomputable def hg6bbbbabbbbbabaabbaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbabaabbaab : SqPack.T5.Cell19.CutGb.Sd74755118606a698.fees.valid (5/1024) (3/512) r6bbbbabbbbbabaabbaab = true := by rw [panel_eq (a := r6bbbbabbbbbabaabbaab) (b := SqPack.T5.Cell19.CutGb.Sd74755118606a698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd74755118606a698.valid
theorem cents6bbbbabbbbbabaabbaab : SqPack.T5.Cell19.CutGb.Sd74755118606a698.fees.pass 14 35 (select hg6bbbbabbbbbabaabbaab hw) (select vg6bbbbabbbbbabaabbaab vw) = true := by decide +kernel
theorem g6bbbbabbbbbabaabbaab : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbabaabbaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbabaabbaab hg6bbbbabbbbbabaabbaab vg6bbbbabbbbbabaabbaab cents6bbbbabbbbbabaabbaab
theorem g6bbbbabbbbbabaabbaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbabaabbaa := cutX (region := r6bbbbabbbbbabaabbaa) g6bbbbabbbbbabaabbaaa g6bbbbabbbbbabaabbaab
noncomputable def r6bbbbabbbbbabaabbab : Panel := {r6bbbbabbbbbabaabba with yl := r6bbbbabbbbbabaabba.yl.mid r6bbbbabbbbbabaabba.yr}
noncomputable def hg6bbbbabbbbbabaabbab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,0,0,4,2,0,0,0],[5,0,0,7,0,0,0,0],[5,0,0,6,0,0,0,0,0],[4,0,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbabaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbabbbbbabaabbab : SqPack.T5.Cell19.CutGb.S00f26c8b11ade357.fees.valid (5/1024) (3/512) r6bbbbabbbbbabaabbab = true := by rw [panel_eq (a := r6bbbbabbbbbabaabbab) (b := SqPack.T5.Cell19.CutGb.S00f26c8b11ade357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S00f26c8b11ade357.valid
theorem cents6bbbbabbbbbabaabbab : SqPack.T5.Cell19.CutGb.S00f26c8b11ade357.fees.pass 14 35 (select hg6bbbbabbbbbabaabbab hw) (select vg6bbbbabbbbbabaabbab vw) = true := by decide +kernel
theorem g6bbbbabbbbbabaabbab : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbabaabbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbabaabbab hg6bbbbabbbbbabaabbab vg6bbbbabbbbbabaabbab cents6bbbbabbbbbabaabbab
theorem g6bbbbabbbbbabaabba : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbabaabba := cutY (region := r6bbbbabbbbbabaabba) g6bbbbabbbbbabaabbaa g6bbbbabbbbbabaabbab
noncomputable def r6bbbbabbbbbabaabbb : Panel := {r6bbbbabbbbbabaabb with xl := r6bbbbabbbbbabaabb.xl.mid r6bbbbabbbbbabaabb.xr}
noncomputable def hg6bbbbabbbbbabaabbb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbabaabbb : SqPack.T5.Cell19.CutGb.S5bfabc01e2c74ac5.fees.valid (5/1024) (3/512) r6bbbbabbbbbabaabbb = true := by rw [panel_eq (a := r6bbbbabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGb.S5bfabc01e2c74ac5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5bfabc01e2c74ac5.valid
theorem cents6bbbbabbbbbabaabbb : SqPack.T5.Cell19.CutGb.S5bfabc01e2c74ac5.fees.pass 14 35 (select hg6bbbbabbbbbabaabbb hw) (select vg6bbbbabbbbbabaabbb vw) = true := by decide +kernel
theorem g6bbbbabbbbbabaabbb : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbabaabbb hg6bbbbabbbbbabaabbb vg6bbbbabbbbbabaabbb cents6bbbbabbbbbabaabbb
theorem g6bbbbabbbbbabaabb : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbabaabb := cutX (region := r6bbbbabbbbbabaabb) g6bbbbabbbbbabaabba g6bbbbabbbbbabaabbb
theorem g6bbbbabbbbbabaab : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbabaab := cutY (region := r6bbbbabbbbbabaab) g6bbbbabbbbbabaaba g6bbbbabbbbbabaabb
theorem g6bbbbabbbbbabaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbabaa := cutX (region := r6bbbbabbbbbabaa) g6bbbbabbbbbabaaa g6bbbbabbbbbabaab
noncomputable def r6bbbbabbbbbabab : Panel := {r6bbbbabbbbbaba with yl := r6bbbbabbbbbaba.yl.mid r6bbbbabbbbbaba.yr}
noncomputable def r6bbbbabbbbbababa : Panel := {r6bbbbabbbbbabab with xr := r6bbbbabbbbbabab.xl.mid r6bbbbabbbbbabab.xr}
noncomputable def hg6bbbbabbbbbababa : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbabbbbbababa : SqPack.T5.Cell19.CutGb.S209453f915aa31f1.fees.valid (5/1024) (3/512) r6bbbbabbbbbababa = true := by rw [panel_eq (a := r6bbbbabbbbbababa) (b := SqPack.T5.Cell19.CutGb.S209453f915aa31f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S209453f915aa31f1.valid
theorem cents6bbbbabbbbbababa : SqPack.T5.Cell19.CutGb.S209453f915aa31f1.fees.pass 14 35 (select hg6bbbbabbbbbababa hw) (select vg6bbbbabbbbbababa vw) = true := by decide +kernel
theorem g6bbbbabbbbbababa : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbababa hg6bbbbabbbbbababa vg6bbbbabbbbbababa cents6bbbbabbbbbababa
noncomputable def r6bbbbabbbbbababb : Panel := {r6bbbbabbbbbabab with xl := r6bbbbabbbbbabab.xl.mid r6bbbbabbbbbabab.xr}
noncomputable def hg6bbbbabbbbbababb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[5,0,0,8,0,0,0],[5,0,0,6,0,0,0,0,0],[4,0,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbbabbbbbababb : SqPack.T5.Cell19.CutGb.S3800eba6e6b8c647.fees.valid (5/1024) (3/512) r6bbbbabbbbbababb = true := by rw [panel_eq (a := r6bbbbabbbbbababb) (b := SqPack.T5.Cell19.CutGb.S3800eba6e6b8c647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3800eba6e6b8c647.valid
theorem cents6bbbbabbbbbababb : SqPack.T5.Cell19.CutGb.S3800eba6e6b8c647.fees.pass 14 35 (select hg6bbbbabbbbbababb hw) (select vg6bbbbabbbbbababb vw) = true := by decide +kernel
theorem g6bbbbabbbbbababb : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbababb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbababb hg6bbbbabbbbbababb vg6bbbbabbbbbababb cents6bbbbabbbbbababb
theorem g6bbbbabbbbbabab : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbabab := cutX (region := r6bbbbabbbbbabab) g6bbbbabbbbbababa g6bbbbabbbbbababb
theorem g6bbbbabbbbbaba : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbaba := cutY (region := r6bbbbabbbbbaba) g6bbbbabbbbbabaa g6bbbbabbbbbabab
noncomputable def r6bbbbabbbbbabb : Panel := {r6bbbbabbbbbab with xl := r6bbbbabbbbbab.xl.mid r6bbbbabbbbbab.xr}
noncomputable def hg6bbbbabbbbbabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbabb : SqPack.T5.Cell19.CutGb.S645381130fea1a2c.fees.valid (5/1024) (3/512) r6bbbbabbbbbabb = true := by rw [panel_eq (a := r6bbbbabbbbbabb) (b := SqPack.T5.Cell19.CutGb.S645381130fea1a2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S645381130fea1a2c.valid
theorem cents6bbbbabbbbbabb : SqPack.T5.Cell19.CutGb.S645381130fea1a2c.fees.pass 14 35 (select hg6bbbbabbbbbabb hw) (select vg6bbbbabbbbbabb vw) = true := by decide +kernel
theorem g6bbbbabbbbbabb : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbabb hg6bbbbabbbbbabb vg6bbbbabbbbbabb cents6bbbbabbbbbabb
theorem g6bbbbabbbbbab : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbab := cutX (region := r6bbbbabbbbbab) g6bbbbabbbbbaba g6bbbbabbbbbabb
theorem g6bbbbabbbbba : At table 14 35 (5/1024) (3/512) r6bbbbabbbbba := cutY (region := r6bbbbabbbbba) g6bbbbabbbbbaa g6bbbbabbbbbab
noncomputable def r6bbbbabbbbbb : Panel := {r6bbbbabbbbb with xl := r6bbbbabbbbb.xl.mid r6bbbbabbbbb.xr}
noncomputable def r6bbbbabbbbbba : Panel := {r6bbbbabbbbbb with yr := r6bbbbabbbbbb.yl.mid r6bbbbabbbbbb.yr}
noncomputable def r6bbbbabbbbbbaa : Panel := {r6bbbbabbbbbba with xr := r6bbbbabbbbbba.xl.mid r6bbbbabbbbbba.xr}
noncomputable def r6bbbbabbbbbbaaa : Panel := {r6bbbbabbbbbbaa with yr := r6bbbbabbbbbbaa.yl.mid r6bbbbabbbbbbaa.yr}
noncomputable def hg6bbbbabbbbbbaaa : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbaaa : SqPack.T5.Cell19.CutGb.Sb6f7b115fdb994de.fees.valid (5/1024) (3/512) r6bbbbabbbbbbaaa = true := by rw [panel_eq (a := r6bbbbabbbbbbaaa) (b := SqPack.T5.Cell19.CutGb.Sb6f7b115fdb994de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb6f7b115fdb994de.valid
theorem cents6bbbbabbbbbbaaa : SqPack.T5.Cell19.CutGb.Sb6f7b115fdb994de.fees.pass 14 35 (select hg6bbbbabbbbbbaaa hw) (select vg6bbbbabbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbbaaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbaaa hg6bbbbabbbbbbaaa vg6bbbbabbbbbbaaa cents6bbbbabbbbbbaaa
noncomputable def r6bbbbabbbbbbaab : Panel := {r6bbbbabbbbbbaa with yl := r6bbbbabbbbbbaa.yl.mid r6bbbbabbbbbbaa.yr}
noncomputable def hg6bbbbabbbbbbaab : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbaab : SqPack.T5.Cell19.CutGb.S6c61d520cf485241.fees.valid (5/1024) (3/512) r6bbbbabbbbbbaab = true := by rw [panel_eq (a := r6bbbbabbbbbbaab) (b := SqPack.T5.Cell19.CutGb.S6c61d520cf485241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6c61d520cf485241.valid
theorem cents6bbbbabbbbbbaab : SqPack.T5.Cell19.CutGb.S6c61d520cf485241.fees.pass 14 35 (select hg6bbbbabbbbbbaab hw) (select vg6bbbbabbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbabbbbbbaab : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbbaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbaab hg6bbbbabbbbbbaab vg6bbbbabbbbbbaab cents6bbbbabbbbbbaab
theorem g6bbbbabbbbbbaa : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbbaa := cutY (region := r6bbbbabbbbbbaa) g6bbbbabbbbbbaaa g6bbbbabbbbbbaab
noncomputable def r6bbbbabbbbbbab : Panel := {r6bbbbabbbbbba with xl := r6bbbbabbbbbba.xl.mid r6bbbbabbbbbba.xr}
noncomputable def hg6bbbbabbbbbbab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbab : SqPack.T5.Cell19.CutGb.Sf3cc012c7e7b7322.fees.valid (5/1024) (3/512) r6bbbbabbbbbbab = true := by rw [panel_eq (a := r6bbbbabbbbbbab) (b := SqPack.T5.Cell19.CutGb.Sf3cc012c7e7b7322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf3cc012c7e7b7322.valid
theorem cents6bbbbabbbbbbab : SqPack.T5.Cell19.CutGb.Sf3cc012c7e7b7322.fees.pass 14 35 (select hg6bbbbabbbbbbab hw) (select vg6bbbbabbbbbbab vw) = true := by decide +kernel
theorem g6bbbbabbbbbbab : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbab hg6bbbbabbbbbbab vg6bbbbabbbbbbab cents6bbbbabbbbbbab
theorem g6bbbbabbbbbba : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbba := cutX (region := r6bbbbabbbbbba) g6bbbbabbbbbbaa g6bbbbabbbbbbab
noncomputable def r6bbbbabbbbbbb : Panel := {r6bbbbabbbbbb with yl := r6bbbbabbbbbb.yl.mid r6bbbbabbbbbb.yr}
noncomputable def hg6bbbbabbbbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbb : SqPack.T5.Cell19.CutGb.S6f8e4ee175e1b767.fees.valid (5/1024) (3/512) r6bbbbabbbbbbb = true := by rw [panel_eq (a := r6bbbbabbbbbbb) (b := SqPack.T5.Cell19.CutGb.S6f8e4ee175e1b767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6f8e4ee175e1b767.valid
theorem cents6bbbbabbbbbbb : SqPack.T5.Cell19.CutGb.S6f8e4ee175e1b767.fees.pass 14 35 (select hg6bbbbabbbbbbb hw) (select vg6bbbbabbbbbbb vw) = true := by decide +kernel
theorem g6bbbbabbbbbbb : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbb hg6bbbbabbbbbbb vg6bbbbabbbbbbb cents6bbbbabbbbbbb
theorem g6bbbbabbbbbb : At table 14 35 (5/1024) (3/512) r6bbbbabbbbbb := cutY (region := r6bbbbabbbbbb) g6bbbbabbbbbba g6bbbbabbbbbbb
theorem g6bbbbabbbbb : At table 14 35 (5/1024) (3/512) r6bbbbabbbbb := cutX (region := r6bbbbabbbbb) g6bbbbabbbbba g6bbbbabbbbbb
theorem g6bbbbabbbb : At table 14 35 (5/1024) (3/512) r6bbbbabbbb := cutY (region := r6bbbbabbbb) g6bbbbabbbba g6bbbbabbbbb
theorem g6bbbbabbb : At table 14 35 (5/1024) (3/512) r6bbbbabbb := cutX (region := r6bbbbabbb) g6bbbbabbba g6bbbbabbbb
#print axioms g6bbbbabbb
end SqPack.T5.Cell19.Cut14N35B0
