import SqPack.T5.Cell19.Cut35N5B0Frame0
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe330
import SqPack.T5.Cell19.CutGe331
import SqPack.T5.Cell19.CutGe332
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1aabbabba : Panel := {r1aabbabb with xr := r1aabbabb.xl.mid r1aabbabb.xr}
noncomputable def r1aabbabbaa : Panel := {r1aabbabba with yr := r1aabbabba.yl.mid r1aabbabba.yr}
noncomputable def r1aabbabbaaa : Panel := {r1aabbabbaa with xr := r1aabbabbaa.xl.mid r1aabbabbaa.xr}
noncomputable def hg1aabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaa : SqPack.T5.Cell19.CutGe.Sdb13e23ff5099f46.fees.valid (3/65536) (7/131072) r1aabbabbaaa = true := by rw [panel_eq (a := r1aabbabbaaa) (b := SqPack.T5.Cell19.CutGe.Sdb13e23ff5099f46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb13e23ff5099f46.valid
theorem cents1aabbabbaaa : SqPack.T5.Cell19.CutGe.Sdb13e23ff5099f46.fees.pass 35 5 (select hg1aabbabbaaa hw) (select vg1aabbabbaaa vw) = true := by decide +kernel
theorem g1aabbabbaaa : At table 35 5 (3/65536) (7/131072) r1aabbabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaa hg1aabbabbaaa vg1aabbabbaaa cents1aabbabbaaa
noncomputable def r1aabbabbaab : Panel := {r1aabbabbaa with xl := r1aabbabbaa.xl.mid r1aabbabbaa.xr}
noncomputable def r1aabbabbaaba : Panel := {r1aabbabbaab with yr := r1aabbabbaab.yl.mid r1aabbabbaab.yr}
noncomputable def r1aabbabbaabaa : Panel := {r1aabbabbaaba with xr := r1aabbabbaaba.xl.mid r1aabbabbaaba.xr}
noncomputable def r1aabbabbaabaaa : Panel := {r1aabbabbaabaa with yr := r1aabbabbaabaa.yl.mid r1aabbabbaabaa.yr}
noncomputable def hg1aabbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabaaa : SqPack.T5.Cell19.CutGe.S57a0e5c4581c7e5c.fees.valid (3/65536) (7/131072) r1aabbabbaabaaa = true := by rw [panel_eq (a := r1aabbabbaabaaa) (b := SqPack.T5.Cell19.CutGe.S57a0e5c4581c7e5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S57a0e5c4581c7e5c.valid
theorem cents1aabbabbaabaaa : SqPack.T5.Cell19.CutGe.S57a0e5c4581c7e5c.fees.pass 35 5 (select hg1aabbabbaabaaa hw) (select vg1aabbabbaabaaa vw) = true := by decide +kernel
theorem g1aabbabbaabaaa : At table 35 5 (3/65536) (7/131072) r1aabbabbaabaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabaaa hg1aabbabbaabaaa vg1aabbabbaabaaa cents1aabbabbaabaaa
noncomputable def r1aabbabbaabaab : Panel := {r1aabbabbaabaa with yl := r1aabbabbaabaa.yl.mid r1aabbabbaabaa.yr}
noncomputable def r1aabbabbaabaaba : Panel := {r1aabbabbaabaab with xr := r1aabbabbaabaab.xl.mid r1aabbabbaabaab.xr}
noncomputable def hg1aabbabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabaaba : SqPack.T5.Cell19.CutGe.Sf87e0e4e3dc5b3b2.fees.valid (3/65536) (7/131072) r1aabbabbaabaaba = true := by rw [panel_eq (a := r1aabbabbaabaaba) (b := SqPack.T5.Cell19.CutGe.Sf87e0e4e3dc5b3b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf87e0e4e3dc5b3b2.valid
theorem cents1aabbabbaabaaba : SqPack.T5.Cell19.CutGe.Sf87e0e4e3dc5b3b2.fees.pass 35 5 (select hg1aabbabbaabaaba hw) (select vg1aabbabbaabaaba vw) = true := by decide +kernel
theorem g1aabbabbaabaaba : At table 35 5 (3/65536) (7/131072) r1aabbabbaabaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabaaba hg1aabbabbaabaaba vg1aabbabbaabaaba cents1aabbabbaabaaba
noncomputable def r1aabbabbaabaabb : Panel := {r1aabbabbaabaab with xl := r1aabbabbaabaab.xl.mid r1aabbabbaabaab.xr}
noncomputable def r1aabbabbaabaabba : Panel := {r1aabbabbaabaabb with yr := r1aabbabbaabaabb.yl.mid r1aabbabbaabaabb.yr}
noncomputable def hg1aabbabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabaabba : SqPack.T5.Cell19.CutGe.Saef0f3c32d7517b2.fees.valid (3/65536) (7/131072) r1aabbabbaabaabba = true := by rw [panel_eq (a := r1aabbabbaabaabba) (b := SqPack.T5.Cell19.CutGe.Saef0f3c32d7517b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saef0f3c32d7517b2.valid
theorem cents1aabbabbaabaabba : SqPack.T5.Cell19.CutGe.Saef0f3c32d7517b2.fees.pass 35 5 (select hg1aabbabbaabaabba hw) (select vg1aabbabbaabaabba vw) = true := by decide +kernel
theorem g1aabbabbaabaabba : At table 35 5 (3/65536) (7/131072) r1aabbabbaabaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabaabba hg1aabbabbaabaabba vg1aabbabbaabaabba cents1aabbabbaabaabba
noncomputable def r1aabbabbaabaabbb : Panel := {r1aabbabbaabaabb with yl := r1aabbabbaabaabb.yl.mid r1aabbabbaabaabb.yr}
noncomputable def r1aabbabbaabaabbba : Panel := {r1aabbabbaabaabbb with xr := r1aabbabbaabaabbb.xl.mid r1aabbabbaabaabbb.xr}
noncomputable def hg1aabbabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabaabbba : SqPack.T5.Cell19.CutGe.S96bfad947ef0b943.fees.valid (3/65536) (7/131072) r1aabbabbaabaabbba = true := by rw [panel_eq (a := r1aabbabbaabaabbba) (b := SqPack.T5.Cell19.CutGe.S96bfad947ef0b943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96bfad947ef0b943.valid
theorem cents1aabbabbaabaabbba : SqPack.T5.Cell19.CutGe.S96bfad947ef0b943.fees.pass 35 5 (select hg1aabbabbaabaabbba hw) (select vg1aabbabbaabaabbba vw) = true := by decide +kernel
theorem g1aabbabbaabaabbba : At table 35 5 (3/65536) (7/131072) r1aabbabbaabaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabaabbba hg1aabbabbaabaabbba vg1aabbabbaabaabbba cents1aabbabbaabaabbba
noncomputable def r1aabbabbaabaabbbb : Panel := {r1aabbabbaabaabbb with xl := r1aabbabbaabaabbb.xl.mid r1aabbabbaabaabbb.xr}
noncomputable def hg1aabbabbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabaabbbb : SqPack.T5.Cell19.CutGe.S934a76f601107136.fees.valid (3/65536) (7/131072) r1aabbabbaabaabbbb = true := by rw [panel_eq (a := r1aabbabbaabaabbbb) (b := SqPack.T5.Cell19.CutGe.S934a76f601107136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S934a76f601107136.valid
theorem cents1aabbabbaabaabbbb : SqPack.T5.Cell19.CutGe.S934a76f601107136.fees.pass 35 5 (select hg1aabbabbaabaabbbb hw) (select vg1aabbabbaabaabbbb vw) = true := by decide +kernel
theorem g1aabbabbaabaabbbb : At table 35 5 (3/65536) (7/131072) r1aabbabbaabaabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabaabbbb hg1aabbabbaabaabbbb vg1aabbabbaabaabbbb cents1aabbabbaabaabbbb
theorem g1aabbabbaabaabbb : At table 35 5 (3/65536) (7/131072) r1aabbabbaabaabbb := cutX (region := r1aabbabbaabaabbb) g1aabbabbaabaabbba g1aabbabbaabaabbbb
theorem g1aabbabbaabaabb : At table 35 5 (3/65536) (7/131072) r1aabbabbaabaabb := cutY (region := r1aabbabbaabaabb) g1aabbabbaabaabba g1aabbabbaabaabbb
theorem g1aabbabbaabaab : At table 35 5 (3/65536) (7/131072) r1aabbabbaabaab := cutX (region := r1aabbabbaabaab) g1aabbabbaabaaba g1aabbabbaabaabb
theorem g1aabbabbaabaa : At table 35 5 (3/65536) (7/131072) r1aabbabbaabaa := cutY (region := r1aabbabbaabaa) g1aabbabbaabaaa g1aabbabbaabaab
noncomputable def r1aabbabbaabab : Panel := {r1aabbabbaaba with xl := r1aabbabbaaba.xl.mid r1aabbabbaaba.xr}
noncomputable def r1aabbabbaababa : Panel := {r1aabbabbaabab with yr := r1aabbabbaabab.yl.mid r1aabbabbaabab.yr}
noncomputable def r1aabbabbaababaa : Panel := {r1aabbabbaababa with xr := r1aabbabbaababa.xl.mid r1aabbabbaababa.xr}
noncomputable def r1aabbabbaababaaa : Panel := {r1aabbabbaababaa with yr := r1aabbabbaababaa.yl.mid r1aabbabbaababaa.yr}
noncomputable def r1aabbabbaababaaaa : Panel := {r1aabbabbaababaaa with xr := r1aabbabbaababaaa.xl.mid r1aabbabbaababaaa.xr}
noncomputable def hg1aabbabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaababaaaa : SqPack.T5.Cell19.CutGe.S7d09f85c8c7486d6.fees.valid (3/65536) (7/131072) r1aabbabbaababaaaa = true := by rw [panel_eq (a := r1aabbabbaababaaaa) (b := SqPack.T5.Cell19.CutGe.S7d09f85c8c7486d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d09f85c8c7486d6.valid
theorem cents1aabbabbaababaaaa : SqPack.T5.Cell19.CutGe.S7d09f85c8c7486d6.fees.pass 35 5 (select hg1aabbabbaababaaaa hw) (select vg1aabbabbaababaaaa vw) = true := by decide +kernel
theorem g1aabbabbaababaaaa : At table 35 5 (3/65536) (7/131072) r1aabbabbaababaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaababaaaa hg1aabbabbaababaaaa vg1aabbabbaababaaaa cents1aabbabbaababaaaa
noncomputable def r1aabbabbaababaaab : Panel := {r1aabbabbaababaaa with xl := r1aabbabbaababaaa.xl.mid r1aabbabbaababaaa.xr}
noncomputable def hg1aabbabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaababaaab : SqPack.T5.Cell19.CutGe.Sa0238a37b2c1eead.fees.valid (3/65536) (7/131072) r1aabbabbaababaaab = true := by rw [panel_eq (a := r1aabbabbaababaaab) (b := SqPack.T5.Cell19.CutGe.Sa0238a37b2c1eead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0238a37b2c1eead.valid
theorem cents1aabbabbaababaaab : SqPack.T5.Cell19.CutGe.Sa0238a37b2c1eead.fees.pass 35 5 (select hg1aabbabbaababaaab hw) (select vg1aabbabbaababaaab vw) = true := by decide +kernel
theorem g1aabbabbaababaaab : At table 35 5 (3/65536) (7/131072) r1aabbabbaababaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaababaaab hg1aabbabbaababaaab vg1aabbabbaababaaab cents1aabbabbaababaaab
theorem g1aabbabbaababaaa : At table 35 5 (3/65536) (7/131072) r1aabbabbaababaaa := cutX (region := r1aabbabbaababaaa) g1aabbabbaababaaaa g1aabbabbaababaaab
noncomputable def r1aabbabbaababaab : Panel := {r1aabbabbaababaa with yl := r1aabbabbaababaa.yl.mid r1aabbabbaababaa.yr}
noncomputable def hg1aabbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaababaab : SqPack.T5.Cell19.CutGe.S52e54ebeced4e51c.fees.valid (3/65536) (7/131072) r1aabbabbaababaab = true := by rw [panel_eq (a := r1aabbabbaababaab) (b := SqPack.T5.Cell19.CutGe.S52e54ebeced4e51c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52e54ebeced4e51c.valid
theorem cents1aabbabbaababaab : SqPack.T5.Cell19.CutGe.S52e54ebeced4e51c.fees.pass 35 5 (select hg1aabbabbaababaab hw) (select vg1aabbabbaababaab vw) = true := by decide +kernel
theorem g1aabbabbaababaab : At table 35 5 (3/65536) (7/131072) r1aabbabbaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaababaab hg1aabbabbaababaab vg1aabbabbaababaab cents1aabbabbaababaab
theorem g1aabbabbaababaa : At table 35 5 (3/65536) (7/131072) r1aabbabbaababaa := cutY (region := r1aabbabbaababaa) g1aabbabbaababaaa g1aabbabbaababaab
noncomputable def r1aabbabbaababab : Panel := {r1aabbabbaababa with xl := r1aabbabbaababa.xl.mid r1aabbabbaababa.xr}
noncomputable def hg1aabbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaababab : SqPack.T5.Cell19.CutGe.Sa7ed501a4442928c.fees.valid (3/65536) (7/131072) r1aabbabbaababab = true := by rw [panel_eq (a := r1aabbabbaababab) (b := SqPack.T5.Cell19.CutGe.Sa7ed501a4442928c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa7ed501a4442928c.valid
theorem cents1aabbabbaababab : SqPack.T5.Cell19.CutGe.Sa7ed501a4442928c.fees.pass 35 5 (select hg1aabbabbaababab hw) (select vg1aabbabbaababab vw) = true := by decide +kernel
theorem g1aabbabbaababab : At table 35 5 (3/65536) (7/131072) r1aabbabbaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaababab hg1aabbabbaababab vg1aabbabbaababab cents1aabbabbaababab
theorem g1aabbabbaababa : At table 35 5 (3/65536) (7/131072) r1aabbabbaababa := cutX (region := r1aabbabbaababa) g1aabbabbaababaa g1aabbabbaababab
noncomputable def r1aabbabbaababb : Panel := {r1aabbabbaabab with yl := r1aabbabbaabab.yl.mid r1aabbabbaabab.yr}
noncomputable def hg1aabbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaababb : SqPack.T5.Cell19.CutGe.S284afd14a4e73a26.fees.valid (3/65536) (7/131072) r1aabbabbaababb = true := by rw [panel_eq (a := r1aabbabbaababb) (b := SqPack.T5.Cell19.CutGe.S284afd14a4e73a26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S284afd14a4e73a26.valid
theorem cents1aabbabbaababb : SqPack.T5.Cell19.CutGe.S284afd14a4e73a26.fees.pass 35 5 (select hg1aabbabbaababb hw) (select vg1aabbabbaababb vw) = true := by decide +kernel
theorem g1aabbabbaababb : At table 35 5 (3/65536) (7/131072) r1aabbabbaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaababb hg1aabbabbaababb vg1aabbabbaababb cents1aabbabbaababb
theorem g1aabbabbaabab : At table 35 5 (3/65536) (7/131072) r1aabbabbaabab := cutY (region := r1aabbabbaabab) g1aabbabbaababa g1aabbabbaababb
theorem g1aabbabbaaba : At table 35 5 (3/65536) (7/131072) r1aabbabbaaba := cutX (region := r1aabbabbaaba) g1aabbabbaabaa g1aabbabbaabab
noncomputable def r1aabbabbaabb : Panel := {r1aabbabbaab with yl := r1aabbabbaab.yl.mid r1aabbabbaab.yr}
noncomputable def r1aabbabbaabba : Panel := {r1aabbabbaabb with xr := r1aabbabbaabb.xl.mid r1aabbabbaabb.xr}
noncomputable def r1aabbabbaabbaa : Panel := {r1aabbabbaabba with yr := r1aabbabbaabba.yl.mid r1aabbabbaabba.yr}
noncomputable def r1aabbabbaabbaaa : Panel := {r1aabbabbaabbaa with xr := r1aabbabbaabbaa.xl.mid r1aabbabbaabbaa.xr}
noncomputable def hg1aabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbaaa : SqPack.T5.Cell19.CutGe.Scc3847980f1e74e4.fees.valid (3/65536) (7/131072) r1aabbabbaabbaaa = true := by rw [panel_eq (a := r1aabbabbaabbaaa) (b := SqPack.T5.Cell19.CutGe.Scc3847980f1e74e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc3847980f1e74e4.valid
theorem cents1aabbabbaabbaaa : SqPack.T5.Cell19.CutGe.Scc3847980f1e74e4.fees.pass 35 5 (select hg1aabbabbaabbaaa hw) (select vg1aabbabbaabbaaa vw) = true := by decide +kernel
theorem g1aabbabbaabbaaa : At table 35 5 (3/65536) (7/131072) r1aabbabbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbaaa hg1aabbabbaabbaaa vg1aabbabbaabbaaa cents1aabbabbaabbaaa
noncomputable def r1aabbabbaabbaab : Panel := {r1aabbabbaabbaa with xl := r1aabbabbaabbaa.xl.mid r1aabbabbaabbaa.xr}
noncomputable def r1aabbabbaabbaaba : Panel := {r1aabbabbaabbaab with yr := r1aabbabbaabbaab.yl.mid r1aabbabbaabbaab.yr}
noncomputable def r1aabbabbaabbaabaa : Panel := {r1aabbabbaabbaaba with xr := r1aabbabbaabbaaba.xl.mid r1aabbabbaabbaaba.xr}
noncomputable def hg1aabbabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbaabaa : SqPack.T5.Cell19.CutGe.S8ed7c7f8138ca3d7.fees.valid (3/65536) (7/131072) r1aabbabbaabbaabaa = true := by rw [panel_eq (a := r1aabbabbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S8ed7c7f8138ca3d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ed7c7f8138ca3d7.valid
theorem cents1aabbabbaabbaabaa : SqPack.T5.Cell19.CutGe.S8ed7c7f8138ca3d7.fees.pass 35 5 (select hg1aabbabbaabbaabaa hw) (select vg1aabbabbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbabbaabbaabaa : At table 35 5 (3/65536) (7/131072) r1aabbabbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbaabaa hg1aabbabbaabbaabaa vg1aabbabbaabbaabaa cents1aabbabbaabbaabaa
noncomputable def r1aabbabbaabbaabab : Panel := {r1aabbabbaabbaaba with xl := r1aabbabbaabbaaba.xl.mid r1aabbabbaabbaaba.xr}
noncomputable def hg1aabbabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbaabab : SqPack.T5.Cell19.CutGe.S9b5e1396f9592689.fees.valid (3/65536) (7/131072) r1aabbabbaabbaabab = true := by rw [panel_eq (a := r1aabbabbaabbaabab) (b := SqPack.T5.Cell19.CutGe.S9b5e1396f9592689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b5e1396f9592689.valid
theorem cents1aabbabbaabbaabab : SqPack.T5.Cell19.CutGe.S9b5e1396f9592689.fees.pass 35 5 (select hg1aabbabbaabbaabab hw) (select vg1aabbabbaabbaabab vw) = true := by decide +kernel
theorem g1aabbabbaabbaabab : At table 35 5 (3/65536) (7/131072) r1aabbabbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbaabab hg1aabbabbaabbaabab vg1aabbabbaabbaabab cents1aabbabbaabbaabab
theorem g1aabbabbaabbaaba : At table 35 5 (3/65536) (7/131072) r1aabbabbaabbaaba := cutX (region := r1aabbabbaabbaaba) g1aabbabbaabbaabaa g1aabbabbaabbaabab
noncomputable def r1aabbabbaabbaabb : Panel := {r1aabbabbaabbaab with yl := r1aabbabbaabbaab.yl.mid r1aabbabbaabbaab.yr}
noncomputable def hg1aabbabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbaabb : SqPack.T5.Cell19.CutGe.S790eee3575ce4472.fees.valid (3/65536) (7/131072) r1aabbabbaabbaabb = true := by rw [panel_eq (a := r1aabbabbaabbaabb) (b := SqPack.T5.Cell19.CutGe.S790eee3575ce4472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S790eee3575ce4472.valid
theorem cents1aabbabbaabbaabb : SqPack.T5.Cell19.CutGe.S790eee3575ce4472.fees.pass 35 5 (select hg1aabbabbaabbaabb hw) (select vg1aabbabbaabbaabb vw) = true := by decide +kernel
theorem g1aabbabbaabbaabb : At table 35 5 (3/65536) (7/131072) r1aabbabbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbaabb hg1aabbabbaabbaabb vg1aabbabbaabbaabb cents1aabbabbaabbaabb
theorem g1aabbabbaabbaab : At table 35 5 (3/65536) (7/131072) r1aabbabbaabbaab := cutY (region := r1aabbabbaabbaab) g1aabbabbaabbaaba g1aabbabbaabbaabb
theorem g1aabbabbaabbaa : At table 35 5 (3/65536) (7/131072) r1aabbabbaabbaa := cutX (region := r1aabbabbaabbaa) g1aabbabbaabbaaa g1aabbabbaabbaab
noncomputable def r1aabbabbaabbab : Panel := {r1aabbabbaabba with yl := r1aabbabbaabba.yl.mid r1aabbabbaabba.yr}
noncomputable def r1aabbabbaabbaba : Panel := {r1aabbabbaabbab with xr := r1aabbabbaabbab.xl.mid r1aabbabbaabbab.xr}
noncomputable def hg1aabbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbaba : SqPack.T5.Cell19.CutGe.S8658a80c95aa8b3c.fees.valid (3/65536) (7/131072) r1aabbabbaabbaba = true := by rw [panel_eq (a := r1aabbabbaabbaba) (b := SqPack.T5.Cell19.CutGe.S8658a80c95aa8b3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8658a80c95aa8b3c.valid
theorem cents1aabbabbaabbaba : SqPack.T5.Cell19.CutGe.S8658a80c95aa8b3c.fees.pass 35 5 (select hg1aabbabbaabbaba hw) (select vg1aabbabbaabbaba vw) = true := by decide +kernel
theorem g1aabbabbaabbaba : At table 35 5 (3/65536) (7/131072) r1aabbabbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbaba hg1aabbabbaabbaba vg1aabbabbaabbaba cents1aabbabbaabbaba
noncomputable def r1aabbabbaabbabb : Panel := {r1aabbabbaabbab with xl := r1aabbabbaabbab.xl.mid r1aabbabbaabbab.xr}
noncomputable def hg1aabbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbabb : SqPack.T5.Cell19.CutGe.S773367fd4ca5e83e.fees.valid (3/65536) (7/131072) r1aabbabbaabbabb = true := by rw [panel_eq (a := r1aabbabbaabbabb) (b := SqPack.T5.Cell19.CutGe.S773367fd4ca5e83e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S773367fd4ca5e83e.valid
theorem cents1aabbabbaabbabb : SqPack.T5.Cell19.CutGe.S773367fd4ca5e83e.fees.pass 35 5 (select hg1aabbabbaabbabb hw) (select vg1aabbabbaabbabb vw) = true := by decide +kernel
theorem g1aabbabbaabbabb : At table 35 5 (3/65536) (7/131072) r1aabbabbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbabb hg1aabbabbaabbabb vg1aabbabbaabbabb cents1aabbabbaabbabb
theorem g1aabbabbaabbab : At table 35 5 (3/65536) (7/131072) r1aabbabbaabbab := cutX (region := r1aabbabbaabbab) g1aabbabbaabbaba g1aabbabbaabbabb
theorem g1aabbabbaabba : At table 35 5 (3/65536) (7/131072) r1aabbabbaabba := cutY (region := r1aabbabbaabba) g1aabbabbaabbaa g1aabbabbaabbab
noncomputable def r1aabbabbaabbb : Panel := {r1aabbabbaabb with xl := r1aabbabbaabb.xl.mid r1aabbabbaabb.xr}
noncomputable def hg1aabbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbb : SqPack.T5.Cell19.CutGe.S0611e17dbd767b35.fees.valid (3/65536) (7/131072) r1aabbabbaabbb = true := by rw [panel_eq (a := r1aabbabbaabbb) (b := SqPack.T5.Cell19.CutGe.S0611e17dbd767b35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0611e17dbd767b35.valid
theorem cents1aabbabbaabbb : SqPack.T5.Cell19.CutGe.S0611e17dbd767b35.fees.pass 35 5 (select hg1aabbabbaabbb hw) (select vg1aabbabbaabbb vw) = true := by decide +kernel
theorem g1aabbabbaabbb : At table 35 5 (3/65536) (7/131072) r1aabbabbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbb hg1aabbabbaabbb vg1aabbabbaabbb cents1aabbabbaabbb
theorem g1aabbabbaabb : At table 35 5 (3/65536) (7/131072) r1aabbabbaabb := cutX (region := r1aabbabbaabb) g1aabbabbaabba g1aabbabbaabbb
theorem g1aabbabbaab : At table 35 5 (3/65536) (7/131072) r1aabbabbaab := cutY (region := r1aabbabbaab) g1aabbabbaaba g1aabbabbaabb
theorem g1aabbabbaa : At table 35 5 (3/65536) (7/131072) r1aabbabbaa := cutX (region := r1aabbabbaa) g1aabbabbaaa g1aabbabbaab
noncomputable def r1aabbabbab : Panel := {r1aabbabba with yl := r1aabbabba.yl.mid r1aabbabba.yr}
noncomputable def r1aabbabbaba : Panel := {r1aabbabbab with xr := r1aabbabbab.xl.mid r1aabbabbab.xr}
noncomputable def r1aabbabbabaa : Panel := {r1aabbabbaba with yr := r1aabbabbaba.yl.mid r1aabbabbaba.yr}
noncomputable def hg1aabbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaa : SqPack.T5.Cell19.CutGe.Sf2ad5da827d08ea6.fees.valid (3/65536) (7/131072) r1aabbabbabaa = true := by rw [panel_eq (a := r1aabbabbabaa) (b := SqPack.T5.Cell19.CutGe.Sf2ad5da827d08ea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2ad5da827d08ea6.valid
theorem cents1aabbabbabaa : SqPack.T5.Cell19.CutGe.Sf2ad5da827d08ea6.fees.pass 35 5 (select hg1aabbabbabaa hw) (select vg1aabbabbabaa vw) = true := by decide +kernel
theorem g1aabbabbabaa : At table 35 5 (3/65536) (7/131072) r1aabbabbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaa hg1aabbabbabaa vg1aabbabbabaa cents1aabbabbabaa
noncomputable def r1aabbabbabab : Panel := {r1aabbabbaba with yl := r1aabbabbaba.yl.mid r1aabbabbaba.yr}
noncomputable def r1aabbabbababa : Panel := {r1aabbabbabab with xr := r1aabbabbabab.xl.mid r1aabbabbabab.xr}
noncomputable def hg1aabbabbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabbababa : SqPack.T5.Cell19.CutGe.S3dfdf1eda7b767cc.fees.valid (3/65536) (7/131072) r1aabbabbababa = true := by rw [panel_eq (a := r1aabbabbababa) (b := SqPack.T5.Cell19.CutGe.S3dfdf1eda7b767cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3dfdf1eda7b767cc.valid
theorem cents1aabbabbababa : SqPack.T5.Cell19.CutGe.S3dfdf1eda7b767cc.fees.pass 35 5 (select hg1aabbabbababa hw) (select vg1aabbabbababa vw) = true := by decide +kernel
theorem g1aabbabbababa : At table 35 5 (3/65536) (7/131072) r1aabbabbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababa hg1aabbabbababa vg1aabbabbababa cents1aabbabbababa
noncomputable def r1aabbabbababb : Panel := {r1aabbabbabab with xl := r1aabbabbabab.xl.mid r1aabbabbabab.xr}
noncomputable def r1aabbabbababba : Panel := {r1aabbabbababb with yr := r1aabbabbababb.yl.mid r1aabbabbababb.yr}
noncomputable def hg1aabbabbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababba : SqPack.T5.Cell19.CutGe.S5090479b551982c5.fees.valid (3/65536) (7/131072) r1aabbabbababba = true := by rw [panel_eq (a := r1aabbabbababba) (b := SqPack.T5.Cell19.CutGe.S5090479b551982c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5090479b551982c5.valid
theorem cents1aabbabbababba : SqPack.T5.Cell19.CutGe.S5090479b551982c5.fees.pass 35 5 (select hg1aabbabbababba hw) (select vg1aabbabbababba vw) = true := by decide +kernel
theorem g1aabbabbababba : At table 35 5 (3/65536) (7/131072) r1aabbabbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababba hg1aabbabbababba vg1aabbabbababba cents1aabbabbababba
noncomputable def r1aabbabbababbb : Panel := {r1aabbabbababb with yl := r1aabbabbababb.yl.mid r1aabbabbababb.yr}
noncomputable def r1aabbabbababbba : Panel := {r1aabbabbababbb with xr := r1aabbabbababbb.xl.mid r1aabbabbababbb.xr}
noncomputable def hg1aabbabbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbba : SqPack.T5.Cell19.CutGe.Sfe0dc51d9e1d5092.fees.valid (3/65536) (7/131072) r1aabbabbababbba = true := by rw [panel_eq (a := r1aabbabbababbba) (b := SqPack.T5.Cell19.CutGe.Sfe0dc51d9e1d5092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe0dc51d9e1d5092.valid
theorem cents1aabbabbababbba : SqPack.T5.Cell19.CutGe.Sfe0dc51d9e1d5092.fees.pass 35 5 (select hg1aabbabbababbba hw) (select vg1aabbabbababbba vw) = true := by decide +kernel
theorem g1aabbabbababbba : At table 35 5 (3/65536) (7/131072) r1aabbabbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbba hg1aabbabbababbba vg1aabbabbababbba cents1aabbabbababbba
noncomputable def r1aabbabbababbbb : Panel := {r1aabbabbababbb with xl := r1aabbabbababbb.xl.mid r1aabbabbababbb.xr}
noncomputable def r1aabbabbababbbba : Panel := {r1aabbabbababbbb with yr := r1aabbabbababbbb.yl.mid r1aabbabbababbbb.yr}
noncomputable def r1aabbabbababbbbaa : Panel := {r1aabbabbababbbba with xr := r1aabbabbababbbba.xl.mid r1aabbabbababbbba.xr}
noncomputable def hg1aabbabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbaa : SqPack.T5.Cell19.CutGe.Saafdb694422f36d9.fees.valid (3/65536) (7/131072) r1aabbabbababbbbaa = true := by rw [panel_eq (a := r1aabbabbababbbbaa) (b := SqPack.T5.Cell19.CutGe.Saafdb694422f36d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saafdb694422f36d9.valid
theorem cents1aabbabbababbbbaa : SqPack.T5.Cell19.CutGe.Saafdb694422f36d9.fees.pass 35 5 (select hg1aabbabbababbbbaa hw) (select vg1aabbabbababbbbaa vw) = true := by decide +kernel
theorem g1aabbabbababbbbaa : At table 35 5 (3/65536) (7/131072) r1aabbabbababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbaa hg1aabbabbababbbbaa vg1aabbabbababbbbaa cents1aabbabbababbbbaa
noncomputable def r1aabbabbababbbbab : Panel := {r1aabbabbababbbba with xl := r1aabbabbababbbba.xl.mid r1aabbabbababbbba.xr}
noncomputable def hg1aabbabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbab : SqPack.T5.Cell19.CutGe.S0fcf50b9cb094991.fees.valid (3/65536) (7/131072) r1aabbabbababbbbab = true := by rw [panel_eq (a := r1aabbabbababbbbab) (b := SqPack.T5.Cell19.CutGe.S0fcf50b9cb094991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0fcf50b9cb094991.valid
theorem cents1aabbabbababbbbab : SqPack.T5.Cell19.CutGe.S0fcf50b9cb094991.fees.pass 35 5 (select hg1aabbabbababbbbab hw) (select vg1aabbabbababbbbab vw) = true := by decide +kernel
theorem g1aabbabbababbbbab : At table 35 5 (3/65536) (7/131072) r1aabbabbababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbab hg1aabbabbababbbbab vg1aabbabbababbbbab cents1aabbabbababbbbab
theorem g1aabbabbababbbba : At table 35 5 (3/65536) (7/131072) r1aabbabbababbbba := cutX (region := r1aabbabbababbbba) g1aabbabbababbbbaa g1aabbabbababbbbab
noncomputable def r1aabbabbababbbbb : Panel := {r1aabbabbababbbb with yl := r1aabbabbababbbb.yl.mid r1aabbabbababbbb.yr}
noncomputable def hg1aabbabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbb : SqPack.T5.Cell19.CutGe.Sf8e9bfaffb25758a.fees.valid (3/65536) (7/131072) r1aabbabbababbbbb = true := by rw [panel_eq (a := r1aabbabbababbbbb) (b := SqPack.T5.Cell19.CutGe.Sf8e9bfaffb25758a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8e9bfaffb25758a.valid
theorem cents1aabbabbababbbbb : SqPack.T5.Cell19.CutGe.Sf8e9bfaffb25758a.fees.pass 35 5 (select hg1aabbabbababbbbb hw) (select vg1aabbabbababbbbb vw) = true := by decide +kernel
theorem g1aabbabbababbbbb : At table 35 5 (3/65536) (7/131072) r1aabbabbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbb hg1aabbabbababbbbb vg1aabbabbababbbbb cents1aabbabbababbbbb
theorem g1aabbabbababbbb : At table 35 5 (3/65536) (7/131072) r1aabbabbababbbb := cutY (region := r1aabbabbababbbb) g1aabbabbababbbba g1aabbabbababbbbb
theorem g1aabbabbababbb : At table 35 5 (3/65536) (7/131072) r1aabbabbababbb := cutX (region := r1aabbabbababbb) g1aabbabbababbba g1aabbabbababbbb
theorem g1aabbabbababb : At table 35 5 (3/65536) (7/131072) r1aabbabbababb := cutY (region := r1aabbabbababb) g1aabbabbababba g1aabbabbababbb
theorem g1aabbabbabab : At table 35 5 (3/65536) (7/131072) r1aabbabbabab := cutX (region := r1aabbabbabab) g1aabbabbababa g1aabbabbababb
theorem g1aabbabbaba : At table 35 5 (3/65536) (7/131072) r1aabbabbaba := cutY (region := r1aabbabbaba) g1aabbabbabaa g1aabbabbabab
noncomputable def r1aabbabbabb : Panel := {r1aabbabbab with xl := r1aabbabbab.xl.mid r1aabbabbab.xr}
noncomputable def r1aabbabbabba : Panel := {r1aabbabbabb with yr := r1aabbabbabb.yl.mid r1aabbabbabb.yr}
noncomputable def r1aabbabbabbaa : Panel := {r1aabbabbabba with xr := r1aabbabbabba.xl.mid r1aabbabbabba.xr}
noncomputable def r1aabbabbabbaaa : Panel := {r1aabbabbabbaa with yr := r1aabbabbabbaa.yl.mid r1aabbabbabbaa.yr}
noncomputable def r1aabbabbabbaaaa : Panel := {r1aabbabbabbaaa with xr := r1aabbabbabbaaa.xl.mid r1aabbabbabbaaa.xr}
noncomputable def r1aabbabbabbaaaaa : Panel := {r1aabbabbabbaaaa with yr := r1aabbabbabbaaaa.yl.mid r1aabbabbabbaaaa.yr}
noncomputable def hg1aabbabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbaaaaa : SqPack.T5.Cell19.CutGe.S3e7ab919f2d2382c.fees.valid (3/65536) (7/131072) r1aabbabbabbaaaaa = true := by rw [panel_eq (a := r1aabbabbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S3e7ab919f2d2382c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e7ab919f2d2382c.valid
theorem cents1aabbabbabbaaaaa : SqPack.T5.Cell19.CutGe.S3e7ab919f2d2382c.fees.pass 35 5 (select hg1aabbabbabbaaaaa hw) (select vg1aabbabbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbabbabbaaaaa : At table 35 5 (3/65536) (7/131072) r1aabbabbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbaaaaa hg1aabbabbabbaaaaa vg1aabbabbabbaaaaa cents1aabbabbabbaaaaa
noncomputable def r1aabbabbabbaaaab : Panel := {r1aabbabbabbaaaa with yl := r1aabbabbabbaaaa.yl.mid r1aabbabbabbaaaa.yr}
noncomputable def r1aabbabbabbaaaaba : Panel := {r1aabbabbabbaaaab with xr := r1aabbabbabbaaaab.xl.mid r1aabbabbabbaaaab.xr}
noncomputable def hg1aabbabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbaaaaba : SqPack.T5.Cell19.CutGe.Saf3d1f19ea6c3001.fees.valid (3/65536) (7/131072) r1aabbabbabbaaaaba = true := by rw [panel_eq (a := r1aabbabbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.Saf3d1f19ea6c3001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf3d1f19ea6c3001.valid
theorem cents1aabbabbabbaaaaba : SqPack.T5.Cell19.CutGe.Saf3d1f19ea6c3001.fees.pass 35 5 (select hg1aabbabbabbaaaaba hw) (select vg1aabbabbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbabbabbaaaaba : At table 35 5 (3/65536) (7/131072) r1aabbabbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbaaaaba hg1aabbabbabbaaaaba vg1aabbabbabbaaaaba cents1aabbabbabbaaaaba
noncomputable def r1aabbabbabbaaaabb : Panel := {r1aabbabbabbaaaab with xl := r1aabbabbabbaaaab.xl.mid r1aabbabbabbaaaab.xr}
noncomputable def hg1aabbabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbaaaabb : SqPack.T5.Cell19.CutGe.S8a2c2f7a38e004ec.fees.valid (3/65536) (7/131072) r1aabbabbabbaaaabb = true := by rw [panel_eq (a := r1aabbabbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S8a2c2f7a38e004ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a2c2f7a38e004ec.valid
theorem cents1aabbabbabbaaaabb : SqPack.T5.Cell19.CutGe.S8a2c2f7a38e004ec.fees.pass 35 5 (select hg1aabbabbabbaaaabb hw) (select vg1aabbabbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbabbabbaaaabb : At table 35 5 (3/65536) (7/131072) r1aabbabbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbaaaabb hg1aabbabbabbaaaabb vg1aabbabbabbaaaabb cents1aabbabbabbaaaabb
theorem g1aabbabbabbaaaab : At table 35 5 (3/65536) (7/131072) r1aabbabbabbaaaab := cutX (region := r1aabbabbabbaaaab) g1aabbabbabbaaaaba g1aabbabbabbaaaabb
theorem g1aabbabbabbaaaa : At table 35 5 (3/65536) (7/131072) r1aabbabbabbaaaa := cutY (region := r1aabbabbabbaaaa) g1aabbabbabbaaaaa g1aabbabbabbaaaab
noncomputable def r1aabbabbabbaaab : Panel := {r1aabbabbabbaaa with xl := r1aabbabbabbaaa.xl.mid r1aabbabbabbaaa.xr}
noncomputable def hg1aabbabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbaaab : SqPack.T5.Cell19.CutGe.S04b61e64d9c4b27d.fees.valid (3/65536) (7/131072) r1aabbabbabbaaab = true := by rw [panel_eq (a := r1aabbabbabbaaab) (b := SqPack.T5.Cell19.CutGe.S04b61e64d9c4b27d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04b61e64d9c4b27d.valid
theorem cents1aabbabbabbaaab : SqPack.T5.Cell19.CutGe.S04b61e64d9c4b27d.fees.pass 35 5 (select hg1aabbabbabbaaab hw) (select vg1aabbabbabbaaab vw) = true := by decide +kernel
theorem g1aabbabbabbaaab : At table 35 5 (3/65536) (7/131072) r1aabbabbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbaaab hg1aabbabbabbaaab vg1aabbabbabbaaab cents1aabbabbabbaaab
theorem g1aabbabbabbaaa : At table 35 5 (3/65536) (7/131072) r1aabbabbabbaaa := cutX (region := r1aabbabbabbaaa) g1aabbabbabbaaaa g1aabbabbabbaaab
noncomputable def r1aabbabbabbaab : Panel := {r1aabbabbabbaa with yl := r1aabbabbabbaa.yl.mid r1aabbabbabbaa.yr}
noncomputable def hg1aabbabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbaab : SqPack.T5.Cell19.CutGe.Sa72b43522e2cb67c.fees.valid (3/65536) (7/131072) r1aabbabbabbaab = true := by rw [panel_eq (a := r1aabbabbabbaab) (b := SqPack.T5.Cell19.CutGe.Sa72b43522e2cb67c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa72b43522e2cb67c.valid
theorem cents1aabbabbabbaab : SqPack.T5.Cell19.CutGe.Sa72b43522e2cb67c.fees.pass 35 5 (select hg1aabbabbabbaab hw) (select vg1aabbabbabbaab vw) = true := by decide +kernel
theorem g1aabbabbabbaab : At table 35 5 (3/65536) (7/131072) r1aabbabbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbaab hg1aabbabbabbaab vg1aabbabbabbaab cents1aabbabbabbaab
theorem g1aabbabbabbaa : At table 35 5 (3/65536) (7/131072) r1aabbabbabbaa := cutY (region := r1aabbabbabbaa) g1aabbabbabbaaa g1aabbabbabbaab
noncomputable def r1aabbabbabbab : Panel := {r1aabbabbabba with xl := r1aabbabbabba.xl.mid r1aabbabbabba.xr}
noncomputable def hg1aabbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbab : SqPack.T5.Cell19.CutGe.Sa43946997b8057ff.fees.valid (3/65536) (7/131072) r1aabbabbabbab = true := by rw [panel_eq (a := r1aabbabbabbab) (b := SqPack.T5.Cell19.CutGe.Sa43946997b8057ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa43946997b8057ff.valid
theorem cents1aabbabbabbab : SqPack.T5.Cell19.CutGe.Sa43946997b8057ff.fees.pass 35 5 (select hg1aabbabbabbab hw) (select vg1aabbabbabbab vw) = true := by decide +kernel
theorem g1aabbabbabbab : At table 35 5 (3/65536) (7/131072) r1aabbabbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbab hg1aabbabbabbab vg1aabbabbabbab cents1aabbabbabbab
theorem g1aabbabbabba : At table 35 5 (3/65536) (7/131072) r1aabbabbabba := cutX (region := r1aabbabbabba) g1aabbabbabbaa g1aabbabbabbab
noncomputable def r1aabbabbabbb : Panel := {r1aabbabbabb with yl := r1aabbabbabb.yl.mid r1aabbabbabb.yr}
noncomputable def hg1aabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbb : SqPack.T5.Cell19.CutGe.S6efbc653520974c3.fees.valid (3/65536) (7/131072) r1aabbabbabbb = true := by rw [panel_eq (a := r1aabbabbabbb) (b := SqPack.T5.Cell19.CutGe.S6efbc653520974c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6efbc653520974c3.valid
theorem cents1aabbabbabbb : SqPack.T5.Cell19.CutGe.S6efbc653520974c3.fees.pass 35 5 (select hg1aabbabbabbb hw) (select vg1aabbabbabbb vw) = true := by decide +kernel
theorem g1aabbabbabbb : At table 35 5 (3/65536) (7/131072) r1aabbabbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbb hg1aabbabbabbb vg1aabbabbabbb cents1aabbabbabbb
theorem g1aabbabbabb : At table 35 5 (3/65536) (7/131072) r1aabbabbabb := cutY (region := r1aabbabbabb) g1aabbabbabba g1aabbabbabbb
theorem g1aabbabbab : At table 35 5 (3/65536) (7/131072) r1aabbabbab := cutX (region := r1aabbabbab) g1aabbabbaba g1aabbabbabb
theorem g1aabbabba : At table 35 5 (3/65536) (7/131072) r1aabbabba := cutY (region := r1aabbabba) g1aabbabbaa g1aabbabbab
#print axioms g1aabbabba
end SqPack.T5.Cell19.Cut35N5B0
