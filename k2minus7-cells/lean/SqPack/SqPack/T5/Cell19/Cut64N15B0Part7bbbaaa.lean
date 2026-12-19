import SqPack.T5.Cell19.Cut64N15B0Frame0
import SqPack.T5.Cell19.Cut64N15B0Window
import SqPack.T5.Cell19.CutGh320
import SqPack.T5.Cell19.CutGh323
import SqPack.T5.Cell19.CutGh324
import SqPack.T5.Cell19.CutGh325
import SqPack.T5.Cell19.CutGh326
import SqPack.T5.Cell19.CutGh327
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N15B0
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
noncomputable def r7bbbaaa : Panel := {r7bbbaa with xr := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def r7bbbaaaa : Panel := {r7bbbaaa with yr := r7bbbaaa.yl.mid r7bbbaaa.yr}
noncomputable def r7bbbaaaaa : Panel := {r7bbbaaaa with xr := r7bbbaaaa.xl.mid r7bbbaaaa.xr}
noncomputable def hg7bbbaaaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom7bbbaaaaa : SqPack.T5.Cell19.CutGh.S2c843db9283e7232.fees.valid (1/512) (3/1024) r7bbbaaaaa = true := by rw [panel_eq (a := r7bbbaaaaa) (b := SqPack.T5.Cell19.CutGh.S2c843db9283e7232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2c843db9283e7232.valid
theorem cents7bbbaaaaa : SqPack.T5.Cell19.CutGh.S2c843db9283e7232.fees.pass 64 15 (select hg7bbbaaaaa hw) (select vg7bbbaaaaa vw) = true := by decide +kernel
theorem g7bbbaaaaa : At table 64 15 (1/512) (3/1024) r7bbbaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaa hg7bbbaaaaa vg7bbbaaaaa cents7bbbaaaaa
noncomputable def r7bbbaaaab : Panel := {r7bbbaaaa with xl := r7bbbaaaa.xl.mid r7bbbaaaa.xr}
noncomputable def r7bbbaaaaba : Panel := {r7bbbaaaab with yr := r7bbbaaaab.yl.mid r7bbbaaaab.yr}
noncomputable def r7bbbaaaabaa : Panel := {r7bbbaaaaba with xr := r7bbbaaaaba.xl.mid r7bbbaaaaba.xr}
noncomputable def hg7bbbaaaabaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom7bbbaaaabaa : SqPack.T5.Cell19.CutGh.S59ba0ced2b9434d8.fees.valid (1/512) (3/1024) r7bbbaaaabaa = true := by rw [panel_eq (a := r7bbbaaaabaa) (b := SqPack.T5.Cell19.CutGh.S59ba0ced2b9434d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S59ba0ced2b9434d8.valid
theorem cents7bbbaaaabaa : SqPack.T5.Cell19.CutGh.S59ba0ced2b9434d8.fees.pass 64 15 (select hg7bbbaaaabaa hw) (select vg7bbbaaaabaa vw) = true := by decide +kernel
theorem g7bbbaaaabaa : At table 64 15 (1/512) (3/1024) r7bbbaaaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaabaa hg7bbbaaaabaa vg7bbbaaaabaa cents7bbbaaaabaa
noncomputable def r7bbbaaaabab : Panel := {r7bbbaaaaba with xl := r7bbbaaaaba.xl.mid r7bbbaaaaba.xr}
noncomputable def r7bbbaaaababa : Panel := {r7bbbaaaabab with yr := r7bbbaaaabab.yl.mid r7bbbaaaabab.yr}
noncomputable def r7bbbaaaababaa : Panel := {r7bbbaaaababa with xr := r7bbbaaaababa.xl.mid r7bbbaaaababa.xr}
noncomputable def r7bbbaaaababaaa : Panel := {r7bbbaaaababaa with yr := r7bbbaaaababaa.yl.mid r7bbbaaaababaa.yr}
noncomputable def r7bbbaaaababaaaa : Panel := {r7bbbaaaababaaa with xr := r7bbbaaaababaaa.xl.mid r7bbbaaaababaaa.xr}
noncomputable def r7bbbaaaababaaaaa : Panel := {r7bbbaaaababaaaa with yr := r7bbbaaaababaaaa.yl.mid r7bbbaaaababaaaa.yr}
noncomputable def r7bbbaaaababaaaaaa : Panel := {r7bbbaaaababaaaaa with xr := r7bbbaaaababaaaaa.xl.mid r7bbbaaaababaaaaa.xr}
noncomputable def hg7bbbaaaababaaaaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaababaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom7bbbaaaababaaaaaa : SqPack.T5.Cell19.CutGh.Sfbfce2ca4365563a.fees.valid (1/512) (3/1024) r7bbbaaaababaaaaaa = true := by rw [panel_eq (a := r7bbbaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGh.Sfbfce2ca4365563a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfbfce2ca4365563a.valid
theorem cents7bbbaaaababaaaaaa : SqPack.T5.Cell19.CutGh.Sfbfce2ca4365563a.fees.pass 64 15 (select hg7bbbaaaababaaaaaa hw) (select vg7bbbaaaababaaaaaa vw) = true := by decide +kernel
theorem g7bbbaaaababaaaaaa : At table 64 15 (1/512) (3/1024) r7bbbaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaababaaaaaa hg7bbbaaaababaaaaaa vg7bbbaaaababaaaaaa cents7bbbaaaababaaaaaa
noncomputable def r7bbbaaaababaaaaab : Panel := {r7bbbaaaababaaaaa with xl := r7bbbaaaababaaaaa.xl.mid r7bbbaaaababaaaaa.xr}
noncomputable def hg7bbbaaaababaaaaab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaababaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbaaaababaaaaab : SqPack.T5.Cell19.CutGh.S803402b1610a1641.fees.valid (1/512) (3/1024) r7bbbaaaababaaaaab = true := by rw [panel_eq (a := r7bbbaaaababaaaaab) (b := SqPack.T5.Cell19.CutGh.S803402b1610a1641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S803402b1610a1641.valid
theorem cents7bbbaaaababaaaaab : SqPack.T5.Cell19.CutGh.S803402b1610a1641.fees.pass 64 15 (select hg7bbbaaaababaaaaab hw) (select vg7bbbaaaababaaaaab vw) = true := by decide +kernel
theorem g7bbbaaaababaaaaab : At table 64 15 (1/512) (3/1024) r7bbbaaaababaaaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaababaaaaab hg7bbbaaaababaaaaab vg7bbbaaaababaaaaab cents7bbbaaaababaaaaab
theorem g7bbbaaaababaaaaa : At table 64 15 (1/512) (3/1024) r7bbbaaaababaaaaa := cutX (region := r7bbbaaaababaaaaa) g7bbbaaaababaaaaaa g7bbbaaaababaaaaab
noncomputable def r7bbbaaaababaaaab : Panel := {r7bbbaaaababaaaa with yl := r7bbbaaaababaaaa.yl.mid r7bbbaaaababaaaa.yr}
noncomputable def hg7bbbaaaababaaaab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaababaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbbaaaababaaaab : SqPack.T5.Cell19.CutGh.Sd10bc487e9f53020.fees.valid (1/512) (3/1024) r7bbbaaaababaaaab = true := by rw [panel_eq (a := r7bbbaaaababaaaab) (b := SqPack.T5.Cell19.CutGh.Sd10bc487e9f53020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd10bc487e9f53020.valid
theorem cents7bbbaaaababaaaab : SqPack.T5.Cell19.CutGh.Sd10bc487e9f53020.fees.pass 64 15 (select hg7bbbaaaababaaaab hw) (select vg7bbbaaaababaaaab vw) = true := by decide +kernel
theorem g7bbbaaaababaaaab : At table 64 15 (1/512) (3/1024) r7bbbaaaababaaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaababaaaab hg7bbbaaaababaaaab vg7bbbaaaababaaaab cents7bbbaaaababaaaab
theorem g7bbbaaaababaaaa : At table 64 15 (1/512) (3/1024) r7bbbaaaababaaaa := cutY (region := r7bbbaaaababaaaa) g7bbbaaaababaaaaa g7bbbaaaababaaaab
noncomputable def r7bbbaaaababaaab : Panel := {r7bbbaaaababaaa with xl := r7bbbaaaababaaa.xl.mid r7bbbaaaababaaa.xr}
noncomputable def hg7bbbaaaababaaab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaababaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbaaaababaaab : SqPack.T5.Cell19.CutGh.Sdae262831ac9e897.fees.valid (1/512) (3/1024) r7bbbaaaababaaab = true := by rw [panel_eq (a := r7bbbaaaababaaab) (b := SqPack.T5.Cell19.CutGh.Sdae262831ac9e897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdae262831ac9e897.valid
theorem cents7bbbaaaababaaab : SqPack.T5.Cell19.CutGh.Sdae262831ac9e897.fees.pass 64 15 (select hg7bbbaaaababaaab hw) (select vg7bbbaaaababaaab vw) = true := by decide +kernel
theorem g7bbbaaaababaaab : At table 64 15 (1/512) (3/1024) r7bbbaaaababaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaababaaab hg7bbbaaaababaaab vg7bbbaaaababaaab cents7bbbaaaababaaab
theorem g7bbbaaaababaaa : At table 64 15 (1/512) (3/1024) r7bbbaaaababaaa := cutX (region := r7bbbaaaababaaa) g7bbbaaaababaaaa g7bbbaaaababaaab
noncomputable def r7bbbaaaababaab : Panel := {r7bbbaaaababaa with yl := r7bbbaaaababaa.yl.mid r7bbbaaaababaa.yr}
noncomputable def hg7bbbaaaababaab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbaaaababaab : SqPack.T5.Cell19.CutGh.S9306c4d9bc54822a.fees.valid (1/512) (3/1024) r7bbbaaaababaab = true := by rw [panel_eq (a := r7bbbaaaababaab) (b := SqPack.T5.Cell19.CutGh.S9306c4d9bc54822a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9306c4d9bc54822a.valid
theorem cents7bbbaaaababaab : SqPack.T5.Cell19.CutGh.S9306c4d9bc54822a.fees.pass 64 15 (select hg7bbbaaaababaab hw) (select vg7bbbaaaababaab vw) = true := by decide +kernel
theorem g7bbbaaaababaab : At table 64 15 (1/512) (3/1024) r7bbbaaaababaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaababaab hg7bbbaaaababaab vg7bbbaaaababaab cents7bbbaaaababaab
theorem g7bbbaaaababaa : At table 64 15 (1/512) (3/1024) r7bbbaaaababaa := cutY (region := r7bbbaaaababaa) g7bbbaaaababaaa g7bbbaaaababaab
noncomputable def r7bbbaaaababab : Panel := {r7bbbaaaababa with xl := r7bbbaaaababa.xl.mid r7bbbaaaababa.xr}
noncomputable def hg7bbbaaaababab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbaaaababab : SqPack.T5.Cell19.CutGh.S84b37fe239dacde4.fees.valid (1/512) (3/1024) r7bbbaaaababab = true := by rw [panel_eq (a := r7bbbaaaababab) (b := SqPack.T5.Cell19.CutGh.S84b37fe239dacde4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S84b37fe239dacde4.valid
theorem cents7bbbaaaababab : SqPack.T5.Cell19.CutGh.S84b37fe239dacde4.fees.pass 64 15 (select hg7bbbaaaababab hw) (select vg7bbbaaaababab vw) = true := by decide +kernel
theorem g7bbbaaaababab : At table 64 15 (1/512) (3/1024) r7bbbaaaababab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaababab hg7bbbaaaababab vg7bbbaaaababab cents7bbbaaaababab
theorem g7bbbaaaababa : At table 64 15 (1/512) (3/1024) r7bbbaaaababa := cutX (region := r7bbbaaaababa) g7bbbaaaababaa g7bbbaaaababab
noncomputable def r7bbbaaaababb : Panel := {r7bbbaaaabab with yl := r7bbbaaaabab.yl.mid r7bbbaaaabab.yr}
noncomputable def hg7bbbaaaababb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbaaaababb : SqPack.T5.Cell19.CutGh.S4fc0ee8c73cd102d.fees.valid (1/512) (3/1024) r7bbbaaaababb = true := by rw [panel_eq (a := r7bbbaaaababb) (b := SqPack.T5.Cell19.CutGh.S4fc0ee8c73cd102d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4fc0ee8c73cd102d.valid
theorem cents7bbbaaaababb : SqPack.T5.Cell19.CutGh.S4fc0ee8c73cd102d.fees.pass 64 15 (select hg7bbbaaaababb hw) (select vg7bbbaaaababb vw) = true := by decide +kernel
theorem g7bbbaaaababb : At table 64 15 (1/512) (3/1024) r7bbbaaaababb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaababb hg7bbbaaaababb vg7bbbaaaababb cents7bbbaaaababb
theorem g7bbbaaaabab : At table 64 15 (1/512) (3/1024) r7bbbaaaabab := cutY (region := r7bbbaaaabab) g7bbbaaaababa g7bbbaaaababb
theorem g7bbbaaaaba : At table 64 15 (1/512) (3/1024) r7bbbaaaaba := cutX (region := r7bbbaaaaba) g7bbbaaaabaa g7bbbaaaabab
noncomputable def r7bbbaaaabb : Panel := {r7bbbaaaab with yl := r7bbbaaaab.yl.mid r7bbbaaaab.yr}
noncomputable def r7bbbaaaabba : Panel := {r7bbbaaaabb with xr := r7bbbaaaabb.xl.mid r7bbbaaaabb.xr}
noncomputable def r7bbbaaaabbaa : Panel := {r7bbbaaaabba with yr := r7bbbaaaabba.yl.mid r7bbbaaaabba.yr}
noncomputable def r7bbbaaaabbaaa : Panel := {r7bbbaaaabbaa with xr := r7bbbaaaabbaa.xl.mid r7bbbaaaabbaa.xr}
noncomputable def hg7bbbaaaabbaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaabbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom7bbbaaaabbaaa : SqPack.T5.Cell19.CutGh.Sb7bb01a12c605905.fees.valid (1/512) (3/1024) r7bbbaaaabbaaa = true := by rw [panel_eq (a := r7bbbaaaabbaaa) (b := SqPack.T5.Cell19.CutGh.Sb7bb01a12c605905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb7bb01a12c605905.valid
theorem cents7bbbaaaabbaaa : SqPack.T5.Cell19.CutGh.Sb7bb01a12c605905.fees.pass 64 15 (select hg7bbbaaaabbaaa hw) (select vg7bbbaaaabbaaa vw) = true := by decide +kernel
theorem g7bbbaaaabbaaa : At table 64 15 (1/512) (3/1024) r7bbbaaaabbaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaabbaaa hg7bbbaaaabbaaa vg7bbbaaaabbaaa cents7bbbaaaabbaaa
noncomputable def r7bbbaaaabbaab : Panel := {r7bbbaaaabbaa with xl := r7bbbaaaabbaa.xl.mid r7bbbaaaabbaa.xr}
noncomputable def r7bbbaaaabbaaba : Panel := {r7bbbaaaabbaab with yr := r7bbbaaaabbaab.yl.mid r7bbbaaaabbaab.yr}
noncomputable def r7bbbaaaabbaabaa : Panel := {r7bbbaaaabbaaba with xr := r7bbbaaaabbaaba.xl.mid r7bbbaaaabbaaba.xr}
noncomputable def hg7bbbaaaabbaabaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaabbaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom7bbbaaaabbaabaa : SqPack.T5.Cell19.CutGh.Sb1332671c09a732c.fees.valid (1/512) (3/1024) r7bbbaaaabbaabaa = true := by rw [panel_eq (a := r7bbbaaaabbaabaa) (b := SqPack.T5.Cell19.CutGh.Sb1332671c09a732c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb1332671c09a732c.valid
theorem cents7bbbaaaabbaabaa : SqPack.T5.Cell19.CutGh.Sb1332671c09a732c.fees.pass 64 15 (select hg7bbbaaaabbaabaa hw) (select vg7bbbaaaabbaabaa vw) = true := by decide +kernel
theorem g7bbbaaaabbaabaa : At table 64 15 (1/512) (3/1024) r7bbbaaaabbaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaabbaabaa hg7bbbaaaabbaabaa vg7bbbaaaabbaabaa cents7bbbaaaabbaabaa
noncomputable def r7bbbaaaabbaabab : Panel := {r7bbbaaaabbaaba with xl := r7bbbaaaabbaaba.xl.mid r7bbbaaaabbaaba.xr}
noncomputable def hg7bbbaaaabbaabab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaabbaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbaaaabbaabab : SqPack.T5.Cell19.CutGh.S2000f8d1da538708.fees.valid (1/512) (3/1024) r7bbbaaaabbaabab = true := by rw [panel_eq (a := r7bbbaaaabbaabab) (b := SqPack.T5.Cell19.CutGh.S2000f8d1da538708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2000f8d1da538708.valid
theorem cents7bbbaaaabbaabab : SqPack.T5.Cell19.CutGh.S2000f8d1da538708.fees.pass 64 15 (select hg7bbbaaaabbaabab hw) (select vg7bbbaaaabbaabab vw) = true := by decide +kernel
theorem g7bbbaaaabbaabab : At table 64 15 (1/512) (3/1024) r7bbbaaaabbaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaabbaabab hg7bbbaaaabbaabab vg7bbbaaaabbaabab cents7bbbaaaabbaabab
theorem g7bbbaaaabbaaba : At table 64 15 (1/512) (3/1024) r7bbbaaaabbaaba := cutX (region := r7bbbaaaabbaaba) g7bbbaaaabbaabaa g7bbbaaaabbaabab
noncomputable def r7bbbaaaabbaabb : Panel := {r7bbbaaaabbaab with yl := r7bbbaaaabbaab.yl.mid r7bbbaaaabbaab.yr}
noncomputable def hg7bbbaaaabbaabb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaabbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbaaaabbaabb : SqPack.T5.Cell19.CutGh.S461da1ef5490595e.fees.valid (1/512) (3/1024) r7bbbaaaabbaabb = true := by rw [panel_eq (a := r7bbbaaaabbaabb) (b := SqPack.T5.Cell19.CutGh.S461da1ef5490595e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S461da1ef5490595e.valid
theorem cents7bbbaaaabbaabb : SqPack.T5.Cell19.CutGh.S461da1ef5490595e.fees.pass 64 15 (select hg7bbbaaaabbaabb hw) (select vg7bbbaaaabbaabb vw) = true := by decide +kernel
theorem g7bbbaaaabbaabb : At table 64 15 (1/512) (3/1024) r7bbbaaaabbaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaabbaabb hg7bbbaaaabbaabb vg7bbbaaaabbaabb cents7bbbaaaabbaabb
theorem g7bbbaaaabbaab : At table 64 15 (1/512) (3/1024) r7bbbaaaabbaab := cutY (region := r7bbbaaaabbaab) g7bbbaaaabbaaba g7bbbaaaabbaabb
theorem g7bbbaaaabbaa : At table 64 15 (1/512) (3/1024) r7bbbaaaabbaa := cutX (region := r7bbbaaaabbaa) g7bbbaaaabbaaa g7bbbaaaabbaab
noncomputable def r7bbbaaaabbab : Panel := {r7bbbaaaabba with yl := r7bbbaaaabba.yl.mid r7bbbaaaabba.yr}
noncomputable def r7bbbaaaabbaba : Panel := {r7bbbaaaabbab with xr := r7bbbaaaabbab.xl.mid r7bbbaaaabbab.xr}
noncomputable def hg7bbbaaaabbaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaabbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom7bbbaaaabbaba : SqPack.T5.Cell19.CutGh.S5b5c84f4c25d0f70.fees.valid (1/512) (3/1024) r7bbbaaaabbaba = true := by rw [panel_eq (a := r7bbbaaaabbaba) (b := SqPack.T5.Cell19.CutGh.S5b5c84f4c25d0f70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5b5c84f4c25d0f70.valid
theorem cents7bbbaaaabbaba : SqPack.T5.Cell19.CutGh.S5b5c84f4c25d0f70.fees.pass 64 15 (select hg7bbbaaaabbaba hw) (select vg7bbbaaaabbaba vw) = true := by decide +kernel
theorem g7bbbaaaabbaba : At table 64 15 (1/512) (3/1024) r7bbbaaaabbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaabbaba hg7bbbaaaabbaba vg7bbbaaaabbaba cents7bbbaaaabbaba
noncomputable def r7bbbaaaabbabb : Panel := {r7bbbaaaabbab with xl := r7bbbaaaabbab.xl.mid r7bbbaaaabbab.xr}
noncomputable def hg7bbbaaaabbabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbaaaabbabb : SqPack.T5.Cell19.CutGh.Secc2c230d48430f4.fees.valid (1/512) (3/1024) r7bbbaaaabbabb = true := by rw [panel_eq (a := r7bbbaaaabbabb) (b := SqPack.T5.Cell19.CutGh.Secc2c230d48430f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Secc2c230d48430f4.valid
theorem cents7bbbaaaabbabb : SqPack.T5.Cell19.CutGh.Secc2c230d48430f4.fees.pass 64 15 (select hg7bbbaaaabbabb hw) (select vg7bbbaaaabbabb vw) = true := by decide +kernel
theorem g7bbbaaaabbabb : At table 64 15 (1/512) (3/1024) r7bbbaaaabbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaabbabb hg7bbbaaaabbabb vg7bbbaaaabbabb cents7bbbaaaabbabb
theorem g7bbbaaaabbab : At table 64 15 (1/512) (3/1024) r7bbbaaaabbab := cutX (region := r7bbbaaaabbab) g7bbbaaaabbaba g7bbbaaaabbabb
theorem g7bbbaaaabba : At table 64 15 (1/512) (3/1024) r7bbbaaaabba := cutY (region := r7bbbaaaabba) g7bbbaaaabbaa g7bbbaaaabbab
noncomputable def r7bbbaaaabbb : Panel := {r7bbbaaaabb with xl := r7bbbaaaabb.xl.mid r7bbbaaaabb.xr}
noncomputable def hg7bbbaaaabbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbaaaabbb : SqPack.T5.Cell19.CutGh.S3db91e29b3bd0ba6.fees.valid (1/512) (3/1024) r7bbbaaaabbb = true := by rw [panel_eq (a := r7bbbaaaabbb) (b := SqPack.T5.Cell19.CutGh.S3db91e29b3bd0ba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3db91e29b3bd0ba6.valid
theorem cents7bbbaaaabbb : SqPack.T5.Cell19.CutGh.S3db91e29b3bd0ba6.fees.pass 64 15 (select hg7bbbaaaabbb hw) (select vg7bbbaaaabbb vw) = true := by decide +kernel
theorem g7bbbaaaabbb : At table 64 15 (1/512) (3/1024) r7bbbaaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaabbb hg7bbbaaaabbb vg7bbbaaaabbb cents7bbbaaaabbb
theorem g7bbbaaaabb : At table 64 15 (1/512) (3/1024) r7bbbaaaabb := cutX (region := r7bbbaaaabb) g7bbbaaaabba g7bbbaaaabbb
theorem g7bbbaaaab : At table 64 15 (1/512) (3/1024) r7bbbaaaab := cutY (region := r7bbbaaaab) g7bbbaaaaba g7bbbaaaabb
theorem g7bbbaaaa : At table 64 15 (1/512) (3/1024) r7bbbaaaa := cutX (region := r7bbbaaaa) g7bbbaaaaa g7bbbaaaab
noncomputable def r7bbbaaab : Panel := {r7bbbaaa with yl := r7bbbaaa.yl.mid r7bbbaaa.yr}
noncomputable def r7bbbaaaba : Panel := {r7bbbaaab with xr := r7bbbaaab.xl.mid r7bbbaaab.xr}
noncomputable def hg7bbbaaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8]]
theorem geom7bbbaaaba : SqPack.T5.Cell19.CutGh.S94a56eb112bbb422.fees.valid (1/512) (3/1024) r7bbbaaaba = true := by rw [panel_eq (a := r7bbbaaaba) (b := SqPack.T5.Cell19.CutGh.S94a56eb112bbb422.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S94a56eb112bbb422.valid
theorem cents7bbbaaaba : SqPack.T5.Cell19.CutGh.S94a56eb112bbb422.fees.pass 64 15 (select hg7bbbaaaba hw) (select vg7bbbaaaba vw) = true := by decide +kernel
theorem g7bbbaaaba : At table 64 15 (1/512) (3/1024) r7bbbaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaba hg7bbbaaaba vg7bbbaaaba cents7bbbaaaba
noncomputable def r7bbbaaabb : Panel := {r7bbbaaab with xl := r7bbbaaab.xl.mid r7bbbaaab.xr}
noncomputable def r7bbbaaabba : Panel := {r7bbbaaabb with yr := r7bbbaaabb.yl.mid r7bbbaaabb.yr}
noncomputable def r7bbbaaabbaa : Panel := {r7bbbaaabba with xr := r7bbbaaabba.xl.mid r7bbbaaabba.xr}
noncomputable def r7bbbaaabbaaa : Panel := {r7bbbaaabbaa with yr := r7bbbaaabbaa.yl.mid r7bbbaaabbaa.yr}
noncomputable def r7bbbaaabbaaaa : Panel := {r7bbbaaabbaaa with xr := r7bbbaaabbaaa.xl.mid r7bbbaaabbaaa.xr}
noncomputable def hg7bbbaaabbaaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom7bbbaaabbaaaa : SqPack.T5.Cell19.CutGh.Se99a29e412ba8423.fees.valid (1/512) (3/1024) r7bbbaaabbaaaa = true := by rw [panel_eq (a := r7bbbaaabbaaaa) (b := SqPack.T5.Cell19.CutGh.Se99a29e412ba8423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se99a29e412ba8423.valid
theorem cents7bbbaaabbaaaa : SqPack.T5.Cell19.CutGh.Se99a29e412ba8423.fees.pass 64 15 (select hg7bbbaaabbaaaa hw) (select vg7bbbaaabbaaaa vw) = true := by decide +kernel
theorem g7bbbaaabbaaaa : At table 64 15 (1/512) (3/1024) r7bbbaaabbaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbaaaa hg7bbbaaabbaaaa vg7bbbaaabbaaaa cents7bbbaaabbaaaa
noncomputable def r7bbbaaabbaaab : Panel := {r7bbbaaabbaaa with xl := r7bbbaaabbaaa.xl.mid r7bbbaaabbaaa.xr}
noncomputable def hg7bbbaaabbaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbaaabbaaab : SqPack.T5.Cell19.CutGh.S93e0c206b6b71156.fees.valid (1/512) (3/1024) r7bbbaaabbaaab = true := by rw [panel_eq (a := r7bbbaaabbaaab) (b := SqPack.T5.Cell19.CutGh.S93e0c206b6b71156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S93e0c206b6b71156.valid
theorem cents7bbbaaabbaaab : SqPack.T5.Cell19.CutGh.S93e0c206b6b71156.fees.pass 64 15 (select hg7bbbaaabbaaab hw) (select vg7bbbaaabbaaab vw) = true := by decide +kernel
theorem g7bbbaaabbaaab : At table 64 15 (1/512) (3/1024) r7bbbaaabbaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbaaab hg7bbbaaabbaaab vg7bbbaaabbaaab cents7bbbaaabbaaab
theorem g7bbbaaabbaaa : At table 64 15 (1/512) (3/1024) r7bbbaaabbaaa := cutX (region := r7bbbaaabbaaa) g7bbbaaabbaaaa g7bbbaaabbaaab
noncomputable def r7bbbaaabbaab : Panel := {r7bbbaaabbaa with yl := r7bbbaaabbaa.yl.mid r7bbbaaabbaa.yr}
noncomputable def hg7bbbaaabbaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbaaabbaab : SqPack.T5.Cell19.CutGh.S92269a21c3e3b197.fees.valid (1/512) (3/1024) r7bbbaaabbaab = true := by rw [panel_eq (a := r7bbbaaabbaab) (b := SqPack.T5.Cell19.CutGh.S92269a21c3e3b197.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S92269a21c3e3b197.valid
theorem cents7bbbaaabbaab : SqPack.T5.Cell19.CutGh.S92269a21c3e3b197.fees.pass 64 15 (select hg7bbbaaabbaab hw) (select vg7bbbaaabbaab vw) = true := by decide +kernel
theorem g7bbbaaabbaab : At table 64 15 (1/512) (3/1024) r7bbbaaabbaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbaab hg7bbbaaabbaab vg7bbbaaabbaab cents7bbbaaabbaab
theorem g7bbbaaabbaa : At table 64 15 (1/512) (3/1024) r7bbbaaabbaa := cutY (region := r7bbbaaabbaa) g7bbbaaabbaaa g7bbbaaabbaab
noncomputable def r7bbbaaabbab : Panel := {r7bbbaaabba with xl := r7bbbaaabba.xl.mid r7bbbaaabba.xr}
noncomputable def r7bbbaaabbaba : Panel := {r7bbbaaabbab with yr := r7bbbaaabbab.yl.mid r7bbbaaabbab.yr}
noncomputable def hg7bbbaaabbaba : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbaaabbaba : SqPack.T5.Cell19.CutGh.S5bdf836dc24a78cd.fees.valid (1/512) (3/1024) r7bbbaaabbaba = true := by rw [panel_eq (a := r7bbbaaabbaba) (b := SqPack.T5.Cell19.CutGh.S5bdf836dc24a78cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5bdf836dc24a78cd.valid
theorem cents7bbbaaabbaba : SqPack.T5.Cell19.CutGh.S5bdf836dc24a78cd.fees.pass 64 15 (select hg7bbbaaabbaba hw) (select vg7bbbaaabbaba vw) = true := by decide +kernel
theorem g7bbbaaabbaba : At table 64 15 (1/512) (3/1024) r7bbbaaabbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbaba hg7bbbaaabbaba vg7bbbaaabbaba cents7bbbaaabbaba
noncomputable def r7bbbaaabbabb : Panel := {r7bbbaaabbab with yl := r7bbbaaabbab.yl.mid r7bbbaaabbab.yr}
noncomputable def r7bbbaaabbabba : Panel := {r7bbbaaabbabb with xr := r7bbbaaabbabb.xl.mid r7bbbaaabbabb.xr}
noncomputable def hg7bbbaaabbabba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabbabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbaaabbabba : SqPack.T5.Cell19.CutGh.S69e114558dbbb4c8.fees.valid (1/512) (3/1024) r7bbbaaabbabba = true := by rw [panel_eq (a := r7bbbaaabbabba) (b := SqPack.T5.Cell19.CutGh.S69e114558dbbb4c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S69e114558dbbb4c8.valid
theorem cents7bbbaaabbabba : SqPack.T5.Cell19.CutGh.S69e114558dbbb4c8.fees.pass 64 15 (select hg7bbbaaabbabba hw) (select vg7bbbaaabbabba vw) = true := by decide +kernel
theorem g7bbbaaabbabba : At table 64 15 (1/512) (3/1024) r7bbbaaabbabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbabba hg7bbbaaabbabba vg7bbbaaabbabba cents7bbbaaabbabba
noncomputable def r7bbbaaabbabbb : Panel := {r7bbbaaabbabb with xl := r7bbbaaabbabb.xl.mid r7bbbaaabbabb.xr}
noncomputable def r7bbbaaabbabbba : Panel := {r7bbbaaabbabbb with yr := r7bbbaaabbabbb.yl.mid r7bbbaaabbabbb.yr}
noncomputable def r7bbbaaabbabbbaa : Panel := {r7bbbaaabbabbba with xr := r7bbbaaabbabbba.xl.mid r7bbbaaabbabbba.xr}
noncomputable def hg7bbbaaabbabbbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabbabbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbaaabbabbbaa : SqPack.T5.Cell19.CutGh.S0004d02a093b4d5c.fees.valid (1/512) (3/1024) r7bbbaaabbabbbaa = true := by rw [panel_eq (a := r7bbbaaabbabbbaa) (b := SqPack.T5.Cell19.CutGh.S0004d02a093b4d5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0004d02a093b4d5c.valid
theorem cents7bbbaaabbabbbaa : SqPack.T5.Cell19.CutGh.S0004d02a093b4d5c.fees.pass 64 15 (select hg7bbbaaabbabbbaa hw) (select vg7bbbaaabbabbbaa vw) = true := by decide +kernel
theorem g7bbbaaabbabbbaa : At table 64 15 (1/512) (3/1024) r7bbbaaabbabbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbabbbaa hg7bbbaaabbabbbaa vg7bbbaaabbabbbaa cents7bbbaaabbabbbaa
noncomputable def r7bbbaaabbabbbab : Panel := {r7bbbaaabbabbba with xl := r7bbbaaabbabbba.xl.mid r7bbbaaabbabbba.xr}
noncomputable def hg7bbbaaabbabbbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabbabbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7bbbaaabbabbbab : SqPack.T5.Cell19.CutGh.S5ee7812a7838e1a6.fees.valid (1/512) (3/1024) r7bbbaaabbabbbab = true := by rw [panel_eq (a := r7bbbaaabbabbbab) (b := SqPack.T5.Cell19.CutGh.S5ee7812a7838e1a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5ee7812a7838e1a6.valid
theorem cents7bbbaaabbabbbab : SqPack.T5.Cell19.CutGh.S5ee7812a7838e1a6.fees.pass 64 15 (select hg7bbbaaabbabbbab hw) (select vg7bbbaaabbabbbab vw) = true := by decide +kernel
theorem g7bbbaaabbabbbab : At table 64 15 (1/512) (3/1024) r7bbbaaabbabbbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbabbbab hg7bbbaaabbabbbab vg7bbbaaabbabbbab cents7bbbaaabbabbbab
theorem g7bbbaaabbabbba : At table 64 15 (1/512) (3/1024) r7bbbaaabbabbba := cutX (region := r7bbbaaabbabbba) g7bbbaaabbabbbaa g7bbbaaabbabbbab
noncomputable def r7bbbaaabbabbbb : Panel := {r7bbbaaabbabbb with yl := r7bbbaaabbabbb.yl.mid r7bbbaaabbabbb.yr}
noncomputable def hg7bbbaaabbabbbb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,1]]
theorem geom7bbbaaabbabbbb : SqPack.T5.Cell19.CutGh.Sb56211ca19685cf5.fees.valid (1/512) (3/1024) r7bbbaaabbabbbb = true := by rw [panel_eq (a := r7bbbaaabbabbbb) (b := SqPack.T5.Cell19.CutGh.Sb56211ca19685cf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb56211ca19685cf5.valid
theorem cents7bbbaaabbabbbb : SqPack.T5.Cell19.CutGh.Sb56211ca19685cf5.fees.pass 64 15 (select hg7bbbaaabbabbbb hw) (select vg7bbbaaabbabbbb vw) = true := by decide +kernel
theorem g7bbbaaabbabbbb : At table 64 15 (1/512) (3/1024) r7bbbaaabbabbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbabbbb hg7bbbaaabbabbbb vg7bbbaaabbabbbb cents7bbbaaabbabbbb
theorem g7bbbaaabbabbb : At table 64 15 (1/512) (3/1024) r7bbbaaabbabbb := cutY (region := r7bbbaaabbabbb) g7bbbaaabbabbba g7bbbaaabbabbbb
theorem g7bbbaaabbabb : At table 64 15 (1/512) (3/1024) r7bbbaaabbabb := cutX (region := r7bbbaaabbabb) g7bbbaaabbabba g7bbbaaabbabbb
theorem g7bbbaaabbab : At table 64 15 (1/512) (3/1024) r7bbbaaabbab := cutY (region := r7bbbaaabbab) g7bbbaaabbaba g7bbbaaabbabb
theorem g7bbbaaabba : At table 64 15 (1/512) (3/1024) r7bbbaaabba := cutX (region := r7bbbaaabba) g7bbbaaabbaa g7bbbaaabbab
noncomputable def r7bbbaaabbb : Panel := {r7bbbaaabb with yl := r7bbbaaabb.yl.mid r7bbbaaabb.yr}
noncomputable def r7bbbaaabbba : Panel := {r7bbbaaabbb with xr := r7bbbaaabbb.xl.mid r7bbbaaabbb.xr}
noncomputable def hg7bbbaaabbba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbaaabbba : SqPack.T5.Cell19.CutGh.S24aa38933afb154c.fees.valid (1/512) (3/1024) r7bbbaaabbba = true := by rw [panel_eq (a := r7bbbaaabbba) (b := SqPack.T5.Cell19.CutGh.S24aa38933afb154c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S24aa38933afb154c.valid
theorem cents7bbbaaabbba : SqPack.T5.Cell19.CutGh.S24aa38933afb154c.fees.pass 64 15 (select hg7bbbaaabbba hw) (select vg7bbbaaabbba vw) = true := by decide +kernel
theorem g7bbbaaabbba : At table 64 15 (1/512) (3/1024) r7bbbaaabbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbba hg7bbbaaabbba vg7bbbaaabbba cents7bbbaaabbba
noncomputable def r7bbbaaabbbb : Panel := {r7bbbaaabbb with xl := r7bbbaaabbb.xl.mid r7bbbaaabbb.xr}
noncomputable def r7bbbaaabbbba : Panel := {r7bbbaaabbbb with yr := r7bbbaaabbbb.yl.mid r7bbbaaabbbb.yr}
noncomputable def r7bbbaaabbbbaa : Panel := {r7bbbaaabbbba with xr := r7bbbaaabbbba.xl.mid r7bbbaaabbbba.xr}
noncomputable def hg7bbbaaabbbbaa : List (List ℕ) := [[],[12,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbaaabbbbaa : SqPack.T5.Cell19.CutGh.S0989fac08264a563.fees.valid (1/512) (3/1024) r7bbbaaabbbbaa = true := by rw [panel_eq (a := r7bbbaaabbbbaa) (b := SqPack.T5.Cell19.CutGh.S0989fac08264a563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0989fac08264a563.valid
theorem cents7bbbaaabbbbaa : SqPack.T5.Cell19.CutGh.S0989fac08264a563.fees.pass 64 15 (select hg7bbbaaabbbbaa hw) (select vg7bbbaaabbbbaa vw) = true := by decide +kernel
theorem g7bbbaaabbbbaa : At table 64 15 (1/512) (3/1024) r7bbbaaabbbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbbbaa hg7bbbaaabbbbaa vg7bbbaaabbbbaa cents7bbbaaabbbbaa
noncomputable def r7bbbaaabbbbab : Panel := {r7bbbaaabbbba with xl := r7bbbaaabbbba.xl.mid r7bbbaaabbbba.xr}
noncomputable def hg7bbbaaabbbbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7bbbaaabbbbab : SqPack.T5.Cell19.CutGh.Sdc00493925d6e712.fees.valid (1/512) (3/1024) r7bbbaaabbbbab = true := by rw [panel_eq (a := r7bbbaaabbbbab) (b := SqPack.T5.Cell19.CutGh.Sdc00493925d6e712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdc00493925d6e712.valid
theorem cents7bbbaaabbbbab : SqPack.T5.Cell19.CutGh.Sdc00493925d6e712.fees.pass 64 15 (select hg7bbbaaabbbbab hw) (select vg7bbbaaabbbbab vw) = true := by decide +kernel
theorem g7bbbaaabbbbab : At table 64 15 (1/512) (3/1024) r7bbbaaabbbbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbbbab hg7bbbaaabbbbab vg7bbbaaabbbbab cents7bbbaaabbbbab
theorem g7bbbaaabbbba : At table 64 15 (1/512) (3/1024) r7bbbaaabbbba := cutX (region := r7bbbaaabbbba) g7bbbaaabbbbaa g7bbbaaabbbbab
noncomputable def r7bbbaaabbbbb : Panel := {r7bbbaaabbbb with yl := r7bbbaaabbbb.yl.mid r7bbbaaabbbb.yr}
noncomputable def r7bbbaaabbbbba : Panel := {r7bbbaaabbbbb with xr := r7bbbaaabbbbb.xl.mid r7bbbaaabbbbb.xr}
noncomputable def hg7bbbaaabbbbba : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbaaabbbbba : SqPack.T5.Cell19.CutGh.S544acedc40a1fd42.fees.valid (1/512) (3/1024) r7bbbaaabbbbba = true := by rw [panel_eq (a := r7bbbaaabbbbba) (b := SqPack.T5.Cell19.CutGh.S544acedc40a1fd42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S544acedc40a1fd42.valid
theorem cents7bbbaaabbbbba : SqPack.T5.Cell19.CutGh.S544acedc40a1fd42.fees.pass 64 15 (select hg7bbbaaabbbbba hw) (select vg7bbbaaabbbbba vw) = true := by decide +kernel
theorem g7bbbaaabbbbba : At table 64 15 (1/512) (3/1024) r7bbbaaabbbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbbbba hg7bbbaaabbbbba vg7bbbaaabbbbba cents7bbbaaabbbbba
noncomputable def r7bbbaaabbbbbb : Panel := {r7bbbaaabbbbb with xl := r7bbbaaabbbbb.xl.mid r7bbbaaabbbbb.xr}
noncomputable def hg7bbbaaabbbbbb : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7bbbaaabbbbbb : SqPack.T5.Cell19.CutGh.S5f5f68608b0701e6.fees.valid (1/512) (3/1024) r7bbbaaabbbbbb = true := by rw [panel_eq (a := r7bbbaaabbbbbb) (b := SqPack.T5.Cell19.CutGh.S5f5f68608b0701e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5f5f68608b0701e6.valid
theorem cents7bbbaaabbbbbb : SqPack.T5.Cell19.CutGh.S5f5f68608b0701e6.fees.pass 64 15 (select hg7bbbaaabbbbbb hw) (select vg7bbbaaabbbbbb vw) = true := by decide +kernel
theorem g7bbbaaabbbbbb : At table 64 15 (1/512) (3/1024) r7bbbaaabbbbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbbbbb hg7bbbaaabbbbbb vg7bbbaaabbbbbb cents7bbbaaabbbbbb
theorem g7bbbaaabbbbb : At table 64 15 (1/512) (3/1024) r7bbbaaabbbbb := cutX (region := r7bbbaaabbbbb) g7bbbaaabbbbba g7bbbaaabbbbbb
theorem g7bbbaaabbbb : At table 64 15 (1/512) (3/1024) r7bbbaaabbbb := cutY (region := r7bbbaaabbbb) g7bbbaaabbbba g7bbbaaabbbbb
theorem g7bbbaaabbb : At table 64 15 (1/512) (3/1024) r7bbbaaabbb := cutX (region := r7bbbaaabbb) g7bbbaaabbba g7bbbaaabbbb
theorem g7bbbaaabb : At table 64 15 (1/512) (3/1024) r7bbbaaabb := cutY (region := r7bbbaaabb) g7bbbaaabba g7bbbaaabbb
theorem g7bbbaaab : At table 64 15 (1/512) (3/1024) r7bbbaaab := cutX (region := r7bbbaaab) g7bbbaaaba g7bbbaaabb
theorem g7bbbaaa : At table 64 15 (1/512) (3/1024) r7bbbaaa := cutY (region := r7bbbaaa) g7bbbaaaa g7bbbaaab
#print axioms g7bbbaaa
end SqPack.T5.Cell19.Cut64N15B0
