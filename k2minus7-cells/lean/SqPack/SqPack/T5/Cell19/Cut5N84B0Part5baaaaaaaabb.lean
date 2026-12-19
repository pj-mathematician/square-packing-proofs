import SqPack.T5.Cell19.Cut5N84B0Frame5
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb696
import SqPack.T5.Cell19.CutGb697
import SqPack.T5.Cell19.CutGb698
import SqPack.T5.Cell19.CutGb699
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5baaaaaaaabb : Panel := {r5baaaaaaaab with yl := r5baaaaaaaab.yl.mid r5baaaaaaaab.yr}
noncomputable def r5baaaaaaaabba : Panel := {r5baaaaaaaabb with xr := r5baaaaaaaabb.xl.mid r5baaaaaaaabb.xr}
noncomputable def r5baaaaaaaabbaa : Panel := {r5baaaaaaaabba with yr := r5baaaaaaaabba.yl.mid r5baaaaaaaabba.yr}
noncomputable def hg5baaaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbaa : SqPack.T5.Cell19.CutGb.S0f48dbfe95dbd15b.fees.valid (1/4096) (5/16384) r5baaaaaaaabbaa = true := by rw [panel_eq (a := r5baaaaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S0f48dbfe95dbd15b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0f48dbfe95dbd15b.valid
theorem cents5baaaaaaaabbaa : SqPack.T5.Cell19.CutGb.S0f48dbfe95dbd15b.fees.pass 5 84 (select hg5baaaaaaaabbaa hw) (select vg5baaaaaaaabbaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbaa hg5baaaaaaaabbaa vg5baaaaaaaabbaa cents5baaaaaaaabbaa
noncomputable def r5baaaaaaaabbab : Panel := {r5baaaaaaaabba with yl := r5baaaaaaaabba.yl.mid r5baaaaaaaabba.yr}
noncomputable def r5baaaaaaaabbaba : Panel := {r5baaaaaaaabbab with xr := r5baaaaaaaabbab.xl.mid r5baaaaaaaabbab.xr}
noncomputable def r5baaaaaaaabbabaa : Panel := {r5baaaaaaaabbaba with yr := r5baaaaaaaabbaba.yl.mid r5baaaaaaaabbaba.yr}
noncomputable def hg5baaaaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbabaa : SqPack.T5.Cell19.CutGb.S59a0b7ff16ab8fdf.fees.valid (1/4096) (5/16384) r5baaaaaaaabbabaa = true := by rw [panel_eq (a := r5baaaaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S59a0b7ff16ab8fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S59a0b7ff16ab8fdf.valid
theorem cents5baaaaaaaabbabaa : SqPack.T5.Cell19.CutGb.S59a0b7ff16ab8fdf.fees.pass 5 84 (select hg5baaaaaaaabbabaa hw) (select vg5baaaaaaaabbabaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbabaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbabaa hg5baaaaaaaabbabaa vg5baaaaaaaabbabaa cents5baaaaaaaabbabaa
noncomputable def r5baaaaaaaabbabab : Panel := {r5baaaaaaaabbaba with yl := r5baaaaaaaabbaba.yl.mid r5baaaaaaaabbaba.yr}
noncomputable def r5baaaaaaaabbababa : Panel := {r5baaaaaaaabbabab with xr := r5baaaaaaaabbabab.xl.mid r5baaaaaaaabbabab.xr}
noncomputable def r5baaaaaaaabbababaa : Panel := {r5baaaaaaaabbababa with yr := r5baaaaaaaabbababa.yl.mid r5baaaaaaaabbababa.yr}
noncomputable def r5baaaaaaaabbababaaa : Panel := {r5baaaaaaaabbababaa with xr := r5baaaaaaaabbababaa.xl.mid r5baaaaaaaabbababaa.xr}
noncomputable def r5baaaaaaaabbababaaaa : Panel := {r5baaaaaaaabbababaaa with yr := r5baaaaaaaabbababaaa.yl.mid r5baaaaaaaabbababaaa.yr}
noncomputable def hg5baaaaaaaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbababaaaa : SqPack.T5.Cell19.CutGb.S37c822fd9a2839e7.fees.valid (1/4096) (5/16384) r5baaaaaaaabbababaaaa = true := by rw [panel_eq (a := r5baaaaaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGb.S37c822fd9a2839e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S37c822fd9a2839e7.valid
theorem cents5baaaaaaaabbababaaaa : SqPack.T5.Cell19.CutGb.S37c822fd9a2839e7.fees.pass 5 84 (select hg5baaaaaaaabbababaaaa hw) (select vg5baaaaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbababaaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbababaaaa hg5baaaaaaaabbababaaaa vg5baaaaaaaabbababaaaa cents5baaaaaaaabbababaaaa
noncomputable def r5baaaaaaaabbababaaab : Panel := {r5baaaaaaaabbababaaa with yl := r5baaaaaaaabbababaaa.yl.mid r5baaaaaaaabbababaaa.yr}
noncomputable def hg5baaaaaaaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbababaaab : SqPack.T5.Cell19.CutGb.S983d5c34008ce73d.fees.valid (1/4096) (5/16384) r5baaaaaaaabbababaaab = true := by rw [panel_eq (a := r5baaaaaaaabbababaaab) (b := SqPack.T5.Cell19.CutGb.S983d5c34008ce73d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S983d5c34008ce73d.valid
theorem cents5baaaaaaaabbababaaab : SqPack.T5.Cell19.CutGb.S983d5c34008ce73d.fees.pass 5 84 (select hg5baaaaaaaabbababaaab hw) (select vg5baaaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5baaaaaaaabbababaaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbababaaab hg5baaaaaaaabbababaaab vg5baaaaaaaabbababaaab cents5baaaaaaaabbababaaab
theorem g5baaaaaaaabbababaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabbababaaa := cutY (region := r5baaaaaaaabbababaaa) g5baaaaaaaabbababaaaa g5baaaaaaaabbababaaab
noncomputable def r5baaaaaaaabbababaab : Panel := {r5baaaaaaaabbababaa with xl := r5baaaaaaaabbababaa.xl.mid r5baaaaaaaabbababaa.xr}
noncomputable def r5baaaaaaaabbababaaba : Panel := {r5baaaaaaaabbababaab with yr := r5baaaaaaaabbababaab.yl.mid r5baaaaaaaabbababaab.yr}
noncomputable def hg5baaaaaaaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbababaaba : SqPack.T5.Cell19.CutGb.S3a44e08237402bd5.fees.valid (1/4096) (5/16384) r5baaaaaaaabbababaaba = true := by rw [panel_eq (a := r5baaaaaaaabbababaaba) (b := SqPack.T5.Cell19.CutGb.S3a44e08237402bd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3a44e08237402bd5.valid
theorem cents5baaaaaaaabbababaaba : SqPack.T5.Cell19.CutGb.S3a44e08237402bd5.fees.pass 5 84 (select hg5baaaaaaaabbababaaba hw) (select vg5baaaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5baaaaaaaabbababaaba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbababaaba hg5baaaaaaaabbababaaba vg5baaaaaaaabbababaaba cents5baaaaaaaabbababaaba
noncomputable def r5baaaaaaaabbababaabb : Panel := {r5baaaaaaaabbababaab with yl := r5baaaaaaaabbababaab.yl.mid r5baaaaaaaabbababaab.yr}
noncomputable def hg5baaaaaaaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbababaabb : SqPack.T5.Cell19.CutGb.Sb6d2b0f666d9d854.fees.valid (1/4096) (5/16384) r5baaaaaaaabbababaabb = true := by rw [panel_eq (a := r5baaaaaaaabbababaabb) (b := SqPack.T5.Cell19.CutGb.Sb6d2b0f666d9d854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb6d2b0f666d9d854.valid
theorem cents5baaaaaaaabbababaabb : SqPack.T5.Cell19.CutGb.Sb6d2b0f666d9d854.fees.pass 5 84 (select hg5baaaaaaaabbababaabb hw) (select vg5baaaaaaaabbababaabb vw) = true := by decide +kernel
theorem g5baaaaaaaabbababaabb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbababaabb hg5baaaaaaaabbababaabb vg5baaaaaaaabbababaabb cents5baaaaaaaabbababaabb
theorem g5baaaaaaaabbababaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabbababaab := cutY (region := r5baaaaaaaabbababaab) g5baaaaaaaabbababaaba g5baaaaaaaabbababaabb
theorem g5baaaaaaaabbababaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabbababaa := cutX (region := r5baaaaaaaabbababaa) g5baaaaaaaabbababaaa g5baaaaaaaabbababaab
noncomputable def r5baaaaaaaabbababab : Panel := {r5baaaaaaaabbababa with yl := r5baaaaaaaabbababa.yl.mid r5baaaaaaaabbababa.yr}
noncomputable def hg5baaaaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbababab : SqPack.T5.Cell19.CutGb.Sb262c82ca42095ce.fees.valid (1/4096) (5/16384) r5baaaaaaaabbababab = true := by rw [panel_eq (a := r5baaaaaaaabbababab) (b := SqPack.T5.Cell19.CutGb.Sb262c82ca42095ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb262c82ca42095ce.valid
theorem cents5baaaaaaaabbababab : SqPack.T5.Cell19.CutGb.Sb262c82ca42095ce.fees.pass 5 84 (select hg5baaaaaaaabbababab hw) (select vg5baaaaaaaabbababab vw) = true := by decide +kernel
theorem g5baaaaaaaabbababab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbababab hg5baaaaaaaabbababab vg5baaaaaaaabbababab cents5baaaaaaaabbababab
theorem g5baaaaaaaabbababa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabbababa := cutY (region := r5baaaaaaaabbababa) g5baaaaaaaabbababaa g5baaaaaaaabbababab
noncomputable def r5baaaaaaaabbababb : Panel := {r5baaaaaaaabbabab with xl := r5baaaaaaaabbabab.xl.mid r5baaaaaaaabbabab.xr}
noncomputable def r5baaaaaaaabbababba : Panel := {r5baaaaaaaabbababb with yr := r5baaaaaaaabbababb.yl.mid r5baaaaaaaabbababb.yr}
noncomputable def hg5baaaaaaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbababba : SqPack.T5.Cell19.CutGb.S9b60b357c3017ea8.fees.valid (1/4096) (5/16384) r5baaaaaaaabbababba = true := by rw [panel_eq (a := r5baaaaaaaabbababba) (b := SqPack.T5.Cell19.CutGb.S9b60b357c3017ea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9b60b357c3017ea8.valid
theorem cents5baaaaaaaabbababba : SqPack.T5.Cell19.CutGb.S9b60b357c3017ea8.fees.pass 5 84 (select hg5baaaaaaaabbababba hw) (select vg5baaaaaaaabbababba vw) = true := by decide +kernel
theorem g5baaaaaaaabbababba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabbababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbababba hg5baaaaaaaabbababba vg5baaaaaaaabbababba cents5baaaaaaaabbababba
noncomputable def r5baaaaaaaabbababbb : Panel := {r5baaaaaaaabbababb with yl := r5baaaaaaaabbababb.yl.mid r5baaaaaaaabbababb.yr}
noncomputable def hg5baaaaaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbababbb : SqPack.T5.Cell19.CutGb.Sa608f6f5487c88fd.fees.valid (1/4096) (5/16384) r5baaaaaaaabbababbb = true := by rw [panel_eq (a := r5baaaaaaaabbababbb) (b := SqPack.T5.Cell19.CutGb.Sa608f6f5487c88fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa608f6f5487c88fd.valid
theorem cents5baaaaaaaabbababbb : SqPack.T5.Cell19.CutGb.Sa608f6f5487c88fd.fees.pass 5 84 (select hg5baaaaaaaabbababbb hw) (select vg5baaaaaaaabbababbb vw) = true := by decide +kernel
theorem g5baaaaaaaabbababbb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbababbb hg5baaaaaaaabbababbb vg5baaaaaaaabbababbb cents5baaaaaaaabbababbb
theorem g5baaaaaaaabbababb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabbababb := cutY (region := r5baaaaaaaabbababb) g5baaaaaaaabbababba g5baaaaaaaabbababbb
theorem g5baaaaaaaabbabab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabbabab := cutX (region := r5baaaaaaaabbabab) g5baaaaaaaabbababa g5baaaaaaaabbababb
theorem g5baaaaaaaabbaba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabbaba := cutY (region := r5baaaaaaaabbaba) g5baaaaaaaabbabaa g5baaaaaaaabbabab
noncomputable def r5baaaaaaaabbabb : Panel := {r5baaaaaaaabbab with xl := r5baaaaaaaabbab.xl.mid r5baaaaaaaabbab.xr}
noncomputable def r5baaaaaaaabbabba : Panel := {r5baaaaaaaabbabb with yr := r5baaaaaaaabbabb.yl.mid r5baaaaaaaabbabb.yr}
noncomputable def hg5baaaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbabba : SqPack.T5.Cell19.CutGb.S8d5c00fcebd875e1.fees.valid (1/4096) (5/16384) r5baaaaaaaabbabba = true := by rw [panel_eq (a := r5baaaaaaaabbabba) (b := SqPack.T5.Cell19.CutGb.S8d5c00fcebd875e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8d5c00fcebd875e1.valid
theorem cents5baaaaaaaabbabba : SqPack.T5.Cell19.CutGb.S8d5c00fcebd875e1.fees.pass 5 84 (select hg5baaaaaaaabbabba hw) (select vg5baaaaaaaabbabba vw) = true := by decide +kernel
theorem g5baaaaaaaabbabba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbabba hg5baaaaaaaabbabba vg5baaaaaaaabbabba cents5baaaaaaaabbabba
noncomputable def r5baaaaaaaabbabbb : Panel := {r5baaaaaaaabbabb with yl := r5baaaaaaaabbabb.yl.mid r5baaaaaaaabbabb.yr}
noncomputable def r5baaaaaaaabbabbba : Panel := {r5baaaaaaaabbabbb with xr := r5baaaaaaaabbabbb.xl.mid r5baaaaaaaabbabbb.xr}
noncomputable def r5baaaaaaaabbabbbaa : Panel := {r5baaaaaaaabbabbba with yr := r5baaaaaaaabbabbba.yl.mid r5baaaaaaaabbabbba.yr}
noncomputable def hg5baaaaaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbabbbaa : SqPack.T5.Cell19.CutGb.S7a9dde678eef0591.fees.valid (1/4096) (5/16384) r5baaaaaaaabbabbbaa = true := by rw [panel_eq (a := r5baaaaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGb.S7a9dde678eef0591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7a9dde678eef0591.valid
theorem cents5baaaaaaaabbabbbaa : SqPack.T5.Cell19.CutGb.S7a9dde678eef0591.fees.pass 5 84 (select hg5baaaaaaaabbabbbaa hw) (select vg5baaaaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbabbbaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbabbbaa hg5baaaaaaaabbabbbaa vg5baaaaaaaabbabbbaa cents5baaaaaaaabbabbbaa
noncomputable def r5baaaaaaaabbabbbab : Panel := {r5baaaaaaaabbabbba with yl := r5baaaaaaaabbabbba.yl.mid r5baaaaaaaabbabbba.yr}
noncomputable def hg5baaaaaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbabbbab : SqPack.T5.Cell19.CutGb.Se92615c14fb931fd.fees.valid (1/4096) (5/16384) r5baaaaaaaabbabbbab = true := by rw [panel_eq (a := r5baaaaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGb.Se92615c14fb931fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se92615c14fb931fd.valid
theorem cents5baaaaaaaabbabbbab : SqPack.T5.Cell19.CutGb.Se92615c14fb931fd.fees.pass 5 84 (select hg5baaaaaaaabbabbbab hw) (select vg5baaaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5baaaaaaaabbabbbab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbabbbab hg5baaaaaaaabbabbbab vg5baaaaaaaabbabbbab cents5baaaaaaaabbabbbab
theorem g5baaaaaaaabbabbba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabbabbba := cutY (region := r5baaaaaaaabbabbba) g5baaaaaaaabbabbbaa g5baaaaaaaabbabbbab
noncomputable def r5baaaaaaaabbabbbb : Panel := {r5baaaaaaaabbabbb with xl := r5baaaaaaaabbabbb.xl.mid r5baaaaaaaabbabbb.xr}
noncomputable def r5baaaaaaaabbabbbba : Panel := {r5baaaaaaaabbabbbb with yr := r5baaaaaaaabbabbbb.yl.mid r5baaaaaaaabbabbbb.yr}
noncomputable def hg5baaaaaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbabbbba : SqPack.T5.Cell19.CutGb.S385ba668c35010cf.fees.valid (1/4096) (5/16384) r5baaaaaaaabbabbbba = true := by rw [panel_eq (a := r5baaaaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGb.S385ba668c35010cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S385ba668c35010cf.valid
theorem cents5baaaaaaaabbabbbba : SqPack.T5.Cell19.CutGb.S385ba668c35010cf.fees.pass 5 84 (select hg5baaaaaaaabbabbbba hw) (select vg5baaaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5baaaaaaaabbabbbba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbabbbba hg5baaaaaaaabbabbbba vg5baaaaaaaabbabbbba cents5baaaaaaaabbabbbba
noncomputable def r5baaaaaaaabbabbbbb : Panel := {r5baaaaaaaabbabbbb with yl := r5baaaaaaaabbabbbb.yl.mid r5baaaaaaaabbabbbb.yr}
noncomputable def hg5baaaaaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbabbbbb : SqPack.T5.Cell19.CutGb.S5b0d7fe8f71ef39e.fees.valid (1/4096) (5/16384) r5baaaaaaaabbabbbbb = true := by rw [panel_eq (a := r5baaaaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGb.S5b0d7fe8f71ef39e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5b0d7fe8f71ef39e.valid
theorem cents5baaaaaaaabbabbbbb : SqPack.T5.Cell19.CutGb.S5b0d7fe8f71ef39e.fees.pass 5 84 (select hg5baaaaaaaabbabbbbb hw) (select vg5baaaaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5baaaaaaaabbabbbbb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbabbbbb hg5baaaaaaaabbabbbbb vg5baaaaaaaabbabbbbb cents5baaaaaaaabbabbbbb
theorem g5baaaaaaaabbabbbb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabbabbbb := cutY (region := r5baaaaaaaabbabbbb) g5baaaaaaaabbabbbba g5baaaaaaaabbabbbbb
theorem g5baaaaaaaabbabbb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabbabbb := cutX (region := r5baaaaaaaabbabbb) g5baaaaaaaabbabbba g5baaaaaaaabbabbbb
theorem g5baaaaaaaabbabb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabbabb := cutY (region := r5baaaaaaaabbabb) g5baaaaaaaabbabba g5baaaaaaaabbabbb
theorem g5baaaaaaaabbab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabbab := cutX (region := r5baaaaaaaabbab) g5baaaaaaaabbaba g5baaaaaaaabbabb
theorem g5baaaaaaaabba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabba := cutY (region := r5baaaaaaaabba) g5baaaaaaaabbaa g5baaaaaaaabbab
noncomputable def r5baaaaaaaabbb : Panel := {r5baaaaaaaabb with xl := r5baaaaaaaabb.xl.mid r5baaaaaaaabb.xr}
noncomputable def r5baaaaaaaabbba : Panel := {r5baaaaaaaabbb with yr := r5baaaaaaaabbb.yl.mid r5baaaaaaaabbb.yr}
noncomputable def hg5baaaaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbba : SqPack.T5.Cell19.CutGb.Sa98ea046ae60e803.fees.valid (1/4096) (5/16384) r5baaaaaaaabbba = true := by rw [panel_eq (a := r5baaaaaaaabbba) (b := SqPack.T5.Cell19.CutGb.Sa98ea046ae60e803.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa98ea046ae60e803.valid
theorem cents5baaaaaaaabbba : SqPack.T5.Cell19.CutGb.Sa98ea046ae60e803.fees.pass 5 84 (select hg5baaaaaaaabbba hw) (select vg5baaaaaaaabbba vw) = true := by decide +kernel
theorem g5baaaaaaaabbba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbba hg5baaaaaaaabbba vg5baaaaaaaabbba cents5baaaaaaaabbba
noncomputable def r5baaaaaaaabbbb : Panel := {r5baaaaaaaabbb with yl := r5baaaaaaaabbb.yl.mid r5baaaaaaaabbb.yr}
noncomputable def r5baaaaaaaabbbba : Panel := {r5baaaaaaaabbbb with xr := r5baaaaaaaabbbb.xl.mid r5baaaaaaaabbbb.xr}
noncomputable def r5baaaaaaaabbbbaa : Panel := {r5baaaaaaaabbbba with yr := r5baaaaaaaabbbba.yl.mid r5baaaaaaaabbbba.yr}
noncomputable def hg5baaaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbaa : SqPack.T5.Cell19.CutGb.Sc2c8daf852932d88.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbaa = true := by rw [panel_eq (a := r5baaaaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGb.Sc2c8daf852932d88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc2c8daf852932d88.valid
theorem cents5baaaaaaaabbbbaa : SqPack.T5.Cell19.CutGb.Sc2c8daf852932d88.fees.pass 5 84 (select hg5baaaaaaaabbbbaa hw) (select vg5baaaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbaa hg5baaaaaaaabbbbaa vg5baaaaaaaabbbbaa cents5baaaaaaaabbbbaa
noncomputable def r5baaaaaaaabbbbab : Panel := {r5baaaaaaaabbbba with yl := r5baaaaaaaabbbba.yl.mid r5baaaaaaaabbbba.yr}
noncomputable def r5baaaaaaaabbbbaba : Panel := {r5baaaaaaaabbbbab with xr := r5baaaaaaaabbbbab.xl.mid r5baaaaaaaabbbbab.xr}
noncomputable def r5baaaaaaaabbbbabaa : Panel := {r5baaaaaaaabbbbaba with yr := r5baaaaaaaabbbbaba.yl.mid r5baaaaaaaabbbbaba.yr}
noncomputable def hg5baaaaaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbabaa : SqPack.T5.Cell19.CutGb.S8b08f27668ed7022.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbabaa = true := by rw [panel_eq (a := r5baaaaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGb.S8b08f27668ed7022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8b08f27668ed7022.valid
theorem cents5baaaaaaaabbbbabaa : SqPack.T5.Cell19.CutGb.S8b08f27668ed7022.fees.pass 5 84 (select hg5baaaaaaaabbbbabaa hw) (select vg5baaaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbabaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbabaa hg5baaaaaaaabbbbabaa vg5baaaaaaaabbbbabaa cents5baaaaaaaabbbbabaa
noncomputable def r5baaaaaaaabbbbabab : Panel := {r5baaaaaaaabbbbaba with yl := r5baaaaaaaabbbbaba.yl.mid r5baaaaaaaabbbbaba.yr}
noncomputable def hg5baaaaaaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbabab : SqPack.T5.Cell19.CutGb.S4d9d9ff50ed4d438.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbabab = true := by rw [panel_eq (a := r5baaaaaaaabbbbabab) (b := SqPack.T5.Cell19.CutGb.S4d9d9ff50ed4d438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4d9d9ff50ed4d438.valid
theorem cents5baaaaaaaabbbbabab : SqPack.T5.Cell19.CutGb.S4d9d9ff50ed4d438.fees.pass 5 84 (select hg5baaaaaaaabbbbabab hw) (select vg5baaaaaaaabbbbabab vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbabab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbabab hg5baaaaaaaabbbbabab vg5baaaaaaaabbbbabab cents5baaaaaaaabbbbabab
theorem g5baaaaaaaabbbbaba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabbbbaba := cutY (region := r5baaaaaaaabbbbaba) g5baaaaaaaabbbbabaa g5baaaaaaaabbbbabab
noncomputable def r5baaaaaaaabbbbabb : Panel := {r5baaaaaaaabbbbab with xl := r5baaaaaaaabbbbab.xl.mid r5baaaaaaaabbbbab.xr}
noncomputable def r5baaaaaaaabbbbabba : Panel := {r5baaaaaaaabbbbabb with yr := r5baaaaaaaabbbbabb.yl.mid r5baaaaaaaabbbbabb.yr}
noncomputable def hg5baaaaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbabba : SqPack.T5.Cell19.CutGb.S538bf012dd9460df.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbabba = true := by rw [panel_eq (a := r5baaaaaaaabbbbabba) (b := SqPack.T5.Cell19.CutGb.S538bf012dd9460df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S538bf012dd9460df.valid
theorem cents5baaaaaaaabbbbabba : SqPack.T5.Cell19.CutGb.S538bf012dd9460df.fees.pass 5 84 (select hg5baaaaaaaabbbbabba hw) (select vg5baaaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbabba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbabba hg5baaaaaaaabbbbabba vg5baaaaaaaabbbbabba cents5baaaaaaaabbbbabba
noncomputable def r5baaaaaaaabbbbabbb : Panel := {r5baaaaaaaabbbbabb with yl := r5baaaaaaaabbbbabb.yl.mid r5baaaaaaaabbbbabb.yr}
noncomputable def r5baaaaaaaabbbbabbba : Panel := {r5baaaaaaaabbbbabbb with xr := r5baaaaaaaabbbbabbb.xl.mid r5baaaaaaaabbbbabbb.xr}
noncomputable def hg5baaaaaaaabbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbabbba : SqPack.T5.Cell19.CutGb.S3bbb5fe762dfe21b.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbabbba = true := by rw [panel_eq (a := r5baaaaaaaabbbbabbba) (b := SqPack.T5.Cell19.CutGb.S3bbb5fe762dfe21b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3bbb5fe762dfe21b.valid
theorem cents5baaaaaaaabbbbabbba : SqPack.T5.Cell19.CutGb.S3bbb5fe762dfe21b.fees.pass 5 84 (select hg5baaaaaaaabbbbabbba hw) (select vg5baaaaaaaabbbbabbba vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbabbba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbabbba hg5baaaaaaaabbbbabbba vg5baaaaaaaabbbbabbba cents5baaaaaaaabbbbabbba
noncomputable def r5baaaaaaaabbbbabbbb : Panel := {r5baaaaaaaabbbbabbb with xl := r5baaaaaaaabbbbabbb.xl.mid r5baaaaaaaabbbbabbb.xr}
noncomputable def hg5baaaaaaaabbbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbabbbb : SqPack.T5.Cell19.CutGb.S9554df34fca3ed2b.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbabbbb = true := by rw [panel_eq (a := r5baaaaaaaabbbbabbbb) (b := SqPack.T5.Cell19.CutGb.S9554df34fca3ed2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9554df34fca3ed2b.valid
theorem cents5baaaaaaaabbbbabbbb : SqPack.T5.Cell19.CutGb.S9554df34fca3ed2b.fees.pass 5 84 (select hg5baaaaaaaabbbbabbbb hw) (select vg5baaaaaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbabbbb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbabbbb hg5baaaaaaaabbbbabbbb vg5baaaaaaaabbbbabbbb cents5baaaaaaaabbbbabbbb
theorem g5baaaaaaaabbbbabbb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabbbbabbb := cutX (region := r5baaaaaaaabbbbabbb) g5baaaaaaaabbbbabbba g5baaaaaaaabbbbabbbb
theorem g5baaaaaaaabbbbabb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabbbbabb := cutY (region := r5baaaaaaaabbbbabb) g5baaaaaaaabbbbabba g5baaaaaaaabbbbabbb
theorem g5baaaaaaaabbbbab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabbbbab := cutX (region := r5baaaaaaaabbbbab) g5baaaaaaaabbbbaba g5baaaaaaaabbbbabb
theorem g5baaaaaaaabbbba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabbbba := cutY (region := r5baaaaaaaabbbba) g5baaaaaaaabbbbaa g5baaaaaaaabbbbab
noncomputable def r5baaaaaaaabbbbb : Panel := {r5baaaaaaaabbbb with xl := r5baaaaaaaabbbb.xl.mid r5baaaaaaaabbbb.xr}
noncomputable def hg5baaaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S89cb1824652b4fc5.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbb = true := by rw [panel_eq (a := r5baaaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S89cb1824652b4fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S89cb1824652b4fc5.valid
theorem cents5baaaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S89cb1824652b4fc5.fees.pass 5 84 (select hg5baaaaaaaabbbbb hw) (select vg5baaaaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbb hg5baaaaaaaabbbbb vg5baaaaaaaabbbbb cents5baaaaaaaabbbbb
theorem g5baaaaaaaabbbb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabbbb := cutX (region := r5baaaaaaaabbbb) g5baaaaaaaabbbba g5baaaaaaaabbbbb
theorem g5baaaaaaaabbb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabbb := cutY (region := r5baaaaaaaabbb) g5baaaaaaaabbba g5baaaaaaaabbbb
theorem g5baaaaaaaabb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabb := cutX (region := r5baaaaaaaabb) g5baaaaaaaabba g5baaaaaaaabbb
#print axioms g5baaaaaaaabb
end SqPack.T5.Cell19.Cut5N84B0
