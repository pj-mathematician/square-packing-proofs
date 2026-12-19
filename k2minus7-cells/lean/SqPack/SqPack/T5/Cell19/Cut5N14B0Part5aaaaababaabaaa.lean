import SqPack.T5.Cell19.Cut5N14B0Frame1
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm68
import SqPack.T5.Cell19.CutGm69
import SqPack.T5.Cell19.CutGm70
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
noncomputable def r5aaaaababaabaaa : Panel := {r5aaaaababaabaa with xr := r5aaaaababaabaa.xl.mid r5aaaaababaabaa.xr}
noncomputable def r5aaaaababaabaaaa : Panel := {r5aaaaababaabaaa with yr := r5aaaaababaabaaa.yl.mid r5aaaaababaabaaa.yr}
noncomputable def r5aaaaababaabaaaaa : Panel := {r5aaaaababaabaaaa with xr := r5aaaaababaabaaaa.xl.mid r5aaaaababaabaaaa.xr}
noncomputable def r5aaaaababaabaaaaaa : Panel := {r5aaaaababaabaaaaa with yr := r5aaaaababaabaaaaa.yl.mid r5aaaaababaabaaaaa.yr}
noncomputable def hg5aaaaababaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaaaaaa : SqPack.T5.Cell19.CutGm.S997984d23ef8c268.fees.valid (1/262144) (3/524288) r5aaaaababaabaaaaaa = true := by rw [panel_eq (a := r5aaaaababaabaaaaaa) (b := SqPack.T5.Cell19.CutGm.S997984d23ef8c268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S997984d23ef8c268.valid
theorem cents5aaaaababaabaaaaaa : SqPack.T5.Cell19.CutGm.S997984d23ef8c268.fees.pass 5 14 (select hg5aaaaababaabaaaaaa hw) (select vg5aaaaababaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaaababaabaaaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaaaaaa hg5aaaaababaabaaaaaa vg5aaaaababaabaaaaaa cents5aaaaababaabaaaaaa
noncomputable def r5aaaaababaabaaaaab : Panel := {r5aaaaababaabaaaaa with yl := r5aaaaababaabaaaaa.yl.mid r5aaaaababaabaaaaa.yr}
noncomputable def r5aaaaababaabaaaaaba : Panel := {r5aaaaababaabaaaaab with xr := r5aaaaababaabaaaaab.xl.mid r5aaaaababaabaaaaab.xr}
noncomputable def r5aaaaababaabaaaaabaa : Panel := {r5aaaaababaabaaaaaba with yr := r5aaaaababaabaaaaaba.yl.mid r5aaaaababaabaaaaaba.yr}
noncomputable def hg5aaaaababaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaaaaabaa : SqPack.T5.Cell19.CutGm.Sde9934409408181e.fees.valid (1/262144) (3/524288) r5aaaaababaabaaaaabaa = true := by rw [panel_eq (a := r5aaaaababaabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sde9934409408181e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde9934409408181e.valid
theorem cents5aaaaababaabaaaaabaa : SqPack.T5.Cell19.CutGm.Sde9934409408181e.fees.pass 5 14 (select hg5aaaaababaabaaaaabaa hw) (select vg5aaaaababaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaababaabaaaaabaa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaaaaabaa hg5aaaaababaabaaaaabaa vg5aaaaababaabaaaaabaa cents5aaaaababaabaaaaabaa
noncomputable def r5aaaaababaabaaaaabab : Panel := {r5aaaaababaabaaaaaba with yl := r5aaaaababaabaaaaaba.yl.mid r5aaaaababaabaaaaaba.yr}
noncomputable def r5aaaaababaabaaaaababa : Panel := {r5aaaaababaabaaaaabab with xr := r5aaaaababaabaaaaabab.xl.mid r5aaaaababaabaaaaabab.xr}
noncomputable def r5aaaaababaabaaaaababaa : Panel := {r5aaaaababaabaaaaababa with yr := r5aaaaababaabaaaaababa.yl.mid r5aaaaababaabaaaaababa.yr}
noncomputable def r5aaaaababaabaaaaababaaa : Panel := {r5aaaaababaabaaaaababaa with xr := r5aaaaababaabaaaaababaa.xl.mid r5aaaaababaabaaaaababaa.xr}
noncomputable def r5aaaaababaabaaaaababaaaa : Panel := {r5aaaaababaabaaaaababaaa with yr := r5aaaaababaabaaaaababaaa.yl.mid r5aaaaababaabaaaaababaaa.yr}
noncomputable def hg5aaaaababaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S5f13cc2cb1470a16.fees.valid (1/262144) (3/524288) r5aaaaababaabaaaaababaaaa = true := by rw [panel_eq (a := r5aaaaababaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S5f13cc2cb1470a16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5f13cc2cb1470a16.valid
theorem cents5aaaaababaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S5f13cc2cb1470a16.fees.pass 5 14 (select hg5aaaaababaabaaaaababaaaa hw) (select vg5aaaaababaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaaaababaabaaaaababaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaaaaababaaaa hg5aaaaababaabaaaaababaaaa vg5aaaaababaabaaaaababaaaa cents5aaaaababaabaaaaababaaaa
noncomputable def r5aaaaababaabaaaaababaaab : Panel := {r5aaaaababaabaaaaababaaa with yl := r5aaaaababaabaaaaababaaa.yl.mid r5aaaaababaabaaaaababaaa.yr}
noncomputable def hg5aaaaababaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaaaaababaaab : SqPack.T5.Cell19.CutGm.S924863828eea640d.fees.valid (1/262144) (3/524288) r5aaaaababaabaaaaababaaab = true := by rw [panel_eq (a := r5aaaaababaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.S924863828eea640d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S924863828eea640d.valid
theorem cents5aaaaababaabaaaaababaaab : SqPack.T5.Cell19.CutGm.S924863828eea640d.fees.pass 5 14 (select hg5aaaaababaabaaaaababaaab hw) (select vg5aaaaababaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaaababaabaaaaababaaab : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaaaaababaaab hg5aaaaababaabaaaaababaaab vg5aaaaababaabaaaaababaaab cents5aaaaababaabaaaaababaaab
theorem g5aaaaababaabaaaaababaaa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaaababaaa := cutY (region := r5aaaaababaabaaaaababaaa) g5aaaaababaabaaaaababaaaa g5aaaaababaabaaaaababaaab
noncomputable def r5aaaaababaabaaaaababaab : Panel := {r5aaaaababaabaaaaababaa with xl := r5aaaaababaabaaaaababaa.xl.mid r5aaaaababaabaaaaababaa.xr}
noncomputable def r5aaaaababaabaaaaababaaba : Panel := {r5aaaaababaabaaaaababaab with yr := r5aaaaababaabaaaaababaab.yl.mid r5aaaaababaabaaaaababaab.yr}
noncomputable def hg5aaaaababaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaaaaababaaba : SqPack.T5.Cell19.CutGm.S51fe43c4b7129bee.fees.valid (1/262144) (3/524288) r5aaaaababaabaaaaababaaba = true := by rw [panel_eq (a := r5aaaaababaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S51fe43c4b7129bee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51fe43c4b7129bee.valid
theorem cents5aaaaababaabaaaaababaaba : SqPack.T5.Cell19.CutGm.S51fe43c4b7129bee.fees.pass 5 14 (select hg5aaaaababaabaaaaababaaba hw) (select vg5aaaaababaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaababaabaaaaababaaba : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaaaaababaaba hg5aaaaababaabaaaaababaaba vg5aaaaababaabaaaaababaaba cents5aaaaababaabaaaaababaaba
noncomputable def r5aaaaababaabaaaaababaabb : Panel := {r5aaaaababaabaaaaababaab with yl := r5aaaaababaabaaaaababaab.yl.mid r5aaaaababaabaaaaababaab.yr}
noncomputable def hg5aaaaababaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaaaaababaabb : SqPack.T5.Cell19.CutGm.Sb3e12d47761a7373.fees.valid (1/262144) (3/524288) r5aaaaababaabaaaaababaabb = true := by rw [panel_eq (a := r5aaaaababaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGm.Sb3e12d47761a7373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb3e12d47761a7373.valid
theorem cents5aaaaababaabaaaaababaabb : SqPack.T5.Cell19.CutGm.Sb3e12d47761a7373.fees.pass 5 14 (select hg5aaaaababaabaaaaababaabb hw) (select vg5aaaaababaabaaaaababaabb vw) = true := by decide +kernel
theorem g5aaaaababaabaaaaababaabb : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaaaaababaabb hg5aaaaababaabaaaaababaabb vg5aaaaababaabaaaaababaabb cents5aaaaababaabaaaaababaabb
theorem g5aaaaababaabaaaaababaab : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaaababaab := cutY (region := r5aaaaababaabaaaaababaab) g5aaaaababaabaaaaababaaba g5aaaaababaabaaaaababaabb
theorem g5aaaaababaabaaaaababaa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaaababaa := cutX (region := r5aaaaababaabaaaaababaa) g5aaaaababaabaaaaababaaa g5aaaaababaabaaaaababaab
noncomputable def r5aaaaababaabaaaaababab : Panel := {r5aaaaababaabaaaaababa with yl := r5aaaaababaabaaaaababa.yl.mid r5aaaaababaabaaaaababa.yr}
noncomputable def hg5aaaaababaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaaaaababab : SqPack.T5.Cell19.CutGm.S62ad38f5889e799f.fees.valid (1/262144) (3/524288) r5aaaaababaabaaaaababab = true := by rw [panel_eq (a := r5aaaaababaabaaaaababab) (b := SqPack.T5.Cell19.CutGm.S62ad38f5889e799f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S62ad38f5889e799f.valid
theorem cents5aaaaababaabaaaaababab : SqPack.T5.Cell19.CutGm.S62ad38f5889e799f.fees.pass 5 14 (select hg5aaaaababaabaaaaababab hw) (select vg5aaaaababaabaaaaababab vw) = true := by decide +kernel
theorem g5aaaaababaabaaaaababab : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaaaaababab hg5aaaaababaabaaaaababab vg5aaaaababaabaaaaababab cents5aaaaababaabaaaaababab
theorem g5aaaaababaabaaaaababa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaaababa := cutY (region := r5aaaaababaabaaaaababa) g5aaaaababaabaaaaababaa g5aaaaababaabaaaaababab
noncomputable def r5aaaaababaabaaaaababb : Panel := {r5aaaaababaabaaaaabab with xl := r5aaaaababaabaaaaabab.xl.mid r5aaaaababaabaaaaabab.xr}
noncomputable def r5aaaaababaabaaaaababba : Panel := {r5aaaaababaabaaaaababb with yr := r5aaaaababaabaaaaababb.yl.mid r5aaaaababaabaaaaababb.yr}
noncomputable def r5aaaaababaabaaaaababbaa : Panel := {r5aaaaababaabaaaaababba with xr := r5aaaaababaabaaaaababba.xl.mid r5aaaaababaabaaaaababba.xr}
noncomputable def r5aaaaababaabaaaaababbaaa : Panel := {r5aaaaababaabaaaaababbaa with yr := r5aaaaababaabaaaaababbaa.yl.mid r5aaaaababaabaaaaababbaa.yr}
noncomputable def hg5aaaaababaabaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.Sa848507000407c36.fees.valid (1/262144) (3/524288) r5aaaaababaabaaaaababbaaa = true := by rw [panel_eq (a := r5aaaaababaabaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Sa848507000407c36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa848507000407c36.valid
theorem cents5aaaaababaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.Sa848507000407c36.fees.pass 5 14 (select hg5aaaaababaabaaaaababbaaa hw) (select vg5aaaaababaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaababaabaaaaababbaaa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaaaaababbaaa hg5aaaaababaabaaaaababbaaa vg5aaaaababaabaaaaababbaaa cents5aaaaababaabaaaaababbaaa
noncomputable def r5aaaaababaabaaaaababbaab : Panel := {r5aaaaababaabaaaaababbaa with yl := r5aaaaababaabaaaaababbaa.yl.mid r5aaaaababaabaaaaababbaa.yr}
noncomputable def hg5aaaaababaabaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaaaaababbaab : SqPack.T5.Cell19.CutGm.S40ec9e61ff64d57c.fees.valid (1/262144) (3/524288) r5aaaaababaabaaaaababbaab = true := by rw [panel_eq (a := r5aaaaababaabaaaaababbaab) (b := SqPack.T5.Cell19.CutGm.S40ec9e61ff64d57c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S40ec9e61ff64d57c.valid
theorem cents5aaaaababaabaaaaababbaab : SqPack.T5.Cell19.CutGm.S40ec9e61ff64d57c.fees.pass 5 14 (select hg5aaaaababaabaaaaababbaab hw) (select vg5aaaaababaabaaaaababbaab vw) = true := by decide +kernel
theorem g5aaaaababaabaaaaababbaab : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaaaaababbaab hg5aaaaababaabaaaaababbaab vg5aaaaababaabaaaaababbaab cents5aaaaababaabaaaaababbaab
theorem g5aaaaababaabaaaaababbaa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaaababbaa := cutY (region := r5aaaaababaabaaaaababbaa) g5aaaaababaabaaaaababbaaa g5aaaaababaabaaaaababbaab
noncomputable def r5aaaaababaabaaaaababbab : Panel := {r5aaaaababaabaaaaababba with xl := r5aaaaababaabaaaaababba.xl.mid r5aaaaababaabaaaaababba.xr}
noncomputable def hg5aaaaababaabaaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaaaaababbab : SqPack.T5.Cell19.CutGm.S7f38485d46121607.fees.valid (1/262144) (3/524288) r5aaaaababaabaaaaababbab = true := by rw [panel_eq (a := r5aaaaababaabaaaaababbab) (b := SqPack.T5.Cell19.CutGm.S7f38485d46121607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f38485d46121607.valid
theorem cents5aaaaababaabaaaaababbab : SqPack.T5.Cell19.CutGm.S7f38485d46121607.fees.pass 5 14 (select hg5aaaaababaabaaaaababbab hw) (select vg5aaaaababaabaaaaababbab vw) = true := by decide +kernel
theorem g5aaaaababaabaaaaababbab : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaaaaababbab hg5aaaaababaabaaaaababbab vg5aaaaababaabaaaaababbab cents5aaaaababaabaaaaababbab
theorem g5aaaaababaabaaaaababba : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaaababba := cutX (region := r5aaaaababaabaaaaababba) g5aaaaababaabaaaaababbaa g5aaaaababaabaaaaababbab
noncomputable def r5aaaaababaabaaaaababbb : Panel := {r5aaaaababaabaaaaababb with yl := r5aaaaababaabaaaaababb.yl.mid r5aaaaababaabaaaaababb.yr}
noncomputable def hg5aaaaababaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaaaaababbb : SqPack.T5.Cell19.CutGm.Se5c28af20747cff5.fees.valid (1/262144) (3/524288) r5aaaaababaabaaaaababbb = true := by rw [panel_eq (a := r5aaaaababaabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Se5c28af20747cff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5c28af20747cff5.valid
theorem cents5aaaaababaabaaaaababbb : SqPack.T5.Cell19.CutGm.Se5c28af20747cff5.fees.pass 5 14 (select hg5aaaaababaabaaaaababbb hw) (select vg5aaaaababaabaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaababaabaaaaababbb : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaaaaababbb hg5aaaaababaabaaaaababbb vg5aaaaababaabaaaaababbb cents5aaaaababaabaaaaababbb
theorem g5aaaaababaabaaaaababb : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaaababb := cutY (region := r5aaaaababaabaaaaababb) g5aaaaababaabaaaaababba g5aaaaababaabaaaaababbb
theorem g5aaaaababaabaaaaabab : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaaabab := cutX (region := r5aaaaababaabaaaaabab) g5aaaaababaabaaaaababa g5aaaaababaabaaaaababb
theorem g5aaaaababaabaaaaaba : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaaaba := cutY (region := r5aaaaababaabaaaaaba) g5aaaaababaabaaaaabaa g5aaaaababaabaaaaabab
noncomputable def r5aaaaababaabaaaaabb : Panel := {r5aaaaababaabaaaaab with xl := r5aaaaababaabaaaaab.xl.mid r5aaaaababaabaaaaab.xr}
noncomputable def r5aaaaababaabaaaaabba : Panel := {r5aaaaababaabaaaaabb with yr := r5aaaaababaabaaaaabb.yl.mid r5aaaaababaabaaaaabb.yr}
noncomputable def hg5aaaaababaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaaaaabba : SqPack.T5.Cell19.CutGm.Scb52787c2fa8020f.fees.valid (1/262144) (3/524288) r5aaaaababaabaaaaabba = true := by rw [panel_eq (a := r5aaaaababaabaaaaabba) (b := SqPack.T5.Cell19.CutGm.Scb52787c2fa8020f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb52787c2fa8020f.valid
theorem cents5aaaaababaabaaaaabba : SqPack.T5.Cell19.CutGm.Scb52787c2fa8020f.fees.pass 5 14 (select hg5aaaaababaabaaaaabba hw) (select vg5aaaaababaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaaababaabaaaaabba : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaaaaabba hg5aaaaababaabaaaaabba vg5aaaaababaabaaaaabba cents5aaaaababaabaaaaabba
noncomputable def r5aaaaababaabaaaaabbb : Panel := {r5aaaaababaabaaaaabb with yl := r5aaaaababaabaaaaabb.yl.mid r5aaaaababaabaaaaabb.yr}
noncomputable def r5aaaaababaabaaaaabbba : Panel := {r5aaaaababaabaaaaabbb with xr := r5aaaaababaabaaaaabbb.xl.mid r5aaaaababaabaaaaabbb.xr}
noncomputable def r5aaaaababaabaaaaabbbaa : Panel := {r5aaaaababaabaaaaabbba with yr := r5aaaaababaabaaaaabbba.yl.mid r5aaaaababaabaaaaabbba.yr}
noncomputable def hg5aaaaababaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S0ed6f75f8235bbe9.fees.valid (1/262144) (3/524288) r5aaaaababaabaaaaabbbaa = true := by rw [panel_eq (a := r5aaaaababaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S0ed6f75f8235bbe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ed6f75f8235bbe9.valid
theorem cents5aaaaababaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S0ed6f75f8235bbe9.fees.pass 5 14 (select hg5aaaaababaabaaaaabbbaa hw) (select vg5aaaaababaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaababaabaaaaabbbaa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaaaaabbbaa hg5aaaaababaabaaaaabbbaa vg5aaaaababaabaaaaabbbaa cents5aaaaababaabaaaaabbbaa
noncomputable def r5aaaaababaabaaaaabbbab : Panel := {r5aaaaababaabaaaaabbba with yl := r5aaaaababaabaaaaabbba.yl.mid r5aaaaababaabaaaaabbba.yr}
noncomputable def hg5aaaaababaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S55649ac74a3cd59a.fees.valid (1/262144) (3/524288) r5aaaaababaabaaaaabbbab = true := by rw [panel_eq (a := r5aaaaababaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S55649ac74a3cd59a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S55649ac74a3cd59a.valid
theorem cents5aaaaababaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S55649ac74a3cd59a.fees.pass 5 14 (select hg5aaaaababaabaaaaabbbab hw) (select vg5aaaaababaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaababaabaaaaabbbab : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaaaaabbbab hg5aaaaababaabaaaaabbbab vg5aaaaababaabaaaaabbbab cents5aaaaababaabaaaaabbbab
theorem g5aaaaababaabaaaaabbba : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaaabbba := cutY (region := r5aaaaababaabaaaaabbba) g5aaaaababaabaaaaabbbaa g5aaaaababaabaaaaabbbab
noncomputable def r5aaaaababaabaaaaabbbb : Panel := {r5aaaaababaabaaaaabbb with xl := r5aaaaababaabaaaaabbb.xl.mid r5aaaaababaabaaaaabbb.xr}
noncomputable def r5aaaaababaabaaaaabbbba : Panel := {r5aaaaababaabaaaaabbbb with yr := r5aaaaababaabaaaaabbbb.yl.mid r5aaaaababaabaaaaabbbb.yr}
noncomputable def hg5aaaaababaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S4f269cf7bed32bf2.fees.valid (1/262144) (3/524288) r5aaaaababaabaaaaabbbba = true := by rw [panel_eq (a := r5aaaaababaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S4f269cf7bed32bf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f269cf7bed32bf2.valid
theorem cents5aaaaababaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S4f269cf7bed32bf2.fees.pass 5 14 (select hg5aaaaababaabaaaaabbbba hw) (select vg5aaaaababaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaababaabaaaaabbbba : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaaaaabbbba hg5aaaaababaabaaaaabbbba vg5aaaaababaabaaaaabbbba cents5aaaaababaabaaaaabbbba
noncomputable def r5aaaaababaabaaaaabbbbb : Panel := {r5aaaaababaabaaaaabbbb with yl := r5aaaaababaabaaaaabbbb.yl.mid r5aaaaababaabaaaaabbbb.yr}
noncomputable def hg5aaaaababaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S23206c28d4121552.fees.valid (1/262144) (3/524288) r5aaaaababaabaaaaabbbbb = true := by rw [panel_eq (a := r5aaaaababaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S23206c28d4121552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S23206c28d4121552.valid
theorem cents5aaaaababaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S23206c28d4121552.fees.pass 5 14 (select hg5aaaaababaabaaaaabbbbb hw) (select vg5aaaaababaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaababaabaaaaabbbbb : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaaaaabbbbb hg5aaaaababaabaaaaabbbbb vg5aaaaababaabaaaaabbbbb cents5aaaaababaabaaaaabbbbb
theorem g5aaaaababaabaaaaabbbb : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaaabbbb := cutY (region := r5aaaaababaabaaaaabbbb) g5aaaaababaabaaaaabbbba g5aaaaababaabaaaaabbbbb
theorem g5aaaaababaabaaaaabbb : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaaabbb := cutX (region := r5aaaaababaabaaaaabbb) g5aaaaababaabaaaaabbba g5aaaaababaabaaaaabbbb
theorem g5aaaaababaabaaaaabb : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaaabb := cutY (region := r5aaaaababaabaaaaabb) g5aaaaababaabaaaaabba g5aaaaababaabaaaaabbb
theorem g5aaaaababaabaaaaab : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaaab := cutX (region := r5aaaaababaabaaaaab) g5aaaaababaabaaaaaba g5aaaaababaabaaaaabb
theorem g5aaaaababaabaaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaaa := cutY (region := r5aaaaababaabaaaaa) g5aaaaababaabaaaaaa g5aaaaababaabaaaaab
noncomputable def r5aaaaababaabaaaab : Panel := {r5aaaaababaabaaaa with xl := r5aaaaababaabaaaa.xl.mid r5aaaaababaabaaaa.xr}
noncomputable def r5aaaaababaabaaaaba : Panel := {r5aaaaababaabaaaab with yr := r5aaaaababaabaaaab.yl.mid r5aaaaababaabaaaab.yr}
noncomputable def hg5aaaaababaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaaaaba : SqPack.T5.Cell19.CutGm.Sedff7a8106aa09e8.fees.valid (1/262144) (3/524288) r5aaaaababaabaaaaba = true := by rw [panel_eq (a := r5aaaaababaabaaaaba) (b := SqPack.T5.Cell19.CutGm.Sedff7a8106aa09e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sedff7a8106aa09e8.valid
theorem cents5aaaaababaabaaaaba : SqPack.T5.Cell19.CutGm.Sedff7a8106aa09e8.fees.pass 5 14 (select hg5aaaaababaabaaaaba hw) (select vg5aaaaababaabaaaaba vw) = true := by decide +kernel
theorem g5aaaaababaabaaaaba : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaaaaba hg5aaaaababaabaaaaba vg5aaaaababaabaaaaba cents5aaaaababaabaaaaba
noncomputable def r5aaaaababaabaaaabb : Panel := {r5aaaaababaabaaaab with yl := r5aaaaababaabaaaab.yl.mid r5aaaaababaabaaaab.yr}
noncomputable def r5aaaaababaabaaaabba : Panel := {r5aaaaababaabaaaabb with xr := r5aaaaababaabaaaabb.xl.mid r5aaaaababaabaaaabb.xr}
noncomputable def r5aaaaababaabaaaabbaa : Panel := {r5aaaaababaabaaaabba with yr := r5aaaaababaabaaaabba.yl.mid r5aaaaababaabaaaabba.yr}
noncomputable def hg5aaaaababaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaaaabbaa : SqPack.T5.Cell19.CutGm.S7a2b6d650cd6e64a.fees.valid (1/262144) (3/524288) r5aaaaababaabaaaabbaa = true := by rw [panel_eq (a := r5aaaaababaabaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S7a2b6d650cd6e64a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a2b6d650cd6e64a.valid
theorem cents5aaaaababaabaaaabbaa : SqPack.T5.Cell19.CutGm.S7a2b6d650cd6e64a.fees.pass 5 14 (select hg5aaaaababaabaaaabbaa hw) (select vg5aaaaababaabaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaababaabaaaabbaa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaaaabbaa hg5aaaaababaabaaaabbaa vg5aaaaababaabaaaabbaa cents5aaaaababaabaaaabbaa
noncomputable def r5aaaaababaabaaaabbab : Panel := {r5aaaaababaabaaaabba with yl := r5aaaaababaabaaaabba.yl.mid r5aaaaababaabaaaabba.yr}
noncomputable def r5aaaaababaabaaaabbaba : Panel := {r5aaaaababaabaaaabbab with xr := r5aaaaababaabaaaabbab.xl.mid r5aaaaababaabaaaabbab.xr}
noncomputable def r5aaaaababaabaaaabbabaa : Panel := {r5aaaaababaabaaaabbaba with yr := r5aaaaababaabaaaabbaba.yl.mid r5aaaaababaabaaaabbaba.yr}
noncomputable def hg5aaaaababaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S1b1cb5c05d2fe44f.fees.valid (1/262144) (3/524288) r5aaaaababaabaaaabbabaa = true := by rw [panel_eq (a := r5aaaaababaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S1b1cb5c05d2fe44f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b1cb5c05d2fe44f.valid
theorem cents5aaaaababaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S1b1cb5c05d2fe44f.fees.pass 5 14 (select hg5aaaaababaabaaaabbabaa hw) (select vg5aaaaababaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaababaabaaaabbabaa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaaaabbabaa hg5aaaaababaabaaaabbabaa vg5aaaaababaabaaaabbabaa cents5aaaaababaabaaaabbabaa
noncomputable def r5aaaaababaabaaaabbabab : Panel := {r5aaaaababaabaaaabbaba with yl := r5aaaaababaabaaaabbaba.yl.mid r5aaaaababaabaaaabbaba.yr}
noncomputable def r5aaaaababaabaaaabbababa : Panel := {r5aaaaababaabaaaabbabab with xr := r5aaaaababaabaaaabbabab.xl.mid r5aaaaababaabaaaabbabab.xr}
noncomputable def hg5aaaaababaabaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaaaabbababa : SqPack.T5.Cell19.CutGm.S3a81f7d9ce69af91.fees.valid (1/262144) (3/524288) r5aaaaababaabaaaabbababa = true := by rw [panel_eq (a := r5aaaaababaabaaaabbababa) (b := SqPack.T5.Cell19.CutGm.S3a81f7d9ce69af91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a81f7d9ce69af91.valid
theorem cents5aaaaababaabaaaabbababa : SqPack.T5.Cell19.CutGm.S3a81f7d9ce69af91.fees.pass 5 14 (select hg5aaaaababaabaaaabbababa hw) (select vg5aaaaababaabaaaabbababa vw) = true := by decide +kernel
theorem g5aaaaababaabaaaabbababa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaaaabbababa hg5aaaaababaabaaaabbababa vg5aaaaababaabaaaabbababa cents5aaaaababaabaaaabbababa
noncomputable def r5aaaaababaabaaaabbababb : Panel := {r5aaaaababaabaaaabbabab with xl := r5aaaaababaabaaaabbabab.xl.mid r5aaaaababaabaaaabbabab.xr}
noncomputable def r5aaaaababaabaaaabbababba : Panel := {r5aaaaababaabaaaabbababb with yr := r5aaaaababaabaaaabbababb.yl.mid r5aaaaababaabaaaabbababb.yr}
noncomputable def hg5aaaaababaabaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaaaabbababba : SqPack.T5.Cell19.CutGm.S8282aab3d9a2758e.fees.valid (1/262144) (3/524288) r5aaaaababaabaaaabbababba = true := by rw [panel_eq (a := r5aaaaababaabaaaabbababba) (b := SqPack.T5.Cell19.CutGm.S8282aab3d9a2758e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8282aab3d9a2758e.valid
theorem cents5aaaaababaabaaaabbababba : SqPack.T5.Cell19.CutGm.S8282aab3d9a2758e.fees.pass 5 14 (select hg5aaaaababaabaaaabbababba hw) (select vg5aaaaababaabaaaabbababba vw) = true := by decide +kernel
theorem g5aaaaababaabaaaabbababba : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaaaabbababba hg5aaaaababaabaaaabbababba vg5aaaaababaabaaaabbababba cents5aaaaababaabaaaabbababba
noncomputable def r5aaaaababaabaaaabbababbb : Panel := {r5aaaaababaabaaaabbababb with yl := r5aaaaababaabaaaabbababb.yl.mid r5aaaaababaabaaaabbababb.yr}
noncomputable def hg5aaaaababaabaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaaaabbababbb : SqPack.T5.Cell19.CutGm.S610387119d90aff1.fees.valid (1/262144) (3/524288) r5aaaaababaabaaaabbababbb = true := by rw [panel_eq (a := r5aaaaababaabaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.S610387119d90aff1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S610387119d90aff1.valid
theorem cents5aaaaababaabaaaabbababbb : SqPack.T5.Cell19.CutGm.S610387119d90aff1.fees.pass 5 14 (select hg5aaaaababaabaaaabbababbb hw) (select vg5aaaaababaabaaaabbababbb vw) = true := by decide +kernel
theorem g5aaaaababaabaaaabbababbb : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaaaabbababbb hg5aaaaababaabaaaabbababbb vg5aaaaababaabaaaabbababbb cents5aaaaababaabaaaabbababbb
theorem g5aaaaababaabaaaabbababb : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaabbababb := cutY (region := r5aaaaababaabaaaabbababb) g5aaaaababaabaaaabbababba g5aaaaababaabaaaabbababbb
theorem g5aaaaababaabaaaabbabab : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaabbabab := cutX (region := r5aaaaababaabaaaabbabab) g5aaaaababaabaaaabbababa g5aaaaababaabaaaabbababb
theorem g5aaaaababaabaaaabbaba : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaabbaba := cutY (region := r5aaaaababaabaaaabbaba) g5aaaaababaabaaaabbabaa g5aaaaababaabaaaabbabab
noncomputable def r5aaaaababaabaaaabbabb : Panel := {r5aaaaababaabaaaabbab with xl := r5aaaaababaabaaaabbab.xl.mid r5aaaaababaabaaaabbab.xr}
noncomputable def r5aaaaababaabaaaabbabba : Panel := {r5aaaaababaabaaaabbabb with yr := r5aaaaababaabaaaabbabb.yl.mid r5aaaaababaabaaaabbabb.yr}
noncomputable def hg5aaaaababaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaaaabbabba : SqPack.T5.Cell19.CutGm.Se7515806931d94b9.fees.valid (1/262144) (3/524288) r5aaaaababaabaaaabbabba = true := by rw [panel_eq (a := r5aaaaababaabaaaabbabba) (b := SqPack.T5.Cell19.CutGm.Se7515806931d94b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se7515806931d94b9.valid
theorem cents5aaaaababaabaaaabbabba : SqPack.T5.Cell19.CutGm.Se7515806931d94b9.fees.pass 5 14 (select hg5aaaaababaabaaaabbabba hw) (select vg5aaaaababaabaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaababaabaaaabbabba : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaaaabbabba hg5aaaaababaabaaaabbabba vg5aaaaababaabaaaabbabba cents5aaaaababaabaaaabbabba
noncomputable def r5aaaaababaabaaaabbabbb : Panel := {r5aaaaababaabaaaabbabb with yl := r5aaaaababaabaaaabbabb.yl.mid r5aaaaababaabaaaabbabb.yr}
noncomputable def r5aaaaababaabaaaabbabbba : Panel := {r5aaaaababaabaaaabbabbb with xr := r5aaaaababaabaaaabbabbb.xl.mid r5aaaaababaabaaaabbabbb.xr}
noncomputable def r5aaaaababaabaaaabbabbbaa : Panel := {r5aaaaababaabaaaabbabbba with yr := r5aaaaababaabaaaabbabbba.yl.mid r5aaaaababaabaaaabbabbba.yr}
noncomputable def hg5aaaaababaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.Seb96f183d4abcb9b.fees.valid (1/262144) (3/524288) r5aaaaababaabaaaabbabbbaa = true := by rw [panel_eq (a := r5aaaaababaabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.Seb96f183d4abcb9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb96f183d4abcb9b.valid
theorem cents5aaaaababaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.Seb96f183d4abcb9b.fees.pass 5 14 (select hg5aaaaababaabaaaabbabbbaa hw) (select vg5aaaaababaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaaababaabaaaabbabbbaa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaaaabbabbbaa hg5aaaaababaabaaaabbabbbaa vg5aaaaababaabaaaabbabbbaa cents5aaaaababaabaaaabbabbbaa
noncomputable def r5aaaaababaabaaaabbabbbab : Panel := {r5aaaaababaabaaaabbabbba with yl := r5aaaaababaabaaaabbabbba.yl.mid r5aaaaababaabaaaabbabbba.yr}
noncomputable def hg5aaaaababaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S8a4d36c886e5e40e.fees.valid (1/262144) (3/524288) r5aaaaababaabaaaabbabbbab = true := by rw [panel_eq (a := r5aaaaababaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S8a4d36c886e5e40e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a4d36c886e5e40e.valid
theorem cents5aaaaababaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S8a4d36c886e5e40e.fees.pass 5 14 (select hg5aaaaababaabaaaabbabbbab hw) (select vg5aaaaababaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaababaabaaaabbabbbab : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaaaabbabbbab hg5aaaaababaabaaaabbabbbab vg5aaaaababaabaaaabbabbbab cents5aaaaababaabaaaabbabbbab
theorem g5aaaaababaabaaaabbabbba : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaabbabbba := cutY (region := r5aaaaababaabaaaabbabbba) g5aaaaababaabaaaabbabbbaa g5aaaaababaabaaaabbabbbab
noncomputable def r5aaaaababaabaaaabbabbbb : Panel := {r5aaaaababaabaaaabbabbb with xl := r5aaaaababaabaaaabbabbb.xl.mid r5aaaaababaabaaaabbabbb.xr}
noncomputable def r5aaaaababaabaaaabbabbbba : Panel := {r5aaaaababaabaaaabbabbbb with yr := r5aaaaababaabaaaabbabbbb.yl.mid r5aaaaababaabaaaabbabbbb.yr}
noncomputable def hg5aaaaababaabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S9f46570024549b65.fees.valid (1/262144) (3/524288) r5aaaaababaabaaaabbabbbba = true := by rw [panel_eq (a := r5aaaaababaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S9f46570024549b65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f46570024549b65.valid
theorem cents5aaaaababaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S9f46570024549b65.fees.pass 5 14 (select hg5aaaaababaabaaaabbabbbba hw) (select vg5aaaaababaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaababaabaaaabbabbbba : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaaaabbabbbba hg5aaaaababaabaaaabbabbbba vg5aaaaababaabaaaabbabbbba cents5aaaaababaabaaaabbabbbba
noncomputable def r5aaaaababaabaaaabbabbbbb : Panel := {r5aaaaababaabaaaabbabbbb with yl := r5aaaaababaabaaaabbabbbb.yl.mid r5aaaaababaabaaaabbabbbb.yr}
noncomputable def hg5aaaaababaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.Sde6924396ceb8807.fees.valid (1/262144) (3/524288) r5aaaaababaabaaaabbabbbbb = true := by rw [panel_eq (a := r5aaaaababaabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sde6924396ceb8807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde6924396ceb8807.valid
theorem cents5aaaaababaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.Sde6924396ceb8807.fees.pass 5 14 (select hg5aaaaababaabaaaabbabbbbb hw) (select vg5aaaaababaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaaababaabaaaabbabbbbb : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaaaabbabbbbb hg5aaaaababaabaaaabbabbbbb vg5aaaaababaabaaaabbabbbbb cents5aaaaababaabaaaabbabbbbb
theorem g5aaaaababaabaaaabbabbbb : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaabbabbbb := cutY (region := r5aaaaababaabaaaabbabbbb) g5aaaaababaabaaaabbabbbba g5aaaaababaabaaaabbabbbbb
theorem g5aaaaababaabaaaabbabbb : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaabbabbb := cutX (region := r5aaaaababaabaaaabbabbb) g5aaaaababaabaaaabbabbba g5aaaaababaabaaaabbabbbb
theorem g5aaaaababaabaaaabbabb : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaabbabb := cutY (region := r5aaaaababaabaaaabbabb) g5aaaaababaabaaaabbabba g5aaaaababaabaaaabbabbb
theorem g5aaaaababaabaaaabbab : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaabbab := cutX (region := r5aaaaababaabaaaabbab) g5aaaaababaabaaaabbaba g5aaaaababaabaaaabbabb
theorem g5aaaaababaabaaaabba : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaabba := cutY (region := r5aaaaababaabaaaabba) g5aaaaababaabaaaabbaa g5aaaaababaabaaaabbab
noncomputable def r5aaaaababaabaaaabbb : Panel := {r5aaaaababaabaaaabb with xl := r5aaaaababaabaaaabb.xl.mid r5aaaaababaabaaaabb.xr}
noncomputable def r5aaaaababaabaaaabbba : Panel := {r5aaaaababaabaaaabbb with yr := r5aaaaababaabaaaabbb.yl.mid r5aaaaababaabaaaabbb.yr}
noncomputable def hg5aaaaababaabaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaaaabbba : SqPack.T5.Cell19.CutGm.S3cfc564e09021b87.fees.valid (1/262144) (3/524288) r5aaaaababaabaaaabbba = true := by rw [panel_eq (a := r5aaaaababaabaaaabbba) (b := SqPack.T5.Cell19.CutGm.S3cfc564e09021b87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3cfc564e09021b87.valid
theorem cents5aaaaababaabaaaabbba : SqPack.T5.Cell19.CutGm.S3cfc564e09021b87.fees.pass 5 14 (select hg5aaaaababaabaaaabbba hw) (select vg5aaaaababaabaaaabbba vw) = true := by decide +kernel
theorem g5aaaaababaabaaaabbba : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaaaabbba hg5aaaaababaabaaaabbba vg5aaaaababaabaaaabbba cents5aaaaababaabaaaabbba
noncomputable def r5aaaaababaabaaaabbbb : Panel := {r5aaaaababaabaaaabbb with yl := r5aaaaababaabaaaabbb.yl.mid r5aaaaababaabaaaabbb.yr}
noncomputable def r5aaaaababaabaaaabbbba : Panel := {r5aaaaababaabaaaabbbb with xr := r5aaaaababaabaaaabbbb.xl.mid r5aaaaababaabaaaabbbb.xr}
noncomputable def r5aaaaababaabaaaabbbbaa : Panel := {r5aaaaababaabaaaabbbba with yr := r5aaaaababaabaaaabbbba.yl.mid r5aaaaababaabaaaabbbba.yr}
noncomputable def hg5aaaaababaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.Sd3b5ec274717a373.fees.valid (1/262144) (3/524288) r5aaaaababaabaaaabbbbaa = true := by rw [panel_eq (a := r5aaaaababaabaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.Sd3b5ec274717a373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3b5ec274717a373.valid
theorem cents5aaaaababaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.Sd3b5ec274717a373.fees.pass 5 14 (select hg5aaaaababaabaaaabbbbaa hw) (select vg5aaaaababaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaaababaabaaaabbbbaa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaaaabbbbaa hg5aaaaababaabaaaabbbbaa vg5aaaaababaabaaaabbbbaa cents5aaaaababaabaaaabbbbaa
noncomputable def r5aaaaababaabaaaabbbbab : Panel := {r5aaaaababaabaaaabbbba with yl := r5aaaaababaabaaaabbbba.yl.mid r5aaaaababaabaaaabbbba.yr}
noncomputable def r5aaaaababaabaaaabbbbaba : Panel := {r5aaaaababaabaaaabbbbab with xr := r5aaaaababaabaaaabbbbab.xl.mid r5aaaaababaabaaaabbbbab.xr}
noncomputable def r5aaaaababaabaaaabbbbabaa : Panel := {r5aaaaababaabaaaabbbbaba with yr := r5aaaaababaabaaaabbbbaba.yl.mid r5aaaaababaabaaaabbbbaba.yr}
noncomputable def hg5aaaaababaabaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S2ccfc17f4c817e12.fees.valid (1/262144) (3/524288) r5aaaaababaabaaaabbbbabaa = true := by rw [panel_eq (a := r5aaaaababaabaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S2ccfc17f4c817e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2ccfc17f4c817e12.valid
theorem cents5aaaaababaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S2ccfc17f4c817e12.fees.pass 5 14 (select hg5aaaaababaabaaaabbbbabaa hw) (select vg5aaaaababaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaaababaabaaaabbbbabaa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaaaabbbbabaa hg5aaaaababaabaaaabbbbabaa vg5aaaaababaabaaaabbbbabaa cents5aaaaababaabaaaabbbbabaa
noncomputable def r5aaaaababaabaaaabbbbabab : Panel := {r5aaaaababaabaaaabbbbaba with yl := r5aaaaababaabaaaabbbbaba.yl.mid r5aaaaababaabaaaabbbbaba.yr}
noncomputable def hg5aaaaababaabaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaaaabbbbabab : SqPack.T5.Cell19.CutGm.S8d5ae985c2c42e1a.fees.valid (1/262144) (3/524288) r5aaaaababaabaaaabbbbabab = true := by rw [panel_eq (a := r5aaaaababaabaaaabbbbabab) (b := SqPack.T5.Cell19.CutGm.S8d5ae985c2c42e1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d5ae985c2c42e1a.valid
theorem cents5aaaaababaabaaaabbbbabab : SqPack.T5.Cell19.CutGm.S8d5ae985c2c42e1a.fees.pass 5 14 (select hg5aaaaababaabaaaabbbbabab hw) (select vg5aaaaababaabaaaabbbbabab vw) = true := by decide +kernel
theorem g5aaaaababaabaaaabbbbabab : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaaaabbbbabab hg5aaaaababaabaaaabbbbabab vg5aaaaababaabaaaabbbbabab cents5aaaaababaabaaaabbbbabab
theorem g5aaaaababaabaaaabbbbaba : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaabbbbaba := cutY (region := r5aaaaababaabaaaabbbbaba) g5aaaaababaabaaaabbbbabaa g5aaaaababaabaaaabbbbabab
noncomputable def r5aaaaababaabaaaabbbbabb : Panel := {r5aaaaababaabaaaabbbbab with xl := r5aaaaababaabaaaabbbbab.xl.mid r5aaaaababaabaaaabbbbab.xr}
noncomputable def hg5aaaaababaabaaaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaaaabbbbabb : SqPack.T5.Cell19.CutGm.S0c4dc1b86ffc6023.fees.valid (1/262144) (3/524288) r5aaaaababaabaaaabbbbabb = true := by rw [panel_eq (a := r5aaaaababaabaaaabbbbabb) (b := SqPack.T5.Cell19.CutGm.S0c4dc1b86ffc6023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c4dc1b86ffc6023.valid
theorem cents5aaaaababaabaaaabbbbabb : SqPack.T5.Cell19.CutGm.S0c4dc1b86ffc6023.fees.pass 5 14 (select hg5aaaaababaabaaaabbbbabb hw) (select vg5aaaaababaabaaaabbbbabb vw) = true := by decide +kernel
theorem g5aaaaababaabaaaabbbbabb : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaaaabbbbabb hg5aaaaababaabaaaabbbbabb vg5aaaaababaabaaaabbbbabb cents5aaaaababaabaaaabbbbabb
theorem g5aaaaababaabaaaabbbbab : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaabbbbab := cutX (region := r5aaaaababaabaaaabbbbab) g5aaaaababaabaaaabbbbaba g5aaaaababaabaaaabbbbabb
theorem g5aaaaababaabaaaabbbba : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaabbbba := cutY (region := r5aaaaababaabaaaabbbba) g5aaaaababaabaaaabbbbaa g5aaaaababaabaaaabbbbab
noncomputable def r5aaaaababaabaaaabbbbb : Panel := {r5aaaaababaabaaaabbbb with xl := r5aaaaababaabaaaabbbb.xl.mid r5aaaaababaabaaaabbbb.xr}
noncomputable def hg5aaaaababaabaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaaaabbbbb : SqPack.T5.Cell19.CutGm.Sbd7893c606a7d0df.fees.valid (1/262144) (3/524288) r5aaaaababaabaaaabbbbb = true := by rw [panel_eq (a := r5aaaaababaabaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sbd7893c606a7d0df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd7893c606a7d0df.valid
theorem cents5aaaaababaabaaaabbbbb : SqPack.T5.Cell19.CutGm.Sbd7893c606a7d0df.fees.pass 5 14 (select hg5aaaaababaabaaaabbbbb hw) (select vg5aaaaababaabaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaababaabaaaabbbbb : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaaaabbbbb hg5aaaaababaabaaaabbbbb vg5aaaaababaabaaaabbbbb cents5aaaaababaabaaaabbbbb
theorem g5aaaaababaabaaaabbbb : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaabbbb := cutX (region := r5aaaaababaabaaaabbbb) g5aaaaababaabaaaabbbba g5aaaaababaabaaaabbbbb
theorem g5aaaaababaabaaaabbb : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaabbb := cutY (region := r5aaaaababaabaaaabbb) g5aaaaababaabaaaabbba g5aaaaababaabaaaabbbb
theorem g5aaaaababaabaaaabb : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaabb := cutX (region := r5aaaaababaabaaaabb) g5aaaaababaabaaaabba g5aaaaababaabaaaabbb
theorem g5aaaaababaabaaaab : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaab := cutY (region := r5aaaaababaabaaaab) g5aaaaababaabaaaaba g5aaaaababaabaaaabb
theorem g5aaaaababaabaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaaa := cutX (region := r5aaaaababaabaaaa) g5aaaaababaabaaaaa g5aaaaababaabaaaab
noncomputable def r5aaaaababaabaaab : Panel := {r5aaaaababaabaaa with yl := r5aaaaababaabaaa.yl.mid r5aaaaababaabaaa.yr}
noncomputable def hg5aaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaabaaab : SqPack.T5.Cell19.CutGm.Sa9540a98d8617944.fees.valid (1/262144) (3/524288) r5aaaaababaabaaab = true := by rw [panel_eq (a := r5aaaaababaabaaab) (b := SqPack.T5.Cell19.CutGm.Sa9540a98d8617944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa9540a98d8617944.valid
theorem cents5aaaaababaabaaab : SqPack.T5.Cell19.CutGm.Sa9540a98d8617944.fees.pass 5 14 (select hg5aaaaababaabaaab hw) (select vg5aaaaababaabaaab vw) = true := by decide +kernel
theorem g5aaaaababaabaaab : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaaab hg5aaaaababaabaaab vg5aaaaababaabaaab cents5aaaaababaabaaab
theorem g5aaaaababaabaaa : At table 5 14 (1/262144) (3/524288) r5aaaaababaabaaa := cutY (region := r5aaaaababaabaaa) g5aaaaababaabaaaa g5aaaaababaabaaab
#print axioms g5aaaaababaabaaa
end SqPack.T5.Cell19.Cut5N14B0
