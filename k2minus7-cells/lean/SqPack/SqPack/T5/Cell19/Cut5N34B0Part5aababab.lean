import SqPack.T5.Cell19.Cut5N34B0Frame0
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa389
import SqPack.T5.Cell19.CutGa392
import SqPack.T5.Cell19.CutGa393
import SqPack.T5.Cell19.CutGa395
import SqPack.T5.Cell19.CutGa397
import SqPack.T5.Cell19.CutGa398
import SqPack.T5.Cell19.CutGa399
import SqPack.T5.Cell19.CutGa402
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B0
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
noncomputable def r5aababab : Panel := {r5aababa with yl := r5aababa.yl.mid r5aababa.yr}
noncomputable def r5aabababa : Panel := {r5aababab with xr := r5aababab.xl.mid r5aababab.xr}
noncomputable def r5aabababaa : Panel := {r5aabababa with yr := r5aabababa.yl.mid r5aabababa.yr}
noncomputable def r5aabababaaa : Panel := {r5aabababaa with xr := r5aabababaa.xl.mid r5aabababaa.xr}
noncomputable def r5aabababaaaa : Panel := {r5aabababaaa with yr := r5aabababaaa.yl.mid r5aabababaaa.yr}
noncomputable def hg5aabababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaa : SqPack.T5.Cell19.CutGa.S557c5c27507dfac4.fees.valid (5/131072) (3/65536) r5aabababaaaa = true := by rw [panel_eq (a := r5aabababaaaa) (b := SqPack.T5.Cell19.CutGa.S557c5c27507dfac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S557c5c27507dfac4.valid
theorem cents5aabababaaaa : SqPack.T5.Cell19.CutGa.S557c5c27507dfac4.fees.pass 5 34 (select hg5aabababaaaa hw) (select vg5aabababaaaa vw) = true := by decide +kernel
theorem g5aabababaaaa : At table 5 34 (5/131072) (3/65536) r5aabababaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaa hg5aabababaaaa vg5aabababaaaa cents5aabababaaaa
noncomputable def r5aabababaaab : Panel := {r5aabababaaa with yl := r5aabababaaa.yl.mid r5aabababaaa.yr}
noncomputable def hg5aabababaaab : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaab : SqPack.T5.Cell19.CutGa.S706331edc2935fd3.fees.valid (5/131072) (3/65536) r5aabababaaab = true := by rw [panel_eq (a := r5aabababaaab) (b := SqPack.T5.Cell19.CutGa.S706331edc2935fd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S706331edc2935fd3.valid
theorem cents5aabababaaab : SqPack.T5.Cell19.CutGa.S706331edc2935fd3.fees.pass 5 34 (select hg5aabababaaab hw) (select vg5aabababaaab vw) = true := by decide +kernel
theorem g5aabababaaab : At table 5 34 (5/131072) (3/65536) r5aabababaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaab hg5aabababaaab vg5aabababaaab cents5aabababaaab
theorem g5aabababaaa : At table 5 34 (5/131072) (3/65536) r5aabababaaa := cutY (region := r5aabababaaa) g5aabababaaaa g5aabababaaab
noncomputable def r5aabababaab : Panel := {r5aabababaa with xl := r5aabababaa.xl.mid r5aabababaa.xr}
noncomputable def r5aabababaaba : Panel := {r5aabababaab with yr := r5aabababaab.yl.mid r5aabababaab.yr}
noncomputable def hg5aabababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaba : SqPack.T5.Cell19.CutGa.S1cdd28dcd8a53545.fees.valid (5/131072) (3/65536) r5aabababaaba = true := by rw [panel_eq (a := r5aabababaaba) (b := SqPack.T5.Cell19.CutGa.S1cdd28dcd8a53545.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1cdd28dcd8a53545.valid
theorem cents5aabababaaba : SqPack.T5.Cell19.CutGa.S1cdd28dcd8a53545.fees.pass 5 34 (select hg5aabababaaba hw) (select vg5aabababaaba vw) = true := by decide +kernel
theorem g5aabababaaba : At table 5 34 (5/131072) (3/65536) r5aabababaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaba hg5aabababaaba vg5aabababaaba cents5aabababaaba
noncomputable def r5aabababaabb : Panel := {r5aabababaab with yl := r5aabababaab.yl.mid r5aabababaab.yr}
noncomputable def hg5aabababaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabb : SqPack.T5.Cell19.CutGa.S032959ba2c8f1b33.fees.valid (5/131072) (3/65536) r5aabababaabb = true := by rw [panel_eq (a := r5aabababaabb) (b := SqPack.T5.Cell19.CutGa.S032959ba2c8f1b33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S032959ba2c8f1b33.valid
theorem cents5aabababaabb : SqPack.T5.Cell19.CutGa.S032959ba2c8f1b33.fees.pass 5 34 (select hg5aabababaabb hw) (select vg5aabababaabb vw) = true := by decide +kernel
theorem g5aabababaabb : At table 5 34 (5/131072) (3/65536) r5aabababaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabb hg5aabababaabb vg5aabababaabb cents5aabababaabb
theorem g5aabababaab : At table 5 34 (5/131072) (3/65536) r5aabababaab := cutY (region := r5aabababaab) g5aabababaaba g5aabababaabb
theorem g5aabababaa : At table 5 34 (5/131072) (3/65536) r5aabababaa := cutX (region := r5aabababaa) g5aabababaaa g5aabababaab
noncomputable def r5aabababab : Panel := {r5aabababa with yl := r5aabababa.yl.mid r5aabababa.yr}
noncomputable def r5aababababa : Panel := {r5aabababab with xr := r5aabababab.xl.mid r5aabababab.xr}
noncomputable def r5aababababaa : Panel := {r5aababababa with yr := r5aababababa.yl.mid r5aababababa.yr}
noncomputable def r5aababababaaa : Panel := {r5aababababaa with xr := r5aababababaa.xl.mid r5aababababaa.xr}
noncomputable def r5aababababaaaa : Panel := {r5aababababaaa with yr := r5aababababaaa.yl.mid r5aababababaaa.yr}
noncomputable def hg5aababababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaaaa : SqPack.T5.Cell19.CutGa.S41a9ae30cab6502c.fees.valid (5/131072) (3/65536) r5aababababaaaa = true := by rw [panel_eq (a := r5aababababaaaa) (b := SqPack.T5.Cell19.CutGa.S41a9ae30cab6502c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S41a9ae30cab6502c.valid
theorem cents5aababababaaaa : SqPack.T5.Cell19.CutGa.S41a9ae30cab6502c.fees.pass 5 34 (select hg5aababababaaaa hw) (select vg5aababababaaaa vw) = true := by decide +kernel
theorem g5aababababaaaa : At table 5 34 (5/131072) (3/65536) r5aababababaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaaaa hg5aababababaaaa vg5aababababaaaa cents5aababababaaaa
noncomputable def r5aababababaaab : Panel := {r5aababababaaa with yl := r5aababababaaa.yl.mid r5aababababaaa.yr}
noncomputable def hg5aababababaaab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaaab : SqPack.T5.Cell19.CutGa.S0716b6ad01be1f22.fees.valid (5/131072) (3/65536) r5aababababaaab = true := by rw [panel_eq (a := r5aababababaaab) (b := SqPack.T5.Cell19.CutGa.S0716b6ad01be1f22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0716b6ad01be1f22.valid
theorem cents5aababababaaab : SqPack.T5.Cell19.CutGa.S0716b6ad01be1f22.fees.pass 5 34 (select hg5aababababaaab hw) (select vg5aababababaaab vw) = true := by decide +kernel
theorem g5aababababaaab : At table 5 34 (5/131072) (3/65536) r5aababababaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaaab hg5aababababaaab vg5aababababaaab cents5aababababaaab
theorem g5aababababaaa : At table 5 34 (5/131072) (3/65536) r5aababababaaa := cutY (region := r5aababababaaa) g5aababababaaaa g5aababababaaab
noncomputable def r5aababababaab : Panel := {r5aababababaa with xl := r5aababababaa.xl.mid r5aababababaa.xr}
noncomputable def r5aababababaaba : Panel := {r5aababababaab with yr := r5aababababaab.yl.mid r5aababababaab.yr}
noncomputable def hg5aababababaaba : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaaba : SqPack.T5.Cell19.CutGa.S871b38150678aabb.fees.valid (5/131072) (3/65536) r5aababababaaba = true := by rw [panel_eq (a := r5aababababaaba) (b := SqPack.T5.Cell19.CutGa.S871b38150678aabb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S871b38150678aabb.valid
theorem cents5aababababaaba : SqPack.T5.Cell19.CutGa.S871b38150678aabb.fees.pass 5 34 (select hg5aababababaaba hw) (select vg5aababababaaba vw) = true := by decide +kernel
theorem g5aababababaaba : At table 5 34 (5/131072) (3/65536) r5aababababaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaaba hg5aababababaaba vg5aababababaaba cents5aababababaaba
noncomputable def r5aababababaabb : Panel := {r5aababababaab with yl := r5aababababaab.yl.mid r5aababababaab.yr}
noncomputable def hg5aababababaabb : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababaabb : SqPack.T5.Cell19.CutGa.S96a9a0714190beaf.fees.valid (5/131072) (3/65536) r5aababababaabb = true := by rw [panel_eq (a := r5aababababaabb) (b := SqPack.T5.Cell19.CutGa.S96a9a0714190beaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S96a9a0714190beaf.valid
theorem cents5aababababaabb : SqPack.T5.Cell19.CutGa.S96a9a0714190beaf.fees.pass 5 34 (select hg5aababababaabb hw) (select vg5aababababaabb vw) = true := by decide +kernel
theorem g5aababababaabb : At table 5 34 (5/131072) (3/65536) r5aababababaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababababaabb hg5aababababaabb vg5aababababaabb cents5aababababaabb
theorem g5aababababaab : At table 5 34 (5/131072) (3/65536) r5aababababaab := cutY (region := r5aababababaab) g5aababababaaba g5aababababaabb
theorem g5aababababaa : At table 5 34 (5/131072) (3/65536) r5aababababaa := cutX (region := r5aababababaa) g5aababababaaa g5aababababaab
noncomputable def r5aababababab : Panel := {r5aababababa with yl := r5aababababa.yl.mid r5aababababa.yr}
noncomputable def hg5aababababab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababab : SqPack.T5.Cell19.CutGa.S8fc87290e3148c42.fees.valid (5/131072) (3/65536) r5aababababab = true := by rw [panel_eq (a := r5aababababab) (b := SqPack.T5.Cell19.CutGa.S8fc87290e3148c42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8fc87290e3148c42.valid
theorem cents5aababababab : SqPack.T5.Cell19.CutGa.S8fc87290e3148c42.fees.pass 5 34 (select hg5aababababab hw) (select vg5aababababab vw) = true := by decide +kernel
theorem g5aababababab : At table 5 34 (5/131072) (3/65536) r5aababababab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababababab hg5aababababab vg5aababababab cents5aababababab
theorem g5aababababa : At table 5 34 (5/131072) (3/65536) r5aababababa := cutY (region := r5aababababa) g5aababababaa g5aababababab
noncomputable def r5aababababb : Panel := {r5aabababab with xl := r5aabababab.xl.mid r5aabababab.xr}
noncomputable def r5aababababba : Panel := {r5aababababb with yr := r5aababababb.yl.mid r5aababababb.yr}
noncomputable def r5aababababbaa : Panel := {r5aababababba with xr := r5aababababba.xl.mid r5aababababba.xr}
noncomputable def r5aababababbaaa : Panel := {r5aababababbaa with yr := r5aababababbaa.yl.mid r5aababababbaa.yr}
noncomputable def hg5aababababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaaa : SqPack.T5.Cell19.CutGa.S1ad83eb689d689c4.fees.valid (5/131072) (3/65536) r5aababababbaaa = true := by rw [panel_eq (a := r5aababababbaaa) (b := SqPack.T5.Cell19.CutGa.S1ad83eb689d689c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1ad83eb689d689c4.valid
theorem cents5aababababbaaa : SqPack.T5.Cell19.CutGa.S1ad83eb689d689c4.fees.pass 5 34 (select hg5aababababbaaa hw) (select vg5aababababbaaa vw) = true := by decide +kernel
theorem g5aababababbaaa : At table 5 34 (5/131072) (3/65536) r5aababababbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaaa hg5aababababbaaa vg5aababababbaaa cents5aababababbaaa
noncomputable def r5aababababbaab : Panel := {r5aababababbaa with yl := r5aababababbaa.yl.mid r5aababababbaa.yr}
noncomputable def hg5aababababbaab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaab : SqPack.T5.Cell19.CutGa.S6f7c276723290dab.fees.valid (5/131072) (3/65536) r5aababababbaab = true := by rw [panel_eq (a := r5aababababbaab) (b := SqPack.T5.Cell19.CutGa.S6f7c276723290dab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6f7c276723290dab.valid
theorem cents5aababababbaab : SqPack.T5.Cell19.CutGa.S6f7c276723290dab.fees.pass 5 34 (select hg5aababababbaab hw) (select vg5aababababbaab vw) = true := by decide +kernel
theorem g5aababababbaab : At table 5 34 (5/131072) (3/65536) r5aababababbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaab hg5aababababbaab vg5aababababbaab cents5aababababbaab
theorem g5aababababbaa : At table 5 34 (5/131072) (3/65536) r5aababababbaa := cutY (region := r5aababababbaa) g5aababababbaaa g5aababababbaab
noncomputable def r5aababababbab : Panel := {r5aababababba with xl := r5aababababba.xl.mid r5aababababba.xr}
noncomputable def r5aababababbaba : Panel := {r5aababababbab with yr := r5aababababbab.yl.mid r5aababababbab.yr}
noncomputable def hg5aababababbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaba : SqPack.T5.Cell19.CutGa.S3eccfa004b36c400.fees.valid (5/131072) (3/65536) r5aababababbaba = true := by rw [panel_eq (a := r5aababababbaba) (b := SqPack.T5.Cell19.CutGa.S3eccfa004b36c400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3eccfa004b36c400.valid
theorem cents5aababababbaba : SqPack.T5.Cell19.CutGa.S3eccfa004b36c400.fees.pass 5 34 (select hg5aababababbaba hw) (select vg5aababababbaba vw) = true := by decide +kernel
theorem g5aababababbaba : At table 5 34 (5/131072) (3/65536) r5aababababbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaba hg5aababababbaba vg5aababababbaba cents5aababababbaba
noncomputable def r5aababababbabb : Panel := {r5aababababbab with yl := r5aababababbab.yl.mid r5aababababbab.yr}
noncomputable def r5aababababbabba : Panel := {r5aababababbabb with xr := r5aababababbabb.xl.mid r5aababababbabb.xr}
noncomputable def hg5aababababbabba : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbabba : SqPack.T5.Cell19.CutGa.Scb6cd24204cc7d9d.fees.valid (5/131072) (3/65536) r5aababababbabba = true := by rw [panel_eq (a := r5aababababbabba) (b := SqPack.T5.Cell19.CutGa.Scb6cd24204cc7d9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scb6cd24204cc7d9d.valid
theorem cents5aababababbabba : SqPack.T5.Cell19.CutGa.Scb6cd24204cc7d9d.fees.pass 5 34 (select hg5aababababbabba hw) (select vg5aababababbabba vw) = true := by decide +kernel
theorem g5aababababbabba : At table 5 34 (5/131072) (3/65536) r5aababababbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbabba hg5aababababbabba vg5aababababbabba cents5aababababbabba
noncomputable def r5aababababbabbb : Panel := {r5aababababbabb with xl := r5aababababbabb.xl.mid r5aababababbabb.xr}
noncomputable def hg5aababababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbabbb : SqPack.T5.Cell19.CutGa.S2168a5b879736227.fees.valid (5/131072) (3/65536) r5aababababbabbb = true := by rw [panel_eq (a := r5aababababbabbb) (b := SqPack.T5.Cell19.CutGa.S2168a5b879736227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2168a5b879736227.valid
theorem cents5aababababbabbb : SqPack.T5.Cell19.CutGa.S2168a5b879736227.fees.pass 5 34 (select hg5aababababbabbb hw) (select vg5aababababbabbb vw) = true := by decide +kernel
theorem g5aababababbabbb : At table 5 34 (5/131072) (3/65536) r5aababababbabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbabbb hg5aababababbabbb vg5aababababbabbb cents5aababababbabbb
theorem g5aababababbabb : At table 5 34 (5/131072) (3/65536) r5aababababbabb := cutX (region := r5aababababbabb) g5aababababbabba g5aababababbabbb
theorem g5aababababbab : At table 5 34 (5/131072) (3/65536) r5aababababbab := cutY (region := r5aababababbab) g5aababababbaba g5aababababbabb
theorem g5aababababba : At table 5 34 (5/131072) (3/65536) r5aababababba := cutX (region := r5aababababba) g5aababababbaa g5aababababbab
noncomputable def r5aababababbb : Panel := {r5aababababb with yl := r5aababababb.yl.mid r5aababababb.yr}
noncomputable def hg5aababababbb : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbb : SqPack.T5.Cell19.CutGa.Sc00b5adc98c0ad10.fees.valid (5/131072) (3/65536) r5aababababbb = true := by rw [panel_eq (a := r5aababababbb) (b := SqPack.T5.Cell19.CutGa.Sc00b5adc98c0ad10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc00b5adc98c0ad10.valid
theorem cents5aababababbb : SqPack.T5.Cell19.CutGa.Sc00b5adc98c0ad10.fees.pass 5 34 (select hg5aababababbb hw) (select vg5aababababbb vw) = true := by decide +kernel
theorem g5aababababbb : At table 5 34 (5/131072) (3/65536) r5aababababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbb hg5aababababbb vg5aababababbb cents5aababababbb
theorem g5aababababb : At table 5 34 (5/131072) (3/65536) r5aababababb := cutY (region := r5aababababb) g5aababababba g5aababababbb
theorem g5aabababab : At table 5 34 (5/131072) (3/65536) r5aabababab := cutX (region := r5aabababab) g5aababababa g5aababababb
theorem g5aabababa : At table 5 34 (5/131072) (3/65536) r5aabababa := cutY (region := r5aabababa) g5aabababaa g5aabababab
noncomputable def r5aabababb : Panel := {r5aababab with xl := r5aababab.xl.mid r5aababab.xr}
noncomputable def r5aabababba : Panel := {r5aabababb with yr := r5aabababb.yl.mid r5aabababb.yr}
noncomputable def r5aabababbaa : Panel := {r5aabababba with xr := r5aabababba.xl.mid r5aabababba.xr}
noncomputable def r5aabababbaaa : Panel := {r5aabababbaa with yr := r5aabababbaa.yl.mid r5aabababbaa.yr}
noncomputable def hg5aabababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaa : SqPack.T5.Cell19.CutGa.S2827c7197887b7e8.fees.valid (5/131072) (3/65536) r5aabababbaaa = true := by rw [panel_eq (a := r5aabababbaaa) (b := SqPack.T5.Cell19.CutGa.S2827c7197887b7e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2827c7197887b7e8.valid
theorem cents5aabababbaaa : SqPack.T5.Cell19.CutGa.S2827c7197887b7e8.fees.pass 5 34 (select hg5aabababbaaa hw) (select vg5aabababbaaa vw) = true := by decide +kernel
theorem g5aabababbaaa : At table 5 34 (5/131072) (3/65536) r5aabababbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaa hg5aabababbaaa vg5aabababbaaa cents5aabababbaaa
noncomputable def r5aabababbaab : Panel := {r5aabababbaa with yl := r5aabababbaa.yl.mid r5aabababbaa.yr}
noncomputable def hg5aabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaab : SqPack.T5.Cell19.CutGa.S2f236fd373c90934.fees.valid (5/131072) (3/65536) r5aabababbaab = true := by rw [panel_eq (a := r5aabababbaab) (b := SqPack.T5.Cell19.CutGa.S2f236fd373c90934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2f236fd373c90934.valid
theorem cents5aabababbaab : SqPack.T5.Cell19.CutGa.S2f236fd373c90934.fees.pass 5 34 (select hg5aabababbaab hw) (select vg5aabababbaab vw) = true := by decide +kernel
theorem g5aabababbaab : At table 5 34 (5/131072) (3/65536) r5aabababbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaab hg5aabababbaab vg5aabababbaab cents5aabababbaab
theorem g5aabababbaa : At table 5 34 (5/131072) (3/65536) r5aabababbaa := cutY (region := r5aabababbaa) g5aabababbaaa g5aabababbaab
noncomputable def r5aabababbab : Panel := {r5aabababba with xl := r5aabababba.xl.mid r5aabababba.xr}
noncomputable def r5aabababbaba : Panel := {r5aabababbab with yr := r5aabababbab.yl.mid r5aabababbab.yr}
noncomputable def hg5aabababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaba : SqPack.T5.Cell19.CutGa.Sbd4769dc01517085.fees.valid (5/131072) (3/65536) r5aabababbaba = true := by rw [panel_eq (a := r5aabababbaba) (b := SqPack.T5.Cell19.CutGa.Sbd4769dc01517085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbd4769dc01517085.valid
theorem cents5aabababbaba : SqPack.T5.Cell19.CutGa.Sbd4769dc01517085.fees.pass 5 34 (select hg5aabababbaba hw) (select vg5aabababbaba vw) = true := by decide +kernel
theorem g5aabababbaba : At table 5 34 (5/131072) (3/65536) r5aabababbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaba hg5aabababbaba vg5aabababbaba cents5aabababbaba
noncomputable def r5aabababbabb : Panel := {r5aabababbab with yl := r5aabababbab.yl.mid r5aabababbab.yr}
noncomputable def hg5aabababbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbabb : SqPack.T5.Cell19.CutGa.S4fb45d6d316b98b6.fees.valid (5/131072) (3/65536) r5aabababbabb = true := by rw [panel_eq (a := r5aabababbabb) (b := SqPack.T5.Cell19.CutGa.S4fb45d6d316b98b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4fb45d6d316b98b6.valid
theorem cents5aabababbabb : SqPack.T5.Cell19.CutGa.S4fb45d6d316b98b6.fees.pass 5 34 (select hg5aabababbabb hw) (select vg5aabababbabb vw) = true := by decide +kernel
theorem g5aabababbabb : At table 5 34 (5/131072) (3/65536) r5aabababbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbabb hg5aabababbabb vg5aabababbabb cents5aabababbabb
theorem g5aabababbab : At table 5 34 (5/131072) (3/65536) r5aabababbab := cutY (region := r5aabababbab) g5aabababbaba g5aabababbabb
theorem g5aabababba : At table 5 34 (5/131072) (3/65536) r5aabababba := cutX (region := r5aabababba) g5aabababbaa g5aabababbab
noncomputable def r5aabababbb : Panel := {r5aabababb with yl := r5aabababb.yl.mid r5aabababb.yr}
noncomputable def r5aabababbba : Panel := {r5aabababbb with xr := r5aabababbb.xl.mid r5aabababbb.xr}
noncomputable def r5aabababbbaa : Panel := {r5aabababbba with yr := r5aabababbba.yl.mid r5aabababbba.yr}
noncomputable def hg5aabababbbaa : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaa : SqPack.T5.Cell19.CutGa.Sd8871a768b4e3127.fees.valid (5/131072) (3/65536) r5aabababbbaa = true := by rw [panel_eq (a := r5aabababbbaa) (b := SqPack.T5.Cell19.CutGa.Sd8871a768b4e3127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd8871a768b4e3127.valid
theorem cents5aabababbbaa : SqPack.T5.Cell19.CutGa.Sd8871a768b4e3127.fees.pass 5 34 (select hg5aabababbbaa hw) (select vg5aabababbbaa vw) = true := by decide +kernel
theorem g5aabababbbaa : At table 5 34 (5/131072) (3/65536) r5aabababbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaa hg5aabababbbaa vg5aabababbbaa cents5aabababbbaa
noncomputable def r5aabababbbab : Panel := {r5aabababbba with yl := r5aabababbba.yl.mid r5aabababbba.yr}
noncomputable def hg5aabababbbab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbab : SqPack.T5.Cell19.CutGa.Se5f67721073ec872.fees.valid (5/131072) (3/65536) r5aabababbbab = true := by rw [panel_eq (a := r5aabababbbab) (b := SqPack.T5.Cell19.CutGa.Se5f67721073ec872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se5f67721073ec872.valid
theorem cents5aabababbbab : SqPack.T5.Cell19.CutGa.Se5f67721073ec872.fees.pass 5 34 (select hg5aabababbbab hw) (select vg5aabababbbab vw) = true := by decide +kernel
theorem g5aabababbbab : At table 5 34 (5/131072) (3/65536) r5aabababbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbab hg5aabababbbab vg5aabababbbab cents5aabababbbab
theorem g5aabababbba : At table 5 34 (5/131072) (3/65536) r5aabababbba := cutY (region := r5aabababbba) g5aabababbbaa g5aabababbbab
noncomputable def r5aabababbbb : Panel := {r5aabababbb with xl := r5aabababbb.xl.mid r5aabababbb.xr}
noncomputable def r5aabababbbba : Panel := {r5aabababbbb with yr := r5aabababbbb.yl.mid r5aabababbbb.yr}
noncomputable def hg5aabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbba : SqPack.T5.Cell19.CutGa.S57067e77cd608a00.fees.valid (5/131072) (3/65536) r5aabababbbba = true := by rw [panel_eq (a := r5aabababbbba) (b := SqPack.T5.Cell19.CutGa.S57067e77cd608a00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S57067e77cd608a00.valid
theorem cents5aabababbbba : SqPack.T5.Cell19.CutGa.S57067e77cd608a00.fees.pass 5 34 (select hg5aabababbbba hw) (select vg5aabababbbba vw) = true := by decide +kernel
theorem g5aabababbbba : At table 5 34 (5/131072) (3/65536) r5aabababbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbba hg5aabababbbba vg5aabababbbba cents5aabababbbba
noncomputable def r5aabababbbbb : Panel := {r5aabababbbb with yl := r5aabababbbb.yl.mid r5aabababbbb.yr}
noncomputable def hg5aabababbbbb : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbbb : SqPack.T5.Cell19.CutGa.Scc0042e64a5352aa.fees.valid (5/131072) (3/65536) r5aabababbbbb = true := by rw [panel_eq (a := r5aabababbbbb) (b := SqPack.T5.Cell19.CutGa.Scc0042e64a5352aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scc0042e64a5352aa.valid
theorem cents5aabababbbbb : SqPack.T5.Cell19.CutGa.Scc0042e64a5352aa.fees.pass 5 34 (select hg5aabababbbbb hw) (select vg5aabababbbbb vw) = true := by decide +kernel
theorem g5aabababbbbb : At table 5 34 (5/131072) (3/65536) r5aabababbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbbb hg5aabababbbbb vg5aabababbbbb cents5aabababbbbb
theorem g5aabababbbb : At table 5 34 (5/131072) (3/65536) r5aabababbbb := cutY (region := r5aabababbbb) g5aabababbbba g5aabababbbbb
theorem g5aabababbb : At table 5 34 (5/131072) (3/65536) r5aabababbb := cutX (region := r5aabababbb) g5aabababbba g5aabababbbb
theorem g5aabababb : At table 5 34 (5/131072) (3/65536) r5aabababb := cutY (region := r5aabababb) g5aabababba g5aabababbb
theorem g5aababab : At table 5 34 (5/131072) (3/65536) r5aababab := cutX (region := r5aababab) g5aabababa g5aabababb
#print axioms g5aababab
end SqPack.T5.Cell19.Cut5N34B0
