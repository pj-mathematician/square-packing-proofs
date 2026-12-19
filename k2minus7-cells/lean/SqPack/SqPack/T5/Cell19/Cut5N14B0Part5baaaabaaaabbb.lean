import SqPack.T5.Cell19.Cut5N14B0Frame15
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm985
import SqPack.T5.Cell19.CutGm986
import SqPack.T5.Cell19.CutGm987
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
noncomputable def r5baaaabaaaabbb : Panel := {r5baaaabaaaabb with xl := r5baaaabaaaabb.xl.mid r5baaaabaaaabb.xr}
noncomputable def r5baaaabaaaabbba : Panel := {r5baaaabaaaabbb with yr := r5baaaabaaaabbb.yl.mid r5baaaabaaaabbb.yr}
noncomputable def hg5baaaabaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5baaaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbba : SqPack.T5.Cell19.CutGm.S98406ede8afb10dc.fees.valid (9/32768) (5/16384) r5baaaabaaaabbba = true := by rw [panel_eq (a := r5baaaabaaaabbba) (b := SqPack.T5.Cell19.CutGm.S98406ede8afb10dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S98406ede8afb10dc.valid
theorem cents5baaaabaaaabbba : SqPack.T5.Cell19.CutGm.S98406ede8afb10dc.fees.pass 5 14 (select hg5baaaabaaaabbba hw) (select vg5baaaabaaaabbba vw) = true := by decide +kernel
theorem g5baaaabaaaabbba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbba hg5baaaabaaaabbba vg5baaaabaaaabbba cents5baaaabaaaabbba
noncomputable def r5baaaabaaaabbbb : Panel := {r5baaaabaaaabbb with yl := r5baaaabaaaabbb.yl.mid r5baaaabaaaabbb.yr}
noncomputable def r5baaaabaaaabbbba : Panel := {r5baaaabaaaabbbb with xr := r5baaaabaaaabbbb.xl.mid r5baaaabaaaabbbb.xr}
noncomputable def r5baaaabaaaabbbbaa : Panel := {r5baaaabaaaabbbba with yr := r5baaaabaaaabbbba.yl.mid r5baaaabaaaabbbba.yr}
noncomputable def hg5baaaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.S553ec0c61a14fa4d.fees.valid (9/32768) (5/16384) r5baaaabaaaabbbbaa = true := by rw [panel_eq (a := r5baaaabaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S553ec0c61a14fa4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S553ec0c61a14fa4d.valid
theorem cents5baaaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.S553ec0c61a14fa4d.fees.pass 5 14 (select hg5baaaabaaaabbbbaa hw) (select vg5baaaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5baaaabaaaabbbbaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbbbaa hg5baaaabaaaabbbbaa vg5baaaabaaaabbbbaa cents5baaaabaaaabbbbaa
noncomputable def r5baaaabaaaabbbbab : Panel := {r5baaaabaaaabbbba with yl := r5baaaabaaaabbbba.yl.mid r5baaaabaaaabbbba.yr}
noncomputable def r5baaaabaaaabbbbaba : Panel := {r5baaaabaaaabbbbab with xr := r5baaaabaaaabbbbab.xl.mid r5baaaabaaaabbbbab.xr}
noncomputable def r5baaaabaaaabbbbabaa : Panel := {r5baaaabaaaabbbbaba with yr := r5baaaabaaaabbbbaba.yl.mid r5baaaabaaaabbbbaba.yr}
noncomputable def hg5baaaabaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S7c571f56883f6261.fees.valid (9/32768) (5/16384) r5baaaabaaaabbbbabaa = true := by rw [panel_eq (a := r5baaaabaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S7c571f56883f6261.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c571f56883f6261.valid
theorem cents5baaaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S7c571f56883f6261.fees.pass 5 14 (select hg5baaaabaaaabbbbabaa hw) (select vg5baaaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5baaaabaaaabbbbabaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbbbabaa hg5baaaabaaaabbbbabaa vg5baaaabaaaabbbbabaa cents5baaaabaaaabbbbabaa
noncomputable def r5baaaabaaaabbbbabab : Panel := {r5baaaabaaaabbbbaba with yl := r5baaaabaaaabbbbaba.yl.mid r5baaaabaaaabbbbaba.yr}
noncomputable def r5baaaabaaaabbbbababa : Panel := {r5baaaabaaaabbbbabab with xr := r5baaaabaaaabbbbabab.xl.mid r5baaaabaaaabbbbabab.xr}
noncomputable def r5baaaabaaaabbbbababaa : Panel := {r5baaaabaaaabbbbababa with yr := r5baaaabaaaabbbbababa.yl.mid r5baaaabaaaabbbbababa.yr}
noncomputable def r5baaaabaaaabbbbababaaa : Panel := {r5baaaabaaaabbbbababaa with xr := r5baaaabaaaabbbbababaa.xl.mid r5baaaabaaaabbbbababaa.xr}
noncomputable def r5baaaabaaaabbbbababaaaa : Panel := {r5baaaabaaaabbbbababaaa with yr := r5baaaabaaaabbbbababaaa.yl.mid r5baaaabaaaabbbbababaaa.yr}
noncomputable def hg5baaaabaaaabbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.S585f8ab665ada1c0.fees.valid (9/32768) (5/16384) r5baaaabaaaabbbbababaaaa = true := by rw [panel_eq (a := r5baaaabaaaabbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.S585f8ab665ada1c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S585f8ab665ada1c0.valid
theorem cents5baaaabaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.S585f8ab665ada1c0.fees.pass 5 14 (select hg5baaaabaaaabbbbababaaaa hw) (select vg5baaaabaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5baaaabaaaabbbbababaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbbbababaaaa hg5baaaabaaaabbbbababaaaa vg5baaaabaaaabbbbababaaaa cents5baaaabaaaabbbbababaaaa
noncomputable def r5baaaabaaaabbbbababaaab : Panel := {r5baaaabaaaabbbbababaaa with yl := r5baaaabaaaabbbbababaaa.yl.mid r5baaaabaaaabbbbababaaa.yr}
noncomputable def hg5baaaabaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.S34fa241f5771e4ee.fees.valid (9/32768) (5/16384) r5baaaabaaaabbbbababaaab = true := by rw [panel_eq (a := r5baaaabaaaabbbbababaaab) (b := SqPack.T5.Cell19.CutGm.S34fa241f5771e4ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S34fa241f5771e4ee.valid
theorem cents5baaaabaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.S34fa241f5771e4ee.fees.pass 5 14 (select hg5baaaabaaaabbbbababaaab hw) (select vg5baaaabaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5baaaabaaaabbbbababaaab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbbbababaaab hg5baaaabaaaabbbbababaaab vg5baaaabaaaabbbbababaaab cents5baaaabaaaabbbbababaaab
theorem g5baaaabaaaabbbbababaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbababaaa := cutY (region := r5baaaabaaaabbbbababaaa) g5baaaabaaaabbbbababaaaa g5baaaabaaaabbbbababaaab
noncomputable def r5baaaabaaaabbbbababaab : Panel := {r5baaaabaaaabbbbababaa with xl := r5baaaabaaaabbbbababaa.xl.mid r5baaaabaaaabbbbababaa.xr}
noncomputable def r5baaaabaaaabbbbababaaba : Panel := {r5baaaabaaaabbbbababaab with yr := r5baaaabaaaabbbbababaab.yl.mid r5baaaabaaaabbbbababaab.yr}
noncomputable def hg5baaaabaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.S5261c1eac6badda9.fees.valid (9/32768) (5/16384) r5baaaabaaaabbbbababaaba = true := by rw [panel_eq (a := r5baaaabaaaabbbbababaaba) (b := SqPack.T5.Cell19.CutGm.S5261c1eac6badda9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5261c1eac6badda9.valid
theorem cents5baaaabaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.S5261c1eac6badda9.fees.pass 5 14 (select hg5baaaabaaaabbbbababaaba hw) (select vg5baaaabaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5baaaabaaaabbbbababaaba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbbbababaaba hg5baaaabaaaabbbbababaaba vg5baaaabaaaabbbbababaaba cents5baaaabaaaabbbbababaaba
noncomputable def r5baaaabaaaabbbbababaabb : Panel := {r5baaaabaaaabbbbababaab with yl := r5baaaabaaaabbbbababaab.yl.mid r5baaaabaaaabbbbababaab.yr}
noncomputable def hg5baaaabaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.S3bbc8d044ceae149.fees.valid (9/32768) (5/16384) r5baaaabaaaabbbbababaabb = true := by rw [panel_eq (a := r5baaaabaaaabbbbababaabb) (b := SqPack.T5.Cell19.CutGm.S3bbc8d044ceae149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3bbc8d044ceae149.valid
theorem cents5baaaabaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.S3bbc8d044ceae149.fees.pass 5 14 (select hg5baaaabaaaabbbbababaabb hw) (select vg5baaaabaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5baaaabaaaabbbbababaabb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbbbababaabb hg5baaaabaaaabbbbababaabb vg5baaaabaaaabbbbababaabb cents5baaaabaaaabbbbababaabb
theorem g5baaaabaaaabbbbababaab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbababaab := cutY (region := r5baaaabaaaabbbbababaab) g5baaaabaaaabbbbababaaba g5baaaabaaaabbbbababaabb
theorem g5baaaabaaaabbbbababaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbababaa := cutX (region := r5baaaabaaaabbbbababaa) g5baaaabaaaabbbbababaaa g5baaaabaaaabbbbababaab
noncomputable def r5baaaabaaaabbbbababab : Panel := {r5baaaabaaaabbbbababa with yl := r5baaaabaaaabbbbababa.yl.mid r5baaaabaaaabbbbababa.yr}
noncomputable def hg5baaaabaaaabbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbbbababab : SqPack.T5.Cell19.CutGm.Seb2e441ed9db7a24.fees.valid (9/32768) (5/16384) r5baaaabaaaabbbbababab = true := by rw [panel_eq (a := r5baaaabaaaabbbbababab) (b := SqPack.T5.Cell19.CutGm.Seb2e441ed9db7a24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb2e441ed9db7a24.valid
theorem cents5baaaabaaaabbbbababab : SqPack.T5.Cell19.CutGm.Seb2e441ed9db7a24.fees.pass 5 14 (select hg5baaaabaaaabbbbababab hw) (select vg5baaaabaaaabbbbababab vw) = true := by decide +kernel
theorem g5baaaabaaaabbbbababab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbbbababab hg5baaaabaaaabbbbababab vg5baaaabaaaabbbbababab cents5baaaabaaaabbbbababab
theorem g5baaaabaaaabbbbababa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbababa := cutY (region := r5baaaabaaaabbbbababa) g5baaaabaaaabbbbababaa g5baaaabaaaabbbbababab
noncomputable def r5baaaabaaaabbbbababb : Panel := {r5baaaabaaaabbbbabab with xl := r5baaaabaaaabbbbabab.xl.mid r5baaaabaaaabbbbabab.xr}
noncomputable def r5baaaabaaaabbbbababba : Panel := {r5baaaabaaaabbbbababb with yr := r5baaaabaaaabbbbababb.yl.mid r5baaaabaaaabbbbababb.yr}
noncomputable def r5baaaabaaaabbbbababbaa : Panel := {r5baaaabaaaabbbbababba with xr := r5baaaabaaaabbbbababba.xl.mid r5baaaabaaaabbbbababba.xr}
noncomputable def r5baaaabaaaabbbbababbaaa : Panel := {r5baaaabaaaabbbbababbaa with yr := r5baaaabaaaabbbbababbaa.yl.mid r5baaaabaaaabbbbababbaa.yr}
noncomputable def hg5baaaabaaaabbbbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.S258359d9681d4d62.fees.valid (9/32768) (5/16384) r5baaaabaaaabbbbababbaaa = true := by rw [panel_eq (a := r5baaaabaaaabbbbababbaaa) (b := SqPack.T5.Cell19.CutGm.S258359d9681d4d62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S258359d9681d4d62.valid
theorem cents5baaaabaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.S258359d9681d4d62.fees.pass 5 14 (select hg5baaaabaaaabbbbababbaaa hw) (select vg5baaaabaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5baaaabaaaabbbbababbaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbbbababbaaa hg5baaaabaaaabbbbababbaaa vg5baaaabaaaabbbbababbaaa cents5baaaabaaaabbbbababbaaa
noncomputable def r5baaaabaaaabbbbababbaab : Panel := {r5baaaabaaaabbbbababbaa with yl := r5baaaabaaaabbbbababbaa.yl.mid r5baaaabaaaabbbbababbaa.yr}
noncomputable def hg5baaaabaaaabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.S83082c399680addc.fees.valid (9/32768) (5/16384) r5baaaabaaaabbbbababbaab = true := by rw [panel_eq (a := r5baaaabaaaabbbbababbaab) (b := SqPack.T5.Cell19.CutGm.S83082c399680addc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S83082c399680addc.valid
theorem cents5baaaabaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.S83082c399680addc.fees.pass 5 14 (select hg5baaaabaaaabbbbababbaab hw) (select vg5baaaabaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5baaaabaaaabbbbababbaab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbbbababbaab hg5baaaabaaaabbbbababbaab vg5baaaabaaaabbbbababbaab cents5baaaabaaaabbbbababbaab
theorem g5baaaabaaaabbbbababbaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbababbaa := cutY (region := r5baaaabaaaabbbbababbaa) g5baaaabaaaabbbbababbaaa g5baaaabaaaabbbbababbaab
noncomputable def r5baaaabaaaabbbbababbab : Panel := {r5baaaabaaaabbbbababba with xl := r5baaaabaaaabbbbababba.xl.mid r5baaaabaaaabbbbababba.xr}
noncomputable def hg5baaaabaaaabbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbbbababbab : SqPack.T5.Cell19.CutGm.S92dcf599cd4c30d6.fees.valid (9/32768) (5/16384) r5baaaabaaaabbbbababbab = true := by rw [panel_eq (a := r5baaaabaaaabbbbababbab) (b := SqPack.T5.Cell19.CutGm.S92dcf599cd4c30d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S92dcf599cd4c30d6.valid
theorem cents5baaaabaaaabbbbababbab : SqPack.T5.Cell19.CutGm.S92dcf599cd4c30d6.fees.pass 5 14 (select hg5baaaabaaaabbbbababbab hw) (select vg5baaaabaaaabbbbababbab vw) = true := by decide +kernel
theorem g5baaaabaaaabbbbababbab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbbbababbab hg5baaaabaaaabbbbababbab vg5baaaabaaaabbbbababbab cents5baaaabaaaabbbbababbab
theorem g5baaaabaaaabbbbababba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbababba := cutX (region := r5baaaabaaaabbbbababba) g5baaaabaaaabbbbababbaa g5baaaabaaaabbbbababbab
noncomputable def r5baaaabaaaabbbbababbb : Panel := {r5baaaabaaaabbbbababb with yl := r5baaaabaaaabbbbababb.yl.mid r5baaaabaaaabbbbababb.yr}
noncomputable def hg5baaaabaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbbbababbb : SqPack.T5.Cell19.CutGm.S9e794a3ef09bdcba.fees.valid (9/32768) (5/16384) r5baaaabaaaabbbbababbb = true := by rw [panel_eq (a := r5baaaabaaaabbbbababbb) (b := SqPack.T5.Cell19.CutGm.S9e794a3ef09bdcba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9e794a3ef09bdcba.valid
theorem cents5baaaabaaaabbbbababbb : SqPack.T5.Cell19.CutGm.S9e794a3ef09bdcba.fees.pass 5 14 (select hg5baaaabaaaabbbbababbb hw) (select vg5baaaabaaaabbbbababbb vw) = true := by decide +kernel
theorem g5baaaabaaaabbbbababbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbbbababbb hg5baaaabaaaabbbbababbb vg5baaaabaaaabbbbababbb cents5baaaabaaaabbbbababbb
theorem g5baaaabaaaabbbbababb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbababb := cutY (region := r5baaaabaaaabbbbababb) g5baaaabaaaabbbbababba g5baaaabaaaabbbbababbb
theorem g5baaaabaaaabbbbabab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbabab := cutX (region := r5baaaabaaaabbbbabab) g5baaaabaaaabbbbababa g5baaaabaaaabbbbababb
theorem g5baaaabaaaabbbbaba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbaba := cutY (region := r5baaaabaaaabbbbaba) g5baaaabaaaabbbbabaa g5baaaabaaaabbbbabab
noncomputable def r5baaaabaaaabbbbabb : Panel := {r5baaaabaaaabbbbab with xl := r5baaaabaaaabbbbab.xl.mid r5baaaabaaaabbbbab.xr}
noncomputable def r5baaaabaaaabbbbabba : Panel := {r5baaaabaaaabbbbabb with yr := r5baaaabaaaabbbbabb.yl.mid r5baaaabaaaabbbbabb.yr}
noncomputable def hg5baaaabaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbbbabba : SqPack.T5.Cell19.CutGm.Sdbd8febedc1c87a3.fees.valid (9/32768) (5/16384) r5baaaabaaaabbbbabba = true := by rw [panel_eq (a := r5baaaabaaaabbbbabba) (b := SqPack.T5.Cell19.CutGm.Sdbd8febedc1c87a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdbd8febedc1c87a3.valid
theorem cents5baaaabaaaabbbbabba : SqPack.T5.Cell19.CutGm.Sdbd8febedc1c87a3.fees.pass 5 14 (select hg5baaaabaaaabbbbabba hw) (select vg5baaaabaaaabbbbabba vw) = true := by decide +kernel
theorem g5baaaabaaaabbbbabba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbbbabba hg5baaaabaaaabbbbabba vg5baaaabaaaabbbbabba cents5baaaabaaaabbbbabba
noncomputable def r5baaaabaaaabbbbabbb : Panel := {r5baaaabaaaabbbbabb with yl := r5baaaabaaaabbbbabb.yl.mid r5baaaabaaaabbbbabb.yr}
noncomputable def r5baaaabaaaabbbbabbba : Panel := {r5baaaabaaaabbbbabbb with xr := r5baaaabaaaabbbbabbb.xl.mid r5baaaabaaaabbbbabbb.xr}
noncomputable def r5baaaabaaaabbbbabbbaa : Panel := {r5baaaabaaaabbbbabbba with yr := r5baaaabaaaabbbbabbba.yl.mid r5baaaabaaaabbbbabbba.yr}
noncomputable def hg5baaaabaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S399591c9e04b08cf.fees.valid (9/32768) (5/16384) r5baaaabaaaabbbbabbbaa = true := by rw [panel_eq (a := r5baaaabaaaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S399591c9e04b08cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S399591c9e04b08cf.valid
theorem cents5baaaabaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S399591c9e04b08cf.fees.pass 5 14 (select hg5baaaabaaaabbbbabbbaa hw) (select vg5baaaabaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5baaaabaaaabbbbabbbaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbbbabbbaa hg5baaaabaaaabbbbabbbaa vg5baaaabaaaabbbbabbbaa cents5baaaabaaaabbbbabbbaa
noncomputable def r5baaaabaaaabbbbabbbab : Panel := {r5baaaabaaaabbbbabbba with yl := r5baaaabaaaabbbbabbba.yl.mid r5baaaabaaaabbbbabbba.yr}
noncomputable def hg5baaaabaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.Sd7608615e645e4f5.fees.valid (9/32768) (5/16384) r5baaaabaaaabbbbabbbab = true := by rw [panel_eq (a := r5baaaabaaaabbbbabbbab) (b := SqPack.T5.Cell19.CutGm.Sd7608615e645e4f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd7608615e645e4f5.valid
theorem cents5baaaabaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.Sd7608615e645e4f5.fees.pass 5 14 (select hg5baaaabaaaabbbbabbbab hw) (select vg5baaaabaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5baaaabaaaabbbbabbbab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbbbabbbab hg5baaaabaaaabbbbabbbab vg5baaaabaaaabbbbabbbab cents5baaaabaaaabbbbabbbab
theorem g5baaaabaaaabbbbabbba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbabbba := cutY (region := r5baaaabaaaabbbbabbba) g5baaaabaaaabbbbabbbaa g5baaaabaaaabbbbabbbab
noncomputable def r5baaaabaaaabbbbabbbb : Panel := {r5baaaabaaaabbbbabbb with xl := r5baaaabaaaabbbbabbb.xl.mid r5baaaabaaaabbbbabbb.xr}
noncomputable def r5baaaabaaaabbbbabbbba : Panel := {r5baaaabaaaabbbbabbbb with yr := r5baaaabaaaabbbbabbbb.yl.mid r5baaaabaaaabbbbabbbb.yr}
noncomputable def hg5baaaabaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.Sc7eece5bb95bc72e.fees.valid (9/32768) (5/16384) r5baaaabaaaabbbbabbbba = true := by rw [panel_eq (a := r5baaaabaaaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.Sc7eece5bb95bc72e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc7eece5bb95bc72e.valid
theorem cents5baaaabaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.Sc7eece5bb95bc72e.fees.pass 5 14 (select hg5baaaabaaaabbbbabbbba hw) (select vg5baaaabaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5baaaabaaaabbbbabbbba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbbbabbbba hg5baaaabaaaabbbbabbbba vg5baaaabaaaabbbbabbbba cents5baaaabaaaabbbbabbbba
noncomputable def r5baaaabaaaabbbbabbbbb : Panel := {r5baaaabaaaabbbbabbbb with yl := r5baaaabaaaabbbbabbbb.yl.mid r5baaaabaaaabbbbabbbb.yr}
noncomputable def hg5baaaabaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S7250805f97251fd3.fees.valid (9/32768) (5/16384) r5baaaabaaaabbbbabbbbb = true := by rw [panel_eq (a := r5baaaabaaaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S7250805f97251fd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7250805f97251fd3.valid
theorem cents5baaaabaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S7250805f97251fd3.fees.pass 5 14 (select hg5baaaabaaaabbbbabbbbb hw) (select vg5baaaabaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5baaaabaaaabbbbabbbbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbbbabbbbb hg5baaaabaaaabbbbabbbbb vg5baaaabaaaabbbbabbbbb cents5baaaabaaaabbbbabbbbb
theorem g5baaaabaaaabbbbabbbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbabbbb := cutY (region := r5baaaabaaaabbbbabbbb) g5baaaabaaaabbbbabbbba g5baaaabaaaabbbbabbbbb
theorem g5baaaabaaaabbbbabbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbabbb := cutX (region := r5baaaabaaaabbbbabbb) g5baaaabaaaabbbbabbba g5baaaabaaaabbbbabbbb
theorem g5baaaabaaaabbbbabb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbabb := cutY (region := r5baaaabaaaabbbbabb) g5baaaabaaaabbbbabba g5baaaabaaaabbbbabbb
theorem g5baaaabaaaabbbbab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbab := cutX (region := r5baaaabaaaabbbbab) g5baaaabaaaabbbbaba g5baaaabaaaabbbbabb
theorem g5baaaabaaaabbbba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbba := cutY (region := r5baaaabaaaabbbba) g5baaaabaaaabbbbaa g5baaaabaaaabbbbab
noncomputable def r5baaaabaaaabbbbb : Panel := {r5baaaabaaaabbbb with xl := r5baaaabaaaabbbb.xl.mid r5baaaabaaaabbbb.xr}
noncomputable def r5baaaabaaaabbbbba : Panel := {r5baaaabaaaabbbbb with yr := r5baaaabaaaabbbbb.yl.mid r5baaaabaaaabbbbb.yr}
noncomputable def hg5baaaabaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbbbba : SqPack.T5.Cell19.CutGm.Sace8e8b1d5e01a7e.fees.valid (9/32768) (5/16384) r5baaaabaaaabbbbba = true := by rw [panel_eq (a := r5baaaabaaaabbbbba) (b := SqPack.T5.Cell19.CutGm.Sace8e8b1d5e01a7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sace8e8b1d5e01a7e.valid
theorem cents5baaaabaaaabbbbba : SqPack.T5.Cell19.CutGm.Sace8e8b1d5e01a7e.fees.pass 5 14 (select hg5baaaabaaaabbbbba hw) (select vg5baaaabaaaabbbbba vw) = true := by decide +kernel
theorem g5baaaabaaaabbbbba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbbbba hg5baaaabaaaabbbbba vg5baaaabaaaabbbbba cents5baaaabaaaabbbbba
noncomputable def r5baaaabaaaabbbbbb : Panel := {r5baaaabaaaabbbbb with yl := r5baaaabaaaabbbbb.yl.mid r5baaaabaaaabbbbb.yr}
noncomputable def r5baaaabaaaabbbbbba : Panel := {r5baaaabaaaabbbbbb with xr := r5baaaabaaaabbbbbb.xl.mid r5baaaabaaaabbbbbb.xr}
noncomputable def r5baaaabaaaabbbbbbaa : Panel := {r5baaaabaaaabbbbbba with yr := r5baaaabaaaabbbbbba.yl.mid r5baaaabaaaabbbbbba.yr}
noncomputable def hg5baaaabaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.S6f0c81ddce1bdad0.fees.valid (9/32768) (5/16384) r5baaaabaaaabbbbbbaa = true := by rw [panel_eq (a := r5baaaabaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGm.S6f0c81ddce1bdad0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f0c81ddce1bdad0.valid
theorem cents5baaaabaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.S6f0c81ddce1bdad0.fees.pass 5 14 (select hg5baaaabaaaabbbbbbaa hw) (select vg5baaaabaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5baaaabaaaabbbbbbaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbbbbbaa hg5baaaabaaaabbbbbbaa vg5baaaabaaaabbbbbbaa cents5baaaabaaaabbbbbbaa
noncomputable def r5baaaabaaaabbbbbbab : Panel := {r5baaaabaaaabbbbbba with yl := r5baaaabaaaabbbbbba.yl.mid r5baaaabaaaabbbbbba.yr}
noncomputable def r5baaaabaaaabbbbbbaba : Panel := {r5baaaabaaaabbbbbbab with xr := r5baaaabaaaabbbbbbab.xl.mid r5baaaabaaaabbbbbbab.xr}
noncomputable def r5baaaabaaaabbbbbbabaa : Panel := {r5baaaabaaaabbbbbbaba with yr := r5baaaabaaaabbbbbbaba.yl.mid r5baaaabaaaabbbbbbaba.yr}
noncomputable def hg5baaaabaaaabbbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.S9573758ffa2787be.fees.valid (9/32768) (5/16384) r5baaaabaaaabbbbbbabaa = true := by rw [panel_eq (a := r5baaaabaaaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.S9573758ffa2787be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9573758ffa2787be.valid
theorem cents5baaaabaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.S9573758ffa2787be.fees.pass 5 14 (select hg5baaaabaaaabbbbbbabaa hw) (select vg5baaaabaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5baaaabaaaabbbbbbabaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbbbbbabaa hg5baaaabaaaabbbbbbabaa vg5baaaabaaaabbbbbbabaa cents5baaaabaaaabbbbbbabaa
noncomputable def r5baaaabaaaabbbbbbabab : Panel := {r5baaaabaaaabbbbbbaba with yl := r5baaaabaaaabbbbbbaba.yl.mid r5baaaabaaaabbbbbbaba.yr}
noncomputable def r5baaaabaaaabbbbbbababa : Panel := {r5baaaabaaaabbbbbbabab with xr := r5baaaabaaaabbbbbbabab.xl.mid r5baaaabaaaabbbbbbabab.xr}
noncomputable def r5baaaabaaaabbbbbbababaa : Panel := {r5baaaabaaaabbbbbbababa with yr := r5baaaabaaaabbbbbbababa.yl.mid r5baaaabaaaabbbbbbababa.yr}
noncomputable def hg5baaaabaaaabbbbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbbbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbbbbbababaa : SqPack.T5.Cell19.CutGm.Sd6b11bba6f6f2c38.fees.valid (9/32768) (5/16384) r5baaaabaaaabbbbbbababaa = true := by rw [panel_eq (a := r5baaaabaaaabbbbbbababaa) (b := SqPack.T5.Cell19.CutGm.Sd6b11bba6f6f2c38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd6b11bba6f6f2c38.valid
theorem cents5baaaabaaaabbbbbbababaa : SqPack.T5.Cell19.CutGm.Sd6b11bba6f6f2c38.fees.pass 5 14 (select hg5baaaabaaaabbbbbbababaa hw) (select vg5baaaabaaaabbbbbbababaa vw) = true := by decide +kernel
theorem g5baaaabaaaabbbbbbababaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbbbababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbbbbbababaa hg5baaaabaaaabbbbbbababaa vg5baaaabaaaabbbbbbababaa cents5baaaabaaaabbbbbbababaa
noncomputable def r5baaaabaaaabbbbbbababab : Panel := {r5baaaabaaaabbbbbbababa with yl := r5baaaabaaaabbbbbbababa.yl.mid r5baaaabaaaabbbbbbababa.yr}
noncomputable def hg5baaaabaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.Saad62e787f57d0d5.fees.valid (9/32768) (5/16384) r5baaaabaaaabbbbbbababab = true := by rw [panel_eq (a := r5baaaabaaaabbbbbbababab) (b := SqPack.T5.Cell19.CutGm.Saad62e787f57d0d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saad62e787f57d0d5.valid
theorem cents5baaaabaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.Saad62e787f57d0d5.fees.pass 5 14 (select hg5baaaabaaaabbbbbbababab hw) (select vg5baaaabaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5baaaabaaaabbbbbbababab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbbbbbababab hg5baaaabaaaabbbbbbababab vg5baaaabaaaabbbbbbababab cents5baaaabaaaabbbbbbababab
theorem g5baaaabaaaabbbbbbababa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbbbababa := cutY (region := r5baaaabaaaabbbbbbababa) g5baaaabaaaabbbbbbababaa g5baaaabaaaabbbbbbababab
noncomputable def r5baaaabaaaabbbbbbababb : Panel := {r5baaaabaaaabbbbbbabab with xl := r5baaaabaaaabbbbbbabab.xl.mid r5baaaabaaaabbbbbbabab.xr}
noncomputable def r5baaaabaaaabbbbbbababba : Panel := {r5baaaabaaaabbbbbbababb with yr := r5baaaabaaaabbbbbbababb.yl.mid r5baaaabaaaabbbbbbababb.yr}
noncomputable def hg5baaaabaaaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S1e78c003460a6ff6.fees.valid (9/32768) (5/16384) r5baaaabaaaabbbbbbababba = true := by rw [panel_eq (a := r5baaaabaaaabbbbbbababba) (b := SqPack.T5.Cell19.CutGm.S1e78c003460a6ff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e78c003460a6ff6.valid
theorem cents5baaaabaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S1e78c003460a6ff6.fees.pass 5 14 (select hg5baaaabaaaabbbbbbababba hw) (select vg5baaaabaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5baaaabaaaabbbbbbababba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbbbbbababba hg5baaaabaaaabbbbbbababba vg5baaaabaaaabbbbbbababba cents5baaaabaaaabbbbbbababba
noncomputable def r5baaaabaaaabbbbbbababbb : Panel := {r5baaaabaaaabbbbbbababb with yl := r5baaaabaaaabbbbbbababb.yl.mid r5baaaabaaaabbbbbbababb.yr}
noncomputable def hg5baaaabaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.S06075ded98fbfbb5.fees.valid (9/32768) (5/16384) r5baaaabaaaabbbbbbababbb = true := by rw [panel_eq (a := r5baaaabaaaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGm.S06075ded98fbfbb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S06075ded98fbfbb5.valid
theorem cents5baaaabaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.S06075ded98fbfbb5.fees.pass 5 14 (select hg5baaaabaaaabbbbbbababbb hw) (select vg5baaaabaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5baaaabaaaabbbbbbababbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbbbbbababbb hg5baaaabaaaabbbbbbababbb vg5baaaabaaaabbbbbbababbb cents5baaaabaaaabbbbbbababbb
theorem g5baaaabaaaabbbbbbababb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbbbababb := cutY (region := r5baaaabaaaabbbbbbababb) g5baaaabaaaabbbbbbababba g5baaaabaaaabbbbbbababbb
theorem g5baaaabaaaabbbbbbabab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbbbabab := cutX (region := r5baaaabaaaabbbbbbabab) g5baaaabaaaabbbbbbababa g5baaaabaaaabbbbbbababb
theorem g5baaaabaaaabbbbbbaba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbbbaba := cutY (region := r5baaaabaaaabbbbbbaba) g5baaaabaaaabbbbbbabaa g5baaaabaaaabbbbbbabab
noncomputable def r5baaaabaaaabbbbbbabb : Panel := {r5baaaabaaaabbbbbbab with xl := r5baaaabaaaabbbbbbab.xl.mid r5baaaabaaaabbbbbbab.xr}
noncomputable def r5baaaabaaaabbbbbbabba : Panel := {r5baaaabaaaabbbbbbabb with yr := r5baaaabaaaabbbbbbabb.yl.mid r5baaaabaaaabbbbbbabb.yr}
noncomputable def hg5baaaabaaaabbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.S4164f2433b533646.fees.valid (9/32768) (5/16384) r5baaaabaaaabbbbbbabba = true := by rw [panel_eq (a := r5baaaabaaaabbbbbbabba) (b := SqPack.T5.Cell19.CutGm.S4164f2433b533646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4164f2433b533646.valid
theorem cents5baaaabaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.S4164f2433b533646.fees.pass 5 14 (select hg5baaaabaaaabbbbbbabba hw) (select vg5baaaabaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5baaaabaaaabbbbbbabba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbbbbbabba hg5baaaabaaaabbbbbbabba vg5baaaabaaaabbbbbbabba cents5baaaabaaaabbbbbbabba
noncomputable def r5baaaabaaaabbbbbbabbb : Panel := {r5baaaabaaaabbbbbbabb with yl := r5baaaabaaaabbbbbbabb.yl.mid r5baaaabaaaabbbbbbabb.yr}
noncomputable def r5baaaabaaaabbbbbbabbba : Panel := {r5baaaabaaaabbbbbbabbb with xr := r5baaaabaaaabbbbbbabbb.xl.mid r5baaaabaaaabbbbbbabbb.xr}
noncomputable def r5baaaabaaaabbbbbbabbbaa : Panel := {r5baaaabaaaabbbbbbabbba with yr := r5baaaabaaaabbbbbbabbba.yl.mid r5baaaabaaaabbbbbbabbba.yr}
noncomputable def hg5baaaabaaaabbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.Sc4ac0e8e82e2ad72.fees.valid (9/32768) (5/16384) r5baaaabaaaabbbbbbabbbaa = true := by rw [panel_eq (a := r5baaaabaaaabbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sc4ac0e8e82e2ad72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc4ac0e8e82e2ad72.valid
theorem cents5baaaabaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.Sc4ac0e8e82e2ad72.fees.pass 5 14 (select hg5baaaabaaaabbbbbbabbbaa hw) (select vg5baaaabaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5baaaabaaaabbbbbbabbbaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbbbbbabbbaa hg5baaaabaaaabbbbbbabbbaa vg5baaaabaaaabbbbbbabbbaa cents5baaaabaaaabbbbbbabbbaa
noncomputable def r5baaaabaaaabbbbbbabbbab : Panel := {r5baaaabaaaabbbbbbabbba with yl := r5baaaabaaaabbbbbbabbba.yl.mid r5baaaabaaaabbbbbbabbba.yr}
noncomputable def hg5baaaabaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.Sbd2a9f3300463736.fees.valid (9/32768) (5/16384) r5baaaabaaaabbbbbbabbbab = true := by rw [panel_eq (a := r5baaaabaaaabbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.Sbd2a9f3300463736.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd2a9f3300463736.valid
theorem cents5baaaabaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.Sbd2a9f3300463736.fees.pass 5 14 (select hg5baaaabaaaabbbbbbabbbab hw) (select vg5baaaabaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5baaaabaaaabbbbbbabbbab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbbbbbabbbab hg5baaaabaaaabbbbbbabbbab vg5baaaabaaaabbbbbbabbbab cents5baaaabaaaabbbbbbabbbab
theorem g5baaaabaaaabbbbbbabbba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbbbabbba := cutY (region := r5baaaabaaaabbbbbbabbba) g5baaaabaaaabbbbbbabbbaa g5baaaabaaaabbbbbbabbbab
noncomputable def r5baaaabaaaabbbbbbabbbb : Panel := {r5baaaabaaaabbbbbbabbb with xl := r5baaaabaaaabbbbbbabbb.xl.mid r5baaaabaaaabbbbbbabbb.xr}
noncomputable def r5baaaabaaaabbbbbbabbbba : Panel := {r5baaaabaaaabbbbbbabbbb with yr := r5baaaabaaaabbbbbbabbbb.yl.mid r5baaaabaaaabbbbbbabbbb.yr}
noncomputable def hg5baaaabaaaabbbbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.S2648c6d8d669d615.fees.valid (9/32768) (5/16384) r5baaaabaaaabbbbbbabbbba = true := by rw [panel_eq (a := r5baaaabaaaabbbbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S2648c6d8d669d615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2648c6d8d669d615.valid
theorem cents5baaaabaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.S2648c6d8d669d615.fees.pass 5 14 (select hg5baaaabaaaabbbbbbabbbba hw) (select vg5baaaabaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5baaaabaaaabbbbbbabbbba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbbbbbabbbba hg5baaaabaaaabbbbbbabbbba vg5baaaabaaaabbbbbbabbbba cents5baaaabaaaabbbbbbabbbba
noncomputable def r5baaaabaaaabbbbbbabbbbb : Panel := {r5baaaabaaaabbbbbbabbbb with yl := r5baaaabaaaabbbbbbabbbb.yl.mid r5baaaabaaaabbbbbbabbbb.yr}
noncomputable def hg5baaaabaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S2276261554746268.fees.valid (9/32768) (5/16384) r5baaaabaaaabbbbbbabbbbb = true := by rw [panel_eq (a := r5baaaabaaaabbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S2276261554746268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2276261554746268.valid
theorem cents5baaaabaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S2276261554746268.fees.pass 5 14 (select hg5baaaabaaaabbbbbbabbbbb hw) (select vg5baaaabaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5baaaabaaaabbbbbbabbbbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbbbbbabbbbb hg5baaaabaaaabbbbbbabbbbb vg5baaaabaaaabbbbbbabbbbb cents5baaaabaaaabbbbbbabbbbb
theorem g5baaaabaaaabbbbbbabbbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbbbabbbb := cutY (region := r5baaaabaaaabbbbbbabbbb) g5baaaabaaaabbbbbbabbbba g5baaaabaaaabbbbbbabbbbb
theorem g5baaaabaaaabbbbbbabbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbbbabbb := cutX (region := r5baaaabaaaabbbbbbabbb) g5baaaabaaaabbbbbbabbba g5baaaabaaaabbbbbbabbbb
theorem g5baaaabaaaabbbbbbabb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbbbabb := cutY (region := r5baaaabaaaabbbbbbabb) g5baaaabaaaabbbbbbabba g5baaaabaaaabbbbbbabbb
theorem g5baaaabaaaabbbbbbab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbbbab := cutX (region := r5baaaabaaaabbbbbbab) g5baaaabaaaabbbbbbaba g5baaaabaaaabbbbbbabb
theorem g5baaaabaaaabbbbbba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbbba := cutY (region := r5baaaabaaaabbbbbba) g5baaaabaaaabbbbbbaa g5baaaabaaaabbbbbbab
noncomputable def r5baaaabaaaabbbbbbb : Panel := {r5baaaabaaaabbbbbb with xl := r5baaaabaaaabbbbbb.xl.mid r5baaaabaaaabbbbbb.xr}
noncomputable def r5baaaabaaaabbbbbbba : Panel := {r5baaaabaaaabbbbbbb with yr := r5baaaabaaaabbbbbbb.yl.mid r5baaaabaaaabbbbbbb.yr}
noncomputable def hg5baaaabaaaabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbbbbbba : SqPack.T5.Cell19.CutGm.Sdc480775bbd8a069.fees.valid (9/32768) (5/16384) r5baaaabaaaabbbbbbba = true := by rw [panel_eq (a := r5baaaabaaaabbbbbbba) (b := SqPack.T5.Cell19.CutGm.Sdc480775bbd8a069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc480775bbd8a069.valid
theorem cents5baaaabaaaabbbbbbba : SqPack.T5.Cell19.CutGm.Sdc480775bbd8a069.fees.pass 5 14 (select hg5baaaabaaaabbbbbbba hw) (select vg5baaaabaaaabbbbbbba vw) = true := by decide +kernel
theorem g5baaaabaaaabbbbbbba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbbbbbba hg5baaaabaaaabbbbbbba vg5baaaabaaaabbbbbbba cents5baaaabaaaabbbbbbba
noncomputable def r5baaaabaaaabbbbbbbb : Panel := {r5baaaabaaaabbbbbbb with yl := r5baaaabaaaabbbbbbb.yl.mid r5baaaabaaaabbbbbbb.yr}
noncomputable def r5baaaabaaaabbbbbbbba : Panel := {r5baaaabaaaabbbbbbbb with xr := r5baaaabaaaabbbbbbbb.xl.mid r5baaaabaaaabbbbbbbb.xr}
noncomputable def r5baaaabaaaabbbbbbbbaa : Panel := {r5baaaabaaaabbbbbbbba with yr := r5baaaabaaaabbbbbbbba.yl.mid r5baaaabaaaabbbbbbbba.yr}
noncomputable def hg5baaaabaaaabbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.S1b5623d6d4a8d72a.fees.valid (9/32768) (5/16384) r5baaaabaaaabbbbbbbbaa = true := by rw [panel_eq (a := r5baaaabaaaabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGm.S1b5623d6d4a8d72a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b5623d6d4a8d72a.valid
theorem cents5baaaabaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.S1b5623d6d4a8d72a.fees.pass 5 14 (select hg5baaaabaaaabbbbbbbbaa hw) (select vg5baaaabaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5baaaabaaaabbbbbbbbaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbbbbbbbaa hg5baaaabaaaabbbbbbbbaa vg5baaaabaaaabbbbbbbbaa cents5baaaabaaaabbbbbbbbaa
noncomputable def r5baaaabaaaabbbbbbbbab : Panel := {r5baaaabaaaabbbbbbbba with yl := r5baaaabaaaabbbbbbbba.yl.mid r5baaaabaaaabbbbbbbba.yr}
noncomputable def r5baaaabaaaabbbbbbbbaba : Panel := {r5baaaabaaaabbbbbbbbab with xr := r5baaaabaaaabbbbbbbbab.xl.mid r5baaaabaaaabbbbbbbbab.xr}
noncomputable def r5baaaabaaaabbbbbbbbabaa : Panel := {r5baaaabaaaabbbbbbbbaba with yr := r5baaaabaaaabbbbbbbbaba.yl.mid r5baaaabaaaabbbbbbbbaba.yr}
noncomputable def hg5baaaabaaaabbbbbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.S033d109abf38ee66.fees.valid (9/32768) (5/16384) r5baaaabaaaabbbbbbbbabaa = true := by rw [panel_eq (a := r5baaaabaaaabbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.S033d109abf38ee66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S033d109abf38ee66.valid
theorem cents5baaaabaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.S033d109abf38ee66.fees.pass 5 14 (select hg5baaaabaaaabbbbbbbbabaa hw) (select vg5baaaabaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5baaaabaaaabbbbbbbbabaa : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbbbbbbbabaa hg5baaaabaaaabbbbbbbbabaa vg5baaaabaaaabbbbbbbbabaa cents5baaaabaaaabbbbbbbbabaa
noncomputable def r5baaaabaaaabbbbbbbbabab : Panel := {r5baaaabaaaabbbbbbbbaba with yl := r5baaaabaaaabbbbbbbbaba.yl.mid r5baaaabaaaabbbbbbbbaba.yr}
noncomputable def hg5baaaabaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.S428f03247fbffa6e.fees.valid (9/32768) (5/16384) r5baaaabaaaabbbbbbbbabab = true := by rw [panel_eq (a := r5baaaabaaaabbbbbbbbabab) (b := SqPack.T5.Cell19.CutGm.S428f03247fbffa6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S428f03247fbffa6e.valid
theorem cents5baaaabaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.S428f03247fbffa6e.fees.pass 5 14 (select hg5baaaabaaaabbbbbbbbabab hw) (select vg5baaaabaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5baaaabaaaabbbbbbbbabab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbbbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbbbbbbbabab hg5baaaabaaaabbbbbbbbabab vg5baaaabaaaabbbbbbbbabab cents5baaaabaaaabbbbbbbbabab
theorem g5baaaabaaaabbbbbbbbaba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbbbbbaba := cutY (region := r5baaaabaaaabbbbbbbbaba) g5baaaabaaaabbbbbbbbabaa g5baaaabaaaabbbbbbbbabab
noncomputable def r5baaaabaaaabbbbbbbbabb : Panel := {r5baaaabaaaabbbbbbbbab with xl := r5baaaabaaaabbbbbbbbab.xl.mid r5baaaabaaaabbbbbbbbab.xr}
noncomputable def hg5baaaabaaaabbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbbbbbbbabb : SqPack.T5.Cell19.CutGm.S9b50392ce0d56a33.fees.valid (9/32768) (5/16384) r5baaaabaaaabbbbbbbbabb = true := by rw [panel_eq (a := r5baaaabaaaabbbbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S9b50392ce0d56a33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b50392ce0d56a33.valid
theorem cents5baaaabaaaabbbbbbbbabb : SqPack.T5.Cell19.CutGm.S9b50392ce0d56a33.fees.pass 5 14 (select hg5baaaabaaaabbbbbbbbabb hw) (select vg5baaaabaaaabbbbbbbbabb vw) = true := by decide +kernel
theorem g5baaaabaaaabbbbbbbbabb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbbbbbbbabb hg5baaaabaaaabbbbbbbbabb vg5baaaabaaaabbbbbbbbabb cents5baaaabaaaabbbbbbbbabb
theorem g5baaaabaaaabbbbbbbbab : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbbbbbab := cutX (region := r5baaaabaaaabbbbbbbbab) g5baaaabaaaabbbbbbbbaba g5baaaabaaaabbbbbbbbabb
theorem g5baaaabaaaabbbbbbbba : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbbbbba := cutY (region := r5baaaabaaaabbbbbbbba) g5baaaabaaaabbbbbbbbaa g5baaaabaaaabbbbbbbbab
noncomputable def r5baaaabaaaabbbbbbbbb : Panel := {r5baaaabaaaabbbbbbbb with xl := r5baaaabaaaabbbbbbbb.xl.mid r5baaaabaaaabbbbbbbb.xr}
noncomputable def hg5baaaabaaaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.S60457b694c10fdfa.fees.valid (9/32768) (5/16384) r5baaaabaaaabbbbbbbbb = true := by rw [panel_eq (a := r5baaaabaaaabbbbbbbbb) (b := SqPack.T5.Cell19.CutGm.S60457b694c10fdfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S60457b694c10fdfa.valid
theorem cents5baaaabaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.S60457b694c10fdfa.fees.pass 5 14 (select hg5baaaabaaaabbbbbbbbb hw) (select vg5baaaabaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5baaaabaaaabbbbbbbbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbbbbbbbb hg5baaaabaaaabbbbbbbbb vg5baaaabaaaabbbbbbbbb cents5baaaabaaaabbbbbbbbb
theorem g5baaaabaaaabbbbbbbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbbbbb := cutX (region := r5baaaabaaaabbbbbbbb) g5baaaabaaaabbbbbbbba g5baaaabaaaabbbbbbbbb
theorem g5baaaabaaaabbbbbbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbbbb := cutY (region := r5baaaabaaaabbbbbbb) g5baaaabaaaabbbbbbba g5baaaabaaaabbbbbbbb
theorem g5baaaabaaaabbbbbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbbb := cutX (region := r5baaaabaaaabbbbbb) g5baaaabaaaabbbbbba g5baaaabaaaabbbbbbb
theorem g5baaaabaaaabbbbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbbb := cutY (region := r5baaaabaaaabbbbb) g5baaaabaaaabbbbba g5baaaabaaaabbbbbb
theorem g5baaaabaaaabbbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbbb := cutX (region := r5baaaabaaaabbbb) g5baaaabaaaabbbba g5baaaabaaaabbbbb
theorem g5baaaabaaaabbb : At table 5 14 (9/32768) (5/16384) r5baaaabaaaabbb := cutY (region := r5baaaabaaaabbb) g5baaaabaaaabbba g5baaaabaaaabbbb
#print axioms g5baaaabaaaabbb
end SqPack.T5.Cell19.Cut5N14B0
