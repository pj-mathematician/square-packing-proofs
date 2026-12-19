import SqPack.T5.Cell19.Cut5N84B0Frame2
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb280
import SqPack.T5.Cell19.CutGb281
import SqPack.T5.Cell19.CutGb282
import SqPack.T5.Cell19.CutGb283
import SqPack.T5.Cell19.CutGb284
import SqPack.T5.Cell19.CutGb285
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
noncomputable def r5aababbaaba : Panel := {r5aababbaab with yr := r5aababbaab.yl.mid r5aababbaab.yr}
noncomputable def r5aababbaabaa : Panel := {r5aababbaaba with xr := r5aababbaaba.xl.mid r5aababbaaba.xr}
noncomputable def r5aababbaabaaa : Panel := {r5aababbaabaa with yr := r5aababbaabaa.yl.mid r5aababbaabaa.yr}
noncomputable def r5aababbaabaaaa : Panel := {r5aababbaabaaa with xr := r5aababbaabaaa.xl.mid r5aababbaabaaa.xr}
noncomputable def r5aababbaabaaaaa : Panel := {r5aababbaabaaaa with yr := r5aababbaabaaaa.yl.mid r5aababbaabaaaa.yr}
noncomputable def r5aababbaabaaaaaa : Panel := {r5aababbaabaaaaa with xr := r5aababbaabaaaaa.xl.mid r5aababbaabaaaaa.xr}
noncomputable def r5aababbaabaaaaaaa : Panel := {r5aababbaabaaaaaa with yr := r5aababbaabaaaaaa.yl.mid r5aababbaabaaaaaa.yr}
noncomputable def hg5aababbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aababbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaaaaaa : SqPack.T5.Cell19.CutGb.S4ce4194d2576aa7e.fees.valid (11/262144) (3/65536) r5aababbaabaaaaaaa = true := by rw [panel_eq (a := r5aababbaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S4ce4194d2576aa7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4ce4194d2576aa7e.valid
theorem cents5aababbaabaaaaaaa : SqPack.T5.Cell19.CutGb.S4ce4194d2576aa7e.fees.pass 5 84 (select hg5aababbaabaaaaaaa hw) (select vg5aababbaabaaaaaaa vw) = true := by decide +kernel
theorem g5aababbaabaaaaaaa : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaaaaaa hg5aababbaabaaaaaaa vg5aababbaabaaaaaaa cents5aababbaabaaaaaaa
noncomputable def r5aababbaabaaaaaab : Panel := {r5aababbaabaaaaaa with yl := r5aababbaabaaaaaa.yl.mid r5aababbaabaaaaaa.yr}
noncomputable def r5aababbaabaaaaaaba : Panel := {r5aababbaabaaaaaab with xr := r5aababbaabaaaaaab.xl.mid r5aababbaabaaaaaab.xr}
noncomputable def r5aababbaabaaaaaabaa : Panel := {r5aababbaabaaaaaaba with yr := r5aababbaabaaaaaaba.yl.mid r5aababbaabaaaaaaba.yr}
noncomputable def hg5aababbaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aababbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S3fda365f3ffd799c.fees.valid (11/262144) (3/65536) r5aababbaabaaaaaabaa = true := by rw [panel_eq (a := r5aababbaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S3fda365f3ffd799c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3fda365f3ffd799c.valid
theorem cents5aababbaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S3fda365f3ffd799c.fees.pass 5 84 (select hg5aababbaabaaaaaabaa hw) (select vg5aababbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aababbaabaaaaaabaa : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaaaaabaa hg5aababbaabaaaaaabaa vg5aababbaabaaaaaabaa cents5aababbaabaaaaaabaa
noncomputable def r5aababbaabaaaaaabab : Panel := {r5aababbaabaaaaaaba with yl := r5aababbaabaaaaaaba.yl.mid r5aababbaabaaaaaaba.yr}
noncomputable def r5aababbaabaaaaaababa : Panel := {r5aababbaabaaaaaabab with xr := r5aababbaabaaaaaabab.xl.mid r5aababbaabaaaaaabab.xr}
noncomputable def r5aababbaabaaaaaababaa : Panel := {r5aababbaabaaaaaababa with yr := r5aababbaabaaaaaababa.yl.mid r5aababbaabaaaaaababa.yr}
noncomputable def r5aababbaabaaaaaababaaa : Panel := {r5aababbaabaaaaaababaa with xr := r5aababbaabaaaaaababaa.xl.mid r5aababbaabaaaaaababaa.xr}
noncomputable def hg5aababbaabaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[11]]
noncomputable def vg5aababbaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaaaaababaaa : SqPack.T5.Cell19.CutGb.S2c878506ed9278e4.fees.valid (11/262144) (3/65536) r5aababbaabaaaaaababaaa = true := by rw [panel_eq (a := r5aababbaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S2c878506ed9278e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2c878506ed9278e4.valid
theorem cents5aababbaabaaaaaababaaa : SqPack.T5.Cell19.CutGb.S2c878506ed9278e4.fees.pass 5 84 (select hg5aababbaabaaaaaababaaa hw) (select vg5aababbaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5aababbaabaaaaaababaaa : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaaaaababaaa hg5aababbaabaaaaaababaaa vg5aababbaabaaaaaababaaa cents5aababbaabaaaaaababaaa
noncomputable def r5aababbaabaaaaaababaab : Panel := {r5aababbaabaaaaaababaa with xl := r5aababbaabaaaaaababaa.xl.mid r5aababbaabaaaaaababaa.xr}
noncomputable def hg5aababbaabaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5aababbaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaaaaababaab : SqPack.T5.Cell19.CutGb.S59a4f80111672fc8.fees.valid (11/262144) (3/65536) r5aababbaabaaaaaababaab = true := by rw [panel_eq (a := r5aababbaabaaaaaababaab) (b := SqPack.T5.Cell19.CutGb.S59a4f80111672fc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S59a4f80111672fc8.valid
theorem cents5aababbaabaaaaaababaab : SqPack.T5.Cell19.CutGb.S59a4f80111672fc8.fees.pass 5 84 (select hg5aababbaabaaaaaababaab hw) (select vg5aababbaabaaaaaababaab vw) = true := by decide +kernel
theorem g5aababbaabaaaaaababaab : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaaaaababaab hg5aababbaabaaaaaababaab vg5aababbaabaaaaaababaab cents5aababbaabaaaaaababaab
theorem g5aababbaabaaaaaababaa : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaaaababaa := cutX (region := r5aababbaabaaaaaababaa) g5aababbaabaaaaaababaaa g5aababbaabaaaaaababaab
noncomputable def r5aababbaabaaaaaababab : Panel := {r5aababbaabaaaaaababa with yl := r5aababbaabaaaaaababa.yl.mid r5aababbaabaaaaaababa.yr}
noncomputable def hg5aababbaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5aababbaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaaaaababab : SqPack.T5.Cell19.CutGb.See718ffc7d960809.fees.valid (11/262144) (3/65536) r5aababbaabaaaaaababab = true := by rw [panel_eq (a := r5aababbaabaaaaaababab) (b := SqPack.T5.Cell19.CutGb.See718ffc7d960809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.See718ffc7d960809.valid
theorem cents5aababbaabaaaaaababab : SqPack.T5.Cell19.CutGb.See718ffc7d960809.fees.pass 5 84 (select hg5aababbaabaaaaaababab hw) (select vg5aababbaabaaaaaababab vw) = true := by decide +kernel
theorem g5aababbaabaaaaaababab : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaaaaababab hg5aababbaabaaaaaababab vg5aababbaabaaaaaababab cents5aababbaabaaaaaababab
theorem g5aababbaabaaaaaababa : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaaaababa := cutY (region := r5aababbaabaaaaaababa) g5aababbaabaaaaaababaa g5aababbaabaaaaaababab
noncomputable def r5aababbaabaaaaaababb : Panel := {r5aababbaabaaaaaabab with xl := r5aababbaabaaaaaabab.xl.mid r5aababbaabaaaaaabab.xr}
noncomputable def r5aababbaabaaaaaababba : Panel := {r5aababbaabaaaaaababb with yr := r5aababbaabaaaaaababb.yl.mid r5aababbaabaaaaaababb.yr}
noncomputable def hg5aababbaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aababbaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaaaaababba : SqPack.T5.Cell19.CutGb.Sa9893ea386757332.fees.valid (11/262144) (3/65536) r5aababbaabaaaaaababba = true := by rw [panel_eq (a := r5aababbaabaaaaaababba) (b := SqPack.T5.Cell19.CutGb.Sa9893ea386757332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa9893ea386757332.valid
theorem cents5aababbaabaaaaaababba : SqPack.T5.Cell19.CutGb.Sa9893ea386757332.fees.pass 5 84 (select hg5aababbaabaaaaaababba hw) (select vg5aababbaabaaaaaababba vw) = true := by decide +kernel
theorem g5aababbaabaaaaaababba : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaaaaababba hg5aababbaabaaaaaababba vg5aababbaabaaaaaababba cents5aababbaabaaaaaababba
noncomputable def r5aababbaabaaaaaababbb : Panel := {r5aababbaabaaaaaababb with yl := r5aababbaabaaaaaababb.yl.mid r5aababbaabaaaaaababb.yr}
noncomputable def hg5aababbaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5aababbaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaaaaababbb : SqPack.T5.Cell19.CutGb.Scacbd31fa6accc16.fees.valid (11/262144) (3/65536) r5aababbaabaaaaaababbb = true := by rw [panel_eq (a := r5aababbaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.Scacbd31fa6accc16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scacbd31fa6accc16.valid
theorem cents5aababbaabaaaaaababbb : SqPack.T5.Cell19.CutGb.Scacbd31fa6accc16.fees.pass 5 84 (select hg5aababbaabaaaaaababbb hw) (select vg5aababbaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aababbaabaaaaaababbb : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaaaaababbb hg5aababbaabaaaaaababbb vg5aababbaabaaaaaababbb cents5aababbaabaaaaaababbb
theorem g5aababbaabaaaaaababb : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaaaababb := cutY (region := r5aababbaabaaaaaababb) g5aababbaabaaaaaababba g5aababbaabaaaaaababbb
theorem g5aababbaabaaaaaabab : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaaaabab := cutX (region := r5aababbaabaaaaaabab) g5aababbaabaaaaaababa g5aababbaabaaaaaababb
theorem g5aababbaabaaaaaaba : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaaaaba := cutY (region := r5aababbaabaaaaaaba) g5aababbaabaaaaaabaa g5aababbaabaaaaaabab
noncomputable def r5aababbaabaaaaaabb : Panel := {r5aababbaabaaaaaab with xl := r5aababbaabaaaaaab.xl.mid r5aababbaabaaaaaab.xr}
noncomputable def r5aababbaabaaaaaabba : Panel := {r5aababbaabaaaaaabb with yr := r5aababbaabaaaaaabb.yl.mid r5aababbaabaaaaaabb.yr}
noncomputable def hg5aababbaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aababbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaaaaabba : SqPack.T5.Cell19.CutGb.S9d3df72caf278261.fees.valid (11/262144) (3/65536) r5aababbaabaaaaaabba = true := by rw [panel_eq (a := r5aababbaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S9d3df72caf278261.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9d3df72caf278261.valid
theorem cents5aababbaabaaaaaabba : SqPack.T5.Cell19.CutGb.S9d3df72caf278261.fees.pass 5 84 (select hg5aababbaabaaaaaabba hw) (select vg5aababbaabaaaaaabba vw) = true := by decide +kernel
theorem g5aababbaabaaaaaabba : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaaaaabba hg5aababbaabaaaaaabba vg5aababbaabaaaaaabba cents5aababbaabaaaaaabba
noncomputable def r5aababbaabaaaaaabbb : Panel := {r5aababbaabaaaaaabb with yl := r5aababbaabaaaaaabb.yl.mid r5aababbaabaaaaaabb.yr}
noncomputable def r5aababbaabaaaaaabbba : Panel := {r5aababbaabaaaaaabbb with xr := r5aababbaabaaaaaabbb.xl.mid r5aababbaabaaaaaabbb.xr}
noncomputable def r5aababbaabaaaaaabbbaa : Panel := {r5aababbaabaaaaaabbba with yr := r5aababbaabaaaaaabbba.yl.mid r5aababbaabaaaaaabbba.yr}
noncomputable def hg5aababbaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5aababbaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sfca2c04ccf502694.fees.valid (11/262144) (3/65536) r5aababbaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aababbaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.Sfca2c04ccf502694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfca2c04ccf502694.valid
theorem cents5aababbaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sfca2c04ccf502694.fees.pass 5 84 (select hg5aababbaabaaaaaabbbaa hw) (select vg5aababbaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aababbaabaaaaaabbbaa : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaaaaabbbaa hg5aababbaabaaaaaabbbaa vg5aababbaabaaaaaabbbaa cents5aababbaabaaaaaabbbaa
noncomputable def r5aababbaabaaaaaabbbab : Panel := {r5aababbaabaaaaaabbba with yl := r5aababbaabaaaaaabbba.yl.mid r5aababbaabaaaaaabbba.yr}
noncomputable def hg5aababbaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5aababbaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S4624ae0dbb027025.fees.valid (11/262144) (3/65536) r5aababbaabaaaaaabbbab = true := by rw [panel_eq (a := r5aababbaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S4624ae0dbb027025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4624ae0dbb027025.valid
theorem cents5aababbaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S4624ae0dbb027025.fees.pass 5 84 (select hg5aababbaabaaaaaabbbab hw) (select vg5aababbaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aababbaabaaaaaabbbab : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaaaaabbbab hg5aababbaabaaaaaabbbab vg5aababbaabaaaaaabbbab cents5aababbaabaaaaaabbbab
theorem g5aababbaabaaaaaabbba : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaaaabbba := cutY (region := r5aababbaabaaaaaabbba) g5aababbaabaaaaaabbbaa g5aababbaabaaaaaabbbab
noncomputable def r5aababbaabaaaaaabbbb : Panel := {r5aababbaabaaaaaabbb with xl := r5aababbaabaaaaaabbb.xl.mid r5aababbaabaaaaaabbb.xr}
noncomputable def r5aababbaabaaaaaabbbba : Panel := {r5aababbaabaaaaaabbbb with yr := r5aababbaabaaaaaabbbb.yl.mid r5aababbaabaaaaaabbbb.yr}
noncomputable def hg5aababbaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aababbaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.Sab3b6aefbcbcca6c.fees.valid (11/262144) (3/65536) r5aababbaabaaaaaabbbba = true := by rw [panel_eq (a := r5aababbaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sab3b6aefbcbcca6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab3b6aefbcbcca6c.valid
theorem cents5aababbaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.Sab3b6aefbcbcca6c.fees.pass 5 84 (select hg5aababbaabaaaaaabbbba hw) (select vg5aababbaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aababbaabaaaaaabbbba : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaaaaabbbba hg5aababbaabaaaaaabbbba vg5aababbaabaaaaaabbbba cents5aababbaabaaaaaabbbba
noncomputable def r5aababbaabaaaaaabbbbb : Panel := {r5aababbaabaaaaaabbbb with yl := r5aababbaabaaaaaabbbb.yl.mid r5aababbaabaaaaaabbbb.yr}
noncomputable def hg5aababbaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5aababbaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S0f70c72f221b53d8.fees.valid (11/262144) (3/65536) r5aababbaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aababbaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S0f70c72f221b53d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0f70c72f221b53d8.valid
theorem cents5aababbaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S0f70c72f221b53d8.fees.pass 5 84 (select hg5aababbaabaaaaaabbbbb hw) (select vg5aababbaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aababbaabaaaaaabbbbb : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaaaaabbbbb hg5aababbaabaaaaaabbbbb vg5aababbaabaaaaaabbbbb cents5aababbaabaaaaaabbbbb
theorem g5aababbaabaaaaaabbbb : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaaaabbbb := cutY (region := r5aababbaabaaaaaabbbb) g5aababbaabaaaaaabbbba g5aababbaabaaaaaabbbbb
theorem g5aababbaabaaaaaabbb : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaaaabbb := cutX (region := r5aababbaabaaaaaabbb) g5aababbaabaaaaaabbba g5aababbaabaaaaaabbbb
theorem g5aababbaabaaaaaabb : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaaaabb := cutY (region := r5aababbaabaaaaaabb) g5aababbaabaaaaaabba g5aababbaabaaaaaabbb
theorem g5aababbaabaaaaaab : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaaaab := cutX (region := r5aababbaabaaaaaab) g5aababbaabaaaaaaba g5aababbaabaaaaaabb
theorem g5aababbaabaaaaaa : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaaaa := cutY (region := r5aababbaabaaaaaa) g5aababbaabaaaaaaa g5aababbaabaaaaaab
noncomputable def r5aababbaabaaaaab : Panel := {r5aababbaabaaaaa with xl := r5aababbaabaaaaa.xl.mid r5aababbaabaaaaa.xr}
noncomputable def r5aababbaabaaaaaba : Panel := {r5aababbaabaaaaab with yr := r5aababbaabaaaaab.yl.mid r5aababbaabaaaaab.yr}
noncomputable def hg5aababbaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aababbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaaaaba : SqPack.T5.Cell19.CutGb.S0b20811caf657fab.fees.valid (11/262144) (3/65536) r5aababbaabaaaaaba = true := by rw [panel_eq (a := r5aababbaabaaaaaba) (b := SqPack.T5.Cell19.CutGb.S0b20811caf657fab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0b20811caf657fab.valid
theorem cents5aababbaabaaaaaba : SqPack.T5.Cell19.CutGb.S0b20811caf657fab.fees.pass 5 84 (select hg5aababbaabaaaaaba hw) (select vg5aababbaabaaaaaba vw) = true := by decide +kernel
theorem g5aababbaabaaaaaba : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaaaaba hg5aababbaabaaaaaba vg5aababbaabaaaaaba cents5aababbaabaaaaaba
noncomputable def r5aababbaabaaaaabb : Panel := {r5aababbaabaaaaab with yl := r5aababbaabaaaaab.yl.mid r5aababbaabaaaaab.yr}
noncomputable def r5aababbaabaaaaabba : Panel := {r5aababbaabaaaaabb with xr := r5aababbaabaaaaabb.xl.mid r5aababbaabaaaaabb.xr}
noncomputable def r5aababbaabaaaaabbaa : Panel := {r5aababbaabaaaaabba with yr := r5aababbaabaaaaabba.yl.mid r5aababbaabaaaaabba.yr}
noncomputable def hg5aababbaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aababbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S35e8d7449bd01a47.fees.valid (11/262144) (3/65536) r5aababbaabaaaaabbaa = true := by rw [panel_eq (a := r5aababbaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S35e8d7449bd01a47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S35e8d7449bd01a47.valid
theorem cents5aababbaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S35e8d7449bd01a47.fees.pass 5 84 (select hg5aababbaabaaaaabbaa hw) (select vg5aababbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aababbaabaaaaabbaa : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaaaabbaa hg5aababbaabaaaaabbaa vg5aababbaabaaaaabbaa cents5aababbaabaaaaabbaa
noncomputable def r5aababbaabaaaaabbab : Panel := {r5aababbaabaaaaabba with yl := r5aababbaabaaaaabba.yl.mid r5aababbaabaaaaabba.yr}
noncomputable def r5aababbaabaaaaabbaba : Panel := {r5aababbaabaaaaabbab with xr := r5aababbaabaaaaabbab.xl.mid r5aababbaabaaaaabbab.xr}
noncomputable def r5aababbaabaaaaabbabaa : Panel := {r5aababbaabaaaaabbaba with yr := r5aababbaabaaaaabbaba.yl.mid r5aababbaabaaaaabbaba.yr}
noncomputable def hg5aababbaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aababbaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.Sbd67fc5022546f19.fees.valid (11/262144) (3/65536) r5aababbaabaaaaabbabaa = true := by rw [panel_eq (a := r5aababbaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.Sbd67fc5022546f19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbd67fc5022546f19.valid
theorem cents5aababbaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.Sbd67fc5022546f19.fees.pass 5 84 (select hg5aababbaabaaaaabbabaa hw) (select vg5aababbaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aababbaabaaaaabbabaa : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaaaabbabaa hg5aababbaabaaaaabbabaa vg5aababbaabaaaaabbabaa cents5aababbaabaaaaabbabaa
noncomputable def r5aababbaabaaaaabbabab : Panel := {r5aababbaabaaaaabbaba with yl := r5aababbaabaaaaabbaba.yl.mid r5aababbaabaaaaabbaba.yr}
noncomputable def hg5aababbaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5aababbaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaaaabbabab : SqPack.T5.Cell19.CutGb.S76874b293bb69ea6.fees.valid (11/262144) (3/65536) r5aababbaabaaaaabbabab = true := by rw [panel_eq (a := r5aababbaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGb.S76874b293bb69ea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S76874b293bb69ea6.valid
theorem cents5aababbaabaaaaabbabab : SqPack.T5.Cell19.CutGb.S76874b293bb69ea6.fees.pass 5 84 (select hg5aababbaabaaaaabbabab hw) (select vg5aababbaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aababbaabaaaaabbabab : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaaaabbabab hg5aababbaabaaaaabbabab vg5aababbaabaaaaabbabab cents5aababbaabaaaaabbabab
theorem g5aababbaabaaaaabbaba : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaaabbaba := cutY (region := r5aababbaabaaaaabbaba) g5aababbaabaaaaabbabaa g5aababbaabaaaaabbabab
noncomputable def r5aababbaabaaaaabbabb : Panel := {r5aababbaabaaaaabbab with xl := r5aababbaabaaaaabbab.xl.mid r5aababbaabaaaaabbab.xr}
noncomputable def r5aababbaabaaaaabbabba : Panel := {r5aababbaabaaaaabbabb with yr := r5aababbaabaaaaabbabb.yl.mid r5aababbaabaaaaabbabb.yr}
noncomputable def hg5aababbaabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aababbaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaaaabbabba : SqPack.T5.Cell19.CutGb.S8b247ab458f38a2f.fees.valid (11/262144) (3/65536) r5aababbaabaaaaabbabba = true := by rw [panel_eq (a := r5aababbaabaaaaabbabba) (b := SqPack.T5.Cell19.CutGb.S8b247ab458f38a2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8b247ab458f38a2f.valid
theorem cents5aababbaabaaaaabbabba : SqPack.T5.Cell19.CutGb.S8b247ab458f38a2f.fees.pass 5 84 (select hg5aababbaabaaaaabbabba hw) (select vg5aababbaabaaaaabbabba vw) = true := by decide +kernel
theorem g5aababbaabaaaaabbabba : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaaaabbabba hg5aababbaabaaaaabbabba vg5aababbaabaaaaabbabba cents5aababbaabaaaaabbabba
noncomputable def r5aababbaabaaaaabbabbb : Panel := {r5aababbaabaaaaabbabb with yl := r5aababbaabaaaaabbabb.yl.mid r5aababbaabaaaaabbabb.yr}
noncomputable def r5aababbaabaaaaabbabbba : Panel := {r5aababbaabaaaaabbabbb with xr := r5aababbaabaaaaabbabbb.xl.mid r5aababbaabaaaaabbabbb.xr}
noncomputable def hg5aababbaabaaaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[11]]
noncomputable def vg5aababbaabaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaaaabbabbba : SqPack.T5.Cell19.CutGb.S6a80dd26a2ac14dc.fees.valid (11/262144) (3/65536) r5aababbaabaaaaabbabbba = true := by rw [panel_eq (a := r5aababbaabaaaaabbabbba) (b := SqPack.T5.Cell19.CutGb.S6a80dd26a2ac14dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6a80dd26a2ac14dc.valid
theorem cents5aababbaabaaaaabbabbba : SqPack.T5.Cell19.CutGb.S6a80dd26a2ac14dc.fees.pass 5 84 (select hg5aababbaabaaaaabbabbba hw) (select vg5aababbaabaaaaabbabbba vw) = true := by decide +kernel
theorem g5aababbaabaaaaabbabbba : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaaaabbabbba hg5aababbaabaaaaabbabbba vg5aababbaabaaaaabbabbba cents5aababbaabaaaaabbabbba
noncomputable def r5aababbaabaaaaabbabbbb : Panel := {r5aababbaabaaaaabbabbb with xl := r5aababbaabaaaaabbabbb.xl.mid r5aababbaabaaaaabbabbb.xr}
noncomputable def hg5aababbaabaaaaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aababbaabaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaaaabbabbbb : SqPack.T5.Cell19.CutGb.S8e79e0976dadd96d.fees.valid (11/262144) (3/65536) r5aababbaabaaaaabbabbbb = true := by rw [panel_eq (a := r5aababbaabaaaaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S8e79e0976dadd96d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8e79e0976dadd96d.valid
theorem cents5aababbaabaaaaabbabbbb : SqPack.T5.Cell19.CutGb.S8e79e0976dadd96d.fees.pass 5 84 (select hg5aababbaabaaaaabbabbbb hw) (select vg5aababbaabaaaaabbabbbb vw) = true := by decide +kernel
theorem g5aababbaabaaaaabbabbbb : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaaaabbabbbb hg5aababbaabaaaaabbabbbb vg5aababbaabaaaaabbabbbb cents5aababbaabaaaaabbabbbb
theorem g5aababbaabaaaaabbabbb : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaaabbabbb := cutX (region := r5aababbaabaaaaabbabbb) g5aababbaabaaaaabbabbba g5aababbaabaaaaabbabbbb
theorem g5aababbaabaaaaabbabb : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaaabbabb := cutY (region := r5aababbaabaaaaabbabb) g5aababbaabaaaaabbabba g5aababbaabaaaaabbabbb
theorem g5aababbaabaaaaabbab : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaaabbab := cutX (region := r5aababbaabaaaaabbab) g5aababbaabaaaaabbaba g5aababbaabaaaaabbabb
theorem g5aababbaabaaaaabba : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaaabba := cutY (region := r5aababbaabaaaaabba) g5aababbaabaaaaabbaa g5aababbaabaaaaabbab
noncomputable def r5aababbaabaaaaabbb : Panel := {r5aababbaabaaaaabb with xl := r5aababbaabaaaaabb.xl.mid r5aababbaabaaaaabb.xr}
noncomputable def hg5aababbaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aababbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaaaabbb : SqPack.T5.Cell19.CutGb.S1a9f0a41c2f3f905.fees.valid (11/262144) (3/65536) r5aababbaabaaaaabbb = true := by rw [panel_eq (a := r5aababbaabaaaaabbb) (b := SqPack.T5.Cell19.CutGb.S1a9f0a41c2f3f905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1a9f0a41c2f3f905.valid
theorem cents5aababbaabaaaaabbb : SqPack.T5.Cell19.CutGb.S1a9f0a41c2f3f905.fees.pass 5 84 (select hg5aababbaabaaaaabbb hw) (select vg5aababbaabaaaaabbb vw) = true := by decide +kernel
theorem g5aababbaabaaaaabbb : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaaaabbb hg5aababbaabaaaaabbb vg5aababbaabaaaaabbb cents5aababbaabaaaaabbb
theorem g5aababbaabaaaaabb : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaaabb := cutX (region := r5aababbaabaaaaabb) g5aababbaabaaaaabba g5aababbaabaaaaabbb
theorem g5aababbaabaaaaab : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaaab := cutY (region := r5aababbaabaaaaab) g5aababbaabaaaaaba g5aababbaabaaaaabb
theorem g5aababbaabaaaaa : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaaa := cutX (region := r5aababbaabaaaaa) g5aababbaabaaaaaa g5aababbaabaaaaab
noncomputable def r5aababbaabaaaab : Panel := {r5aababbaabaaaa with yl := r5aababbaabaaaa.yl.mid r5aababbaabaaaa.yr}
noncomputable def hg5aababbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaaab : SqPack.T5.Cell19.CutGb.Sb97017f7f6e79ad5.fees.valid (11/262144) (3/65536) r5aababbaabaaaab = true := by rw [panel_eq (a := r5aababbaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sb97017f7f6e79ad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb97017f7f6e79ad5.valid
theorem cents5aababbaabaaaab : SqPack.T5.Cell19.CutGb.Sb97017f7f6e79ad5.fees.pass 5 84 (select hg5aababbaabaaaab hw) (select vg5aababbaabaaaab vw) = true := by decide +kernel
theorem g5aababbaabaaaab : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaaab hg5aababbaabaaaab vg5aababbaabaaaab cents5aababbaabaaaab
theorem g5aababbaabaaaa : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaa := cutY (region := r5aababbaabaaaa) g5aababbaabaaaaa g5aababbaabaaaab
noncomputable def r5aababbaabaaab : Panel := {r5aababbaabaaa with xl := r5aababbaabaaa.xl.mid r5aababbaabaaa.xr}
noncomputable def r5aababbaabaaaba : Panel := {r5aababbaabaaab with yr := r5aababbaabaaab.yl.mid r5aababbaabaaab.yr}
noncomputable def hg5aababbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaaba : SqPack.T5.Cell19.CutGb.Sa9e8b227a0736e34.fees.valid (11/262144) (3/65536) r5aababbaabaaaba = true := by rw [panel_eq (a := r5aababbaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sa9e8b227a0736e34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa9e8b227a0736e34.valid
theorem cents5aababbaabaaaba : SqPack.T5.Cell19.CutGb.Sa9e8b227a0736e34.fees.pass 5 84 (select hg5aababbaabaaaba hw) (select vg5aababbaabaaaba vw) = true := by decide +kernel
theorem g5aababbaabaaaba : At table 5 84 (11/262144) (3/65536) r5aababbaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaaba hg5aababbaabaaaba vg5aababbaabaaaba cents5aababbaabaaaba
noncomputable def r5aababbaabaaabb : Panel := {r5aababbaabaaab with yl := r5aababbaabaaab.yl.mid r5aababbaabaaab.yr}
noncomputable def r5aababbaabaaabba : Panel := {r5aababbaabaaabb with xr := r5aababbaabaaabb.xl.mid r5aababbaabaaabb.xr}
noncomputable def r5aababbaabaaabbaa : Panel := {r5aababbaabaaabba with yr := r5aababbaabaaabba.yl.mid r5aababbaabaaabba.yr}
noncomputable def r5aababbaabaaabbaaa : Panel := {r5aababbaabaaabbaa with xr := r5aababbaabaaabbaa.xl.mid r5aababbaabaaabbaa.xr}
noncomputable def hg5aababbaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aababbaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaabbaaa : SqPack.T5.Cell19.CutGb.S7fbefb52734f2e43.fees.valid (11/262144) (3/65536) r5aababbaabaaabbaaa = true := by rw [panel_eq (a := r5aababbaabaaabbaaa) (b := SqPack.T5.Cell19.CutGb.S7fbefb52734f2e43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7fbefb52734f2e43.valid
theorem cents5aababbaabaaabbaaa : SqPack.T5.Cell19.CutGb.S7fbefb52734f2e43.fees.pass 5 84 (select hg5aababbaabaaabbaaa hw) (select vg5aababbaabaaabbaaa vw) = true := by decide +kernel
theorem g5aababbaabaaabbaaa : At table 5 84 (11/262144) (3/65536) r5aababbaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaabbaaa hg5aababbaabaaabbaaa vg5aababbaabaaabbaaa cents5aababbaabaaabbaaa
noncomputable def r5aababbaabaaabbaab : Panel := {r5aababbaabaaabbaa with xl := r5aababbaabaaabbaa.xl.mid r5aababbaabaaabbaa.xr}
noncomputable def r5aababbaabaaabbaaba : Panel := {r5aababbaabaaabbaab with yr := r5aababbaabaaabbaab.yl.mid r5aababbaabaaabbaab.yr}
noncomputable def r5aababbaabaaabbaabaa : Panel := {r5aababbaabaaabbaaba with xr := r5aababbaabaaabbaaba.xl.mid r5aababbaabaaabbaaba.xr}
noncomputable def hg5aababbaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aababbaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaabbaabaa : SqPack.T5.Cell19.CutGb.S1311c34965d4110f.fees.valid (11/262144) (3/65536) r5aababbaabaaabbaabaa = true := by rw [panel_eq (a := r5aababbaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGb.S1311c34965d4110f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1311c34965d4110f.valid
theorem cents5aababbaabaaabbaabaa : SqPack.T5.Cell19.CutGb.S1311c34965d4110f.fees.pass 5 84 (select hg5aababbaabaaabbaabaa hw) (select vg5aababbaabaaabbaabaa vw) = true := by decide +kernel
theorem g5aababbaabaaabbaabaa : At table 5 84 (11/262144) (3/65536) r5aababbaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaabbaabaa hg5aababbaabaaabbaabaa vg5aababbaabaaabbaabaa cents5aababbaabaaabbaabaa
noncomputable def r5aababbaabaaabbaabab : Panel := {r5aababbaabaaabbaaba with xl := r5aababbaabaaabbaaba.xl.mid r5aababbaabaaabbaaba.xr}
noncomputable def r5aababbaabaaabbaababa : Panel := {r5aababbaabaaabbaabab with yr := r5aababbaabaaabbaabab.yl.mid r5aababbaabaaabbaabab.yr}
noncomputable def hg5aababbaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aababbaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaabbaababa : SqPack.T5.Cell19.CutGb.S9b52ad941f08799f.fees.valid (11/262144) (3/65536) r5aababbaabaaabbaababa = true := by rw [panel_eq (a := r5aababbaabaaabbaababa) (b := SqPack.T5.Cell19.CutGb.S9b52ad941f08799f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9b52ad941f08799f.valid
theorem cents5aababbaabaaabbaababa : SqPack.T5.Cell19.CutGb.S9b52ad941f08799f.fees.pass 5 84 (select hg5aababbaabaaabbaababa hw) (select vg5aababbaabaaabbaababa vw) = true := by decide +kernel
theorem g5aababbaabaaabbaababa : At table 5 84 (11/262144) (3/65536) r5aababbaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaabbaababa hg5aababbaabaaabbaababa vg5aababbaabaaabbaababa cents5aababbaabaaabbaababa
noncomputable def r5aababbaabaaabbaababb : Panel := {r5aababbaabaaabbaabab with yl := r5aababbaabaaabbaabab.yl.mid r5aababbaabaaabbaabab.yr}
noncomputable def hg5aababbaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5aababbaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaabbaababb : SqPack.T5.Cell19.CutGb.Sddc910880633451d.fees.valid (11/262144) (3/65536) r5aababbaabaaabbaababb = true := by rw [panel_eq (a := r5aababbaabaaabbaababb) (b := SqPack.T5.Cell19.CutGb.Sddc910880633451d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sddc910880633451d.valid
theorem cents5aababbaabaaabbaababb : SqPack.T5.Cell19.CutGb.Sddc910880633451d.fees.pass 5 84 (select hg5aababbaabaaabbaababb hw) (select vg5aababbaabaaabbaababb vw) = true := by decide +kernel
theorem g5aababbaabaaabbaababb : At table 5 84 (11/262144) (3/65536) r5aababbaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaabbaababb hg5aababbaabaaabbaababb vg5aababbaabaaabbaababb cents5aababbaabaaabbaababb
theorem g5aababbaabaaabbaabab : At table 5 84 (11/262144) (3/65536) r5aababbaabaaabbaabab := cutY (region := r5aababbaabaaabbaabab) g5aababbaabaaabbaababa g5aababbaabaaabbaababb
theorem g5aababbaabaaabbaaba : At table 5 84 (11/262144) (3/65536) r5aababbaabaaabbaaba := cutX (region := r5aababbaabaaabbaaba) g5aababbaabaaabbaabaa g5aababbaabaaabbaabab
noncomputable def r5aababbaabaaabbaabb : Panel := {r5aababbaabaaabbaab with yl := r5aababbaabaaabbaab.yl.mid r5aababbaabaaabbaab.yr}
noncomputable def hg5aababbaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaabbaabb : SqPack.T5.Cell19.CutGb.Sbfc628752f11e72b.fees.valid (11/262144) (3/65536) r5aababbaabaaabbaabb = true := by rw [panel_eq (a := r5aababbaabaaabbaabb) (b := SqPack.T5.Cell19.CutGb.Sbfc628752f11e72b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbfc628752f11e72b.valid
theorem cents5aababbaabaaabbaabb : SqPack.T5.Cell19.CutGb.Sbfc628752f11e72b.fees.pass 5 84 (select hg5aababbaabaaabbaabb hw) (select vg5aababbaabaaabbaabb vw) = true := by decide +kernel
theorem g5aababbaabaaabbaabb : At table 5 84 (11/262144) (3/65536) r5aababbaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaabbaabb hg5aababbaabaaabbaabb vg5aababbaabaaabbaabb cents5aababbaabaaabbaabb
theorem g5aababbaabaaabbaab : At table 5 84 (11/262144) (3/65536) r5aababbaabaaabbaab := cutY (region := r5aababbaabaaabbaab) g5aababbaabaaabbaaba g5aababbaabaaabbaabb
theorem g5aababbaabaaabbaa : At table 5 84 (11/262144) (3/65536) r5aababbaabaaabbaa := cutX (region := r5aababbaabaaabbaa) g5aababbaabaaabbaaa g5aababbaabaaabbaab
noncomputable def r5aababbaabaaabbab : Panel := {r5aababbaabaaabba with yl := r5aababbaabaaabba.yl.mid r5aababbaabaaabba.yr}
noncomputable def hg5aababbaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaabbab : SqPack.T5.Cell19.CutGb.S8790b378ea511d6a.fees.valid (11/262144) (3/65536) r5aababbaabaaabbab = true := by rw [panel_eq (a := r5aababbaabaaabbab) (b := SqPack.T5.Cell19.CutGb.S8790b378ea511d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8790b378ea511d6a.valid
theorem cents5aababbaabaaabbab : SqPack.T5.Cell19.CutGb.S8790b378ea511d6a.fees.pass 5 84 (select hg5aababbaabaaabbab hw) (select vg5aababbaabaaabbab vw) = true := by decide +kernel
theorem g5aababbaabaaabbab : At table 5 84 (11/262144) (3/65536) r5aababbaabaaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaabbab hg5aababbaabaaabbab vg5aababbaabaaabbab cents5aababbaabaaabbab
theorem g5aababbaabaaabba : At table 5 84 (11/262144) (3/65536) r5aababbaabaaabba := cutY (region := r5aababbaabaaabba) g5aababbaabaaabbaa g5aababbaabaaabbab
noncomputable def r5aababbaabaaabbb : Panel := {r5aababbaabaaabb with xl := r5aababbaabaaabb.xl.mid r5aababbaabaaabb.xr}
noncomputable def r5aababbaabaaabbba : Panel := {r5aababbaabaaabbb with yr := r5aababbaabaaabbb.yl.mid r5aababbaabaaabbb.yr}
noncomputable def r5aababbaabaaabbbaa : Panel := {r5aababbaabaaabbba with xr := r5aababbaabaaabbba.xl.mid r5aababbaabaaabbba.xr}
noncomputable def r5aababbaabaaabbbaaa : Panel := {r5aababbaabaaabbbaa with yr := r5aababbaabaaabbbaa.yl.mid r5aababbaabaaabbbaa.yr}
noncomputable def r5aababbaabaaabbbaaaa : Panel := {r5aababbaabaaabbbaaa with xr := r5aababbaabaaabbbaaa.xl.mid r5aababbaabaaabbbaaa.xr}
noncomputable def r5aababbaabaaabbbaaaaa : Panel := {r5aababbaabaaabbbaaaa with yr := r5aababbaabaaabbbaaaa.yl.mid r5aababbaabaaabbbaaaa.yr}
noncomputable def hg5aababbaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5aababbaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S8161675ff6942dfa.fees.valid (11/262144) (3/65536) r5aababbaabaaabbbaaaaa = true := by rw [panel_eq (a := r5aababbaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S8161675ff6942dfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8161675ff6942dfa.valid
theorem cents5aababbaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S8161675ff6942dfa.fees.pass 5 84 (select hg5aababbaabaaabbbaaaaa hw) (select vg5aababbaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aababbaabaaabbbaaaaa : At table 5 84 (11/262144) (3/65536) r5aababbaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaabbbaaaaa hg5aababbaabaaabbbaaaaa vg5aababbaabaaabbbaaaaa cents5aababbaabaaabbbaaaaa
noncomputable def r5aababbaabaaabbbaaaab : Panel := {r5aababbaabaaabbbaaaa with yl := r5aababbaabaaabbbaaaa.yl.mid r5aababbaabaaabbbaaaa.yr}
noncomputable def hg5aababbaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,4,0,0,0,0]]
noncomputable def vg5aababbaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.Sc4c14e2e78f81556.fees.valid (11/262144) (3/65536) r5aababbaabaaabbbaaaab = true := by rw [panel_eq (a := r5aababbaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.Sc4c14e2e78f81556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc4c14e2e78f81556.valid
theorem cents5aababbaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.Sc4c14e2e78f81556.fees.pass 5 84 (select hg5aababbaabaaabbbaaaab hw) (select vg5aababbaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aababbaabaaabbbaaaab : At table 5 84 (11/262144) (3/65536) r5aababbaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaabbbaaaab hg5aababbaabaaabbbaaaab vg5aababbaabaaabbbaaaab cents5aababbaabaaabbbaaaab
theorem g5aababbaabaaabbbaaaa : At table 5 84 (11/262144) (3/65536) r5aababbaabaaabbbaaaa := cutY (region := r5aababbaabaaabbbaaaa) g5aababbaabaaabbbaaaaa g5aababbaabaaabbbaaaab
noncomputable def r5aababbaabaaabbbaaab : Panel := {r5aababbaabaaabbbaaa with xl := r5aababbaabaaabbbaaa.xl.mid r5aababbaabaaabbbaaa.xr}
noncomputable def r5aababbaabaaabbbaaaba : Panel := {r5aababbaabaaabbbaaab with yr := r5aababbaabaaabbbaaab.yl.mid r5aababbaabaaabbbaaab.yr}
noncomputable def hg5aababbaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aababbaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.Scbffa057c82a9fb9.fees.valid (11/262144) (3/65536) r5aababbaabaaabbbaaaba = true := by rw [panel_eq (a := r5aababbaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.Scbffa057c82a9fb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scbffa057c82a9fb9.valid
theorem cents5aababbaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.Scbffa057c82a9fb9.fees.pass 5 84 (select hg5aababbaabaaabbbaaaba hw) (select vg5aababbaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aababbaabaaabbbaaaba : At table 5 84 (11/262144) (3/65536) r5aababbaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaabbbaaaba hg5aababbaabaaabbbaaaba vg5aababbaabaaabbbaaaba cents5aababbaabaaabbbaaaba
noncomputable def r5aababbaabaaabbbaaabb : Panel := {r5aababbaabaaabbbaaab with yl := r5aababbaabaaabbbaaab.yl.mid r5aababbaabaaabbbaaab.yr}
noncomputable def hg5aababbaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5aababbaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.Se301aca87a26ee90.fees.valid (11/262144) (3/65536) r5aababbaabaaabbbaaabb = true := by rw [panel_eq (a := r5aababbaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.Se301aca87a26ee90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se301aca87a26ee90.valid
theorem cents5aababbaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.Se301aca87a26ee90.fees.pass 5 84 (select hg5aababbaabaaabbbaaabb hw) (select vg5aababbaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aababbaabaaabbbaaabb : At table 5 84 (11/262144) (3/65536) r5aababbaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaabbbaaabb hg5aababbaabaaabbbaaabb vg5aababbaabaaabbbaaabb cents5aababbaabaaabbbaaabb
theorem g5aababbaabaaabbbaaab : At table 5 84 (11/262144) (3/65536) r5aababbaabaaabbbaaab := cutY (region := r5aababbaabaaabbbaaab) g5aababbaabaaabbbaaaba g5aababbaabaaabbbaaabb
theorem g5aababbaabaaabbbaaa : At table 5 84 (11/262144) (3/65536) r5aababbaabaaabbbaaa := cutX (region := r5aababbaabaaabbbaaa) g5aababbaabaaabbbaaaa g5aababbaabaaabbbaaab
noncomputable def r5aababbaabaaabbbaab : Panel := {r5aababbaabaaabbbaa with yl := r5aababbaabaaabbbaa.yl.mid r5aababbaabaaabbbaa.yr}
noncomputable def hg5aababbaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaabbbaab : SqPack.T5.Cell19.CutGb.S6be7ae8c51ce9ec8.fees.valid (11/262144) (3/65536) r5aababbaabaaabbbaab = true := by rw [panel_eq (a := r5aababbaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S6be7ae8c51ce9ec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6be7ae8c51ce9ec8.valid
theorem cents5aababbaabaaabbbaab : SqPack.T5.Cell19.CutGb.S6be7ae8c51ce9ec8.fees.pass 5 84 (select hg5aababbaabaaabbbaab hw) (select vg5aababbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aababbaabaaabbbaab : At table 5 84 (11/262144) (3/65536) r5aababbaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaabbbaab hg5aababbaabaaabbbaab vg5aababbaabaaabbbaab cents5aababbaabaaabbbaab
theorem g5aababbaabaaabbbaa : At table 5 84 (11/262144) (3/65536) r5aababbaabaaabbbaa := cutY (region := r5aababbaabaaabbbaa) g5aababbaabaaabbbaaa g5aababbaabaaabbbaab
noncomputable def r5aababbaabaaabbbab : Panel := {r5aababbaabaaabbba with xl := r5aababbaabaaabbba.xl.mid r5aababbaabaaabbba.xr}
noncomputable def r5aababbaabaaabbbaba : Panel := {r5aababbaabaaabbbab with yr := r5aababbaabaaabbbab.yl.mid r5aababbaabaaabbbab.yr}
noncomputable def r5aababbaabaaabbbabaa : Panel := {r5aababbaabaaabbbaba with xr := r5aababbaabaaabbbaba.xl.mid r5aababbaabaaabbbaba.xr}
noncomputable def r5aababbaabaaabbbabaaa : Panel := {r5aababbaabaaabbbabaa with yr := r5aababbaabaaabbbabaa.yl.mid r5aababbaabaaabbbabaa.yr}
noncomputable def hg5aababbaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aababbaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaabbbabaaa : SqPack.T5.Cell19.CutGb.S068b83a6a668211c.fees.valid (11/262144) (3/65536) r5aababbaabaaabbbabaaa = true := by rw [panel_eq (a := r5aababbaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGb.S068b83a6a668211c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S068b83a6a668211c.valid
theorem cents5aababbaabaaabbbabaaa : SqPack.T5.Cell19.CutGb.S068b83a6a668211c.fees.pass 5 84 (select hg5aababbaabaaabbbabaaa hw) (select vg5aababbaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5aababbaabaaabbbabaaa : At table 5 84 (11/262144) (3/65536) r5aababbaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaabbbabaaa hg5aababbaabaaabbbabaaa vg5aababbaabaaabbbabaaa cents5aababbaabaaabbbabaaa
noncomputable def r5aababbaabaaabbbabaab : Panel := {r5aababbaabaaabbbabaa with yl := r5aababbaabaaabbbabaa.yl.mid r5aababbaabaaabbbabaa.yr}
noncomputable def hg5aababbaabaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5aababbaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaabbbabaab : SqPack.T5.Cell19.CutGb.S260aea3aef683443.fees.valid (11/262144) (3/65536) r5aababbaabaaabbbabaab = true := by rw [panel_eq (a := r5aababbaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGb.S260aea3aef683443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S260aea3aef683443.valid
theorem cents5aababbaabaaabbbabaab : SqPack.T5.Cell19.CutGb.S260aea3aef683443.fees.pass 5 84 (select hg5aababbaabaaabbbabaab hw) (select vg5aababbaabaaabbbabaab vw) = true := by decide +kernel
theorem g5aababbaabaaabbbabaab : At table 5 84 (11/262144) (3/65536) r5aababbaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaabbbabaab hg5aababbaabaaabbbabaab vg5aababbaabaaabbbabaab cents5aababbaabaaabbbabaab
theorem g5aababbaabaaabbbabaa : At table 5 84 (11/262144) (3/65536) r5aababbaabaaabbbabaa := cutY (region := r5aababbaabaaabbbabaa) g5aababbaabaaabbbabaaa g5aababbaabaaabbbabaab
noncomputable def r5aababbaabaaabbbabab : Panel := {r5aababbaabaaabbbaba with xl := r5aababbaabaaabbbaba.xl.mid r5aababbaabaaabbbaba.xr}
noncomputable def hg5aababbaabaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aababbaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaabbbabab : SqPack.T5.Cell19.CutGb.S271ea5e1e952c834.fees.valid (11/262144) (3/65536) r5aababbaabaaabbbabab = true := by rw [panel_eq (a := r5aababbaabaaabbbabab) (b := SqPack.T5.Cell19.CutGb.S271ea5e1e952c834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S271ea5e1e952c834.valid
theorem cents5aababbaabaaabbbabab : SqPack.T5.Cell19.CutGb.S271ea5e1e952c834.fees.pass 5 84 (select hg5aababbaabaaabbbabab hw) (select vg5aababbaabaaabbbabab vw) = true := by decide +kernel
theorem g5aababbaabaaabbbabab : At table 5 84 (11/262144) (3/65536) r5aababbaabaaabbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaabbbabab hg5aababbaabaaabbbabab vg5aababbaabaaabbbabab cents5aababbaabaaabbbabab
theorem g5aababbaabaaabbbaba : At table 5 84 (11/262144) (3/65536) r5aababbaabaaabbbaba := cutX (region := r5aababbaabaaabbbaba) g5aababbaabaaabbbabaa g5aababbaabaaabbbabab
noncomputable def r5aababbaabaaabbbabb : Panel := {r5aababbaabaaabbbab with yl := r5aababbaabaaabbbab.yl.mid r5aababbaabaaabbbab.yr}
noncomputable def hg5aababbaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaabbbabb : SqPack.T5.Cell19.CutGb.Se7a0fa0d021629de.fees.valid (11/262144) (3/65536) r5aababbaabaaabbbabb = true := by rw [panel_eq (a := r5aababbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.Se7a0fa0d021629de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se7a0fa0d021629de.valid
theorem cents5aababbaabaaabbbabb : SqPack.T5.Cell19.CutGb.Se7a0fa0d021629de.fees.pass 5 84 (select hg5aababbaabaaabbbabb hw) (select vg5aababbaabaaabbbabb vw) = true := by decide +kernel
theorem g5aababbaabaaabbbabb : At table 5 84 (11/262144) (3/65536) r5aababbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaabbbabb hg5aababbaabaaabbbabb vg5aababbaabaaabbbabb cents5aababbaabaaabbbabb
theorem g5aababbaabaaabbbab : At table 5 84 (11/262144) (3/65536) r5aababbaabaaabbbab := cutY (region := r5aababbaabaaabbbab) g5aababbaabaaabbbaba g5aababbaabaaabbbabb
theorem g5aababbaabaaabbba : At table 5 84 (11/262144) (3/65536) r5aababbaabaaabbba := cutX (region := r5aababbaabaaabbba) g5aababbaabaaabbbaa g5aababbaabaaabbbab
noncomputable def r5aababbaabaaabbbb : Panel := {r5aababbaabaaabbb with yl := r5aababbaabaaabbb.yl.mid r5aababbaabaaabbb.yr}
noncomputable def hg5aababbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaabbbb : SqPack.T5.Cell19.CutGb.Sb3ea22860f08b0ac.fees.valid (11/262144) (3/65536) r5aababbaabaaabbbb = true := by rw [panel_eq (a := r5aababbaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sb3ea22860f08b0ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb3ea22860f08b0ac.valid
theorem cents5aababbaabaaabbbb : SqPack.T5.Cell19.CutGb.Sb3ea22860f08b0ac.fees.pass 5 84 (select hg5aababbaabaaabbbb hw) (select vg5aababbaabaaabbbb vw) = true := by decide +kernel
theorem g5aababbaabaaabbbb : At table 5 84 (11/262144) (3/65536) r5aababbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaabbbb hg5aababbaabaaabbbb vg5aababbaabaaabbbb cents5aababbaabaaabbbb
theorem g5aababbaabaaabbb : At table 5 84 (11/262144) (3/65536) r5aababbaabaaabbb := cutY (region := r5aababbaabaaabbb) g5aababbaabaaabbba g5aababbaabaaabbbb
theorem g5aababbaabaaabb : At table 5 84 (11/262144) (3/65536) r5aababbaabaaabb := cutX (region := r5aababbaabaaabb) g5aababbaabaaabba g5aababbaabaaabbb
theorem g5aababbaabaaab : At table 5 84 (11/262144) (3/65536) r5aababbaabaaab := cutY (region := r5aababbaabaaab) g5aababbaabaaaba g5aababbaabaaabb
theorem g5aababbaabaaa : At table 5 84 (11/262144) (3/65536) r5aababbaabaaa := cutX (region := r5aababbaabaaa) g5aababbaabaaaa g5aababbaabaaab
noncomputable def r5aababbaabaab : Panel := {r5aababbaabaa with yl := r5aababbaabaa.yl.mid r5aababbaabaa.yr}
noncomputable def hg5aababbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaabaab : SqPack.T5.Cell19.CutGb.Sf7e24721f2191355.fees.valid (11/262144) (3/65536) r5aababbaabaab = true := by rw [panel_eq (a := r5aababbaabaab) (b := SqPack.T5.Cell19.CutGb.Sf7e24721f2191355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf7e24721f2191355.valid
theorem cents5aababbaabaab : SqPack.T5.Cell19.CutGb.Sf7e24721f2191355.fees.pass 5 84 (select hg5aababbaabaab hw) (select vg5aababbaabaab vw) = true := by decide +kernel
theorem g5aababbaabaab : At table 5 84 (11/262144) (3/65536) r5aababbaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaab hg5aababbaabaab vg5aababbaabaab cents5aababbaabaab
theorem g5aababbaabaa : At table 5 84 (11/262144) (3/65536) r5aababbaabaa := cutY (region := r5aababbaabaa) g5aababbaabaaa g5aababbaabaab
noncomputable def r5aababbaabab : Panel := {r5aababbaaba with xl := r5aababbaaba.xl.mid r5aababbaaba.xr}
noncomputable def r5aababbaababa : Panel := {r5aababbaabab with yr := r5aababbaabab.yl.mid r5aababbaabab.yr}
noncomputable def r5aababbaababaa : Panel := {r5aababbaababa with xr := r5aababbaababa.xl.mid r5aababbaababa.xr}
noncomputable def r5aababbaababaaa : Panel := {r5aababbaababaa with yr := r5aababbaababaa.yl.mid r5aababbaababaa.yr}
noncomputable def hg5aababbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aababbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaababaaa : SqPack.T5.Cell19.CutGb.Sd1dd9b569367c21c.fees.valid (11/262144) (3/65536) r5aababbaababaaa = true := by rw [panel_eq (a := r5aababbaababaaa) (b := SqPack.T5.Cell19.CutGb.Sd1dd9b569367c21c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd1dd9b569367c21c.valid
theorem cents5aababbaababaaa : SqPack.T5.Cell19.CutGb.Sd1dd9b569367c21c.fees.pass 5 84 (select hg5aababbaababaaa hw) (select vg5aababbaababaaa vw) = true := by decide +kernel
theorem g5aababbaababaaa : At table 5 84 (11/262144) (3/65536) r5aababbaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababaaa hg5aababbaababaaa vg5aababbaababaaa cents5aababbaababaaa
noncomputable def r5aababbaababaab : Panel := {r5aababbaababaa with yl := r5aababbaababaa.yl.mid r5aababbaababaa.yr}
noncomputable def r5aababbaababaaba : Panel := {r5aababbaababaab with xr := r5aababbaababaab.xl.mid r5aababbaababaab.xr}
noncomputable def r5aababbaababaabaa : Panel := {r5aababbaababaaba with yr := r5aababbaababaaba.yl.mid r5aababbaababaaba.yr}
noncomputable def r5aababbaababaabaaa : Panel := {r5aababbaababaabaa with xr := r5aababbaababaabaa.xl.mid r5aababbaababaabaa.xr}
noncomputable def r5aababbaababaabaaaa : Panel := {r5aababbaababaabaaa with yr := r5aababbaababaabaaa.yl.mid r5aababbaababaabaaa.yr}
noncomputable def hg5aababbaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aababbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaababaabaaaa : SqPack.T5.Cell19.CutGb.S71336e384cc896d3.fees.valid (11/262144) (3/65536) r5aababbaababaabaaaa = true := by rw [panel_eq (a := r5aababbaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S71336e384cc896d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S71336e384cc896d3.valid
theorem cents5aababbaababaabaaaa : SqPack.T5.Cell19.CutGb.S71336e384cc896d3.fees.pass 5 84 (select hg5aababbaababaabaaaa hw) (select vg5aababbaababaabaaaa vw) = true := by decide +kernel
theorem g5aababbaababaabaaaa : At table 5 84 (11/262144) (3/65536) r5aababbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababaabaaaa hg5aababbaababaabaaaa vg5aababbaababaabaaaa cents5aababbaababaabaaaa
noncomputable def r5aababbaababaabaaab : Panel := {r5aababbaababaabaaa with yl := r5aababbaababaabaaa.yl.mid r5aababbaababaabaaa.yr}
noncomputable def hg5aababbaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5aababbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaababaabaaab : SqPack.T5.Cell19.CutGb.S7d973a7c71c4dae9.fees.valid (11/262144) (3/65536) r5aababbaababaabaaab = true := by rw [panel_eq (a := r5aababbaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S7d973a7c71c4dae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7d973a7c71c4dae9.valid
theorem cents5aababbaababaabaaab : SqPack.T5.Cell19.CutGb.S7d973a7c71c4dae9.fees.pass 5 84 (select hg5aababbaababaabaaab hw) (select vg5aababbaababaabaaab vw) = true := by decide +kernel
theorem g5aababbaababaabaaab : At table 5 84 (11/262144) (3/65536) r5aababbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababaabaaab hg5aababbaababaabaaab vg5aababbaababaabaaab cents5aababbaababaabaaab
theorem g5aababbaababaabaaa : At table 5 84 (11/262144) (3/65536) r5aababbaababaabaaa := cutY (region := r5aababbaababaabaaa) g5aababbaababaabaaaa g5aababbaababaabaaab
noncomputable def r5aababbaababaabaab : Panel := {r5aababbaababaabaa with xl := r5aababbaababaabaa.xl.mid r5aababbaababaabaa.xr}
noncomputable def r5aababbaababaabaaba : Panel := {r5aababbaababaabaab with yr := r5aababbaababaabaab.yl.mid r5aababbaababaabaab.yr}
noncomputable def hg5aababbaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aababbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaababaabaaba : SqPack.T5.Cell19.CutGb.S9a0cdadf37434ea8.fees.valid (11/262144) (3/65536) r5aababbaababaabaaba = true := by rw [panel_eq (a := r5aababbaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S9a0cdadf37434ea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9a0cdadf37434ea8.valid
theorem cents5aababbaababaabaaba : SqPack.T5.Cell19.CutGb.S9a0cdadf37434ea8.fees.pass 5 84 (select hg5aababbaababaabaaba hw) (select vg5aababbaababaabaaba vw) = true := by decide +kernel
theorem g5aababbaababaabaaba : At table 5 84 (11/262144) (3/65536) r5aababbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababaabaaba hg5aababbaababaabaaba vg5aababbaababaabaaba cents5aababbaababaabaaba
noncomputable def r5aababbaababaabaabb : Panel := {r5aababbaababaabaab with yl := r5aababbaababaabaab.yl.mid r5aababbaababaabaab.yr}
noncomputable def hg5aababbaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aababbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaababaabaabb : SqPack.T5.Cell19.CutGb.Sd5ad2aa4dcfd1ea7.fees.valid (11/262144) (3/65536) r5aababbaababaabaabb = true := by rw [panel_eq (a := r5aababbaababaabaabb) (b := SqPack.T5.Cell19.CutGb.Sd5ad2aa4dcfd1ea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd5ad2aa4dcfd1ea7.valid
theorem cents5aababbaababaabaabb : SqPack.T5.Cell19.CutGb.Sd5ad2aa4dcfd1ea7.fees.pass 5 84 (select hg5aababbaababaabaabb hw) (select vg5aababbaababaabaabb vw) = true := by decide +kernel
theorem g5aababbaababaabaabb : At table 5 84 (11/262144) (3/65536) r5aababbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababaabaabb hg5aababbaababaabaabb vg5aababbaababaabaabb cents5aababbaababaabaabb
theorem g5aababbaababaabaab : At table 5 84 (11/262144) (3/65536) r5aababbaababaabaab := cutY (region := r5aababbaababaabaab) g5aababbaababaabaaba g5aababbaababaabaabb
theorem g5aababbaababaabaa : At table 5 84 (11/262144) (3/65536) r5aababbaababaabaa := cutX (region := r5aababbaababaabaa) g5aababbaababaabaaa g5aababbaababaabaab
noncomputable def r5aababbaababaabab : Panel := {r5aababbaababaaba with yl := r5aababbaababaaba.yl.mid r5aababbaababaaba.yr}
noncomputable def hg5aababbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaababaabab : SqPack.T5.Cell19.CutGb.S367e868c2e49bd8a.fees.valid (11/262144) (3/65536) r5aababbaababaabab = true := by rw [panel_eq (a := r5aababbaababaabab) (b := SqPack.T5.Cell19.CutGb.S367e868c2e49bd8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S367e868c2e49bd8a.valid
theorem cents5aababbaababaabab : SqPack.T5.Cell19.CutGb.S367e868c2e49bd8a.fees.pass 5 84 (select hg5aababbaababaabab hw) (select vg5aababbaababaabab vw) = true := by decide +kernel
theorem g5aababbaababaabab : At table 5 84 (11/262144) (3/65536) r5aababbaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababaabab hg5aababbaababaabab vg5aababbaababaabab cents5aababbaababaabab
theorem g5aababbaababaaba : At table 5 84 (11/262144) (3/65536) r5aababbaababaaba := cutY (region := r5aababbaababaaba) g5aababbaababaabaa g5aababbaababaabab
noncomputable def r5aababbaababaabb : Panel := {r5aababbaababaab with xl := r5aababbaababaab.xl.mid r5aababbaababaab.xr}
noncomputable def r5aababbaababaabba : Panel := {r5aababbaababaabb with yr := r5aababbaababaabb.yl.mid r5aababbaababaabb.yr}
noncomputable def r5aababbaababaabbaa : Panel := {r5aababbaababaabba with xr := r5aababbaababaabba.xl.mid r5aababbaababaabba.xr}
noncomputable def r5aababbaababaabbaaa : Panel := {r5aababbaababaabbaa with yr := r5aababbaababaabbaa.yl.mid r5aababbaababaabbaa.yr}
noncomputable def hg5aababbaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aababbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaababaabbaaa : SqPack.T5.Cell19.CutGb.Sed84bc9310fd3745.fees.valid (11/262144) (3/65536) r5aababbaababaabbaaa = true := by rw [panel_eq (a := r5aababbaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sed84bc9310fd3745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sed84bc9310fd3745.valid
theorem cents5aababbaababaabbaaa : SqPack.T5.Cell19.CutGb.Sed84bc9310fd3745.fees.pass 5 84 (select hg5aababbaababaabbaaa hw) (select vg5aababbaababaabbaaa vw) = true := by decide +kernel
theorem g5aababbaababaabbaaa : At table 5 84 (11/262144) (3/65536) r5aababbaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababaabbaaa hg5aababbaababaabbaaa vg5aababbaababaabbaaa cents5aababbaababaabbaaa
noncomputable def r5aababbaababaabbaab : Panel := {r5aababbaababaabbaa with yl := r5aababbaababaabbaa.yl.mid r5aababbaababaabbaa.yr}
noncomputable def r5aababbaababaabbaaba : Panel := {r5aababbaababaabbaab with xr := r5aababbaababaabbaab.xl.mid r5aababbaababaabbaab.xr}
noncomputable def hg5aababbaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0,0,0],[5,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aababbaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababaabbaaba : SqPack.T5.Cell19.CutGb.Sa85d52a0c0f14cdb.fees.valid (11/262144) (3/65536) r5aababbaababaabbaaba = true := by rw [panel_eq (a := r5aababbaababaabbaaba) (b := SqPack.T5.Cell19.CutGb.Sa85d52a0c0f14cdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa85d52a0c0f14cdb.valid
theorem cents5aababbaababaabbaaba : SqPack.T5.Cell19.CutGb.Sa85d52a0c0f14cdb.fees.pass 5 84 (select hg5aababbaababaabbaaba hw) (select vg5aababbaababaabbaaba vw) = true := by decide +kernel
theorem g5aababbaababaabbaaba : At table 5 84 (11/262144) (3/65536) r5aababbaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababaabbaaba hg5aababbaababaabbaaba vg5aababbaababaabbaaba cents5aababbaababaabbaaba
noncomputable def r5aababbaababaabbaabb : Panel := {r5aababbaababaabbaab with xl := r5aababbaababaabbaab.xl.mid r5aababbaababaabbaab.xr}
noncomputable def r5aababbaababaabbaabba : Panel := {r5aababbaababaabbaabb with yr := r5aababbaababaabbaabb.yl.mid r5aababbaababaabbaabb.yr}
noncomputable def hg5aababbaababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5aababbaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaababaabbaabba : SqPack.T5.Cell19.CutGb.S3c4933964f95546c.fees.valid (11/262144) (3/65536) r5aababbaababaabbaabba = true := by rw [panel_eq (a := r5aababbaababaabbaabba) (b := SqPack.T5.Cell19.CutGb.S3c4933964f95546c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3c4933964f95546c.valid
theorem cents5aababbaababaabbaabba : SqPack.T5.Cell19.CutGb.S3c4933964f95546c.fees.pass 5 84 (select hg5aababbaababaabbaabba hw) (select vg5aababbaababaabbaabba vw) = true := by decide +kernel
theorem g5aababbaababaabbaabba : At table 5 84 (11/262144) (3/65536) r5aababbaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababaabbaabba hg5aababbaababaabbaabba vg5aababbaababaabbaabba cents5aababbaababaabbaabba
noncomputable def r5aababbaababaabbaabbb : Panel := {r5aababbaababaabbaabb with yl := r5aababbaababaabbaabb.yl.mid r5aababbaababaabbaabb.yr}
noncomputable def hg5aababbaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,4,0,0,0,0]]
noncomputable def vg5aababbaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaababaabbaabbb : SqPack.T5.Cell19.CutGb.S2f06228eafd5dac5.fees.valid (11/262144) (3/65536) r5aababbaababaabbaabbb = true := by rw [panel_eq (a := r5aababbaababaabbaabbb) (b := SqPack.T5.Cell19.CutGb.S2f06228eafd5dac5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2f06228eafd5dac5.valid
theorem cents5aababbaababaabbaabbb : SqPack.T5.Cell19.CutGb.S2f06228eafd5dac5.fees.pass 5 84 (select hg5aababbaababaabbaabbb hw) (select vg5aababbaababaabbaabbb vw) = true := by decide +kernel
theorem g5aababbaababaabbaabbb : At table 5 84 (11/262144) (3/65536) r5aababbaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababaabbaabbb hg5aababbaababaabbaabbb vg5aababbaababaabbaabbb cents5aababbaababaabbaabbb
theorem g5aababbaababaabbaabb : At table 5 84 (11/262144) (3/65536) r5aababbaababaabbaabb := cutY (region := r5aababbaababaabbaabb) g5aababbaababaabbaabba g5aababbaababaabbaabbb
theorem g5aababbaababaabbaab : At table 5 84 (11/262144) (3/65536) r5aababbaababaabbaab := cutX (region := r5aababbaababaabbaab) g5aababbaababaabbaaba g5aababbaababaabbaabb
theorem g5aababbaababaabbaa : At table 5 84 (11/262144) (3/65536) r5aababbaababaabbaa := cutY (region := r5aababbaababaabbaa) g5aababbaababaabbaaa g5aababbaababaabbaab
noncomputable def r5aababbaababaabbab : Panel := {r5aababbaababaabba with xl := r5aababbaababaabba.xl.mid r5aababbaababaabba.xr}
noncomputable def r5aababbaababaabbaba : Panel := {r5aababbaababaabbab with yr := r5aababbaababaabbab.yl.mid r5aababbaababaabbab.yr}
noncomputable def hg5aababbaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aababbaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaababaabbaba : SqPack.T5.Cell19.CutGb.Sb12f1190f2cb120d.fees.valid (11/262144) (3/65536) r5aababbaababaabbaba = true := by rw [panel_eq (a := r5aababbaababaabbaba) (b := SqPack.T5.Cell19.CutGb.Sb12f1190f2cb120d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb12f1190f2cb120d.valid
theorem cents5aababbaababaabbaba : SqPack.T5.Cell19.CutGb.Sb12f1190f2cb120d.fees.pass 5 84 (select hg5aababbaababaabbaba hw) (select vg5aababbaababaabbaba vw) = true := by decide +kernel
theorem g5aababbaababaabbaba : At table 5 84 (11/262144) (3/65536) r5aababbaababaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababaabbaba hg5aababbaababaabbaba vg5aababbaababaabbaba cents5aababbaababaabbaba
noncomputable def r5aababbaababaabbabb : Panel := {r5aababbaababaabbab with yl := r5aababbaababaabbab.yl.mid r5aababbaababaabbab.yr}
noncomputable def r5aababbaababaabbabba : Panel := {r5aababbaababaabbabb with xr := r5aababbaababaabbabb.xl.mid r5aababbaababaabbabb.xr}
noncomputable def r5aababbaababaabbabbaa : Panel := {r5aababbaababaabbabba with yr := r5aababbaababaabbabba.yl.mid r5aababbaababaabbabba.yr}
noncomputable def hg5aababbaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5aababbaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaababaabbabbaa : SqPack.T5.Cell19.CutGb.S0da79830fed307be.fees.valid (11/262144) (3/65536) r5aababbaababaabbabbaa = true := by rw [panel_eq (a := r5aababbaababaabbabbaa) (b := SqPack.T5.Cell19.CutGb.S0da79830fed307be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0da79830fed307be.valid
theorem cents5aababbaababaabbabbaa : SqPack.T5.Cell19.CutGb.S0da79830fed307be.fees.pass 5 84 (select hg5aababbaababaabbabbaa hw) (select vg5aababbaababaabbabbaa vw) = true := by decide +kernel
theorem g5aababbaababaabbabbaa : At table 5 84 (11/262144) (3/65536) r5aababbaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababaabbabbaa hg5aababbaababaabbabbaa vg5aababbaababaabbabbaa cents5aababbaababaabbabbaa
noncomputable def r5aababbaababaabbabbab : Panel := {r5aababbaababaabbabba with yl := r5aababbaababaabbabba.yl.mid r5aababbaababaabbabba.yr}
noncomputable def hg5aababbaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,4,0,0,0,0]]
noncomputable def vg5aababbaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaababaabbabbab : SqPack.T5.Cell19.CutGb.Scd32f12d75b78204.fees.valid (11/262144) (3/65536) r5aababbaababaabbabbab = true := by rw [panel_eq (a := r5aababbaababaabbabbab) (b := SqPack.T5.Cell19.CutGb.Scd32f12d75b78204.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scd32f12d75b78204.valid
theorem cents5aababbaababaabbabbab : SqPack.T5.Cell19.CutGb.Scd32f12d75b78204.fees.pass 5 84 (select hg5aababbaababaabbabbab hw) (select vg5aababbaababaabbabbab vw) = true := by decide +kernel
theorem g5aababbaababaabbabbab : At table 5 84 (11/262144) (3/65536) r5aababbaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababaabbabbab hg5aababbaababaabbabbab vg5aababbaababaabbabbab cents5aababbaababaabbabbab
theorem g5aababbaababaabbabba : At table 5 84 (11/262144) (3/65536) r5aababbaababaabbabba := cutY (region := r5aababbaababaabbabba) g5aababbaababaabbabbaa g5aababbaababaabbabbab
noncomputable def r5aababbaababaabbabbb : Panel := {r5aababbaababaabbabb with xl := r5aababbaababaabbabb.xl.mid r5aababbaababaabbabb.xr}
noncomputable def r5aababbaababaabbabbba : Panel := {r5aababbaababaabbabbb with yr := r5aababbaababaabbabbb.yl.mid r5aababbaababaabbabbb.yr}
noncomputable def hg5aababbaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aababbaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaababaabbabbba : SqPack.T5.Cell19.CutGb.S7f3d48642ccc9ff4.fees.valid (11/262144) (3/65536) r5aababbaababaabbabbba = true := by rw [panel_eq (a := r5aababbaababaabbabbba) (b := SqPack.T5.Cell19.CutGb.S7f3d48642ccc9ff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7f3d48642ccc9ff4.valid
theorem cents5aababbaababaabbabbba : SqPack.T5.Cell19.CutGb.S7f3d48642ccc9ff4.fees.pass 5 84 (select hg5aababbaababaabbabbba hw) (select vg5aababbaababaabbabbba vw) = true := by decide +kernel
theorem g5aababbaababaabbabbba : At table 5 84 (11/262144) (3/65536) r5aababbaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababaabbabbba hg5aababbaababaabbabbba vg5aababbaababaabbabbba cents5aababbaababaabbabbba
noncomputable def r5aababbaababaabbabbbb : Panel := {r5aababbaababaabbabbb with yl := r5aababbaababaabbabbb.yl.mid r5aababbaababaabbabbb.yr}
noncomputable def hg5aababbaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5aababbaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaababaabbabbbb : SqPack.T5.Cell19.CutGb.S8d827815691cf3ad.fees.valid (11/262144) (3/65536) r5aababbaababaabbabbbb = true := by rw [panel_eq (a := r5aababbaababaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S8d827815691cf3ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8d827815691cf3ad.valid
theorem cents5aababbaababaabbabbbb : SqPack.T5.Cell19.CutGb.S8d827815691cf3ad.fees.pass 5 84 (select hg5aababbaababaabbabbbb hw) (select vg5aababbaababaabbabbbb vw) = true := by decide +kernel
theorem g5aababbaababaabbabbbb : At table 5 84 (11/262144) (3/65536) r5aababbaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababaabbabbbb hg5aababbaababaabbabbbb vg5aababbaababaabbabbbb cents5aababbaababaabbabbbb
theorem g5aababbaababaabbabbb : At table 5 84 (11/262144) (3/65536) r5aababbaababaabbabbb := cutY (region := r5aababbaababaabbabbb) g5aababbaababaabbabbba g5aababbaababaabbabbbb
theorem g5aababbaababaabbabb : At table 5 84 (11/262144) (3/65536) r5aababbaababaabbabb := cutX (region := r5aababbaababaabbabb) g5aababbaababaabbabba g5aababbaababaabbabbb
theorem g5aababbaababaabbab : At table 5 84 (11/262144) (3/65536) r5aababbaababaabbab := cutY (region := r5aababbaababaabbab) g5aababbaababaabbaba g5aababbaababaabbabb
theorem g5aababbaababaabba : At table 5 84 (11/262144) (3/65536) r5aababbaababaabba := cutX (region := r5aababbaababaabba) g5aababbaababaabbaa g5aababbaababaabbab
noncomputable def r5aababbaababaabbb : Panel := {r5aababbaababaabb with yl := r5aababbaababaabb.yl.mid r5aababbaababaabb.yr}
noncomputable def hg5aababbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaababaabbb : SqPack.T5.Cell19.CutGb.Sd0f2e4ca682ed258.fees.valid (11/262144) (3/65536) r5aababbaababaabbb = true := by rw [panel_eq (a := r5aababbaababaabbb) (b := SqPack.T5.Cell19.CutGb.Sd0f2e4ca682ed258.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd0f2e4ca682ed258.valid
theorem cents5aababbaababaabbb : SqPack.T5.Cell19.CutGb.Sd0f2e4ca682ed258.fees.pass 5 84 (select hg5aababbaababaabbb hw) (select vg5aababbaababaabbb vw) = true := by decide +kernel
theorem g5aababbaababaabbb : At table 5 84 (11/262144) (3/65536) r5aababbaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababaabbb hg5aababbaababaabbb vg5aababbaababaabbb cents5aababbaababaabbb
theorem g5aababbaababaabb : At table 5 84 (11/262144) (3/65536) r5aababbaababaabb := cutY (region := r5aababbaababaabb) g5aababbaababaabba g5aababbaababaabbb
theorem g5aababbaababaab : At table 5 84 (11/262144) (3/65536) r5aababbaababaab := cutX (region := r5aababbaababaab) g5aababbaababaaba g5aababbaababaabb
theorem g5aababbaababaa : At table 5 84 (11/262144) (3/65536) r5aababbaababaa := cutY (region := r5aababbaababaa) g5aababbaababaaa g5aababbaababaab
noncomputable def r5aababbaababab : Panel := {r5aababbaababa with xl := r5aababbaababa.xl.mid r5aababbaababa.xr}
noncomputable def r5aababbaabababa : Panel := {r5aababbaababab with yr := r5aababbaababab.yl.mid r5aababbaababab.yr}
noncomputable def hg5aababbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaabababa : SqPack.T5.Cell19.CutGb.S085fadcf1a999dde.fees.valid (11/262144) (3/65536) r5aababbaabababa = true := by rw [panel_eq (a := r5aababbaabababa) (b := SqPack.T5.Cell19.CutGb.S085fadcf1a999dde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S085fadcf1a999dde.valid
theorem cents5aababbaabababa : SqPack.T5.Cell19.CutGb.S085fadcf1a999dde.fees.pass 5 84 (select hg5aababbaabababa hw) (select vg5aababbaabababa vw) = true := by decide +kernel
theorem g5aababbaabababa : At table 5 84 (11/262144) (3/65536) r5aababbaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabababa hg5aababbaabababa vg5aababbaabababa cents5aababbaabababa
noncomputable def r5aababbaabababb : Panel := {r5aababbaababab with yl := r5aababbaababab.yl.mid r5aababbaababab.yr}
noncomputable def r5aababbaabababba : Panel := {r5aababbaabababb with xr := r5aababbaabababb.xl.mid r5aababbaabababb.xr}
noncomputable def r5aababbaabababbaa : Panel := {r5aababbaabababba with yr := r5aababbaabababba.yl.mid r5aababbaabababba.yr}
noncomputable def hg5aababbaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0]]
noncomputable def vg5aababbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabababbaa : SqPack.T5.Cell19.CutGb.Sae98d3ef82d39311.fees.valid (11/262144) (3/65536) r5aababbaabababbaa = true := by rw [panel_eq (a := r5aababbaabababbaa) (b := SqPack.T5.Cell19.CutGb.Sae98d3ef82d39311.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sae98d3ef82d39311.valid
theorem cents5aababbaabababbaa : SqPack.T5.Cell19.CutGb.Sae98d3ef82d39311.fees.pass 5 84 (select hg5aababbaabababbaa hw) (select vg5aababbaabababbaa vw) = true := by decide +kernel
theorem g5aababbaabababbaa : At table 5 84 (11/262144) (3/65536) r5aababbaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabababbaa hg5aababbaabababbaa vg5aababbaabababbaa cents5aababbaabababbaa
noncomputable def r5aababbaabababbab : Panel := {r5aababbaabababba with yl := r5aababbaabababba.yl.mid r5aababbaabababba.yr}
noncomputable def hg5aababbaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaabababbab : SqPack.T5.Cell19.CutGb.S973a0dbf1df8e108.fees.valid (11/262144) (3/65536) r5aababbaabababbab = true := by rw [panel_eq (a := r5aababbaabababbab) (b := SqPack.T5.Cell19.CutGb.S973a0dbf1df8e108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S973a0dbf1df8e108.valid
theorem cents5aababbaabababbab : SqPack.T5.Cell19.CutGb.S973a0dbf1df8e108.fees.pass 5 84 (select hg5aababbaabababbab hw) (select vg5aababbaabababbab vw) = true := by decide +kernel
theorem g5aababbaabababbab : At table 5 84 (11/262144) (3/65536) r5aababbaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabababbab hg5aababbaabababbab vg5aababbaabababbab cents5aababbaabababbab
theorem g5aababbaabababba : At table 5 84 (11/262144) (3/65536) r5aababbaabababba := cutY (region := r5aababbaabababba) g5aababbaabababbaa g5aababbaabababbab
noncomputable def r5aababbaabababbb : Panel := {r5aababbaabababb with xl := r5aababbaabababb.xl.mid r5aababbaabababb.xr}
noncomputable def r5aababbaabababbba : Panel := {r5aababbaabababbb with yr := r5aababbaabababbb.yl.mid r5aababbaabababbb.yr}
noncomputable def hg5aababbaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5aababbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaabababbba : SqPack.T5.Cell19.CutGb.S9a2bbccc9452a865.fees.valid (11/262144) (3/65536) r5aababbaabababbba = true := by rw [panel_eq (a := r5aababbaabababbba) (b := SqPack.T5.Cell19.CutGb.S9a2bbccc9452a865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9a2bbccc9452a865.valid
theorem cents5aababbaabababbba : SqPack.T5.Cell19.CutGb.S9a2bbccc9452a865.fees.pass 5 84 (select hg5aababbaabababbba hw) (select vg5aababbaabababbba vw) = true := by decide +kernel
theorem g5aababbaabababbba : At table 5 84 (11/262144) (3/65536) r5aababbaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabababbba hg5aababbaabababbba vg5aababbaabababbba cents5aababbaabababbba
noncomputable def r5aababbaabababbbb : Panel := {r5aababbaabababbb with yl := r5aababbaabababbb.yl.mid r5aababbaabababbb.yr}
noncomputable def hg5aababbaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg5aababbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabababbbb : SqPack.T5.Cell19.CutGb.S3ace4bc380d971c9.fees.valid (11/262144) (3/65536) r5aababbaabababbbb = true := by rw [panel_eq (a := r5aababbaabababbbb) (b := SqPack.T5.Cell19.CutGb.S3ace4bc380d971c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3ace4bc380d971c9.valid
theorem cents5aababbaabababbbb : SqPack.T5.Cell19.CutGb.S3ace4bc380d971c9.fees.pass 5 84 (select hg5aababbaabababbbb hw) (select vg5aababbaabababbbb vw) = true := by decide +kernel
theorem g5aababbaabababbbb : At table 5 84 (11/262144) (3/65536) r5aababbaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabababbbb hg5aababbaabababbbb vg5aababbaabababbbb cents5aababbaabababbbb
theorem g5aababbaabababbb : At table 5 84 (11/262144) (3/65536) r5aababbaabababbb := cutY (region := r5aababbaabababbb) g5aababbaabababbba g5aababbaabababbbb
theorem g5aababbaabababb : At table 5 84 (11/262144) (3/65536) r5aababbaabababb := cutX (region := r5aababbaabababb) g5aababbaabababba g5aababbaabababbb
theorem g5aababbaababab : At table 5 84 (11/262144) (3/65536) r5aababbaababab := cutY (region := r5aababbaababab) g5aababbaabababa g5aababbaabababb
theorem g5aababbaababa : At table 5 84 (11/262144) (3/65536) r5aababbaababa := cutX (region := r5aababbaababa) g5aababbaababaa g5aababbaababab
noncomputable def r5aababbaababb : Panel := {r5aababbaabab with yl := r5aababbaabab.yl.mid r5aababbaabab.yr}
noncomputable def hg5aababbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaababb : SqPack.T5.Cell19.CutGb.Sa194ddbb7efcbd08.fees.valid (11/262144) (3/65536) r5aababbaababb = true := by rw [panel_eq (a := r5aababbaababb) (b := SqPack.T5.Cell19.CutGb.Sa194ddbb7efcbd08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa194ddbb7efcbd08.valid
theorem cents5aababbaababb : SqPack.T5.Cell19.CutGb.Sa194ddbb7efcbd08.fees.pass 5 84 (select hg5aababbaababb hw) (select vg5aababbaababb vw) = true := by decide +kernel
theorem g5aababbaababb : At table 5 84 (11/262144) (3/65536) r5aababbaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababb hg5aababbaababb vg5aababbaababb cents5aababbaababb
theorem g5aababbaabab : At table 5 84 (11/262144) (3/65536) r5aababbaabab := cutY (region := r5aababbaabab) g5aababbaababa g5aababbaababb
theorem g5aababbaaba : At table 5 84 (11/262144) (3/65536) r5aababbaaba := cutX (region := r5aababbaaba) g5aababbaabaa g5aababbaabab
#print axioms g5aababbaaba
end SqPack.T5.Cell19.Cut5N84B0
