import SqPack.T5.Cell19.Cut5N14B0Frame0
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm43
import SqPack.T5.Cell19.CutGm44
import SqPack.T5.Cell19.CutGm45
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
noncomputable def r5aaaaaabbaabaaa : Panel := {r5aaaaaabbaabaa with xr := r5aaaaaabbaabaa.xl.mid r5aaaaaabbaabaa.xr}
noncomputable def r5aaaaaabbaabaaaa : Panel := {r5aaaaaabbaabaaa with yr := r5aaaaaabbaabaaa.yl.mid r5aaaaaabbaabaaa.yr}
noncomputable def r5aaaaaabbaabaaaaa : Panel := {r5aaaaaabbaabaaaa with xr := r5aaaaaabbaabaaaa.xl.mid r5aaaaaabbaabaaaa.xr}
noncomputable def r5aaaaaabbaabaaaaaa : Panel := {r5aaaaaabbaabaaaaa with yr := r5aaaaaabbaabaaaaa.yl.mid r5aaaaaabbaabaaaaa.yr}
noncomputable def hg5aaaaaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaaaaaa : SqPack.T5.Cell19.CutGm.S03b9a976faa05d21.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaaaaaa = true := by rw [panel_eq (a := r5aaaaaabbaabaaaaaa) (b := SqPack.T5.Cell19.CutGm.S03b9a976faa05d21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S03b9a976faa05d21.valid
theorem cents5aaaaaabbaabaaaaaa : SqPack.T5.Cell19.CutGm.S03b9a976faa05d21.fees.pass 5 14 (select hg5aaaaaabbaabaaaaaa hw) (select vg5aaaaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabbaabaaaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaaaaaa hg5aaaaaabbaabaaaaaa vg5aaaaaabbaabaaaaaa cents5aaaaaabbaabaaaaaa
noncomputable def r5aaaaaabbaabaaaaab : Panel := {r5aaaaaabbaabaaaaa with yl := r5aaaaaabbaabaaaaa.yl.mid r5aaaaaabbaabaaaaa.yr}
noncomputable def r5aaaaaabbaabaaaaaba : Panel := {r5aaaaaabbaabaaaaab with xr := r5aaaaaabbaabaaaaab.xl.mid r5aaaaaabbaabaaaaab.xr}
noncomputable def r5aaaaaabbaabaaaaabaa : Panel := {r5aaaaaabbaabaaaaaba with yr := r5aaaaaabbaabaaaaaba.yl.mid r5aaaaaabbaabaaaaaba.yr}
noncomputable def hg5aaaaaabbaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaaaaabaa : SqPack.T5.Cell19.CutGm.Sda6af37a384a27a1.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaaaaabaa = true := by rw [panel_eq (a := r5aaaaaabbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sda6af37a384a27a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda6af37a384a27a1.valid
theorem cents5aaaaaabbaabaaaaabaa : SqPack.T5.Cell19.CutGm.Sda6af37a384a27a1.fees.pass 5 14 (select hg5aaaaaabbaabaaaaabaa hw) (select vg5aaaaaabbaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaabbaabaaaaabaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaaaaabaa hg5aaaaaabbaabaaaaabaa vg5aaaaaabbaabaaaaabaa cents5aaaaaabbaabaaaaabaa
noncomputable def r5aaaaaabbaabaaaaabab : Panel := {r5aaaaaabbaabaaaaaba with yl := r5aaaaaabbaabaaaaaba.yl.mid r5aaaaaabbaabaaaaaba.yr}
noncomputable def r5aaaaaabbaabaaaaababa : Panel := {r5aaaaaabbaabaaaaabab with xr := r5aaaaaabbaabaaaaabab.xl.mid r5aaaaaabbaabaaaaabab.xr}
noncomputable def r5aaaaaabbaabaaaaababaa : Panel := {r5aaaaaabbaabaaaaababa with yr := r5aaaaaabbaabaaaaababa.yl.mid r5aaaaaabbaabaaaaababa.yr}
noncomputable def r5aaaaaabbaabaaaaababaaa : Panel := {r5aaaaaabbaabaaaaababaa with xr := r5aaaaaabbaabaaaaababaa.xl.mid r5aaaaaabbaabaaaaababaa.xr}
noncomputable def r5aaaaaabbaabaaaaababaaaa : Panel := {r5aaaaaabbaabaaaaababaaa with yr := r5aaaaaabbaabaaaaababaaa.yl.mid r5aaaaaabbaabaaaaababaaa.yr}
noncomputable def hg5aaaaaabbaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S6e911b92cd5d29f6.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaaaaababaaaa = true := by rw [panel_eq (a := r5aaaaaabbaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S6e911b92cd5d29f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e911b92cd5d29f6.valid
theorem cents5aaaaaabbaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S6e911b92cd5d29f6.fees.pass 5 14 (select hg5aaaaaabbaabaaaaababaaaa hw) (select vg5aaaaaabbaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaaaaabbaabaaaaababaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaaaaababaaaa hg5aaaaaabbaabaaaaababaaaa vg5aaaaaabbaabaaaaababaaaa cents5aaaaaabbaabaaaaababaaaa
noncomputable def r5aaaaaabbaabaaaaababaaab : Panel := {r5aaaaaabbaabaaaaababaaa with yl := r5aaaaaabbaabaaaaababaaa.yl.mid r5aaaaaabbaabaaaaababaaa.yr}
noncomputable def hg5aaaaaabbaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaaaaababaaab : SqPack.T5.Cell19.CutGm.Sb76f726864c2efd5.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaaaaababaaab = true := by rw [panel_eq (a := r5aaaaaabbaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.Sb76f726864c2efd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb76f726864c2efd5.valid
theorem cents5aaaaaabbaabaaaaababaaab : SqPack.T5.Cell19.CutGm.Sb76f726864c2efd5.fees.pass 5 14 (select hg5aaaaaabbaabaaaaababaaab hw) (select vg5aaaaaabbaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaaaabbaabaaaaababaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaaaaababaaab hg5aaaaaabbaabaaaaababaaab vg5aaaaaabbaabaaaaababaaab cents5aaaaaabbaabaaaaababaaab
theorem g5aaaaaabbaabaaaaababaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaaababaaa := cutY (region := r5aaaaaabbaabaaaaababaaa) g5aaaaaabbaabaaaaababaaaa g5aaaaaabbaabaaaaababaaab
noncomputable def r5aaaaaabbaabaaaaababaab : Panel := {r5aaaaaabbaabaaaaababaa with xl := r5aaaaaabbaabaaaaababaa.xl.mid r5aaaaaabbaabaaaaababaa.xr}
noncomputable def r5aaaaaabbaabaaaaababaaba : Panel := {r5aaaaaabbaabaaaaababaab with yr := r5aaaaaabbaabaaaaababaab.yl.mid r5aaaaaabbaabaaaaababaab.yr}
noncomputable def hg5aaaaaabbaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaaaaababaaba : SqPack.T5.Cell19.CutGm.Sc83414fa2edfc9b5.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaaaaababaaba = true := by rw [panel_eq (a := r5aaaaaabbaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.Sc83414fa2edfc9b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc83414fa2edfc9b5.valid
theorem cents5aaaaaabbaabaaaaababaaba : SqPack.T5.Cell19.CutGm.Sc83414fa2edfc9b5.fees.pass 5 14 (select hg5aaaaaabbaabaaaaababaaba hw) (select vg5aaaaaabbaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaaabbaabaaaaababaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaaaaababaaba hg5aaaaaabbaabaaaaababaaba vg5aaaaaabbaabaaaaababaaba cents5aaaaaabbaabaaaaababaaba
noncomputable def r5aaaaaabbaabaaaaababaabb : Panel := {r5aaaaaabbaabaaaaababaab with yl := r5aaaaaabbaabaaaaababaab.yl.mid r5aaaaaabbaabaaaaababaab.yr}
noncomputable def hg5aaaaaabbaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaaaaababaabb : SqPack.T5.Cell19.CutGm.Sdb368fb4813cc726.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaaaaababaabb = true := by rw [panel_eq (a := r5aaaaaabbaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGm.Sdb368fb4813cc726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdb368fb4813cc726.valid
theorem cents5aaaaaabbaabaaaaababaabb : SqPack.T5.Cell19.CutGm.Sdb368fb4813cc726.fees.pass 5 14 (select hg5aaaaaabbaabaaaaababaabb hw) (select vg5aaaaaabbaabaaaaababaabb vw) = true := by decide +kernel
theorem g5aaaaaabbaabaaaaababaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaaaaababaabb hg5aaaaaabbaabaaaaababaabb vg5aaaaaabbaabaaaaababaabb cents5aaaaaabbaabaaaaababaabb
theorem g5aaaaaabbaabaaaaababaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaaababaab := cutY (region := r5aaaaaabbaabaaaaababaab) g5aaaaaabbaabaaaaababaaba g5aaaaaabbaabaaaaababaabb
theorem g5aaaaaabbaabaaaaababaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaaababaa := cutX (region := r5aaaaaabbaabaaaaababaa) g5aaaaaabbaabaaaaababaaa g5aaaaaabbaabaaaaababaab
noncomputable def r5aaaaaabbaabaaaaababab : Panel := {r5aaaaaabbaabaaaaababa with yl := r5aaaaaabbaabaaaaababa.yl.mid r5aaaaaabbaabaaaaababa.yr}
noncomputable def hg5aaaaaabbaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaaaaababab : SqPack.T5.Cell19.CutGm.Sb7b42f5c28db5860.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaaaaababab = true := by rw [panel_eq (a := r5aaaaaabbaabaaaaababab) (b := SqPack.T5.Cell19.CutGm.Sb7b42f5c28db5860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb7b42f5c28db5860.valid
theorem cents5aaaaaabbaabaaaaababab : SqPack.T5.Cell19.CutGm.Sb7b42f5c28db5860.fees.pass 5 14 (select hg5aaaaaabbaabaaaaababab hw) (select vg5aaaaaabbaabaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaabbaabaaaaababab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaaaaababab hg5aaaaaabbaabaaaaababab vg5aaaaaabbaabaaaaababab cents5aaaaaabbaabaaaaababab
theorem g5aaaaaabbaabaaaaababa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaaababa := cutY (region := r5aaaaaabbaabaaaaababa) g5aaaaaabbaabaaaaababaa g5aaaaaabbaabaaaaababab
noncomputable def r5aaaaaabbaabaaaaababb : Panel := {r5aaaaaabbaabaaaaabab with xl := r5aaaaaabbaabaaaaabab.xl.mid r5aaaaaabbaabaaaaabab.xr}
noncomputable def r5aaaaaabbaabaaaaababba : Panel := {r5aaaaaabbaabaaaaababb with yr := r5aaaaaabbaabaaaaababb.yl.mid r5aaaaaabbaabaaaaababb.yr}
noncomputable def r5aaaaaabbaabaaaaababbaa : Panel := {r5aaaaaabbaabaaaaababba with xr := r5aaaaaabbaabaaaaababba.xl.mid r5aaaaaabbaabaaaaababba.xr}
noncomputable def r5aaaaaabbaabaaaaababbaaa : Panel := {r5aaaaaabbaabaaaaababbaa with yr := r5aaaaaabbaabaaaaababbaa.yl.mid r5aaaaaabbaabaaaaababbaa.yr}
noncomputable def hg5aaaaaabbaabaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.Sbab85d4c3c8e47bf.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaaaaababbaaa = true := by rw [panel_eq (a := r5aaaaaabbaabaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Sbab85d4c3c8e47bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbab85d4c3c8e47bf.valid
theorem cents5aaaaaabbaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.Sbab85d4c3c8e47bf.fees.pass 5 14 (select hg5aaaaaabbaabaaaaababbaaa hw) (select vg5aaaaaabbaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaaabbaabaaaaababbaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaaaaababbaaa hg5aaaaaabbaabaaaaababbaaa vg5aaaaaabbaabaaaaababbaaa cents5aaaaaabbaabaaaaababbaaa
noncomputable def r5aaaaaabbaabaaaaababbaab : Panel := {r5aaaaaabbaabaaaaababbaa with yl := r5aaaaaabbaabaaaaababbaa.yl.mid r5aaaaaabbaabaaaaababbaa.yr}
noncomputable def hg5aaaaaabbaabaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaaaaababbaab : SqPack.T5.Cell19.CutGm.S320a5bc70ef0a1d5.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaaaaababbaab = true := by rw [panel_eq (a := r5aaaaaabbaabaaaaababbaab) (b := SqPack.T5.Cell19.CutGm.S320a5bc70ef0a1d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S320a5bc70ef0a1d5.valid
theorem cents5aaaaaabbaabaaaaababbaab : SqPack.T5.Cell19.CutGm.S320a5bc70ef0a1d5.fees.pass 5 14 (select hg5aaaaaabbaabaaaaababbaab hw) (select vg5aaaaaabbaabaaaaababbaab vw) = true := by decide +kernel
theorem g5aaaaaabbaabaaaaababbaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaaaaababbaab hg5aaaaaabbaabaaaaababbaab vg5aaaaaabbaabaaaaababbaab cents5aaaaaabbaabaaaaababbaab
theorem g5aaaaaabbaabaaaaababbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaaababbaa := cutY (region := r5aaaaaabbaabaaaaababbaa) g5aaaaaabbaabaaaaababbaaa g5aaaaaabbaabaaaaababbaab
noncomputable def r5aaaaaabbaabaaaaababbab : Panel := {r5aaaaaabbaabaaaaababba with xl := r5aaaaaabbaabaaaaababba.xl.mid r5aaaaaabbaabaaaaababba.xr}
noncomputable def hg5aaaaaabbaabaaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaaaaababbab : SqPack.T5.Cell19.CutGm.S2e5d2cae404ca373.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaaaaababbab = true := by rw [panel_eq (a := r5aaaaaabbaabaaaaababbab) (b := SqPack.T5.Cell19.CutGm.S2e5d2cae404ca373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e5d2cae404ca373.valid
theorem cents5aaaaaabbaabaaaaababbab : SqPack.T5.Cell19.CutGm.S2e5d2cae404ca373.fees.pass 5 14 (select hg5aaaaaabbaabaaaaababbab hw) (select vg5aaaaaabbaabaaaaababbab vw) = true := by decide +kernel
theorem g5aaaaaabbaabaaaaababbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaaaaababbab hg5aaaaaabbaabaaaaababbab vg5aaaaaabbaabaaaaababbab cents5aaaaaabbaabaaaaababbab
theorem g5aaaaaabbaabaaaaababba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaaababba := cutX (region := r5aaaaaabbaabaaaaababba) g5aaaaaabbaabaaaaababbaa g5aaaaaabbaabaaaaababbab
noncomputable def r5aaaaaabbaabaaaaababbb : Panel := {r5aaaaaabbaabaaaaababb with yl := r5aaaaaabbaabaaaaababb.yl.mid r5aaaaaabbaabaaaaababb.yr}
noncomputable def hg5aaaaaabbaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaaaaababbb : SqPack.T5.Cell19.CutGm.Sf524dc20c1c519dd.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaaaaababbb = true := by rw [panel_eq (a := r5aaaaaabbaabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Sf524dc20c1c519dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf524dc20c1c519dd.valid
theorem cents5aaaaaabbaabaaaaababbb : SqPack.T5.Cell19.CutGm.Sf524dc20c1c519dd.fees.pass 5 14 (select hg5aaaaaabbaabaaaaababbb hw) (select vg5aaaaaabbaabaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaabbaabaaaaababbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaaaaababbb hg5aaaaaabbaabaaaaababbb vg5aaaaaabbaabaaaaababbb cents5aaaaaabbaabaaaaababbb
theorem g5aaaaaabbaabaaaaababb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaaababb := cutY (region := r5aaaaaabbaabaaaaababb) g5aaaaaabbaabaaaaababba g5aaaaaabbaabaaaaababbb
theorem g5aaaaaabbaabaaaaabab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaaabab := cutX (region := r5aaaaaabbaabaaaaabab) g5aaaaaabbaabaaaaababa g5aaaaaabbaabaaaaababb
theorem g5aaaaaabbaabaaaaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaaaba := cutY (region := r5aaaaaabbaabaaaaaba) g5aaaaaabbaabaaaaabaa g5aaaaaabbaabaaaaabab
noncomputable def r5aaaaaabbaabaaaaabb : Panel := {r5aaaaaabbaabaaaaab with xl := r5aaaaaabbaabaaaaab.xl.mid r5aaaaaabbaabaaaaab.xr}
noncomputable def r5aaaaaabbaabaaaaabba : Panel := {r5aaaaaabbaabaaaaabb with yr := r5aaaaaabbaabaaaaabb.yl.mid r5aaaaaabbaabaaaaabb.yr}
noncomputable def hg5aaaaaabbaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaaaaabba : SqPack.T5.Cell19.CutGm.S452fd55736b73c05.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaaaaabba = true := by rw [panel_eq (a := r5aaaaaabbaabaaaaabba) (b := SqPack.T5.Cell19.CutGm.S452fd55736b73c05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S452fd55736b73c05.valid
theorem cents5aaaaaabbaabaaaaabba : SqPack.T5.Cell19.CutGm.S452fd55736b73c05.fees.pass 5 14 (select hg5aaaaaabbaabaaaaabba hw) (select vg5aaaaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaabbaabaaaaabba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaaaaabba hg5aaaaaabbaabaaaaabba vg5aaaaaabbaabaaaaabba cents5aaaaaabbaabaaaaabba
noncomputable def r5aaaaaabbaabaaaaabbb : Panel := {r5aaaaaabbaabaaaaabb with yl := r5aaaaaabbaabaaaaabb.yl.mid r5aaaaaabbaabaaaaabb.yr}
noncomputable def r5aaaaaabbaabaaaaabbba : Panel := {r5aaaaaabbaabaaaaabbb with xr := r5aaaaaabbaabaaaaabbb.xl.mid r5aaaaaabbaabaaaaabbb.xr}
noncomputable def r5aaaaaabbaabaaaaabbbaa : Panel := {r5aaaaaabbaabaaaaabbba with yr := r5aaaaaabbaabaaaaabbba.yl.mid r5aaaaaabbaabaaaaabbba.yr}
noncomputable def hg5aaaaaabbaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sc1460505f23ef0ff.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaaaaabbbaa = true := by rw [panel_eq (a := r5aaaaaabbaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sc1460505f23ef0ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1460505f23ef0ff.valid
theorem cents5aaaaaabbaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sc1460505f23ef0ff.fees.pass 5 14 (select hg5aaaaaabbaabaaaaabbbaa hw) (select vg5aaaaaabbaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaabbaabaaaaabbbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaaaaabbbaa hg5aaaaaabbaabaaaaabbbaa vg5aaaaaabbaabaaaaabbbaa cents5aaaaaabbaabaaaaabbbaa
noncomputable def r5aaaaaabbaabaaaaabbbab : Panel := {r5aaaaaabbaabaaaaabbba with yl := r5aaaaaabbaabaaaaabbba.yl.mid r5aaaaaabbaabaaaaabbba.yr}
noncomputable def hg5aaaaaabbaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S12ade5172e7878bb.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaaaaabbbab = true := by rw [panel_eq (a := r5aaaaaabbaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S12ade5172e7878bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S12ade5172e7878bb.valid
theorem cents5aaaaaabbaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S12ade5172e7878bb.fees.pass 5 14 (select hg5aaaaaabbaabaaaaabbbab hw) (select vg5aaaaaabbaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaabbaabaaaaabbbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaaaaabbbab hg5aaaaaabbaabaaaaabbbab vg5aaaaaabbaabaaaaabbbab cents5aaaaaabbaabaaaaabbbab
theorem g5aaaaaabbaabaaaaabbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaaabbba := cutY (region := r5aaaaaabbaabaaaaabbba) g5aaaaaabbaabaaaaabbbaa g5aaaaaabbaabaaaaabbbab
noncomputable def r5aaaaaabbaabaaaaabbbb : Panel := {r5aaaaaabbaabaaaaabbb with xl := r5aaaaaabbaabaaaaabbb.xl.mid r5aaaaaabbaabaaaaabbb.xr}
noncomputable def r5aaaaaabbaabaaaaabbbba : Panel := {r5aaaaaabbaabaaaaabbbb with yr := r5aaaaaabbaabaaaaabbbb.yl.mid r5aaaaaabbaabaaaaabbbb.yr}
noncomputable def hg5aaaaaabbaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S1f884db623ffaffd.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaaaaabbbba = true := by rw [panel_eq (a := r5aaaaaabbaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S1f884db623ffaffd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f884db623ffaffd.valid
theorem cents5aaaaaabbaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S1f884db623ffaffd.fees.pass 5 14 (select hg5aaaaaabbaabaaaaabbbba hw) (select vg5aaaaaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaabbaabaaaaabbbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaaaaabbbba hg5aaaaaabbaabaaaaabbbba vg5aaaaaabbaabaaaaabbbba cents5aaaaaabbaabaaaaabbbba
noncomputable def r5aaaaaabbaabaaaaabbbbb : Panel := {r5aaaaaabbaabaaaaabbbb with yl := r5aaaaaabbaabaaaaabbbb.yl.mid r5aaaaaabbaabaaaaabbbb.yr}
noncomputable def hg5aaaaaabbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S20f32ef9cc858208.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaaaaabbbbb = true := by rw [panel_eq (a := r5aaaaaabbaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S20f32ef9cc858208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S20f32ef9cc858208.valid
theorem cents5aaaaaabbaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S20f32ef9cc858208.fees.pass 5 14 (select hg5aaaaaabbaabaaaaabbbbb hw) (select vg5aaaaaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaabbaabaaaaabbbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaaaaabbbbb hg5aaaaaabbaabaaaaabbbbb vg5aaaaaabbaabaaaaabbbbb cents5aaaaaabbaabaaaaabbbbb
theorem g5aaaaaabbaabaaaaabbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaaabbbb := cutY (region := r5aaaaaabbaabaaaaabbbb) g5aaaaaabbaabaaaaabbbba g5aaaaaabbaabaaaaabbbbb
theorem g5aaaaaabbaabaaaaabbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaaabbb := cutX (region := r5aaaaaabbaabaaaaabbb) g5aaaaaabbaabaaaaabbba g5aaaaaabbaabaaaaabbbb
theorem g5aaaaaabbaabaaaaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaaabb := cutY (region := r5aaaaaabbaabaaaaabb) g5aaaaaabbaabaaaaabba g5aaaaaabbaabaaaaabbb
theorem g5aaaaaabbaabaaaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaaab := cutX (region := r5aaaaaabbaabaaaaab) g5aaaaaabbaabaaaaaba g5aaaaaabbaabaaaaabb
theorem g5aaaaaabbaabaaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaaa := cutY (region := r5aaaaaabbaabaaaaa) g5aaaaaabbaabaaaaaa g5aaaaaabbaabaaaaab
noncomputable def r5aaaaaabbaabaaaab : Panel := {r5aaaaaabbaabaaaa with xl := r5aaaaaabbaabaaaa.xl.mid r5aaaaaabbaabaaaa.xr}
noncomputable def r5aaaaaabbaabaaaaba : Panel := {r5aaaaaabbaabaaaab with yr := r5aaaaaabbaabaaaab.yl.mid r5aaaaaabbaabaaaab.yr}
noncomputable def hg5aaaaaabbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaaaaba : SqPack.T5.Cell19.CutGm.S9bbd198483860b81.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaaaaba = true := by rw [panel_eq (a := r5aaaaaabbaabaaaaba) (b := SqPack.T5.Cell19.CutGm.S9bbd198483860b81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9bbd198483860b81.valid
theorem cents5aaaaaabbaabaaaaba : SqPack.T5.Cell19.CutGm.S9bbd198483860b81.fees.pass 5 14 (select hg5aaaaaabbaabaaaaba hw) (select vg5aaaaaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aaaaaabbaabaaaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaaaaba hg5aaaaaabbaabaaaaba vg5aaaaaabbaabaaaaba cents5aaaaaabbaabaaaaba
noncomputable def r5aaaaaabbaabaaaabb : Panel := {r5aaaaaabbaabaaaab with yl := r5aaaaaabbaabaaaab.yl.mid r5aaaaaabbaabaaaab.yr}
noncomputable def r5aaaaaabbaabaaaabba : Panel := {r5aaaaaabbaabaaaabb with xr := r5aaaaaabbaabaaaabb.xl.mid r5aaaaaabbaabaaaabb.xr}
noncomputable def r5aaaaaabbaabaaaabbaa : Panel := {r5aaaaaabbaabaaaabba with yr := r5aaaaaabbaabaaaabba.yl.mid r5aaaaaabbaabaaaabba.yr}
noncomputable def hg5aaaaaabbaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaaaabbaa : SqPack.T5.Cell19.CutGm.Sb1092de3f73e09c8.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaaaabbaa = true := by rw [panel_eq (a := r5aaaaaabbaabaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Sb1092de3f73e09c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb1092de3f73e09c8.valid
theorem cents5aaaaaabbaabaaaabbaa : SqPack.T5.Cell19.CutGm.Sb1092de3f73e09c8.fees.pass 5 14 (select hg5aaaaaabbaabaaaabbaa hw) (select vg5aaaaaabbaabaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaabbaabaaaabbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaaaabbaa hg5aaaaaabbaabaaaabbaa vg5aaaaaabbaabaaaabbaa cents5aaaaaabbaabaaaabbaa
noncomputable def r5aaaaaabbaabaaaabbab : Panel := {r5aaaaaabbaabaaaabba with yl := r5aaaaaabbaabaaaabba.yl.mid r5aaaaaabbaabaaaabba.yr}
noncomputable def r5aaaaaabbaabaaaabbaba : Panel := {r5aaaaaabbaabaaaabbab with xr := r5aaaaaabbaabaaaabbab.xl.mid r5aaaaaabbaabaaaabbab.xr}
noncomputable def r5aaaaaabbaabaaaabbabaa : Panel := {r5aaaaaabbaabaaaabbaba with yr := r5aaaaaabbaabaaaabbaba.yl.mid r5aaaaaabbaabaaaabbaba.yr}
noncomputable def hg5aaaaaabbaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S7e004ed220a1152b.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaaaabbabaa = true := by rw [panel_eq (a := r5aaaaaabbaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S7e004ed220a1152b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e004ed220a1152b.valid
theorem cents5aaaaaabbaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S7e004ed220a1152b.fees.pass 5 14 (select hg5aaaaaabbaabaaaabbabaa hw) (select vg5aaaaaabbaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaabbaabaaaabbabaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaaaabbabaa hg5aaaaaabbaabaaaabbabaa vg5aaaaaabbaabaaaabbabaa cents5aaaaaabbaabaaaabbabaa
noncomputable def r5aaaaaabbaabaaaabbabab : Panel := {r5aaaaaabbaabaaaabbaba with yl := r5aaaaaabbaabaaaabbaba.yl.mid r5aaaaaabbaabaaaabbaba.yr}
noncomputable def r5aaaaaabbaabaaaabbababa : Panel := {r5aaaaaabbaabaaaabbabab with xr := r5aaaaaabbaabaaaabbabab.xl.mid r5aaaaaabbaabaaaabbabab.xr}
noncomputable def hg5aaaaaabbaabaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaaaabbababa : SqPack.T5.Cell19.CutGm.S2dcec861f4ea8180.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaaaabbababa = true := by rw [panel_eq (a := r5aaaaaabbaabaaaabbababa) (b := SqPack.T5.Cell19.CutGm.S2dcec861f4ea8180.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2dcec861f4ea8180.valid
theorem cents5aaaaaabbaabaaaabbababa : SqPack.T5.Cell19.CutGm.S2dcec861f4ea8180.fees.pass 5 14 (select hg5aaaaaabbaabaaaabbababa hw) (select vg5aaaaaabbaabaaaabbababa vw) = true := by decide +kernel
theorem g5aaaaaabbaabaaaabbababa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaaaabbababa hg5aaaaaabbaabaaaabbababa vg5aaaaaabbaabaaaabbababa cents5aaaaaabbaabaaaabbababa
noncomputable def r5aaaaaabbaabaaaabbababb : Panel := {r5aaaaaabbaabaaaabbabab with xl := r5aaaaaabbaabaaaabbabab.xl.mid r5aaaaaabbaabaaaabbabab.xr}
noncomputable def r5aaaaaabbaabaaaabbababba : Panel := {r5aaaaaabbaabaaaabbababb with yr := r5aaaaaabbaabaaaabbababb.yl.mid r5aaaaaabbaabaaaabbababb.yr}
noncomputable def hg5aaaaaabbaabaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaaaabbababba : SqPack.T5.Cell19.CutGm.S37a237d9244a6efe.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaaaabbababba = true := by rw [panel_eq (a := r5aaaaaabbaabaaaabbababba) (b := SqPack.T5.Cell19.CutGm.S37a237d9244a6efe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S37a237d9244a6efe.valid
theorem cents5aaaaaabbaabaaaabbababba : SqPack.T5.Cell19.CutGm.S37a237d9244a6efe.fees.pass 5 14 (select hg5aaaaaabbaabaaaabbababba hw) (select vg5aaaaaabbaabaaaabbababba vw) = true := by decide +kernel
theorem g5aaaaaabbaabaaaabbababba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaaaabbababba hg5aaaaaabbaabaaaabbababba vg5aaaaaabbaabaaaabbababba cents5aaaaaabbaabaaaabbababba
noncomputable def r5aaaaaabbaabaaaabbababbb : Panel := {r5aaaaaabbaabaaaabbababb with yl := r5aaaaaabbaabaaaabbababb.yl.mid r5aaaaaabbaabaaaabbababb.yr}
noncomputable def hg5aaaaaabbaabaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaaaabbababbb : SqPack.T5.Cell19.CutGm.S920cd0bec4d4ae86.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaaaabbababbb = true := by rw [panel_eq (a := r5aaaaaabbaabaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.S920cd0bec4d4ae86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S920cd0bec4d4ae86.valid
theorem cents5aaaaaabbaabaaaabbababbb : SqPack.T5.Cell19.CutGm.S920cd0bec4d4ae86.fees.pass 5 14 (select hg5aaaaaabbaabaaaabbababbb hw) (select vg5aaaaaabbaabaaaabbababbb vw) = true := by decide +kernel
theorem g5aaaaaabbaabaaaabbababbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaaaabbababbb hg5aaaaaabbaabaaaabbababbb vg5aaaaaabbaabaaaabbababbb cents5aaaaaabbaabaaaabbababbb
theorem g5aaaaaabbaabaaaabbababb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaabbababb := cutY (region := r5aaaaaabbaabaaaabbababb) g5aaaaaabbaabaaaabbababba g5aaaaaabbaabaaaabbababbb
theorem g5aaaaaabbaabaaaabbabab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaabbabab := cutX (region := r5aaaaaabbaabaaaabbabab) g5aaaaaabbaabaaaabbababa g5aaaaaabbaabaaaabbababb
theorem g5aaaaaabbaabaaaabbaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaabbaba := cutY (region := r5aaaaaabbaabaaaabbaba) g5aaaaaabbaabaaaabbabaa g5aaaaaabbaabaaaabbabab
noncomputable def r5aaaaaabbaabaaaabbabb : Panel := {r5aaaaaabbaabaaaabbab with xl := r5aaaaaabbaabaaaabbab.xl.mid r5aaaaaabbaabaaaabbab.xr}
noncomputable def r5aaaaaabbaabaaaabbabba : Panel := {r5aaaaaabbaabaaaabbabb with yr := r5aaaaaabbaabaaaabbabb.yl.mid r5aaaaaabbaabaaaabbabb.yr}
noncomputable def hg5aaaaaabbaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaaaabbabba : SqPack.T5.Cell19.CutGm.Sac4325f207524b14.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaaaabbabba = true := by rw [panel_eq (a := r5aaaaaabbaabaaaabbabba) (b := SqPack.T5.Cell19.CutGm.Sac4325f207524b14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sac4325f207524b14.valid
theorem cents5aaaaaabbaabaaaabbabba : SqPack.T5.Cell19.CutGm.Sac4325f207524b14.fees.pass 5 14 (select hg5aaaaaabbaabaaaabbabba hw) (select vg5aaaaaabbaabaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaaabbaabaaaabbabba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaaaabbabba hg5aaaaaabbaabaaaabbabba vg5aaaaaabbaabaaaabbabba cents5aaaaaabbaabaaaabbabba
noncomputable def r5aaaaaabbaabaaaabbabbb : Panel := {r5aaaaaabbaabaaaabbabb with yl := r5aaaaaabbaabaaaabbabb.yl.mid r5aaaaaabbaabaaaabbabb.yr}
noncomputable def r5aaaaaabbaabaaaabbabbba : Panel := {r5aaaaaabbaabaaaabbabbb with xr := r5aaaaaabbaabaaaabbabbb.xl.mid r5aaaaaabbaabaaaabbabbb.xr}
noncomputable def r5aaaaaabbaabaaaabbabbbaa : Panel := {r5aaaaaabbaabaaaabbabbba with yr := r5aaaaaabbaabaaaabbabbba.yl.mid r5aaaaaabbaabaaaabbabbba.yr}
noncomputable def hg5aaaaaabbaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.Sae3ba1caabc68fd7.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaaaabbabbbaa = true := by rw [panel_eq (a := r5aaaaaabbaabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sae3ba1caabc68fd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae3ba1caabc68fd7.valid
theorem cents5aaaaaabbaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.Sae3ba1caabc68fd7.fees.pass 5 14 (select hg5aaaaaabbaabaaaabbabbbaa hw) (select vg5aaaaaabbaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaaaabbaabaaaabbabbbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaaaabbabbbaa hg5aaaaaabbaabaaaabbabbbaa vg5aaaaaabbaabaaaabbabbbaa cents5aaaaaabbaabaaaabbabbbaa
noncomputable def r5aaaaaabbaabaaaabbabbbab : Panel := {r5aaaaaabbaabaaaabbabbba with yl := r5aaaaaabbaabaaaabbabbba.yl.mid r5aaaaaabbaabaaaabbabbba.yr}
noncomputable def hg5aaaaaabbaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.Sc8ff33dab39b408b.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaaaabbabbbab = true := by rw [panel_eq (a := r5aaaaaabbaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Sc8ff33dab39b408b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc8ff33dab39b408b.valid
theorem cents5aaaaaabbaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.Sc8ff33dab39b408b.fees.pass 5 14 (select hg5aaaaaabbaabaaaabbabbbab hw) (select vg5aaaaaabbaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaaabbaabaaaabbabbbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaaaabbabbbab hg5aaaaaabbaabaaaabbabbbab vg5aaaaaabbaabaaaabbabbbab cents5aaaaaabbaabaaaabbabbbab
theorem g5aaaaaabbaabaaaabbabbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaabbabbba := cutY (region := r5aaaaaabbaabaaaabbabbba) g5aaaaaabbaabaaaabbabbbaa g5aaaaaabbaabaaaabbabbbab
noncomputable def r5aaaaaabbaabaaaabbabbbb : Panel := {r5aaaaaabbaabaaaabbabbb with xl := r5aaaaaabbaabaaaabbabbb.xl.mid r5aaaaaabbaabaaaabbabbb.xr}
noncomputable def r5aaaaaabbaabaaaabbabbbba : Panel := {r5aaaaaabbaabaaaabbabbbb with yr := r5aaaaaabbaabaaaabbabbbb.yl.mid r5aaaaaabbaabaaaabbabbbb.yr}
noncomputable def hg5aaaaaabbaabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S8c55cd5881a858f4.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaaaabbabbbba = true := by rw [panel_eq (a := r5aaaaaabbaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S8c55cd5881a858f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c55cd5881a858f4.valid
theorem cents5aaaaaabbaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S8c55cd5881a858f4.fees.pass 5 14 (select hg5aaaaaabbaabaaaabbabbbba hw) (select vg5aaaaaabbaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaaabbaabaaaabbabbbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaaaabbabbbba hg5aaaaaabbaabaaaabbabbbba vg5aaaaaabbaabaaaabbabbbba cents5aaaaaabbaabaaaabbabbbba
noncomputable def r5aaaaaabbaabaaaabbabbbbb : Panel := {r5aaaaaabbaabaaaabbabbbb with yl := r5aaaaaabbaabaaaabbabbbb.yl.mid r5aaaaaabbaabaaaabbabbbb.yr}
noncomputable def hg5aaaaaabbaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.S859562a77dcec93f.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaaaabbabbbbb = true := by rw [panel_eq (a := r5aaaaaabbaabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S859562a77dcec93f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S859562a77dcec93f.valid
theorem cents5aaaaaabbaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.S859562a77dcec93f.fees.pass 5 14 (select hg5aaaaaabbaabaaaabbabbbbb hw) (select vg5aaaaaabbaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaaaabbaabaaaabbabbbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaaaabbabbbbb hg5aaaaaabbaabaaaabbabbbbb vg5aaaaaabbaabaaaabbabbbbb cents5aaaaaabbaabaaaabbabbbbb
theorem g5aaaaaabbaabaaaabbabbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaabbabbbb := cutY (region := r5aaaaaabbaabaaaabbabbbb) g5aaaaaabbaabaaaabbabbbba g5aaaaaabbaabaaaabbabbbbb
theorem g5aaaaaabbaabaaaabbabbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaabbabbb := cutX (region := r5aaaaaabbaabaaaabbabbb) g5aaaaaabbaabaaaabbabbba g5aaaaaabbaabaaaabbabbbb
theorem g5aaaaaabbaabaaaabbabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaabbabb := cutY (region := r5aaaaaabbaabaaaabbabb) g5aaaaaabbaabaaaabbabba g5aaaaaabbaabaaaabbabbb
theorem g5aaaaaabbaabaaaabbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaabbab := cutX (region := r5aaaaaabbaabaaaabbab) g5aaaaaabbaabaaaabbaba g5aaaaaabbaabaaaabbabb
theorem g5aaaaaabbaabaaaabba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaabba := cutY (region := r5aaaaaabbaabaaaabba) g5aaaaaabbaabaaaabbaa g5aaaaaabbaabaaaabbab
noncomputable def r5aaaaaabbaabaaaabbb : Panel := {r5aaaaaabbaabaaaabb with xl := r5aaaaaabbaabaaaabb.xl.mid r5aaaaaabbaabaaaabb.xr}
noncomputable def r5aaaaaabbaabaaaabbba : Panel := {r5aaaaaabbaabaaaabbb with yr := r5aaaaaabbaabaaaabbb.yl.mid r5aaaaaabbaabaaaabbb.yr}
noncomputable def hg5aaaaaabbaabaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaaaabbba : SqPack.T5.Cell19.CutGm.S3ef0532030d03171.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaaaabbba = true := by rw [panel_eq (a := r5aaaaaabbaabaaaabbba) (b := SqPack.T5.Cell19.CutGm.S3ef0532030d03171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ef0532030d03171.valid
theorem cents5aaaaaabbaabaaaabbba : SqPack.T5.Cell19.CutGm.S3ef0532030d03171.fees.pass 5 14 (select hg5aaaaaabbaabaaaabbba hw) (select vg5aaaaaabbaabaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaabbaabaaaabbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaaaabbba hg5aaaaaabbaabaaaabbba vg5aaaaaabbaabaaaabbba cents5aaaaaabbaabaaaabbba
noncomputable def r5aaaaaabbaabaaaabbbb : Panel := {r5aaaaaabbaabaaaabbb with yl := r5aaaaaabbaabaaaabbb.yl.mid r5aaaaaabbaabaaaabbb.yr}
noncomputable def r5aaaaaabbaabaaaabbbba : Panel := {r5aaaaaabbaabaaaabbbb with xr := r5aaaaaabbaabaaaabbbb.xl.mid r5aaaaaabbaabaaaabbbb.xr}
noncomputable def r5aaaaaabbaabaaaabbbbaa : Panel := {r5aaaaaabbaabaaaabbbba with yr := r5aaaaaabbaabaaaabbbba.yl.mid r5aaaaaabbaabaaaabbbba.yr}
noncomputable def hg5aaaaaabbaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.S62d7d4bee69717f0.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaaaabbbbaa = true := by rw [panel_eq (a := r5aaaaaabbaabaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S62d7d4bee69717f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S62d7d4bee69717f0.valid
theorem cents5aaaaaabbaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.S62d7d4bee69717f0.fees.pass 5 14 (select hg5aaaaaabbaabaaaabbbbaa hw) (select vg5aaaaaabbaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaaaabbaabaaaabbbbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaaaabbbbaa hg5aaaaaabbaabaaaabbbbaa vg5aaaaaabbaabaaaabbbbaa cents5aaaaaabbaabaaaabbbbaa
noncomputable def r5aaaaaabbaabaaaabbbbab : Panel := {r5aaaaaabbaabaaaabbbba with yl := r5aaaaaabbaabaaaabbbba.yl.mid r5aaaaaabbaabaaaabbbba.yr}
noncomputable def r5aaaaaabbaabaaaabbbbaba : Panel := {r5aaaaaabbaabaaaabbbbab with xr := r5aaaaaabbaabaaaabbbbab.xl.mid r5aaaaaabbaabaaaabbbbab.xr}
noncomputable def r5aaaaaabbaabaaaabbbbabaa : Panel := {r5aaaaaabbaabaaaabbbbaba with yr := r5aaaaaabbaabaaaabbbbaba.yl.mid r5aaaaaabbaabaaaabbbbaba.yr}
noncomputable def hg5aaaaaabbaabaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S12ee297c016587a9.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaaaabbbbabaa = true := by rw [panel_eq (a := r5aaaaaabbaabaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S12ee297c016587a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S12ee297c016587a9.valid
theorem cents5aaaaaabbaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S12ee297c016587a9.fees.pass 5 14 (select hg5aaaaaabbaabaaaabbbbabaa hw) (select vg5aaaaaabbaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaaaabbaabaaaabbbbabaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaaaabbbbabaa hg5aaaaaabbaabaaaabbbbabaa vg5aaaaaabbaabaaaabbbbabaa cents5aaaaaabbaabaaaabbbbabaa
noncomputable def r5aaaaaabbaabaaaabbbbabab : Panel := {r5aaaaaabbaabaaaabbbbaba with yl := r5aaaaaabbaabaaaabbbbaba.yl.mid r5aaaaaabbaabaaaabbbbaba.yr}
noncomputable def hg5aaaaaabbaabaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaaaabbbbabab : SqPack.T5.Cell19.CutGm.S6ffb82ac0c7500ac.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaaaabbbbabab = true := by rw [panel_eq (a := r5aaaaaabbaabaaaabbbbabab) (b := SqPack.T5.Cell19.CutGm.S6ffb82ac0c7500ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ffb82ac0c7500ac.valid
theorem cents5aaaaaabbaabaaaabbbbabab : SqPack.T5.Cell19.CutGm.S6ffb82ac0c7500ac.fees.pass 5 14 (select hg5aaaaaabbaabaaaabbbbabab hw) (select vg5aaaaaabbaabaaaabbbbabab vw) = true := by decide +kernel
theorem g5aaaaaabbaabaaaabbbbabab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaaaabbbbabab hg5aaaaaabbaabaaaabbbbabab vg5aaaaaabbaabaaaabbbbabab cents5aaaaaabbaabaaaabbbbabab
theorem g5aaaaaabbaabaaaabbbbaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaabbbbaba := cutY (region := r5aaaaaabbaabaaaabbbbaba) g5aaaaaabbaabaaaabbbbabaa g5aaaaaabbaabaaaabbbbabab
noncomputable def r5aaaaaabbaabaaaabbbbabb : Panel := {r5aaaaaabbaabaaaabbbbab with xl := r5aaaaaabbaabaaaabbbbab.xl.mid r5aaaaaabbaabaaaabbbbab.xr}
noncomputable def hg5aaaaaabbaabaaaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaaaabbbbabb : SqPack.T5.Cell19.CutGm.Sff0e8b8e004541b1.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaaaabbbbabb = true := by rw [panel_eq (a := r5aaaaaabbaabaaaabbbbabb) (b := SqPack.T5.Cell19.CutGm.Sff0e8b8e004541b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sff0e8b8e004541b1.valid
theorem cents5aaaaaabbaabaaaabbbbabb : SqPack.T5.Cell19.CutGm.Sff0e8b8e004541b1.fees.pass 5 14 (select hg5aaaaaabbaabaaaabbbbabb hw) (select vg5aaaaaabbaabaaaabbbbabb vw) = true := by decide +kernel
theorem g5aaaaaabbaabaaaabbbbabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaaaabbbbabb hg5aaaaaabbaabaaaabbbbabb vg5aaaaaabbaabaaaabbbbabb cents5aaaaaabbaabaaaabbbbabb
theorem g5aaaaaabbaabaaaabbbbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaabbbbab := cutX (region := r5aaaaaabbaabaaaabbbbab) g5aaaaaabbaabaaaabbbbaba g5aaaaaabbaabaaaabbbbabb
theorem g5aaaaaabbaabaaaabbbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaabbbba := cutY (region := r5aaaaaabbaabaaaabbbba) g5aaaaaabbaabaaaabbbbaa g5aaaaaabbaabaaaabbbbab
noncomputable def r5aaaaaabbaabaaaabbbbb : Panel := {r5aaaaaabbaabaaaabbbb with xl := r5aaaaaabbaabaaaabbbb.xl.mid r5aaaaaabbaabaaaabbbb.xr}
noncomputable def hg5aaaaaabbaabaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaaaabbbbb : SqPack.T5.Cell19.CutGm.S56c4fa3686c29bdf.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaaaabbbbb = true := by rw [panel_eq (a := r5aaaaaabbaabaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S56c4fa3686c29bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S56c4fa3686c29bdf.valid
theorem cents5aaaaaabbaabaaaabbbbb : SqPack.T5.Cell19.CutGm.S56c4fa3686c29bdf.fees.pass 5 14 (select hg5aaaaaabbaabaaaabbbbb hw) (select vg5aaaaaabbaabaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaabbaabaaaabbbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaaaabbbbb hg5aaaaaabbaabaaaabbbbb vg5aaaaaabbaabaaaabbbbb cents5aaaaaabbaabaaaabbbbb
theorem g5aaaaaabbaabaaaabbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaabbbb := cutX (region := r5aaaaaabbaabaaaabbbb) g5aaaaaabbaabaaaabbbba g5aaaaaabbaabaaaabbbbb
theorem g5aaaaaabbaabaaaabbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaabbb := cutY (region := r5aaaaaabbaabaaaabbb) g5aaaaaabbaabaaaabbba g5aaaaaabbaabaaaabbbb
theorem g5aaaaaabbaabaaaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaabb := cutX (region := r5aaaaaabbaabaaaabb) g5aaaaaabbaabaaaabba g5aaaaaabbaabaaaabbb
theorem g5aaaaaabbaabaaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaab := cutY (region := r5aaaaaabbaabaaaab) g5aaaaaabbaabaaaaba g5aaaaaabbaabaaaabb
theorem g5aaaaaabbaabaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaaa := cutX (region := r5aaaaaabbaabaaaa) g5aaaaaabbaabaaaaa g5aaaaaabbaabaaaab
noncomputable def r5aaaaaabbaabaaab : Panel := {r5aaaaaabbaabaaa with yl := r5aaaaaabbaabaaa.yl.mid r5aaaaaabbaabaaa.yr}
noncomputable def hg5aaaaaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaabaaab : SqPack.T5.Cell19.CutGm.S6e472819db25ba69.fees.valid (1/524288) (1/262144) r5aaaaaabbaabaaab = true := by rw [panel_eq (a := r5aaaaaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S6e472819db25ba69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e472819db25ba69.valid
theorem cents5aaaaaabbaabaaab : SqPack.T5.Cell19.CutGm.S6e472819db25ba69.fees.pass 5 14 (select hg5aaaaaabbaabaaab hw) (select vg5aaaaaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaaaabbaabaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaabaaab hg5aaaaaabbaabaaab vg5aaaaaabbaabaaab cents5aaaaaabbaabaaab
theorem g5aaaaaabbaabaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbaabaaa := cutY (region := r5aaaaaabbaabaaa) g5aaaaaabbaabaaaa g5aaaaaabbaabaaab
#print axioms g5aaaaaabbaabaaa
end SqPack.T5.Cell19.Cut5N14B0
