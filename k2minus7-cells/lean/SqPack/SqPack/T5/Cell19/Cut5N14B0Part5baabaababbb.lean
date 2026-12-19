import SqPack.T5.Cell19.Cut5N14B0Frame16
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1055
import SqPack.T5.Cell19.CutGm1056
import SqPack.T5.Cell19.CutGm1057
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5baabaababbb : Panel := {r5baabaababb with xl := r5baabaababb.xl.mid r5baabaababb.xr}
noncomputable def r5baabaababbba : Panel := {r5baabaababbb with yr := r5baabaababbb.yl.mid r5baabaababbb.yr}
noncomputable def hg5baabaababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbba : SqPack.T5.Cell19.CutGm.S7b4427de4d5ea0d1.fees.valid (3/8192) (13/32768) r5baabaababbba = true := by rw [panel_eq (a := r5baabaababbba) (b := SqPack.T5.Cell19.CutGm.S7b4427de4d5ea0d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b4427de4d5ea0d1.valid
theorem cents5baabaababbba : SqPack.T5.Cell19.CutGm.S7b4427de4d5ea0d1.fees.pass 5 14 (select hg5baabaababbba hw) (select vg5baabaababbba vw) = true := by decide +kernel
theorem g5baabaababbba : At table 5 14 (3/8192) (13/32768) r5baabaababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbba hg5baabaababbba vg5baabaababbba cents5baabaababbba
noncomputable def r5baabaababbbb : Panel := {r5baabaababbb with yl := r5baabaababbb.yl.mid r5baabaababbb.yr}
noncomputable def r5baabaababbbba : Panel := {r5baabaababbbb with xr := r5baabaababbbb.xl.mid r5baabaababbbb.xr}
noncomputable def r5baabaababbbbaa : Panel := {r5baabaababbbba with yr := r5baabaababbbba.yl.mid r5baabaababbbba.yr}
noncomputable def r5baabaababbbbaaa : Panel := {r5baabaababbbbaa with xr := r5baabaababbbbaa.xl.mid r5baabaababbbbaa.xr}
noncomputable def r5baabaababbbbaaaa : Panel := {r5baabaababbbbaaa with yr := r5baabaababbbbaaa.yl.mid r5baabaababbbbaaa.yr}
noncomputable def r5baabaababbbbaaaaa : Panel := {r5baabaababbbbaaaa with xr := r5baabaababbbbaaaa.xl.mid r5baabaababbbbaaaa.xr}
noncomputable def hg5baabaababbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbbbaaaaa : SqPack.T5.Cell19.CutGm.S4e4caea5d118b578.fees.valid (3/8192) (13/32768) r5baabaababbbbaaaaa = true := by rw [panel_eq (a := r5baabaababbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S4e4caea5d118b578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e4caea5d118b578.valid
theorem cents5baabaababbbbaaaaa : SqPack.T5.Cell19.CutGm.S4e4caea5d118b578.fees.pass 5 14 (select hg5baabaababbbbaaaaa hw) (select vg5baabaababbbbaaaaa vw) = true := by decide +kernel
theorem g5baabaababbbbaaaaa : At table 5 14 (3/8192) (13/32768) r5baabaababbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbbbaaaaa hg5baabaababbbbaaaaa vg5baabaababbbbaaaaa cents5baabaababbbbaaaaa
noncomputable def r5baabaababbbbaaaab : Panel := {r5baabaababbbbaaaa with xl := r5baabaababbbbaaaa.xl.mid r5baabaababbbbaaaa.xr}
noncomputable def r5baabaababbbbaaaaba : Panel := {r5baabaababbbbaaaab with yr := r5baabaababbbbaaaab.yl.mid r5baabaababbbbaaaab.yr}
noncomputable def r5baabaababbbbaaaabaa : Panel := {r5baabaababbbbaaaaba with xr := r5baabaababbbbaaaaba.xl.mid r5baabaababbbbaaaaba.xr}
noncomputable def hg5baabaababbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbbbaaaabaa : SqPack.T5.Cell19.CutGm.S62e61ecf648cb131.fees.valid (3/8192) (13/32768) r5baabaababbbbaaaabaa = true := by rw [panel_eq (a := r5baabaababbbbaaaabaa) (b := SqPack.T5.Cell19.CutGm.S62e61ecf648cb131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S62e61ecf648cb131.valid
theorem cents5baabaababbbbaaaabaa : SqPack.T5.Cell19.CutGm.S62e61ecf648cb131.fees.pass 5 14 (select hg5baabaababbbbaaaabaa hw) (select vg5baabaababbbbaaaabaa vw) = true := by decide +kernel
theorem g5baabaababbbbaaaabaa : At table 5 14 (3/8192) (13/32768) r5baabaababbbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbbbaaaabaa hg5baabaababbbbaaaabaa vg5baabaababbbbaaaabaa cents5baabaababbbbaaaabaa
noncomputable def r5baabaababbbbaaaabab : Panel := {r5baabaababbbbaaaaba with xl := r5baabaababbbbaaaaba.xl.mid r5baabaababbbbaaaaba.xr}
noncomputable def r5baabaababbbbaaaababa : Panel := {r5baabaababbbbaaaabab with yr := r5baabaababbbbaaaabab.yl.mid r5baabaababbbbaaaabab.yr}
noncomputable def hg5baabaababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbbbaaaababa : SqPack.T5.Cell19.CutGm.S85acf870367c0929.fees.valid (3/8192) (13/32768) r5baabaababbbbaaaababa = true := by rw [panel_eq (a := r5baabaababbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.S85acf870367c0929.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S85acf870367c0929.valid
theorem cents5baabaababbbbaaaababa : SqPack.T5.Cell19.CutGm.S85acf870367c0929.fees.pass 5 14 (select hg5baabaababbbbaaaababa hw) (select vg5baabaababbbbaaaababa vw) = true := by decide +kernel
theorem g5baabaababbbbaaaababa : At table 5 14 (3/8192) (13/32768) r5baabaababbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbbbaaaababa hg5baabaababbbbaaaababa vg5baabaababbbbaaaababa cents5baabaababbbbaaaababa
noncomputable def r5baabaababbbbaaaababb : Panel := {r5baabaababbbbaaaabab with yl := r5baabaababbbbaaaabab.yl.mid r5baabaababbbbaaaabab.yr}
noncomputable def hg5baabaababbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbbbaaaababb : SqPack.T5.Cell19.CutGm.Sd78988e88abc486d.fees.valid (3/8192) (13/32768) r5baabaababbbbaaaababb = true := by rw [panel_eq (a := r5baabaababbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sd78988e88abc486d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd78988e88abc486d.valid
theorem cents5baabaababbbbaaaababb : SqPack.T5.Cell19.CutGm.Sd78988e88abc486d.fees.pass 5 14 (select hg5baabaababbbbaaaababb hw) (select vg5baabaababbbbaaaababb vw) = true := by decide +kernel
theorem g5baabaababbbbaaaababb : At table 5 14 (3/8192) (13/32768) r5baabaababbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbbbaaaababb hg5baabaababbbbaaaababb vg5baabaababbbbaaaababb cents5baabaababbbbaaaababb
theorem g5baabaababbbbaaaabab : At table 5 14 (3/8192) (13/32768) r5baabaababbbbaaaabab := cutY (region := r5baabaababbbbaaaabab) g5baabaababbbbaaaababa g5baabaababbbbaaaababb
theorem g5baabaababbbbaaaaba : At table 5 14 (3/8192) (13/32768) r5baabaababbbbaaaaba := cutX (region := r5baabaababbbbaaaaba) g5baabaababbbbaaaabaa g5baabaababbbbaaaabab
noncomputable def r5baabaababbbbaaaabb : Panel := {r5baabaababbbbaaaab with yl := r5baabaababbbbaaaab.yl.mid r5baabaababbbbaaaab.yr}
noncomputable def hg5baabaababbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbbbaaaabb : SqPack.T5.Cell19.CutGm.Sfeba814cb2b774db.fees.valid (3/8192) (13/32768) r5baabaababbbbaaaabb = true := by rw [panel_eq (a := r5baabaababbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.Sfeba814cb2b774db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfeba814cb2b774db.valid
theorem cents5baabaababbbbaaaabb : SqPack.T5.Cell19.CutGm.Sfeba814cb2b774db.fees.pass 5 14 (select hg5baabaababbbbaaaabb hw) (select vg5baabaababbbbaaaabb vw) = true := by decide +kernel
theorem g5baabaababbbbaaaabb : At table 5 14 (3/8192) (13/32768) r5baabaababbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbbbaaaabb hg5baabaababbbbaaaabb vg5baabaababbbbaaaabb cents5baabaababbbbaaaabb
theorem g5baabaababbbbaaaab : At table 5 14 (3/8192) (13/32768) r5baabaababbbbaaaab := cutY (region := r5baabaababbbbaaaab) g5baabaababbbbaaaaba g5baabaababbbbaaaabb
theorem g5baabaababbbbaaaa : At table 5 14 (3/8192) (13/32768) r5baabaababbbbaaaa := cutX (region := r5baabaababbbbaaaa) g5baabaababbbbaaaaa g5baabaababbbbaaaab
noncomputable def r5baabaababbbbaaab : Panel := {r5baabaababbbbaaa with yl := r5baabaababbbbaaa.yl.mid r5baabaababbbbaaa.yr}
noncomputable def hg5baabaababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbbbaaab : SqPack.T5.Cell19.CutGm.S2bb7fe9641c60012.fees.valid (3/8192) (13/32768) r5baabaababbbbaaab = true := by rw [panel_eq (a := r5baabaababbbbaaab) (b := SqPack.T5.Cell19.CutGm.S2bb7fe9641c60012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2bb7fe9641c60012.valid
theorem cents5baabaababbbbaaab : SqPack.T5.Cell19.CutGm.S2bb7fe9641c60012.fees.pass 5 14 (select hg5baabaababbbbaaab hw) (select vg5baabaababbbbaaab vw) = true := by decide +kernel
theorem g5baabaababbbbaaab : At table 5 14 (3/8192) (13/32768) r5baabaababbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbbbaaab hg5baabaababbbbaaab vg5baabaababbbbaaab cents5baabaababbbbaaab
theorem g5baabaababbbbaaa : At table 5 14 (3/8192) (13/32768) r5baabaababbbbaaa := cutY (region := r5baabaababbbbaaa) g5baabaababbbbaaaa g5baabaababbbbaaab
noncomputable def r5baabaababbbbaab : Panel := {r5baabaababbbbaa with xl := r5baabaababbbbaa.xl.mid r5baabaababbbbaa.xr}
noncomputable def r5baabaababbbbaaba : Panel := {r5baabaababbbbaab with yr := r5baabaababbbbaab.yl.mid r5baabaababbbbaab.yr}
noncomputable def r5baabaababbbbaabaa : Panel := {r5baabaababbbbaaba with xr := r5baabaababbbbaaba.xl.mid r5baabaababbbbaaba.xr}
noncomputable def r5baabaababbbbaabaaa : Panel := {r5baabaababbbbaabaa with yr := r5baabaababbbbaabaa.yl.mid r5baabaababbbbaabaa.yr}
noncomputable def r5baabaababbbbaabaaaa : Panel := {r5baabaababbbbaabaaa with xr := r5baabaababbbbaabaaa.xl.mid r5baabaababbbbaabaaa.xr}
noncomputable def r5baabaababbbbaabaaaaa : Panel := {r5baabaababbbbaabaaaa with yr := r5baabaababbbbaabaaaa.yl.mid r5baabaababbbbaabaaaa.yr}
noncomputable def hg5baabaababbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sbe7304ae82688e48.fees.valid (3/8192) (13/32768) r5baabaababbbbaabaaaaa = true := by rw [panel_eq (a := r5baabaababbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sbe7304ae82688e48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbe7304ae82688e48.valid
theorem cents5baabaababbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sbe7304ae82688e48.fees.pass 5 14 (select hg5baabaababbbbaabaaaaa hw) (select vg5baabaababbbbaabaaaaa vw) = true := by decide +kernel
theorem g5baabaababbbbaabaaaaa : At table 5 14 (3/8192) (13/32768) r5baabaababbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbbbaabaaaaa hg5baabaababbbbaabaaaaa vg5baabaababbbbaabaaaaa cents5baabaababbbbaabaaaaa
noncomputable def r5baabaababbbbaabaaaab : Panel := {r5baabaababbbbaabaaaa with yl := r5baabaababbbbaabaaaa.yl.mid r5baabaababbbbaabaaaa.yr}
noncomputable def hg5baabaababbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbbbaabaaaab : SqPack.T5.Cell19.CutGm.S0a14a7c0d2cbafa5.fees.valid (3/8192) (13/32768) r5baabaababbbbaabaaaab = true := by rw [panel_eq (a := r5baabaababbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S0a14a7c0d2cbafa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a14a7c0d2cbafa5.valid
theorem cents5baabaababbbbaabaaaab : SqPack.T5.Cell19.CutGm.S0a14a7c0d2cbafa5.fees.pass 5 14 (select hg5baabaababbbbaabaaaab hw) (select vg5baabaababbbbaabaaaab vw) = true := by decide +kernel
theorem g5baabaababbbbaabaaaab : At table 5 14 (3/8192) (13/32768) r5baabaababbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbbbaabaaaab hg5baabaababbbbaabaaaab vg5baabaababbbbaabaaaab cents5baabaababbbbaabaaaab
theorem g5baabaababbbbaabaaaa : At table 5 14 (3/8192) (13/32768) r5baabaababbbbaabaaaa := cutY (region := r5baabaababbbbaabaaaa) g5baabaababbbbaabaaaaa g5baabaababbbbaabaaaab
noncomputable def r5baabaababbbbaabaaab : Panel := {r5baabaababbbbaabaaa with xl := r5baabaababbbbaabaaa.xl.mid r5baabaababbbbaabaaa.xr}
noncomputable def r5baabaababbbbaabaaaba : Panel := {r5baabaababbbbaabaaab with yr := r5baabaababbbbaabaaab.yl.mid r5baabaababbbbaabaaab.yr}
noncomputable def hg5baabaababbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbbbaabaaaba : SqPack.T5.Cell19.CutGm.S49c623baa1cb55e8.fees.valid (3/8192) (13/32768) r5baabaababbbbaabaaaba = true := by rw [panel_eq (a := r5baabaababbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S49c623baa1cb55e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S49c623baa1cb55e8.valid
theorem cents5baabaababbbbaabaaaba : SqPack.T5.Cell19.CutGm.S49c623baa1cb55e8.fees.pass 5 14 (select hg5baabaababbbbaabaaaba hw) (select vg5baabaababbbbaabaaaba vw) = true := by decide +kernel
theorem g5baabaababbbbaabaaaba : At table 5 14 (3/8192) (13/32768) r5baabaababbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbbbaabaaaba hg5baabaababbbbaabaaaba vg5baabaababbbbaabaaaba cents5baabaababbbbaabaaaba
noncomputable def r5baabaababbbbaabaaabb : Panel := {r5baabaababbbbaabaaab with yl := r5baabaababbbbaabaaab.yl.mid r5baabaababbbbaabaaab.yr}
noncomputable def hg5baabaababbbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbbbaabaaabb : SqPack.T5.Cell19.CutGm.S56b50e6618f742c3.fees.valid (3/8192) (13/32768) r5baabaababbbbaabaaabb = true := by rw [panel_eq (a := r5baabaababbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S56b50e6618f742c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S56b50e6618f742c3.valid
theorem cents5baabaababbbbaabaaabb : SqPack.T5.Cell19.CutGm.S56b50e6618f742c3.fees.pass 5 14 (select hg5baabaababbbbaabaaabb hw) (select vg5baabaababbbbaabaaabb vw) = true := by decide +kernel
theorem g5baabaababbbbaabaaabb : At table 5 14 (3/8192) (13/32768) r5baabaababbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbbbaabaaabb hg5baabaababbbbaabaaabb vg5baabaababbbbaabaaabb cents5baabaababbbbaabaaabb
theorem g5baabaababbbbaabaaab : At table 5 14 (3/8192) (13/32768) r5baabaababbbbaabaaab := cutY (region := r5baabaababbbbaabaaab) g5baabaababbbbaabaaaba g5baabaababbbbaabaaabb
theorem g5baabaababbbbaabaaa : At table 5 14 (3/8192) (13/32768) r5baabaababbbbaabaaa := cutX (region := r5baabaababbbbaabaaa) g5baabaababbbbaabaaaa g5baabaababbbbaabaaab
noncomputable def r5baabaababbbbaabaab : Panel := {r5baabaababbbbaabaa with yl := r5baabaababbbbaabaa.yl.mid r5baabaababbbbaabaa.yr}
noncomputable def hg5baabaababbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbbbaabaab : SqPack.T5.Cell19.CutGm.S6a657439505caadd.fees.valid (3/8192) (13/32768) r5baabaababbbbaabaab = true := by rw [panel_eq (a := r5baabaababbbbaabaab) (b := SqPack.T5.Cell19.CutGm.S6a657439505caadd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a657439505caadd.valid
theorem cents5baabaababbbbaabaab : SqPack.T5.Cell19.CutGm.S6a657439505caadd.fees.pass 5 14 (select hg5baabaababbbbaabaab hw) (select vg5baabaababbbbaabaab vw) = true := by decide +kernel
theorem g5baabaababbbbaabaab : At table 5 14 (3/8192) (13/32768) r5baabaababbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbbbaabaab hg5baabaababbbbaabaab vg5baabaababbbbaabaab cents5baabaababbbbaabaab
theorem g5baabaababbbbaabaa : At table 5 14 (3/8192) (13/32768) r5baabaababbbbaabaa := cutY (region := r5baabaababbbbaabaa) g5baabaababbbbaabaaa g5baabaababbbbaabaab
noncomputable def r5baabaababbbbaabab : Panel := {r5baabaababbbbaaba with xl := r5baabaababbbbaaba.xl.mid r5baabaababbbbaaba.xr}
noncomputable def r5baabaababbbbaababa : Panel := {r5baabaababbbbaabab with yr := r5baabaababbbbaabab.yl.mid r5baabaababbbbaabab.yr}
noncomputable def r5baabaababbbbaababaa : Panel := {r5baabaababbbbaababa with xr := r5baabaababbbbaababa.xl.mid r5baabaababbbbaababa.xr}
noncomputable def r5baabaababbbbaababaaa : Panel := {r5baabaababbbbaababaa with yr := r5baabaababbbbaababaa.yl.mid r5baabaababbbbaababaa.yr}
noncomputable def hg5baabaababbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbbbaababaaa : SqPack.T5.Cell19.CutGm.Scb7156deca0cfddd.fees.valid (3/8192) (13/32768) r5baabaababbbbaababaaa = true := by rw [panel_eq (a := r5baabaababbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.Scb7156deca0cfddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb7156deca0cfddd.valid
theorem cents5baabaababbbbaababaaa : SqPack.T5.Cell19.CutGm.Scb7156deca0cfddd.fees.pass 5 14 (select hg5baabaababbbbaababaaa hw) (select vg5baabaababbbbaababaaa vw) = true := by decide +kernel
theorem g5baabaababbbbaababaaa : At table 5 14 (3/8192) (13/32768) r5baabaababbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbbbaababaaa hg5baabaababbbbaababaaa vg5baabaababbbbaababaaa cents5baabaababbbbaababaaa
noncomputable def r5baabaababbbbaababaab : Panel := {r5baabaababbbbaababaa with yl := r5baabaababbbbaababaa.yl.mid r5baabaababbbbaababaa.yr}
noncomputable def hg5baabaababbbbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbbbaababaab : SqPack.T5.Cell19.CutGm.S7eddcb10036054cf.fees.valid (3/8192) (13/32768) r5baabaababbbbaababaab = true := by rw [panel_eq (a := r5baabaababbbbaababaab) (b := SqPack.T5.Cell19.CutGm.S7eddcb10036054cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7eddcb10036054cf.valid
theorem cents5baabaababbbbaababaab : SqPack.T5.Cell19.CutGm.S7eddcb10036054cf.fees.pass 5 14 (select hg5baabaababbbbaababaab hw) (select vg5baabaababbbbaababaab vw) = true := by decide +kernel
theorem g5baabaababbbbaababaab : At table 5 14 (3/8192) (13/32768) r5baabaababbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbbbaababaab hg5baabaababbbbaababaab vg5baabaababbbbaababaab cents5baabaababbbbaababaab
theorem g5baabaababbbbaababaa : At table 5 14 (3/8192) (13/32768) r5baabaababbbbaababaa := cutY (region := r5baabaababbbbaababaa) g5baabaababbbbaababaaa g5baabaababbbbaababaab
noncomputable def r5baabaababbbbaababab : Panel := {r5baabaababbbbaababa with xl := r5baabaababbbbaababa.xl.mid r5baabaababbbbaababa.xr}
noncomputable def r5baabaababbbbaabababa : Panel := {r5baabaababbbbaababab with yr := r5baabaababbbbaababab.yl.mid r5baabaababbbbaababab.yr}
noncomputable def hg5baabaababbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbbbaabababa : SqPack.T5.Cell19.CutGm.S6bbb6ba8edc5a482.fees.valid (3/8192) (13/32768) r5baabaababbbbaabababa = true := by rw [panel_eq (a := r5baabaababbbbaabababa) (b := SqPack.T5.Cell19.CutGm.S6bbb6ba8edc5a482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6bbb6ba8edc5a482.valid
theorem cents5baabaababbbbaabababa : SqPack.T5.Cell19.CutGm.S6bbb6ba8edc5a482.fees.pass 5 14 (select hg5baabaababbbbaabababa hw) (select vg5baabaababbbbaabababa vw) = true := by decide +kernel
theorem g5baabaababbbbaabababa : At table 5 14 (3/8192) (13/32768) r5baabaababbbbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbbbaabababa hg5baabaababbbbaabababa vg5baabaababbbbaabababa cents5baabaababbbbaabababa
noncomputable def r5baabaababbbbaabababb : Panel := {r5baabaababbbbaababab with yl := r5baabaababbbbaababab.yl.mid r5baabaababbbbaababab.yr}
noncomputable def hg5baabaababbbbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbbbaabababb : SqPack.T5.Cell19.CutGm.S70d1c665e484370e.fees.valid (3/8192) (13/32768) r5baabaababbbbaabababb = true := by rw [panel_eq (a := r5baabaababbbbaabababb) (b := SqPack.T5.Cell19.CutGm.S70d1c665e484370e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S70d1c665e484370e.valid
theorem cents5baabaababbbbaabababb : SqPack.T5.Cell19.CutGm.S70d1c665e484370e.fees.pass 5 14 (select hg5baabaababbbbaabababb hw) (select vg5baabaababbbbaabababb vw) = true := by decide +kernel
theorem g5baabaababbbbaabababb : At table 5 14 (3/8192) (13/32768) r5baabaababbbbaabababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbbbaabababb hg5baabaababbbbaabababb vg5baabaababbbbaabababb cents5baabaababbbbaabababb
theorem g5baabaababbbbaababab : At table 5 14 (3/8192) (13/32768) r5baabaababbbbaababab := cutY (region := r5baabaababbbbaababab) g5baabaababbbbaabababa g5baabaababbbbaabababb
theorem g5baabaababbbbaababa : At table 5 14 (3/8192) (13/32768) r5baabaababbbbaababa := cutX (region := r5baabaababbbbaababa) g5baabaababbbbaababaa g5baabaababbbbaababab
noncomputable def r5baabaababbbbaababb : Panel := {r5baabaababbbbaabab with yl := r5baabaababbbbaabab.yl.mid r5baabaababbbbaabab.yr}
noncomputable def hg5baabaababbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbbbaababb : SqPack.T5.Cell19.CutGm.S97a0b8111c9c281b.fees.valid (3/8192) (13/32768) r5baabaababbbbaababb = true := by rw [panel_eq (a := r5baabaababbbbaababb) (b := SqPack.T5.Cell19.CutGm.S97a0b8111c9c281b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S97a0b8111c9c281b.valid
theorem cents5baabaababbbbaababb : SqPack.T5.Cell19.CutGm.S97a0b8111c9c281b.fees.pass 5 14 (select hg5baabaababbbbaababb hw) (select vg5baabaababbbbaababb vw) = true := by decide +kernel
theorem g5baabaababbbbaababb : At table 5 14 (3/8192) (13/32768) r5baabaababbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbbbaababb hg5baabaababbbbaababb vg5baabaababbbbaababb cents5baabaababbbbaababb
theorem g5baabaababbbbaabab : At table 5 14 (3/8192) (13/32768) r5baabaababbbbaabab := cutY (region := r5baabaababbbbaabab) g5baabaababbbbaababa g5baabaababbbbaababb
theorem g5baabaababbbbaaba : At table 5 14 (3/8192) (13/32768) r5baabaababbbbaaba := cutX (region := r5baabaababbbbaaba) g5baabaababbbbaabaa g5baabaababbbbaabab
noncomputable def r5baabaababbbbaabb : Panel := {r5baabaababbbbaab with yl := r5baabaababbbbaab.yl.mid r5baabaababbbbaab.yr}
noncomputable def hg5baabaababbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbbbaabb : SqPack.T5.Cell19.CutGm.S4c34dad275768e83.fees.valid (3/8192) (13/32768) r5baabaababbbbaabb = true := by rw [panel_eq (a := r5baabaababbbbaabb) (b := SqPack.T5.Cell19.CutGm.S4c34dad275768e83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c34dad275768e83.valid
theorem cents5baabaababbbbaabb : SqPack.T5.Cell19.CutGm.S4c34dad275768e83.fees.pass 5 14 (select hg5baabaababbbbaabb hw) (select vg5baabaababbbbaabb vw) = true := by decide +kernel
theorem g5baabaababbbbaabb : At table 5 14 (3/8192) (13/32768) r5baabaababbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbbbaabb hg5baabaababbbbaabb vg5baabaababbbbaabb cents5baabaababbbbaabb
theorem g5baabaababbbbaab : At table 5 14 (3/8192) (13/32768) r5baabaababbbbaab := cutY (region := r5baabaababbbbaab) g5baabaababbbbaaba g5baabaababbbbaabb
theorem g5baabaababbbbaa : At table 5 14 (3/8192) (13/32768) r5baabaababbbbaa := cutX (region := r5baabaababbbbaa) g5baabaababbbbaaa g5baabaababbbbaab
noncomputable def r5baabaababbbbab : Panel := {r5baabaababbbba with yl := r5baabaababbbba.yl.mid r5baabaababbbba.yr}
noncomputable def hg5baabaababbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbbbab : SqPack.T5.Cell19.CutGm.Sd19b763aaa9cc189.fees.valid (3/8192) (13/32768) r5baabaababbbbab = true := by rw [panel_eq (a := r5baabaababbbbab) (b := SqPack.T5.Cell19.CutGm.Sd19b763aaa9cc189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd19b763aaa9cc189.valid
theorem cents5baabaababbbbab : SqPack.T5.Cell19.CutGm.Sd19b763aaa9cc189.fees.pass 5 14 (select hg5baabaababbbbab hw) (select vg5baabaababbbbab vw) = true := by decide +kernel
theorem g5baabaababbbbab : At table 5 14 (3/8192) (13/32768) r5baabaababbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbbbab hg5baabaababbbbab vg5baabaababbbbab cents5baabaababbbbab
theorem g5baabaababbbba : At table 5 14 (3/8192) (13/32768) r5baabaababbbba := cutY (region := r5baabaababbbba) g5baabaababbbbaa g5baabaababbbbab
noncomputable def r5baabaababbbbb : Panel := {r5baabaababbbb with xl := r5baabaababbbb.xl.mid r5baabaababbbb.xr}
noncomputable def r5baabaababbbbba : Panel := {r5baabaababbbbb with yr := r5baabaababbbbb.yl.mid r5baabaababbbbb.yr}
noncomputable def r5baabaababbbbbaa : Panel := {r5baabaababbbbba with xr := r5baabaababbbbba.xl.mid r5baabaababbbbba.xr}
noncomputable def r5baabaababbbbbaaa : Panel := {r5baabaababbbbbaa with yr := r5baabaababbbbbaa.yl.mid r5baabaababbbbbaa.yr}
noncomputable def r5baabaababbbbbaaaa : Panel := {r5baabaababbbbbaaa with xr := r5baabaababbbbbaaa.xl.mid r5baabaababbbbbaaa.xr}
noncomputable def r5baabaababbbbbaaaaa : Panel := {r5baabaababbbbbaaaa with yr := r5baabaababbbbbaaaa.yl.mid r5baabaababbbbbaaaa.yr}
noncomputable def hg5baabaababbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbbbbaaaaa : SqPack.T5.Cell19.CutGm.S0a25800613ccc3bf.fees.valid (3/8192) (13/32768) r5baabaababbbbbaaaaa = true := by rw [panel_eq (a := r5baabaababbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S0a25800613ccc3bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a25800613ccc3bf.valid
theorem cents5baabaababbbbbaaaaa : SqPack.T5.Cell19.CutGm.S0a25800613ccc3bf.fees.pass 5 14 (select hg5baabaababbbbbaaaaa hw) (select vg5baabaababbbbbaaaaa vw) = true := by decide +kernel
theorem g5baabaababbbbbaaaaa : At table 5 14 (3/8192) (13/32768) r5baabaababbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbbbbaaaaa hg5baabaababbbbbaaaaa vg5baabaababbbbbaaaaa cents5baabaababbbbbaaaaa
noncomputable def r5baabaababbbbbaaaab : Panel := {r5baabaababbbbbaaaa with yl := r5baabaababbbbbaaaa.yl.mid r5baabaababbbbbaaaa.yr}
noncomputable def hg5baabaababbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbbbbaaaab : SqPack.T5.Cell19.CutGm.S6ba3a9f6229a9025.fees.valid (3/8192) (13/32768) r5baabaababbbbbaaaab = true := by rw [panel_eq (a := r5baabaababbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S6ba3a9f6229a9025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ba3a9f6229a9025.valid
theorem cents5baabaababbbbbaaaab : SqPack.T5.Cell19.CutGm.S6ba3a9f6229a9025.fees.pass 5 14 (select hg5baabaababbbbbaaaab hw) (select vg5baabaababbbbbaaaab vw) = true := by decide +kernel
theorem g5baabaababbbbbaaaab : At table 5 14 (3/8192) (13/32768) r5baabaababbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbbbbaaaab hg5baabaababbbbbaaaab vg5baabaababbbbbaaaab cents5baabaababbbbbaaaab
theorem g5baabaababbbbbaaaa : At table 5 14 (3/8192) (13/32768) r5baabaababbbbbaaaa := cutY (region := r5baabaababbbbbaaaa) g5baabaababbbbbaaaaa g5baabaababbbbbaaaab
noncomputable def r5baabaababbbbbaaab : Panel := {r5baabaababbbbbaaa with xl := r5baabaababbbbbaaa.xl.mid r5baabaababbbbbaaa.xr}
noncomputable def r5baabaababbbbbaaaba : Panel := {r5baabaababbbbbaaab with yr := r5baabaababbbbbaaab.yl.mid r5baabaababbbbbaaab.yr}
noncomputable def hg5baabaababbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbbbbaaaba : SqPack.T5.Cell19.CutGm.Sf675f5cc40424606.fees.valid (3/8192) (13/32768) r5baabaababbbbbaaaba = true := by rw [panel_eq (a := r5baabaababbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sf675f5cc40424606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf675f5cc40424606.valid
theorem cents5baabaababbbbbaaaba : SqPack.T5.Cell19.CutGm.Sf675f5cc40424606.fees.pass 5 14 (select hg5baabaababbbbbaaaba hw) (select vg5baabaababbbbbaaaba vw) = true := by decide +kernel
theorem g5baabaababbbbbaaaba : At table 5 14 (3/8192) (13/32768) r5baabaababbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbbbbaaaba hg5baabaababbbbbaaaba vg5baabaababbbbbaaaba cents5baabaababbbbbaaaba
noncomputable def r5baabaababbbbbaaabb : Panel := {r5baabaababbbbbaaab with yl := r5baabaababbbbbaaab.yl.mid r5baabaababbbbbaaab.yr}
noncomputable def hg5baabaababbbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbbbbaaabb : SqPack.T5.Cell19.CutGm.S4a3f999996efb2f5.fees.valid (3/8192) (13/32768) r5baabaababbbbbaaabb = true := by rw [panel_eq (a := r5baabaababbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S4a3f999996efb2f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a3f999996efb2f5.valid
theorem cents5baabaababbbbbaaabb : SqPack.T5.Cell19.CutGm.S4a3f999996efb2f5.fees.pass 5 14 (select hg5baabaababbbbbaaabb hw) (select vg5baabaababbbbbaaabb vw) = true := by decide +kernel
theorem g5baabaababbbbbaaabb : At table 5 14 (3/8192) (13/32768) r5baabaababbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbbbbaaabb hg5baabaababbbbbaaabb vg5baabaababbbbbaaabb cents5baabaababbbbbaaabb
theorem g5baabaababbbbbaaab : At table 5 14 (3/8192) (13/32768) r5baabaababbbbbaaab := cutY (region := r5baabaababbbbbaaab) g5baabaababbbbbaaaba g5baabaababbbbbaaabb
theorem g5baabaababbbbbaaa : At table 5 14 (3/8192) (13/32768) r5baabaababbbbbaaa := cutX (region := r5baabaababbbbbaaa) g5baabaababbbbbaaaa g5baabaababbbbbaaab
noncomputable def r5baabaababbbbbaab : Panel := {r5baabaababbbbbaa with yl := r5baabaababbbbbaa.yl.mid r5baabaababbbbbaa.yr}
noncomputable def hg5baabaababbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbbbbaab : SqPack.T5.Cell19.CutGm.Sd8313c0b045e7d15.fees.valid (3/8192) (13/32768) r5baabaababbbbbaab = true := by rw [panel_eq (a := r5baabaababbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sd8313c0b045e7d15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd8313c0b045e7d15.valid
theorem cents5baabaababbbbbaab : SqPack.T5.Cell19.CutGm.Sd8313c0b045e7d15.fees.pass 5 14 (select hg5baabaababbbbbaab hw) (select vg5baabaababbbbbaab vw) = true := by decide +kernel
theorem g5baabaababbbbbaab : At table 5 14 (3/8192) (13/32768) r5baabaababbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbbbbaab hg5baabaababbbbbaab vg5baabaababbbbbaab cents5baabaababbbbbaab
theorem g5baabaababbbbbaa : At table 5 14 (3/8192) (13/32768) r5baabaababbbbbaa := cutY (region := r5baabaababbbbbaa) g5baabaababbbbbaaa g5baabaababbbbbaab
noncomputable def r5baabaababbbbbab : Panel := {r5baabaababbbbba with xl := r5baabaababbbbba.xl.mid r5baabaababbbbba.xr}
noncomputable def r5baabaababbbbbaba : Panel := {r5baabaababbbbbab with yr := r5baabaababbbbbab.yl.mid r5baabaababbbbbab.yr}
noncomputable def r5baabaababbbbbabaa : Panel := {r5baabaababbbbbaba with xr := r5baabaababbbbbaba.xl.mid r5baabaababbbbbaba.xr}
noncomputable def r5baabaababbbbbabaaa : Panel := {r5baabaababbbbbabaa with yr := r5baabaababbbbbabaa.yl.mid r5baabaababbbbbabaa.yr}
noncomputable def hg5baabaababbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbbbbabaaa : SqPack.T5.Cell19.CutGm.Sb398a2648cb39e8f.fees.valid (3/8192) (13/32768) r5baabaababbbbbabaaa = true := by rw [panel_eq (a := r5baabaababbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sb398a2648cb39e8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb398a2648cb39e8f.valid
theorem cents5baabaababbbbbabaaa : SqPack.T5.Cell19.CutGm.Sb398a2648cb39e8f.fees.pass 5 14 (select hg5baabaababbbbbabaaa hw) (select vg5baabaababbbbbabaaa vw) = true := by decide +kernel
theorem g5baabaababbbbbabaaa : At table 5 14 (3/8192) (13/32768) r5baabaababbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbbbbabaaa hg5baabaababbbbbabaaa vg5baabaababbbbbabaaa cents5baabaababbbbbabaaa
noncomputable def r5baabaababbbbbabaab : Panel := {r5baabaababbbbbabaa with yl := r5baabaababbbbbabaa.yl.mid r5baabaababbbbbabaa.yr}
noncomputable def r5baabaababbbbbabaaba : Panel := {r5baabaababbbbbabaab with xr := r5baabaababbbbbabaab.xl.mid r5baabaababbbbbabaab.xr}
noncomputable def hg5baabaababbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbbbbabaaba : SqPack.T5.Cell19.CutGm.Sd4330aef3d0140ea.fees.valid (3/8192) (13/32768) r5baabaababbbbbabaaba = true := by rw [panel_eq (a := r5baabaababbbbbabaaba) (b := SqPack.T5.Cell19.CutGm.Sd4330aef3d0140ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd4330aef3d0140ea.valid
theorem cents5baabaababbbbbabaaba : SqPack.T5.Cell19.CutGm.Sd4330aef3d0140ea.fees.pass 5 14 (select hg5baabaababbbbbabaaba hw) (select vg5baabaababbbbbabaaba vw) = true := by decide +kernel
theorem g5baabaababbbbbabaaba : At table 5 14 (3/8192) (13/32768) r5baabaababbbbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbbbbabaaba hg5baabaababbbbbabaaba vg5baabaababbbbbabaaba cents5baabaababbbbbabaaba
noncomputable def r5baabaababbbbbabaabb : Panel := {r5baabaababbbbbabaab with xl := r5baabaababbbbbabaab.xl.mid r5baabaababbbbbabaab.xr}
noncomputable def r5baabaababbbbbabaabba : Panel := {r5baabaababbbbbabaabb with yr := r5baabaababbbbbabaabb.yl.mid r5baabaababbbbbabaabb.yr}
noncomputable def hg5baabaababbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbbbbabaabba : SqPack.T5.Cell19.CutGm.S522cac539ce465c0.fees.valid (3/8192) (13/32768) r5baabaababbbbbabaabba = true := by rw [panel_eq (a := r5baabaababbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.S522cac539ce465c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S522cac539ce465c0.valid
theorem cents5baabaababbbbbabaabba : SqPack.T5.Cell19.CutGm.S522cac539ce465c0.fees.pass 5 14 (select hg5baabaababbbbbabaabba hw) (select vg5baabaababbbbbabaabba vw) = true := by decide +kernel
theorem g5baabaababbbbbabaabba : At table 5 14 (3/8192) (13/32768) r5baabaababbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbbbbabaabba hg5baabaababbbbbabaabba vg5baabaababbbbbabaabba cents5baabaababbbbbabaabba
noncomputable def r5baabaababbbbbabaabbb : Panel := {r5baabaababbbbbabaabb with yl := r5baabaababbbbbabaabb.yl.mid r5baabaababbbbbabaabb.yr}
noncomputable def hg5baabaababbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbbbbabaabbb : SqPack.T5.Cell19.CutGm.S09d9441f81945d45.fees.valid (3/8192) (13/32768) r5baabaababbbbbabaabbb = true := by rw [panel_eq (a := r5baabaababbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S09d9441f81945d45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S09d9441f81945d45.valid
theorem cents5baabaababbbbbabaabbb : SqPack.T5.Cell19.CutGm.S09d9441f81945d45.fees.pass 5 14 (select hg5baabaababbbbbabaabbb hw) (select vg5baabaababbbbbabaabbb vw) = true := by decide +kernel
theorem g5baabaababbbbbabaabbb : At table 5 14 (3/8192) (13/32768) r5baabaababbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbbbbabaabbb hg5baabaababbbbbabaabbb vg5baabaababbbbbabaabbb cents5baabaababbbbbabaabbb
theorem g5baabaababbbbbabaabb : At table 5 14 (3/8192) (13/32768) r5baabaababbbbbabaabb := cutY (region := r5baabaababbbbbabaabb) g5baabaababbbbbabaabba g5baabaababbbbbabaabbb
theorem g5baabaababbbbbabaab : At table 5 14 (3/8192) (13/32768) r5baabaababbbbbabaab := cutX (region := r5baabaababbbbbabaab) g5baabaababbbbbabaaba g5baabaababbbbbabaabb
theorem g5baabaababbbbbabaa : At table 5 14 (3/8192) (13/32768) r5baabaababbbbbabaa := cutY (region := r5baabaababbbbbabaa) g5baabaababbbbbabaaa g5baabaababbbbbabaab
noncomputable def r5baabaababbbbbabab : Panel := {r5baabaababbbbbaba with xl := r5baabaababbbbbaba.xl.mid r5baabaababbbbbaba.xr}
noncomputable def r5baabaababbbbbababa : Panel := {r5baabaababbbbbabab with yr := r5baabaababbbbbabab.yl.mid r5baabaababbbbbabab.yr}
noncomputable def hg5baabaababbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbbbbababa : SqPack.T5.Cell19.CutGm.S3dcabd6badcabef2.fees.valid (3/8192) (13/32768) r5baabaababbbbbababa = true := by rw [panel_eq (a := r5baabaababbbbbababa) (b := SqPack.T5.Cell19.CutGm.S3dcabd6badcabef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3dcabd6badcabef2.valid
theorem cents5baabaababbbbbababa : SqPack.T5.Cell19.CutGm.S3dcabd6badcabef2.fees.pass 5 14 (select hg5baabaababbbbbababa hw) (select vg5baabaababbbbbababa vw) = true := by decide +kernel
theorem g5baabaababbbbbababa : At table 5 14 (3/8192) (13/32768) r5baabaababbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbbbbababa hg5baabaababbbbbababa vg5baabaababbbbbababa cents5baabaababbbbbababa
noncomputable def r5baabaababbbbbababb : Panel := {r5baabaababbbbbabab with yl := r5baabaababbbbbabab.yl.mid r5baabaababbbbbabab.yr}
noncomputable def r5baabaababbbbbababba : Panel := {r5baabaababbbbbababb with xr := r5baabaababbbbbababb.xl.mid r5baabaababbbbbababb.xr}
noncomputable def r5baabaababbbbbababbaa : Panel := {r5baabaababbbbbababba with yr := r5baabaababbbbbababba.yl.mid r5baabaababbbbbababba.yr}
noncomputable def hg5baabaababbbbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbbbbababbaa : SqPack.T5.Cell19.CutGm.S409b027e87bee3f8.fees.valid (3/8192) (13/32768) r5baabaababbbbbababbaa = true := by rw [panel_eq (a := r5baabaababbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.S409b027e87bee3f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S409b027e87bee3f8.valid
theorem cents5baabaababbbbbababbaa : SqPack.T5.Cell19.CutGm.S409b027e87bee3f8.fees.pass 5 14 (select hg5baabaababbbbbababbaa hw) (select vg5baabaababbbbbababbaa vw) = true := by decide +kernel
theorem g5baabaababbbbbababbaa : At table 5 14 (3/8192) (13/32768) r5baabaababbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbbbbababbaa hg5baabaababbbbbababbaa vg5baabaababbbbbababbaa cents5baabaababbbbbababbaa
noncomputable def r5baabaababbbbbababbab : Panel := {r5baabaababbbbbababba with yl := r5baabaababbbbbababba.yl.mid r5baabaababbbbbababba.yr}
noncomputable def hg5baabaababbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbbbbababbab : SqPack.T5.Cell19.CutGm.Sb1610e3eb388217c.fees.valid (3/8192) (13/32768) r5baabaababbbbbababbab = true := by rw [panel_eq (a := r5baabaababbbbbababbab) (b := SqPack.T5.Cell19.CutGm.Sb1610e3eb388217c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb1610e3eb388217c.valid
theorem cents5baabaababbbbbababbab : SqPack.T5.Cell19.CutGm.Sb1610e3eb388217c.fees.pass 5 14 (select hg5baabaababbbbbababbab hw) (select vg5baabaababbbbbababbab vw) = true := by decide +kernel
theorem g5baabaababbbbbababbab : At table 5 14 (3/8192) (13/32768) r5baabaababbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbbbbababbab hg5baabaababbbbbababbab vg5baabaababbbbbababbab cents5baabaababbbbbababbab
theorem g5baabaababbbbbababba : At table 5 14 (3/8192) (13/32768) r5baabaababbbbbababba := cutY (region := r5baabaababbbbbababba) g5baabaababbbbbababbaa g5baabaababbbbbababbab
noncomputable def r5baabaababbbbbababbb : Panel := {r5baabaababbbbbababb with xl := r5baabaababbbbbababb.xl.mid r5baabaababbbbbababb.xr}
noncomputable def r5baabaababbbbbababbba : Panel := {r5baabaababbbbbababbb with yr := r5baabaababbbbbababbb.yl.mid r5baabaababbbbbababbb.yr}
noncomputable def hg5baabaababbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbbbbababbba : SqPack.T5.Cell19.CutGm.Sc151dfc2257b8b3b.fees.valid (3/8192) (13/32768) r5baabaababbbbbababbba = true := by rw [panel_eq (a := r5baabaababbbbbababbba) (b := SqPack.T5.Cell19.CutGm.Sc151dfc2257b8b3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc151dfc2257b8b3b.valid
theorem cents5baabaababbbbbababbba : SqPack.T5.Cell19.CutGm.Sc151dfc2257b8b3b.fees.pass 5 14 (select hg5baabaababbbbbababbba hw) (select vg5baabaababbbbbababbba vw) = true := by decide +kernel
theorem g5baabaababbbbbababbba : At table 5 14 (3/8192) (13/32768) r5baabaababbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbbbbababbba hg5baabaababbbbbababbba vg5baabaababbbbbababbba cents5baabaababbbbbababbba
noncomputable def r5baabaababbbbbababbbb : Panel := {r5baabaababbbbbababbb with yl := r5baabaababbbbbababbb.yl.mid r5baabaababbbbbababbb.yr}
noncomputable def hg5baabaababbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbbbbababbbb : SqPack.T5.Cell19.CutGm.Sa2d6dc7404178654.fees.valid (3/8192) (13/32768) r5baabaababbbbbababbbb = true := by rw [panel_eq (a := r5baabaababbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.Sa2d6dc7404178654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa2d6dc7404178654.valid
theorem cents5baabaababbbbbababbbb : SqPack.T5.Cell19.CutGm.Sa2d6dc7404178654.fees.pass 5 14 (select hg5baabaababbbbbababbbb hw) (select vg5baabaababbbbbababbbb vw) = true := by decide +kernel
theorem g5baabaababbbbbababbbb : At table 5 14 (3/8192) (13/32768) r5baabaababbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbbbbababbbb hg5baabaababbbbbababbbb vg5baabaababbbbbababbbb cents5baabaababbbbbababbbb
theorem g5baabaababbbbbababbb : At table 5 14 (3/8192) (13/32768) r5baabaababbbbbababbb := cutY (region := r5baabaababbbbbababbb) g5baabaababbbbbababbba g5baabaababbbbbababbbb
theorem g5baabaababbbbbababb : At table 5 14 (3/8192) (13/32768) r5baabaababbbbbababb := cutX (region := r5baabaababbbbbababb) g5baabaababbbbbababba g5baabaababbbbbababbb
theorem g5baabaababbbbbabab : At table 5 14 (3/8192) (13/32768) r5baabaababbbbbabab := cutY (region := r5baabaababbbbbabab) g5baabaababbbbbababa g5baabaababbbbbababb
theorem g5baabaababbbbbaba : At table 5 14 (3/8192) (13/32768) r5baabaababbbbbaba := cutX (region := r5baabaababbbbbaba) g5baabaababbbbbabaa g5baabaababbbbbabab
noncomputable def r5baabaababbbbbabb : Panel := {r5baabaababbbbbab with yl := r5baabaababbbbbab.yl.mid r5baabaababbbbbab.yr}
noncomputable def hg5baabaababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbbbbabb : SqPack.T5.Cell19.CutGm.S6a2f93b7f86a5bf1.fees.valid (3/8192) (13/32768) r5baabaababbbbbabb = true := by rw [panel_eq (a := r5baabaababbbbbabb) (b := SqPack.T5.Cell19.CutGm.S6a2f93b7f86a5bf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a2f93b7f86a5bf1.valid
theorem cents5baabaababbbbbabb : SqPack.T5.Cell19.CutGm.S6a2f93b7f86a5bf1.fees.pass 5 14 (select hg5baabaababbbbbabb hw) (select vg5baabaababbbbbabb vw) = true := by decide +kernel
theorem g5baabaababbbbbabb : At table 5 14 (3/8192) (13/32768) r5baabaababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbbbbabb hg5baabaababbbbbabb vg5baabaababbbbbabb cents5baabaababbbbbabb
theorem g5baabaababbbbbab : At table 5 14 (3/8192) (13/32768) r5baabaababbbbbab := cutY (region := r5baabaababbbbbab) g5baabaababbbbbaba g5baabaababbbbbabb
theorem g5baabaababbbbba : At table 5 14 (3/8192) (13/32768) r5baabaababbbbba := cutX (region := r5baabaababbbbba) g5baabaababbbbbaa g5baabaababbbbbab
noncomputable def r5baabaababbbbbb : Panel := {r5baabaababbbbb with yl := r5baabaababbbbb.yl.mid r5baabaababbbbb.yr}
noncomputable def hg5baabaababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababbbbbb : SqPack.T5.Cell19.CutGm.S1caa87ba2ab1ed5a.fees.valid (3/8192) (13/32768) r5baabaababbbbbb = true := by rw [panel_eq (a := r5baabaababbbbbb) (b := SqPack.T5.Cell19.CutGm.S1caa87ba2ab1ed5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1caa87ba2ab1ed5a.valid
theorem cents5baabaababbbbbb : SqPack.T5.Cell19.CutGm.S1caa87ba2ab1ed5a.fees.pass 5 14 (select hg5baabaababbbbbb hw) (select vg5baabaababbbbbb vw) = true := by decide +kernel
theorem g5baabaababbbbbb : At table 5 14 (3/8192) (13/32768) r5baabaababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababbbbbb hg5baabaababbbbbb vg5baabaababbbbbb cents5baabaababbbbbb
theorem g5baabaababbbbb : At table 5 14 (3/8192) (13/32768) r5baabaababbbbb := cutY (region := r5baabaababbbbb) g5baabaababbbbba g5baabaababbbbbb
theorem g5baabaababbbb : At table 5 14 (3/8192) (13/32768) r5baabaababbbb := cutX (region := r5baabaababbbb) g5baabaababbbba g5baabaababbbbb
theorem g5baabaababbb : At table 5 14 (3/8192) (13/32768) r5baabaababbb := cutY (region := r5baabaababbb) g5baabaababbba g5baabaababbbb
#print axioms g5baabaababbb
end SqPack.T5.Cell19.Cut5N14B0
