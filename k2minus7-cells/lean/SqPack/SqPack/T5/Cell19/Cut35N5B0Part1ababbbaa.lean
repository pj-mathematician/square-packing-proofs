import SqPack.T5.Cell19.Cut35N5B0Frame1
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe549
import SqPack.T5.Cell19.CutGe550
import SqPack.T5.Cell19.CutGe551
import SqPack.T5.Cell19.CutGe552
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1ababbbaa : Panel := {r1ababbba with xr := r1ababbba.xl.mid r1ababbba.xr}
noncomputable def r1ababbbaaa : Panel := {r1ababbbaa with yr := r1ababbbaa.yl.mid r1ababbbaa.yr}
noncomputable def r1ababbbaaaa : Panel := {r1ababbbaaa with xr := r1ababbbaaa.xl.mid r1ababbbaaa.xr}
noncomputable def r1ababbbaaaaa : Panel := {r1ababbbaaaa with yr := r1ababbbaaaa.yl.mid r1ababbbaaaa.yr}
noncomputable def r1ababbbaaaaaa : Panel := {r1ababbbaaaaa with xr := r1ababbbaaaaa.xl.mid r1ababbbaaaaa.xr}
noncomputable def hg1ababbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbaaaaaa : SqPack.T5.Cell19.CutGe.Sa5893c64bd440b3e.fees.valid (7/65536) (1/8192) r1ababbbaaaaaa = true := by rw [panel_eq (a := r1ababbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sa5893c64bd440b3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa5893c64bd440b3e.valid
theorem cents1ababbbaaaaaa : SqPack.T5.Cell19.CutGe.Sa5893c64bd440b3e.fees.pass 35 5 (select hg1ababbbaaaaaa hw) (select vg1ababbbaaaaaa vw) = true := by decide +kernel
theorem g1ababbbaaaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaaaaa hg1ababbbaaaaaa vg1ababbbaaaaaa cents1ababbbaaaaaa
noncomputable def r1ababbbaaaaab : Panel := {r1ababbbaaaaa with xl := r1ababbbaaaaa.xl.mid r1ababbbaaaaa.xr}
noncomputable def r1ababbbaaaaaba : Panel := {r1ababbbaaaaab with yr := r1ababbbaaaaab.yl.mid r1ababbbaaaaab.yr}
noncomputable def r1ababbbaaaaabaa : Panel := {r1ababbbaaaaaba with xr := r1ababbbaaaaaba.xl.mid r1ababbbaaaaaba.xr}
noncomputable def hg1ababbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbaaaaabaa : SqPack.T5.Cell19.CutGe.S5565ff3fb09f8827.fees.valid (7/65536) (1/8192) r1ababbbaaaaabaa = true := by rw [panel_eq (a := r1ababbbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S5565ff3fb09f8827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5565ff3fb09f8827.valid
theorem cents1ababbbaaaaabaa : SqPack.T5.Cell19.CutGe.S5565ff3fb09f8827.fees.pass 35 5 (select hg1ababbbaaaaabaa hw) (select vg1ababbbaaaaabaa vw) = true := by decide +kernel
theorem g1ababbbaaaaabaa : At table 35 5 (7/65536) (1/8192) r1ababbbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaaaabaa hg1ababbbaaaaabaa vg1ababbbaaaaabaa cents1ababbbaaaaabaa
noncomputable def r1ababbbaaaaabab : Panel := {r1ababbbaaaaaba with xl := r1ababbbaaaaaba.xl.mid r1ababbbaaaaaba.xr}
noncomputable def hg1ababbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaaaaabab : SqPack.T5.Cell19.CutGe.Sde3ee96542d0b523.fees.valid (7/65536) (1/8192) r1ababbbaaaaabab = true := by rw [panel_eq (a := r1ababbbaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sde3ee96542d0b523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde3ee96542d0b523.valid
theorem cents1ababbbaaaaabab : SqPack.T5.Cell19.CutGe.Sde3ee96542d0b523.fees.pass 35 5 (select hg1ababbbaaaaabab hw) (select vg1ababbbaaaaabab vw) = true := by decide +kernel
theorem g1ababbbaaaaabab : At table 35 5 (7/65536) (1/8192) r1ababbbaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaaaabab hg1ababbbaaaaabab vg1ababbbaaaaabab cents1ababbbaaaaabab
theorem g1ababbbaaaaaba : At table 35 5 (7/65536) (1/8192) r1ababbbaaaaaba := cutX (region := r1ababbbaaaaaba) g1ababbbaaaaabaa g1ababbbaaaaabab
noncomputable def r1ababbbaaaaabb : Panel := {r1ababbbaaaaab with yl := r1ababbbaaaaab.yl.mid r1ababbbaaaaab.yr}
noncomputable def r1ababbbaaaaabba : Panel := {r1ababbbaaaaabb with xr := r1ababbbaaaaabb.xl.mid r1ababbbaaaaabb.xr}
noncomputable def r1ababbbaaaaabbaa : Panel := {r1ababbbaaaaabba with yr := r1ababbbaaaaabba.yl.mid r1ababbbaaaaabba.yr}
noncomputable def hg1ababbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbaaaaabbaa : SqPack.T5.Cell19.CutGe.Sbf6ee8bb464f94b8.fees.valid (7/65536) (1/8192) r1ababbbaaaaabbaa = true := by rw [panel_eq (a := r1ababbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sbf6ee8bb464f94b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf6ee8bb464f94b8.valid
theorem cents1ababbbaaaaabbaa : SqPack.T5.Cell19.CutGe.Sbf6ee8bb464f94b8.fees.pass 35 5 (select hg1ababbbaaaaabbaa hw) (select vg1ababbbaaaaabbaa vw) = true := by decide +kernel
theorem g1ababbbaaaaabbaa : At table 35 5 (7/65536) (1/8192) r1ababbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaaaabbaa hg1ababbbaaaaabbaa vg1ababbbaaaaabbaa cents1ababbbaaaaabbaa
noncomputable def r1ababbbaaaaabbab : Panel := {r1ababbbaaaaabba with yl := r1ababbbaaaaabba.yl.mid r1ababbbaaaaabba.yr}
noncomputable def r1ababbbaaaaabbaba : Panel := {r1ababbbaaaaabbab with xr := r1ababbbaaaaabbab.xl.mid r1ababbbaaaaabbab.xr}
noncomputable def hg1ababbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbaaaaabbaba : SqPack.T5.Cell19.CutGe.S53eb0aed974d9219.fees.valid (7/65536) (1/8192) r1ababbbaaaaabbaba = true := by rw [panel_eq (a := r1ababbbaaaaabbaba) (b := SqPack.T5.Cell19.CutGe.S53eb0aed974d9219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S53eb0aed974d9219.valid
theorem cents1ababbbaaaaabbaba : SqPack.T5.Cell19.CutGe.S53eb0aed974d9219.fees.pass 35 5 (select hg1ababbbaaaaabbaba hw) (select vg1ababbbaaaaabbaba vw) = true := by decide +kernel
theorem g1ababbbaaaaabbaba : At table 35 5 (7/65536) (1/8192) r1ababbbaaaaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaaaabbaba hg1ababbbaaaaabbaba vg1ababbbaaaaabbaba cents1ababbbaaaaabbaba
noncomputable def r1ababbbaaaaabbabb : Panel := {r1ababbbaaaaabbab with xl := r1ababbbaaaaabbab.xl.mid r1ababbbaaaaabbab.xr}
noncomputable def hg1ababbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaaaaabbabb : SqPack.T5.Cell19.CutGe.Se2adc464c240c026.fees.valid (7/65536) (1/8192) r1ababbbaaaaabbabb = true := by rw [panel_eq (a := r1ababbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGe.Se2adc464c240c026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se2adc464c240c026.valid
theorem cents1ababbbaaaaabbabb : SqPack.T5.Cell19.CutGe.Se2adc464c240c026.fees.pass 35 5 (select hg1ababbbaaaaabbabb hw) (select vg1ababbbaaaaabbabb vw) = true := by decide +kernel
theorem g1ababbbaaaaabbabb : At table 35 5 (7/65536) (1/8192) r1ababbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaaaabbabb hg1ababbbaaaaabbabb vg1ababbbaaaaabbabb cents1ababbbaaaaabbabb
theorem g1ababbbaaaaabbab : At table 35 5 (7/65536) (1/8192) r1ababbbaaaaabbab := cutX (region := r1ababbbaaaaabbab) g1ababbbaaaaabbaba g1ababbbaaaaabbabb
theorem g1ababbbaaaaabba : At table 35 5 (7/65536) (1/8192) r1ababbbaaaaabba := cutY (region := r1ababbbaaaaabba) g1ababbbaaaaabbaa g1ababbbaaaaabbab
noncomputable def r1ababbbaaaaabbb : Panel := {r1ababbbaaaaabb with xl := r1ababbbaaaaabb.xl.mid r1ababbbaaaaabb.xr}
noncomputable def hg1ababbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaaaaabbb : SqPack.T5.Cell19.CutGe.S729aa87e99d338c5.fees.valid (7/65536) (1/8192) r1ababbbaaaaabbb = true := by rw [panel_eq (a := r1ababbbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S729aa87e99d338c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S729aa87e99d338c5.valid
theorem cents1ababbbaaaaabbb : SqPack.T5.Cell19.CutGe.S729aa87e99d338c5.fees.pass 35 5 (select hg1ababbbaaaaabbb hw) (select vg1ababbbaaaaabbb vw) = true := by decide +kernel
theorem g1ababbbaaaaabbb : At table 35 5 (7/65536) (1/8192) r1ababbbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaaaabbb hg1ababbbaaaaabbb vg1ababbbaaaaabbb cents1ababbbaaaaabbb
theorem g1ababbbaaaaabb : At table 35 5 (7/65536) (1/8192) r1ababbbaaaaabb := cutX (region := r1ababbbaaaaabb) g1ababbbaaaaabba g1ababbbaaaaabbb
theorem g1ababbbaaaaab : At table 35 5 (7/65536) (1/8192) r1ababbbaaaaab := cutY (region := r1ababbbaaaaab) g1ababbbaaaaaba g1ababbbaaaaabb
theorem g1ababbbaaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbaaaaa := cutX (region := r1ababbbaaaaa) g1ababbbaaaaaa g1ababbbaaaaab
noncomputable def r1ababbbaaaab : Panel := {r1ababbbaaaa with yl := r1ababbbaaaa.yl.mid r1ababbbaaaa.yr}
noncomputable def r1ababbbaaaaba : Panel := {r1ababbbaaaab with xr := r1ababbbaaaab.xl.mid r1ababbbaaaab.xr}
noncomputable def hg1ababbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbaaaaba : SqPack.T5.Cell19.CutGe.Sc8f2911a21e1fc04.fees.valid (7/65536) (1/8192) r1ababbbaaaaba = true := by rw [panel_eq (a := r1ababbbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sc8f2911a21e1fc04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8f2911a21e1fc04.valid
theorem cents1ababbbaaaaba : SqPack.T5.Cell19.CutGe.Sc8f2911a21e1fc04.fees.pass 35 5 (select hg1ababbbaaaaba hw) (select vg1ababbbaaaaba vw) = true := by decide +kernel
theorem g1ababbbaaaaba : At table 35 5 (7/65536) (1/8192) r1ababbbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaaaba hg1ababbbaaaaba vg1ababbbaaaaba cents1ababbbaaaaba
noncomputable def r1ababbbaaaabb : Panel := {r1ababbbaaaab with xl := r1ababbbaaaab.xl.mid r1ababbbaaaab.xr}
noncomputable def hg1ababbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaaaabb : SqPack.T5.Cell19.CutGe.S510aca2313370f84.fees.valid (7/65536) (1/8192) r1ababbbaaaabb = true := by rw [panel_eq (a := r1ababbbaaaabb) (b := SqPack.T5.Cell19.CutGe.S510aca2313370f84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S510aca2313370f84.valid
theorem cents1ababbbaaaabb : SqPack.T5.Cell19.CutGe.S510aca2313370f84.fees.pass 35 5 (select hg1ababbbaaaabb hw) (select vg1ababbbaaaabb vw) = true := by decide +kernel
theorem g1ababbbaaaabb : At table 35 5 (7/65536) (1/8192) r1ababbbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaaabb hg1ababbbaaaabb vg1ababbbaaaabb cents1ababbbaaaabb
theorem g1ababbbaaaab : At table 35 5 (7/65536) (1/8192) r1ababbbaaaab := cutX (region := r1ababbbaaaab) g1ababbbaaaaba g1ababbbaaaabb
theorem g1ababbbaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbaaaa := cutY (region := r1ababbbaaaa) g1ababbbaaaaa g1ababbbaaaab
noncomputable def r1ababbbaaab : Panel := {r1ababbbaaa with xl := r1ababbbaaa.xl.mid r1ababbbaaa.xr}
noncomputable def hg1ababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaaab : SqPack.T5.Cell19.CutGe.S1ddec30a0ff03e66.fees.valid (7/65536) (1/8192) r1ababbbaaab = true := by rw [panel_eq (a := r1ababbbaaab) (b := SqPack.T5.Cell19.CutGe.S1ddec30a0ff03e66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ddec30a0ff03e66.valid
theorem cents1ababbbaaab : SqPack.T5.Cell19.CutGe.S1ddec30a0ff03e66.fees.pass 35 5 (select hg1ababbbaaab hw) (select vg1ababbbaaab vw) = true := by decide +kernel
theorem g1ababbbaaab : At table 35 5 (7/65536) (1/8192) r1ababbbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaab hg1ababbbaaab vg1ababbbaaab cents1ababbbaaab
theorem g1ababbbaaa : At table 35 5 (7/65536) (1/8192) r1ababbbaaa := cutX (region := r1ababbbaaa) g1ababbbaaaa g1ababbbaaab
noncomputable def r1ababbbaab : Panel := {r1ababbbaa with yl := r1ababbbaa.yl.mid r1ababbbaa.yr}
noncomputable def r1ababbbaaba : Panel := {r1ababbbaab with xr := r1ababbbaab.xl.mid r1ababbbaab.xr}
noncomputable def r1ababbbaabaa : Panel := {r1ababbbaaba with yr := r1ababbbaaba.yl.mid r1ababbbaaba.yr}
noncomputable def r1ababbbaabaaa : Panel := {r1ababbbaabaa with xr := r1ababbbaabaa.xl.mid r1ababbbaabaa.xr}
noncomputable def r1ababbbaabaaaa : Panel := {r1ababbbaabaaa with yr := r1ababbbaabaaa.yl.mid r1ababbbaabaaa.yr}
noncomputable def r1ababbbaabaaaaa : Panel := {r1ababbbaabaaaa with xr := r1ababbbaabaaaa.xl.mid r1ababbbaabaaaa.xr}
noncomputable def hg1ababbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbaabaaaaa : SqPack.T5.Cell19.CutGe.S7f6cadd1a00a9357.fees.valid (7/65536) (1/8192) r1ababbbaabaaaaa = true := by rw [panel_eq (a := r1ababbbaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S7f6cadd1a00a9357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f6cadd1a00a9357.valid
theorem cents1ababbbaabaaaaa : SqPack.T5.Cell19.CutGe.S7f6cadd1a00a9357.fees.pass 35 5 (select hg1ababbbaabaaaaa hw) (select vg1ababbbaabaaaaa vw) = true := by decide +kernel
theorem g1ababbbaabaaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabaaaaa hg1ababbbaabaaaaa vg1ababbbaabaaaaa cents1ababbbaabaaaaa
noncomputable def r1ababbbaabaaaab : Panel := {r1ababbbaabaaaa with xl := r1ababbbaabaaaa.xl.mid r1ababbbaabaaaa.xr}
noncomputable def r1ababbbaabaaaaba : Panel := {r1ababbbaabaaaab with yr := r1ababbbaabaaaab.yl.mid r1ababbbaabaaaab.yr}
noncomputable def r1ababbbaabaaaabaa : Panel := {r1ababbbaabaaaaba with xr := r1ababbbaabaaaaba.xl.mid r1ababbbaabaaaaba.xr}
noncomputable def hg1ababbbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbaabaaaabaa : SqPack.T5.Cell19.CutGe.S32f35d71a6941a33.fees.valid (7/65536) (1/8192) r1ababbbaabaaaabaa = true := by rw [panel_eq (a := r1ababbbaabaaaabaa) (b := SqPack.T5.Cell19.CutGe.S32f35d71a6941a33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S32f35d71a6941a33.valid
theorem cents1ababbbaabaaaabaa : SqPack.T5.Cell19.CutGe.S32f35d71a6941a33.fees.pass 35 5 (select hg1ababbbaabaaaabaa hw) (select vg1ababbbaabaaaabaa vw) = true := by decide +kernel
theorem g1ababbbaabaaaabaa : At table 35 5 (7/65536) (1/8192) r1ababbbaabaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabaaaabaa hg1ababbbaabaaaabaa vg1ababbbaabaaaabaa cents1ababbbaabaaaabaa
noncomputable def r1ababbbaabaaaabab : Panel := {r1ababbbaabaaaaba with xl := r1ababbbaabaaaaba.xl.mid r1ababbbaabaaaaba.xr}
noncomputable def hg1ababbbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabaaaabab : SqPack.T5.Cell19.CutGe.Se83ac9ec705819cc.fees.valid (7/65536) (1/8192) r1ababbbaabaaaabab = true := by rw [panel_eq (a := r1ababbbaabaaaabab) (b := SqPack.T5.Cell19.CutGe.Se83ac9ec705819cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se83ac9ec705819cc.valid
theorem cents1ababbbaabaaaabab : SqPack.T5.Cell19.CutGe.Se83ac9ec705819cc.fees.pass 35 5 (select hg1ababbbaabaaaabab hw) (select vg1ababbbaabaaaabab vw) = true := by decide +kernel
theorem g1ababbbaabaaaabab : At table 35 5 (7/65536) (1/8192) r1ababbbaabaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabaaaabab hg1ababbbaabaaaabab vg1ababbbaabaaaabab cents1ababbbaabaaaabab
theorem g1ababbbaabaaaaba : At table 35 5 (7/65536) (1/8192) r1ababbbaabaaaaba := cutX (region := r1ababbbaabaaaaba) g1ababbbaabaaaabaa g1ababbbaabaaaabab
noncomputable def r1ababbbaabaaaabb : Panel := {r1ababbbaabaaaab with yl := r1ababbbaabaaaab.yl.mid r1ababbbaabaaaab.yr}
noncomputable def hg1ababbbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabaaaabb : SqPack.T5.Cell19.CutGe.S95d5e2632f394a8d.fees.valid (7/65536) (1/8192) r1ababbbaabaaaabb = true := by rw [panel_eq (a := r1ababbbaabaaaabb) (b := SqPack.T5.Cell19.CutGe.S95d5e2632f394a8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S95d5e2632f394a8d.valid
theorem cents1ababbbaabaaaabb : SqPack.T5.Cell19.CutGe.S95d5e2632f394a8d.fees.pass 35 5 (select hg1ababbbaabaaaabb hw) (select vg1ababbbaabaaaabb vw) = true := by decide +kernel
theorem g1ababbbaabaaaabb : At table 35 5 (7/65536) (1/8192) r1ababbbaabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabaaaabb hg1ababbbaabaaaabb vg1ababbbaabaaaabb cents1ababbbaabaaaabb
theorem g1ababbbaabaaaab : At table 35 5 (7/65536) (1/8192) r1ababbbaabaaaab := cutY (region := r1ababbbaabaaaab) g1ababbbaabaaaaba g1ababbbaabaaaabb
theorem g1ababbbaabaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbaabaaaa := cutX (region := r1ababbbaabaaaa) g1ababbbaabaaaaa g1ababbbaabaaaab
noncomputable def r1ababbbaabaaab : Panel := {r1ababbbaabaaa with yl := r1ababbbaabaaa.yl.mid r1ababbbaabaaa.yr}
noncomputable def r1ababbbaabaaaba : Panel := {r1ababbbaabaaab with xr := r1ababbbaabaaab.xl.mid r1ababbbaabaaab.xr}
noncomputable def hg1ababbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbaabaaaba : SqPack.T5.Cell19.CutGe.S65b758962431db70.fees.valid (7/65536) (1/8192) r1ababbbaabaaaba = true := by rw [panel_eq (a := r1ababbbaabaaaba) (b := SqPack.T5.Cell19.CutGe.S65b758962431db70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S65b758962431db70.valid
theorem cents1ababbbaabaaaba : SqPack.T5.Cell19.CutGe.S65b758962431db70.fees.pass 35 5 (select hg1ababbbaabaaaba hw) (select vg1ababbbaabaaaba vw) = true := by decide +kernel
theorem g1ababbbaabaaaba : At table 35 5 (7/65536) (1/8192) r1ababbbaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabaaaba hg1ababbbaabaaaba vg1ababbbaabaaaba cents1ababbbaabaaaba
noncomputable def r1ababbbaabaaabb : Panel := {r1ababbbaabaaab with xl := r1ababbbaabaaab.xl.mid r1ababbbaabaaab.xr}
noncomputable def hg1ababbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabaaabb : SqPack.T5.Cell19.CutGe.S7658d406c4ad4c78.fees.valid (7/65536) (1/8192) r1ababbbaabaaabb = true := by rw [panel_eq (a := r1ababbbaabaaabb) (b := SqPack.T5.Cell19.CutGe.S7658d406c4ad4c78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7658d406c4ad4c78.valid
theorem cents1ababbbaabaaabb : SqPack.T5.Cell19.CutGe.S7658d406c4ad4c78.fees.pass 35 5 (select hg1ababbbaabaaabb hw) (select vg1ababbbaabaaabb vw) = true := by decide +kernel
theorem g1ababbbaabaaabb : At table 35 5 (7/65536) (1/8192) r1ababbbaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabaaabb hg1ababbbaabaaabb vg1ababbbaabaaabb cents1ababbbaabaaabb
theorem g1ababbbaabaaab : At table 35 5 (7/65536) (1/8192) r1ababbbaabaaab := cutX (region := r1ababbbaabaaab) g1ababbbaabaaaba g1ababbbaabaaabb
theorem g1ababbbaabaaa : At table 35 5 (7/65536) (1/8192) r1ababbbaabaaa := cutY (region := r1ababbbaabaaa) g1ababbbaabaaaa g1ababbbaabaaab
noncomputable def r1ababbbaabaab : Panel := {r1ababbbaabaa with xl := r1ababbbaabaa.xl.mid r1ababbbaabaa.xr}
noncomputable def hg1ababbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabaab : SqPack.T5.Cell19.CutGe.Sf09a9288a1c31ae7.fees.valid (7/65536) (1/8192) r1ababbbaabaab = true := by rw [panel_eq (a := r1ababbbaabaab) (b := SqPack.T5.Cell19.CutGe.Sf09a9288a1c31ae7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf09a9288a1c31ae7.valid
theorem cents1ababbbaabaab : SqPack.T5.Cell19.CutGe.Sf09a9288a1c31ae7.fees.pass 35 5 (select hg1ababbbaabaab hw) (select vg1ababbbaabaab vw) = true := by decide +kernel
theorem g1ababbbaabaab : At table 35 5 (7/65536) (1/8192) r1ababbbaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabaab hg1ababbbaabaab vg1ababbbaabaab cents1ababbbaabaab
theorem g1ababbbaabaa : At table 35 5 (7/65536) (1/8192) r1ababbbaabaa := cutX (region := r1ababbbaabaa) g1ababbbaabaaa g1ababbbaabaab
noncomputable def r1ababbbaabab : Panel := {r1ababbbaaba with yl := r1ababbbaaba.yl.mid r1ababbbaaba.yr}
noncomputable def r1ababbbaababa : Panel := {r1ababbbaabab with xr := r1ababbbaabab.xl.mid r1ababbbaabab.xr}
noncomputable def r1ababbbaababaa : Panel := {r1ababbbaababa with yr := r1ababbbaababa.yl.mid r1ababbbaababa.yr}
noncomputable def r1ababbbaababaaa : Panel := {r1ababbbaababaa with xr := r1ababbbaababaa.xl.mid r1ababbbaababaa.xr}
noncomputable def hg1ababbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbaababaaa : SqPack.T5.Cell19.CutGe.S4900653a474c57f3.fees.valid (7/65536) (1/8192) r1ababbbaababaaa = true := by rw [panel_eq (a := r1ababbbaababaaa) (b := SqPack.T5.Cell19.CutGe.S4900653a474c57f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4900653a474c57f3.valid
theorem cents1ababbbaababaaa : SqPack.T5.Cell19.CutGe.S4900653a474c57f3.fees.pass 35 5 (select hg1ababbbaababaaa hw) (select vg1ababbbaababaaa vw) = true := by decide +kernel
theorem g1ababbbaababaaa : At table 35 5 (7/65536) (1/8192) r1ababbbaababaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaababaaa hg1ababbbaababaaa vg1ababbbaababaaa cents1ababbbaababaaa
noncomputable def r1ababbbaababaab : Panel := {r1ababbbaababaa with xl := r1ababbbaababaa.xl.mid r1ababbbaababaa.xr}
noncomputable def hg1ababbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1ababbbaababaab : SqPack.T5.Cell19.CutGe.S8c1510f9166d36f8.fees.valid (7/65536) (1/8192) r1ababbbaababaab = true := by rw [panel_eq (a := r1ababbbaababaab) (b := SqPack.T5.Cell19.CutGe.S8c1510f9166d36f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c1510f9166d36f8.valid
theorem cents1ababbbaababaab : SqPack.T5.Cell19.CutGe.S8c1510f9166d36f8.fees.pass 35 5 (select hg1ababbbaababaab hw) (select vg1ababbbaababaab vw) = true := by decide +kernel
theorem g1ababbbaababaab : At table 35 5 (7/65536) (1/8192) r1ababbbaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaababaab hg1ababbbaababaab vg1ababbbaababaab cents1ababbbaababaab
theorem g1ababbbaababaa : At table 35 5 (7/65536) (1/8192) r1ababbbaababaa := cutX (region := r1ababbbaababaa) g1ababbbaababaaa g1ababbbaababaab
noncomputable def r1ababbbaababab : Panel := {r1ababbbaababa with yl := r1ababbbaababa.yl.mid r1ababbbaababa.yr}
noncomputable def hg1ababbbaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaababab : SqPack.T5.Cell19.CutGe.S1a710c051df9d5b4.fees.valid (7/65536) (1/8192) r1ababbbaababab = true := by rw [panel_eq (a := r1ababbbaababab) (b := SqPack.T5.Cell19.CutGe.S1a710c051df9d5b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a710c051df9d5b4.valid
theorem cents1ababbbaababab : SqPack.T5.Cell19.CutGe.S1a710c051df9d5b4.fees.pass 35 5 (select hg1ababbbaababab hw) (select vg1ababbbaababab vw) = true := by decide +kernel
theorem g1ababbbaababab : At table 35 5 (7/65536) (1/8192) r1ababbbaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaababab hg1ababbbaababab vg1ababbbaababab cents1ababbbaababab
theorem g1ababbbaababa : At table 35 5 (7/65536) (1/8192) r1ababbbaababa := cutY (region := r1ababbbaababa) g1ababbbaababaa g1ababbbaababab
noncomputable def r1ababbbaababb : Panel := {r1ababbbaabab with xl := r1ababbbaabab.xl.mid r1ababbbaabab.xr}
noncomputable def hg1ababbbaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1ababbbaababb : SqPack.T5.Cell19.CutGe.S40a6834561388b98.fees.valid (7/65536) (1/8192) r1ababbbaababb = true := by rw [panel_eq (a := r1ababbbaababb) (b := SqPack.T5.Cell19.CutGe.S40a6834561388b98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S40a6834561388b98.valid
theorem cents1ababbbaababb : SqPack.T5.Cell19.CutGe.S40a6834561388b98.fees.pass 35 5 (select hg1ababbbaababb hw) (select vg1ababbbaababb vw) = true := by decide +kernel
theorem g1ababbbaababb : At table 35 5 (7/65536) (1/8192) r1ababbbaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaababb hg1ababbbaababb vg1ababbbaababb cents1ababbbaababb
theorem g1ababbbaabab : At table 35 5 (7/65536) (1/8192) r1ababbbaabab := cutX (region := r1ababbbaabab) g1ababbbaababa g1ababbbaababb
theorem g1ababbbaaba : At table 35 5 (7/65536) (1/8192) r1ababbbaaba := cutY (region := r1ababbbaaba) g1ababbbaabaa g1ababbbaabab
noncomputable def r1ababbbaabb : Panel := {r1ababbbaab with xl := r1ababbbaab.xl.mid r1ababbbaab.xr}
noncomputable def r1ababbbaabba : Panel := {r1ababbbaabb with yr := r1ababbbaabb.yl.mid r1ababbbaabb.yr}
noncomputable def r1ababbbaabbaa : Panel := {r1ababbbaabba with xr := r1ababbbaabba.xl.mid r1ababbbaabba.xr}
noncomputable def hg1ababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbaa : SqPack.T5.Cell19.CutGe.S1875325d335ae828.fees.valid (7/65536) (1/8192) r1ababbbaabbaa = true := by rw [panel_eq (a := r1ababbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S1875325d335ae828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1875325d335ae828.valid
theorem cents1ababbbaabbaa : SqPack.T5.Cell19.CutGe.S1875325d335ae828.fees.pass 35 5 (select hg1ababbbaabbaa hw) (select vg1ababbbaabbaa vw) = true := by decide +kernel
theorem g1ababbbaabbaa : At table 35 5 (7/65536) (1/8192) r1ababbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbaa hg1ababbbaabbaa vg1ababbbaabbaa cents1ababbbaabbaa
noncomputable def r1ababbbaabbab : Panel := {r1ababbbaabba with xl := r1ababbbaabba.xl.mid r1ababbbaabba.xr}
noncomputable def r1ababbbaabbaba : Panel := {r1ababbbaabbab with yr := r1ababbbaabbab.yl.mid r1ababbbaabbab.yr}
noncomputable def r1ababbbaabbabaa : Panel := {r1ababbbaabbaba with xr := r1ababbbaabbaba.xl.mid r1ababbbaabbaba.xr}
noncomputable def hg1ababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbabaa : SqPack.T5.Cell19.CutGe.Sf03bd74343744859.fees.valid (7/65536) (1/8192) r1ababbbaabbabaa = true := by rw [panel_eq (a := r1ababbbaabbabaa) (b := SqPack.T5.Cell19.CutGe.Sf03bd74343744859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf03bd74343744859.valid
theorem cents1ababbbaabbabaa : SqPack.T5.Cell19.CutGe.Sf03bd74343744859.fees.pass 35 5 (select hg1ababbbaabbabaa hw) (select vg1ababbbaabbabaa vw) = true := by decide +kernel
theorem g1ababbbaabbabaa : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbabaa hg1ababbbaabbabaa vg1ababbbaabbabaa cents1ababbbaabbabaa
noncomputable def r1ababbbaabbabab : Panel := {r1ababbbaabbaba with xl := r1ababbbaabbaba.xl.mid r1ababbbaabbaba.xr}
noncomputable def r1ababbbaabbababa : Panel := {r1ababbbaabbabab with yr := r1ababbbaabbabab.yl.mid r1ababbbaabbabab.yr}
noncomputable def hg1ababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbababa : SqPack.T5.Cell19.CutGe.S1defa199b6fe9bf5.fees.valid (7/65536) (1/8192) r1ababbbaabbababa = true := by rw [panel_eq (a := r1ababbbaabbababa) (b := SqPack.T5.Cell19.CutGe.S1defa199b6fe9bf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1defa199b6fe9bf5.valid
theorem cents1ababbbaabbababa : SqPack.T5.Cell19.CutGe.S1defa199b6fe9bf5.fees.pass 35 5 (select hg1ababbbaabbababa hw) (select vg1ababbbaabbababa vw) = true := by decide +kernel
theorem g1ababbbaabbababa : At table 35 5 (7/65536) (1/8192) r1ababbbaabbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbababa hg1ababbbaabbababa vg1ababbbaabbababa cents1ababbbaabbababa
noncomputable def r1ababbbaabbababb : Panel := {r1ababbbaabbabab with yl := r1ababbbaabbabab.yl.mid r1ababbbaabbabab.yr}
noncomputable def r1ababbbaabbababba : Panel := {r1ababbbaabbababb with xr := r1ababbbaabbababb.xl.mid r1ababbbaabbababb.xr}
noncomputable def hg1ababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbababba : SqPack.T5.Cell19.CutGe.S135596e2bf4decda.fees.valid (7/65536) (1/8192) r1ababbbaabbababba = true := by rw [panel_eq (a := r1ababbbaabbababba) (b := SqPack.T5.Cell19.CutGe.S135596e2bf4decda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S135596e2bf4decda.valid
theorem cents1ababbbaabbababba : SqPack.T5.Cell19.CutGe.S135596e2bf4decda.fees.pass 35 5 (select hg1ababbbaabbababba hw) (select vg1ababbbaabbababba vw) = true := by decide +kernel
theorem g1ababbbaabbababba : At table 35 5 (7/65536) (1/8192) r1ababbbaabbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbababba hg1ababbbaabbababba vg1ababbbaabbababba cents1ababbbaabbababba
noncomputable def r1ababbbaabbababbb : Panel := {r1ababbbaabbababb with xl := r1ababbbaabbababb.xl.mid r1ababbbaabbababb.xr}
noncomputable def r1ababbbaabbababbba : Panel := {r1ababbbaabbababbb with yr := r1ababbbaabbababbb.yl.mid r1ababbbaabbababbb.yr}
noncomputable def r1ababbbaabbababbbaa : Panel := {r1ababbbaabbababbba with xr := r1ababbbaabbababbba.xl.mid r1ababbbaabbababbba.xr}
noncomputable def hg1ababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbababbbaa : SqPack.T5.Cell19.CutGe.S9d0233193f548c2e.fees.valid (7/65536) (1/8192) r1ababbbaabbababbbaa = true := by rw [panel_eq (a := r1ababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGe.S9d0233193f548c2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d0233193f548c2e.valid
theorem cents1ababbbaabbababbbaa : SqPack.T5.Cell19.CutGe.S9d0233193f548c2e.fees.pass 35 5 (select hg1ababbbaabbababbbaa hw) (select vg1ababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1ababbbaabbababbbaa : At table 35 5 (7/65536) (1/8192) r1ababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbababbbaa hg1ababbbaabbababbbaa vg1ababbbaabbababbbaa cents1ababbbaabbababbbaa
noncomputable def r1ababbbaabbababbbab : Panel := {r1ababbbaabbababbba with xl := r1ababbbaabbababbba.xl.mid r1ababbbaabbababbba.xr}
noncomputable def hg1ababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbababbbab : SqPack.T5.Cell19.CutGe.S8044678d352645a7.fees.valid (7/65536) (1/8192) r1ababbbaabbababbbab = true := by rw [panel_eq (a := r1ababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGe.S8044678d352645a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8044678d352645a7.valid
theorem cents1ababbbaabbababbbab : SqPack.T5.Cell19.CutGe.S8044678d352645a7.fees.pass 35 5 (select hg1ababbbaabbababbbab hw) (select vg1ababbbaabbababbbab vw) = true := by decide +kernel
theorem g1ababbbaabbababbbab : At table 35 5 (7/65536) (1/8192) r1ababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbababbbab hg1ababbbaabbababbbab vg1ababbbaabbababbbab cents1ababbbaabbababbbab
theorem g1ababbbaabbababbba : At table 35 5 (7/65536) (1/8192) r1ababbbaabbababbba := cutX (region := r1ababbbaabbababbba) g1ababbbaabbababbbaa g1ababbbaabbababbbab
noncomputable def r1ababbbaabbababbbb : Panel := {r1ababbbaabbababbb with yl := r1ababbbaabbababbb.yl.mid r1ababbbaabbababbb.yr}
noncomputable def hg1ababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbababbbb : SqPack.T5.Cell19.CutGe.Sda74e4c91579e65f.fees.valid (7/65536) (1/8192) r1ababbbaabbababbbb = true := by rw [panel_eq (a := r1ababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGe.Sda74e4c91579e65f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda74e4c91579e65f.valid
theorem cents1ababbbaabbababbbb : SqPack.T5.Cell19.CutGe.Sda74e4c91579e65f.fees.pass 35 5 (select hg1ababbbaabbababbbb hw) (select vg1ababbbaabbababbbb vw) = true := by decide +kernel
theorem g1ababbbaabbababbbb : At table 35 5 (7/65536) (1/8192) r1ababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbababbbb hg1ababbbaabbababbbb vg1ababbbaabbababbbb cents1ababbbaabbababbbb
theorem g1ababbbaabbababbb : At table 35 5 (7/65536) (1/8192) r1ababbbaabbababbb := cutY (region := r1ababbbaabbababbb) g1ababbbaabbababbba g1ababbbaabbababbbb
theorem g1ababbbaabbababb : At table 35 5 (7/65536) (1/8192) r1ababbbaabbababb := cutX (region := r1ababbbaabbababb) g1ababbbaabbababba g1ababbbaabbababbb
theorem g1ababbbaabbabab : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabab := cutY (region := r1ababbbaabbabab) g1ababbbaabbababa g1ababbbaabbababb
theorem g1ababbbaabbaba : At table 35 5 (7/65536) (1/8192) r1ababbbaabbaba := cutX (region := r1ababbbaabbaba) g1ababbbaabbabaa g1ababbbaabbabab
noncomputable def r1ababbbaabbabb : Panel := {r1ababbbaabbab with yl := r1ababbbaabbab.yl.mid r1ababbbaabbab.yr}
noncomputable def r1ababbbaabbabba : Panel := {r1ababbbaabbabb with xr := r1ababbbaabbabb.xl.mid r1ababbbaabbabb.xr}
noncomputable def hg1ababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbabba : SqPack.T5.Cell19.CutGe.Sf34e991be64039e5.fees.valid (7/65536) (1/8192) r1ababbbaabbabba = true := by rw [panel_eq (a := r1ababbbaabbabba) (b := SqPack.T5.Cell19.CutGe.Sf34e991be64039e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf34e991be64039e5.valid
theorem cents1ababbbaabbabba : SqPack.T5.Cell19.CutGe.Sf34e991be64039e5.fees.pass 35 5 (select hg1ababbbaabbabba hw) (select vg1ababbbaabbabba vw) = true := by decide +kernel
theorem g1ababbbaabbabba : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbabba hg1ababbbaabbabba vg1ababbbaabbabba cents1ababbbaabbabba
noncomputable def r1ababbbaabbabbb : Panel := {r1ababbbaabbabb with xl := r1ababbbaabbabb.xl.mid r1ababbbaabbabb.xr}
noncomputable def r1ababbbaabbabbba : Panel := {r1ababbbaabbabbb with yr := r1ababbbaabbabbb.yl.mid r1ababbbaabbabbb.yr}
noncomputable def r1ababbbaabbabbbaa : Panel := {r1ababbbaabbabbba with xr := r1ababbbaabbabbba.xl.mid r1ababbbaabbabbba.xr}
noncomputable def hg1ababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S85599a5a6e164bf7.fees.valid (7/65536) (1/8192) r1ababbbaabbabbbaa = true := by rw [panel_eq (a := r1ababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.S85599a5a6e164bf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85599a5a6e164bf7.valid
theorem cents1ababbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S85599a5a6e164bf7.fees.pass 35 5 (select hg1ababbbaabbabbbaa hw) (select vg1ababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababbbaabbabbbaa : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbabbbaa hg1ababbbaabbabbbaa vg1ababbbaabbabbbaa cents1ababbbaabbabbbaa
noncomputable def r1ababbbaabbabbbab : Panel := {r1ababbbaabbabbba with xl := r1ababbbaabbabbba.xl.mid r1ababbbaabbabbba.xr}
noncomputable def hg1ababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbabbbab : SqPack.T5.Cell19.CutGe.Scc961e93ef19ba71.fees.valid (7/65536) (1/8192) r1ababbbaabbabbbab = true := by rw [panel_eq (a := r1ababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.Scc961e93ef19ba71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc961e93ef19ba71.valid
theorem cents1ababbbaabbabbbab : SqPack.T5.Cell19.CutGe.Scc961e93ef19ba71.fees.pass 35 5 (select hg1ababbbaabbabbbab hw) (select vg1ababbbaabbabbbab vw) = true := by decide +kernel
theorem g1ababbbaabbabbbab : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbabbbab hg1ababbbaabbabbbab vg1ababbbaabbabbbab cents1ababbbaabbabbbab
theorem g1ababbbaabbabbba : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabbba := cutX (region := r1ababbbaabbabbba) g1ababbbaabbabbbaa g1ababbbaabbabbbab
noncomputable def r1ababbbaabbabbbb : Panel := {r1ababbbaabbabbb with yl := r1ababbbaabbabbb.yl.mid r1ababbbaabbabbb.yr}
noncomputable def r1ababbbaabbabbbba : Panel := {r1ababbbaabbabbbb with xr := r1ababbbaabbabbbb.xl.mid r1ababbbaabbabbbb.xr}
noncomputable def r1ababbbaabbabbbbaa : Panel := {r1ababbbaabbabbbba with yr := r1ababbbaabbabbbba.yl.mid r1ababbbaabbabbbba.yr}
noncomputable def hg1ababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbabbbbaa : SqPack.T5.Cell19.CutGe.S3311b48ad03683c0.fees.valid (7/65536) (1/8192) r1ababbbaabbabbbbaa = true := by rw [panel_eq (a := r1ababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGe.S3311b48ad03683c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3311b48ad03683c0.valid
theorem cents1ababbbaabbabbbbaa : SqPack.T5.Cell19.CutGe.S3311b48ad03683c0.fees.pass 35 5 (select hg1ababbbaabbabbbbaa hw) (select vg1ababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1ababbbaabbabbbbaa : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbabbbbaa hg1ababbbaabbabbbbaa vg1ababbbaabbabbbbaa cents1ababbbaabbabbbbaa
noncomputable def r1ababbbaabbabbbbab : Panel := {r1ababbbaabbabbbba with yl := r1ababbbaabbabbbba.yl.mid r1ababbbaabbabbbba.yr}
noncomputable def r1ababbbaabbabbbbaba : Panel := {r1ababbbaabbabbbbab with xr := r1ababbbaabbabbbbab.xl.mid r1ababbbaabbabbbbab.xr}
noncomputable def hg1ababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbabbbbaba : SqPack.T5.Cell19.CutGe.S0553d53bcde93225.fees.valid (7/65536) (1/8192) r1ababbbaabbabbbbaba = true := by rw [panel_eq (a := r1ababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGe.S0553d53bcde93225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0553d53bcde93225.valid
theorem cents1ababbbaabbabbbbaba : SqPack.T5.Cell19.CutGe.S0553d53bcde93225.fees.pass 35 5 (select hg1ababbbaabbabbbbaba hw) (select vg1ababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1ababbbaabbabbbbaba : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbabbbbaba hg1ababbbaabbabbbbaba vg1ababbbaabbabbbbaba cents1ababbbaabbabbbbaba
noncomputable def r1ababbbaabbabbbbabb : Panel := {r1ababbbaabbabbbbab with xl := r1ababbbaabbabbbbab.xl.mid r1ababbbaabbabbbbab.xr}
noncomputable def hg1ababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbabbbbabb : SqPack.T5.Cell19.CutGe.S57cce1da0426349f.fees.valid (7/65536) (1/8192) r1ababbbaabbabbbbabb = true := by rw [panel_eq (a := r1ababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGe.S57cce1da0426349f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S57cce1da0426349f.valid
theorem cents1ababbbaabbabbbbabb : SqPack.T5.Cell19.CutGe.S57cce1da0426349f.fees.pass 35 5 (select hg1ababbbaabbabbbbabb hw) (select vg1ababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1ababbbaabbabbbbabb : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbabbbbabb hg1ababbbaabbabbbbabb vg1ababbbaabbabbbbabb cents1ababbbaabbabbbbabb
theorem g1ababbbaabbabbbbab : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabbbbab := cutX (region := r1ababbbaabbabbbbab) g1ababbbaabbabbbbaba g1ababbbaabbabbbbabb
theorem g1ababbbaabbabbbba : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabbbba := cutY (region := r1ababbbaabbabbbba) g1ababbbaabbabbbbaa g1ababbbaabbabbbbab
noncomputable def r1ababbbaabbabbbbb : Panel := {r1ababbbaabbabbbb with xl := r1ababbbaabbabbbb.xl.mid r1ababbbaabbabbbb.xr}
noncomputable def hg1ababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbabbbbb : SqPack.T5.Cell19.CutGe.Sca836c0f418af9fc.fees.valid (7/65536) (1/8192) r1ababbbaabbabbbbb = true := by rw [panel_eq (a := r1ababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGe.Sca836c0f418af9fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca836c0f418af9fc.valid
theorem cents1ababbbaabbabbbbb : SqPack.T5.Cell19.CutGe.Sca836c0f418af9fc.fees.pass 35 5 (select hg1ababbbaabbabbbbb hw) (select vg1ababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1ababbbaabbabbbbb : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbabbbbb hg1ababbbaabbabbbbb vg1ababbbaabbabbbbb cents1ababbbaabbabbbbb
theorem g1ababbbaabbabbbb : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabbbb := cutX (region := r1ababbbaabbabbbb) g1ababbbaabbabbbba g1ababbbaabbabbbbb
theorem g1ababbbaabbabbb : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabbb := cutY (region := r1ababbbaabbabbb) g1ababbbaabbabbba g1ababbbaabbabbbb
theorem g1ababbbaabbabb : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabb := cutX (region := r1ababbbaabbabb) g1ababbbaabbabba g1ababbbaabbabbb
theorem g1ababbbaabbab : At table 35 5 (7/65536) (1/8192) r1ababbbaabbab := cutY (region := r1ababbbaabbab) g1ababbbaabbaba g1ababbbaabbabb
theorem g1ababbbaabba : At table 35 5 (7/65536) (1/8192) r1ababbbaabba := cutX (region := r1ababbbaabba) g1ababbbaabbaa g1ababbbaabbab
noncomputable def r1ababbbaabbb : Panel := {r1ababbbaabb with yl := r1ababbbaabb.yl.mid r1ababbbaabb.yr}
noncomputable def r1ababbbaabbba : Panel := {r1ababbbaabbb with xr := r1ababbbaabbb.xl.mid r1ababbbaabbb.xr}
noncomputable def hg1ababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbba : SqPack.T5.Cell19.CutGe.S92c845ff985cec07.fees.valid (7/65536) (1/8192) r1ababbbaabbba = true := by rw [panel_eq (a := r1ababbbaabbba) (b := SqPack.T5.Cell19.CutGe.S92c845ff985cec07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92c845ff985cec07.valid
theorem cents1ababbbaabbba : SqPack.T5.Cell19.CutGe.S92c845ff985cec07.fees.pass 35 5 (select hg1ababbbaabbba hw) (select vg1ababbbaabbba vw) = true := by decide +kernel
theorem g1ababbbaabbba : At table 35 5 (7/65536) (1/8192) r1ababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbba hg1ababbbaabbba vg1ababbbaabbba cents1ababbbaabbba
noncomputable def r1ababbbaabbbb : Panel := {r1ababbbaabbb with xl := r1ababbbaabbb.xl.mid r1ababbbaabbb.xr}
noncomputable def r1ababbbaabbbba : Panel := {r1ababbbaabbbb with yr := r1ababbbaabbbb.yl.mid r1ababbbaabbbb.yr}
noncomputable def r1ababbbaabbbbaa : Panel := {r1ababbbaabbbba with xr := r1ababbbaabbbba.xl.mid r1ababbbaabbbba.xr}
noncomputable def hg1ababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbaa : SqPack.T5.Cell19.CutGe.S16f727263277c579.fees.valid (7/65536) (1/8192) r1ababbbaabbbbaa = true := by rw [panel_eq (a := r1ababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S16f727263277c579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16f727263277c579.valid
theorem cents1ababbbaabbbbaa : SqPack.T5.Cell19.CutGe.S16f727263277c579.fees.pass 35 5 (select hg1ababbbaabbbbaa hw) (select vg1ababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbaabbbbaa : At table 35 5 (7/65536) (1/8192) r1ababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbaa hg1ababbbaabbbbaa vg1ababbbaabbbbaa cents1ababbbaabbbbaa
noncomputable def r1ababbbaabbbbab : Panel := {r1ababbbaabbbba with xl := r1ababbbaabbbba.xl.mid r1ababbbaabbbba.xr}
noncomputable def hg1ababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbab : SqPack.T5.Cell19.CutGe.S68347a2845f8ba8e.fees.valid (7/65536) (1/8192) r1ababbbaabbbbab = true := by rw [panel_eq (a := r1ababbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S68347a2845f8ba8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68347a2845f8ba8e.valid
theorem cents1ababbbaabbbbab : SqPack.T5.Cell19.CutGe.S68347a2845f8ba8e.fees.pass 35 5 (select hg1ababbbaabbbbab hw) (select vg1ababbbaabbbbab vw) = true := by decide +kernel
theorem g1ababbbaabbbbab : At table 35 5 (7/65536) (1/8192) r1ababbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbab hg1ababbbaabbbbab vg1ababbbaabbbbab cents1ababbbaabbbbab
theorem g1ababbbaabbbba : At table 35 5 (7/65536) (1/8192) r1ababbbaabbbba := cutX (region := r1ababbbaabbbba) g1ababbbaabbbbaa g1ababbbaabbbbab
noncomputable def r1ababbbaabbbbb : Panel := {r1ababbbaabbbb with yl := r1ababbbaabbbb.yl.mid r1ababbbaabbbb.yr}
noncomputable def r1ababbbaabbbbba : Panel := {r1ababbbaabbbbb with xr := r1ababbbaabbbbb.xl.mid r1ababbbaabbbbb.xr}
noncomputable def r1ababbbaabbbbbaa : Panel := {r1ababbbaabbbbba with yr := r1ababbbaabbbbba.yl.mid r1ababbbaabbbbba.yr}
noncomputable def r1ababbbaabbbbbaaa : Panel := {r1ababbbaabbbbbaa with xr := r1ababbbaabbbbbaa.xl.mid r1ababbbaabbbbbaa.xr}
noncomputable def hg1ababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbbaaa : SqPack.T5.Cell19.CutGe.Sa37473b9ae4b15c7.fees.valid (7/65536) (1/8192) r1ababbbaabbbbbaaa = true := by rw [panel_eq (a := r1ababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sa37473b9ae4b15c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa37473b9ae4b15c7.valid
theorem cents1ababbbaabbbbbaaa : SqPack.T5.Cell19.CutGe.Sa37473b9ae4b15c7.fees.pass 35 5 (select hg1ababbbaabbbbbaaa hw) (select vg1ababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1ababbbaabbbbbaaa : At table 35 5 (7/65536) (1/8192) r1ababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbbaaa hg1ababbbaabbbbbaaa vg1ababbbaabbbbbaaa cents1ababbbaabbbbbaaa
noncomputable def r1ababbbaabbbbbaab : Panel := {r1ababbbaabbbbbaa with xl := r1ababbbaabbbbbaa.xl.mid r1ababbbaabbbbbaa.xr}
noncomputable def hg1ababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbbaab : SqPack.T5.Cell19.CutGe.S47869c6ebc7b4bda.fees.valid (7/65536) (1/8192) r1ababbbaabbbbbaab = true := by rw [panel_eq (a := r1ababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S47869c6ebc7b4bda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S47869c6ebc7b4bda.valid
theorem cents1ababbbaabbbbbaab : SqPack.T5.Cell19.CutGe.S47869c6ebc7b4bda.fees.pass 35 5 (select hg1ababbbaabbbbbaab hw) (select vg1ababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1ababbbaabbbbbaab : At table 35 5 (7/65536) (1/8192) r1ababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbbaab hg1ababbbaabbbbbaab vg1ababbbaabbbbbaab cents1ababbbaabbbbbaab
theorem g1ababbbaabbbbbaa : At table 35 5 (7/65536) (1/8192) r1ababbbaabbbbbaa := cutX (region := r1ababbbaabbbbbaa) g1ababbbaabbbbbaaa g1ababbbaabbbbbaab
noncomputable def r1ababbbaabbbbbab : Panel := {r1ababbbaabbbbba with yl := r1ababbbaabbbbba.yl.mid r1ababbbaabbbbba.yr}
noncomputable def r1ababbbaabbbbbaba : Panel := {r1ababbbaabbbbbab with xr := r1ababbbaabbbbbab.xl.mid r1ababbbaabbbbbab.xr}
noncomputable def hg1ababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S92e7055a85d25fd9.fees.valid (7/65536) (1/8192) r1ababbbaabbbbbaba = true := by rw [panel_eq (a := r1ababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S92e7055a85d25fd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92e7055a85d25fd9.valid
theorem cents1ababbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S92e7055a85d25fd9.fees.pass 35 5 (select hg1ababbbaabbbbbaba hw) (select vg1ababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1ababbbaabbbbbaba : At table 35 5 (7/65536) (1/8192) r1ababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbbaba hg1ababbbaabbbbbaba vg1ababbbaabbbbbaba cents1ababbbaabbbbbaba
noncomputable def r1ababbbaabbbbbabb : Panel := {r1ababbbaabbbbbab with xl := r1ababbbaabbbbbab.xl.mid r1ababbbaabbbbbab.xr}
noncomputable def hg1ababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S6fdd4ed1cb96651a.fees.valid (7/65536) (1/8192) r1ababbbaabbbbbabb = true := by rw [panel_eq (a := r1ababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S6fdd4ed1cb96651a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6fdd4ed1cb96651a.valid
theorem cents1ababbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S6fdd4ed1cb96651a.fees.pass 35 5 (select hg1ababbbaabbbbbabb hw) (select vg1ababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1ababbbaabbbbbabb : At table 35 5 (7/65536) (1/8192) r1ababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbbabb hg1ababbbaabbbbbabb vg1ababbbaabbbbbabb cents1ababbbaabbbbbabb
theorem g1ababbbaabbbbbab : At table 35 5 (7/65536) (1/8192) r1ababbbaabbbbbab := cutX (region := r1ababbbaabbbbbab) g1ababbbaabbbbbaba g1ababbbaabbbbbabb
theorem g1ababbbaabbbbba : At table 35 5 (7/65536) (1/8192) r1ababbbaabbbbba := cutY (region := r1ababbbaabbbbba) g1ababbbaabbbbbaa g1ababbbaabbbbbab
noncomputable def r1ababbbaabbbbbb : Panel := {r1ababbbaabbbbb with xl := r1ababbbaabbbbb.xl.mid r1ababbbaabbbbb.xr}
noncomputable def hg1ababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbbb : SqPack.T5.Cell19.CutGe.S598d3e95e992bb3a.fees.valid (7/65536) (1/8192) r1ababbbaabbbbbb = true := by rw [panel_eq (a := r1ababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S598d3e95e992bb3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S598d3e95e992bb3a.valid
theorem cents1ababbbaabbbbbb : SqPack.T5.Cell19.CutGe.S598d3e95e992bb3a.fees.pass 35 5 (select hg1ababbbaabbbbbb hw) (select vg1ababbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababbbaabbbbbb : At table 35 5 (7/65536) (1/8192) r1ababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbbb hg1ababbbaabbbbbb vg1ababbbaabbbbbb cents1ababbbaabbbbbb
theorem g1ababbbaabbbbb : At table 35 5 (7/65536) (1/8192) r1ababbbaabbbbb := cutX (region := r1ababbbaabbbbb) g1ababbbaabbbbba g1ababbbaabbbbbb
theorem g1ababbbaabbbb : At table 35 5 (7/65536) (1/8192) r1ababbbaabbbb := cutY (region := r1ababbbaabbbb) g1ababbbaabbbba g1ababbbaabbbbb
theorem g1ababbbaabbb : At table 35 5 (7/65536) (1/8192) r1ababbbaabbb := cutX (region := r1ababbbaabbb) g1ababbbaabbba g1ababbbaabbbb
theorem g1ababbbaabb : At table 35 5 (7/65536) (1/8192) r1ababbbaabb := cutY (region := r1ababbbaabb) g1ababbbaabba g1ababbbaabbb
theorem g1ababbbaab : At table 35 5 (7/65536) (1/8192) r1ababbbaab := cutX (region := r1ababbbaab) g1ababbbaaba g1ababbbaabb
theorem g1ababbbaa : At table 35 5 (7/65536) (1/8192) r1ababbbaa := cutY (region := r1ababbbaa) g1ababbbaaa g1ababbbaab
#print axioms g1ababbbaa
end SqPack.T5.Cell19.Cut35N5B0
