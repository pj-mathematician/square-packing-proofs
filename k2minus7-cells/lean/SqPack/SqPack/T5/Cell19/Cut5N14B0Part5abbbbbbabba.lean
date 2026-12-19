import SqPack.T5.Cell19.Cut5N14B0Frame15
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm955
import SqPack.T5.Cell19.CutGm956
import SqPack.T5.Cell19.CutGm957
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
noncomputable def r5abbbbbbabba : Panel := {r5abbbbbbabb with xr := r5abbbbbbabb.xl.mid r5abbbbbbabb.xr}
noncomputable def r5abbbbbbabbaa : Panel := {r5abbbbbbabba with yr := r5abbbbbbabba.yl.mid r5abbbbbbabba.yr}
noncomputable def r5abbbbbbabbaaa : Panel := {r5abbbbbbabbaa with xr := r5abbbbbbabbaa.xl.mid r5abbbbbbabbaa.xr}
noncomputable def r5abbbbbbabbaaaa : Panel := {r5abbbbbbabbaaa with yr := r5abbbbbbabbaaa.yl.mid r5abbbbbbabbaaa.yr}
noncomputable def hg5abbbbbbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbaaaa : SqPack.T5.Cell19.CutGm.S513c9f85e5e3b1c1.fees.valid (15/65536) (1/4096) r5abbbbbbabbaaaa = true := by rw [panel_eq (a := r5abbbbbbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S513c9f85e5e3b1c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S513c9f85e5e3b1c1.valid
theorem cents5abbbbbbabbaaaa : SqPack.T5.Cell19.CutGm.S513c9f85e5e3b1c1.fees.pass 5 14 (select hg5abbbbbbabbaaaa hw) (select vg5abbbbbbabbaaaa vw) = true := by decide +kernel
theorem g5abbbbbbabbaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbaaaa hg5abbbbbbabbaaaa vg5abbbbbbabbaaaa cents5abbbbbbabbaaaa
noncomputable def r5abbbbbbabbaaab : Panel := {r5abbbbbbabbaaa with yl := r5abbbbbbabbaaa.yl.mid r5abbbbbbabbaaa.yr}
noncomputable def r5abbbbbbabbaaaba : Panel := {r5abbbbbbabbaaab with xr := r5abbbbbbabbaaab.xl.mid r5abbbbbbabbaaab.xr}
noncomputable def r5abbbbbbabbaaabaa : Panel := {r5abbbbbbabbaaaba with yr := r5abbbbbbabbaaaba.yl.mid r5abbbbbbabbaaaba.yr}
noncomputable def hg5abbbbbbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbaaabaa : SqPack.T5.Cell19.CutGm.S80299ec7c414a1b9.fees.valid (15/65536) (1/4096) r5abbbbbbabbaaabaa = true := by rw [panel_eq (a := r5abbbbbbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S80299ec7c414a1b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S80299ec7c414a1b9.valid
theorem cents5abbbbbbabbaaabaa : SqPack.T5.Cell19.CutGm.S80299ec7c414a1b9.fees.pass 5 14 (select hg5abbbbbbabbaaabaa hw) (select vg5abbbbbbabbaaabaa vw) = true := by decide +kernel
theorem g5abbbbbbabbaaabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbaaabaa hg5abbbbbbabbaaabaa vg5abbbbbbabbaaabaa cents5abbbbbbabbaaabaa
noncomputable def r5abbbbbbabbaaabab : Panel := {r5abbbbbbabbaaaba with yl := r5abbbbbbabbaaaba.yl.mid r5abbbbbbabbaaaba.yr}
noncomputable def r5abbbbbbabbaaababa : Panel := {r5abbbbbbabbaaabab with xr := r5abbbbbbabbaaabab.xl.mid r5abbbbbbabbaaabab.xr}
noncomputable def r5abbbbbbabbaaababaa : Panel := {r5abbbbbbabbaaababa with yr := r5abbbbbbabbaaababa.yl.mid r5abbbbbbabbaaababa.yr}
noncomputable def r5abbbbbbabbaaababaaa : Panel := {r5abbbbbbabbaaababaa with xr := r5abbbbbbabbaaababaa.xl.mid r5abbbbbbabbaaababaa.xr}
noncomputable def r5abbbbbbabbaaababaaaa : Panel := {r5abbbbbbabbaaababaaa with yr := r5abbbbbbabbaaababaaa.yl.mid r5abbbbbbabbaaababaaa.yr}
noncomputable def hg5abbbbbbabbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbaaababaaaa : SqPack.T5.Cell19.CutGm.S719b03dd0f7b2250.fees.valid (15/65536) (1/4096) r5abbbbbbabbaaababaaaa = true := by rw [panel_eq (a := r5abbbbbbabbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S719b03dd0f7b2250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S719b03dd0f7b2250.valid
theorem cents5abbbbbbabbaaababaaaa : SqPack.T5.Cell19.CutGm.S719b03dd0f7b2250.fees.pass 5 14 (select hg5abbbbbbabbaaababaaaa hw) (select vg5abbbbbbabbaaababaaaa vw) = true := by decide +kernel
theorem g5abbbbbbabbaaababaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbaaababaaaa hg5abbbbbbabbaaababaaaa vg5abbbbbbabbaaababaaaa cents5abbbbbbabbaaababaaaa
noncomputable def r5abbbbbbabbaaababaaab : Panel := {r5abbbbbbabbaaababaaa with yl := r5abbbbbbabbaaababaaa.yl.mid r5abbbbbbabbaaababaaa.yr}
noncomputable def hg5abbbbbbabbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbaaababaaab : SqPack.T5.Cell19.CutGm.Sdcf4dcaa3dc62da0.fees.valid (15/65536) (1/4096) r5abbbbbbabbaaababaaab = true := by rw [panel_eq (a := r5abbbbbbabbaaababaaab) (b := SqPack.T5.Cell19.CutGm.Sdcf4dcaa3dc62da0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdcf4dcaa3dc62da0.valid
theorem cents5abbbbbbabbaaababaaab : SqPack.T5.Cell19.CutGm.Sdcf4dcaa3dc62da0.fees.pass 5 14 (select hg5abbbbbbabbaaababaaab hw) (select vg5abbbbbbabbaaababaaab vw) = true := by decide +kernel
theorem g5abbbbbbabbaaababaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbaaababaaab hg5abbbbbbabbaaababaaab vg5abbbbbbabbaaababaaab cents5abbbbbbabbaaababaaab
theorem g5abbbbbbabbaaababaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaaababaaa := cutY (region := r5abbbbbbabbaaababaaa) g5abbbbbbabbaaababaaaa g5abbbbbbabbaaababaaab
noncomputable def r5abbbbbbabbaaababaab : Panel := {r5abbbbbbabbaaababaa with xl := r5abbbbbbabbaaababaa.xl.mid r5abbbbbbabbaaababaa.xr}
noncomputable def r5abbbbbbabbaaababaaba : Panel := {r5abbbbbbabbaaababaab with yr := r5abbbbbbabbaaababaab.yl.mid r5abbbbbbabbaaababaab.yr}
noncomputable def hg5abbbbbbabbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbaaababaaba : SqPack.T5.Cell19.CutGm.S0e70703405f27558.fees.valid (15/65536) (1/4096) r5abbbbbbabbaaababaaba = true := by rw [panel_eq (a := r5abbbbbbabbaaababaaba) (b := SqPack.T5.Cell19.CutGm.S0e70703405f27558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e70703405f27558.valid
theorem cents5abbbbbbabbaaababaaba : SqPack.T5.Cell19.CutGm.S0e70703405f27558.fees.pass 5 14 (select hg5abbbbbbabbaaababaaba hw) (select vg5abbbbbbabbaaababaaba vw) = true := by decide +kernel
theorem g5abbbbbbabbaaababaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbaaababaaba hg5abbbbbbabbaaababaaba vg5abbbbbbabbaaababaaba cents5abbbbbbabbaaababaaba
noncomputable def r5abbbbbbabbaaababaabb : Panel := {r5abbbbbbabbaaababaab with yl := r5abbbbbbabbaaababaab.yl.mid r5abbbbbbabbaaababaab.yr}
noncomputable def hg5abbbbbbabbaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbaaababaabb : SqPack.T5.Cell19.CutGm.Sab71fa29af6e38f5.fees.valid (15/65536) (1/4096) r5abbbbbbabbaaababaabb = true := by rw [panel_eq (a := r5abbbbbbabbaaababaabb) (b := SqPack.T5.Cell19.CutGm.Sab71fa29af6e38f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sab71fa29af6e38f5.valid
theorem cents5abbbbbbabbaaababaabb : SqPack.T5.Cell19.CutGm.Sab71fa29af6e38f5.fees.pass 5 14 (select hg5abbbbbbabbaaababaabb hw) (select vg5abbbbbbabbaaababaabb vw) = true := by decide +kernel
theorem g5abbbbbbabbaaababaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbaaababaabb hg5abbbbbbabbaaababaabb vg5abbbbbbabbaaababaabb cents5abbbbbbabbaaababaabb
theorem g5abbbbbbabbaaababaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaaababaab := cutY (region := r5abbbbbbabbaaababaab) g5abbbbbbabbaaababaaba g5abbbbbbabbaaababaabb
theorem g5abbbbbbabbaaababaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaaababaa := cutX (region := r5abbbbbbabbaaababaa) g5abbbbbbabbaaababaaa g5abbbbbbabbaaababaab
noncomputable def r5abbbbbbabbaaababab : Panel := {r5abbbbbbabbaaababa with yl := r5abbbbbbabbaaababa.yl.mid r5abbbbbbabbaaababa.yr}
noncomputable def hg5abbbbbbabbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbaaababab : SqPack.T5.Cell19.CutGm.S8be7ea5d94badac4.fees.valid (15/65536) (1/4096) r5abbbbbbabbaaababab = true := by rw [panel_eq (a := r5abbbbbbabbaaababab) (b := SqPack.T5.Cell19.CutGm.S8be7ea5d94badac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8be7ea5d94badac4.valid
theorem cents5abbbbbbabbaaababab : SqPack.T5.Cell19.CutGm.S8be7ea5d94badac4.fees.pass 5 14 (select hg5abbbbbbabbaaababab hw) (select vg5abbbbbbabbaaababab vw) = true := by decide +kernel
theorem g5abbbbbbabbaaababab : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbaaababab hg5abbbbbbabbaaababab vg5abbbbbbabbaaababab cents5abbbbbbabbaaababab
theorem g5abbbbbbabbaaababa : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaaababa := cutY (region := r5abbbbbbabbaaababa) g5abbbbbbabbaaababaa g5abbbbbbabbaaababab
noncomputable def r5abbbbbbabbaaababb : Panel := {r5abbbbbbabbaaabab with xl := r5abbbbbbabbaaabab.xl.mid r5abbbbbbabbaaabab.xr}
noncomputable def r5abbbbbbabbaaababba : Panel := {r5abbbbbbabbaaababb with yr := r5abbbbbbabbaaababb.yl.mid r5abbbbbbabbaaababb.yr}
noncomputable def r5abbbbbbabbaaababbaa : Panel := {r5abbbbbbabbaaababba with xr := r5abbbbbbabbaaababba.xl.mid r5abbbbbbabbaaababba.xr}
noncomputable def r5abbbbbbabbaaababbaaa : Panel := {r5abbbbbbabbaaababbaa with yr := r5abbbbbbabbaaababbaa.yl.mid r5abbbbbbabbaaababbaa.yr}
noncomputable def hg5abbbbbbabbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbaaababbaaa : SqPack.T5.Cell19.CutGm.S3acd8b6ff937f0a1.fees.valid (15/65536) (1/4096) r5abbbbbbabbaaababbaaa = true := by rw [panel_eq (a := r5abbbbbbabbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S3acd8b6ff937f0a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3acd8b6ff937f0a1.valid
theorem cents5abbbbbbabbaaababbaaa : SqPack.T5.Cell19.CutGm.S3acd8b6ff937f0a1.fees.pass 5 14 (select hg5abbbbbbabbaaababbaaa hw) (select vg5abbbbbbabbaaababbaaa vw) = true := by decide +kernel
theorem g5abbbbbbabbaaababbaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbaaababbaaa hg5abbbbbbabbaaababbaaa vg5abbbbbbabbaaababbaaa cents5abbbbbbabbaaababbaaa
noncomputable def r5abbbbbbabbaaababbaab : Panel := {r5abbbbbbabbaaababbaa with yl := r5abbbbbbabbaaababbaa.yl.mid r5abbbbbbabbaaababbaa.yr}
noncomputable def hg5abbbbbbabbaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbaaababbaab : SqPack.T5.Cell19.CutGm.S269329ae41742e9a.fees.valid (15/65536) (1/4096) r5abbbbbbabbaaababbaab = true := by rw [panel_eq (a := r5abbbbbbabbaaababbaab) (b := SqPack.T5.Cell19.CutGm.S269329ae41742e9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S269329ae41742e9a.valid
theorem cents5abbbbbbabbaaababbaab : SqPack.T5.Cell19.CutGm.S269329ae41742e9a.fees.pass 5 14 (select hg5abbbbbbabbaaababbaab hw) (select vg5abbbbbbabbaaababbaab vw) = true := by decide +kernel
theorem g5abbbbbbabbaaababbaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbaaababbaab hg5abbbbbbabbaaababbaab vg5abbbbbbabbaaababbaab cents5abbbbbbabbaaababbaab
theorem g5abbbbbbabbaaababbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaaababbaa := cutY (region := r5abbbbbbabbaaababbaa) g5abbbbbbabbaaababbaaa g5abbbbbbabbaaababbaab
noncomputable def r5abbbbbbabbaaababbab : Panel := {r5abbbbbbabbaaababba with xl := r5abbbbbbabbaaababba.xl.mid r5abbbbbbabbaaababba.xr}
noncomputable def r5abbbbbbabbaaababbaba : Panel := {r5abbbbbbabbaaababbab with yr := r5abbbbbbabbaaababbab.yl.mid r5abbbbbbabbaaababbab.yr}
noncomputable def hg5abbbbbbabbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbaaababbaba : SqPack.T5.Cell19.CutGm.Sb26b484740654d51.fees.valid (15/65536) (1/4096) r5abbbbbbabbaaababbaba = true := by rw [panel_eq (a := r5abbbbbbabbaaababbaba) (b := SqPack.T5.Cell19.CutGm.Sb26b484740654d51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb26b484740654d51.valid
theorem cents5abbbbbbabbaaababbaba : SqPack.T5.Cell19.CutGm.Sb26b484740654d51.fees.pass 5 14 (select hg5abbbbbbabbaaababbaba hw) (select vg5abbbbbbabbaaababbaba vw) = true := by decide +kernel
theorem g5abbbbbbabbaaababbaba : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbaaababbaba hg5abbbbbbabbaaababbaba vg5abbbbbbabbaaababbaba cents5abbbbbbabbaaababbaba
noncomputable def r5abbbbbbabbaaababbabb : Panel := {r5abbbbbbabbaaababbab with yl := r5abbbbbbabbaaababbab.yl.mid r5abbbbbbabbaaababbab.yr}
noncomputable def r5abbbbbbabbaaababbabba : Panel := {r5abbbbbbabbaaababbabb with xr := r5abbbbbbabbaaababbabb.xl.mid r5abbbbbbabbaaababbabb.xr}
noncomputable def hg5abbbbbbabbaaababbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbaaababbabba : SqPack.T5.Cell19.CutGm.S3434c84070e9e3fd.fees.valid (15/65536) (1/4096) r5abbbbbbabbaaababbabba = true := by rw [panel_eq (a := r5abbbbbbabbaaababbabba) (b := SqPack.T5.Cell19.CutGm.S3434c84070e9e3fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3434c84070e9e3fd.valid
theorem cents5abbbbbbabbaaababbabba : SqPack.T5.Cell19.CutGm.S3434c84070e9e3fd.fees.pass 5 14 (select hg5abbbbbbabbaaababbabba hw) (select vg5abbbbbbabbaaababbabba vw) = true := by decide +kernel
theorem g5abbbbbbabbaaababbabba : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaaababbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbaaababbabba hg5abbbbbbabbaaababbabba vg5abbbbbbabbaaababbabba cents5abbbbbbabbaaababbabba
noncomputable def r5abbbbbbabbaaababbabbb : Panel := {r5abbbbbbabbaaababbabb with xl := r5abbbbbbabbaaababbabb.xl.mid r5abbbbbbabbaaababbabb.xr}
noncomputable def r5abbbbbbabbaaababbabbba : Panel := {r5abbbbbbabbaaababbabbb with yr := r5abbbbbbabbaaababbabbb.yl.mid r5abbbbbbabbaaababbabbb.yr}
noncomputable def hg5abbbbbbabbaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbaaababbabbba : SqPack.T5.Cell19.CutGm.S2013c9131aa0b33e.fees.valid (15/65536) (1/4096) r5abbbbbbabbaaababbabbba = true := by rw [panel_eq (a := r5abbbbbbabbaaababbabbba) (b := SqPack.T5.Cell19.CutGm.S2013c9131aa0b33e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2013c9131aa0b33e.valid
theorem cents5abbbbbbabbaaababbabbba : SqPack.T5.Cell19.CutGm.S2013c9131aa0b33e.fees.pass 5 14 (select hg5abbbbbbabbaaababbabbba hw) (select vg5abbbbbbabbaaababbabbba vw) = true := by decide +kernel
theorem g5abbbbbbabbaaababbabbba : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbaaababbabbba hg5abbbbbbabbaaababbabbba vg5abbbbbbabbaaababbabbba cents5abbbbbbabbaaababbabbba
noncomputable def r5abbbbbbabbaaababbabbbb : Panel := {r5abbbbbbabbaaababbabbb with yl := r5abbbbbbabbaaababbabbb.yl.mid r5abbbbbbabbaaababbabbb.yr}
noncomputable def hg5abbbbbbabbaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbaaababbabbbb : SqPack.T5.Cell19.CutGm.S1fbc62c1526a2dff.fees.valid (15/65536) (1/4096) r5abbbbbbabbaaababbabbbb = true := by rw [panel_eq (a := r5abbbbbbabbaaababbabbbb) (b := SqPack.T5.Cell19.CutGm.S1fbc62c1526a2dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1fbc62c1526a2dff.valid
theorem cents5abbbbbbabbaaababbabbbb : SqPack.T5.Cell19.CutGm.S1fbc62c1526a2dff.fees.pass 5 14 (select hg5abbbbbbabbaaababbabbbb hw) (select vg5abbbbbbabbaaababbabbbb vw) = true := by decide +kernel
theorem g5abbbbbbabbaaababbabbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbaaababbabbbb hg5abbbbbbabbaaababbabbbb vg5abbbbbbabbaaababbabbbb cents5abbbbbbabbaaababbabbbb
theorem g5abbbbbbabbaaababbabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaaababbabbb := cutY (region := r5abbbbbbabbaaababbabbb) g5abbbbbbabbaaababbabbba g5abbbbbbabbaaababbabbbb
theorem g5abbbbbbabbaaababbabb : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaaababbabb := cutX (region := r5abbbbbbabbaaababbabb) g5abbbbbbabbaaababbabba g5abbbbbbabbaaababbabbb
theorem g5abbbbbbabbaaababbab : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaaababbab := cutY (region := r5abbbbbbabbaaababbab) g5abbbbbbabbaaababbaba g5abbbbbbabbaaababbabb
theorem g5abbbbbbabbaaababba : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaaababba := cutX (region := r5abbbbbbabbaaababba) g5abbbbbbabbaaababbaa g5abbbbbbabbaaababbab
noncomputable def r5abbbbbbabbaaababbb : Panel := {r5abbbbbbabbaaababb with yl := r5abbbbbbabbaaababb.yl.mid r5abbbbbbabbaaababb.yr}
noncomputable def hg5abbbbbbabbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbaaababbb : SqPack.T5.Cell19.CutGm.Sdeccd6633b1bcc0a.fees.valid (15/65536) (1/4096) r5abbbbbbabbaaababbb = true := by rw [panel_eq (a := r5abbbbbbabbaaababbb) (b := SqPack.T5.Cell19.CutGm.Sdeccd6633b1bcc0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdeccd6633b1bcc0a.valid
theorem cents5abbbbbbabbaaababbb : SqPack.T5.Cell19.CutGm.Sdeccd6633b1bcc0a.fees.pass 5 14 (select hg5abbbbbbabbaaababbb hw) (select vg5abbbbbbabbaaababbb vw) = true := by decide +kernel
theorem g5abbbbbbabbaaababbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbaaababbb hg5abbbbbbabbaaababbb vg5abbbbbbabbaaababbb cents5abbbbbbabbaaababbb
theorem g5abbbbbbabbaaababb : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaaababb := cutY (region := r5abbbbbbabbaaababb) g5abbbbbbabbaaababba g5abbbbbbabbaaababbb
theorem g5abbbbbbabbaaabab : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaaabab := cutX (region := r5abbbbbbabbaaabab) g5abbbbbbabbaaababa g5abbbbbbabbaaababb
theorem g5abbbbbbabbaaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaaaba := cutY (region := r5abbbbbbabbaaaba) g5abbbbbbabbaaabaa g5abbbbbbabbaaabab
noncomputable def r5abbbbbbabbaaabb : Panel := {r5abbbbbbabbaaab with xl := r5abbbbbbabbaaab.xl.mid r5abbbbbbabbaaab.xr}
noncomputable def r5abbbbbbabbaaabba : Panel := {r5abbbbbbabbaaabb with yr := r5abbbbbbabbaaabb.yl.mid r5abbbbbbabbaaabb.yr}
noncomputable def hg5abbbbbbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbaaabba : SqPack.T5.Cell19.CutGm.Scc804d7bcd624200.fees.valid (15/65536) (1/4096) r5abbbbbbabbaaabba = true := by rw [panel_eq (a := r5abbbbbbabbaaabba) (b := SqPack.T5.Cell19.CutGm.Scc804d7bcd624200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc804d7bcd624200.valid
theorem cents5abbbbbbabbaaabba : SqPack.T5.Cell19.CutGm.Scc804d7bcd624200.fees.pass 5 14 (select hg5abbbbbbabbaaabba hw) (select vg5abbbbbbabbaaabba vw) = true := by decide +kernel
theorem g5abbbbbbabbaaabba : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbaaabba hg5abbbbbbabbaaabba vg5abbbbbbabbaaabba cents5abbbbbbabbaaabba
noncomputable def r5abbbbbbabbaaabbb : Panel := {r5abbbbbbabbaaabb with yl := r5abbbbbbabbaaabb.yl.mid r5abbbbbbabbaaabb.yr}
noncomputable def r5abbbbbbabbaaabbba : Panel := {r5abbbbbbabbaaabbb with xr := r5abbbbbbabbaaabbb.xl.mid r5abbbbbbabbaaabbb.xr}
noncomputable def r5abbbbbbabbaaabbbaa : Panel := {r5abbbbbbabbaaabbba with yr := r5abbbbbbabbaaabbba.yl.mid r5abbbbbbabbaaabbba.yr}
noncomputable def hg5abbbbbbabbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S91d818355f48ce22.fees.valid (15/65536) (1/4096) r5abbbbbbabbaaabbbaa = true := by rw [panel_eq (a := r5abbbbbbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S91d818355f48ce22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S91d818355f48ce22.valid
theorem cents5abbbbbbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S91d818355f48ce22.fees.pass 5 14 (select hg5abbbbbbabbaaabbbaa hw) (select vg5abbbbbbabbaaabbbaa vw) = true := by decide +kernel
theorem g5abbbbbbabbaaabbbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbaaabbbaa hg5abbbbbbabbaaabbbaa vg5abbbbbbabbaaabbbaa cents5abbbbbbabbaaabbbaa
noncomputable def r5abbbbbbabbaaabbbab : Panel := {r5abbbbbbabbaaabbba with yl := r5abbbbbbabbaaabbba.yl.mid r5abbbbbbabbaaabbba.yr}
noncomputable def hg5abbbbbbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbaaabbbab : SqPack.T5.Cell19.CutGm.S38c465b611731245.fees.valid (15/65536) (1/4096) r5abbbbbbabbaaabbbab = true := by rw [panel_eq (a := r5abbbbbbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S38c465b611731245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S38c465b611731245.valid
theorem cents5abbbbbbabbaaabbbab : SqPack.T5.Cell19.CutGm.S38c465b611731245.fees.pass 5 14 (select hg5abbbbbbabbaaabbbab hw) (select vg5abbbbbbabbaaabbbab vw) = true := by decide +kernel
theorem g5abbbbbbabbaaabbbab : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbaaabbbab hg5abbbbbbabbaaabbbab vg5abbbbbbabbaaabbbab cents5abbbbbbabbaaabbbab
theorem g5abbbbbbabbaaabbba : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaaabbba := cutY (region := r5abbbbbbabbaaabbba) g5abbbbbbabbaaabbbaa g5abbbbbbabbaaabbbab
noncomputable def r5abbbbbbabbaaabbbb : Panel := {r5abbbbbbabbaaabbb with xl := r5abbbbbbabbaaabbb.xl.mid r5abbbbbbabbaaabbb.xr}
noncomputable def r5abbbbbbabbaaabbbba : Panel := {r5abbbbbbabbaaabbbb with yr := r5abbbbbbabbaaabbbb.yl.mid r5abbbbbbabbaaabbbb.yr}
noncomputable def hg5abbbbbbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbaaabbbba : SqPack.T5.Cell19.CutGm.S3a6888045125a018.fees.valid (15/65536) (1/4096) r5abbbbbbabbaaabbbba = true := by rw [panel_eq (a := r5abbbbbbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S3a6888045125a018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a6888045125a018.valid
theorem cents5abbbbbbabbaaabbbba : SqPack.T5.Cell19.CutGm.S3a6888045125a018.fees.pass 5 14 (select hg5abbbbbbabbaaabbbba hw) (select vg5abbbbbbabbaaabbbba vw) = true := by decide +kernel
theorem g5abbbbbbabbaaabbbba : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbaaabbbba hg5abbbbbbabbaaabbbba vg5abbbbbbabbaaabbbba cents5abbbbbbabbaaabbbba
noncomputable def r5abbbbbbabbaaabbbbb : Panel := {r5abbbbbbabbaaabbbb with yl := r5abbbbbbabbaaabbbb.yl.mid r5abbbbbbabbaaabbbb.yr}
noncomputable def hg5abbbbbbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbaaabbbbb : SqPack.T5.Cell19.CutGm.Sd2e4b5f925b7b7fd.fees.valid (15/65536) (1/4096) r5abbbbbbabbaaabbbbb = true := by rw [panel_eq (a := r5abbbbbbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sd2e4b5f925b7b7fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2e4b5f925b7b7fd.valid
theorem cents5abbbbbbabbaaabbbbb : SqPack.T5.Cell19.CutGm.Sd2e4b5f925b7b7fd.fees.pass 5 14 (select hg5abbbbbbabbaaabbbbb hw) (select vg5abbbbbbabbaaabbbbb vw) = true := by decide +kernel
theorem g5abbbbbbabbaaabbbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbaaabbbbb hg5abbbbbbabbaaabbbbb vg5abbbbbbabbaaabbbbb cents5abbbbbbabbaaabbbbb
theorem g5abbbbbbabbaaabbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaaabbbb := cutY (region := r5abbbbbbabbaaabbbb) g5abbbbbbabbaaabbbba g5abbbbbbabbaaabbbbb
theorem g5abbbbbbabbaaabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaaabbb := cutX (region := r5abbbbbbabbaaabbb) g5abbbbbbabbaaabbba g5abbbbbbabbaaabbbb
theorem g5abbbbbbabbaaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaaabb := cutY (region := r5abbbbbbabbaaabb) g5abbbbbbabbaaabba g5abbbbbbabbaaabbb
theorem g5abbbbbbabbaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaaab := cutX (region := r5abbbbbbabbaaab) g5abbbbbbabbaaaba g5abbbbbbabbaaabb
theorem g5abbbbbbabbaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaaa := cutY (region := r5abbbbbbabbaaa) g5abbbbbbabbaaaa g5abbbbbbabbaaab
noncomputable def r5abbbbbbabbaab : Panel := {r5abbbbbbabbaa with xl := r5abbbbbbabbaa.xl.mid r5abbbbbbabbaa.xr}
noncomputable def r5abbbbbbabbaaba : Panel := {r5abbbbbbabbaab with yr := r5abbbbbbabbaab.yl.mid r5abbbbbbabbaab.yr}
noncomputable def hg5abbbbbbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0]]
noncomputable def vg5abbbbbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbaaba : SqPack.T5.Cell19.CutGm.S1d1315d6f7051ab8.fees.valid (15/65536) (1/4096) r5abbbbbbabbaaba = true := by rw [panel_eq (a := r5abbbbbbabbaaba) (b := SqPack.T5.Cell19.CutGm.S1d1315d6f7051ab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d1315d6f7051ab8.valid
theorem cents5abbbbbbabbaaba : SqPack.T5.Cell19.CutGm.S1d1315d6f7051ab8.fees.pass 5 14 (select hg5abbbbbbabbaaba hw) (select vg5abbbbbbabbaaba vw) = true := by decide +kernel
theorem g5abbbbbbabbaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbaaba hg5abbbbbbabbaaba vg5abbbbbbabbaaba cents5abbbbbbabbaaba
noncomputable def r5abbbbbbabbaabb : Panel := {r5abbbbbbabbaab with yl := r5abbbbbbabbaab.yl.mid r5abbbbbbabbaab.yr}
noncomputable def r5abbbbbbabbaabba : Panel := {r5abbbbbbabbaabb with xr := r5abbbbbbabbaabb.xl.mid r5abbbbbbabbaabb.xr}
noncomputable def r5abbbbbbabbaabbaa : Panel := {r5abbbbbbabbaabba with yr := r5abbbbbbabbaabba.yl.mid r5abbbbbbabbaabba.yr}
noncomputable def hg5abbbbbbabbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbaabbaa : SqPack.T5.Cell19.CutGm.S987e29f1ef03697e.fees.valid (15/65536) (1/4096) r5abbbbbbabbaabbaa = true := by rw [panel_eq (a := r5abbbbbbabbaabbaa) (b := SqPack.T5.Cell19.CutGm.S987e29f1ef03697e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S987e29f1ef03697e.valid
theorem cents5abbbbbbabbaabbaa : SqPack.T5.Cell19.CutGm.S987e29f1ef03697e.fees.pass 5 14 (select hg5abbbbbbabbaabbaa hw) (select vg5abbbbbbabbaabbaa vw) = true := by decide +kernel
theorem g5abbbbbbabbaabbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbaabbaa hg5abbbbbbabbaabbaa vg5abbbbbbabbaabbaa cents5abbbbbbabbaabbaa
noncomputable def r5abbbbbbabbaabbab : Panel := {r5abbbbbbabbaabba with yl := r5abbbbbbabbaabba.yl.mid r5abbbbbbabbaabba.yr}
noncomputable def r5abbbbbbabbaabbaba : Panel := {r5abbbbbbabbaabbab with xr := r5abbbbbbabbaabbab.xl.mid r5abbbbbbabbaabbab.xr}
noncomputable def r5abbbbbbabbaabbabaa : Panel := {r5abbbbbbabbaabbaba with yr := r5abbbbbbabbaabbaba.yl.mid r5abbbbbbabbaabbaba.yr}
noncomputable def hg5abbbbbbabbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbaabbabaa : SqPack.T5.Cell19.CutGm.S69d103ea84cc405a.fees.valid (15/65536) (1/4096) r5abbbbbbabbaabbabaa = true := by rw [panel_eq (a := r5abbbbbbabbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S69d103ea84cc405a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69d103ea84cc405a.valid
theorem cents5abbbbbbabbaabbabaa : SqPack.T5.Cell19.CutGm.S69d103ea84cc405a.fees.pass 5 14 (select hg5abbbbbbabbaabbabaa hw) (select vg5abbbbbbabbaabbabaa vw) = true := by decide +kernel
theorem g5abbbbbbabbaabbabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbaabbabaa hg5abbbbbbabbaabbabaa vg5abbbbbbabbaabbabaa cents5abbbbbbabbaabbabaa
noncomputable def r5abbbbbbabbaabbabab : Panel := {r5abbbbbbabbaabbaba with yl := r5abbbbbbabbaabbaba.yl.mid r5abbbbbbabbaabbaba.yr}
noncomputable def r5abbbbbbabbaabbababa : Panel := {r5abbbbbbabbaabbabab with xr := r5abbbbbbabbaabbabab.xl.mid r5abbbbbbabbaabbabab.xr}
noncomputable def r5abbbbbbabbaabbababaa : Panel := {r5abbbbbbabbaabbababa with yr := r5abbbbbbabbaabbababa.yl.mid r5abbbbbbabbaabbababa.yr}
noncomputable def r5abbbbbbabbaabbababaaa : Panel := {r5abbbbbbabbaabbababaa with xr := r5abbbbbbabbaabbababaa.xl.mid r5abbbbbbabbaabbababaa.xr}
noncomputable def hg5abbbbbbabbaabbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbaabbababaaa : SqPack.T5.Cell19.CutGm.Sa782e6133619c9c4.fees.valid (15/65536) (1/4096) r5abbbbbbabbaabbababaaa = true := by rw [panel_eq (a := r5abbbbbbabbaabbababaaa) (b := SqPack.T5.Cell19.CutGm.Sa782e6133619c9c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa782e6133619c9c4.valid
theorem cents5abbbbbbabbaabbababaaa : SqPack.T5.Cell19.CutGm.Sa782e6133619c9c4.fees.pass 5 14 (select hg5abbbbbbabbaabbababaaa hw) (select vg5abbbbbbabbaabbababaaa vw) = true := by decide +kernel
theorem g5abbbbbbabbaabbababaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaabbababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbaabbababaaa hg5abbbbbbabbaabbababaaa vg5abbbbbbabbaabbababaaa cents5abbbbbbabbaabbababaaa
noncomputable def r5abbbbbbabbaabbababaab : Panel := {r5abbbbbbabbaabbababaa with xl := r5abbbbbbabbaabbababaa.xl.mid r5abbbbbbabbaabbababaa.xr}
noncomputable def hg5abbbbbbabbaabbababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbaabbababaab : SqPack.T5.Cell19.CutGm.S14102fdcd184324d.fees.valid (15/65536) (1/4096) r5abbbbbbabbaabbababaab = true := by rw [panel_eq (a := r5abbbbbbabbaabbababaab) (b := SqPack.T5.Cell19.CutGm.S14102fdcd184324d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S14102fdcd184324d.valid
theorem cents5abbbbbbabbaabbababaab : SqPack.T5.Cell19.CutGm.S14102fdcd184324d.fees.pass 5 14 (select hg5abbbbbbabbaabbababaab hw) (select vg5abbbbbbabbaabbababaab vw) = true := by decide +kernel
theorem g5abbbbbbabbaabbababaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaabbababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbaabbababaab hg5abbbbbbabbaabbababaab vg5abbbbbbabbaabbababaab cents5abbbbbbabbaabbababaab
theorem g5abbbbbbabbaabbababaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaabbababaa := cutX (region := r5abbbbbbabbaabbababaa) g5abbbbbbabbaabbababaaa g5abbbbbbabbaabbababaab
noncomputable def r5abbbbbbabbaabbababab : Panel := {r5abbbbbbabbaabbababa with yl := r5abbbbbbabbaabbababa.yl.mid r5abbbbbbabbaabbababa.yr}
noncomputable def hg5abbbbbbabbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbaabbababab : SqPack.T5.Cell19.CutGm.Sc94ae492aada3a0f.fees.valid (15/65536) (1/4096) r5abbbbbbabbaabbababab = true := by rw [panel_eq (a := r5abbbbbbabbaabbababab) (b := SqPack.T5.Cell19.CutGm.Sc94ae492aada3a0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc94ae492aada3a0f.valid
theorem cents5abbbbbbabbaabbababab : SqPack.T5.Cell19.CutGm.Sc94ae492aada3a0f.fees.pass 5 14 (select hg5abbbbbbabbaabbababab hw) (select vg5abbbbbbabbaabbababab vw) = true := by decide +kernel
theorem g5abbbbbbabbaabbababab : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbaabbababab hg5abbbbbbabbaabbababab vg5abbbbbbabbaabbababab cents5abbbbbbabbaabbababab
theorem g5abbbbbbabbaabbababa : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaabbababa := cutY (region := r5abbbbbbabbaabbababa) g5abbbbbbabbaabbababaa g5abbbbbbabbaabbababab
noncomputable def r5abbbbbbabbaabbababb : Panel := {r5abbbbbbabbaabbabab with xl := r5abbbbbbabbaabbabab.xl.mid r5abbbbbbabbaabbabab.xr}
noncomputable def r5abbbbbbabbaabbababba : Panel := {r5abbbbbbabbaabbababb with yr := r5abbbbbbabbaabbababb.yl.mid r5abbbbbbabbaabbababb.yr}
noncomputable def hg5abbbbbbabbaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbaabbababba : SqPack.T5.Cell19.CutGm.S4523e02696ca6f4c.fees.valid (15/65536) (1/4096) r5abbbbbbabbaabbababba = true := by rw [panel_eq (a := r5abbbbbbabbaabbababba) (b := SqPack.T5.Cell19.CutGm.S4523e02696ca6f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4523e02696ca6f4c.valid
theorem cents5abbbbbbabbaabbababba : SqPack.T5.Cell19.CutGm.S4523e02696ca6f4c.fees.pass 5 14 (select hg5abbbbbbabbaabbababba hw) (select vg5abbbbbbabbaabbababba vw) = true := by decide +kernel
theorem g5abbbbbbabbaabbababba : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbaabbababba hg5abbbbbbabbaabbababba vg5abbbbbbabbaabbababba cents5abbbbbbabbaabbababba
noncomputable def r5abbbbbbabbaabbababbb : Panel := {r5abbbbbbabbaabbababb with yl := r5abbbbbbabbaabbababb.yl.mid r5abbbbbbabbaabbababb.yr}
noncomputable def hg5abbbbbbabbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbaabbababbb : SqPack.T5.Cell19.CutGm.S8b62ec13b80c2dba.fees.valid (15/65536) (1/4096) r5abbbbbbabbaabbababbb = true := by rw [panel_eq (a := r5abbbbbbabbaabbababbb) (b := SqPack.T5.Cell19.CutGm.S8b62ec13b80c2dba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8b62ec13b80c2dba.valid
theorem cents5abbbbbbabbaabbababbb : SqPack.T5.Cell19.CutGm.S8b62ec13b80c2dba.fees.pass 5 14 (select hg5abbbbbbabbaabbababbb hw) (select vg5abbbbbbabbaabbababbb vw) = true := by decide +kernel
theorem g5abbbbbbabbaabbababbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbaabbababbb hg5abbbbbbabbaabbababbb vg5abbbbbbabbaabbababbb cents5abbbbbbabbaabbababbb
theorem g5abbbbbbabbaabbababb : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaabbababb := cutY (region := r5abbbbbbabbaabbababb) g5abbbbbbabbaabbababba g5abbbbbbabbaabbababbb
theorem g5abbbbbbabbaabbabab : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaabbabab := cutX (region := r5abbbbbbabbaabbabab) g5abbbbbbabbaabbababa g5abbbbbbabbaabbababb
theorem g5abbbbbbabbaabbaba : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaabbaba := cutY (region := r5abbbbbbabbaabbaba) g5abbbbbbabbaabbabaa g5abbbbbbabbaabbabab
noncomputable def r5abbbbbbabbaabbabb : Panel := {r5abbbbbbabbaabbab with xl := r5abbbbbbabbaabbab.xl.mid r5abbbbbbabbaabbab.xr}
noncomputable def r5abbbbbbabbaabbabba : Panel := {r5abbbbbbabbaabbabb with yr := r5abbbbbbabbaabbabb.yl.mid r5abbbbbbabbaabbabb.yr}
noncomputable def hg5abbbbbbabbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbaabbabba : SqPack.T5.Cell19.CutGm.Sb208cb3fb42a78a1.fees.valid (15/65536) (1/4096) r5abbbbbbabbaabbabba = true := by rw [panel_eq (a := r5abbbbbbabbaabbabba) (b := SqPack.T5.Cell19.CutGm.Sb208cb3fb42a78a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb208cb3fb42a78a1.valid
theorem cents5abbbbbbabbaabbabba : SqPack.T5.Cell19.CutGm.Sb208cb3fb42a78a1.fees.pass 5 14 (select hg5abbbbbbabbaabbabba hw) (select vg5abbbbbbabbaabbabba vw) = true := by decide +kernel
theorem g5abbbbbbabbaabbabba : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbaabbabba hg5abbbbbbabbaabbabba vg5abbbbbbabbaabbabba cents5abbbbbbabbaabbabba
noncomputable def r5abbbbbbabbaabbabbb : Panel := {r5abbbbbbabbaabbabb with yl := r5abbbbbbabbaabbabb.yl.mid r5abbbbbbabbaabbabb.yr}
noncomputable def r5abbbbbbabbaabbabbba : Panel := {r5abbbbbbabbaabbabbb with xr := r5abbbbbbabbaabbabbb.xl.mid r5abbbbbbabbaabbabbb.xr}
noncomputable def r5abbbbbbabbaabbabbbaa : Panel := {r5abbbbbbabbaabbabbba with yr := r5abbbbbbabbaabbabbba.yl.mid r5abbbbbbabbaabbabbba.yr}
noncomputable def hg5abbbbbbabbaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbaabbabbbaa : SqPack.T5.Cell19.CutGm.S2ff92c01a4554072.fees.valid (15/65536) (1/4096) r5abbbbbbabbaabbabbbaa = true := by rw [panel_eq (a := r5abbbbbbabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S2ff92c01a4554072.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2ff92c01a4554072.valid
theorem cents5abbbbbbabbaabbabbbaa : SqPack.T5.Cell19.CutGm.S2ff92c01a4554072.fees.pass 5 14 (select hg5abbbbbbabbaabbabbbaa hw) (select vg5abbbbbbabbaabbabbbaa vw) = true := by decide +kernel
theorem g5abbbbbbabbaabbabbbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbaabbabbbaa hg5abbbbbbabbaabbabbbaa vg5abbbbbbabbaabbabbbaa cents5abbbbbbabbaabbabbbaa
noncomputable def r5abbbbbbabbaabbabbbab : Panel := {r5abbbbbbabbaabbabbba with yl := r5abbbbbbabbaabbabbba.yl.mid r5abbbbbbabbaabbabbba.yr}
noncomputable def hg5abbbbbbabbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbaabbabbbab : SqPack.T5.Cell19.CutGm.Sf9ae7789a7838251.fees.valid (15/65536) (1/4096) r5abbbbbbabbaabbabbbab = true := by rw [panel_eq (a := r5abbbbbbabbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Sf9ae7789a7838251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf9ae7789a7838251.valid
theorem cents5abbbbbbabbaabbabbbab : SqPack.T5.Cell19.CutGm.Sf9ae7789a7838251.fees.pass 5 14 (select hg5abbbbbbabbaabbabbbab hw) (select vg5abbbbbbabbaabbabbbab vw) = true := by decide +kernel
theorem g5abbbbbbabbaabbabbbab : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbaabbabbbab hg5abbbbbbabbaabbabbbab vg5abbbbbbabbaabbabbbab cents5abbbbbbabbaabbabbbab
theorem g5abbbbbbabbaabbabbba : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaabbabbba := cutY (region := r5abbbbbbabbaabbabbba) g5abbbbbbabbaabbabbbaa g5abbbbbbabbaabbabbbab
noncomputable def r5abbbbbbabbaabbabbbb : Panel := {r5abbbbbbabbaabbabbb with xl := r5abbbbbbabbaabbabbb.xl.mid r5abbbbbbabbaabbabbb.xr}
noncomputable def r5abbbbbbabbaabbabbbba : Panel := {r5abbbbbbabbaabbabbbb with yr := r5abbbbbbabbaabbabbbb.yl.mid r5abbbbbbabbaabbabbbb.yr}
noncomputable def hg5abbbbbbabbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbaabbabbbba : SqPack.T5.Cell19.CutGm.Saa059810fdf9a8ef.fees.valid (15/65536) (1/4096) r5abbbbbbabbaabbabbbba = true := by rw [panel_eq (a := r5abbbbbbabbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Saa059810fdf9a8ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa059810fdf9a8ef.valid
theorem cents5abbbbbbabbaabbabbbba : SqPack.T5.Cell19.CutGm.Saa059810fdf9a8ef.fees.pass 5 14 (select hg5abbbbbbabbaabbabbbba hw) (select vg5abbbbbbabbaabbabbbba vw) = true := by decide +kernel
theorem g5abbbbbbabbaabbabbbba : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbaabbabbbba hg5abbbbbbabbaabbabbbba vg5abbbbbbabbaabbabbbba cents5abbbbbbabbaabbabbbba
noncomputable def r5abbbbbbabbaabbabbbbb : Panel := {r5abbbbbbabbaabbabbbb with yl := r5abbbbbbabbaabbabbbb.yl.mid r5abbbbbbabbaabbabbbb.yr}
noncomputable def hg5abbbbbbabbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbaabbabbbbb : SqPack.T5.Cell19.CutGm.Sd31a79c11117b663.fees.valid (15/65536) (1/4096) r5abbbbbbabbaabbabbbbb = true := by rw [panel_eq (a := r5abbbbbbabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sd31a79c11117b663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd31a79c11117b663.valid
theorem cents5abbbbbbabbaabbabbbbb : SqPack.T5.Cell19.CutGm.Sd31a79c11117b663.fees.pass 5 14 (select hg5abbbbbbabbaabbabbbbb hw) (select vg5abbbbbbabbaabbabbbbb vw) = true := by decide +kernel
theorem g5abbbbbbabbaabbabbbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbaabbabbbbb hg5abbbbbbabbaabbabbbbb vg5abbbbbbabbaabbabbbbb cents5abbbbbbabbaabbabbbbb
theorem g5abbbbbbabbaabbabbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaabbabbbb := cutY (region := r5abbbbbbabbaabbabbbb) g5abbbbbbabbaabbabbbba g5abbbbbbabbaabbabbbbb
theorem g5abbbbbbabbaabbabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaabbabbb := cutX (region := r5abbbbbbabbaabbabbb) g5abbbbbbabbaabbabbba g5abbbbbbabbaabbabbbb
theorem g5abbbbbbabbaabbabb : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaabbabb := cutY (region := r5abbbbbbabbaabbabb) g5abbbbbbabbaabbabba g5abbbbbbabbaabbabbb
theorem g5abbbbbbabbaabbab : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaabbab := cutX (region := r5abbbbbbabbaabbab) g5abbbbbbabbaabbaba g5abbbbbbabbaabbabb
theorem g5abbbbbbabbaabba : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaabba := cutY (region := r5abbbbbbabbaabba) g5abbbbbbabbaabbaa g5abbbbbbabbaabbab
noncomputable def r5abbbbbbabbaabbb : Panel := {r5abbbbbbabbaabb with xl := r5abbbbbbabbaabb.xl.mid r5abbbbbbabbaabb.xr}
noncomputable def r5abbbbbbabbaabbba : Panel := {r5abbbbbbabbaabbb with yr := r5abbbbbbabbaabbb.yl.mid r5abbbbbbabbaabbb.yr}
noncomputable def hg5abbbbbbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbaabbba : SqPack.T5.Cell19.CutGm.S4f662397ef33c35d.fees.valid (15/65536) (1/4096) r5abbbbbbabbaabbba = true := by rw [panel_eq (a := r5abbbbbbabbaabbba) (b := SqPack.T5.Cell19.CutGm.S4f662397ef33c35d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f662397ef33c35d.valid
theorem cents5abbbbbbabbaabbba : SqPack.T5.Cell19.CutGm.S4f662397ef33c35d.fees.pass 5 14 (select hg5abbbbbbabbaabbba hw) (select vg5abbbbbbabbaabbba vw) = true := by decide +kernel
theorem g5abbbbbbabbaabbba : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbaabbba hg5abbbbbbabbaabbba vg5abbbbbbabbaabbba cents5abbbbbbabbaabbba
noncomputable def r5abbbbbbabbaabbbb : Panel := {r5abbbbbbabbaabbb with yl := r5abbbbbbabbaabbb.yl.mid r5abbbbbbabbaabbb.yr}
noncomputable def r5abbbbbbabbaabbbba : Panel := {r5abbbbbbabbaabbbb with xr := r5abbbbbbabbaabbbb.xl.mid r5abbbbbbabbaabbbb.xr}
noncomputable def r5abbbbbbabbaabbbbaa : Panel := {r5abbbbbbabbaabbbba with yr := r5abbbbbbabbaabbbba.yl.mid r5abbbbbbabbaabbbba.yr}
noncomputable def hg5abbbbbbabbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbaabbbbaa : SqPack.T5.Cell19.CutGm.S2187d1474049dcaa.fees.valid (15/65536) (1/4096) r5abbbbbbabbaabbbbaa = true := by rw [panel_eq (a := r5abbbbbbabbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S2187d1474049dcaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2187d1474049dcaa.valid
theorem cents5abbbbbbabbaabbbbaa : SqPack.T5.Cell19.CutGm.S2187d1474049dcaa.fees.pass 5 14 (select hg5abbbbbbabbaabbbbaa hw) (select vg5abbbbbbabbaabbbbaa vw) = true := by decide +kernel
theorem g5abbbbbbabbaabbbbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbaabbbbaa hg5abbbbbbabbaabbbbaa vg5abbbbbbabbaabbbbaa cents5abbbbbbabbaabbbbaa
noncomputable def r5abbbbbbabbaabbbbab : Panel := {r5abbbbbbabbaabbbba with yl := r5abbbbbbabbaabbbba.yl.mid r5abbbbbbabbaabbbba.yr}
noncomputable def r5abbbbbbabbaabbbbaba : Panel := {r5abbbbbbabbaabbbbab with xr := r5abbbbbbabbaabbbbab.xl.mid r5abbbbbbabbaabbbbab.xr}
noncomputable def r5abbbbbbabbaabbbbabaa : Panel := {r5abbbbbbabbaabbbbaba with yr := r5abbbbbbabbaabbbbaba.yl.mid r5abbbbbbabbaabbbbaba.yr}
noncomputable def hg5abbbbbbabbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbaabbbbabaa : SqPack.T5.Cell19.CutGm.S53ee8c274241556a.fees.valid (15/65536) (1/4096) r5abbbbbbabbaabbbbabaa = true := by rw [panel_eq (a := r5abbbbbbabbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S53ee8c274241556a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S53ee8c274241556a.valid
theorem cents5abbbbbbabbaabbbbabaa : SqPack.T5.Cell19.CutGm.S53ee8c274241556a.fees.pass 5 14 (select hg5abbbbbbabbaabbbbabaa hw) (select vg5abbbbbbabbaabbbbabaa vw) = true := by decide +kernel
theorem g5abbbbbbabbaabbbbabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbaabbbbabaa hg5abbbbbbabbaabbbbabaa vg5abbbbbbabbaabbbbabaa cents5abbbbbbabbaabbbbabaa
noncomputable def r5abbbbbbabbaabbbbabab : Panel := {r5abbbbbbabbaabbbbaba with yl := r5abbbbbbabbaabbbbaba.yl.mid r5abbbbbbabbaabbbbaba.yr}
noncomputable def hg5abbbbbbabbaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbaabbbbabab : SqPack.T5.Cell19.CutGm.S466f31aabc763c89.fees.valid (15/65536) (1/4096) r5abbbbbbabbaabbbbabab = true := by rw [panel_eq (a := r5abbbbbbabbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.S466f31aabc763c89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S466f31aabc763c89.valid
theorem cents5abbbbbbabbaabbbbabab : SqPack.T5.Cell19.CutGm.S466f31aabc763c89.fees.pass 5 14 (select hg5abbbbbbabbaabbbbabab hw) (select vg5abbbbbbabbaabbbbabab vw) = true := by decide +kernel
theorem g5abbbbbbabbaabbbbabab : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbaabbbbabab hg5abbbbbbabbaabbbbabab vg5abbbbbbabbaabbbbabab cents5abbbbbbabbaabbbbabab
theorem g5abbbbbbabbaabbbbaba : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaabbbbaba := cutY (region := r5abbbbbbabbaabbbbaba) g5abbbbbbabbaabbbbabaa g5abbbbbbabbaabbbbabab
noncomputable def r5abbbbbbabbaabbbbabb : Panel := {r5abbbbbbabbaabbbbab with xl := r5abbbbbbabbaabbbbab.xl.mid r5abbbbbbabbaabbbbab.xr}
noncomputable def r5abbbbbbabbaabbbbabba : Panel := {r5abbbbbbabbaabbbbabb with yr := r5abbbbbbabbaabbbbabb.yl.mid r5abbbbbbabbaabbbbabb.yr}
noncomputable def hg5abbbbbbabbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbaabbbbabba : SqPack.T5.Cell19.CutGm.S88c458892a152e5e.fees.valid (15/65536) (1/4096) r5abbbbbbabbaabbbbabba = true := by rw [panel_eq (a := r5abbbbbbabbaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S88c458892a152e5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88c458892a152e5e.valid
theorem cents5abbbbbbabbaabbbbabba : SqPack.T5.Cell19.CutGm.S88c458892a152e5e.fees.pass 5 14 (select hg5abbbbbbabbaabbbbabba hw) (select vg5abbbbbbabbaabbbbabba vw) = true := by decide +kernel
theorem g5abbbbbbabbaabbbbabba : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbaabbbbabba hg5abbbbbbabbaabbbbabba vg5abbbbbbabbaabbbbabba cents5abbbbbbabbaabbbbabba
noncomputable def r5abbbbbbabbaabbbbabbb : Panel := {r5abbbbbbabbaabbbbabb with yl := r5abbbbbbabbaabbbbabb.yl.mid r5abbbbbbabbaabbbbabb.yr}
noncomputable def r5abbbbbbabbaabbbbabbba : Panel := {r5abbbbbbabbaabbbbabbb with xr := r5abbbbbbabbaabbbbabbb.xl.mid r5abbbbbbabbaabbbbabbb.xr}
noncomputable def hg5abbbbbbabbaabbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbaabbbbabbba : SqPack.T5.Cell19.CutGm.Se881c3fcaf5f1d50.fees.valid (15/65536) (1/4096) r5abbbbbbabbaabbbbabbba = true := by rw [panel_eq (a := r5abbbbbbabbaabbbbabbba) (b := SqPack.T5.Cell19.CutGm.Se881c3fcaf5f1d50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se881c3fcaf5f1d50.valid
theorem cents5abbbbbbabbaabbbbabbba : SqPack.T5.Cell19.CutGm.Se881c3fcaf5f1d50.fees.pass 5 14 (select hg5abbbbbbabbaabbbbabbba hw) (select vg5abbbbbbabbaabbbbabbba vw) = true := by decide +kernel
theorem g5abbbbbbabbaabbbbabbba : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbaabbbbabbba hg5abbbbbbabbaabbbbabbba vg5abbbbbbabbaabbbbabbba cents5abbbbbbabbaabbbbabbba
noncomputable def r5abbbbbbabbaabbbbabbbb : Panel := {r5abbbbbbabbaabbbbabbb with xl := r5abbbbbbabbaabbbbabbb.xl.mid r5abbbbbbabbaabbbbabbb.xr}
noncomputable def hg5abbbbbbabbaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbaabbbbabbbb : SqPack.T5.Cell19.CutGm.S551bca3294a5bf0c.fees.valid (15/65536) (1/4096) r5abbbbbbabbaabbbbabbbb = true := by rw [panel_eq (a := r5abbbbbbabbaabbbbabbbb) (b := SqPack.T5.Cell19.CutGm.S551bca3294a5bf0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S551bca3294a5bf0c.valid
theorem cents5abbbbbbabbaabbbbabbbb : SqPack.T5.Cell19.CutGm.S551bca3294a5bf0c.fees.pass 5 14 (select hg5abbbbbbabbaabbbbabbbb hw) (select vg5abbbbbbabbaabbbbabbbb vw) = true := by decide +kernel
theorem g5abbbbbbabbaabbbbabbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbaabbbbabbbb hg5abbbbbbabbaabbbbabbbb vg5abbbbbbabbaabbbbabbbb cents5abbbbbbabbaabbbbabbbb
theorem g5abbbbbbabbaabbbbabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaabbbbabbb := cutX (region := r5abbbbbbabbaabbbbabbb) g5abbbbbbabbaabbbbabbba g5abbbbbbabbaabbbbabbbb
theorem g5abbbbbbabbaabbbbabb : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaabbbbabb := cutY (region := r5abbbbbbabbaabbbbabb) g5abbbbbbabbaabbbbabba g5abbbbbbabbaabbbbabbb
theorem g5abbbbbbabbaabbbbab : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaabbbbab := cutX (region := r5abbbbbbabbaabbbbab) g5abbbbbbabbaabbbbaba g5abbbbbbabbaabbbbabb
theorem g5abbbbbbabbaabbbba : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaabbbba := cutY (region := r5abbbbbbabbaabbbba) g5abbbbbbabbaabbbbaa g5abbbbbbabbaabbbbab
noncomputable def r5abbbbbbabbaabbbbb : Panel := {r5abbbbbbabbaabbbb with xl := r5abbbbbbabbaabbbb.xl.mid r5abbbbbbabbaabbbb.xr}
noncomputable def hg5abbbbbbabbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbaabbbbb : SqPack.T5.Cell19.CutGm.S068c6247107e0292.fees.valid (15/65536) (1/4096) r5abbbbbbabbaabbbbb = true := by rw [panel_eq (a := r5abbbbbbabbaabbbbb) (b := SqPack.T5.Cell19.CutGm.S068c6247107e0292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S068c6247107e0292.valid
theorem cents5abbbbbbabbaabbbbb : SqPack.T5.Cell19.CutGm.S068c6247107e0292.fees.pass 5 14 (select hg5abbbbbbabbaabbbbb hw) (select vg5abbbbbbabbaabbbbb vw) = true := by decide +kernel
theorem g5abbbbbbabbaabbbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbaabbbbb hg5abbbbbbabbaabbbbb vg5abbbbbbabbaabbbbb cents5abbbbbbabbaabbbbb
theorem g5abbbbbbabbaabbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaabbbb := cutX (region := r5abbbbbbabbaabbbb) g5abbbbbbabbaabbbba g5abbbbbbabbaabbbbb
theorem g5abbbbbbabbaabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaabbb := cutY (region := r5abbbbbbabbaabbb) g5abbbbbbabbaabbba g5abbbbbbabbaabbbb
theorem g5abbbbbbabbaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaabb := cutX (region := r5abbbbbbabbaabb) g5abbbbbbabbaabba g5abbbbbbabbaabbb
theorem g5abbbbbbabbaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaab := cutY (region := r5abbbbbbabbaab) g5abbbbbbabbaaba g5abbbbbbabbaabb
theorem g5abbbbbbabbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbaa := cutX (region := r5abbbbbbabbaa) g5abbbbbbabbaaa g5abbbbbbabbaab
noncomputable def r5abbbbbbabbab : Panel := {r5abbbbbbabba with yl := r5abbbbbbabba.yl.mid r5abbbbbbabba.yr}
noncomputable def hg5abbbbbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbab : SqPack.T5.Cell19.CutGm.Sa03397e9bdecb8ae.fees.valid (15/65536) (1/4096) r5abbbbbbabbab = true := by rw [panel_eq (a := r5abbbbbbabbab) (b := SqPack.T5.Cell19.CutGm.Sa03397e9bdecb8ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa03397e9bdecb8ae.valid
theorem cents5abbbbbbabbab : SqPack.T5.Cell19.CutGm.Sa03397e9bdecb8ae.fees.pass 5 14 (select hg5abbbbbbabbab hw) (select vg5abbbbbbabbab vw) = true := by decide +kernel
theorem g5abbbbbbabbab : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbab hg5abbbbbbabbab vg5abbbbbbabbab cents5abbbbbbabbab
theorem g5abbbbbbabba : At table 5 14 (15/65536) (1/4096) r5abbbbbbabba := cutY (region := r5abbbbbbabba) g5abbbbbbabbaa g5abbbbbbabbab
#print axioms g5abbbbbbabba
end SqPack.T5.Cell19.Cut5N14B0
