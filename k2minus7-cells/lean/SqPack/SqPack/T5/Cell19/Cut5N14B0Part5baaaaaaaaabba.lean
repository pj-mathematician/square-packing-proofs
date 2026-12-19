import SqPack.T5.Cell19.Cut5N14B0Frame15
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm963
import SqPack.T5.Cell19.CutGm964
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
noncomputable def r5baaaaaaaaabba : Panel := {r5baaaaaaaaabb with xr := r5baaaaaaaaabb.xl.mid r5baaaaaaaaabb.xr}
noncomputable def r5baaaaaaaaabbaa : Panel := {r5baaaaaaaaabba with yr := r5baaaaaaaaabba.yl.mid r5baaaaaaaaabba.yr}
noncomputable def hg5baaaaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbaa : SqPack.T5.Cell19.CutGm.Sd5e4a0892661c8f8.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbaa = true := by rw [panel_eq (a := r5baaaaaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Sd5e4a0892661c8f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd5e4a0892661c8f8.valid
theorem cents5baaaaaaaaabbaa : SqPack.T5.Cell19.CutGm.Sd5e4a0892661c8f8.fees.pass 5 14 (select hg5baaaaaaaaabbaa hw) (select vg5baaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabbaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbaa hg5baaaaaaaaabbaa vg5baaaaaaaaabbaa cents5baaaaaaaaabbaa
noncomputable def r5baaaaaaaaabbab : Panel := {r5baaaaaaaaabba with yl := r5baaaaaaaaabba.yl.mid r5baaaaaaaaabba.yr}
noncomputable def r5baaaaaaaaabbaba : Panel := {r5baaaaaaaaabbab with xr := r5baaaaaaaaabbab.xl.mid r5baaaaaaaaabbab.xr}
noncomputable def r5baaaaaaaaabbabaa : Panel := {r5baaaaaaaaabbaba with yr := r5baaaaaaaaabbaba.yl.mid r5baaaaaaaaabbaba.yr}
noncomputable def hg5baaaaaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbabaa : SqPack.T5.Cell19.CutGm.Sc87680f3a2c1c32c.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbabaa = true := by rw [panel_eq (a := r5baaaaaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sc87680f3a2c1c32c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc87680f3a2c1c32c.valid
theorem cents5baaaaaaaaabbabaa : SqPack.T5.Cell19.CutGm.Sc87680f3a2c1c32c.fees.pass 5 14 (select hg5baaaaaaaaabbabaa hw) (select vg5baaaaaaaaabbabaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabbabaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbabaa hg5baaaaaaaaabbabaa vg5baaaaaaaaabbabaa cents5baaaaaaaaabbabaa
noncomputable def r5baaaaaaaaabbabab : Panel := {r5baaaaaaaaabbaba with yl := r5baaaaaaaaabbaba.yl.mid r5baaaaaaaaabbaba.yr}
noncomputable def r5baaaaaaaaabbababa : Panel := {r5baaaaaaaaabbabab with xr := r5baaaaaaaaabbabab.xl.mid r5baaaaaaaaabbabab.xr}
noncomputable def r5baaaaaaaaabbababaa : Panel := {r5baaaaaaaaabbababa with yr := r5baaaaaaaaabbababa.yl.mid r5baaaaaaaaabbababa.yr}
noncomputable def r5baaaaaaaaabbababaaa : Panel := {r5baaaaaaaaabbababaa with xr := r5baaaaaaaaabbababaa.xl.mid r5baaaaaaaaabbababaa.xr}
noncomputable def r5baaaaaaaaabbababaaaa : Panel := {r5baaaaaaaaabbababaaa with yr := r5baaaaaaaaabbababaaa.yl.mid r5baaaaaaaaabbababaaa.yr}
noncomputable def hg5baaaaaaaaabbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbababaaaa : SqPack.T5.Cell19.CutGm.Sa63f867de50db33d.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbababaaaa = true := by rw [panel_eq (a := r5baaaaaaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.Sa63f867de50db33d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa63f867de50db33d.valid
theorem cents5baaaaaaaaabbababaaaa : SqPack.T5.Cell19.CutGm.Sa63f867de50db33d.fees.pass 5 14 (select hg5baaaaaaaaabbababaaaa hw) (select vg5baaaaaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabbababaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbababaaaa hg5baaaaaaaaabbababaaaa vg5baaaaaaaaabbababaaaa cents5baaaaaaaaabbababaaaa
noncomputable def r5baaaaaaaaabbababaaab : Panel := {r5baaaaaaaaabbababaaa with yl := r5baaaaaaaaabbababaaa.yl.mid r5baaaaaaaaabbababaaa.yr}
noncomputable def hg5baaaaaaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbababaaab : SqPack.T5.Cell19.CutGm.S901e74cfae2b9b3c.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbababaaab = true := by rw [panel_eq (a := r5baaaaaaaaabbababaaab) (b := SqPack.T5.Cell19.CutGm.S901e74cfae2b9b3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S901e74cfae2b9b3c.valid
theorem cents5baaaaaaaaabbababaaab : SqPack.T5.Cell19.CutGm.S901e74cfae2b9b3c.fees.pass 5 14 (select hg5baaaaaaaaabbababaaab hw) (select vg5baaaaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaabbababaaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbababaaab hg5baaaaaaaaabbababaaab vg5baaaaaaaaabbababaaab cents5baaaaaaaaabbababaaab
theorem g5baaaaaaaaabbababaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbababaaa := cutY (region := r5baaaaaaaaabbababaaa) g5baaaaaaaaabbababaaaa g5baaaaaaaaabbababaaab
noncomputable def r5baaaaaaaaabbababaab : Panel := {r5baaaaaaaaabbababaa with xl := r5baaaaaaaaabbababaa.xl.mid r5baaaaaaaaabbababaa.xr}
noncomputable def r5baaaaaaaaabbababaaba : Panel := {r5baaaaaaaaabbababaab with yr := r5baaaaaaaaabbababaab.yl.mid r5baaaaaaaaabbababaab.yr}
noncomputable def hg5baaaaaaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbababaaba : SqPack.T5.Cell19.CutGm.S403581b1e0203ef0.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbababaaba = true := by rw [panel_eq (a := r5baaaaaaaaabbababaaba) (b := SqPack.T5.Cell19.CutGm.S403581b1e0203ef0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S403581b1e0203ef0.valid
theorem cents5baaaaaaaaabbababaaba : SqPack.T5.Cell19.CutGm.S403581b1e0203ef0.fees.pass 5 14 (select hg5baaaaaaaaabbababaaba hw) (select vg5baaaaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaabbababaaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbababaaba hg5baaaaaaaaabbababaaba vg5baaaaaaaaabbababaaba cents5baaaaaaaaabbababaaba
noncomputable def r5baaaaaaaaabbababaabb : Panel := {r5baaaaaaaaabbababaab with yl := r5baaaaaaaaabbababaab.yl.mid r5baaaaaaaaabbababaab.yr}
noncomputable def hg5baaaaaaaaabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbababaabb : SqPack.T5.Cell19.CutGm.S06a12fc92b78d7ff.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbababaabb = true := by rw [panel_eq (a := r5baaaaaaaaabbababaabb) (b := SqPack.T5.Cell19.CutGm.S06a12fc92b78d7ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S06a12fc92b78d7ff.valid
theorem cents5baaaaaaaaabbababaabb : SqPack.T5.Cell19.CutGm.S06a12fc92b78d7ff.fees.pass 5 14 (select hg5baaaaaaaaabbababaabb hw) (select vg5baaaaaaaaabbababaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaabbababaabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbababaabb hg5baaaaaaaaabbababaabb vg5baaaaaaaaabbababaabb cents5baaaaaaaaabbababaabb
theorem g5baaaaaaaaabbababaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbababaab := cutY (region := r5baaaaaaaaabbababaab) g5baaaaaaaaabbababaaba g5baaaaaaaaabbababaabb
theorem g5baaaaaaaaabbababaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbababaa := cutX (region := r5baaaaaaaaabbababaa) g5baaaaaaaaabbababaaa g5baaaaaaaaabbababaab
noncomputable def r5baaaaaaaaabbababab : Panel := {r5baaaaaaaaabbababa with yl := r5baaaaaaaaabbababa.yl.mid r5baaaaaaaaabbababa.yr}
noncomputable def hg5baaaaaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbababab : SqPack.T5.Cell19.CutGm.S9bf887e71ea29fe6.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbababab = true := by rw [panel_eq (a := r5baaaaaaaaabbababab) (b := SqPack.T5.Cell19.CutGm.S9bf887e71ea29fe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9bf887e71ea29fe6.valid
theorem cents5baaaaaaaaabbababab : SqPack.T5.Cell19.CutGm.S9bf887e71ea29fe6.fees.pass 5 14 (select hg5baaaaaaaaabbababab hw) (select vg5baaaaaaaaabbababab vw) = true := by decide +kernel
theorem g5baaaaaaaaabbababab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbababab hg5baaaaaaaaabbababab vg5baaaaaaaaabbababab cents5baaaaaaaaabbababab
theorem g5baaaaaaaaabbababa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbababa := cutY (region := r5baaaaaaaaabbababa) g5baaaaaaaaabbababaa g5baaaaaaaaabbababab
noncomputable def r5baaaaaaaaabbababb : Panel := {r5baaaaaaaaabbabab with xl := r5baaaaaaaaabbabab.xl.mid r5baaaaaaaaabbabab.xr}
noncomputable def r5baaaaaaaaabbababba : Panel := {r5baaaaaaaaabbababb with yr := r5baaaaaaaaabbababb.yl.mid r5baaaaaaaaabbababb.yr}
noncomputable def r5baaaaaaaaabbababbaa : Panel := {r5baaaaaaaaabbababba with xr := r5baaaaaaaaabbababba.xl.mid r5baaaaaaaaabbababba.xr}
noncomputable def r5baaaaaaaaabbababbaaa : Panel := {r5baaaaaaaaabbababbaa with yr := r5baaaaaaaaabbababbaa.yl.mid r5baaaaaaaaabbababbaa.yr}
noncomputable def hg5baaaaaaaaabbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbababbaaa : SqPack.T5.Cell19.CutGm.Sa556e1be09c767bc.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbababbaaa = true := by rw [panel_eq (a := r5baaaaaaaaabbababbaaa) (b := SqPack.T5.Cell19.CutGm.Sa556e1be09c767bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa556e1be09c767bc.valid
theorem cents5baaaaaaaaabbababbaaa : SqPack.T5.Cell19.CutGm.Sa556e1be09c767bc.fees.pass 5 14 (select hg5baaaaaaaaabbababbaaa hw) (select vg5baaaaaaaaabbababbaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabbababbaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbababbaaa hg5baaaaaaaaabbababbaaa vg5baaaaaaaaabbababbaaa cents5baaaaaaaaabbababbaaa
noncomputable def r5baaaaaaaaabbababbaab : Panel := {r5baaaaaaaaabbababbaa with yl := r5baaaaaaaaabbababbaa.yl.mid r5baaaaaaaaabbababbaa.yr}
noncomputable def r5baaaaaaaaabbababbaaba : Panel := {r5baaaaaaaaabbababbaab with xr := r5baaaaaaaaabbababbaab.xl.mid r5baaaaaaaaabbababbaab.xr}
noncomputable def r5baaaaaaaaabbababbaabaa : Panel := {r5baaaaaaaaabbababbaaba with yr := r5baaaaaaaaabbababbaaba.yl.mid r5baaaaaaaaabbababbaaba.yr}
noncomputable def hg5baaaaaaaaabbababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbababbaabaa : SqPack.T5.Cell19.CutGm.Sa0598339b0bff24e.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbababbaabaa = true := by rw [panel_eq (a := r5baaaaaaaaabbababbaabaa) (b := SqPack.T5.Cell19.CutGm.Sa0598339b0bff24e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa0598339b0bff24e.valid
theorem cents5baaaaaaaaabbababbaabaa : SqPack.T5.Cell19.CutGm.Sa0598339b0bff24e.fees.pass 5 14 (select hg5baaaaaaaaabbababbaabaa hw) (select vg5baaaaaaaaabbababbaabaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabbababbaabaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbababbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbababbaabaa hg5baaaaaaaaabbababbaabaa vg5baaaaaaaaabbababbaabaa cents5baaaaaaaaabbababbaabaa
noncomputable def r5baaaaaaaaabbababbaabab : Panel := {r5baaaaaaaaabbababbaaba with yl := r5baaaaaaaaabbababbaaba.yl.mid r5baaaaaaaaabbababbaaba.yr}
noncomputable def hg5baaaaaaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbababbaabab : SqPack.T5.Cell19.CutGm.Sa39de190873a9e30.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbababbaabab = true := by rw [panel_eq (a := r5baaaaaaaaabbababbaabab) (b := SqPack.T5.Cell19.CutGm.Sa39de190873a9e30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa39de190873a9e30.valid
theorem cents5baaaaaaaaabbababbaabab : SqPack.T5.Cell19.CutGm.Sa39de190873a9e30.fees.pass 5 14 (select hg5baaaaaaaaabbababbaabab hw) (select vg5baaaaaaaaabbababbaabab vw) = true := by decide +kernel
theorem g5baaaaaaaaabbababbaabab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbababbaabab hg5baaaaaaaaabbababbaabab vg5baaaaaaaaabbababbaabab cents5baaaaaaaaabbababbaabab
theorem g5baaaaaaaaabbababbaaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbababbaaba := cutY (region := r5baaaaaaaaabbababbaaba) g5baaaaaaaaabbababbaabaa g5baaaaaaaaabbababbaabab
noncomputable def r5baaaaaaaaabbababbaabb : Panel := {r5baaaaaaaaabbababbaab with xl := r5baaaaaaaaabbababbaab.xl.mid r5baaaaaaaaabbababbaab.xr}
noncomputable def r5baaaaaaaaabbababbaabba : Panel := {r5baaaaaaaaabbababbaabb with yr := r5baaaaaaaaabbababbaabb.yl.mid r5baaaaaaaaabbababbaabb.yr}
noncomputable def hg5baaaaaaaaabbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbababbaabba : SqPack.T5.Cell19.CutGm.S1d37033c36d4c73a.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbababbaabba = true := by rw [panel_eq (a := r5baaaaaaaaabbababbaabba) (b := SqPack.T5.Cell19.CutGm.S1d37033c36d4c73a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d37033c36d4c73a.valid
theorem cents5baaaaaaaaabbababbaabba : SqPack.T5.Cell19.CutGm.S1d37033c36d4c73a.fees.pass 5 14 (select hg5baaaaaaaaabbababbaabba hw) (select vg5baaaaaaaaabbababbaabba vw) = true := by decide +kernel
theorem g5baaaaaaaaabbababbaabba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbababbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbababbaabba hg5baaaaaaaaabbababbaabba vg5baaaaaaaaabbababbaabba cents5baaaaaaaaabbababbaabba
noncomputable def r5baaaaaaaaabbababbaabbb : Panel := {r5baaaaaaaaabbababbaabb with yl := r5baaaaaaaaabbababbaabb.yl.mid r5baaaaaaaaabbababbaabb.yr}
noncomputable def hg5baaaaaaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.S52e4153a3c347511.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbababbaabbb = true := by rw [panel_eq (a := r5baaaaaaaaabbababbaabbb) (b := SqPack.T5.Cell19.CutGm.S52e4153a3c347511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S52e4153a3c347511.valid
theorem cents5baaaaaaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.S52e4153a3c347511.fees.pass 5 14 (select hg5baaaaaaaaabbababbaabbb hw) (select vg5baaaaaaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5baaaaaaaaabbababbaabbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbababbaabbb hg5baaaaaaaaabbababbaabbb vg5baaaaaaaaabbababbaabbb cents5baaaaaaaaabbababbaabbb
theorem g5baaaaaaaaabbababbaabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbababbaabb := cutY (region := r5baaaaaaaaabbababbaabb) g5baaaaaaaaabbababbaabba g5baaaaaaaaabbababbaabbb
theorem g5baaaaaaaaabbababbaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbababbaab := cutX (region := r5baaaaaaaaabbababbaab) g5baaaaaaaaabbababbaaba g5baaaaaaaaabbababbaabb
theorem g5baaaaaaaaabbababbaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbababbaa := cutY (region := r5baaaaaaaaabbababbaa) g5baaaaaaaaabbababbaaa g5baaaaaaaaabbababbaab
noncomputable def r5baaaaaaaaabbababbab : Panel := {r5baaaaaaaaabbababba with xl := r5baaaaaaaaabbababba.xl.mid r5baaaaaaaaabbababba.xr}
noncomputable def r5baaaaaaaaabbababbaba : Panel := {r5baaaaaaaaabbababbab with yr := r5baaaaaaaaabbababbab.yl.mid r5baaaaaaaaabbababbab.yr}
noncomputable def hg5baaaaaaaaabbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbababbaba : SqPack.T5.Cell19.CutGm.Sdde106108ce70d7a.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbababbaba = true := by rw [panel_eq (a := r5baaaaaaaaabbababbaba) (b := SqPack.T5.Cell19.CutGm.Sdde106108ce70d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdde106108ce70d7a.valid
theorem cents5baaaaaaaaabbababbaba : SqPack.T5.Cell19.CutGm.Sdde106108ce70d7a.fees.pass 5 14 (select hg5baaaaaaaaabbababbaba hw) (select vg5baaaaaaaaabbababbaba vw) = true := by decide +kernel
theorem g5baaaaaaaaabbababbaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbababbaba hg5baaaaaaaaabbababbaba vg5baaaaaaaaabbababbaba cents5baaaaaaaaabbababbaba
noncomputable def r5baaaaaaaaabbababbabb : Panel := {r5baaaaaaaaabbababbab with yl := r5baaaaaaaaabbababbab.yl.mid r5baaaaaaaaabbababbab.yr}
noncomputable def r5baaaaaaaaabbababbabba : Panel := {r5baaaaaaaaabbababbabb with xr := r5baaaaaaaaabbababbabb.xl.mid r5baaaaaaaaabbababbabb.xr}
noncomputable def r5baaaaaaaaabbababbabbaa : Panel := {r5baaaaaaaaabbababbabba with yr := r5baaaaaaaaabbababbabba.yl.mid r5baaaaaaaaabbababbabba.yr}
noncomputable def hg5baaaaaaaaabbababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.S04fff17c149ca0a2.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbababbabbaa = true := by rw [panel_eq (a := r5baaaaaaaaabbababbabbaa) (b := SqPack.T5.Cell19.CutGm.S04fff17c149ca0a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S04fff17c149ca0a2.valid
theorem cents5baaaaaaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.S04fff17c149ca0a2.fees.pass 5 14 (select hg5baaaaaaaaabbababbabbaa hw) (select vg5baaaaaaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabbababbabbaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbababbabbaa hg5baaaaaaaaabbababbabbaa vg5baaaaaaaaabbababbabbaa cents5baaaaaaaaabbababbabbaa
noncomputable def r5baaaaaaaaabbababbabbab : Panel := {r5baaaaaaaaabbababbabba with yl := r5baaaaaaaaabbababbabba.yl.mid r5baaaaaaaaabbababbabba.yr}
noncomputable def hg5baaaaaaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbababbabbab : SqPack.T5.Cell19.CutGm.Sde36e787d82e7fdd.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbababbabbab = true := by rw [panel_eq (a := r5baaaaaaaaabbababbabbab) (b := SqPack.T5.Cell19.CutGm.Sde36e787d82e7fdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde36e787d82e7fdd.valid
theorem cents5baaaaaaaaabbababbabbab : SqPack.T5.Cell19.CutGm.Sde36e787d82e7fdd.fees.pass 5 14 (select hg5baaaaaaaaabbababbabbab hw) (select vg5baaaaaaaaabbababbabbab vw) = true := by decide +kernel
theorem g5baaaaaaaaabbababbabbab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbababbabbab hg5baaaaaaaaabbababbabbab vg5baaaaaaaaabbababbabbab cents5baaaaaaaaabbababbabbab
theorem g5baaaaaaaaabbababbabba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbababbabba := cutY (region := r5baaaaaaaaabbababbabba) g5baaaaaaaaabbababbabbaa g5baaaaaaaaabbababbabbab
noncomputable def r5baaaaaaaaabbababbabbb : Panel := {r5baaaaaaaaabbababbabb with xl := r5baaaaaaaaabbababbabb.xl.mid r5baaaaaaaaabbababbabb.xr}
noncomputable def r5baaaaaaaaabbababbabbba : Panel := {r5baaaaaaaaabbababbabbb with yr := r5baaaaaaaaabbababbabbb.yl.mid r5baaaaaaaaabbababbabbb.yr}
noncomputable def hg5baaaaaaaaabbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbababbabbba : SqPack.T5.Cell19.CutGm.Sc184879854204357.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbababbabbba = true := by rw [panel_eq (a := r5baaaaaaaaabbababbabbba) (b := SqPack.T5.Cell19.CutGm.Sc184879854204357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc184879854204357.valid
theorem cents5baaaaaaaaabbababbabbba : SqPack.T5.Cell19.CutGm.Sc184879854204357.fees.pass 5 14 (select hg5baaaaaaaaabbababbabbba hw) (select vg5baaaaaaaaabbababbabbba vw) = true := by decide +kernel
theorem g5baaaaaaaaabbababbabbba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbababbabbba hg5baaaaaaaaabbababbabbba vg5baaaaaaaaabbababbabbba cents5baaaaaaaaabbababbabbba
noncomputable def r5baaaaaaaaabbababbabbbb : Panel := {r5baaaaaaaaabbababbabbb with yl := r5baaaaaaaaabbababbabbb.yl.mid r5baaaaaaaaabbababbabbb.yr}
noncomputable def hg5baaaaaaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.Sa2bd122746204b88.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbababbabbbb = true := by rw [panel_eq (a := r5baaaaaaaaabbababbabbbb) (b := SqPack.T5.Cell19.CutGm.Sa2bd122746204b88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa2bd122746204b88.valid
theorem cents5baaaaaaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.Sa2bd122746204b88.fees.pass 5 14 (select hg5baaaaaaaaabbababbabbbb hw) (select vg5baaaaaaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5baaaaaaaaabbababbabbbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbababbabbbb hg5baaaaaaaaabbababbabbbb vg5baaaaaaaaabbababbabbbb cents5baaaaaaaaabbababbabbbb
theorem g5baaaaaaaaabbababbabbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbababbabbb := cutY (region := r5baaaaaaaaabbababbabbb) g5baaaaaaaaabbababbabbba g5baaaaaaaaabbababbabbbb
theorem g5baaaaaaaaabbababbabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbababbabb := cutX (region := r5baaaaaaaaabbababbabb) g5baaaaaaaaabbababbabba g5baaaaaaaaabbababbabbb
theorem g5baaaaaaaaabbababbab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbababbab := cutY (region := r5baaaaaaaaabbababbab) g5baaaaaaaaabbababbaba g5baaaaaaaaabbababbabb
theorem g5baaaaaaaaabbababba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbababba := cutX (region := r5baaaaaaaaabbababba) g5baaaaaaaaabbababbaa g5baaaaaaaaabbababbab
noncomputable def r5baaaaaaaaabbababbb : Panel := {r5baaaaaaaaabbababb with yl := r5baaaaaaaaabbababb.yl.mid r5baaaaaaaaabbababb.yr}
noncomputable def hg5baaaaaaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbababbb : SqPack.T5.Cell19.CutGm.Sa2b2207fb5d88bf4.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbababbb = true := by rw [panel_eq (a := r5baaaaaaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.Sa2b2207fb5d88bf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa2b2207fb5d88bf4.valid
theorem cents5baaaaaaaaabbababbb : SqPack.T5.Cell19.CutGm.Sa2b2207fb5d88bf4.fees.pass 5 14 (select hg5baaaaaaaaabbababbb hw) (select vg5baaaaaaaaabbababbb vw) = true := by decide +kernel
theorem g5baaaaaaaaabbababbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbababbb hg5baaaaaaaaabbababbb vg5baaaaaaaaabbababbb cents5baaaaaaaaabbababbb
theorem g5baaaaaaaaabbababb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbababb := cutY (region := r5baaaaaaaaabbababb) g5baaaaaaaaabbababba g5baaaaaaaaabbababbb
theorem g5baaaaaaaaabbabab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbabab := cutX (region := r5baaaaaaaaabbabab) g5baaaaaaaaabbababa g5baaaaaaaaabbababb
theorem g5baaaaaaaaabbaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbaba := cutY (region := r5baaaaaaaaabbaba) g5baaaaaaaaabbabaa g5baaaaaaaaabbabab
noncomputable def r5baaaaaaaaabbabb : Panel := {r5baaaaaaaaabbab with xl := r5baaaaaaaaabbab.xl.mid r5baaaaaaaaabbab.xr}
noncomputable def r5baaaaaaaaabbabba : Panel := {r5baaaaaaaaabbabb with yr := r5baaaaaaaaabbabb.yl.mid r5baaaaaaaaabbabb.yr}
noncomputable def hg5baaaaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbabba : SqPack.T5.Cell19.CutGm.S49367f6cae8e12a1.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbabba = true := by rw [panel_eq (a := r5baaaaaaaaabbabba) (b := SqPack.T5.Cell19.CutGm.S49367f6cae8e12a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S49367f6cae8e12a1.valid
theorem cents5baaaaaaaaabbabba : SqPack.T5.Cell19.CutGm.S49367f6cae8e12a1.fees.pass 5 14 (select hg5baaaaaaaaabbabba hw) (select vg5baaaaaaaaabbabba vw) = true := by decide +kernel
theorem g5baaaaaaaaabbabba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbabba hg5baaaaaaaaabbabba vg5baaaaaaaaabbabba cents5baaaaaaaaabbabba
noncomputable def r5baaaaaaaaabbabbb : Panel := {r5baaaaaaaaabbabb with yl := r5baaaaaaaaabbabb.yl.mid r5baaaaaaaaabbabb.yr}
noncomputable def r5baaaaaaaaabbabbba : Panel := {r5baaaaaaaaabbabbb with xr := r5baaaaaaaaabbabbb.xl.mid r5baaaaaaaaabbabbb.xr}
noncomputable def r5baaaaaaaaabbabbbaa : Panel := {r5baaaaaaaaabbabbba with yr := r5baaaaaaaaabbabbba.yl.mid r5baaaaaaaaabbabbba.yr}
noncomputable def r5baaaaaaaaabbabbbaaa : Panel := {r5baaaaaaaaabbabbbaa with xr := r5baaaaaaaaabbabbbaa.xl.mid r5baaaaaaaaabbabbbaa.xr}
noncomputable def r5baaaaaaaaabbabbbaaaa : Panel := {r5baaaaaaaaabbabbbaaa with yr := r5baaaaaaaaabbabbbaaa.yl.mid r5baaaaaaaaabbabbbaaa.yr}
noncomputable def hg5baaaaaaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.S4216d11f62ddfcf5.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbabbbaaaa = true := by rw [panel_eq (a := r5baaaaaaaaabbabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S4216d11f62ddfcf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4216d11f62ddfcf5.valid
theorem cents5baaaaaaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.S4216d11f62ddfcf5.fees.pass 5 14 (select hg5baaaaaaaaabbabbbaaaa hw) (select vg5baaaaaaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabbabbbaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbabbbaaaa hg5baaaaaaaaabbabbbaaaa vg5baaaaaaaaabbabbbaaaa cents5baaaaaaaaabbabbbaaaa
noncomputable def r5baaaaaaaaabbabbbaaab : Panel := {r5baaaaaaaaabbabbbaaa with yl := r5baaaaaaaaabbabbbaaa.yl.mid r5baaaaaaaaabbabbbaaa.yr}
noncomputable def r5baaaaaaaaabbabbbaaaba : Panel := {r5baaaaaaaaabbabbbaaab with xr := r5baaaaaaaaabbabbbaaab.xl.mid r5baaaaaaaaabbabbbaaab.xr}
noncomputable def r5baaaaaaaaabbabbbaaabaa : Panel := {r5baaaaaaaaabbabbbaaaba with yr := r5baaaaaaaaabbabbbaaaba.yl.mid r5baaaaaaaaabbabbbaaaba.yr}
noncomputable def hg5baaaaaaaaabbabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.S25ed1825ba81d03a.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbabbbaaabaa = true := by rw [panel_eq (a := r5baaaaaaaaabbabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.S25ed1825ba81d03a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S25ed1825ba81d03a.valid
theorem cents5baaaaaaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.S25ed1825ba81d03a.fees.pass 5 14 (select hg5baaaaaaaaabbabbbaaabaa hw) (select vg5baaaaaaaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabbabbbaaabaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbabbbaaabaa hg5baaaaaaaaabbabbbaaabaa vg5baaaaaaaaabbabbbaaabaa cents5baaaaaaaaabbabbbaaabaa
noncomputable def r5baaaaaaaaabbabbbaaabab : Panel := {r5baaaaaaaaabbabbbaaaba with yl := r5baaaaaaaaabbabbbaaaba.yl.mid r5baaaaaaaaabbabbbaaaba.yr}
noncomputable def hg5baaaaaaaaabbabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.Sd54b7c07b627febc.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbabbbaaabab = true := by rw [panel_eq (a := r5baaaaaaaaabbabbbaaabab) (b := SqPack.T5.Cell19.CutGm.Sd54b7c07b627febc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd54b7c07b627febc.valid
theorem cents5baaaaaaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.Sd54b7c07b627febc.fees.pass 5 14 (select hg5baaaaaaaaabbabbbaaabab hw) (select vg5baaaaaaaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5baaaaaaaaabbabbbaaabab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbabbbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbabbbaaabab hg5baaaaaaaaabbabbbaaabab vg5baaaaaaaaabbabbbaaabab cents5baaaaaaaaabbabbbaaabab
theorem g5baaaaaaaaabbabbbaaaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbabbbaaaba := cutY (region := r5baaaaaaaaabbabbbaaaba) g5baaaaaaaaabbabbbaaabaa g5baaaaaaaaabbabbbaaabab
noncomputable def r5baaaaaaaaabbabbbaaabb : Panel := {r5baaaaaaaaabbabbbaaab with xl := r5baaaaaaaaabbabbbaaab.xl.mid r5baaaaaaaaabbabbbaaab.xr}
noncomputable def hg5baaaaaaaaabbabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbabbbaaabb : SqPack.T5.Cell19.CutGm.Sd602996d6ff6585a.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbabbbaaabb = true := by rw [panel_eq (a := r5baaaaaaaaabbabbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sd602996d6ff6585a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd602996d6ff6585a.valid
theorem cents5baaaaaaaaabbabbbaaabb : SqPack.T5.Cell19.CutGm.Sd602996d6ff6585a.fees.pass 5 14 (select hg5baaaaaaaaabbabbbaaabb hw) (select vg5baaaaaaaaabbabbbaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaabbabbbaaabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbabbbaaabb hg5baaaaaaaaabbabbbaaabb vg5baaaaaaaaabbabbbaaabb cents5baaaaaaaaabbabbbaaabb
theorem g5baaaaaaaaabbabbbaaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbabbbaaab := cutX (region := r5baaaaaaaaabbabbbaaab) g5baaaaaaaaabbabbbaaaba g5baaaaaaaaabbabbbaaabb
theorem g5baaaaaaaaabbabbbaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbabbbaaa := cutY (region := r5baaaaaaaaabbabbbaaa) g5baaaaaaaaabbabbbaaaa g5baaaaaaaaabbabbbaaab
noncomputable def r5baaaaaaaaabbabbbaab : Panel := {r5baaaaaaaaabbabbbaa with xl := r5baaaaaaaaabbabbbaa.xl.mid r5baaaaaaaaabbabbbaa.xr}
noncomputable def hg5baaaaaaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbabbbaab : SqPack.T5.Cell19.CutGm.S9537e5ef798ca65c.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbabbbaab = true := by rw [panel_eq (a := r5baaaaaaaaabbabbbaab) (b := SqPack.T5.Cell19.CutGm.S9537e5ef798ca65c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9537e5ef798ca65c.valid
theorem cents5baaaaaaaaabbabbbaab : SqPack.T5.Cell19.CutGm.S9537e5ef798ca65c.fees.pass 5 14 (select hg5baaaaaaaaabbabbbaab hw) (select vg5baaaaaaaaabbabbbaab vw) = true := by decide +kernel
theorem g5baaaaaaaaabbabbbaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbabbbaab hg5baaaaaaaaabbabbbaab vg5baaaaaaaaabbabbbaab cents5baaaaaaaaabbabbbaab
theorem g5baaaaaaaaabbabbbaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbabbbaa := cutX (region := r5baaaaaaaaabbabbbaa) g5baaaaaaaaabbabbbaaa g5baaaaaaaaabbabbbaab
noncomputable def r5baaaaaaaaabbabbbab : Panel := {r5baaaaaaaaabbabbba with yl := r5baaaaaaaaabbabbba.yl.mid r5baaaaaaaaabbabbba.yr}
noncomputable def hg5baaaaaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbabbbab : SqPack.T5.Cell19.CutGm.Sa7cbcb4065c620cc.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbabbbab = true := by rw [panel_eq (a := r5baaaaaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Sa7cbcb4065c620cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa7cbcb4065c620cc.valid
theorem cents5baaaaaaaaabbabbbab : SqPack.T5.Cell19.CutGm.Sa7cbcb4065c620cc.fees.pass 5 14 (select hg5baaaaaaaaabbabbbab hw) (select vg5baaaaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5baaaaaaaaabbabbbab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbabbbab hg5baaaaaaaaabbabbbab vg5baaaaaaaaabbabbbab cents5baaaaaaaaabbabbbab
theorem g5baaaaaaaaabbabbba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbabbba := cutY (region := r5baaaaaaaaabbabbba) g5baaaaaaaaabbabbbaa g5baaaaaaaaabbabbbab
noncomputable def r5baaaaaaaaabbabbbb : Panel := {r5baaaaaaaaabbabbb with xl := r5baaaaaaaaabbabbb.xl.mid r5baaaaaaaaabbabbb.xr}
noncomputable def r5baaaaaaaaabbabbbba : Panel := {r5baaaaaaaaabbabbbb with yr := r5baaaaaaaaabbabbbb.yl.mid r5baaaaaaaaabbabbbb.yr}
noncomputable def hg5baaaaaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbabbbba : SqPack.T5.Cell19.CutGm.S41d2e28a5b82daf3.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbabbbba = true := by rw [panel_eq (a := r5baaaaaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S41d2e28a5b82daf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S41d2e28a5b82daf3.valid
theorem cents5baaaaaaaaabbabbbba : SqPack.T5.Cell19.CutGm.S41d2e28a5b82daf3.fees.pass 5 14 (select hg5baaaaaaaaabbabbbba hw) (select vg5baaaaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5baaaaaaaaabbabbbba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbabbbba hg5baaaaaaaaabbabbbba vg5baaaaaaaaabbabbbba cents5baaaaaaaaabbabbbba
noncomputable def r5baaaaaaaaabbabbbbb : Panel := {r5baaaaaaaaabbabbbb with yl := r5baaaaaaaaabbabbbb.yl.mid r5baaaaaaaaabbabbbb.yr}
noncomputable def r5baaaaaaaaabbabbbbba : Panel := {r5baaaaaaaaabbabbbbb with xr := r5baaaaaaaaabbabbbbb.xl.mid r5baaaaaaaaabbabbbbb.xr}
noncomputable def hg5baaaaaaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbabbbbba : SqPack.T5.Cell19.CutGm.S6ad813ac3fc45214.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbabbbbba = true := by rw [panel_eq (a := r5baaaaaaaaabbabbbbba) (b := SqPack.T5.Cell19.CutGm.S6ad813ac3fc45214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ad813ac3fc45214.valid
theorem cents5baaaaaaaaabbabbbbba : SqPack.T5.Cell19.CutGm.S6ad813ac3fc45214.fees.pass 5 14 (select hg5baaaaaaaaabbabbbbba hw) (select vg5baaaaaaaaabbabbbbba vw) = true := by decide +kernel
theorem g5baaaaaaaaabbabbbbba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbabbbbba hg5baaaaaaaaabbabbbbba vg5baaaaaaaaabbabbbbba cents5baaaaaaaaabbabbbbba
noncomputable def r5baaaaaaaaabbabbbbbb : Panel := {r5baaaaaaaaabbabbbbb with xl := r5baaaaaaaaabbabbbbb.xl.mid r5baaaaaaaaabbabbbbb.xr}
noncomputable def r5baaaaaaaaabbabbbbbba : Panel := {r5baaaaaaaaabbabbbbbb with yr := r5baaaaaaaaabbabbbbbb.yl.mid r5baaaaaaaaabbabbbbbb.yr}
noncomputable def r5baaaaaaaaabbabbbbbbaa : Panel := {r5baaaaaaaaabbabbbbbba with xr := r5baaaaaaaaabbabbbbbba.xl.mid r5baaaaaaaaabbabbbbbba.xr}
noncomputable def r5baaaaaaaaabbabbbbbbaaa : Panel := {r5baaaaaaaaabbabbbbbbaa with yr := r5baaaaaaaaabbabbbbbbaa.yl.mid r5baaaaaaaaabbabbbbbbaa.yr}
noncomputable def hg5baaaaaaaaabbabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbabbbbbbaaa : SqPack.T5.Cell19.CutGm.S198a3e6a34bf355c.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbabbbbbbaaa = true := by rw [panel_eq (a := r5baaaaaaaaabbabbbbbbaaa) (b := SqPack.T5.Cell19.CutGm.S198a3e6a34bf355c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S198a3e6a34bf355c.valid
theorem cents5baaaaaaaaabbabbbbbbaaa : SqPack.T5.Cell19.CutGm.S198a3e6a34bf355c.fees.pass 5 14 (select hg5baaaaaaaaabbabbbbbbaaa hw) (select vg5baaaaaaaaabbabbbbbbaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabbabbbbbbaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbabbbbbbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbabbbbbbaaa hg5baaaaaaaaabbabbbbbbaaa vg5baaaaaaaaabbabbbbbbaaa cents5baaaaaaaaabbabbbbbbaaa
noncomputable def r5baaaaaaaaabbabbbbbbaab : Panel := {r5baaaaaaaaabbabbbbbbaa with yl := r5baaaaaaaaabbabbbbbbaa.yl.mid r5baaaaaaaaabbabbbbbbaa.yr}
noncomputable def hg5baaaaaaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S7bd7dd5daf4b42d8.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbabbbbbbaab = true := by rw [panel_eq (a := r5baaaaaaaaabbabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S7bd7dd5daf4b42d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7bd7dd5daf4b42d8.valid
theorem cents5baaaaaaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S7bd7dd5daf4b42d8.fees.pass 5 14 (select hg5baaaaaaaaabbabbbbbbaab hw) (select vg5baaaaaaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5baaaaaaaaabbabbbbbbaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbabbbbbbaab hg5baaaaaaaaabbabbbbbbaab vg5baaaaaaaaabbabbbbbbaab cents5baaaaaaaaabbabbbbbbaab
theorem g5baaaaaaaaabbabbbbbbaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbabbbbbbaa := cutY (region := r5baaaaaaaaabbabbbbbbaa) g5baaaaaaaaabbabbbbbbaaa g5baaaaaaaaabbabbbbbbaab
noncomputable def r5baaaaaaaaabbabbbbbbab : Panel := {r5baaaaaaaaabbabbbbbba with xl := r5baaaaaaaaabbabbbbbba.xl.mid r5baaaaaaaaabbabbbbbba.xr}
noncomputable def r5baaaaaaaaabbabbbbbbaba : Panel := {r5baaaaaaaaabbabbbbbbab with yr := r5baaaaaaaaabbabbbbbbab.yl.mid r5baaaaaaaaabbabbbbbbab.yr}
noncomputable def hg5baaaaaaaaabbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.S9a51f0ddd04f0e2a.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbabbbbbbaba = true := by rw [panel_eq (a := r5baaaaaaaaabbabbbbbbaba) (b := SqPack.T5.Cell19.CutGm.S9a51f0ddd04f0e2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9a51f0ddd04f0e2a.valid
theorem cents5baaaaaaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.S9a51f0ddd04f0e2a.fees.pass 5 14 (select hg5baaaaaaaaabbabbbbbbaba hw) (select vg5baaaaaaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5baaaaaaaaabbabbbbbbaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbabbbbbbaba hg5baaaaaaaaabbabbbbbbaba vg5baaaaaaaaabbabbbbbbaba cents5baaaaaaaaabbabbbbbbaba
noncomputable def r5baaaaaaaaabbabbbbbbabb : Panel := {r5baaaaaaaaabbabbbbbbab with yl := r5baaaaaaaaabbabbbbbbab.yl.mid r5baaaaaaaaabbabbbbbbab.yr}
noncomputable def hg5baaaaaaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S276bc014dc0d94bb.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbabbbbbbabb = true := by rw [panel_eq (a := r5baaaaaaaaabbabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S276bc014dc0d94bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S276bc014dc0d94bb.valid
theorem cents5baaaaaaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S276bc014dc0d94bb.fees.pass 5 14 (select hg5baaaaaaaaabbabbbbbbabb hw) (select vg5baaaaaaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5baaaaaaaaabbabbbbbbabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbabbbbbbabb hg5baaaaaaaaabbabbbbbbabb vg5baaaaaaaaabbabbbbbbabb cents5baaaaaaaaabbabbbbbbabb
theorem g5baaaaaaaaabbabbbbbbab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbabbbbbbab := cutY (region := r5baaaaaaaaabbabbbbbbab) g5baaaaaaaaabbabbbbbbaba g5baaaaaaaaabbabbbbbbabb
theorem g5baaaaaaaaabbabbbbbba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbabbbbbba := cutX (region := r5baaaaaaaaabbabbbbbba) g5baaaaaaaaabbabbbbbbaa g5baaaaaaaaabbabbbbbbab
noncomputable def r5baaaaaaaaabbabbbbbbb : Panel := {r5baaaaaaaaabbabbbbbb with yl := r5baaaaaaaaabbabbbbbb.yl.mid r5baaaaaaaaabbabbbbbb.yr}
noncomputable def hg5baaaaaaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S1da2faf51b1953c1.fees.valid (1/4096) (9/32768) r5baaaaaaaaabbabbbbbbb = true := by rw [panel_eq (a := r5baaaaaaaaabbabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S1da2faf51b1953c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1da2faf51b1953c1.valid
theorem cents5baaaaaaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S1da2faf51b1953c1.fees.pass 5 14 (select hg5baaaaaaaaabbabbbbbbb hw) (select vg5baaaaaaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5baaaaaaaaabbabbbbbbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbabbbbbbb hg5baaaaaaaaabbabbbbbbb vg5baaaaaaaaabbabbbbbbb cents5baaaaaaaaabbabbbbbbb
theorem g5baaaaaaaaabbabbbbbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbabbbbbb := cutY (region := r5baaaaaaaaabbabbbbbb) g5baaaaaaaaabbabbbbbba g5baaaaaaaaabbabbbbbbb
theorem g5baaaaaaaaabbabbbbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbabbbbb := cutX (region := r5baaaaaaaaabbabbbbb) g5baaaaaaaaabbabbbbba g5baaaaaaaaabbabbbbbb
theorem g5baaaaaaaaabbabbbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbabbbb := cutY (region := r5baaaaaaaaabbabbbb) g5baaaaaaaaabbabbbba g5baaaaaaaaabbabbbbb
theorem g5baaaaaaaaabbabbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbabbb := cutX (region := r5baaaaaaaaabbabbb) g5baaaaaaaaabbabbba g5baaaaaaaaabbabbbb
theorem g5baaaaaaaaabbabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbabb := cutY (region := r5baaaaaaaaabbabb) g5baaaaaaaaabbabba g5baaaaaaaaabbabbb
theorem g5baaaaaaaaabbab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabbab := cutX (region := r5baaaaaaaaabbab) g5baaaaaaaaabbaba g5baaaaaaaaabbabb
theorem g5baaaaaaaaabba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaabba := cutY (region := r5baaaaaaaaabba) g5baaaaaaaaabbaa g5baaaaaaaaabbab
#print axioms g5baaaaaaaaabba
end SqPack.T5.Cell19.Cut5N14B0
