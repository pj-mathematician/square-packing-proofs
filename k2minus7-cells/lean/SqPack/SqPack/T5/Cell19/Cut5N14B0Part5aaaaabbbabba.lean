import SqPack.T5.Cell19.Cut5N14B0Frame1
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm100
import SqPack.T5.Cell19.CutGm101
import SqPack.T5.Cell19.CutGm99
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
noncomputable def r5aaaaabbbabba : Panel := {r5aaaaabbbabb with xr := r5aaaaabbbabb.xl.mid r5aaaaabbbabb.xr}
noncomputable def r5aaaaabbbabbaa : Panel := {r5aaaaabbbabba with yr := r5aaaaabbbabba.yl.mid r5aaaaabbbabba.yr}
noncomputable def r5aaaaabbbabbaaa : Panel := {r5aaaaabbbabbaa with xr := r5aaaaabbbabbaa.xl.mid r5aaaaabbbabbaa.xr}
noncomputable def r5aaaaabbbabbaaaa : Panel := {r5aaaaabbbabbaaa with yr := r5aaaaabbbabbaaa.yl.mid r5aaaaabbbabbaaa.yr}
noncomputable def hg5aaaaabbbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbaaaa : SqPack.T5.Cell19.CutGm.Se89a9f9154a24cee.fees.valid (3/524288) (1/131072) r5aaaaabbbabbaaaa = true := by rw [panel_eq (a := r5aaaaabbbabbaaaa) (b := SqPack.T5.Cell19.CutGm.Se89a9f9154a24cee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se89a9f9154a24cee.valid
theorem cents5aaaaabbbabbaaaa : SqPack.T5.Cell19.CutGm.Se89a9f9154a24cee.fees.pass 5 14 (select hg5aaaaabbbabbaaaa hw) (select vg5aaaaabbbabbaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbabbaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbaaaa hg5aaaaabbbabbaaaa vg5aaaaabbbabbaaaa cents5aaaaabbbabbaaaa
noncomputable def r5aaaaabbbabbaaab : Panel := {r5aaaaabbbabbaaa with yl := r5aaaaabbbabbaaa.yl.mid r5aaaaabbbabbaaa.yr}
noncomputable def r5aaaaabbbabbaaaba : Panel := {r5aaaaabbbabbaaab with xr := r5aaaaabbbabbaaab.xl.mid r5aaaaabbbabbaaab.xr}
noncomputable def r5aaaaabbbabbaaabaa : Panel := {r5aaaaabbbabbaaaba with yr := r5aaaaabbbabbaaaba.yl.mid r5aaaaabbbabbaaaba.yr}
noncomputable def hg5aaaaabbbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbaaabaa : SqPack.T5.Cell19.CutGm.S3c3606355af137ae.fees.valid (3/524288) (1/131072) r5aaaaabbbabbaaabaa = true := by rw [panel_eq (a := r5aaaaabbbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S3c3606355af137ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c3606355af137ae.valid
theorem cents5aaaaabbbabbaaabaa : SqPack.T5.Cell19.CutGm.S3c3606355af137ae.fees.pass 5 14 (select hg5aaaaabbbabbaaabaa hw) (select vg5aaaaabbbabbaaabaa vw) = true := by decide +kernel
theorem g5aaaaabbbabbaaabaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbaaabaa hg5aaaaabbbabbaaabaa vg5aaaaabbbabbaaabaa cents5aaaaabbbabbaaabaa
noncomputable def r5aaaaabbbabbaaabab : Panel := {r5aaaaabbbabbaaaba with yl := r5aaaaabbbabbaaaba.yl.mid r5aaaaabbbabbaaaba.yr}
noncomputable def r5aaaaabbbabbaaababa : Panel := {r5aaaaabbbabbaaabab with xr := r5aaaaabbbabbaaabab.xl.mid r5aaaaabbbabbaaabab.xr}
noncomputable def r5aaaaabbbabbaaababaa : Panel := {r5aaaaabbbabbaaababa with yr := r5aaaaabbbabbaaababa.yl.mid r5aaaaabbbabbaaababa.yr}
noncomputable def r5aaaaabbbabbaaababaaa : Panel := {r5aaaaabbbabbaaababaa with xr := r5aaaaabbbabbaaababaa.xl.mid r5aaaaabbbabbaaababaa.xr}
noncomputable def r5aaaaabbbabbaaababaaaa : Panel := {r5aaaaabbbabbaaababaaa with yr := r5aaaaabbbabbaaababaaa.yl.mid r5aaaaabbbabbaaababaaa.yr}
noncomputable def hg5aaaaabbbabbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbaaababaaaa : SqPack.T5.Cell19.CutGm.S478a7d17fb30fea7.fees.valid (3/524288) (1/131072) r5aaaaabbbabbaaababaaaa = true := by rw [panel_eq (a := r5aaaaabbbabbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S478a7d17fb30fea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S478a7d17fb30fea7.valid
theorem cents5aaaaabbbabbaaababaaaa : SqPack.T5.Cell19.CutGm.S478a7d17fb30fea7.fees.pass 5 14 (select hg5aaaaabbbabbaaababaaaa hw) (select vg5aaaaabbbabbaaababaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbabbaaababaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbaaababaaaa hg5aaaaabbbabbaaababaaaa vg5aaaaabbbabbaaababaaaa cents5aaaaabbbabbaaababaaaa
noncomputable def r5aaaaabbbabbaaababaaab : Panel := {r5aaaaabbbabbaaababaaa with yl := r5aaaaabbbabbaaababaaa.yl.mid r5aaaaabbbabbaaababaaa.yr}
noncomputable def hg5aaaaabbbabbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbaaababaaab : SqPack.T5.Cell19.CutGm.Sca09acba17fa6ae0.fees.valid (3/524288) (1/131072) r5aaaaabbbabbaaababaaab = true := by rw [panel_eq (a := r5aaaaabbbabbaaababaaab) (b := SqPack.T5.Cell19.CutGm.Sca09acba17fa6ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca09acba17fa6ae0.valid
theorem cents5aaaaabbbabbaaababaaab : SqPack.T5.Cell19.CutGm.Sca09acba17fa6ae0.fees.pass 5 14 (select hg5aaaaabbbabbaaababaaab hw) (select vg5aaaaabbbabbaaababaaab vw) = true := by decide +kernel
theorem g5aaaaabbbabbaaababaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbaaababaaab hg5aaaaabbbabbaaababaaab vg5aaaaabbbabbaaababaaab cents5aaaaabbbabbaaababaaab
theorem g5aaaaabbbabbaaababaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaaababaaa := cutY (region := r5aaaaabbbabbaaababaaa) g5aaaaabbbabbaaababaaaa g5aaaaabbbabbaaababaaab
noncomputable def r5aaaaabbbabbaaababaab : Panel := {r5aaaaabbbabbaaababaa with xl := r5aaaaabbbabbaaababaa.xl.mid r5aaaaabbbabbaaababaa.xr}
noncomputable def r5aaaaabbbabbaaababaaba : Panel := {r5aaaaabbbabbaaababaab with yr := r5aaaaabbbabbaaababaab.yl.mid r5aaaaabbbabbaaababaab.yr}
noncomputable def hg5aaaaabbbabbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbaaababaaba : SqPack.T5.Cell19.CutGm.Sc61d170d73a4717b.fees.valid (3/524288) (1/131072) r5aaaaabbbabbaaababaaba = true := by rw [panel_eq (a := r5aaaaabbbabbaaababaaba) (b := SqPack.T5.Cell19.CutGm.Sc61d170d73a4717b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc61d170d73a4717b.valid
theorem cents5aaaaabbbabbaaababaaba : SqPack.T5.Cell19.CutGm.Sc61d170d73a4717b.fees.pass 5 14 (select hg5aaaaabbbabbaaababaaba hw) (select vg5aaaaabbbabbaaababaaba vw) = true := by decide +kernel
theorem g5aaaaabbbabbaaababaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbaaababaaba hg5aaaaabbbabbaaababaaba vg5aaaaabbbabbaaababaaba cents5aaaaabbbabbaaababaaba
noncomputable def r5aaaaabbbabbaaababaabb : Panel := {r5aaaaabbbabbaaababaab with yl := r5aaaaabbbabbaaababaab.yl.mid r5aaaaabbbabbaaababaab.yr}
noncomputable def hg5aaaaabbbabbaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbaaababaabb : SqPack.T5.Cell19.CutGm.Se79566f0ad13fe1c.fees.valid (3/524288) (1/131072) r5aaaaabbbabbaaababaabb = true := by rw [panel_eq (a := r5aaaaabbbabbaaababaabb) (b := SqPack.T5.Cell19.CutGm.Se79566f0ad13fe1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se79566f0ad13fe1c.valid
theorem cents5aaaaabbbabbaaababaabb : SqPack.T5.Cell19.CutGm.Se79566f0ad13fe1c.fees.pass 5 14 (select hg5aaaaabbbabbaaababaabb hw) (select vg5aaaaabbbabbaaababaabb vw) = true := by decide +kernel
theorem g5aaaaabbbabbaaababaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbaaababaabb hg5aaaaabbbabbaaababaabb vg5aaaaabbbabbaaababaabb cents5aaaaabbbabbaaababaabb
theorem g5aaaaabbbabbaaababaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaaababaab := cutY (region := r5aaaaabbbabbaaababaab) g5aaaaabbbabbaaababaaba g5aaaaabbbabbaaababaabb
theorem g5aaaaabbbabbaaababaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaaababaa := cutX (region := r5aaaaabbbabbaaababaa) g5aaaaabbbabbaaababaaa g5aaaaabbbabbaaababaab
noncomputable def r5aaaaabbbabbaaababab : Panel := {r5aaaaabbbabbaaababa with yl := r5aaaaabbbabbaaababa.yl.mid r5aaaaabbbabbaaababa.yr}
noncomputable def hg5aaaaabbbabbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbaaababab : SqPack.T5.Cell19.CutGm.S42bbbe16b1438f2f.fees.valid (3/524288) (1/131072) r5aaaaabbbabbaaababab = true := by rw [panel_eq (a := r5aaaaabbbabbaaababab) (b := SqPack.T5.Cell19.CutGm.S42bbbe16b1438f2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S42bbbe16b1438f2f.valid
theorem cents5aaaaabbbabbaaababab : SqPack.T5.Cell19.CutGm.S42bbbe16b1438f2f.fees.pass 5 14 (select hg5aaaaabbbabbaaababab hw) (select vg5aaaaabbbabbaaababab vw) = true := by decide +kernel
theorem g5aaaaabbbabbaaababab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbaaababab hg5aaaaabbbabbaaababab vg5aaaaabbbabbaaababab cents5aaaaabbbabbaaababab
theorem g5aaaaabbbabbaaababa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaaababa := cutY (region := r5aaaaabbbabbaaababa) g5aaaaabbbabbaaababaa g5aaaaabbbabbaaababab
noncomputable def r5aaaaabbbabbaaababb : Panel := {r5aaaaabbbabbaaabab with xl := r5aaaaabbbabbaaabab.xl.mid r5aaaaabbbabbaaabab.xr}
noncomputable def r5aaaaabbbabbaaababba : Panel := {r5aaaaabbbabbaaababb with yr := r5aaaaabbbabbaaababb.yl.mid r5aaaaabbbabbaaababb.yr}
noncomputable def r5aaaaabbbabbaaababbaa : Panel := {r5aaaaabbbabbaaababba with xr := r5aaaaabbbabbaaababba.xl.mid r5aaaaabbbabbaaababba.xr}
noncomputable def r5aaaaabbbabbaaababbaaa : Panel := {r5aaaaabbbabbaaababbaa with yr := r5aaaaabbbabbaaababbaa.yl.mid r5aaaaabbbabbaaababbaa.yr}
noncomputable def hg5aaaaabbbabbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbaaababbaaa : SqPack.T5.Cell19.CutGm.S69f93c869c1d4417.fees.valid (3/524288) (1/131072) r5aaaaabbbabbaaababbaaa = true := by rw [panel_eq (a := r5aaaaabbbabbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S69f93c869c1d4417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69f93c869c1d4417.valid
theorem cents5aaaaabbbabbaaababbaaa : SqPack.T5.Cell19.CutGm.S69f93c869c1d4417.fees.pass 5 14 (select hg5aaaaabbbabbaaababbaaa hw) (select vg5aaaaabbbabbaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaabbbabbaaababbaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbaaababbaaa hg5aaaaabbbabbaaababbaaa vg5aaaaabbbabbaaababbaaa cents5aaaaabbbabbaaababbaaa
noncomputable def r5aaaaabbbabbaaababbaab : Panel := {r5aaaaabbbabbaaababbaa with yl := r5aaaaabbbabbaaababbaa.yl.mid r5aaaaabbbabbaaababbaa.yr}
noncomputable def hg5aaaaabbbabbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbaaababbaab : SqPack.T5.Cell19.CutGm.S36f530bc43520493.fees.valid (3/524288) (1/131072) r5aaaaabbbabbaaababbaab = true := by rw [panel_eq (a := r5aaaaabbbabbaaababbaab) (b := SqPack.T5.Cell19.CutGm.S36f530bc43520493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S36f530bc43520493.valid
theorem cents5aaaaabbbabbaaababbaab : SqPack.T5.Cell19.CutGm.S36f530bc43520493.fees.pass 5 14 (select hg5aaaaabbbabbaaababbaab hw) (select vg5aaaaabbbabbaaababbaab vw) = true := by decide +kernel
theorem g5aaaaabbbabbaaababbaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbaaababbaab hg5aaaaabbbabbaaababbaab vg5aaaaabbbabbaaababbaab cents5aaaaabbbabbaaababbaab
theorem g5aaaaabbbabbaaababbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaaababbaa := cutY (region := r5aaaaabbbabbaaababbaa) g5aaaaabbbabbaaababbaaa g5aaaaabbbabbaaababbaab
noncomputable def r5aaaaabbbabbaaababbab : Panel := {r5aaaaabbbabbaaababba with xl := r5aaaaabbbabbaaababba.xl.mid r5aaaaabbbabbaaababba.xr}
noncomputable def r5aaaaabbbabbaaababbaba : Panel := {r5aaaaabbbabbaaababbab with yr := r5aaaaabbbabbaaababbab.yl.mid r5aaaaabbbabbaaababbab.yr}
noncomputable def hg5aaaaabbbabbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbaaababbaba : SqPack.T5.Cell19.CutGm.S1922fd349c74146f.fees.valid (3/524288) (1/131072) r5aaaaabbbabbaaababbaba = true := by rw [panel_eq (a := r5aaaaabbbabbaaababbaba) (b := SqPack.T5.Cell19.CutGm.S1922fd349c74146f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1922fd349c74146f.valid
theorem cents5aaaaabbbabbaaababbaba : SqPack.T5.Cell19.CutGm.S1922fd349c74146f.fees.pass 5 14 (select hg5aaaaabbbabbaaababbaba hw) (select vg5aaaaabbbabbaaababbaba vw) = true := by decide +kernel
theorem g5aaaaabbbabbaaababbaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbaaababbaba hg5aaaaabbbabbaaababbaba vg5aaaaabbbabbaaababbaba cents5aaaaabbbabbaaababbaba
noncomputable def r5aaaaabbbabbaaababbabb : Panel := {r5aaaaabbbabbaaababbab with yl := r5aaaaabbbabbaaababbab.yl.mid r5aaaaabbbabbaaababbab.yr}
noncomputable def r5aaaaabbbabbaaababbabba : Panel := {r5aaaaabbbabbaaababbabb with xr := r5aaaaabbbabbaaababbabb.xl.mid r5aaaaabbbabbaaababbabb.xr}
noncomputable def r5aaaaabbbabbaaababbabbaa : Panel := {r5aaaaabbbabbaaababbabba with yr := r5aaaaabbbabbaaababbabba.yl.mid r5aaaaabbbabbaaababbabba.yr}
noncomputable def hg5aaaaabbbabbaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbaaababbabbaa : SqPack.T5.Cell19.CutGm.S78a118d388acc2cc.fees.valid (3/524288) (1/131072) r5aaaaabbbabbaaababbabbaa = true := by rw [panel_eq (a := r5aaaaabbbabbaaababbabbaa) (b := SqPack.T5.Cell19.CutGm.S78a118d388acc2cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S78a118d388acc2cc.valid
theorem cents5aaaaabbbabbaaababbabbaa : SqPack.T5.Cell19.CutGm.S78a118d388acc2cc.fees.pass 5 14 (select hg5aaaaabbbabbaaababbabbaa hw) (select vg5aaaaabbbabbaaababbabbaa vw) = true := by decide +kernel
theorem g5aaaaabbbabbaaababbabbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbaaababbabbaa hg5aaaaabbbabbaaababbabbaa vg5aaaaabbbabbaaababbabbaa cents5aaaaabbbabbaaababbabbaa
noncomputable def r5aaaaabbbabbaaababbabbab : Panel := {r5aaaaabbbabbaaababbabba with yl := r5aaaaabbbabbaaababbabba.yl.mid r5aaaaabbbabbaaababbabba.yr}
noncomputable def hg5aaaaabbbabbaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbaaababbabbab : SqPack.T5.Cell19.CutGm.S04c5a55d5909e441.fees.valid (3/524288) (1/131072) r5aaaaabbbabbaaababbabbab = true := by rw [panel_eq (a := r5aaaaabbbabbaaababbabbab) (b := SqPack.T5.Cell19.CutGm.S04c5a55d5909e441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S04c5a55d5909e441.valid
theorem cents5aaaaabbbabbaaababbabbab : SqPack.T5.Cell19.CutGm.S04c5a55d5909e441.fees.pass 5 14 (select hg5aaaaabbbabbaaababbabbab hw) (select vg5aaaaabbbabbaaababbabbab vw) = true := by decide +kernel
theorem g5aaaaabbbabbaaababbabbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbaaababbabbab hg5aaaaabbbabbaaababbabbab vg5aaaaabbbabbaaababbabbab cents5aaaaabbbabbaaababbabbab
theorem g5aaaaabbbabbaaababbabba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaaababbabba := cutY (region := r5aaaaabbbabbaaababbabba) g5aaaaabbbabbaaababbabbaa g5aaaaabbbabbaaababbabbab
noncomputable def r5aaaaabbbabbaaababbabbb : Panel := {r5aaaaabbbabbaaababbabb with xl := r5aaaaabbbabbaaababbabb.xl.mid r5aaaaabbbabbaaababbabb.xr}
noncomputable def r5aaaaabbbabbaaababbabbba : Panel := {r5aaaaabbbabbaaababbabbb with yr := r5aaaaabbbabbaaababbabbb.yl.mid r5aaaaabbbabbaaababbabbb.yr}
noncomputable def hg5aaaaabbbabbaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbaaababbabbba : SqPack.T5.Cell19.CutGm.Sd26ecfd2d25fceb1.fees.valid (3/524288) (1/131072) r5aaaaabbbabbaaababbabbba = true := by rw [panel_eq (a := r5aaaaabbbabbaaababbabbba) (b := SqPack.T5.Cell19.CutGm.Sd26ecfd2d25fceb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd26ecfd2d25fceb1.valid
theorem cents5aaaaabbbabbaaababbabbba : SqPack.T5.Cell19.CutGm.Sd26ecfd2d25fceb1.fees.pass 5 14 (select hg5aaaaabbbabbaaababbabbba hw) (select vg5aaaaabbbabbaaababbabbba vw) = true := by decide +kernel
theorem g5aaaaabbbabbaaababbabbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbaaababbabbba hg5aaaaabbbabbaaababbabbba vg5aaaaabbbabbaaababbabbba cents5aaaaabbbabbaaababbabbba
noncomputable def r5aaaaabbbabbaaababbabbbb : Panel := {r5aaaaabbbabbaaababbabbb with yl := r5aaaaabbbabbaaababbabbb.yl.mid r5aaaaabbbabbaaababbabbb.yr}
noncomputable def hg5aaaaabbbabbaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbaaababbabbbb : SqPack.T5.Cell19.CutGm.S4a1f20f3fab52354.fees.valid (3/524288) (1/131072) r5aaaaabbbabbaaababbabbbb = true := by rw [panel_eq (a := r5aaaaabbbabbaaababbabbbb) (b := SqPack.T5.Cell19.CutGm.S4a1f20f3fab52354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a1f20f3fab52354.valid
theorem cents5aaaaabbbabbaaababbabbbb : SqPack.T5.Cell19.CutGm.S4a1f20f3fab52354.fees.pass 5 14 (select hg5aaaaabbbabbaaababbabbbb hw) (select vg5aaaaabbbabbaaababbabbbb vw) = true := by decide +kernel
theorem g5aaaaabbbabbaaababbabbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbaaababbabbbb hg5aaaaabbbabbaaababbabbbb vg5aaaaabbbabbaaababbabbbb cents5aaaaabbbabbaaababbabbbb
theorem g5aaaaabbbabbaaababbabbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaaababbabbb := cutY (region := r5aaaaabbbabbaaababbabbb) g5aaaaabbbabbaaababbabbba g5aaaaabbbabbaaababbabbbb
theorem g5aaaaabbbabbaaababbabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaaababbabb := cutX (region := r5aaaaabbbabbaaababbabb) g5aaaaabbbabbaaababbabba g5aaaaabbbabbaaababbabbb
theorem g5aaaaabbbabbaaababbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaaababbab := cutY (region := r5aaaaabbbabbaaababbab) g5aaaaabbbabbaaababbaba g5aaaaabbbabbaaababbabb
theorem g5aaaaabbbabbaaababba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaaababba := cutX (region := r5aaaaabbbabbaaababba) g5aaaaabbbabbaaababbaa g5aaaaabbbabbaaababbab
noncomputable def r5aaaaabbbabbaaababbb : Panel := {r5aaaaabbbabbaaababb with yl := r5aaaaabbbabbaaababb.yl.mid r5aaaaabbbabbaaababb.yr}
noncomputable def hg5aaaaabbbabbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbaaababbb : SqPack.T5.Cell19.CutGm.S4f1c2c3ce7fe46c8.fees.valid (3/524288) (1/131072) r5aaaaabbbabbaaababbb = true := by rw [panel_eq (a := r5aaaaabbbabbaaababbb) (b := SqPack.T5.Cell19.CutGm.S4f1c2c3ce7fe46c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f1c2c3ce7fe46c8.valid
theorem cents5aaaaabbbabbaaababbb : SqPack.T5.Cell19.CutGm.S4f1c2c3ce7fe46c8.fees.pass 5 14 (select hg5aaaaabbbabbaaababbb hw) (select vg5aaaaabbbabbaaababbb vw) = true := by decide +kernel
theorem g5aaaaabbbabbaaababbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbaaababbb hg5aaaaabbbabbaaababbb vg5aaaaabbbabbaaababbb cents5aaaaabbbabbaaababbb
theorem g5aaaaabbbabbaaababb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaaababb := cutY (region := r5aaaaabbbabbaaababb) g5aaaaabbbabbaaababba g5aaaaabbbabbaaababbb
theorem g5aaaaabbbabbaaabab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaaabab := cutX (region := r5aaaaabbbabbaaabab) g5aaaaabbbabbaaababa g5aaaaabbbabbaaababb
theorem g5aaaaabbbabbaaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaaaba := cutY (region := r5aaaaabbbabbaaaba) g5aaaaabbbabbaaabaa g5aaaaabbbabbaaabab
noncomputable def r5aaaaabbbabbaaabb : Panel := {r5aaaaabbbabbaaab with xl := r5aaaaabbbabbaaab.xl.mid r5aaaaabbbabbaaab.xr}
noncomputable def r5aaaaabbbabbaaabba : Panel := {r5aaaaabbbabbaaabb with yr := r5aaaaabbbabbaaabb.yl.mid r5aaaaabbbabbaaabb.yr}
noncomputable def hg5aaaaabbbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbaaabba : SqPack.T5.Cell19.CutGm.S54b9fab48b3da8aa.fees.valid (3/524288) (1/131072) r5aaaaabbbabbaaabba = true := by rw [panel_eq (a := r5aaaaabbbabbaaabba) (b := SqPack.T5.Cell19.CutGm.S54b9fab48b3da8aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S54b9fab48b3da8aa.valid
theorem cents5aaaaabbbabbaaabba : SqPack.T5.Cell19.CutGm.S54b9fab48b3da8aa.fees.pass 5 14 (select hg5aaaaabbbabbaaabba hw) (select vg5aaaaabbbabbaaabba vw) = true := by decide +kernel
theorem g5aaaaabbbabbaaabba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbaaabba hg5aaaaabbbabbaaabba vg5aaaaabbbabbaaabba cents5aaaaabbbabbaaabba
noncomputable def r5aaaaabbbabbaaabbb : Panel := {r5aaaaabbbabbaaabb with yl := r5aaaaabbbabbaaabb.yl.mid r5aaaaabbbabbaaabb.yr}
noncomputable def r5aaaaabbbabbaaabbba : Panel := {r5aaaaabbbabbaaabbb with xr := r5aaaaabbbabbaaabbb.xl.mid r5aaaaabbbabbaaabbb.xr}
noncomputable def r5aaaaabbbabbaaabbbaa : Panel := {r5aaaaabbbabbaaabbba with yr := r5aaaaabbbabbaaabbba.yl.mid r5aaaaabbbabbaaabbba.yr}
noncomputable def hg5aaaaabbbabbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S6a92cf4f35e71466.fees.valid (3/524288) (1/131072) r5aaaaabbbabbaaabbbaa = true := by rw [panel_eq (a := r5aaaaabbbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S6a92cf4f35e71466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a92cf4f35e71466.valid
theorem cents5aaaaabbbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S6a92cf4f35e71466.fees.pass 5 14 (select hg5aaaaabbbabbaaabbbaa hw) (select vg5aaaaabbbabbaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaabbbabbaaabbbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbaaabbbaa hg5aaaaabbbabbaaabbbaa vg5aaaaabbbabbaaabbbaa cents5aaaaabbbabbaaabbbaa
noncomputable def r5aaaaabbbabbaaabbbab : Panel := {r5aaaaabbbabbaaabbba with yl := r5aaaaabbbabbaaabbba.yl.mid r5aaaaabbbabbaaabbba.yr}
noncomputable def hg5aaaaabbbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbaaabbbab : SqPack.T5.Cell19.CutGm.S34f416e25fcb3cf5.fees.valid (3/524288) (1/131072) r5aaaaabbbabbaaabbbab = true := by rw [panel_eq (a := r5aaaaabbbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S34f416e25fcb3cf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S34f416e25fcb3cf5.valid
theorem cents5aaaaabbbabbaaabbbab : SqPack.T5.Cell19.CutGm.S34f416e25fcb3cf5.fees.pass 5 14 (select hg5aaaaabbbabbaaabbbab hw) (select vg5aaaaabbbabbaaabbbab vw) = true := by decide +kernel
theorem g5aaaaabbbabbaaabbbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbaaabbbab hg5aaaaabbbabbaaabbbab vg5aaaaabbbabbaaabbbab cents5aaaaabbbabbaaabbbab
theorem g5aaaaabbbabbaaabbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaaabbba := cutY (region := r5aaaaabbbabbaaabbba) g5aaaaabbbabbaaabbbaa g5aaaaabbbabbaaabbbab
noncomputable def r5aaaaabbbabbaaabbbb : Panel := {r5aaaaabbbabbaaabbb with xl := r5aaaaabbbabbaaabbb.xl.mid r5aaaaabbbabbaaabbb.xr}
noncomputable def r5aaaaabbbabbaaabbbba : Panel := {r5aaaaabbbabbaaabbbb with yr := r5aaaaabbbabbaaabbbb.yl.mid r5aaaaabbbabbaaabbbb.yr}
noncomputable def hg5aaaaabbbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbaaabbbba : SqPack.T5.Cell19.CutGm.S0205210f8bf5d0a9.fees.valid (3/524288) (1/131072) r5aaaaabbbabbaaabbbba = true := by rw [panel_eq (a := r5aaaaabbbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S0205210f8bf5d0a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0205210f8bf5d0a9.valid
theorem cents5aaaaabbbabbaaabbbba : SqPack.T5.Cell19.CutGm.S0205210f8bf5d0a9.fees.pass 5 14 (select hg5aaaaabbbabbaaabbbba hw) (select vg5aaaaabbbabbaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabbbabbaaabbbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbaaabbbba hg5aaaaabbbabbaaabbbba vg5aaaaabbbabbaaabbbba cents5aaaaabbbabbaaabbbba
noncomputable def r5aaaaabbbabbaaabbbbb : Panel := {r5aaaaabbbabbaaabbbb with yl := r5aaaaabbbabbaaabbbb.yl.mid r5aaaaabbbabbaaabbbb.yr}
noncomputable def hg5aaaaabbbabbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbaaabbbbb : SqPack.T5.Cell19.CutGm.Sfb90ca0e45177c3b.fees.valid (3/524288) (1/131072) r5aaaaabbbabbaaabbbbb = true := by rw [panel_eq (a := r5aaaaabbbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sfb90ca0e45177c3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfb90ca0e45177c3b.valid
theorem cents5aaaaabbbabbaaabbbbb : SqPack.T5.Cell19.CutGm.Sfb90ca0e45177c3b.fees.pass 5 14 (select hg5aaaaabbbabbaaabbbbb hw) (select vg5aaaaabbbabbaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbbabbaaabbbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbaaabbbbb hg5aaaaabbbabbaaabbbbb vg5aaaaabbbabbaaabbbbb cents5aaaaabbbabbaaabbbbb
theorem g5aaaaabbbabbaaabbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaaabbbb := cutY (region := r5aaaaabbbabbaaabbbb) g5aaaaabbbabbaaabbbba g5aaaaabbbabbaaabbbbb
theorem g5aaaaabbbabbaaabbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaaabbb := cutX (region := r5aaaaabbbabbaaabbb) g5aaaaabbbabbaaabbba g5aaaaabbbabbaaabbbb
theorem g5aaaaabbbabbaaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaaabb := cutY (region := r5aaaaabbbabbaaabb) g5aaaaabbbabbaaabba g5aaaaabbbabbaaabbb
theorem g5aaaaabbbabbaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaaab := cutX (region := r5aaaaabbbabbaaab) g5aaaaabbbabbaaaba g5aaaaabbbabbaaabb
theorem g5aaaaabbbabbaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaaa := cutY (region := r5aaaaabbbabbaaa) g5aaaaabbbabbaaaa g5aaaaabbbabbaaab
noncomputable def r5aaaaabbbabbaab : Panel := {r5aaaaabbbabbaa with xl := r5aaaaabbbabbaa.xl.mid r5aaaaabbbabbaa.xr}
noncomputable def r5aaaaabbbabbaaba : Panel := {r5aaaaabbbabbaab with yr := r5aaaaabbbabbaab.yl.mid r5aaaaabbbabbaab.yr}
noncomputable def hg5aaaaabbbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0]]
noncomputable def vg5aaaaabbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbaaba : SqPack.T5.Cell19.CutGm.S06ec186f73a8588c.fees.valid (3/524288) (1/131072) r5aaaaabbbabbaaba = true := by rw [panel_eq (a := r5aaaaabbbabbaaba) (b := SqPack.T5.Cell19.CutGm.S06ec186f73a8588c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S06ec186f73a8588c.valid
theorem cents5aaaaabbbabbaaba : SqPack.T5.Cell19.CutGm.S06ec186f73a8588c.fees.pass 5 14 (select hg5aaaaabbbabbaaba hw) (select vg5aaaaabbbabbaaba vw) = true := by decide +kernel
theorem g5aaaaabbbabbaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbaaba hg5aaaaabbbabbaaba vg5aaaaabbbabbaaba cents5aaaaabbbabbaaba
noncomputable def r5aaaaabbbabbaabb : Panel := {r5aaaaabbbabbaab with yl := r5aaaaabbbabbaab.yl.mid r5aaaaabbbabbaab.yr}
noncomputable def r5aaaaabbbabbaabba : Panel := {r5aaaaabbbabbaabb with xr := r5aaaaabbbabbaabb.xl.mid r5aaaaabbbabbaabb.xr}
noncomputable def r5aaaaabbbabbaabbaa : Panel := {r5aaaaabbbabbaabba with yr := r5aaaaabbbabbaabba.yl.mid r5aaaaabbbabbaabba.yr}
noncomputable def hg5aaaaabbbabbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbaabbaa : SqPack.T5.Cell19.CutGm.S19c2474c1c58e8aa.fees.valid (3/524288) (1/131072) r5aaaaabbbabbaabbaa = true := by rw [panel_eq (a := r5aaaaabbbabbaabbaa) (b := SqPack.T5.Cell19.CutGm.S19c2474c1c58e8aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S19c2474c1c58e8aa.valid
theorem cents5aaaaabbbabbaabbaa : SqPack.T5.Cell19.CutGm.S19c2474c1c58e8aa.fees.pass 5 14 (select hg5aaaaabbbabbaabbaa hw) (select vg5aaaaabbbabbaabbaa vw) = true := by decide +kernel
theorem g5aaaaabbbabbaabbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbaabbaa hg5aaaaabbbabbaabbaa vg5aaaaabbbabbaabbaa cents5aaaaabbbabbaabbaa
noncomputable def r5aaaaabbbabbaabbab : Panel := {r5aaaaabbbabbaabba with yl := r5aaaaabbbabbaabba.yl.mid r5aaaaabbbabbaabba.yr}
noncomputable def r5aaaaabbbabbaabbaba : Panel := {r5aaaaabbbabbaabbab with xr := r5aaaaabbbabbaabbab.xl.mid r5aaaaabbbabbaabbab.xr}
noncomputable def r5aaaaabbbabbaabbabaa : Panel := {r5aaaaabbbabbaabbaba with yr := r5aaaaabbbabbaabbaba.yl.mid r5aaaaabbbabbaabbaba.yr}
noncomputable def hg5aaaaabbbabbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbaabbabaa : SqPack.T5.Cell19.CutGm.S08b2b6fa6fc4f9d0.fees.valid (3/524288) (1/131072) r5aaaaabbbabbaabbabaa = true := by rw [panel_eq (a := r5aaaaabbbabbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S08b2b6fa6fc4f9d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S08b2b6fa6fc4f9d0.valid
theorem cents5aaaaabbbabbaabbabaa : SqPack.T5.Cell19.CutGm.S08b2b6fa6fc4f9d0.fees.pass 5 14 (select hg5aaaaabbbabbaabbabaa hw) (select vg5aaaaabbbabbaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabbbabbaabbabaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbaabbabaa hg5aaaaabbbabbaabbabaa vg5aaaaabbbabbaabbabaa cents5aaaaabbbabbaabbabaa
noncomputable def r5aaaaabbbabbaabbabab : Panel := {r5aaaaabbbabbaabbaba with yl := r5aaaaabbbabbaabbaba.yl.mid r5aaaaabbbabbaabbaba.yr}
noncomputable def r5aaaaabbbabbaabbababa : Panel := {r5aaaaabbbabbaabbabab with xr := r5aaaaabbbabbaabbabab.xl.mid r5aaaaabbbabbaabbabab.xr}
noncomputable def r5aaaaabbbabbaabbababaa : Panel := {r5aaaaabbbabbaabbababa with yr := r5aaaaabbbabbaabbababa.yl.mid r5aaaaabbbabbaabbababa.yr}
noncomputable def r5aaaaabbbabbaabbababaaa : Panel := {r5aaaaabbbabbaabbababaa with xr := r5aaaaabbbabbaabbababaa.xl.mid r5aaaaabbbabbaabbababaa.xr}
noncomputable def r5aaaaabbbabbaabbababaaaa : Panel := {r5aaaaabbbabbaabbababaaa with yr := r5aaaaabbbabbaabbababaaa.yl.mid r5aaaaabbbabbaabbababaaa.yr}
noncomputable def hg5aaaaabbbabbaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbaabbababaaaa : SqPack.T5.Cell19.CutGm.S2d3b96264fd99029.fees.valid (3/524288) (1/131072) r5aaaaabbbabbaabbababaaaa = true := by rw [panel_eq (a := r5aaaaabbbabbaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.S2d3b96264fd99029.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d3b96264fd99029.valid
theorem cents5aaaaabbbabbaabbababaaaa : SqPack.T5.Cell19.CutGm.S2d3b96264fd99029.fees.pass 5 14 (select hg5aaaaabbbabbaabbababaaaa hw) (select vg5aaaaabbbabbaabbababaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbabbaabbababaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbaabbababaaaa hg5aaaaabbbabbaabbababaaaa vg5aaaaabbbabbaabbababaaaa cents5aaaaabbbabbaabbababaaaa
noncomputable def r5aaaaabbbabbaabbababaaab : Panel := {r5aaaaabbbabbaabbababaaa with yl := r5aaaaabbbabbaabbababaaa.yl.mid r5aaaaabbbabbaabbababaaa.yr}
noncomputable def hg5aaaaabbbabbaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbaabbababaaab : SqPack.T5.Cell19.CutGm.Sb77979ba158c942a.fees.valid (3/524288) (1/131072) r5aaaaabbbabbaabbababaaab = true := by rw [panel_eq (a := r5aaaaabbbabbaabbababaaab) (b := SqPack.T5.Cell19.CutGm.Sb77979ba158c942a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb77979ba158c942a.valid
theorem cents5aaaaabbbabbaabbababaaab : SqPack.T5.Cell19.CutGm.Sb77979ba158c942a.fees.pass 5 14 (select hg5aaaaabbbabbaabbababaaab hw) (select vg5aaaaabbbabbaabbababaaab vw) = true := by decide +kernel
theorem g5aaaaabbbabbaabbababaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbaabbababaaab hg5aaaaabbbabbaabbababaaab vg5aaaaabbbabbaabbababaaab cents5aaaaabbbabbaabbababaaab
theorem g5aaaaabbbabbaabbababaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaabbababaaa := cutY (region := r5aaaaabbbabbaabbababaaa) g5aaaaabbbabbaabbababaaaa g5aaaaabbbabbaabbababaaab
noncomputable def r5aaaaabbbabbaabbababaab : Panel := {r5aaaaabbbabbaabbababaa with xl := r5aaaaabbbabbaabbababaa.xl.mid r5aaaaabbbabbaabbababaa.xr}
noncomputable def r5aaaaabbbabbaabbababaaba : Panel := {r5aaaaabbbabbaabbababaab with yr := r5aaaaabbbabbaabbababaab.yl.mid r5aaaaabbbabbaabbababaab.yr}
noncomputable def hg5aaaaabbbabbaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbaabbababaaba : SqPack.T5.Cell19.CutGm.Sd0269aa7f515e348.fees.valid (3/524288) (1/131072) r5aaaaabbbabbaabbababaaba = true := by rw [panel_eq (a := r5aaaaabbbabbaabbababaaba) (b := SqPack.T5.Cell19.CutGm.Sd0269aa7f515e348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd0269aa7f515e348.valid
theorem cents5aaaaabbbabbaabbababaaba : SqPack.T5.Cell19.CutGm.Sd0269aa7f515e348.fees.pass 5 14 (select hg5aaaaabbbabbaabbababaaba hw) (select vg5aaaaabbbabbaabbababaaba vw) = true := by decide +kernel
theorem g5aaaaabbbabbaabbababaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbaabbababaaba hg5aaaaabbbabbaabbababaaba vg5aaaaabbbabbaabbababaaba cents5aaaaabbbabbaabbababaaba
noncomputable def r5aaaaabbbabbaabbababaabb : Panel := {r5aaaaabbbabbaabbababaab with yl := r5aaaaabbbabbaabbababaab.yl.mid r5aaaaabbbabbaabbababaab.yr}
noncomputable def hg5aaaaabbbabbaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbaabbababaabb : SqPack.T5.Cell19.CutGm.Sab3ff8403fdb9e97.fees.valid (3/524288) (1/131072) r5aaaaabbbabbaabbababaabb = true := by rw [panel_eq (a := r5aaaaabbbabbaabbababaabb) (b := SqPack.T5.Cell19.CutGm.Sab3ff8403fdb9e97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sab3ff8403fdb9e97.valid
theorem cents5aaaaabbbabbaabbababaabb : SqPack.T5.Cell19.CutGm.Sab3ff8403fdb9e97.fees.pass 5 14 (select hg5aaaaabbbabbaabbababaabb hw) (select vg5aaaaabbbabbaabbababaabb vw) = true := by decide +kernel
theorem g5aaaaabbbabbaabbababaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbaabbababaabb hg5aaaaabbbabbaabbababaabb vg5aaaaabbbabbaabbababaabb cents5aaaaabbbabbaabbababaabb
theorem g5aaaaabbbabbaabbababaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaabbababaab := cutY (region := r5aaaaabbbabbaabbababaab) g5aaaaabbbabbaabbababaaba g5aaaaabbbabbaabbababaabb
theorem g5aaaaabbbabbaabbababaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaabbababaa := cutX (region := r5aaaaabbbabbaabbababaa) g5aaaaabbbabbaabbababaaa g5aaaaabbbabbaabbababaab
noncomputable def r5aaaaabbbabbaabbababab : Panel := {r5aaaaabbbabbaabbababa with yl := r5aaaaabbbabbaabbababa.yl.mid r5aaaaabbbabbaabbababa.yr}
noncomputable def hg5aaaaabbbabbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbaabbababab : SqPack.T5.Cell19.CutGm.S52d740cf7d29d434.fees.valid (3/524288) (1/131072) r5aaaaabbbabbaabbababab = true := by rw [panel_eq (a := r5aaaaabbbabbaabbababab) (b := SqPack.T5.Cell19.CutGm.S52d740cf7d29d434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S52d740cf7d29d434.valid
theorem cents5aaaaabbbabbaabbababab : SqPack.T5.Cell19.CutGm.S52d740cf7d29d434.fees.pass 5 14 (select hg5aaaaabbbabbaabbababab hw) (select vg5aaaaabbbabbaabbababab vw) = true := by decide +kernel
theorem g5aaaaabbbabbaabbababab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbaabbababab hg5aaaaabbbabbaabbababab vg5aaaaabbbabbaabbababab cents5aaaaabbbabbaabbababab
theorem g5aaaaabbbabbaabbababa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaabbababa := cutY (region := r5aaaaabbbabbaabbababa) g5aaaaabbbabbaabbababaa g5aaaaabbbabbaabbababab
noncomputable def r5aaaaabbbabbaabbababb : Panel := {r5aaaaabbbabbaabbabab with xl := r5aaaaabbbabbaabbabab.xl.mid r5aaaaabbbabbaabbabab.xr}
noncomputable def r5aaaaabbbabbaabbababba : Panel := {r5aaaaabbbabbaabbababb with yr := r5aaaaabbbabbaabbababb.yl.mid r5aaaaabbbabbaabbababb.yr}
noncomputable def hg5aaaaabbbabbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbaabbababba : SqPack.T5.Cell19.CutGm.Scfc821b6327bd488.fees.valid (3/524288) (1/131072) r5aaaaabbbabbaabbababba = true := by rw [panel_eq (a := r5aaaaabbbabbaabbababba) (b := SqPack.T5.Cell19.CutGm.Scfc821b6327bd488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scfc821b6327bd488.valid
theorem cents5aaaaabbbabbaabbababba : SqPack.T5.Cell19.CutGm.Scfc821b6327bd488.fees.pass 5 14 (select hg5aaaaabbbabbaabbababba hw) (select vg5aaaaabbbabbaabbababba vw) = true := by decide +kernel
theorem g5aaaaabbbabbaabbababba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbaabbababba hg5aaaaabbbabbaabbababba vg5aaaaabbbabbaabbababba cents5aaaaabbbabbaabbababba
noncomputable def r5aaaaabbbabbaabbababbb : Panel := {r5aaaaabbbabbaabbababb with yl := r5aaaaabbbabbaabbababb.yl.mid r5aaaaabbbabbaabbababb.yr}
noncomputable def hg5aaaaabbbabbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbaabbababbb : SqPack.T5.Cell19.CutGm.S905f5eb0f921f292.fees.valid (3/524288) (1/131072) r5aaaaabbbabbaabbababbb = true := by rw [panel_eq (a := r5aaaaabbbabbaabbababbb) (b := SqPack.T5.Cell19.CutGm.S905f5eb0f921f292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S905f5eb0f921f292.valid
theorem cents5aaaaabbbabbaabbababbb : SqPack.T5.Cell19.CutGm.S905f5eb0f921f292.fees.pass 5 14 (select hg5aaaaabbbabbaabbababbb hw) (select vg5aaaaabbbabbaabbababbb vw) = true := by decide +kernel
theorem g5aaaaabbbabbaabbababbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbaabbababbb hg5aaaaabbbabbaabbababbb vg5aaaaabbbabbaabbababbb cents5aaaaabbbabbaabbababbb
theorem g5aaaaabbbabbaabbababb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaabbababb := cutY (region := r5aaaaabbbabbaabbababb) g5aaaaabbbabbaabbababba g5aaaaabbbabbaabbababbb
theorem g5aaaaabbbabbaabbabab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaabbabab := cutX (region := r5aaaaabbbabbaabbabab) g5aaaaabbbabbaabbababa g5aaaaabbbabbaabbababb
theorem g5aaaaabbbabbaabbaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaabbaba := cutY (region := r5aaaaabbbabbaabbaba) g5aaaaabbbabbaabbabaa g5aaaaabbbabbaabbabab
noncomputable def r5aaaaabbbabbaabbabb : Panel := {r5aaaaabbbabbaabbab with xl := r5aaaaabbbabbaabbab.xl.mid r5aaaaabbbabbaabbab.xr}
noncomputable def r5aaaaabbbabbaabbabba : Panel := {r5aaaaabbbabbaabbabb with yr := r5aaaaabbbabbaabbabb.yl.mid r5aaaaabbbabbaabbabb.yr}
noncomputable def hg5aaaaabbbabbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbaabbabba : SqPack.T5.Cell19.CutGm.Saf4ec3255ae1008d.fees.valid (3/524288) (1/131072) r5aaaaabbbabbaabbabba = true := by rw [panel_eq (a := r5aaaaabbbabbaabbabba) (b := SqPack.T5.Cell19.CutGm.Saf4ec3255ae1008d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf4ec3255ae1008d.valid
theorem cents5aaaaabbbabbaabbabba : SqPack.T5.Cell19.CutGm.Saf4ec3255ae1008d.fees.pass 5 14 (select hg5aaaaabbbabbaabbabba hw) (select vg5aaaaabbbabbaabbabba vw) = true := by decide +kernel
theorem g5aaaaabbbabbaabbabba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbaabbabba hg5aaaaabbbabbaabbabba vg5aaaaabbbabbaabbabba cents5aaaaabbbabbaabbabba
noncomputable def r5aaaaabbbabbaabbabbb : Panel := {r5aaaaabbbabbaabbabb with yl := r5aaaaabbbabbaabbabb.yl.mid r5aaaaabbbabbaabbabb.yr}
noncomputable def r5aaaaabbbabbaabbabbba : Panel := {r5aaaaabbbabbaabbabbb with xr := r5aaaaabbbabbaabbabbb.xl.mid r5aaaaabbbabbaabbabbb.xr}
noncomputable def r5aaaaabbbabbaabbabbbaa : Panel := {r5aaaaabbbabbaabbabbba with yr := r5aaaaabbbabbaabbabbba.yl.mid r5aaaaabbbabbaabbabbba.yr}
noncomputable def hg5aaaaabbbabbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbaabbabbbaa : SqPack.T5.Cell19.CutGm.Sd68f4f9529688a4e.fees.valid (3/524288) (1/131072) r5aaaaabbbabbaabbabbbaa = true := by rw [panel_eq (a := r5aaaaabbbabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sd68f4f9529688a4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd68f4f9529688a4e.valid
theorem cents5aaaaabbbabbaabbabbbaa : SqPack.T5.Cell19.CutGm.Sd68f4f9529688a4e.fees.pass 5 14 (select hg5aaaaabbbabbaabbabbbaa hw) (select vg5aaaaabbbabbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaaabbbabbaabbabbbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbaabbabbbaa hg5aaaaabbbabbaabbabbbaa vg5aaaaabbbabbaabbabbbaa cents5aaaaabbbabbaabbabbbaa
noncomputable def r5aaaaabbbabbaabbabbbab : Panel := {r5aaaaabbbabbaabbabbba with yl := r5aaaaabbbabbaabbabbba.yl.mid r5aaaaabbbabbaabbabbba.yr}
noncomputable def hg5aaaaabbbabbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbaabbabbbab : SqPack.T5.Cell19.CutGm.S017f4dab5c802172.fees.valid (3/524288) (1/131072) r5aaaaabbbabbaabbabbbab = true := by rw [panel_eq (a := r5aaaaabbbabbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S017f4dab5c802172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S017f4dab5c802172.valid
theorem cents5aaaaabbbabbaabbabbbab : SqPack.T5.Cell19.CutGm.S017f4dab5c802172.fees.pass 5 14 (select hg5aaaaabbbabbaabbabbbab hw) (select vg5aaaaabbbabbaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaabbbabbaabbabbbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbaabbabbbab hg5aaaaabbbabbaabbabbbab vg5aaaaabbbabbaabbabbbab cents5aaaaabbbabbaabbabbbab
theorem g5aaaaabbbabbaabbabbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaabbabbba := cutY (region := r5aaaaabbbabbaabbabbba) g5aaaaabbbabbaabbabbbaa g5aaaaabbbabbaabbabbbab
noncomputable def r5aaaaabbbabbaabbabbbb : Panel := {r5aaaaabbbabbaabbabbb with xl := r5aaaaabbbabbaabbabbb.xl.mid r5aaaaabbbabbaabbabbb.xr}
noncomputable def r5aaaaabbbabbaabbabbbba : Panel := {r5aaaaabbbabbaabbabbbb with yr := r5aaaaabbbabbaabbabbbb.yl.mid r5aaaaabbbabbaabbabbbb.yr}
noncomputable def hg5aaaaabbbabbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbaabbabbbba : SqPack.T5.Cell19.CutGm.Se6979ef6612baf63.fees.valid (3/524288) (1/131072) r5aaaaabbbabbaabbabbbba = true := by rw [panel_eq (a := r5aaaaabbbabbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Se6979ef6612baf63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se6979ef6612baf63.valid
theorem cents5aaaaabbbabbaabbabbbba : SqPack.T5.Cell19.CutGm.Se6979ef6612baf63.fees.pass 5 14 (select hg5aaaaabbbabbaabbabbbba hw) (select vg5aaaaabbbabbaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaabbbabbaabbabbbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbaabbabbbba hg5aaaaabbbabbaabbabbbba vg5aaaaabbbabbaabbabbbba cents5aaaaabbbabbaabbabbbba
noncomputable def r5aaaaabbbabbaabbabbbbb : Panel := {r5aaaaabbbabbaabbabbbb with yl := r5aaaaabbbabbaabbabbbb.yl.mid r5aaaaabbbabbaabbabbbb.yr}
noncomputable def hg5aaaaabbbabbaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbaabbabbbbb : SqPack.T5.Cell19.CutGm.S849dcba7c2dc9d91.fees.valid (3/524288) (1/131072) r5aaaaabbbabbaabbabbbbb = true := by rw [panel_eq (a := r5aaaaabbbabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S849dcba7c2dc9d91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S849dcba7c2dc9d91.valid
theorem cents5aaaaabbbabbaabbabbbbb : SqPack.T5.Cell19.CutGm.S849dcba7c2dc9d91.fees.pass 5 14 (select hg5aaaaabbbabbaabbabbbbb hw) (select vg5aaaaabbbabbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbbabbaabbabbbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbaabbabbbbb hg5aaaaabbbabbaabbabbbbb vg5aaaaabbbabbaabbabbbbb cents5aaaaabbbabbaabbabbbbb
theorem g5aaaaabbbabbaabbabbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaabbabbbb := cutY (region := r5aaaaabbbabbaabbabbbb) g5aaaaabbbabbaabbabbbba g5aaaaabbbabbaabbabbbbb
theorem g5aaaaabbbabbaabbabbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaabbabbb := cutX (region := r5aaaaabbbabbaabbabbb) g5aaaaabbbabbaabbabbba g5aaaaabbbabbaabbabbbb
theorem g5aaaaabbbabbaabbabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaabbabb := cutY (region := r5aaaaabbbabbaabbabb) g5aaaaabbbabbaabbabba g5aaaaabbbabbaabbabbb
theorem g5aaaaabbbabbaabbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaabbab := cutX (region := r5aaaaabbbabbaabbab) g5aaaaabbbabbaabbaba g5aaaaabbbabbaabbabb
theorem g5aaaaabbbabbaabba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaabba := cutY (region := r5aaaaabbbabbaabba) g5aaaaabbbabbaabbaa g5aaaaabbbabbaabbab
noncomputable def r5aaaaabbbabbaabbb : Panel := {r5aaaaabbbabbaabb with xl := r5aaaaabbbabbaabb.xl.mid r5aaaaabbbabbaabb.xr}
noncomputable def r5aaaaabbbabbaabbba : Panel := {r5aaaaabbbabbaabbb with yr := r5aaaaabbbabbaabbb.yl.mid r5aaaaabbbabbaabbb.yr}
noncomputable def hg5aaaaabbbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbaabbba : SqPack.T5.Cell19.CutGm.Sccc9af0bac20ca80.fees.valid (3/524288) (1/131072) r5aaaaabbbabbaabbba = true := by rw [panel_eq (a := r5aaaaabbbabbaabbba) (b := SqPack.T5.Cell19.CutGm.Sccc9af0bac20ca80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sccc9af0bac20ca80.valid
theorem cents5aaaaabbbabbaabbba : SqPack.T5.Cell19.CutGm.Sccc9af0bac20ca80.fees.pass 5 14 (select hg5aaaaabbbabbaabbba hw) (select vg5aaaaabbbabbaabbba vw) = true := by decide +kernel
theorem g5aaaaabbbabbaabbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbaabbba hg5aaaaabbbabbaabbba vg5aaaaabbbabbaabbba cents5aaaaabbbabbaabbba
noncomputable def r5aaaaabbbabbaabbbb : Panel := {r5aaaaabbbabbaabbb with yl := r5aaaaabbbabbaabbb.yl.mid r5aaaaabbbabbaabbb.yr}
noncomputable def r5aaaaabbbabbaabbbba : Panel := {r5aaaaabbbabbaabbbb with xr := r5aaaaabbbabbaabbbb.xl.mid r5aaaaabbbabbaabbbb.xr}
noncomputable def r5aaaaabbbabbaabbbbaa : Panel := {r5aaaaabbbabbaabbbba with yr := r5aaaaabbbabbaabbbba.yl.mid r5aaaaabbbabbaabbbba.yr}
noncomputable def hg5aaaaabbbabbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbaabbbbaa : SqPack.T5.Cell19.CutGm.S5b03752b1dca7c2b.fees.valid (3/524288) (1/131072) r5aaaaabbbabbaabbbbaa = true := by rw [panel_eq (a := r5aaaaabbbabbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S5b03752b1dca7c2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b03752b1dca7c2b.valid
theorem cents5aaaaabbbabbaabbbbaa : SqPack.T5.Cell19.CutGm.S5b03752b1dca7c2b.fees.pass 5 14 (select hg5aaaaabbbabbaabbbbaa hw) (select vg5aaaaabbbabbaabbbbaa vw) = true := by decide +kernel
theorem g5aaaaabbbabbaabbbbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbaabbbbaa hg5aaaaabbbabbaabbbbaa vg5aaaaabbbabbaabbbbaa cents5aaaaabbbabbaabbbbaa
noncomputable def r5aaaaabbbabbaabbbbab : Panel := {r5aaaaabbbabbaabbbba with yl := r5aaaaabbbabbaabbbba.yl.mid r5aaaaabbbabbaabbbba.yr}
noncomputable def r5aaaaabbbabbaabbbbaba : Panel := {r5aaaaabbbabbaabbbbab with xr := r5aaaaabbbabbaabbbbab.xl.mid r5aaaaabbbabbaabbbbab.xr}
noncomputable def r5aaaaabbbabbaabbbbabaa : Panel := {r5aaaaabbbabbaabbbbaba with yr := r5aaaaabbbabbaabbbbaba.yl.mid r5aaaaabbbabbaabbbbaba.yr}
noncomputable def hg5aaaaabbbabbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbaabbbbabaa : SqPack.T5.Cell19.CutGm.S7477995a2b181ae7.fees.valid (3/524288) (1/131072) r5aaaaabbbabbaabbbbabaa = true := by rw [panel_eq (a := r5aaaaabbbabbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S7477995a2b181ae7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7477995a2b181ae7.valid
theorem cents5aaaaabbbabbaabbbbabaa : SqPack.T5.Cell19.CutGm.S7477995a2b181ae7.fees.pass 5 14 (select hg5aaaaabbbabbaabbbbabaa hw) (select vg5aaaaabbbabbaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaaabbbabbaabbbbabaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbaabbbbabaa hg5aaaaabbbabbaabbbbabaa vg5aaaaabbbabbaabbbbabaa cents5aaaaabbbabbaabbbbabaa
noncomputable def r5aaaaabbbabbaabbbbabab : Panel := {r5aaaaabbbabbaabbbbaba with yl := r5aaaaabbbabbaabbbbaba.yl.mid r5aaaaabbbabbaabbbbaba.yr}
noncomputable def hg5aaaaabbbabbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbaabbbbabab : SqPack.T5.Cell19.CutGm.Seef2ea5945c97873.fees.valid (3/524288) (1/131072) r5aaaaabbbabbaabbbbabab = true := by rw [panel_eq (a := r5aaaaabbbabbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.Seef2ea5945c97873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seef2ea5945c97873.valid
theorem cents5aaaaabbbabbaabbbbabab : SqPack.T5.Cell19.CutGm.Seef2ea5945c97873.fees.pass 5 14 (select hg5aaaaabbbabbaabbbbabab hw) (select vg5aaaaabbbabbaabbbbabab vw) = true := by decide +kernel
theorem g5aaaaabbbabbaabbbbabab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbaabbbbabab hg5aaaaabbbabbaabbbbabab vg5aaaaabbbabbaabbbbabab cents5aaaaabbbabbaabbbbabab
theorem g5aaaaabbbabbaabbbbaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaabbbbaba := cutY (region := r5aaaaabbbabbaabbbbaba) g5aaaaabbbabbaabbbbabaa g5aaaaabbbabbaabbbbabab
noncomputable def r5aaaaabbbabbaabbbbabb : Panel := {r5aaaaabbbabbaabbbbab with xl := r5aaaaabbbabbaabbbbab.xl.mid r5aaaaabbbabbaabbbbab.xr}
noncomputable def r5aaaaabbbabbaabbbbabba : Panel := {r5aaaaabbbabbaabbbbabb with yr := r5aaaaabbbabbaabbbbabb.yl.mid r5aaaaabbbabbaabbbbabb.yr}
noncomputable def hg5aaaaabbbabbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbaabbbbabba : SqPack.T5.Cell19.CutGm.S14de5282c98436e4.fees.valid (3/524288) (1/131072) r5aaaaabbbabbaabbbbabba = true := by rw [panel_eq (a := r5aaaaabbbabbaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S14de5282c98436e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S14de5282c98436e4.valid
theorem cents5aaaaabbbabbaabbbbabba : SqPack.T5.Cell19.CutGm.S14de5282c98436e4.fees.pass 5 14 (select hg5aaaaabbbabbaabbbbabba hw) (select vg5aaaaabbbabbaabbbbabba vw) = true := by decide +kernel
theorem g5aaaaabbbabbaabbbbabba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbaabbbbabba hg5aaaaabbbabbaabbbbabba vg5aaaaabbbabbaabbbbabba cents5aaaaabbbabbaabbbbabba
noncomputable def r5aaaaabbbabbaabbbbabbb : Panel := {r5aaaaabbbabbaabbbbabb with yl := r5aaaaabbbabbaabbbbabb.yl.mid r5aaaaabbbabbaabbbbabb.yr}
noncomputable def r5aaaaabbbabbaabbbbabbba : Panel := {r5aaaaabbbabbaabbbbabbb with xr := r5aaaaabbbabbaabbbbabbb.xl.mid r5aaaaabbbabbaabbbbabbb.xr}
noncomputable def r5aaaaabbbabbaabbbbabbbaa : Panel := {r5aaaaabbbabbaabbbbabbba with yr := r5aaaaabbbabbaabbbbabbba.yl.mid r5aaaaabbbabbaabbbbabbba.yr}
noncomputable def hg5aaaaabbbabbaabbbbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbaabbbbabbbaa : SqPack.T5.Cell19.CutGm.Sbfa74cdd015fc143.fees.valid (3/524288) (1/131072) r5aaaaabbbabbaabbbbabbbaa = true := by rw [panel_eq (a := r5aaaaabbbabbaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sbfa74cdd015fc143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbfa74cdd015fc143.valid
theorem cents5aaaaabbbabbaabbbbabbbaa : SqPack.T5.Cell19.CutGm.Sbfa74cdd015fc143.fees.pass 5 14 (select hg5aaaaabbbabbaabbbbabbbaa hw) (select vg5aaaaabbbabbaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aaaaabbbabbaabbbbabbbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbaabbbbabbbaa hg5aaaaabbbabbaabbbbabbbaa vg5aaaaabbbabbaabbbbabbbaa cents5aaaaabbbabbaabbbbabbbaa
noncomputable def r5aaaaabbbabbaabbbbabbbab : Panel := {r5aaaaabbbabbaabbbbabbba with yl := r5aaaaabbbabbaabbbbabbba.yl.mid r5aaaaabbbabbaabbbbabbba.yr}
noncomputable def hg5aaaaabbbabbaabbbbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbaabbbbabbbab : SqPack.T5.Cell19.CutGm.S7350aa2498cb0630.fees.valid (3/524288) (1/131072) r5aaaaabbbabbaabbbbabbbab = true := by rw [panel_eq (a := r5aaaaabbbabbaabbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S7350aa2498cb0630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7350aa2498cb0630.valid
theorem cents5aaaaabbbabbaabbbbabbbab : SqPack.T5.Cell19.CutGm.S7350aa2498cb0630.fees.pass 5 14 (select hg5aaaaabbbabbaabbbbabbbab hw) (select vg5aaaaabbbabbaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaaaabbbabbaabbbbabbbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaabbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbaabbbbabbbab hg5aaaaabbbabbaabbbbabbbab vg5aaaaabbbabbaabbbbabbbab cents5aaaaabbbabbaabbbbabbbab
theorem g5aaaaabbbabbaabbbbabbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaabbbbabbba := cutY (region := r5aaaaabbbabbaabbbbabbba) g5aaaaabbbabbaabbbbabbbaa g5aaaaabbbabbaabbbbabbbab
noncomputable def r5aaaaabbbabbaabbbbabbbb : Panel := {r5aaaaabbbabbaabbbbabbb with xl := r5aaaaabbbabbaabbbbabbb.xl.mid r5aaaaabbbabbaabbbbabbb.xr}
noncomputable def r5aaaaabbbabbaabbbbabbbba : Panel := {r5aaaaabbbabbaabbbbabbbb with yr := r5aaaaabbbabbaabbbbabbbb.yl.mid r5aaaaabbbabbaabbbbabbbb.yr}
noncomputable def hg5aaaaabbbabbaabbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbaabbbbabbbba : SqPack.T5.Cell19.CutGm.S78582811b102a21c.fees.valid (3/524288) (1/131072) r5aaaaabbbabbaabbbbabbbba = true := by rw [panel_eq (a := r5aaaaabbbabbaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S78582811b102a21c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S78582811b102a21c.valid
theorem cents5aaaaabbbabbaabbbbabbbba : SqPack.T5.Cell19.CutGm.S78582811b102a21c.fees.pass 5 14 (select hg5aaaaabbbabbaabbbbabbbba hw) (select vg5aaaaabbbabbaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaaaabbbabbaabbbbabbbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbaabbbbabbbba hg5aaaaabbbabbaabbbbabbbba vg5aaaaabbbabbaabbbbabbbba cents5aaaaabbbabbaabbbbabbbba
noncomputable def r5aaaaabbbabbaabbbbabbbbb : Panel := {r5aaaaabbbabbaabbbbabbbb with yl := r5aaaaabbbabbaabbbbabbbb.yl.mid r5aaaaabbbabbaabbbbabbbb.yr}
noncomputable def hg5aaaaabbbabbaabbbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S86bf07d0b35b3735.fees.valid (3/524288) (1/131072) r5aaaaabbbabbaabbbbabbbbb = true := by rw [panel_eq (a := r5aaaaabbbabbaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S86bf07d0b35b3735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S86bf07d0b35b3735.valid
theorem cents5aaaaabbbabbaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S86bf07d0b35b3735.fees.pass 5 14 (select hg5aaaaabbbabbaabbbbabbbbb hw) (select vg5aaaaabbbabbaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbbabbaabbbbabbbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbaabbbbabbbbb hg5aaaaabbbabbaabbbbabbbbb vg5aaaaabbbabbaabbbbabbbbb cents5aaaaabbbabbaabbbbabbbbb
theorem g5aaaaabbbabbaabbbbabbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaabbbbabbbb := cutY (region := r5aaaaabbbabbaabbbbabbbb) g5aaaaabbbabbaabbbbabbbba g5aaaaabbbabbaabbbbabbbbb
theorem g5aaaaabbbabbaabbbbabbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaabbbbabbb := cutX (region := r5aaaaabbbabbaabbbbabbb) g5aaaaabbbabbaabbbbabbba g5aaaaabbbabbaabbbbabbbb
theorem g5aaaaabbbabbaabbbbabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaabbbbabb := cutY (region := r5aaaaabbbabbaabbbbabb) g5aaaaabbbabbaabbbbabba g5aaaaabbbabbaabbbbabbb
theorem g5aaaaabbbabbaabbbbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaabbbbab := cutX (region := r5aaaaabbbabbaabbbbab) g5aaaaabbbabbaabbbbaba g5aaaaabbbabbaabbbbabb
theorem g5aaaaabbbabbaabbbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaabbbba := cutY (region := r5aaaaabbbabbaabbbba) g5aaaaabbbabbaabbbbaa g5aaaaabbbabbaabbbbab
noncomputable def r5aaaaabbbabbaabbbbb : Panel := {r5aaaaabbbabbaabbbb with xl := r5aaaaabbbabbaabbbb.xl.mid r5aaaaabbbabbaabbbb.xr}
noncomputable def hg5aaaaabbbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbaabbbbb : SqPack.T5.Cell19.CutGm.S21041381884a963a.fees.valid (3/524288) (1/131072) r5aaaaabbbabbaabbbbb = true := by rw [panel_eq (a := r5aaaaabbbabbaabbbbb) (b := SqPack.T5.Cell19.CutGm.S21041381884a963a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S21041381884a963a.valid
theorem cents5aaaaabbbabbaabbbbb : SqPack.T5.Cell19.CutGm.S21041381884a963a.fees.pass 5 14 (select hg5aaaaabbbabbaabbbbb hw) (select vg5aaaaabbbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbbabbaabbbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbaabbbbb hg5aaaaabbbabbaabbbbb vg5aaaaabbbabbaabbbbb cents5aaaaabbbabbaabbbbb
theorem g5aaaaabbbabbaabbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaabbbb := cutX (region := r5aaaaabbbabbaabbbb) g5aaaaabbbabbaabbbba g5aaaaabbbabbaabbbbb
theorem g5aaaaabbbabbaabbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaabbb := cutY (region := r5aaaaabbbabbaabbb) g5aaaaabbbabbaabbba g5aaaaabbbabbaabbbb
theorem g5aaaaabbbabbaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaabb := cutX (region := r5aaaaabbbabbaabb) g5aaaaabbbabbaabba g5aaaaabbbabbaabbb
theorem g5aaaaabbbabbaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaab := cutY (region := r5aaaaabbbabbaab) g5aaaaabbbabbaaba g5aaaaabbbabbaabb
theorem g5aaaaabbbabbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbaa := cutX (region := r5aaaaabbbabbaa) g5aaaaabbbabbaaa g5aaaaabbbabbaab
noncomputable def r5aaaaabbbabbab : Panel := {r5aaaaabbbabba with yl := r5aaaaabbbabba.yl.mid r5aaaaabbbabba.yr}
noncomputable def hg5aaaaabbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbabbab : SqPack.T5.Cell19.CutGm.S964e2d6d7fcc833d.fees.valid (3/524288) (1/131072) r5aaaaabbbabbab = true := by rw [panel_eq (a := r5aaaaabbbabbab) (b := SqPack.T5.Cell19.CutGm.S964e2d6d7fcc833d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S964e2d6d7fcc833d.valid
theorem cents5aaaaabbbabbab : SqPack.T5.Cell19.CutGm.S964e2d6d7fcc833d.fees.pass 5 14 (select hg5aaaaabbbabbab hw) (select vg5aaaaabbbabbab vw) = true := by decide +kernel
theorem g5aaaaabbbabbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbabbab hg5aaaaabbbabbab vg5aaaaabbbabbab cents5aaaaabbbabbab
theorem g5aaaaabbbabba : At table 5 14 (3/524288) (1/131072) r5aaaaabbbabba := cutY (region := r5aaaaabbbabba) g5aaaaabbbabbaa g5aaaaabbbabbab
#print axioms g5aaaaabbbabba
end SqPack.T5.Cell19.Cut5N14B0
