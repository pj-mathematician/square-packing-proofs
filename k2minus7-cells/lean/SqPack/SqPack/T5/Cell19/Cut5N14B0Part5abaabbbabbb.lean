import SqPack.T5.Cell19.Cut5N14B0Frame11
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm691
import SqPack.T5.Cell19.CutGm692
import SqPack.T5.Cell19.CutGm693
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
noncomputable def r5abaabbbabbb : Panel := {r5abaabbbabb with xl := r5abaabbbabb.xl.mid r5abaabbbabb.xr}
noncomputable def r5abaabbbabbba : Panel := {r5abaabbbabbb with yr := r5abaabbbabbb.yl.mid r5abaabbbabbb.yr}
noncomputable def hg5abaabbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbba : SqPack.T5.Cell19.CutGm.S881aceb28c985953.fees.valid (11/131072) (3/32768) r5abaabbbabbba = true := by rw [panel_eq (a := r5abaabbbabbba) (b := SqPack.T5.Cell19.CutGm.S881aceb28c985953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S881aceb28c985953.valid
theorem cents5abaabbbabbba : SqPack.T5.Cell19.CutGm.S881aceb28c985953.fees.pass 5 14 (select hg5abaabbbabbba hw) (select vg5abaabbbabbba vw) = true := by decide +kernel
theorem g5abaabbbabbba : At table 5 14 (11/131072) (3/32768) r5abaabbbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbba hg5abaabbbabbba vg5abaabbbabbba cents5abaabbbabbba
noncomputable def r5abaabbbabbbb : Panel := {r5abaabbbabbb with yl := r5abaabbbabbb.yl.mid r5abaabbbabbb.yr}
noncomputable def r5abaabbbabbbba : Panel := {r5abaabbbabbbb with xr := r5abaabbbabbbb.xl.mid r5abaabbbabbbb.xr}
noncomputable def r5abaabbbabbbbaa : Panel := {r5abaabbbabbbba with yr := r5abaabbbabbbba.yl.mid r5abaabbbabbbba.yr}
noncomputable def r5abaabbbabbbbaaa : Panel := {r5abaabbbabbbbaa with xr := r5abaabbbabbbbaa.xl.mid r5abaabbbabbbbaa.xr}
noncomputable def r5abaabbbabbbbaaaa : Panel := {r5abaabbbabbbbaaa with yr := r5abaabbbabbbbaaa.yl.mid r5abaabbbabbbbaaa.yr}
noncomputable def r5abaabbbabbbbaaaaa : Panel := {r5abaabbbabbbbaaaa with xr := r5abaabbbabbbbaaaa.xl.mid r5abaabbbabbbbaaaa.xr}
noncomputable def hg5abaabbbabbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbaaaaa : SqPack.T5.Cell19.CutGm.S8f3983c1392f5930.fees.valid (11/131072) (3/32768) r5abaabbbabbbbaaaaa = true := by rw [panel_eq (a := r5abaabbbabbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S8f3983c1392f5930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8f3983c1392f5930.valid
theorem cents5abaabbbabbbbaaaaa : SqPack.T5.Cell19.CutGm.S8f3983c1392f5930.fees.pass 5 14 (select hg5abaabbbabbbbaaaaa hw) (select vg5abaabbbabbbbaaaaa vw) = true := by decide +kernel
theorem g5abaabbbabbbbaaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbaaaaa hg5abaabbbabbbbaaaaa vg5abaabbbabbbbaaaaa cents5abaabbbabbbbaaaaa
noncomputable def r5abaabbbabbbbaaaab : Panel := {r5abaabbbabbbbaaaa with xl := r5abaabbbabbbbaaaa.xl.mid r5abaabbbabbbbaaaa.xr}
noncomputable def r5abaabbbabbbbaaaaba : Panel := {r5abaabbbabbbbaaaab with yr := r5abaabbbabbbbaaaab.yl.mid r5abaabbbabbbbaaaab.yr}
noncomputable def r5abaabbbabbbbaaaabaa : Panel := {r5abaabbbabbbbaaaaba with xr := r5abaabbbabbbbaaaaba.xl.mid r5abaabbbabbbbaaaaba.xr}
noncomputable def r5abaabbbabbbbaaaabaaa : Panel := {r5abaabbbabbbbaaaabaa with yr := r5abaabbbabbbbaaaabaa.yl.mid r5abaabbbabbbbaaaabaa.yr}
noncomputable def r5abaabbbabbbbaaaabaaaa : Panel := {r5abaabbbabbbbaaaabaaa with xr := r5abaabbbabbbbaaaabaaa.xl.mid r5abaabbbabbbbaaaabaaa.xr}
noncomputable def hg5abaabbbabbbbaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.S07ed75787c57dae7.fees.valid (11/131072) (3/32768) r5abaabbbabbbbaaaabaaaa = true := by rw [panel_eq (a := r5abaabbbabbbbaaaabaaaa) (b := SqPack.T5.Cell19.CutGm.S07ed75787c57dae7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S07ed75787c57dae7.valid
theorem cents5abaabbbabbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.S07ed75787c57dae7.fees.pass 5 14 (select hg5abaabbbabbbbaaaabaaaa hw) (select vg5abaabbbabbbbaaaabaaaa vw) = true := by decide +kernel
theorem g5abaabbbabbbbaaaabaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbaaaabaaaa hg5abaabbbabbbbaaaabaaaa vg5abaabbbabbbbaaaabaaaa cents5abaabbbabbbbaaaabaaaa
noncomputable def r5abaabbbabbbbaaaabaaab : Panel := {r5abaabbbabbbbaaaabaaa with xl := r5abaabbbabbbbaaaabaaa.xl.mid r5abaabbbabbbbaaaabaaa.xr}
noncomputable def hg5abaabbbabbbbaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbaaaabaaab : SqPack.T5.Cell19.CutGm.S35329b08dadc563b.fees.valid (11/131072) (3/32768) r5abaabbbabbbbaaaabaaab = true := by rw [panel_eq (a := r5abaabbbabbbbaaaabaaab) (b := SqPack.T5.Cell19.CutGm.S35329b08dadc563b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S35329b08dadc563b.valid
theorem cents5abaabbbabbbbaaaabaaab : SqPack.T5.Cell19.CutGm.S35329b08dadc563b.fees.pass 5 14 (select hg5abaabbbabbbbaaaabaaab hw) (select vg5abaabbbabbbbaaaabaaab vw) = true := by decide +kernel
theorem g5abaabbbabbbbaaaabaaab : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbaaaabaaab hg5abaabbbabbbbaaaabaaab vg5abaabbbabbbbaaaabaaab cents5abaabbbabbbbaaaabaaab
theorem g5abaabbbabbbbaaaabaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbaaaabaaa := cutX (region := r5abaabbbabbbbaaaabaaa) g5abaabbbabbbbaaaabaaaa g5abaabbbabbbbaaaabaaab
noncomputable def r5abaabbbabbbbaaaabaab : Panel := {r5abaabbbabbbbaaaabaa with yl := r5abaabbbabbbbaaaabaa.yl.mid r5abaabbbabbbbaaaabaa.yr}
noncomputable def hg5abaabbbabbbbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbaaaabaab : SqPack.T5.Cell19.CutGm.S5f61154a610614e8.fees.valid (11/131072) (3/32768) r5abaabbbabbbbaaaabaab = true := by rw [panel_eq (a := r5abaabbbabbbbaaaabaab) (b := SqPack.T5.Cell19.CutGm.S5f61154a610614e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5f61154a610614e8.valid
theorem cents5abaabbbabbbbaaaabaab : SqPack.T5.Cell19.CutGm.S5f61154a610614e8.fees.pass 5 14 (select hg5abaabbbabbbbaaaabaab hw) (select vg5abaabbbabbbbaaaabaab vw) = true := by decide +kernel
theorem g5abaabbbabbbbaaaabaab : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbaaaabaab hg5abaabbbabbbbaaaabaab vg5abaabbbabbbbaaaabaab cents5abaabbbabbbbaaaabaab
theorem g5abaabbbabbbbaaaabaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbaaaabaa := cutY (region := r5abaabbbabbbbaaaabaa) g5abaabbbabbbbaaaabaaa g5abaabbbabbbbaaaabaab
noncomputable def r5abaabbbabbbbaaaabab : Panel := {r5abaabbbabbbbaaaaba with xl := r5abaabbbabbbbaaaaba.xl.mid r5abaabbbabbbbaaaaba.xr}
noncomputable def r5abaabbbabbbbaaaababa : Panel := {r5abaabbbabbbbaaaabab with yr := r5abaabbbabbbbaaaabab.yl.mid r5abaabbbabbbbaaaabab.yr}
noncomputable def hg5abaabbbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbaaaababa : SqPack.T5.Cell19.CutGm.S32831a478d01dbe6.fees.valid (11/131072) (3/32768) r5abaabbbabbbbaaaababa = true := by rw [panel_eq (a := r5abaabbbabbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.S32831a478d01dbe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S32831a478d01dbe6.valid
theorem cents5abaabbbabbbbaaaababa : SqPack.T5.Cell19.CutGm.S32831a478d01dbe6.fees.pass 5 14 (select hg5abaabbbabbbbaaaababa hw) (select vg5abaabbbabbbbaaaababa vw) = true := by decide +kernel
theorem g5abaabbbabbbbaaaababa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbaaaababa hg5abaabbbabbbbaaaababa vg5abaabbbabbbbaaaababa cents5abaabbbabbbbaaaababa
noncomputable def r5abaabbbabbbbaaaababb : Panel := {r5abaabbbabbbbaaaabab with yl := r5abaabbbabbbbaaaabab.yl.mid r5abaabbbabbbbaaaabab.yr}
noncomputable def hg5abaabbbabbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbaaaababb : SqPack.T5.Cell19.CutGm.S840cfd75bd4b1d93.fees.valid (11/131072) (3/32768) r5abaabbbabbbbaaaababb = true := by rw [panel_eq (a := r5abaabbbabbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.S840cfd75bd4b1d93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S840cfd75bd4b1d93.valid
theorem cents5abaabbbabbbbaaaababb : SqPack.T5.Cell19.CutGm.S840cfd75bd4b1d93.fees.pass 5 14 (select hg5abaabbbabbbbaaaababb hw) (select vg5abaabbbabbbbaaaababb vw) = true := by decide +kernel
theorem g5abaabbbabbbbaaaababb : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbaaaababb hg5abaabbbabbbbaaaababb vg5abaabbbabbbbaaaababb cents5abaabbbabbbbaaaababb
theorem g5abaabbbabbbbaaaabab : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbaaaabab := cutY (region := r5abaabbbabbbbaaaabab) g5abaabbbabbbbaaaababa g5abaabbbabbbbaaaababb
theorem g5abaabbbabbbbaaaaba : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbaaaaba := cutX (region := r5abaabbbabbbbaaaaba) g5abaabbbabbbbaaaabaa g5abaabbbabbbbaaaabab
noncomputable def r5abaabbbabbbbaaaabb : Panel := {r5abaabbbabbbbaaaab with yl := r5abaabbbabbbbaaaab.yl.mid r5abaabbbabbbbaaaab.yr}
noncomputable def hg5abaabbbabbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbaaaabb : SqPack.T5.Cell19.CutGm.S293c80919ece319e.fees.valid (11/131072) (3/32768) r5abaabbbabbbbaaaabb = true := by rw [panel_eq (a := r5abaabbbabbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S293c80919ece319e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S293c80919ece319e.valid
theorem cents5abaabbbabbbbaaaabb : SqPack.T5.Cell19.CutGm.S293c80919ece319e.fees.pass 5 14 (select hg5abaabbbabbbbaaaabb hw) (select vg5abaabbbabbbbaaaabb vw) = true := by decide +kernel
theorem g5abaabbbabbbbaaaabb : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbaaaabb hg5abaabbbabbbbaaaabb vg5abaabbbabbbbaaaabb cents5abaabbbabbbbaaaabb
theorem g5abaabbbabbbbaaaab : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbaaaab := cutY (region := r5abaabbbabbbbaaaab) g5abaabbbabbbbaaaaba g5abaabbbabbbbaaaabb
theorem g5abaabbbabbbbaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbaaaa := cutX (region := r5abaabbbabbbbaaaa) g5abaabbbabbbbaaaaa g5abaabbbabbbbaaaab
noncomputable def r5abaabbbabbbbaaab : Panel := {r5abaabbbabbbbaaa with yl := r5abaabbbabbbbaaa.yl.mid r5abaabbbabbbbaaa.yr}
noncomputable def hg5abaabbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbaaab : SqPack.T5.Cell19.CutGm.S5d32978e62988bed.fees.valid (11/131072) (3/32768) r5abaabbbabbbbaaab = true := by rw [panel_eq (a := r5abaabbbabbbbaaab) (b := SqPack.T5.Cell19.CutGm.S5d32978e62988bed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d32978e62988bed.valid
theorem cents5abaabbbabbbbaaab : SqPack.T5.Cell19.CutGm.S5d32978e62988bed.fees.pass 5 14 (select hg5abaabbbabbbbaaab hw) (select vg5abaabbbabbbbaaab vw) = true := by decide +kernel
theorem g5abaabbbabbbbaaab : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbaaab hg5abaabbbabbbbaaab vg5abaabbbabbbbaaab cents5abaabbbabbbbaaab
theorem g5abaabbbabbbbaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbaaa := cutY (region := r5abaabbbabbbbaaa) g5abaabbbabbbbaaaa g5abaabbbabbbbaaab
noncomputable def r5abaabbbabbbbaab : Panel := {r5abaabbbabbbbaa with xl := r5abaabbbabbbbaa.xl.mid r5abaabbbabbbbaa.xr}
noncomputable def r5abaabbbabbbbaaba : Panel := {r5abaabbbabbbbaab with yr := r5abaabbbabbbbaab.yl.mid r5abaabbbabbbbaab.yr}
noncomputable def r5abaabbbabbbbaabaa : Panel := {r5abaabbbabbbbaaba with xr := r5abaabbbabbbbaaba.xl.mid r5abaabbbabbbbaaba.xr}
noncomputable def r5abaabbbabbbbaabaaa : Panel := {r5abaabbbabbbbaabaa with yr := r5abaabbbabbbbaabaa.yl.mid r5abaabbbabbbbaabaa.yr}
noncomputable def r5abaabbbabbbbaabaaaa : Panel := {r5abaabbbabbbbaabaaa with xr := r5abaabbbabbbbaabaaa.xl.mid r5abaabbbabbbbaabaaa.xr}
noncomputable def r5abaabbbabbbbaabaaaaa : Panel := {r5abaabbbabbbbaabaaaa with yr := r5abaabbbabbbbaabaaaa.yl.mid r5abaabbbabbbbaabaaaa.yr}
noncomputable def hg5abaabbbabbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S932aa5e95640d8c4.fees.valid (11/131072) (3/32768) r5abaabbbabbbbaabaaaaa = true := by rw [panel_eq (a := r5abaabbbabbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S932aa5e95640d8c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S932aa5e95640d8c4.valid
theorem cents5abaabbbabbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S932aa5e95640d8c4.fees.pass 5 14 (select hg5abaabbbabbbbaabaaaaa hw) (select vg5abaabbbabbbbaabaaaaa vw) = true := by decide +kernel
theorem g5abaabbbabbbbaabaaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbaabaaaaa hg5abaabbbabbbbaabaaaaa vg5abaabbbabbbbaabaaaaa cents5abaabbbabbbbaabaaaaa
noncomputable def r5abaabbbabbbbaabaaaab : Panel := {r5abaabbbabbbbaabaaaa with yl := r5abaabbbabbbbaabaaaa.yl.mid r5abaabbbabbbbaabaaaa.yr}
noncomputable def hg5abaabbbabbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbaabaaaab : SqPack.T5.Cell19.CutGm.Sa7c6188bddcabfe1.fees.valid (11/131072) (3/32768) r5abaabbbabbbbaabaaaab = true := by rw [panel_eq (a := r5abaabbbabbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sa7c6188bddcabfe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa7c6188bddcabfe1.valid
theorem cents5abaabbbabbbbaabaaaab : SqPack.T5.Cell19.CutGm.Sa7c6188bddcabfe1.fees.pass 5 14 (select hg5abaabbbabbbbaabaaaab hw) (select vg5abaabbbabbbbaabaaaab vw) = true := by decide +kernel
theorem g5abaabbbabbbbaabaaaab : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbaabaaaab hg5abaabbbabbbbaabaaaab vg5abaabbbabbbbaabaaaab cents5abaabbbabbbbaabaaaab
theorem g5abaabbbabbbbaabaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbaabaaaa := cutY (region := r5abaabbbabbbbaabaaaa) g5abaabbbabbbbaabaaaaa g5abaabbbabbbbaabaaaab
noncomputable def r5abaabbbabbbbaabaaab : Panel := {r5abaabbbabbbbaabaaa with xl := r5abaabbbabbbbaabaaa.xl.mid r5abaabbbabbbbaabaaa.xr}
noncomputable def r5abaabbbabbbbaabaaaba : Panel := {r5abaabbbabbbbaabaaab with yr := r5abaabbbabbbbaabaaab.yl.mid r5abaabbbabbbbaabaaab.yr}
noncomputable def hg5abaabbbabbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbaabaaaba : SqPack.T5.Cell19.CutGm.Sfc0c93e9e984dc48.fees.valid (11/131072) (3/32768) r5abaabbbabbbbaabaaaba = true := by rw [panel_eq (a := r5abaabbbabbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sfc0c93e9e984dc48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc0c93e9e984dc48.valid
theorem cents5abaabbbabbbbaabaaaba : SqPack.T5.Cell19.CutGm.Sfc0c93e9e984dc48.fees.pass 5 14 (select hg5abaabbbabbbbaabaaaba hw) (select vg5abaabbbabbbbaabaaaba vw) = true := by decide +kernel
theorem g5abaabbbabbbbaabaaaba : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbaabaaaba hg5abaabbbabbbbaabaaaba vg5abaabbbabbbbaabaaaba cents5abaabbbabbbbaabaaaba
noncomputable def r5abaabbbabbbbaabaaabb : Panel := {r5abaabbbabbbbaabaaab with yl := r5abaabbbabbbbaabaaab.yl.mid r5abaabbbabbbbaabaaab.yr}
noncomputable def hg5abaabbbabbbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbaabaaabb : SqPack.T5.Cell19.CutGm.Sb415990487d03017.fees.valid (11/131072) (3/32768) r5abaabbbabbbbaabaaabb = true := by rw [panel_eq (a := r5abaabbbabbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sb415990487d03017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb415990487d03017.valid
theorem cents5abaabbbabbbbaabaaabb : SqPack.T5.Cell19.CutGm.Sb415990487d03017.fees.pass 5 14 (select hg5abaabbbabbbbaabaaabb hw) (select vg5abaabbbabbbbaabaaabb vw) = true := by decide +kernel
theorem g5abaabbbabbbbaabaaabb : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbaabaaabb hg5abaabbbabbbbaabaaabb vg5abaabbbabbbbaabaaabb cents5abaabbbabbbbaabaaabb
theorem g5abaabbbabbbbaabaaab : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbaabaaab := cutY (region := r5abaabbbabbbbaabaaab) g5abaabbbabbbbaabaaaba g5abaabbbabbbbaabaaabb
theorem g5abaabbbabbbbaabaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbaabaaa := cutX (region := r5abaabbbabbbbaabaaa) g5abaabbbabbbbaabaaaa g5abaabbbabbbbaabaaab
noncomputable def r5abaabbbabbbbaabaab : Panel := {r5abaabbbabbbbaabaa with yl := r5abaabbbabbbbaabaa.yl.mid r5abaabbbabbbbaabaa.yr}
noncomputable def hg5abaabbbabbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbaabaab : SqPack.T5.Cell19.CutGm.Sd656e293a143f403.fees.valid (11/131072) (3/32768) r5abaabbbabbbbaabaab = true := by rw [panel_eq (a := r5abaabbbabbbbaabaab) (b := SqPack.T5.Cell19.CutGm.Sd656e293a143f403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd656e293a143f403.valid
theorem cents5abaabbbabbbbaabaab : SqPack.T5.Cell19.CutGm.Sd656e293a143f403.fees.pass 5 14 (select hg5abaabbbabbbbaabaab hw) (select vg5abaabbbabbbbaabaab vw) = true := by decide +kernel
theorem g5abaabbbabbbbaabaab : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbaabaab hg5abaabbbabbbbaabaab vg5abaabbbabbbbaabaab cents5abaabbbabbbbaabaab
theorem g5abaabbbabbbbaabaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbaabaa := cutY (region := r5abaabbbabbbbaabaa) g5abaabbbabbbbaabaaa g5abaabbbabbbbaabaab
noncomputable def r5abaabbbabbbbaabab : Panel := {r5abaabbbabbbbaaba with xl := r5abaabbbabbbbaaba.xl.mid r5abaabbbabbbbaaba.xr}
noncomputable def r5abaabbbabbbbaababa : Panel := {r5abaabbbabbbbaabab with yr := r5abaabbbabbbbaabab.yl.mid r5abaabbbabbbbaabab.yr}
noncomputable def r5abaabbbabbbbaababaa : Panel := {r5abaabbbabbbbaababa with xr := r5abaabbbabbbbaababa.xl.mid r5abaabbbabbbbaababa.xr}
noncomputable def r5abaabbbabbbbaababaaa : Panel := {r5abaabbbabbbbaababaa with yr := r5abaabbbabbbbaababaa.yl.mid r5abaabbbabbbbaababaa.yr}
noncomputable def hg5abaabbbabbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbaababaaa : SqPack.T5.Cell19.CutGm.S79fe8270b85c76da.fees.valid (11/131072) (3/32768) r5abaabbbabbbbaababaaa = true := by rw [panel_eq (a := r5abaabbbabbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.S79fe8270b85c76da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S79fe8270b85c76da.valid
theorem cents5abaabbbabbbbaababaaa : SqPack.T5.Cell19.CutGm.S79fe8270b85c76da.fees.pass 5 14 (select hg5abaabbbabbbbaababaaa hw) (select vg5abaabbbabbbbaababaaa vw) = true := by decide +kernel
theorem g5abaabbbabbbbaababaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbaababaaa hg5abaabbbabbbbaababaaa vg5abaabbbabbbbaababaaa cents5abaabbbabbbbaababaaa
noncomputable def r5abaabbbabbbbaababaab : Panel := {r5abaabbbabbbbaababaa with yl := r5abaabbbabbbbaababaa.yl.mid r5abaabbbabbbbaababaa.yr}
noncomputable def hg5abaabbbabbbbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbaababaab : SqPack.T5.Cell19.CutGm.S541104b3dc07082c.fees.valid (11/131072) (3/32768) r5abaabbbabbbbaababaab = true := by rw [panel_eq (a := r5abaabbbabbbbaababaab) (b := SqPack.T5.Cell19.CutGm.S541104b3dc07082c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S541104b3dc07082c.valid
theorem cents5abaabbbabbbbaababaab : SqPack.T5.Cell19.CutGm.S541104b3dc07082c.fees.pass 5 14 (select hg5abaabbbabbbbaababaab hw) (select vg5abaabbbabbbbaababaab vw) = true := by decide +kernel
theorem g5abaabbbabbbbaababaab : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbaababaab hg5abaabbbabbbbaababaab vg5abaabbbabbbbaababaab cents5abaabbbabbbbaababaab
theorem g5abaabbbabbbbaababaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbaababaa := cutY (region := r5abaabbbabbbbaababaa) g5abaabbbabbbbaababaaa g5abaabbbabbbbaababaab
noncomputable def r5abaabbbabbbbaababab : Panel := {r5abaabbbabbbbaababa with xl := r5abaabbbabbbbaababa.xl.mid r5abaabbbabbbbaababa.xr}
noncomputable def r5abaabbbabbbbaabababa : Panel := {r5abaabbbabbbbaababab with yr := r5abaabbbabbbbaababab.yl.mid r5abaabbbabbbbaababab.yr}
noncomputable def hg5abaabbbabbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbaabababa : SqPack.T5.Cell19.CutGm.S58903acd5a54a394.fees.valid (11/131072) (3/32768) r5abaabbbabbbbaabababa = true := by rw [panel_eq (a := r5abaabbbabbbbaabababa) (b := SqPack.T5.Cell19.CutGm.S58903acd5a54a394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S58903acd5a54a394.valid
theorem cents5abaabbbabbbbaabababa : SqPack.T5.Cell19.CutGm.S58903acd5a54a394.fees.pass 5 14 (select hg5abaabbbabbbbaabababa hw) (select vg5abaabbbabbbbaabababa vw) = true := by decide +kernel
theorem g5abaabbbabbbbaabababa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbaabababa hg5abaabbbabbbbaabababa vg5abaabbbabbbbaabababa cents5abaabbbabbbbaabababa
noncomputable def r5abaabbbabbbbaabababb : Panel := {r5abaabbbabbbbaababab with yl := r5abaabbbabbbbaababab.yl.mid r5abaabbbabbbbaababab.yr}
noncomputable def r5abaabbbabbbbaabababba : Panel := {r5abaabbbabbbbaabababb with xr := r5abaabbbabbbbaabababb.xl.mid r5abaabbbabbbbaabababb.xr}
noncomputable def hg5abaabbbabbbbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbaabababba : SqPack.T5.Cell19.CutGm.S9ea917b86c0d9024.fees.valid (11/131072) (3/32768) r5abaabbbabbbbaabababba = true := by rw [panel_eq (a := r5abaabbbabbbbaabababba) (b := SqPack.T5.Cell19.CutGm.S9ea917b86c0d9024.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9ea917b86c0d9024.valid
theorem cents5abaabbbabbbbaabababba : SqPack.T5.Cell19.CutGm.S9ea917b86c0d9024.fees.pass 5 14 (select hg5abaabbbabbbbaabababba hw) (select vg5abaabbbabbbbaabababba vw) = true := by decide +kernel
theorem g5abaabbbabbbbaabababba : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbaabababba hg5abaabbbabbbbaabababba vg5abaabbbabbbbaabababba cents5abaabbbabbbbaabababba
noncomputable def r5abaabbbabbbbaabababbb : Panel := {r5abaabbbabbbbaabababb with xl := r5abaabbbabbbbaabababb.xl.mid r5abaabbbabbbbaabababb.xr}
noncomputable def hg5abaabbbabbbbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbaabababbb : SqPack.T5.Cell19.CutGm.S1e356eb642c8268b.fees.valid (11/131072) (3/32768) r5abaabbbabbbbaabababbb = true := by rw [panel_eq (a := r5abaabbbabbbbaabababbb) (b := SqPack.T5.Cell19.CutGm.S1e356eb642c8268b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e356eb642c8268b.valid
theorem cents5abaabbbabbbbaabababbb : SqPack.T5.Cell19.CutGm.S1e356eb642c8268b.fees.pass 5 14 (select hg5abaabbbabbbbaabababbb hw) (select vg5abaabbbabbbbaabababbb vw) = true := by decide +kernel
theorem g5abaabbbabbbbaabababbb : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbaabababbb hg5abaabbbabbbbaabababbb vg5abaabbbabbbbaabababbb cents5abaabbbabbbbaabababbb
theorem g5abaabbbabbbbaabababb : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbaabababb := cutX (region := r5abaabbbabbbbaabababb) g5abaabbbabbbbaabababba g5abaabbbabbbbaabababbb
theorem g5abaabbbabbbbaababab : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbaababab := cutY (region := r5abaabbbabbbbaababab) g5abaabbbabbbbaabababa g5abaabbbabbbbaabababb
theorem g5abaabbbabbbbaababa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbaababa := cutX (region := r5abaabbbabbbbaababa) g5abaabbbabbbbaababaa g5abaabbbabbbbaababab
noncomputable def r5abaabbbabbbbaababb : Panel := {r5abaabbbabbbbaabab with yl := r5abaabbbabbbbaabab.yl.mid r5abaabbbabbbbaabab.yr}
noncomputable def hg5abaabbbabbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbaababb : SqPack.T5.Cell19.CutGm.S5feb8308a7470380.fees.valid (11/131072) (3/32768) r5abaabbbabbbbaababb = true := by rw [panel_eq (a := r5abaabbbabbbbaababb) (b := SqPack.T5.Cell19.CutGm.S5feb8308a7470380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5feb8308a7470380.valid
theorem cents5abaabbbabbbbaababb : SqPack.T5.Cell19.CutGm.S5feb8308a7470380.fees.pass 5 14 (select hg5abaabbbabbbbaababb hw) (select vg5abaabbbabbbbaababb vw) = true := by decide +kernel
theorem g5abaabbbabbbbaababb : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbaababb hg5abaabbbabbbbaababb vg5abaabbbabbbbaababb cents5abaabbbabbbbaababb
theorem g5abaabbbabbbbaabab : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbaabab := cutY (region := r5abaabbbabbbbaabab) g5abaabbbabbbbaababa g5abaabbbabbbbaababb
theorem g5abaabbbabbbbaaba : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbaaba := cutX (region := r5abaabbbabbbbaaba) g5abaabbbabbbbaabaa g5abaabbbabbbbaabab
noncomputable def r5abaabbbabbbbaabb : Panel := {r5abaabbbabbbbaab with yl := r5abaabbbabbbbaab.yl.mid r5abaabbbabbbbaab.yr}
noncomputable def hg5abaabbbabbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbaabb : SqPack.T5.Cell19.CutGm.S7c680c3767120a58.fees.valid (11/131072) (3/32768) r5abaabbbabbbbaabb = true := by rw [panel_eq (a := r5abaabbbabbbbaabb) (b := SqPack.T5.Cell19.CutGm.S7c680c3767120a58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c680c3767120a58.valid
theorem cents5abaabbbabbbbaabb : SqPack.T5.Cell19.CutGm.S7c680c3767120a58.fees.pass 5 14 (select hg5abaabbbabbbbaabb hw) (select vg5abaabbbabbbbaabb vw) = true := by decide +kernel
theorem g5abaabbbabbbbaabb : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbaabb hg5abaabbbabbbbaabb vg5abaabbbabbbbaabb cents5abaabbbabbbbaabb
theorem g5abaabbbabbbbaab : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbaab := cutY (region := r5abaabbbabbbbaab) g5abaabbbabbbbaaba g5abaabbbabbbbaabb
theorem g5abaabbbabbbbaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbaa := cutX (region := r5abaabbbabbbbaa) g5abaabbbabbbbaaa g5abaabbbabbbbaab
noncomputable def r5abaabbbabbbbab : Panel := {r5abaabbbabbbba with yl := r5abaabbbabbbba.yl.mid r5abaabbbabbbba.yr}
noncomputable def hg5abaabbbabbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbab : SqPack.T5.Cell19.CutGm.Sc8fc2541e6129f52.fees.valid (11/131072) (3/32768) r5abaabbbabbbbab = true := by rw [panel_eq (a := r5abaabbbabbbbab) (b := SqPack.T5.Cell19.CutGm.Sc8fc2541e6129f52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc8fc2541e6129f52.valid
theorem cents5abaabbbabbbbab : SqPack.T5.Cell19.CutGm.Sc8fc2541e6129f52.fees.pass 5 14 (select hg5abaabbbabbbbab hw) (select vg5abaabbbabbbbab vw) = true := by decide +kernel
theorem g5abaabbbabbbbab : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbab hg5abaabbbabbbbab vg5abaabbbabbbbab cents5abaabbbabbbbab
theorem g5abaabbbabbbba : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbba := cutY (region := r5abaabbbabbbba) g5abaabbbabbbbaa g5abaabbbabbbbab
noncomputable def r5abaabbbabbbbb : Panel := {r5abaabbbabbbb with xl := r5abaabbbabbbb.xl.mid r5abaabbbabbbb.xr}
noncomputable def r5abaabbbabbbbba : Panel := {r5abaabbbabbbbb with yr := r5abaabbbabbbbb.yl.mid r5abaabbbabbbbb.yr}
noncomputable def r5abaabbbabbbbbaa : Panel := {r5abaabbbabbbbba with xr := r5abaabbbabbbbba.xl.mid r5abaabbbabbbbba.xr}
noncomputable def r5abaabbbabbbbbaaa : Panel := {r5abaabbbabbbbbaa with yr := r5abaabbbabbbbbaa.yl.mid r5abaabbbabbbbbaa.yr}
noncomputable def r5abaabbbabbbbbaaaa : Panel := {r5abaabbbabbbbbaaa with xr := r5abaabbbabbbbbaaa.xl.mid r5abaabbbabbbbbaaa.xr}
noncomputable def r5abaabbbabbbbbaaaaa : Panel := {r5abaabbbabbbbbaaaa with yr := r5abaabbbabbbbbaaaa.yl.mid r5abaabbbabbbbbaaaa.yr}
noncomputable def hg5abaabbbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Se12f5ff1abcb77fa.fees.valid (11/131072) (3/32768) r5abaabbbabbbbbaaaaa = true := by rw [panel_eq (a := r5abaabbbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Se12f5ff1abcb77fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se12f5ff1abcb77fa.valid
theorem cents5abaabbbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Se12f5ff1abcb77fa.fees.pass 5 14 (select hg5abaabbbabbbbbaaaaa hw) (select vg5abaabbbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abaabbbabbbbbaaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbbaaaaa hg5abaabbbabbbbbaaaaa vg5abaabbbabbbbbaaaaa cents5abaabbbabbbbbaaaaa
noncomputable def r5abaabbbabbbbbaaaab : Panel := {r5abaabbbabbbbbaaaa with yl := r5abaabbbabbbbbaaaa.yl.mid r5abaabbbabbbbbaaaa.yr}
noncomputable def hg5abaabbbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbbaaaab : SqPack.T5.Cell19.CutGm.Sf488da6728ba9afa.fees.valid (11/131072) (3/32768) r5abaabbbabbbbbaaaab = true := by rw [panel_eq (a := r5abaabbbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sf488da6728ba9afa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf488da6728ba9afa.valid
theorem cents5abaabbbabbbbbaaaab : SqPack.T5.Cell19.CutGm.Sf488da6728ba9afa.fees.pass 5 14 (select hg5abaabbbabbbbbaaaab hw) (select vg5abaabbbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abaabbbabbbbbaaaab : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbbaaaab hg5abaabbbabbbbbaaaab vg5abaabbbabbbbbaaaab cents5abaabbbabbbbbaaaab
theorem g5abaabbbabbbbbaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbbaaaa := cutY (region := r5abaabbbabbbbbaaaa) g5abaabbbabbbbbaaaaa g5abaabbbabbbbbaaaab
noncomputable def r5abaabbbabbbbbaaab : Panel := {r5abaabbbabbbbbaaa with xl := r5abaabbbabbbbbaaa.xl.mid r5abaabbbabbbbbaaa.xr}
noncomputable def r5abaabbbabbbbbaaaba : Panel := {r5abaabbbabbbbbaaab with yr := r5abaabbbabbbbbaaab.yl.mid r5abaabbbabbbbbaaab.yr}
noncomputable def hg5abaabbbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S8bbde64940829ab8.fees.valid (11/131072) (3/32768) r5abaabbbabbbbbaaaba = true := by rw [panel_eq (a := r5abaabbbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S8bbde64940829ab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8bbde64940829ab8.valid
theorem cents5abaabbbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S8bbde64940829ab8.fees.pass 5 14 (select hg5abaabbbabbbbbaaaba hw) (select vg5abaabbbabbbbbaaaba vw) = true := by decide +kernel
theorem g5abaabbbabbbbbaaaba : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbbaaaba hg5abaabbbabbbbbaaaba vg5abaabbbabbbbbaaaba cents5abaabbbabbbbbaaaba
noncomputable def r5abaabbbabbbbbaaabb : Panel := {r5abaabbbabbbbbaaab with yl := r5abaabbbabbbbbaaab.yl.mid r5abaabbbabbbbbaaab.yr}
noncomputable def hg5abaabbbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S763b62ad8dd89c99.fees.valid (11/131072) (3/32768) r5abaabbbabbbbbaaabb = true := by rw [panel_eq (a := r5abaabbbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S763b62ad8dd89c99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S763b62ad8dd89c99.valid
theorem cents5abaabbbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S763b62ad8dd89c99.fees.pass 5 14 (select hg5abaabbbabbbbbaaabb hw) (select vg5abaabbbabbbbbaaabb vw) = true := by decide +kernel
theorem g5abaabbbabbbbbaaabb : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbbaaabb hg5abaabbbabbbbbaaabb vg5abaabbbabbbbbaaabb cents5abaabbbabbbbbaaabb
theorem g5abaabbbabbbbbaaab : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbbaaab := cutY (region := r5abaabbbabbbbbaaab) g5abaabbbabbbbbaaaba g5abaabbbabbbbbaaabb
theorem g5abaabbbabbbbbaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbbaaa := cutX (region := r5abaabbbabbbbbaaa) g5abaabbbabbbbbaaaa g5abaabbbabbbbbaaab
noncomputable def r5abaabbbabbbbbaab : Panel := {r5abaabbbabbbbbaa with yl := r5abaabbbabbbbbaa.yl.mid r5abaabbbabbbbbaa.yr}
noncomputable def hg5abaabbbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbbaab : SqPack.T5.Cell19.CutGm.Sb581f06d37d5b7b9.fees.valid (11/131072) (3/32768) r5abaabbbabbbbbaab = true := by rw [panel_eq (a := r5abaabbbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sb581f06d37d5b7b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb581f06d37d5b7b9.valid
theorem cents5abaabbbabbbbbaab : SqPack.T5.Cell19.CutGm.Sb581f06d37d5b7b9.fees.pass 5 14 (select hg5abaabbbabbbbbaab hw) (select vg5abaabbbabbbbbaab vw) = true := by decide +kernel
theorem g5abaabbbabbbbbaab : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbbaab hg5abaabbbabbbbbaab vg5abaabbbabbbbbaab cents5abaabbbabbbbbaab
theorem g5abaabbbabbbbbaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbbaa := cutY (region := r5abaabbbabbbbbaa) g5abaabbbabbbbbaaa g5abaabbbabbbbbaab
noncomputable def r5abaabbbabbbbbab : Panel := {r5abaabbbabbbbba with xl := r5abaabbbabbbbba.xl.mid r5abaabbbabbbbba.xr}
noncomputable def r5abaabbbabbbbbaba : Panel := {r5abaabbbabbbbbab with yr := r5abaabbbabbbbbab.yl.mid r5abaabbbabbbbbab.yr}
noncomputable def r5abaabbbabbbbbabaa : Panel := {r5abaabbbabbbbbaba with xr := r5abaabbbabbbbbaba.xl.mid r5abaabbbabbbbbaba.xr}
noncomputable def r5abaabbbabbbbbabaaa : Panel := {r5abaabbbabbbbbabaa with yr := r5abaabbbabbbbbabaa.yl.mid r5abaabbbabbbbbabaa.yr}
noncomputable def hg5abaabbbabbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbbabaaa : SqPack.T5.Cell19.CutGm.S379ddb5f19ccbab3.fees.valid (11/131072) (3/32768) r5abaabbbabbbbbabaaa = true := by rw [panel_eq (a := r5abaabbbabbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S379ddb5f19ccbab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S379ddb5f19ccbab3.valid
theorem cents5abaabbbabbbbbabaaa : SqPack.T5.Cell19.CutGm.S379ddb5f19ccbab3.fees.pass 5 14 (select hg5abaabbbabbbbbabaaa hw) (select vg5abaabbbabbbbbabaaa vw) = true := by decide +kernel
theorem g5abaabbbabbbbbabaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbbabaaa hg5abaabbbabbbbbabaaa vg5abaabbbabbbbbabaaa cents5abaabbbabbbbbabaaa
noncomputable def r5abaabbbabbbbbabaab : Panel := {r5abaabbbabbbbbabaa with yl := r5abaabbbabbbbbabaa.yl.mid r5abaabbbabbbbbabaa.yr}
noncomputable def r5abaabbbabbbbbabaaba : Panel := {r5abaabbbabbbbbabaab with xr := r5abaabbbabbbbbabaab.xl.mid r5abaabbbabbbbbabaab.xr}
noncomputable def r5abaabbbabbbbbabaabaa : Panel := {r5abaabbbabbbbbabaaba with yr := r5abaabbbabbbbbabaaba.yl.mid r5abaabbbabbbbbabaaba.yr}
noncomputable def r5abaabbbabbbbbabaabaaa : Panel := {r5abaabbbabbbbbabaabaa with xr := r5abaabbbabbbbbabaabaa.xl.mid r5abaabbbabbbbbabaabaa.xr}
noncomputable def hg5abaabbbabbbbbabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbbabaabaaa : SqPack.T5.Cell19.CutGm.S02a40a5d84a97bbf.fees.valid (11/131072) (3/32768) r5abaabbbabbbbbabaabaaa = true := by rw [panel_eq (a := r5abaabbbabbbbbabaabaaa) (b := SqPack.T5.Cell19.CutGm.S02a40a5d84a97bbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S02a40a5d84a97bbf.valid
theorem cents5abaabbbabbbbbabaabaaa : SqPack.T5.Cell19.CutGm.S02a40a5d84a97bbf.fees.pass 5 14 (select hg5abaabbbabbbbbabaabaaa hw) (select vg5abaabbbabbbbbabaabaaa vw) = true := by decide +kernel
theorem g5abaabbbabbbbbabaabaaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbbabaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbbabaabaaa hg5abaabbbabbbbbabaabaaa vg5abaabbbabbbbbabaabaaa cents5abaabbbabbbbbabaabaaa
noncomputable def r5abaabbbabbbbbabaabaab : Panel := {r5abaabbbabbbbbabaabaa with xl := r5abaabbbabbbbbabaabaa.xl.mid r5abaabbbabbbbbabaabaa.xr}
noncomputable def hg5abaabbbabbbbbabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbbabaabaab : SqPack.T5.Cell19.CutGm.S33d808f5323eb648.fees.valid (11/131072) (3/32768) r5abaabbbabbbbbabaabaab = true := by rw [panel_eq (a := r5abaabbbabbbbbabaabaab) (b := SqPack.T5.Cell19.CutGm.S33d808f5323eb648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S33d808f5323eb648.valid
theorem cents5abaabbbabbbbbabaabaab : SqPack.T5.Cell19.CutGm.S33d808f5323eb648.fees.pass 5 14 (select hg5abaabbbabbbbbabaabaab hw) (select vg5abaabbbabbbbbabaabaab vw) = true := by decide +kernel
theorem g5abaabbbabbbbbabaabaab : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbbabaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbbabaabaab hg5abaabbbabbbbbabaabaab vg5abaabbbabbbbbabaabaab cents5abaabbbabbbbbabaabaab
theorem g5abaabbbabbbbbabaabaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbbabaabaa := cutX (region := r5abaabbbabbbbbabaabaa) g5abaabbbabbbbbabaabaaa g5abaabbbabbbbbabaabaab
noncomputable def r5abaabbbabbbbbabaabab : Panel := {r5abaabbbabbbbbabaaba with yl := r5abaabbbabbbbbabaaba.yl.mid r5abaabbbabbbbbabaaba.yr}
noncomputable def hg5abaabbbabbbbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbbabaabab : SqPack.T5.Cell19.CutGm.S2a63eca9668e27d2.fees.valid (11/131072) (3/32768) r5abaabbbabbbbbabaabab = true := by rw [panel_eq (a := r5abaabbbabbbbbabaabab) (b := SqPack.T5.Cell19.CutGm.S2a63eca9668e27d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a63eca9668e27d2.valid
theorem cents5abaabbbabbbbbabaabab : SqPack.T5.Cell19.CutGm.S2a63eca9668e27d2.fees.pass 5 14 (select hg5abaabbbabbbbbabaabab hw) (select vg5abaabbbabbbbbabaabab vw) = true := by decide +kernel
theorem g5abaabbbabbbbbabaabab : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbbabaabab hg5abaabbbabbbbbabaabab vg5abaabbbabbbbbabaabab cents5abaabbbabbbbbabaabab
theorem g5abaabbbabbbbbabaaba : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbbabaaba := cutY (region := r5abaabbbabbbbbabaaba) g5abaabbbabbbbbabaabaa g5abaabbbabbbbbabaabab
noncomputable def r5abaabbbabbbbbabaabb : Panel := {r5abaabbbabbbbbabaab with xl := r5abaabbbabbbbbabaab.xl.mid r5abaabbbabbbbbabaab.xr}
noncomputable def r5abaabbbabbbbbabaabba : Panel := {r5abaabbbabbbbbabaabb with yr := r5abaabbbabbbbbabaabb.yl.mid r5abaabbbabbbbbabaabb.yr}
noncomputable def hg5abaabbbabbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbbabaabba : SqPack.T5.Cell19.CutGm.S59b1f3f7060cf8da.fees.valid (11/131072) (3/32768) r5abaabbbabbbbbabaabba = true := by rw [panel_eq (a := r5abaabbbabbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.S59b1f3f7060cf8da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S59b1f3f7060cf8da.valid
theorem cents5abaabbbabbbbbabaabba : SqPack.T5.Cell19.CutGm.S59b1f3f7060cf8da.fees.pass 5 14 (select hg5abaabbbabbbbbabaabba hw) (select vg5abaabbbabbbbbabaabba vw) = true := by decide +kernel
theorem g5abaabbbabbbbbabaabba : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbbabaabba hg5abaabbbabbbbbabaabba vg5abaabbbabbbbbabaabba cents5abaabbbabbbbbabaabba
noncomputable def r5abaabbbabbbbbabaabbb : Panel := {r5abaabbbabbbbbabaabb with yl := r5abaabbbabbbbbabaabb.yl.mid r5abaabbbabbbbbabaabb.yr}
noncomputable def hg5abaabbbabbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbbabaabbb : SqPack.T5.Cell19.CutGm.Sdc5f0e2feaaa6812.fees.valid (11/131072) (3/32768) r5abaabbbabbbbbabaabbb = true := by rw [panel_eq (a := r5abaabbbabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.Sdc5f0e2feaaa6812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc5f0e2feaaa6812.valid
theorem cents5abaabbbabbbbbabaabbb : SqPack.T5.Cell19.CutGm.Sdc5f0e2feaaa6812.fees.pass 5 14 (select hg5abaabbbabbbbbabaabbb hw) (select vg5abaabbbabbbbbabaabbb vw) = true := by decide +kernel
theorem g5abaabbbabbbbbabaabbb : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbbabaabbb hg5abaabbbabbbbbabaabbb vg5abaabbbabbbbbabaabbb cents5abaabbbabbbbbabaabbb
theorem g5abaabbbabbbbbabaabb : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbbabaabb := cutY (region := r5abaabbbabbbbbabaabb) g5abaabbbabbbbbabaabba g5abaabbbabbbbbabaabbb
theorem g5abaabbbabbbbbabaab : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbbabaab := cutX (region := r5abaabbbabbbbbabaab) g5abaabbbabbbbbabaaba g5abaabbbabbbbbabaabb
theorem g5abaabbbabbbbbabaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbbabaa := cutY (region := r5abaabbbabbbbbabaa) g5abaabbbabbbbbabaaa g5abaabbbabbbbbabaab
noncomputable def r5abaabbbabbbbbabab : Panel := {r5abaabbbabbbbbaba with xl := r5abaabbbabbbbbaba.xl.mid r5abaabbbabbbbbaba.xr}
noncomputable def r5abaabbbabbbbbababa : Panel := {r5abaabbbabbbbbabab with yr := r5abaabbbabbbbbabab.yl.mid r5abaabbbabbbbbabab.yr}
noncomputable def hg5abaabbbabbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbbababa : SqPack.T5.Cell19.CutGm.S9da062fbcb90f6c5.fees.valid (11/131072) (3/32768) r5abaabbbabbbbbababa = true := by rw [panel_eq (a := r5abaabbbabbbbbababa) (b := SqPack.T5.Cell19.CutGm.S9da062fbcb90f6c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9da062fbcb90f6c5.valid
theorem cents5abaabbbabbbbbababa : SqPack.T5.Cell19.CutGm.S9da062fbcb90f6c5.fees.pass 5 14 (select hg5abaabbbabbbbbababa hw) (select vg5abaabbbabbbbbababa vw) = true := by decide +kernel
theorem g5abaabbbabbbbbababa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbbababa hg5abaabbbabbbbbababa vg5abaabbbabbbbbababa cents5abaabbbabbbbbababa
noncomputable def r5abaabbbabbbbbababb : Panel := {r5abaabbbabbbbbabab with yl := r5abaabbbabbbbbabab.yl.mid r5abaabbbabbbbbabab.yr}
noncomputable def r5abaabbbabbbbbababba : Panel := {r5abaabbbabbbbbababb with xr := r5abaabbbabbbbbababb.xl.mid r5abaabbbabbbbbababb.xr}
noncomputable def r5abaabbbabbbbbababbaa : Panel := {r5abaabbbabbbbbababba with yr := r5abaabbbabbbbbababba.yl.mid r5abaabbbabbbbbababba.yr}
noncomputable def hg5abaabbbabbbbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbbababbaa : SqPack.T5.Cell19.CutGm.S756f61f4ed507c4a.fees.valid (11/131072) (3/32768) r5abaabbbabbbbbababbaa = true := by rw [panel_eq (a := r5abaabbbabbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.S756f61f4ed507c4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S756f61f4ed507c4a.valid
theorem cents5abaabbbabbbbbababbaa : SqPack.T5.Cell19.CutGm.S756f61f4ed507c4a.fees.pass 5 14 (select hg5abaabbbabbbbbababbaa hw) (select vg5abaabbbabbbbbababbaa vw) = true := by decide +kernel
theorem g5abaabbbabbbbbababbaa : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbbababbaa hg5abaabbbabbbbbababbaa vg5abaabbbabbbbbababbaa cents5abaabbbabbbbbababbaa
noncomputable def r5abaabbbabbbbbababbab : Panel := {r5abaabbbabbbbbababba with yl := r5abaabbbabbbbbababba.yl.mid r5abaabbbabbbbbababba.yr}
noncomputable def hg5abaabbbabbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbbababbab : SqPack.T5.Cell19.CutGm.Se51409b40f8b0575.fees.valid (11/131072) (3/32768) r5abaabbbabbbbbababbab = true := by rw [panel_eq (a := r5abaabbbabbbbbababbab) (b := SqPack.T5.Cell19.CutGm.Se51409b40f8b0575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se51409b40f8b0575.valid
theorem cents5abaabbbabbbbbababbab : SqPack.T5.Cell19.CutGm.Se51409b40f8b0575.fees.pass 5 14 (select hg5abaabbbabbbbbababbab hw) (select vg5abaabbbabbbbbababbab vw) = true := by decide +kernel
theorem g5abaabbbabbbbbababbab : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbbababbab hg5abaabbbabbbbbababbab vg5abaabbbabbbbbababbab cents5abaabbbabbbbbababbab
theorem g5abaabbbabbbbbababba : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbbababba := cutY (region := r5abaabbbabbbbbababba) g5abaabbbabbbbbababbaa g5abaabbbabbbbbababbab
noncomputable def r5abaabbbabbbbbababbb : Panel := {r5abaabbbabbbbbababb with xl := r5abaabbbabbbbbababb.xl.mid r5abaabbbabbbbbababb.xr}
noncomputable def r5abaabbbabbbbbababbba : Panel := {r5abaabbbabbbbbababbb with yr := r5abaabbbabbbbbababbb.yl.mid r5abaabbbabbbbbababbb.yr}
noncomputable def hg5abaabbbabbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbbababbba : SqPack.T5.Cell19.CutGm.S9c09690f9be17fab.fees.valid (11/131072) (3/32768) r5abaabbbabbbbbababbba = true := by rw [panel_eq (a := r5abaabbbabbbbbababbba) (b := SqPack.T5.Cell19.CutGm.S9c09690f9be17fab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c09690f9be17fab.valid
theorem cents5abaabbbabbbbbababbba : SqPack.T5.Cell19.CutGm.S9c09690f9be17fab.fees.pass 5 14 (select hg5abaabbbabbbbbababbba hw) (select vg5abaabbbabbbbbababbba vw) = true := by decide +kernel
theorem g5abaabbbabbbbbababbba : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbbababbba hg5abaabbbabbbbbababbba vg5abaabbbabbbbbababbba cents5abaabbbabbbbbababbba
noncomputable def r5abaabbbabbbbbababbbb : Panel := {r5abaabbbabbbbbababbb with yl := r5abaabbbabbbbbababbb.yl.mid r5abaabbbabbbbbababbb.yr}
noncomputable def hg5abaabbbabbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbbababbbb : SqPack.T5.Cell19.CutGm.S66871a1f047a1075.fees.valid (11/131072) (3/32768) r5abaabbbabbbbbababbbb = true := by rw [panel_eq (a := r5abaabbbabbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.S66871a1f047a1075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66871a1f047a1075.valid
theorem cents5abaabbbabbbbbababbbb : SqPack.T5.Cell19.CutGm.S66871a1f047a1075.fees.pass 5 14 (select hg5abaabbbabbbbbababbbb hw) (select vg5abaabbbabbbbbababbbb vw) = true := by decide +kernel
theorem g5abaabbbabbbbbababbbb : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbbababbbb hg5abaabbbabbbbbababbbb vg5abaabbbabbbbbababbbb cents5abaabbbabbbbbababbbb
theorem g5abaabbbabbbbbababbb : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbbababbb := cutY (region := r5abaabbbabbbbbababbb) g5abaabbbabbbbbababbba g5abaabbbabbbbbababbbb
theorem g5abaabbbabbbbbababb : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbbababb := cutX (region := r5abaabbbabbbbbababb) g5abaabbbabbbbbababba g5abaabbbabbbbbababbb
theorem g5abaabbbabbbbbabab : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbbabab := cutY (region := r5abaabbbabbbbbabab) g5abaabbbabbbbbababa g5abaabbbabbbbbababb
theorem g5abaabbbabbbbbaba : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbbaba := cutX (region := r5abaabbbabbbbbaba) g5abaabbbabbbbbabaa g5abaabbbabbbbbabab
noncomputable def r5abaabbbabbbbbabb : Panel := {r5abaabbbabbbbbab with yl := r5abaabbbabbbbbab.yl.mid r5abaabbbabbbbbab.yr}
noncomputable def hg5abaabbbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbbabb : SqPack.T5.Cell19.CutGm.Sdc42d1784ff80948.fees.valid (11/131072) (3/32768) r5abaabbbabbbbbabb = true := by rw [panel_eq (a := r5abaabbbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sdc42d1784ff80948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc42d1784ff80948.valid
theorem cents5abaabbbabbbbbabb : SqPack.T5.Cell19.CutGm.Sdc42d1784ff80948.fees.pass 5 14 (select hg5abaabbbabbbbbabb hw) (select vg5abaabbbabbbbbabb vw) = true := by decide +kernel
theorem g5abaabbbabbbbbabb : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbbabb hg5abaabbbabbbbbabb vg5abaabbbabbbbbabb cents5abaabbbabbbbbabb
theorem g5abaabbbabbbbbab : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbbab := cutY (region := r5abaabbbabbbbbab) g5abaabbbabbbbbaba g5abaabbbabbbbbabb
theorem g5abaabbbabbbbba : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbba := cutX (region := r5abaabbbabbbbba) g5abaabbbabbbbbaa g5abaabbbabbbbbab
noncomputable def r5abaabbbabbbbbb : Panel := {r5abaabbbabbbbb with yl := r5abaabbbabbbbb.yl.mid r5abaabbbabbbbb.yr}
noncomputable def hg5abaabbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbabbbbbb : SqPack.T5.Cell19.CutGm.S9596ca7d34f05f9a.fees.valid (11/131072) (3/32768) r5abaabbbabbbbbb = true := by rw [panel_eq (a := r5abaabbbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S9596ca7d34f05f9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9596ca7d34f05f9a.valid
theorem cents5abaabbbabbbbbb : SqPack.T5.Cell19.CutGm.S9596ca7d34f05f9a.fees.pass 5 14 (select hg5abaabbbabbbbbb hw) (select vg5abaabbbabbbbbb vw) = true := by decide +kernel
theorem g5abaabbbabbbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbabbbbbb hg5abaabbbabbbbbb vg5abaabbbabbbbbb cents5abaabbbabbbbbb
theorem g5abaabbbabbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbbb := cutY (region := r5abaabbbabbbbb) g5abaabbbabbbbba g5abaabbbabbbbbb
theorem g5abaabbbabbbb : At table 5 14 (11/131072) (3/32768) r5abaabbbabbbb := cutX (region := r5abaabbbabbbb) g5abaabbbabbbba g5abaabbbabbbbb
theorem g5abaabbbabbb : At table 5 14 (11/131072) (3/32768) r5abaabbbabbb := cutY (region := r5abaabbbabbb) g5abaabbbabbba g5abaabbbabbbb
#print axioms g5abaabbbabbb
end SqPack.T5.Cell19.Cut5N14B0
