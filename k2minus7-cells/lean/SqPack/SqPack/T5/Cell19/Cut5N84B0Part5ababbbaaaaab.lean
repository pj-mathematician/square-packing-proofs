import SqPack.T5.Cell19.Cut5N84B0Frame4
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb521
import SqPack.T5.Cell19.CutGb522
import SqPack.T5.Cell19.CutGb523
import SqPack.T5.Cell19.CutGb524
import SqPack.T5.Cell19.CutGb525
import SqPack.T5.Cell19.CutGb526
import SqPack.T5.Cell19.CutGb527
import SqPack.T5.Cell19.CutGb528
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
noncomputable def r5ababbbaaaaab : Panel := {r5ababbbaaaaa with yl := r5ababbbaaaaa.yl.mid r5ababbbaaaaa.yr}
noncomputable def r5ababbbaaaaaba : Panel := {r5ababbbaaaaab with xr := r5ababbbaaaaab.xl.mid r5ababbbaaaaab.xr}
noncomputable def r5ababbbaaaaabaa : Panel := {r5ababbbaaaaaba with yr := r5ababbbaaaaaba.yl.mid r5ababbbaaaaaba.yr}
noncomputable def hg5ababbbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabaa : SqPack.T5.Cell19.CutGb.S300fc0e3bdaf3da6.fees.valid (15/131072) (1/8192) r5ababbbaaaaabaa = true := by rw [panel_eq (a := r5ababbbaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S300fc0e3bdaf3da6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S300fc0e3bdaf3da6.valid
theorem cents5ababbbaaaaabaa : SqPack.T5.Cell19.CutGb.S300fc0e3bdaf3da6.fees.pass 5 84 (select hg5ababbbaaaaabaa hw) (select vg5ababbbaaaaabaa vw) = true := by decide +kernel
theorem g5ababbbaaaaabaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabaa hg5ababbbaaaaabaa vg5ababbbaaaaabaa cents5ababbbaaaaabaa
noncomputable def r5ababbbaaaaabab : Panel := {r5ababbbaaaaaba with yl := r5ababbbaaaaaba.yl.mid r5ababbbaaaaaba.yr}
noncomputable def r5ababbbaaaaababa : Panel := {r5ababbbaaaaabab with xr := r5ababbbaaaaabab.xl.mid r5ababbbaaaaabab.xr}
noncomputable def r5ababbbaaaaababaa : Panel := {r5ababbbaaaaababa with yr := r5ababbbaaaaababa.yl.mid r5ababbbaaaaababa.yr}
noncomputable def r5ababbbaaaaababaaa : Panel := {r5ababbbaaaaababaa with xr := r5ababbbaaaaababaa.xl.mid r5ababbbaaaaababaa.xr}
noncomputable def r5ababbbaaaaababaaaa : Panel := {r5ababbbaaaaababaaa with yr := r5ababbbaaaaababaaa.yl.mid r5ababbbaaaaababaaa.yr}
noncomputable def r5ababbbaaaaababaaaaa : Panel := {r5ababbbaaaaababaaaa with xr := r5ababbbaaaaababaaaa.xl.mid r5ababbbaaaaababaaaa.xr}
noncomputable def r5ababbbaaaaababaaaaaa : Panel := {r5ababbbaaaaababaaaaa with yr := r5ababbbaaaaababaaaaa.yl.mid r5ababbbaaaaababaaaaa.yr}
noncomputable def hg5ababbbaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaaaaaa : SqPack.T5.Cell19.CutGb.Se2c3b51705d87acc.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaaaaaa = true := by rw [panel_eq (a := r5ababbbaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGb.Se2c3b51705d87acc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se2c3b51705d87acc.valid
theorem cents5ababbbaaaaababaaaaaa : SqPack.T5.Cell19.CutGb.Se2c3b51705d87acc.fees.pass 5 84 (select hg5ababbbaaaaababaaaaaa hw) (select vg5ababbbaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaababaaaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaaaaaa hg5ababbbaaaaababaaaaaa vg5ababbbaaaaababaaaaaa cents5ababbbaaaaababaaaaaa
noncomputable def r5ababbbaaaaababaaaaab : Panel := {r5ababbbaaaaababaaaaa with yl := r5ababbbaaaaababaaaaa.yl.mid r5ababbbaaaaababaaaaa.yr}
noncomputable def r5ababbbaaaaababaaaaaba : Panel := {r5ababbbaaaaababaaaaab with xr := r5ababbbaaaaababaaaaab.xl.mid r5ababbbaaaaababaaaaab.xr}
noncomputable def r5ababbbaaaaababaaaaabaa : Panel := {r5ababbbaaaaababaaaaaba with yr := r5ababbbaaaaababaaaaaba.yl.mid r5ababbbaaaaababaaaaaba.yr}
noncomputable def hg5ababbbaaaaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S9a486bd8dc8fd499.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaaaaabaa = true := by rw [panel_eq (a := r5ababbbaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S9a486bd8dc8fd499.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9a486bd8dc8fd499.valid
theorem cents5ababbbaaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S9a486bd8dc8fd499.fees.pass 5 84 (select hg5ababbbaaaaababaaaaabaa hw) (select vg5ababbbaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5ababbbaaaaababaaaaabaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaaaaabaa hg5ababbbaaaaababaaaaabaa vg5ababbbaaaaababaaaaabaa cents5ababbbaaaaababaaaaabaa
noncomputable def r5ababbbaaaaababaaaaabab : Panel := {r5ababbbaaaaababaaaaaba with yl := r5ababbbaaaaababaaaaaba.yl.mid r5ababbbaaaaababaaaaaba.yr}
noncomputable def hg5ababbbaaaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaaaaabab : SqPack.T5.Cell19.CutGb.Sf05cf056aae6d67a.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaaaaabab = true := by rw [panel_eq (a := r5ababbbaaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGb.Sf05cf056aae6d67a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf05cf056aae6d67a.valid
theorem cents5ababbbaaaaababaaaaabab : SqPack.T5.Cell19.CutGb.Sf05cf056aae6d67a.fees.pass 5 84 (select hg5ababbbaaaaababaaaaabab hw) (select vg5ababbbaaaaababaaaaabab vw) = true := by decide +kernel
theorem g5ababbbaaaaababaaaaabab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaaaaabab hg5ababbbaaaaababaaaaabab vg5ababbbaaaaababaaaaabab cents5ababbbaaaaababaaaaabab
theorem g5ababbbaaaaababaaaaaba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaababaaaaaba := cutY (region := r5ababbbaaaaababaaaaaba) g5ababbbaaaaababaaaaabaa g5ababbbaaaaababaaaaabab
noncomputable def r5ababbbaaaaababaaaaabb : Panel := {r5ababbbaaaaababaaaaab with xl := r5ababbbaaaaababaaaaab.xl.mid r5ababbbaaaaababaaaaab.xr}
noncomputable def hg5ababbbaaaaababaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaaaaabb : SqPack.T5.Cell19.CutGb.Sc0bec365262c152c.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaaaaabb = true := by rw [panel_eq (a := r5ababbbaaaaababaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sc0bec365262c152c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc0bec365262c152c.valid
theorem cents5ababbbaaaaababaaaaabb : SqPack.T5.Cell19.CutGb.Sc0bec365262c152c.fees.pass 5 84 (select hg5ababbbaaaaababaaaaabb hw) (select vg5ababbbaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5ababbbaaaaababaaaaabb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaaaaabb hg5ababbbaaaaababaaaaabb vg5ababbbaaaaababaaaaabb cents5ababbbaaaaababaaaaabb
theorem g5ababbbaaaaababaaaaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaababaaaaab := cutX (region := r5ababbbaaaaababaaaaab) g5ababbbaaaaababaaaaaba g5ababbbaaaaababaaaaabb
theorem g5ababbbaaaaababaaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaababaaaaa := cutY (region := r5ababbbaaaaababaaaaa) g5ababbbaaaaababaaaaaa g5ababbbaaaaababaaaaab
noncomputable def r5ababbbaaaaababaaaab : Panel := {r5ababbbaaaaababaaaa with xl := r5ababbbaaaaababaaaa.xl.mid r5ababbbaaaaababaaaa.xr}
noncomputable def hg5ababbbaaaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaaaab : SqPack.T5.Cell19.CutGb.S683e79991c20c042.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaaaab = true := by rw [panel_eq (a := r5ababbbaaaaababaaaab) (b := SqPack.T5.Cell19.CutGb.S683e79991c20c042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S683e79991c20c042.valid
theorem cents5ababbbaaaaababaaaab : SqPack.T5.Cell19.CutGb.S683e79991c20c042.fees.pass 5 84 (select hg5ababbbaaaaababaaaab hw) (select vg5ababbbaaaaababaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaaababaaaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaaaab hg5ababbbaaaaababaaaab vg5ababbbaaaaababaaaab cents5ababbbaaaaababaaaab
theorem g5ababbbaaaaababaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaababaaaa := cutX (region := r5ababbbaaaaababaaaa) g5ababbbaaaaababaaaaa g5ababbbaaaaababaaaab
noncomputable def r5ababbbaaaaababaaab : Panel := {r5ababbbaaaaababaaa with yl := r5ababbbaaaaababaaa.yl.mid r5ababbbaaaaababaaa.yr}
noncomputable def hg5ababbbaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaaab : SqPack.T5.Cell19.CutGb.Sb9c6ddfedd307fc5.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaaab = true := by rw [panel_eq (a := r5ababbbaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.Sb9c6ddfedd307fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb9c6ddfedd307fc5.valid
theorem cents5ababbbaaaaababaaab : SqPack.T5.Cell19.CutGb.Sb9c6ddfedd307fc5.fees.pass 5 84 (select hg5ababbbaaaaababaaab hw) (select vg5ababbbaaaaababaaab vw) = true := by decide +kernel
theorem g5ababbbaaaaababaaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaaab hg5ababbbaaaaababaaab vg5ababbbaaaaababaaab cents5ababbbaaaaababaaab
theorem g5ababbbaaaaababaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaababaaa := cutY (region := r5ababbbaaaaababaaa) g5ababbbaaaaababaaaa g5ababbbaaaaababaaab
noncomputable def r5ababbbaaaaababaab : Panel := {r5ababbbaaaaababaa with xl := r5ababbbaaaaababaa.xl.mid r5ababbbaaaaababaa.xr}
noncomputable def r5ababbbaaaaababaaba : Panel := {r5ababbbaaaaababaab with yr := r5ababbbaaaaababaab.yl.mid r5ababbbaaaaababaab.yr}
noncomputable def hg5ababbbaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaaba : SqPack.T5.Cell19.CutGb.S565af8dbd426ac30.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaaba = true := by rw [panel_eq (a := r5ababbbaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S565af8dbd426ac30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S565af8dbd426ac30.valid
theorem cents5ababbbaaaaababaaba : SqPack.T5.Cell19.CutGb.S565af8dbd426ac30.fees.pass 5 84 (select hg5ababbbaaaaababaaba hw) (select vg5ababbbaaaaababaaba vw) = true := by decide +kernel
theorem g5ababbbaaaaababaaba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaaba hg5ababbbaaaaababaaba vg5ababbbaaaaababaaba cents5ababbbaaaaababaaba
noncomputable def r5ababbbaaaaababaabb : Panel := {r5ababbbaaaaababaab with yl := r5ababbbaaaaababaab.yl.mid r5ababbbaaaaababaab.yr}
noncomputable def hg5ababbbaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaabb : SqPack.T5.Cell19.CutGb.S9bc2287980221684.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaabb = true := by rw [panel_eq (a := r5ababbbaaaaababaabb) (b := SqPack.T5.Cell19.CutGb.S9bc2287980221684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9bc2287980221684.valid
theorem cents5ababbbaaaaababaabb : SqPack.T5.Cell19.CutGb.S9bc2287980221684.fees.pass 5 84 (select hg5ababbbaaaaababaabb hw) (select vg5ababbbaaaaababaabb vw) = true := by decide +kernel
theorem g5ababbbaaaaababaabb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaabb hg5ababbbaaaaababaabb vg5ababbbaaaaababaabb cents5ababbbaaaaababaabb
theorem g5ababbbaaaaababaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaababaab := cutY (region := r5ababbbaaaaababaab) g5ababbbaaaaababaaba g5ababbbaaaaababaabb
theorem g5ababbbaaaaababaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaababaa := cutX (region := r5ababbbaaaaababaa) g5ababbbaaaaababaaa g5ababbbaaaaababaab
noncomputable def r5ababbbaaaaababab : Panel := {r5ababbbaaaaababa with yl := r5ababbbaaaaababa.yl.mid r5ababbbaaaaababa.yr}
noncomputable def hg5ababbbaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababab : SqPack.T5.Cell19.CutGb.Sf5bee395d136693d.fees.valid (15/131072) (1/8192) r5ababbbaaaaababab = true := by rw [panel_eq (a := r5ababbbaaaaababab) (b := SqPack.T5.Cell19.CutGb.Sf5bee395d136693d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf5bee395d136693d.valid
theorem cents5ababbbaaaaababab : SqPack.T5.Cell19.CutGb.Sf5bee395d136693d.fees.pass 5 84 (select hg5ababbbaaaaababab hw) (select vg5ababbbaaaaababab vw) = true := by decide +kernel
theorem g5ababbbaaaaababab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababab hg5ababbbaaaaababab vg5ababbbaaaaababab cents5ababbbaaaaababab
theorem g5ababbbaaaaababa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaababa := cutY (region := r5ababbbaaaaababa) g5ababbbaaaaababaa g5ababbbaaaaababab
noncomputable def r5ababbbaaaaababb : Panel := {r5ababbbaaaaabab with xl := r5ababbbaaaaabab.xl.mid r5ababbbaaaaabab.xr}
noncomputable def r5ababbbaaaaababba : Panel := {r5ababbbaaaaababb with yr := r5ababbbaaaaababb.yl.mid r5ababbbaaaaababb.yr}
noncomputable def r5ababbbaaaaababbaa : Panel := {r5ababbbaaaaababba with xr := r5ababbbaaaaababba.xl.mid r5ababbbaaaaababba.xr}
noncomputable def r5ababbbaaaaababbaaa : Panel := {r5ababbbaaaaababbaa with yr := r5ababbbaaaaababbaa.yl.mid r5ababbbaaaaababbaa.yr}
noncomputable def hg5ababbbaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababbaaa : SqPack.T5.Cell19.CutGb.S7764e9bbbee09b87.fees.valid (15/131072) (1/8192) r5ababbbaaaaababbaaa = true := by rw [panel_eq (a := r5ababbbaaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.S7764e9bbbee09b87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7764e9bbbee09b87.valid
theorem cents5ababbbaaaaababbaaa : SqPack.T5.Cell19.CutGb.S7764e9bbbee09b87.fees.pass 5 84 (select hg5ababbbaaaaababbaaa hw) (select vg5ababbbaaaaababbaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaababbaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababbaaa hg5ababbbaaaaababbaaa vg5ababbbaaaaababbaaa cents5ababbbaaaaababbaaa
noncomputable def r5ababbbaaaaababbaab : Panel := {r5ababbbaaaaababbaa with yl := r5ababbbaaaaababbaa.yl.mid r5ababbbaaaaababbaa.yr}
noncomputable def r5ababbbaaaaababbaaba : Panel := {r5ababbbaaaaababbaab with xr := r5ababbbaaaaababbaab.xl.mid r5ababbbaaaaababbaab.xr}
noncomputable def r5ababbbaaaaababbaabaa : Panel := {r5ababbbaaaaababbaaba with yr := r5ababbbaaaaababbaaba.yl.mid r5ababbbaaaaababbaaba.yr}
noncomputable def r5ababbbaaaaababbaabaaa : Panel := {r5ababbbaaaaababbaabaa with xr := r5ababbbaaaaababbaabaa.xl.mid r5ababbbaaaaababbaabaa.xr}
noncomputable def r5ababbbaaaaababbaabaaaa : Panel := {r5ababbbaaaaababbaabaaa with yr := r5ababbbaaaaababbaabaaa.yl.mid r5ababbbaaaaababbaabaaa.yr}
noncomputable def hg5ababbbaaaaababbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababbaabaaaa : SqPack.T5.Cell19.CutGb.Sb8e29804d3c20d75.fees.valid (15/131072) (1/8192) r5ababbbaaaaababbaabaaaa = true := by rw [panel_eq (a := r5ababbbaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGb.Sb8e29804d3c20d75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb8e29804d3c20d75.valid
theorem cents5ababbbaaaaababbaabaaaa : SqPack.T5.Cell19.CutGb.Sb8e29804d3c20d75.fees.pass 5 84 (select hg5ababbbaaaaababbaabaaaa hw) (select vg5ababbbaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaababbaabaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababbaabaaaa hg5ababbbaaaaababbaabaaaa vg5ababbbaaaaababbaabaaaa cents5ababbbaaaaababbaabaaaa
noncomputable def r5ababbbaaaaababbaabaaab : Panel := {r5ababbbaaaaababbaabaaa with yl := r5ababbbaaaaababbaabaaa.yl.mid r5ababbbaaaaababbaabaaa.yr}
noncomputable def hg5ababbbaaaaababbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababbaabaaab : SqPack.T5.Cell19.CutGb.S49dc8d57be3d1b9f.fees.valid (15/131072) (1/8192) r5ababbbaaaaababbaabaaab = true := by rw [panel_eq (a := r5ababbbaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGb.S49dc8d57be3d1b9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S49dc8d57be3d1b9f.valid
theorem cents5ababbbaaaaababbaabaaab : SqPack.T5.Cell19.CutGb.S49dc8d57be3d1b9f.fees.pass 5 84 (select hg5ababbbaaaaababbaabaaab hw) (select vg5ababbbaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5ababbbaaaaababbaabaaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababbaabaaab hg5ababbbaaaaababbaabaaab vg5ababbbaaaaababbaabaaab cents5ababbbaaaaababbaabaaab
theorem g5ababbbaaaaababbaabaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaababbaabaaa := cutY (region := r5ababbbaaaaababbaabaaa) g5ababbbaaaaababbaabaaaa g5ababbbaaaaababbaabaaab
noncomputable def r5ababbbaaaaababbaabaab : Panel := {r5ababbbaaaaababbaabaa with xl := r5ababbbaaaaababbaabaa.xl.mid r5ababbbaaaaababbaabaa.xr}
noncomputable def hg5ababbbaaaaababbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababbaabaab : SqPack.T5.Cell19.CutGb.S00745ac117efb216.fees.valid (15/131072) (1/8192) r5ababbbaaaaababbaabaab = true := by rw [panel_eq (a := r5ababbbaaaaababbaabaab) (b := SqPack.T5.Cell19.CutGb.S00745ac117efb216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S00745ac117efb216.valid
theorem cents5ababbbaaaaababbaabaab : SqPack.T5.Cell19.CutGb.S00745ac117efb216.fees.pass 5 84 (select hg5ababbbaaaaababbaabaab hw) (select vg5ababbbaaaaababbaabaab vw) = true := by decide +kernel
theorem g5ababbbaaaaababbaabaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababbaabaab hg5ababbbaaaaababbaabaab vg5ababbbaaaaababbaabaab cents5ababbbaaaaababbaabaab
theorem g5ababbbaaaaababbaabaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaababbaabaa := cutX (region := r5ababbbaaaaababbaabaa) g5ababbbaaaaababbaabaaa g5ababbbaaaaababbaabaab
noncomputable def r5ababbbaaaaababbaabab : Panel := {r5ababbbaaaaababbaaba with yl := r5ababbbaaaaababbaaba.yl.mid r5ababbbaaaaababbaaba.yr}
noncomputable def hg5ababbbaaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababbaabab : SqPack.T5.Cell19.CutGb.Sc105e736611dcad8.fees.valid (15/131072) (1/8192) r5ababbbaaaaababbaabab = true := by rw [panel_eq (a := r5ababbbaaaaababbaabab) (b := SqPack.T5.Cell19.CutGb.Sc105e736611dcad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc105e736611dcad8.valid
theorem cents5ababbbaaaaababbaabab : SqPack.T5.Cell19.CutGb.Sc105e736611dcad8.fees.pass 5 84 (select hg5ababbbaaaaababbaabab hw) (select vg5ababbbaaaaababbaabab vw) = true := by decide +kernel
theorem g5ababbbaaaaababbaabab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababbaabab hg5ababbbaaaaababbaabab vg5ababbbaaaaababbaabab cents5ababbbaaaaababbaabab
theorem g5ababbbaaaaababbaaba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaababbaaba := cutY (region := r5ababbbaaaaababbaaba) g5ababbbaaaaababbaabaa g5ababbbaaaaababbaabab
noncomputable def r5ababbbaaaaababbaabb : Panel := {r5ababbbaaaaababbaab with xl := r5ababbbaaaaababbaab.xl.mid r5ababbbaaaaababbaab.xr}
noncomputable def r5ababbbaaaaababbaabba : Panel := {r5ababbbaaaaababbaabb with yr := r5ababbbaaaaababbaabb.yl.mid r5ababbbaaaaababbaabb.yr}
noncomputable def hg5ababbbaaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababbaabba : SqPack.T5.Cell19.CutGb.Sdc8702f5b4659954.fees.valid (15/131072) (1/8192) r5ababbbaaaaababbaabba = true := by rw [panel_eq (a := r5ababbbaaaaababbaabba) (b := SqPack.T5.Cell19.CutGb.Sdc8702f5b4659954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdc8702f5b4659954.valid
theorem cents5ababbbaaaaababbaabba : SqPack.T5.Cell19.CutGb.Sdc8702f5b4659954.fees.pass 5 84 (select hg5ababbbaaaaababbaabba hw) (select vg5ababbbaaaaababbaabba vw) = true := by decide +kernel
theorem g5ababbbaaaaababbaabba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababbaabba hg5ababbbaaaaababbaabba vg5ababbbaaaaababbaabba cents5ababbbaaaaababbaabba
noncomputable def r5ababbbaaaaababbaabbb : Panel := {r5ababbbaaaaababbaabb with yl := r5ababbbaaaaababbaabb.yl.mid r5ababbbaaaaababbaabb.yr}
noncomputable def hg5ababbbaaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababbaabbb : SqPack.T5.Cell19.CutGb.S41ea89fc20622a5b.fees.valid (15/131072) (1/8192) r5ababbbaaaaababbaabbb = true := by rw [panel_eq (a := r5ababbbaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.S41ea89fc20622a5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S41ea89fc20622a5b.valid
theorem cents5ababbbaaaaababbaabbb : SqPack.T5.Cell19.CutGb.S41ea89fc20622a5b.fees.pass 5 84 (select hg5ababbbaaaaababbaabbb hw) (select vg5ababbbaaaaababbaabbb vw) = true := by decide +kernel
theorem g5ababbbaaaaababbaabbb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababbaabbb hg5ababbbaaaaababbaabbb vg5ababbbaaaaababbaabbb cents5ababbbaaaaababbaabbb
theorem g5ababbbaaaaababbaabb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaababbaabb := cutY (region := r5ababbbaaaaababbaabb) g5ababbbaaaaababbaabba g5ababbbaaaaababbaabbb
theorem g5ababbbaaaaababbaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaababbaab := cutX (region := r5ababbbaaaaababbaab) g5ababbbaaaaababbaaba g5ababbbaaaaababbaabb
theorem g5ababbbaaaaababbaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaababbaa := cutY (region := r5ababbbaaaaababbaa) g5ababbbaaaaababbaaa g5ababbbaaaaababbaab
noncomputable def r5ababbbaaaaababbab : Panel := {r5ababbbaaaaababba with xl := r5ababbbaaaaababba.xl.mid r5ababbbaaaaababba.xr}
noncomputable def r5ababbbaaaaababbaba : Panel := {r5ababbbaaaaababbab with yr := r5ababbbaaaaababbab.yl.mid r5ababbbaaaaababbab.yr}
noncomputable def hg5ababbbaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababbaba : SqPack.T5.Cell19.CutGb.Sa95834b28b2f6d43.fees.valid (15/131072) (1/8192) r5ababbbaaaaababbaba = true := by rw [panel_eq (a := r5ababbbaaaaababbaba) (b := SqPack.T5.Cell19.CutGb.Sa95834b28b2f6d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa95834b28b2f6d43.valid
theorem cents5ababbbaaaaababbaba : SqPack.T5.Cell19.CutGb.Sa95834b28b2f6d43.fees.pass 5 84 (select hg5ababbbaaaaababbaba hw) (select vg5ababbbaaaaababbaba vw) = true := by decide +kernel
theorem g5ababbbaaaaababbaba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababbaba hg5ababbbaaaaababbaba vg5ababbbaaaaababbaba cents5ababbbaaaaababbaba
noncomputable def r5ababbbaaaaababbabb : Panel := {r5ababbbaaaaababbab with yl := r5ababbbaaaaababbab.yl.mid r5ababbbaaaaababbab.yr}
noncomputable def r5ababbbaaaaababbabba : Panel := {r5ababbbaaaaababbabb with xr := r5ababbbaaaaababbabb.xl.mid r5ababbbaaaaababbabb.xr}
noncomputable def r5ababbbaaaaababbabbaa : Panel := {r5ababbbaaaaababbabba with yr := r5ababbbaaaaababbabba.yl.mid r5ababbbaaaaababbabba.yr}
noncomputable def hg5ababbbaaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababbabbaa : SqPack.T5.Cell19.CutGb.Sa302a5a473dd0b94.fees.valid (15/131072) (1/8192) r5ababbbaaaaababbabbaa = true := by rw [panel_eq (a := r5ababbbaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.Sa302a5a473dd0b94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa302a5a473dd0b94.valid
theorem cents5ababbbaaaaababbabbaa : SqPack.T5.Cell19.CutGb.Sa302a5a473dd0b94.fees.pass 5 84 (select hg5ababbbaaaaababbabbaa hw) (select vg5ababbbaaaaababbabbaa vw) = true := by decide +kernel
theorem g5ababbbaaaaababbabbaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababbabbaa hg5ababbbaaaaababbabbaa vg5ababbbaaaaababbabbaa cents5ababbbaaaaababbabbaa
noncomputable def r5ababbbaaaaababbabbab : Panel := {r5ababbbaaaaababbabba with yl := r5ababbbaaaaababbabba.yl.mid r5ababbbaaaaababbabba.yr}
noncomputable def hg5ababbbaaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababbabbab : SqPack.T5.Cell19.CutGb.S9d845d6bdf77f479.fees.valid (15/131072) (1/8192) r5ababbbaaaaababbabbab = true := by rw [panel_eq (a := r5ababbbaaaaababbabbab) (b := SqPack.T5.Cell19.CutGb.S9d845d6bdf77f479.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9d845d6bdf77f479.valid
theorem cents5ababbbaaaaababbabbab : SqPack.T5.Cell19.CutGb.S9d845d6bdf77f479.fees.pass 5 84 (select hg5ababbbaaaaababbabbab hw) (select vg5ababbbaaaaababbabbab vw) = true := by decide +kernel
theorem g5ababbbaaaaababbabbab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababbabbab hg5ababbbaaaaababbabbab vg5ababbbaaaaababbabbab cents5ababbbaaaaababbabbab
theorem g5ababbbaaaaababbabba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaababbabba := cutY (region := r5ababbbaaaaababbabba) g5ababbbaaaaababbabbaa g5ababbbaaaaababbabbab
noncomputable def r5ababbbaaaaababbabbb : Panel := {r5ababbbaaaaababbabb with xl := r5ababbbaaaaababbabb.xl.mid r5ababbbaaaaababbabb.xr}
noncomputable def r5ababbbaaaaababbabbba : Panel := {r5ababbbaaaaababbabbb with yr := r5ababbbaaaaababbabbb.yl.mid r5ababbbaaaaababbabbb.yr}
noncomputable def hg5ababbbaaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababbabbba : SqPack.T5.Cell19.CutGb.Sf42f9ceafa07c60e.fees.valid (15/131072) (1/8192) r5ababbbaaaaababbabbba = true := by rw [panel_eq (a := r5ababbbaaaaababbabbba) (b := SqPack.T5.Cell19.CutGb.Sf42f9ceafa07c60e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf42f9ceafa07c60e.valid
theorem cents5ababbbaaaaababbabbba : SqPack.T5.Cell19.CutGb.Sf42f9ceafa07c60e.fees.pass 5 84 (select hg5ababbbaaaaababbabbba hw) (select vg5ababbbaaaaababbabbba vw) = true := by decide +kernel
theorem g5ababbbaaaaababbabbba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababbabbba hg5ababbbaaaaababbabbba vg5ababbbaaaaababbabbba cents5ababbbaaaaababbabbba
noncomputable def r5ababbbaaaaababbabbbb : Panel := {r5ababbbaaaaababbabbb with yl := r5ababbbaaaaababbabbb.yl.mid r5ababbbaaaaababbabbb.yr}
noncomputable def hg5ababbbaaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababbabbbb : SqPack.T5.Cell19.CutGb.Sb379ebbbeb7898b7.fees.valid (15/131072) (1/8192) r5ababbbaaaaababbabbbb = true := by rw [panel_eq (a := r5ababbbaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.Sb379ebbbeb7898b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb379ebbbeb7898b7.valid
theorem cents5ababbbaaaaababbabbbb : SqPack.T5.Cell19.CutGb.Sb379ebbbeb7898b7.fees.pass 5 84 (select hg5ababbbaaaaababbabbbb hw) (select vg5ababbbaaaaababbabbbb vw) = true := by decide +kernel
theorem g5ababbbaaaaababbabbbb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababbabbbb hg5ababbbaaaaababbabbbb vg5ababbbaaaaababbabbbb cents5ababbbaaaaababbabbbb
theorem g5ababbbaaaaababbabbb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaababbabbb := cutY (region := r5ababbbaaaaababbabbb) g5ababbbaaaaababbabbba g5ababbbaaaaababbabbbb
theorem g5ababbbaaaaababbabb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaababbabb := cutX (region := r5ababbbaaaaababbabb) g5ababbbaaaaababbabba g5ababbbaaaaababbabbb
theorem g5ababbbaaaaababbab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaababbab := cutY (region := r5ababbbaaaaababbab) g5ababbbaaaaababbaba g5ababbbaaaaababbabb
theorem g5ababbbaaaaababba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaababba := cutX (region := r5ababbbaaaaababba) g5ababbbaaaaababbaa g5ababbbaaaaababbab
noncomputable def r5ababbbaaaaababbb : Panel := {r5ababbbaaaaababb with yl := r5ababbbaaaaababb.yl.mid r5ababbbaaaaababb.yr}
noncomputable def hg5ababbbaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababbb : SqPack.T5.Cell19.CutGb.Secc065cff01e7ac9.fees.valid (15/131072) (1/8192) r5ababbbaaaaababbb = true := by rw [panel_eq (a := r5ababbbaaaaababbb) (b := SqPack.T5.Cell19.CutGb.Secc065cff01e7ac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Secc065cff01e7ac9.valid
theorem cents5ababbbaaaaababbb : SqPack.T5.Cell19.CutGb.Secc065cff01e7ac9.fees.pass 5 84 (select hg5ababbbaaaaababbb hw) (select vg5ababbbaaaaababbb vw) = true := by decide +kernel
theorem g5ababbbaaaaababbb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababbb hg5ababbbaaaaababbb vg5ababbbaaaaababbb cents5ababbbaaaaababbb
theorem g5ababbbaaaaababb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaababb := cutY (region := r5ababbbaaaaababb) g5ababbbaaaaababba g5ababbbaaaaababbb
theorem g5ababbbaaaaabab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaabab := cutX (region := r5ababbbaaaaabab) g5ababbbaaaaababa g5ababbbaaaaababb
theorem g5ababbbaaaaaba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaba := cutY (region := r5ababbbaaaaaba) g5ababbbaaaaabaa g5ababbbaaaaabab
noncomputable def r5ababbbaaaaabb : Panel := {r5ababbbaaaaab with xl := r5ababbbaaaaab.xl.mid r5ababbbaaaaab.xr}
noncomputable def r5ababbbaaaaabba : Panel := {r5ababbbaaaaabb with yr := r5ababbbaaaaabb.yl.mid r5ababbbaaaaabb.yr}
noncomputable def hg5ababbbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabba : SqPack.T5.Cell19.CutGb.S4caf7175c7c370e6.fees.valid (15/131072) (1/8192) r5ababbbaaaaabba = true := by rw [panel_eq (a := r5ababbbaaaaabba) (b := SqPack.T5.Cell19.CutGb.S4caf7175c7c370e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4caf7175c7c370e6.valid
theorem cents5ababbbaaaaabba : SqPack.T5.Cell19.CutGb.S4caf7175c7c370e6.fees.pass 5 84 (select hg5ababbbaaaaabba hw) (select vg5ababbbaaaaabba vw) = true := by decide +kernel
theorem g5ababbbaaaaabba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabba hg5ababbbaaaaabba vg5ababbbaaaaabba cents5ababbbaaaaabba
noncomputable def r5ababbbaaaaabbb : Panel := {r5ababbbaaaaabb with yl := r5ababbbaaaaabb.yl.mid r5ababbbaaaaabb.yr}
noncomputable def r5ababbbaaaaabbba : Panel := {r5ababbbaaaaabbb with xr := r5ababbbaaaaabbb.xl.mid r5ababbbaaaaabbb.xr}
noncomputable def r5ababbbaaaaabbbaa : Panel := {r5ababbbaaaaabbba with yr := r5ababbbaaaaabbba.yl.mid r5ababbbaaaaabbba.yr}
noncomputable def r5ababbbaaaaabbbaaa : Panel := {r5ababbbaaaaabbbaa with xr := r5ababbbaaaaabbbaa.xl.mid r5ababbbaaaaabbbaa.xr}
noncomputable def r5ababbbaaaaabbbaaaa : Panel := {r5ababbbaaaaabbbaaa with yr := r5ababbbaaaaabbbaaa.yl.mid r5ababbbaaaaabbbaaa.yr}
noncomputable def hg5ababbbaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.S5b51a76ac2935840.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbaaaa = true := by rw [panel_eq (a := r5ababbbaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.S5b51a76ac2935840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5b51a76ac2935840.valid
theorem cents5ababbbaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.S5b51a76ac2935840.fees.pass 5 84 (select hg5ababbbaaaaabbbaaaa hw) (select vg5ababbbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbaaaa hg5ababbbaaaaabbbaaaa vg5ababbbaaaaabbbaaaa cents5ababbbaaaaabbbaaaa
noncomputable def r5ababbbaaaaabbbaaab : Panel := {r5ababbbaaaaabbbaaa with yl := r5ababbbaaaaabbbaaa.yl.mid r5ababbbaaaaabbbaaa.yr}
noncomputable def r5ababbbaaaaabbbaaaba : Panel := {r5ababbbaaaaabbbaaab with xr := r5ababbbaaaaabbbaaab.xl.mid r5ababbbaaaaabbbaaab.xr}
noncomputable def r5ababbbaaaaabbbaaabaa : Panel := {r5ababbbaaaaabbbaaaba with yr := r5ababbbaaaaabbbaaaba.yl.mid r5ababbbaaaaabbbaaaba.yr}
noncomputable def hg5ababbbaaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S6559dcb966423115.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbaaabaa = true := by rw [panel_eq (a := r5ababbbaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.S6559dcb966423115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6559dcb966423115.valid
theorem cents5ababbbaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S6559dcb966423115.fees.pass 5 84 (select hg5ababbbaaaaabbbaaabaa hw) (select vg5ababbbaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbaaabaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbaaabaa hg5ababbbaaaaabbbaaabaa vg5ababbbaaaaabbbaaabaa cents5ababbbaaaaabbbaaabaa
noncomputable def r5ababbbaaaaabbbaaabab : Panel := {r5ababbbaaaaabbbaaaba with yl := r5ababbbaaaaabbbaaaba.yl.mid r5ababbbaaaaabbbaaaba.yr}
noncomputable def hg5ababbbaaaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.Sa9246cd66be230a2.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbaaabab = true := by rw [panel_eq (a := r5ababbbaaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGb.Sa9246cd66be230a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa9246cd66be230a2.valid
theorem cents5ababbbaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.Sa9246cd66be230a2.fees.pass 5 84 (select hg5ababbbaaaaabbbaaabab hw) (select vg5ababbbaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbaaabab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbaaabab hg5ababbbaaaaabbbaaabab vg5ababbbaaaaabbbaaabab cents5ababbbaaaaabbbaaabab
theorem g5ababbbaaaaabbbaaaba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaabbbaaaba := cutY (region := r5ababbbaaaaabbbaaaba) g5ababbbaaaaabbbaaabaa g5ababbbaaaaabbbaaabab
noncomputable def r5ababbbaaaaabbbaaabb : Panel := {r5ababbbaaaaabbbaaab with xl := r5ababbbaaaaabbbaaab.xl.mid r5ababbbaaaaabbbaaab.xr}
noncomputable def hg5ababbbaaaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbaaabb : SqPack.T5.Cell19.CutGb.See1b172ee976a8ee.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbaaabb = true := by rw [panel_eq (a := r5ababbbaaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.See1b172ee976a8ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.See1b172ee976a8ee.valid
theorem cents5ababbbaaaaabbbaaabb : SqPack.T5.Cell19.CutGb.See1b172ee976a8ee.fees.pass 5 84 (select hg5ababbbaaaaabbbaaabb hw) (select vg5ababbbaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbaaabb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbaaabb hg5ababbbaaaaabbbaaabb vg5ababbbaaaaabbbaaabb cents5ababbbaaaaabbbaaabb
theorem g5ababbbaaaaabbbaaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaabbbaaab := cutX (region := r5ababbbaaaaabbbaaab) g5ababbbaaaaabbbaaaba g5ababbbaaaaabbbaaabb
theorem g5ababbbaaaaabbbaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaabbbaaa := cutY (region := r5ababbbaaaaabbbaaa) g5ababbbaaaaabbbaaaa g5ababbbaaaaabbbaaab
noncomputable def r5ababbbaaaaabbbaab : Panel := {r5ababbbaaaaabbbaa with xl := r5ababbbaaaaabbbaa.xl.mid r5ababbbaaaaabbbaa.xr}
noncomputable def hg5ababbbaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbaab : SqPack.T5.Cell19.CutGb.Sbe53e003ce10b6dd.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbaab = true := by rw [panel_eq (a := r5ababbbaaaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Sbe53e003ce10b6dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbe53e003ce10b6dd.valid
theorem cents5ababbbaaaaabbbaab : SqPack.T5.Cell19.CutGb.Sbe53e003ce10b6dd.fees.pass 5 84 (select hg5ababbbaaaaabbbaab hw) (select vg5ababbbaaaaabbbaab vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbaab hg5ababbbaaaaabbbaab vg5ababbbaaaaabbbaab cents5ababbbaaaaabbbaab
theorem g5ababbbaaaaabbbaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaabbbaa := cutX (region := r5ababbbaaaaabbbaa) g5ababbbaaaaabbbaaa g5ababbbaaaaabbbaab
noncomputable def r5ababbbaaaaabbbab : Panel := {r5ababbbaaaaabbba with yl := r5ababbbaaaaabbba.yl.mid r5ababbbaaaaabbba.yr}
noncomputable def hg5ababbbaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbab : SqPack.T5.Cell19.CutGb.S4df1b4f395824f42.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbab = true := by rw [panel_eq (a := r5ababbbaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S4df1b4f395824f42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4df1b4f395824f42.valid
theorem cents5ababbbaaaaabbbab : SqPack.T5.Cell19.CutGb.S4df1b4f395824f42.fees.pass 5 84 (select hg5ababbbaaaaabbbab hw) (select vg5ababbbaaaaabbbab vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbab hg5ababbbaaaaabbbab vg5ababbbaaaaabbbab cents5ababbbaaaaabbbab
theorem g5ababbbaaaaabbba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaabbba := cutY (region := r5ababbbaaaaabbba) g5ababbbaaaaabbbaa g5ababbbaaaaabbbab
noncomputable def r5ababbbaaaaabbbb : Panel := {r5ababbbaaaaabbb with xl := r5ababbbaaaaabbb.xl.mid r5ababbbaaaaabbb.xr}
noncomputable def r5ababbbaaaaabbbba : Panel := {r5ababbbaaaaabbbb with yr := r5ababbbaaaaabbbb.yl.mid r5ababbbaaaaabbbb.yr}
noncomputable def hg5ababbbaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbba : SqPack.T5.Cell19.CutGb.Sda38cf5adc71eb3b.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbba = true := by rw [panel_eq (a := r5ababbbaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sda38cf5adc71eb3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sda38cf5adc71eb3b.valid
theorem cents5ababbbaaaaabbbba : SqPack.T5.Cell19.CutGb.Sda38cf5adc71eb3b.fees.pass 5 84 (select hg5ababbbaaaaabbbba hw) (select vg5ababbbaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbba hg5ababbbaaaaabbbba vg5ababbbaaaaabbbba cents5ababbbaaaaabbbba
noncomputable def r5ababbbaaaaabbbbb : Panel := {r5ababbbaaaaabbbb with yl := r5ababbbaaaaabbbb.yl.mid r5ababbbaaaaabbbb.yr}
noncomputable def r5ababbbaaaaabbbbba : Panel := {r5ababbbaaaaabbbbb with xr := r5ababbbaaaaabbbbb.xl.mid r5ababbbaaaaabbbbb.xr}
noncomputable def hg5ababbbaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbba : SqPack.T5.Cell19.CutGb.S75c3a41dd3a56dcd.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbba = true := by rw [panel_eq (a := r5ababbbaaaaabbbbba) (b := SqPack.T5.Cell19.CutGb.S75c3a41dd3a56dcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S75c3a41dd3a56dcd.valid
theorem cents5ababbbaaaaabbbbba : SqPack.T5.Cell19.CutGb.S75c3a41dd3a56dcd.fees.pass 5 84 (select hg5ababbbaaaaabbbbba hw) (select vg5ababbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbba hg5ababbbaaaaabbbbba vg5ababbbaaaaabbbbba cents5ababbbaaaaabbbbba
noncomputable def r5ababbbaaaaabbbbbb : Panel := {r5ababbbaaaaabbbbb with xl := r5ababbbaaaaabbbbb.xl.mid r5ababbbaaaaabbbbb.xr}
noncomputable def r5ababbbaaaaabbbbbba : Panel := {r5ababbbaaaaabbbbbb with yr := r5ababbbaaaaabbbbbb.yl.mid r5ababbbaaaaabbbbbb.yr}
noncomputable def r5ababbbaaaaabbbbbbaa : Panel := {r5ababbbaaaaabbbbbba with xr := r5ababbbaaaaabbbbbba.xl.mid r5ababbbaaaaabbbbbba.xr}
noncomputable def hg5ababbbaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.S463c15cc9382ec13.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbbbaa = true := by rw [panel_eq (a := r5ababbbaaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGb.S463c15cc9382ec13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S463c15cc9382ec13.valid
theorem cents5ababbbaaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.S463c15cc9382ec13.fees.pass 5 84 (select hg5ababbbaaaaabbbbbbaa hw) (select vg5ababbbaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbbbaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbbbaa hg5ababbbaaaaabbbbbbaa vg5ababbbaaaaabbbbbbaa cents5ababbbaaaaabbbbbbaa
noncomputable def r5ababbbaaaaabbbbbbab : Panel := {r5ababbbaaaaabbbbbba with xl := r5ababbbaaaaabbbbbba.xl.mid r5ababbbaaaaabbbbbba.xr}
noncomputable def r5ababbbaaaaabbbbbbaba : Panel := {r5ababbbaaaaabbbbbbab with yr := r5ababbbaaaaabbbbbbab.yl.mid r5ababbbaaaaabbbbbbab.yr}
noncomputable def hg5ababbbaaaaabbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.S23e3704f5900de16.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbbbaba = true := by rw [panel_eq (a := r5ababbbaaaaabbbbbbaba) (b := SqPack.T5.Cell19.CutGb.S23e3704f5900de16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S23e3704f5900de16.valid
theorem cents5ababbbaaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.S23e3704f5900de16.fees.pass 5 84 (select hg5ababbbaaaaabbbbbbaba hw) (select vg5ababbbaaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbbbaba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbbbaba hg5ababbbaaaaabbbbbbaba vg5ababbbaaaaabbbbbbaba cents5ababbbaaaaabbbbbbaba
noncomputable def r5ababbbaaaaabbbbbbabb : Panel := {r5ababbbaaaaabbbbbbab with yl := r5ababbbaaaaabbbbbbab.yl.mid r5ababbbaaaaabbbbbbab.yr}
noncomputable def hg5ababbbaaaaabbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.S511431e89df4a753.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbbbabb = true := by rw [panel_eq (a := r5ababbbaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGb.S511431e89df4a753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S511431e89df4a753.valid
theorem cents5ababbbaaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.S511431e89df4a753.fees.pass 5 84 (select hg5ababbbaaaaabbbbbbabb hw) (select vg5ababbbaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbbbabb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbbbabb hg5ababbbaaaaabbbbbbabb vg5ababbbaaaaabbbbbbabb cents5ababbbaaaaabbbbbbabb
theorem g5ababbbaaaaabbbbbbab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaabbbbbbab := cutY (region := r5ababbbaaaaabbbbbbab) g5ababbbaaaaabbbbbbaba g5ababbbaaaaabbbbbbabb
theorem g5ababbbaaaaabbbbbba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaabbbbbba := cutX (region := r5ababbbaaaaabbbbbba) g5ababbbaaaaabbbbbbaa g5ababbbaaaaabbbbbbab
noncomputable def r5ababbbaaaaabbbbbbb : Panel := {r5ababbbaaaaabbbbbb with yl := r5ababbbaaaaabbbbbb.yl.mid r5ababbbaaaaabbbbbb.yr}
noncomputable def hg5ababbbaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbbbb : SqPack.T5.Cell19.CutGb.Saa447a2525abac2f.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbbbb = true := by rw [panel_eq (a := r5ababbbaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGb.Saa447a2525abac2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saa447a2525abac2f.valid
theorem cents5ababbbaaaaabbbbbbb : SqPack.T5.Cell19.CutGb.Saa447a2525abac2f.fees.pass 5 84 (select hg5ababbbaaaaabbbbbbb hw) (select vg5ababbbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbbbb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbbbb hg5ababbbaaaaabbbbbbb vg5ababbbaaaaabbbbbbb cents5ababbbaaaaabbbbbbb
theorem g5ababbbaaaaabbbbbb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaabbbbbb := cutY (region := r5ababbbaaaaabbbbbb) g5ababbbaaaaabbbbbba g5ababbbaaaaabbbbbbb
theorem g5ababbbaaaaabbbbb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaabbbbb := cutX (region := r5ababbbaaaaabbbbb) g5ababbbaaaaabbbbba g5ababbbaaaaabbbbbb
theorem g5ababbbaaaaabbbb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaabbbb := cutY (region := r5ababbbaaaaabbbb) g5ababbbaaaaabbbba g5ababbbaaaaabbbbb
theorem g5ababbbaaaaabbb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaabbb := cutX (region := r5ababbbaaaaabbb) g5ababbbaaaaabbba g5ababbbaaaaabbbb
theorem g5ababbbaaaaabb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaabb := cutY (region := r5ababbbaaaaabb) g5ababbbaaaaabba g5ababbbaaaaabbb
theorem g5ababbbaaaaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaab := cutX (region := r5ababbbaaaaab) g5ababbbaaaaaba g5ababbbaaaaabb
#print axioms g5ababbbaaaaab
end SqPack.T5.Cell19.Cut5N84B0
