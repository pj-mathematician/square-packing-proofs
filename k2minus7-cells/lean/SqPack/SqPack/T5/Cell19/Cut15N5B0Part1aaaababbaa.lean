import SqPack.T5.Cell19.Cut15N5B0Frame1
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn125
import SqPack.T5.Cell19.CutGn126
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1aaaababbaa : Panel := {r1aaaababba with xr := r1aaaababba.xl.mid r1aaaababba.xr}
noncomputable def r1aaaababbaaa : Panel := {r1aaaababbaa with yr := r1aaaababbaa.yl.mid r1aaaababbaa.yr}
noncomputable def r1aaaababbaaaa : Panel := {r1aaaababbaaa with xr := r1aaaababbaaa.xl.mid r1aaaababbaaa.xr}
noncomputable def r1aaaababbaaaaa : Panel := {r1aaaababbaaaa with yr := r1aaaababbaaaa.yl.mid r1aaaababbaaaa.yr}
noncomputable def r1aaaababbaaaaaa : Panel := {r1aaaababbaaaaa with xr := r1aaaababbaaaaa.xl.mid r1aaaababbaaaaa.xr}
noncomputable def hg1aaaababbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaaaa : SqPack.T5.Cell19.CutGn.Sf84b3478edc6337b.fees.valid (5/524288) (3/262144) r1aaaababbaaaaaa = true := by rw [panel_eq (a := r1aaaababbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sf84b3478edc6337b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf84b3478edc6337b.valid
theorem cents1aaaababbaaaaaa : SqPack.T5.Cell19.CutGn.Sf84b3478edc6337b.fees.pass 15 5 (select hg1aaaababbaaaaaa hw) (select vg1aaaababbaaaaaa vw) = true := by decide +kernel
theorem g1aaaababbaaaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaaaa hg1aaaababbaaaaaa vg1aaaababbaaaaaa cents1aaaababbaaaaaa
noncomputable def r1aaaababbaaaaab : Panel := {r1aaaababbaaaaa with xl := r1aaaababbaaaaa.xl.mid r1aaaababbaaaaa.xr}
noncomputable def r1aaaababbaaaaaba : Panel := {r1aaaababbaaaaab with yr := r1aaaababbaaaaab.yl.mid r1aaaababbaaaaab.yr}
noncomputable def r1aaaababbaaaaabaa : Panel := {r1aaaababbaaaaaba with xr := r1aaaababbaaaaaba.xl.mid r1aaaababbaaaaaba.xr}
noncomputable def hg1aaaababbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaaabaa : SqPack.T5.Cell19.CutGn.S2c0a64dff9bd17eb.fees.valid (5/524288) (3/262144) r1aaaababbaaaaabaa = true := by rw [panel_eq (a := r1aaaababbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S2c0a64dff9bd17eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c0a64dff9bd17eb.valid
theorem cents1aaaababbaaaaabaa : SqPack.T5.Cell19.CutGn.S2c0a64dff9bd17eb.fees.pass 15 5 (select hg1aaaababbaaaaabaa hw) (select vg1aaaababbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaababbaaaaabaa : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaaabaa hg1aaaababbaaaaabaa vg1aaaababbaaaaabaa cents1aaaababbaaaaabaa
noncomputable def r1aaaababbaaaaabab : Panel := {r1aaaababbaaaaaba with xl := r1aaaababbaaaaaba.xl.mid r1aaaababbaaaaaba.xr}
noncomputable def r1aaaababbaaaaababa : Panel := {r1aaaababbaaaaabab with yr := r1aaaababbaaaaabab.yl.mid r1aaaababbaaaaabab.yr}
noncomputable def r1aaaababbaaaaababaa : Panel := {r1aaaababbaaaaababa with xr := r1aaaababbaaaaababa.xl.mid r1aaaababbaaaaababa.xr}
noncomputable def r1aaaababbaaaaababaaa : Panel := {r1aaaababbaaaaababaa with yr := r1aaaababbaaaaababaa.yl.mid r1aaaababbaaaaababaa.yr}
noncomputable def r1aaaababbaaaaababaaaa : Panel := {r1aaaababbaaaaababaaa with xr := r1aaaababbaaaaababaaa.xl.mid r1aaaababbaaaaababaaa.xr}
noncomputable def hg1aaaababbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaaababaaaa : SqPack.T5.Cell19.CutGn.Sa236a3b7792fb150.fees.valid (5/524288) (3/262144) r1aaaababbaaaaababaaaa = true := by rw [panel_eq (a := r1aaaababbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.Sa236a3b7792fb150.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa236a3b7792fb150.valid
theorem cents1aaaababbaaaaababaaaa : SqPack.T5.Cell19.CutGn.Sa236a3b7792fb150.fees.pass 15 5 (select hg1aaaababbaaaaababaaaa hw) (select vg1aaaababbaaaaababaaaa vw) = true := by decide +kernel
theorem g1aaaababbaaaaababaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaaababaaaa hg1aaaababbaaaaababaaaa vg1aaaababbaaaaababaaaa cents1aaaababbaaaaababaaaa
noncomputable def r1aaaababbaaaaababaaab : Panel := {r1aaaababbaaaaababaaa with xl := r1aaaababbaaaaababaaa.xl.mid r1aaaababbaaaaababaaa.xr}
noncomputable def hg1aaaababbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaaababaaab : SqPack.T5.Cell19.CutGn.S349be7870c3a3ff1.fees.valid (5/524288) (3/262144) r1aaaababbaaaaababaaab = true := by rw [panel_eq (a := r1aaaababbaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.S349be7870c3a3ff1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S349be7870c3a3ff1.valid
theorem cents1aaaababbaaaaababaaab : SqPack.T5.Cell19.CutGn.S349be7870c3a3ff1.fees.pass 15 5 (select hg1aaaababbaaaaababaaab hw) (select vg1aaaababbaaaaababaaab vw) = true := by decide +kernel
theorem g1aaaababbaaaaababaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaaababaaab hg1aaaababbaaaaababaaab vg1aaaababbaaaaababaaab cents1aaaababbaaaaababaaab
theorem g1aaaababbaaaaababaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaababaaa := cutX (region := r1aaaababbaaaaababaaa) g1aaaababbaaaaababaaaa g1aaaababbaaaaababaaab
noncomputable def r1aaaababbaaaaababaab : Panel := {r1aaaababbaaaaababaa with yl := r1aaaababbaaaaababaa.yl.mid r1aaaababbaaaaababaa.yr}
noncomputable def r1aaaababbaaaaababaaba : Panel := {r1aaaababbaaaaababaab with xr := r1aaaababbaaaaababaab.xl.mid r1aaaababbaaaaababaab.xr}
noncomputable def hg1aaaababbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaaababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaaababaaba : SqPack.T5.Cell19.CutGn.S347a5411ab660b4c.fees.valid (5/524288) (3/262144) r1aaaababbaaaaababaaba = true := by rw [panel_eq (a := r1aaaababbaaaaababaaba) (b := SqPack.T5.Cell19.CutGn.S347a5411ab660b4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S347a5411ab660b4c.valid
theorem cents1aaaababbaaaaababaaba : SqPack.T5.Cell19.CutGn.S347a5411ab660b4c.fees.pass 15 5 (select hg1aaaababbaaaaababaaba hw) (select vg1aaaababbaaaaababaaba vw) = true := by decide +kernel
theorem g1aaaababbaaaaababaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaababaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaaababaaba hg1aaaababbaaaaababaaba vg1aaaababbaaaaababaaba cents1aaaababbaaaaababaaba
noncomputable def r1aaaababbaaaaababaabb : Panel := {r1aaaababbaaaaababaab with xl := r1aaaababbaaaaababaab.xl.mid r1aaaababbaaaaababaab.xr}
noncomputable def hg1aaaababbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaaababaabb : SqPack.T5.Cell19.CutGn.Sd78a2ec3c3c5d76f.fees.valid (5/524288) (3/262144) r1aaaababbaaaaababaabb = true := by rw [panel_eq (a := r1aaaababbaaaaababaabb) (b := SqPack.T5.Cell19.CutGn.Sd78a2ec3c3c5d76f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd78a2ec3c3c5d76f.valid
theorem cents1aaaababbaaaaababaabb : SqPack.T5.Cell19.CutGn.Sd78a2ec3c3c5d76f.fees.pass 15 5 (select hg1aaaababbaaaaababaabb hw) (select vg1aaaababbaaaaababaabb vw) = true := by decide +kernel
theorem g1aaaababbaaaaababaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaaababaabb hg1aaaababbaaaaababaabb vg1aaaababbaaaaababaabb cents1aaaababbaaaaababaabb
theorem g1aaaababbaaaaababaab : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaababaab := cutX (region := r1aaaababbaaaaababaab) g1aaaababbaaaaababaaba g1aaaababbaaaaababaabb
theorem g1aaaababbaaaaababaa : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaababaa := cutY (region := r1aaaababbaaaaababaa) g1aaaababbaaaaababaaa g1aaaababbaaaaababaab
noncomputable def r1aaaababbaaaaababab : Panel := {r1aaaababbaaaaababa with xl := r1aaaababbaaaaababa.xl.mid r1aaaababbaaaaababa.xr}
noncomputable def hg1aaaababbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaaababab : SqPack.T5.Cell19.CutGn.S312e606ba76097e2.fees.valid (5/524288) (3/262144) r1aaaababbaaaaababab = true := by rw [panel_eq (a := r1aaaababbaaaaababab) (b := SqPack.T5.Cell19.CutGn.S312e606ba76097e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S312e606ba76097e2.valid
theorem cents1aaaababbaaaaababab : SqPack.T5.Cell19.CutGn.S312e606ba76097e2.fees.pass 15 5 (select hg1aaaababbaaaaababab hw) (select vg1aaaababbaaaaababab vw) = true := by decide +kernel
theorem g1aaaababbaaaaababab : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaaababab hg1aaaababbaaaaababab vg1aaaababbaaaaababab cents1aaaababbaaaaababab
theorem g1aaaababbaaaaababa : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaababa := cutX (region := r1aaaababbaaaaababa) g1aaaababbaaaaababaa g1aaaababbaaaaababab
noncomputable def r1aaaababbaaaaababb : Panel := {r1aaaababbaaaaabab with yl := r1aaaababbaaaaabab.yl.mid r1aaaababbaaaaabab.yr}
noncomputable def hg1aaaababbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaaababb : SqPack.T5.Cell19.CutGn.S52b1d595c902f38f.fees.valid (5/524288) (3/262144) r1aaaababbaaaaababb = true := by rw [panel_eq (a := r1aaaababbaaaaababb) (b := SqPack.T5.Cell19.CutGn.S52b1d595c902f38f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52b1d595c902f38f.valid
theorem cents1aaaababbaaaaababb : SqPack.T5.Cell19.CutGn.S52b1d595c902f38f.fees.pass 15 5 (select hg1aaaababbaaaaababb hw) (select vg1aaaababbaaaaababb vw) = true := by decide +kernel
theorem g1aaaababbaaaaababb : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaaababb hg1aaaababbaaaaababb vg1aaaababbaaaaababb cents1aaaababbaaaaababb
theorem g1aaaababbaaaaabab : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaabab := cutY (region := r1aaaababbaaaaabab) g1aaaababbaaaaababa g1aaaababbaaaaababb
theorem g1aaaababbaaaaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaaba := cutX (region := r1aaaababbaaaaaba) g1aaaababbaaaaabaa g1aaaababbaaaaabab
noncomputable def r1aaaababbaaaaabb : Panel := {r1aaaababbaaaaab with yl := r1aaaababbaaaaab.yl.mid r1aaaababbaaaaab.yr}
noncomputable def r1aaaababbaaaaabba : Panel := {r1aaaababbaaaaabb with xr := r1aaaababbaaaaabb.xl.mid r1aaaababbaaaaabb.xr}
noncomputable def r1aaaababbaaaaabbaa : Panel := {r1aaaababbaaaaabba with yr := r1aaaababbaaaaabba.yl.mid r1aaaababbaaaaabba.yr}
noncomputable def hg1aaaababbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaaabbaa : SqPack.T5.Cell19.CutGn.Sef05a78baddf4ce0.fees.valid (5/524288) (3/262144) r1aaaababbaaaaabbaa = true := by rw [panel_eq (a := r1aaaababbaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.Sef05a78baddf4ce0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef05a78baddf4ce0.valid
theorem cents1aaaababbaaaaabbaa : SqPack.T5.Cell19.CutGn.Sef05a78baddf4ce0.fees.pass 15 5 (select hg1aaaababbaaaaabbaa hw) (select vg1aaaababbaaaaabbaa vw) = true := by decide +kernel
theorem g1aaaababbaaaaabbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaaabbaa hg1aaaababbaaaaabbaa vg1aaaababbaaaaabbaa cents1aaaababbaaaaabbaa
noncomputable def r1aaaababbaaaaabbab : Panel := {r1aaaababbaaaaabba with yl := r1aaaababbaaaaabba.yl.mid r1aaaababbaaaaabba.yr}
noncomputable def r1aaaababbaaaaabbaba : Panel := {r1aaaababbaaaaabbab with xr := r1aaaababbaaaaabbab.xl.mid r1aaaababbaaaaabbab.xr}
noncomputable def hg1aaaababbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaaabbaba : SqPack.T5.Cell19.CutGn.S8b7d014cafe7a6a9.fees.valid (5/524288) (3/262144) r1aaaababbaaaaabbaba = true := by rw [panel_eq (a := r1aaaababbaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S8b7d014cafe7a6a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b7d014cafe7a6a9.valid
theorem cents1aaaababbaaaaabbaba : SqPack.T5.Cell19.CutGn.S8b7d014cafe7a6a9.fees.pass 15 5 (select hg1aaaababbaaaaabbaba hw) (select vg1aaaababbaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaababbaaaaabbaba : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaaabbaba hg1aaaababbaaaaabbaba vg1aaaababbaaaaabbaba cents1aaaababbaaaaabbaba
noncomputable def r1aaaababbaaaaabbabb : Panel := {r1aaaababbaaaaabbab with xl := r1aaaababbaaaaabbab.xl.mid r1aaaababbaaaaabbab.xr}
noncomputable def r1aaaababbaaaaabbabba : Panel := {r1aaaababbaaaaabbabb with yr := r1aaaababbaaaaabbabb.yl.mid r1aaaababbaaaaabbabb.yr}
noncomputable def r1aaaababbaaaaabbabbaa : Panel := {r1aaaababbaaaaabbabba with xr := r1aaaababbaaaaabbabba.xl.mid r1aaaababbaaaaabbabba.xr}
noncomputable def hg1aaaababbaaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaaabbabbaa : SqPack.T5.Cell19.CutGn.S565c0f07f6145b2e.fees.valid (5/524288) (3/262144) r1aaaababbaaaaabbabbaa = true := by rw [panel_eq (a := r1aaaababbaaaaabbabbaa) (b := SqPack.T5.Cell19.CutGn.S565c0f07f6145b2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S565c0f07f6145b2e.valid
theorem cents1aaaababbaaaaabbabbaa : SqPack.T5.Cell19.CutGn.S565c0f07f6145b2e.fees.pass 15 5 (select hg1aaaababbaaaaabbabbaa hw) (select vg1aaaababbaaaaabbabbaa vw) = true := by decide +kernel
theorem g1aaaababbaaaaabbabbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaabbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaaabbabbaa hg1aaaababbaaaaabbabbaa vg1aaaababbaaaaabbabbaa cents1aaaababbaaaaabbabbaa
noncomputable def r1aaaababbaaaaabbabbab : Panel := {r1aaaababbaaaaabbabba with xl := r1aaaababbaaaaabbabba.xl.mid r1aaaababbaaaaabbabba.xr}
noncomputable def hg1aaaababbaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaaabbabbab : SqPack.T5.Cell19.CutGn.S6f32571596b821bd.fees.valid (5/524288) (3/262144) r1aaaababbaaaaabbabbab = true := by rw [panel_eq (a := r1aaaababbaaaaabbabbab) (b := SqPack.T5.Cell19.CutGn.S6f32571596b821bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f32571596b821bd.valid
theorem cents1aaaababbaaaaabbabbab : SqPack.T5.Cell19.CutGn.S6f32571596b821bd.fees.pass 15 5 (select hg1aaaababbaaaaabbabbab hw) (select vg1aaaababbaaaaabbabbab vw) = true := by decide +kernel
theorem g1aaaababbaaaaabbabbab : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaaabbabbab hg1aaaababbaaaaabbabbab vg1aaaababbaaaaabbabbab cents1aaaababbaaaaabbabbab
theorem g1aaaababbaaaaabbabba : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaabbabba := cutX (region := r1aaaababbaaaaabbabba) g1aaaababbaaaaabbabbaa g1aaaababbaaaaabbabbab
noncomputable def r1aaaababbaaaaabbabbb : Panel := {r1aaaababbaaaaabbabb with yl := r1aaaababbaaaaabbabb.yl.mid r1aaaababbaaaaabbabb.yr}
noncomputable def hg1aaaababbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaaabbabbb : SqPack.T5.Cell19.CutGn.S4a997b74f6c2c0cf.fees.valid (5/524288) (3/262144) r1aaaababbaaaaabbabbb = true := by rw [panel_eq (a := r1aaaababbaaaaabbabbb) (b := SqPack.T5.Cell19.CutGn.S4a997b74f6c2c0cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a997b74f6c2c0cf.valid
theorem cents1aaaababbaaaaabbabbb : SqPack.T5.Cell19.CutGn.S4a997b74f6c2c0cf.fees.pass 15 5 (select hg1aaaababbaaaaabbabbb hw) (select vg1aaaababbaaaaabbabbb vw) = true := by decide +kernel
theorem g1aaaababbaaaaabbabbb : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaaabbabbb hg1aaaababbaaaaabbabbb vg1aaaababbaaaaabbabbb cents1aaaababbaaaaabbabbb
theorem g1aaaababbaaaaabbabb : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaabbabb := cutY (region := r1aaaababbaaaaabbabb) g1aaaababbaaaaabbabba g1aaaababbaaaaabbabbb
theorem g1aaaababbaaaaabbab : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaabbab := cutX (region := r1aaaababbaaaaabbab) g1aaaababbaaaaabbaba g1aaaababbaaaaabbabb
theorem g1aaaababbaaaaabba : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaabba := cutY (region := r1aaaababbaaaaabba) g1aaaababbaaaaabbaa g1aaaababbaaaaabbab
noncomputable def r1aaaababbaaaaabbb : Panel := {r1aaaababbaaaaabb with xl := r1aaaababbaaaaabb.xl.mid r1aaaababbaaaaabb.xr}
noncomputable def hg1aaaababbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaaabbb : SqPack.T5.Cell19.CutGn.S0215afa000614af0.fees.valid (5/524288) (3/262144) r1aaaababbaaaaabbb = true := by rw [panel_eq (a := r1aaaababbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S0215afa000614af0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0215afa000614af0.valid
theorem cents1aaaababbaaaaabbb : SqPack.T5.Cell19.CutGn.S0215afa000614af0.fees.pass 15 5 (select hg1aaaababbaaaaabbb hw) (select vg1aaaababbaaaaabbb vw) = true := by decide +kernel
theorem g1aaaababbaaaaabbb : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaaabbb hg1aaaababbaaaaabbb vg1aaaababbaaaaabbb cents1aaaababbaaaaabbb
theorem g1aaaababbaaaaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaabb := cutX (region := r1aaaababbaaaaabb) g1aaaababbaaaaabba g1aaaababbaaaaabbb
theorem g1aaaababbaaaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaab := cutY (region := r1aaaababbaaaaab) g1aaaababbaaaaaba g1aaaababbaaaaabb
theorem g1aaaababbaaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaa := cutX (region := r1aaaababbaaaaa) g1aaaababbaaaaaa g1aaaababbaaaaab
noncomputable def r1aaaababbaaaab : Panel := {r1aaaababbaaaa with yl := r1aaaababbaaaa.yl.mid r1aaaababbaaaa.yr}
noncomputable def r1aaaababbaaaaba : Panel := {r1aaaababbaaaab with xr := r1aaaababbaaaab.xl.mid r1aaaababbaaaab.xr}
noncomputable def hg1aaaababbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaaba : SqPack.T5.Cell19.CutGn.Sabb8eb887bde7625.fees.valid (5/524288) (3/262144) r1aaaababbaaaaba = true := by rw [panel_eq (a := r1aaaababbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sabb8eb887bde7625.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sabb8eb887bde7625.valid
theorem cents1aaaababbaaaaba : SqPack.T5.Cell19.CutGn.Sabb8eb887bde7625.fees.pass 15 5 (select hg1aaaababbaaaaba hw) (select vg1aaaababbaaaaba vw) = true := by decide +kernel
theorem g1aaaababbaaaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaaba hg1aaaababbaaaaba vg1aaaababbaaaaba cents1aaaababbaaaaba
noncomputable def r1aaaababbaaaabb : Panel := {r1aaaababbaaaab with xl := r1aaaababbaaaab.xl.mid r1aaaababbaaaab.xr}
noncomputable def r1aaaababbaaaabba : Panel := {r1aaaababbaaaabb with yr := r1aaaababbaaaabb.yl.mid r1aaaababbaaaabb.yr}
noncomputable def r1aaaababbaaaabbaa : Panel := {r1aaaababbaaaabba with xr := r1aaaababbaaaabba.xl.mid r1aaaababbaaaabba.xr}
noncomputable def r1aaaababbaaaabbaaa : Panel := {r1aaaababbaaaabbaa with yr := r1aaaababbaaaabbaa.yl.mid r1aaaababbaaaabbaa.yr}
noncomputable def r1aaaababbaaaabbaaaa : Panel := {r1aaaababbaaaabbaaa with xr := r1aaaababbaaaabbaaa.xl.mid r1aaaababbaaaabbaaa.xr}
noncomputable def hg1aaaababbaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaabbaaaa : SqPack.T5.Cell19.CutGn.Sca63a7b1e259b9ab.fees.valid (5/524288) (3/262144) r1aaaababbaaaabbaaaa = true := by rw [panel_eq (a := r1aaaababbaaaabbaaaa) (b := SqPack.T5.Cell19.CutGn.Sca63a7b1e259b9ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca63a7b1e259b9ab.valid
theorem cents1aaaababbaaaabbaaaa : SqPack.T5.Cell19.CutGn.Sca63a7b1e259b9ab.fees.pass 15 5 (select hg1aaaababbaaaabbaaaa hw) (select vg1aaaababbaaaabbaaaa vw) = true := by decide +kernel
theorem g1aaaababbaaaabbaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaabbaaaa hg1aaaababbaaaabbaaaa vg1aaaababbaaaabbaaaa cents1aaaababbaaaabbaaaa
noncomputable def r1aaaababbaaaabbaaab : Panel := {r1aaaababbaaaabbaaa with xl := r1aaaababbaaaabbaaa.xl.mid r1aaaababbaaaabbaaa.xr}
noncomputable def hg1aaaababbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaabbaaab : SqPack.T5.Cell19.CutGn.S65eb9df5bce1d8f1.fees.valid (5/524288) (3/262144) r1aaaababbaaaabbaaab = true := by rw [panel_eq (a := r1aaaababbaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S65eb9df5bce1d8f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65eb9df5bce1d8f1.valid
theorem cents1aaaababbaaaabbaaab : SqPack.T5.Cell19.CutGn.S65eb9df5bce1d8f1.fees.pass 15 5 (select hg1aaaababbaaaabbaaab hw) (select vg1aaaababbaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaababbaaaabbaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaabbaaab hg1aaaababbaaaabbaaab vg1aaaababbaaaabbaaab cents1aaaababbaaaabbaaab
theorem g1aaaababbaaaabbaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaabbaaa := cutX (region := r1aaaababbaaaabbaaa) g1aaaababbaaaabbaaaa g1aaaababbaaaabbaaab
noncomputable def r1aaaababbaaaabbaab : Panel := {r1aaaababbaaaabbaa with yl := r1aaaababbaaaabbaa.yl.mid r1aaaababbaaaabbaa.yr}
noncomputable def r1aaaababbaaaabbaaba : Panel := {r1aaaababbaaaabbaab with xr := r1aaaababbaaaabbaab.xl.mid r1aaaababbaaaabbaab.xr}
noncomputable def hg1aaaababbaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaabbaaba : SqPack.T5.Cell19.CutGn.S3d9951787d534c72.fees.valid (5/524288) (3/262144) r1aaaababbaaaabbaaba = true := by rw [panel_eq (a := r1aaaababbaaaabbaaba) (b := SqPack.T5.Cell19.CutGn.S3d9951787d534c72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d9951787d534c72.valid
theorem cents1aaaababbaaaabbaaba : SqPack.T5.Cell19.CutGn.S3d9951787d534c72.fees.pass 15 5 (select hg1aaaababbaaaabbaaba hw) (select vg1aaaababbaaaabbaaba vw) = true := by decide +kernel
theorem g1aaaababbaaaabbaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaabbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaabbaaba hg1aaaababbaaaabbaaba vg1aaaababbaaaabbaaba cents1aaaababbaaaabbaaba
noncomputable def r1aaaababbaaaabbaabb : Panel := {r1aaaababbaaaabbaab with xl := r1aaaababbaaaabbaab.xl.mid r1aaaababbaaaabbaab.xr}
noncomputable def hg1aaaababbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaabbaabb : SqPack.T5.Cell19.CutGn.S032d5c8aa0958a42.fees.valid (5/524288) (3/262144) r1aaaababbaaaabbaabb = true := by rw [panel_eq (a := r1aaaababbaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S032d5c8aa0958a42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S032d5c8aa0958a42.valid
theorem cents1aaaababbaaaabbaabb : SqPack.T5.Cell19.CutGn.S032d5c8aa0958a42.fees.pass 15 5 (select hg1aaaababbaaaabbaabb hw) (select vg1aaaababbaaaabbaabb vw) = true := by decide +kernel
theorem g1aaaababbaaaabbaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaabbaabb hg1aaaababbaaaabbaabb vg1aaaababbaaaabbaabb cents1aaaababbaaaabbaabb
theorem g1aaaababbaaaabbaab : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaabbaab := cutX (region := r1aaaababbaaaabbaab) g1aaaababbaaaabbaaba g1aaaababbaaaabbaabb
theorem g1aaaababbaaaabbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaabbaa := cutY (region := r1aaaababbaaaabbaa) g1aaaababbaaaabbaaa g1aaaababbaaaabbaab
noncomputable def r1aaaababbaaaabbab : Panel := {r1aaaababbaaaabba with xl := r1aaaababbaaaabba.xl.mid r1aaaababbaaaabba.xr}
noncomputable def hg1aaaababbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaabbab : SqPack.T5.Cell19.CutGn.S196f9a59ec043874.fees.valid (5/524288) (3/262144) r1aaaababbaaaabbab = true := by rw [panel_eq (a := r1aaaababbaaaabbab) (b := SqPack.T5.Cell19.CutGn.S196f9a59ec043874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S196f9a59ec043874.valid
theorem cents1aaaababbaaaabbab : SqPack.T5.Cell19.CutGn.S196f9a59ec043874.fees.pass 15 5 (select hg1aaaababbaaaabbab hw) (select vg1aaaababbaaaabbab vw) = true := by decide +kernel
theorem g1aaaababbaaaabbab : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaabbab hg1aaaababbaaaabbab vg1aaaababbaaaabbab cents1aaaababbaaaabbab
theorem g1aaaababbaaaabba : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaabba := cutX (region := r1aaaababbaaaabba) g1aaaababbaaaabbaa g1aaaababbaaaabbab
noncomputable def r1aaaababbaaaabbb : Panel := {r1aaaababbaaaabb with yl := r1aaaababbaaaabb.yl.mid r1aaaababbaaaabb.yr}
noncomputable def hg1aaaababbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaaabbb : SqPack.T5.Cell19.CutGn.Sadb121c3ef0c5b8e.fees.valid (5/524288) (3/262144) r1aaaababbaaaabbb = true := by rw [panel_eq (a := r1aaaababbaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sadb121c3ef0c5b8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sadb121c3ef0c5b8e.valid
theorem cents1aaaababbaaaabbb : SqPack.T5.Cell19.CutGn.Sadb121c3ef0c5b8e.fees.pass 15 5 (select hg1aaaababbaaaabbb hw) (select vg1aaaababbaaaabbb vw) = true := by decide +kernel
theorem g1aaaababbaaaabbb : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaaabbb hg1aaaababbaaaabbb vg1aaaababbaaaabbb cents1aaaababbaaaabbb
theorem g1aaaababbaaaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaabb := cutY (region := r1aaaababbaaaabb) g1aaaababbaaaabba g1aaaababbaaaabbb
theorem g1aaaababbaaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaab := cutX (region := r1aaaababbaaaab) g1aaaababbaaaaba g1aaaababbaaaabb
theorem g1aaaababbaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbaaaa := cutY (region := r1aaaababbaaaa) g1aaaababbaaaaa g1aaaababbaaaab
noncomputable def r1aaaababbaaab : Panel := {r1aaaababbaaa with xl := r1aaaababbaaa.xl.mid r1aaaababbaaa.xr}
noncomputable def hg1aaaababbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaaab : SqPack.T5.Cell19.CutGn.S5ec8549829d0eac1.fees.valid (5/524288) (3/262144) r1aaaababbaaab = true := by rw [panel_eq (a := r1aaaababbaaab) (b := SqPack.T5.Cell19.CutGn.S5ec8549829d0eac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ec8549829d0eac1.valid
theorem cents1aaaababbaaab : SqPack.T5.Cell19.CutGn.S5ec8549829d0eac1.fees.pass 15 5 (select hg1aaaababbaaab hw) (select vg1aaaababbaaab vw) = true := by decide +kernel
theorem g1aaaababbaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaaab hg1aaaababbaaab vg1aaaababbaaab cents1aaaababbaaab
theorem g1aaaababbaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbaaa := cutX (region := r1aaaababbaaa) g1aaaababbaaaa g1aaaababbaaab
noncomputable def r1aaaababbaab : Panel := {r1aaaababbaa with yl := r1aaaababbaa.yl.mid r1aaaababbaa.yr}
noncomputable def r1aaaababbaaba : Panel := {r1aaaababbaab with xr := r1aaaababbaab.xl.mid r1aaaababbaab.xr}
noncomputable def r1aaaababbaabaa : Panel := {r1aaaababbaaba with yr := r1aaaababbaaba.yl.mid r1aaaababbaaba.yr}
noncomputable def r1aaaababbaabaaa : Panel := {r1aaaababbaabaa with xr := r1aaaababbaabaa.xl.mid r1aaaababbaabaa.xr}
noncomputable def r1aaaababbaabaaaa : Panel := {r1aaaababbaabaaa with yr := r1aaaababbaabaaa.yl.mid r1aaaababbaabaaa.yr}
noncomputable def r1aaaababbaabaaaaa : Panel := {r1aaaababbaabaaaa with xr := r1aaaababbaabaaaa.xl.mid r1aaaababbaabaaaa.xr}
noncomputable def hg1aaaababbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabaaaaa : SqPack.T5.Cell19.CutGn.Sd81314b1ec670957.fees.valid (5/524288) (3/262144) r1aaaababbaabaaaaa = true := by rw [panel_eq (a := r1aaaababbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sd81314b1ec670957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd81314b1ec670957.valid
theorem cents1aaaababbaabaaaaa : SqPack.T5.Cell19.CutGn.Sd81314b1ec670957.fees.pass 15 5 (select hg1aaaababbaabaaaaa hw) (select vg1aaaababbaabaaaaa vw) = true := by decide +kernel
theorem g1aaaababbaabaaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabaaaaa hg1aaaababbaabaaaaa vg1aaaababbaabaaaaa cents1aaaababbaabaaaaa
noncomputable def r1aaaababbaabaaaab : Panel := {r1aaaababbaabaaaa with xl := r1aaaababbaabaaaa.xl.mid r1aaaababbaabaaaa.xr}
noncomputable def r1aaaababbaabaaaaba : Panel := {r1aaaababbaabaaaab with yr := r1aaaababbaabaaaab.yl.mid r1aaaababbaabaaaab.yr}
noncomputable def hg1aaaababbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabaaaaba : SqPack.T5.Cell19.CutGn.S0098455214614f72.fees.valid (5/524288) (3/262144) r1aaaababbaabaaaaba = true := by rw [panel_eq (a := r1aaaababbaabaaaaba) (b := SqPack.T5.Cell19.CutGn.S0098455214614f72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0098455214614f72.valid
theorem cents1aaaababbaabaaaaba : SqPack.T5.Cell19.CutGn.S0098455214614f72.fees.pass 15 5 (select hg1aaaababbaabaaaaba hw) (select vg1aaaababbaabaaaaba vw) = true := by decide +kernel
theorem g1aaaababbaabaaaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbaabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabaaaaba hg1aaaababbaabaaaaba vg1aaaababbaabaaaaba cents1aaaababbaabaaaaba
noncomputable def r1aaaababbaabaaaabb : Panel := {r1aaaababbaabaaaab with yl := r1aaaababbaabaaaab.yl.mid r1aaaababbaabaaaab.yr}
noncomputable def r1aaaababbaabaaaabba : Panel := {r1aaaababbaabaaaabb with xr := r1aaaababbaabaaaabb.xl.mid r1aaaababbaabaaaabb.xr}
noncomputable def hg1aaaababbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabaaaabba : SqPack.T5.Cell19.CutGn.S18e973b5fb69fddf.fees.valid (5/524288) (3/262144) r1aaaababbaabaaaabba = true := by rw [panel_eq (a := r1aaaababbaabaaaabba) (b := SqPack.T5.Cell19.CutGn.S18e973b5fb69fddf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S18e973b5fb69fddf.valid
theorem cents1aaaababbaabaaaabba : SqPack.T5.Cell19.CutGn.S18e973b5fb69fddf.fees.pass 15 5 (select hg1aaaababbaabaaaabba hw) (select vg1aaaababbaabaaaabba vw) = true := by decide +kernel
theorem g1aaaababbaabaaaabba : At table 15 5 (5/524288) (3/262144) r1aaaababbaabaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabaaaabba hg1aaaababbaabaaaabba vg1aaaababbaabaaaabba cents1aaaababbaabaaaabba
noncomputable def r1aaaababbaabaaaabbb : Panel := {r1aaaababbaabaaaabb with xl := r1aaaababbaabaaaabb.xl.mid r1aaaababbaabaaaabb.xr}
noncomputable def hg1aaaababbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabaaaabbb : SqPack.T5.Cell19.CutGn.Se61cd71d520c308e.fees.valid (5/524288) (3/262144) r1aaaababbaabaaaabbb = true := by rw [panel_eq (a := r1aaaababbaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Se61cd71d520c308e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se61cd71d520c308e.valid
theorem cents1aaaababbaabaaaabbb : SqPack.T5.Cell19.CutGn.Se61cd71d520c308e.fees.pass 15 5 (select hg1aaaababbaabaaaabbb hw) (select vg1aaaababbaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaababbaabaaaabbb : At table 15 5 (5/524288) (3/262144) r1aaaababbaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabaaaabbb hg1aaaababbaabaaaabbb vg1aaaababbaabaaaabbb cents1aaaababbaabaaaabbb
theorem g1aaaababbaabaaaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbaabaaaabb := cutX (region := r1aaaababbaabaaaabb) g1aaaababbaabaaaabba g1aaaababbaabaaaabbb
theorem g1aaaababbaabaaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbaabaaaab := cutY (region := r1aaaababbaabaaaab) g1aaaababbaabaaaaba g1aaaababbaabaaaabb
theorem g1aaaababbaabaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbaabaaaa := cutX (region := r1aaaababbaabaaaa) g1aaaababbaabaaaaa g1aaaababbaabaaaab
noncomputable def r1aaaababbaabaaab : Panel := {r1aaaababbaabaaa with yl := r1aaaababbaabaaa.yl.mid r1aaaababbaabaaa.yr}
noncomputable def r1aaaababbaabaaaba : Panel := {r1aaaababbaabaaab with xr := r1aaaababbaabaaab.xl.mid r1aaaababbaabaaab.xr}
noncomputable def hg1aaaababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabaaaba : SqPack.T5.Cell19.CutGn.S63dded581e8fc486.fees.valid (5/524288) (3/262144) r1aaaababbaabaaaba = true := by rw [panel_eq (a := r1aaaababbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S63dded581e8fc486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S63dded581e8fc486.valid
theorem cents1aaaababbaabaaaba : SqPack.T5.Cell19.CutGn.S63dded581e8fc486.fees.pass 15 5 (select hg1aaaababbaabaaaba hw) (select vg1aaaababbaabaaaba vw) = true := by decide +kernel
theorem g1aaaababbaabaaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabaaaba hg1aaaababbaabaaaba vg1aaaababbaabaaaba cents1aaaababbaabaaaba
noncomputable def r1aaaababbaabaaabb : Panel := {r1aaaababbaabaaab with xl := r1aaaababbaabaaab.xl.mid r1aaaababbaabaaab.xr}
noncomputable def r1aaaababbaabaaabba : Panel := {r1aaaababbaabaaabb with yr := r1aaaababbaabaaabb.yl.mid r1aaaababbaabaaabb.yr}
noncomputable def r1aaaababbaabaaabbaa : Panel := {r1aaaababbaabaaabba with xr := r1aaaababbaabaaabba.xl.mid r1aaaababbaabaaabba.xr}
noncomputable def hg1aaaababbaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabaaabbaa : SqPack.T5.Cell19.CutGn.Sfa06772502dc1cd5.fees.valid (5/524288) (3/262144) r1aaaababbaabaaabbaa = true := by rw [panel_eq (a := r1aaaababbaabaaabbaa) (b := SqPack.T5.Cell19.CutGn.Sfa06772502dc1cd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfa06772502dc1cd5.valid
theorem cents1aaaababbaabaaabbaa : SqPack.T5.Cell19.CutGn.Sfa06772502dc1cd5.fees.pass 15 5 (select hg1aaaababbaabaaabbaa hw) (select vg1aaaababbaabaaabbaa vw) = true := by decide +kernel
theorem g1aaaababbaabaaabbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbaabaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabaaabbaa hg1aaaababbaabaaabbaa vg1aaaababbaabaaabbaa cents1aaaababbaabaaabbaa
noncomputable def r1aaaababbaabaaabbab : Panel := {r1aaaababbaabaaabba with xl := r1aaaababbaabaaabba.xl.mid r1aaaababbaabaaabba.xr}
noncomputable def hg1aaaababbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabaaabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabaaabbab : SqPack.T5.Cell19.CutGn.S4be08204093869e3.fees.valid (5/524288) (3/262144) r1aaaababbaabaaabbab = true := by rw [panel_eq (a := r1aaaababbaabaaabbab) (b := SqPack.T5.Cell19.CutGn.S4be08204093869e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4be08204093869e3.valid
theorem cents1aaaababbaabaaabbab : SqPack.T5.Cell19.CutGn.S4be08204093869e3.fees.pass 15 5 (select hg1aaaababbaabaaabbab hw) (select vg1aaaababbaabaaabbab vw) = true := by decide +kernel
theorem g1aaaababbaabaaabbab : At table 15 5 (5/524288) (3/262144) r1aaaababbaabaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabaaabbab hg1aaaababbaabaaabbab vg1aaaababbaabaaabbab cents1aaaababbaabaaabbab
theorem g1aaaababbaabaaabba : At table 15 5 (5/524288) (3/262144) r1aaaababbaabaaabba := cutX (region := r1aaaababbaabaaabba) g1aaaababbaabaaabbaa g1aaaababbaabaaabbab
noncomputable def r1aaaababbaabaaabbb : Panel := {r1aaaababbaabaaabb with yl := r1aaaababbaabaaabb.yl.mid r1aaaababbaabaaabb.yr}
noncomputable def hg1aaaababbaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabaaabbb : SqPack.T5.Cell19.CutGn.S64df26fcc8ffd08c.fees.valid (5/524288) (3/262144) r1aaaababbaabaaabbb = true := by rw [panel_eq (a := r1aaaababbaabaaabbb) (b := SqPack.T5.Cell19.CutGn.S64df26fcc8ffd08c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64df26fcc8ffd08c.valid
theorem cents1aaaababbaabaaabbb : SqPack.T5.Cell19.CutGn.S64df26fcc8ffd08c.fees.pass 15 5 (select hg1aaaababbaabaaabbb hw) (select vg1aaaababbaabaaabbb vw) = true := by decide +kernel
theorem g1aaaababbaabaaabbb : At table 15 5 (5/524288) (3/262144) r1aaaababbaabaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabaaabbb hg1aaaababbaabaaabbb vg1aaaababbaabaaabbb cents1aaaababbaabaaabbb
theorem g1aaaababbaabaaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbaabaaabb := cutY (region := r1aaaababbaabaaabb) g1aaaababbaabaaabba g1aaaababbaabaaabbb
theorem g1aaaababbaabaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbaabaaab := cutX (region := r1aaaababbaabaaab) g1aaaababbaabaaaba g1aaaababbaabaaabb
theorem g1aaaababbaabaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbaabaaa := cutY (region := r1aaaababbaabaaa) g1aaaababbaabaaaa g1aaaababbaabaaab
noncomputable def r1aaaababbaabaab : Panel := {r1aaaababbaabaa with xl := r1aaaababbaabaa.xl.mid r1aaaababbaabaa.xr}
noncomputable def hg1aaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabaab : SqPack.T5.Cell19.CutGn.S59bd2a583d4e7e4d.fees.valid (5/524288) (3/262144) r1aaaababbaabaab = true := by rw [panel_eq (a := r1aaaababbaabaab) (b := SqPack.T5.Cell19.CutGn.S59bd2a583d4e7e4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59bd2a583d4e7e4d.valid
theorem cents1aaaababbaabaab : SqPack.T5.Cell19.CutGn.S59bd2a583d4e7e4d.fees.pass 15 5 (select hg1aaaababbaabaab hw) (select vg1aaaababbaabaab vw) = true := by decide +kernel
theorem g1aaaababbaabaab : At table 15 5 (5/524288) (3/262144) r1aaaababbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabaab hg1aaaababbaabaab vg1aaaababbaabaab cents1aaaababbaabaab
theorem g1aaaababbaabaa : At table 15 5 (5/524288) (3/262144) r1aaaababbaabaa := cutX (region := r1aaaababbaabaa) g1aaaababbaabaaa g1aaaababbaabaab
noncomputable def r1aaaababbaabab : Panel := {r1aaaababbaaba with yl := r1aaaababbaaba.yl.mid r1aaaababbaaba.yr}
noncomputable def r1aaaababbaababa : Panel := {r1aaaababbaabab with xr := r1aaaababbaabab.xl.mid r1aaaababbaabab.xr}
noncomputable def r1aaaababbaababaa : Panel := {r1aaaababbaababa with yr := r1aaaababbaababa.yl.mid r1aaaababbaababa.yr}
noncomputable def r1aaaababbaababaaa : Panel := {r1aaaababbaababaa with xr := r1aaaababbaababaa.xl.mid r1aaaababbaababaa.xr}
noncomputable def hg1aaaababbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaababbaababaaa : SqPack.T5.Cell19.CutGn.S3ee7e6cf1944f787.fees.valid (5/524288) (3/262144) r1aaaababbaababaaa = true := by rw [panel_eq (a := r1aaaababbaababaaa) (b := SqPack.T5.Cell19.CutGn.S3ee7e6cf1944f787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ee7e6cf1944f787.valid
theorem cents1aaaababbaababaaa : SqPack.T5.Cell19.CutGn.S3ee7e6cf1944f787.fees.pass 15 5 (select hg1aaaababbaababaaa hw) (select vg1aaaababbaababaaa vw) = true := by decide +kernel
theorem g1aaaababbaababaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaababaaa hg1aaaababbaababaaa vg1aaaababbaababaaa cents1aaaababbaababaaa
noncomputable def r1aaaababbaababaab : Panel := {r1aaaababbaababaa with xl := r1aaaababbaababaa.xl.mid r1aaaababbaababaa.xr}
noncomputable def hg1aaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaababaab : SqPack.T5.Cell19.CutGn.Sce225843de0dc618.fees.valid (5/524288) (3/262144) r1aaaababbaababaab = true := by rw [panel_eq (a := r1aaaababbaababaab) (b := SqPack.T5.Cell19.CutGn.Sce225843de0dc618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce225843de0dc618.valid
theorem cents1aaaababbaababaab : SqPack.T5.Cell19.CutGn.Sce225843de0dc618.fees.pass 15 5 (select hg1aaaababbaababaab hw) (select vg1aaaababbaababaab vw) = true := by decide +kernel
theorem g1aaaababbaababaab : At table 15 5 (5/524288) (3/262144) r1aaaababbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaababaab hg1aaaababbaababaab vg1aaaababbaababaab cents1aaaababbaababaab
theorem g1aaaababbaababaa : At table 15 5 (5/524288) (3/262144) r1aaaababbaababaa := cutX (region := r1aaaababbaababaa) g1aaaababbaababaaa g1aaaababbaababaab
noncomputable def r1aaaababbaababab : Panel := {r1aaaababbaababa with yl := r1aaaababbaababa.yl.mid r1aaaababbaababa.yr}
noncomputable def r1aaaababbaabababa : Panel := {r1aaaababbaababab with xr := r1aaaababbaababab.xl.mid r1aaaababbaababab.xr}
noncomputable def hg1aaaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabababa : SqPack.T5.Cell19.CutGn.S7f242b6823875834.fees.valid (5/524288) (3/262144) r1aaaababbaabababa = true := by rw [panel_eq (a := r1aaaababbaabababa) (b := SqPack.T5.Cell19.CutGn.S7f242b6823875834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f242b6823875834.valid
theorem cents1aaaababbaabababa : SqPack.T5.Cell19.CutGn.S7f242b6823875834.fees.pass 15 5 (select hg1aaaababbaabababa hw) (select vg1aaaababbaabababa vw) = true := by decide +kernel
theorem g1aaaababbaabababa : At table 15 5 (5/524288) (3/262144) r1aaaababbaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabababa hg1aaaababbaabababa vg1aaaababbaabababa cents1aaaababbaabababa
noncomputable def r1aaaababbaabababb : Panel := {r1aaaababbaababab with xl := r1aaaababbaababab.xl.mid r1aaaababbaababab.xr}
noncomputable def hg1aaaababbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabababb : SqPack.T5.Cell19.CutGn.Sb253bddaf9819c7c.fees.valid (5/524288) (3/262144) r1aaaababbaabababb = true := by rw [panel_eq (a := r1aaaababbaabababb) (b := SqPack.T5.Cell19.CutGn.Sb253bddaf9819c7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb253bddaf9819c7c.valid
theorem cents1aaaababbaabababb : SqPack.T5.Cell19.CutGn.Sb253bddaf9819c7c.fees.pass 15 5 (select hg1aaaababbaabababb hw) (select vg1aaaababbaabababb vw) = true := by decide +kernel
theorem g1aaaababbaabababb : At table 15 5 (5/524288) (3/262144) r1aaaababbaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabababb hg1aaaababbaabababb vg1aaaababbaabababb cents1aaaababbaabababb
theorem g1aaaababbaababab : At table 15 5 (5/524288) (3/262144) r1aaaababbaababab := cutX (region := r1aaaababbaababab) g1aaaababbaabababa g1aaaababbaabababb
theorem g1aaaababbaababa : At table 15 5 (5/524288) (3/262144) r1aaaababbaababa := cutY (region := r1aaaababbaababa) g1aaaababbaababaa g1aaaababbaababab
noncomputable def r1aaaababbaababb : Panel := {r1aaaababbaabab with xl := r1aaaababbaabab.xl.mid r1aaaababbaabab.xr}
noncomputable def hg1aaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aaaababbaababb : SqPack.T5.Cell19.CutGn.S5ac2ea162abea5e3.fees.valid (5/524288) (3/262144) r1aaaababbaababb = true := by rw [panel_eq (a := r1aaaababbaababb) (b := SqPack.T5.Cell19.CutGn.S5ac2ea162abea5e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ac2ea162abea5e3.valid
theorem cents1aaaababbaababb : SqPack.T5.Cell19.CutGn.S5ac2ea162abea5e3.fees.pass 15 5 (select hg1aaaababbaababb hw) (select vg1aaaababbaababb vw) = true := by decide +kernel
theorem g1aaaababbaababb : At table 15 5 (5/524288) (3/262144) r1aaaababbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaababb hg1aaaababbaababb vg1aaaababbaababb cents1aaaababbaababb
theorem g1aaaababbaabab : At table 15 5 (5/524288) (3/262144) r1aaaababbaabab := cutX (region := r1aaaababbaabab) g1aaaababbaababa g1aaaababbaababb
theorem g1aaaababbaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbaaba := cutY (region := r1aaaababbaaba) g1aaaababbaabaa g1aaaababbaabab
noncomputable def r1aaaababbaabb : Panel := {r1aaaababbaab with xl := r1aaaababbaab.xl.mid r1aaaababbaab.xr}
noncomputable def hg1aaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aaaababbaabb : SqPack.T5.Cell19.CutGn.Sd77d6ea7cad35392.fees.valid (5/524288) (3/262144) r1aaaababbaabb = true := by rw [panel_eq (a := r1aaaababbaabb) (b := SqPack.T5.Cell19.CutGn.Sd77d6ea7cad35392.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd77d6ea7cad35392.valid
theorem cents1aaaababbaabb : SqPack.T5.Cell19.CutGn.Sd77d6ea7cad35392.fees.pass 15 5 (select hg1aaaababbaabb hw) (select vg1aaaababbaabb vw) = true := by decide +kernel
theorem g1aaaababbaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaabb hg1aaaababbaabb vg1aaaababbaabb cents1aaaababbaabb
theorem g1aaaababbaab : At table 15 5 (5/524288) (3/262144) r1aaaababbaab := cutX (region := r1aaaababbaab) g1aaaababbaaba g1aaaababbaabb
theorem g1aaaababbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbaa := cutY (region := r1aaaababbaa) g1aaaababbaaa g1aaaababbaab
#print axioms g1aaaababbaa
end SqPack.T5.Cell19.Cut15N5B0
