import SqPack.T5.Cell19.Cut5N84B0Frame0
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb102
import SqPack.T5.Cell19.CutGb103
import SqPack.T5.Cell19.CutGb104
import SqPack.T5.Cell19.CutGb105
import SqPack.T5.Cell19.CutGb106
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
noncomputable def r5aaaabbaaaabb : Panel := {r5aaaabbaaaab with yl := r5aaaabbaaaab.yl.mid r5aaaabbaaaab.yr}
noncomputable def r5aaaabbaaaabba : Panel := {r5aaaabbaaaabb with xr := r5aaaabbaaaabb.xl.mid r5aaaabbaaaabb.xr}
noncomputable def r5aaaabbaaaabbaa : Panel := {r5aaaabbaaaabba with yr := r5aaaabbaaaabba.yl.mid r5aaaabbaaaabba.yr}
noncomputable def hg5aaaabbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbaa : SqPack.T5.Cell19.CutGb.Sc06f53c3f9d20f31.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbaa = true := by rw [panel_eq (a := r5aaaabbaaaabbaa) (b := SqPack.T5.Cell19.CutGb.Sc06f53c3f9d20f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc06f53c3f9d20f31.valid
theorem cents5aaaabbaaaabbaa : SqPack.T5.Cell19.CutGb.Sc06f53c3f9d20f31.fees.pass 5 84 (select hg5aaaabbaaaabbaa hw) (select vg5aaaabbaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbaa hg5aaaabbaaaabbaa vg5aaaabbaaaabbaa cents5aaaabbaaaabbaa
noncomputable def r5aaaabbaaaabbab : Panel := {r5aaaabbaaaabba with yl := r5aaaabbaaaabba.yl.mid r5aaaabbaaaabba.yr}
noncomputable def r5aaaabbaaaabbaba : Panel := {r5aaaabbaaaabbab with xr := r5aaaabbaaaabbab.xl.mid r5aaaabbaaaabbab.xr}
noncomputable def r5aaaabbaaaabbabaa : Panel := {r5aaaabbaaaabbaba with yr := r5aaaabbaaaabbaba.yl.mid r5aaaabbaaaabbaba.yr}
noncomputable def hg5aaaabbaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbabaa : SqPack.T5.Cell19.CutGb.S2557f3cc0e8aa643.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbabaa = true := by rw [panel_eq (a := r5aaaabbaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S2557f3cc0e8aa643.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2557f3cc0e8aa643.valid
theorem cents5aaaabbaaaabbabaa : SqPack.T5.Cell19.CutGb.S2557f3cc0e8aa643.fees.pass 5 84 (select hg5aaaabbaaaabbabaa hw) (select vg5aaaabbaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbabaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbabaa hg5aaaabbaaaabbabaa vg5aaaabbaaaabbabaa cents5aaaabbaaaabbabaa
noncomputable def r5aaaabbaaaabbabab : Panel := {r5aaaabbaaaabbaba with yl := r5aaaabbaaaabbaba.yl.mid r5aaaabbaaaabbaba.yr}
noncomputable def r5aaaabbaaaabbababa : Panel := {r5aaaabbaaaabbabab with xr := r5aaaabbaaaabbabab.xl.mid r5aaaabbaaaabbabab.xr}
noncomputable def r5aaaabbaaaabbababaa : Panel := {r5aaaabbaaaabbababa with yr := r5aaaabbaaaabbababa.yl.mid r5aaaabbaaaabbababa.yr}
noncomputable def r5aaaabbaaaabbababaaa : Panel := {r5aaaabbaaaabbababaa with xr := r5aaaabbaaaabbababaa.xl.mid r5aaaabbaaaabbababaa.xr}
noncomputable def r5aaaabbaaaabbababaaaa : Panel := {r5aaaabbaaaabbababaaa with yr := r5aaaabbaaaabbababaaa.yl.mid r5aaaabbaaaabbababaaa.yr}
noncomputable def hg5aaaabbaaaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbababaaaa : SqPack.T5.Cell19.CutGb.S149b259bc621f4c8.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbababaaaa = true := by rw [panel_eq (a := r5aaaabbaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGb.S149b259bc621f4c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S149b259bc621f4c8.valid
theorem cents5aaaabbaaaabbababaaaa : SqPack.T5.Cell19.CutGb.S149b259bc621f4c8.fees.pass 5 84 (select hg5aaaabbaaaabbababaaaa hw) (select vg5aaaabbaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbababaaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbababaaaa hg5aaaabbaaaabbababaaaa vg5aaaabbaaaabbababaaaa cents5aaaabbaaaabbababaaaa
noncomputable def r5aaaabbaaaabbababaaab : Panel := {r5aaaabbaaaabbababaaa with yl := r5aaaabbaaaabbababaaa.yl.mid r5aaaabbaaaabbababaaa.yr}
noncomputable def hg5aaaabbaaaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbababaaab : SqPack.T5.Cell19.CutGb.Sd505ab3db8e2cac6.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbababaaab = true := by rw [panel_eq (a := r5aaaabbaaaabbababaaab) (b := SqPack.T5.Cell19.CutGb.Sd505ab3db8e2cac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd505ab3db8e2cac6.valid
theorem cents5aaaabbaaaabbababaaab : SqPack.T5.Cell19.CutGb.Sd505ab3db8e2cac6.fees.pass 5 84 (select hg5aaaabbaaaabbababaaab hw) (select vg5aaaabbaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbababaaab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbababaaab hg5aaaabbaaaabbababaaab vg5aaaabbaaaabbababaaab cents5aaaabbaaaabbababaaab
theorem g5aaaabbaaaabbababaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbababaaa := cutY (region := r5aaaabbaaaabbababaaa) g5aaaabbaaaabbababaaaa g5aaaabbaaaabbababaaab
noncomputable def r5aaaabbaaaabbababaab : Panel := {r5aaaabbaaaabbababaa with xl := r5aaaabbaaaabbababaa.xl.mid r5aaaabbaaaabbababaa.xr}
noncomputable def r5aaaabbaaaabbababaaba : Panel := {r5aaaabbaaaabbababaab with yr := r5aaaabbaaaabbababaab.yl.mid r5aaaabbaaaabbababaab.yr}
noncomputable def hg5aaaabbaaaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbababaaba : SqPack.T5.Cell19.CutGb.S4a0f711a13946e02.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbababaaba = true := by rw [panel_eq (a := r5aaaabbaaaabbababaaba) (b := SqPack.T5.Cell19.CutGb.S4a0f711a13946e02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4a0f711a13946e02.valid
theorem cents5aaaabbaaaabbababaaba : SqPack.T5.Cell19.CutGb.S4a0f711a13946e02.fees.pass 5 84 (select hg5aaaabbaaaabbababaaba hw) (select vg5aaaabbaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbababaaba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbababaaba hg5aaaabbaaaabbababaaba vg5aaaabbaaaabbababaaba cents5aaaabbaaaabbababaaba
noncomputable def r5aaaabbaaaabbababaabb : Panel := {r5aaaabbaaaabbababaab with yl := r5aaaabbaaaabbababaab.yl.mid r5aaaabbaaaabbababaab.yr}
noncomputable def hg5aaaabbaaaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbababaabb : SqPack.T5.Cell19.CutGb.Sfd194bca1721b39c.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbababaabb = true := by rw [panel_eq (a := r5aaaabbaaaabbababaabb) (b := SqPack.T5.Cell19.CutGb.Sfd194bca1721b39c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfd194bca1721b39c.valid
theorem cents5aaaabbaaaabbababaabb : SqPack.T5.Cell19.CutGb.Sfd194bca1721b39c.fees.pass 5 84 (select hg5aaaabbaaaabbababaabb hw) (select vg5aaaabbaaaabbababaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaabbababaabb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbababaabb hg5aaaabbaaaabbababaabb vg5aaaabbaaaabbababaabb cents5aaaabbaaaabbababaabb
theorem g5aaaabbaaaabbababaab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbababaab := cutY (region := r5aaaabbaaaabbababaab) g5aaaabbaaaabbababaaba g5aaaabbaaaabbababaabb
theorem g5aaaabbaaaabbababaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbababaa := cutX (region := r5aaaabbaaaabbababaa) g5aaaabbaaaabbababaaa g5aaaabbaaaabbababaab
noncomputable def r5aaaabbaaaabbababab : Panel := {r5aaaabbaaaabbababa with yl := r5aaaabbaaaabbababa.yl.mid r5aaaabbaaaabbababa.yr}
noncomputable def hg5aaaabbaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbababab : SqPack.T5.Cell19.CutGb.Sfcc730747304dedf.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbababab = true := by rw [panel_eq (a := r5aaaabbaaaabbababab) (b := SqPack.T5.Cell19.CutGb.Sfcc730747304dedf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfcc730747304dedf.valid
theorem cents5aaaabbaaaabbababab : SqPack.T5.Cell19.CutGb.Sfcc730747304dedf.fees.pass 5 84 (select hg5aaaabbaaaabbababab hw) (select vg5aaaabbaaaabbababab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbababab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbababab hg5aaaabbaaaabbababab vg5aaaabbaaaabbababab cents5aaaabbaaaabbababab
theorem g5aaaabbaaaabbababa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbababa := cutY (region := r5aaaabbaaaabbababa) g5aaaabbaaaabbababaa g5aaaabbaaaabbababab
noncomputable def r5aaaabbaaaabbababb : Panel := {r5aaaabbaaaabbabab with xl := r5aaaabbaaaabbabab.xl.mid r5aaaabbaaaabbabab.xr}
noncomputable def r5aaaabbaaaabbababba : Panel := {r5aaaabbaaaabbababb with yr := r5aaaabbaaaabbababb.yl.mid r5aaaabbaaaabbababb.yr}
noncomputable def r5aaaabbaaaabbababbaa : Panel := {r5aaaabbaaaabbababba with xr := r5aaaabbaaaabbababba.xl.mid r5aaaabbaaaabbababba.xr}
noncomputable def r5aaaabbaaaabbababbaaa : Panel := {r5aaaabbaaaabbababbaa with yr := r5aaaabbaaaabbababbaa.yl.mid r5aaaabbaaaabbababbaa.yr}
noncomputable def hg5aaaabbaaaabbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbababbaaa : SqPack.T5.Cell19.CutGb.S22ca30a7ccb3bc4e.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbababbaaa = true := by rw [panel_eq (a := r5aaaabbaaaabbababbaaa) (b := SqPack.T5.Cell19.CutGb.S22ca30a7ccb3bc4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S22ca30a7ccb3bc4e.valid
theorem cents5aaaabbaaaabbababbaaa : SqPack.T5.Cell19.CutGb.S22ca30a7ccb3bc4e.fees.pass 5 84 (select hg5aaaabbaaaabbababbaaa hw) (select vg5aaaabbaaaabbababbaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbababbaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbababbaaa hg5aaaabbaaaabbababbaaa vg5aaaabbaaaabbababbaaa cents5aaaabbaaaabbababbaaa
noncomputable def r5aaaabbaaaabbababbaab : Panel := {r5aaaabbaaaabbababbaa with yl := r5aaaabbaaaabbababbaa.yl.mid r5aaaabbaaaabbababbaa.yr}
noncomputable def hg5aaaabbaaaabbababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbababbaab : SqPack.T5.Cell19.CutGb.S8315cc6e6abbc0cb.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbababbaab = true := by rw [panel_eq (a := r5aaaabbaaaabbababbaab) (b := SqPack.T5.Cell19.CutGb.S8315cc6e6abbc0cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8315cc6e6abbc0cb.valid
theorem cents5aaaabbaaaabbababbaab : SqPack.T5.Cell19.CutGb.S8315cc6e6abbc0cb.fees.pass 5 84 (select hg5aaaabbaaaabbababbaab hw) (select vg5aaaabbaaaabbababbaab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbababbaab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbababbaab hg5aaaabbaaaabbababbaab vg5aaaabbaaaabbababbaab cents5aaaabbaaaabbababbaab
theorem g5aaaabbaaaabbababbaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbababbaa := cutY (region := r5aaaabbaaaabbababbaa) g5aaaabbaaaabbababbaaa g5aaaabbaaaabbababbaab
noncomputable def r5aaaabbaaaabbababbab : Panel := {r5aaaabbaaaabbababba with xl := r5aaaabbaaaabbababba.xl.mid r5aaaabbaaaabbababba.xr}
noncomputable def hg5aaaabbaaaabbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbababbab : SqPack.T5.Cell19.CutGb.S91d5022e7764ab7b.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbababbab = true := by rw [panel_eq (a := r5aaaabbaaaabbababbab) (b := SqPack.T5.Cell19.CutGb.S91d5022e7764ab7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S91d5022e7764ab7b.valid
theorem cents5aaaabbaaaabbababbab : SqPack.T5.Cell19.CutGb.S91d5022e7764ab7b.fees.pass 5 84 (select hg5aaaabbaaaabbababbab hw) (select vg5aaaabbaaaabbababbab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbababbab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbababbab hg5aaaabbaaaabbababbab vg5aaaabbaaaabbababbab cents5aaaabbaaaabbababbab
theorem g5aaaabbaaaabbababba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbababba := cutX (region := r5aaaabbaaaabbababba) g5aaaabbaaaabbababbaa g5aaaabbaaaabbababbab
noncomputable def r5aaaabbaaaabbababbb : Panel := {r5aaaabbaaaabbababb with yl := r5aaaabbaaaabbababb.yl.mid r5aaaabbaaaabbababb.yr}
noncomputable def hg5aaaabbaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbababbb : SqPack.T5.Cell19.CutGb.Sb85e4c760675ba9a.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbababbb = true := by rw [panel_eq (a := r5aaaabbaaaabbababbb) (b := SqPack.T5.Cell19.CutGb.Sb85e4c760675ba9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb85e4c760675ba9a.valid
theorem cents5aaaabbaaaabbababbb : SqPack.T5.Cell19.CutGb.Sb85e4c760675ba9a.fees.pass 5 84 (select hg5aaaabbaaaabbababbb hw) (select vg5aaaabbaaaabbababbb vw) = true := by decide +kernel
theorem g5aaaabbaaaabbababbb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbababbb hg5aaaabbaaaabbababbb vg5aaaabbaaaabbababbb cents5aaaabbaaaabbababbb
theorem g5aaaabbaaaabbababb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbababb := cutY (region := r5aaaabbaaaabbababb) g5aaaabbaaaabbababba g5aaaabbaaaabbababbb
theorem g5aaaabbaaaabbabab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbabab := cutX (region := r5aaaabbaaaabbabab) g5aaaabbaaaabbababa g5aaaabbaaaabbababb
theorem g5aaaabbaaaabbaba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbaba := cutY (region := r5aaaabbaaaabbaba) g5aaaabbaaaabbabaa g5aaaabbaaaabbabab
noncomputable def r5aaaabbaaaabbabb : Panel := {r5aaaabbaaaabbab with xl := r5aaaabbaaaabbab.xl.mid r5aaaabbaaaabbab.xr}
noncomputable def r5aaaabbaaaabbabba : Panel := {r5aaaabbaaaabbabb with yr := r5aaaabbaaaabbabb.yl.mid r5aaaabbaaaabbabb.yr}
noncomputable def hg5aaaabbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbabba : SqPack.T5.Cell19.CutGb.S35ea6f9d02701338.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbabba = true := by rw [panel_eq (a := r5aaaabbaaaabbabba) (b := SqPack.T5.Cell19.CutGb.S35ea6f9d02701338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S35ea6f9d02701338.valid
theorem cents5aaaabbaaaabbabba : SqPack.T5.Cell19.CutGb.S35ea6f9d02701338.fees.pass 5 84 (select hg5aaaabbaaaabbabba hw) (select vg5aaaabbaaaabbabba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbabba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbabba hg5aaaabbaaaabbabba vg5aaaabbaaaabbabba cents5aaaabbaaaabbabba
noncomputable def r5aaaabbaaaabbabbb : Panel := {r5aaaabbaaaabbabb with yl := r5aaaabbaaaabbabb.yl.mid r5aaaabbaaaabbabb.yr}
noncomputable def r5aaaabbaaaabbabbba : Panel := {r5aaaabbaaaabbabbb with xr := r5aaaabbaaaabbabbb.xl.mid r5aaaabbaaaabbabbb.xr}
noncomputable def r5aaaabbaaaabbabbbaa : Panel := {r5aaaabbaaaabbabbba with yr := r5aaaabbaaaabbabbba.yl.mid r5aaaabbaaaabbabbba.yr}
noncomputable def hg5aaaabbaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbabbbaa : SqPack.T5.Cell19.CutGb.S0cd4fdfb8a3d8200.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbabbbaa = true := by rw [panel_eq (a := r5aaaabbaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGb.S0cd4fdfb8a3d8200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0cd4fdfb8a3d8200.valid
theorem cents5aaaabbaaaabbabbbaa : SqPack.T5.Cell19.CutGb.S0cd4fdfb8a3d8200.fees.pass 5 84 (select hg5aaaabbaaaabbabbbaa hw) (select vg5aaaabbaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbabbbaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbabbbaa hg5aaaabbaaaabbabbbaa vg5aaaabbaaaabbabbbaa cents5aaaabbaaaabbabbbaa
noncomputable def r5aaaabbaaaabbabbbab : Panel := {r5aaaabbaaaabbabbba with yl := r5aaaabbaaaabbabbba.yl.mid r5aaaabbaaaabbabbba.yr}
noncomputable def hg5aaaabbaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbabbbab : SqPack.T5.Cell19.CutGb.S405c54bbe166b0a5.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbabbbab = true := by rw [panel_eq (a := r5aaaabbaaaabbabbbab) (b := SqPack.T5.Cell19.CutGb.S405c54bbe166b0a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S405c54bbe166b0a5.valid
theorem cents5aaaabbaaaabbabbbab : SqPack.T5.Cell19.CutGb.S405c54bbe166b0a5.fees.pass 5 84 (select hg5aaaabbaaaabbabbbab hw) (select vg5aaaabbaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbabbbab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbabbbab hg5aaaabbaaaabbabbbab vg5aaaabbaaaabbabbbab cents5aaaabbaaaabbabbbab
theorem g5aaaabbaaaabbabbba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbabbba := cutY (region := r5aaaabbaaaabbabbba) g5aaaabbaaaabbabbbaa g5aaaabbaaaabbabbbab
noncomputable def r5aaaabbaaaabbabbbb : Panel := {r5aaaabbaaaabbabbb with xl := r5aaaabbaaaabbabbb.xl.mid r5aaaabbaaaabbabbb.xr}
noncomputable def r5aaaabbaaaabbabbbba : Panel := {r5aaaabbaaaabbabbbb with yr := r5aaaabbaaaabbabbbb.yl.mid r5aaaabbaaaabbabbbb.yr}
noncomputable def hg5aaaabbaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbabbbba : SqPack.T5.Cell19.CutGb.Sa96710c354d42a1e.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbabbbba = true := by rw [panel_eq (a := r5aaaabbaaaabbabbbba) (b := SqPack.T5.Cell19.CutGb.Sa96710c354d42a1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa96710c354d42a1e.valid
theorem cents5aaaabbaaaabbabbbba : SqPack.T5.Cell19.CutGb.Sa96710c354d42a1e.fees.pass 5 84 (select hg5aaaabbaaaabbabbbba hw) (select vg5aaaabbaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbabbbba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbabbbba hg5aaaabbaaaabbabbbba vg5aaaabbaaaabbabbbba cents5aaaabbaaaabbabbbba
noncomputable def r5aaaabbaaaabbabbbbb : Panel := {r5aaaabbaaaabbabbbb with yl := r5aaaabbaaaabbabbbb.yl.mid r5aaaabbaaaabbabbbb.yr}
noncomputable def hg5aaaabbaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbabbbbb : SqPack.T5.Cell19.CutGb.S5285e0ea84f62b1a.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbabbbbb = true := by rw [panel_eq (a := r5aaaabbaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGb.S5285e0ea84f62b1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5285e0ea84f62b1a.valid
theorem cents5aaaabbaaaabbabbbbb : SqPack.T5.Cell19.CutGb.S5285e0ea84f62b1a.fees.pass 5 84 (select hg5aaaabbaaaabbabbbbb hw) (select vg5aaaabbaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaabbabbbbb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbabbbbb hg5aaaabbaaaabbabbbbb vg5aaaabbaaaabbabbbbb cents5aaaabbaaaabbabbbbb
theorem g5aaaabbaaaabbabbbb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbabbbb := cutY (region := r5aaaabbaaaabbabbbb) g5aaaabbaaaabbabbbba g5aaaabbaaaabbabbbbb
theorem g5aaaabbaaaabbabbb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbabbb := cutX (region := r5aaaabbaaaabbabbb) g5aaaabbaaaabbabbba g5aaaabbaaaabbabbbb
theorem g5aaaabbaaaabbabb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbabb := cutY (region := r5aaaabbaaaabbabb) g5aaaabbaaaabbabba g5aaaabbaaaabbabbb
theorem g5aaaabbaaaabbab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbab := cutX (region := r5aaaabbaaaabbab) g5aaaabbaaaabbaba g5aaaabbaaaabbabb
theorem g5aaaabbaaaabba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabba := cutY (region := r5aaaabbaaaabba) g5aaaabbaaaabbaa g5aaaabbaaaabbab
noncomputable def r5aaaabbaaaabbb : Panel := {r5aaaabbaaaabb with xl := r5aaaabbaaaabb.xl.mid r5aaaabbaaaabb.xr}
noncomputable def r5aaaabbaaaabbba : Panel := {r5aaaabbaaaabbb with yr := r5aaaabbaaaabbb.yl.mid r5aaaabbaaaabbb.yr}
noncomputable def hg5aaaabbaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbba : SqPack.T5.Cell19.CutGb.S546711f1efe59b5a.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbba = true := by rw [panel_eq (a := r5aaaabbaaaabbba) (b := SqPack.T5.Cell19.CutGb.S546711f1efe59b5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S546711f1efe59b5a.valid
theorem cents5aaaabbaaaabbba : SqPack.T5.Cell19.CutGb.S546711f1efe59b5a.fees.pass 5 84 (select hg5aaaabbaaaabbba hw) (select vg5aaaabbaaaabbba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbba hg5aaaabbaaaabbba vg5aaaabbaaaabbba cents5aaaabbaaaabbba
noncomputable def r5aaaabbaaaabbbb : Panel := {r5aaaabbaaaabbb with yl := r5aaaabbaaaabbb.yl.mid r5aaaabbaaaabbb.yr}
noncomputable def r5aaaabbaaaabbbba : Panel := {r5aaaabbaaaabbbb with xr := r5aaaabbaaaabbbb.xl.mid r5aaaabbaaaabbbb.xr}
noncomputable def r5aaaabbaaaabbbbaa : Panel := {r5aaaabbaaaabbbba with yr := r5aaaabbaaaabbbba.yl.mid r5aaaabbaaaabbbba.yr}
noncomputable def hg5aaaabbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbaa : SqPack.T5.Cell19.CutGb.S516b08582df0858b.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbaa = true := by rw [panel_eq (a := r5aaaabbaaaabbbbaa) (b := SqPack.T5.Cell19.CutGb.S516b08582df0858b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S516b08582df0858b.valid
theorem cents5aaaabbaaaabbbbaa : SqPack.T5.Cell19.CutGb.S516b08582df0858b.fees.pass 5 84 (select hg5aaaabbaaaabbbbaa hw) (select vg5aaaabbaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbaa hg5aaaabbaaaabbbbaa vg5aaaabbaaaabbbbaa cents5aaaabbaaaabbbbaa
noncomputable def r5aaaabbaaaabbbbab : Panel := {r5aaaabbaaaabbbba with yl := r5aaaabbaaaabbbba.yl.mid r5aaaabbaaaabbbba.yr}
noncomputable def r5aaaabbaaaabbbbaba : Panel := {r5aaaabbaaaabbbbab with xr := r5aaaabbaaaabbbbab.xl.mid r5aaaabbaaaabbbbab.xr}
noncomputable def r5aaaabbaaaabbbbabaa : Panel := {r5aaaabbaaaabbbbaba with yr := r5aaaabbaaaabbbbaba.yl.mid r5aaaabbaaaabbbbaba.yr}
noncomputable def hg5aaaabbaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbabaa : SqPack.T5.Cell19.CutGb.S85a4044033f72554.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbabaa = true := by rw [panel_eq (a := r5aaaabbaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGb.S85a4044033f72554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S85a4044033f72554.valid
theorem cents5aaaabbaaaabbbbabaa : SqPack.T5.Cell19.CutGb.S85a4044033f72554.fees.pass 5 84 (select hg5aaaabbaaaabbbbabaa hw) (select vg5aaaabbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbabaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbabaa hg5aaaabbaaaabbbbabaa vg5aaaabbaaaabbbbabaa cents5aaaabbaaaabbbbabaa
noncomputable def r5aaaabbaaaabbbbabab : Panel := {r5aaaabbaaaabbbbaba with yl := r5aaaabbaaaabbbbaba.yl.mid r5aaaabbaaaabbbbaba.yr}
noncomputable def hg5aaaabbaaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbabab : SqPack.T5.Cell19.CutGb.S8c9a89c49c66a767.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbabab = true := by rw [panel_eq (a := r5aaaabbaaaabbbbabab) (b := SqPack.T5.Cell19.CutGb.S8c9a89c49c66a767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c9a89c49c66a767.valid
theorem cents5aaaabbaaaabbbbabab : SqPack.T5.Cell19.CutGb.S8c9a89c49c66a767.fees.pass 5 84 (select hg5aaaabbaaaabbbbabab hw) (select vg5aaaabbaaaabbbbabab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbabab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbabab hg5aaaabbaaaabbbbabab vg5aaaabbaaaabbbbabab cents5aaaabbaaaabbbbabab
theorem g5aaaabbaaaabbbbaba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbbbaba := cutY (region := r5aaaabbaaaabbbbaba) g5aaaabbaaaabbbbabaa g5aaaabbaaaabbbbabab
noncomputable def r5aaaabbaaaabbbbabb : Panel := {r5aaaabbaaaabbbbab with xl := r5aaaabbaaaabbbbab.xl.mid r5aaaabbaaaabbbbab.xr}
noncomputable def r5aaaabbaaaabbbbabba : Panel := {r5aaaabbaaaabbbbabb with yr := r5aaaabbaaaabbbbabb.yl.mid r5aaaabbaaaabbbbabb.yr}
noncomputable def hg5aaaabbaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbabba : SqPack.T5.Cell19.CutGb.S5cc3722bfde477c1.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbabba = true := by rw [panel_eq (a := r5aaaabbaaaabbbbabba) (b := SqPack.T5.Cell19.CutGb.S5cc3722bfde477c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5cc3722bfde477c1.valid
theorem cents5aaaabbaaaabbbbabba : SqPack.T5.Cell19.CutGb.S5cc3722bfde477c1.fees.pass 5 84 (select hg5aaaabbaaaabbbbabba hw) (select vg5aaaabbaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbabba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbabba hg5aaaabbaaaabbbbabba vg5aaaabbaaaabbbbabba cents5aaaabbaaaabbbbabba
noncomputable def r5aaaabbaaaabbbbabbb : Panel := {r5aaaabbaaaabbbbabb with yl := r5aaaabbaaaabbbbabb.yl.mid r5aaaabbaaaabbbbabb.yr}
noncomputable def r5aaaabbaaaabbbbabbba : Panel := {r5aaaabbaaaabbbbabbb with xr := r5aaaabbaaaabbbbabbb.xl.mid r5aaaabbaaaabbbbabbb.xr}
noncomputable def hg5aaaabbaaaabbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbabbba : SqPack.T5.Cell19.CutGb.S8df0443d965ef851.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbabbba = true := by rw [panel_eq (a := r5aaaabbaaaabbbbabbba) (b := SqPack.T5.Cell19.CutGb.S8df0443d965ef851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8df0443d965ef851.valid
theorem cents5aaaabbaaaabbbbabbba : SqPack.T5.Cell19.CutGb.S8df0443d965ef851.fees.pass 5 84 (select hg5aaaabbaaaabbbbabbba hw) (select vg5aaaabbaaaabbbbabbba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbabbba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbabbba hg5aaaabbaaaabbbbabbba vg5aaaabbaaaabbbbabbba cents5aaaabbaaaabbbbabbba
noncomputable def r5aaaabbaaaabbbbabbbb : Panel := {r5aaaabbaaaabbbbabbb with xl := r5aaaabbaaaabbbbabbb.xl.mid r5aaaabbaaaabbbbabbb.xr}
noncomputable def hg5aaaabbaaaabbbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbabbbb : SqPack.T5.Cell19.CutGb.S3e1cb78420c41bd2.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbabbbb = true := by rw [panel_eq (a := r5aaaabbaaaabbbbabbbb) (b := SqPack.T5.Cell19.CutGb.S3e1cb78420c41bd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3e1cb78420c41bd2.valid
theorem cents5aaaabbaaaabbbbabbbb : SqPack.T5.Cell19.CutGb.S3e1cb78420c41bd2.fees.pass 5 84 (select hg5aaaabbaaaabbbbabbbb hw) (select vg5aaaabbaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbabbbb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbabbbb hg5aaaabbaaaabbbbabbbb vg5aaaabbaaaabbbbabbbb cents5aaaabbaaaabbbbabbbb
theorem g5aaaabbaaaabbbbabbb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbbbabbb := cutX (region := r5aaaabbaaaabbbbabbb) g5aaaabbaaaabbbbabbba g5aaaabbaaaabbbbabbbb
theorem g5aaaabbaaaabbbbabb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbbbabb := cutY (region := r5aaaabbaaaabbbbabb) g5aaaabbaaaabbbbabba g5aaaabbaaaabbbbabbb
theorem g5aaaabbaaaabbbbab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbbbab := cutX (region := r5aaaabbaaaabbbbab) g5aaaabbaaaabbbbaba g5aaaabbaaaabbbbabb
theorem g5aaaabbaaaabbbba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbbba := cutY (region := r5aaaabbaaaabbbba) g5aaaabbaaaabbbbaa g5aaaabbaaaabbbbab
noncomputable def r5aaaabbaaaabbbbb : Panel := {r5aaaabbaaaabbbb with xl := r5aaaabbaaaabbbb.xl.mid r5aaaabbaaaabbbb.xr}
noncomputable def hg5aaaabbaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbb : SqPack.T5.Cell19.CutGb.S88da8f4c973821eb.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbb = true := by rw [panel_eq (a := r5aaaabbaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S88da8f4c973821eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S88da8f4c973821eb.valid
theorem cents5aaaabbaaaabbbbb : SqPack.T5.Cell19.CutGb.S88da8f4c973821eb.fees.pass 5 84 (select hg5aaaabbaaaabbbbb hw) (select vg5aaaabbaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbb hg5aaaabbaaaabbbbb vg5aaaabbaaaabbbbb cents5aaaabbaaaabbbbb
theorem g5aaaabbaaaabbbb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbbb := cutX (region := r5aaaabbaaaabbbb) g5aaaabbaaaabbbba g5aaaabbaaaabbbbb
theorem g5aaaabbaaaabbb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabbb := cutY (region := r5aaaabbaaaabbb) g5aaaabbaaaabbba g5aaaabbaaaabbbb
theorem g5aaaabbaaaabb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaabb := cutX (region := r5aaaabbaaaabb) g5aaaabbaaaabba g5aaaabbaaaabbb
#print axioms g5aaaabbaaaabb
end SqPack.T5.Cell19.Cut5N84B0
