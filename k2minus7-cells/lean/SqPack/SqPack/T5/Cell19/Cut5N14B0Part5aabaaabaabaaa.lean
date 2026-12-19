import SqPack.T5.Cell19.Cut5N14B0Frame7
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm418
import SqPack.T5.Cell19.CutGm419
import SqPack.T5.Cell19.CutGm420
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
noncomputable def r5aabaaabaabaaa : Panel := {r5aabaaabaabaa with xr := r5aabaaabaabaa.xl.mid r5aabaaabaabaa.xr}
noncomputable def r5aabaaabaabaaaa : Panel := {r5aabaaabaabaaa with yr := r5aabaaabaabaaa.yl.mid r5aabaaabaabaaa.yr}
noncomputable def r5aabaaabaabaaaaa : Panel := {r5aabaaabaabaaaa with xr := r5aabaaabaabaaaa.xl.mid r5aabaaabaabaaaa.xr}
noncomputable def r5aabaaabaabaaaaaa : Panel := {r5aabaaabaabaaaaa with yr := r5aabaaabaabaaaaa.yl.mid r5aabaaabaabaaaaa.yr}
noncomputable def hg5aabaaabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaaaa : SqPack.T5.Cell19.CutGm.S374e0ed65fd01cff.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaaaa = true := by rw [panel_eq (a := r5aabaaabaabaaaaaa) (b := SqPack.T5.Cell19.CutGm.S374e0ed65fd01cff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S374e0ed65fd01cff.valid
theorem cents5aabaaabaabaaaaaa : SqPack.T5.Cell19.CutGm.S374e0ed65fd01cff.fees.pass 5 14 (select hg5aabaaabaabaaaaaa hw) (select vg5aabaaabaabaaaaaa vw) = true := by decide +kernel
theorem g5aabaaabaabaaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaaaa hg5aabaaabaabaaaaaa vg5aabaaabaabaaaaaa cents5aabaaabaabaaaaaa
noncomputable def r5aabaaabaabaaaaab : Panel := {r5aabaaabaabaaaaa with yl := r5aabaaabaabaaaaa.yl.mid r5aabaaabaabaaaaa.yr}
noncomputable def r5aabaaabaabaaaaaba : Panel := {r5aabaaabaabaaaaab with xr := r5aabaaabaabaaaaab.xl.mid r5aabaaabaabaaaaab.xr}
noncomputable def r5aabaaabaabaaaaabaa : Panel := {r5aabaaabaabaaaaaba with yr := r5aabaaabaabaaaaaba.yl.mid r5aabaaabaabaaaaaba.yr}
noncomputable def hg5aabaaabaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaaabaa : SqPack.T5.Cell19.CutGm.Se664a52ad05bc901.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaaabaa = true := by rw [panel_eq (a := r5aabaaabaabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Se664a52ad05bc901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se664a52ad05bc901.valid
theorem cents5aabaaabaabaaaaabaa : SqPack.T5.Cell19.CutGm.Se664a52ad05bc901.fees.pass 5 14 (select hg5aabaaabaabaaaaabaa hw) (select vg5aabaaabaabaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaabaabaaaaabaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaaabaa hg5aabaaabaabaaaaabaa vg5aabaaabaabaaaaabaa cents5aabaaabaabaaaaabaa
noncomputable def r5aabaaabaabaaaaabab : Panel := {r5aabaaabaabaaaaaba with yl := r5aabaaabaabaaaaaba.yl.mid r5aabaaabaabaaaaaba.yr}
noncomputable def r5aabaaabaabaaaaababa : Panel := {r5aabaaabaabaaaaabab with xr := r5aabaaabaabaaaaabab.xl.mid r5aabaaabaabaaaaabab.xr}
noncomputable def r5aabaaabaabaaaaababaa : Panel := {r5aabaaabaabaaaaababa with yr := r5aabaaabaabaaaaababa.yl.mid r5aabaaabaabaaaaababa.yr}
noncomputable def r5aabaaabaabaaaaababaaa : Panel := {r5aabaaabaabaaaaababaa with xr := r5aabaaabaabaaaaababaa.xl.mid r5aabaaabaabaaaaababaa.xr}
noncomputable def r5aabaaabaabaaaaababaaaa : Panel := {r5aabaaabaabaaaaababaaa with yr := r5aabaaabaabaaaaababaaa.yl.mid r5aabaaabaabaaaaababaaa.yr}
noncomputable def hg5aabaaabaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.Se44a5a00ee181075.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaaababaaaa = true := by rw [panel_eq (a := r5aabaaabaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGm.Se44a5a00ee181075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se44a5a00ee181075.valid
theorem cents5aabaaabaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.Se44a5a00ee181075.fees.pass 5 14 (select hg5aabaaabaabaaaaababaaaa hw) (select vg5aabaaabaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5aabaaabaabaaaaababaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaaababaaaa hg5aabaaabaabaaaaababaaaa vg5aabaaabaabaaaaababaaaa cents5aabaaabaabaaaaababaaaa
noncomputable def r5aabaaabaabaaaaababaaab : Panel := {r5aabaaabaabaaaaababaaa with yl := r5aabaaabaabaaaaababaaa.yl.mid r5aabaaabaabaaaaababaaa.yr}
noncomputable def hg5aabaaabaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaaababaaab : SqPack.T5.Cell19.CutGm.Sc024f96db629d8ac.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaaababaaab = true := by rw [panel_eq (a := r5aabaaabaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.Sc024f96db629d8ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc024f96db629d8ac.valid
theorem cents5aabaaabaabaaaaababaaab : SqPack.T5.Cell19.CutGm.Sc024f96db629d8ac.fees.pass 5 14 (select hg5aabaaabaabaaaaababaaab hw) (select vg5aabaaabaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aabaaabaabaaaaababaaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaaababaaab hg5aabaaabaabaaaaababaaab vg5aabaaabaabaaaaababaaab cents5aabaaabaabaaaaababaaab
theorem g5aabaaabaabaaaaababaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaababaaa := cutY (region := r5aabaaabaabaaaaababaaa) g5aabaaabaabaaaaababaaaa g5aabaaabaabaaaaababaaab
noncomputable def r5aabaaabaabaaaaababaab : Panel := {r5aabaaabaabaaaaababaa with xl := r5aabaaabaabaaaaababaa.xl.mid r5aabaaabaabaaaaababaa.xr}
noncomputable def r5aabaaabaabaaaaababaaba : Panel := {r5aabaaabaabaaaaababaab with yr := r5aabaaabaabaaaaababaab.yl.mid r5aabaaabaabaaaaababaab.yr}
noncomputable def hg5aabaaabaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaaababaaba : SqPack.T5.Cell19.CutGm.S01c25d75a10973e6.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaaababaaba = true := by rw [panel_eq (a := r5aabaaabaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S01c25d75a10973e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01c25d75a10973e6.valid
theorem cents5aabaaabaabaaaaababaaba : SqPack.T5.Cell19.CutGm.S01c25d75a10973e6.fees.pass 5 14 (select hg5aabaaabaabaaaaababaaba hw) (select vg5aabaaabaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aabaaabaabaaaaababaaba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaaababaaba hg5aabaaabaabaaaaababaaba vg5aabaaabaabaaaaababaaba cents5aabaaabaabaaaaababaaba
noncomputable def r5aabaaabaabaaaaababaabb : Panel := {r5aabaaabaabaaaaababaab with yl := r5aabaaabaabaaaaababaab.yl.mid r5aabaaabaabaaaaababaab.yr}
noncomputable def hg5aabaaabaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaaababaabb : SqPack.T5.Cell19.CutGm.S966e758da12b5123.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaaababaabb = true := by rw [panel_eq (a := r5aabaaabaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGm.S966e758da12b5123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S966e758da12b5123.valid
theorem cents5aabaaabaabaaaaababaabb : SqPack.T5.Cell19.CutGm.S966e758da12b5123.fees.pass 5 14 (select hg5aabaaabaabaaaaababaabb hw) (select vg5aabaaabaabaaaaababaabb vw) = true := by decide +kernel
theorem g5aabaaabaabaaaaababaabb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaaababaabb hg5aabaaabaabaaaaababaabb vg5aabaaabaabaaaaababaabb cents5aabaaabaabaaaaababaabb
theorem g5aabaaabaabaaaaababaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaababaab := cutY (region := r5aabaaabaabaaaaababaab) g5aabaaabaabaaaaababaaba g5aabaaabaabaaaaababaabb
theorem g5aabaaabaabaaaaababaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaababaa := cutX (region := r5aabaaabaabaaaaababaa) g5aabaaabaabaaaaababaaa g5aabaaabaabaaaaababaab
noncomputable def r5aabaaabaabaaaaababab : Panel := {r5aabaaabaabaaaaababa with yl := r5aabaaabaabaaaaababa.yl.mid r5aabaaabaabaaaaababa.yr}
noncomputable def hg5aabaaabaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaaababab : SqPack.T5.Cell19.CutGm.S0b4c1c560534493f.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaaababab = true := by rw [panel_eq (a := r5aabaaabaabaaaaababab) (b := SqPack.T5.Cell19.CutGm.S0b4c1c560534493f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b4c1c560534493f.valid
theorem cents5aabaaabaabaaaaababab : SqPack.T5.Cell19.CutGm.S0b4c1c560534493f.fees.pass 5 14 (select hg5aabaaabaabaaaaababab hw) (select vg5aabaaabaabaaaaababab vw) = true := by decide +kernel
theorem g5aabaaabaabaaaaababab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaaababab hg5aabaaabaabaaaaababab vg5aabaaabaabaaaaababab cents5aabaaabaabaaaaababab
theorem g5aabaaabaabaaaaababa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaababa := cutY (region := r5aabaaabaabaaaaababa) g5aabaaabaabaaaaababaa g5aabaaabaabaaaaababab
noncomputable def r5aabaaabaabaaaaababb : Panel := {r5aabaaabaabaaaaabab with xl := r5aabaaabaabaaaaabab.xl.mid r5aabaaabaabaaaaabab.xr}
noncomputable def r5aabaaabaabaaaaababba : Panel := {r5aabaaabaabaaaaababb with yr := r5aabaaabaabaaaaababb.yl.mid r5aabaaabaabaaaaababb.yr}
noncomputable def r5aabaaabaabaaaaababbaa : Panel := {r5aabaaabaabaaaaababba with xr := r5aabaaabaabaaaaababba.xl.mid r5aabaaabaabaaaaababba.xr}
noncomputable def r5aabaaabaabaaaaababbaaa : Panel := {r5aabaaabaabaaaaababbaa with yr := r5aabaaabaabaaaaababbaa.yl.mid r5aabaaabaabaaaaababbaa.yr}
noncomputable def hg5aabaaabaabaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.S1fdf82b6fc2354e0.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaaababbaaa = true := by rw [panel_eq (a := r5aabaaabaabaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S1fdf82b6fc2354e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1fdf82b6fc2354e0.valid
theorem cents5aabaaabaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.S1fdf82b6fc2354e0.fees.pass 5 14 (select hg5aabaaabaabaaaaababbaaa hw) (select vg5aabaaabaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabaaabaabaaaaababbaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaaababbaaa hg5aabaaabaabaaaaababbaaa vg5aabaaabaabaaaaababbaaa cents5aabaaabaabaaaaababbaaa
noncomputable def r5aabaaabaabaaaaababbaab : Panel := {r5aabaaabaabaaaaababbaa with yl := r5aabaaabaabaaaaababbaa.yl.mid r5aabaaabaabaaaaababbaa.yr}
noncomputable def hg5aabaaabaabaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaaababbaab : SqPack.T5.Cell19.CutGm.S32c24b61098887d4.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaaababbaab = true := by rw [panel_eq (a := r5aabaaabaabaaaaababbaab) (b := SqPack.T5.Cell19.CutGm.S32c24b61098887d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S32c24b61098887d4.valid
theorem cents5aabaaabaabaaaaababbaab : SqPack.T5.Cell19.CutGm.S32c24b61098887d4.fees.pass 5 14 (select hg5aabaaabaabaaaaababbaab hw) (select vg5aabaaabaabaaaaababbaab vw) = true := by decide +kernel
theorem g5aabaaabaabaaaaababbaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaaababbaab hg5aabaaabaabaaaaababbaab vg5aabaaabaabaaaaababbaab cents5aabaaabaabaaaaababbaab
theorem g5aabaaabaabaaaaababbaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaababbaa := cutY (region := r5aabaaabaabaaaaababbaa) g5aabaaabaabaaaaababbaaa g5aabaaabaabaaaaababbaab
noncomputable def r5aabaaabaabaaaaababbab : Panel := {r5aabaaabaabaaaaababba with xl := r5aabaaabaabaaaaababba.xl.mid r5aabaaabaabaaaaababba.xr}
noncomputable def hg5aabaaabaabaaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaaababbab : SqPack.T5.Cell19.CutGm.S336ecb3fb5d1dbdd.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaaababbab = true := by rw [panel_eq (a := r5aabaaabaabaaaaababbab) (b := SqPack.T5.Cell19.CutGm.S336ecb3fb5d1dbdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S336ecb3fb5d1dbdd.valid
theorem cents5aabaaabaabaaaaababbab : SqPack.T5.Cell19.CutGm.S336ecb3fb5d1dbdd.fees.pass 5 14 (select hg5aabaaabaabaaaaababbab hw) (select vg5aabaaabaabaaaaababbab vw) = true := by decide +kernel
theorem g5aabaaabaabaaaaababbab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaaababbab hg5aabaaabaabaaaaababbab vg5aabaaabaabaaaaababbab cents5aabaaabaabaaaaababbab
theorem g5aabaaabaabaaaaababba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaababba := cutX (region := r5aabaaabaabaaaaababba) g5aabaaabaabaaaaababbaa g5aabaaabaabaaaaababbab
noncomputable def r5aabaaabaabaaaaababbb : Panel := {r5aabaaabaabaaaaababb with yl := r5aabaaabaabaaaaababb.yl.mid r5aabaaabaabaaaaababb.yr}
noncomputable def hg5aabaaabaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaaababbb : SqPack.T5.Cell19.CutGm.S1d0bc14326618f02.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaaababbb = true := by rw [panel_eq (a := r5aabaaabaabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S1d0bc14326618f02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d0bc14326618f02.valid
theorem cents5aabaaabaabaaaaababbb : SqPack.T5.Cell19.CutGm.S1d0bc14326618f02.fees.pass 5 14 (select hg5aabaaabaabaaaaababbb hw) (select vg5aabaaabaabaaaaababbb vw) = true := by decide +kernel
theorem g5aabaaabaabaaaaababbb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaaababbb hg5aabaaabaabaaaaababbb vg5aabaaabaabaaaaababbb cents5aabaaabaabaaaaababbb
theorem g5aabaaabaabaaaaababb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaababb := cutY (region := r5aabaaabaabaaaaababb) g5aabaaabaabaaaaababba g5aabaaabaabaaaaababbb
theorem g5aabaaabaabaaaaabab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaabab := cutX (region := r5aabaaabaabaaaaabab) g5aabaaabaabaaaaababa g5aabaaabaabaaaaababb
theorem g5aabaaabaabaaaaaba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaaba := cutY (region := r5aabaaabaabaaaaaba) g5aabaaabaabaaaaabaa g5aabaaabaabaaaaabab
noncomputable def r5aabaaabaabaaaaabb : Panel := {r5aabaaabaabaaaaab with xl := r5aabaaabaabaaaaab.xl.mid r5aabaaabaabaaaaab.xr}
noncomputable def r5aabaaabaabaaaaabba : Panel := {r5aabaaabaabaaaaabb with yr := r5aabaaabaabaaaaabb.yl.mid r5aabaaabaabaaaaabb.yr}
noncomputable def hg5aabaaabaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaaabba : SqPack.T5.Cell19.CutGm.S23eaf6069bb33e6d.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaaabba = true := by rw [panel_eq (a := r5aabaaabaabaaaaabba) (b := SqPack.T5.Cell19.CutGm.S23eaf6069bb33e6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S23eaf6069bb33e6d.valid
theorem cents5aabaaabaabaaaaabba : SqPack.T5.Cell19.CutGm.S23eaf6069bb33e6d.fees.pass 5 14 (select hg5aabaaabaabaaaaabba hw) (select vg5aabaaabaabaaaaabba vw) = true := by decide +kernel
theorem g5aabaaabaabaaaaabba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaaabba hg5aabaaabaabaaaaabba vg5aabaaabaabaaaaabba cents5aabaaabaabaaaaabba
noncomputable def r5aabaaabaabaaaaabbb : Panel := {r5aabaaabaabaaaaabb with yl := r5aabaaabaabaaaaabb.yl.mid r5aabaaabaabaaaaabb.yr}
noncomputable def r5aabaaabaabaaaaabbba : Panel := {r5aabaaabaabaaaaabbb with xr := r5aabaaabaabaaaaabbb.xl.mid r5aabaaabaabaaaaabbb.xr}
noncomputable def r5aabaaabaabaaaaabbbaa : Panel := {r5aabaaabaabaaaaabbba with yr := r5aabaaabaabaaaaabbba.yl.mid r5aabaaabaabaaaaabbba.yr}
noncomputable def hg5aabaaabaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S45ee6af089c42e3b.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaaabbbaa = true := by rw [panel_eq (a := r5aabaaabaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S45ee6af089c42e3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S45ee6af089c42e3b.valid
theorem cents5aabaaabaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S45ee6af089c42e3b.fees.pass 5 14 (select hg5aabaaabaabaaaaabbbaa hw) (select vg5aabaaabaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabaaabaabaaaaabbbaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaaabbbaa hg5aabaaabaabaaaaabbbaa vg5aabaaabaabaaaaabbbaa cents5aabaaabaabaaaaabbbaa
noncomputable def r5aabaaabaabaaaaabbbab : Panel := {r5aabaaabaabaaaaabbba with yl := r5aabaaabaabaaaaabbba.yl.mid r5aabaaabaabaaaaabbba.yr}
noncomputable def hg5aabaaabaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S24697a0c2f0172e9.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaaabbbab = true := by rw [panel_eq (a := r5aabaaabaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S24697a0c2f0172e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S24697a0c2f0172e9.valid
theorem cents5aabaaabaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S24697a0c2f0172e9.fees.pass 5 14 (select hg5aabaaabaabaaaaabbbab hw) (select vg5aabaaabaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aabaaabaabaaaaabbbab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaaabbbab hg5aabaaabaabaaaaabbbab vg5aabaaabaabaaaaabbbab cents5aabaaabaabaaaaabbbab
theorem g5aabaaabaabaaaaabbba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaabbba := cutY (region := r5aabaaabaabaaaaabbba) g5aabaaabaabaaaaabbbaa g5aabaaabaabaaaaabbbab
noncomputable def r5aabaaabaabaaaaabbbb : Panel := {r5aabaaabaabaaaaabbb with xl := r5aabaaabaabaaaaabbb.xl.mid r5aabaaabaabaaaaabbb.xr}
noncomputable def r5aabaaabaabaaaaabbbba : Panel := {r5aabaaabaabaaaaabbbb with yr := r5aabaaabaabaaaaabbbb.yl.mid r5aabaaabaabaaaaabbbb.yr}
noncomputable def hg5aabaaabaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S6d24139d394f5da4.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaaabbbba = true := by rw [panel_eq (a := r5aabaaabaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S6d24139d394f5da4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6d24139d394f5da4.valid
theorem cents5aabaaabaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S6d24139d394f5da4.fees.pass 5 14 (select hg5aabaaabaabaaaaabbbba hw) (select vg5aabaaabaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaaabaabaaaaabbbba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaaabbbba hg5aabaaabaabaaaaabbbba vg5aabaaabaabaaaaabbbba cents5aabaaabaabaaaaabbbba
noncomputable def r5aabaaabaabaaaaabbbbb : Panel := {r5aabaaabaabaaaaabbbb with yl := r5aabaaabaabaaaaabbbb.yl.mid r5aabaaabaabaaaaabbbb.yr}
noncomputable def hg5aabaaabaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sd2638ba808fa7eea.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaaabbbbb = true := by rw [panel_eq (a := r5aabaaabaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sd2638ba808fa7eea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2638ba808fa7eea.valid
theorem cents5aabaaabaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sd2638ba808fa7eea.fees.pass 5 14 (select hg5aabaaabaabaaaaabbbbb hw) (select vg5aabaaabaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaabaabaaaaabbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaaabbbbb hg5aabaaabaabaaaaabbbbb vg5aabaaabaabaaaaabbbbb cents5aabaaabaabaaaaabbbbb
theorem g5aabaaabaabaaaaabbbb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaabbbb := cutY (region := r5aabaaabaabaaaaabbbb) g5aabaaabaabaaaaabbbba g5aabaaabaabaaaaabbbbb
theorem g5aabaaabaabaaaaabbb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaabbb := cutX (region := r5aabaaabaabaaaaabbb) g5aabaaabaabaaaaabbba g5aabaaabaabaaaaabbbb
theorem g5aabaaabaabaaaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaabb := cutY (region := r5aabaaabaabaaaaabb) g5aabaaabaabaaaaabba g5aabaaabaabaaaaabbb
theorem g5aabaaabaabaaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaab := cutX (region := r5aabaaabaabaaaaab) g5aabaaabaabaaaaaba g5aabaaabaabaaaaabb
theorem g5aabaaabaabaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaa := cutY (region := r5aabaaabaabaaaaa) g5aabaaabaabaaaaaa g5aabaaabaabaaaaab
noncomputable def r5aabaaabaabaaaab : Panel := {r5aabaaabaabaaaa with xl := r5aabaaabaabaaaa.xl.mid r5aabaaabaabaaaa.xr}
noncomputable def r5aabaaabaabaaaaba : Panel := {r5aabaaabaabaaaab with yr := r5aabaaabaabaaaab.yl.mid r5aabaaabaabaaaab.yr}
noncomputable def hg5aabaaabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaaba : SqPack.T5.Cell19.CutGm.Sf39aa68a09ea9825.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaaba = true := by rw [panel_eq (a := r5aabaaabaabaaaaba) (b := SqPack.T5.Cell19.CutGm.Sf39aa68a09ea9825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf39aa68a09ea9825.valid
theorem cents5aabaaabaabaaaaba : SqPack.T5.Cell19.CutGm.Sf39aa68a09ea9825.fees.pass 5 14 (select hg5aabaaabaabaaaaba hw) (select vg5aabaaabaabaaaaba vw) = true := by decide +kernel
theorem g5aabaaabaabaaaaba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaaba hg5aabaaabaabaaaaba vg5aabaaabaabaaaaba cents5aabaaabaabaaaaba
noncomputable def r5aabaaabaabaaaabb : Panel := {r5aabaaabaabaaaab with yl := r5aabaaabaabaaaab.yl.mid r5aabaaabaabaaaab.yr}
noncomputable def r5aabaaabaabaaaabba : Panel := {r5aabaaabaabaaaabb with xr := r5aabaaabaabaaaabb.xl.mid r5aabaaabaabaaaabb.xr}
noncomputable def r5aabaaabaabaaaabbaa : Panel := {r5aabaaabaabaaaabba with yr := r5aabaaabaabaaaabba.yl.mid r5aabaaabaabaaaabba.yr}
noncomputable def hg5aabaaabaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaabbaa : SqPack.T5.Cell19.CutGm.S639a66ec6e657363.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaabbaa = true := by rw [panel_eq (a := r5aabaaabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S639a66ec6e657363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S639a66ec6e657363.valid
theorem cents5aabaaabaabaaaabbaa : SqPack.T5.Cell19.CutGm.S639a66ec6e657363.fees.pass 5 14 (select hg5aabaaabaabaaaabbaa hw) (select vg5aabaaabaabaaaabbaa vw) = true := by decide +kernel
theorem g5aabaaabaabaaaabbaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaabbaa hg5aabaaabaabaaaabbaa vg5aabaaabaabaaaabbaa cents5aabaaabaabaaaabbaa
noncomputable def r5aabaaabaabaaaabbab : Panel := {r5aabaaabaabaaaabba with yl := r5aabaaabaabaaaabba.yl.mid r5aabaaabaabaaaabba.yr}
noncomputable def r5aabaaabaabaaaabbaba : Panel := {r5aabaaabaabaaaabbab with xr := r5aabaaabaabaaaabbab.xl.mid r5aabaaabaabaaaabbab.xr}
noncomputable def r5aabaaabaabaaaabbabaa : Panel := {r5aabaaabaabaaaabbaba with yr := r5aabaaabaabaaaabbaba.yl.mid r5aabaaabaabaaaabbaba.yr}
noncomputable def hg5aabaaabaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaabbabaa : SqPack.T5.Cell19.CutGm.Sde9f2fbe104a419e.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaabbabaa = true := by rw [panel_eq (a := r5aabaaabaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sde9f2fbe104a419e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde9f2fbe104a419e.valid
theorem cents5aabaaabaabaaaabbabaa : SqPack.T5.Cell19.CutGm.Sde9f2fbe104a419e.fees.pass 5 14 (select hg5aabaaabaabaaaabbabaa hw) (select vg5aabaaabaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaaabaabaaaabbabaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaabbabaa hg5aabaaabaabaaaabbabaa vg5aabaaabaabaaaabbabaa cents5aabaaabaabaaaabbabaa
noncomputable def r5aabaaabaabaaaabbabab : Panel := {r5aabaaabaabaaaabbaba with yl := r5aabaaabaabaaaabbaba.yl.mid r5aabaaabaabaaaabbaba.yr}
noncomputable def r5aabaaabaabaaaabbababa : Panel := {r5aabaaabaabaaaabbabab with xr := r5aabaaabaabaaaabbabab.xl.mid r5aabaaabaabaaaabbabab.xr}
noncomputable def hg5aabaaabaabaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaabbababa : SqPack.T5.Cell19.CutGm.S7d044b83e6adc41b.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaabbababa = true := by rw [panel_eq (a := r5aabaaabaabaaaabbababa) (b := SqPack.T5.Cell19.CutGm.S7d044b83e6adc41b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d044b83e6adc41b.valid
theorem cents5aabaaabaabaaaabbababa : SqPack.T5.Cell19.CutGm.S7d044b83e6adc41b.fees.pass 5 14 (select hg5aabaaabaabaaaabbababa hw) (select vg5aabaaabaabaaaabbababa vw) = true := by decide +kernel
theorem g5aabaaabaabaaaabbababa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaabbababa hg5aabaaabaabaaaabbababa vg5aabaaabaabaaaabbababa cents5aabaaabaabaaaabbababa
noncomputable def r5aabaaabaabaaaabbababb : Panel := {r5aabaaabaabaaaabbabab with xl := r5aabaaabaabaaaabbabab.xl.mid r5aabaaabaabaaaabbabab.xr}
noncomputable def r5aabaaabaabaaaabbababba : Panel := {r5aabaaabaabaaaabbababb with yr := r5aabaaabaabaaaabbababb.yl.mid r5aabaaabaabaaaabbababb.yr}
noncomputable def hg5aabaaabaabaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaabbababba : SqPack.T5.Cell19.CutGm.Sf65ede55375ea89f.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaabbababba = true := by rw [panel_eq (a := r5aabaaabaabaaaabbababba) (b := SqPack.T5.Cell19.CutGm.Sf65ede55375ea89f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf65ede55375ea89f.valid
theorem cents5aabaaabaabaaaabbababba : SqPack.T5.Cell19.CutGm.Sf65ede55375ea89f.fees.pass 5 14 (select hg5aabaaabaabaaaabbababba hw) (select vg5aabaaabaabaaaabbababba vw) = true := by decide +kernel
theorem g5aabaaabaabaaaabbababba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaabbababba hg5aabaaabaabaaaabbababba vg5aabaaabaabaaaabbababba cents5aabaaabaabaaaabbababba
noncomputable def r5aabaaabaabaaaabbababbb : Panel := {r5aabaaabaabaaaabbababb with yl := r5aabaaabaabaaaabbababb.yl.mid r5aabaaabaabaaaabbababb.yr}
noncomputable def hg5aabaaabaabaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaabbababbb : SqPack.T5.Cell19.CutGm.S15f97aa7a97a101b.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaabbababbb = true := by rw [panel_eq (a := r5aabaaabaabaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.S15f97aa7a97a101b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S15f97aa7a97a101b.valid
theorem cents5aabaaabaabaaaabbababbb : SqPack.T5.Cell19.CutGm.S15f97aa7a97a101b.fees.pass 5 14 (select hg5aabaaabaabaaaabbababbb hw) (select vg5aabaaabaabaaaabbababbb vw) = true := by decide +kernel
theorem g5aabaaabaabaaaabbababbb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaabbababbb hg5aabaaabaabaaaabbababbb vg5aabaaabaabaaaabbababbb cents5aabaaabaabaaaabbababbb
theorem g5aabaaabaabaaaabbababb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbababb := cutY (region := r5aabaaabaabaaaabbababb) g5aabaaabaabaaaabbababba g5aabaaabaabaaaabbababbb
theorem g5aabaaabaabaaaabbabab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbabab := cutX (region := r5aabaaabaabaaaabbabab) g5aabaaabaabaaaabbababa g5aabaaabaabaaaabbababb
theorem g5aabaaabaabaaaabbaba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbaba := cutY (region := r5aabaaabaabaaaabbaba) g5aabaaabaabaaaabbabaa g5aabaaabaabaaaabbabab
noncomputable def r5aabaaabaabaaaabbabb : Panel := {r5aabaaabaabaaaabbab with xl := r5aabaaabaabaaaabbab.xl.mid r5aabaaabaabaaaabbab.xr}
noncomputable def r5aabaaabaabaaaabbabba : Panel := {r5aabaaabaabaaaabbabb with yr := r5aabaaabaabaaaabbabb.yl.mid r5aabaaabaabaaaabbabb.yr}
noncomputable def hg5aabaaabaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaabbabba : SqPack.T5.Cell19.CutGm.S5b2c59db74b14681.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaabbabba = true := by rw [panel_eq (a := r5aabaaabaabaaaabbabba) (b := SqPack.T5.Cell19.CutGm.S5b2c59db74b14681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b2c59db74b14681.valid
theorem cents5aabaaabaabaaaabbabba : SqPack.T5.Cell19.CutGm.S5b2c59db74b14681.fees.pass 5 14 (select hg5aabaaabaabaaaabbabba hw) (select vg5aabaaabaabaaaabbabba vw) = true := by decide +kernel
theorem g5aabaaabaabaaaabbabba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaabbabba hg5aabaaabaabaaaabbabba vg5aabaaabaabaaaabbabba cents5aabaaabaabaaaabbabba
noncomputable def r5aabaaabaabaaaabbabbb : Panel := {r5aabaaabaabaaaabbabb with yl := r5aabaaabaabaaaabbabb.yl.mid r5aabaaabaabaaaabbabb.yr}
noncomputable def r5aabaaabaabaaaabbabbba : Panel := {r5aabaaabaabaaaabbabbb with xr := r5aabaaabaabaaaabbabbb.xl.mid r5aabaaabaabaaaabbabbb.xr}
noncomputable def r5aabaaabaabaaaabbabbbaa : Panel := {r5aabaaabaabaaaabbabbba with yr := r5aabaaabaabaaaabbabbba.yl.mid r5aabaaabaabaaaabbabbba.yr}
noncomputable def hg5aabaaabaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S2ee35efc63744c12.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaabbabbbaa = true := by rw [panel_eq (a := r5aabaaabaabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S2ee35efc63744c12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2ee35efc63744c12.valid
theorem cents5aabaaabaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S2ee35efc63744c12.fees.pass 5 14 (select hg5aabaaabaabaaaabbabbbaa hw) (select vg5aabaaabaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabaaabaabaaaabbabbbaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaabbabbbaa hg5aabaaabaabaaaabbabbbaa vg5aabaaabaabaaaabbabbbaa cents5aabaaabaabaaaabbabbbaa
noncomputable def r5aabaaabaabaaaabbabbbab : Panel := {r5aabaaabaabaaaabbabbba with yl := r5aabaaabaabaaaabbabbba.yl.mid r5aabaaabaabaaaabbabbba.yr}
noncomputable def hg5aabaaabaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.Sbbbc3a34e6adcf62.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaabbabbbab = true := by rw [panel_eq (a := r5aabaaabaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Sbbbc3a34e6adcf62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbbbc3a34e6adcf62.valid
theorem cents5aabaaabaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.Sbbbc3a34e6adcf62.fees.pass 5 14 (select hg5aabaaabaabaaaabbabbbab hw) (select vg5aabaaabaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabaaabaabaaaabbabbbab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaabbabbbab hg5aabaaabaabaaaabbabbbab vg5aabaaabaabaaaabbabbbab cents5aabaaabaabaaaabbabbbab
theorem g5aabaaabaabaaaabbabbba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbabbba := cutY (region := r5aabaaabaabaaaabbabbba) g5aabaaabaabaaaabbabbbaa g5aabaaabaabaaaabbabbbab
noncomputable def r5aabaaabaabaaaabbabbbb : Panel := {r5aabaaabaabaaaabbabbb with xl := r5aabaaabaabaaaabbabbb.xl.mid r5aabaaabaabaaaabbabbb.xr}
noncomputable def r5aabaaabaabaaaabbabbbba : Panel := {r5aabaaabaabaaaabbabbbb with yr := r5aabaaabaabaaaabbabbbb.yl.mid r5aabaaabaabaaaabbabbbb.yr}
noncomputable def hg5aabaaabaabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.Se0f12464dbaa9fb1.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaabbabbbba = true := by rw [panel_eq (a := r5aabaaabaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Se0f12464dbaa9fb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0f12464dbaa9fb1.valid
theorem cents5aabaaabaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.Se0f12464dbaa9fb1.fees.pass 5 14 (select hg5aabaaabaabaaaabbabbbba hw) (select vg5aabaaabaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabaaabaabaaaabbabbbba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaabbabbbba hg5aabaaabaabaaaabbabbbba vg5aabaaabaabaaaabbabbbba cents5aabaaabaabaaaabbabbbba
noncomputable def r5aabaaabaabaaaabbabbbbb : Panel := {r5aabaaabaabaaaabbabbbb with yl := r5aabaaabaabaaaabbabbbb.yl.mid r5aabaaabaabaaaabbabbbb.yr}
noncomputable def hg5aabaaabaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.Sce842c5f35b79a5d.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaabbabbbbb = true := by rw [panel_eq (a := r5aabaaabaabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sce842c5f35b79a5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce842c5f35b79a5d.valid
theorem cents5aabaaabaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.Sce842c5f35b79a5d.fees.pass 5 14 (select hg5aabaaabaabaaaabbabbbbb hw) (select vg5aabaaabaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabaaabaabaaaabbabbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaabbabbbbb hg5aabaaabaabaaaabbabbbbb vg5aabaaabaabaaaabbabbbbb cents5aabaaabaabaaaabbabbbbb
theorem g5aabaaabaabaaaabbabbbb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbabbbb := cutY (region := r5aabaaabaabaaaabbabbbb) g5aabaaabaabaaaabbabbbba g5aabaaabaabaaaabbabbbbb
theorem g5aabaaabaabaaaabbabbb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbabbb := cutX (region := r5aabaaabaabaaaabbabbb) g5aabaaabaabaaaabbabbba g5aabaaabaabaaaabbabbbb
theorem g5aabaaabaabaaaabbabb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbabb := cutY (region := r5aabaaabaabaaaabbabb) g5aabaaabaabaaaabbabba g5aabaaabaabaaaabbabbb
theorem g5aabaaabaabaaaabbab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbab := cutX (region := r5aabaaabaabaaaabbab) g5aabaaabaabaaaabbaba g5aabaaabaabaaaabbabb
theorem g5aabaaabaabaaaabba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabba := cutY (region := r5aabaaabaabaaaabba) g5aabaaabaabaaaabbaa g5aabaaabaabaaaabbab
noncomputable def r5aabaaabaabaaaabbb : Panel := {r5aabaaabaabaaaabb with xl := r5aabaaabaabaaaabb.xl.mid r5aabaaabaabaaaabb.xr}
noncomputable def r5aabaaabaabaaaabbba : Panel := {r5aabaaabaabaaaabbb with yr := r5aabaaabaabaaaabbb.yl.mid r5aabaaabaabaaaabbb.yr}
noncomputable def hg5aabaaabaabaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaabbba : SqPack.T5.Cell19.CutGm.Sc8b9b802ffa3ff56.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaabbba = true := by rw [panel_eq (a := r5aabaaabaabaaaabbba) (b := SqPack.T5.Cell19.CutGm.Sc8b9b802ffa3ff56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc8b9b802ffa3ff56.valid
theorem cents5aabaaabaabaaaabbba : SqPack.T5.Cell19.CutGm.Sc8b9b802ffa3ff56.fees.pass 5 14 (select hg5aabaaabaabaaaabbba hw) (select vg5aabaaabaabaaaabbba vw) = true := by decide +kernel
theorem g5aabaaabaabaaaabbba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaabbba hg5aabaaabaabaaaabbba vg5aabaaabaabaaaabbba cents5aabaaabaabaaaabbba
noncomputable def r5aabaaabaabaaaabbbb : Panel := {r5aabaaabaabaaaabbb with yl := r5aabaaabaabaaaabbb.yl.mid r5aabaaabaabaaaabbb.yr}
noncomputable def r5aabaaabaabaaaabbbba : Panel := {r5aabaaabaabaaaabbbb with xr := r5aabaaabaabaaaabbbb.xl.mid r5aabaaabaabaaaabbbb.xr}
noncomputable def r5aabaaabaabaaaabbbbaa : Panel := {r5aabaaabaabaaaabbbba with yr := r5aabaaabaabaaaabbbba.yl.mid r5aabaaabaabaaaabbbba.yr}
noncomputable def hg5aabaaabaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.Sf516f776f98e0065.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaabbbbaa = true := by rw [panel_eq (a := r5aabaaabaabaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.Sf516f776f98e0065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf516f776f98e0065.valid
theorem cents5aabaaabaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.Sf516f776f98e0065.fees.pass 5 14 (select hg5aabaaabaabaaaabbbbaa hw) (select vg5aabaaabaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabaaabaabaaaabbbbaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaabbbbaa hg5aabaaabaabaaaabbbbaa vg5aabaaabaabaaaabbbbaa cents5aabaaabaabaaaabbbbaa
noncomputable def r5aabaaabaabaaaabbbbab : Panel := {r5aabaaabaabaaaabbbba with yl := r5aabaaabaabaaaabbbba.yl.mid r5aabaaabaabaaaabbbba.yr}
noncomputable def r5aabaaabaabaaaabbbbaba : Panel := {r5aabaaabaabaaaabbbbab with xr := r5aabaaabaabaaaabbbbab.xl.mid r5aabaaabaabaaaabbbbab.xr}
noncomputable def r5aabaaabaabaaaabbbbabaa : Panel := {r5aabaaabaabaaaabbbbaba with yr := r5aabaaabaabaaaabbbbaba.yl.mid r5aabaaabaabaaaabbbbaba.yr}
noncomputable def hg5aabaaabaabaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Sc37ee7ab3cf972ee.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaabbbbabaa = true := by rw [panel_eq (a := r5aabaaabaabaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sc37ee7ab3cf972ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc37ee7ab3cf972ee.valid
theorem cents5aabaaabaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Sc37ee7ab3cf972ee.fees.pass 5 14 (select hg5aabaaabaabaaaabbbbabaa hw) (select vg5aabaaabaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabaaabaabaaaabbbbabaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaabbbbabaa hg5aabaaabaabaaaabbbbabaa vg5aabaaabaabaaaabbbbabaa cents5aabaaabaabaaaabbbbabaa
noncomputable def r5aabaaabaabaaaabbbbabab : Panel := {r5aabaaabaabaaaabbbbaba with yl := r5aabaaabaabaaaabbbbaba.yl.mid r5aabaaabaabaaaabbbbaba.yr}
noncomputable def hg5aabaaabaabaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaabbbbabab : SqPack.T5.Cell19.CutGm.Se4a992f067531330.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaabbbbabab = true := by rw [panel_eq (a := r5aabaaabaabaaaabbbbabab) (b := SqPack.T5.Cell19.CutGm.Se4a992f067531330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se4a992f067531330.valid
theorem cents5aabaaabaabaaaabbbbabab : SqPack.T5.Cell19.CutGm.Se4a992f067531330.fees.pass 5 14 (select hg5aabaaabaabaaaabbbbabab hw) (select vg5aabaaabaabaaaabbbbabab vw) = true := by decide +kernel
theorem g5aabaaabaabaaaabbbbabab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaabbbbabab hg5aabaaabaabaaaabbbbabab vg5aabaaabaabaaaabbbbabab cents5aabaaabaabaaaabbbbabab
theorem g5aabaaabaabaaaabbbbaba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbbbaba := cutY (region := r5aabaaabaabaaaabbbbaba) g5aabaaabaabaaaabbbbabaa g5aabaaabaabaaaabbbbabab
noncomputable def r5aabaaabaabaaaabbbbabb : Panel := {r5aabaaabaabaaaabbbbab with xl := r5aabaaabaabaaaabbbbab.xl.mid r5aabaaabaabaaaabbbbab.xr}
noncomputable def hg5aabaaabaabaaaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaabbbbabb : SqPack.T5.Cell19.CutGm.Sf1c6e394245b546a.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaabbbbabb = true := by rw [panel_eq (a := r5aabaaabaabaaaabbbbabb) (b := SqPack.T5.Cell19.CutGm.Sf1c6e394245b546a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf1c6e394245b546a.valid
theorem cents5aabaaabaabaaaabbbbabb : SqPack.T5.Cell19.CutGm.Sf1c6e394245b546a.fees.pass 5 14 (select hg5aabaaabaabaaaabbbbabb hw) (select vg5aabaaabaabaaaabbbbabb vw) = true := by decide +kernel
theorem g5aabaaabaabaaaabbbbabb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaabbbbabb hg5aabaaabaabaaaabbbbabb vg5aabaaabaabaaaabbbbabb cents5aabaaabaabaaaabbbbabb
theorem g5aabaaabaabaaaabbbbab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbbbab := cutX (region := r5aabaaabaabaaaabbbbab) g5aabaaabaabaaaabbbbaba g5aabaaabaabaaaabbbbabb
theorem g5aabaaabaabaaaabbbba : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbbba := cutY (region := r5aabaaabaabaaaabbbba) g5aabaaabaabaaaabbbbaa g5aabaaabaabaaaabbbbab
noncomputable def r5aabaaabaabaaaabbbbb : Panel := {r5aabaaabaabaaaabbbb with xl := r5aabaaabaabaaaabbbb.xl.mid r5aabaaabaabaaaabbbb.xr}
noncomputable def hg5aabaaabaabaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaaabbbbb : SqPack.T5.Cell19.CutGm.S9b431c8a0997ac66.fees.valid (1/32768) (9/262144) r5aabaaabaabaaaabbbbb = true := by rw [panel_eq (a := r5aabaaabaabaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S9b431c8a0997ac66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b431c8a0997ac66.valid
theorem cents5aabaaabaabaaaabbbbb : SqPack.T5.Cell19.CutGm.S9b431c8a0997ac66.fees.pass 5 14 (select hg5aabaaabaabaaaabbbbb hw) (select vg5aabaaabaabaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaabaabaaaabbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaaabbbbb hg5aabaaabaabaaaabbbbb vg5aabaaabaabaaaabbbbb cents5aabaaabaabaaaabbbbb
theorem g5aabaaabaabaaaabbbb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbbb := cutX (region := r5aabaaabaabaaaabbbb) g5aabaaabaabaaaabbbba g5aabaaabaabaaaabbbbb
theorem g5aabaaabaabaaaabbb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabbb := cutY (region := r5aabaaabaabaaaabbb) g5aabaaabaabaaaabbba g5aabaaabaabaaaabbbb
theorem g5aabaaabaabaaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaabb := cutX (region := r5aabaaabaabaaaabb) g5aabaaabaabaaaabba g5aabaaabaabaaaabbb
theorem g5aabaaabaabaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaab := cutY (region := r5aabaaabaabaaaab) g5aabaaabaabaaaaba g5aabaaabaabaaaabb
theorem g5aabaaabaabaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaaa := cutX (region := r5aabaaabaabaaaa) g5aabaaabaabaaaaa g5aabaaabaabaaaab
noncomputable def r5aabaaabaabaaab : Panel := {r5aabaaabaabaaa with yl := r5aabaaabaabaaa.yl.mid r5aabaaabaabaaa.yr}
noncomputable def hg5aabaaabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaaab : SqPack.T5.Cell19.CutGm.S93c1f2b26101339b.fees.valid (1/32768) (9/262144) r5aabaaabaabaaab = true := by rw [panel_eq (a := r5aabaaabaabaaab) (b := SqPack.T5.Cell19.CutGm.S93c1f2b26101339b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S93c1f2b26101339b.valid
theorem cents5aabaaabaabaaab : SqPack.T5.Cell19.CutGm.S93c1f2b26101339b.fees.pass 5 14 (select hg5aabaaabaabaaab hw) (select vg5aabaaabaabaaab vw) = true := by decide +kernel
theorem g5aabaaabaabaaab : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaaab hg5aabaaabaabaaab vg5aabaaabaabaaab cents5aabaaabaabaaab
theorem g5aabaaabaabaaa : At table 5 14 (1/32768) (9/262144) r5aabaaabaabaaa := cutY (region := r5aabaaabaabaaa) g5aabaaabaabaaaa g5aabaaabaabaaab
#print axioms g5aabaaabaabaaa
end SqPack.T5.Cell19.Cut5N14B0
