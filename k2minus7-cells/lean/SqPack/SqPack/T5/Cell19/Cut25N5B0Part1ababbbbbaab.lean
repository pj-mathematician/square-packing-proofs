import SqPack.T5.Cell19.Cut25N5B0Frame13
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1366
import SqPack.T5.Cell19.CutGo1367
import SqPack.T5.Cell19.CutGo1368
import SqPack.T5.Cell19.CutGo1369
import SqPack.T5.Cell19.CutGo1370
import SqPack.T5.Cell19.CutGo1371
import SqPack.T5.Cell19.CutGo1372
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1ababbbbbaab : Panel := {r1ababbbbbaa with yl := r1ababbbbbaa.yl.mid r1ababbbbbaa.yr}
noncomputable def r1ababbbbbaaba : Panel := {r1ababbbbbaab with xr := r1ababbbbbaab.xl.mid r1ababbbbbaab.xr}
noncomputable def r1ababbbbbaabaa : Panel := {r1ababbbbbaaba with yr := r1ababbbbbaaba.yl.mid r1ababbbbbaaba.yr}
noncomputable def r1ababbbbbaabaaa : Panel := {r1ababbbbbaabaa with xr := r1ababbbbbaabaa.xl.mid r1ababbbbbaabaa.xr}
noncomputable def r1ababbbbbaabaaaa : Panel := {r1ababbbbbaabaaa with yr := r1ababbbbbaabaaa.yl.mid r1ababbbbbaabaaa.yr}
noncomputable def r1ababbbbbaabaaaaa : Panel := {r1ababbbbbaabaaaa with xr := r1ababbbbbaabaaaa.xl.mid r1ababbbbbaabaaaa.xr}
noncomputable def hg1ababbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabaaaaa : SqPack.T5.Cell19.CutGo.S96697287c18195ca.fees.valid (31/262144) (1/8192) r1ababbbbbaabaaaaa = true := by rw [panel_eq (a := r1ababbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S96697287c18195ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96697287c18195ca.valid
theorem cents1ababbbbbaabaaaaa : SqPack.T5.Cell19.CutGo.S96697287c18195ca.fees.pass 25 5 (select hg1ababbbbbaabaaaaa hw) (select vg1ababbbbbaabaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbaabaaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabaaaaa hg1ababbbbbaabaaaaa vg1ababbbbbaabaaaaa cents1ababbbbbaabaaaaa
noncomputable def r1ababbbbbaabaaaab : Panel := {r1ababbbbbaabaaaa with xl := r1ababbbbbaabaaaa.xl.mid r1ababbbbbaabaaaa.xr}
noncomputable def r1ababbbbbaabaaaaba : Panel := {r1ababbbbbaabaaaab with yr := r1ababbbbbaabaaaab.yl.mid r1ababbbbbaabaaaab.yr}
noncomputable def r1ababbbbbaabaaaabaa : Panel := {r1ababbbbbaabaaaaba with xr := r1ababbbbbaabaaaaba.xl.mid r1ababbbbbaabaaaaba.xr}
noncomputable def hg1ababbbbbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabaaaabaa : SqPack.T5.Cell19.CutGo.S005a393b49a93f25.fees.valid (31/262144) (1/8192) r1ababbbbbaabaaaabaa = true := by rw [panel_eq (a := r1ababbbbbaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S005a393b49a93f25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S005a393b49a93f25.valid
theorem cents1ababbbbbaabaaaabaa : SqPack.T5.Cell19.CutGo.S005a393b49a93f25.fees.pass 25 5 (select hg1ababbbbbaabaaaabaa hw) (select vg1ababbbbbaabaaaabaa vw) = true := by decide +kernel
theorem g1ababbbbbaabaaaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabaaaabaa hg1ababbbbbaabaaaabaa vg1ababbbbbaabaaaabaa cents1ababbbbbaabaaaabaa
noncomputable def r1ababbbbbaabaaaabab : Panel := {r1ababbbbbaabaaaaba with xl := r1ababbbbbaabaaaaba.xl.mid r1ababbbbbaabaaaaba.xr}
noncomputable def hg1ababbbbbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabaaaabab : SqPack.T5.Cell19.CutGo.S2822e05fadb99f77.fees.valid (31/262144) (1/8192) r1ababbbbbaabaaaabab = true := by rw [panel_eq (a := r1ababbbbbaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S2822e05fadb99f77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2822e05fadb99f77.valid
theorem cents1ababbbbbaabaaaabab : SqPack.T5.Cell19.CutGo.S2822e05fadb99f77.fees.pass 25 5 (select hg1ababbbbbaabaaaabab hw) (select vg1ababbbbbaabaaaabab vw) = true := by decide +kernel
theorem g1ababbbbbaabaaaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabaaaabab hg1ababbbbbaabaaaabab vg1ababbbbbaabaaaabab cents1ababbbbbaabaaaabab
theorem g1ababbbbbaabaaaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabaaaaba := cutX (region := r1ababbbbbaabaaaaba) g1ababbbbbaabaaaabaa g1ababbbbbaabaaaabab
noncomputable def r1ababbbbbaabaaaabb : Panel := {r1ababbbbbaabaaaab with yl := r1ababbbbbaabaaaab.yl.mid r1ababbbbbaabaaaab.yr}
noncomputable def r1ababbbbbaabaaaabba : Panel := {r1ababbbbbaabaaaabb with xr := r1ababbbbbaabaaaabb.xl.mid r1ababbbbbaabaaaabb.xr}
noncomputable def hg1ababbbbbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabaaaabba : SqPack.T5.Cell19.CutGo.Se15da9e29a2331d4.fees.valid (31/262144) (1/8192) r1ababbbbbaabaaaabba = true := by rw [panel_eq (a := r1ababbbbbaabaaaabba) (b := SqPack.T5.Cell19.CutGo.Se15da9e29a2331d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se15da9e29a2331d4.valid
theorem cents1ababbbbbaabaaaabba : SqPack.T5.Cell19.CutGo.Se15da9e29a2331d4.fees.pass 25 5 (select hg1ababbbbbaabaaaabba hw) (select vg1ababbbbbaabaaaabba vw) = true := by decide +kernel
theorem g1ababbbbbaabaaaabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabaaaabba hg1ababbbbbaabaaaabba vg1ababbbbbaabaaaabba cents1ababbbbbaabaaaabba
noncomputable def r1ababbbbbaabaaaabbb : Panel := {r1ababbbbbaabaaaabb with xl := r1ababbbbbaabaaaabb.xl.mid r1ababbbbbaabaaaabb.xr}
noncomputable def hg1ababbbbbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabaaaabbb : SqPack.T5.Cell19.CutGo.Sf74caa06c31ef314.fees.valid (31/262144) (1/8192) r1ababbbbbaabaaaabbb = true := by rw [panel_eq (a := r1ababbbbbaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sf74caa06c31ef314.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf74caa06c31ef314.valid
theorem cents1ababbbbbaabaaaabbb : SqPack.T5.Cell19.CutGo.Sf74caa06c31ef314.fees.pass 25 5 (select hg1ababbbbbaabaaaabbb hw) (select vg1ababbbbbaabaaaabbb vw) = true := by decide +kernel
theorem g1ababbbbbaabaaaabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabaaaabbb hg1ababbbbbaabaaaabbb vg1ababbbbbaabaaaabbb cents1ababbbbbaabaaaabbb
theorem g1ababbbbbaabaaaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabaaaabb := cutX (region := r1ababbbbbaabaaaabb) g1ababbbbbaabaaaabba g1ababbbbbaabaaaabbb
theorem g1ababbbbbaabaaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabaaaab := cutY (region := r1ababbbbbaabaaaab) g1ababbbbbaabaaaaba g1ababbbbbaabaaaabb
theorem g1ababbbbbaabaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabaaaa := cutX (region := r1ababbbbbaabaaaa) g1ababbbbbaabaaaaa g1ababbbbbaabaaaab
noncomputable def r1ababbbbbaabaaab : Panel := {r1ababbbbbaabaaa with yl := r1ababbbbbaabaaa.yl.mid r1ababbbbbaabaaa.yr}
noncomputable def r1ababbbbbaabaaaba : Panel := {r1ababbbbbaabaaab with xr := r1ababbbbbaabaaab.xl.mid r1ababbbbbaabaaab.xr}
noncomputable def hg1ababbbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabaaaba : SqPack.T5.Cell19.CutGo.Se4fbd72efe2088d2.fees.valid (31/262144) (1/8192) r1ababbbbbaabaaaba = true := by rw [panel_eq (a := r1ababbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Se4fbd72efe2088d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4fbd72efe2088d2.valid
theorem cents1ababbbbbaabaaaba : SqPack.T5.Cell19.CutGo.Se4fbd72efe2088d2.fees.pass 25 5 (select hg1ababbbbbaabaaaba hw) (select vg1ababbbbbaabaaaba vw) = true := by decide +kernel
theorem g1ababbbbbaabaaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabaaaba hg1ababbbbbaabaaaba vg1ababbbbbaabaaaba cents1ababbbbbaabaaaba
noncomputable def r1ababbbbbaabaaabb : Panel := {r1ababbbbbaabaaab with xl := r1ababbbbbaabaaab.xl.mid r1ababbbbbaabaaab.xr}
noncomputable def hg1ababbbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabaaabb : SqPack.T5.Cell19.CutGo.Sceaf3d3b7fc8ae58.fees.valid (31/262144) (1/8192) r1ababbbbbaabaaabb = true := by rw [panel_eq (a := r1ababbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sceaf3d3b7fc8ae58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sceaf3d3b7fc8ae58.valid
theorem cents1ababbbbbaabaaabb : SqPack.T5.Cell19.CutGo.Sceaf3d3b7fc8ae58.fees.pass 25 5 (select hg1ababbbbbaabaaabb hw) (select vg1ababbbbbaabaaabb vw) = true := by decide +kernel
theorem g1ababbbbbaabaaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabaaabb hg1ababbbbbaabaaabb vg1ababbbbbaabaaabb cents1ababbbbbaabaaabb
theorem g1ababbbbbaabaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabaaab := cutX (region := r1ababbbbbaabaaab) g1ababbbbbaabaaaba g1ababbbbbaabaaabb
theorem g1ababbbbbaabaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabaaa := cutY (region := r1ababbbbbaabaaa) g1ababbbbbaabaaaa g1ababbbbbaabaaab
noncomputable def r1ababbbbbaabaab : Panel := {r1ababbbbbaabaa with xl := r1ababbbbbaabaa.xl.mid r1ababbbbbaabaa.xr}
noncomputable def hg1ababbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabaab : SqPack.T5.Cell19.CutGo.Sa7514e10440ee9d0.fees.valid (31/262144) (1/8192) r1ababbbbbaabaab = true := by rw [panel_eq (a := r1ababbbbbaabaab) (b := SqPack.T5.Cell19.CutGo.Sa7514e10440ee9d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7514e10440ee9d0.valid
theorem cents1ababbbbbaabaab : SqPack.T5.Cell19.CutGo.Sa7514e10440ee9d0.fees.pass 25 5 (select hg1ababbbbbaabaab hw) (select vg1ababbbbbaabaab vw) = true := by decide +kernel
theorem g1ababbbbbaabaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabaab hg1ababbbbbaabaab vg1ababbbbbaabaab cents1ababbbbbaabaab
theorem g1ababbbbbaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabaa := cutX (region := r1ababbbbbaabaa) g1ababbbbbaabaaa g1ababbbbbaabaab
noncomputable def r1ababbbbbaabab : Panel := {r1ababbbbbaaba with yl := r1ababbbbbaaba.yl.mid r1ababbbbbaaba.yr}
noncomputable def r1ababbbbbaababa : Panel := {r1ababbbbbaabab with xr := r1ababbbbbaabab.xl.mid r1ababbbbbaabab.xr}
noncomputable def r1ababbbbbaababaa : Panel := {r1ababbbbbaababa with yr := r1ababbbbbaababa.yl.mid r1ababbbbbaababa.yr}
noncomputable def r1ababbbbbaababaaa : Panel := {r1ababbbbbaababaa with xr := r1ababbbbbaababaa.xl.mid r1ababbbbbaababaa.xr}
noncomputable def r1ababbbbbaababaaaa : Panel := {r1ababbbbbaababaaa with yr := r1ababbbbbaababaaa.yl.mid r1ababbbbbaababaaa.yr}
noncomputable def r1ababbbbbaababaaaaa : Panel := {r1ababbbbbaababaaaa with xr := r1ababbbbbaababaaaa.xl.mid r1ababbbbbaababaaaa.xr}
noncomputable def hg1ababbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S90b54393a5dd8cc0.fees.valid (31/262144) (1/8192) r1ababbbbbaababaaaaa = true := by rw [panel_eq (a := r1ababbbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S90b54393a5dd8cc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90b54393a5dd8cc0.valid
theorem cents1ababbbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S90b54393a5dd8cc0.fees.pass 25 5 (select hg1ababbbbbaababaaaaa hw) (select vg1ababbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbaababaaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaababaaaaa hg1ababbbbbaababaaaaa vg1ababbbbbaababaaaaa cents1ababbbbbaababaaaaa
noncomputable def r1ababbbbbaababaaaab : Panel := {r1ababbbbbaababaaaa with xl := r1ababbbbbaababaaaa.xl.mid r1ababbbbbaababaaaa.xr}
noncomputable def hg1ababbbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaababaaaab : SqPack.T5.Cell19.CutGo.Sde11ea83f9194869.fees.valid (31/262144) (1/8192) r1ababbbbbaababaaaab = true := by rw [panel_eq (a := r1ababbbbbaababaaaab) (b := SqPack.T5.Cell19.CutGo.Sde11ea83f9194869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde11ea83f9194869.valid
theorem cents1ababbbbbaababaaaab : SqPack.T5.Cell19.CutGo.Sde11ea83f9194869.fees.pass 25 5 (select hg1ababbbbbaababaaaab hw) (select vg1ababbbbbaababaaaab vw) = true := by decide +kernel
theorem g1ababbbbbaababaaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaababaaaab hg1ababbbbbaababaaaab vg1ababbbbbaababaaaab cents1ababbbbbaababaaaab
theorem g1ababbbbbaababaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaababaaaa := cutX (region := r1ababbbbbaababaaaa) g1ababbbbbaababaaaaa g1ababbbbbaababaaaab
noncomputable def r1ababbbbbaababaaab : Panel := {r1ababbbbbaababaaa with yl := r1ababbbbbaababaaa.yl.mid r1ababbbbbaababaaa.yr}
noncomputable def r1ababbbbbaababaaaba : Panel := {r1ababbbbbaababaaab with xr := r1ababbbbbaababaaab.xl.mid r1ababbbbbaababaaab.xr}
noncomputable def hg1ababbbbbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaababaaaba : SqPack.T5.Cell19.CutGo.S7899c110a56e4c9d.fees.valid (31/262144) (1/8192) r1ababbbbbaababaaaba = true := by rw [panel_eq (a := r1ababbbbbaababaaaba) (b := SqPack.T5.Cell19.CutGo.S7899c110a56e4c9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7899c110a56e4c9d.valid
theorem cents1ababbbbbaababaaaba : SqPack.T5.Cell19.CutGo.S7899c110a56e4c9d.fees.pass 25 5 (select hg1ababbbbbaababaaaba hw) (select vg1ababbbbbaababaaaba vw) = true := by decide +kernel
theorem g1ababbbbbaababaaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaababaaaba hg1ababbbbbaababaaaba vg1ababbbbbaababaaaba cents1ababbbbbaababaaaba
noncomputable def r1ababbbbbaababaaabb : Panel := {r1ababbbbbaababaaab with xl := r1ababbbbbaababaaab.xl.mid r1ababbbbbaababaaab.xr}
noncomputable def hg1ababbbbbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaababaaabb : SqPack.T5.Cell19.CutGo.S9b38df0f6dedf449.fees.valid (31/262144) (1/8192) r1ababbbbbaababaaabb = true := by rw [panel_eq (a := r1ababbbbbaababaaabb) (b := SqPack.T5.Cell19.CutGo.S9b38df0f6dedf449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b38df0f6dedf449.valid
theorem cents1ababbbbbaababaaabb : SqPack.T5.Cell19.CutGo.S9b38df0f6dedf449.fees.pass 25 5 (select hg1ababbbbbaababaaabb hw) (select vg1ababbbbbaababaaabb vw) = true := by decide +kernel
theorem g1ababbbbbaababaaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaababaaabb hg1ababbbbbaababaaabb vg1ababbbbbaababaaabb cents1ababbbbbaababaaabb
theorem g1ababbbbbaababaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaababaaab := cutX (region := r1ababbbbbaababaaab) g1ababbbbbaababaaaba g1ababbbbbaababaaabb
theorem g1ababbbbbaababaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaababaaa := cutY (region := r1ababbbbbaababaaa) g1ababbbbbaababaaaa g1ababbbbbaababaaab
noncomputable def r1ababbbbbaababaab : Panel := {r1ababbbbbaababaa with xl := r1ababbbbbaababaa.xl.mid r1ababbbbbaababaa.xr}
noncomputable def hg1ababbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaababaab : SqPack.T5.Cell19.CutGo.Sb3ea4344dda0ed2f.fees.valid (31/262144) (1/8192) r1ababbbbbaababaab = true := by rw [panel_eq (a := r1ababbbbbaababaab) (b := SqPack.T5.Cell19.CutGo.Sb3ea4344dda0ed2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3ea4344dda0ed2f.valid
theorem cents1ababbbbbaababaab : SqPack.T5.Cell19.CutGo.Sb3ea4344dda0ed2f.fees.pass 25 5 (select hg1ababbbbbaababaab hw) (select vg1ababbbbbaababaab vw) = true := by decide +kernel
theorem g1ababbbbbaababaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaababaab hg1ababbbbbaababaab vg1ababbbbbaababaab cents1ababbbbbaababaab
theorem g1ababbbbbaababaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaababaa := cutX (region := r1ababbbbbaababaa) g1ababbbbbaababaaa g1ababbbbbaababaab
noncomputable def r1ababbbbbaababab : Panel := {r1ababbbbbaababa with yl := r1ababbbbbaababa.yl.mid r1ababbbbbaababa.yr}
noncomputable def r1ababbbbbaabababa : Panel := {r1ababbbbbaababab with xr := r1ababbbbbaababab.xl.mid r1ababbbbbaababab.xr}
noncomputable def r1ababbbbbaabababaa : Panel := {r1ababbbbbaabababa with yr := r1ababbbbbaabababa.yl.mid r1ababbbbbaabababa.yr}
noncomputable def r1ababbbbbaabababaaa : Panel := {r1ababbbbbaabababaa with xr := r1ababbbbbaabababaa.xl.mid r1ababbbbbaabababaa.xr}
noncomputable def hg1ababbbbbaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabababaaa : SqPack.T5.Cell19.CutGo.Scc835265371a3c5b.fees.valid (31/262144) (1/8192) r1ababbbbbaabababaaa = true := by rw [panel_eq (a := r1ababbbbbaabababaaa) (b := SqPack.T5.Cell19.CutGo.Scc835265371a3c5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc835265371a3c5b.valid
theorem cents1ababbbbbaabababaaa : SqPack.T5.Cell19.CutGo.Scc835265371a3c5b.fees.pass 25 5 (select hg1ababbbbbaabababaaa hw) (select vg1ababbbbbaabababaaa vw) = true := by decide +kernel
theorem g1ababbbbbaabababaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabababaaa hg1ababbbbbaabababaaa vg1ababbbbbaabababaaa cents1ababbbbbaabababaaa
noncomputable def r1ababbbbbaabababaab : Panel := {r1ababbbbbaabababaa with xl := r1ababbbbbaabababaa.xl.mid r1ababbbbbaabababaa.xr}
noncomputable def hg1ababbbbbaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabababaab : SqPack.T5.Cell19.CutGo.S0440ec38a139fc56.fees.valid (31/262144) (1/8192) r1ababbbbbaabababaab = true := by rw [panel_eq (a := r1ababbbbbaabababaab) (b := SqPack.T5.Cell19.CutGo.S0440ec38a139fc56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0440ec38a139fc56.valid
theorem cents1ababbbbbaabababaab : SqPack.T5.Cell19.CutGo.S0440ec38a139fc56.fees.pass 25 5 (select hg1ababbbbbaabababaab hw) (select vg1ababbbbbaabababaab vw) = true := by decide +kernel
theorem g1ababbbbbaabababaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabababaab hg1ababbbbbaabababaab vg1ababbbbbaabababaab cents1ababbbbbaabababaab
theorem g1ababbbbbaabababaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabababaa := cutX (region := r1ababbbbbaabababaa) g1ababbbbbaabababaaa g1ababbbbbaabababaab
noncomputable def r1ababbbbbaabababab : Panel := {r1ababbbbbaabababa with yl := r1ababbbbbaabababa.yl.mid r1ababbbbbaabababa.yr}
noncomputable def hg1ababbbbbaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabababab : SqPack.T5.Cell19.CutGo.Sb04292fe8e4cea4a.fees.valid (31/262144) (1/8192) r1ababbbbbaabababab = true := by rw [panel_eq (a := r1ababbbbbaabababab) (b := SqPack.T5.Cell19.CutGo.Sb04292fe8e4cea4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb04292fe8e4cea4a.valid
theorem cents1ababbbbbaabababab : SqPack.T5.Cell19.CutGo.Sb04292fe8e4cea4a.fees.pass 25 5 (select hg1ababbbbbaabababab hw) (select vg1ababbbbbaabababab vw) = true := by decide +kernel
theorem g1ababbbbbaabababab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabababab hg1ababbbbbaabababab vg1ababbbbbaabababab cents1ababbbbbaabababab
theorem g1ababbbbbaabababa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabababa := cutY (region := r1ababbbbbaabababa) g1ababbbbbaabababaa g1ababbbbbaabababab
noncomputable def r1ababbbbbaabababb : Panel := {r1ababbbbbaababab with xl := r1ababbbbbaababab.xl.mid r1ababbbbbaababab.xr}
noncomputable def hg1ababbbbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabababb : SqPack.T5.Cell19.CutGo.S992a42530db966da.fees.valid (31/262144) (1/8192) r1ababbbbbaabababb = true := by rw [panel_eq (a := r1ababbbbbaabababb) (b := SqPack.T5.Cell19.CutGo.S992a42530db966da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S992a42530db966da.valid
theorem cents1ababbbbbaabababb : SqPack.T5.Cell19.CutGo.S992a42530db966da.fees.pass 25 5 (select hg1ababbbbbaabababb hw) (select vg1ababbbbbaabababb vw) = true := by decide +kernel
theorem g1ababbbbbaabababb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabababb hg1ababbbbbaabababb vg1ababbbbbaabababb cents1ababbbbbaabababb
theorem g1ababbbbbaababab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaababab := cutX (region := r1ababbbbbaababab) g1ababbbbbaabababa g1ababbbbbaabababb
theorem g1ababbbbbaababa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaababa := cutY (region := r1ababbbbbaababa) g1ababbbbbaababaa g1ababbbbbaababab
noncomputable def r1ababbbbbaababb : Panel := {r1ababbbbbaabab with xl := r1ababbbbbaabab.xl.mid r1ababbbbbaabab.xr}
noncomputable def hg1ababbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaababb : SqPack.T5.Cell19.CutGo.S5fa0bfbd726650f8.fees.valid (31/262144) (1/8192) r1ababbbbbaababb = true := by rw [panel_eq (a := r1ababbbbbaababb) (b := SqPack.T5.Cell19.CutGo.S5fa0bfbd726650f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5fa0bfbd726650f8.valid
theorem cents1ababbbbbaababb : SqPack.T5.Cell19.CutGo.S5fa0bfbd726650f8.fees.pass 25 5 (select hg1ababbbbbaababb hw) (select vg1ababbbbbaababb vw) = true := by decide +kernel
theorem g1ababbbbbaababb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaababb hg1ababbbbbaababb vg1ababbbbbaababb cents1ababbbbbaababb
theorem g1ababbbbbaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabab := cutX (region := r1ababbbbbaabab) g1ababbbbbaababa g1ababbbbbaababb
theorem g1ababbbbbaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbaaba := cutY (region := r1ababbbbbaaba) g1ababbbbbaabaa g1ababbbbbaabab
noncomputable def r1ababbbbbaabb : Panel := {r1ababbbbbaab with xl := r1ababbbbbaab.xl.mid r1ababbbbbaab.xr}
noncomputable def r1ababbbbbaabba : Panel := {r1ababbbbbaabb with yr := r1ababbbbbaabb.yl.mid r1ababbbbbaabb.yr}
noncomputable def r1ababbbbbaabbaa : Panel := {r1ababbbbbaabba with xr := r1ababbbbbaabba.xl.mid r1ababbbbbaabba.xr}
noncomputable def hg1ababbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbaa : SqPack.T5.Cell19.CutGo.S39e0608a743d527c.fees.valid (31/262144) (1/8192) r1ababbbbbaabbaa = true := by rw [panel_eq (a := r1ababbbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S39e0608a743d527c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39e0608a743d527c.valid
theorem cents1ababbbbbaabbaa : SqPack.T5.Cell19.CutGo.S39e0608a743d527c.fees.pass 25 5 (select hg1ababbbbbaabbaa hw) (select vg1ababbbbbaabbaa vw) = true := by decide +kernel
theorem g1ababbbbbaabbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbaa hg1ababbbbbaabbaa vg1ababbbbbaabbaa cents1ababbbbbaabbaa
noncomputable def r1ababbbbbaabbab : Panel := {r1ababbbbbaabba with xl := r1ababbbbbaabba.xl.mid r1ababbbbbaabba.xr}
noncomputable def r1ababbbbbaabbaba : Panel := {r1ababbbbbaabbab with yr := r1ababbbbbaabbab.yl.mid r1ababbbbbaabbab.yr}
noncomputable def r1ababbbbbaabbabaa : Panel := {r1ababbbbbaabbaba with xr := r1ababbbbbaabbaba.xl.mid r1ababbbbbaabbaba.xr}
noncomputable def hg1ababbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbabaa : SqPack.T5.Cell19.CutGo.S4a61857117f37bd0.fees.valid (31/262144) (1/8192) r1ababbbbbaabbabaa = true := by rw [panel_eq (a := r1ababbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S4a61857117f37bd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a61857117f37bd0.valid
theorem cents1ababbbbbaabbabaa : SqPack.T5.Cell19.CutGo.S4a61857117f37bd0.fees.pass 25 5 (select hg1ababbbbbaabbabaa hw) (select vg1ababbbbbaabbabaa vw) = true := by decide +kernel
theorem g1ababbbbbaabbabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbabaa hg1ababbbbbaabbabaa vg1ababbbbbaabbabaa cents1ababbbbbaabbabaa
noncomputable def r1ababbbbbaabbabab : Panel := {r1ababbbbbaabbaba with xl := r1ababbbbbaabbaba.xl.mid r1ababbbbbaabbaba.xr}
noncomputable def r1ababbbbbaabbababa : Panel := {r1ababbbbbaabbabab with yr := r1ababbbbbaabbabab.yl.mid r1ababbbbbaabbabab.yr}
noncomputable def r1ababbbbbaabbababaa : Panel := {r1ababbbbbaabbababa with xr := r1ababbbbbaabbababa.xl.mid r1ababbbbbaabbababa.xr}
noncomputable def hg1ababbbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbababaa : SqPack.T5.Cell19.CutGo.Sa4221b0b078d4063.fees.valid (31/262144) (1/8192) r1ababbbbbaabbababaa = true := by rw [panel_eq (a := r1ababbbbbaabbababaa) (b := SqPack.T5.Cell19.CutGo.Sa4221b0b078d4063.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4221b0b078d4063.valid
theorem cents1ababbbbbaabbababaa : SqPack.T5.Cell19.CutGo.Sa4221b0b078d4063.fees.pass 25 5 (select hg1ababbbbbaabbababaa hw) (select vg1ababbbbbaabbababaa vw) = true := by decide +kernel
theorem g1ababbbbbaabbababaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbababaa hg1ababbbbbaabbababaa vg1ababbbbbaabbababaa cents1ababbbbbaabbababaa
noncomputable def r1ababbbbbaabbababab : Panel := {r1ababbbbbaabbababa with xl := r1ababbbbbaabbababa.xl.mid r1ababbbbbaabbababa.xr}
noncomputable def r1ababbbbbaabbabababa : Panel := {r1ababbbbbaabbababab with yr := r1ababbbbbaabbababab.yl.mid r1ababbbbbaabbababab.yr}
noncomputable def hg1ababbbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbabababa : SqPack.T5.Cell19.CutGo.Sfd733ca462b3f947.fees.valid (31/262144) (1/8192) r1ababbbbbaabbabababa = true := by rw [panel_eq (a := r1ababbbbbaabbabababa) (b := SqPack.T5.Cell19.CutGo.Sfd733ca462b3f947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd733ca462b3f947.valid
theorem cents1ababbbbbaabbabababa : SqPack.T5.Cell19.CutGo.Sfd733ca462b3f947.fees.pass 25 5 (select hg1ababbbbbaabbabababa hw) (select vg1ababbbbbaabbabababa vw) = true := by decide +kernel
theorem g1ababbbbbaabbabababa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbabababa hg1ababbbbbaabbabababa vg1ababbbbbaabbabababa cents1ababbbbbaabbabababa
noncomputable def r1ababbbbbaabbabababb : Panel := {r1ababbbbbaabbababab with yl := r1ababbbbbaabbababab.yl.mid r1ababbbbbaabbababab.yr}
noncomputable def r1ababbbbbaabbabababba : Panel := {r1ababbbbbaabbabababb with xr := r1ababbbbbaabbabababb.xl.mid r1ababbbbbaabbabababb.xr}
noncomputable def hg1ababbbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbabababba : SqPack.T5.Cell19.CutGo.S7c2208d3ca8d1421.fees.valid (31/262144) (1/8192) r1ababbbbbaabbabababba = true := by rw [panel_eq (a := r1ababbbbbaabbabababba) (b := SqPack.T5.Cell19.CutGo.S7c2208d3ca8d1421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c2208d3ca8d1421.valid
theorem cents1ababbbbbaabbabababba : SqPack.T5.Cell19.CutGo.S7c2208d3ca8d1421.fees.pass 25 5 (select hg1ababbbbbaabbabababba hw) (select vg1ababbbbbaabbabababba vw) = true := by decide +kernel
theorem g1ababbbbbaabbabababba : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbabababba hg1ababbbbbaabbabababba vg1ababbbbbaabbabababba cents1ababbbbbaabbabababba
noncomputable def r1ababbbbbaabbabababbb : Panel := {r1ababbbbbaabbabababb with xl := r1ababbbbbaabbabababb.xl.mid r1ababbbbbaabbabababb.xr}
noncomputable def r1ababbbbbaabbabababbba : Panel := {r1ababbbbbaabbabababbb with yr := r1ababbbbbaabbabababbb.yl.mid r1ababbbbbaabbabababbb.yr}
noncomputable def r1ababbbbbaabbabababbbaa : Panel := {r1ababbbbbaabbabababbba with xr := r1ababbbbbaabbabababbba.xl.mid r1ababbbbbaabbabababbba.xr}
noncomputable def hg1ababbbbbaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbabababbbaa : SqPack.T5.Cell19.CutGo.S49693a11cdde34ac.fees.valid (31/262144) (1/8192) r1ababbbbbaabbabababbbaa = true := by rw [panel_eq (a := r1ababbbbbaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.S49693a11cdde34ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49693a11cdde34ac.valid
theorem cents1ababbbbbaabbabababbbaa : SqPack.T5.Cell19.CutGo.S49693a11cdde34ac.fees.pass 25 5 (select hg1ababbbbbaabbabababbbaa hw) (select vg1ababbbbbaabbabababbbaa vw) = true := by decide +kernel
theorem g1ababbbbbaabbabababbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbabababbbaa hg1ababbbbbaabbabababbbaa vg1ababbbbbaabbabababbbaa cents1ababbbbbaabbabababbbaa
noncomputable def r1ababbbbbaabbabababbbab : Panel := {r1ababbbbbaabbabababbba with xl := r1ababbbbbaabbabababbba.xl.mid r1ababbbbbaabbabababbba.xr}
noncomputable def hg1ababbbbbaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbabababbbab : SqPack.T5.Cell19.CutGo.Sfe4cf159116d149e.fees.valid (31/262144) (1/8192) r1ababbbbbaabbabababbbab = true := by rw [panel_eq (a := r1ababbbbbaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.Sfe4cf159116d149e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe4cf159116d149e.valid
theorem cents1ababbbbbaabbabababbbab : SqPack.T5.Cell19.CutGo.Sfe4cf159116d149e.fees.pass 25 5 (select hg1ababbbbbaabbabababbbab hw) (select vg1ababbbbbaabbabababbbab vw) = true := by decide +kernel
theorem g1ababbbbbaabbabababbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbabababbbab hg1ababbbbbaabbabababbbab vg1ababbbbbaabbabababbbab cents1ababbbbbaabbabababbbab
theorem g1ababbbbbaabbabababbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbabababbba := cutX (region := r1ababbbbbaabbabababbba) g1ababbbbbaabbabababbbaa g1ababbbbbaabbabababbbab
noncomputable def r1ababbbbbaabbabababbbb : Panel := {r1ababbbbbaabbabababbb with yl := r1ababbbbbaabbabababbb.yl.mid r1ababbbbbaabbabababbb.yr}
noncomputable def hg1ababbbbbaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbabababbbb : SqPack.T5.Cell19.CutGo.Sbba5419e5b7db049.fees.valid (31/262144) (1/8192) r1ababbbbbaabbabababbbb = true := by rw [panel_eq (a := r1ababbbbbaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.Sbba5419e5b7db049.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbba5419e5b7db049.valid
theorem cents1ababbbbbaabbabababbbb : SqPack.T5.Cell19.CutGo.Sbba5419e5b7db049.fees.pass 25 5 (select hg1ababbbbbaabbabababbbb hw) (select vg1ababbbbbaabbabababbbb vw) = true := by decide +kernel
theorem g1ababbbbbaabbabababbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbabababbbb hg1ababbbbbaabbabababbbb vg1ababbbbbaabbabababbbb cents1ababbbbbaabbabababbbb
theorem g1ababbbbbaabbabababbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbabababbb := cutY (region := r1ababbbbbaabbabababbb) g1ababbbbbaabbabababbba g1ababbbbbaabbabababbbb
theorem g1ababbbbbaabbabababb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbabababb := cutX (region := r1ababbbbbaabbabababb) g1ababbbbbaabbabababba g1ababbbbbaabbabababbb
theorem g1ababbbbbaabbababab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbababab := cutY (region := r1ababbbbbaabbababab) g1ababbbbbaabbabababa g1ababbbbbaabbabababb
theorem g1ababbbbbaabbababa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbababa := cutX (region := r1ababbbbbaabbababa) g1ababbbbbaabbababaa g1ababbbbbaabbababab
noncomputable def r1ababbbbbaabbababb : Panel := {r1ababbbbbaabbabab with yl := r1ababbbbbaabbabab.yl.mid r1ababbbbbaabbabab.yr}
noncomputable def r1ababbbbbaabbababba : Panel := {r1ababbbbbaabbababb with xr := r1ababbbbbaabbababb.xl.mid r1ababbbbbaabbababb.xr}
noncomputable def hg1ababbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbababba : SqPack.T5.Cell19.CutGo.Sfe5c839af62ef205.fees.valid (31/262144) (1/8192) r1ababbbbbaabbababba = true := by rw [panel_eq (a := r1ababbbbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sfe5c839af62ef205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe5c839af62ef205.valid
theorem cents1ababbbbbaabbababba : SqPack.T5.Cell19.CutGo.Sfe5c839af62ef205.fees.pass 25 5 (select hg1ababbbbbaabbababba hw) (select vg1ababbbbbaabbababba vw) = true := by decide +kernel
theorem g1ababbbbbaabbababba : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbababba hg1ababbbbbaabbababba vg1ababbbbbaabbababba cents1ababbbbbaabbababba
noncomputable def r1ababbbbbaabbababbb : Panel := {r1ababbbbbaabbababb with xl := r1ababbbbbaabbababb.xl.mid r1ababbbbbaabbababb.xr}
noncomputable def r1ababbbbbaabbababbba : Panel := {r1ababbbbbaabbababbb with yr := r1ababbbbbaabbababbb.yl.mid r1ababbbbbaabbababbb.yr}
noncomputable def r1ababbbbbaabbababbbaa : Panel := {r1ababbbbbaabbababbba with xr := r1ababbbbbaabbababbba.xl.mid r1ababbbbbaabbababbba.xr}
noncomputable def hg1ababbbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sfe9101fdaab574cf.fees.valid (31/262144) (1/8192) r1ababbbbbaabbababbbaa = true := by rw [panel_eq (a := r1ababbbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sfe9101fdaab574cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe9101fdaab574cf.valid
theorem cents1ababbbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sfe9101fdaab574cf.fees.pass 25 5 (select hg1ababbbbbaabbababbbaa hw) (select vg1ababbbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1ababbbbbaabbababbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbababbbaa hg1ababbbbbaabbababbbaa vg1ababbbbbaabbababbbaa cents1ababbbbbaabbababbbaa
noncomputable def r1ababbbbbaabbababbbab : Panel := {r1ababbbbbaabbababbba with xl := r1ababbbbbaabbababbba.xl.mid r1ababbbbbaabbababbba.xr}
noncomputable def hg1ababbbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbababbbab : SqPack.T5.Cell19.CutGo.S5a1005d898eb4a1b.fees.valid (31/262144) (1/8192) r1ababbbbbaabbababbbab = true := by rw [panel_eq (a := r1ababbbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S5a1005d898eb4a1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a1005d898eb4a1b.valid
theorem cents1ababbbbbaabbababbbab : SqPack.T5.Cell19.CutGo.S5a1005d898eb4a1b.fees.pass 25 5 (select hg1ababbbbbaabbababbbab hw) (select vg1ababbbbbaabbababbbab vw) = true := by decide +kernel
theorem g1ababbbbbaabbababbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbababbbab hg1ababbbbbaabbababbbab vg1ababbbbbaabbababbbab cents1ababbbbbaabbababbbab
theorem g1ababbbbbaabbababbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbababbba := cutX (region := r1ababbbbbaabbababbba) g1ababbbbbaabbababbbaa g1ababbbbbaabbababbbab
noncomputable def r1ababbbbbaabbababbbb : Panel := {r1ababbbbbaabbababbb with yl := r1ababbbbbaabbababbb.yl.mid r1ababbbbbaabbababbb.yr}
noncomputable def r1ababbbbbaabbababbbba : Panel := {r1ababbbbbaabbababbbb with xr := r1ababbbbbaabbababbbb.xl.mid r1ababbbbbaabbababbbb.xr}
noncomputable def r1ababbbbbaabbababbbbaa : Panel := {r1ababbbbbaabbababbbba with yr := r1ababbbbbaabbababbbba.yl.mid r1ababbbbbaabbababbbba.yr}
noncomputable def hg1ababbbbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbababbbbaa : SqPack.T5.Cell19.CutGo.Sf3a64529884ad405.fees.valid (31/262144) (1/8192) r1ababbbbbaabbababbbbaa = true := by rw [panel_eq (a := r1ababbbbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sf3a64529884ad405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3a64529884ad405.valid
theorem cents1ababbbbbaabbababbbbaa : SqPack.T5.Cell19.CutGo.Sf3a64529884ad405.fees.pass 25 5 (select hg1ababbbbbaabbababbbbaa hw) (select vg1ababbbbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1ababbbbbaabbababbbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbababbbbaa hg1ababbbbbaabbababbbbaa vg1ababbbbbaabbababbbbaa cents1ababbbbbaabbababbbbaa
noncomputable def r1ababbbbbaabbababbbbab : Panel := {r1ababbbbbaabbababbbba with yl := r1ababbbbbaabbababbbba.yl.mid r1ababbbbbaabbababbbba.yr}
noncomputable def r1ababbbbbaabbababbbbaba : Panel := {r1ababbbbbaabbababbbbab with xr := r1ababbbbbaabbababbbbab.xl.mid r1ababbbbbaabbababbbbab.xr}
noncomputable def hg1ababbbbbaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbababbbbaba : SqPack.T5.Cell19.CutGo.S7ab396f638336441.fees.valid (31/262144) (1/8192) r1ababbbbbaabbababbbbaba = true := by rw [panel_eq (a := r1ababbbbbaabbababbbbaba) (b := SqPack.T5.Cell19.CutGo.S7ab396f638336441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ab396f638336441.valid
theorem cents1ababbbbbaabbababbbbaba : SqPack.T5.Cell19.CutGo.S7ab396f638336441.fees.pass 25 5 (select hg1ababbbbbaabbababbbbaba hw) (select vg1ababbbbbaabbababbbbaba vw) = true := by decide +kernel
theorem g1ababbbbbaabbababbbbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbababbbbaba hg1ababbbbbaabbababbbbaba vg1ababbbbbaabbababbbbaba cents1ababbbbbaabbababbbbaba
noncomputable def r1ababbbbbaabbababbbbabb : Panel := {r1ababbbbbaabbababbbbab with xl := r1ababbbbbaabbababbbbab.xl.mid r1ababbbbbaabbababbbbab.xr}
noncomputable def hg1ababbbbbaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbababbbbabb : SqPack.T5.Cell19.CutGo.S4ad966b340e8700e.fees.valid (31/262144) (1/8192) r1ababbbbbaabbababbbbabb = true := by rw [panel_eq (a := r1ababbbbbaabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.S4ad966b340e8700e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ad966b340e8700e.valid
theorem cents1ababbbbbaabbababbbbabb : SqPack.T5.Cell19.CutGo.S4ad966b340e8700e.fees.pass 25 5 (select hg1ababbbbbaabbababbbbabb hw) (select vg1ababbbbbaabbababbbbabb vw) = true := by decide +kernel
theorem g1ababbbbbaabbababbbbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbababbbbabb hg1ababbbbbaabbababbbbabb vg1ababbbbbaabbababbbbabb cents1ababbbbbaabbababbbbabb
theorem g1ababbbbbaabbababbbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbababbbbab := cutX (region := r1ababbbbbaabbababbbbab) g1ababbbbbaabbababbbbaba g1ababbbbbaabbababbbbabb
theorem g1ababbbbbaabbababbbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbababbbba := cutY (region := r1ababbbbbaabbababbbba) g1ababbbbbaabbababbbbaa g1ababbbbbaabbababbbbab
noncomputable def r1ababbbbbaabbababbbbb : Panel := {r1ababbbbbaabbababbbb with xl := r1ababbbbbaabbababbbb.xl.mid r1ababbbbbaabbababbbb.xr}
noncomputable def hg1ababbbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S794e5b4a51b8e738.fees.valid (31/262144) (1/8192) r1ababbbbbaabbababbbbb = true := by rw [panel_eq (a := r1ababbbbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S794e5b4a51b8e738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S794e5b4a51b8e738.valid
theorem cents1ababbbbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S794e5b4a51b8e738.fees.pass 25 5 (select hg1ababbbbbaabbababbbbb hw) (select vg1ababbbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1ababbbbbaabbababbbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbababbbbb hg1ababbbbbaabbababbbbb vg1ababbbbbaabbababbbbb cents1ababbbbbaabbababbbbb
theorem g1ababbbbbaabbababbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbababbbb := cutX (region := r1ababbbbbaabbababbbb) g1ababbbbbaabbababbbba g1ababbbbbaabbababbbbb
theorem g1ababbbbbaabbababbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbababbb := cutY (region := r1ababbbbbaabbababbb) g1ababbbbbaabbababbba g1ababbbbbaabbababbbb
theorem g1ababbbbbaabbababb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbababb := cutX (region := r1ababbbbbaabbababb) g1ababbbbbaabbababba g1ababbbbbaabbababbb
theorem g1ababbbbbaabbabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbabab := cutY (region := r1ababbbbbaabbabab) g1ababbbbbaabbababa g1ababbbbbaabbababb
theorem g1ababbbbbaabbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbaba := cutX (region := r1ababbbbbaabbaba) g1ababbbbbaabbabaa g1ababbbbbaabbabab
noncomputable def r1ababbbbbaabbabb : Panel := {r1ababbbbbaabbab with yl := r1ababbbbbaabbab.yl.mid r1ababbbbbaabbab.yr}
noncomputable def r1ababbbbbaabbabba : Panel := {r1ababbbbbaabbabb with xr := r1ababbbbbaabbabb.xl.mid r1ababbbbbaabbabb.xr}
noncomputable def hg1ababbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbabba : SqPack.T5.Cell19.CutGo.Sdf5d56284e4afb53.fees.valid (31/262144) (1/8192) r1ababbbbbaabbabba = true := by rw [panel_eq (a := r1ababbbbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sdf5d56284e4afb53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf5d56284e4afb53.valid
theorem cents1ababbbbbaabbabba : SqPack.T5.Cell19.CutGo.Sdf5d56284e4afb53.fees.pass 25 5 (select hg1ababbbbbaabbabba hw) (select vg1ababbbbbaabbabba vw) = true := by decide +kernel
theorem g1ababbbbbaabbabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbabba hg1ababbbbbaabbabba vg1ababbbbbaabbabba cents1ababbbbbaabbabba
noncomputable def r1ababbbbbaabbabbb : Panel := {r1ababbbbbaabbabb with xl := r1ababbbbbaabbabb.xl.mid r1ababbbbbaabbabb.xr}
noncomputable def r1ababbbbbaabbabbba : Panel := {r1ababbbbbaabbabbb with yr := r1ababbbbbaabbabbb.yl.mid r1ababbbbbaabbabbb.yr}
noncomputable def r1ababbbbbaabbabbbaa : Panel := {r1ababbbbbaabbabbba with xr := r1ababbbbbaabbabbba.xl.mid r1ababbbbbaabbabbba.xr}
noncomputable def hg1ababbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S0234353bf39d05a5.fees.valid (31/262144) (1/8192) r1ababbbbbaabbabbbaa = true := by rw [panel_eq (a := r1ababbbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S0234353bf39d05a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0234353bf39d05a5.valid
theorem cents1ababbbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S0234353bf39d05a5.fees.pass 25 5 (select hg1ababbbbbaabbabbbaa hw) (select vg1ababbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababbbbbaabbabbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbabbbaa hg1ababbbbbaabbabbbaa vg1ababbbbbaabbabbbaa cents1ababbbbbaabbabbbaa
noncomputable def r1ababbbbbaabbabbbab : Panel := {r1ababbbbbaabbabbba with xl := r1ababbbbbaabbabbba.xl.mid r1ababbbbbaabbabbba.xr}
noncomputable def hg1ababbbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbabbbab : SqPack.T5.Cell19.CutGo.S9c2dd11b0a3c629b.fees.valid (31/262144) (1/8192) r1ababbbbbaabbabbbab = true := by rw [panel_eq (a := r1ababbbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S9c2dd11b0a3c629b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c2dd11b0a3c629b.valid
theorem cents1ababbbbbaabbabbbab : SqPack.T5.Cell19.CutGo.S9c2dd11b0a3c629b.fees.pass 25 5 (select hg1ababbbbbaabbabbbab hw) (select vg1ababbbbbaabbabbbab vw) = true := by decide +kernel
theorem g1ababbbbbaabbabbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbabbbab hg1ababbbbbaabbabbbab vg1ababbbbbaabbabbbab cents1ababbbbbaabbabbbab
theorem g1ababbbbbaabbabbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbabbba := cutX (region := r1ababbbbbaabbabbba) g1ababbbbbaabbabbbaa g1ababbbbbaabbabbbab
noncomputable def r1ababbbbbaabbabbbb : Panel := {r1ababbbbbaabbabbb with yl := r1ababbbbbaabbabbb.yl.mid r1ababbbbbaabbabbb.yr}
noncomputable def r1ababbbbbaabbabbbba : Panel := {r1ababbbbbaabbabbbb with xr := r1ababbbbbaabbabbbb.xl.mid r1ababbbbbaabbabbbb.xr}
noncomputable def r1ababbbbbaabbabbbbaa : Panel := {r1ababbbbbaabbabbbba with yr := r1ababbbbbaabbabbbba.yl.mid r1ababbbbbaabbabbbba.yr}
noncomputable def r1ababbbbbaabbabbbbaaa : Panel := {r1ababbbbbaabbabbbbaa with xr := r1ababbbbbaabbabbbbaa.xl.mid r1ababbbbbaabbabbbbaa.xr}
noncomputable def hg1ababbbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S2d084cfcb0f20e62.fees.valid (31/262144) (1/8192) r1ababbbbbaabbabbbbaaa = true := by rw [panel_eq (a := r1ababbbbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S2d084cfcb0f20e62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d084cfcb0f20e62.valid
theorem cents1ababbbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S2d084cfcb0f20e62.fees.pass 25 5 (select hg1ababbbbbaabbabbbbaaa hw) (select vg1ababbbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbbaabbabbbbaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbabbbbaaa hg1ababbbbbaabbabbbbaaa vg1ababbbbbaabbabbbbaaa cents1ababbbbbaabbabbbbaaa
noncomputable def r1ababbbbbaabbabbbbaab : Panel := {r1ababbbbbaabbabbbbaa with xl := r1ababbbbbaabbabbbbaa.xl.mid r1ababbbbbaabbabbbbaa.xr}
noncomputable def r1ababbbbbaabbabbbbaaba : Panel := {r1ababbbbbaabbabbbbaab with yr := r1ababbbbbaabbabbbbaab.yl.mid r1ababbbbbaabbabbbbaab.yr}
noncomputable def r1ababbbbbaabbabbbbaabaa : Panel := {r1ababbbbbaabbabbbbaaba with xr := r1ababbbbbaabbabbbbaaba.xl.mid r1ababbbbbaabbabbbbaaba.xr}
noncomputable def hg1ababbbbbaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S1725269e91a253b3.fees.valid (31/262144) (1/8192) r1ababbbbbaabbabbbbaabaa = true := by rw [panel_eq (a := r1ababbbbbaabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S1725269e91a253b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1725269e91a253b3.valid
theorem cents1ababbbbbaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S1725269e91a253b3.fees.pass 25 5 (select hg1ababbbbbaabbabbbbaabaa hw) (select vg1ababbbbbaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1ababbbbbaabbabbbbaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbabbbbaabaa hg1ababbbbbaabbabbbbaabaa vg1ababbbbbaabbabbbbaabaa cents1ababbbbbaabbabbbbaabaa
noncomputable def r1ababbbbbaabbabbbbaabab : Panel := {r1ababbbbbaabbabbbbaaba with xl := r1ababbbbbaabbabbbbaaba.xl.mid r1ababbbbbaabbabbbbaaba.xr}
noncomputable def hg1ababbbbbaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbabbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbabbbbaabab : SqPack.T5.Cell19.CutGo.Sedf0878e60827729.fees.valid (31/262144) (1/8192) r1ababbbbbaabbabbbbaabab = true := by rw [panel_eq (a := r1ababbbbbaabbabbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sedf0878e60827729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sedf0878e60827729.valid
theorem cents1ababbbbbaabbabbbbaabab : SqPack.T5.Cell19.CutGo.Sedf0878e60827729.fees.pass 25 5 (select hg1ababbbbbaabbabbbbaabab hw) (select vg1ababbbbbaabbabbbbaabab vw) = true := by decide +kernel
theorem g1ababbbbbaabbabbbbaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbabbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbabbbbaabab hg1ababbbbbaabbabbbbaabab vg1ababbbbbaabbabbbbaabab cents1ababbbbbaabbabbbbaabab
theorem g1ababbbbbaabbabbbbaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbabbbbaaba := cutX (region := r1ababbbbbaabbabbbbaaba) g1ababbbbbaabbabbbbaabaa g1ababbbbbaabbabbbbaabab
noncomputable def r1ababbbbbaabbabbbbaabb : Panel := {r1ababbbbbaabbabbbbaab with yl := r1ababbbbbaabbabbbbaab.yl.mid r1ababbbbbaabbabbbbaab.yr}
noncomputable def hg1ababbbbbaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbabbbbaabb : SqPack.T5.Cell19.CutGo.Sce31294882276a44.fees.valid (31/262144) (1/8192) r1ababbbbbaabbabbbbaabb = true := by rw [panel_eq (a := r1ababbbbbaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sce31294882276a44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce31294882276a44.valid
theorem cents1ababbbbbaabbabbbbaabb : SqPack.T5.Cell19.CutGo.Sce31294882276a44.fees.pass 25 5 (select hg1ababbbbbaabbabbbbaabb hw) (select vg1ababbbbbaabbabbbbaabb vw) = true := by decide +kernel
theorem g1ababbbbbaabbabbbbaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbabbbbaabb hg1ababbbbbaabbabbbbaabb vg1ababbbbbaabbabbbbaabb cents1ababbbbbaabbabbbbaabb
theorem g1ababbbbbaabbabbbbaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbabbbbaab := cutY (region := r1ababbbbbaabbabbbbaab) g1ababbbbbaabbabbbbaaba g1ababbbbbaabbabbbbaabb
theorem g1ababbbbbaabbabbbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbabbbbaa := cutX (region := r1ababbbbbaabbabbbbaa) g1ababbbbbaabbabbbbaaa g1ababbbbbaabbabbbbaab
noncomputable def r1ababbbbbaabbabbbbab : Panel := {r1ababbbbbaabbabbbba with yl := r1ababbbbbaabbabbbba.yl.mid r1ababbbbbaabbabbbba.yr}
noncomputable def r1ababbbbbaabbabbbbaba : Panel := {r1ababbbbbaabbabbbbab with xr := r1ababbbbbaabbabbbbab.xl.mid r1ababbbbbaabbabbbbab.xr}
noncomputable def hg1ababbbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sb09fca386b67d112.fees.valid (31/262144) (1/8192) r1ababbbbbaabbabbbbaba = true := by rw [panel_eq (a := r1ababbbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sb09fca386b67d112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb09fca386b67d112.valid
theorem cents1ababbbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sb09fca386b67d112.fees.pass 25 5 (select hg1ababbbbbaabbabbbbaba hw) (select vg1ababbbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1ababbbbbaabbabbbbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbabbbbaba hg1ababbbbbaabbabbbbaba vg1ababbbbbaabbabbbbaba cents1ababbbbbaabbabbbbaba
noncomputable def r1ababbbbbaabbabbbbabb : Panel := {r1ababbbbbaabbabbbbab with xl := r1ababbbbbaabbabbbbab.xl.mid r1ababbbbbaabbabbbbab.xr}
noncomputable def hg1ababbbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S5c10be77aef23e19.fees.valid (31/262144) (1/8192) r1ababbbbbaabbabbbbabb = true := by rw [panel_eq (a := r1ababbbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S5c10be77aef23e19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c10be77aef23e19.valid
theorem cents1ababbbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S5c10be77aef23e19.fees.pass 25 5 (select hg1ababbbbbaabbabbbbabb hw) (select vg1ababbbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1ababbbbbaabbabbbbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbabbbbabb hg1ababbbbbaabbabbbbabb vg1ababbbbbaabbabbbbabb cents1ababbbbbaabbabbbbabb
theorem g1ababbbbbaabbabbbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbabbbbab := cutX (region := r1ababbbbbaabbabbbbab) g1ababbbbbaabbabbbbaba g1ababbbbbaabbabbbbabb
theorem g1ababbbbbaabbabbbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbabbbba := cutY (region := r1ababbbbbaabbabbbba) g1ababbbbbaabbabbbbaa g1ababbbbbaabbabbbbab
noncomputable def r1ababbbbbaabbabbbbb : Panel := {r1ababbbbbaabbabbbb with xl := r1ababbbbbaabbabbbb.xl.mid r1ababbbbbaabbabbbb.xr}
noncomputable def hg1ababbbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Se2b19c1e6f7a973d.fees.valid (31/262144) (1/8192) r1ababbbbbaabbabbbbb = true := by rw [panel_eq (a := r1ababbbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Se2b19c1e6f7a973d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2b19c1e6f7a973d.valid
theorem cents1ababbbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Se2b19c1e6f7a973d.fees.pass 25 5 (select hg1ababbbbbaabbabbbbb hw) (select vg1ababbbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1ababbbbbaabbabbbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbabbbbb hg1ababbbbbaabbabbbbb vg1ababbbbbaabbabbbbb cents1ababbbbbaabbabbbbb
theorem g1ababbbbbaabbabbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbabbbb := cutX (region := r1ababbbbbaabbabbbb) g1ababbbbbaabbabbbba g1ababbbbbaabbabbbbb
theorem g1ababbbbbaabbabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbabbb := cutY (region := r1ababbbbbaabbabbb) g1ababbbbbaabbabbba g1ababbbbbaabbabbbb
theorem g1ababbbbbaabbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbabb := cutX (region := r1ababbbbbaabbabb) g1ababbbbbaabbabba g1ababbbbbaabbabbb
theorem g1ababbbbbaabbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbab := cutY (region := r1ababbbbbaabbab) g1ababbbbbaabbaba g1ababbbbbaabbabb
theorem g1ababbbbbaabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabba := cutX (region := r1ababbbbbaabba) g1ababbbbbaabbaa g1ababbbbbaabbab
noncomputable def r1ababbbbbaabbb : Panel := {r1ababbbbbaabb with yl := r1ababbbbbaabb.yl.mid r1ababbbbbaabb.yr}
noncomputable def r1ababbbbbaabbba : Panel := {r1ababbbbbaabbb with xr := r1ababbbbbaabbb.xl.mid r1ababbbbbaabbb.xr}
noncomputable def hg1ababbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbba : SqPack.T5.Cell19.CutGo.Sa7e0b4d29068ea50.fees.valid (31/262144) (1/8192) r1ababbbbbaabbba = true := by rw [panel_eq (a := r1ababbbbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sa7e0b4d29068ea50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7e0b4d29068ea50.valid
theorem cents1ababbbbbaabbba : SqPack.T5.Cell19.CutGo.Sa7e0b4d29068ea50.fees.pass 25 5 (select hg1ababbbbbaabbba hw) (select vg1ababbbbbaabbba vw) = true := by decide +kernel
theorem g1ababbbbbaabbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbba hg1ababbbbbaabbba vg1ababbbbbaabbba cents1ababbbbbaabbba
noncomputable def r1ababbbbbaabbbb : Panel := {r1ababbbbbaabbb with xl := r1ababbbbbaabbb.xl.mid r1ababbbbbaabbb.xr}
noncomputable def r1ababbbbbaabbbba : Panel := {r1ababbbbbaabbbb with yr := r1ababbbbbaabbbb.yl.mid r1ababbbbbaabbbb.yr}
noncomputable def r1ababbbbbaabbbbaa : Panel := {r1ababbbbbaabbbba with xr := r1ababbbbbaabbbba.xl.mid r1ababbbbbaabbbba.xr}
noncomputable def r1ababbbbbaabbbbaaa : Panel := {r1ababbbbbaabbbbaa with yr := r1ababbbbbaabbbbaa.yl.mid r1ababbbbbaabbbbaa.yr}
noncomputable def hg1ababbbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbbaaa : SqPack.T5.Cell19.CutGo.S9a2b4368382606b1.fees.valid (31/262144) (1/8192) r1ababbbbbaabbbbaaa = true := by rw [panel_eq (a := r1ababbbbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S9a2b4368382606b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a2b4368382606b1.valid
theorem cents1ababbbbbaabbbbaaa : SqPack.T5.Cell19.CutGo.S9a2b4368382606b1.fees.pass 25 5 (select hg1ababbbbbaabbbbaaa hw) (select vg1ababbbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbbaabbbbaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbbaaa hg1ababbbbbaabbbbaaa vg1ababbbbbaabbbbaaa cents1ababbbbbaabbbbaaa
noncomputable def r1ababbbbbaabbbbaab : Panel := {r1ababbbbbaabbbbaa with yl := r1ababbbbbaabbbbaa.yl.mid r1ababbbbbaabbbbaa.yr}
noncomputable def r1ababbbbbaabbbbaaba : Panel := {r1ababbbbbaabbbbaab with xr := r1ababbbbbaabbbbaab.xl.mid r1ababbbbbaabbbbaab.xr}
noncomputable def hg1ababbbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbbaaba : SqPack.T5.Cell19.CutGo.S476a95020e0266c6.fees.valid (31/262144) (1/8192) r1ababbbbbaabbbbaaba = true := by rw [panel_eq (a := r1ababbbbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S476a95020e0266c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S476a95020e0266c6.valid
theorem cents1ababbbbbaabbbbaaba : SqPack.T5.Cell19.CutGo.S476a95020e0266c6.fees.pass 25 5 (select hg1ababbbbbaabbbbaaba hw) (select vg1ababbbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1ababbbbbaabbbbaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbbaaba hg1ababbbbbaabbbbaaba vg1ababbbbbaabbbbaaba cents1ababbbbbaabbbbaaba
noncomputable def r1ababbbbbaabbbbaabb : Panel := {r1ababbbbbaabbbbaab with xl := r1ababbbbbaabbbbaab.xl.mid r1ababbbbbaabbbbaab.xr}
noncomputable def r1ababbbbbaabbbbaabba : Panel := {r1ababbbbbaabbbbaabb with yr := r1ababbbbbaabbbbaabb.yl.mid r1ababbbbbaabbbbaabb.yr}
noncomputable def hg1ababbbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbbaabba : SqPack.T5.Cell19.CutGo.Sa146e5b6a03d6a7a.fees.valid (31/262144) (1/8192) r1ababbbbbaabbbbaabba = true := by rw [panel_eq (a := r1ababbbbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sa146e5b6a03d6a7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa146e5b6a03d6a7a.valid
theorem cents1ababbbbbaabbbbaabba : SqPack.T5.Cell19.CutGo.Sa146e5b6a03d6a7a.fees.pass 25 5 (select hg1ababbbbbaabbbbaabba hw) (select vg1ababbbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1ababbbbbaabbbbaabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbbaabba hg1ababbbbbaabbbbaabba vg1ababbbbbaabbbbaabba cents1ababbbbbaabbbbaabba
noncomputable def r1ababbbbbaabbbbaabbb : Panel := {r1ababbbbbaabbbbaabb with yl := r1ababbbbbaabbbbaabb.yl.mid r1ababbbbbaabbbbaabb.yr}
noncomputable def r1ababbbbbaabbbbaabbba : Panel := {r1ababbbbbaabbbbaabbb with xr := r1ababbbbbaabbbbaabbb.xl.mid r1ababbbbbaabbbbaabbb.xr}
noncomputable def hg1ababbbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S73d3b7dab56e5735.fees.valid (31/262144) (1/8192) r1ababbbbbaabbbbaabbba = true := by rw [panel_eq (a := r1ababbbbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S73d3b7dab56e5735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73d3b7dab56e5735.valid
theorem cents1ababbbbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S73d3b7dab56e5735.fees.pass 25 5 (select hg1ababbbbbaabbbbaabbba hw) (select vg1ababbbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1ababbbbbaabbbbaabbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbbaabbba hg1ababbbbbaabbbbaabbba vg1ababbbbbaabbbbaabbba cents1ababbbbbaabbbbaabbba
noncomputable def r1ababbbbbaabbbbaabbbb : Panel := {r1ababbbbbaabbbbaabbb with xl := r1ababbbbbaabbbbaabbb.xl.mid r1ababbbbbaabbbbaabbb.xr}
noncomputable def hg1ababbbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S473efa23de59f7f9.fees.valid (31/262144) (1/8192) r1ababbbbbaabbbbaabbbb = true := by rw [panel_eq (a := r1ababbbbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S473efa23de59f7f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S473efa23de59f7f9.valid
theorem cents1ababbbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S473efa23de59f7f9.fees.pass 25 5 (select hg1ababbbbbaabbbbaabbbb hw) (select vg1ababbbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1ababbbbbaabbbbaabbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbbaabbbb hg1ababbbbbaabbbbaabbbb vg1ababbbbbaabbbbaabbbb cents1ababbbbbaabbbbaabbbb
theorem g1ababbbbbaabbbbaabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbaabbb := cutX (region := r1ababbbbbaabbbbaabbb) g1ababbbbbaabbbbaabbba g1ababbbbbaabbbbaabbbb
theorem g1ababbbbbaabbbbaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbaabb := cutY (region := r1ababbbbbaabbbbaabb) g1ababbbbbaabbbbaabba g1ababbbbbaabbbbaabbb
theorem g1ababbbbbaabbbbaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbaab := cutX (region := r1ababbbbbaabbbbaab) g1ababbbbbaabbbbaaba g1ababbbbbaabbbbaabb
theorem g1ababbbbbaabbbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbaa := cutY (region := r1ababbbbbaabbbbaa) g1ababbbbbaabbbbaaa g1ababbbbbaabbbbaab
noncomputable def r1ababbbbbaabbbbab : Panel := {r1ababbbbbaabbbba with xl := r1ababbbbbaabbbba.xl.mid r1ababbbbbaabbbba.xr}
noncomputable def r1ababbbbbaabbbbaba : Panel := {r1ababbbbbaabbbbab with yr := r1ababbbbbaabbbbab.yl.mid r1ababbbbbaabbbbab.yr}
noncomputable def r1ababbbbbaabbbbabaa : Panel := {r1ababbbbbaabbbbaba with xr := r1ababbbbbaabbbbaba.xl.mid r1ababbbbbaabbbbaba.xr}
noncomputable def r1ababbbbbaabbbbabaaa : Panel := {r1ababbbbbaabbbbabaa with yr := r1ababbbbbaabbbbabaa.yl.mid r1ababbbbbaabbbbabaa.yr}
noncomputable def r1ababbbbbaabbbbabaaaa : Panel := {r1ababbbbbaabbbbabaaa with xr := r1ababbbbbaabbbbabaaa.xl.mid r1ababbbbbaabbbbabaaa.xr}
noncomputable def r1ababbbbbaabbbbabaaaaa : Panel := {r1ababbbbbaabbbbabaaaa with yr := r1ababbbbbaabbbbabaaaa.yl.mid r1ababbbbbaabbbbabaaaa.yr}
noncomputable def hg1ababbbbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S262c9769774676f6.fees.valid (31/262144) (1/8192) r1ababbbbbaabbbbabaaaaa = true := by rw [panel_eq (a := r1ababbbbbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S262c9769774676f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S262c9769774676f6.valid
theorem cents1ababbbbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S262c9769774676f6.fees.pass 25 5 (select hg1ababbbbbaabbbbabaaaaa hw) (select vg1ababbbbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbaabbbbabaaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbbabaaaaa hg1ababbbbbaabbbbabaaaaa vg1ababbbbbaabbbbabaaaaa cents1ababbbbbaabbbbabaaaaa
noncomputable def r1ababbbbbaabbbbabaaaab : Panel := {r1ababbbbbaabbbbabaaaa with yl := r1ababbbbbaabbbbabaaaa.yl.mid r1ababbbbbaabbbbabaaaa.yr}
noncomputable def hg1ababbbbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbbabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbbabaaaab : SqPack.T5.Cell19.CutGo.Sc79eaef66bf6f769.fees.valid (31/262144) (1/8192) r1ababbbbbaabbbbabaaaab = true := by rw [panel_eq (a := r1ababbbbbaabbbbabaaaab) (b := SqPack.T5.Cell19.CutGo.Sc79eaef66bf6f769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc79eaef66bf6f769.valid
theorem cents1ababbbbbaabbbbabaaaab : SqPack.T5.Cell19.CutGo.Sc79eaef66bf6f769.fees.pass 25 5 (select hg1ababbbbbaabbbbabaaaab hw) (select vg1ababbbbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1ababbbbbaabbbbabaaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbbabaaaab hg1ababbbbbaabbbbabaaaab vg1ababbbbbaabbbbabaaaab cents1ababbbbbaabbbbabaaaab
theorem g1ababbbbbaabbbbabaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbabaaaa := cutY (region := r1ababbbbbaabbbbabaaaa) g1ababbbbbaabbbbabaaaaa g1ababbbbbaabbbbabaaaab
noncomputable def r1ababbbbbaabbbbabaaab : Panel := {r1ababbbbbaabbbbabaaa with xl := r1ababbbbbaabbbbabaaa.xl.mid r1ababbbbbaabbbbabaaa.xr}
noncomputable def hg1ababbbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sc4b5f1fa747913a7.fees.valid (31/262144) (1/8192) r1ababbbbbaabbbbabaaab = true := by rw [panel_eq (a := r1ababbbbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sc4b5f1fa747913a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4b5f1fa747913a7.valid
theorem cents1ababbbbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sc4b5f1fa747913a7.fees.pass 25 5 (select hg1ababbbbbaabbbbabaaab hw) (select vg1ababbbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1ababbbbbaabbbbabaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbbabaaab hg1ababbbbbaabbbbabaaab vg1ababbbbbaabbbbabaaab cents1ababbbbbaabbbbabaaab
theorem g1ababbbbbaabbbbabaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbabaaa := cutX (region := r1ababbbbbaabbbbabaaa) g1ababbbbbaabbbbabaaaa g1ababbbbbaabbbbabaaab
noncomputable def r1ababbbbbaabbbbabaab : Panel := {r1ababbbbbaabbbbabaa with yl := r1ababbbbbaabbbbabaa.yl.mid r1ababbbbbaabbbbabaa.yr}
noncomputable def hg1ababbbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S3d402069f74d9ac8.fees.valid (31/262144) (1/8192) r1ababbbbbaabbbbabaab = true := by rw [panel_eq (a := r1ababbbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S3d402069f74d9ac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d402069f74d9ac8.valid
theorem cents1ababbbbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S3d402069f74d9ac8.fees.pass 25 5 (select hg1ababbbbbaabbbbabaab hw) (select vg1ababbbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1ababbbbbaabbbbabaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbbabaab hg1ababbbbbaabbbbabaab vg1ababbbbbaabbbbabaab cents1ababbbbbaabbbbabaab
theorem g1ababbbbbaabbbbabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbabaa := cutY (region := r1ababbbbbaabbbbabaa) g1ababbbbbaabbbbabaaa g1ababbbbbaabbbbabaab
noncomputable def r1ababbbbbaabbbbabab : Panel := {r1ababbbbbaabbbbaba with xl := r1ababbbbbaabbbbaba.xl.mid r1ababbbbbaabbbbaba.xr}
noncomputable def hg1ababbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbbabab : SqPack.T5.Cell19.CutGo.S28d0c605c0d420e8.fees.valid (31/262144) (1/8192) r1ababbbbbaabbbbabab = true := by rw [panel_eq (a := r1ababbbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S28d0c605c0d420e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28d0c605c0d420e8.valid
theorem cents1ababbbbbaabbbbabab : SqPack.T5.Cell19.CutGo.S28d0c605c0d420e8.fees.pass 25 5 (select hg1ababbbbbaabbbbabab hw) (select vg1ababbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1ababbbbbaabbbbabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbbabab hg1ababbbbbaabbbbabab vg1ababbbbbaabbbbabab cents1ababbbbbaabbbbabab
theorem g1ababbbbbaabbbbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbaba := cutX (region := r1ababbbbbaabbbbaba) g1ababbbbbaabbbbabaa g1ababbbbbaabbbbabab
noncomputable def r1ababbbbbaabbbbabb : Panel := {r1ababbbbbaabbbbab with yl := r1ababbbbbaabbbbab.yl.mid r1ababbbbbaabbbbab.yr}
noncomputable def hg1ababbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbbabb : SqPack.T5.Cell19.CutGo.S9cb94f33ebfeb8db.fees.valid (31/262144) (1/8192) r1ababbbbbaabbbbabb = true := by rw [panel_eq (a := r1ababbbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S9cb94f33ebfeb8db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9cb94f33ebfeb8db.valid
theorem cents1ababbbbbaabbbbabb : SqPack.T5.Cell19.CutGo.S9cb94f33ebfeb8db.fees.pass 25 5 (select hg1ababbbbbaabbbbabb hw) (select vg1ababbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1ababbbbbaabbbbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbbabb hg1ababbbbbaabbbbabb vg1ababbbbbaabbbbabb cents1ababbbbbaabbbbabb
theorem g1ababbbbbaabbbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbab := cutY (region := r1ababbbbbaabbbbab) g1ababbbbbaabbbbaba g1ababbbbbaabbbbabb
theorem g1ababbbbbaabbbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbba := cutX (region := r1ababbbbbaabbbba) g1ababbbbbaabbbbaa g1ababbbbbaabbbbab
noncomputable def r1ababbbbbaabbbbb : Panel := {r1ababbbbbaabbbb with yl := r1ababbbbbaabbbb.yl.mid r1ababbbbbaabbbb.yr}
noncomputable def r1ababbbbbaabbbbba : Panel := {r1ababbbbbaabbbbb with xr := r1ababbbbbaabbbbb.xl.mid r1ababbbbbaabbbbb.xr}
noncomputable def r1ababbbbbaabbbbbaa : Panel := {r1ababbbbbaabbbbba with yr := r1ababbbbbaabbbbba.yl.mid r1ababbbbbaabbbbba.yr}
noncomputable def r1ababbbbbaabbbbbaaa : Panel := {r1ababbbbbaabbbbbaa with xr := r1ababbbbbaabbbbbaa.xl.mid r1ababbbbbaabbbbbaa.xr}
noncomputable def hg1ababbbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S5508607d81062e96.fees.valid (31/262144) (1/8192) r1ababbbbbaabbbbbaaa = true := by rw [panel_eq (a := r1ababbbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S5508607d81062e96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5508607d81062e96.valid
theorem cents1ababbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S5508607d81062e96.fees.pass 25 5 (select hg1ababbbbbaabbbbbaaa hw) (select vg1ababbbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbbaabbbbbaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbbbaaa hg1ababbbbbaabbbbbaaa vg1ababbbbbaabbbbbaaa cents1ababbbbbaabbbbbaaa
noncomputable def r1ababbbbbaabbbbbaab : Panel := {r1ababbbbbaabbbbbaa with xl := r1ababbbbbaabbbbbaa.xl.mid r1ababbbbbaabbbbbaa.xr}
noncomputable def r1ababbbbbaabbbbbaaba : Panel := {r1ababbbbbaabbbbbaab with yr := r1ababbbbbaabbbbbaab.yl.mid r1ababbbbbaabbbbbaab.yr}
noncomputable def r1ababbbbbaabbbbbaabaa : Panel := {r1ababbbbbaabbbbbaaba with xr := r1ababbbbbaabbbbbaaba.xl.mid r1ababbbbbaabbbbbaaba.xr}
noncomputable def hg1ababbbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S5ad707d351e81675.fees.valid (31/262144) (1/8192) r1ababbbbbaabbbbbaabaa = true := by rw [panel_eq (a := r1ababbbbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S5ad707d351e81675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ad707d351e81675.valid
theorem cents1ababbbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S5ad707d351e81675.fees.pass 25 5 (select hg1ababbbbbaabbbbbaabaa hw) (select vg1ababbbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1ababbbbbaabbbbbaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbbbaabaa hg1ababbbbbaabbbbbaabaa vg1ababbbbbaabbbbbaabaa cents1ababbbbbaabbbbbaabaa
noncomputable def r1ababbbbbaabbbbbaabab : Panel := {r1ababbbbbaabbbbbaaba with xl := r1ababbbbbaabbbbbaaba.xl.mid r1ababbbbbaabbbbbaaba.xr}
noncomputable def hg1ababbbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sbd57c8ccb31ade15.fees.valid (31/262144) (1/8192) r1ababbbbbaabbbbbaabab = true := by rw [panel_eq (a := r1ababbbbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sbd57c8ccb31ade15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd57c8ccb31ade15.valid
theorem cents1ababbbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sbd57c8ccb31ade15.fees.pass 25 5 (select hg1ababbbbbaabbbbbaabab hw) (select vg1ababbbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1ababbbbbaabbbbbaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbbbaabab hg1ababbbbbaabbbbbaabab vg1ababbbbbaabbbbbaabab cents1ababbbbbaabbbbbaabab
theorem g1ababbbbbaabbbbbaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbbaaba := cutX (region := r1ababbbbbaabbbbbaaba) g1ababbbbbaabbbbbaabaa g1ababbbbbaabbbbbaabab
noncomputable def r1ababbbbbaabbbbbaabb : Panel := {r1ababbbbbaabbbbbaab with yl := r1ababbbbbaabbbbbaab.yl.mid r1ababbbbbaabbbbbaab.yr}
noncomputable def r1ababbbbbaabbbbbaabba : Panel := {r1ababbbbbaabbbbbaabb with xr := r1ababbbbbaabbbbbaabb.xl.mid r1ababbbbbaabbbbbaabb.xr}
noncomputable def hg1ababbbbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S2d87a8e4784d2c90.fees.valid (31/262144) (1/8192) r1ababbbbbaabbbbbaabba = true := by rw [panel_eq (a := r1ababbbbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S2d87a8e4784d2c90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d87a8e4784d2c90.valid
theorem cents1ababbbbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S2d87a8e4784d2c90.fees.pass 25 5 (select hg1ababbbbbaabbbbbaabba hw) (select vg1ababbbbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1ababbbbbaabbbbbaabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbbbaabba hg1ababbbbbaabbbbbaabba vg1ababbbbbaabbbbbaabba cents1ababbbbbaabbbbbaabba
noncomputable def r1ababbbbbaabbbbbaabbb : Panel := {r1ababbbbbaabbbbbaabb with xl := r1ababbbbbaabbbbbaabb.xl.mid r1ababbbbbaabbbbbaabb.xr}
noncomputable def hg1ababbbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S069ed63358184181.fees.valid (31/262144) (1/8192) r1ababbbbbaabbbbbaabbb = true := by rw [panel_eq (a := r1ababbbbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S069ed63358184181.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S069ed63358184181.valid
theorem cents1ababbbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S069ed63358184181.fees.pass 25 5 (select hg1ababbbbbaabbbbbaabbb hw) (select vg1ababbbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1ababbbbbaabbbbbaabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbbbaabbb hg1ababbbbbaabbbbbaabbb vg1ababbbbbaabbbbbaabbb cents1ababbbbbaabbbbbaabbb
theorem g1ababbbbbaabbbbbaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbbaabb := cutX (region := r1ababbbbbaabbbbbaabb) g1ababbbbbaabbbbbaabba g1ababbbbbaabbbbbaabbb
theorem g1ababbbbbaabbbbbaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbbaab := cutY (region := r1ababbbbbaabbbbbaab) g1ababbbbbaabbbbbaaba g1ababbbbbaabbbbbaabb
theorem g1ababbbbbaabbbbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbbaa := cutX (region := r1ababbbbbaabbbbbaa) g1ababbbbbaabbbbbaaa g1ababbbbbaabbbbbaab
noncomputable def r1ababbbbbaabbbbbab : Panel := {r1ababbbbbaabbbbba with yl := r1ababbbbbaabbbbba.yl.mid r1ababbbbbaabbbbba.yr}
noncomputable def r1ababbbbbaabbbbbaba : Panel := {r1ababbbbbaabbbbbab with xr := r1ababbbbbaabbbbbab.xl.mid r1ababbbbbaabbbbbab.xr}
noncomputable def hg1ababbbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S401d54506107fa02.fees.valid (31/262144) (1/8192) r1ababbbbbaabbbbbaba = true := by rw [panel_eq (a := r1ababbbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S401d54506107fa02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S401d54506107fa02.valid
theorem cents1ababbbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S401d54506107fa02.fees.pass 25 5 (select hg1ababbbbbaabbbbbaba hw) (select vg1ababbbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1ababbbbbaabbbbbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbbbaba hg1ababbbbbaabbbbbaba vg1ababbbbbaabbbbbaba cents1ababbbbbaabbbbbaba
noncomputable def r1ababbbbbaabbbbbabb : Panel := {r1ababbbbbaabbbbbab with xl := r1ababbbbbaabbbbbab.xl.mid r1ababbbbbaabbbbbab.xr}
noncomputable def hg1ababbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S75740dd9612f9559.fees.valid (31/262144) (1/8192) r1ababbbbbaabbbbbabb = true := by rw [panel_eq (a := r1ababbbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S75740dd9612f9559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75740dd9612f9559.valid
theorem cents1ababbbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S75740dd9612f9559.fees.pass 25 5 (select hg1ababbbbbaabbbbbabb hw) (select vg1ababbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1ababbbbbaabbbbbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbbbabb hg1ababbbbbaabbbbbabb vg1ababbbbbaabbbbbabb cents1ababbbbbaabbbbbabb
theorem g1ababbbbbaabbbbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbbab := cutX (region := r1ababbbbbaabbbbbab) g1ababbbbbaabbbbbaba g1ababbbbbaabbbbbabb
theorem g1ababbbbbaabbbbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbba := cutY (region := r1ababbbbbaabbbbba) g1ababbbbbaabbbbbaa g1ababbbbbaabbbbbab
noncomputable def r1ababbbbbaabbbbbb : Panel := {r1ababbbbbaabbbbb with xl := r1ababbbbbaabbbbb.xl.mid r1ababbbbbaabbbbb.xr}
noncomputable def hg1ababbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbbbb : SqPack.T5.Cell19.CutGo.S6326b5424c8dfdfb.fees.valid (31/262144) (1/8192) r1ababbbbbaabbbbbb = true := by rw [panel_eq (a := r1ababbbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S6326b5424c8dfdfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6326b5424c8dfdfb.valid
theorem cents1ababbbbbaabbbbbb : SqPack.T5.Cell19.CutGo.S6326b5424c8dfdfb.fees.pass 25 5 (select hg1ababbbbbaabbbbbb hw) (select vg1ababbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababbbbbaabbbbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbbbb hg1ababbbbbaabbbbbb vg1ababbbbbaabbbbbb cents1ababbbbbaabbbbbb
theorem g1ababbbbbaabbbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbb := cutX (region := r1ababbbbbaabbbbb) g1ababbbbbaabbbbba g1ababbbbbaabbbbbb
theorem g1ababbbbbaabbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbb := cutY (region := r1ababbbbbaabbbb) g1ababbbbbaabbbba g1ababbbbbaabbbbb
theorem g1ababbbbbaabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbb := cutX (region := r1ababbbbbaabbb) g1ababbbbbaabbba g1ababbbbbaabbbb
theorem g1ababbbbbaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabb := cutY (region := r1ababbbbbaabb) g1ababbbbbaabba g1ababbbbbaabbb
theorem g1ababbbbbaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaab := cutX (region := r1ababbbbbaab) g1ababbbbbaaba g1ababbbbbaabb
#print axioms g1ababbbbbaab
end SqPack.T5.Cell19.Cut25N5B0
