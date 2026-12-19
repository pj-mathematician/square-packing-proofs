import SqPack.T5.Cell19.Cut75N5B0Frame0
import SqPack.T5.Cell19.Cut75N5B0Window
import SqPack.T5.Cell19.CutGj54
import SqPack.T5.Cell19.CutGj55
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N5B0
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
noncomputable def hg1aaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1aaaabaaaaa : SqPack.T5.Cell19.CutGj.S0a897c87b6d4fb60.fees.valid (1/131072) (1/65536) r1aaaabaaaaa = true := by rw [panel_eq (a := r1aaaabaaaaa) (b := SqPack.T5.Cell19.CutGj.S0a897c87b6d4fb60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0a897c87b6d4fb60.valid
theorem cents1aaaabaaaaa : SqPack.T5.Cell19.CutGj.S0a897c87b6d4fb60.fees.pass 75 5 (select hg1aaaabaaaaa hw) (select vg1aaaabaaaaa vw) = true := by decide +kernel
theorem g1aaaabaaaaa : At table 75 5 (1/131072) (1/65536) r1aaaabaaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaaa hg1aaaabaaaaa vg1aaaabaaaaa cents1aaaabaaaaa
noncomputable def r1aaaabaaaab : Panel := {r1aaaabaaaa with xl := r1aaaabaaaa.xl.mid r1aaaabaaaa.xr}
noncomputable def r1aaaabaaaaba : Panel := {r1aaaabaaaab with yr := r1aaaabaaaab.yl.mid r1aaaabaaaab.yr}
noncomputable def r1aaaabaaaabaa : Panel := {r1aaaabaaaaba with xr := r1aaaabaaaaba.xl.mid r1aaaabaaaaba.xr}
noncomputable def hg1aaaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1aaaabaaaabaa : SqPack.T5.Cell19.CutGj.S8b2483b9bd785be6.fees.valid (1/131072) (1/65536) r1aaaabaaaabaa = true := by rw [panel_eq (a := r1aaaabaaaabaa) (b := SqPack.T5.Cell19.CutGj.S8b2483b9bd785be6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8b2483b9bd785be6.valid
theorem cents1aaaabaaaabaa : SqPack.T5.Cell19.CutGj.S8b2483b9bd785be6.fees.pass 75 5 (select hg1aaaabaaaabaa hw) (select vg1aaaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabaaaabaa : At table 75 5 (1/131072) (1/65536) r1aaaabaaaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaabaa hg1aaaabaaaabaa vg1aaaabaaaabaa cents1aaaabaaaabaa
noncomputable def r1aaaabaaaabab : Panel := {r1aaaabaaaaba with xl := r1aaaabaaaaba.xl.mid r1aaaabaaaaba.xr}
noncomputable def r1aaaabaaaababa : Panel := {r1aaaabaaaabab with yr := r1aaaabaaaabab.yl.mid r1aaaabaaaabab.yr}
noncomputable def r1aaaabaaaababaa : Panel := {r1aaaabaaaababa with xr := r1aaaabaaaababa.xl.mid r1aaaabaaaababa.xr}
noncomputable def r1aaaabaaaababaaa : Panel := {r1aaaabaaaababaa with yr := r1aaaabaaaababaa.yl.mid r1aaaabaaaababaa.yr}
noncomputable def r1aaaabaaaababaaaa : Panel := {r1aaaabaaaababaaa with xr := r1aaaabaaaababaaa.xl.mid r1aaaabaaaababaaa.xr}
noncomputable def hg1aaaabaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1aaaabaaaababaaaa : SqPack.T5.Cell19.CutGj.Sf33f822f9ad64e2f.fees.valid (1/131072) (1/65536) r1aaaabaaaababaaaa = true := by rw [panel_eq (a := r1aaaabaaaababaaaa) (b := SqPack.T5.Cell19.CutGj.Sf33f822f9ad64e2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf33f822f9ad64e2f.valid
theorem cents1aaaabaaaababaaaa : SqPack.T5.Cell19.CutGj.Sf33f822f9ad64e2f.fees.pass 75 5 (select hg1aaaabaaaababaaaa hw) (select vg1aaaabaaaababaaaa vw) = true := by decide +kernel
theorem g1aaaabaaaababaaaa : At table 75 5 (1/131072) (1/65536) r1aaaabaaaababaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaababaaaa hg1aaaabaaaababaaaa vg1aaaabaaaababaaaa cents1aaaabaaaababaaaa
noncomputable def r1aaaabaaaababaaab : Panel := {r1aaaabaaaababaaa with xl := r1aaaabaaaababaaa.xl.mid r1aaaabaaaababaaa.xr}
noncomputable def hg1aaaabaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabaaaababaaab : SqPack.T5.Cell19.CutGj.S1c1dbff0f31c1e52.fees.valid (1/131072) (1/65536) r1aaaabaaaababaaab = true := by rw [panel_eq (a := r1aaaabaaaababaaab) (b := SqPack.T5.Cell19.CutGj.S1c1dbff0f31c1e52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1c1dbff0f31c1e52.valid
theorem cents1aaaabaaaababaaab : SqPack.T5.Cell19.CutGj.S1c1dbff0f31c1e52.fees.pass 75 5 (select hg1aaaabaaaababaaab hw) (select vg1aaaabaaaababaaab vw) = true := by decide +kernel
theorem g1aaaabaaaababaaab : At table 75 5 (1/131072) (1/65536) r1aaaabaaaababaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaababaaab hg1aaaabaaaababaaab vg1aaaabaaaababaaab cents1aaaabaaaababaaab
theorem g1aaaabaaaababaaa : At table 75 5 (1/131072) (1/65536) r1aaaabaaaababaaa := cutX (region := r1aaaabaaaababaaa) g1aaaabaaaababaaaa g1aaaabaaaababaaab
noncomputable def r1aaaabaaaababaab : Panel := {r1aaaabaaaababaa with yl := r1aaaabaaaababaa.yl.mid r1aaaabaaaababaa.yr}
noncomputable def hg1aaaabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabaaaababaab : SqPack.T5.Cell19.CutGj.Sd6c77c17d76f7fdf.fees.valid (1/131072) (1/65536) r1aaaabaaaababaab = true := by rw [panel_eq (a := r1aaaabaaaababaab) (b := SqPack.T5.Cell19.CutGj.Sd6c77c17d76f7fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd6c77c17d76f7fdf.valid
theorem cents1aaaabaaaababaab : SqPack.T5.Cell19.CutGj.Sd6c77c17d76f7fdf.fees.pass 75 5 (select hg1aaaabaaaababaab hw) (select vg1aaaabaaaababaab vw) = true := by decide +kernel
theorem g1aaaabaaaababaab : At table 75 5 (1/131072) (1/65536) r1aaaabaaaababaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaababaab hg1aaaabaaaababaab vg1aaaabaaaababaab cents1aaaabaaaababaab
theorem g1aaaabaaaababaa : At table 75 5 (1/131072) (1/65536) r1aaaabaaaababaa := cutY (region := r1aaaabaaaababaa) g1aaaabaaaababaaa g1aaaabaaaababaab
noncomputable def r1aaaabaaaababab : Panel := {r1aaaabaaaababa with xl := r1aaaabaaaababa.xl.mid r1aaaabaaaababa.xr}
noncomputable def hg1aaaabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabaaaababab : SqPack.T5.Cell19.CutGj.S53b0d2f423055808.fees.valid (1/131072) (1/65536) r1aaaabaaaababab = true := by rw [panel_eq (a := r1aaaabaaaababab) (b := SqPack.T5.Cell19.CutGj.S53b0d2f423055808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S53b0d2f423055808.valid
theorem cents1aaaabaaaababab : SqPack.T5.Cell19.CutGj.S53b0d2f423055808.fees.pass 75 5 (select hg1aaaabaaaababab hw) (select vg1aaaabaaaababab vw) = true := by decide +kernel
theorem g1aaaabaaaababab : At table 75 5 (1/131072) (1/65536) r1aaaabaaaababab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaababab hg1aaaabaaaababab vg1aaaabaaaababab cents1aaaabaaaababab
theorem g1aaaabaaaababa : At table 75 5 (1/131072) (1/65536) r1aaaabaaaababa := cutX (region := r1aaaabaaaababa) g1aaaabaaaababaa g1aaaabaaaababab
noncomputable def r1aaaabaaaababb : Panel := {r1aaaabaaaabab with yl := r1aaaabaaaabab.yl.mid r1aaaabaaaabab.yr}
noncomputable def hg1aaaabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabaaaababb : SqPack.T5.Cell19.CutGj.S934c5d610f6156f6.fees.valid (1/131072) (1/65536) r1aaaabaaaababb = true := by rw [panel_eq (a := r1aaaabaaaababb) (b := SqPack.T5.Cell19.CutGj.S934c5d610f6156f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S934c5d610f6156f6.valid
theorem cents1aaaabaaaababb : SqPack.T5.Cell19.CutGj.S934c5d610f6156f6.fees.pass 75 5 (select hg1aaaabaaaababb hw) (select vg1aaaabaaaababb vw) = true := by decide +kernel
theorem g1aaaabaaaababb : At table 75 5 (1/131072) (1/65536) r1aaaabaaaababb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaababb hg1aaaabaaaababb vg1aaaabaaaababb cents1aaaabaaaababb
theorem g1aaaabaaaabab : At table 75 5 (1/131072) (1/65536) r1aaaabaaaabab := cutY (region := r1aaaabaaaabab) g1aaaabaaaababa g1aaaabaaaababb
theorem g1aaaabaaaaba : At table 75 5 (1/131072) (1/65536) r1aaaabaaaaba := cutX (region := r1aaaabaaaaba) g1aaaabaaaabaa g1aaaabaaaabab
noncomputable def r1aaaabaaaabb : Panel := {r1aaaabaaaab with yl := r1aaaabaaaab.yl.mid r1aaaabaaaab.yr}
noncomputable def r1aaaabaaaabba : Panel := {r1aaaabaaaabb with xr := r1aaaabaaaabb.xl.mid r1aaaabaaaabb.xr}
noncomputable def hg1aaaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1aaaabaaaabba : SqPack.T5.Cell19.CutGj.S83c6b4ad84e3a94e.fees.valid (1/131072) (1/65536) r1aaaabaaaabba = true := by rw [panel_eq (a := r1aaaabaaaabba) (b := SqPack.T5.Cell19.CutGj.S83c6b4ad84e3a94e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S83c6b4ad84e3a94e.valid
theorem cents1aaaabaaaabba : SqPack.T5.Cell19.CutGj.S83c6b4ad84e3a94e.fees.pass 75 5 (select hg1aaaabaaaabba hw) (select vg1aaaabaaaabba vw) = true := by decide +kernel
theorem g1aaaabaaaabba : At table 75 5 (1/131072) (1/65536) r1aaaabaaaabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaabba hg1aaaabaaaabba vg1aaaabaaaabba cents1aaaabaaaabba
noncomputable def r1aaaabaaaabbb : Panel := {r1aaaabaaaabb with xl := r1aaaabaaaabb.xl.mid r1aaaabaaaabb.xr}
noncomputable def hg1aaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0],[]]
theorem geom1aaaabaaaabbb : SqPack.T5.Cell19.CutGj.S6844470d45e60dd6.fees.valid (1/131072) (1/65536) r1aaaabaaaabbb = true := by rw [panel_eq (a := r1aaaabaaaabbb) (b := SqPack.T5.Cell19.CutGj.S6844470d45e60dd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6844470d45e60dd6.valid
theorem cents1aaaabaaaabbb : SqPack.T5.Cell19.CutGj.S6844470d45e60dd6.fees.pass 75 5 (select hg1aaaabaaaabbb hw) (select vg1aaaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaabaaaabbb : At table 75 5 (1/131072) (1/65536) r1aaaabaaaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaabbb hg1aaaabaaaabbb vg1aaaabaaaabbb cents1aaaabaaaabbb
theorem g1aaaabaaaabb : At table 75 5 (1/131072) (1/65536) r1aaaabaaaabb := cutX (region := r1aaaabaaaabb) g1aaaabaaaabba g1aaaabaaaabbb
theorem g1aaaabaaaab : At table 75 5 (1/131072) (1/65536) r1aaaabaaaab := cutY (region := r1aaaabaaaab) g1aaaabaaaaba g1aaaabaaaabb
theorem g1aaaabaaaa : At table 75 5 (1/131072) (1/65536) r1aaaabaaaa := cutX (region := r1aaaabaaaa) g1aaaabaaaaa g1aaaabaaaab
noncomputable def r1aaaabaaab : Panel := {r1aaaabaaa with yl := r1aaaabaaa.yl.mid r1aaaabaaa.yr}
noncomputable def r1aaaabaaaba : Panel := {r1aaaabaaab with xr := r1aaaabaaab.xl.mid r1aaaabaaab.xr}
noncomputable def hg1aaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0],[]]
theorem geom1aaaabaaaba : SqPack.T5.Cell19.CutGj.Se196e97e25b4a1c7.fees.valid (1/131072) (1/65536) r1aaaabaaaba = true := by rw [panel_eq (a := r1aaaabaaaba) (b := SqPack.T5.Cell19.CutGj.Se196e97e25b4a1c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se196e97e25b4a1c7.valid
theorem cents1aaaabaaaba : SqPack.T5.Cell19.CutGj.Se196e97e25b4a1c7.fees.pass 75 5 (select hg1aaaabaaaba hw) (select vg1aaaabaaaba vw) = true := by decide +kernel
theorem g1aaaabaaaba : At table 75 5 (1/131072) (1/65536) r1aaaabaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaba hg1aaaabaaaba vg1aaaabaaaba cents1aaaabaaaba
noncomputable def r1aaaabaaabb : Panel := {r1aaaabaaab with xl := r1aaaabaaab.xl.mid r1aaaabaaab.xr}
noncomputable def hg1aaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabb : SqPack.T5.Cell19.CutGj.Sd603a9feceeb7761.fees.valid (1/131072) (1/65536) r1aaaabaaabb = true := by rw [panel_eq (a := r1aaaabaaabb) (b := SqPack.T5.Cell19.CutGj.Sd603a9feceeb7761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd603a9feceeb7761.valid
theorem cents1aaaabaaabb : SqPack.T5.Cell19.CutGj.Sd603a9feceeb7761.fees.pass 75 5 (select hg1aaaabaaabb hw) (select vg1aaaabaaabb vw) = true := by decide +kernel
theorem g1aaaabaaabb : At table 75 5 (1/131072) (1/65536) r1aaaabaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabb hg1aaaabaaabb vg1aaaabaaabb cents1aaaabaaabb
theorem g1aaaabaaab : At table 75 5 (1/131072) (1/65536) r1aaaabaaab := cutX (region := r1aaaabaaab) g1aaaabaaaba g1aaaabaaabb
theorem g1aaaabaaa : At table 75 5 (1/131072) (1/65536) r1aaaabaaa := cutY (region := r1aaaabaaa) g1aaaabaaaa g1aaaabaaab
noncomputable def r1aaaabaab : Panel := {r1aaaabaa with xl := r1aaaabaa.xl.mid r1aaaabaa.xr}
noncomputable def r1aaaabaaba : Panel := {r1aaaabaab with yr := r1aaaabaab.yl.mid r1aaaabaab.yr}
noncomputable def r1aaaabaabaa : Panel := {r1aaaabaaba with xr := r1aaaabaaba.xl.mid r1aaaabaaba.xr}
noncomputable def hg1aaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaa : SqPack.T5.Cell19.CutGj.Sc020abda7a001b5a.fees.valid (1/131072) (1/65536) r1aaaabaabaa = true := by rw [panel_eq (a := r1aaaabaabaa) (b := SqPack.T5.Cell19.CutGj.Sc020abda7a001b5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc020abda7a001b5a.valid
theorem cents1aaaabaabaa : SqPack.T5.Cell19.CutGj.Sc020abda7a001b5a.fees.pass 75 5 (select hg1aaaabaabaa hw) (select vg1aaaabaabaa vw) = true := by decide +kernel
theorem g1aaaabaabaa : At table 75 5 (1/131072) (1/65536) r1aaaabaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaa hg1aaaabaabaa vg1aaaabaabaa cents1aaaabaabaa
noncomputable def r1aaaabaabab : Panel := {r1aaaabaaba with xl := r1aaaabaaba.xl.mid r1aaaabaaba.xr}
noncomputable def r1aaaabaababa : Panel := {r1aaaabaabab with yr := r1aaaabaabab.yl.mid r1aaaabaabab.yr}
noncomputable def r1aaaabaababaa : Panel := {r1aaaabaababa with xr := r1aaaabaababa.xl.mid r1aaaabaababa.xr}
noncomputable def r1aaaabaababaaa : Panel := {r1aaaabaababaa with yr := r1aaaabaababaa.yl.mid r1aaaabaababaa.yr}
noncomputable def r1aaaabaababaaaa : Panel := {r1aaaabaababaaa with xr := r1aaaabaababaaa.xl.mid r1aaaabaababaaa.xr}
noncomputable def hg1aaaabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaaa : SqPack.T5.Cell19.CutGj.S3e9a4d1c4b387c52.fees.valid (1/131072) (1/65536) r1aaaabaababaaaa = true := by rw [panel_eq (a := r1aaaabaababaaaa) (b := SqPack.T5.Cell19.CutGj.S3e9a4d1c4b387c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3e9a4d1c4b387c52.valid
theorem cents1aaaabaababaaaa : SqPack.T5.Cell19.CutGj.S3e9a4d1c4b387c52.fees.pass 75 5 (select hg1aaaabaababaaaa hw) (select vg1aaaabaababaaaa vw) = true := by decide +kernel
theorem g1aaaabaababaaaa : At table 75 5 (1/131072) (1/65536) r1aaaabaababaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaaa hg1aaaabaababaaaa vg1aaaabaababaaaa cents1aaaabaababaaaa
noncomputable def r1aaaabaababaaab : Panel := {r1aaaabaababaaa with xl := r1aaaabaababaaa.xl.mid r1aaaabaababaaa.xr}
noncomputable def hg1aaaabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaaab : SqPack.T5.Cell19.CutGj.S8823816e2372cfed.fees.valid (1/131072) (1/65536) r1aaaabaababaaab = true := by rw [panel_eq (a := r1aaaabaababaaab) (b := SqPack.T5.Cell19.CutGj.S8823816e2372cfed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8823816e2372cfed.valid
theorem cents1aaaabaababaaab : SqPack.T5.Cell19.CutGj.S8823816e2372cfed.fees.pass 75 5 (select hg1aaaabaababaaab hw) (select vg1aaaabaababaaab vw) = true := by decide +kernel
theorem g1aaaabaababaaab : At table 75 5 (1/131072) (1/65536) r1aaaabaababaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaaab hg1aaaabaababaaab vg1aaaabaababaaab cents1aaaabaababaaab
theorem g1aaaabaababaaa : At table 75 5 (1/131072) (1/65536) r1aaaabaababaaa := cutX (region := r1aaaabaababaaa) g1aaaabaababaaaa g1aaaabaababaaab
noncomputable def r1aaaabaababaab : Panel := {r1aaaabaababaa with yl := r1aaaabaababaa.yl.mid r1aaaabaababaa.yr}
noncomputable def hg1aaaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababaab : SqPack.T5.Cell19.CutGj.S37efaee9c8f3fdb3.fees.valid (1/131072) (1/65536) r1aaaabaababaab = true := by rw [panel_eq (a := r1aaaabaababaab) (b := SqPack.T5.Cell19.CutGj.S37efaee9c8f3fdb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S37efaee9c8f3fdb3.valid
theorem cents1aaaabaababaab : SqPack.T5.Cell19.CutGj.S37efaee9c8f3fdb3.fees.pass 75 5 (select hg1aaaabaababaab hw) (select vg1aaaabaababaab vw) = true := by decide +kernel
theorem g1aaaabaababaab : At table 75 5 (1/131072) (1/65536) r1aaaabaababaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababaab hg1aaaabaababaab vg1aaaabaababaab cents1aaaabaababaab
theorem g1aaaabaababaa : At table 75 5 (1/131072) (1/65536) r1aaaabaababaa := cutY (region := r1aaaabaababaa) g1aaaabaababaaa g1aaaabaababaab
noncomputable def r1aaaabaababab : Panel := {r1aaaabaababa with xl := r1aaaabaababa.xl.mid r1aaaabaababa.xr}
noncomputable def hg1aaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababab : SqPack.T5.Cell19.CutGj.S6f117ccc3c034540.fees.valid (1/131072) (1/65536) r1aaaabaababab = true := by rw [panel_eq (a := r1aaaabaababab) (b := SqPack.T5.Cell19.CutGj.S6f117ccc3c034540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6f117ccc3c034540.valid
theorem cents1aaaabaababab : SqPack.T5.Cell19.CutGj.S6f117ccc3c034540.fees.pass 75 5 (select hg1aaaabaababab hw) (select vg1aaaabaababab vw) = true := by decide +kernel
theorem g1aaaabaababab : At table 75 5 (1/131072) (1/65536) r1aaaabaababab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababab hg1aaaabaababab vg1aaaabaababab cents1aaaabaababab
theorem g1aaaabaababa : At table 75 5 (1/131072) (1/65536) r1aaaabaababa := cutX (region := r1aaaabaababa) g1aaaabaababaa g1aaaabaababab
noncomputable def r1aaaabaababb : Panel := {r1aaaabaabab with yl := r1aaaabaabab.yl.mid r1aaaabaabab.yr}
noncomputable def hg1aaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababb : SqPack.T5.Cell19.CutGj.Sb6c729c338fdd52c.fees.valid (1/131072) (1/65536) r1aaaabaababb = true := by rw [panel_eq (a := r1aaaabaababb) (b := SqPack.T5.Cell19.CutGj.Sb6c729c338fdd52c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb6c729c338fdd52c.valid
theorem cents1aaaabaababb : SqPack.T5.Cell19.CutGj.Sb6c729c338fdd52c.fees.pass 75 5 (select hg1aaaabaababb hw) (select vg1aaaabaababb vw) = true := by decide +kernel
theorem g1aaaabaababb : At table 75 5 (1/131072) (1/65536) r1aaaabaababb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababb hg1aaaabaababb vg1aaaabaababb cents1aaaabaababb
theorem g1aaaabaabab : At table 75 5 (1/131072) (1/65536) r1aaaabaabab := cutY (region := r1aaaabaabab) g1aaaabaababa g1aaaabaababb
theorem g1aaaabaaba : At table 75 5 (1/131072) (1/65536) r1aaaabaaba := cutX (region := r1aaaabaaba) g1aaaabaabaa g1aaaabaabab
noncomputable def r1aaaabaabb : Panel := {r1aaaabaab with yl := r1aaaabaab.yl.mid r1aaaabaab.yr}
noncomputable def r1aaaabaabba : Panel := {r1aaaabaabb with xr := r1aaaabaabb.xl.mid r1aaaabaabb.xr}
noncomputable def hg1aaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabaabba : SqPack.T5.Cell19.CutGj.Se037aa11f3b3d061.fees.valid (1/131072) (1/65536) r1aaaabaabba = true := by rw [panel_eq (a := r1aaaabaabba) (b := SqPack.T5.Cell19.CutGj.Se037aa11f3b3d061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se037aa11f3b3d061.valid
theorem cents1aaaabaabba : SqPack.T5.Cell19.CutGj.Se037aa11f3b3d061.fees.pass 75 5 (select hg1aaaabaabba hw) (select vg1aaaabaabba vw) = true := by decide +kernel
theorem g1aaaabaabba : At table 75 5 (1/131072) (1/65536) r1aaaabaabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabba hg1aaaabaabba vg1aaaabaabba cents1aaaabaabba
noncomputable def r1aaaabaabbb : Panel := {r1aaaabaabb with xl := r1aaaabaabb.xl.mid r1aaaabaabb.xr}
noncomputable def hg1aaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0],[]]
theorem geom1aaaabaabbb : SqPack.T5.Cell19.CutGj.S792fa06b5e374da7.fees.valid (1/131072) (1/65536) r1aaaabaabbb = true := by rw [panel_eq (a := r1aaaabaabbb) (b := SqPack.T5.Cell19.CutGj.S792fa06b5e374da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S792fa06b5e374da7.valid
theorem cents1aaaabaabbb : SqPack.T5.Cell19.CutGj.S792fa06b5e374da7.fees.pass 75 5 (select hg1aaaabaabbb hw) (select vg1aaaabaabbb vw) = true := by decide +kernel
theorem g1aaaabaabbb : At table 75 5 (1/131072) (1/65536) r1aaaabaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbb hg1aaaabaabbb vg1aaaabaabbb cents1aaaabaabbb
theorem g1aaaabaabb : At table 75 5 (1/131072) (1/65536) r1aaaabaabb := cutX (region := r1aaaabaabb) g1aaaabaabba g1aaaabaabbb
theorem g1aaaabaab : At table 75 5 (1/131072) (1/65536) r1aaaabaab := cutY (region := r1aaaabaab) g1aaaabaaba g1aaaabaabb
theorem g1aaaabaa : At table 75 5 (1/131072) (1/65536) r1aaaabaa := cutX (region := r1aaaabaa) g1aaaabaaa g1aaaabaab
noncomputable def r1aaaabab : Panel := {r1aaaaba with yl := r1aaaaba.yl.mid r1aaaaba.yr}
noncomputable def r1aaaababa : Panel := {r1aaaabab with xr := r1aaaabab.xl.mid r1aaaabab.xr}
noncomputable def r1aaaababaa : Panel := {r1aaaababa with yr := r1aaaababa.yl.mid r1aaaababa.yr}
noncomputable def r1aaaababaaa : Panel := {r1aaaababaa with xr := r1aaaababaa.xl.mid r1aaaababaa.xr}
noncomputable def hg1aaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0],[]]
theorem geom1aaaababaaa : SqPack.T5.Cell19.CutGj.S16b67ec036ec8fd6.fees.valid (1/131072) (1/65536) r1aaaababaaa = true := by rw [panel_eq (a := r1aaaababaaa) (b := SqPack.T5.Cell19.CutGj.S16b67ec036ec8fd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S16b67ec036ec8fd6.valid
theorem cents1aaaababaaa : SqPack.T5.Cell19.CutGj.S16b67ec036ec8fd6.fees.pass 75 5 (select hg1aaaababaaa hw) (select vg1aaaababaaa vw) = true := by decide +kernel
theorem g1aaaababaaa : At table 75 5 (1/131072) (1/65536) r1aaaababaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaa hg1aaaababaaa vg1aaaababaaa cents1aaaababaaa
noncomputable def r1aaaababaab : Panel := {r1aaaababaa with xl := r1aaaababaa.xl.mid r1aaaababaa.xr}
noncomputable def hg1aaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0],[]]
theorem geom1aaaababaab : SqPack.T5.Cell19.CutGj.S0ed73ab88de4d12d.fees.valid (1/131072) (1/65536) r1aaaababaab = true := by rw [panel_eq (a := r1aaaababaab) (b := SqPack.T5.Cell19.CutGj.S0ed73ab88de4d12d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0ed73ab88de4d12d.valid
theorem cents1aaaababaab : SqPack.T5.Cell19.CutGj.S0ed73ab88de4d12d.fees.pass 75 5 (select hg1aaaababaab hw) (select vg1aaaababaab vw) = true := by decide +kernel
theorem g1aaaababaab : At table 75 5 (1/131072) (1/65536) r1aaaababaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaab hg1aaaababaab vg1aaaababaab cents1aaaababaab
theorem g1aaaababaa : At table 75 5 (1/131072) (1/65536) r1aaaababaa := cutX (region := r1aaaababaa) g1aaaababaaa g1aaaababaab
noncomputable def r1aaaababab : Panel := {r1aaaababa with yl := r1aaaababa.yl.mid r1aaaababa.yr}
noncomputable def hg1aaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0],[]]
theorem geom1aaaababab : SqPack.T5.Cell19.CutGj.S63066bfaa72cb70a.fees.valid (1/131072) (1/65536) r1aaaababab = true := by rw [panel_eq (a := r1aaaababab) (b := SqPack.T5.Cell19.CutGj.S63066bfaa72cb70a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S63066bfaa72cb70a.valid
theorem cents1aaaababab : SqPack.T5.Cell19.CutGj.S63066bfaa72cb70a.fees.pass 75 5 (select hg1aaaababab hw) (select vg1aaaababab vw) = true := by decide +kernel
theorem g1aaaababab : At table 75 5 (1/131072) (1/65536) r1aaaababab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababab hg1aaaababab vg1aaaababab cents1aaaababab
theorem g1aaaababa : At table 75 5 (1/131072) (1/65536) r1aaaababa := cutY (region := r1aaaababa) g1aaaababaa g1aaaababab
noncomputable def r1aaaababb : Panel := {r1aaaabab with xl := r1aaaabab.xl.mid r1aaaabab.xr}
noncomputable def r1aaaababba : Panel := {r1aaaababb with yr := r1aaaababb.yl.mid r1aaaababb.yr}
noncomputable def r1aaaababbaa : Panel := {r1aaaababba with xr := r1aaaababba.xl.mid r1aaaababba.xr}
noncomputable def hg1aaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaa : SqPack.T5.Cell19.CutGj.S17212466042eaeda.fees.valid (1/131072) (1/65536) r1aaaababbaa = true := by rw [panel_eq (a := r1aaaababbaa) (b := SqPack.T5.Cell19.CutGj.S17212466042eaeda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S17212466042eaeda.valid
theorem cents1aaaababbaa : SqPack.T5.Cell19.CutGj.S17212466042eaeda.fees.pass 75 5 (select hg1aaaababbaa hw) (select vg1aaaababbaa vw) = true := by decide +kernel
theorem g1aaaababbaa : At table 75 5 (1/131072) (1/65536) r1aaaababbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaa hg1aaaababbaa vg1aaaababbaa cents1aaaababbaa
noncomputable def r1aaaababbab : Panel := {r1aaaababba with xl := r1aaaababba.xl.mid r1aaaababba.xr}
noncomputable def r1aaaababbaba : Panel := {r1aaaababbab with yr := r1aaaababbab.yl.mid r1aaaababbab.yr}
noncomputable def hg1aaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaba : SqPack.T5.Cell19.CutGj.Sfcfcad58c54b41f2.fees.valid (1/131072) (1/65536) r1aaaababbaba = true := by rw [panel_eq (a := r1aaaababbaba) (b := SqPack.T5.Cell19.CutGj.Sfcfcad58c54b41f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfcfcad58c54b41f2.valid
theorem cents1aaaababbaba : SqPack.T5.Cell19.CutGj.Sfcfcad58c54b41f2.fees.pass 75 5 (select hg1aaaababbaba hw) (select vg1aaaababbaba vw) = true := by decide +kernel
theorem g1aaaababbaba : At table 75 5 (1/131072) (1/65536) r1aaaababbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaba hg1aaaababbaba vg1aaaababbaba cents1aaaababbaba
noncomputable def r1aaaababbabb : Panel := {r1aaaababbab with yl := r1aaaababbab.yl.mid r1aaaababbab.yr}
noncomputable def r1aaaababbabba : Panel := {r1aaaababbabb with xr := r1aaaababbabb.xl.mid r1aaaababbabb.xr}
noncomputable def hg1aaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0],[]]
theorem geom1aaaababbabba : SqPack.T5.Cell19.CutGj.Se56d50eac5a81f2f.fees.valid (1/131072) (1/65536) r1aaaababbabba = true := by rw [panel_eq (a := r1aaaababbabba) (b := SqPack.T5.Cell19.CutGj.Se56d50eac5a81f2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se56d50eac5a81f2f.valid
theorem cents1aaaababbabba : SqPack.T5.Cell19.CutGj.Se56d50eac5a81f2f.fees.pass 75 5 (select hg1aaaababbabba hw) (select vg1aaaababbabba vw) = true := by decide +kernel
theorem g1aaaababbabba : At table 75 5 (1/131072) (1/65536) r1aaaababbabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabba hg1aaaababbabba vg1aaaababbabba cents1aaaababbabba
noncomputable def r1aaaababbabbb : Panel := {r1aaaababbabb with xl := r1aaaababbabb.xl.mid r1aaaababbabb.xr}
noncomputable def r1aaaababbabbba : Panel := {r1aaaababbabbb with yr := r1aaaababbabbb.yl.mid r1aaaababbabbb.yr}
noncomputable def hg1aaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbba : SqPack.T5.Cell19.CutGj.S2b951fc1d2022ed5.fees.valid (1/131072) (1/65536) r1aaaababbabbba = true := by rw [panel_eq (a := r1aaaababbabbba) (b := SqPack.T5.Cell19.CutGj.S2b951fc1d2022ed5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2b951fc1d2022ed5.valid
theorem cents1aaaababbabbba : SqPack.T5.Cell19.CutGj.S2b951fc1d2022ed5.fees.pass 75 5 (select hg1aaaababbabbba hw) (select vg1aaaababbabbba vw) = true := by decide +kernel
theorem g1aaaababbabbba : At table 75 5 (1/131072) (1/65536) r1aaaababbabbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbba hg1aaaababbabbba vg1aaaababbabbba cents1aaaababbabbba
noncomputable def r1aaaababbabbbb : Panel := {r1aaaababbabbb with yl := r1aaaababbabbb.yl.mid r1aaaababbabbb.yr}
noncomputable def hg1aaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbb : SqPack.T5.Cell19.CutGj.S9743943f5706bbe0.fees.valid (1/131072) (1/65536) r1aaaababbabbbb = true := by rw [panel_eq (a := r1aaaababbabbbb) (b := SqPack.T5.Cell19.CutGj.S9743943f5706bbe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9743943f5706bbe0.valid
theorem cents1aaaababbabbbb : SqPack.T5.Cell19.CutGj.S9743943f5706bbe0.fees.pass 75 5 (select hg1aaaababbabbbb hw) (select vg1aaaababbabbbb vw) = true := by decide +kernel
theorem g1aaaababbabbbb : At table 75 5 (1/131072) (1/65536) r1aaaababbabbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbb hg1aaaababbabbbb vg1aaaababbabbbb cents1aaaababbabbbb
theorem g1aaaababbabbb : At table 75 5 (1/131072) (1/65536) r1aaaababbabbb := cutY (region := r1aaaababbabbb) g1aaaababbabbba g1aaaababbabbbb
theorem g1aaaababbabb : At table 75 5 (1/131072) (1/65536) r1aaaababbabb := cutX (region := r1aaaababbabb) g1aaaababbabba g1aaaababbabbb
theorem g1aaaababbab : At table 75 5 (1/131072) (1/65536) r1aaaababbab := cutY (region := r1aaaababbab) g1aaaababbaba g1aaaababbabb
theorem g1aaaababba : At table 75 5 (1/131072) (1/65536) r1aaaababba := cutX (region := r1aaaababba) g1aaaababbaa g1aaaababbab
noncomputable def r1aaaababbb : Panel := {r1aaaababb with yl := r1aaaababb.yl.mid r1aaaababb.yr}
noncomputable def r1aaaababbba : Panel := {r1aaaababbb with xr := r1aaaababbb.xl.mid r1aaaababbb.xr}
noncomputable def hg1aaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1aaaababbba : SqPack.T5.Cell19.CutGj.Sc170ecf2270e297d.fees.valid (1/131072) (1/65536) r1aaaababbba = true := by rw [panel_eq (a := r1aaaababbba) (b := SqPack.T5.Cell19.CutGj.Sc170ecf2270e297d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc170ecf2270e297d.valid
theorem cents1aaaababbba : SqPack.T5.Cell19.CutGj.Sc170ecf2270e297d.fees.pass 75 5 (select hg1aaaababbba hw) (select vg1aaaababbba vw) = true := by decide +kernel
theorem g1aaaababbba : At table 75 5 (1/131072) (1/65536) r1aaaababbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbba hg1aaaababbba vg1aaaababbba cents1aaaababbba
noncomputable def r1aaaababbbb : Panel := {r1aaaababbb with xl := r1aaaababbb.xl.mid r1aaaababbb.xr}
noncomputable def r1aaaababbbba : Panel := {r1aaaababbbb with yr := r1aaaababbbb.yl.mid r1aaaababbbb.yr}
noncomputable def r1aaaababbbbaa : Panel := {r1aaaababbbba with xr := r1aaaababbbba.xl.mid r1aaaababbbba.xr}
noncomputable def hg1aaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0],[]]
theorem geom1aaaababbbbaa : SqPack.T5.Cell19.CutGj.S8210d850daac6c93.fees.valid (1/131072) (1/65536) r1aaaababbbbaa = true := by rw [panel_eq (a := r1aaaababbbbaa) (b := SqPack.T5.Cell19.CutGj.S8210d850daac6c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8210d850daac6c93.valid
theorem cents1aaaababbbbaa : SqPack.T5.Cell19.CutGj.S8210d850daac6c93.fees.pass 75 5 (select hg1aaaababbbbaa hw) (select vg1aaaababbbbaa vw) = true := by decide +kernel
theorem g1aaaababbbbaa : At table 75 5 (1/131072) (1/65536) r1aaaababbbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaa hg1aaaababbbbaa vg1aaaababbbbaa cents1aaaababbbbaa
noncomputable def r1aaaababbbbab : Panel := {r1aaaababbbba with xl := r1aaaababbbba.xl.mid r1aaaababbbba.xr}
noncomputable def hg1aaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbab : SqPack.T5.Cell19.CutGj.S02d73a2b7bdee972.fees.valid (1/131072) (1/65536) r1aaaababbbbab = true := by rw [panel_eq (a := r1aaaababbbbab) (b := SqPack.T5.Cell19.CutGj.S02d73a2b7bdee972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S02d73a2b7bdee972.valid
theorem cents1aaaababbbbab : SqPack.T5.Cell19.CutGj.S02d73a2b7bdee972.fees.pass 75 5 (select hg1aaaababbbbab hw) (select vg1aaaababbbbab vw) = true := by decide +kernel
theorem g1aaaababbbbab : At table 75 5 (1/131072) (1/65536) r1aaaababbbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbab hg1aaaababbbbab vg1aaaababbbbab cents1aaaababbbbab
theorem g1aaaababbbba : At table 75 5 (1/131072) (1/65536) r1aaaababbbba := cutX (region := r1aaaababbbba) g1aaaababbbbaa g1aaaababbbbab
noncomputable def r1aaaababbbbb : Panel := {r1aaaababbbb with yl := r1aaaababbbb.yl.mid r1aaaababbbb.yr}
noncomputable def r1aaaababbbbba : Panel := {r1aaaababbbbb with xr := r1aaaababbbbb.xl.mid r1aaaababbbbb.xr}
noncomputable def hg1aaaababbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbba : SqPack.T5.Cell19.CutGj.S0c7bab1a0b1d04ff.fees.valid (1/131072) (1/65536) r1aaaababbbbba = true := by rw [panel_eq (a := r1aaaababbbbba) (b := SqPack.T5.Cell19.CutGj.S0c7bab1a0b1d04ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0c7bab1a0b1d04ff.valid
theorem cents1aaaababbbbba : SqPack.T5.Cell19.CutGj.S0c7bab1a0b1d04ff.fees.pass 75 5 (select hg1aaaababbbbba hw) (select vg1aaaababbbbba vw) = true := by decide +kernel
theorem g1aaaababbbbba : At table 75 5 (1/131072) (1/65536) r1aaaababbbbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbba hg1aaaababbbbba vg1aaaababbbbba cents1aaaababbbbba
noncomputable def r1aaaababbbbbb : Panel := {r1aaaababbbbb with xl := r1aaaababbbbb.xl.mid r1aaaababbbbb.xr}
noncomputable def hg1aaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbb : SqPack.T5.Cell19.CutGj.S586b8829a8cf3280.fees.valid (1/131072) (1/65536) r1aaaababbbbbb = true := by rw [panel_eq (a := r1aaaababbbbbb) (b := SqPack.T5.Cell19.CutGj.S586b8829a8cf3280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S586b8829a8cf3280.valid
theorem cents1aaaababbbbbb : SqPack.T5.Cell19.CutGj.S586b8829a8cf3280.fees.pass 75 5 (select hg1aaaababbbbbb hw) (select vg1aaaababbbbbb vw) = true := by decide +kernel
theorem g1aaaababbbbbb : At table 75 5 (1/131072) (1/65536) r1aaaababbbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbb hg1aaaababbbbbb vg1aaaababbbbbb cents1aaaababbbbbb
theorem g1aaaababbbbb : At table 75 5 (1/131072) (1/65536) r1aaaababbbbb := cutX (region := r1aaaababbbbb) g1aaaababbbbba g1aaaababbbbbb
theorem g1aaaababbbb : At table 75 5 (1/131072) (1/65536) r1aaaababbbb := cutY (region := r1aaaababbbb) g1aaaababbbba g1aaaababbbbb
theorem g1aaaababbb : At table 75 5 (1/131072) (1/65536) r1aaaababbb := cutX (region := r1aaaababbb) g1aaaababbba g1aaaababbbb
theorem g1aaaababb : At table 75 5 (1/131072) (1/65536) r1aaaababb := cutY (region := r1aaaababb) g1aaaababba g1aaaababbb
theorem g1aaaabab : At table 75 5 (1/131072) (1/65536) r1aaaabab := cutX (region := r1aaaabab) g1aaaababa g1aaaababb
theorem g1aaaaba : At table 75 5 (1/131072) (1/65536) r1aaaaba := cutY (region := r1aaaaba) g1aaaabaa g1aaaabab
#print axioms g1aaaaba
end SqPack.T5.Cell19.Cut75N5B0
