import SqPack.T5.Cell19.Cut35N5B0Frame0
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe132
import SqPack.T5.Cell19.CutGe133
import SqPack.T5.Cell19.CutGe134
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
noncomputable def r1aaaaba : Panel := {r1aaaab with xr := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def r1aaaabaa : Panel := {r1aaaaba with yr := r1aaaaba.yl.mid r1aaaaba.yr}
noncomputable def r1aaaabaaa : Panel := {r1aaaabaa with xr := r1aaaabaa.xl.mid r1aaaabaa.xr}
noncomputable def r1aaaabaaaa : Panel := {r1aaaabaaa with yr := r1aaaabaaa.yl.mid r1aaaabaaa.yr}
noncomputable def r1aaaabaaaaa : Panel := {r1aaaabaaaa with xr := r1aaaabaaaa.xl.mid r1aaaabaaaa.xr}
noncomputable def hg1aaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0],[]]
theorem geom1aaaabaaaaa : SqPack.T5.Cell19.CutGe.S0a897c87b6d4fb60.fees.valid (1/131072) (1/65536) r1aaaabaaaaa = true := by rw [panel_eq (a := r1aaaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S0a897c87b6d4fb60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a897c87b6d4fb60.valid
theorem cents1aaaabaaaaa : SqPack.T5.Cell19.CutGe.S0a897c87b6d4fb60.fees.pass 35 5 (select hg1aaaabaaaaa hw) (select vg1aaaabaaaaa vw) = true := by decide +kernel
theorem g1aaaabaaaaa : At table 35 5 (1/131072) (1/65536) r1aaaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaaa hg1aaaabaaaaa vg1aaaabaaaaa cents1aaaabaaaaa
noncomputable def r1aaaabaaaab : Panel := {r1aaaabaaaa with xl := r1aaaabaaaa.xl.mid r1aaaabaaaa.xr}
noncomputable def r1aaaabaaaaba : Panel := {r1aaaabaaaab with yr := r1aaaabaaaab.yl.mid r1aaaabaaaab.yr}
noncomputable def r1aaaabaaaabaa : Panel := {r1aaaabaaaaba with xr := r1aaaabaaaaba.xl.mid r1aaaabaaaaba.xr}
noncomputable def hg1aaaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0],[]]
theorem geom1aaaabaaaabaa : SqPack.T5.Cell19.CutGe.S8b2483b9bd785be6.fees.valid (1/131072) (1/65536) r1aaaabaaaabaa = true := by rw [panel_eq (a := r1aaaabaaaabaa) (b := SqPack.T5.Cell19.CutGe.S8b2483b9bd785be6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b2483b9bd785be6.valid
theorem cents1aaaabaaaabaa : SqPack.T5.Cell19.CutGe.S8b2483b9bd785be6.fees.pass 35 5 (select hg1aaaabaaaabaa hw) (select vg1aaaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabaaaabaa : At table 35 5 (1/131072) (1/65536) r1aaaabaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaabaa hg1aaaabaaaabaa vg1aaaabaaaabaa cents1aaaabaaaabaa
noncomputable def r1aaaabaaaabab : Panel := {r1aaaabaaaaba with xl := r1aaaabaaaaba.xl.mid r1aaaabaaaaba.xr}
noncomputable def hg1aaaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabaaaabab : SqPack.T5.Cell19.CutGe.Sc7b0da0c10cc29fa.fees.valid (1/131072) (1/65536) r1aaaabaaaabab = true := by rw [panel_eq (a := r1aaaabaaaabab) (b := SqPack.T5.Cell19.CutGe.Sc7b0da0c10cc29fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc7b0da0c10cc29fa.valid
theorem cents1aaaabaaaabab : SqPack.T5.Cell19.CutGe.Sc7b0da0c10cc29fa.fees.pass 35 5 (select hg1aaaabaaaabab hw) (select vg1aaaabaaaabab vw) = true := by decide +kernel
theorem g1aaaabaaaabab : At table 35 5 (1/131072) (1/65536) r1aaaabaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaabab hg1aaaabaaaabab vg1aaaabaaaabab cents1aaaabaaaabab
theorem g1aaaabaaaaba : At table 35 5 (1/131072) (1/65536) r1aaaabaaaaba := cutX (region := r1aaaabaaaaba) g1aaaabaaaabaa g1aaaabaaaabab
noncomputable def r1aaaabaaaabb : Panel := {r1aaaabaaaab with yl := r1aaaabaaaab.yl.mid r1aaaabaaaab.yr}
noncomputable def r1aaaabaaaabba : Panel := {r1aaaabaaaabb with xr := r1aaaabaaaabb.xl.mid r1aaaabaaaabb.xr}
noncomputable def hg1aaaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1aaaabaaaabba : SqPack.T5.Cell19.CutGe.S83c6b4ad84e3a94e.fees.valid (1/131072) (1/65536) r1aaaabaaaabba = true := by rw [panel_eq (a := r1aaaabaaaabba) (b := SqPack.T5.Cell19.CutGe.S83c6b4ad84e3a94e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83c6b4ad84e3a94e.valid
theorem cents1aaaabaaaabba : SqPack.T5.Cell19.CutGe.S83c6b4ad84e3a94e.fees.pass 35 5 (select hg1aaaabaaaabba hw) (select vg1aaaabaaaabba vw) = true := by decide +kernel
theorem g1aaaabaaaabba : At table 35 5 (1/131072) (1/65536) r1aaaabaaaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaabba hg1aaaabaaaabba vg1aaaabaaaabba cents1aaaabaaaabba
noncomputable def r1aaaabaaaabbb : Panel := {r1aaaabaaaabb with xl := r1aaaabaaaabb.xl.mid r1aaaabaaaabb.xr}
noncomputable def hg1aaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1aaaabaaaabbb : SqPack.T5.Cell19.CutGe.S6844470d45e60dd6.fees.valid (1/131072) (1/65536) r1aaaabaaaabbb = true := by rw [panel_eq (a := r1aaaabaaaabbb) (b := SqPack.T5.Cell19.CutGe.S6844470d45e60dd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6844470d45e60dd6.valid
theorem cents1aaaabaaaabbb : SqPack.T5.Cell19.CutGe.S6844470d45e60dd6.fees.pass 35 5 (select hg1aaaabaaaabbb hw) (select vg1aaaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaabaaaabbb : At table 35 5 (1/131072) (1/65536) r1aaaabaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaabbb hg1aaaabaaaabbb vg1aaaabaaaabbb cents1aaaabaaaabbb
theorem g1aaaabaaaabb : At table 35 5 (1/131072) (1/65536) r1aaaabaaaabb := cutX (region := r1aaaabaaaabb) g1aaaabaaaabba g1aaaabaaaabbb
theorem g1aaaabaaaab : At table 35 5 (1/131072) (1/65536) r1aaaabaaaab := cutY (region := r1aaaabaaaab) g1aaaabaaaaba g1aaaabaaaabb
theorem g1aaaabaaaa : At table 35 5 (1/131072) (1/65536) r1aaaabaaaa := cutX (region := r1aaaabaaaa) g1aaaabaaaaa g1aaaabaaaab
noncomputable def r1aaaabaaab : Panel := {r1aaaabaaa with yl := r1aaaabaaa.yl.mid r1aaaabaaa.yr}
noncomputable def r1aaaabaaaba : Panel := {r1aaaabaaab with xr := r1aaaabaaab.xl.mid r1aaaabaaab.xr}
noncomputable def hg1aaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0],[]]
theorem geom1aaaabaaaba : SqPack.T5.Cell19.CutGe.Se196e97e25b4a1c7.fees.valid (1/131072) (1/65536) r1aaaabaaaba = true := by rw [panel_eq (a := r1aaaabaaaba) (b := SqPack.T5.Cell19.CutGe.Se196e97e25b4a1c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se196e97e25b4a1c7.valid
theorem cents1aaaabaaaba : SqPack.T5.Cell19.CutGe.Se196e97e25b4a1c7.fees.pass 35 5 (select hg1aaaabaaaba hw) (select vg1aaaabaaaba vw) = true := by decide +kernel
theorem g1aaaabaaaba : At table 35 5 (1/131072) (1/65536) r1aaaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaba hg1aaaabaaaba vg1aaaabaaaba cents1aaaabaaaba
noncomputable def r1aaaabaaabb : Panel := {r1aaaabaaab with xl := r1aaaabaaab.xl.mid r1aaaabaaab.xr}
noncomputable def hg1aaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1aaaabaaabb : SqPack.T5.Cell19.CutGe.Sd603a9feceeb7761.fees.valid (1/131072) (1/65536) r1aaaabaaabb = true := by rw [panel_eq (a := r1aaaabaaabb) (b := SqPack.T5.Cell19.CutGe.Sd603a9feceeb7761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd603a9feceeb7761.valid
theorem cents1aaaabaaabb : SqPack.T5.Cell19.CutGe.Sd603a9feceeb7761.fees.pass 35 5 (select hg1aaaabaaabb hw) (select vg1aaaabaaabb vw) = true := by decide +kernel
theorem g1aaaabaaabb : At table 35 5 (1/131072) (1/65536) r1aaaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabb hg1aaaabaaabb vg1aaaabaaabb cents1aaaabaaabb
theorem g1aaaabaaab : At table 35 5 (1/131072) (1/65536) r1aaaabaaab := cutX (region := r1aaaabaaab) g1aaaabaaaba g1aaaabaaabb
theorem g1aaaabaaa : At table 35 5 (1/131072) (1/65536) r1aaaabaaa := cutY (region := r1aaaabaaa) g1aaaabaaaa g1aaaabaaab
noncomputable def r1aaaabaab : Panel := {r1aaaabaa with xl := r1aaaabaa.xl.mid r1aaaabaa.xr}
noncomputable def r1aaaabaaba : Panel := {r1aaaabaab with yr := r1aaaabaab.yl.mid r1aaaabaab.yr}
noncomputable def r1aaaabaabaa : Panel := {r1aaaabaaba with xr := r1aaaabaaba.xl.mid r1aaaabaaba.xr}
noncomputable def hg1aaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabaabaa : SqPack.T5.Cell19.CutGe.Sc020abda7a001b5a.fees.valid (1/131072) (1/65536) r1aaaabaabaa = true := by rw [panel_eq (a := r1aaaabaabaa) (b := SqPack.T5.Cell19.CutGe.Sc020abda7a001b5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc020abda7a001b5a.valid
theorem cents1aaaabaabaa : SqPack.T5.Cell19.CutGe.Sc020abda7a001b5a.fees.pass 35 5 (select hg1aaaabaabaa hw) (select vg1aaaabaabaa vw) = true := by decide +kernel
theorem g1aaaabaabaa : At table 35 5 (1/131072) (1/65536) r1aaaabaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaa hg1aaaabaabaa vg1aaaabaabaa cents1aaaabaabaa
noncomputable def r1aaaabaabab : Panel := {r1aaaabaaba with xl := r1aaaabaaba.xl.mid r1aaaabaaba.xr}
noncomputable def r1aaaabaababa : Panel := {r1aaaabaabab with yr := r1aaaabaabab.yl.mid r1aaaabaabab.yr}
noncomputable def r1aaaabaababaa : Panel := {r1aaaabaababa with xr := r1aaaabaababa.xl.mid r1aaaabaababa.xr}
noncomputable def r1aaaabaababaaa : Panel := {r1aaaabaababaa with yr := r1aaaabaababaa.yl.mid r1aaaabaababaa.yr}
noncomputable def r1aaaabaababaaaa : Panel := {r1aaaabaababaaa with xr := r1aaaabaababaaa.xl.mid r1aaaabaababaaa.xr}
noncomputable def hg1aaaabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaa : SqPack.T5.Cell19.CutGe.S3e9a4d1c4b387c52.fees.valid (1/131072) (1/65536) r1aaaabaababaaaa = true := by rw [panel_eq (a := r1aaaabaababaaaa) (b := SqPack.T5.Cell19.CutGe.S3e9a4d1c4b387c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e9a4d1c4b387c52.valid
theorem cents1aaaabaababaaaa : SqPack.T5.Cell19.CutGe.S3e9a4d1c4b387c52.fees.pass 35 5 (select hg1aaaabaababaaaa hw) (select vg1aaaabaababaaaa vw) = true := by decide +kernel
theorem g1aaaabaababaaaa : At table 35 5 (1/131072) (1/65536) r1aaaabaababaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaa hg1aaaabaababaaaa vg1aaaabaababaaaa cents1aaaabaababaaaa
noncomputable def r1aaaabaababaaab : Panel := {r1aaaabaababaaa with xl := r1aaaabaababaaa.xl.mid r1aaaabaababaaa.xr}
noncomputable def hg1aaaabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaab : SqPack.T5.Cell19.CutGe.S8823816e2372cfed.fees.valid (1/131072) (1/65536) r1aaaabaababaaab = true := by rw [panel_eq (a := r1aaaabaababaaab) (b := SqPack.T5.Cell19.CutGe.S8823816e2372cfed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8823816e2372cfed.valid
theorem cents1aaaabaababaaab : SqPack.T5.Cell19.CutGe.S8823816e2372cfed.fees.pass 35 5 (select hg1aaaabaababaaab hw) (select vg1aaaabaababaaab vw) = true := by decide +kernel
theorem g1aaaabaababaaab : At table 35 5 (1/131072) (1/65536) r1aaaabaababaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaab hg1aaaabaababaaab vg1aaaabaababaaab cents1aaaabaababaaab
theorem g1aaaabaababaaa : At table 35 5 (1/131072) (1/65536) r1aaaabaababaaa := cutX (region := r1aaaabaababaaa) g1aaaabaababaaaa g1aaaabaababaaab
noncomputable def r1aaaabaababaab : Panel := {r1aaaabaababaa with yl := r1aaaabaababaa.yl.mid r1aaaabaababaa.yr}
noncomputable def hg1aaaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaab : SqPack.T5.Cell19.CutGe.S37efaee9c8f3fdb3.fees.valid (1/131072) (1/65536) r1aaaabaababaab = true := by rw [panel_eq (a := r1aaaabaababaab) (b := SqPack.T5.Cell19.CutGe.S37efaee9c8f3fdb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S37efaee9c8f3fdb3.valid
theorem cents1aaaabaababaab : SqPack.T5.Cell19.CutGe.S37efaee9c8f3fdb3.fees.pass 35 5 (select hg1aaaabaababaab hw) (select vg1aaaabaababaab vw) = true := by decide +kernel
theorem g1aaaabaababaab : At table 35 5 (1/131072) (1/65536) r1aaaabaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaab hg1aaaabaababaab vg1aaaabaababaab cents1aaaabaababaab
theorem g1aaaabaababaa : At table 35 5 (1/131072) (1/65536) r1aaaabaababaa := cutY (region := r1aaaabaababaa) g1aaaabaababaaa g1aaaabaababaab
noncomputable def r1aaaabaababab : Panel := {r1aaaabaababa with xl := r1aaaabaababa.xl.mid r1aaaabaababa.xr}
noncomputable def hg1aaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaababab : SqPack.T5.Cell19.CutGe.S6f117ccc3c034540.fees.valid (1/131072) (1/65536) r1aaaabaababab = true := by rw [panel_eq (a := r1aaaabaababab) (b := SqPack.T5.Cell19.CutGe.S6f117ccc3c034540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f117ccc3c034540.valid
theorem cents1aaaabaababab : SqPack.T5.Cell19.CutGe.S6f117ccc3c034540.fees.pass 35 5 (select hg1aaaabaababab hw) (select vg1aaaabaababab vw) = true := by decide +kernel
theorem g1aaaabaababab : At table 35 5 (1/131072) (1/65536) r1aaaabaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababab hg1aaaabaababab vg1aaaabaababab cents1aaaabaababab
theorem g1aaaabaababa : At table 35 5 (1/131072) (1/65536) r1aaaabaababa := cutX (region := r1aaaabaababa) g1aaaabaababaa g1aaaabaababab
noncomputable def r1aaaabaababb : Panel := {r1aaaabaabab with yl := r1aaaabaabab.yl.mid r1aaaabaabab.yr}
noncomputable def hg1aaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaababb : SqPack.T5.Cell19.CutGe.Sb6c729c338fdd52c.fees.valid (1/131072) (1/65536) r1aaaabaababb = true := by rw [panel_eq (a := r1aaaabaababb) (b := SqPack.T5.Cell19.CutGe.Sb6c729c338fdd52c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6c729c338fdd52c.valid
theorem cents1aaaabaababb : SqPack.T5.Cell19.CutGe.Sb6c729c338fdd52c.fees.pass 35 5 (select hg1aaaabaababb hw) (select vg1aaaabaababb vw) = true := by decide +kernel
theorem g1aaaabaababb : At table 35 5 (1/131072) (1/65536) r1aaaabaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababb hg1aaaabaababb vg1aaaabaababb cents1aaaabaababb
theorem g1aaaabaabab : At table 35 5 (1/131072) (1/65536) r1aaaabaabab := cutY (region := r1aaaabaabab) g1aaaabaababa g1aaaabaababb
theorem g1aaaabaaba : At table 35 5 (1/131072) (1/65536) r1aaaabaaba := cutX (region := r1aaaabaaba) g1aaaabaabaa g1aaaabaabab
noncomputable def r1aaaabaabb : Panel := {r1aaaabaab with yl := r1aaaabaab.yl.mid r1aaaabaab.yr}
noncomputable def r1aaaabaabba : Panel := {r1aaaabaabb with xr := r1aaaabaabb.xl.mid r1aaaabaabb.xr}
noncomputable def r1aaaabaabbaa : Panel := {r1aaaabaabba with yr := r1aaaabaabba.yl.mid r1aaaabaabba.yr}
noncomputable def hg1aaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabaabbaa : SqPack.T5.Cell19.CutGe.S60b2d1aeaa7d7cee.fees.valid (1/131072) (1/65536) r1aaaabaabbaa = true := by rw [panel_eq (a := r1aaaabaabbaa) (b := SqPack.T5.Cell19.CutGe.S60b2d1aeaa7d7cee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60b2d1aeaa7d7cee.valid
theorem cents1aaaabaabbaa : SqPack.T5.Cell19.CutGe.S60b2d1aeaa7d7cee.fees.pass 35 5 (select hg1aaaabaabbaa hw) (select vg1aaaabaabbaa vw) = true := by decide +kernel
theorem g1aaaabaabbaa : At table 35 5 (1/131072) (1/65536) r1aaaabaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaa hg1aaaabaabbaa vg1aaaabaabbaa cents1aaaabaabbaa
noncomputable def r1aaaabaabbab : Panel := {r1aaaabaabba with yl := r1aaaabaabba.yl.mid r1aaaabaabba.yr}
noncomputable def r1aaaabaabbaba : Panel := {r1aaaabaabbab with xr := r1aaaabaabbab.xl.mid r1aaaabaabbab.xr}
noncomputable def hg1aaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0],[]]
theorem geom1aaaabaabbaba : SqPack.T5.Cell19.CutGe.S16c561a05809ff85.fees.valid (1/131072) (1/65536) r1aaaabaabbaba = true := by rw [panel_eq (a := r1aaaabaabbaba) (b := SqPack.T5.Cell19.CutGe.S16c561a05809ff85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16c561a05809ff85.valid
theorem cents1aaaabaabbaba : SqPack.T5.Cell19.CutGe.S16c561a05809ff85.fees.pass 35 5 (select hg1aaaabaabbaba hw) (select vg1aaaabaabbaba vw) = true := by decide +kernel
theorem g1aaaabaabbaba : At table 35 5 (1/131072) (1/65536) r1aaaabaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaba hg1aaaabaabbaba vg1aaaabaabbaba cents1aaaabaabbaba
noncomputable def r1aaaabaabbabb : Panel := {r1aaaabaabbab with xl := r1aaaabaabbab.xl.mid r1aaaabaabbab.xr}
noncomputable def hg1aaaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbabb : SqPack.T5.Cell19.CutGe.S6252280bdabac286.fees.valid (1/131072) (1/65536) r1aaaabaabbabb = true := by rw [panel_eq (a := r1aaaabaabbabb) (b := SqPack.T5.Cell19.CutGe.S6252280bdabac286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6252280bdabac286.valid
theorem cents1aaaabaabbabb : SqPack.T5.Cell19.CutGe.S6252280bdabac286.fees.pass 35 5 (select hg1aaaabaabbabb hw) (select vg1aaaabaabbabb vw) = true := by decide +kernel
theorem g1aaaabaabbabb : At table 35 5 (1/131072) (1/65536) r1aaaabaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbabb hg1aaaabaabbabb vg1aaaabaabbabb cents1aaaabaabbabb
theorem g1aaaabaabbab : At table 35 5 (1/131072) (1/65536) r1aaaabaabbab := cutX (region := r1aaaabaabbab) g1aaaabaabbaba g1aaaabaabbabb
theorem g1aaaabaabba : At table 35 5 (1/131072) (1/65536) r1aaaabaabba := cutY (region := r1aaaabaabba) g1aaaabaabbaa g1aaaabaabbab
noncomputable def r1aaaabaabbb : Panel := {r1aaaabaabb with xl := r1aaaabaabb.xl.mid r1aaaabaabb.xr}
noncomputable def hg1aaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbb : SqPack.T5.Cell19.CutGe.S792fa06b5e374da7.fees.valid (1/131072) (1/65536) r1aaaabaabbb = true := by rw [panel_eq (a := r1aaaabaabbb) (b := SqPack.T5.Cell19.CutGe.S792fa06b5e374da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S792fa06b5e374da7.valid
theorem cents1aaaabaabbb : SqPack.T5.Cell19.CutGe.S792fa06b5e374da7.fees.pass 35 5 (select hg1aaaabaabbb hw) (select vg1aaaabaabbb vw) = true := by decide +kernel
theorem g1aaaabaabbb : At table 35 5 (1/131072) (1/65536) r1aaaabaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbb hg1aaaabaabbb vg1aaaabaabbb cents1aaaabaabbb
theorem g1aaaabaabb : At table 35 5 (1/131072) (1/65536) r1aaaabaabb := cutX (region := r1aaaabaabb) g1aaaabaabba g1aaaabaabbb
theorem g1aaaabaab : At table 35 5 (1/131072) (1/65536) r1aaaabaab := cutY (region := r1aaaabaab) g1aaaabaaba g1aaaabaabb
theorem g1aaaabaa : At table 35 5 (1/131072) (1/65536) r1aaaabaa := cutX (region := r1aaaabaa) g1aaaabaaa g1aaaabaab
noncomputable def r1aaaabab : Panel := {r1aaaaba with yl := r1aaaaba.yl.mid r1aaaaba.yr}
noncomputable def r1aaaababa : Panel := {r1aaaabab with xr := r1aaaabab.xl.mid r1aaaabab.xr}
noncomputable def r1aaaababaa : Panel := {r1aaaababa with yr := r1aaaababa.yl.mid r1aaaababa.yr}
noncomputable def r1aaaababaaa : Panel := {r1aaaababaa with xr := r1aaaababaa.xl.mid r1aaaababaa.xr}
noncomputable def hg1aaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1aaaababaaa : SqPack.T5.Cell19.CutGe.S16b67ec036ec8fd6.fees.valid (1/131072) (1/65536) r1aaaababaaa = true := by rw [panel_eq (a := r1aaaababaaa) (b := SqPack.T5.Cell19.CutGe.S16b67ec036ec8fd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16b67ec036ec8fd6.valid
theorem cents1aaaababaaa : SqPack.T5.Cell19.CutGe.S16b67ec036ec8fd6.fees.pass 35 5 (select hg1aaaababaaa hw) (select vg1aaaababaaa vw) = true := by decide +kernel
theorem g1aaaababaaa : At table 35 5 (1/131072) (1/65536) r1aaaababaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaa hg1aaaababaaa vg1aaaababaaa cents1aaaababaaa
noncomputable def r1aaaababaab : Panel := {r1aaaababaa with xl := r1aaaababaa.xl.mid r1aaaababaa.xr}
noncomputable def hg1aaaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0],[]]
theorem geom1aaaababaab : SqPack.T5.Cell19.CutGe.S0ed73ab88de4d12d.fees.valid (1/131072) (1/65536) r1aaaababaab = true := by rw [panel_eq (a := r1aaaababaab) (b := SqPack.T5.Cell19.CutGe.S0ed73ab88de4d12d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ed73ab88de4d12d.valid
theorem cents1aaaababaab : SqPack.T5.Cell19.CutGe.S0ed73ab88de4d12d.fees.pass 35 5 (select hg1aaaababaab hw) (select vg1aaaababaab vw) = true := by decide +kernel
theorem g1aaaababaab : At table 35 5 (1/131072) (1/65536) r1aaaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaab hg1aaaababaab vg1aaaababaab cents1aaaababaab
theorem g1aaaababaa : At table 35 5 (1/131072) (1/65536) r1aaaababaa := cutX (region := r1aaaababaa) g1aaaababaaa g1aaaababaab
noncomputable def r1aaaababab : Panel := {r1aaaababa with yl := r1aaaababa.yl.mid r1aaaababa.yr}
noncomputable def hg1aaaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0],[]]
theorem geom1aaaababab : SqPack.T5.Cell19.CutGe.S63066bfaa72cb70a.fees.valid (1/131072) (1/65536) r1aaaababab = true := by rw [panel_eq (a := r1aaaababab) (b := SqPack.T5.Cell19.CutGe.S63066bfaa72cb70a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S63066bfaa72cb70a.valid
theorem cents1aaaababab : SqPack.T5.Cell19.CutGe.S63066bfaa72cb70a.fees.pass 35 5 (select hg1aaaababab hw) (select vg1aaaababab vw) = true := by decide +kernel
theorem g1aaaababab : At table 35 5 (1/131072) (1/65536) r1aaaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababab hg1aaaababab vg1aaaababab cents1aaaababab
theorem g1aaaababa : At table 35 5 (1/131072) (1/65536) r1aaaababa := cutY (region := r1aaaababa) g1aaaababaa g1aaaababab
noncomputable def r1aaaababb : Panel := {r1aaaabab with xl := r1aaaabab.xl.mid r1aaaabab.xr}
noncomputable def r1aaaababba : Panel := {r1aaaababb with yr := r1aaaababb.yl.mid r1aaaababb.yr}
noncomputable def r1aaaababbaa : Panel := {r1aaaababba with xr := r1aaaababba.xl.mid r1aaaababba.xr}
noncomputable def hg1aaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaababbaa : SqPack.T5.Cell19.CutGe.S17212466042eaeda.fees.valid (1/131072) (1/65536) r1aaaababbaa = true := by rw [panel_eq (a := r1aaaababbaa) (b := SqPack.T5.Cell19.CutGe.S17212466042eaeda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17212466042eaeda.valid
theorem cents1aaaababbaa : SqPack.T5.Cell19.CutGe.S17212466042eaeda.fees.pass 35 5 (select hg1aaaababbaa hw) (select vg1aaaababbaa vw) = true := by decide +kernel
theorem g1aaaababbaa : At table 35 5 (1/131072) (1/65536) r1aaaababbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaa hg1aaaababbaa vg1aaaababbaa cents1aaaababbaa
noncomputable def r1aaaababbab : Panel := {r1aaaababba with xl := r1aaaababba.xl.mid r1aaaababba.xr}
noncomputable def r1aaaababbaba : Panel := {r1aaaababbab with yr := r1aaaababbab.yl.mid r1aaaababbab.yr}
noncomputable def hg1aaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaababbaba : SqPack.T5.Cell19.CutGe.Sfcfcad58c54b41f2.fees.valid (1/131072) (1/65536) r1aaaababbaba = true := by rw [panel_eq (a := r1aaaababbaba) (b := SqPack.T5.Cell19.CutGe.Sfcfcad58c54b41f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfcfcad58c54b41f2.valid
theorem cents1aaaababbaba : SqPack.T5.Cell19.CutGe.Sfcfcad58c54b41f2.fees.pass 35 5 (select hg1aaaababbaba hw) (select vg1aaaababbaba vw) = true := by decide +kernel
theorem g1aaaababbaba : At table 35 5 (1/131072) (1/65536) r1aaaababbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaba hg1aaaababbaba vg1aaaababbaba cents1aaaababbaba
noncomputable def r1aaaababbabb : Panel := {r1aaaababbab with yl := r1aaaababbab.yl.mid r1aaaababbab.yr}
noncomputable def r1aaaababbabba : Panel := {r1aaaababbabb with xr := r1aaaababbabb.xl.mid r1aaaababbabb.xr}
noncomputable def hg1aaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0],[]]
theorem geom1aaaababbabba : SqPack.T5.Cell19.CutGe.Se56d50eac5a81f2f.fees.valid (1/131072) (1/65536) r1aaaababbabba = true := by rw [panel_eq (a := r1aaaababbabba) (b := SqPack.T5.Cell19.CutGe.Se56d50eac5a81f2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se56d50eac5a81f2f.valid
theorem cents1aaaababbabba : SqPack.T5.Cell19.CutGe.Se56d50eac5a81f2f.fees.pass 35 5 (select hg1aaaababbabba hw) (select vg1aaaababbabba vw) = true := by decide +kernel
theorem g1aaaababbabba : At table 35 5 (1/131072) (1/65536) r1aaaababbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabba hg1aaaababbabba vg1aaaababbabba cents1aaaababbabba
noncomputable def r1aaaababbabbb : Panel := {r1aaaababbabb with xl := r1aaaababbabb.xl.mid r1aaaababbabb.xr}
noncomputable def r1aaaababbabbba : Panel := {r1aaaababbabbb with yr := r1aaaababbabbb.yl.mid r1aaaababbabbb.yr}
noncomputable def r1aaaababbabbbaa : Panel := {r1aaaababbabbba with xr := r1aaaababbabbba.xl.mid r1aaaababbabbba.xr}
noncomputable def hg1aaaababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0],[]]
theorem geom1aaaababbabbbaa : SqPack.T5.Cell19.CutGe.S8e9c2166438aede3.fees.valid (1/131072) (1/65536) r1aaaababbabbbaa = true := by rw [panel_eq (a := r1aaaababbabbbaa) (b := SqPack.T5.Cell19.CutGe.S8e9c2166438aede3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e9c2166438aede3.valid
theorem cents1aaaababbabbbaa : SqPack.T5.Cell19.CutGe.S8e9c2166438aede3.fees.pass 35 5 (select hg1aaaababbabbbaa hw) (select vg1aaaababbabbbaa vw) = true := by decide +kernel
theorem g1aaaababbabbbaa : At table 35 5 (1/131072) (1/65536) r1aaaababbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbaa hg1aaaababbabbbaa vg1aaaababbabbbaa cents1aaaababbabbbaa
noncomputable def r1aaaababbabbbab : Panel := {r1aaaababbabbba with xl := r1aaaababbabbba.xl.mid r1aaaababbabbba.xr}
noncomputable def hg1aaaababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbab : SqPack.T5.Cell19.CutGe.S01b2165fab85dda3.fees.valid (1/131072) (1/65536) r1aaaababbabbbab = true := by rw [panel_eq (a := r1aaaababbabbbab) (b := SqPack.T5.Cell19.CutGe.S01b2165fab85dda3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S01b2165fab85dda3.valid
theorem cents1aaaababbabbbab : SqPack.T5.Cell19.CutGe.S01b2165fab85dda3.fees.pass 35 5 (select hg1aaaababbabbbab hw) (select vg1aaaababbabbbab vw) = true := by decide +kernel
theorem g1aaaababbabbbab : At table 35 5 (1/131072) (1/65536) r1aaaababbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbab hg1aaaababbabbbab vg1aaaababbabbbab cents1aaaababbabbbab
theorem g1aaaababbabbba : At table 35 5 (1/131072) (1/65536) r1aaaababbabbba := cutX (region := r1aaaababbabbba) g1aaaababbabbbaa g1aaaababbabbbab
noncomputable def r1aaaababbabbbb : Panel := {r1aaaababbabbb with yl := r1aaaababbabbb.yl.mid r1aaaababbabbb.yr}
noncomputable def hg1aaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbb : SqPack.T5.Cell19.CutGe.S9743943f5706bbe0.fees.valid (1/131072) (1/65536) r1aaaababbabbbb = true := by rw [panel_eq (a := r1aaaababbabbbb) (b := SqPack.T5.Cell19.CutGe.S9743943f5706bbe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9743943f5706bbe0.valid
theorem cents1aaaababbabbbb : SqPack.T5.Cell19.CutGe.S9743943f5706bbe0.fees.pass 35 5 (select hg1aaaababbabbbb hw) (select vg1aaaababbabbbb vw) = true := by decide +kernel
theorem g1aaaababbabbbb : At table 35 5 (1/131072) (1/65536) r1aaaababbabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbb hg1aaaababbabbbb vg1aaaababbabbbb cents1aaaababbabbbb
theorem g1aaaababbabbb : At table 35 5 (1/131072) (1/65536) r1aaaababbabbb := cutY (region := r1aaaababbabbb) g1aaaababbabbba g1aaaababbabbbb
theorem g1aaaababbabb : At table 35 5 (1/131072) (1/65536) r1aaaababbabb := cutX (region := r1aaaababbabb) g1aaaababbabba g1aaaababbabbb
theorem g1aaaababbab : At table 35 5 (1/131072) (1/65536) r1aaaababbab := cutY (region := r1aaaababbab) g1aaaababbaba g1aaaababbabb
theorem g1aaaababba : At table 35 5 (1/131072) (1/65536) r1aaaababba := cutX (region := r1aaaababba) g1aaaababbaa g1aaaababbab
noncomputable def r1aaaababbb : Panel := {r1aaaababb with yl := r1aaaababb.yl.mid r1aaaababb.yr}
noncomputable def r1aaaababbba : Panel := {r1aaaababbb with xr := r1aaaababbb.xl.mid r1aaaababbb.xr}
noncomputable def hg1aaaababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0],[]]
theorem geom1aaaababbba : SqPack.T5.Cell19.CutGe.Sc170ecf2270e297d.fees.valid (1/131072) (1/65536) r1aaaababbba = true := by rw [panel_eq (a := r1aaaababbba) (b := SqPack.T5.Cell19.CutGe.Sc170ecf2270e297d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc170ecf2270e297d.valid
theorem cents1aaaababbba : SqPack.T5.Cell19.CutGe.Sc170ecf2270e297d.fees.pass 35 5 (select hg1aaaababbba hw) (select vg1aaaababbba vw) = true := by decide +kernel
theorem g1aaaababbba : At table 35 5 (1/131072) (1/65536) r1aaaababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbba hg1aaaababbba vg1aaaababbba cents1aaaababbba
noncomputable def r1aaaababbbb : Panel := {r1aaaababbb with xl := r1aaaababbb.xl.mid r1aaaababbb.xr}
noncomputable def r1aaaababbbba : Panel := {r1aaaababbbb with yr := r1aaaababbbb.yl.mid r1aaaababbbb.yr}
noncomputable def r1aaaababbbbaa : Panel := {r1aaaababbbba with xr := r1aaaababbbba.xl.mid r1aaaababbbba.xr}
noncomputable def hg1aaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0],[]]
theorem geom1aaaababbbbaa : SqPack.T5.Cell19.CutGe.S8210d850daac6c93.fees.valid (1/131072) (1/65536) r1aaaababbbbaa = true := by rw [panel_eq (a := r1aaaababbbbaa) (b := SqPack.T5.Cell19.CutGe.S8210d850daac6c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8210d850daac6c93.valid
theorem cents1aaaababbbbaa : SqPack.T5.Cell19.CutGe.S8210d850daac6c93.fees.pass 35 5 (select hg1aaaababbbbaa hw) (select vg1aaaababbbbaa vw) = true := by decide +kernel
theorem g1aaaababbbbaa : At table 35 5 (1/131072) (1/65536) r1aaaababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaa hg1aaaababbbbaa vg1aaaababbbbaa cents1aaaababbbbaa
noncomputable def r1aaaababbbbab : Panel := {r1aaaababbbba with xl := r1aaaababbbba.xl.mid r1aaaababbbba.xr}
noncomputable def hg1aaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbab : SqPack.T5.Cell19.CutGe.S02d73a2b7bdee972.fees.valid (1/131072) (1/65536) r1aaaababbbbab = true := by rw [panel_eq (a := r1aaaababbbbab) (b := SqPack.T5.Cell19.CutGe.S02d73a2b7bdee972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S02d73a2b7bdee972.valid
theorem cents1aaaababbbbab : SqPack.T5.Cell19.CutGe.S02d73a2b7bdee972.fees.pass 35 5 (select hg1aaaababbbbab hw) (select vg1aaaababbbbab vw) = true := by decide +kernel
theorem g1aaaababbbbab : At table 35 5 (1/131072) (1/65536) r1aaaababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbab hg1aaaababbbbab vg1aaaababbbbab cents1aaaababbbbab
theorem g1aaaababbbba : At table 35 5 (1/131072) (1/65536) r1aaaababbbba := cutX (region := r1aaaababbbba) g1aaaababbbbaa g1aaaababbbbab
noncomputable def r1aaaababbbbb : Panel := {r1aaaababbbb with yl := r1aaaababbbb.yl.mid r1aaaababbbb.yr}
noncomputable def r1aaaababbbbba : Panel := {r1aaaababbbbb with xr := r1aaaababbbbb.xl.mid r1aaaababbbbb.xr}
noncomputable def hg1aaaababbbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbba : SqPack.T5.Cell19.CutGe.S0c7bab1a0b1d04ff.fees.valid (1/131072) (1/65536) r1aaaababbbbba = true := by rw [panel_eq (a := r1aaaababbbbba) (b := SqPack.T5.Cell19.CutGe.S0c7bab1a0b1d04ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c7bab1a0b1d04ff.valid
theorem cents1aaaababbbbba : SqPack.T5.Cell19.CutGe.S0c7bab1a0b1d04ff.fees.pass 35 5 (select hg1aaaababbbbba hw) (select vg1aaaababbbbba vw) = true := by decide +kernel
theorem g1aaaababbbbba : At table 35 5 (1/131072) (1/65536) r1aaaababbbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbba hg1aaaababbbbba vg1aaaababbbbba cents1aaaababbbbba
noncomputable def r1aaaababbbbbb : Panel := {r1aaaababbbbb with xl := r1aaaababbbbb.xl.mid r1aaaababbbbb.xr}
noncomputable def hg1aaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbb : SqPack.T5.Cell19.CutGe.S586b8829a8cf3280.fees.valid (1/131072) (1/65536) r1aaaababbbbbb = true := by rw [panel_eq (a := r1aaaababbbbbb) (b := SqPack.T5.Cell19.CutGe.S586b8829a8cf3280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S586b8829a8cf3280.valid
theorem cents1aaaababbbbbb : SqPack.T5.Cell19.CutGe.S586b8829a8cf3280.fees.pass 35 5 (select hg1aaaababbbbbb hw) (select vg1aaaababbbbbb vw) = true := by decide +kernel
theorem g1aaaababbbbbb : At table 35 5 (1/131072) (1/65536) r1aaaababbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbb hg1aaaababbbbbb vg1aaaababbbbbb cents1aaaababbbbbb
theorem g1aaaababbbbb : At table 35 5 (1/131072) (1/65536) r1aaaababbbbb := cutX (region := r1aaaababbbbb) g1aaaababbbbba g1aaaababbbbbb
theorem g1aaaababbbb : At table 35 5 (1/131072) (1/65536) r1aaaababbbb := cutY (region := r1aaaababbbb) g1aaaababbbba g1aaaababbbbb
theorem g1aaaababbb : At table 35 5 (1/131072) (1/65536) r1aaaababbb := cutX (region := r1aaaababbb) g1aaaababbba g1aaaababbbb
theorem g1aaaababb : At table 35 5 (1/131072) (1/65536) r1aaaababb := cutY (region := r1aaaababb) g1aaaababba g1aaaababbb
theorem g1aaaabab : At table 35 5 (1/131072) (1/65536) r1aaaabab := cutX (region := r1aaaabab) g1aaaababa g1aaaababb
theorem g1aaaaba : At table 35 5 (1/131072) (1/65536) r1aaaaba := cutY (region := r1aaaaba) g1aaaabaa g1aaaabab
#print axioms g1aaaaba
end SqPack.T5.Cell19.Cut35N5B0
