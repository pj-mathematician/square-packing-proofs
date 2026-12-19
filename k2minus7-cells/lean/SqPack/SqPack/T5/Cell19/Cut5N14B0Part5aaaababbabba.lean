import SqPack.T5.Cell19.Cut5N14B0Frame2
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm150
import SqPack.T5.Cell19.CutGm151
import SqPack.T5.Cell19.CutGm152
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
noncomputable def r5aaaababbabba : Panel := {r5aaaababbabb with xr := r5aaaababbabb.xl.mid r5aaaababbabb.xr}
noncomputable def r5aaaababbabbaa : Panel := {r5aaaababbabba with yr := r5aaaababbabba.yl.mid r5aaaababbabba.yr}
noncomputable def r5aaaababbabbaaa : Panel := {r5aaaababbabbaa with xr := r5aaaababbabbaa.xl.mid r5aaaababbabbaa.xr}
noncomputable def r5aaaababbabbaaaa : Panel := {r5aaaababbabbaaa with yr := r5aaaababbabbaaa.yl.mid r5aaaababbabbaaa.yr}
noncomputable def hg5aaaababbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbaaaa : SqPack.T5.Cell19.CutGm.S3aa65784b0588e53.fees.valid (5/524288) (3/262144) r5aaaababbabbaaaa = true := by rw [panel_eq (a := r5aaaababbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S3aa65784b0588e53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3aa65784b0588e53.valid
theorem cents5aaaababbabbaaaa : SqPack.T5.Cell19.CutGm.S3aa65784b0588e53.fees.pass 5 14 (select hg5aaaababbabbaaaa hw) (select vg5aaaababbabbaaaa vw) = true := by decide +kernel
theorem g5aaaababbabbaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbaaaa hg5aaaababbabbaaaa vg5aaaababbabbaaaa cents5aaaababbabbaaaa
noncomputable def r5aaaababbabbaaab : Panel := {r5aaaababbabbaaa with yl := r5aaaababbabbaaa.yl.mid r5aaaababbabbaaa.yr}
noncomputable def r5aaaababbabbaaaba : Panel := {r5aaaababbabbaaab with xr := r5aaaababbabbaaab.xl.mid r5aaaababbabbaaab.xr}
noncomputable def r5aaaababbabbaaabaa : Panel := {r5aaaababbabbaaaba with yr := r5aaaababbabbaaaba.yl.mid r5aaaababbabbaaaba.yr}
noncomputable def hg5aaaababbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbaaabaa : SqPack.T5.Cell19.CutGm.S0aea9f8a24064b5a.fees.valid (5/524288) (3/262144) r5aaaababbabbaaabaa = true := by rw [panel_eq (a := r5aaaababbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S0aea9f8a24064b5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0aea9f8a24064b5a.valid
theorem cents5aaaababbabbaaabaa : SqPack.T5.Cell19.CutGm.S0aea9f8a24064b5a.fees.pass 5 14 (select hg5aaaababbabbaaabaa hw) (select vg5aaaababbabbaaabaa vw) = true := by decide +kernel
theorem g5aaaababbabbaaabaa : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbaaabaa hg5aaaababbabbaaabaa vg5aaaababbabbaaabaa cents5aaaababbabbaaabaa
noncomputable def r5aaaababbabbaaabab : Panel := {r5aaaababbabbaaaba with yl := r5aaaababbabbaaaba.yl.mid r5aaaababbabbaaaba.yr}
noncomputable def r5aaaababbabbaaababa : Panel := {r5aaaababbabbaaabab with xr := r5aaaababbabbaaabab.xl.mid r5aaaababbabbaaabab.xr}
noncomputable def r5aaaababbabbaaababaa : Panel := {r5aaaababbabbaaababa with yr := r5aaaababbabbaaababa.yl.mid r5aaaababbabbaaababa.yr}
noncomputable def r5aaaababbabbaaababaaa : Panel := {r5aaaababbabbaaababaa with xr := r5aaaababbabbaaababaa.xl.mid r5aaaababbabbaaababaa.xr}
noncomputable def r5aaaababbabbaaababaaaa : Panel := {r5aaaababbabbaaababaaa with yr := r5aaaababbabbaaababaaa.yl.mid r5aaaababbabbaaababaaa.yr}
noncomputable def hg5aaaababbabbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbaaababaaaa : SqPack.T5.Cell19.CutGm.Sf2cd95c6869cbf9d.fees.valid (5/524288) (3/262144) r5aaaababbabbaaababaaaa = true := by rw [panel_eq (a := r5aaaababbabbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.Sf2cd95c6869cbf9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf2cd95c6869cbf9d.valid
theorem cents5aaaababbabbaaababaaaa : SqPack.T5.Cell19.CutGm.Sf2cd95c6869cbf9d.fees.pass 5 14 (select hg5aaaababbabbaaababaaaa hw) (select vg5aaaababbabbaaababaaaa vw) = true := by decide +kernel
theorem g5aaaababbabbaaababaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbaaababaaaa hg5aaaababbabbaaababaaaa vg5aaaababbabbaaababaaaa cents5aaaababbabbaaababaaaa
noncomputable def r5aaaababbabbaaababaaab : Panel := {r5aaaababbabbaaababaaa with yl := r5aaaababbabbaaababaaa.yl.mid r5aaaababbabbaaababaaa.yr}
noncomputable def hg5aaaababbabbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbaaababaaab : SqPack.T5.Cell19.CutGm.S7c1e98d101b18f1e.fees.valid (5/524288) (3/262144) r5aaaababbabbaaababaaab = true := by rw [panel_eq (a := r5aaaababbabbaaababaaab) (b := SqPack.T5.Cell19.CutGm.S7c1e98d101b18f1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c1e98d101b18f1e.valid
theorem cents5aaaababbabbaaababaaab : SqPack.T5.Cell19.CutGm.S7c1e98d101b18f1e.fees.pass 5 14 (select hg5aaaababbabbaaababaaab hw) (select vg5aaaababbabbaaababaaab vw) = true := by decide +kernel
theorem g5aaaababbabbaaababaaab : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbaaababaaab hg5aaaababbabbaaababaaab vg5aaaababbabbaaababaaab cents5aaaababbabbaaababaaab
theorem g5aaaababbabbaaababaaa : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaaababaaa := cutY (region := r5aaaababbabbaaababaaa) g5aaaababbabbaaababaaaa g5aaaababbabbaaababaaab
noncomputable def r5aaaababbabbaaababaab : Panel := {r5aaaababbabbaaababaa with xl := r5aaaababbabbaaababaa.xl.mid r5aaaababbabbaaababaa.xr}
noncomputable def r5aaaababbabbaaababaaba : Panel := {r5aaaababbabbaaababaab with yr := r5aaaababbabbaaababaab.yl.mid r5aaaababbabbaaababaab.yr}
noncomputable def hg5aaaababbabbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbaaababaaba : SqPack.T5.Cell19.CutGm.Sebfe4bfed326c122.fees.valid (5/524288) (3/262144) r5aaaababbabbaaababaaba = true := by rw [panel_eq (a := r5aaaababbabbaaababaaba) (b := SqPack.T5.Cell19.CutGm.Sebfe4bfed326c122.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sebfe4bfed326c122.valid
theorem cents5aaaababbabbaaababaaba : SqPack.T5.Cell19.CutGm.Sebfe4bfed326c122.fees.pass 5 14 (select hg5aaaababbabbaaababaaba hw) (select vg5aaaababbabbaaababaaba vw) = true := by decide +kernel
theorem g5aaaababbabbaaababaaba : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbaaababaaba hg5aaaababbabbaaababaaba vg5aaaababbabbaaababaaba cents5aaaababbabbaaababaaba
noncomputable def r5aaaababbabbaaababaabb : Panel := {r5aaaababbabbaaababaab with yl := r5aaaababbabbaaababaab.yl.mid r5aaaababbabbaaababaab.yr}
noncomputable def hg5aaaababbabbaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbaaababaabb : SqPack.T5.Cell19.CutGm.S4b6767ab133f346a.fees.valid (5/524288) (3/262144) r5aaaababbabbaaababaabb = true := by rw [panel_eq (a := r5aaaababbabbaaababaabb) (b := SqPack.T5.Cell19.CutGm.S4b6767ab133f346a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4b6767ab133f346a.valid
theorem cents5aaaababbabbaaababaabb : SqPack.T5.Cell19.CutGm.S4b6767ab133f346a.fees.pass 5 14 (select hg5aaaababbabbaaababaabb hw) (select vg5aaaababbabbaaababaabb vw) = true := by decide +kernel
theorem g5aaaababbabbaaababaabb : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbaaababaabb hg5aaaababbabbaaababaabb vg5aaaababbabbaaababaabb cents5aaaababbabbaaababaabb
theorem g5aaaababbabbaaababaab : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaaababaab := cutY (region := r5aaaababbabbaaababaab) g5aaaababbabbaaababaaba g5aaaababbabbaaababaabb
theorem g5aaaababbabbaaababaa : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaaababaa := cutX (region := r5aaaababbabbaaababaa) g5aaaababbabbaaababaaa g5aaaababbabbaaababaab
noncomputable def r5aaaababbabbaaababab : Panel := {r5aaaababbabbaaababa with yl := r5aaaababbabbaaababa.yl.mid r5aaaababbabbaaababa.yr}
noncomputable def hg5aaaababbabbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbaaababab : SqPack.T5.Cell19.CutGm.S90becf9b21920737.fees.valid (5/524288) (3/262144) r5aaaababbabbaaababab = true := by rw [panel_eq (a := r5aaaababbabbaaababab) (b := SqPack.T5.Cell19.CutGm.S90becf9b21920737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S90becf9b21920737.valid
theorem cents5aaaababbabbaaababab : SqPack.T5.Cell19.CutGm.S90becf9b21920737.fees.pass 5 14 (select hg5aaaababbabbaaababab hw) (select vg5aaaababbabbaaababab vw) = true := by decide +kernel
theorem g5aaaababbabbaaababab : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbaaababab hg5aaaababbabbaaababab vg5aaaababbabbaaababab cents5aaaababbabbaaababab
theorem g5aaaababbabbaaababa : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaaababa := cutY (region := r5aaaababbabbaaababa) g5aaaababbabbaaababaa g5aaaababbabbaaababab
noncomputable def r5aaaababbabbaaababb : Panel := {r5aaaababbabbaaabab with xl := r5aaaababbabbaaabab.xl.mid r5aaaababbabbaaabab.xr}
noncomputable def r5aaaababbabbaaababba : Panel := {r5aaaababbabbaaababb with yr := r5aaaababbabbaaababb.yl.mid r5aaaababbabbaaababb.yr}
noncomputable def r5aaaababbabbaaababbaa : Panel := {r5aaaababbabbaaababba with xr := r5aaaababbabbaaababba.xl.mid r5aaaababbabbaaababba.xr}
noncomputable def r5aaaababbabbaaababbaaa : Panel := {r5aaaababbabbaaababbaa with yr := r5aaaababbabbaaababbaa.yl.mid r5aaaababbabbaaababbaa.yr}
noncomputable def hg5aaaababbabbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbaaababbaaa : SqPack.T5.Cell19.CutGm.Sbec5aa1ad30197c4.fees.valid (5/524288) (3/262144) r5aaaababbabbaaababbaaa = true := by rw [panel_eq (a := r5aaaababbabbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Sbec5aa1ad30197c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbec5aa1ad30197c4.valid
theorem cents5aaaababbabbaaababbaaa : SqPack.T5.Cell19.CutGm.Sbec5aa1ad30197c4.fees.pass 5 14 (select hg5aaaababbabbaaababbaaa hw) (select vg5aaaababbabbaaababbaaa vw) = true := by decide +kernel
theorem g5aaaababbabbaaababbaaa : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbaaababbaaa hg5aaaababbabbaaababbaaa vg5aaaababbabbaaababbaaa cents5aaaababbabbaaababbaaa
noncomputable def r5aaaababbabbaaababbaab : Panel := {r5aaaababbabbaaababbaa with yl := r5aaaababbabbaaababbaa.yl.mid r5aaaababbabbaaababbaa.yr}
noncomputable def hg5aaaababbabbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbaaababbaab : SqPack.T5.Cell19.CutGm.S244820a044b17193.fees.valid (5/524288) (3/262144) r5aaaababbabbaaababbaab = true := by rw [panel_eq (a := r5aaaababbabbaaababbaab) (b := SqPack.T5.Cell19.CutGm.S244820a044b17193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S244820a044b17193.valid
theorem cents5aaaababbabbaaababbaab : SqPack.T5.Cell19.CutGm.S244820a044b17193.fees.pass 5 14 (select hg5aaaababbabbaaababbaab hw) (select vg5aaaababbabbaaababbaab vw) = true := by decide +kernel
theorem g5aaaababbabbaaababbaab : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbaaababbaab hg5aaaababbabbaaababbaab vg5aaaababbabbaaababbaab cents5aaaababbabbaaababbaab
theorem g5aaaababbabbaaababbaa : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaaababbaa := cutY (region := r5aaaababbabbaaababbaa) g5aaaababbabbaaababbaaa g5aaaababbabbaaababbaab
noncomputable def r5aaaababbabbaaababbab : Panel := {r5aaaababbabbaaababba with xl := r5aaaababbabbaaababba.xl.mid r5aaaababbabbaaababba.xr}
noncomputable def r5aaaababbabbaaababbaba : Panel := {r5aaaababbabbaaababbab with yr := r5aaaababbabbaaababbab.yl.mid r5aaaababbabbaaababbab.yr}
noncomputable def hg5aaaababbabbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbaaababbaba : SqPack.T5.Cell19.CutGm.Sd1467c5802ee6f8f.fees.valid (5/524288) (3/262144) r5aaaababbabbaaababbaba = true := by rw [panel_eq (a := r5aaaababbabbaaababbaba) (b := SqPack.T5.Cell19.CutGm.Sd1467c5802ee6f8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd1467c5802ee6f8f.valid
theorem cents5aaaababbabbaaababbaba : SqPack.T5.Cell19.CutGm.Sd1467c5802ee6f8f.fees.pass 5 14 (select hg5aaaababbabbaaababbaba hw) (select vg5aaaababbabbaaababbaba vw) = true := by decide +kernel
theorem g5aaaababbabbaaababbaba : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbaaababbaba hg5aaaababbabbaaababbaba vg5aaaababbabbaaababbaba cents5aaaababbabbaaababbaba
noncomputable def r5aaaababbabbaaababbabb : Panel := {r5aaaababbabbaaababbab with yl := r5aaaababbabbaaababbab.yl.mid r5aaaababbabbaaababbab.yr}
noncomputable def r5aaaababbabbaaababbabba : Panel := {r5aaaababbabbaaababbabb with xr := r5aaaababbabbaaababbabb.xl.mid r5aaaababbabbaaababbabb.xr}
noncomputable def r5aaaababbabbaaababbabbaa : Panel := {r5aaaababbabbaaababbabba with yr := r5aaaababbabbaaababbabba.yl.mid r5aaaababbabbaaababbabba.yr}
noncomputable def hg5aaaababbabbaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbaaababbabbaa : SqPack.T5.Cell19.CutGm.Sdb2794742f267262.fees.valid (5/524288) (3/262144) r5aaaababbabbaaababbabbaa = true := by rw [panel_eq (a := r5aaaababbabbaaababbabbaa) (b := SqPack.T5.Cell19.CutGm.Sdb2794742f267262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdb2794742f267262.valid
theorem cents5aaaababbabbaaababbabbaa : SqPack.T5.Cell19.CutGm.Sdb2794742f267262.fees.pass 5 14 (select hg5aaaababbabbaaababbabbaa hw) (select vg5aaaababbabbaaababbabbaa vw) = true := by decide +kernel
theorem g5aaaababbabbaaababbabbaa : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbaaababbabbaa hg5aaaababbabbaaababbabbaa vg5aaaababbabbaaababbabbaa cents5aaaababbabbaaababbabbaa
noncomputable def r5aaaababbabbaaababbabbab : Panel := {r5aaaababbabbaaababbabba with yl := r5aaaababbabbaaababbabba.yl.mid r5aaaababbabbaaababbabba.yr}
noncomputable def hg5aaaababbabbaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbaaababbabbab : SqPack.T5.Cell19.CutGm.S642f7cc7cc6d67de.fees.valid (5/524288) (3/262144) r5aaaababbabbaaababbabbab = true := by rw [panel_eq (a := r5aaaababbabbaaababbabbab) (b := SqPack.T5.Cell19.CutGm.S642f7cc7cc6d67de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S642f7cc7cc6d67de.valid
theorem cents5aaaababbabbaaababbabbab : SqPack.T5.Cell19.CutGm.S642f7cc7cc6d67de.fees.pass 5 14 (select hg5aaaababbabbaaababbabbab hw) (select vg5aaaababbabbaaababbabbab vw) = true := by decide +kernel
theorem g5aaaababbabbaaababbabbab : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbaaababbabbab hg5aaaababbabbaaababbabbab vg5aaaababbabbaaababbabbab cents5aaaababbabbaaababbabbab
theorem g5aaaababbabbaaababbabba : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaaababbabba := cutY (region := r5aaaababbabbaaababbabba) g5aaaababbabbaaababbabbaa g5aaaababbabbaaababbabbab
noncomputable def r5aaaababbabbaaababbabbb : Panel := {r5aaaababbabbaaababbabb with xl := r5aaaababbabbaaababbabb.xl.mid r5aaaababbabbaaababbabb.xr}
noncomputable def r5aaaababbabbaaababbabbba : Panel := {r5aaaababbabbaaababbabbb with yr := r5aaaababbabbaaababbabbb.yl.mid r5aaaababbabbaaababbabbb.yr}
noncomputable def hg5aaaababbabbaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbaaababbabbba : SqPack.T5.Cell19.CutGm.Saeb5c5c6145549bc.fees.valid (5/524288) (3/262144) r5aaaababbabbaaababbabbba = true := by rw [panel_eq (a := r5aaaababbabbaaababbabbba) (b := SqPack.T5.Cell19.CutGm.Saeb5c5c6145549bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saeb5c5c6145549bc.valid
theorem cents5aaaababbabbaaababbabbba : SqPack.T5.Cell19.CutGm.Saeb5c5c6145549bc.fees.pass 5 14 (select hg5aaaababbabbaaababbabbba hw) (select vg5aaaababbabbaaababbabbba vw) = true := by decide +kernel
theorem g5aaaababbabbaaababbabbba : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbaaababbabbba hg5aaaababbabbaaababbabbba vg5aaaababbabbaaababbabbba cents5aaaababbabbaaababbabbba
noncomputable def r5aaaababbabbaaababbabbbb : Panel := {r5aaaababbabbaaababbabbb with yl := r5aaaababbabbaaababbabbb.yl.mid r5aaaababbabbaaababbabbb.yr}
noncomputable def hg5aaaababbabbaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbaaababbabbbb : SqPack.T5.Cell19.CutGm.Sf82b244f50c7f8c4.fees.valid (5/524288) (3/262144) r5aaaababbabbaaababbabbbb = true := by rw [panel_eq (a := r5aaaababbabbaaababbabbbb) (b := SqPack.T5.Cell19.CutGm.Sf82b244f50c7f8c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf82b244f50c7f8c4.valid
theorem cents5aaaababbabbaaababbabbbb : SqPack.T5.Cell19.CutGm.Sf82b244f50c7f8c4.fees.pass 5 14 (select hg5aaaababbabbaaababbabbbb hw) (select vg5aaaababbabbaaababbabbbb vw) = true := by decide +kernel
theorem g5aaaababbabbaaababbabbbb : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbaaababbabbbb hg5aaaababbabbaaababbabbbb vg5aaaababbabbaaababbabbbb cents5aaaababbabbaaababbabbbb
theorem g5aaaababbabbaaababbabbb : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaaababbabbb := cutY (region := r5aaaababbabbaaababbabbb) g5aaaababbabbaaababbabbba g5aaaababbabbaaababbabbbb
theorem g5aaaababbabbaaababbabb : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaaababbabb := cutX (region := r5aaaababbabbaaababbabb) g5aaaababbabbaaababbabba g5aaaababbabbaaababbabbb
theorem g5aaaababbabbaaababbab : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaaababbab := cutY (region := r5aaaababbabbaaababbab) g5aaaababbabbaaababbaba g5aaaababbabbaaababbabb
theorem g5aaaababbabbaaababba : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaaababba := cutX (region := r5aaaababbabbaaababba) g5aaaababbabbaaababbaa g5aaaababbabbaaababbab
noncomputable def r5aaaababbabbaaababbb : Panel := {r5aaaababbabbaaababb with yl := r5aaaababbabbaaababb.yl.mid r5aaaababbabbaaababb.yr}
noncomputable def hg5aaaababbabbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbaaababbb : SqPack.T5.Cell19.CutGm.Sa723589d2587d837.fees.valid (5/524288) (3/262144) r5aaaababbabbaaababbb = true := by rw [panel_eq (a := r5aaaababbabbaaababbb) (b := SqPack.T5.Cell19.CutGm.Sa723589d2587d837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa723589d2587d837.valid
theorem cents5aaaababbabbaaababbb : SqPack.T5.Cell19.CutGm.Sa723589d2587d837.fees.pass 5 14 (select hg5aaaababbabbaaababbb hw) (select vg5aaaababbabbaaababbb vw) = true := by decide +kernel
theorem g5aaaababbabbaaababbb : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbaaababbb hg5aaaababbabbaaababbb vg5aaaababbabbaaababbb cents5aaaababbabbaaababbb
theorem g5aaaababbabbaaababb : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaaababb := cutY (region := r5aaaababbabbaaababb) g5aaaababbabbaaababba g5aaaababbabbaaababbb
theorem g5aaaababbabbaaabab : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaaabab := cutX (region := r5aaaababbabbaaabab) g5aaaababbabbaaababa g5aaaababbabbaaababb
theorem g5aaaababbabbaaaba : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaaaba := cutY (region := r5aaaababbabbaaaba) g5aaaababbabbaaabaa g5aaaababbabbaaabab
noncomputable def r5aaaababbabbaaabb : Panel := {r5aaaababbabbaaab with xl := r5aaaababbabbaaab.xl.mid r5aaaababbabbaaab.xr}
noncomputable def r5aaaababbabbaaabba : Panel := {r5aaaababbabbaaabb with yr := r5aaaababbabbaaabb.yl.mid r5aaaababbabbaaabb.yr}
noncomputable def hg5aaaababbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbaaabba : SqPack.T5.Cell19.CutGm.Sc456b4231fc718c7.fees.valid (5/524288) (3/262144) r5aaaababbabbaaabba = true := by rw [panel_eq (a := r5aaaababbabbaaabba) (b := SqPack.T5.Cell19.CutGm.Sc456b4231fc718c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc456b4231fc718c7.valid
theorem cents5aaaababbabbaaabba : SqPack.T5.Cell19.CutGm.Sc456b4231fc718c7.fees.pass 5 14 (select hg5aaaababbabbaaabba hw) (select vg5aaaababbabbaaabba vw) = true := by decide +kernel
theorem g5aaaababbabbaaabba : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbaaabba hg5aaaababbabbaaabba vg5aaaababbabbaaabba cents5aaaababbabbaaabba
noncomputable def r5aaaababbabbaaabbb : Panel := {r5aaaababbabbaaabb with yl := r5aaaababbabbaaabb.yl.mid r5aaaababbabbaaabb.yr}
noncomputable def r5aaaababbabbaaabbba : Panel := {r5aaaababbabbaaabbb with xr := r5aaaababbabbaaabbb.xl.mid r5aaaababbabbaaabbb.xr}
noncomputable def r5aaaababbabbaaabbbaa : Panel := {r5aaaababbabbaaabbba with yr := r5aaaababbabbaaabbba.yl.mid r5aaaababbabbaaabbba.yr}
noncomputable def hg5aaaababbabbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbaaabbbaa : SqPack.T5.Cell19.CutGm.Se42bbc8dbf3d6b52.fees.valid (5/524288) (3/262144) r5aaaababbabbaaabbbaa = true := by rw [panel_eq (a := r5aaaababbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Se42bbc8dbf3d6b52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se42bbc8dbf3d6b52.valid
theorem cents5aaaababbabbaaabbbaa : SqPack.T5.Cell19.CutGm.Se42bbc8dbf3d6b52.fees.pass 5 14 (select hg5aaaababbabbaaabbbaa hw) (select vg5aaaababbabbaaabbbaa vw) = true := by decide +kernel
theorem g5aaaababbabbaaabbbaa : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbaaabbbaa hg5aaaababbabbaaabbbaa vg5aaaababbabbaaabbbaa cents5aaaababbabbaaabbbaa
noncomputable def r5aaaababbabbaaabbbab : Panel := {r5aaaababbabbaaabbba with yl := r5aaaababbabbaaabbba.yl.mid r5aaaababbabbaaabbba.yr}
noncomputable def hg5aaaababbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbaaabbbab : SqPack.T5.Cell19.CutGm.S7d94658c0771f3e0.fees.valid (5/524288) (3/262144) r5aaaababbabbaaabbbab = true := by rw [panel_eq (a := r5aaaababbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S7d94658c0771f3e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d94658c0771f3e0.valid
theorem cents5aaaababbabbaaabbbab : SqPack.T5.Cell19.CutGm.S7d94658c0771f3e0.fees.pass 5 14 (select hg5aaaababbabbaaabbbab hw) (select vg5aaaababbabbaaabbbab vw) = true := by decide +kernel
theorem g5aaaababbabbaaabbbab : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbaaabbbab hg5aaaababbabbaaabbbab vg5aaaababbabbaaabbbab cents5aaaababbabbaaabbbab
theorem g5aaaababbabbaaabbba : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaaabbba := cutY (region := r5aaaababbabbaaabbba) g5aaaababbabbaaabbbaa g5aaaababbabbaaabbbab
noncomputable def r5aaaababbabbaaabbbb : Panel := {r5aaaababbabbaaabbb with xl := r5aaaababbabbaaabbb.xl.mid r5aaaababbabbaaabbb.xr}
noncomputable def r5aaaababbabbaaabbbba : Panel := {r5aaaababbabbaaabbbb with yr := r5aaaababbabbaaabbbb.yl.mid r5aaaababbabbaaabbbb.yr}
noncomputable def hg5aaaababbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbaaabbbba : SqPack.T5.Cell19.CutGm.S9f0997e56b82b033.fees.valid (5/524288) (3/262144) r5aaaababbabbaaabbbba = true := by rw [panel_eq (a := r5aaaababbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S9f0997e56b82b033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f0997e56b82b033.valid
theorem cents5aaaababbabbaaabbbba : SqPack.T5.Cell19.CutGm.S9f0997e56b82b033.fees.pass 5 14 (select hg5aaaababbabbaaabbbba hw) (select vg5aaaababbabbaaabbbba vw) = true := by decide +kernel
theorem g5aaaababbabbaaabbbba : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbaaabbbba hg5aaaababbabbaaabbbba vg5aaaababbabbaaabbbba cents5aaaababbabbaaabbbba
noncomputable def r5aaaababbabbaaabbbbb : Panel := {r5aaaababbabbaaabbbb with yl := r5aaaababbabbaaabbbb.yl.mid r5aaaababbabbaaabbbb.yr}
noncomputable def hg5aaaababbabbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbaaabbbbb : SqPack.T5.Cell19.CutGm.Sff46a02a42d8fbf9.fees.valid (5/524288) (3/262144) r5aaaababbabbaaabbbbb = true := by rw [panel_eq (a := r5aaaababbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sff46a02a42d8fbf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sff46a02a42d8fbf9.valid
theorem cents5aaaababbabbaaabbbbb : SqPack.T5.Cell19.CutGm.Sff46a02a42d8fbf9.fees.pass 5 14 (select hg5aaaababbabbaaabbbbb hw) (select vg5aaaababbabbaaabbbbb vw) = true := by decide +kernel
theorem g5aaaababbabbaaabbbbb : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbaaabbbbb hg5aaaababbabbaaabbbbb vg5aaaababbabbaaabbbbb cents5aaaababbabbaaabbbbb
theorem g5aaaababbabbaaabbbb : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaaabbbb := cutY (region := r5aaaababbabbaaabbbb) g5aaaababbabbaaabbbba g5aaaababbabbaaabbbbb
theorem g5aaaababbabbaaabbb : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaaabbb := cutX (region := r5aaaababbabbaaabbb) g5aaaababbabbaaabbba g5aaaababbabbaaabbbb
theorem g5aaaababbabbaaabb : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaaabb := cutY (region := r5aaaababbabbaaabb) g5aaaababbabbaaabba g5aaaababbabbaaabbb
theorem g5aaaababbabbaaab : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaaab := cutX (region := r5aaaababbabbaaab) g5aaaababbabbaaaba g5aaaababbabbaaabb
theorem g5aaaababbabbaaa : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaaa := cutY (region := r5aaaababbabbaaa) g5aaaababbabbaaaa g5aaaababbabbaaab
noncomputable def r5aaaababbabbaab : Panel := {r5aaaababbabbaa with xl := r5aaaababbabbaa.xl.mid r5aaaababbabbaa.xr}
noncomputable def r5aaaababbabbaaba : Panel := {r5aaaababbabbaab with yr := r5aaaababbabbaab.yl.mid r5aaaababbabbaab.yr}
noncomputable def hg5aaaababbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0]]
noncomputable def vg5aaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbaaba : SqPack.T5.Cell19.CutGm.Sc2d32dbae167e378.fees.valid (5/524288) (3/262144) r5aaaababbabbaaba = true := by rw [panel_eq (a := r5aaaababbabbaaba) (b := SqPack.T5.Cell19.CutGm.Sc2d32dbae167e378.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc2d32dbae167e378.valid
theorem cents5aaaababbabbaaba : SqPack.T5.Cell19.CutGm.Sc2d32dbae167e378.fees.pass 5 14 (select hg5aaaababbabbaaba hw) (select vg5aaaababbabbaaba vw) = true := by decide +kernel
theorem g5aaaababbabbaaba : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbaaba hg5aaaababbabbaaba vg5aaaababbabbaaba cents5aaaababbabbaaba
noncomputable def r5aaaababbabbaabb : Panel := {r5aaaababbabbaab with yl := r5aaaababbabbaab.yl.mid r5aaaababbabbaab.yr}
noncomputable def r5aaaababbabbaabba : Panel := {r5aaaababbabbaabb with xr := r5aaaababbabbaabb.xl.mid r5aaaababbabbaabb.xr}
noncomputable def r5aaaababbabbaabbaa : Panel := {r5aaaababbabbaabba with yr := r5aaaababbabbaabba.yl.mid r5aaaababbabbaabba.yr}
noncomputable def hg5aaaababbabbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbaabbaa : SqPack.T5.Cell19.CutGm.S515c8f3d1d485705.fees.valid (5/524288) (3/262144) r5aaaababbabbaabbaa = true := by rw [panel_eq (a := r5aaaababbabbaabbaa) (b := SqPack.T5.Cell19.CutGm.S515c8f3d1d485705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S515c8f3d1d485705.valid
theorem cents5aaaababbabbaabbaa : SqPack.T5.Cell19.CutGm.S515c8f3d1d485705.fees.pass 5 14 (select hg5aaaababbabbaabbaa hw) (select vg5aaaababbabbaabbaa vw) = true := by decide +kernel
theorem g5aaaababbabbaabbaa : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbaabbaa hg5aaaababbabbaabbaa vg5aaaababbabbaabbaa cents5aaaababbabbaabbaa
noncomputable def r5aaaababbabbaabbab : Panel := {r5aaaababbabbaabba with yl := r5aaaababbabbaabba.yl.mid r5aaaababbabbaabba.yr}
noncomputable def r5aaaababbabbaabbaba : Panel := {r5aaaababbabbaabbab with xr := r5aaaababbabbaabbab.xl.mid r5aaaababbabbaabbab.xr}
noncomputable def r5aaaababbabbaabbabaa : Panel := {r5aaaababbabbaabbaba with yr := r5aaaababbabbaabbaba.yl.mid r5aaaababbabbaabbaba.yr}
noncomputable def hg5aaaababbabbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbaabbabaa : SqPack.T5.Cell19.CutGm.S7706316a9d7dd94b.fees.valid (5/524288) (3/262144) r5aaaababbabbaabbabaa = true := by rw [panel_eq (a := r5aaaababbabbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S7706316a9d7dd94b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7706316a9d7dd94b.valid
theorem cents5aaaababbabbaabbabaa : SqPack.T5.Cell19.CutGm.S7706316a9d7dd94b.fees.pass 5 14 (select hg5aaaababbabbaabbabaa hw) (select vg5aaaababbabbaabbabaa vw) = true := by decide +kernel
theorem g5aaaababbabbaabbabaa : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbaabbabaa hg5aaaababbabbaabbabaa vg5aaaababbabbaabbabaa cents5aaaababbabbaabbabaa
noncomputable def r5aaaababbabbaabbabab : Panel := {r5aaaababbabbaabbaba with yl := r5aaaababbabbaabbaba.yl.mid r5aaaababbabbaabbaba.yr}
noncomputable def r5aaaababbabbaabbababa : Panel := {r5aaaababbabbaabbabab with xr := r5aaaababbabbaabbabab.xl.mid r5aaaababbabbaabbabab.xr}
noncomputable def r5aaaababbabbaabbababaa : Panel := {r5aaaababbabbaabbababa with yr := r5aaaababbabbaabbababa.yl.mid r5aaaababbabbaabbababa.yr}
noncomputable def r5aaaababbabbaabbababaaa : Panel := {r5aaaababbabbaabbababaa with xr := r5aaaababbabbaabbababaa.xl.mid r5aaaababbabbaabbababaa.xr}
noncomputable def r5aaaababbabbaabbababaaaa : Panel := {r5aaaababbabbaabbababaaa with yr := r5aaaababbabbaabbababaaa.yl.mid r5aaaababbabbaabbababaaa.yr}
noncomputable def hg5aaaababbabbaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbaabbababaaaa : SqPack.T5.Cell19.CutGm.S9ff9c012ab21ac27.fees.valid (5/524288) (3/262144) r5aaaababbabbaabbababaaaa = true := by rw [panel_eq (a := r5aaaababbabbaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.S9ff9c012ab21ac27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9ff9c012ab21ac27.valid
theorem cents5aaaababbabbaabbababaaaa : SqPack.T5.Cell19.CutGm.S9ff9c012ab21ac27.fees.pass 5 14 (select hg5aaaababbabbaabbababaaaa hw) (select vg5aaaababbabbaabbababaaaa vw) = true := by decide +kernel
theorem g5aaaababbabbaabbababaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbaabbababaaaa hg5aaaababbabbaabbababaaaa vg5aaaababbabbaabbababaaaa cents5aaaababbabbaabbababaaaa
noncomputable def r5aaaababbabbaabbababaaab : Panel := {r5aaaababbabbaabbababaaa with yl := r5aaaababbabbaabbababaaa.yl.mid r5aaaababbabbaabbababaaa.yr}
noncomputable def hg5aaaababbabbaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbaabbababaaab : SqPack.T5.Cell19.CutGm.S5ff6ab32aa70b082.fees.valid (5/524288) (3/262144) r5aaaababbabbaabbababaaab = true := by rw [panel_eq (a := r5aaaababbabbaabbababaaab) (b := SqPack.T5.Cell19.CutGm.S5ff6ab32aa70b082.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ff6ab32aa70b082.valid
theorem cents5aaaababbabbaabbababaaab : SqPack.T5.Cell19.CutGm.S5ff6ab32aa70b082.fees.pass 5 14 (select hg5aaaababbabbaabbababaaab hw) (select vg5aaaababbabbaabbababaaab vw) = true := by decide +kernel
theorem g5aaaababbabbaabbababaaab : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbaabbababaaab hg5aaaababbabbaabbababaaab vg5aaaababbabbaabbababaaab cents5aaaababbabbaabbababaaab
theorem g5aaaababbabbaabbababaaa : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaabbababaaa := cutY (region := r5aaaababbabbaabbababaaa) g5aaaababbabbaabbababaaaa g5aaaababbabbaabbababaaab
noncomputable def r5aaaababbabbaabbababaab : Panel := {r5aaaababbabbaabbababaa with xl := r5aaaababbabbaabbababaa.xl.mid r5aaaababbabbaabbababaa.xr}
noncomputable def r5aaaababbabbaabbababaaba : Panel := {r5aaaababbabbaabbababaab with yr := r5aaaababbabbaabbababaab.yl.mid r5aaaababbabbaabbababaab.yr}
noncomputable def hg5aaaababbabbaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbaabbababaaba : SqPack.T5.Cell19.CutGm.Sac0257f8fab10eb4.fees.valid (5/524288) (3/262144) r5aaaababbabbaabbababaaba = true := by rw [panel_eq (a := r5aaaababbabbaabbababaaba) (b := SqPack.T5.Cell19.CutGm.Sac0257f8fab10eb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sac0257f8fab10eb4.valid
theorem cents5aaaababbabbaabbababaaba : SqPack.T5.Cell19.CutGm.Sac0257f8fab10eb4.fees.pass 5 14 (select hg5aaaababbabbaabbababaaba hw) (select vg5aaaababbabbaabbababaaba vw) = true := by decide +kernel
theorem g5aaaababbabbaabbababaaba : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbaabbababaaba hg5aaaababbabbaabbababaaba vg5aaaababbabbaabbababaaba cents5aaaababbabbaabbababaaba
noncomputable def r5aaaababbabbaabbababaabb : Panel := {r5aaaababbabbaabbababaab with yl := r5aaaababbabbaabbababaab.yl.mid r5aaaababbabbaabbababaab.yr}
noncomputable def hg5aaaababbabbaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbaabbababaabb : SqPack.T5.Cell19.CutGm.Sf31742daa14c60c5.fees.valid (5/524288) (3/262144) r5aaaababbabbaabbababaabb = true := by rw [panel_eq (a := r5aaaababbabbaabbababaabb) (b := SqPack.T5.Cell19.CutGm.Sf31742daa14c60c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf31742daa14c60c5.valid
theorem cents5aaaababbabbaabbababaabb : SqPack.T5.Cell19.CutGm.Sf31742daa14c60c5.fees.pass 5 14 (select hg5aaaababbabbaabbababaabb hw) (select vg5aaaababbabbaabbababaabb vw) = true := by decide +kernel
theorem g5aaaababbabbaabbababaabb : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbaabbababaabb hg5aaaababbabbaabbababaabb vg5aaaababbabbaabbababaabb cents5aaaababbabbaabbababaabb
theorem g5aaaababbabbaabbababaab : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaabbababaab := cutY (region := r5aaaababbabbaabbababaab) g5aaaababbabbaabbababaaba g5aaaababbabbaabbababaabb
theorem g5aaaababbabbaabbababaa : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaabbababaa := cutX (region := r5aaaababbabbaabbababaa) g5aaaababbabbaabbababaaa g5aaaababbabbaabbababaab
noncomputable def r5aaaababbabbaabbababab : Panel := {r5aaaababbabbaabbababa with yl := r5aaaababbabbaabbababa.yl.mid r5aaaababbabbaabbababa.yr}
noncomputable def hg5aaaababbabbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbaabbababab : SqPack.T5.Cell19.CutGm.S52924e9471413a02.fees.valid (5/524288) (3/262144) r5aaaababbabbaabbababab = true := by rw [panel_eq (a := r5aaaababbabbaabbababab) (b := SqPack.T5.Cell19.CutGm.S52924e9471413a02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S52924e9471413a02.valid
theorem cents5aaaababbabbaabbababab : SqPack.T5.Cell19.CutGm.S52924e9471413a02.fees.pass 5 14 (select hg5aaaababbabbaabbababab hw) (select vg5aaaababbabbaabbababab vw) = true := by decide +kernel
theorem g5aaaababbabbaabbababab : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbaabbababab hg5aaaababbabbaabbababab vg5aaaababbabbaabbababab cents5aaaababbabbaabbababab
theorem g5aaaababbabbaabbababa : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaabbababa := cutY (region := r5aaaababbabbaabbababa) g5aaaababbabbaabbababaa g5aaaababbabbaabbababab
noncomputable def r5aaaababbabbaabbababb : Panel := {r5aaaababbabbaabbabab with xl := r5aaaababbabbaabbabab.xl.mid r5aaaababbabbaabbabab.xr}
noncomputable def r5aaaababbabbaabbababba : Panel := {r5aaaababbabbaabbababb with yr := r5aaaababbabbaabbababb.yl.mid r5aaaababbabbaabbababb.yr}
noncomputable def hg5aaaababbabbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbaabbababba : SqPack.T5.Cell19.CutGm.Sfef8ec12bc2e63d0.fees.valid (5/524288) (3/262144) r5aaaababbabbaabbababba = true := by rw [panel_eq (a := r5aaaababbabbaabbababba) (b := SqPack.T5.Cell19.CutGm.Sfef8ec12bc2e63d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfef8ec12bc2e63d0.valid
theorem cents5aaaababbabbaabbababba : SqPack.T5.Cell19.CutGm.Sfef8ec12bc2e63d0.fees.pass 5 14 (select hg5aaaababbabbaabbababba hw) (select vg5aaaababbabbaabbababba vw) = true := by decide +kernel
theorem g5aaaababbabbaabbababba : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbaabbababba hg5aaaababbabbaabbababba vg5aaaababbabbaabbababba cents5aaaababbabbaabbababba
noncomputable def r5aaaababbabbaabbababbb : Panel := {r5aaaababbabbaabbababb with yl := r5aaaababbabbaabbababb.yl.mid r5aaaababbabbaabbababb.yr}
noncomputable def hg5aaaababbabbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbaabbababbb : SqPack.T5.Cell19.CutGm.Sff6d3bf70eb16d5d.fees.valid (5/524288) (3/262144) r5aaaababbabbaabbababbb = true := by rw [panel_eq (a := r5aaaababbabbaabbababbb) (b := SqPack.T5.Cell19.CutGm.Sff6d3bf70eb16d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sff6d3bf70eb16d5d.valid
theorem cents5aaaababbabbaabbababbb : SqPack.T5.Cell19.CutGm.Sff6d3bf70eb16d5d.fees.pass 5 14 (select hg5aaaababbabbaabbababbb hw) (select vg5aaaababbabbaabbababbb vw) = true := by decide +kernel
theorem g5aaaababbabbaabbababbb : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbaabbababbb hg5aaaababbabbaabbababbb vg5aaaababbabbaabbababbb cents5aaaababbabbaabbababbb
theorem g5aaaababbabbaabbababb : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaabbababb := cutY (region := r5aaaababbabbaabbababb) g5aaaababbabbaabbababba g5aaaababbabbaabbababbb
theorem g5aaaababbabbaabbabab : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaabbabab := cutX (region := r5aaaababbabbaabbabab) g5aaaababbabbaabbababa g5aaaababbabbaabbababb
theorem g5aaaababbabbaabbaba : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaabbaba := cutY (region := r5aaaababbabbaabbaba) g5aaaababbabbaabbabaa g5aaaababbabbaabbabab
noncomputable def r5aaaababbabbaabbabb : Panel := {r5aaaababbabbaabbab with xl := r5aaaababbabbaabbab.xl.mid r5aaaababbabbaabbab.xr}
noncomputable def r5aaaababbabbaabbabba : Panel := {r5aaaababbabbaabbabb with yr := r5aaaababbabbaabbabb.yl.mid r5aaaababbabbaabbabb.yr}
noncomputable def hg5aaaababbabbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbaabbabba : SqPack.T5.Cell19.CutGm.Scd7c6781d7b03d6b.fees.valid (5/524288) (3/262144) r5aaaababbabbaabbabba = true := by rw [panel_eq (a := r5aaaababbabbaabbabba) (b := SqPack.T5.Cell19.CutGm.Scd7c6781d7b03d6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd7c6781d7b03d6b.valid
theorem cents5aaaababbabbaabbabba : SqPack.T5.Cell19.CutGm.Scd7c6781d7b03d6b.fees.pass 5 14 (select hg5aaaababbabbaabbabba hw) (select vg5aaaababbabbaabbabba vw) = true := by decide +kernel
theorem g5aaaababbabbaabbabba : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbaabbabba hg5aaaababbabbaabbabba vg5aaaababbabbaabbabba cents5aaaababbabbaabbabba
noncomputable def r5aaaababbabbaabbabbb : Panel := {r5aaaababbabbaabbabb with yl := r5aaaababbabbaabbabb.yl.mid r5aaaababbabbaabbabb.yr}
noncomputable def r5aaaababbabbaabbabbba : Panel := {r5aaaababbabbaabbabbb with xr := r5aaaababbabbaabbabbb.xl.mid r5aaaababbabbaabbabbb.xr}
noncomputable def r5aaaababbabbaabbabbbaa : Panel := {r5aaaababbabbaabbabbba with yr := r5aaaababbabbaabbabbba.yl.mid r5aaaababbabbaabbabbba.yr}
noncomputable def hg5aaaababbabbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbaabbabbbaa : SqPack.T5.Cell19.CutGm.Sff83203a2a9cc41c.fees.valid (5/524288) (3/262144) r5aaaababbabbaabbabbbaa = true := by rw [panel_eq (a := r5aaaababbabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sff83203a2a9cc41c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sff83203a2a9cc41c.valid
theorem cents5aaaababbabbaabbabbbaa : SqPack.T5.Cell19.CutGm.Sff83203a2a9cc41c.fees.pass 5 14 (select hg5aaaababbabbaabbabbbaa hw) (select vg5aaaababbabbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaababbabbaabbabbbaa : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbaabbabbbaa hg5aaaababbabbaabbabbbaa vg5aaaababbabbaabbabbbaa cents5aaaababbabbaabbabbbaa
noncomputable def r5aaaababbabbaabbabbbab : Panel := {r5aaaababbabbaabbabbba with yl := r5aaaababbabbaabbabbba.yl.mid r5aaaababbabbaabbabbba.yr}
noncomputable def hg5aaaababbabbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbaabbabbbab : SqPack.T5.Cell19.CutGm.S27292c8e7368535d.fees.valid (5/524288) (3/262144) r5aaaababbabbaabbabbbab = true := by rw [panel_eq (a := r5aaaababbabbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S27292c8e7368535d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S27292c8e7368535d.valid
theorem cents5aaaababbabbaabbabbbab : SqPack.T5.Cell19.CutGm.S27292c8e7368535d.fees.pass 5 14 (select hg5aaaababbabbaabbabbbab hw) (select vg5aaaababbabbaabbabbbab vw) = true := by decide +kernel
theorem g5aaaababbabbaabbabbbab : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbaabbabbbab hg5aaaababbabbaabbabbbab vg5aaaababbabbaabbabbbab cents5aaaababbabbaabbabbbab
theorem g5aaaababbabbaabbabbba : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaabbabbba := cutY (region := r5aaaababbabbaabbabbba) g5aaaababbabbaabbabbbaa g5aaaababbabbaabbabbbab
noncomputable def r5aaaababbabbaabbabbbb : Panel := {r5aaaababbabbaabbabbb with xl := r5aaaababbabbaabbabbb.xl.mid r5aaaababbabbaabbabbb.xr}
noncomputable def r5aaaababbabbaabbabbbba : Panel := {r5aaaababbabbaabbabbbb with yr := r5aaaababbabbaabbabbbb.yl.mid r5aaaababbabbaabbabbbb.yr}
noncomputable def hg5aaaababbabbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbaabbabbbba : SqPack.T5.Cell19.CutGm.S6e02da1a8eeb28d7.fees.valid (5/524288) (3/262144) r5aaaababbabbaabbabbbba = true := by rw [panel_eq (a := r5aaaababbabbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S6e02da1a8eeb28d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e02da1a8eeb28d7.valid
theorem cents5aaaababbabbaabbabbbba : SqPack.T5.Cell19.CutGm.S6e02da1a8eeb28d7.fees.pass 5 14 (select hg5aaaababbabbaabbabbbba hw) (select vg5aaaababbabbaabbabbbba vw) = true := by decide +kernel
theorem g5aaaababbabbaabbabbbba : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbaabbabbbba hg5aaaababbabbaabbabbbba vg5aaaababbabbaabbabbbba cents5aaaababbabbaabbabbbba
noncomputable def r5aaaababbabbaabbabbbbb : Panel := {r5aaaababbabbaabbabbbb with yl := r5aaaababbabbaabbabbbb.yl.mid r5aaaababbabbaabbabbbb.yr}
noncomputable def hg5aaaababbabbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbaabbabbbbb : SqPack.T5.Cell19.CutGm.S6094cb29ab17ba9d.fees.valid (5/524288) (3/262144) r5aaaababbabbaabbabbbbb = true := by rw [panel_eq (a := r5aaaababbabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S6094cb29ab17ba9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6094cb29ab17ba9d.valid
theorem cents5aaaababbabbaabbabbbbb : SqPack.T5.Cell19.CutGm.S6094cb29ab17ba9d.fees.pass 5 14 (select hg5aaaababbabbaabbabbbbb hw) (select vg5aaaababbabbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaababbabbaabbabbbbb : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbaabbabbbbb hg5aaaababbabbaabbabbbbb vg5aaaababbabbaabbabbbbb cents5aaaababbabbaabbabbbbb
theorem g5aaaababbabbaabbabbbb : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaabbabbbb := cutY (region := r5aaaababbabbaabbabbbb) g5aaaababbabbaabbabbbba g5aaaababbabbaabbabbbbb
theorem g5aaaababbabbaabbabbb : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaabbabbb := cutX (region := r5aaaababbabbaabbabbb) g5aaaababbabbaabbabbba g5aaaababbabbaabbabbbb
theorem g5aaaababbabbaabbabb : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaabbabb := cutY (region := r5aaaababbabbaabbabb) g5aaaababbabbaabbabba g5aaaababbabbaabbabbb
theorem g5aaaababbabbaabbab : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaabbab := cutX (region := r5aaaababbabbaabbab) g5aaaababbabbaabbaba g5aaaababbabbaabbabb
theorem g5aaaababbabbaabba : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaabba := cutY (region := r5aaaababbabbaabba) g5aaaababbabbaabbaa g5aaaababbabbaabbab
noncomputable def r5aaaababbabbaabbb : Panel := {r5aaaababbabbaabb with xl := r5aaaababbabbaabb.xl.mid r5aaaababbabbaabb.xr}
noncomputable def r5aaaababbabbaabbba : Panel := {r5aaaababbabbaabbb with yr := r5aaaababbabbaabbb.yl.mid r5aaaababbabbaabbb.yr}
noncomputable def hg5aaaababbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbaabbba : SqPack.T5.Cell19.CutGm.S6bcd93214cf8de92.fees.valid (5/524288) (3/262144) r5aaaababbabbaabbba = true := by rw [panel_eq (a := r5aaaababbabbaabbba) (b := SqPack.T5.Cell19.CutGm.S6bcd93214cf8de92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6bcd93214cf8de92.valid
theorem cents5aaaababbabbaabbba : SqPack.T5.Cell19.CutGm.S6bcd93214cf8de92.fees.pass 5 14 (select hg5aaaababbabbaabbba hw) (select vg5aaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aaaababbabbaabbba : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbaabbba hg5aaaababbabbaabbba vg5aaaababbabbaabbba cents5aaaababbabbaabbba
noncomputable def r5aaaababbabbaabbbb : Panel := {r5aaaababbabbaabbb with yl := r5aaaababbabbaabbb.yl.mid r5aaaababbabbaabbb.yr}
noncomputable def r5aaaababbabbaabbbba : Panel := {r5aaaababbabbaabbbb with xr := r5aaaababbabbaabbbb.xl.mid r5aaaababbabbaabbbb.xr}
noncomputable def r5aaaababbabbaabbbbaa : Panel := {r5aaaababbabbaabbbba with yr := r5aaaababbabbaabbbba.yl.mid r5aaaababbabbaabbbba.yr}
noncomputable def hg5aaaababbabbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbaabbbbaa : SqPack.T5.Cell19.CutGm.S9792df41ac759f14.fees.valid (5/524288) (3/262144) r5aaaababbabbaabbbbaa = true := by rw [panel_eq (a := r5aaaababbabbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S9792df41ac759f14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9792df41ac759f14.valid
theorem cents5aaaababbabbaabbbbaa : SqPack.T5.Cell19.CutGm.S9792df41ac759f14.fees.pass 5 14 (select hg5aaaababbabbaabbbbaa hw) (select vg5aaaababbabbaabbbbaa vw) = true := by decide +kernel
theorem g5aaaababbabbaabbbbaa : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbaabbbbaa hg5aaaababbabbaabbbbaa vg5aaaababbabbaabbbbaa cents5aaaababbabbaabbbbaa
noncomputable def r5aaaababbabbaabbbbab : Panel := {r5aaaababbabbaabbbba with yl := r5aaaababbabbaabbbba.yl.mid r5aaaababbabbaabbbba.yr}
noncomputable def r5aaaababbabbaabbbbaba : Panel := {r5aaaababbabbaabbbbab with xr := r5aaaababbabbaabbbbab.xl.mid r5aaaababbabbaabbbbab.xr}
noncomputable def r5aaaababbabbaabbbbabaa : Panel := {r5aaaababbabbaabbbbaba with yr := r5aaaababbabbaabbbbaba.yl.mid r5aaaababbabbaabbbbaba.yr}
noncomputable def hg5aaaababbabbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbaabbbbabaa : SqPack.T5.Cell19.CutGm.S8f8a81b88fe24593.fees.valid (5/524288) (3/262144) r5aaaababbabbaabbbbabaa = true := by rw [panel_eq (a := r5aaaababbabbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S8f8a81b88fe24593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8f8a81b88fe24593.valid
theorem cents5aaaababbabbaabbbbabaa : SqPack.T5.Cell19.CutGm.S8f8a81b88fe24593.fees.pass 5 14 (select hg5aaaababbabbaabbbbabaa hw) (select vg5aaaababbabbaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaababbabbaabbbbabaa : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbaabbbbabaa hg5aaaababbabbaabbbbabaa vg5aaaababbabbaabbbbabaa cents5aaaababbabbaabbbbabaa
noncomputable def r5aaaababbabbaabbbbabab : Panel := {r5aaaababbabbaabbbbaba with yl := r5aaaababbabbaabbbbaba.yl.mid r5aaaababbabbaabbbbaba.yr}
noncomputable def hg5aaaababbabbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbaabbbbabab : SqPack.T5.Cell19.CutGm.S34c2a3b350c44caf.fees.valid (5/524288) (3/262144) r5aaaababbabbaabbbbabab = true := by rw [panel_eq (a := r5aaaababbabbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.S34c2a3b350c44caf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S34c2a3b350c44caf.valid
theorem cents5aaaababbabbaabbbbabab : SqPack.T5.Cell19.CutGm.S34c2a3b350c44caf.fees.pass 5 14 (select hg5aaaababbabbaabbbbabab hw) (select vg5aaaababbabbaabbbbabab vw) = true := by decide +kernel
theorem g5aaaababbabbaabbbbabab : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbaabbbbabab hg5aaaababbabbaabbbbabab vg5aaaababbabbaabbbbabab cents5aaaababbabbaabbbbabab
theorem g5aaaababbabbaabbbbaba : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaabbbbaba := cutY (region := r5aaaababbabbaabbbbaba) g5aaaababbabbaabbbbabaa g5aaaababbabbaabbbbabab
noncomputable def r5aaaababbabbaabbbbabb : Panel := {r5aaaababbabbaabbbbab with xl := r5aaaababbabbaabbbbab.xl.mid r5aaaababbabbaabbbbab.xr}
noncomputable def r5aaaababbabbaabbbbabba : Panel := {r5aaaababbabbaabbbbabb with yr := r5aaaababbabbaabbbbabb.yl.mid r5aaaababbabbaabbbbabb.yr}
noncomputable def hg5aaaababbabbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbaabbbbabba : SqPack.T5.Cell19.CutGm.S3320e32fb8b80d86.fees.valid (5/524288) (3/262144) r5aaaababbabbaabbbbabba = true := by rw [panel_eq (a := r5aaaababbabbaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S3320e32fb8b80d86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3320e32fb8b80d86.valid
theorem cents5aaaababbabbaabbbbabba : SqPack.T5.Cell19.CutGm.S3320e32fb8b80d86.fees.pass 5 14 (select hg5aaaababbabbaabbbbabba hw) (select vg5aaaababbabbaabbbbabba vw) = true := by decide +kernel
theorem g5aaaababbabbaabbbbabba : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbaabbbbabba hg5aaaababbabbaabbbbabba vg5aaaababbabbaabbbbabba cents5aaaababbabbaabbbbabba
noncomputable def r5aaaababbabbaabbbbabbb : Panel := {r5aaaababbabbaabbbbabb with yl := r5aaaababbabbaabbbbabb.yl.mid r5aaaababbabbaabbbbabb.yr}
noncomputable def r5aaaababbabbaabbbbabbba : Panel := {r5aaaababbabbaabbbbabbb with xr := r5aaaababbabbaabbbbabbb.xl.mid r5aaaababbabbaabbbbabbb.xr}
noncomputable def r5aaaababbabbaabbbbabbbaa : Panel := {r5aaaababbabbaabbbbabbba with yr := r5aaaababbabbaabbbbabbba.yl.mid r5aaaababbabbaabbbbabbba.yr}
noncomputable def hg5aaaababbabbaabbbbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S36fc504e5fae0424.fees.valid (5/524288) (3/262144) r5aaaababbabbaabbbbabbbaa = true := by rw [panel_eq (a := r5aaaababbabbaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S36fc504e5fae0424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S36fc504e5fae0424.valid
theorem cents5aaaababbabbaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S36fc504e5fae0424.fees.pass 5 14 (select hg5aaaababbabbaabbbbabbbaa hw) (select vg5aaaababbabbaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aaaababbabbaabbbbabbbaa : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbaabbbbabbbaa hg5aaaababbabbaabbbbabbbaa vg5aaaababbabbaabbbbabbbaa cents5aaaababbabbaabbbbabbbaa
noncomputable def r5aaaababbabbaabbbbabbbab : Panel := {r5aaaababbabbaabbbbabbba with yl := r5aaaababbabbaabbbbabbba.yl.mid r5aaaababbabbaabbbbabbba.yr}
noncomputable def hg5aaaababbabbaabbbbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbaabbbbabbbab : SqPack.T5.Cell19.CutGm.S8cc2deb4daf31917.fees.valid (5/524288) (3/262144) r5aaaababbabbaabbbbabbbab = true := by rw [panel_eq (a := r5aaaababbabbaabbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S8cc2deb4daf31917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8cc2deb4daf31917.valid
theorem cents5aaaababbabbaabbbbabbbab : SqPack.T5.Cell19.CutGm.S8cc2deb4daf31917.fees.pass 5 14 (select hg5aaaababbabbaabbbbabbbab hw) (select vg5aaaababbabbaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaaababbabbaabbbbabbbab : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaabbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbaabbbbabbbab hg5aaaababbabbaabbbbabbbab vg5aaaababbabbaabbbbabbbab cents5aaaababbabbaabbbbabbbab
theorem g5aaaababbabbaabbbbabbba : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaabbbbabbba := cutY (region := r5aaaababbabbaabbbbabbba) g5aaaababbabbaabbbbabbbaa g5aaaababbabbaabbbbabbbab
noncomputable def r5aaaababbabbaabbbbabbbb : Panel := {r5aaaababbabbaabbbbabbb with xl := r5aaaababbabbaabbbbabbb.xl.mid r5aaaababbabbaabbbbabbb.xr}
noncomputable def r5aaaababbabbaabbbbabbbba : Panel := {r5aaaababbabbaabbbbabbbb with yr := r5aaaababbabbaabbbbabbbb.yl.mid r5aaaababbabbaabbbbabbbb.yr}
noncomputable def hg5aaaababbabbaabbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbaabbbbabbbba : SqPack.T5.Cell19.CutGm.Sa7727bc2626482bc.fees.valid (5/524288) (3/262144) r5aaaababbabbaabbbbabbbba = true := by rw [panel_eq (a := r5aaaababbabbaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.Sa7727bc2626482bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa7727bc2626482bc.valid
theorem cents5aaaababbabbaabbbbabbbba : SqPack.T5.Cell19.CutGm.Sa7727bc2626482bc.fees.pass 5 14 (select hg5aaaababbabbaabbbbabbbba hw) (select vg5aaaababbabbaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaaababbabbaabbbbabbbba : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbaabbbbabbbba hg5aaaababbabbaabbbbabbbba vg5aaaababbabbaabbbbabbbba cents5aaaababbabbaabbbbabbbba
noncomputable def r5aaaababbabbaabbbbabbbbb : Panel := {r5aaaababbabbaabbbbabbbb with yl := r5aaaababbabbaabbbbabbbb.yl.mid r5aaaababbabbaabbbbabbbb.yr}
noncomputable def hg5aaaababbabbaabbbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S6a8ad42bd6dd3afe.fees.valid (5/524288) (3/262144) r5aaaababbabbaabbbbabbbbb = true := by rw [panel_eq (a := r5aaaababbabbaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S6a8ad42bd6dd3afe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a8ad42bd6dd3afe.valid
theorem cents5aaaababbabbaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S6a8ad42bd6dd3afe.fees.pass 5 14 (select hg5aaaababbabbaabbbbabbbbb hw) (select vg5aaaababbabbaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aaaababbabbaabbbbabbbbb : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbaabbbbabbbbb hg5aaaababbabbaabbbbabbbbb vg5aaaababbabbaabbbbabbbbb cents5aaaababbabbaabbbbabbbbb
theorem g5aaaababbabbaabbbbabbbb : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaabbbbabbbb := cutY (region := r5aaaababbabbaabbbbabbbb) g5aaaababbabbaabbbbabbbba g5aaaababbabbaabbbbabbbbb
theorem g5aaaababbabbaabbbbabbb : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaabbbbabbb := cutX (region := r5aaaababbabbaabbbbabbb) g5aaaababbabbaabbbbabbba g5aaaababbabbaabbbbabbbb
theorem g5aaaababbabbaabbbbabb : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaabbbbabb := cutY (region := r5aaaababbabbaabbbbabb) g5aaaababbabbaabbbbabba g5aaaababbabbaabbbbabbb
theorem g5aaaababbabbaabbbbab : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaabbbbab := cutX (region := r5aaaababbabbaabbbbab) g5aaaababbabbaabbbbaba g5aaaababbabbaabbbbabb
theorem g5aaaababbabbaabbbba : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaabbbba := cutY (region := r5aaaababbabbaabbbba) g5aaaababbabbaabbbbaa g5aaaababbabbaabbbbab
noncomputable def r5aaaababbabbaabbbbb : Panel := {r5aaaababbabbaabbbb with xl := r5aaaababbabbaabbbb.xl.mid r5aaaababbabbaabbbb.xr}
noncomputable def hg5aaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbaabbbbb : SqPack.T5.Cell19.CutGm.S86e547df7b9ff01b.fees.valid (5/524288) (3/262144) r5aaaababbabbaabbbbb = true := by rw [panel_eq (a := r5aaaababbabbaabbbbb) (b := SqPack.T5.Cell19.CutGm.S86e547df7b9ff01b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S86e547df7b9ff01b.valid
theorem cents5aaaababbabbaabbbbb : SqPack.T5.Cell19.CutGm.S86e547df7b9ff01b.fees.pass 5 14 (select hg5aaaababbabbaabbbbb hw) (select vg5aaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaaababbabbaabbbbb : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbaabbbbb hg5aaaababbabbaabbbbb vg5aaaababbabbaabbbbb cents5aaaababbabbaabbbbb
theorem g5aaaababbabbaabbbb : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaabbbb := cutX (region := r5aaaababbabbaabbbb) g5aaaababbabbaabbbba g5aaaababbabbaabbbbb
theorem g5aaaababbabbaabbb : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaabbb := cutY (region := r5aaaababbabbaabbb) g5aaaababbabbaabbba g5aaaababbabbaabbbb
theorem g5aaaababbabbaabb : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaabb := cutX (region := r5aaaababbabbaabb) g5aaaababbabbaabba g5aaaababbabbaabbb
theorem g5aaaababbabbaab : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaab := cutY (region := r5aaaababbabbaab) g5aaaababbabbaaba g5aaaababbabbaabb
theorem g5aaaababbabbaa : At table 5 14 (5/524288) (3/262144) r5aaaababbabbaa := cutX (region := r5aaaababbabbaa) g5aaaababbabbaaa g5aaaababbabbaab
noncomputable def r5aaaababbabbab : Panel := {r5aaaababbabba with yl := r5aaaababbabba.yl.mid r5aaaababbabba.yr}
noncomputable def hg5aaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbab : SqPack.T5.Cell19.CutGm.S523a08f63db48864.fees.valid (5/524288) (3/262144) r5aaaababbabbab = true := by rw [panel_eq (a := r5aaaababbabbab) (b := SqPack.T5.Cell19.CutGm.S523a08f63db48864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S523a08f63db48864.valid
theorem cents5aaaababbabbab : SqPack.T5.Cell19.CutGm.S523a08f63db48864.fees.pass 5 14 (select hg5aaaababbabbab hw) (select vg5aaaababbabbab vw) = true := by decide +kernel
theorem g5aaaababbabbab : At table 5 14 (5/524288) (3/262144) r5aaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbab hg5aaaababbabbab vg5aaaababbabbab cents5aaaababbabbab
theorem g5aaaababbabba : At table 5 14 (5/524288) (3/262144) r5aaaababbabba := cutY (region := r5aaaababbabba) g5aaaababbabbaa g5aaaababbabbab
#print axioms g5aaaababbabba
end SqPack.T5.Cell19.Cut5N14B0
