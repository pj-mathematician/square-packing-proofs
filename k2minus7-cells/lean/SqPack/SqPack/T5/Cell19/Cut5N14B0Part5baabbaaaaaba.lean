import SqPack.T5.Cell19.Cut5N14B0Frame17
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1075
import SqPack.T5.Cell19.CutGm1076
import SqPack.T5.Cell19.CutGm1077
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
noncomputable def r5baabbaaaaaba : Panel := {r5baabbaaaaab with xr := r5baabbaaaaab.xl.mid r5baabbaaaaab.xr}
noncomputable def r5baabbaaaaabaa : Panel := {r5baabbaaaaaba with yr := r5baabbaaaaaba.yl.mid r5baabbaaaaaba.yr}
noncomputable def hg5baabbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabaa : SqPack.T5.Cell19.CutGm.S84c6adfe3be7a3c3.fees.valid (7/16384) (1/2048) r5baabbaaaaabaa = true := by rw [panel_eq (a := r5baabbaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S84c6adfe3be7a3c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S84c6adfe3be7a3c3.valid
theorem cents5baabbaaaaabaa : SqPack.T5.Cell19.CutGm.S84c6adfe3be7a3c3.fees.pass 5 14 (select hg5baabbaaaaabaa hw) (select vg5baabbaaaaabaa vw) = true := by decide +kernel
theorem g5baabbaaaaabaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabaa hg5baabbaaaaabaa vg5baabbaaaaabaa cents5baabbaaaaabaa
noncomputable def r5baabbaaaaabab : Panel := {r5baabbaaaaaba with yl := r5baabbaaaaaba.yl.mid r5baabbaaaaaba.yr}
noncomputable def r5baabbaaaaababa : Panel := {r5baabbaaaaabab with xr := r5baabbaaaaabab.xl.mid r5baabbaaaaabab.xr}
noncomputable def r5baabbaaaaababaa : Panel := {r5baabbaaaaababa with yr := r5baabbaaaaababa.yl.mid r5baabbaaaaababa.yr}
noncomputable def r5baabbaaaaababaaa : Panel := {r5baabbaaaaababaa with xr := r5baabbaaaaababaa.xl.mid r5baabbaaaaababaa.xr}
noncomputable def r5baabbaaaaababaaaa : Panel := {r5baabbaaaaababaaa with yr := r5baabbaaaaababaaa.yl.mid r5baabbaaaaababaaa.yr}
noncomputable def r5baabbaaaaababaaaaa : Panel := {r5baabbaaaaababaaaa with xr := r5baabbaaaaababaaaa.xl.mid r5baabbaaaaababaaaa.xr}
noncomputable def r5baabbaaaaababaaaaaa : Panel := {r5baabbaaaaababaaaaa with yr := r5baabbaaaaababaaaaa.yl.mid r5baabbaaaaababaaaaa.yr}
noncomputable def hg5baabbaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.Sf4387134f26712d0.fees.valid (7/16384) (1/2048) r5baabbaaaaababaaaaaa = true := by rw [panel_eq (a := r5baabbaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sf4387134f26712d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf4387134f26712d0.valid
theorem cents5baabbaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.Sf4387134f26712d0.fees.pass 5 14 (select hg5baabbaaaaababaaaaaa hw) (select vg5baabbaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5baabbaaaaababaaaaaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababaaaaaa hg5baabbaaaaababaaaaaa vg5baabbaaaaababaaaaaa cents5baabbaaaaababaaaaaa
noncomputable def r5baabbaaaaababaaaaab : Panel := {r5baabbaaaaababaaaaa with yl := r5baabbaaaaababaaaaa.yl.mid r5baabbaaaaababaaaaa.yr}
noncomputable def r5baabbaaaaababaaaaaba : Panel := {r5baabbaaaaababaaaaab with xr := r5baabbaaaaababaaaaab.xl.mid r5baabbaaaaababaaaaab.xr}
noncomputable def r5baabbaaaaababaaaaabaa : Panel := {r5baabbaaaaababaaaaaba with yr := r5baabbaaaaababaaaaaba.yl.mid r5baabbaaaaababaaaaaba.yr}
noncomputable def hg5baabbaaaaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.S23b33a82fa792f35.fees.valid (7/16384) (1/2048) r5baabbaaaaababaaaaabaa = true := by rw [panel_eq (a := r5baabbaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S23b33a82fa792f35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S23b33a82fa792f35.valid
theorem cents5baabbaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.S23b33a82fa792f35.fees.pass 5 14 (select hg5baabbaaaaababaaaaabaa hw) (select vg5baabbaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5baabbaaaaababaaaaabaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababaaaaabaa hg5baabbaaaaababaaaaabaa vg5baabbaaaaababaaaaabaa cents5baabbaaaaababaaaaabaa
noncomputable def r5baabbaaaaababaaaaabab : Panel := {r5baabbaaaaababaaaaaba with yl := r5baabbaaaaababaaaaaba.yl.mid r5baabbaaaaababaaaaaba.yr}
noncomputable def r5baabbaaaaababaaaaababa : Panel := {r5baabbaaaaababaaaaabab with xr := r5baabbaaaaababaaaaabab.xl.mid r5baabbaaaaababaaaaabab.xr}
noncomputable def r5baabbaaaaababaaaaababaa : Panel := {r5baabbaaaaababaaaaababa with yr := r5baabbaaaaababaaaaababa.yl.mid r5baabbaaaaababaaaaababa.yr}
noncomputable def hg5baabbaaaaababaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.S5d12ddb669d43270.fees.valid (7/16384) (1/2048) r5baabbaaaaababaaaaababaa = true := by rw [panel_eq (a := r5baabbaaaaababaaaaababaa) (b := SqPack.T5.Cell19.CutGm.S5d12ddb669d43270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d12ddb669d43270.valid
theorem cents5baabbaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.S5d12ddb669d43270.fees.pass 5 14 (select hg5baabbaaaaababaaaaababaa hw) (select vg5baabbaaaaababaaaaababaa vw) = true := by decide +kernel
theorem g5baabbaaaaababaaaaababaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaaaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababaaaaababaa hg5baabbaaaaababaaaaababaa vg5baabbaaaaababaaaaababaa cents5baabbaaaaababaaaaababaa
noncomputable def r5baabbaaaaababaaaaababab : Panel := {r5baabbaaaaababaaaaababa with yl := r5baabbaaaaababaaaaababa.yl.mid r5baabbaaaaababaaaaababa.yr}
noncomputable def hg5baabbaaaaababaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.Sa9c7de9f64b5c17c.fees.valid (7/16384) (1/2048) r5baabbaaaaababaaaaababab = true := by rw [panel_eq (a := r5baabbaaaaababaaaaababab) (b := SqPack.T5.Cell19.CutGm.Sa9c7de9f64b5c17c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa9c7de9f64b5c17c.valid
theorem cents5baabbaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.Sa9c7de9f64b5c17c.fees.pass 5 14 (select hg5baabbaaaaababaaaaababab hw) (select vg5baabbaaaaababaaaaababab vw) = true := by decide +kernel
theorem g5baabbaaaaababaaaaababab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababaaaaababab hg5baabbaaaaababaaaaababab vg5baabbaaaaababaaaaababab cents5baabbaaaaababaaaaababab
theorem g5baabbaaaaababaaaaababa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaaaaababa := cutY (region := r5baabbaaaaababaaaaababa) g5baabbaaaaababaaaaababaa g5baabbaaaaababaaaaababab
noncomputable def r5baabbaaaaababaaaaababb : Panel := {r5baabbaaaaababaaaaabab with xl := r5baabbaaaaababaaaaabab.xl.mid r5baabbaaaaababaaaaabab.xr}
noncomputable def hg5baabbaaaaababaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababaaaaababb : SqPack.T5.Cell19.CutGm.S15934de73d0be67d.fees.valid (7/16384) (1/2048) r5baabbaaaaababaaaaababb = true := by rw [panel_eq (a := r5baabbaaaaababaaaaababb) (b := SqPack.T5.Cell19.CutGm.S15934de73d0be67d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S15934de73d0be67d.valid
theorem cents5baabbaaaaababaaaaababb : SqPack.T5.Cell19.CutGm.S15934de73d0be67d.fees.pass 5 14 (select hg5baabbaaaaababaaaaababb hw) (select vg5baabbaaaaababaaaaababb vw) = true := by decide +kernel
theorem g5baabbaaaaababaaaaababb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababaaaaababb hg5baabbaaaaababaaaaababb vg5baabbaaaaababaaaaababb cents5baabbaaaaababaaaaababb
theorem g5baabbaaaaababaaaaabab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaaaaabab := cutX (region := r5baabbaaaaababaaaaabab) g5baabbaaaaababaaaaababa g5baabbaaaaababaaaaababb
theorem g5baabbaaaaababaaaaaba : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaaaaaba := cutY (region := r5baabbaaaaababaaaaaba) g5baabbaaaaababaaaaabaa g5baabbaaaaababaaaaabab
noncomputable def r5baabbaaaaababaaaaabb : Panel := {r5baabbaaaaababaaaaab with xl := r5baabbaaaaababaaaaab.xl.mid r5baabbaaaaababaaaaab.xr}
noncomputable def hg5baabbaaaaababaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababaaaaabb : SqPack.T5.Cell19.CutGm.Sf5a00a33c873cca6.fees.valid (7/16384) (1/2048) r5baabbaaaaababaaaaabb = true := by rw [panel_eq (a := r5baabbaaaaababaaaaabb) (b := SqPack.T5.Cell19.CutGm.Sf5a00a33c873cca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5a00a33c873cca6.valid
theorem cents5baabbaaaaababaaaaabb : SqPack.T5.Cell19.CutGm.Sf5a00a33c873cca6.fees.pass 5 14 (select hg5baabbaaaaababaaaaabb hw) (select vg5baabbaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5baabbaaaaababaaaaabb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababaaaaabb hg5baabbaaaaababaaaaabb vg5baabbaaaaababaaaaabb cents5baabbaaaaababaaaaabb
theorem g5baabbaaaaababaaaaab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaaaaab := cutX (region := r5baabbaaaaababaaaaab) g5baabbaaaaababaaaaaba g5baabbaaaaababaaaaabb
theorem g5baabbaaaaababaaaaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaaaaa := cutY (region := r5baabbaaaaababaaaaa) g5baabbaaaaababaaaaaa g5baabbaaaaababaaaaab
noncomputable def r5baabbaaaaababaaaab : Panel := {r5baabbaaaaababaaaa with xl := r5baabbaaaaababaaaa.xl.mid r5baabbaaaaababaaaa.xr}
noncomputable def hg5baabbaaaaababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababaaaab : SqPack.T5.Cell19.CutGm.Sd6764e8e508e1ce4.fees.valid (7/16384) (1/2048) r5baabbaaaaababaaaab = true := by rw [panel_eq (a := r5baabbaaaaababaaaab) (b := SqPack.T5.Cell19.CutGm.Sd6764e8e508e1ce4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd6764e8e508e1ce4.valid
theorem cents5baabbaaaaababaaaab : SqPack.T5.Cell19.CutGm.Sd6764e8e508e1ce4.fees.pass 5 14 (select hg5baabbaaaaababaaaab hw) (select vg5baabbaaaaababaaaab vw) = true := by decide +kernel
theorem g5baabbaaaaababaaaab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababaaaab hg5baabbaaaaababaaaab vg5baabbaaaaababaaaab cents5baabbaaaaababaaaab
theorem g5baabbaaaaababaaaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaaaa := cutX (region := r5baabbaaaaababaaaa) g5baabbaaaaababaaaaa g5baabbaaaaababaaaab
noncomputable def r5baabbaaaaababaaab : Panel := {r5baabbaaaaababaaa with yl := r5baabbaaaaababaaa.yl.mid r5baabbaaaaababaaa.yr}
noncomputable def hg5baabbaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababaaab : SqPack.T5.Cell19.CutGm.S22cb35be2ae16387.fees.valid (7/16384) (1/2048) r5baabbaaaaababaaab = true := by rw [panel_eq (a := r5baabbaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.S22cb35be2ae16387.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S22cb35be2ae16387.valid
theorem cents5baabbaaaaababaaab : SqPack.T5.Cell19.CutGm.S22cb35be2ae16387.fees.pass 5 14 (select hg5baabbaaaaababaaab hw) (select vg5baabbaaaaababaaab vw) = true := by decide +kernel
theorem g5baabbaaaaababaaab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababaaab hg5baabbaaaaababaaab vg5baabbaaaaababaaab cents5baabbaaaaababaaab
theorem g5baabbaaaaababaaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaaa := cutY (region := r5baabbaaaaababaaa) g5baabbaaaaababaaaa g5baabbaaaaababaaab
noncomputable def r5baabbaaaaababaab : Panel := {r5baabbaaaaababaa with xl := r5baabbaaaaababaa.xl.mid r5baabbaaaaababaa.xr}
noncomputable def r5baabbaaaaababaaba : Panel := {r5baabbaaaaababaab with yr := r5baabbaaaaababaab.yl.mid r5baabbaaaaababaab.yr}
noncomputable def hg5baabbaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababaaba : SqPack.T5.Cell19.CutGm.S8d3c98589fd309eb.fees.valid (7/16384) (1/2048) r5baabbaaaaababaaba = true := by rw [panel_eq (a := r5baabbaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S8d3c98589fd309eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d3c98589fd309eb.valid
theorem cents5baabbaaaaababaaba : SqPack.T5.Cell19.CutGm.S8d3c98589fd309eb.fees.pass 5 14 (select hg5baabbaaaaababaaba hw) (select vg5baabbaaaaababaaba vw) = true := by decide +kernel
theorem g5baabbaaaaababaaba : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababaaba hg5baabbaaaaababaaba vg5baabbaaaaababaaba cents5baabbaaaaababaaba
noncomputable def r5baabbaaaaababaabb : Panel := {r5baabbaaaaababaab with yl := r5baabbaaaaababaab.yl.mid r5baabbaaaaababaab.yr}
noncomputable def r5baabbaaaaababaabba : Panel := {r5baabbaaaaababaabb with xr := r5baabbaaaaababaabb.xl.mid r5baabbaaaaababaabb.xr}
noncomputable def r5baabbaaaaababaabbaa : Panel := {r5baabbaaaaababaabba with yr := r5baabbaaaaababaabba.yl.mid r5baabbaaaaababaabba.yr}
noncomputable def r5baabbaaaaababaabbaaa : Panel := {r5baabbaaaaababaabbaa with xr := r5baabbaaaaababaabbaa.xl.mid r5baabbaaaaababaabbaa.xr}
noncomputable def hg5baabbaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.Sbb92e100bc760a5f.fees.valid (7/16384) (1/2048) r5baabbaaaaababaabbaaa = true := by rw [panel_eq (a := r5baabbaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sbb92e100bc760a5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb92e100bc760a5f.valid
theorem cents5baabbaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.Sbb92e100bc760a5f.fees.pass 5 14 (select hg5baabbaaaaababaabbaaa hw) (select vg5baabbaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5baabbaaaaababaabbaaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababaabbaaa hg5baabbaaaaababaabbaaa vg5baabbaaaaababaabbaaa cents5baabbaaaaababaabbaaa
noncomputable def r5baabbaaaaababaabbaab : Panel := {r5baabbaaaaababaabbaa with xl := r5baabbaaaaababaabbaa.xl.mid r5baabbaaaaababaabbaa.xr}
noncomputable def r5baabbaaaaababaabbaaba : Panel := {r5baabbaaaaababaabbaab with yr := r5baabbaaaaababaabbaab.yl.mid r5baabbaaaaababaabbaab.yr}
noncomputable def r5baabbaaaaababaabbaabaa : Panel := {r5baabbaaaaababaabbaaba with xr := r5baabbaaaaababaabbaaba.xl.mid r5baabbaaaaababaabbaaba.xr}
noncomputable def r5baabbaaaaababaabbaabaaa : Panel := {r5baabbaaaaababaabbaabaa with yr := r5baabbaaaaababaabbaabaa.yl.mid r5baabbaaaaababaabbaabaa.yr}
noncomputable def hg5baabbaaaaababaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.S546a6c805d9c491a.fees.valid (7/16384) (1/2048) r5baabbaaaaababaabbaabaaa = true := by rw [panel_eq (a := r5baabbaaaaababaabbaabaaa) (b := SqPack.T5.Cell19.CutGm.S546a6c805d9c491a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S546a6c805d9c491a.valid
theorem cents5baabbaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.S546a6c805d9c491a.fees.pass 5 14 (select hg5baabbaaaaababaabbaabaaa hw) (select vg5baabbaaaaababaabbaabaaa vw) = true := by decide +kernel
theorem g5baabbaaaaababaabbaabaaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababaabbaabaaa hg5baabbaaaaababaabbaabaaa vg5baabbaaaaababaabbaabaaa cents5baabbaaaaababaabbaabaaa
noncomputable def r5baabbaaaaababaabbaabaab : Panel := {r5baabbaaaaababaabbaabaa with yl := r5baabbaaaaababaabbaabaa.yl.mid r5baabbaaaaababaabbaabaa.yr}
noncomputable def hg5baabbaaaaababaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.S13a1ac936b72018d.fees.valid (7/16384) (1/2048) r5baabbaaaaababaabbaabaab = true := by rw [panel_eq (a := r5baabbaaaaababaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S13a1ac936b72018d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S13a1ac936b72018d.valid
theorem cents5baabbaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.S13a1ac936b72018d.fees.pass 5 14 (select hg5baabbaaaaababaabbaabaab hw) (select vg5baabbaaaaababaabbaabaab vw) = true := by decide +kernel
theorem g5baabbaaaaababaabbaabaab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababaabbaabaab hg5baabbaaaaababaabbaabaab vg5baabbaaaaababaabbaabaab cents5baabbaaaaababaabbaabaab
theorem g5baabbaaaaababaabbaabaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaabbaabaa := cutY (region := r5baabbaaaaababaabbaabaa) g5baabbaaaaababaabbaabaaa g5baabbaaaaababaabbaabaab
noncomputable def r5baabbaaaaababaabbaabab : Panel := {r5baabbaaaaababaabbaaba with xl := r5baabbaaaaababaabbaaba.xl.mid r5baabbaaaaababaabbaaba.xr}
noncomputable def hg5baabbaaaaababaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababaabbaabab : SqPack.T5.Cell19.CutGm.Sb399cc33c946043b.fees.valid (7/16384) (1/2048) r5baabbaaaaababaabbaabab = true := by rw [panel_eq (a := r5baabbaaaaababaabbaabab) (b := SqPack.T5.Cell19.CutGm.Sb399cc33c946043b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb399cc33c946043b.valid
theorem cents5baabbaaaaababaabbaabab : SqPack.T5.Cell19.CutGm.Sb399cc33c946043b.fees.pass 5 14 (select hg5baabbaaaaababaabbaabab hw) (select vg5baabbaaaaababaabbaabab vw) = true := by decide +kernel
theorem g5baabbaaaaababaabbaabab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababaabbaabab hg5baabbaaaaababaabbaabab vg5baabbaaaaababaabbaabab cents5baabbaaaaababaabbaabab
theorem g5baabbaaaaababaabbaaba : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaabbaaba := cutX (region := r5baabbaaaaababaabbaaba) g5baabbaaaaababaabbaabaa g5baabbaaaaababaabbaabab
noncomputable def r5baabbaaaaababaabbaabb : Panel := {r5baabbaaaaababaabbaab with yl := r5baabbaaaaababaabbaab.yl.mid r5baabbaaaaababaabbaab.yr}
noncomputable def hg5baabbaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.S7ead2ca5700704af.fees.valid (7/16384) (1/2048) r5baabbaaaaababaabbaabb = true := by rw [panel_eq (a := r5baabbaaaaababaabbaabb) (b := SqPack.T5.Cell19.CutGm.S7ead2ca5700704af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ead2ca5700704af.valid
theorem cents5baabbaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.S7ead2ca5700704af.fees.pass 5 14 (select hg5baabbaaaaababaabbaabb hw) (select vg5baabbaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5baabbaaaaababaabbaabb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababaabbaabb hg5baabbaaaaababaabbaabb vg5baabbaaaaababaabbaabb cents5baabbaaaaababaabbaabb
theorem g5baabbaaaaababaabbaab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaabbaab := cutY (region := r5baabbaaaaababaabbaab) g5baabbaaaaababaabbaaba g5baabbaaaaababaabbaabb
theorem g5baabbaaaaababaabbaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaabbaa := cutX (region := r5baabbaaaaababaabbaa) g5baabbaaaaababaabbaaa g5baabbaaaaababaabbaab
noncomputable def r5baabbaaaaababaabbab : Panel := {r5baabbaaaaababaabba with yl := r5baabbaaaaababaabba.yl.mid r5baabbaaaaababaabba.yr}
noncomputable def hg5baabbaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababaabbab : SqPack.T5.Cell19.CutGm.Sbead4bddfd59ee74.fees.valid (7/16384) (1/2048) r5baabbaaaaababaabbab = true := by rw [panel_eq (a := r5baabbaaaaababaabbab) (b := SqPack.T5.Cell19.CutGm.Sbead4bddfd59ee74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbead4bddfd59ee74.valid
theorem cents5baabbaaaaababaabbab : SqPack.T5.Cell19.CutGm.Sbead4bddfd59ee74.fees.pass 5 14 (select hg5baabbaaaaababaabbab hw) (select vg5baabbaaaaababaabbab vw) = true := by decide +kernel
theorem g5baabbaaaaababaabbab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababaabbab hg5baabbaaaaababaabbab vg5baabbaaaaababaabbab cents5baabbaaaaababaabbab
theorem g5baabbaaaaababaabba : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaabba := cutY (region := r5baabbaaaaababaabba) g5baabbaaaaababaabbaa g5baabbaaaaababaabbab
noncomputable def r5baabbaaaaababaabbb : Panel := {r5baabbaaaaababaabb with xl := r5baabbaaaaababaabb.xl.mid r5baabbaaaaababaabb.xr}
noncomputable def r5baabbaaaaababaabbba : Panel := {r5baabbaaaaababaabbb with yr := r5baabbaaaaababaabbb.yl.mid r5baabbaaaaababaabbb.yr}
noncomputable def r5baabbaaaaababaabbbaa : Panel := {r5baabbaaaaababaabbba with xr := r5baabbaaaaababaabbba.xl.mid r5baabbaaaaababaabbba.xr}
noncomputable def r5baabbaaaaababaabbbaaa : Panel := {r5baabbaaaaababaabbbaa with yr := r5baabbaaaaababaabbbaa.yl.mid r5baabbaaaaababaabbbaa.yr}
noncomputable def hg5baabbaaaaababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababaabbbaaa : SqPack.T5.Cell19.CutGm.S9896aa833230a7ac.fees.valid (7/16384) (1/2048) r5baabbaaaaababaabbbaaa = true := by rw [panel_eq (a := r5baabbaaaaababaabbbaaa) (b := SqPack.T5.Cell19.CutGm.S9896aa833230a7ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9896aa833230a7ac.valid
theorem cents5baabbaaaaababaabbbaaa : SqPack.T5.Cell19.CutGm.S9896aa833230a7ac.fees.pass 5 14 (select hg5baabbaaaaababaabbbaaa hw) (select vg5baabbaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5baabbaaaaababaabbbaaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaabbbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababaabbbaaa hg5baabbaaaaababaabbbaaa vg5baabbaaaaababaabbbaaa cents5baabbaaaaababaabbbaaa
noncomputable def r5baabbaaaaababaabbbaab : Panel := {r5baabbaaaaababaabbbaa with yl := r5baabbaaaaababaabbbaa.yl.mid r5baabbaaaaababaabbbaa.yr}
noncomputable def hg5baabbaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.Se7b68cda72012c41.fees.valid (7/16384) (1/2048) r5baabbaaaaababaabbbaab = true := by rw [panel_eq (a := r5baabbaaaaababaabbbaab) (b := SqPack.T5.Cell19.CutGm.Se7b68cda72012c41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se7b68cda72012c41.valid
theorem cents5baabbaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.Se7b68cda72012c41.fees.pass 5 14 (select hg5baabbaaaaababaabbbaab hw) (select vg5baabbaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5baabbaaaaababaabbbaab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababaabbbaab hg5baabbaaaaababaabbbaab vg5baabbaaaaababaabbbaab cents5baabbaaaaababaabbbaab
theorem g5baabbaaaaababaabbbaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaabbbaa := cutY (region := r5baabbaaaaababaabbbaa) g5baabbaaaaababaabbbaaa g5baabbaaaaababaabbbaab
noncomputable def r5baabbaaaaababaabbbab : Panel := {r5baabbaaaaababaabbba with xl := r5baabbaaaaababaabbba.xl.mid r5baabbaaaaababaabbba.xr}
noncomputable def r5baabbaaaaababaabbbaba : Panel := {r5baabbaaaaababaabbbab with yr := r5baabbaaaaababaabbbab.yl.mid r5baabbaaaaababaabbbab.yr}
noncomputable def hg5baabbaaaaababaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababaabbbaba : SqPack.T5.Cell19.CutGm.S847846917b760042.fees.valid (7/16384) (1/2048) r5baabbaaaaababaabbbaba = true := by rw [panel_eq (a := r5baabbaaaaababaabbbaba) (b := SqPack.T5.Cell19.CutGm.S847846917b760042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S847846917b760042.valid
theorem cents5baabbaaaaababaabbbaba : SqPack.T5.Cell19.CutGm.S847846917b760042.fees.pass 5 14 (select hg5baabbaaaaababaabbbaba hw) (select vg5baabbaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5baabbaaaaababaabbbaba : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababaabbbaba hg5baabbaaaaababaabbbaba vg5baabbaaaaababaabbbaba cents5baabbaaaaababaabbbaba
noncomputable def r5baabbaaaaababaabbbabb : Panel := {r5baabbaaaaababaabbbab with yl := r5baabbaaaaababaabbbab.yl.mid r5baabbaaaaababaabbbab.yr}
noncomputable def hg5baabbaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.Sb4bbb54cde2de725.fees.valid (7/16384) (1/2048) r5baabbaaaaababaabbbabb = true := by rw [panel_eq (a := r5baabbaaaaababaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sb4bbb54cde2de725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb4bbb54cde2de725.valid
theorem cents5baabbaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.Sb4bbb54cde2de725.fees.pass 5 14 (select hg5baabbaaaaababaabbbabb hw) (select vg5baabbaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5baabbaaaaababaabbbabb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababaabbbabb hg5baabbaaaaababaabbbabb vg5baabbaaaaababaabbbabb cents5baabbaaaaababaabbbabb
theorem g5baabbaaaaababaabbbab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaabbbab := cutY (region := r5baabbaaaaababaabbbab) g5baabbaaaaababaabbbaba g5baabbaaaaababaabbbabb
theorem g5baabbaaaaababaabbba : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaabbba := cutX (region := r5baabbaaaaababaabbba) g5baabbaaaaababaabbbaa g5baabbaaaaababaabbbab
noncomputable def r5baabbaaaaababaabbbb : Panel := {r5baabbaaaaababaabbb with yl := r5baabbaaaaababaabbb.yl.mid r5baabbaaaaababaabbb.yr}
noncomputable def hg5baabbaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S1d034470f80c4c08.fees.valid (7/16384) (1/2048) r5baabbaaaaababaabbbb = true := by rw [panel_eq (a := r5baabbaaaaababaabbbb) (b := SqPack.T5.Cell19.CutGm.S1d034470f80c4c08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d034470f80c4c08.valid
theorem cents5baabbaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S1d034470f80c4c08.fees.pass 5 14 (select hg5baabbaaaaababaabbbb hw) (select vg5baabbaaaaababaabbbb vw) = true := by decide +kernel
theorem g5baabbaaaaababaabbbb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababaabbbb hg5baabbaaaaababaabbbb vg5baabbaaaaababaabbbb cents5baabbaaaaababaabbbb
theorem g5baabbaaaaababaabbb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaabbb := cutY (region := r5baabbaaaaababaabbb) g5baabbaaaaababaabbba g5baabbaaaaababaabbbb
theorem g5baabbaaaaababaabb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaabb := cutX (region := r5baabbaaaaababaabb) g5baabbaaaaababaabba g5baabbaaaaababaabbb
theorem g5baabbaaaaababaab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaab := cutY (region := r5baabbaaaaababaab) g5baabbaaaaababaaba g5baabbaaaaababaabb
theorem g5baabbaaaaababaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababaa := cutX (region := r5baabbaaaaababaa) g5baabbaaaaababaaa g5baabbaaaaababaab
noncomputable def r5baabbaaaaababab : Panel := {r5baabbaaaaababa with yl := r5baabbaaaaababa.yl.mid r5baabbaaaaababa.yr}
noncomputable def hg5baabbaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababab : SqPack.T5.Cell19.CutGm.S5219b852870ed022.fees.valid (7/16384) (1/2048) r5baabbaaaaababab = true := by rw [panel_eq (a := r5baabbaaaaababab) (b := SqPack.T5.Cell19.CutGm.S5219b852870ed022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5219b852870ed022.valid
theorem cents5baabbaaaaababab : SqPack.T5.Cell19.CutGm.S5219b852870ed022.fees.pass 5 14 (select hg5baabbaaaaababab hw) (select vg5baabbaaaaababab vw) = true := by decide +kernel
theorem g5baabbaaaaababab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababab hg5baabbaaaaababab vg5baabbaaaaababab cents5baabbaaaaababab
theorem g5baabbaaaaababa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababa := cutY (region := r5baabbaaaaababa) g5baabbaaaaababaa g5baabbaaaaababab
noncomputable def r5baabbaaaaababb : Panel := {r5baabbaaaaabab with xl := r5baabbaaaaabab.xl.mid r5baabbaaaaabab.xr}
noncomputable def r5baabbaaaaababba : Panel := {r5baabbaaaaababb with yr := r5baabbaaaaababb.yl.mid r5baabbaaaaababb.yr}
noncomputable def r5baabbaaaaababbaa : Panel := {r5baabbaaaaababba with xr := r5baabbaaaaababba.xl.mid r5baabbaaaaababba.xr}
noncomputable def r5baabbaaaaababbaaa : Panel := {r5baabbaaaaababbaa with yr := r5baabbaaaaababbaa.yl.mid r5baabbaaaaababbaa.yr}
noncomputable def hg5baabbaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababbaaa : SqPack.T5.Cell19.CutGm.S59d2b64298e4546e.fees.valid (7/16384) (1/2048) r5baabbaaaaababbaaa = true := by rw [panel_eq (a := r5baabbaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S59d2b64298e4546e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S59d2b64298e4546e.valid
theorem cents5baabbaaaaababbaaa : SqPack.T5.Cell19.CutGm.S59d2b64298e4546e.fees.pass 5 14 (select hg5baabbaaaaababbaaa hw) (select vg5baabbaaaaababbaaa vw) = true := by decide +kernel
theorem g5baabbaaaaababbaaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababbaaa hg5baabbaaaaababbaaa vg5baabbaaaaababbaaa cents5baabbaaaaababbaaa
noncomputable def r5baabbaaaaababbaab : Panel := {r5baabbaaaaababbaa with yl := r5baabbaaaaababbaa.yl.mid r5baabbaaaaababbaa.yr}
noncomputable def r5baabbaaaaababbaaba : Panel := {r5baabbaaaaababbaab with xr := r5baabbaaaaababbaab.xl.mid r5baabbaaaaababbaab.xr}
noncomputable def r5baabbaaaaababbaabaa : Panel := {r5baabbaaaaababbaaba with yr := r5baabbaaaaababbaaba.yl.mid r5baabbaaaaababbaaba.yr}
noncomputable def r5baabbaaaaababbaabaaa : Panel := {r5baabbaaaaababbaabaa with xr := r5baabbaaaaababbaabaa.xl.mid r5baabbaaaaababbaabaa.xr}
noncomputable def r5baabbaaaaababbaabaaaa : Panel := {r5baabbaaaaababbaabaaa with yr := r5baabbaaaaababbaabaaa.yl.mid r5baabbaaaaababbaabaaa.yr}
noncomputable def hg5baabbaaaaababbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S841b515a96938d23.fees.valid (7/16384) (1/2048) r5baabbaaaaababbaabaaaa = true := by rw [panel_eq (a := r5baabbaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S841b515a96938d23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S841b515a96938d23.valid
theorem cents5baabbaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S841b515a96938d23.fees.pass 5 14 (select hg5baabbaaaaababbaabaaaa hw) (select vg5baabbaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5baabbaaaaababbaabaaaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababbaabaaaa hg5baabbaaaaababbaabaaaa vg5baabbaaaaababbaabaaaa cents5baabbaaaaababbaabaaaa
noncomputable def r5baabbaaaaababbaabaaab : Panel := {r5baabbaaaaababbaabaaa with yl := r5baabbaaaaababbaabaaa.yl.mid r5baabbaaaaababbaabaaa.yr}
noncomputable def hg5baabbaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.S1398532d5a4cb9de.fees.valid (7/16384) (1/2048) r5baabbaaaaababbaabaaab = true := by rw [panel_eq (a := r5baabbaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGm.S1398532d5a4cb9de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1398532d5a4cb9de.valid
theorem cents5baabbaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.S1398532d5a4cb9de.fees.pass 5 14 (select hg5baabbaaaaababbaabaaab hw) (select vg5baabbaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5baabbaaaaababbaabaaab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababbaabaaab hg5baabbaaaaababbaabaaab vg5baabbaaaaababbaabaaab cents5baabbaaaaababbaabaaab
theorem g5baabbaaaaababbaabaaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbaabaaa := cutY (region := r5baabbaaaaababbaabaaa) g5baabbaaaaababbaabaaaa g5baabbaaaaababbaabaaab
noncomputable def r5baabbaaaaababbaabaab : Panel := {r5baabbaaaaababbaabaa with xl := r5baabbaaaaababbaabaa.xl.mid r5baabbaaaaababbaabaa.xr}
noncomputable def r5baabbaaaaababbaabaaba : Panel := {r5baabbaaaaababbaabaab with yr := r5baabbaaaaababbaabaab.yl.mid r5baabbaaaaababbaabaab.yr}
noncomputable def hg5baabbaaaaababbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S82e0e19089af9717.fees.valid (7/16384) (1/2048) r5baabbaaaaababbaabaaba = true := by rw [panel_eq (a := r5baabbaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGm.S82e0e19089af9717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S82e0e19089af9717.valid
theorem cents5baabbaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S82e0e19089af9717.fees.pass 5 14 (select hg5baabbaaaaababbaabaaba hw) (select vg5baabbaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5baabbaaaaababbaabaaba : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababbaabaaba hg5baabbaaaaababbaabaaba vg5baabbaaaaababbaabaaba cents5baabbaaaaababbaabaaba
noncomputable def r5baabbaaaaababbaabaabb : Panel := {r5baabbaaaaababbaabaab with yl := r5baabbaaaaababbaabaab.yl.mid r5baabbaaaaababbaabaab.yr}
noncomputable def hg5baabbaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.Sb6e1c0c1428e4142.fees.valid (7/16384) (1/2048) r5baabbaaaaababbaabaabb = true := by rw [panel_eq (a := r5baabbaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGm.Sb6e1c0c1428e4142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb6e1c0c1428e4142.valid
theorem cents5baabbaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.Sb6e1c0c1428e4142.fees.pass 5 14 (select hg5baabbaaaaababbaabaabb hw) (select vg5baabbaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5baabbaaaaababbaabaabb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababbaabaabb hg5baabbaaaaababbaabaabb vg5baabbaaaaababbaabaabb cents5baabbaaaaababbaabaabb
theorem g5baabbaaaaababbaabaab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbaabaab := cutY (region := r5baabbaaaaababbaabaab) g5baabbaaaaababbaabaaba g5baabbaaaaababbaabaabb
theorem g5baabbaaaaababbaabaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbaabaa := cutX (region := r5baabbaaaaababbaabaa) g5baabbaaaaababbaabaaa g5baabbaaaaababbaabaab
noncomputable def r5baabbaaaaababbaabab : Panel := {r5baabbaaaaababbaaba with yl := r5baabbaaaaababbaaba.yl.mid r5baabbaaaaababbaaba.yr}
noncomputable def hg5baabbaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababbaabab : SqPack.T5.Cell19.CutGm.S34d2bd7f2cc43573.fees.valid (7/16384) (1/2048) r5baabbaaaaababbaabab = true := by rw [panel_eq (a := r5baabbaaaaababbaabab) (b := SqPack.T5.Cell19.CutGm.S34d2bd7f2cc43573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S34d2bd7f2cc43573.valid
theorem cents5baabbaaaaababbaabab : SqPack.T5.Cell19.CutGm.S34d2bd7f2cc43573.fees.pass 5 14 (select hg5baabbaaaaababbaabab hw) (select vg5baabbaaaaababbaabab vw) = true := by decide +kernel
theorem g5baabbaaaaababbaabab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababbaabab hg5baabbaaaaababbaabab vg5baabbaaaaababbaabab cents5baabbaaaaababbaabab
theorem g5baabbaaaaababbaaba : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbaaba := cutY (region := r5baabbaaaaababbaaba) g5baabbaaaaababbaabaa g5baabbaaaaababbaabab
noncomputable def r5baabbaaaaababbaabb : Panel := {r5baabbaaaaababbaab with xl := r5baabbaaaaababbaab.xl.mid r5baabbaaaaababbaab.xr}
noncomputable def r5baabbaaaaababbaabba : Panel := {r5baabbaaaaababbaabb with yr := r5baabbaaaaababbaabb.yl.mid r5baabbaaaaababbaabb.yr}
noncomputable def r5baabbaaaaababbaabbaa : Panel := {r5baabbaaaaababbaabba with xr := r5baabbaaaaababbaabba.xl.mid r5baabbaaaaababbaabba.xr}
noncomputable def r5baabbaaaaababbaabbaaa : Panel := {r5baabbaaaaababbaabbaa with yr := r5baabbaaaaababbaabbaa.yl.mid r5baabbaaaaababbaabbaa.yr}
noncomputable def hg5baabbaaaaababbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.Sdd5746796deb70eb.fees.valid (7/16384) (1/2048) r5baabbaaaaababbaabbaaa = true := by rw [panel_eq (a := r5baabbaaaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sdd5746796deb70eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdd5746796deb70eb.valid
theorem cents5baabbaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.Sdd5746796deb70eb.fees.pass 5 14 (select hg5baabbaaaaababbaabbaaa hw) (select vg5baabbaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5baabbaaaaababbaabbaaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababbaabbaaa hg5baabbaaaaababbaabbaaa vg5baabbaaaaababbaabbaaa cents5baabbaaaaababbaabbaaa
noncomputable def r5baabbaaaaababbaabbaab : Panel := {r5baabbaaaaababbaabbaa with yl := r5baabbaaaaababbaabbaa.yl.mid r5baabbaaaaababbaabbaa.yr}
noncomputable def r5baabbaaaaababbaabbaaba : Panel := {r5baabbaaaaababbaabbaab with xr := r5baabbaaaaababbaabbaab.xl.mid r5baabbaaaaababbaabbaab.xr}
noncomputable def r5baabbaaaaababbaabbaabaa : Panel := {r5baabbaaaaababbaabbaaba with yr := r5baabbaaaaababbaabbaaba.yl.mid r5baabbaaaaababbaabbaaba.yr}
noncomputable def hg5baabbaaaaababbaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababbaabbaabaa : SqPack.T5.Cell19.CutGm.Sde8d9e7dd66a74f7.fees.valid (7/16384) (1/2048) r5baabbaaaaababbaabbaabaa = true := by rw [panel_eq (a := r5baabbaaaaababbaabbaabaa) (b := SqPack.T5.Cell19.CutGm.Sde8d9e7dd66a74f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde8d9e7dd66a74f7.valid
theorem cents5baabbaaaaababbaabbaabaa : SqPack.T5.Cell19.CutGm.Sde8d9e7dd66a74f7.fees.pass 5 14 (select hg5baabbaaaaababbaabbaabaa hw) (select vg5baabbaaaaababbaabbaabaa vw) = true := by decide +kernel
theorem g5baabbaaaaababbaabbaabaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababbaabbaabaa hg5baabbaaaaababbaabbaabaa vg5baabbaaaaababbaabbaabaa cents5baabbaaaaababbaabbaabaa
noncomputable def r5baabbaaaaababbaabbaabab : Panel := {r5baabbaaaaababbaabbaaba with yl := r5baabbaaaaababbaabbaaba.yl.mid r5baabbaaaaababbaabbaaba.yr}
noncomputable def hg5baabbaaaaababbaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababbaabbaabab : SqPack.T5.Cell19.CutGm.Sad20024e93041b3b.fees.valid (7/16384) (1/2048) r5baabbaaaaababbaabbaabab = true := by rw [panel_eq (a := r5baabbaaaaababbaabbaabab) (b := SqPack.T5.Cell19.CutGm.Sad20024e93041b3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad20024e93041b3b.valid
theorem cents5baabbaaaaababbaabbaabab : SqPack.T5.Cell19.CutGm.Sad20024e93041b3b.fees.pass 5 14 (select hg5baabbaaaaababbaabbaabab hw) (select vg5baabbaaaaababbaabbaabab vw) = true := by decide +kernel
theorem g5baabbaaaaababbaabbaabab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababbaabbaabab hg5baabbaaaaababbaabbaabab vg5baabbaaaaababbaabbaabab cents5baabbaaaaababbaabbaabab
theorem g5baabbaaaaababbaabbaaba : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbaabbaaba := cutY (region := r5baabbaaaaababbaabbaaba) g5baabbaaaaababbaabbaabaa g5baabbaaaaababbaabbaabab
noncomputable def r5baabbaaaaababbaabbaabb : Panel := {r5baabbaaaaababbaabbaab with xl := r5baabbaaaaababbaabbaab.xl.mid r5baabbaaaaababbaabbaab.xr}
noncomputable def hg5baabbaaaaababbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababbaabbaabb : SqPack.T5.Cell19.CutGm.S01b031d405da7178.fees.valid (7/16384) (1/2048) r5baabbaaaaababbaabbaabb = true := by rw [panel_eq (a := r5baabbaaaaababbaabbaabb) (b := SqPack.T5.Cell19.CutGm.S01b031d405da7178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01b031d405da7178.valid
theorem cents5baabbaaaaababbaabbaabb : SqPack.T5.Cell19.CutGm.S01b031d405da7178.fees.pass 5 14 (select hg5baabbaaaaababbaabbaabb hw) (select vg5baabbaaaaababbaabbaabb vw) = true := by decide +kernel
theorem g5baabbaaaaababbaabbaabb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababbaabbaabb hg5baabbaaaaababbaabbaabb vg5baabbaaaaababbaabbaabb cents5baabbaaaaababbaabbaabb
theorem g5baabbaaaaababbaabbaab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbaabbaab := cutX (region := r5baabbaaaaababbaabbaab) g5baabbaaaaababbaabbaaba g5baabbaaaaababbaabbaabb
theorem g5baabbaaaaababbaabbaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbaabbaa := cutY (region := r5baabbaaaaababbaabbaa) g5baabbaaaaababbaabbaaa g5baabbaaaaababbaabbaab
noncomputable def r5baabbaaaaababbaabbab : Panel := {r5baabbaaaaababbaabba with xl := r5baabbaaaaababbaabba.xl.mid r5baabbaaaaababbaabba.xr}
noncomputable def hg5baabbaaaaababbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababbaabbab : SqPack.T5.Cell19.CutGm.S5553abfdc6af7cc2.fees.valid (7/16384) (1/2048) r5baabbaaaaababbaabbab = true := by rw [panel_eq (a := r5baabbaaaaababbaabbab) (b := SqPack.T5.Cell19.CutGm.S5553abfdc6af7cc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5553abfdc6af7cc2.valid
theorem cents5baabbaaaaababbaabbab : SqPack.T5.Cell19.CutGm.S5553abfdc6af7cc2.fees.pass 5 14 (select hg5baabbaaaaababbaabbab hw) (select vg5baabbaaaaababbaabbab vw) = true := by decide +kernel
theorem g5baabbaaaaababbaabbab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababbaabbab hg5baabbaaaaababbaabbab vg5baabbaaaaababbaabbab cents5baabbaaaaababbaabbab
theorem g5baabbaaaaababbaabba : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbaabba := cutX (region := r5baabbaaaaababbaabba) g5baabbaaaaababbaabbaa g5baabbaaaaababbaabbab
noncomputable def r5baabbaaaaababbaabbb : Panel := {r5baabbaaaaababbaabb with yl := r5baabbaaaaababbaabb.yl.mid r5baabbaaaaababbaabb.yr}
noncomputable def hg5baabbaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababbaabbb : SqPack.T5.Cell19.CutGm.Sd729dfb2cc55c44c.fees.valid (7/16384) (1/2048) r5baabbaaaaababbaabbb = true := by rw [panel_eq (a := r5baabbaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGm.Sd729dfb2cc55c44c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd729dfb2cc55c44c.valid
theorem cents5baabbaaaaababbaabbb : SqPack.T5.Cell19.CutGm.Sd729dfb2cc55c44c.fees.pass 5 14 (select hg5baabbaaaaababbaabbb hw) (select vg5baabbaaaaababbaabbb vw) = true := by decide +kernel
theorem g5baabbaaaaababbaabbb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababbaabbb hg5baabbaaaaababbaabbb vg5baabbaaaaababbaabbb cents5baabbaaaaababbaabbb
theorem g5baabbaaaaababbaabb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbaabb := cutY (region := r5baabbaaaaababbaabb) g5baabbaaaaababbaabba g5baabbaaaaababbaabbb
theorem g5baabbaaaaababbaab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbaab := cutX (region := r5baabbaaaaababbaab) g5baabbaaaaababbaaba g5baabbaaaaababbaabb
theorem g5baabbaaaaababbaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbaa := cutY (region := r5baabbaaaaababbaa) g5baabbaaaaababbaaa g5baabbaaaaababbaab
noncomputable def r5baabbaaaaababbab : Panel := {r5baabbaaaaababba with xl := r5baabbaaaaababba.xl.mid r5baabbaaaaababba.xr}
noncomputable def r5baabbaaaaababbaba : Panel := {r5baabbaaaaababbab with yr := r5baabbaaaaababbab.yl.mid r5baabbaaaaababbab.yr}
noncomputable def hg5baabbaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababbaba : SqPack.T5.Cell19.CutGm.S69c329f0d4c5e0b8.fees.valid (7/16384) (1/2048) r5baabbaaaaababbaba = true := by rw [panel_eq (a := r5baabbaaaaababbaba) (b := SqPack.T5.Cell19.CutGm.S69c329f0d4c5e0b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69c329f0d4c5e0b8.valid
theorem cents5baabbaaaaababbaba : SqPack.T5.Cell19.CutGm.S69c329f0d4c5e0b8.fees.pass 5 14 (select hg5baabbaaaaababbaba hw) (select vg5baabbaaaaababbaba vw) = true := by decide +kernel
theorem g5baabbaaaaababbaba : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababbaba hg5baabbaaaaababbaba vg5baabbaaaaababbaba cents5baabbaaaaababbaba
noncomputable def r5baabbaaaaababbabb : Panel := {r5baabbaaaaababbab with yl := r5baabbaaaaababbab.yl.mid r5baabbaaaaababbab.yr}
noncomputable def r5baabbaaaaababbabba : Panel := {r5baabbaaaaababbabb with xr := r5baabbaaaaababbabb.xl.mid r5baabbaaaaababbabb.xr}
noncomputable def r5baabbaaaaababbabbaa : Panel := {r5baabbaaaaababbabba with yr := r5baabbaaaaababbabba.yl.mid r5baabbaaaaababbabba.yr}
noncomputable def hg5baabbaaaaababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababbabbaa : SqPack.T5.Cell19.CutGm.Sfd9663dae5b67bcb.fees.valid (7/16384) (1/2048) r5baabbaaaaababbabbaa = true := by rw [panel_eq (a := r5baabbaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGm.Sfd9663dae5b67bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd9663dae5b67bcb.valid
theorem cents5baabbaaaaababbabbaa : SqPack.T5.Cell19.CutGm.Sfd9663dae5b67bcb.fees.pass 5 14 (select hg5baabbaaaaababbabbaa hw) (select vg5baabbaaaaababbabbaa vw) = true := by decide +kernel
theorem g5baabbaaaaababbabbaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababbabbaa hg5baabbaaaaababbabbaa vg5baabbaaaaababbabbaa cents5baabbaaaaababbabbaa
noncomputable def r5baabbaaaaababbabbab : Panel := {r5baabbaaaaababbabba with yl := r5baabbaaaaababbabba.yl.mid r5baabbaaaaababbabba.yr}
noncomputable def hg5baabbaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababbabbab : SqPack.T5.Cell19.CutGm.Sf4092a054f8adda0.fees.valid (7/16384) (1/2048) r5baabbaaaaababbabbab = true := by rw [panel_eq (a := r5baabbaaaaababbabbab) (b := SqPack.T5.Cell19.CutGm.Sf4092a054f8adda0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf4092a054f8adda0.valid
theorem cents5baabbaaaaababbabbab : SqPack.T5.Cell19.CutGm.Sf4092a054f8adda0.fees.pass 5 14 (select hg5baabbaaaaababbabbab hw) (select vg5baabbaaaaababbabbab vw) = true := by decide +kernel
theorem g5baabbaaaaababbabbab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababbabbab hg5baabbaaaaababbabbab vg5baabbaaaaababbabbab cents5baabbaaaaababbabbab
theorem g5baabbaaaaababbabba : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbabba := cutY (region := r5baabbaaaaababbabba) g5baabbaaaaababbabbaa g5baabbaaaaababbabbab
noncomputable def r5baabbaaaaababbabbb : Panel := {r5baabbaaaaababbabb with xl := r5baabbaaaaababbabb.xl.mid r5baabbaaaaababbabb.xr}
noncomputable def r5baabbaaaaababbabbba : Panel := {r5baabbaaaaababbabbb with yr := r5baabbaaaaababbabbb.yl.mid r5baabbaaaaababbabbb.yr}
noncomputable def hg5baabbaaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababbabbba : SqPack.T5.Cell19.CutGm.Sbd5559e335e10985.fees.valid (7/16384) (1/2048) r5baabbaaaaababbabbba = true := by rw [panel_eq (a := r5baabbaaaaababbabbba) (b := SqPack.T5.Cell19.CutGm.Sbd5559e335e10985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd5559e335e10985.valid
theorem cents5baabbaaaaababbabbba : SqPack.T5.Cell19.CutGm.Sbd5559e335e10985.fees.pass 5 14 (select hg5baabbaaaaababbabbba hw) (select vg5baabbaaaaababbabbba vw) = true := by decide +kernel
theorem g5baabbaaaaababbabbba : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababbabbba hg5baabbaaaaababbabbba vg5baabbaaaaababbabbba cents5baabbaaaaababbabbba
noncomputable def r5baabbaaaaababbabbbb : Panel := {r5baabbaaaaababbabbb with yl := r5baabbaaaaababbabbb.yl.mid r5baabbaaaaababbabbb.yr}
noncomputable def r5baabbaaaaababbabbbba : Panel := {r5baabbaaaaababbabbbb with xr := r5baabbaaaaababbabbbb.xl.mid r5baabbaaaaababbabbbb.xr}
noncomputable def hg5baabbaaaaababbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S31e071b8e077606e.fees.valid (7/16384) (1/2048) r5baabbaaaaababbabbbba = true := by rw [panel_eq (a := r5baabbaaaaababbabbbba) (b := SqPack.T5.Cell19.CutGm.S31e071b8e077606e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S31e071b8e077606e.valid
theorem cents5baabbaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S31e071b8e077606e.fees.pass 5 14 (select hg5baabbaaaaababbabbbba hw) (select vg5baabbaaaaababbabbbba vw) = true := by decide +kernel
theorem g5baabbaaaaababbabbbba : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababbabbbba hg5baabbaaaaababbabbbba vg5baabbaaaaababbabbbba cents5baabbaaaaababbabbbba
noncomputable def r5baabbaaaaababbabbbbb : Panel := {r5baabbaaaaababbabbbb with xl := r5baabbaaaaababbabbbb.xl.mid r5baabbaaaaababbabbbb.xr}
noncomputable def r5baabbaaaaababbabbbbba : Panel := {r5baabbaaaaababbabbbbb with yr := r5baabbaaaaababbabbbbb.yl.mid r5baabbaaaaababbabbbbb.yr}
noncomputable def r5baabbaaaaababbabbbbbaa : Panel := {r5baabbaaaaababbabbbbba with xr := r5baabbaaaaababbabbbbba.xl.mid r5baabbaaaaababbabbbbba.xr}
noncomputable def hg5baabbaaaaababbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S51621d8808132015.fees.valid (7/16384) (1/2048) r5baabbaaaaababbabbbbbaa = true := by rw [panel_eq (a := r5baabbaaaaababbabbbbbaa) (b := SqPack.T5.Cell19.CutGm.S51621d8808132015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51621d8808132015.valid
theorem cents5baabbaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S51621d8808132015.fees.pass 5 14 (select hg5baabbaaaaababbabbbbbaa hw) (select vg5baabbaaaaababbabbbbbaa vw) = true := by decide +kernel
theorem g5baabbaaaaababbabbbbbaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbabbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababbabbbbbaa hg5baabbaaaaababbabbbbbaa vg5baabbaaaaababbabbbbbaa cents5baabbaaaaababbabbbbbaa
noncomputable def r5baabbaaaaababbabbbbbab : Panel := {r5baabbaaaaababbabbbbba with xl := r5baabbaaaaababbabbbbba.xl.mid r5baabbaaaaababbabbbbba.xr}
noncomputable def hg5baabbaaaaababbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababbabbbbbab : SqPack.T5.Cell19.CutGm.Sd1ad4f09e26c7525.fees.valid (7/16384) (1/2048) r5baabbaaaaababbabbbbbab = true := by rw [panel_eq (a := r5baabbaaaaababbabbbbbab) (b := SqPack.T5.Cell19.CutGm.Sd1ad4f09e26c7525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd1ad4f09e26c7525.valid
theorem cents5baabbaaaaababbabbbbbab : SqPack.T5.Cell19.CutGm.Sd1ad4f09e26c7525.fees.pass 5 14 (select hg5baabbaaaaababbabbbbbab hw) (select vg5baabbaaaaababbabbbbbab vw) = true := by decide +kernel
theorem g5baabbaaaaababbabbbbbab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbabbbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababbabbbbbab hg5baabbaaaaababbabbbbbab vg5baabbaaaaababbabbbbbab cents5baabbaaaaababbabbbbbab
theorem g5baabbaaaaababbabbbbba : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbabbbbba := cutX (region := r5baabbaaaaababbabbbbba) g5baabbaaaaababbabbbbbaa g5baabbaaaaababbabbbbbab
noncomputable def r5baabbaaaaababbabbbbbb : Panel := {r5baabbaaaaababbabbbbb with yl := r5baabbaaaaababbabbbbb.yl.mid r5baabbaaaaababbabbbbb.yr}
noncomputable def hg5baabbaaaaababbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.Sf4624f6cbd2ba2af.fees.valid (7/16384) (1/2048) r5baabbaaaaababbabbbbbb = true := by rw [panel_eq (a := r5baabbaaaaababbabbbbbb) (b := SqPack.T5.Cell19.CutGm.Sf4624f6cbd2ba2af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf4624f6cbd2ba2af.valid
theorem cents5baabbaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.Sf4624f6cbd2ba2af.fees.pass 5 14 (select hg5baabbaaaaababbabbbbbb hw) (select vg5baabbaaaaababbabbbbbb vw) = true := by decide +kernel
theorem g5baabbaaaaababbabbbbbb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababbabbbbbb hg5baabbaaaaababbabbbbbb vg5baabbaaaaababbabbbbbb cents5baabbaaaaababbabbbbbb
theorem g5baabbaaaaababbabbbbb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbabbbbb := cutY (region := r5baabbaaaaababbabbbbb) g5baabbaaaaababbabbbbba g5baabbaaaaababbabbbbbb
theorem g5baabbaaaaababbabbbb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbabbbb := cutX (region := r5baabbaaaaababbabbbb) g5baabbaaaaababbabbbba g5baabbaaaaababbabbbbb
theorem g5baabbaaaaababbabbb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbabbb := cutY (region := r5baabbaaaaababbabbb) g5baabbaaaaababbabbba g5baabbaaaaababbabbbb
theorem g5baabbaaaaababbabb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbabb := cutX (region := r5baabbaaaaababbabb) g5baabbaaaaababbabba g5baabbaaaaababbabbb
theorem g5baabbaaaaababbab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbab := cutY (region := r5baabbaaaaababbab) g5baabbaaaaababbaba g5baabbaaaaababbabb
theorem g5baabbaaaaababba : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababba := cutX (region := r5baabbaaaaababba) g5baabbaaaaababbaa g5baabbaaaaababbab
noncomputable def r5baabbaaaaababbb : Panel := {r5baabbaaaaababb with yl := r5baabbaaaaababb.yl.mid r5baabbaaaaababb.yr}
noncomputable def hg5baabbaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaababbb : SqPack.T5.Cell19.CutGm.S5eda4a9b5102f19c.fees.valid (7/16384) (1/2048) r5baabbaaaaababbb = true := by rw [panel_eq (a := r5baabbaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S5eda4a9b5102f19c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5eda4a9b5102f19c.valid
theorem cents5baabbaaaaababbb : SqPack.T5.Cell19.CutGm.S5eda4a9b5102f19c.fees.pass 5 14 (select hg5baabbaaaaababbb hw) (select vg5baabbaaaaababbb vw) = true := by decide +kernel
theorem g5baabbaaaaababbb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaababbb hg5baabbaaaaababbb vg5baabbaaaaababbb cents5baabbaaaaababbb
theorem g5baabbaaaaababb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaababb := cutY (region := r5baabbaaaaababb) g5baabbaaaaababba g5baabbaaaaababbb
theorem g5baabbaaaaabab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabab := cutX (region := r5baabbaaaaabab) g5baabbaaaaababa g5baabbaaaaababb
theorem g5baabbaaaaaba : At table 5 14 (7/16384) (1/2048) r5baabbaaaaaba := cutY (region := r5baabbaaaaaba) g5baabbaaaaabaa g5baabbaaaaabab
#print axioms g5baabbaaaaaba
end SqPack.T5.Cell19.Cut5N14B0
