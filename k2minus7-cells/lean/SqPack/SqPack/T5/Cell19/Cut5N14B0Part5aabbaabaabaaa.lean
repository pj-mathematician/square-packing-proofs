import SqPack.T5.Cell19.Cut5N14B0Frame8
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm516
import SqPack.T5.Cell19.CutGm517
import SqPack.T5.Cell19.CutGm518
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
noncomputable def r5aabbaabaabaaa : Panel := {r5aabbaabaabaa with xr := r5aabbaabaabaa.xl.mid r5aabbaabaabaa.xr}
noncomputable def r5aabbaabaabaaaa : Panel := {r5aabbaabaabaaa with yr := r5aabbaabaabaaa.yl.mid r5aabbaabaabaaa.yr}
noncomputable def r5aabbaabaabaaaaa : Panel := {r5aabbaabaabaaaa with xr := r5aabbaabaabaaaa.xl.mid r5aabbaabaabaaaa.xr}
noncomputable def r5aabbaabaabaaaaaa : Panel := {r5aabbaabaabaaaaa with yr := r5aabbaabaabaaaaa.yl.mid r5aabbaabaabaaaaa.yr}
noncomputable def hg5aabbaabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaaaa : SqPack.T5.Cell19.CutGm.Sf3b02466fc994a9a.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaaaa = true := by rw [panel_eq (a := r5aabbaabaabaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sf3b02466fc994a9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf3b02466fc994a9a.valid
theorem cents5aabbaabaabaaaaaa : SqPack.T5.Cell19.CutGm.Sf3b02466fc994a9a.fees.pass 5 14 (select hg5aabbaabaabaaaaaa hw) (select vg5aabbaabaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbaabaabaaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaaaa hg5aabbaabaabaaaaaa vg5aabbaabaabaaaaaa cents5aabbaabaabaaaaaa
noncomputable def r5aabbaabaabaaaaab : Panel := {r5aabbaabaabaaaaa with yl := r5aabbaabaabaaaaa.yl.mid r5aabbaabaabaaaaa.yr}
noncomputable def r5aabbaabaabaaaaaba : Panel := {r5aabbaabaabaaaaab with xr := r5aabbaabaabaaaaab.xl.mid r5aabbaabaabaaaaab.xr}
noncomputable def r5aabbaabaabaaaaabaa : Panel := {r5aabbaabaabaaaaaba with yr := r5aabbaabaabaaaaaba.yl.mid r5aabbaabaabaaaaaba.yr}
noncomputable def hg5aabbaabaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaaabaa : SqPack.T5.Cell19.CutGm.Sf24d860e5dbee4b0.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaaabaa = true := by rw [panel_eq (a := r5aabbaabaabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sf24d860e5dbee4b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf24d860e5dbee4b0.valid
theorem cents5aabbaabaabaaaaabaa : SqPack.T5.Cell19.CutGm.Sf24d860e5dbee4b0.fees.pass 5 14 (select hg5aabbaabaabaaaaabaa hw) (select vg5aabbaabaabaaaaabaa vw) = true := by decide +kernel
theorem g5aabbaabaabaaaaabaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaaabaa hg5aabbaabaabaaaaabaa vg5aabbaabaabaaaaabaa cents5aabbaabaabaaaaabaa
noncomputable def r5aabbaabaabaaaaabab : Panel := {r5aabbaabaabaaaaaba with yl := r5aabbaabaabaaaaaba.yl.mid r5aabbaabaabaaaaaba.yr}
noncomputable def r5aabbaabaabaaaaababa : Panel := {r5aabbaabaabaaaaabab with xr := r5aabbaabaabaaaaabab.xl.mid r5aabbaabaabaaaaabab.xr}
noncomputable def r5aabbaabaabaaaaababaa : Panel := {r5aabbaabaabaaaaababa with yr := r5aabbaabaabaaaaababa.yl.mid r5aabbaabaabaaaaababa.yr}
noncomputable def r5aabbaabaabaaaaababaaa : Panel := {r5aabbaabaabaaaaababaa with xr := r5aabbaabaabaaaaababaa.xl.mid r5aabbaabaabaaaaababaa.xr}
noncomputable def r5aabbaabaabaaaaababaaaa : Panel := {r5aabbaabaabaaaaababaaa with yr := r5aabbaabaabaaaaababaaa.yl.mid r5aabbaabaabaaaaababaaa.yr}
noncomputable def hg5aabbaabaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S16f663aaf3902915.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaaababaaaa = true := by rw [panel_eq (a := r5aabbaabaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S16f663aaf3902915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S16f663aaf3902915.valid
theorem cents5aabbaabaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S16f663aaf3902915.fees.pass 5 14 (select hg5aabbaabaabaaaaababaaaa hw) (select vg5aabbaabaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5aabbaabaabaaaaababaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaaababaaaa hg5aabbaabaabaaaaababaaaa vg5aabbaabaabaaaaababaaaa cents5aabbaabaabaaaaababaaaa
noncomputable def r5aabbaabaabaaaaababaaab : Panel := {r5aabbaabaabaaaaababaaa with yl := r5aabbaabaabaaaaababaaa.yl.mid r5aabbaabaabaaaaababaaa.yr}
noncomputable def hg5aabbaabaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaaababaaab : SqPack.T5.Cell19.CutGm.S140edae7bcaba31f.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaaababaaab = true := by rw [panel_eq (a := r5aabbaabaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.S140edae7bcaba31f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S140edae7bcaba31f.valid
theorem cents5aabbaabaabaaaaababaaab : SqPack.T5.Cell19.CutGm.S140edae7bcaba31f.fees.pass 5 14 (select hg5aabbaabaabaaaaababaaab hw) (select vg5aabbaabaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aabbaabaabaaaaababaaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaaababaaab hg5aabbaabaabaaaaababaaab vg5aabbaabaabaaaaababaaab cents5aabbaabaabaaaaababaaab
theorem g5aabbaabaabaaaaababaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaababaaa := cutY (region := r5aabbaabaabaaaaababaaa) g5aabbaabaabaaaaababaaaa g5aabbaabaabaaaaababaaab
noncomputable def r5aabbaabaabaaaaababaab : Panel := {r5aabbaabaabaaaaababaa with xl := r5aabbaabaabaaaaababaa.xl.mid r5aabbaabaabaaaaababaa.xr}
noncomputable def r5aabbaabaabaaaaababaaba : Panel := {r5aabbaabaabaaaaababaab with yr := r5aabbaabaabaaaaababaab.yl.mid r5aabbaabaabaaaaababaab.yr}
noncomputable def hg5aabbaabaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaaababaaba : SqPack.T5.Cell19.CutGm.Safac24dd7ac3a062.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaaababaaba = true := by rw [panel_eq (a := r5aabbaabaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.Safac24dd7ac3a062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Safac24dd7ac3a062.valid
theorem cents5aabbaabaabaaaaababaaba : SqPack.T5.Cell19.CutGm.Safac24dd7ac3a062.fees.pass 5 14 (select hg5aabbaabaabaaaaababaaba hw) (select vg5aabbaabaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aabbaabaabaaaaababaaba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaaababaaba hg5aabbaabaabaaaaababaaba vg5aabbaabaabaaaaababaaba cents5aabbaabaabaaaaababaaba
noncomputable def r5aabbaabaabaaaaababaabb : Panel := {r5aabbaabaabaaaaababaab with yl := r5aabbaabaabaaaaababaab.yl.mid r5aabbaabaabaaaaababaab.yr}
noncomputable def hg5aabbaabaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaaababaabb : SqPack.T5.Cell19.CutGm.Se3b01bf0e254c4d6.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaaababaabb = true := by rw [panel_eq (a := r5aabbaabaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGm.Se3b01bf0e254c4d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3b01bf0e254c4d6.valid
theorem cents5aabbaabaabaaaaababaabb : SqPack.T5.Cell19.CutGm.Se3b01bf0e254c4d6.fees.pass 5 14 (select hg5aabbaabaabaaaaababaabb hw) (select vg5aabbaabaabaaaaababaabb vw) = true := by decide +kernel
theorem g5aabbaabaabaaaaababaabb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaaababaabb hg5aabbaabaabaaaaababaabb vg5aabbaabaabaaaaababaabb cents5aabbaabaabaaaaababaabb
theorem g5aabbaabaabaaaaababaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaababaab := cutY (region := r5aabbaabaabaaaaababaab) g5aabbaabaabaaaaababaaba g5aabbaabaabaaaaababaabb
theorem g5aabbaabaabaaaaababaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaababaa := cutX (region := r5aabbaabaabaaaaababaa) g5aabbaabaabaaaaababaaa g5aabbaabaabaaaaababaab
noncomputable def r5aabbaabaabaaaaababab : Panel := {r5aabbaabaabaaaaababa with yl := r5aabbaabaabaaaaababa.yl.mid r5aabbaabaabaaaaababa.yr}
noncomputable def hg5aabbaabaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaaababab : SqPack.T5.Cell19.CutGm.S13eb1e05abb84ba6.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaaababab = true := by rw [panel_eq (a := r5aabbaabaabaaaaababab) (b := SqPack.T5.Cell19.CutGm.S13eb1e05abb84ba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S13eb1e05abb84ba6.valid
theorem cents5aabbaabaabaaaaababab : SqPack.T5.Cell19.CutGm.S13eb1e05abb84ba6.fees.pass 5 14 (select hg5aabbaabaabaaaaababab hw) (select vg5aabbaabaabaaaaababab vw) = true := by decide +kernel
theorem g5aabbaabaabaaaaababab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaaababab hg5aabbaabaabaaaaababab vg5aabbaabaabaaaaababab cents5aabbaabaabaaaaababab
theorem g5aabbaabaabaaaaababa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaababa := cutY (region := r5aabbaabaabaaaaababa) g5aabbaabaabaaaaababaa g5aabbaabaabaaaaababab
noncomputable def r5aabbaabaabaaaaababb : Panel := {r5aabbaabaabaaaaabab with xl := r5aabbaabaabaaaaabab.xl.mid r5aabbaabaabaaaaabab.xr}
noncomputable def r5aabbaabaabaaaaababba : Panel := {r5aabbaabaabaaaaababb with yr := r5aabbaabaabaaaaababb.yl.mid r5aabbaabaabaaaaababb.yr}
noncomputable def r5aabbaabaabaaaaababbaa : Panel := {r5aabbaabaabaaaaababba with xr := r5aabbaabaabaaaaababba.xl.mid r5aabbaabaabaaaaababba.xr}
noncomputable def r5aabbaabaabaaaaababbaaa : Panel := {r5aabbaabaabaaaaababbaa with yr := r5aabbaabaabaaaaababbaa.yl.mid r5aabbaabaabaaaaababbaa.yr}
noncomputable def hg5aabbaabaabaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.S8815fee35d43624b.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaaababbaaa = true := by rw [panel_eq (a := r5aabbaabaabaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S8815fee35d43624b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8815fee35d43624b.valid
theorem cents5aabbaabaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.S8815fee35d43624b.fees.pass 5 14 (select hg5aabbaabaabaaaaababbaaa hw) (select vg5aabbaabaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabbaabaabaaaaababbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaaababbaaa hg5aabbaabaabaaaaababbaaa vg5aabbaabaabaaaaababbaaa cents5aabbaabaabaaaaababbaaa
noncomputable def r5aabbaabaabaaaaababbaab : Panel := {r5aabbaabaabaaaaababbaa with yl := r5aabbaabaabaaaaababbaa.yl.mid r5aabbaabaabaaaaababbaa.yr}
noncomputable def hg5aabbaabaabaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaaababbaab : SqPack.T5.Cell19.CutGm.S8820799183549797.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaaababbaab = true := by rw [panel_eq (a := r5aabbaabaabaaaaababbaab) (b := SqPack.T5.Cell19.CutGm.S8820799183549797.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8820799183549797.valid
theorem cents5aabbaabaabaaaaababbaab : SqPack.T5.Cell19.CutGm.S8820799183549797.fees.pass 5 14 (select hg5aabbaabaabaaaaababbaab hw) (select vg5aabbaabaabaaaaababbaab vw) = true := by decide +kernel
theorem g5aabbaabaabaaaaababbaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaaababbaab hg5aabbaabaabaaaaababbaab vg5aabbaabaabaaaaababbaab cents5aabbaabaabaaaaababbaab
theorem g5aabbaabaabaaaaababbaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaababbaa := cutY (region := r5aabbaabaabaaaaababbaa) g5aabbaabaabaaaaababbaaa g5aabbaabaabaaaaababbaab
noncomputable def r5aabbaabaabaaaaababbab : Panel := {r5aabbaabaabaaaaababba with xl := r5aabbaabaabaaaaababba.xl.mid r5aabbaabaabaaaaababba.xr}
noncomputable def hg5aabbaabaabaaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaaababbab : SqPack.T5.Cell19.CutGm.Scff5842de42b231b.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaaababbab = true := by rw [panel_eq (a := r5aabbaabaabaaaaababbab) (b := SqPack.T5.Cell19.CutGm.Scff5842de42b231b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scff5842de42b231b.valid
theorem cents5aabbaabaabaaaaababbab : SqPack.T5.Cell19.CutGm.Scff5842de42b231b.fees.pass 5 14 (select hg5aabbaabaabaaaaababbab hw) (select vg5aabbaabaabaaaaababbab vw) = true := by decide +kernel
theorem g5aabbaabaabaaaaababbab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaaababbab hg5aabbaabaabaaaaababbab vg5aabbaabaabaaaaababbab cents5aabbaabaabaaaaababbab
theorem g5aabbaabaabaaaaababba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaababba := cutX (region := r5aabbaabaabaaaaababba) g5aabbaabaabaaaaababbaa g5aabbaabaabaaaaababbab
noncomputable def r5aabbaabaabaaaaababbb : Panel := {r5aabbaabaabaaaaababb with yl := r5aabbaabaabaaaaababb.yl.mid r5aabbaabaabaaaaababb.yr}
noncomputable def hg5aabbaabaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaaababbb : SqPack.T5.Cell19.CutGm.Sff7edd5a6e0b0c92.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaaababbb = true := by rw [panel_eq (a := r5aabbaabaabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Sff7edd5a6e0b0c92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sff7edd5a6e0b0c92.valid
theorem cents5aabbaabaabaaaaababbb : SqPack.T5.Cell19.CutGm.Sff7edd5a6e0b0c92.fees.pass 5 14 (select hg5aabbaabaabaaaaababbb hw) (select vg5aabbaabaabaaaaababbb vw) = true := by decide +kernel
theorem g5aabbaabaabaaaaababbb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaaababbb hg5aabbaabaabaaaaababbb vg5aabbaabaabaaaaababbb cents5aabbaabaabaaaaababbb
theorem g5aabbaabaabaaaaababb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaababb := cutY (region := r5aabbaabaabaaaaababb) g5aabbaabaabaaaaababba g5aabbaabaabaaaaababbb
theorem g5aabbaabaabaaaaabab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaabab := cutX (region := r5aabbaabaabaaaaabab) g5aabbaabaabaaaaababa g5aabbaabaabaaaaababb
theorem g5aabbaabaabaaaaaba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaaba := cutY (region := r5aabbaabaabaaaaaba) g5aabbaabaabaaaaabaa g5aabbaabaabaaaaabab
noncomputable def r5aabbaabaabaaaaabb : Panel := {r5aabbaabaabaaaaab with xl := r5aabbaabaabaaaaab.xl.mid r5aabbaabaabaaaaab.xr}
noncomputable def r5aabbaabaabaaaaabba : Panel := {r5aabbaabaabaaaaabb with yr := r5aabbaabaabaaaaabb.yl.mid r5aabbaabaabaaaaabb.yr}
noncomputable def hg5aabbaabaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaaabba : SqPack.T5.Cell19.CutGm.Se58aaaea98b15ebb.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaaabba = true := by rw [panel_eq (a := r5aabbaabaabaaaaabba) (b := SqPack.T5.Cell19.CutGm.Se58aaaea98b15ebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se58aaaea98b15ebb.valid
theorem cents5aabbaabaabaaaaabba : SqPack.T5.Cell19.CutGm.Se58aaaea98b15ebb.fees.pass 5 14 (select hg5aabbaabaabaaaaabba hw) (select vg5aabbaabaabaaaaabba vw) = true := by decide +kernel
theorem g5aabbaabaabaaaaabba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaaabba hg5aabbaabaabaaaaabba vg5aabbaabaabaaaaabba cents5aabbaabaabaaaaabba
noncomputable def r5aabbaabaabaaaaabbb : Panel := {r5aabbaabaabaaaaabb with yl := r5aabbaabaabaaaaabb.yl.mid r5aabbaabaabaaaaabb.yr}
noncomputable def r5aabbaabaabaaaaabbba : Panel := {r5aabbaabaabaaaaabbb with xr := r5aabbaabaabaaaaabbb.xl.mid r5aabbaabaabaaaaabbb.xr}
noncomputable def r5aabbaabaabaaaaabbbaa : Panel := {r5aabbaabaabaaaaabbba with yr := r5aabbaabaabaaaaabbba.yl.mid r5aabbaabaabaaaaabbba.yr}
noncomputable def hg5aabbaabaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.Scd5575e433ab9d4f.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaaabbbaa = true := by rw [panel_eq (a := r5aabbaabaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Scd5575e433ab9d4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd5575e433ab9d4f.valid
theorem cents5aabbaabaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.Scd5575e433ab9d4f.fees.pass 5 14 (select hg5aabbaabaabaaaaabbbaa hw) (select vg5aabbaabaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbaabaabaaaaabbbaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaaabbbaa hg5aabbaabaabaaaaabbbaa vg5aabbaabaabaaaaabbbaa cents5aabbaabaabaaaaabbbaa
noncomputable def r5aabbaabaabaaaaabbbab : Panel := {r5aabbaabaabaaaaabbba with yl := r5aabbaabaabaaaaabbba.yl.mid r5aabbaabaabaaaaabbba.yr}
noncomputable def hg5aabbaabaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaaabbbab : SqPack.T5.Cell19.CutGm.Sbe01596048aff8a9.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaaabbbab = true := by rw [panel_eq (a := r5aabbaabaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sbe01596048aff8a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbe01596048aff8a9.valid
theorem cents5aabbaabaabaaaaabbbab : SqPack.T5.Cell19.CutGm.Sbe01596048aff8a9.fees.pass 5 14 (select hg5aabbaabaabaaaaabbbab hw) (select vg5aabbaabaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbaabaabaaaaabbbab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaaabbbab hg5aabbaabaabaaaaabbbab vg5aabbaabaabaaaaabbbab cents5aabbaabaabaaaaabbbab
theorem g5aabbaabaabaaaaabbba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaabbba := cutY (region := r5aabbaabaabaaaaabbba) g5aabbaabaabaaaaabbbaa g5aabbaabaabaaaaabbbab
noncomputable def r5aabbaabaabaaaaabbbb : Panel := {r5aabbaabaabaaaaabbb with xl := r5aabbaabaabaaaaabbb.xl.mid r5aabbaabaabaaaaabbb.xr}
noncomputable def r5aabbaabaabaaaaabbbba : Panel := {r5aabbaabaabaaaaabbbb with yr := r5aabbaabaabaaaaabbbb.yl.mid r5aabbaabaabaaaaabbbb.yr}
noncomputable def hg5aabbaabaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaaabbbba : SqPack.T5.Cell19.CutGm.Sf7221277e0364018.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaaabbbba = true := by rw [panel_eq (a := r5aabbaabaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sf7221277e0364018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf7221277e0364018.valid
theorem cents5aabbaabaabaaaaabbbba : SqPack.T5.Cell19.CutGm.Sf7221277e0364018.fees.pass 5 14 (select hg5aabbaabaabaaaaabbbba hw) (select vg5aabbaabaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbaabaabaaaaabbbba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaaabbbba hg5aabbaabaabaaaaabbbba vg5aabbaabaabaaaaabbbba cents5aabbaabaabaaaaabbbba
noncomputable def r5aabbaabaabaaaaabbbbb : Panel := {r5aabbaabaabaaaaabbbb with yl := r5aabbaabaabaaaaabbbb.yl.mid r5aabbaabaabaaaaabbbb.yr}
noncomputable def hg5aabbaabaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sd7c67f0f8ea12404.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaaabbbbb = true := by rw [panel_eq (a := r5aabbaabaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sd7c67f0f8ea12404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd7c67f0f8ea12404.valid
theorem cents5aabbaabaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sd7c67f0f8ea12404.fees.pass 5 14 (select hg5aabbaabaabaaaaabbbbb hw) (select vg5aabbaabaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbaabaabaaaaabbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaaabbbbb hg5aabbaabaabaaaaabbbbb vg5aabbaabaabaaaaabbbbb cents5aabbaabaabaaaaabbbbb
theorem g5aabbaabaabaaaaabbbb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaabbbb := cutY (region := r5aabbaabaabaaaaabbbb) g5aabbaabaabaaaaabbbba g5aabbaabaabaaaaabbbbb
theorem g5aabbaabaabaaaaabbb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaabbb := cutX (region := r5aabbaabaabaaaaabbb) g5aabbaabaabaaaaabbba g5aabbaabaabaaaaabbbb
theorem g5aabbaabaabaaaaabb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaabb := cutY (region := r5aabbaabaabaaaaabb) g5aabbaabaabaaaaabba g5aabbaabaabaaaaabbb
theorem g5aabbaabaabaaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaab := cutX (region := r5aabbaabaabaaaaab) g5aabbaabaabaaaaaba g5aabbaabaabaaaaabb
theorem g5aabbaabaabaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaa := cutY (region := r5aabbaabaabaaaaa) g5aabbaabaabaaaaaa g5aabbaabaabaaaaab
noncomputable def r5aabbaabaabaaaab : Panel := {r5aabbaabaabaaaa with xl := r5aabbaabaabaaaa.xl.mid r5aabbaabaabaaaa.xr}
noncomputable def r5aabbaabaabaaaaba : Panel := {r5aabbaabaabaaaab with yr := r5aabbaabaabaaaab.yl.mid r5aabbaabaabaaaab.yr}
noncomputable def hg5aabbaabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaaba : SqPack.T5.Cell19.CutGm.Sfcb4917bc492bc55.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaaba = true := by rw [panel_eq (a := r5aabbaabaabaaaaba) (b := SqPack.T5.Cell19.CutGm.Sfcb4917bc492bc55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfcb4917bc492bc55.valid
theorem cents5aabbaabaabaaaaba : SqPack.T5.Cell19.CutGm.Sfcb4917bc492bc55.fees.pass 5 14 (select hg5aabbaabaabaaaaba hw) (select vg5aabbaabaabaaaaba vw) = true := by decide +kernel
theorem g5aabbaabaabaaaaba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaaba hg5aabbaabaabaaaaba vg5aabbaabaabaaaaba cents5aabbaabaabaaaaba
noncomputable def r5aabbaabaabaaaabb : Panel := {r5aabbaabaabaaaab with yl := r5aabbaabaabaaaab.yl.mid r5aabbaabaabaaaab.yr}
noncomputable def r5aabbaabaabaaaabba : Panel := {r5aabbaabaabaaaabb with xr := r5aabbaabaabaaaabb.xl.mid r5aabbaabaabaaaabb.xr}
noncomputable def r5aabbaabaabaaaabbaa : Panel := {r5aabbaabaabaaaabba with yr := r5aabbaabaabaaaabba.yl.mid r5aabbaabaabaaaabba.yr}
noncomputable def hg5aabbaabaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaabbaa : SqPack.T5.Cell19.CutGm.S6fe927c116c50146.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaabbaa = true := by rw [panel_eq (a := r5aabbaabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S6fe927c116c50146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6fe927c116c50146.valid
theorem cents5aabbaabaabaaaabbaa : SqPack.T5.Cell19.CutGm.S6fe927c116c50146.fees.pass 5 14 (select hg5aabbaabaabaaaabbaa hw) (select vg5aabbaabaabaaaabbaa vw) = true := by decide +kernel
theorem g5aabbaabaabaaaabbaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaabbaa hg5aabbaabaabaaaabbaa vg5aabbaabaabaaaabbaa cents5aabbaabaabaaaabbaa
noncomputable def r5aabbaabaabaaaabbab : Panel := {r5aabbaabaabaaaabba with yl := r5aabbaabaabaaaabba.yl.mid r5aabbaabaabaaaabba.yr}
noncomputable def r5aabbaabaabaaaabbaba : Panel := {r5aabbaabaabaaaabbab with xr := r5aabbaabaabaaaabbab.xl.mid r5aabbaabaabaaaabbab.xr}
noncomputable def r5aabbaabaabaaaabbabaa : Panel := {r5aabbaabaabaaaabbaba with yr := r5aabbaabaabaaaabbaba.yl.mid r5aabbaabaabaaaabbaba.yr}
noncomputable def hg5aabbaabaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S9b0cc893ee21ebb4.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaabbabaa = true := by rw [panel_eq (a := r5aabbaabaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S9b0cc893ee21ebb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b0cc893ee21ebb4.valid
theorem cents5aabbaabaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S9b0cc893ee21ebb4.fees.pass 5 14 (select hg5aabbaabaabaaaabbabaa hw) (select vg5aabbaabaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbaabaabaaaabbabaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaabbabaa hg5aabbaabaabaaaabbabaa vg5aabbaabaabaaaabbabaa cents5aabbaabaabaaaabbabaa
noncomputable def r5aabbaabaabaaaabbabab : Panel := {r5aabbaabaabaaaabbaba with yl := r5aabbaabaabaaaabbaba.yl.mid r5aabbaabaabaaaabbaba.yr}
noncomputable def r5aabbaabaabaaaabbababa : Panel := {r5aabbaabaabaaaabbabab with xr := r5aabbaabaabaaaabbabab.xl.mid r5aabbaabaabaaaabbabab.xr}
noncomputable def hg5aabbaabaabaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaabbababa : SqPack.T5.Cell19.CutGm.S42d77e20e957ea6e.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaabbababa = true := by rw [panel_eq (a := r5aabbaabaabaaaabbababa) (b := SqPack.T5.Cell19.CutGm.S42d77e20e957ea6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S42d77e20e957ea6e.valid
theorem cents5aabbaabaabaaaabbababa : SqPack.T5.Cell19.CutGm.S42d77e20e957ea6e.fees.pass 5 14 (select hg5aabbaabaabaaaabbababa hw) (select vg5aabbaabaabaaaabbababa vw) = true := by decide +kernel
theorem g5aabbaabaabaaaabbababa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaabbababa hg5aabbaabaabaaaabbababa vg5aabbaabaabaaaabbababa cents5aabbaabaabaaaabbababa
noncomputable def r5aabbaabaabaaaabbababb : Panel := {r5aabbaabaabaaaabbabab with xl := r5aabbaabaabaaaabbabab.xl.mid r5aabbaabaabaaaabbabab.xr}
noncomputable def r5aabbaabaabaaaabbababba : Panel := {r5aabbaabaabaaaabbababb with yr := r5aabbaabaabaaaabbababb.yl.mid r5aabbaabaabaaaabbababb.yr}
noncomputable def hg5aabbaabaabaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaabbababba : SqPack.T5.Cell19.CutGm.S0e5d2b9a4acf2630.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaabbababba = true := by rw [panel_eq (a := r5aabbaabaabaaaabbababba) (b := SqPack.T5.Cell19.CutGm.S0e5d2b9a4acf2630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e5d2b9a4acf2630.valid
theorem cents5aabbaabaabaaaabbababba : SqPack.T5.Cell19.CutGm.S0e5d2b9a4acf2630.fees.pass 5 14 (select hg5aabbaabaabaaaabbababba hw) (select vg5aabbaabaabaaaabbababba vw) = true := by decide +kernel
theorem g5aabbaabaabaaaabbababba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaabbababba hg5aabbaabaabaaaabbababba vg5aabbaabaabaaaabbababba cents5aabbaabaabaaaabbababba
noncomputable def r5aabbaabaabaaaabbababbb : Panel := {r5aabbaabaabaaaabbababb with yl := r5aabbaabaabaaaabbababb.yl.mid r5aabbaabaabaaaabbababb.yr}
noncomputable def hg5aabbaabaabaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaabbababbb : SqPack.T5.Cell19.CutGm.S95293386f7dff37d.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaabbababbb = true := by rw [panel_eq (a := r5aabbaabaabaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.S95293386f7dff37d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S95293386f7dff37d.valid
theorem cents5aabbaabaabaaaabbababbb : SqPack.T5.Cell19.CutGm.S95293386f7dff37d.fees.pass 5 14 (select hg5aabbaabaabaaaabbababbb hw) (select vg5aabbaabaabaaaabbababbb vw) = true := by decide +kernel
theorem g5aabbaabaabaaaabbababbb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaabbababbb hg5aabbaabaabaaaabbababbb vg5aabbaabaabaaaabbababbb cents5aabbaabaabaaaabbababbb
theorem g5aabbaabaabaaaabbababb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabbababb := cutY (region := r5aabbaabaabaaaabbababb) g5aabbaabaabaaaabbababba g5aabbaabaabaaaabbababbb
theorem g5aabbaabaabaaaabbabab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabbabab := cutX (region := r5aabbaabaabaaaabbabab) g5aabbaabaabaaaabbababa g5aabbaabaabaaaabbababb
theorem g5aabbaabaabaaaabbaba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabbaba := cutY (region := r5aabbaabaabaaaabbaba) g5aabbaabaabaaaabbabaa g5aabbaabaabaaaabbabab
noncomputable def r5aabbaabaabaaaabbabb : Panel := {r5aabbaabaabaaaabbab with xl := r5aabbaabaabaaaabbab.xl.mid r5aabbaabaabaaaabbab.xr}
noncomputable def r5aabbaabaabaaaabbabba : Panel := {r5aabbaabaabaaaabbabb with yr := r5aabbaabaabaaaabbabb.yl.mid r5aabbaabaabaaaabbabb.yr}
noncomputable def hg5aabbaabaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaabbabba : SqPack.T5.Cell19.CutGm.Sb2bb731a5c7033c7.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaabbabba = true := by rw [panel_eq (a := r5aabbaabaabaaaabbabba) (b := SqPack.T5.Cell19.CutGm.Sb2bb731a5c7033c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb2bb731a5c7033c7.valid
theorem cents5aabbaabaabaaaabbabba : SqPack.T5.Cell19.CutGm.Sb2bb731a5c7033c7.fees.pass 5 14 (select hg5aabbaabaabaaaabbabba hw) (select vg5aabbaabaabaaaabbabba vw) = true := by decide +kernel
theorem g5aabbaabaabaaaabbabba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaabbabba hg5aabbaabaabaaaabbabba vg5aabbaabaabaaaabbabba cents5aabbaabaabaaaabbabba
noncomputable def r5aabbaabaabaaaabbabbb : Panel := {r5aabbaabaabaaaabbabb with yl := r5aabbaabaabaaaabbabb.yl.mid r5aabbaabaabaaaabbabb.yr}
noncomputable def r5aabbaabaabaaaabbabbba : Panel := {r5aabbaabaabaaaabbabbb with xr := r5aabbaabaabaaaabbabbb.xl.mid r5aabbaabaabaaaabbabbb.xr}
noncomputable def r5aabbaabaabaaaabbabbbaa : Panel := {r5aabbaabaabaaaabbabbba with yr := r5aabbaabaabaaaabbabbba.yl.mid r5aabbaabaabaaaabbabbba.yr}
noncomputable def hg5aabbaabaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S460193dbb2f32fb1.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaabbabbbaa = true := by rw [panel_eq (a := r5aabbaabaabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S460193dbb2f32fb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S460193dbb2f32fb1.valid
theorem cents5aabbaabaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S460193dbb2f32fb1.fees.pass 5 14 (select hg5aabbaabaabaaaabbabbbaa hw) (select vg5aabbaabaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbaabaabaaaabbabbbaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaabbabbbaa hg5aabbaabaabaaaabbabbbaa vg5aabbaabaabaaaabbabbbaa cents5aabbaabaabaaaabbabbbaa
noncomputable def r5aabbaabaabaaaabbabbbab : Panel := {r5aabbaabaabaaaabbabbba with yl := r5aabbaabaabaaaabbabbba.yl.mid r5aabbaabaabaaaabbabbba.yr}
noncomputable def hg5aabbaabaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S476e702a2e6102a2.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaabbabbbab = true := by rw [panel_eq (a := r5aabbaabaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S476e702a2e6102a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S476e702a2e6102a2.valid
theorem cents5aabbaabaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S476e702a2e6102a2.fees.pass 5 14 (select hg5aabbaabaabaaaabbabbbab hw) (select vg5aabbaabaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbaabaabaaaabbabbbab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaabbabbbab hg5aabbaabaabaaaabbabbbab vg5aabbaabaabaaaabbabbbab cents5aabbaabaabaaaabbabbbab
theorem g5aabbaabaabaaaabbabbba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabbabbba := cutY (region := r5aabbaabaabaaaabbabbba) g5aabbaabaabaaaabbabbbaa g5aabbaabaabaaaabbabbbab
noncomputable def r5aabbaabaabaaaabbabbbb : Panel := {r5aabbaabaabaaaabbabbb with xl := r5aabbaabaabaaaabbabbb.xl.mid r5aabbaabaabaaaabbabbb.xr}
noncomputable def r5aabbaabaabaaaabbabbbba : Panel := {r5aabbaabaabaaaabbabbbb with yr := r5aabbaabaabaaaabbabbbb.yl.mid r5aabbaabaabaaaabbabbbb.yr}
noncomputable def hg5aabbaabaabaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S66b5ffc79f9b449d.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaabbabbbba = true := by rw [panel_eq (a := r5aabbaabaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S66b5ffc79f9b449d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66b5ffc79f9b449d.valid
theorem cents5aabbaabaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S66b5ffc79f9b449d.fees.pass 5 14 (select hg5aabbaabaabaaaabbabbbba hw) (select vg5aabbaabaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbaabaabaaaabbabbbba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaabbabbbba hg5aabbaabaabaaaabbabbbba vg5aabbaabaabaaaabbabbbba cents5aabbaabaabaaaabbabbbba
noncomputable def r5aabbaabaabaaaabbabbbbb : Panel := {r5aabbaabaabaaaabbabbbb with yl := r5aabbaabaabaaaabbabbbb.yl.mid r5aabbaabaabaaaabbabbbb.yr}
noncomputable def hg5aabbaabaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.S2f42faa65af99d4f.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaabbabbbbb = true := by rw [panel_eq (a := r5aabbaabaabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S2f42faa65af99d4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f42faa65af99d4f.valid
theorem cents5aabbaabaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.S2f42faa65af99d4f.fees.pass 5 14 (select hg5aabbaabaabaaaabbabbbbb hw) (select vg5aabbaabaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbaabaabaaaabbabbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaabbabbbbb hg5aabbaabaabaaaabbabbbbb vg5aabbaabaabaaaabbabbbbb cents5aabbaabaabaaaabbabbbbb
theorem g5aabbaabaabaaaabbabbbb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabbabbbb := cutY (region := r5aabbaabaabaaaabbabbbb) g5aabbaabaabaaaabbabbbba g5aabbaabaabaaaabbabbbbb
theorem g5aabbaabaabaaaabbabbb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabbabbb := cutX (region := r5aabbaabaabaaaabbabbb) g5aabbaabaabaaaabbabbba g5aabbaabaabaaaabbabbbb
theorem g5aabbaabaabaaaabbabb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabbabb := cutY (region := r5aabbaabaabaaaabbabb) g5aabbaabaabaaaabbabba g5aabbaabaabaaaabbabbb
theorem g5aabbaabaabaaaabbab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabbab := cutX (region := r5aabbaabaabaaaabbab) g5aabbaabaabaaaabbaba g5aabbaabaabaaaabbabb
theorem g5aabbaabaabaaaabba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabba := cutY (region := r5aabbaabaabaaaabba) g5aabbaabaabaaaabbaa g5aabbaabaabaaaabbab
noncomputable def r5aabbaabaabaaaabbb : Panel := {r5aabbaabaabaaaabb with xl := r5aabbaabaabaaaabb.xl.mid r5aabbaabaabaaaabb.xr}
noncomputable def r5aabbaabaabaaaabbba : Panel := {r5aabbaabaabaaaabbb with yr := r5aabbaabaabaaaabbb.yl.mid r5aabbaabaabaaaabbb.yr}
noncomputable def hg5aabbaabaabaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaabbba : SqPack.T5.Cell19.CutGm.S1968e601a1d8de33.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaabbba = true := by rw [panel_eq (a := r5aabbaabaabaaaabbba) (b := SqPack.T5.Cell19.CutGm.S1968e601a1d8de33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1968e601a1d8de33.valid
theorem cents5aabbaabaabaaaabbba : SqPack.T5.Cell19.CutGm.S1968e601a1d8de33.fees.pass 5 14 (select hg5aabbaabaabaaaabbba hw) (select vg5aabbaabaabaaaabbba vw) = true := by decide +kernel
theorem g5aabbaabaabaaaabbba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaabbba hg5aabbaabaabaaaabbba vg5aabbaabaabaaaabbba cents5aabbaabaabaaaabbba
noncomputable def r5aabbaabaabaaaabbbb : Panel := {r5aabbaabaabaaaabbb with yl := r5aabbaabaabaaaabbb.yl.mid r5aabbaabaabaaaabbb.yr}
noncomputable def r5aabbaabaabaaaabbbba : Panel := {r5aabbaabaabaaaabbbb with xr := r5aabbaabaabaaaabbbb.xl.mid r5aabbaabaabaaaabbbb.xr}
noncomputable def r5aabbaabaabaaaabbbbaa : Panel := {r5aabbaabaabaaaabbbba with yr := r5aabbaabaabaaaabbbba.yl.mid r5aabbaabaabaaaabbbba.yr}
noncomputable def hg5aabbaabaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.S44a92edffd566eb2.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaabbbbaa = true := by rw [panel_eq (a := r5aabbaabaabaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S44a92edffd566eb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S44a92edffd566eb2.valid
theorem cents5aabbaabaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.S44a92edffd566eb2.fees.pass 5 14 (select hg5aabbaabaabaaaabbbbaa hw) (select vg5aabbaabaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabbaabaabaaaabbbbaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaabbbbaa hg5aabbaabaabaaaabbbbaa vg5aabbaabaabaaaabbbbaa cents5aabbaabaabaaaabbbbaa
noncomputable def r5aabbaabaabaaaabbbbab : Panel := {r5aabbaabaabaaaabbbba with yl := r5aabbaabaabaaaabbbba.yl.mid r5aabbaabaabaaaabbbba.yr}
noncomputable def r5aabbaabaabaaaabbbbaba : Panel := {r5aabbaabaabaaaabbbbab with xr := r5aabbaabaabaaaabbbbab.xl.mid r5aabbaabaabaaaabbbbab.xr}
noncomputable def r5aabbaabaabaaaabbbbabaa : Panel := {r5aabbaabaabaaaabbbbaba with yr := r5aabbaabaabaaaabbbbaba.yl.mid r5aabbaabaabaaaabbbbaba.yr}
noncomputable def hg5aabbaabaabaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S0376f60323a13ced.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaabbbbabaa = true := by rw [panel_eq (a := r5aabbaabaabaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S0376f60323a13ced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0376f60323a13ced.valid
theorem cents5aabbaabaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S0376f60323a13ced.fees.pass 5 14 (select hg5aabbaabaabaaaabbbbabaa hw) (select vg5aabbaabaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabbaabaabaaaabbbbabaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaabbbbabaa hg5aabbaabaabaaaabbbbabaa vg5aabbaabaabaaaabbbbabaa cents5aabbaabaabaaaabbbbabaa
noncomputable def r5aabbaabaabaaaabbbbabab : Panel := {r5aabbaabaabaaaabbbbaba with yl := r5aabbaabaabaaaabbbbaba.yl.mid r5aabbaabaabaaaabbbbaba.yr}
noncomputable def hg5aabbaabaabaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaabbbbabab : SqPack.T5.Cell19.CutGm.Sc758472e17d5b44d.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaabbbbabab = true := by rw [panel_eq (a := r5aabbaabaabaaaabbbbabab) (b := SqPack.T5.Cell19.CutGm.Sc758472e17d5b44d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc758472e17d5b44d.valid
theorem cents5aabbaabaabaaaabbbbabab : SqPack.T5.Cell19.CutGm.Sc758472e17d5b44d.fees.pass 5 14 (select hg5aabbaabaabaaaabbbbabab hw) (select vg5aabbaabaabaaaabbbbabab vw) = true := by decide +kernel
theorem g5aabbaabaabaaaabbbbabab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaabbbbabab hg5aabbaabaabaaaabbbbabab vg5aabbaabaabaaaabbbbabab cents5aabbaabaabaaaabbbbabab
theorem g5aabbaabaabaaaabbbbaba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabbbbaba := cutY (region := r5aabbaabaabaaaabbbbaba) g5aabbaabaabaaaabbbbabaa g5aabbaabaabaaaabbbbabab
noncomputable def r5aabbaabaabaaaabbbbabb : Panel := {r5aabbaabaabaaaabbbbab with xl := r5aabbaabaabaaaabbbbab.xl.mid r5aabbaabaabaaaabbbbab.xr}
noncomputable def hg5aabbaabaabaaaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaabbbbabb : SqPack.T5.Cell19.CutGm.S8ad633bfccff3cd1.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaabbbbabb = true := by rw [panel_eq (a := r5aabbaabaabaaaabbbbabb) (b := SqPack.T5.Cell19.CutGm.S8ad633bfccff3cd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ad633bfccff3cd1.valid
theorem cents5aabbaabaabaaaabbbbabb : SqPack.T5.Cell19.CutGm.S8ad633bfccff3cd1.fees.pass 5 14 (select hg5aabbaabaabaaaabbbbabb hw) (select vg5aabbaabaabaaaabbbbabb vw) = true := by decide +kernel
theorem g5aabbaabaabaaaabbbbabb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaabbbbabb hg5aabbaabaabaaaabbbbabb vg5aabbaabaabaaaabbbbabb cents5aabbaabaabaaaabbbbabb
theorem g5aabbaabaabaaaabbbbab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabbbbab := cutX (region := r5aabbaabaabaaaabbbbab) g5aabbaabaabaaaabbbbaba g5aabbaabaabaaaabbbbabb
theorem g5aabbaabaabaaaabbbba : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabbbba := cutY (region := r5aabbaabaabaaaabbbba) g5aabbaabaabaaaabbbbaa g5aabbaabaabaaaabbbbab
noncomputable def r5aabbaabaabaaaabbbbb : Panel := {r5aabbaabaabaaaabbbb with xl := r5aabbaabaabaaaabbbb.xl.mid r5aabbaabaabaaaabbbb.xr}
noncomputable def hg5aabbaabaabaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaaabbbbb : SqPack.T5.Cell19.CutGm.S0cf9fc4ba0addb72.fees.valid (3/65536) (13/262144) r5aabbaabaabaaaabbbbb = true := by rw [panel_eq (a := r5aabbaabaabaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S0cf9fc4ba0addb72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0cf9fc4ba0addb72.valid
theorem cents5aabbaabaabaaaabbbbb : SqPack.T5.Cell19.CutGm.S0cf9fc4ba0addb72.fees.pass 5 14 (select hg5aabbaabaabaaaabbbbb hw) (select vg5aabbaabaabaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbaabaabaaaabbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaaabbbbb hg5aabbaabaabaaaabbbbb vg5aabbaabaabaaaabbbbb cents5aabbaabaabaaaabbbbb
theorem g5aabbaabaabaaaabbbb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabbbb := cutX (region := r5aabbaabaabaaaabbbb) g5aabbaabaabaaaabbbba g5aabbaabaabaaaabbbbb
theorem g5aabbaabaabaaaabbb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabbb := cutY (region := r5aabbaabaabaaaabbb) g5aabbaabaabaaaabbba g5aabbaabaabaaaabbbb
theorem g5aabbaabaabaaaabb : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaabb := cutX (region := r5aabbaabaabaaaabb) g5aabbaabaabaaaabba g5aabbaabaabaaaabbb
theorem g5aabbaabaabaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaab := cutY (region := r5aabbaabaabaaaab) g5aabbaabaabaaaaba g5aabbaabaabaaaabb
theorem g5aabbaabaabaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaaa := cutX (region := r5aabbaabaabaaaa) g5aabbaabaabaaaaa g5aabbaabaabaaaab
noncomputable def r5aabbaabaabaaab : Panel := {r5aabbaabaabaaa with yl := r5aabbaabaabaaa.yl.mid r5aabbaabaabaaa.yr}
noncomputable def hg5aabbaabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabaaab : SqPack.T5.Cell19.CutGm.S7a93bb0daa2719b7.fees.valid (3/65536) (13/262144) r5aabbaabaabaaab = true := by rw [panel_eq (a := r5aabbaabaabaaab) (b := SqPack.T5.Cell19.CutGm.S7a93bb0daa2719b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a93bb0daa2719b7.valid
theorem cents5aabbaabaabaaab : SqPack.T5.Cell19.CutGm.S7a93bb0daa2719b7.fees.pass 5 14 (select hg5aabbaabaabaaab hw) (select vg5aabbaabaabaaab vw) = true := by decide +kernel
theorem g5aabbaabaabaaab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabaaab hg5aabbaabaabaaab vg5aabbaabaabaaab cents5aabbaabaabaaab
theorem g5aabbaabaabaaa : At table 5 14 (3/65536) (13/262144) r5aabbaabaabaaa := cutY (region := r5aabbaabaabaaa) g5aabbaabaabaaaa g5aabbaabaabaaab
#print axioms g5aabbaabaabaaa
end SqPack.T5.Cell19.Cut5N14B0
