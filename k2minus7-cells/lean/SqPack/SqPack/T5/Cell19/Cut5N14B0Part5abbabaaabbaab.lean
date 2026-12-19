import SqPack.T5.Cell19.Cut5N14B0Frame13
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm840
import SqPack.T5.Cell19.CutGm841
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
noncomputable def r5abbabaaabbaab : Panel := {r5abbabaaabbaa with xl := r5abbabaaabbaa.xl.mid r5abbabaaabbaa.xr}
noncomputable def r5abbabaaabbaaba : Panel := {r5abbabaaabbaab with yr := r5abbabaaabbaab.yl.mid r5abbabaaabbaab.yr}
noncomputable def r5abbabaaabbaabaa : Panel := {r5abbabaaabbaaba with xr := r5abbabaaabbaaba.xl.mid r5abbabaaabbaaba.xr}
noncomputable def r5abbabaaabbaabaaa : Panel := {r5abbabaaabbaabaa with yr := r5abbabaaabbaabaa.yl.mid r5abbabaaabbaabaa.yr}
noncomputable def r5abbabaaabbaabaaaa : Panel := {r5abbabaaabbaabaaa with xr := r5abbabaaabbaabaaa.xl.mid r5abbabaaabbaabaaa.xr}
noncomputable def r5abbabaaabbaabaaaaa : Panel := {r5abbabaaabbaabaaaa with yr := r5abbabaaabbaabaaaa.yl.mid r5abbabaaabbaabaaaa.yr}
noncomputable def r5abbabaaabbaabaaaaaa : Panel := {r5abbabaaabbaabaaaaa with xr := r5abbabaaabbaabaaaaa.xl.mid r5abbabaaabbaabaaaaa.xr}
noncomputable def r5abbabaaabbaabaaaaaaa : Panel := {r5abbabaaabbaabaaaaaa with yr := r5abbabaaabbaabaaaaaa.yl.mid r5abbabaaabbaabaaaaaa.yr}
noncomputable def hg5abbabaaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.S82cbf7ec8d0621ae.fees.valid (5/32768) (11/65536) r5abbabaaabbaabaaaaaaa = true := by rw [panel_eq (a := r5abbabaaabbaabaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S82cbf7ec8d0621ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S82cbf7ec8d0621ae.valid
theorem cents5abbabaaabbaabaaaaaaa : SqPack.T5.Cell19.CutGm.S82cbf7ec8d0621ae.fees.pass 5 14 (select hg5abbabaaabbaabaaaaaaa hw) (select vg5abbabaaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbabaaabbaabaaaaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaabaaaaaaa hg5abbabaaabbaabaaaaaaa vg5abbabaaabbaabaaaaaaa cents5abbabaaabbaabaaaaaaa
noncomputable def r5abbabaaabbaabaaaaaab : Panel := {r5abbabaaabbaabaaaaaa with yl := r5abbabaaabbaabaaaaaa.yl.mid r5abbabaaabbaabaaaaaa.yr}
noncomputable def r5abbabaaabbaabaaaaaaba : Panel := {r5abbabaaabbaabaaaaaab with xr := r5abbabaaabbaabaaaaaab.xl.mid r5abbabaaabbaabaaaaaab.xr}
noncomputable def r5abbabaaabbaabaaaaaabaa : Panel := {r5abbabaaabbaabaaaaaaba with yr := r5abbabaaabbaabaaaaaaba.yl.mid r5abbabaaabbaabaaaaaaba.yr}
noncomputable def hg5abbabaaabbaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.Sf0de5f0778703632.fees.valid (5/32768) (11/65536) r5abbabaaabbaabaaaaaabaa = true := by rw [panel_eq (a := r5abbabaaabbaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sf0de5f0778703632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf0de5f0778703632.valid
theorem cents5abbabaaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGm.Sf0de5f0778703632.fees.pass 5 14 (select hg5abbabaaabbaabaaaaaabaa hw) (select vg5abbabaaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abbabaaabbaabaaaaaabaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaabaaaaaabaa hg5abbabaaabbaabaaaaaabaa vg5abbabaaabbaabaaaaaabaa cents5abbabaaabbaabaaaaaabaa
noncomputable def r5abbabaaabbaabaaaaaabab : Panel := {r5abbabaaabbaabaaaaaaba with yl := r5abbabaaabbaabaaaaaaba.yl.mid r5abbabaaabbaabaaaaaaba.yr}
noncomputable def hg5abbabaaabbaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.S6806248ff3542d97.fees.valid (5/32768) (11/65536) r5abbabaaabbaabaaaaaabab = true := by rw [panel_eq (a := r5abbabaaabbaabaaaaaabab) (b := SqPack.T5.Cell19.CutGm.S6806248ff3542d97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6806248ff3542d97.valid
theorem cents5abbabaaabbaabaaaaaabab : SqPack.T5.Cell19.CutGm.S6806248ff3542d97.fees.pass 5 14 (select hg5abbabaaabbaabaaaaaabab hw) (select vg5abbabaaabbaabaaaaaabab vw) = true := by decide +kernel
theorem g5abbabaaabbaabaaaaaabab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaabaaaaaabab hg5abbabaaabbaabaaaaaabab vg5abbabaaabbaabaaaaaabab cents5abbabaaabbaabaaaaaabab
theorem g5abbabaaabbaabaaaaaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaaaaaba := cutY (region := r5abbabaaabbaabaaaaaaba) g5abbabaaabbaabaaaaaabaa g5abbabaaabbaabaaaaaabab
noncomputable def r5abbabaaabbaabaaaaaabb : Panel := {r5abbabaaabbaabaaaaaab with xl := r5abbabaaabbaabaaaaaab.xl.mid r5abbabaaabbaabaaaaaab.xr}
noncomputable def hg5abbabaaabbaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaabaaaaaabb : SqPack.T5.Cell19.CutGm.S6433120177b45750.fees.valid (5/32768) (11/65536) r5abbabaaabbaabaaaaaabb = true := by rw [panel_eq (a := r5abbabaaabbaabaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S6433120177b45750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6433120177b45750.valid
theorem cents5abbabaaabbaabaaaaaabb : SqPack.T5.Cell19.CutGm.S6433120177b45750.fees.pass 5 14 (select hg5abbabaaabbaabaaaaaabb hw) (select vg5abbabaaabbaabaaaaaabb vw) = true := by decide +kernel
theorem g5abbabaaabbaabaaaaaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaabaaaaaabb hg5abbabaaabbaabaaaaaabb vg5abbabaaabbaabaaaaaabb cents5abbabaaabbaabaaaaaabb
theorem g5abbabaaabbaabaaaaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaaaaab := cutX (region := r5abbabaaabbaabaaaaaab) g5abbabaaabbaabaaaaaaba g5abbabaaabbaabaaaaaabb
theorem g5abbabaaabbaabaaaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaaaaa := cutY (region := r5abbabaaabbaabaaaaaa) g5abbabaaabbaabaaaaaaa g5abbabaaabbaabaaaaaab
noncomputable def r5abbabaaabbaabaaaaab : Panel := {r5abbabaaabbaabaaaaa with xl := r5abbabaaabbaabaaaaa.xl.mid r5abbabaaabbaabaaaaa.xr}
noncomputable def hg5abbabaaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaabaaaaab : SqPack.T5.Cell19.CutGm.S936c5fdfcea2a845.fees.valid (5/32768) (11/65536) r5abbabaaabbaabaaaaab = true := by rw [panel_eq (a := r5abbabaaabbaabaaaaab) (b := SqPack.T5.Cell19.CutGm.S936c5fdfcea2a845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S936c5fdfcea2a845.valid
theorem cents5abbabaaabbaabaaaaab : SqPack.T5.Cell19.CutGm.S936c5fdfcea2a845.fees.pass 5 14 (select hg5abbabaaabbaabaaaaab hw) (select vg5abbabaaabbaabaaaaab vw) = true := by decide +kernel
theorem g5abbabaaabbaabaaaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaabaaaaab hg5abbabaaabbaabaaaaab vg5abbabaaabbaabaaaaab cents5abbabaaabbaabaaaaab
theorem g5abbabaaabbaabaaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaaaa := cutX (region := r5abbabaaabbaabaaaaa) g5abbabaaabbaabaaaaaa g5abbabaaabbaabaaaaab
noncomputable def r5abbabaaabbaabaaaab : Panel := {r5abbabaaabbaabaaaa with yl := r5abbabaaabbaabaaaa.yl.mid r5abbabaaabbaabaaaa.yr}
noncomputable def hg5abbabaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaabaaaab : SqPack.T5.Cell19.CutGm.S5d4d2ad368dccdbe.fees.valid (5/32768) (11/65536) r5abbabaaabbaabaaaab = true := by rw [panel_eq (a := r5abbabaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S5d4d2ad368dccdbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d4d2ad368dccdbe.valid
theorem cents5abbabaaabbaabaaaab : SqPack.T5.Cell19.CutGm.S5d4d2ad368dccdbe.fees.pass 5 14 (select hg5abbabaaabbaabaaaab hw) (select vg5abbabaaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbabaaabbaabaaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaabaaaab hg5abbabaaabbaabaaaab vg5abbabaaabbaabaaaab cents5abbabaaabbaabaaaab
theorem g5abbabaaabbaabaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaaa := cutY (region := r5abbabaaabbaabaaaa) g5abbabaaabbaabaaaaa g5abbabaaabbaabaaaab
noncomputable def r5abbabaaabbaabaaab : Panel := {r5abbabaaabbaabaaa with xl := r5abbabaaabbaabaaa.xl.mid r5abbabaaabbaabaaa.xr}
noncomputable def r5abbabaaabbaabaaaba : Panel := {r5abbabaaabbaabaaab with yr := r5abbabaaabbaabaaab.yl.mid r5abbabaaabbaabaaab.yr}
noncomputable def hg5abbabaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaabaaaba : SqPack.T5.Cell19.CutGm.S88186b4ff5eeb1ca.fees.valid (5/32768) (11/65536) r5abbabaaabbaabaaaba = true := by rw [panel_eq (a := r5abbabaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S88186b4ff5eeb1ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88186b4ff5eeb1ca.valid
theorem cents5abbabaaabbaabaaaba : SqPack.T5.Cell19.CutGm.S88186b4ff5eeb1ca.fees.pass 5 14 (select hg5abbabaaabbaabaaaba hw) (select vg5abbabaaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbabaaabbaabaaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaabaaaba hg5abbabaaabbaabaaaba vg5abbabaaabbaabaaaba cents5abbabaaabbaabaaaba
noncomputable def r5abbabaaabbaabaaabb : Panel := {r5abbabaaabbaabaaab with yl := r5abbabaaabbaabaaab.yl.mid r5abbabaaabbaabaaab.yr}
noncomputable def r5abbabaaabbaabaaabba : Panel := {r5abbabaaabbaabaaabb with xr := r5abbabaaabbaabaaabb.xl.mid r5abbabaaabbaabaaabb.xr}
noncomputable def hg5abbabaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaabaaabba : SqPack.T5.Cell19.CutGm.S0e52ae2eeeacf8f1.fees.valid (5/32768) (11/65536) r5abbabaaabbaabaaabba = true := by rw [panel_eq (a := r5abbabaaabbaabaaabba) (b := SqPack.T5.Cell19.CutGm.S0e52ae2eeeacf8f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e52ae2eeeacf8f1.valid
theorem cents5abbabaaabbaabaaabba : SqPack.T5.Cell19.CutGm.S0e52ae2eeeacf8f1.fees.pass 5 14 (select hg5abbabaaabbaabaaabba hw) (select vg5abbabaaabbaabaaabba vw) = true := by decide +kernel
theorem g5abbabaaabbaabaaabba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaabaaabba hg5abbabaaabbaabaaabba vg5abbabaaabbaabaaabba cents5abbabaaabbaabaaabba
noncomputable def r5abbabaaabbaabaaabbb : Panel := {r5abbabaaabbaabaaabb with xl := r5abbabaaabbaabaaabb.xl.mid r5abbabaaabbaabaaabb.xr}
noncomputable def r5abbabaaabbaabaaabbba : Panel := {r5abbabaaabbaabaaabbb with yr := r5abbabaaabbaabaaabbb.yl.mid r5abbabaaabbaabaaabbb.yr}
noncomputable def r5abbabaaabbaabaaabbbaa : Panel := {r5abbabaaabbaabaaabbba with xr := r5abbabaaabbaabaaabbba.xl.mid r5abbabaaabbaabaaabbba.xr}
noncomputable def hg5abbabaaabbaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaabaaabbbaa : SqPack.T5.Cell19.CutGm.S129ecf3f3952a90f.fees.valid (5/32768) (11/65536) r5abbabaaabbaabaaabbbaa = true := by rw [panel_eq (a := r5abbabaaabbaabaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S129ecf3f3952a90f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S129ecf3f3952a90f.valid
theorem cents5abbabaaabbaabaaabbbaa : SqPack.T5.Cell19.CutGm.S129ecf3f3952a90f.fees.pass 5 14 (select hg5abbabaaabbaabaaabbbaa hw) (select vg5abbabaaabbaabaaabbbaa vw) = true := by decide +kernel
theorem g5abbabaaabbaabaaabbbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaabaaabbbaa hg5abbabaaabbaabaaabbbaa vg5abbabaaabbaabaaabbbaa cents5abbabaaabbaabaaabbbaa
noncomputable def r5abbabaaabbaabaaabbbab : Panel := {r5abbabaaabbaabaaabbba with xl := r5abbabaaabbaabaaabbba.xl.mid r5abbabaaabbaabaaabbba.xr}
noncomputable def r5abbabaaabbaabaaabbbaba : Panel := {r5abbabaaabbaabaaabbbab with yr := r5abbabaaabbaabaaabbbab.yl.mid r5abbabaaabbaabaaabbbab.yr}
noncomputable def hg5abbabaaabbaabaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.S5b483a44d421750f.fees.valid (5/32768) (11/65536) r5abbabaaabbaabaaabbbaba = true := by rw [panel_eq (a := r5abbabaaabbaabaaabbbaba) (b := SqPack.T5.Cell19.CutGm.S5b483a44d421750f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b483a44d421750f.valid
theorem cents5abbabaaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.S5b483a44d421750f.fees.pass 5 14 (select hg5abbabaaabbaabaaabbbaba hw) (select vg5abbabaaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5abbabaaabbaabaaabbbaba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaabaaabbbaba hg5abbabaaabbaabaaabbbaba vg5abbabaaabbaabaaabbbaba cents5abbabaaabbaabaaabbbaba
noncomputable def r5abbabaaabbaabaaabbbabb : Panel := {r5abbabaaabbaabaaabbbab with yl := r5abbabaaabbaabaaabbbab.yl.mid r5abbabaaabbaabaaabbbab.yr}
noncomputable def hg5abbabaaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S94f2495d74dc2784.fees.valid (5/32768) (11/65536) r5abbabaaabbaabaaabbbabb = true := by rw [panel_eq (a := r5abbabaaabbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S94f2495d74dc2784.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S94f2495d74dc2784.valid
theorem cents5abbabaaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S94f2495d74dc2784.fees.pass 5 14 (select hg5abbabaaabbaabaaabbbabb hw) (select vg5abbabaaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5abbabaaabbaabaaabbbabb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaabaaabbbabb hg5abbabaaabbaabaaabbbabb vg5abbabaaabbaabaaabbbabb cents5abbabaaabbaabaaabbbabb
theorem g5abbabaaabbaabaaabbbab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaabbbab := cutY (region := r5abbabaaabbaabaaabbbab) g5abbabaaabbaabaaabbbaba g5abbabaaabbaabaaabbbabb
theorem g5abbabaaabbaabaaabbba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaabbba := cutX (region := r5abbabaaabbaabaaabbba) g5abbabaaabbaabaaabbbaa g5abbabaaabbaabaaabbbab
noncomputable def r5abbabaaabbaabaaabbbb : Panel := {r5abbabaaabbaabaaabbb with yl := r5abbabaaabbaabaaabbb.yl.mid r5abbabaaabbaabaaabbb.yr}
noncomputable def hg5abbabaaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S26ffbd3f13fb50c3.fees.valid (5/32768) (11/65536) r5abbabaaabbaabaaabbbb = true := by rw [panel_eq (a := r5abbabaaabbaabaaabbbb) (b := SqPack.T5.Cell19.CutGm.S26ffbd3f13fb50c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S26ffbd3f13fb50c3.valid
theorem cents5abbabaaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S26ffbd3f13fb50c3.fees.pass 5 14 (select hg5abbabaaabbaabaaabbbb hw) (select vg5abbabaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abbabaaabbaabaaabbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaabaaabbbb hg5abbabaaabbaabaaabbbb vg5abbabaaabbaabaaabbbb cents5abbabaaabbaabaaabbbb
theorem g5abbabaaabbaabaaabbb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaabbb := cutY (region := r5abbabaaabbaabaaabbb) g5abbabaaabbaabaaabbba g5abbabaaabbaabaaabbbb
theorem g5abbabaaabbaabaaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaabb := cutX (region := r5abbabaaabbaabaaabb) g5abbabaaabbaabaaabba g5abbabaaabbaabaaabbb
theorem g5abbabaaabbaabaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaab := cutY (region := r5abbabaaabbaabaaab) g5abbabaaabbaabaaaba g5abbabaaabbaabaaabb
theorem g5abbabaaabbaabaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaaa := cutX (region := r5abbabaaabbaabaaa) g5abbabaaabbaabaaaa g5abbabaaabbaabaaab
noncomputable def r5abbabaaabbaabaab : Panel := {r5abbabaaabbaabaa with yl := r5abbabaaabbaabaa.yl.mid r5abbabaaabbaabaa.yr}
noncomputable def hg5abbabaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaabaab : SqPack.T5.Cell19.CutGm.Sfecaaa9b645e087f.fees.valid (5/32768) (11/65536) r5abbabaaabbaabaab = true := by rw [panel_eq (a := r5abbabaaabbaabaab) (b := SqPack.T5.Cell19.CutGm.Sfecaaa9b645e087f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfecaaa9b645e087f.valid
theorem cents5abbabaaabbaabaab : SqPack.T5.Cell19.CutGm.Sfecaaa9b645e087f.fees.pass 5 14 (select hg5abbabaaabbaabaab hw) (select vg5abbabaaabbaabaab vw) = true := by decide +kernel
theorem g5abbabaaabbaabaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaabaab hg5abbabaaabbaabaab vg5abbabaaabbaabaab cents5abbabaaabbaabaab
theorem g5abbabaaabbaabaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabaa := cutY (region := r5abbabaaabbaabaa) g5abbabaaabbaabaaa g5abbabaaabbaabaab
noncomputable def r5abbabaaabbaabab : Panel := {r5abbabaaabbaaba with xl := r5abbabaaabbaaba.xl.mid r5abbabaaabbaaba.xr}
noncomputable def r5abbabaaabbaababa : Panel := {r5abbabaaabbaabab with yr := r5abbabaaabbaabab.yl.mid r5abbabaaabbaabab.yr}
noncomputable def r5abbabaaabbaababaa : Panel := {r5abbabaaabbaababa with xr := r5abbabaaabbaababa.xl.mid r5abbabaaabbaababa.xr}
noncomputable def r5abbabaaabbaababaaa : Panel := {r5abbabaaabbaababaa with yr := r5abbabaaabbaababaa.yl.mid r5abbabaaabbaababaa.yr}
noncomputable def hg5abbabaaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaababaaa : SqPack.T5.Cell19.CutGm.S7d23c2eb4d2b05d4.fees.valid (5/32768) (11/65536) r5abbabaaabbaababaaa = true := by rw [panel_eq (a := r5abbabaaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.S7d23c2eb4d2b05d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d23c2eb4d2b05d4.valid
theorem cents5abbabaaabbaababaaa : SqPack.T5.Cell19.CutGm.S7d23c2eb4d2b05d4.fees.pass 5 14 (select hg5abbabaaabbaababaaa hw) (select vg5abbabaaabbaababaaa vw) = true := by decide +kernel
theorem g5abbabaaabbaababaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaababaaa hg5abbabaaabbaababaaa vg5abbabaaabbaababaaa cents5abbabaaabbaababaaa
noncomputable def r5abbabaaabbaababaab : Panel := {r5abbabaaabbaababaa with yl := r5abbabaaabbaababaa.yl.mid r5abbabaaabbaababaa.yr}
noncomputable def r5abbabaaabbaababaaba : Panel := {r5abbabaaabbaababaab with xr := r5abbabaaabbaababaab.xl.mid r5abbabaaabbaababaab.xr}
noncomputable def r5abbabaaabbaababaabaa : Panel := {r5abbabaaabbaababaaba with yr := r5abbabaaabbaababaaba.yl.mid r5abbabaaabbaababaaba.yr}
noncomputable def r5abbabaaabbaababaabaaa : Panel := {r5abbabaaabbaababaabaa with xr := r5abbabaaabbaababaabaa.xl.mid r5abbabaaabbaababaabaa.xr}
noncomputable def r5abbabaaabbaababaabaaaa : Panel := {r5abbabaaabbaababaabaaa with yr := r5abbabaaabbaababaabaaa.yl.mid r5abbabaaabbaababaabaaa.yr}
noncomputable def hg5abbabaaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S9d8359168860776e.fees.valid (5/32768) (11/65536) r5abbabaaabbaababaabaaaa = true := by rw [panel_eq (a := r5abbabaaabbaababaabaaaa) (b := SqPack.T5.Cell19.CutGm.S9d8359168860776e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d8359168860776e.valid
theorem cents5abbabaaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S9d8359168860776e.fees.pass 5 14 (select hg5abbabaaabbaababaabaaaa hw) (select vg5abbabaaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5abbabaaabbaababaabaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaababaabaaaa hg5abbabaaabbaababaabaaaa vg5abbabaaabbaababaabaaaa cents5abbabaaabbaababaabaaaa
noncomputable def r5abbabaaabbaababaabaaab : Panel := {r5abbabaaabbaababaabaaa with yl := r5abbabaaabbaababaabaaa.yl.mid r5abbabaaabbaababaabaaa.yr}
noncomputable def hg5abbabaaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S17265241995fd79c.fees.valid (5/32768) (11/65536) r5abbabaaabbaababaabaaab = true := by rw [panel_eq (a := r5abbabaaabbaababaabaaab) (b := SqPack.T5.Cell19.CutGm.S17265241995fd79c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S17265241995fd79c.valid
theorem cents5abbabaaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S17265241995fd79c.fees.pass 5 14 (select hg5abbabaaabbaababaabaaab hw) (select vg5abbabaaabbaababaabaaab vw) = true := by decide +kernel
theorem g5abbabaaabbaababaabaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaababaabaaab hg5abbabaaabbaababaabaaab vg5abbabaaabbaababaabaaab cents5abbabaaabbaababaabaaab
theorem g5abbabaaabbaababaabaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaababaabaaa := cutY (region := r5abbabaaabbaababaabaaa) g5abbabaaabbaababaabaaaa g5abbabaaabbaababaabaaab
noncomputable def r5abbabaaabbaababaabaab : Panel := {r5abbabaaabbaababaabaa with xl := r5abbabaaabbaababaabaa.xl.mid r5abbabaaabbaababaabaa.xr}
noncomputable def r5abbabaaabbaababaabaaba : Panel := {r5abbabaaabbaababaabaab with yr := r5abbabaaabbaababaabaab.yl.mid r5abbabaaabbaababaabaab.yr}
noncomputable def hg5abbabaaabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S0aecda493858ece6.fees.valid (5/32768) (11/65536) r5abbabaaabbaababaabaaba = true := by rw [panel_eq (a := r5abbabaaabbaababaabaaba) (b := SqPack.T5.Cell19.CutGm.S0aecda493858ece6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0aecda493858ece6.valid
theorem cents5abbabaaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S0aecda493858ece6.fees.pass 5 14 (select hg5abbabaaabbaababaabaaba hw) (select vg5abbabaaabbaababaabaaba vw) = true := by decide +kernel
theorem g5abbabaaabbaababaabaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaababaabaaba hg5abbabaaabbaababaabaaba vg5abbabaaabbaababaabaaba cents5abbabaaabbaababaabaaba
noncomputable def r5abbabaaabbaababaabaabb : Panel := {r5abbabaaabbaababaabaab with yl := r5abbabaaabbaababaabaab.yl.mid r5abbabaaabbaababaabaab.yr}
noncomputable def hg5abbabaaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaababaabaabb : SqPack.T5.Cell19.CutGm.S82c5f2201dd284be.fees.valid (5/32768) (11/65536) r5abbabaaabbaababaabaabb = true := by rw [panel_eq (a := r5abbabaaabbaababaabaabb) (b := SqPack.T5.Cell19.CutGm.S82c5f2201dd284be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S82c5f2201dd284be.valid
theorem cents5abbabaaabbaababaabaabb : SqPack.T5.Cell19.CutGm.S82c5f2201dd284be.fees.pass 5 14 (select hg5abbabaaabbaababaabaabb hw) (select vg5abbabaaabbaababaabaabb vw) = true := by decide +kernel
theorem g5abbabaaabbaababaabaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaababaabaabb hg5abbabaaabbaababaabaabb vg5abbabaaabbaababaabaabb cents5abbabaaabbaababaabaabb
theorem g5abbabaaabbaababaabaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaababaabaab := cutY (region := r5abbabaaabbaababaabaab) g5abbabaaabbaababaabaaba g5abbabaaabbaababaabaabb
theorem g5abbabaaabbaababaabaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaababaabaa := cutX (region := r5abbabaaabbaababaabaa) g5abbabaaabbaababaabaaa g5abbabaaabbaababaabaab
noncomputable def r5abbabaaabbaababaabab : Panel := {r5abbabaaabbaababaaba with yl := r5abbabaaabbaababaaba.yl.mid r5abbabaaabbaababaaba.yr}
noncomputable def hg5abbabaaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaababaabab : SqPack.T5.Cell19.CutGm.Sebe71ca3aa2270da.fees.valid (5/32768) (11/65536) r5abbabaaabbaababaabab = true := by rw [panel_eq (a := r5abbabaaabbaababaabab) (b := SqPack.T5.Cell19.CutGm.Sebe71ca3aa2270da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sebe71ca3aa2270da.valid
theorem cents5abbabaaabbaababaabab : SqPack.T5.Cell19.CutGm.Sebe71ca3aa2270da.fees.pass 5 14 (select hg5abbabaaabbaababaabab hw) (select vg5abbabaaabbaababaabab vw) = true := by decide +kernel
theorem g5abbabaaabbaababaabab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaababaabab hg5abbabaaabbaababaabab vg5abbabaaabbaababaabab cents5abbabaaabbaababaabab
theorem g5abbabaaabbaababaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaababaaba := cutY (region := r5abbabaaabbaababaaba) g5abbabaaabbaababaabaa g5abbabaaabbaababaabab
noncomputable def r5abbabaaabbaababaabb : Panel := {r5abbabaaabbaababaab with xl := r5abbabaaabbaababaab.xl.mid r5abbabaaabbaababaab.xr}
noncomputable def r5abbabaaabbaababaabba : Panel := {r5abbabaaabbaababaabb with yr := r5abbabaaabbaababaabb.yl.mid r5abbabaaabbaababaabb.yr}
noncomputable def r5abbabaaabbaababaabbaa : Panel := {r5abbabaaabbaababaabba with xr := r5abbabaaabbaababaabba.xl.mid r5abbabaaabbaababaabba.xr}
noncomputable def r5abbabaaabbaababaabbaaa : Panel := {r5abbabaaabbaababaabbaa with yr := r5abbabaaabbaababaabbaa.yl.mid r5abbabaaabbaababaabbaa.yr}
noncomputable def hg5abbabaaabbaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.Seec964cd84f9fdd6.fees.valid (5/32768) (11/65536) r5abbabaaabbaababaabbaaa = true := by rw [panel_eq (a := r5abbabaaabbaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.Seec964cd84f9fdd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seec964cd84f9fdd6.valid
theorem cents5abbabaaabbaababaabbaaa : SqPack.T5.Cell19.CutGm.Seec964cd84f9fdd6.fees.pass 5 14 (select hg5abbabaaabbaababaabbaaa hw) (select vg5abbabaaabbaababaabbaaa vw) = true := by decide +kernel
theorem g5abbabaaabbaababaabbaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaababaabbaaa hg5abbabaaabbaababaabbaaa vg5abbabaaabbaababaabbaaa cents5abbabaaabbaababaabbaaa
noncomputable def r5abbabaaabbaababaabbaab : Panel := {r5abbabaaabbaababaabbaa with yl := r5abbabaaabbaababaabbaa.yl.mid r5abbabaaabbaababaabbaa.yr}
noncomputable def hg5abbabaaabbaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaababaabbaab : SqPack.T5.Cell19.CutGm.Sab6cf067325ced23.fees.valid (5/32768) (11/65536) r5abbabaaabbaababaabbaab = true := by rw [panel_eq (a := r5abbabaaabbaababaabbaab) (b := SqPack.T5.Cell19.CutGm.Sab6cf067325ced23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sab6cf067325ced23.valid
theorem cents5abbabaaabbaababaabbaab : SqPack.T5.Cell19.CutGm.Sab6cf067325ced23.fees.pass 5 14 (select hg5abbabaaabbaababaabbaab hw) (select vg5abbabaaabbaababaabbaab vw) = true := by decide +kernel
theorem g5abbabaaabbaababaabbaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaababaabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaababaabbaab hg5abbabaaabbaababaabbaab vg5abbabaaabbaababaabbaab cents5abbabaaabbaababaabbaab
theorem g5abbabaaabbaababaabbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaababaabbaa := cutY (region := r5abbabaaabbaababaabbaa) g5abbabaaabbaababaabbaaa g5abbabaaabbaababaabbaab
noncomputable def r5abbabaaabbaababaabbab : Panel := {r5abbabaaabbaababaabba with xl := r5abbabaaabbaababaabba.xl.mid r5abbabaaabbaababaabba.xr}
noncomputable def hg5abbabaaabbaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaababaabbab : SqPack.T5.Cell19.CutGm.Scf525be4d676ac9f.fees.valid (5/32768) (11/65536) r5abbabaaabbaababaabbab = true := by rw [panel_eq (a := r5abbabaaabbaababaabbab) (b := SqPack.T5.Cell19.CutGm.Scf525be4d676ac9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scf525be4d676ac9f.valid
theorem cents5abbabaaabbaababaabbab : SqPack.T5.Cell19.CutGm.Scf525be4d676ac9f.fees.pass 5 14 (select hg5abbabaaabbaababaabbab hw) (select vg5abbabaaabbaababaabbab vw) = true := by decide +kernel
theorem g5abbabaaabbaababaabbab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaababaabbab hg5abbabaaabbaababaabbab vg5abbabaaabbaababaabbab cents5abbabaaabbaababaabbab
theorem g5abbabaaabbaababaabba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaababaabba := cutX (region := r5abbabaaabbaababaabba) g5abbabaaabbaababaabbaa g5abbabaaabbaababaabbab
noncomputable def r5abbabaaabbaababaabbb : Panel := {r5abbabaaabbaababaabb with yl := r5abbabaaabbaababaabb.yl.mid r5abbabaaabbaababaabb.yr}
noncomputable def hg5abbabaaabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaababaabbb : SqPack.T5.Cell19.CutGm.S26a6c3be1674e21d.fees.valid (5/32768) (11/65536) r5abbabaaabbaababaabbb = true := by rw [panel_eq (a := r5abbabaaabbaababaabbb) (b := SqPack.T5.Cell19.CutGm.S26a6c3be1674e21d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S26a6c3be1674e21d.valid
theorem cents5abbabaaabbaababaabbb : SqPack.T5.Cell19.CutGm.S26a6c3be1674e21d.fees.pass 5 14 (select hg5abbabaaabbaababaabbb hw) (select vg5abbabaaabbaababaabbb vw) = true := by decide +kernel
theorem g5abbabaaabbaababaabbb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaababaabbb hg5abbabaaabbaababaabbb vg5abbabaaabbaababaabbb cents5abbabaaabbaababaabbb
theorem g5abbabaaabbaababaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaababaabb := cutY (region := r5abbabaaabbaababaabb) g5abbabaaabbaababaabba g5abbabaaabbaababaabbb
theorem g5abbabaaabbaababaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaababaab := cutX (region := r5abbabaaabbaababaab) g5abbabaaabbaababaaba g5abbabaaabbaababaabb
theorem g5abbabaaabbaababaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaababaa := cutY (region := r5abbabaaabbaababaa) g5abbabaaabbaababaaa g5abbabaaabbaababaab
noncomputable def r5abbabaaabbaababab : Panel := {r5abbabaaabbaababa with xl := r5abbabaaabbaababa.xl.mid r5abbabaaabbaababa.xr}
noncomputable def r5abbabaaabbaabababa : Panel := {r5abbabaaabbaababab with yr := r5abbabaaabbaababab.yl.mid r5abbabaaabbaababab.yr}
noncomputable def hg5abbabaaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaabababa : SqPack.T5.Cell19.CutGm.Sfd6cfaf16a5ec480.fees.valid (5/32768) (11/65536) r5abbabaaabbaabababa = true := by rw [panel_eq (a := r5abbabaaabbaabababa) (b := SqPack.T5.Cell19.CutGm.Sfd6cfaf16a5ec480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd6cfaf16a5ec480.valid
theorem cents5abbabaaabbaabababa : SqPack.T5.Cell19.CutGm.Sfd6cfaf16a5ec480.fees.pass 5 14 (select hg5abbabaaabbaabababa hw) (select vg5abbabaaabbaabababa vw) = true := by decide +kernel
theorem g5abbabaaabbaabababa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaabababa hg5abbabaaabbaabababa vg5abbabaaabbaabababa cents5abbabaaabbaabababa
noncomputable def r5abbabaaabbaabababb : Panel := {r5abbabaaabbaababab with yl := r5abbabaaabbaababab.yl.mid r5abbabaaabbaababab.yr}
noncomputable def r5abbabaaabbaabababba : Panel := {r5abbabaaabbaabababb with xr := r5abbabaaabbaabababb.xl.mid r5abbabaaabbaabababb.xr}
noncomputable def r5abbabaaabbaabababbaa : Panel := {r5abbabaaabbaabababba with yr := r5abbabaaabbaabababba.yl.mid r5abbabaaabbaabababba.yr}
noncomputable def hg5abbabaaabbaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaabababbaa : SqPack.T5.Cell19.CutGm.Sc8bf44cd7b2403c6.fees.valid (5/32768) (11/65536) r5abbabaaabbaabababbaa = true := by rw [panel_eq (a := r5abbabaaabbaabababbaa) (b := SqPack.T5.Cell19.CutGm.Sc8bf44cd7b2403c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc8bf44cd7b2403c6.valid
theorem cents5abbabaaabbaabababbaa : SqPack.T5.Cell19.CutGm.Sc8bf44cd7b2403c6.fees.pass 5 14 (select hg5abbabaaabbaabababbaa hw) (select vg5abbabaaabbaabababbaa vw) = true := by decide +kernel
theorem g5abbabaaabbaabababbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaabababbaa hg5abbabaaabbaabababbaa vg5abbabaaabbaabababbaa cents5abbabaaabbaabababbaa
noncomputable def r5abbabaaabbaabababbab : Panel := {r5abbabaaabbaabababba with yl := r5abbabaaabbaabababba.yl.mid r5abbabaaabbaabababba.yr}
noncomputable def hg5abbabaaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaabababbab : SqPack.T5.Cell19.CutGm.Sf0c9deef7c753fb6.fees.valid (5/32768) (11/65536) r5abbabaaabbaabababbab = true := by rw [panel_eq (a := r5abbabaaabbaabababbab) (b := SqPack.T5.Cell19.CutGm.Sf0c9deef7c753fb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf0c9deef7c753fb6.valid
theorem cents5abbabaaabbaabababbab : SqPack.T5.Cell19.CutGm.Sf0c9deef7c753fb6.fees.pass 5 14 (select hg5abbabaaabbaabababbab hw) (select vg5abbabaaabbaabababbab vw) = true := by decide +kernel
theorem g5abbabaaabbaabababbab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaabababbab hg5abbabaaabbaabababbab vg5abbabaaabbaabababbab cents5abbabaaabbaabababbab
theorem g5abbabaaabbaabababba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabababba := cutY (region := r5abbabaaabbaabababba) g5abbabaaabbaabababbaa g5abbabaaabbaabababbab
noncomputable def r5abbabaaabbaabababbb : Panel := {r5abbabaaabbaabababb with xl := r5abbabaaabbaabababb.xl.mid r5abbabaaabbaabababb.xr}
noncomputable def r5abbabaaabbaabababbba : Panel := {r5abbabaaabbaabababbb with yr := r5abbabaaabbaabababbb.yl.mid r5abbabaaabbaabababbb.yr}
noncomputable def hg5abbabaaabbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaabababbba : SqPack.T5.Cell19.CutGm.Sa0111462b9e98424.fees.valid (5/32768) (11/65536) r5abbabaaabbaabababbba = true := by rw [panel_eq (a := r5abbabaaabbaabababbba) (b := SqPack.T5.Cell19.CutGm.Sa0111462b9e98424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa0111462b9e98424.valid
theorem cents5abbabaaabbaabababbba : SqPack.T5.Cell19.CutGm.Sa0111462b9e98424.fees.pass 5 14 (select hg5abbabaaabbaabababbba hw) (select vg5abbabaaabbaabababbba vw) = true := by decide +kernel
theorem g5abbabaaabbaabababbba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaabababbba hg5abbabaaabbaabababbba vg5abbabaaabbaabababbba cents5abbabaaabbaabababbba
noncomputable def r5abbabaaabbaabababbbb : Panel := {r5abbabaaabbaabababbb with yl := r5abbabaaabbaabababbb.yl.mid r5abbabaaabbaabababbb.yr}
noncomputable def hg5abbabaaabbaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaabababbbb : SqPack.T5.Cell19.CutGm.S23b2eb3a979f67b2.fees.valid (5/32768) (11/65536) r5abbabaaabbaabababbbb = true := by rw [panel_eq (a := r5abbabaaabbaabababbbb) (b := SqPack.T5.Cell19.CutGm.S23b2eb3a979f67b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S23b2eb3a979f67b2.valid
theorem cents5abbabaaabbaabababbbb : SqPack.T5.Cell19.CutGm.S23b2eb3a979f67b2.fees.pass 5 14 (select hg5abbabaaabbaabababbbb hw) (select vg5abbabaaabbaabababbbb vw) = true := by decide +kernel
theorem g5abbabaaabbaabababbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaabababbbb hg5abbabaaabbaabababbbb vg5abbabaaabbaabababbbb cents5abbabaaabbaabababbbb
theorem g5abbabaaabbaabababbb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabababbb := cutY (region := r5abbabaaabbaabababbb) g5abbabaaabbaabababbba g5abbabaaabbaabababbbb
theorem g5abbabaaabbaabababb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabababb := cutX (region := r5abbabaaabbaabababb) g5abbabaaabbaabababba g5abbabaaabbaabababbb
theorem g5abbabaaabbaababab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaababab := cutY (region := r5abbabaaabbaababab) g5abbabaaabbaabababa g5abbabaaabbaabababb
theorem g5abbabaaabbaababa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaababa := cutX (region := r5abbabaaabbaababa) g5abbabaaabbaababaa g5abbabaaabbaababab
noncomputable def r5abbabaaabbaababb : Panel := {r5abbabaaabbaabab with yl := r5abbabaaabbaabab.yl.mid r5abbabaaabbaabab.yr}
noncomputable def hg5abbabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaababb : SqPack.T5.Cell19.CutGm.Sb4a1e29c2bbe1930.fees.valid (5/32768) (11/65536) r5abbabaaabbaababb = true := by rw [panel_eq (a := r5abbabaaabbaababb) (b := SqPack.T5.Cell19.CutGm.Sb4a1e29c2bbe1930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb4a1e29c2bbe1930.valid
theorem cents5abbabaaabbaababb : SqPack.T5.Cell19.CutGm.Sb4a1e29c2bbe1930.fees.pass 5 14 (select hg5abbabaaabbaababb hw) (select vg5abbabaaabbaababb vw) = true := by decide +kernel
theorem g5abbabaaabbaababb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaababb hg5abbabaaabbaababb vg5abbabaaabbaababb cents5abbabaaabbaababb
theorem g5abbabaaabbaabab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabab := cutY (region := r5abbabaaabbaabab) g5abbabaaabbaababa g5abbabaaabbaababb
theorem g5abbabaaabbaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaaba := cutX (region := r5abbabaaabbaaba) g5abbabaaabbaabaa g5abbabaaabbaabab
noncomputable def r5abbabaaabbaabb : Panel := {r5abbabaaabbaab with yl := r5abbabaaabbaab.yl.mid r5abbabaaabbaab.yr}
noncomputable def hg5abbabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaabb : SqPack.T5.Cell19.CutGm.Sb07c76a506e9a016.fees.valid (5/32768) (11/65536) r5abbabaaabbaabb = true := by rw [panel_eq (a := r5abbabaaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sb07c76a506e9a016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb07c76a506e9a016.valid
theorem cents5abbabaaabbaabb : SqPack.T5.Cell19.CutGm.Sb07c76a506e9a016.fees.pass 5 14 (select hg5abbabaaabbaabb hw) (select vg5abbabaaabbaabb vw) = true := by decide +kernel
theorem g5abbabaaabbaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaabb hg5abbabaaabbaabb vg5abbabaaabbaabb cents5abbabaaabbaabb
theorem g5abbabaaabbaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbaab := cutY (region := r5abbabaaabbaab) g5abbabaaabbaaba g5abbabaaabbaabb
#print axioms g5abbabaaabbaab
end SqPack.T5.Cell19.Cut5N14B0
