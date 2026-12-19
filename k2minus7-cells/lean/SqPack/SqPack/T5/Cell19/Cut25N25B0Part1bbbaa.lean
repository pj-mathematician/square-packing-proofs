import SqPack.T5.Cell19.Cut25N25B0Frame0
import SqPack.T5.Cell19.Cut25N25B0Window
import SqPack.T5.Cell19.CutGd1148
import SqPack.T5.Cell19.CutGd1150
import SqPack.T5.Cell19.CutGd1151
import SqPack.T5.Cell19.CutGd1152
import SqPack.T5.Cell19.CutGd1153
import SqPack.T5.Cell19.CutGd1154
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N25B0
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
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaaa : Panel := {r1bbbaa with yr := r1bbbaa.yl.mid r1bbbaa.yr}
noncomputable def r1bbbaaaa : Panel := {r1bbbaaa with xr := r1bbbaaa.xl.mid r1bbbaaa.xr}
noncomputable def r1bbbaaaaa : Panel := {r1bbbaaaa with yr := r1bbbaaaa.yl.mid r1bbbaaaa.yr}
noncomputable def r1bbbaaaaaa : Panel := {r1bbbaaaaa with xr := r1bbbaaaaa.xl.mid r1bbbaaaaa.xr}
noncomputable def hg1bbbaaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaaa : SqPack.T5.Cell19.CutGd.S455c5b744fe8e564.fees.valid (1/512) (1/256) r1bbbaaaaaa = true := by rw [panel_eq (a := r1bbbaaaaaa) (b := SqPack.T5.Cell19.CutGd.S455c5b744fe8e564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S455c5b744fe8e564.valid
theorem cents1bbbaaaaaa : SqPack.T5.Cell19.CutGd.S455c5b744fe8e564.fees.pass 25 25 (select hg1bbbaaaaaa hw) (select vg1bbbaaaaaa vw) = true := by decide +kernel
theorem g1bbbaaaaaa : At table 25 25 (1/512) (1/256) r1bbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaa hg1bbbaaaaaa vg1bbbaaaaaa cents1bbbaaaaaa
noncomputable def r1bbbaaaaab : Panel := {r1bbbaaaaa with xl := r1bbbaaaaa.xl.mid r1bbbaaaaa.xr}
noncomputable def r1bbbaaaaaba : Panel := {r1bbbaaaaab with yr := r1bbbaaaaab.yl.mid r1bbbaaaaab.yr}
noncomputable def r1bbbaaaaabaa : Panel := {r1bbbaaaaaba with xr := r1bbbaaaaaba.xl.mid r1bbbaaaaaba.xr}
noncomputable def hg1bbbaaaaabaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabaa : SqPack.T5.Cell19.CutGd.S799b8e0b390e51fb.fees.valid (1/512) (1/256) r1bbbaaaaabaa = true := by rw [panel_eq (a := r1bbbaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S799b8e0b390e51fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S799b8e0b390e51fb.valid
theorem cents1bbbaaaaabaa : SqPack.T5.Cell19.CutGd.S799b8e0b390e51fb.fees.pass 25 25 (select hg1bbbaaaaabaa hw) (select vg1bbbaaaaabaa vw) = true := by decide +kernel
theorem g1bbbaaaaabaa : At table 25 25 (1/512) (1/256) r1bbbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabaa hg1bbbaaaaabaa vg1bbbaaaaabaa cents1bbbaaaaabaa
noncomputable def r1bbbaaaaabab : Panel := {r1bbbaaaaaba with xl := r1bbbaaaaaba.xl.mid r1bbbaaaaaba.xr}
noncomputable def r1bbbaaaaababa : Panel := {r1bbbaaaaabab with yr := r1bbbaaaaabab.yl.mid r1bbbaaaaabab.yr}
noncomputable def r1bbbaaaaababaa : Panel := {r1bbbaaaaababa with xr := r1bbbaaaaababa.xl.mid r1bbbaaaaababa.xr}
noncomputable def r1bbbaaaaababaaa : Panel := {r1bbbaaaaababaa with yr := r1bbbaaaaababaa.yl.mid r1bbbaaaaababaa.yr}
noncomputable def r1bbbaaaaababaaaa : Panel := {r1bbbaaaaababaaa with xr := r1bbbaaaaababaaa.xl.mid r1bbbaaaaababaaa.xr}
noncomputable def r1bbbaaaaababaaaaa : Panel := {r1bbbaaaaababaaaa with yr := r1bbbaaaaababaaaa.yl.mid r1bbbaaaaababaaaa.yr}
noncomputable def r1bbbaaaaababaaaaaa : Panel := {r1bbbaaaaababaaaaa with xr := r1bbbaaaaababaaaaa.xl.mid r1bbbaaaaababaaaaa.xr}
noncomputable def hg1bbbaaaaababaaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaababaaaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaababaaaaaa : SqPack.T5.Cell19.CutGd.S8de4c4b5e9ecfab8.fees.valid (1/512) (1/256) r1bbbaaaaababaaaaaa = true := by rw [panel_eq (a := r1bbbaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGd.S8de4c4b5e9ecfab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8de4c4b5e9ecfab8.valid
theorem cents1bbbaaaaababaaaaaa : SqPack.T5.Cell19.CutGd.S8de4c4b5e9ecfab8.fees.pass 25 25 (select hg1bbbaaaaababaaaaaa hw) (select vg1bbbaaaaababaaaaaa vw) = true := by decide +kernel
theorem g1bbbaaaaababaaaaaa : At table 25 25 (1/512) (1/256) r1bbbaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaababaaaaaa hg1bbbaaaaababaaaaaa vg1bbbaaaaababaaaaaa cents1bbbaaaaababaaaaaa
noncomputable def r1bbbaaaaababaaaaab : Panel := {r1bbbaaaaababaaaaa with xl := r1bbbaaaaababaaaaa.xl.mid r1bbbaaaaababaaaaa.xr}
noncomputable def hg1bbbaaaaababaaaaab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaababaaaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaababaaaaab : SqPack.T5.Cell19.CutGd.S180447c52fa1409d.fees.valid (1/512) (1/256) r1bbbaaaaababaaaaab = true := by rw [panel_eq (a := r1bbbaaaaababaaaaab) (b := SqPack.T5.Cell19.CutGd.S180447c52fa1409d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S180447c52fa1409d.valid
theorem cents1bbbaaaaababaaaaab : SqPack.T5.Cell19.CutGd.S180447c52fa1409d.fees.pass 25 25 (select hg1bbbaaaaababaaaaab hw) (select vg1bbbaaaaababaaaaab vw) = true := by decide +kernel
theorem g1bbbaaaaababaaaaab : At table 25 25 (1/512) (1/256) r1bbbaaaaababaaaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaababaaaaab hg1bbbaaaaababaaaaab vg1bbbaaaaababaaaaab cents1bbbaaaaababaaaaab
theorem g1bbbaaaaababaaaaa : At table 25 25 (1/512) (1/256) r1bbbaaaaababaaaaa := cutX (region := r1bbbaaaaababaaaaa) g1bbbaaaaababaaaaaa g1bbbaaaaababaaaaab
noncomputable def r1bbbaaaaababaaaab : Panel := {r1bbbaaaaababaaaa with yl := r1bbbaaaaababaaaa.yl.mid r1bbbaaaaababaaaa.yr}
noncomputable def hg1bbbaaaaababaaaab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaababaaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaababaaaab : SqPack.T5.Cell19.CutGd.Sdea32bc710e0b550.fees.valid (1/512) (1/256) r1bbbaaaaababaaaab = true := by rw [panel_eq (a := r1bbbaaaaababaaaab) (b := SqPack.T5.Cell19.CutGd.Sdea32bc710e0b550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdea32bc710e0b550.valid
theorem cents1bbbaaaaababaaaab : SqPack.T5.Cell19.CutGd.Sdea32bc710e0b550.fees.pass 25 25 (select hg1bbbaaaaababaaaab hw) (select vg1bbbaaaaababaaaab vw) = true := by decide +kernel
theorem g1bbbaaaaababaaaab : At table 25 25 (1/512) (1/256) r1bbbaaaaababaaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaababaaaab hg1bbbaaaaababaaaab vg1bbbaaaaababaaaab cents1bbbaaaaababaaaab
theorem g1bbbaaaaababaaaa : At table 25 25 (1/512) (1/256) r1bbbaaaaababaaaa := cutY (region := r1bbbaaaaababaaaa) g1bbbaaaaababaaaaa g1bbbaaaaababaaaab
noncomputable def r1bbbaaaaababaaab : Panel := {r1bbbaaaaababaaa with xl := r1bbbaaaaababaaa.xl.mid r1bbbaaaaababaaa.xr}
noncomputable def hg1bbbaaaaababaaab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaababaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaababaaab : SqPack.T5.Cell19.CutGd.Sa5d88772c4041344.fees.valid (1/512) (1/256) r1bbbaaaaababaaab = true := by rw [panel_eq (a := r1bbbaaaaababaaab) (b := SqPack.T5.Cell19.CutGd.Sa5d88772c4041344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa5d88772c4041344.valid
theorem cents1bbbaaaaababaaab : SqPack.T5.Cell19.CutGd.Sa5d88772c4041344.fees.pass 25 25 (select hg1bbbaaaaababaaab hw) (select vg1bbbaaaaababaaab vw) = true := by decide +kernel
theorem g1bbbaaaaababaaab : At table 25 25 (1/512) (1/256) r1bbbaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaababaaab hg1bbbaaaaababaaab vg1bbbaaaaababaaab cents1bbbaaaaababaaab
theorem g1bbbaaaaababaaa : At table 25 25 (1/512) (1/256) r1bbbaaaaababaaa := cutX (region := r1bbbaaaaababaaa) g1bbbaaaaababaaaa g1bbbaaaaababaaab
noncomputable def r1bbbaaaaababaab : Panel := {r1bbbaaaaababaa with yl := r1bbbaaaaababaa.yl.mid r1bbbaaaaababaa.yr}
noncomputable def hg1bbbaaaaababaab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaababaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaababaab : SqPack.T5.Cell19.CutGd.S4cccc91cb1859c8a.fees.valid (1/512) (1/256) r1bbbaaaaababaab = true := by rw [panel_eq (a := r1bbbaaaaababaab) (b := SqPack.T5.Cell19.CutGd.S4cccc91cb1859c8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4cccc91cb1859c8a.valid
theorem cents1bbbaaaaababaab : SqPack.T5.Cell19.CutGd.S4cccc91cb1859c8a.fees.pass 25 25 (select hg1bbbaaaaababaab hw) (select vg1bbbaaaaababaab vw) = true := by decide +kernel
theorem g1bbbaaaaababaab : At table 25 25 (1/512) (1/256) r1bbbaaaaababaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaababaab hg1bbbaaaaababaab vg1bbbaaaaababaab cents1bbbaaaaababaab
theorem g1bbbaaaaababaa : At table 25 25 (1/512) (1/256) r1bbbaaaaababaa := cutY (region := r1bbbaaaaababaa) g1bbbaaaaababaaa g1bbbaaaaababaab
noncomputable def r1bbbaaaaababab : Panel := {r1bbbaaaaababa with xl := r1bbbaaaaababa.xl.mid r1bbbaaaaababa.xr}
noncomputable def hg1bbbaaaaababab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaababab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaababab : SqPack.T5.Cell19.CutGd.S75145d9769ea4136.fees.valid (1/512) (1/256) r1bbbaaaaababab = true := by rw [panel_eq (a := r1bbbaaaaababab) (b := SqPack.T5.Cell19.CutGd.S75145d9769ea4136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S75145d9769ea4136.valid
theorem cents1bbbaaaaababab : SqPack.T5.Cell19.CutGd.S75145d9769ea4136.fees.pass 25 25 (select hg1bbbaaaaababab hw) (select vg1bbbaaaaababab vw) = true := by decide +kernel
theorem g1bbbaaaaababab : At table 25 25 (1/512) (1/256) r1bbbaaaaababab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaababab hg1bbbaaaaababab vg1bbbaaaaababab cents1bbbaaaaababab
theorem g1bbbaaaaababa : At table 25 25 (1/512) (1/256) r1bbbaaaaababa := cutX (region := r1bbbaaaaababa) g1bbbaaaaababaa g1bbbaaaaababab
noncomputable def r1bbbaaaaababb : Panel := {r1bbbaaaaabab with yl := r1bbbaaaaabab.yl.mid r1bbbaaaaabab.yr}
noncomputable def hg1bbbaaaaababb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaababb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaababb : SqPack.T5.Cell19.CutGd.Sbe01f1d999d7724d.fees.valid (1/512) (1/256) r1bbbaaaaababb = true := by rw [panel_eq (a := r1bbbaaaaababb) (b := SqPack.T5.Cell19.CutGd.Sbe01f1d999d7724d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe01f1d999d7724d.valid
theorem cents1bbbaaaaababb : SqPack.T5.Cell19.CutGd.Sbe01f1d999d7724d.fees.pass 25 25 (select hg1bbbaaaaababb hw) (select vg1bbbaaaaababb vw) = true := by decide +kernel
theorem g1bbbaaaaababb : At table 25 25 (1/512) (1/256) r1bbbaaaaababb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaababb hg1bbbaaaaababb vg1bbbaaaaababb cents1bbbaaaaababb
theorem g1bbbaaaaabab : At table 25 25 (1/512) (1/256) r1bbbaaaaabab := cutY (region := r1bbbaaaaabab) g1bbbaaaaababa g1bbbaaaaababb
theorem g1bbbaaaaaba : At table 25 25 (1/512) (1/256) r1bbbaaaaaba := cutX (region := r1bbbaaaaaba) g1bbbaaaaabaa g1bbbaaaaabab
noncomputable def r1bbbaaaaabb : Panel := {r1bbbaaaaab with yl := r1bbbaaaaab.yl.mid r1bbbaaaaab.yr}
noncomputable def r1bbbaaaaabba : Panel := {r1bbbaaaaabb with xr := r1bbbaaaaabb.xl.mid r1bbbaaaaabb.xr}
noncomputable def r1bbbaaaaabbaa : Panel := {r1bbbaaaaabba with yr := r1bbbaaaaabba.yl.mid r1bbbaaaaabba.yr}
noncomputable def r1bbbaaaaabbaaa : Panel := {r1bbbaaaaabbaa with xr := r1bbbaaaaabbaa.xl.mid r1bbbaaaaabbaa.xr}
noncomputable def hg1bbbaaaaabbaaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabbaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabbaaa : SqPack.T5.Cell19.CutGd.S48affd5bb0723c28.fees.valid (1/512) (1/256) r1bbbaaaaabbaaa = true := by rw [panel_eq (a := r1bbbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGd.S48affd5bb0723c28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S48affd5bb0723c28.valid
theorem cents1bbbaaaaabbaaa : SqPack.T5.Cell19.CutGd.S48affd5bb0723c28.fees.pass 25 25 (select hg1bbbaaaaabbaaa hw) (select vg1bbbaaaaabbaaa vw) = true := by decide +kernel
theorem g1bbbaaaaabbaaa : At table 25 25 (1/512) (1/256) r1bbbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabbaaa hg1bbbaaaaabbaaa vg1bbbaaaaabbaaa cents1bbbaaaaabbaaa
noncomputable def r1bbbaaaaabbaab : Panel := {r1bbbaaaaabbaa with xl := r1bbbaaaaabbaa.xl.mid r1bbbaaaaabbaa.xr}
noncomputable def r1bbbaaaaabbaaba : Panel := {r1bbbaaaaabbaab with yr := r1bbbaaaaabbaab.yl.mid r1bbbaaaaabbaab.yr}
noncomputable def r1bbbaaaaabbaabaa : Panel := {r1bbbaaaaabbaaba with xr := r1bbbaaaaabbaaba.xl.mid r1bbbaaaaabbaaba.xr}
noncomputable def hg1bbbaaaaabbaabaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabbaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabbaabaa : SqPack.T5.Cell19.CutGd.S7796858a7e65722e.fees.valid (1/512) (1/256) r1bbbaaaaabbaabaa = true := by rw [panel_eq (a := r1bbbaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGd.S7796858a7e65722e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7796858a7e65722e.valid
theorem cents1bbbaaaaabbaabaa : SqPack.T5.Cell19.CutGd.S7796858a7e65722e.fees.pass 25 25 (select hg1bbbaaaaabbaabaa hw) (select vg1bbbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1bbbaaaaabbaabaa : At table 25 25 (1/512) (1/256) r1bbbaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabbaabaa hg1bbbaaaaabbaabaa vg1bbbaaaaabbaabaa cents1bbbaaaaabbaabaa
noncomputable def r1bbbaaaaabbaabab : Panel := {r1bbbaaaaabbaaba with xl := r1bbbaaaaabbaaba.xl.mid r1bbbaaaaabbaaba.xr}
noncomputable def hg1bbbaaaaabbaabab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabbaabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabbaabab : SqPack.T5.Cell19.CutGd.S80fd731217cb5b3b.fees.valid (1/512) (1/256) r1bbbaaaaabbaabab = true := by rw [panel_eq (a := r1bbbaaaaabbaabab) (b := SqPack.T5.Cell19.CutGd.S80fd731217cb5b3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80fd731217cb5b3b.valid
theorem cents1bbbaaaaabbaabab : SqPack.T5.Cell19.CutGd.S80fd731217cb5b3b.fees.pass 25 25 (select hg1bbbaaaaabbaabab hw) (select vg1bbbaaaaabbaabab vw) = true := by decide +kernel
theorem g1bbbaaaaabbaabab : At table 25 25 (1/512) (1/256) r1bbbaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabbaabab hg1bbbaaaaabbaabab vg1bbbaaaaabbaabab cents1bbbaaaaabbaabab
theorem g1bbbaaaaabbaaba : At table 25 25 (1/512) (1/256) r1bbbaaaaabbaaba := cutX (region := r1bbbaaaaabbaaba) g1bbbaaaaabbaabaa g1bbbaaaaabbaabab
noncomputable def r1bbbaaaaabbaabb : Panel := {r1bbbaaaaabbaab with yl := r1bbbaaaaabbaab.yl.mid r1bbbaaaaabbaab.yr}
noncomputable def hg1bbbaaaaabbaabb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabbaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabbaabb : SqPack.T5.Cell19.CutGd.Sd78e46f8adac04f5.fees.valid (1/512) (1/256) r1bbbaaaaabbaabb = true := by rw [panel_eq (a := r1bbbaaaaabbaabb) (b := SqPack.T5.Cell19.CutGd.Sd78e46f8adac04f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd78e46f8adac04f5.valid
theorem cents1bbbaaaaabbaabb : SqPack.T5.Cell19.CutGd.Sd78e46f8adac04f5.fees.pass 25 25 (select hg1bbbaaaaabbaabb hw) (select vg1bbbaaaaabbaabb vw) = true := by decide +kernel
theorem g1bbbaaaaabbaabb : At table 25 25 (1/512) (1/256) r1bbbaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabbaabb hg1bbbaaaaabbaabb vg1bbbaaaaabbaabb cents1bbbaaaaabbaabb
theorem g1bbbaaaaabbaab : At table 25 25 (1/512) (1/256) r1bbbaaaaabbaab := cutY (region := r1bbbaaaaabbaab) g1bbbaaaaabbaaba g1bbbaaaaabbaabb
theorem g1bbbaaaaabbaa : At table 25 25 (1/512) (1/256) r1bbbaaaaabbaa := cutX (region := r1bbbaaaaabbaa) g1bbbaaaaabbaaa g1bbbaaaaabbaab
noncomputable def r1bbbaaaaabbab : Panel := {r1bbbaaaaabba with yl := r1bbbaaaaabba.yl.mid r1bbbaaaaabba.yr}
noncomputable def r1bbbaaaaabbaba : Panel := {r1bbbaaaaabbab with xr := r1bbbaaaaabbab.xl.mid r1bbbaaaaabbab.xr}
noncomputable def hg1bbbaaaaabbaba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabbaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabbaba : SqPack.T5.Cell19.CutGd.S2e4008715c871beb.fees.valid (1/512) (1/256) r1bbbaaaaabbaba = true := by rw [panel_eq (a := r1bbbaaaaabbaba) (b := SqPack.T5.Cell19.CutGd.S2e4008715c871beb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e4008715c871beb.valid
theorem cents1bbbaaaaabbaba : SqPack.T5.Cell19.CutGd.S2e4008715c871beb.fees.pass 25 25 (select hg1bbbaaaaabbaba hw) (select vg1bbbaaaaabbaba vw) = true := by decide +kernel
theorem g1bbbaaaaabbaba : At table 25 25 (1/512) (1/256) r1bbbaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabbaba hg1bbbaaaaabbaba vg1bbbaaaaabbaba cents1bbbaaaaabbaba
noncomputable def r1bbbaaaaabbabb : Panel := {r1bbbaaaaabbab with xl := r1bbbaaaaabbab.xl.mid r1bbbaaaaabbab.xr}
noncomputable def hg1bbbaaaaabbabb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabbabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabbabb : SqPack.T5.Cell19.CutGd.Sfb056c957f73d047.fees.valid (1/512) (1/256) r1bbbaaaaabbabb = true := by rw [panel_eq (a := r1bbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGd.Sfb056c957f73d047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb056c957f73d047.valid
theorem cents1bbbaaaaabbabb : SqPack.T5.Cell19.CutGd.Sfb056c957f73d047.fees.pass 25 25 (select hg1bbbaaaaabbabb hw) (select vg1bbbaaaaabbabb vw) = true := by decide +kernel
theorem g1bbbaaaaabbabb : At table 25 25 (1/512) (1/256) r1bbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabbabb hg1bbbaaaaabbabb vg1bbbaaaaabbabb cents1bbbaaaaabbabb
theorem g1bbbaaaaabbab : At table 25 25 (1/512) (1/256) r1bbbaaaaabbab := cutX (region := r1bbbaaaaabbab) g1bbbaaaaabbaba g1bbbaaaaabbabb
theorem g1bbbaaaaabba : At table 25 25 (1/512) (1/256) r1bbbaaaaabba := cutY (region := r1bbbaaaaabba) g1bbbaaaaabbaa g1bbbaaaaabbab
noncomputable def r1bbbaaaaabbb : Panel := {r1bbbaaaaabb with xl := r1bbbaaaaabb.xl.mid r1bbbaaaaabb.xr}
noncomputable def hg1bbbaaaaabbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabbb : SqPack.T5.Cell19.CutGd.Sb9fdd9284f0e8a5e.fees.valid (1/512) (1/256) r1bbbaaaaabbb = true := by rw [panel_eq (a := r1bbbaaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sb9fdd9284f0e8a5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9fdd9284f0e8a5e.valid
theorem cents1bbbaaaaabbb : SqPack.T5.Cell19.CutGd.Sb9fdd9284f0e8a5e.fees.pass 25 25 (select hg1bbbaaaaabbb hw) (select vg1bbbaaaaabbb vw) = true := by decide +kernel
theorem g1bbbaaaaabbb : At table 25 25 (1/512) (1/256) r1bbbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabbb hg1bbbaaaaabbb vg1bbbaaaaabbb cents1bbbaaaaabbb
theorem g1bbbaaaaabb : At table 25 25 (1/512) (1/256) r1bbbaaaaabb := cutX (region := r1bbbaaaaabb) g1bbbaaaaabba g1bbbaaaaabbb
theorem g1bbbaaaaab : At table 25 25 (1/512) (1/256) r1bbbaaaaab := cutY (region := r1bbbaaaaab) g1bbbaaaaaba g1bbbaaaaabb
theorem g1bbbaaaaa : At table 25 25 (1/512) (1/256) r1bbbaaaaa := cutX (region := r1bbbaaaaa) g1bbbaaaaaa g1bbbaaaaab
noncomputable def r1bbbaaaab : Panel := {r1bbbaaaa with yl := r1bbbaaaa.yl.mid r1bbbaaaa.yr}
noncomputable def r1bbbaaaaba : Panel := {r1bbbaaaab with xr := r1bbbaaaab.xl.mid r1bbbaaaab.xr}
noncomputable def hg1bbbaaaaba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaba : SqPack.T5.Cell19.CutGd.S8bbf5ee2fdd4ad3e.fees.valid (1/512) (1/256) r1bbbaaaaba = true := by rw [panel_eq (a := r1bbbaaaaba) (b := SqPack.T5.Cell19.CutGd.S8bbf5ee2fdd4ad3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8bbf5ee2fdd4ad3e.valid
theorem cents1bbbaaaaba : SqPack.T5.Cell19.CutGd.S8bbf5ee2fdd4ad3e.fees.pass 25 25 (select hg1bbbaaaaba hw) (select vg1bbbaaaaba vw) = true := by decide +kernel
theorem g1bbbaaaaba : At table 25 25 (1/512) (1/256) r1bbbaaaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaba hg1bbbaaaaba vg1bbbaaaaba cents1bbbaaaaba
noncomputable def r1bbbaaaabb : Panel := {r1bbbaaaab with xl := r1bbbaaaab.xl.mid r1bbbaaaab.xr}
noncomputable def r1bbbaaaabba : Panel := {r1bbbaaaabb with yr := r1bbbaaaabb.yl.mid r1bbbaaaabb.yr}
noncomputable def r1bbbaaaabbaa : Panel := {r1bbbaaaabba with xr := r1bbbaaaabba.xl.mid r1bbbaaaabba.xr}
noncomputable def r1bbbaaaabbaaa : Panel := {r1bbbaaaabbaa with yr := r1bbbaaaabbaa.yl.mid r1bbbaaaabbaa.yr}
noncomputable def r1bbbaaaabbaaaa : Panel := {r1bbbaaaabbaaa with xr := r1bbbaaaabbaaa.xl.mid r1bbbaaaabbaaa.xr}
noncomputable def hg1bbbaaaabbaaaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbaaaa : SqPack.T5.Cell19.CutGd.S7ad138e1f537e54e.fees.valid (1/512) (1/256) r1bbbaaaabbaaaa = true := by rw [panel_eq (a := r1bbbaaaabbaaaa) (b := SqPack.T5.Cell19.CutGd.S7ad138e1f537e54e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ad138e1f537e54e.valid
theorem cents1bbbaaaabbaaaa : SqPack.T5.Cell19.CutGd.S7ad138e1f537e54e.fees.pass 25 25 (select hg1bbbaaaabbaaaa hw) (select vg1bbbaaaabbaaaa vw) = true := by decide +kernel
theorem g1bbbaaaabbaaaa : At table 25 25 (1/512) (1/256) r1bbbaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbaaaa hg1bbbaaaabbaaaa vg1bbbaaaabbaaaa cents1bbbaaaabbaaaa
noncomputable def r1bbbaaaabbaaab : Panel := {r1bbbaaaabbaaa with xl := r1bbbaaaabbaaa.xl.mid r1bbbaaaabbaaa.xr}
noncomputable def hg1bbbaaaabbaaab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbaaab : SqPack.T5.Cell19.CutGd.Sde262de971ae3006.fees.valid (1/512) (1/256) r1bbbaaaabbaaab = true := by rw [panel_eq (a := r1bbbaaaabbaaab) (b := SqPack.T5.Cell19.CutGd.Sde262de971ae3006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde262de971ae3006.valid
theorem cents1bbbaaaabbaaab : SqPack.T5.Cell19.CutGd.Sde262de971ae3006.fees.pass 25 25 (select hg1bbbaaaabbaaab hw) (select vg1bbbaaaabbaaab vw) = true := by decide +kernel
theorem g1bbbaaaabbaaab : At table 25 25 (1/512) (1/256) r1bbbaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbaaab hg1bbbaaaabbaaab vg1bbbaaaabbaaab cents1bbbaaaabbaaab
theorem g1bbbaaaabbaaa : At table 25 25 (1/512) (1/256) r1bbbaaaabbaaa := cutX (region := r1bbbaaaabbaaa) g1bbbaaaabbaaaa g1bbbaaaabbaaab
noncomputable def r1bbbaaaabbaab : Panel := {r1bbbaaaabbaa with yl := r1bbbaaaabbaa.yl.mid r1bbbaaaabbaa.yr}
noncomputable def hg1bbbaaaabbaab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbaab : SqPack.T5.Cell19.CutGd.Sa39475cfb9438a68.fees.valid (1/512) (1/256) r1bbbaaaabbaab = true := by rw [panel_eq (a := r1bbbaaaabbaab) (b := SqPack.T5.Cell19.CutGd.Sa39475cfb9438a68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa39475cfb9438a68.valid
theorem cents1bbbaaaabbaab : SqPack.T5.Cell19.CutGd.Sa39475cfb9438a68.fees.pass 25 25 (select hg1bbbaaaabbaab hw) (select vg1bbbaaaabbaab vw) = true := by decide +kernel
theorem g1bbbaaaabbaab : At table 25 25 (1/512) (1/256) r1bbbaaaabbaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbaab hg1bbbaaaabbaab vg1bbbaaaabbaab cents1bbbaaaabbaab
theorem g1bbbaaaabbaa : At table 25 25 (1/512) (1/256) r1bbbaaaabbaa := cutY (region := r1bbbaaaabbaa) g1bbbaaaabbaaa g1bbbaaaabbaab
noncomputable def r1bbbaaaabbab : Panel := {r1bbbaaaabba with xl := r1bbbaaaabba.xl.mid r1bbbaaaabba.xr}
noncomputable def hg1bbbaaaabbab : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbab : SqPack.T5.Cell19.CutGd.S91fbd6e1407c8f05.fees.valid (1/512) (1/256) r1bbbaaaabbab = true := by rw [panel_eq (a := r1bbbaaaabbab) (b := SqPack.T5.Cell19.CutGd.S91fbd6e1407c8f05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91fbd6e1407c8f05.valid
theorem cents1bbbaaaabbab : SqPack.T5.Cell19.CutGd.S91fbd6e1407c8f05.fees.pass 25 25 (select hg1bbbaaaabbab hw) (select vg1bbbaaaabbab vw) = true := by decide +kernel
theorem g1bbbaaaabbab : At table 25 25 (1/512) (1/256) r1bbbaaaabbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbab hg1bbbaaaabbab vg1bbbaaaabbab cents1bbbaaaabbab
theorem g1bbbaaaabba : At table 25 25 (1/512) (1/256) r1bbbaaaabba := cutX (region := r1bbbaaaabba) g1bbbaaaabbaa g1bbbaaaabbab
noncomputable def r1bbbaaaabbb : Panel := {r1bbbaaaabb with yl := r1bbbaaaabb.yl.mid r1bbbaaaabb.yr}
noncomputable def hg1bbbaaaabbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbb : SqPack.T5.Cell19.CutGd.S3f936add1a37d937.fees.valid (1/512) (1/256) r1bbbaaaabbb = true := by rw [panel_eq (a := r1bbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S3f936add1a37d937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f936add1a37d937.valid
theorem cents1bbbaaaabbb : SqPack.T5.Cell19.CutGd.S3f936add1a37d937.fees.pass 25 25 (select hg1bbbaaaabbb hw) (select vg1bbbaaaabbb vw) = true := by decide +kernel
theorem g1bbbaaaabbb : At table 25 25 (1/512) (1/256) r1bbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbb hg1bbbaaaabbb vg1bbbaaaabbb cents1bbbaaaabbb
theorem g1bbbaaaabb : At table 25 25 (1/512) (1/256) r1bbbaaaabb := cutY (region := r1bbbaaaabb) g1bbbaaaabba g1bbbaaaabbb
theorem g1bbbaaaab : At table 25 25 (1/512) (1/256) r1bbbaaaab := cutX (region := r1bbbaaaab) g1bbbaaaaba g1bbbaaaabb
theorem g1bbbaaaa : At table 25 25 (1/512) (1/256) r1bbbaaaa := cutY (region := r1bbbaaaa) g1bbbaaaaa g1bbbaaaab
noncomputable def r1bbbaaab : Panel := {r1bbbaaa with xl := r1bbbaaa.xl.mid r1bbbaaa.xr}
noncomputable def r1bbbaaaba : Panel := {r1bbbaaab with yr := r1bbbaaab.yl.mid r1bbbaaab.yr}
noncomputable def r1bbbaaabaa : Panel := {r1bbbaaaba with xr := r1bbbaaaba.xl.mid r1bbbaaaba.xr}
noncomputable def hg1bbbaaabaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaa : SqPack.T5.Cell19.CutGd.S483116c19ede037e.fees.valid (1/512) (1/256) r1bbbaaabaa = true := by rw [panel_eq (a := r1bbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S483116c19ede037e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S483116c19ede037e.valid
theorem cents1bbbaaabaa : SqPack.T5.Cell19.CutGd.S483116c19ede037e.fees.pass 25 25 (select hg1bbbaaabaa hw) (select vg1bbbaaabaa vw) = true := by decide +kernel
theorem g1bbbaaabaa : At table 25 25 (1/512) (1/256) r1bbbaaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaa hg1bbbaaabaa vg1bbbaaabaa cents1bbbaaabaa
noncomputable def r1bbbaaabab : Panel := {r1bbbaaaba with xl := r1bbbaaaba.xl.mid r1bbbaaaba.xr}
noncomputable def hg1bbbaaabab : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabab : SqPack.T5.Cell19.CutGd.Sa4e22eac81f97b21.fees.valid (1/512) (1/256) r1bbbaaabab = true := by rw [panel_eq (a := r1bbbaaabab) (b := SqPack.T5.Cell19.CutGd.Sa4e22eac81f97b21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa4e22eac81f97b21.valid
theorem cents1bbbaaabab : SqPack.T5.Cell19.CutGd.Sa4e22eac81f97b21.fees.pass 25 25 (select hg1bbbaaabab hw) (select vg1bbbaaabab vw) = true := by decide +kernel
theorem g1bbbaaabab : At table 25 25 (1/512) (1/256) r1bbbaaabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabab hg1bbbaaabab vg1bbbaaabab cents1bbbaaabab
theorem g1bbbaaaba : At table 25 25 (1/512) (1/256) r1bbbaaaba := cutX (region := r1bbbaaaba) g1bbbaaabaa g1bbbaaabab
noncomputable def r1bbbaaabb : Panel := {r1bbbaaab with yl := r1bbbaaab.yl.mid r1bbbaaab.yr}
noncomputable def r1bbbaaabba : Panel := {r1bbbaaabb with xr := r1bbbaaabb.xl.mid r1bbbaaabb.xr}
noncomputable def r1bbbaaabbaa : Panel := {r1bbbaaabba with yr := r1bbbaaabba.yl.mid r1bbbaaabba.yr}
noncomputable def hg1bbbaaabbaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,1],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaa : SqPack.T5.Cell19.CutGd.S5b0bea61157984b3.fees.valid (1/512) (1/256) r1bbbaaabbaa = true := by rw [panel_eq (a := r1bbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S5b0bea61157984b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b0bea61157984b3.valid
theorem cents1bbbaaabbaa : SqPack.T5.Cell19.CutGd.S5b0bea61157984b3.fees.pass 25 25 (select hg1bbbaaabbaa hw) (select vg1bbbaaabbaa vw) = true := by decide +kernel
theorem g1bbbaaabbaa : At table 25 25 (1/512) (1/256) r1bbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaa hg1bbbaaabbaa vg1bbbaaabbaa cents1bbbaaabbaa
noncomputable def r1bbbaaabbab : Panel := {r1bbbaaabba with yl := r1bbbaaabba.yl.mid r1bbbaaabba.yr}
noncomputable def r1bbbaaabbaba : Panel := {r1bbbaaabbab with xr := r1bbbaaabbab.xl.mid r1bbbaaabbab.xr}
noncomputable def hg1bbbaaabbaba : List (List ℕ) := [[],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaba : SqPack.T5.Cell19.CutGd.S18eb0a17a6955687.fees.valid (1/512) (1/256) r1bbbaaabbaba = true := by rw [panel_eq (a := r1bbbaaabbaba) (b := SqPack.T5.Cell19.CutGd.S18eb0a17a6955687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18eb0a17a6955687.valid
theorem cents1bbbaaabbaba : SqPack.T5.Cell19.CutGd.S18eb0a17a6955687.fees.pass 25 25 (select hg1bbbaaabbaba hw) (select vg1bbbaaabbaba vw) = true := by decide +kernel
theorem g1bbbaaabbaba : At table 25 25 (1/512) (1/256) r1bbbaaabbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaba hg1bbbaaabbaba vg1bbbaaabbaba cents1bbbaaabbaba
noncomputable def r1bbbaaabbabb : Panel := {r1bbbaaabbab with xl := r1bbbaaabbab.xl.mid r1bbbaaabbab.xr}
noncomputable def hg1bbbaaabbabb : List (List ℕ) := [[],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbabb : SqPack.T5.Cell19.CutGd.Sab9622e5252c1fdb.fees.valid (1/512) (1/256) r1bbbaaabbabb = true := by rw [panel_eq (a := r1bbbaaabbabb) (b := SqPack.T5.Cell19.CutGd.Sab9622e5252c1fdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab9622e5252c1fdb.valid
theorem cents1bbbaaabbabb : SqPack.T5.Cell19.CutGd.Sab9622e5252c1fdb.fees.pass 25 25 (select hg1bbbaaabbabb hw) (select vg1bbbaaabbabb vw) = true := by decide +kernel
theorem g1bbbaaabbabb : At table 25 25 (1/512) (1/256) r1bbbaaabbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbabb hg1bbbaaabbabb vg1bbbaaabbabb cents1bbbaaabbabb
theorem g1bbbaaabbab : At table 25 25 (1/512) (1/256) r1bbbaaabbab := cutX (region := r1bbbaaabbab) g1bbbaaabbaba g1bbbaaabbabb
theorem g1bbbaaabba : At table 25 25 (1/512) (1/256) r1bbbaaabba := cutY (region := r1bbbaaabba) g1bbbaaabbaa g1bbbaaabbab
noncomputable def r1bbbaaabbb : Panel := {r1bbbaaabb with xl := r1bbbaaabb.xl.mid r1bbbaaabb.xr}
noncomputable def hg1bbbaaabbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,1,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbb : SqPack.T5.Cell19.CutGd.Sef644be5a769faee.fees.valid (1/512) (1/256) r1bbbaaabbb = true := by rw [panel_eq (a := r1bbbaaabbb) (b := SqPack.T5.Cell19.CutGd.Sef644be5a769faee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef644be5a769faee.valid
theorem cents1bbbaaabbb : SqPack.T5.Cell19.CutGd.Sef644be5a769faee.fees.pass 25 25 (select hg1bbbaaabbb hw) (select vg1bbbaaabbb vw) = true := by decide +kernel
theorem g1bbbaaabbb : At table 25 25 (1/512) (1/256) r1bbbaaabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbb hg1bbbaaabbb vg1bbbaaabbb cents1bbbaaabbb
theorem g1bbbaaabb : At table 25 25 (1/512) (1/256) r1bbbaaabb := cutX (region := r1bbbaaabb) g1bbbaaabba g1bbbaaabbb
theorem g1bbbaaab : At table 25 25 (1/512) (1/256) r1bbbaaab := cutY (region := r1bbbaaab) g1bbbaaaba g1bbbaaabb
theorem g1bbbaaa : At table 25 25 (1/512) (1/256) r1bbbaaa := cutX (region := r1bbbaaa) g1bbbaaaa g1bbbaaab
noncomputable def r1bbbaab : Panel := {r1bbbaa with yl := r1bbbaa.yl.mid r1bbbaa.yr}
noncomputable def r1bbbaaba : Panel := {r1bbbaab with xr := r1bbbaab.xl.mid r1bbbaab.xr}
noncomputable def r1bbbaabaa : Panel := {r1bbbaaba with yr := r1bbbaaba.yl.mid r1bbbaaba.yr}
noncomputable def r1bbbaabaaa : Panel := {r1bbbaabaa with xr := r1bbbaabaa.xl.mid r1bbbaabaa.xr}
noncomputable def r1bbbaabaaaa : Panel := {r1bbbaabaaa with yr := r1bbbaabaaa.yl.mid r1bbbaabaaa.yr}
noncomputable def r1bbbaabaaaaa : Panel := {r1bbbaabaaaa with xr := r1bbbaabaaaa.xl.mid r1bbbaabaaaa.xr}
noncomputable def hg1bbbaabaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaaaaa : SqPack.T5.Cell19.CutGd.S82674ca2ee32f3c6.fees.valid (1/512) (1/256) r1bbbaabaaaaa = true := by rw [panel_eq (a := r1bbbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S82674ca2ee32f3c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S82674ca2ee32f3c6.valid
theorem cents1bbbaabaaaaa : SqPack.T5.Cell19.CutGd.S82674ca2ee32f3c6.fees.pass 25 25 (select hg1bbbaabaaaaa hw) (select vg1bbbaabaaaaa vw) = true := by decide +kernel
theorem g1bbbaabaaaaa : At table 25 25 (1/512) (1/256) r1bbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaaaaa hg1bbbaabaaaaa vg1bbbaabaaaaa cents1bbbaabaaaaa
noncomputable def r1bbbaabaaaab : Panel := {r1bbbaabaaaa with xl := r1bbbaabaaaa.xl.mid r1bbbaabaaaa.xr}
noncomputable def r1bbbaabaaaaba : Panel := {r1bbbaabaaaab with yr := r1bbbaabaaaab.yl.mid r1bbbaabaaaab.yr}
noncomputable def r1bbbaabaaaabaa : Panel := {r1bbbaabaaaaba with xr := r1bbbaabaaaaba.xl.mid r1bbbaabaaaaba.xr}
noncomputable def hg1bbbaabaaaabaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaaaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaaaabaa : SqPack.T5.Cell19.CutGd.S4b5cae970c4dfc52.fees.valid (1/512) (1/256) r1bbbaabaaaabaa = true := by rw [panel_eq (a := r1bbbaabaaaabaa) (b := SqPack.T5.Cell19.CutGd.S4b5cae970c4dfc52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b5cae970c4dfc52.valid
theorem cents1bbbaabaaaabaa : SqPack.T5.Cell19.CutGd.S4b5cae970c4dfc52.fees.pass 25 25 (select hg1bbbaabaaaabaa hw) (select vg1bbbaabaaaabaa vw) = true := by decide +kernel
theorem g1bbbaabaaaabaa : At table 25 25 (1/512) (1/256) r1bbbaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaaaabaa hg1bbbaabaaaabaa vg1bbbaabaaaabaa cents1bbbaabaaaabaa
noncomputable def r1bbbaabaaaabab : Panel := {r1bbbaabaaaaba with xl := r1bbbaabaaaaba.xl.mid r1bbbaabaaaaba.xr}
noncomputable def hg1bbbaabaaaabab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaaaabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaaaabab : SqPack.T5.Cell19.CutGd.Se9caea301df5aab8.fees.valid (1/512) (1/256) r1bbbaabaaaabab = true := by rw [panel_eq (a := r1bbbaabaaaabab) (b := SqPack.T5.Cell19.CutGd.Se9caea301df5aab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se9caea301df5aab8.valid
theorem cents1bbbaabaaaabab : SqPack.T5.Cell19.CutGd.Se9caea301df5aab8.fees.pass 25 25 (select hg1bbbaabaaaabab hw) (select vg1bbbaabaaaabab vw) = true := by decide +kernel
theorem g1bbbaabaaaabab : At table 25 25 (1/512) (1/256) r1bbbaabaaaabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaaaabab hg1bbbaabaaaabab vg1bbbaabaaaabab cents1bbbaabaaaabab
theorem g1bbbaabaaaaba : At table 25 25 (1/512) (1/256) r1bbbaabaaaaba := cutX (region := r1bbbaabaaaaba) g1bbbaabaaaabaa g1bbbaabaaaabab
noncomputable def r1bbbaabaaaabb : Panel := {r1bbbaabaaaab with yl := r1bbbaabaaaab.yl.mid r1bbbaabaaaab.yr}
noncomputable def r1bbbaabaaaabba : Panel := {r1bbbaabaaaabb with xr := r1bbbaabaaaabb.xl.mid r1bbbaabaaaabb.xr}
noncomputable def hg1bbbaabaaaabba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaaaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaaaabba : SqPack.T5.Cell19.CutGd.S13cf3a2617751ed4.fees.valid (1/512) (1/256) r1bbbaabaaaabba = true := by rw [panel_eq (a := r1bbbaabaaaabba) (b := SqPack.T5.Cell19.CutGd.S13cf3a2617751ed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S13cf3a2617751ed4.valid
theorem cents1bbbaabaaaabba : SqPack.T5.Cell19.CutGd.S13cf3a2617751ed4.fees.pass 25 25 (select hg1bbbaabaaaabba hw) (select vg1bbbaabaaaabba vw) = true := by decide +kernel
theorem g1bbbaabaaaabba : At table 25 25 (1/512) (1/256) r1bbbaabaaaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaaaabba hg1bbbaabaaaabba vg1bbbaabaaaabba cents1bbbaabaaaabba
noncomputable def r1bbbaabaaaabbb : Panel := {r1bbbaabaaaabb with xl := r1bbbaabaaaabb.xl.mid r1bbbaabaaaabb.xr}
noncomputable def hg1bbbaabaaaabbb : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaaaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaaaabbb : SqPack.T5.Cell19.CutGd.Sf227f11f88edafaf.fees.valid (1/512) (1/256) r1bbbaabaaaabbb = true := by rw [panel_eq (a := r1bbbaabaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sf227f11f88edafaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf227f11f88edafaf.valid
theorem cents1bbbaabaaaabbb : SqPack.T5.Cell19.CutGd.Sf227f11f88edafaf.fees.pass 25 25 (select hg1bbbaabaaaabbb hw) (select vg1bbbaabaaaabbb vw) = true := by decide +kernel
theorem g1bbbaabaaaabbb : At table 25 25 (1/512) (1/256) r1bbbaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaaaabbb hg1bbbaabaaaabbb vg1bbbaabaaaabbb cents1bbbaabaaaabbb
theorem g1bbbaabaaaabb : At table 25 25 (1/512) (1/256) r1bbbaabaaaabb := cutX (region := r1bbbaabaaaabb) g1bbbaabaaaabba g1bbbaabaaaabbb
theorem g1bbbaabaaaab : At table 25 25 (1/512) (1/256) r1bbbaabaaaab := cutY (region := r1bbbaabaaaab) g1bbbaabaaaaba g1bbbaabaaaabb
theorem g1bbbaabaaaa : At table 25 25 (1/512) (1/256) r1bbbaabaaaa := cutX (region := r1bbbaabaaaa) g1bbbaabaaaaa g1bbbaabaaaab
noncomputable def r1bbbaabaaab : Panel := {r1bbbaabaaa with yl := r1bbbaabaaa.yl.mid r1bbbaabaaa.yr}
noncomputable def r1bbbaabaaaba : Panel := {r1bbbaabaaab with xr := r1bbbaabaaab.xl.mid r1bbbaabaaab.xr}
noncomputable def hg1bbbaabaaaba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaaaba : SqPack.T5.Cell19.CutGd.S1bb55add60bd93ea.fees.valid (1/512) (1/256) r1bbbaabaaaba = true := by rw [panel_eq (a := r1bbbaabaaaba) (b := SqPack.T5.Cell19.CutGd.S1bb55add60bd93ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1bb55add60bd93ea.valid
theorem cents1bbbaabaaaba : SqPack.T5.Cell19.CutGd.S1bb55add60bd93ea.fees.pass 25 25 (select hg1bbbaabaaaba hw) (select vg1bbbaabaaaba vw) = true := by decide +kernel
theorem g1bbbaabaaaba : At table 25 25 (1/512) (1/256) r1bbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaaaba hg1bbbaabaaaba vg1bbbaabaaaba cents1bbbaabaaaba
noncomputable def r1bbbaabaaabb : Panel := {r1bbbaabaaab with xl := r1bbbaabaaab.xl.mid r1bbbaabaaab.xr}
noncomputable def hg1bbbaabaaabb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaaabb : SqPack.T5.Cell19.CutGd.Sb84a6b2b25b52496.fees.valid (1/512) (1/256) r1bbbaabaaabb = true := by rw [panel_eq (a := r1bbbaabaaabb) (b := SqPack.T5.Cell19.CutGd.Sb84a6b2b25b52496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb84a6b2b25b52496.valid
theorem cents1bbbaabaaabb : SqPack.T5.Cell19.CutGd.Sb84a6b2b25b52496.fees.pass 25 25 (select hg1bbbaabaaabb hw) (select vg1bbbaabaaabb vw) = true := by decide +kernel
theorem g1bbbaabaaabb : At table 25 25 (1/512) (1/256) r1bbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaaabb hg1bbbaabaaabb vg1bbbaabaaabb cents1bbbaabaaabb
theorem g1bbbaabaaab : At table 25 25 (1/512) (1/256) r1bbbaabaaab := cutX (region := r1bbbaabaaab) g1bbbaabaaaba g1bbbaabaaabb
theorem g1bbbaabaaa : At table 25 25 (1/512) (1/256) r1bbbaabaaa := cutY (region := r1bbbaabaaa) g1bbbaabaaaa g1bbbaabaaab
noncomputable def r1bbbaabaab : Panel := {r1bbbaabaa with xl := r1bbbaabaa.xl.mid r1bbbaabaa.xr}
noncomputable def hg1bbbaabaab : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaab : SqPack.T5.Cell19.CutGd.S98c9d078ef6bd6aa.fees.valid (1/512) (1/256) r1bbbaabaab = true := by rw [panel_eq (a := r1bbbaabaab) (b := SqPack.T5.Cell19.CutGd.S98c9d078ef6bd6aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98c9d078ef6bd6aa.valid
theorem cents1bbbaabaab : SqPack.T5.Cell19.CutGd.S98c9d078ef6bd6aa.fees.pass 25 25 (select hg1bbbaabaab hw) (select vg1bbbaabaab vw) = true := by decide +kernel
theorem g1bbbaabaab : At table 25 25 (1/512) (1/256) r1bbbaabaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaab hg1bbbaabaab vg1bbbaabaab cents1bbbaabaab
theorem g1bbbaabaa : At table 25 25 (1/512) (1/256) r1bbbaabaa := cutX (region := r1bbbaabaa) g1bbbaabaaa g1bbbaabaab
noncomputable def r1bbbaabab : Panel := {r1bbbaaba with yl := r1bbbaaba.yl.mid r1bbbaaba.yr}
noncomputable def r1bbbaababa : Panel := {r1bbbaabab with xr := r1bbbaabab.xl.mid r1bbbaabab.xr}
noncomputable def r1bbbaababaa : Panel := {r1bbbaababa with yr := r1bbbaababa.yl.mid r1bbbaababa.yr}
noncomputable def r1bbbaababaaa : Panel := {r1bbbaababaa with xr := r1bbbaababaa.xl.mid r1bbbaababaa.xr}
noncomputable def hg1bbbaababaaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaaa : SqPack.T5.Cell19.CutGd.Sb3207ae8e7397681.fees.valid (1/512) (1/256) r1bbbaababaaa = true := by rw [panel_eq (a := r1bbbaababaaa) (b := SqPack.T5.Cell19.CutGd.Sb3207ae8e7397681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3207ae8e7397681.valid
theorem cents1bbbaababaaa : SqPack.T5.Cell19.CutGd.Sb3207ae8e7397681.fees.pass 25 25 (select hg1bbbaababaaa hw) (select vg1bbbaababaaa vw) = true := by decide +kernel
theorem g1bbbaababaaa : At table 25 25 (1/512) (1/256) r1bbbaababaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaaa hg1bbbaababaaa vg1bbbaababaaa cents1bbbaababaaa
noncomputable def r1bbbaababaab : Panel := {r1bbbaababaa with xl := r1bbbaababaa.xl.mid r1bbbaababaa.xr}
noncomputable def hg1bbbaababaab : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaab : SqPack.T5.Cell19.CutGd.Sd8704ae8f862bc05.fees.valid (1/512) (1/256) r1bbbaababaab = true := by rw [panel_eq (a := r1bbbaababaab) (b := SqPack.T5.Cell19.CutGd.Sd8704ae8f862bc05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd8704ae8f862bc05.valid
theorem cents1bbbaababaab : SqPack.T5.Cell19.CutGd.Sd8704ae8f862bc05.fees.pass 25 25 (select hg1bbbaababaab hw) (select vg1bbbaababaab vw) = true := by decide +kernel
theorem g1bbbaababaab : At table 25 25 (1/512) (1/256) r1bbbaababaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaab hg1bbbaababaab vg1bbbaababaab cents1bbbaababaab
theorem g1bbbaababaa : At table 25 25 (1/512) (1/256) r1bbbaababaa := cutX (region := r1bbbaababaa) g1bbbaababaaa g1bbbaababaab
noncomputable def r1bbbaababab : Panel := {r1bbbaababa with yl := r1bbbaababa.yl.mid r1bbbaababa.yr}
noncomputable def hg1bbbaababab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababab : SqPack.T5.Cell19.CutGd.Scbbaf99b9dfd12c2.fees.valid (1/512) (1/256) r1bbbaababab = true := by rw [panel_eq (a := r1bbbaababab) (b := SqPack.T5.Cell19.CutGd.Scbbaf99b9dfd12c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scbbaf99b9dfd12c2.valid
theorem cents1bbbaababab : SqPack.T5.Cell19.CutGd.Scbbaf99b9dfd12c2.fees.pass 25 25 (select hg1bbbaababab hw) (select vg1bbbaababab vw) = true := by decide +kernel
theorem g1bbbaababab : At table 25 25 (1/512) (1/256) r1bbbaababab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababab hg1bbbaababab vg1bbbaababab cents1bbbaababab
theorem g1bbbaababa : At table 25 25 (1/512) (1/256) r1bbbaababa := cutY (region := r1bbbaababa) g1bbbaababaa g1bbbaababab
noncomputable def r1bbbaababb : Panel := {r1bbbaabab with xl := r1bbbaabab.xl.mid r1bbbaabab.xr}
noncomputable def hg1bbbaababb : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,1],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,2,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababb : SqPack.T5.Cell19.CutGd.S5323e8195aebf899.fees.valid (1/512) (1/256) r1bbbaababb = true := by rw [panel_eq (a := r1bbbaababb) (b := SqPack.T5.Cell19.CutGd.S5323e8195aebf899.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5323e8195aebf899.valid
theorem cents1bbbaababb : SqPack.T5.Cell19.CutGd.S5323e8195aebf899.fees.pass 25 25 (select hg1bbbaababb hw) (select vg1bbbaababb vw) = true := by decide +kernel
theorem g1bbbaababb : At table 25 25 (1/512) (1/256) r1bbbaababb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababb hg1bbbaababb vg1bbbaababb cents1bbbaababb
theorem g1bbbaabab : At table 25 25 (1/512) (1/256) r1bbbaabab := cutX (region := r1bbbaabab) g1bbbaababa g1bbbaababb
theorem g1bbbaaba : At table 25 25 (1/512) (1/256) r1bbbaaba := cutY (region := r1bbbaaba) g1bbbaabaa g1bbbaabab
noncomputable def r1bbbaabb : Panel := {r1bbbaab with xl := r1bbbaab.xl.mid r1bbbaab.xr}
noncomputable def r1bbbaabba : Panel := {r1bbbaabb with yr := r1bbbaabb.yl.mid r1bbbaabb.yr}
noncomputable def hg1bbbaabba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabba : SqPack.T5.Cell19.CutGd.S443066aa14980ca2.fees.valid (1/512) (1/256) r1bbbaabba = true := by rw [panel_eq (a := r1bbbaabba) (b := SqPack.T5.Cell19.CutGd.S443066aa14980ca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S443066aa14980ca2.valid
theorem cents1bbbaabba : SqPack.T5.Cell19.CutGd.S443066aa14980ca2.fees.pass 25 25 (select hg1bbbaabba hw) (select vg1bbbaabba vw) = true := by decide +kernel
theorem g1bbbaabba : At table 25 25 (1/512) (1/256) r1bbbaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabba hg1bbbaabba vg1bbbaabba cents1bbbaabba
noncomputable def r1bbbaabbb : Panel := {r1bbbaabb with yl := r1bbbaabb.yl.mid r1bbbaabb.yr}
noncomputable def r1bbbaabbba : Panel := {r1bbbaabbb with xr := r1bbbaabbb.xl.mid r1bbbaabbb.xr}
noncomputable def hg1bbbaabbba : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbba : SqPack.T5.Cell19.CutGd.S32407ce936d89b8e.fees.valid (1/512) (1/256) r1bbbaabbba = true := by rw [panel_eq (a := r1bbbaabbba) (b := SqPack.T5.Cell19.CutGd.S32407ce936d89b8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S32407ce936d89b8e.valid
theorem cents1bbbaabbba : SqPack.T5.Cell19.CutGd.S32407ce936d89b8e.fees.pass 25 25 (select hg1bbbaabbba hw) (select vg1bbbaabbba vw) = true := by decide +kernel
theorem g1bbbaabbba : At table 25 25 (1/512) (1/256) r1bbbaabbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbba hg1bbbaabbba vg1bbbaabbba cents1bbbaabbba
noncomputable def r1bbbaabbbb : Panel := {r1bbbaabbb with xl := r1bbbaabbb.xl.mid r1bbbaabbb.xr}
noncomputable def hg1bbbaabbbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbb : SqPack.T5.Cell19.CutGd.S350a126e43cd3fa2.fees.valid (1/512) (1/256) r1bbbaabbbb = true := by rw [panel_eq (a := r1bbbaabbbb) (b := SqPack.T5.Cell19.CutGd.S350a126e43cd3fa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S350a126e43cd3fa2.valid
theorem cents1bbbaabbbb : SqPack.T5.Cell19.CutGd.S350a126e43cd3fa2.fees.pass 25 25 (select hg1bbbaabbbb hw) (select vg1bbbaabbbb vw) = true := by decide +kernel
theorem g1bbbaabbbb : At table 25 25 (1/512) (1/256) r1bbbaabbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbb hg1bbbaabbbb vg1bbbaabbbb cents1bbbaabbbb
theorem g1bbbaabbb : At table 25 25 (1/512) (1/256) r1bbbaabbb := cutX (region := r1bbbaabbb) g1bbbaabbba g1bbbaabbbb
theorem g1bbbaabb : At table 25 25 (1/512) (1/256) r1bbbaabb := cutY (region := r1bbbaabb) g1bbbaabba g1bbbaabbb
theorem g1bbbaab : At table 25 25 (1/512) (1/256) r1bbbaab := cutX (region := r1bbbaab) g1bbbaaba g1bbbaabb
theorem g1bbbaa : At table 25 25 (1/512) (1/256) r1bbbaa := cutY (region := r1bbbaa) g1bbbaaa g1bbbaab
#print axioms g1bbbaa
end SqPack.T5.Cell19.Cut25N25B0
