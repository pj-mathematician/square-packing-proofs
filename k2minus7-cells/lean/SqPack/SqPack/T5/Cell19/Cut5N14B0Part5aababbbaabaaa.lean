import SqPack.T5.Cell19.Cut5N14B0Frame8
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm492
import SqPack.T5.Cell19.CutGm493
import SqPack.T5.Cell19.CutGm494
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
noncomputable def r5aababbbaabaaa : Panel := {r5aababbbaabaa with xr := r5aababbbaabaa.xl.mid r5aababbbaabaa.xr}
noncomputable def r5aababbbaabaaaa : Panel := {r5aababbbaabaaa with yr := r5aababbbaabaaa.yl.mid r5aababbbaabaaa.yr}
noncomputable def r5aababbbaabaaaaa : Panel := {r5aababbbaabaaaa with xr := r5aababbbaabaaaa.xl.mid r5aababbbaabaaaa.xr}
noncomputable def r5aababbbaabaaaaaa : Panel := {r5aababbbaabaaaaa with yr := r5aababbbaabaaaaa.yl.mid r5aababbbaabaaaaa.yr}
noncomputable def hg5aababbbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaaaa : SqPack.T5.Cell19.CutGm.S13281003a93ab3ce.fees.valid (11/262144) (3/65536) r5aababbbaabaaaaaa = true := by rw [panel_eq (a := r5aababbbaabaaaaaa) (b := SqPack.T5.Cell19.CutGm.S13281003a93ab3ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S13281003a93ab3ce.valid
theorem cents5aababbbaabaaaaaa : SqPack.T5.Cell19.CutGm.S13281003a93ab3ce.fees.pass 5 14 (select hg5aababbbaabaaaaaa hw) (select vg5aababbbaabaaaaaa vw) = true := by decide +kernel
theorem g5aababbbaabaaaaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaaaa hg5aababbbaabaaaaaa vg5aababbbaabaaaaaa cents5aababbbaabaaaaaa
noncomputable def r5aababbbaabaaaaab : Panel := {r5aababbbaabaaaaa with yl := r5aababbbaabaaaaa.yl.mid r5aababbbaabaaaaa.yr}
noncomputable def r5aababbbaabaaaaaba : Panel := {r5aababbbaabaaaaab with xr := r5aababbbaabaaaaab.xl.mid r5aababbbaabaaaaab.xr}
noncomputable def r5aababbbaabaaaaabaa : Panel := {r5aababbbaabaaaaaba with yr := r5aababbbaabaaaaaba.yl.mid r5aababbbaabaaaaaba.yr}
noncomputable def hg5aababbbaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaaabaa : SqPack.T5.Cell19.CutGm.S1a9b3f52bcbe2c1e.fees.valid (11/262144) (3/65536) r5aababbbaabaaaaabaa = true := by rw [panel_eq (a := r5aababbbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S1a9b3f52bcbe2c1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1a9b3f52bcbe2c1e.valid
theorem cents5aababbbaabaaaaabaa : SqPack.T5.Cell19.CutGm.S1a9b3f52bcbe2c1e.fees.pass 5 14 (select hg5aababbbaabaaaaabaa hw) (select vg5aababbbaabaaaaabaa vw) = true := by decide +kernel
theorem g5aababbbaabaaaaabaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaaabaa hg5aababbbaabaaaaabaa vg5aababbbaabaaaaabaa cents5aababbbaabaaaaabaa
noncomputable def r5aababbbaabaaaaabab : Panel := {r5aababbbaabaaaaaba with yl := r5aababbbaabaaaaaba.yl.mid r5aababbbaabaaaaaba.yr}
noncomputable def r5aababbbaabaaaaababa : Panel := {r5aababbbaabaaaaabab with xr := r5aababbbaabaaaaabab.xl.mid r5aababbbaabaaaaabab.xr}
noncomputable def r5aababbbaabaaaaababaa : Panel := {r5aababbbaabaaaaababa with yr := r5aababbbaabaaaaababa.yl.mid r5aababbbaabaaaaababa.yr}
noncomputable def r5aababbbaabaaaaababaaa : Panel := {r5aababbbaabaaaaababaa with xr := r5aababbbaabaaaaababaa.xl.mid r5aababbbaabaaaaababaa.xr}
noncomputable def r5aababbbaabaaaaababaaaa : Panel := {r5aababbbaabaaaaababaaa with yr := r5aababbbaabaaaaababaaa.yl.mid r5aababbbaabaaaaababaaa.yr}
noncomputable def hg5aababbbaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S0e1441519a6d1c0e.fees.valid (11/262144) (3/65536) r5aababbbaabaaaaababaaaa = true := by rw [panel_eq (a := r5aababbbaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S0e1441519a6d1c0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e1441519a6d1c0e.valid
theorem cents5aababbbaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S0e1441519a6d1c0e.fees.pass 5 14 (select hg5aababbbaabaaaaababaaaa hw) (select vg5aababbbaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5aababbbaabaaaaababaaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaaababaaaa hg5aababbbaabaaaaababaaaa vg5aababbbaabaaaaababaaaa cents5aababbbaabaaaaababaaaa
noncomputable def r5aababbbaabaaaaababaaab : Panel := {r5aababbbaabaaaaababaaa with yl := r5aababbbaabaaaaababaaa.yl.mid r5aababbbaabaaaaababaaa.yr}
noncomputable def hg5aababbbaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaaababaaab : SqPack.T5.Cell19.CutGm.Sd72d1cd3ca2c6d24.fees.valid (11/262144) (3/65536) r5aababbbaabaaaaababaaab = true := by rw [panel_eq (a := r5aababbbaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.Sd72d1cd3ca2c6d24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd72d1cd3ca2c6d24.valid
theorem cents5aababbbaabaaaaababaaab : SqPack.T5.Cell19.CutGm.Sd72d1cd3ca2c6d24.fees.pass 5 14 (select hg5aababbbaabaaaaababaaab hw) (select vg5aababbbaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aababbbaabaaaaababaaab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaaababaaab hg5aababbbaabaaaaababaaab vg5aababbbaabaaaaababaaab cents5aababbbaabaaaaababaaab
theorem g5aababbbaabaaaaababaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaababaaa := cutY (region := r5aababbbaabaaaaababaaa) g5aababbbaabaaaaababaaaa g5aababbbaabaaaaababaaab
noncomputable def r5aababbbaabaaaaababaab : Panel := {r5aababbbaabaaaaababaa with xl := r5aababbbaabaaaaababaa.xl.mid r5aababbbaabaaaaababaa.xr}
noncomputable def r5aababbbaabaaaaababaaba : Panel := {r5aababbbaabaaaaababaab with yr := r5aababbbaabaaaaababaab.yl.mid r5aababbbaabaaaaababaab.yr}
noncomputable def hg5aababbbaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaaababaaba : SqPack.T5.Cell19.CutGm.S0ae2e724b7d992fe.fees.valid (11/262144) (3/65536) r5aababbbaabaaaaababaaba = true := by rw [panel_eq (a := r5aababbbaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S0ae2e724b7d992fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ae2e724b7d992fe.valid
theorem cents5aababbbaabaaaaababaaba : SqPack.T5.Cell19.CutGm.S0ae2e724b7d992fe.fees.pass 5 14 (select hg5aababbbaabaaaaababaaba hw) (select vg5aababbbaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aababbbaabaaaaababaaba : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaaababaaba hg5aababbbaabaaaaababaaba vg5aababbbaabaaaaababaaba cents5aababbbaabaaaaababaaba
noncomputable def r5aababbbaabaaaaababaabb : Panel := {r5aababbbaabaaaaababaab with yl := r5aababbbaabaaaaababaab.yl.mid r5aababbbaabaaaaababaab.yr}
noncomputable def hg5aababbbaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaaababaabb : SqPack.T5.Cell19.CutGm.S78a09a95baf447f5.fees.valid (11/262144) (3/65536) r5aababbbaabaaaaababaabb = true := by rw [panel_eq (a := r5aababbbaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGm.S78a09a95baf447f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S78a09a95baf447f5.valid
theorem cents5aababbbaabaaaaababaabb : SqPack.T5.Cell19.CutGm.S78a09a95baf447f5.fees.pass 5 14 (select hg5aababbbaabaaaaababaabb hw) (select vg5aababbbaabaaaaababaabb vw) = true := by decide +kernel
theorem g5aababbbaabaaaaababaabb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaaababaabb hg5aababbbaabaaaaababaabb vg5aababbbaabaaaaababaabb cents5aababbbaabaaaaababaabb
theorem g5aababbbaabaaaaababaab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaababaab := cutY (region := r5aababbbaabaaaaababaab) g5aababbbaabaaaaababaaba g5aababbbaabaaaaababaabb
theorem g5aababbbaabaaaaababaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaababaa := cutX (region := r5aababbbaabaaaaababaa) g5aababbbaabaaaaababaaa g5aababbbaabaaaaababaab
noncomputable def r5aababbbaabaaaaababab : Panel := {r5aababbbaabaaaaababa with yl := r5aababbbaabaaaaababa.yl.mid r5aababbbaabaaaaababa.yr}
noncomputable def hg5aababbbaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaaababab : SqPack.T5.Cell19.CutGm.S83196a8a04e5bc01.fees.valid (11/262144) (3/65536) r5aababbbaabaaaaababab = true := by rw [panel_eq (a := r5aababbbaabaaaaababab) (b := SqPack.T5.Cell19.CutGm.S83196a8a04e5bc01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S83196a8a04e5bc01.valid
theorem cents5aababbbaabaaaaababab : SqPack.T5.Cell19.CutGm.S83196a8a04e5bc01.fees.pass 5 14 (select hg5aababbbaabaaaaababab hw) (select vg5aababbbaabaaaaababab vw) = true := by decide +kernel
theorem g5aababbbaabaaaaababab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaaababab hg5aababbbaabaaaaababab vg5aababbbaabaaaaababab cents5aababbbaabaaaaababab
theorem g5aababbbaabaaaaababa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaababa := cutY (region := r5aababbbaabaaaaababa) g5aababbbaabaaaaababaa g5aababbbaabaaaaababab
noncomputable def r5aababbbaabaaaaababb : Panel := {r5aababbbaabaaaaabab with xl := r5aababbbaabaaaaabab.xl.mid r5aababbbaabaaaaabab.xr}
noncomputable def r5aababbbaabaaaaababba : Panel := {r5aababbbaabaaaaababb with yr := r5aababbbaabaaaaababb.yl.mid r5aababbbaabaaaaababb.yr}
noncomputable def r5aababbbaabaaaaababbaa : Panel := {r5aababbbaabaaaaababba with xr := r5aababbbaabaaaaababba.xl.mid r5aababbbaabaaaaababba.xr}
noncomputable def r5aababbbaabaaaaababbaaa : Panel := {r5aababbbaabaaaaababbaa with yr := r5aababbbaabaaaaababbaa.yl.mid r5aababbbaabaaaaababbaa.yr}
noncomputable def hg5aababbbaabaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.S4d040da62e812066.fees.valid (11/262144) (3/65536) r5aababbbaabaaaaababbaaa = true := by rw [panel_eq (a := r5aababbbaabaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S4d040da62e812066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d040da62e812066.valid
theorem cents5aababbbaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.S4d040da62e812066.fees.pass 5 14 (select hg5aababbbaabaaaaababbaaa hw) (select vg5aababbbaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aababbbaabaaaaababbaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaaababbaaa hg5aababbbaabaaaaababbaaa vg5aababbbaabaaaaababbaaa cents5aababbbaabaaaaababbaaa
noncomputable def r5aababbbaabaaaaababbaab : Panel := {r5aababbbaabaaaaababbaa with yl := r5aababbbaabaaaaababbaa.yl.mid r5aababbbaabaaaaababbaa.yr}
noncomputable def hg5aababbbaabaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaaababbaab : SqPack.T5.Cell19.CutGm.S5369bc4603d15f28.fees.valid (11/262144) (3/65536) r5aababbbaabaaaaababbaab = true := by rw [panel_eq (a := r5aababbbaabaaaaababbaab) (b := SqPack.T5.Cell19.CutGm.S5369bc4603d15f28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5369bc4603d15f28.valid
theorem cents5aababbbaabaaaaababbaab : SqPack.T5.Cell19.CutGm.S5369bc4603d15f28.fees.pass 5 14 (select hg5aababbbaabaaaaababbaab hw) (select vg5aababbbaabaaaaababbaab vw) = true := by decide +kernel
theorem g5aababbbaabaaaaababbaab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaaababbaab hg5aababbbaabaaaaababbaab vg5aababbbaabaaaaababbaab cents5aababbbaabaaaaababbaab
theorem g5aababbbaabaaaaababbaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaababbaa := cutY (region := r5aababbbaabaaaaababbaa) g5aababbbaabaaaaababbaaa g5aababbbaabaaaaababbaab
noncomputable def r5aababbbaabaaaaababbab : Panel := {r5aababbbaabaaaaababba with xl := r5aababbbaabaaaaababba.xl.mid r5aababbbaabaaaaababba.xr}
noncomputable def hg5aababbbaabaaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaaababbab : SqPack.T5.Cell19.CutGm.S306ec1e90f3c5287.fees.valid (11/262144) (3/65536) r5aababbbaabaaaaababbab = true := by rw [panel_eq (a := r5aababbbaabaaaaababbab) (b := SqPack.T5.Cell19.CutGm.S306ec1e90f3c5287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S306ec1e90f3c5287.valid
theorem cents5aababbbaabaaaaababbab : SqPack.T5.Cell19.CutGm.S306ec1e90f3c5287.fees.pass 5 14 (select hg5aababbbaabaaaaababbab hw) (select vg5aababbbaabaaaaababbab vw) = true := by decide +kernel
theorem g5aababbbaabaaaaababbab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaaababbab hg5aababbbaabaaaaababbab vg5aababbbaabaaaaababbab cents5aababbbaabaaaaababbab
theorem g5aababbbaabaaaaababba : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaababba := cutX (region := r5aababbbaabaaaaababba) g5aababbbaabaaaaababbaa g5aababbbaabaaaaababbab
noncomputable def r5aababbbaabaaaaababbb : Panel := {r5aababbbaabaaaaababb with yl := r5aababbbaabaaaaababb.yl.mid r5aababbbaabaaaaababb.yr}
noncomputable def hg5aababbbaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaaababbb : SqPack.T5.Cell19.CutGm.S4f4a7cf0631a291e.fees.valid (11/262144) (3/65536) r5aababbbaabaaaaababbb = true := by rw [panel_eq (a := r5aababbbaabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S4f4a7cf0631a291e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f4a7cf0631a291e.valid
theorem cents5aababbbaabaaaaababbb : SqPack.T5.Cell19.CutGm.S4f4a7cf0631a291e.fees.pass 5 14 (select hg5aababbbaabaaaaababbb hw) (select vg5aababbbaabaaaaababbb vw) = true := by decide +kernel
theorem g5aababbbaabaaaaababbb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaaababbb hg5aababbbaabaaaaababbb vg5aababbbaabaaaaababbb cents5aababbbaabaaaaababbb
theorem g5aababbbaabaaaaababb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaababb := cutY (region := r5aababbbaabaaaaababb) g5aababbbaabaaaaababba g5aababbbaabaaaaababbb
theorem g5aababbbaabaaaaabab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaabab := cutX (region := r5aababbbaabaaaaabab) g5aababbbaabaaaaababa g5aababbbaabaaaaababb
theorem g5aababbbaabaaaaaba : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaaba := cutY (region := r5aababbbaabaaaaaba) g5aababbbaabaaaaabaa g5aababbbaabaaaaabab
noncomputable def r5aababbbaabaaaaabb : Panel := {r5aababbbaabaaaaab with xl := r5aababbbaabaaaaab.xl.mid r5aababbbaabaaaaab.xr}
noncomputable def r5aababbbaabaaaaabba : Panel := {r5aababbbaabaaaaabb with yr := r5aababbbaabaaaaabb.yl.mid r5aababbbaabaaaaabb.yr}
noncomputable def hg5aababbbaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaaabba : SqPack.T5.Cell19.CutGm.S56035aa0b4c2be5f.fees.valid (11/262144) (3/65536) r5aababbbaabaaaaabba = true := by rw [panel_eq (a := r5aababbbaabaaaaabba) (b := SqPack.T5.Cell19.CutGm.S56035aa0b4c2be5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S56035aa0b4c2be5f.valid
theorem cents5aababbbaabaaaaabba : SqPack.T5.Cell19.CutGm.S56035aa0b4c2be5f.fees.pass 5 14 (select hg5aababbbaabaaaaabba hw) (select vg5aababbbaabaaaaabba vw) = true := by decide +kernel
theorem g5aababbbaabaaaaabba : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaaabba hg5aababbbaabaaaaabba vg5aababbbaabaaaaabba cents5aababbbaabaaaaabba
noncomputable def r5aababbbaabaaaaabbb : Panel := {r5aababbbaabaaaaabb with yl := r5aababbbaabaaaaabb.yl.mid r5aababbbaabaaaaabb.yr}
noncomputable def r5aababbbaabaaaaabbba : Panel := {r5aababbbaabaaaaabbb with xr := r5aababbbaabaaaaabbb.xl.mid r5aababbbaabaaaaabbb.xr}
noncomputable def r5aababbbaabaaaaabbbaa : Panel := {r5aababbbaabaaaaabbba with yr := r5aababbbaabaaaaabbba.yl.mid r5aababbbaabaaaaabbba.yr}
noncomputable def hg5aababbbaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sb04706c37e3927e6.fees.valid (11/262144) (3/65536) r5aababbbaabaaaaabbbaa = true := by rw [panel_eq (a := r5aababbbaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sb04706c37e3927e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb04706c37e3927e6.valid
theorem cents5aababbbaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sb04706c37e3927e6.fees.pass 5 14 (select hg5aababbbaabaaaaabbbaa hw) (select vg5aababbbaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aababbbaabaaaaabbbaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaaabbbaa hg5aababbbaabaaaaabbbaa vg5aababbbaabaaaaabbbaa cents5aababbbaabaaaaabbbaa
noncomputable def r5aababbbaabaaaaabbbab : Panel := {r5aababbbaabaaaaabbba with yl := r5aababbbaabaaaaabbba.yl.mid r5aababbbaabaaaaabbba.yr}
noncomputable def hg5aababbbaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaaabbbab : SqPack.T5.Cell19.CutGm.Se7d6e2c80f949959.fees.valid (11/262144) (3/65536) r5aababbbaabaaaaabbbab = true := by rw [panel_eq (a := r5aababbbaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.Se7d6e2c80f949959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se7d6e2c80f949959.valid
theorem cents5aababbbaabaaaaabbbab : SqPack.T5.Cell19.CutGm.Se7d6e2c80f949959.fees.pass 5 14 (select hg5aababbbaabaaaaabbbab hw) (select vg5aababbbaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aababbbaabaaaaabbbab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaaabbbab hg5aababbbaabaaaaabbbab vg5aababbbaabaaaaabbbab cents5aababbbaabaaaaabbbab
theorem g5aababbbaabaaaaabbba : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaabbba := cutY (region := r5aababbbaabaaaaabbba) g5aababbbaabaaaaabbbaa g5aababbbaabaaaaabbbab
noncomputable def r5aababbbaabaaaaabbbb : Panel := {r5aababbbaabaaaaabbb with xl := r5aababbbaabaaaaabbb.xl.mid r5aababbbaabaaaaabbb.xr}
noncomputable def r5aababbbaabaaaaabbbba : Panel := {r5aababbbaabaaaaabbbb with yr := r5aababbbaabaaaaabbbb.yl.mid r5aababbbaabaaaaabbbb.yr}
noncomputable def hg5aababbbaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S617d5dbf30c452a7.fees.valid (11/262144) (3/65536) r5aababbbaabaaaaabbbba = true := by rw [panel_eq (a := r5aababbbaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S617d5dbf30c452a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S617d5dbf30c452a7.valid
theorem cents5aababbbaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S617d5dbf30c452a7.fees.pass 5 14 (select hg5aababbbaabaaaaabbbba hw) (select vg5aababbbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aababbbaabaaaaabbbba : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaaabbbba hg5aababbbaabaaaaabbbba vg5aababbbaabaaaaabbbba cents5aababbbaabaaaaabbbba
noncomputable def r5aababbbaabaaaaabbbbb : Panel := {r5aababbbaabaaaaabbbb with yl := r5aababbbaabaaaaabbbb.yl.mid r5aababbbaabaaaaabbbb.yr}
noncomputable def hg5aababbbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sf99e6bb8006faec3.fees.valid (11/262144) (3/65536) r5aababbbaabaaaaabbbbb = true := by rw [panel_eq (a := r5aababbbaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sf99e6bb8006faec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf99e6bb8006faec3.valid
theorem cents5aababbbaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sf99e6bb8006faec3.fees.pass 5 14 (select hg5aababbbaabaaaaabbbbb hw) (select vg5aababbbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aababbbaabaaaaabbbbb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaaabbbbb hg5aababbbaabaaaaabbbbb vg5aababbbaabaaaaabbbbb cents5aababbbaabaaaaabbbbb
theorem g5aababbbaabaaaaabbbb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaabbbb := cutY (region := r5aababbbaabaaaaabbbb) g5aababbbaabaaaaabbbba g5aababbbaabaaaaabbbbb
theorem g5aababbbaabaaaaabbb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaabbb := cutX (region := r5aababbbaabaaaaabbb) g5aababbbaabaaaaabbba g5aababbbaabaaaaabbbb
theorem g5aababbbaabaaaaabb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaabb := cutY (region := r5aababbbaabaaaaabb) g5aababbbaabaaaaabba g5aababbbaabaaaaabbb
theorem g5aababbbaabaaaaab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaab := cutX (region := r5aababbbaabaaaaab) g5aababbbaabaaaaaba g5aababbbaabaaaaabb
theorem g5aababbbaabaaaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaa := cutY (region := r5aababbbaabaaaaa) g5aababbbaabaaaaaa g5aababbbaabaaaaab
noncomputable def r5aababbbaabaaaab : Panel := {r5aababbbaabaaaa with xl := r5aababbbaabaaaa.xl.mid r5aababbbaabaaaa.xr}
noncomputable def r5aababbbaabaaaaba : Panel := {r5aababbbaabaaaab with yr := r5aababbbaabaaaab.yl.mid r5aababbbaabaaaab.yr}
noncomputable def hg5aababbbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaaba : SqPack.T5.Cell19.CutGm.Sa15ebe62182643d8.fees.valid (11/262144) (3/65536) r5aababbbaabaaaaba = true := by rw [panel_eq (a := r5aababbbaabaaaaba) (b := SqPack.T5.Cell19.CutGm.Sa15ebe62182643d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa15ebe62182643d8.valid
theorem cents5aababbbaabaaaaba : SqPack.T5.Cell19.CutGm.Sa15ebe62182643d8.fees.pass 5 14 (select hg5aababbbaabaaaaba hw) (select vg5aababbbaabaaaaba vw) = true := by decide +kernel
theorem g5aababbbaabaaaaba : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaaba hg5aababbbaabaaaaba vg5aababbbaabaaaaba cents5aababbbaabaaaaba
noncomputable def r5aababbbaabaaaabb : Panel := {r5aababbbaabaaaab with yl := r5aababbbaabaaaab.yl.mid r5aababbbaabaaaab.yr}
noncomputable def r5aababbbaabaaaabba : Panel := {r5aababbbaabaaaabb with xr := r5aababbbaabaaaabb.xl.mid r5aababbbaabaaaabb.xr}
noncomputable def r5aababbbaabaaaabbaa : Panel := {r5aababbbaabaaaabba with yr := r5aababbbaabaaaabba.yl.mid r5aababbbaabaaaabba.yr}
noncomputable def hg5aababbbaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaabbaa : SqPack.T5.Cell19.CutGm.S4cb6ebf970215e6c.fees.valid (11/262144) (3/65536) r5aababbbaabaaaabbaa = true := by rw [panel_eq (a := r5aababbbaabaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S4cb6ebf970215e6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4cb6ebf970215e6c.valid
theorem cents5aababbbaabaaaabbaa : SqPack.T5.Cell19.CutGm.S4cb6ebf970215e6c.fees.pass 5 14 (select hg5aababbbaabaaaabbaa hw) (select vg5aababbbaabaaaabbaa vw) = true := by decide +kernel
theorem g5aababbbaabaaaabbaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaabbaa hg5aababbbaabaaaabbaa vg5aababbbaabaaaabbaa cents5aababbbaabaaaabbaa
noncomputable def r5aababbbaabaaaabbab : Panel := {r5aababbbaabaaaabba with yl := r5aababbbaabaaaabba.yl.mid r5aababbbaabaaaabba.yr}
noncomputable def r5aababbbaabaaaabbaba : Panel := {r5aababbbaabaaaabbab with xr := r5aababbbaabaaaabbab.xl.mid r5aababbbaabaaaabbab.xr}
noncomputable def r5aababbbaabaaaabbabaa : Panel := {r5aababbbaabaaaabbaba with yr := r5aababbbaabaaaabbaba.yl.mid r5aababbbaabaaaabbaba.yr}
noncomputable def hg5aababbbaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S4dd830cdefa5a14b.fees.valid (11/262144) (3/65536) r5aababbbaabaaaabbabaa = true := by rw [panel_eq (a := r5aababbbaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S4dd830cdefa5a14b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4dd830cdefa5a14b.valid
theorem cents5aababbbaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S4dd830cdefa5a14b.fees.pass 5 14 (select hg5aababbbaabaaaabbabaa hw) (select vg5aababbbaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aababbbaabaaaabbabaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaabbabaa hg5aababbbaabaaaabbabaa vg5aababbbaabaaaabbabaa cents5aababbbaabaaaabbabaa
noncomputable def r5aababbbaabaaaabbabab : Panel := {r5aababbbaabaaaabbaba with yl := r5aababbbaabaaaabbaba.yl.mid r5aababbbaabaaaabbaba.yr}
noncomputable def r5aababbbaabaaaabbababa : Panel := {r5aababbbaabaaaabbabab with xr := r5aababbbaabaaaabbabab.xl.mid r5aababbbaabaaaabbabab.xr}
noncomputable def hg5aababbbaabaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaabbababa : SqPack.T5.Cell19.CutGm.S1bffcb4b4741c540.fees.valid (11/262144) (3/65536) r5aababbbaabaaaabbababa = true := by rw [panel_eq (a := r5aababbbaabaaaabbababa) (b := SqPack.T5.Cell19.CutGm.S1bffcb4b4741c540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1bffcb4b4741c540.valid
theorem cents5aababbbaabaaaabbababa : SqPack.T5.Cell19.CutGm.S1bffcb4b4741c540.fees.pass 5 14 (select hg5aababbbaabaaaabbababa hw) (select vg5aababbbaabaaaabbababa vw) = true := by decide +kernel
theorem g5aababbbaabaaaabbababa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaabbababa hg5aababbbaabaaaabbababa vg5aababbbaabaaaabbababa cents5aababbbaabaaaabbababa
noncomputable def r5aababbbaabaaaabbababb : Panel := {r5aababbbaabaaaabbabab with xl := r5aababbbaabaaaabbabab.xl.mid r5aababbbaabaaaabbabab.xr}
noncomputable def r5aababbbaabaaaabbababba : Panel := {r5aababbbaabaaaabbababb with yr := r5aababbbaabaaaabbababb.yl.mid r5aababbbaabaaaabbababb.yr}
noncomputable def hg5aababbbaabaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaabbababba : SqPack.T5.Cell19.CutGm.Sa9c245bcb3b851c7.fees.valid (11/262144) (3/65536) r5aababbbaabaaaabbababba = true := by rw [panel_eq (a := r5aababbbaabaaaabbababba) (b := SqPack.T5.Cell19.CutGm.Sa9c245bcb3b851c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa9c245bcb3b851c7.valid
theorem cents5aababbbaabaaaabbababba : SqPack.T5.Cell19.CutGm.Sa9c245bcb3b851c7.fees.pass 5 14 (select hg5aababbbaabaaaabbababba hw) (select vg5aababbbaabaaaabbababba vw) = true := by decide +kernel
theorem g5aababbbaabaaaabbababba : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaabbababba hg5aababbbaabaaaabbababba vg5aababbbaabaaaabbababba cents5aababbbaabaaaabbababba
noncomputable def r5aababbbaabaaaabbababbb : Panel := {r5aababbbaabaaaabbababb with yl := r5aababbbaabaaaabbababb.yl.mid r5aababbbaabaaaabbababb.yr}
noncomputable def hg5aababbbaabaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaabbababbb : SqPack.T5.Cell19.CutGm.S220fd25e0a9e7d56.fees.valid (11/262144) (3/65536) r5aababbbaabaaaabbababbb = true := by rw [panel_eq (a := r5aababbbaabaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.S220fd25e0a9e7d56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S220fd25e0a9e7d56.valid
theorem cents5aababbbaabaaaabbababbb : SqPack.T5.Cell19.CutGm.S220fd25e0a9e7d56.fees.pass 5 14 (select hg5aababbbaabaaaabbababbb hw) (select vg5aababbbaabaaaabbababbb vw) = true := by decide +kernel
theorem g5aababbbaabaaaabbababbb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaabbababbb hg5aababbbaabaaaabbababbb vg5aababbbaabaaaabbababbb cents5aababbbaabaaaabbababbb
theorem g5aababbbaabaaaabbababb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabbababb := cutY (region := r5aababbbaabaaaabbababb) g5aababbbaabaaaabbababba g5aababbbaabaaaabbababbb
theorem g5aababbbaabaaaabbabab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabbabab := cutX (region := r5aababbbaabaaaabbabab) g5aababbbaabaaaabbababa g5aababbbaabaaaabbababb
theorem g5aababbbaabaaaabbaba : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabbaba := cutY (region := r5aababbbaabaaaabbaba) g5aababbbaabaaaabbabaa g5aababbbaabaaaabbabab
noncomputable def r5aababbbaabaaaabbabb : Panel := {r5aababbbaabaaaabbab with xl := r5aababbbaabaaaabbab.xl.mid r5aababbbaabaaaabbab.xr}
noncomputable def r5aababbbaabaaaabbabba : Panel := {r5aababbbaabaaaabbabb with yr := r5aababbbaabaaaabbabb.yl.mid r5aababbbaabaaaabbabb.yr}
noncomputable def hg5aababbbaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaabbabba : SqPack.T5.Cell19.CutGm.S245d11bf6e5c5d96.fees.valid (11/262144) (3/65536) r5aababbbaabaaaabbabba = true := by rw [panel_eq (a := r5aababbbaabaaaabbabba) (b := SqPack.T5.Cell19.CutGm.S245d11bf6e5c5d96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S245d11bf6e5c5d96.valid
theorem cents5aababbbaabaaaabbabba : SqPack.T5.Cell19.CutGm.S245d11bf6e5c5d96.fees.pass 5 14 (select hg5aababbbaabaaaabbabba hw) (select vg5aababbbaabaaaabbabba vw) = true := by decide +kernel
theorem g5aababbbaabaaaabbabba : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaabbabba hg5aababbbaabaaaabbabba vg5aababbbaabaaaabbabba cents5aababbbaabaaaabbabba
noncomputable def r5aababbbaabaaaabbabbb : Panel := {r5aababbbaabaaaabbabb with yl := r5aababbbaabaaaabbabb.yl.mid r5aababbbaabaaaabbabb.yr}
noncomputable def r5aababbbaabaaaabbabbba : Panel := {r5aababbbaabaaaabbabbb with xr := r5aababbbaabaaaabbabbb.xl.mid r5aababbbaabaaaabbabbb.xr}
noncomputable def r5aababbbaabaaaabbabbbaa : Panel := {r5aababbbaabaaaabbabbba with yr := r5aababbbaabaaaabbabbba.yl.mid r5aababbbaabaaaabbabbba.yr}
noncomputable def hg5aababbbaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.Sd4d8269c934d1cfe.fees.valid (11/262144) (3/65536) r5aababbbaabaaaabbabbbaa = true := by rw [panel_eq (a := r5aababbbaabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sd4d8269c934d1cfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd4d8269c934d1cfe.valid
theorem cents5aababbbaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.Sd4d8269c934d1cfe.fees.pass 5 14 (select hg5aababbbaabaaaabbabbbaa hw) (select vg5aababbbaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aababbbaabaaaabbabbbaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaabbabbbaa hg5aababbbaabaaaabbabbbaa vg5aababbbaabaaaabbabbbaa cents5aababbbaabaaaabbabbbaa
noncomputable def r5aababbbaabaaaabbabbbab : Panel := {r5aababbbaabaaaabbabbba with yl := r5aababbbaabaaaabbabbba.yl.mid r5aababbbaabaaaabbabbba.yr}
noncomputable def hg5aababbbaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S2d55ccd8b5a37c28.fees.valid (11/262144) (3/65536) r5aababbbaabaaaabbabbbab = true := by rw [panel_eq (a := r5aababbbaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S2d55ccd8b5a37c28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d55ccd8b5a37c28.valid
theorem cents5aababbbaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S2d55ccd8b5a37c28.fees.pass 5 14 (select hg5aababbbaabaaaabbabbbab hw) (select vg5aababbbaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aababbbaabaaaabbabbbab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaabbabbbab hg5aababbbaabaaaabbabbbab vg5aababbbaabaaaabbabbbab cents5aababbbaabaaaabbabbbab
theorem g5aababbbaabaaaabbabbba : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabbabbba := cutY (region := r5aababbbaabaaaabbabbba) g5aababbbaabaaaabbabbbaa g5aababbbaabaaaabbabbbab
noncomputable def r5aababbbaabaaaabbabbbb : Panel := {r5aababbbaabaaaabbabbb with xl := r5aababbbaabaaaabbabbb.xl.mid r5aababbbaabaaaabbabbb.xr}
noncomputable def r5aababbbaabaaaabbabbbba : Panel := {r5aababbbaabaaaabbabbbb with yr := r5aababbbaabaaaabbabbbb.yl.mid r5aababbbaabaaaabbabbbb.yr}
noncomputable def hg5aababbbaabaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S7a4343ef5d516692.fees.valid (11/262144) (3/65536) r5aababbbaabaaaabbabbbba = true := by rw [panel_eq (a := r5aababbbaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S7a4343ef5d516692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a4343ef5d516692.valid
theorem cents5aababbbaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S7a4343ef5d516692.fees.pass 5 14 (select hg5aababbbaabaaaabbabbbba hw) (select vg5aababbbaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aababbbaabaaaabbabbbba : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaabbabbbba hg5aababbbaabaaaabbabbbba vg5aababbbaabaaaabbabbbba cents5aababbbaabaaaabbabbbba
noncomputable def r5aababbbaabaaaabbabbbbb : Panel := {r5aababbbaabaaaabbabbbb with yl := r5aababbbaabaaaabbabbbb.yl.mid r5aababbbaabaaaabbabbbb.yr}
noncomputable def hg5aababbbaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.S48eda40a6e256b72.fees.valid (11/262144) (3/65536) r5aababbbaabaaaabbabbbbb = true := by rw [panel_eq (a := r5aababbbaabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S48eda40a6e256b72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S48eda40a6e256b72.valid
theorem cents5aababbbaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.S48eda40a6e256b72.fees.pass 5 14 (select hg5aababbbaabaaaabbabbbbb hw) (select vg5aababbbaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aababbbaabaaaabbabbbbb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaabbabbbbb hg5aababbbaabaaaabbabbbbb vg5aababbbaabaaaabbabbbbb cents5aababbbaabaaaabbabbbbb
theorem g5aababbbaabaaaabbabbbb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabbabbbb := cutY (region := r5aababbbaabaaaabbabbbb) g5aababbbaabaaaabbabbbba g5aababbbaabaaaabbabbbbb
theorem g5aababbbaabaaaabbabbb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabbabbb := cutX (region := r5aababbbaabaaaabbabbb) g5aababbbaabaaaabbabbba g5aababbbaabaaaabbabbbb
theorem g5aababbbaabaaaabbabb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabbabb := cutY (region := r5aababbbaabaaaabbabb) g5aababbbaabaaaabbabba g5aababbbaabaaaabbabbb
theorem g5aababbbaabaaaabbab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabbab := cutX (region := r5aababbbaabaaaabbab) g5aababbbaabaaaabbaba g5aababbbaabaaaabbabb
theorem g5aababbbaabaaaabba : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabba := cutY (region := r5aababbbaabaaaabba) g5aababbbaabaaaabbaa g5aababbbaabaaaabbab
noncomputable def r5aababbbaabaaaabbb : Panel := {r5aababbbaabaaaabb with xl := r5aababbbaabaaaabb.xl.mid r5aababbbaabaaaabb.xr}
noncomputable def r5aababbbaabaaaabbba : Panel := {r5aababbbaabaaaabbb with yr := r5aababbbaabaaaabbb.yl.mid r5aababbbaabaaaabbb.yr}
noncomputable def hg5aababbbaabaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaabbba : SqPack.T5.Cell19.CutGm.S7ec9dcfb98acd960.fees.valid (11/262144) (3/65536) r5aababbbaabaaaabbba = true := by rw [panel_eq (a := r5aababbbaabaaaabbba) (b := SqPack.T5.Cell19.CutGm.S7ec9dcfb98acd960.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ec9dcfb98acd960.valid
theorem cents5aababbbaabaaaabbba : SqPack.T5.Cell19.CutGm.S7ec9dcfb98acd960.fees.pass 5 14 (select hg5aababbbaabaaaabbba hw) (select vg5aababbbaabaaaabbba vw) = true := by decide +kernel
theorem g5aababbbaabaaaabbba : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaabbba hg5aababbbaabaaaabbba vg5aababbbaabaaaabbba cents5aababbbaabaaaabbba
noncomputable def r5aababbbaabaaaabbbb : Panel := {r5aababbbaabaaaabbb with yl := r5aababbbaabaaaabbb.yl.mid r5aababbbaabaaaabbb.yr}
noncomputable def r5aababbbaabaaaabbbba : Panel := {r5aababbbaabaaaabbbb with xr := r5aababbbaabaaaabbbb.xl.mid r5aababbbaabaaaabbbb.xr}
noncomputable def r5aababbbaabaaaabbbbaa : Panel := {r5aababbbaabaaaabbbba with yr := r5aababbbaabaaaabbbba.yl.mid r5aababbbaabaaaabbbba.yr}
noncomputable def hg5aababbbaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.S6e438b30ab5eafa3.fees.valid (11/262144) (3/65536) r5aababbbaabaaaabbbbaa = true := by rw [panel_eq (a := r5aababbbaabaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S6e438b30ab5eafa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e438b30ab5eafa3.valid
theorem cents5aababbbaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.S6e438b30ab5eafa3.fees.pass 5 14 (select hg5aababbbaabaaaabbbbaa hw) (select vg5aababbbaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aababbbaabaaaabbbbaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaabbbbaa hg5aababbbaabaaaabbbbaa vg5aababbbaabaaaabbbbaa cents5aababbbaabaaaabbbbaa
noncomputable def r5aababbbaabaaaabbbbab : Panel := {r5aababbbaabaaaabbbba with yl := r5aababbbaabaaaabbbba.yl.mid r5aababbbaabaaaabbbba.yr}
noncomputable def r5aababbbaabaaaabbbbaba : Panel := {r5aababbbaabaaaabbbbab with xr := r5aababbbaabaaaabbbbab.xl.mid r5aababbbaabaaaabbbbab.xr}
noncomputable def r5aababbbaabaaaabbbbabaa : Panel := {r5aababbbaabaaaabbbbaba with yr := r5aababbbaabaaaabbbbaba.yl.mid r5aababbbaabaaaabbbbaba.yr}
noncomputable def hg5aababbbaabaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S70e8e198c3563451.fees.valid (11/262144) (3/65536) r5aababbbaabaaaabbbbabaa = true := by rw [panel_eq (a := r5aababbbaabaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S70e8e198c3563451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S70e8e198c3563451.valid
theorem cents5aababbbaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S70e8e198c3563451.fees.pass 5 14 (select hg5aababbbaabaaaabbbbabaa hw) (select vg5aababbbaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aababbbaabaaaabbbbabaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaabbbbabaa hg5aababbbaabaaaabbbbabaa vg5aababbbaabaaaabbbbabaa cents5aababbbaabaaaabbbbabaa
noncomputable def r5aababbbaabaaaabbbbabab : Panel := {r5aababbbaabaaaabbbbaba with yl := r5aababbbaabaaaabbbbaba.yl.mid r5aababbbaabaaaabbbbaba.yr}
noncomputable def hg5aababbbaabaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaabbbbabab : SqPack.T5.Cell19.CutGm.Sa9180807def16dd6.fees.valid (11/262144) (3/65536) r5aababbbaabaaaabbbbabab = true := by rw [panel_eq (a := r5aababbbaabaaaabbbbabab) (b := SqPack.T5.Cell19.CutGm.Sa9180807def16dd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa9180807def16dd6.valid
theorem cents5aababbbaabaaaabbbbabab : SqPack.T5.Cell19.CutGm.Sa9180807def16dd6.fees.pass 5 14 (select hg5aababbbaabaaaabbbbabab hw) (select vg5aababbbaabaaaabbbbabab vw) = true := by decide +kernel
theorem g5aababbbaabaaaabbbbabab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaabbbbabab hg5aababbbaabaaaabbbbabab vg5aababbbaabaaaabbbbabab cents5aababbbaabaaaabbbbabab
theorem g5aababbbaabaaaabbbbaba : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabbbbaba := cutY (region := r5aababbbaabaaaabbbbaba) g5aababbbaabaaaabbbbabaa g5aababbbaabaaaabbbbabab
noncomputable def r5aababbbaabaaaabbbbabb : Panel := {r5aababbbaabaaaabbbbab with xl := r5aababbbaabaaaabbbbab.xl.mid r5aababbbaabaaaabbbbab.xr}
noncomputable def hg5aababbbaabaaaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaabbbbabb : SqPack.T5.Cell19.CutGm.S1b5d0300ce42e047.fees.valid (11/262144) (3/65536) r5aababbbaabaaaabbbbabb = true := by rw [panel_eq (a := r5aababbbaabaaaabbbbabb) (b := SqPack.T5.Cell19.CutGm.S1b5d0300ce42e047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b5d0300ce42e047.valid
theorem cents5aababbbaabaaaabbbbabb : SqPack.T5.Cell19.CutGm.S1b5d0300ce42e047.fees.pass 5 14 (select hg5aababbbaabaaaabbbbabb hw) (select vg5aababbbaabaaaabbbbabb vw) = true := by decide +kernel
theorem g5aababbbaabaaaabbbbabb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaabbbbabb hg5aababbbaabaaaabbbbabb vg5aababbbaabaaaabbbbabb cents5aababbbaabaaaabbbbabb
theorem g5aababbbaabaaaabbbbab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabbbbab := cutX (region := r5aababbbaabaaaabbbbab) g5aababbbaabaaaabbbbaba g5aababbbaabaaaabbbbabb
theorem g5aababbbaabaaaabbbba : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabbbba := cutY (region := r5aababbbaabaaaabbbba) g5aababbbaabaaaabbbbaa g5aababbbaabaaaabbbbab
noncomputable def r5aababbbaabaaaabbbbb : Panel := {r5aababbbaabaaaabbbb with xl := r5aababbbaabaaaabbbb.xl.mid r5aababbbaabaaaabbbb.xr}
noncomputable def hg5aababbbaabaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaabbbbb : SqPack.T5.Cell19.CutGm.S5320a0c023667bd4.fees.valid (11/262144) (3/65536) r5aababbbaabaaaabbbbb = true := by rw [panel_eq (a := r5aababbbaabaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S5320a0c023667bd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5320a0c023667bd4.valid
theorem cents5aababbbaabaaaabbbbb : SqPack.T5.Cell19.CutGm.S5320a0c023667bd4.fees.pass 5 14 (select hg5aababbbaabaaaabbbbb hw) (select vg5aababbbaabaaaabbbbb vw) = true := by decide +kernel
theorem g5aababbbaabaaaabbbbb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaabbbbb hg5aababbbaabaaaabbbbb vg5aababbbaabaaaabbbbb cents5aababbbaabaaaabbbbb
theorem g5aababbbaabaaaabbbb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabbbb := cutX (region := r5aababbbaabaaaabbbb) g5aababbbaabaaaabbbba g5aababbbaabaaaabbbbb
theorem g5aababbbaabaaaabbb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabbb := cutY (region := r5aababbbaabaaaabbb) g5aababbbaabaaaabbba g5aababbbaabaaaabbbb
theorem g5aababbbaabaaaabb : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaabb := cutX (region := r5aababbbaabaaaabb) g5aababbbaabaaaabba g5aababbbaabaaaabbb
theorem g5aababbbaabaaaab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaab := cutY (region := r5aababbbaabaaaab) g5aababbbaabaaaaba g5aababbbaabaaaabb
theorem g5aababbbaabaaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaaa := cutX (region := r5aababbbaabaaaa) g5aababbbaabaaaaa g5aababbbaabaaaab
noncomputable def r5aababbbaabaaab : Panel := {r5aababbbaabaaa with yl := r5aababbbaabaaa.yl.mid r5aababbbaabaaa.yr}
noncomputable def hg5aababbbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaab : SqPack.T5.Cell19.CutGm.S107c9ee97a91f38e.fees.valid (11/262144) (3/65536) r5aababbbaabaaab = true := by rw [panel_eq (a := r5aababbbaabaaab) (b := SqPack.T5.Cell19.CutGm.S107c9ee97a91f38e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S107c9ee97a91f38e.valid
theorem cents5aababbbaabaaab : SqPack.T5.Cell19.CutGm.S107c9ee97a91f38e.fees.pass 5 14 (select hg5aababbbaabaaab hw) (select vg5aababbbaabaaab vw) = true := by decide +kernel
theorem g5aababbbaabaaab : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaab hg5aababbbaabaaab vg5aababbbaabaaab cents5aababbbaabaaab
theorem g5aababbbaabaaa : At table 5 14 (11/262144) (3/65536) r5aababbbaabaaa := cutY (region := r5aababbbaabaaa) g5aababbbaabaaaa g5aababbbaabaaab
#print axioms g5aababbbaabaaa
end SqPack.T5.Cell19.Cut5N14B0
