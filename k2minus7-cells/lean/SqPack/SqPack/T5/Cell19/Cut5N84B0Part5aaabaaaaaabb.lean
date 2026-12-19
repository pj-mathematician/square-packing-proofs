import SqPack.T5.Cell19.Cut5N84B0Frame0
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb122
import SqPack.T5.Cell19.CutGb123
import SqPack.T5.Cell19.CutGb124
import SqPack.T5.Cell19.CutGb125
import SqPack.T5.Cell19.CutGb126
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
noncomputable def r5aaabaaaaaabb : Panel := {r5aaabaaaaaab with yl := r5aaabaaaaaab.yl.mid r5aaabaaaaaab.yr}
noncomputable def r5aaabaaaaaabba : Panel := {r5aaabaaaaaabb with xr := r5aaabaaaaaabb.xl.mid r5aaabaaaaaabb.xr}
noncomputable def r5aaabaaaaaabbaa : Panel := {r5aaabaaaaaabba with yr := r5aaabaaaaaabba.yl.mid r5aaabaaaaaabba.yr}
noncomputable def hg5aaabaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaa : SqPack.T5.Cell19.CutGb.Sfa59a5cc2dc0ca1e.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbaa = true := by rw [panel_eq (a := r5aaabaaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.Sfa59a5cc2dc0ca1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfa59a5cc2dc0ca1e.valid
theorem cents5aaabaaaaaabbaa : SqPack.T5.Cell19.CutGb.Sfa59a5cc2dc0ca1e.fees.pass 5 84 (select hg5aaabaaaaaabbaa hw) (select vg5aaabaaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaa hg5aaabaaaaaabbaa vg5aaabaaaaaabbaa cents5aaabaaaaaabbaa
noncomputable def r5aaabaaaaaabbab : Panel := {r5aaabaaaaaabba with yl := r5aaabaaaaaabba.yl.mid r5aaabaaaaaabba.yr}
noncomputable def r5aaabaaaaaabbaba : Panel := {r5aaabaaaaaabbab with xr := r5aaabaaaaaabbab.xl.mid r5aaabaaaaaabbab.xr}
noncomputable def r5aaabaaaaaabbabaa : Panel := {r5aaabaaaaaabbaba with yr := r5aaabaaaaaabbaba.yl.mid r5aaabaaaaaabbaba.yr}
noncomputable def hg5aaabaaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabaa : SqPack.T5.Cell19.CutGb.Sd7ceb784d11be029.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbabaa = true := by rw [panel_eq (a := r5aaabaaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.Sd7ceb784d11be029.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd7ceb784d11be029.valid
theorem cents5aaabaaaaaabbabaa : SqPack.T5.Cell19.CutGb.Sd7ceb784d11be029.fees.pass 5 84 (select hg5aaabaaaaaabbabaa hw) (select vg5aaabaaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabaa hg5aaabaaaaaabbabaa vg5aaabaaaaaabbabaa cents5aaabaaaaaabbabaa
noncomputable def r5aaabaaaaaabbabab : Panel := {r5aaabaaaaaabbaba with yl := r5aaabaaaaaabbaba.yl.mid r5aaabaaaaaabbaba.yr}
noncomputable def r5aaabaaaaaabbababa : Panel := {r5aaabaaaaaabbabab with xr := r5aaabaaaaaabbabab.xl.mid r5aaabaaaaaabbabab.xr}
noncomputable def r5aaabaaaaaabbababaa : Panel := {r5aaabaaaaaabbababa with yr := r5aaabaaaaaabbababa.yl.mid r5aaabaaaaaabbababa.yr}
noncomputable def r5aaabaaaaaabbababaaa : Panel := {r5aaabaaaaaabbababaa with xr := r5aaabaaaaaabbababaa.xl.mid r5aaabaaaaaabbababaa.xr}
noncomputable def r5aaabaaaaaabbababaaaa : Panel := {r5aaabaaaaaabbababaaa with yr := r5aaabaaaaaabbababaaa.yl.mid r5aaabaaaaaabbababaaa.yr}
noncomputable def hg5aaabaaaaaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbababaaaa : SqPack.T5.Cell19.CutGb.Sf39846ee8f8e25b3.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbababaaaa = true := by rw [panel_eq (a := r5aaabaaaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGb.Sf39846ee8f8e25b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf39846ee8f8e25b3.valid
theorem cents5aaabaaaaaabbababaaaa : SqPack.T5.Cell19.CutGb.Sf39846ee8f8e25b3.fees.pass 5 84 (select hg5aaabaaaaaabbababaaaa hw) (select vg5aaabaaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbababaaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbababaaaa hg5aaabaaaaaabbababaaaa vg5aaabaaaaaabbababaaaa cents5aaabaaaaaabbababaaaa
noncomputable def r5aaabaaaaaabbababaaab : Panel := {r5aaabaaaaaabbababaaa with yl := r5aaabaaaaaabbababaaa.yl.mid r5aaabaaaaaabbababaaa.yr}
noncomputable def hg5aaabaaaaaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbababaaab : SqPack.T5.Cell19.CutGb.Sf934840b2b829cb1.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbababaaab = true := by rw [panel_eq (a := r5aaabaaaaaabbababaaab) (b := SqPack.T5.Cell19.CutGb.Sf934840b2b829cb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf934840b2b829cb1.valid
theorem cents5aaabaaaaaabbababaaab : SqPack.T5.Cell19.CutGb.Sf934840b2b829cb1.fees.pass 5 84 (select hg5aaabaaaaaabbababaaab hw) (select vg5aaabaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbababaaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbababaaab hg5aaabaaaaaabbababaaab vg5aaabaaaaaabbababaaab cents5aaabaaaaaabbababaaab
theorem g5aaabaaaaaabbababaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabbababaaa := cutY (region := r5aaabaaaaaabbababaaa) g5aaabaaaaaabbababaaaa g5aaabaaaaaabbababaaab
noncomputable def r5aaabaaaaaabbababaab : Panel := {r5aaabaaaaaabbababaa with xl := r5aaabaaaaaabbababaa.xl.mid r5aaabaaaaaabbababaa.xr}
noncomputable def r5aaabaaaaaabbababaaba : Panel := {r5aaabaaaaaabbababaab with yr := r5aaabaaaaaabbababaab.yl.mid r5aaabaaaaaabbababaab.yr}
noncomputable def hg5aaabaaaaaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbababaaba : SqPack.T5.Cell19.CutGb.Sfa435ebb7965c523.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbababaaba = true := by rw [panel_eq (a := r5aaabaaaaaabbababaaba) (b := SqPack.T5.Cell19.CutGb.Sfa435ebb7965c523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfa435ebb7965c523.valid
theorem cents5aaabaaaaaabbababaaba : SqPack.T5.Cell19.CutGb.Sfa435ebb7965c523.fees.pass 5 84 (select hg5aaabaaaaaabbababaaba hw) (select vg5aaabaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbababaaba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbababaaba hg5aaabaaaaaabbababaaba vg5aaabaaaaaabbababaaba cents5aaabaaaaaabbababaaba
noncomputable def r5aaabaaaaaabbababaabb : Panel := {r5aaabaaaaaabbababaab with yl := r5aaabaaaaaabbababaab.yl.mid r5aaabaaaaaabbababaab.yr}
noncomputable def hg5aaabaaaaaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbababaabb : SqPack.T5.Cell19.CutGb.S5f718a72af361567.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbababaabb = true := by rw [panel_eq (a := r5aaabaaaaaabbababaabb) (b := SqPack.T5.Cell19.CutGb.S5f718a72af361567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5f718a72af361567.valid
theorem cents5aaabaaaaaabbababaabb : SqPack.T5.Cell19.CutGb.S5f718a72af361567.fees.pass 5 84 (select hg5aaabaaaaaabbababaabb hw) (select vg5aaabaaaaaabbababaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbababaabb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbababaabb hg5aaabaaaaaabbababaabb vg5aaabaaaaaabbababaabb cents5aaabaaaaaabbababaabb
theorem g5aaabaaaaaabbababaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabbababaab := cutY (region := r5aaabaaaaaabbababaab) g5aaabaaaaaabbababaaba g5aaabaaaaaabbababaabb
theorem g5aaabaaaaaabbababaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabbababaa := cutX (region := r5aaabaaaaaabbababaa) g5aaabaaaaaabbababaaa g5aaabaaaaaabbababaab
noncomputable def r5aaabaaaaaabbababab : Panel := {r5aaabaaaaaabbababa with yl := r5aaabaaaaaabbababa.yl.mid r5aaabaaaaaabbababa.yr}
noncomputable def hg5aaabaaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbababab : SqPack.T5.Cell19.CutGb.S4fc360843e7bc52a.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbababab = true := by rw [panel_eq (a := r5aaabaaaaaabbababab) (b := SqPack.T5.Cell19.CutGb.S4fc360843e7bc52a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4fc360843e7bc52a.valid
theorem cents5aaabaaaaaabbababab : SqPack.T5.Cell19.CutGb.S4fc360843e7bc52a.fees.pass 5 84 (select hg5aaabaaaaaabbababab hw) (select vg5aaabaaaaaabbababab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbababab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbababab hg5aaabaaaaaabbababab vg5aaabaaaaaabbababab cents5aaabaaaaaabbababab
theorem g5aaabaaaaaabbababa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabbababa := cutY (region := r5aaabaaaaaabbababa) g5aaabaaaaaabbababaa g5aaabaaaaaabbababab
noncomputable def r5aaabaaaaaabbababb : Panel := {r5aaabaaaaaabbabab with xl := r5aaabaaaaaabbabab.xl.mid r5aaabaaaaaabbabab.xr}
noncomputable def r5aaabaaaaaabbababba : Panel := {r5aaabaaaaaabbababb with yr := r5aaabaaaaaabbababb.yl.mid r5aaabaaaaaabbababb.yr}
noncomputable def r5aaabaaaaaabbababbaa : Panel := {r5aaabaaaaaabbababba with xr := r5aaabaaaaaabbababba.xl.mid r5aaabaaaaaabbababba.xr}
noncomputable def r5aaabaaaaaabbababbaaa : Panel := {r5aaabaaaaaabbababbaa with yr := r5aaabaaaaaabbababbaa.yl.mid r5aaabaaaaaabbababbaa.yr}
noncomputable def hg5aaabaaaaaabbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbababbaaa : SqPack.T5.Cell19.CutGb.S6c3d5f18b2bfdf92.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbababbaaa = true := by rw [panel_eq (a := r5aaabaaaaaabbababbaaa) (b := SqPack.T5.Cell19.CutGb.S6c3d5f18b2bfdf92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6c3d5f18b2bfdf92.valid
theorem cents5aaabaaaaaabbababbaaa : SqPack.T5.Cell19.CutGb.S6c3d5f18b2bfdf92.fees.pass 5 84 (select hg5aaabaaaaaabbababbaaa hw) (select vg5aaabaaaaaabbababbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbababbaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbababbaaa hg5aaabaaaaaabbababbaaa vg5aaabaaaaaabbababbaaa cents5aaabaaaaaabbababbaaa
noncomputable def r5aaabaaaaaabbababbaab : Panel := {r5aaabaaaaaabbababbaa with yl := r5aaabaaaaaabbababbaa.yl.mid r5aaabaaaaaabbababbaa.yr}
noncomputable def hg5aaabaaaaaabbababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbababbaab : SqPack.T5.Cell19.CutGb.S384b2e0c1bcf63eb.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbababbaab = true := by rw [panel_eq (a := r5aaabaaaaaabbababbaab) (b := SqPack.T5.Cell19.CutGb.S384b2e0c1bcf63eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S384b2e0c1bcf63eb.valid
theorem cents5aaabaaaaaabbababbaab : SqPack.T5.Cell19.CutGb.S384b2e0c1bcf63eb.fees.pass 5 84 (select hg5aaabaaaaaabbababbaab hw) (select vg5aaabaaaaaabbababbaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbababbaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabbababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbababbaab hg5aaabaaaaaabbababbaab vg5aaabaaaaaabbababbaab cents5aaabaaaaaabbababbaab
theorem g5aaabaaaaaabbababbaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabbababbaa := cutY (region := r5aaabaaaaaabbababbaa) g5aaabaaaaaabbababbaaa g5aaabaaaaaabbababbaab
noncomputable def r5aaabaaaaaabbababbab : Panel := {r5aaabaaaaaabbababba with xl := r5aaabaaaaaabbababba.xl.mid r5aaabaaaaaabbababba.xr}
noncomputable def hg5aaabaaaaaabbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbababbab : SqPack.T5.Cell19.CutGb.S4c782f340fbd84c6.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbababbab = true := by rw [panel_eq (a := r5aaabaaaaaabbababbab) (b := SqPack.T5.Cell19.CutGb.S4c782f340fbd84c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4c782f340fbd84c6.valid
theorem cents5aaabaaaaaabbababbab : SqPack.T5.Cell19.CutGb.S4c782f340fbd84c6.fees.pass 5 84 (select hg5aaabaaaaaabbababbab hw) (select vg5aaabaaaaaabbababbab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbababbab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabbababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbababbab hg5aaabaaaaaabbababbab vg5aaabaaaaaabbababbab cents5aaabaaaaaabbababbab
theorem g5aaabaaaaaabbababba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabbababba := cutX (region := r5aaabaaaaaabbababba) g5aaabaaaaaabbababbaa g5aaabaaaaaabbababbab
noncomputable def r5aaabaaaaaabbababbb : Panel := {r5aaabaaaaaabbababb with yl := r5aaabaaaaaabbababb.yl.mid r5aaabaaaaaabbababb.yr}
noncomputable def hg5aaabaaaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbababbb : SqPack.T5.Cell19.CutGb.Sa271b50ea34868b0.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbababbb = true := by rw [panel_eq (a := r5aaabaaaaaabbababbb) (b := SqPack.T5.Cell19.CutGb.Sa271b50ea34868b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa271b50ea34868b0.valid
theorem cents5aaabaaaaaabbababbb : SqPack.T5.Cell19.CutGb.Sa271b50ea34868b0.fees.pass 5 84 (select hg5aaabaaaaaabbababbb hw) (select vg5aaabaaaaaabbababbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbababbb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbababbb hg5aaabaaaaaabbababbb vg5aaabaaaaaabbababbb cents5aaabaaaaaabbababbb
theorem g5aaabaaaaaabbababb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabbababb := cutY (region := r5aaabaaaaaabbababb) g5aaabaaaaaabbababba g5aaabaaaaaabbababbb
theorem g5aaabaaaaaabbabab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabbabab := cutX (region := r5aaabaaaaaabbabab) g5aaabaaaaaabbababa g5aaabaaaaaabbababb
theorem g5aaabaaaaaabbaba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabbaba := cutY (region := r5aaabaaaaaabbaba) g5aaabaaaaaabbabaa g5aaabaaaaaabbabab
noncomputable def r5aaabaaaaaabbabb : Panel := {r5aaabaaaaaabbab with xl := r5aaabaaaaaabbab.xl.mid r5aaabaaaaaabbab.xr}
noncomputable def r5aaabaaaaaabbabba : Panel := {r5aaabaaaaaabbabb with yr := r5aaabaaaaaabbabb.yl.mid r5aaabaaaaaabbabb.yr}
noncomputable def hg5aaabaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabba : SqPack.T5.Cell19.CutGb.S5d6e98dbd2b522aa.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbabba = true := by rw [panel_eq (a := r5aaabaaaaaabbabba) (b := SqPack.T5.Cell19.CutGb.S5d6e98dbd2b522aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d6e98dbd2b522aa.valid
theorem cents5aaabaaaaaabbabba : SqPack.T5.Cell19.CutGb.S5d6e98dbd2b522aa.fees.pass 5 84 (select hg5aaabaaaaaabbabba hw) (select vg5aaabaaaaaabbabba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabba hg5aaabaaaaaabbabba vg5aaabaaaaaabbabba cents5aaabaaaaaabbabba
noncomputable def r5aaabaaaaaabbabbb : Panel := {r5aaabaaaaaabbabb with yl := r5aaabaaaaaabbabb.yl.mid r5aaabaaaaaabbabb.yr}
noncomputable def r5aaabaaaaaabbabbba : Panel := {r5aaabaaaaaabbabbb with xr := r5aaabaaaaaabbabbb.xl.mid r5aaabaaaaaabbabbb.xr}
noncomputable def r5aaabaaaaaabbabbbaa : Panel := {r5aaabaaaaaabbabbba with yr := r5aaabaaaaaabbabbba.yl.mid r5aaabaaaaaabbabbba.yr}
noncomputable def hg5aaabaaaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabbbaa : SqPack.T5.Cell19.CutGb.S1c4026871cad7d90.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbabbbaa = true := by rw [panel_eq (a := r5aaabaaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGb.S1c4026871cad7d90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1c4026871cad7d90.valid
theorem cents5aaabaaaaaabbabbbaa : SqPack.T5.Cell19.CutGb.S1c4026871cad7d90.fees.pass 5 84 (select hg5aaabaaaaaabbabbbaa hw) (select vg5aaabaaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabbbaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabbbaa hg5aaabaaaaaabbabbbaa vg5aaabaaaaaabbabbbaa cents5aaabaaaaaabbabbbaa
noncomputable def r5aaabaaaaaabbabbbab : Panel := {r5aaabaaaaaabbabbba with yl := r5aaabaaaaaabbabbba.yl.mid r5aaabaaaaaabbabbba.yr}
noncomputable def hg5aaabaaaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabbbab : SqPack.T5.Cell19.CutGb.S8caaac1024f1d2c0.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbabbbab = true := by rw [panel_eq (a := r5aaabaaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGb.S8caaac1024f1d2c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8caaac1024f1d2c0.valid
theorem cents5aaabaaaaaabbabbbab : SqPack.T5.Cell19.CutGb.S8caaac1024f1d2c0.fees.pass 5 84 (select hg5aaabaaaaaabbabbbab hw) (select vg5aaabaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabbbab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabbbab hg5aaabaaaaaabbabbbab vg5aaabaaaaaabbabbbab cents5aaabaaaaaabbabbbab
theorem g5aaabaaaaaabbabbba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabbabbba := cutY (region := r5aaabaaaaaabbabbba) g5aaabaaaaaabbabbbaa g5aaabaaaaaabbabbbab
noncomputable def r5aaabaaaaaabbabbbb : Panel := {r5aaabaaaaaabbabbb with xl := r5aaabaaaaaabbabbb.xl.mid r5aaabaaaaaabbabbb.xr}
noncomputable def r5aaabaaaaaabbabbbba : Panel := {r5aaabaaaaaabbabbbb with yr := r5aaabaaaaaabbabbbb.yl.mid r5aaabaaaaaabbabbbb.yr}
noncomputable def hg5aaabaaaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabbbba : SqPack.T5.Cell19.CutGb.S9c003e197d759a57.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbabbbba = true := by rw [panel_eq (a := r5aaabaaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGb.S9c003e197d759a57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9c003e197d759a57.valid
theorem cents5aaabaaaaaabbabbbba : SqPack.T5.Cell19.CutGb.S9c003e197d759a57.fees.pass 5 84 (select hg5aaabaaaaaabbabbbba hw) (select vg5aaabaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabbbba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabbbba hg5aaabaaaaaabbabbbba vg5aaabaaaaaabbabbbba cents5aaabaaaaaabbabbbba
noncomputable def r5aaabaaaaaabbabbbbb : Panel := {r5aaabaaaaaabbabbbb with yl := r5aaabaaaaaabbabbbb.yl.mid r5aaabaaaaaabbabbbb.yr}
noncomputable def hg5aaabaaaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbabbbbb : SqPack.T5.Cell19.CutGb.Sbc73290da0bcc78e.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbabbbbb = true := by rw [panel_eq (a := r5aaabaaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGb.Sbc73290da0bcc78e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbc73290da0bcc78e.valid
theorem cents5aaabaaaaaabbabbbbb : SqPack.T5.Cell19.CutGb.Sbc73290da0bcc78e.fees.pass 5 84 (select hg5aaabaaaaaabbabbbbb hw) (select vg5aaabaaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbabbbbb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbabbbbb hg5aaabaaaaaabbabbbbb vg5aaabaaaaaabbabbbbb cents5aaabaaaaaabbabbbbb
theorem g5aaabaaaaaabbabbbb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabbabbbb := cutY (region := r5aaabaaaaaabbabbbb) g5aaabaaaaaabbabbbba g5aaabaaaaaabbabbbbb
theorem g5aaabaaaaaabbabbb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabbabbb := cutX (region := r5aaabaaaaaabbabbb) g5aaabaaaaaabbabbba g5aaabaaaaaabbabbbb
theorem g5aaabaaaaaabbabb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabbabb := cutY (region := r5aaabaaaaaabbabb) g5aaabaaaaaabbabba g5aaabaaaaaabbabbb
theorem g5aaabaaaaaabbab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabbab := cutX (region := r5aaabaaaaaabbab) g5aaabaaaaaabbaba g5aaabaaaaaabbabb
theorem g5aaabaaaaaabba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabba := cutY (region := r5aaabaaaaaabba) g5aaabaaaaaabbaa g5aaabaaaaaabbab
noncomputable def r5aaabaaaaaabbb : Panel := {r5aaabaaaaaabb with xl := r5aaabaaaaaabb.xl.mid r5aaabaaaaaabb.xr}
noncomputable def r5aaabaaaaaabbba : Panel := {r5aaabaaaaaabbb with yr := r5aaabaaaaaabbb.yl.mid r5aaabaaaaaabbb.yr}
noncomputable def hg5aaabaaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbba : SqPack.T5.Cell19.CutGb.S0ff058192a1eb9b9.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbba = true := by rw [panel_eq (a := r5aaabaaaaaabbba) (b := SqPack.T5.Cell19.CutGb.S0ff058192a1eb9b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ff058192a1eb9b9.valid
theorem cents5aaabaaaaaabbba : SqPack.T5.Cell19.CutGb.S0ff058192a1eb9b9.fees.pass 5 84 (select hg5aaabaaaaaabbba hw) (select vg5aaabaaaaaabbba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbba hg5aaabaaaaaabbba vg5aaabaaaaaabbba cents5aaabaaaaaabbba
noncomputable def r5aaabaaaaaabbbb : Panel := {r5aaabaaaaaabbb with yl := r5aaabaaaaaabbb.yl.mid r5aaabaaaaaabbb.yr}
noncomputable def r5aaabaaaaaabbbba : Panel := {r5aaabaaaaaabbbb with xr := r5aaabaaaaaabbbb.xl.mid r5aaabaaaaaabbbb.xr}
noncomputable def r5aaabaaaaaabbbbaa : Panel := {r5aaabaaaaaabbbba with yr := r5aaabaaaaaabbbba.yl.mid r5aaabaaaaaabbbba.yr}
noncomputable def hg5aaabaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbaa : SqPack.T5.Cell19.CutGb.Sc64744e9d51708fe.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbaa = true := by rw [panel_eq (a := r5aaabaaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGb.Sc64744e9d51708fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc64744e9d51708fe.valid
theorem cents5aaabaaaaaabbbbaa : SqPack.T5.Cell19.CutGb.Sc64744e9d51708fe.fees.pass 5 84 (select hg5aaabaaaaaabbbbaa hw) (select vg5aaabaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbaa hg5aaabaaaaaabbbbaa vg5aaabaaaaaabbbbaa cents5aaabaaaaaabbbbaa
noncomputable def r5aaabaaaaaabbbbab : Panel := {r5aaabaaaaaabbbba with yl := r5aaabaaaaaabbbba.yl.mid r5aaabaaaaaabbbba.yr}
noncomputable def r5aaabaaaaaabbbbaba : Panel := {r5aaabaaaaaabbbbab with xr := r5aaabaaaaaabbbbab.xl.mid r5aaabaaaaaabbbbab.xr}
noncomputable def r5aaabaaaaaabbbbabaa : Panel := {r5aaabaaaaaabbbbaba with yr := r5aaabaaaaaabbbbaba.yl.mid r5aaabaaaaaabbbbaba.yr}
noncomputable def hg5aaabaaaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbabaa : SqPack.T5.Cell19.CutGb.S55155c6d3125b0a3.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbabaa = true := by rw [panel_eq (a := r5aaabaaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGb.S55155c6d3125b0a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S55155c6d3125b0a3.valid
theorem cents5aaabaaaaaabbbbabaa : SqPack.T5.Cell19.CutGb.S55155c6d3125b0a3.fees.pass 5 84 (select hg5aaabaaaaaabbbbabaa hw) (select vg5aaabaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbabaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbabaa hg5aaabaaaaaabbbbabaa vg5aaabaaaaaabbbbabaa cents5aaabaaaaaabbbbabaa
noncomputable def r5aaabaaaaaabbbbabab : Panel := {r5aaabaaaaaabbbbaba with yl := r5aaabaaaaaabbbbaba.yl.mid r5aaabaaaaaabbbbaba.yr}
noncomputable def hg5aaabaaaaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbabab : SqPack.T5.Cell19.CutGb.S692867cfc4e56858.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbabab = true := by rw [panel_eq (a := r5aaabaaaaaabbbbabab) (b := SqPack.T5.Cell19.CutGb.S692867cfc4e56858.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S692867cfc4e56858.valid
theorem cents5aaabaaaaaabbbbabab : SqPack.T5.Cell19.CutGb.S692867cfc4e56858.fees.pass 5 84 (select hg5aaabaaaaaabbbbabab hw) (select vg5aaabaaaaaabbbbabab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbabab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbabab hg5aaabaaaaaabbbbabab vg5aaabaaaaaabbbbabab cents5aaabaaaaaabbbbabab
theorem g5aaabaaaaaabbbbaba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabbbbaba := cutY (region := r5aaabaaaaaabbbbaba) g5aaabaaaaaabbbbabaa g5aaabaaaaaabbbbabab
noncomputable def r5aaabaaaaaabbbbabb : Panel := {r5aaabaaaaaabbbbab with xl := r5aaabaaaaaabbbbab.xl.mid r5aaabaaaaaabbbbab.xr}
noncomputable def r5aaabaaaaaabbbbabba : Panel := {r5aaabaaaaaabbbbabb with yr := r5aaabaaaaaabbbbabb.yl.mid r5aaabaaaaaabbbbabb.yr}
noncomputable def hg5aaabaaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbabba : SqPack.T5.Cell19.CutGb.Sed92da7b4aeacfdb.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbabba = true := by rw [panel_eq (a := r5aaabaaaaaabbbbabba) (b := SqPack.T5.Cell19.CutGb.Sed92da7b4aeacfdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sed92da7b4aeacfdb.valid
theorem cents5aaabaaaaaabbbbabba : SqPack.T5.Cell19.CutGb.Sed92da7b4aeacfdb.fees.pass 5 84 (select hg5aaabaaaaaabbbbabba hw) (select vg5aaabaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbabba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbabba hg5aaabaaaaaabbbbabba vg5aaabaaaaaabbbbabba cents5aaabaaaaaabbbbabba
noncomputable def r5aaabaaaaaabbbbabbb : Panel := {r5aaabaaaaaabbbbabb with yl := r5aaabaaaaaabbbbabb.yl.mid r5aaabaaaaaabbbbabb.yr}
noncomputable def r5aaabaaaaaabbbbabbba : Panel := {r5aaabaaaaaabbbbabbb with xr := r5aaabaaaaaabbbbabbb.xl.mid r5aaabaaaaaabbbbabbb.xr}
noncomputable def hg5aaabaaaaaabbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbabbba : SqPack.T5.Cell19.CutGb.Scd1827e99d8621e7.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbabbba = true := by rw [panel_eq (a := r5aaabaaaaaabbbbabbba) (b := SqPack.T5.Cell19.CutGb.Scd1827e99d8621e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scd1827e99d8621e7.valid
theorem cents5aaabaaaaaabbbbabbba : SqPack.T5.Cell19.CutGb.Scd1827e99d8621e7.fees.pass 5 84 (select hg5aaabaaaaaabbbbabbba hw) (select vg5aaabaaaaaabbbbabbba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbabbba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbabbba hg5aaabaaaaaabbbbabbba vg5aaabaaaaaabbbbabbba cents5aaabaaaaaabbbbabbba
noncomputable def r5aaabaaaaaabbbbabbbb : Panel := {r5aaabaaaaaabbbbabbb with xl := r5aaabaaaaaabbbbabbb.xl.mid r5aaabaaaaaabbbbabbb.xr}
noncomputable def hg5aaabaaaaaabbbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbabbbb : SqPack.T5.Cell19.CutGb.Sae278c73aa0aa7be.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbabbbb = true := by rw [panel_eq (a := r5aaabaaaaaabbbbabbbb) (b := SqPack.T5.Cell19.CutGb.Sae278c73aa0aa7be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sae278c73aa0aa7be.valid
theorem cents5aaabaaaaaabbbbabbbb : SqPack.T5.Cell19.CutGb.Sae278c73aa0aa7be.fees.pass 5 84 (select hg5aaabaaaaaabbbbabbbb hw) (select vg5aaabaaaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbabbbb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbabbbb hg5aaabaaaaaabbbbabbbb vg5aaabaaaaaabbbbabbbb cents5aaabaaaaaabbbbabbbb
theorem g5aaabaaaaaabbbbabbb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabbbbabbb := cutX (region := r5aaabaaaaaabbbbabbb) g5aaabaaaaaabbbbabbba g5aaabaaaaaabbbbabbbb
theorem g5aaabaaaaaabbbbabb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabbbbabb := cutY (region := r5aaabaaaaaabbbbabb) g5aaabaaaaaabbbbabba g5aaabaaaaaabbbbabbb
theorem g5aaabaaaaaabbbbab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabbbbab := cutX (region := r5aaabaaaaaabbbbab) g5aaabaaaaaabbbbaba g5aaabaaaaaabbbbabb
theorem g5aaabaaaaaabbbba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabbbba := cutY (region := r5aaabaaaaaabbbba) g5aaabaaaaaabbbbaa g5aaabaaaaaabbbbab
noncomputable def r5aaabaaaaaabbbbb : Panel := {r5aaabaaaaaabbbb with xl := r5aaabaaaaaabbbb.xl.mid r5aaabaaaaaabbbb.xr}
noncomputable def hg5aaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S6be1c65bb7e69ebb.fees.valid (1/65536) (5/262144) r5aaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S6be1c65bb7e69ebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6be1c65bb7e69ebb.valid
theorem cents5aaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S6be1c65bb7e69ebb.fees.pass 5 84 (select hg5aaabaaaaaabbbbb hw) (select vg5aaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbb hg5aaabaaaaaabbbbb vg5aaabaaaaaabbbbb cents5aaabaaaaaabbbbb
theorem g5aaabaaaaaabbbb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabbbb := cutX (region := r5aaabaaaaaabbbb) g5aaabaaaaaabbbba g5aaabaaaaaabbbbb
theorem g5aaabaaaaaabbb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabbb := cutY (region := r5aaabaaaaaabbb) g5aaabaaaaaabbba g5aaabaaaaaabbbb
theorem g5aaabaaaaaabb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaabb := cutX (region := r5aaabaaaaaabb) g5aaabaaaaaabba g5aaabaaaaaabbb
#print axioms g5aaabaaaaaabb
end SqPack.T5.Cell19.Cut5N84B0
