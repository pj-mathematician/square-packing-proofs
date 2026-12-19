import SqPack.T5.Cell19.Cut15N5B0Frame4
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn312
import SqPack.T5.Cell19.CutGn313
import SqPack.T5.Cell19.CutGn314
import SqPack.T5.Cell19.CutGn315
import SqPack.T5.Cell19.CutGn317
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1aaabbaababbbab : Panel := {r1aaabbaababbba with xl := r1aaabbaababbba.xl.mid r1aaabbaababbba.xr}
noncomputable def r1aaabbaababbbaba : Panel := {r1aaabbaababbbab with yr := r1aaabbaababbbab.yl.mid r1aaabbaababbbab.yr}
noncomputable def r1aaabbaababbbabaa : Panel := {r1aaabbaababbbaba with xr := r1aaabbaababbbaba.xl.mid r1aaabbaababbbaba.xr}
noncomputable def r1aaabbaababbbabaaa : Panel := {r1aaabbaababbbabaa with yr := r1aaabbaababbbabaa.yl.mid r1aaabbaababbbabaa.yr}
noncomputable def r1aaabbaababbbabaaaa : Panel := {r1aaabbaababbbabaaa with xr := r1aaabbaababbbabaaa.xl.mid r1aaabbaababbbabaaa.xr}
noncomputable def r1aaabbaababbbabaaaaa : Panel := {r1aaabbaababbbabaaaa with yr := r1aaabbaababbbabaaaa.yl.mid r1aaabbaababbbabaaaa.yr}
noncomputable def r1aaabbaababbbabaaaaaa : Panel := {r1aaabbaababbbabaaaaa with xr := r1aaabbaababbbabaaaaa.xl.mid r1aaabbaababbbabaaaaa.xr}
noncomputable def hg1aaabbaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S7d8d73f8563c10da.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaaaaaa = true := by rw [panel_eq (a := r1aaabbaababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S7d8d73f8563c10da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d8d73f8563c10da.valid
theorem cents1aaabbaababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S7d8d73f8563c10da.fees.pass 15 5 (select hg1aaabbaababbbabaaaaaa hw) (select vg1aaabbaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbaababbbabaaaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaaaaaa hg1aaabbaababbbabaaaaaa vg1aaabbaababbbabaaaaaa cents1aaabbaababbbabaaaaaa
noncomputable def r1aaabbaababbbabaaaaab : Panel := {r1aaabbaababbbabaaaaa with xl := r1aaabbaababbbabaaaaa.xl.mid r1aaabbaababbbabaaaaa.xr}
noncomputable def r1aaabbaababbbabaaaaaba : Panel := {r1aaabbaababbbabaaaaab with yr := r1aaabbaababbbabaaaaab.yl.mid r1aaabbaababbbabaaaaab.yr}
noncomputable def r1aaabbaababbbabaaaaabaa : Panel := {r1aaabbaababbbabaaaaaba with xr := r1aaabbaababbbabaaaaaba.xl.mid r1aaabbaababbbabaaaaaba.xr}
noncomputable def hg1aaabbaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S7be300ddd0269f43.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaaaaabaa = true := by rw [panel_eq (a := r1aaabbaababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S7be300ddd0269f43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7be300ddd0269f43.valid
theorem cents1aaabbaababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S7be300ddd0269f43.fees.pass 15 5 (select hg1aaabbaababbbabaaaaabaa hw) (select vg1aaabbaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbaababbbabaaaaabaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaaaaabaa hg1aaabbaababbbabaaaaabaa vg1aaabbaababbbabaaaaabaa cents1aaabbaababbbabaaaaabaa
noncomputable def r1aaabbaababbbabaaaaabab : Panel := {r1aaabbaababbbabaaaaaba with xl := r1aaabbaababbbabaaaaaba.xl.mid r1aaabbaababbbabaaaaaba.xr}
noncomputable def hg1aaabbaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sc28bac0d9957b553.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaaaaabab = true := by rw [panel_eq (a := r1aaabbaababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sc28bac0d9957b553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc28bac0d9957b553.valid
theorem cents1aaabbaababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sc28bac0d9957b553.fees.pass 15 5 (select hg1aaabbaababbbabaaaaabab hw) (select vg1aaabbaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaabbaababbbabaaaaabab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaaaaabab hg1aaabbaababbbabaaaaabab vg1aaabbaababbbabaaaaabab cents1aaabbaababbbabaaaaabab
theorem g1aaabbaababbbabaaaaaba : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaaaaaba := cutX (region := r1aaabbaababbbabaaaaaba) g1aaabbaababbbabaaaaabaa g1aaabbaababbbabaaaaabab
noncomputable def r1aaabbaababbbabaaaaabb : Panel := {r1aaabbaababbbabaaaaab with yl := r1aaabbaababbbabaaaaab.yl.mid r1aaabbaababbbabaaaaab.yr}
noncomputable def r1aaabbaababbbabaaaaabba : Panel := {r1aaabbaababbbabaaaaabb with xr := r1aaabbaababbbabaaaaabb.xl.mid r1aaabbaababbbabaaaaabb.xr}
noncomputable def r1aaabbaababbbabaaaaabbaa : Panel := {r1aaabbaababbbabaaaaabba with yr := r1aaabbaababbbabaaaaabba.yl.mid r1aaabbaababbbabaaaaabba.yr}
noncomputable def r1aaabbaababbbabaaaaabbaaa : Panel := {r1aaabbaababbbabaaaaabbaa with xr := r1aaabbaababbbabaaaaabbaa.xl.mid r1aaabbaababbbabaaaaabbaa.xr}
noncomputable def hg1aaabbaababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S4365cedd03d93048.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aaabbaababbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S4365cedd03d93048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4365cedd03d93048.valid
theorem cents1aaabbaababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S4365cedd03d93048.fees.pass 15 5 (select hg1aaabbaababbbabaaaaabbaaa hw) (select vg1aaabbaababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaabbaababbbabaaaaabbaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaaaaabbaaa hg1aaabbaababbbabaaaaabbaaa vg1aaabbaababbbabaaaaabbaaa cents1aaabbaababbbabaaaaabbaaa
noncomputable def r1aaabbaababbbabaaaaabbaab : Panel := {r1aaabbaababbbabaaaaabbaa with xl := r1aaabbaababbbabaaaaabbaa.xl.mid r1aaabbaababbbabaaaaabbaa.xr}
noncomputable def hg1aaabbaababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S5a0d22076089e68a.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaaaaabbaab = true := by rw [panel_eq (a := r1aaabbaababbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S5a0d22076089e68a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a0d22076089e68a.valid
theorem cents1aaabbaababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S5a0d22076089e68a.fees.pass 15 5 (select hg1aaabbaababbbabaaaaabbaab hw) (select vg1aaabbaababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aaabbaababbbabaaaaabbaab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaaaaabbaab hg1aaabbaababbbabaaaaabbaab vg1aaabbaababbbabaaaaabbaab cents1aaabbaababbbabaaaaabbaab
theorem g1aaabbaababbbabaaaaabbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaaaaabbaa := cutX (region := r1aaabbaababbbabaaaaabbaa) g1aaabbaababbbabaaaaabbaaa g1aaabbaababbbabaaaaabbaab
noncomputable def r1aaabbaababbbabaaaaabbab : Panel := {r1aaabbaababbbabaaaaabba with yl := r1aaabbaababbbabaaaaabba.yl.mid r1aaabbaababbbabaaaaabba.yr}
noncomputable def r1aaabbaababbbabaaaaabbaba : Panel := {r1aaabbaababbbabaaaaabbab with xr := r1aaabbaababbbabaaaaabbab.xl.mid r1aaabbaababbbabaaaaabbab.xr}
noncomputable def hg1aaabbaababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaaaaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sf86a6c2e08b7462f.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaaaaabbaba = true := by rw [panel_eq (a := r1aaabbaababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Sf86a6c2e08b7462f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf86a6c2e08b7462f.valid
theorem cents1aaabbaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sf86a6c2e08b7462f.fees.pass 15 5 (select hg1aaabbaababbbabaaaaabbaba hw) (select vg1aaabbaababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabbaababbbabaaaaabbaba : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaaaaabbaba hg1aaabbaababbbabaaaaabbaba vg1aaabbaababbbabaaaaabbaba cents1aaabbaababbbabaaaaabbaba
noncomputable def r1aaabbaababbbabaaaaabbabb : Panel := {r1aaabbaababbbabaaaaabbab with xl := r1aaabbaababbbabaaaaabbab.xl.mid r1aaabbaababbbabaaaaabbab.xr}
noncomputable def hg1aaabbaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sefde5acb9934eb6b.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaaaaabbabb = true := by rw [panel_eq (a := r1aaabbaababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.Sefde5acb9934eb6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sefde5acb9934eb6b.valid
theorem cents1aaabbaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sefde5acb9934eb6b.fees.pass 15 5 (select hg1aaabbaababbbabaaaaabbabb hw) (select vg1aaabbaababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabbaababbbabaaaaabbabb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaaaaabbabb hg1aaabbaababbbabaaaaabbabb vg1aaabbaababbbabaaaaabbabb cents1aaabbaababbbabaaaaabbabb
theorem g1aaabbaababbbabaaaaabbab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaaaaabbab := cutX (region := r1aaabbaababbbabaaaaabbab) g1aaabbaababbbabaaaaabbaba g1aaabbaababbbabaaaaabbabb
theorem g1aaabbaababbbabaaaaabba : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaaaaabba := cutY (region := r1aaabbaababbbabaaaaabba) g1aaabbaababbbabaaaaabbaa g1aaabbaababbbabaaaaabbab
noncomputable def r1aaabbaababbbabaaaaabbb : Panel := {r1aaabbaababbbabaaaaabb with xl := r1aaabbaababbbabaaaaabb.xl.mid r1aaabbaababbbabaaaaabb.xr}
noncomputable def hg1aaabbaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sd480d6e69b052337.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaaaaabbb = true := by rw [panel_eq (a := r1aaabbaababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sd480d6e69b052337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd480d6e69b052337.valid
theorem cents1aaabbaababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sd480d6e69b052337.fees.pass 15 5 (select hg1aaabbaababbbabaaaaabbb hw) (select vg1aaabbaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabbaababbbabaaaaabbb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaaaaabbb hg1aaabbaababbbabaaaaabbb vg1aaabbaababbbabaaaaabbb cents1aaabbaababbbabaaaaabbb
theorem g1aaabbaababbbabaaaaabb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaaaaabb := cutX (region := r1aaabbaababbbabaaaaabb) g1aaabbaababbbabaaaaabba g1aaabbaababbbabaaaaabbb
theorem g1aaabbaababbbabaaaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaaaaab := cutY (region := r1aaabbaababbbabaaaaab) g1aaabbaababbbabaaaaaba g1aaabbaababbbabaaaaabb
theorem g1aaabbaababbbabaaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaaaaa := cutX (region := r1aaabbaababbbabaaaaa) g1aaabbaababbbabaaaaaa g1aaabbaababbbabaaaaab
noncomputable def r1aaabbaababbbabaaaab : Panel := {r1aaabbaababbbabaaaa with yl := r1aaabbaababbbabaaaa.yl.mid r1aaabbaababbbabaaaa.yr}
noncomputable def r1aaabbaababbbabaaaaba : Panel := {r1aaabbaababbbabaaaab with xr := r1aaabbaababbbabaaaab.xl.mid r1aaabbaababbbabaaaab.xr}
noncomputable def r1aaabbaababbbabaaaabaa : Panel := {r1aaabbaababbbabaaaaba with yr := r1aaabbaababbbabaaaaba.yl.mid r1aaabbaababbbabaaaaba.yr}
noncomputable def hg1aaabbaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaaaabaa : SqPack.T5.Cell19.CutGn.S888944ec76215295.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaaaabaa = true := by rw [panel_eq (a := r1aaabbaababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S888944ec76215295.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S888944ec76215295.valid
theorem cents1aaabbaababbbabaaaabaa : SqPack.T5.Cell19.CutGn.S888944ec76215295.fees.pass 15 5 (select hg1aaabbaababbbabaaaabaa hw) (select vg1aaabbaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbaababbbabaaaabaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaaaabaa hg1aaabbaababbbabaaaabaa vg1aaabbaababbbabaaaabaa cents1aaabbaababbbabaaaabaa
noncomputable def r1aaabbaababbbabaaaabab : Panel := {r1aaabbaababbbabaaaaba with yl := r1aaabbaababbbabaaaaba.yl.mid r1aaabbaababbbabaaaaba.yr}
noncomputable def r1aaabbaababbbabaaaababa : Panel := {r1aaabbaababbbabaaaabab with xr := r1aaabbaababbbabaaaabab.xl.mid r1aaabbaababbbabaaaabab.xr}
noncomputable def hg1aaabbaababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaaaababa : SqPack.T5.Cell19.CutGn.S4c7b9114143d93e1.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaaaababa = true := by rw [panel_eq (a := r1aaabbaababbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S4c7b9114143d93e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c7b9114143d93e1.valid
theorem cents1aaabbaababbbabaaaababa : SqPack.T5.Cell19.CutGn.S4c7b9114143d93e1.fees.pass 15 5 (select hg1aaabbaababbbabaaaababa hw) (select vg1aaabbaababbbabaaaababa vw) = true := by decide +kernel
theorem g1aaabbaababbbabaaaababa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaaaababa hg1aaabbaababbbabaaaababa vg1aaabbaababbbabaaaababa cents1aaabbaababbbabaaaababa
noncomputable def r1aaabbaababbbabaaaababb : Panel := {r1aaabbaababbbabaaaabab with xl := r1aaabbaababbbabaaaabab.xl.mid r1aaabbaababbbabaaaabab.xr}
noncomputable def r1aaabbaababbbabaaaababba : Panel := {r1aaabbaababbbabaaaababb with yr := r1aaabbaababbbabaaaababb.yl.mid r1aaabbaababbbabaaaababb.yr}
noncomputable def hg1aaabbaababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaaaababba : SqPack.T5.Cell19.CutGn.Sec5a8a02896623f1.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaaaababba = true := by rw [panel_eq (a := r1aaabbaababbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.Sec5a8a02896623f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec5a8a02896623f1.valid
theorem cents1aaabbaababbbabaaaababba : SqPack.T5.Cell19.CutGn.Sec5a8a02896623f1.fees.pass 15 5 (select hg1aaabbaababbbabaaaababba hw) (select vg1aaabbaababbbabaaaababba vw) = true := by decide +kernel
theorem g1aaabbaababbbabaaaababba : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaaaababba hg1aaabbaababbbabaaaababba vg1aaabbaababbbabaaaababba cents1aaabbaababbbabaaaababba
noncomputable def r1aaabbaababbbabaaaababbb : Panel := {r1aaabbaababbbabaaaababb with yl := r1aaabbaababbbabaaaababb.yl.mid r1aaabbaababbbabaaaababb.yr}
noncomputable def r1aaabbaababbbabaaaababbba : Panel := {r1aaabbaababbbabaaaababbb with xr := r1aaabbaababbbabaaaababbb.xl.mid r1aaabbaababbbabaaaababbb.xr}
noncomputable def hg1aaabbaababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaaaababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaaaababbba : SqPack.T5.Cell19.CutGn.S2c972520138768c5.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaaaababbba = true := by rw [panel_eq (a := r1aaabbaababbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S2c972520138768c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c972520138768c5.valid
theorem cents1aaabbaababbbabaaaababbba : SqPack.T5.Cell19.CutGn.S2c972520138768c5.fees.pass 15 5 (select hg1aaabbaababbbabaaaababbba hw) (select vg1aaabbaababbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaabbaababbbabaaaababbba : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaaaababbba hg1aaabbaababbbabaaaababbba vg1aaabbaababbbabaaaababbba cents1aaabbaababbbabaaaababbba
noncomputable def r1aaabbaababbbabaaaababbbb : Panel := {r1aaabbaababbbabaaaababbb with xl := r1aaabbaababbbabaaaababbb.xl.mid r1aaabbaababbbabaaaababbb.xr}
noncomputable def hg1aaabbaababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaaaababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S079407bef659c8b1.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaaaababbbb = true := by rw [panel_eq (a := r1aaabbaababbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.S079407bef659c8b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S079407bef659c8b1.valid
theorem cents1aaabbaababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S079407bef659c8b1.fees.pass 15 5 (select hg1aaabbaababbbabaaaababbbb hw) (select vg1aaabbaababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaabbaababbbabaaaababbbb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaaaababbbb hg1aaabbaababbbabaaaababbbb vg1aaabbaababbbabaaaababbbb cents1aaabbaababbbabaaaababbbb
theorem g1aaabbaababbbabaaaababbb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaaaababbb := cutX (region := r1aaabbaababbbabaaaababbb) g1aaabbaababbbabaaaababbba g1aaabbaababbbabaaaababbbb
theorem g1aaabbaababbbabaaaababb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaaaababb := cutY (region := r1aaabbaababbbabaaaababb) g1aaabbaababbbabaaaababba g1aaabbaababbbabaaaababbb
theorem g1aaabbaababbbabaaaabab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaaaabab := cutX (region := r1aaabbaababbbabaaaabab) g1aaabbaababbbabaaaababa g1aaabbaababbbabaaaababb
theorem g1aaabbaababbbabaaaaba : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaaaaba := cutY (region := r1aaabbaababbbabaaaaba) g1aaabbaababbbabaaaabaa g1aaabbaababbbabaaaabab
noncomputable def r1aaabbaababbbabaaaabb : Panel := {r1aaabbaababbbabaaaab with xl := r1aaabbaababbbabaaaab.xl.mid r1aaabbaababbbabaaaab.xr}
noncomputable def r1aaabbaababbbabaaaabba : Panel := {r1aaabbaababbbabaaaabb with yr := r1aaabbaababbbabaaaabb.yl.mid r1aaabbaababbbabaaaabb.yr}
noncomputable def r1aaabbaababbbabaaaabbaa : Panel := {r1aaabbaababbbabaaaabba with xr := r1aaabbaababbbabaaaabba.xl.mid r1aaabbaababbbabaaaabba.xr}
noncomputable def r1aaabbaababbbabaaaabbaaa : Panel := {r1aaabbaababbbabaaaabbaa with yr := r1aaabbaababbbabaaaabbaa.yl.mid r1aaabbaababbbabaaaabbaa.yr}
noncomputable def r1aaabbaababbbabaaaabbaaaa : Panel := {r1aaabbaababbbabaaaabbaaa with xr := r1aaabbaababbbabaaaabbaaa.xl.mid r1aaabbaababbbabaaaabbaaa.xr}
noncomputable def r1aaabbaababbbabaaaabbaaaaa : Panel := {r1aaabbaababbbabaaaabbaaaa with yr := r1aaabbaababbbabaaaabbaaaa.yl.mid r1aaabbaababbbabaaaabbaaaa.yr}
noncomputable def hg1aaabbaababbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S9d51a50d9d6c9025.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1aaabbaababbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S9d51a50d9d6c9025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d51a50d9d6c9025.valid
theorem cents1aaabbaababbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S9d51a50d9d6c9025.fees.pass 15 5 (select hg1aaabbaababbbabaaaabbaaaaa hw) (select vg1aaabbaababbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbaababbbabaaaabbaaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaaaabbaaaaa hg1aaabbaababbbabaaaabbaaaaa vg1aaabbaababbbabaaaabbaaaaa cents1aaabbaababbbabaaaabbaaaaa
noncomputable def r1aaabbaababbbabaaaabbaaaab : Panel := {r1aaabbaababbbabaaaabbaaaa with yl := r1aaabbaababbbabaaaabbaaaa.yl.mid r1aaabbaababbbabaaaabbaaaa.yr}
noncomputable def hg1aaabbaababbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaaaabbaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaaaabbaaaab : SqPack.T5.Cell19.CutGn.Scc82c45fd11095ae.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaaaabbaaaab = true := by rw [panel_eq (a := r1aaabbaababbbabaaaabbaaaab) (b := SqPack.T5.Cell19.CutGn.Scc82c45fd11095ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc82c45fd11095ae.valid
theorem cents1aaabbaababbbabaaaabbaaaab : SqPack.T5.Cell19.CutGn.Scc82c45fd11095ae.fees.pass 15 5 (select hg1aaabbaababbbabaaaabbaaaab hw) (select vg1aaabbaababbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aaabbaababbbabaaaabbaaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaaaabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaaaabbaaaab hg1aaabbaababbbabaaaabbaaaab vg1aaabbaababbbabaaaabbaaaab cents1aaabbaababbbabaaaabbaaaab
theorem g1aaabbaababbbabaaaabbaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaaaabbaaaa := cutY (region := r1aaabbaababbbabaaaabbaaaa) g1aaabbaababbbabaaaabbaaaaa g1aaabbaababbbabaaaabbaaaab
noncomputable def r1aaabbaababbbabaaaabbaaab : Panel := {r1aaabbaababbbabaaaabbaaa with xl := r1aaabbaababbbabaaaabbaaa.xl.mid r1aaabbaababbbabaaaabbaaa.xr}
noncomputable def hg1aaabbaababbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaaaabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S2fdcff4afa6cde15.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaaaabbaaab = true := by rw [panel_eq (a := r1aaabbaababbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S2fdcff4afa6cde15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2fdcff4afa6cde15.valid
theorem cents1aaabbaababbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S2fdcff4afa6cde15.fees.pass 15 5 (select hg1aaabbaababbbabaaaabbaaab hw) (select vg1aaabbaababbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabbaababbbabaaaabbaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaaaabbaaab hg1aaabbaababbbabaaaabbaaab vg1aaabbaababbbabaaaabbaaab cents1aaabbaababbbabaaaabbaaab
theorem g1aaabbaababbbabaaaabbaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaaaabbaaa := cutX (region := r1aaabbaababbbabaaaabbaaa) g1aaabbaababbbabaaaabbaaaa g1aaabbaababbbabaaaabbaaab
noncomputable def r1aaabbaababbbabaaaabbaab : Panel := {r1aaabbaababbbabaaaabbaa with yl := r1aaabbaababbbabaaaabbaa.yl.mid r1aaabbaababbbabaaaabbaa.yr}
noncomputable def hg1aaabbaababbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S37ecaf128a477f37.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaaaabbaab = true := by rw [panel_eq (a := r1aaabbaababbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S37ecaf128a477f37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S37ecaf128a477f37.valid
theorem cents1aaabbaababbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S37ecaf128a477f37.fees.pass 15 5 (select hg1aaabbaababbbabaaaabbaab hw) (select vg1aaabbaababbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaabbaababbbabaaaabbaab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaaaabbaab hg1aaabbaababbbabaaaabbaab vg1aaabbaababbbabaaaabbaab cents1aaabbaababbbabaaaabbaab
theorem g1aaabbaababbbabaaaabbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaaaabbaa := cutY (region := r1aaabbaababbbabaaaabbaa) g1aaabbaababbbabaaaabbaaa g1aaabbaababbbabaaaabbaab
noncomputable def r1aaabbaababbbabaaaabbab : Panel := {r1aaabbaababbbabaaaabba with xl := r1aaabbaababbbabaaaabba.xl.mid r1aaabbaababbbabaaaabba.xr}
noncomputable def hg1aaabbaababbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaaaabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaaaabbab : SqPack.T5.Cell19.CutGn.Sa2e17fe14cc7f1c9.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaaaabbab = true := by rw [panel_eq (a := r1aaabbaababbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.Sa2e17fe14cc7f1c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2e17fe14cc7f1c9.valid
theorem cents1aaabbaababbbabaaaabbab : SqPack.T5.Cell19.CutGn.Sa2e17fe14cc7f1c9.fees.pass 15 5 (select hg1aaabbaababbbabaaaabbab hw) (select vg1aaabbaababbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaabbaababbbabaaaabbab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaaaabbab hg1aaabbaababbbabaaaabbab vg1aaabbaababbbabaaaabbab cents1aaabbaababbbabaaaabbab
theorem g1aaabbaababbbabaaaabba : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaaaabba := cutX (region := r1aaabbaababbbabaaaabba) g1aaabbaababbbabaaaabbaa g1aaabbaababbbabaaaabbab
noncomputable def r1aaabbaababbbabaaaabbb : Panel := {r1aaabbaababbbabaaaabb with yl := r1aaabbaababbbabaaaabb.yl.mid r1aaabbaababbbabaaaabb.yr}
noncomputable def hg1aaabbaababbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaaaabbb : SqPack.T5.Cell19.CutGn.Sdcd044004b517aec.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaaaabbb = true := by rw [panel_eq (a := r1aaabbaababbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sdcd044004b517aec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdcd044004b517aec.valid
theorem cents1aaabbaababbbabaaaabbb : SqPack.T5.Cell19.CutGn.Sdcd044004b517aec.fees.pass 15 5 (select hg1aaabbaababbbabaaaabbb hw) (select vg1aaabbaababbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaabbaababbbabaaaabbb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaaaabbb hg1aaabbaababbbabaaaabbb vg1aaabbaababbbabaaaabbb cents1aaabbaababbbabaaaabbb
theorem g1aaabbaababbbabaaaabb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaaaabb := cutY (region := r1aaabbaababbbabaaaabb) g1aaabbaababbbabaaaabba g1aaabbaababbbabaaaabbb
theorem g1aaabbaababbbabaaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaaaab := cutX (region := r1aaabbaababbbabaaaab) g1aaabbaababbbabaaaaba g1aaabbaababbbabaaaabb
theorem g1aaabbaababbbabaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaaaa := cutY (region := r1aaabbaababbbabaaaa) g1aaabbaababbbabaaaaa g1aaabbaababbbabaaaab
noncomputable def r1aaabbaababbbabaaab : Panel := {r1aaabbaababbbabaaa with xl := r1aaabbaababbbabaaa.xl.mid r1aaabbaababbbabaaa.xr}
noncomputable def hg1aaabbaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaaab : SqPack.T5.Cell19.CutGn.Sa9186f490f38f968.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaaab = true := by rw [panel_eq (a := r1aaabbaababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sa9186f490f38f968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa9186f490f38f968.valid
theorem cents1aaabbaababbbabaaab : SqPack.T5.Cell19.CutGn.Sa9186f490f38f968.fees.pass 15 5 (select hg1aaabbaababbbabaaab hw) (select vg1aaabbaababbbabaaab vw) = true := by decide +kernel
theorem g1aaabbaababbbabaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaaab hg1aaabbaababbbabaaab vg1aaabbaababbbabaaab cents1aaabbaababbbabaaab
theorem g1aaabbaababbbabaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaaa := cutX (region := r1aaabbaababbbabaaa) g1aaabbaababbbabaaaa g1aaabbaababbbabaaab
noncomputable def r1aaabbaababbbabaab : Panel := {r1aaabbaababbbabaa with yl := r1aaabbaababbbabaa.yl.mid r1aaabbaababbbabaa.yr}
noncomputable def r1aaabbaababbbabaaba : Panel := {r1aaabbaababbbabaab with xr := r1aaabbaababbbabaab.xl.mid r1aaabbaababbbabaab.xr}
noncomputable def r1aaabbaababbbabaabaa : Panel := {r1aaabbaababbbabaaba with yr := r1aaabbaababbbabaaba.yl.mid r1aaabbaababbbabaaba.yr}
noncomputable def r1aaabbaababbbabaabaaa : Panel := {r1aaabbaababbbabaabaa with xr := r1aaabbaababbbabaabaa.xl.mid r1aaabbaababbbabaabaa.xr}
noncomputable def r1aaabbaababbbabaabaaaa : Panel := {r1aaabbaababbbabaabaaa with yr := r1aaabbaababbbabaabaaa.yl.mid r1aaabbaababbbabaabaaa.yr}
noncomputable def r1aaabbaababbbabaabaaaaa : Panel := {r1aaabbaababbbabaabaaaa with xr := r1aaabbaababbbabaabaaaa.xl.mid r1aaabbaababbbabaabaaaa.xr}
noncomputable def hg1aaabbaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S9b588bcc162d3d15.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaabaaaaa = true := by rw [panel_eq (a := r1aaabbaababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S9b588bcc162d3d15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b588bcc162d3d15.valid
theorem cents1aaabbaababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S9b588bcc162d3d15.fees.pass 15 5 (select hg1aaabbaababbbabaabaaaaa hw) (select vg1aaabbaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabbaababbbabaabaaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaabaaaaa hg1aaabbaababbbabaabaaaaa vg1aaabbaababbbabaabaaaaa cents1aaabbaababbbabaabaaaaa
noncomputable def r1aaabbaababbbabaabaaaab : Panel := {r1aaabbaababbbabaabaaaa with xl := r1aaabbaababbbabaabaaaa.xl.mid r1aaabbaababbbabaabaaaa.xr}
noncomputable def r1aaabbaababbbabaabaaaaba : Panel := {r1aaabbaababbbabaabaaaab with yr := r1aaabbaababbbabaabaaaab.yl.mid r1aaabbaababbbabaabaaaab.yr}
noncomputable def r1aaabbaababbbabaabaaaabaa : Panel := {r1aaabbaababbbabaabaaaaba with xr := r1aaabbaababbbabaabaaaaba.xl.mid r1aaabbaababbbabaabaaaaba.xr}
noncomputable def hg1aaabbaababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Sc70ed5afc9df99c1.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaabaaaabaa = true := by rw [panel_eq (a := r1aaabbaababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sc70ed5afc9df99c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc70ed5afc9df99c1.valid
theorem cents1aaabbaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Sc70ed5afc9df99c1.fees.pass 15 5 (select hg1aaabbaababbbabaabaaaabaa hw) (select vg1aaabbaababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbaababbbabaabaaaabaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaabaaaabaa hg1aaabbaababbbabaabaaaabaa vg1aaabbaababbbabaabaaaabaa cents1aaabbaababbbabaabaaaabaa
noncomputable def r1aaabbaababbbabaabaaaabab : Panel := {r1aaabbaababbbabaabaaaaba with xl := r1aaabbaababbbabaabaaaaba.xl.mid r1aaabbaababbbabaabaaaaba.xr}
noncomputable def hg1aaabbaababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S52fd1badf15f4ddb.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaabaaaabab = true := by rw [panel_eq (a := r1aaabbaababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S52fd1badf15f4ddb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52fd1badf15f4ddb.valid
theorem cents1aaabbaababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S52fd1badf15f4ddb.fees.pass 15 5 (select hg1aaabbaababbbabaabaaaabab hw) (select vg1aaabbaababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaabbaababbbabaabaaaabab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaabaaaabab hg1aaabbaababbbabaabaaaabab vg1aaabbaababbbabaabaaaabab cents1aaabbaababbbabaabaaaabab
theorem g1aaabbaababbbabaabaaaaba : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaabaaaaba := cutX (region := r1aaabbaababbbabaabaaaaba) g1aaabbaababbbabaabaaaabaa g1aaabbaababbbabaabaaaabab
noncomputable def r1aaabbaababbbabaabaaaabb : Panel := {r1aaabbaababbbabaabaaaab with yl := r1aaabbaababbbabaabaaaab.yl.mid r1aaabbaababbbabaabaaaab.yr}
noncomputable def hg1aaabbaababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaabaaaabb : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaabaaaabb : SqPack.T5.Cell19.CutGn.S5261a5fecf279957.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaabaaaabb = true := by rw [panel_eq (a := r1aaabbaababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGn.S5261a5fecf279957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5261a5fecf279957.valid
theorem cents1aaabbaababbbabaabaaaabb : SqPack.T5.Cell19.CutGn.S5261a5fecf279957.fees.pass 15 5 (select hg1aaabbaababbbabaabaaaabb hw) (select vg1aaabbaababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aaabbaababbbabaabaaaabb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaabaaaabb hg1aaabbaababbbabaabaaaabb vg1aaabbaababbbabaabaaaabb cents1aaabbaababbbabaabaaaabb
theorem g1aaabbaababbbabaabaaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaabaaaab := cutY (region := r1aaabbaababbbabaabaaaab) g1aaabbaababbbabaabaaaaba g1aaabbaababbbabaabaaaabb
theorem g1aaabbaababbbabaabaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaabaaaa := cutX (region := r1aaabbaababbbabaabaaaa) g1aaabbaababbbabaabaaaaa g1aaabbaababbbabaabaaaab
noncomputable def r1aaabbaababbbabaabaaab : Panel := {r1aaabbaababbbabaabaaa with yl := r1aaabbaababbbabaabaaa.yl.mid r1aaabbaababbbabaabaaa.yr}
noncomputable def r1aaabbaababbbabaabaaaba : Panel := {r1aaabbaababbbabaabaaab with xr := r1aaabbaababbbabaabaaab.xl.mid r1aaabbaababbbabaabaaab.xr}
noncomputable def hg1aaabbaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sd2f80626a034d8dd.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaabaaaba = true := by rw [panel_eq (a := r1aaabbaababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sd2f80626a034d8dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2f80626a034d8dd.valid
theorem cents1aaabbaababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sd2f80626a034d8dd.fees.pass 15 5 (select hg1aaabbaababbbabaabaaaba hw) (select vg1aaabbaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabbaababbbabaabaaaba : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaabaaaba hg1aaabbaababbbabaabaaaba vg1aaabbaababbbabaabaaaba cents1aaabbaababbbabaabaaaba
noncomputable def r1aaabbaababbbabaabaaabb : Panel := {r1aaabbaababbbabaabaaab with xl := r1aaabbaababbbabaabaaab.xl.mid r1aaabbaababbbabaabaaab.xr}
noncomputable def hg1aaabbaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S0535ad3f02bd9962.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaabaaabb = true := by rw [panel_eq (a := r1aaabbaababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S0535ad3f02bd9962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0535ad3f02bd9962.valid
theorem cents1aaabbaababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S0535ad3f02bd9962.fees.pass 15 5 (select hg1aaabbaababbbabaabaaabb hw) (select vg1aaabbaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbaababbbabaabaaabb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaabaaabb hg1aaabbaababbbabaabaaabb vg1aaabbaababbbabaabaaabb cents1aaabbaababbbabaabaaabb
theorem g1aaabbaababbbabaabaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaabaaab := cutX (region := r1aaabbaababbbabaabaaab) g1aaabbaababbbabaabaaaba g1aaabbaababbbabaabaaabb
theorem g1aaabbaababbbabaabaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaabaaa := cutY (region := r1aaabbaababbbabaabaaa) g1aaabbaababbbabaabaaaa g1aaabbaababbbabaabaaab
noncomputable def r1aaabbaababbbabaabaab : Panel := {r1aaabbaababbbabaabaa with xl := r1aaabbaababbbabaabaa.xl.mid r1aaabbaababbbabaabaa.xr}
noncomputable def hg1aaabbaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaabaab : SqPack.T5.Cell19.CutGn.Sc0c06c77b090cd59.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaabaab = true := by rw [panel_eq (a := r1aaabbaababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sc0c06c77b090cd59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0c06c77b090cd59.valid
theorem cents1aaabbaababbbabaabaab : SqPack.T5.Cell19.CutGn.Sc0c06c77b090cd59.fees.pass 15 5 (select hg1aaabbaababbbabaabaab hw) (select vg1aaabbaababbbabaabaab vw) = true := by decide +kernel
theorem g1aaabbaababbbabaabaab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaabaab hg1aaabbaababbbabaabaab vg1aaabbaababbbabaabaab cents1aaabbaababbbabaabaab
theorem g1aaabbaababbbabaabaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaabaa := cutX (region := r1aaabbaababbbabaabaa) g1aaabbaababbbabaabaaa g1aaabbaababbbabaabaab
noncomputable def r1aaabbaababbbabaabab : Panel := {r1aaabbaababbbabaaba with yl := r1aaabbaababbbabaaba.yl.mid r1aaabbaababbbabaaba.yr}
noncomputable def r1aaabbaababbbabaababa : Panel := {r1aaabbaababbbabaabab with xr := r1aaabbaababbbabaabab.xl.mid r1aaabbaababbbabaabab.xr}
noncomputable def r1aaabbaababbbabaababaa : Panel := {r1aaabbaababbbabaababa with yr := r1aaabbaababbbabaababa.yl.mid r1aaabbaababbbabaababa.yr}
noncomputable def r1aaabbaababbbabaababaaa : Panel := {r1aaabbaababbbabaababaa with xr := r1aaabbaababbbabaababaa.xl.mid r1aaabbaababbbabaababaa.xr}
noncomputable def r1aaabbaababbbabaababaaaa : Panel := {r1aaabbaababbbabaababaaa with yr := r1aaabbaababbbabaababaaa.yl.mid r1aaabbaababbbabaababaaa.yr}
noncomputable def r1aaabbaababbbabaababaaaaa : Panel := {r1aaabbaababbbabaababaaaa with xr := r1aaabbaababbbabaababaaaa.xl.mid r1aaabbaababbbabaababaaaa.xr}
noncomputable def hg1aaabbaababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S5cf386e3483a844f.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaababaaaaa = true := by rw [panel_eq (a := r1aaabbaababbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S5cf386e3483a844f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5cf386e3483a844f.valid
theorem cents1aaabbaababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S5cf386e3483a844f.fees.pass 15 5 (select hg1aaabbaababbbabaababaaaaa hw) (select vg1aaabbaababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaabbaababbbabaababaaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaababaaaaa hg1aaabbaababbbabaababaaaaa vg1aaabbaababbbabaababaaaaa cents1aaabbaababbbabaababaaaaa
noncomputable def r1aaabbaababbbabaababaaaab : Panel := {r1aaabbaababbbabaababaaaa with xl := r1aaabbaababbbabaababaaaa.xl.mid r1aaabbaababbbabaababaaaa.xr}
noncomputable def hg1aaabbaababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaababaaaab : SqPack.T5.Cell19.CutGn.Sdf12265bfe9c8c85.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaababaaaab = true := by rw [panel_eq (a := r1aaabbaababbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.Sdf12265bfe9c8c85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf12265bfe9c8c85.valid
theorem cents1aaabbaababbbabaababaaaab : SqPack.T5.Cell19.CutGn.Sdf12265bfe9c8c85.fees.pass 15 5 (select hg1aaabbaababbbabaababaaaab hw) (select vg1aaabbaababbbabaababaaaab vw) = true := by decide +kernel
theorem g1aaabbaababbbabaababaaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaababaaaab hg1aaabbaababbbabaababaaaab vg1aaabbaababbbabaababaaaab cents1aaabbaababbbabaababaaaab
theorem g1aaabbaababbbabaababaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaababaaaa := cutX (region := r1aaabbaababbbabaababaaaa) g1aaabbaababbbabaababaaaaa g1aaabbaababbbabaababaaaab
noncomputable def r1aaabbaababbbabaababaaab : Panel := {r1aaabbaababbbabaababaaa with yl := r1aaabbaababbbabaababaaa.yl.mid r1aaabbaababbbabaababaaa.yr}
noncomputable def r1aaabbaababbbabaababaaaba : Panel := {r1aaabbaababbbabaababaaab with xr := r1aaabbaababbbabaababaaab.xl.mid r1aaabbaababbbabaababaaab.xr}
noncomputable def hg1aaabbaababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaababaaaba : SqPack.T5.Cell19.CutGn.S89e7afa1aed38f95.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaababaaaba = true := by rw [panel_eq (a := r1aaabbaababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S89e7afa1aed38f95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89e7afa1aed38f95.valid
theorem cents1aaabbaababbbabaababaaaba : SqPack.T5.Cell19.CutGn.S89e7afa1aed38f95.fees.pass 15 5 (select hg1aaabbaababbbabaababaaaba hw) (select vg1aaabbaababbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaabbaababbbabaababaaaba : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaababaaaba hg1aaabbaababbbabaababaaaba vg1aaabbaababbbabaababaaaba cents1aaabbaababbbabaababaaaba
noncomputable def r1aaabbaababbbabaababaaabb : Panel := {r1aaabbaababbbabaababaaab with xl := r1aaabbaababbbabaababaaab.xl.mid r1aaabbaababbbabaababaaab.xr}
noncomputable def hg1aaabbaababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaababaaabb : SqPack.T5.Cell19.CutGn.S1187c8ff9857c2ef.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaababaaabb = true := by rw [panel_eq (a := r1aaabbaababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S1187c8ff9857c2ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1187c8ff9857c2ef.valid
theorem cents1aaabbaababbbabaababaaabb : SqPack.T5.Cell19.CutGn.S1187c8ff9857c2ef.fees.pass 15 5 (select hg1aaabbaababbbabaababaaabb hw) (select vg1aaabbaababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaabbaababbbabaababaaabb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaababaaabb hg1aaabbaababbbabaababaaabb vg1aaabbaababbbabaababaaabb cents1aaabbaababbbabaababaaabb
theorem g1aaabbaababbbabaababaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaababaaab := cutX (region := r1aaabbaababbbabaababaaab) g1aaabbaababbbabaababaaaba g1aaabbaababbbabaababaaabb
theorem g1aaabbaababbbabaababaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaababaaa := cutY (region := r1aaabbaababbbabaababaaa) g1aaabbaababbbabaababaaaa g1aaabbaababbbabaababaaab
noncomputable def r1aaabbaababbbabaababaab : Panel := {r1aaabbaababbbabaababaa with xl := r1aaabbaababbbabaababaa.xl.mid r1aaabbaababbbabaababaa.xr}
noncomputable def hg1aaabbaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaababaab : SqPack.T5.Cell19.CutGn.S3de675eba1496167.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaababaab = true := by rw [panel_eq (a := r1aaabbaababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S3de675eba1496167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3de675eba1496167.valid
theorem cents1aaabbaababbbabaababaab : SqPack.T5.Cell19.CutGn.S3de675eba1496167.fees.pass 15 5 (select hg1aaabbaababbbabaababaab hw) (select vg1aaabbaababbbabaababaab vw) = true := by decide +kernel
theorem g1aaabbaababbbabaababaab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaababaab hg1aaabbaababbbabaababaab vg1aaabbaababbbabaababaab cents1aaabbaababbbabaababaab
theorem g1aaabbaababbbabaababaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaababaa := cutX (region := r1aaabbaababbbabaababaa) g1aaabbaababbbabaababaaa g1aaabbaababbbabaababaab
noncomputable def r1aaabbaababbbabaababab : Panel := {r1aaabbaababbbabaababa with yl := r1aaabbaababbbabaababa.yl.mid r1aaabbaababbbabaababa.yr}
noncomputable def hg1aaabbaababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaababab : SqPack.T5.Cell19.CutGn.S268ad48483e67011.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaababab = true := by rw [panel_eq (a := r1aaabbaababbbabaababab) (b := SqPack.T5.Cell19.CutGn.S268ad48483e67011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S268ad48483e67011.valid
theorem cents1aaabbaababbbabaababab : SqPack.T5.Cell19.CutGn.S268ad48483e67011.fees.pass 15 5 (select hg1aaabbaababbbabaababab hw) (select vg1aaabbaababbbabaababab vw) = true := by decide +kernel
theorem g1aaabbaababbbabaababab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaababab hg1aaabbaababbbabaababab vg1aaabbaababbbabaababab cents1aaabbaababbbabaababab
theorem g1aaabbaababbbabaababa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaababa := cutY (region := r1aaabbaababbbabaababa) g1aaabbaababbbabaababaa g1aaabbaababbbabaababab
noncomputable def r1aaabbaababbbabaababb : Panel := {r1aaabbaababbbabaabab with xl := r1aaabbaababbbabaabab.xl.mid r1aaabbaababbbabaabab.xr}
noncomputable def hg1aaabbaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaababb : SqPack.T5.Cell19.CutGn.S8574ba6b4e42bc87.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaababb = true := by rw [panel_eq (a := r1aaabbaababbbabaababb) (b := SqPack.T5.Cell19.CutGn.S8574ba6b4e42bc87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8574ba6b4e42bc87.valid
theorem cents1aaabbaababbbabaababb : SqPack.T5.Cell19.CutGn.S8574ba6b4e42bc87.fees.pass 15 5 (select hg1aaabbaababbbabaababb hw) (select vg1aaabbaababbbabaababb vw) = true := by decide +kernel
theorem g1aaabbaababbbabaababb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaababb hg1aaabbaababbbabaababb vg1aaabbaababbbabaababb cents1aaabbaababbbabaababb
theorem g1aaabbaababbbabaabab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaabab := cutX (region := r1aaabbaababbbabaabab) g1aaabbaababbbabaababa g1aaabbaababbbabaababb
theorem g1aaabbaababbbabaaba : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaaba := cutY (region := r1aaabbaababbbabaaba) g1aaabbaababbbabaabaa g1aaabbaababbbabaabab
noncomputable def r1aaabbaababbbabaabb : Panel := {r1aaabbaababbbabaab with xl := r1aaabbaababbbabaab.xl.mid r1aaabbaababbbabaab.xr}
noncomputable def hg1aaabbaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaabb : SqPack.T5.Cell19.CutGn.Sa8c301ec4b78443c.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaabb = true := by rw [panel_eq (a := r1aaabbaababbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sa8c301ec4b78443c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8c301ec4b78443c.valid
theorem cents1aaabbaababbbabaabb : SqPack.T5.Cell19.CutGn.Sa8c301ec4b78443c.fees.pass 15 5 (select hg1aaabbaababbbabaabb hw) (select vg1aaabbaababbbabaabb vw) = true := by decide +kernel
theorem g1aaabbaababbbabaabb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaabb hg1aaabbaababbbabaabb vg1aaabbaababbbabaabb cents1aaabbaababbbabaabb
theorem g1aaabbaababbbabaab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaab := cutX (region := r1aaabbaababbbabaab) g1aaabbaababbbabaaba g1aaabbaababbbabaabb
theorem g1aaabbaababbbabaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabaa := cutY (region := r1aaabbaababbbabaa) g1aaabbaababbbabaaa g1aaabbaababbbabaab
noncomputable def r1aaabbaababbbabab : Panel := {r1aaabbaababbbaba with xl := r1aaabbaababbbaba.xl.mid r1aaabbaababbbaba.xr}
noncomputable def hg1aaabbaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabab : SqPack.T5.Cell19.CutGn.S0aba583e6456162d.fees.valid (3/131072) (13/524288) r1aaabbaababbbabab = true := by rw [panel_eq (a := r1aaabbaababbbabab) (b := SqPack.T5.Cell19.CutGn.S0aba583e6456162d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0aba583e6456162d.valid
theorem cents1aaabbaababbbabab : SqPack.T5.Cell19.CutGn.S0aba583e6456162d.fees.pass 15 5 (select hg1aaabbaababbbabab hw) (select vg1aaabbaababbbabab vw) = true := by decide +kernel
theorem g1aaabbaababbbabab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabab hg1aaabbaababbbabab vg1aaabbaababbbabab cents1aaabbaababbbabab
theorem g1aaabbaababbbaba : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaba := cutX (region := r1aaabbaababbbaba) g1aaabbaababbbabaa g1aaabbaababbbabab
noncomputable def r1aaabbaababbbabb : Panel := {r1aaabbaababbbab with yl := r1aaabbaababbbab.yl.mid r1aaabbaababbbab.yr}
noncomputable def hg1aaabbaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabb : SqPack.T5.Cell19.CutGn.Sf62c4509db8374b1.fees.valid (3/131072) (13/524288) r1aaabbaababbbabb = true := by rw [panel_eq (a := r1aaabbaababbbabb) (b := SqPack.T5.Cell19.CutGn.Sf62c4509db8374b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf62c4509db8374b1.valid
theorem cents1aaabbaababbbabb : SqPack.T5.Cell19.CutGn.Sf62c4509db8374b1.fees.pass 15 5 (select hg1aaabbaababbbabb hw) (select vg1aaabbaababbbabb vw) = true := by decide +kernel
theorem g1aaabbaababbbabb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabb hg1aaabbaababbbabb vg1aaabbaababbbabb cents1aaabbaababbbabb
theorem g1aaabbaababbbab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbab := cutY (region := r1aaabbaababbbab) g1aaabbaababbbaba g1aaabbaababbbabb
#print axioms g1aaabbaababbbab
end SqPack.T5.Cell19.Cut15N5B0
