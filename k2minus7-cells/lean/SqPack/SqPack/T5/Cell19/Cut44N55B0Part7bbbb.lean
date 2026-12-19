import SqPack.T5.Cell19.Cut44N55B0Window
import SqPack.T5.Cell19.CutGf768
import SqPack.T5.Cell19.CutGf770
import SqPack.T5.Cell19.CutGf771
import SqPack.T5.Cell19.CutGf772
import SqPack.T5.Cell19.CutGf774
import SqPack.T5.Cell19.CutGf775
import SqPack.T5.Cell19.CutGf857
import SqPack.T5.Cell19.CutGf858
import SqPack.T5.Cell19.CutGf859
import SqPack.T5.Cell19.CutGf861
import SqPack.T5.Cell19.CutGf862
import SqPack.T5.Cell19.CutGf864
import SqPack.T5.Cell19.CutGf893
import SqPack.T5.Cell19.CutGf894
import SqPack.T5.Cell19.CutGf895
import SqPack.T5.Cell19.CutGf896
import SqPack.T5.Cell19.CutGf897
import SqPack.T5.Cell19.CutGf899
import SqPack.T5.Cell19.CutGf900
import SqPack.T5.Cell19.CutGf901
import SqPack.T5.Cell19.CutGf902
import SqPack.T5.Cell19.CutGf904
import SqPack.T5.Cell19.CutGf905
import SqPack.T5.Cell19.CutGf906
import SqPack.T5.Cell19.CutGf907
import SqPack.T5.Cell19.CutGf908
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N55B0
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
noncomputable def r7bbbbaa : Panel := relative .right .middle 0 0
noncomputable def r7bbbbaaa : Panel := {r7bbbbaa with xr := r7bbbbaa.xl.mid r7bbbbaa.xr}
noncomputable def r7bbbbaaaa : Panel := {r7bbbbaaa with yr := r7bbbbaaa.yl.mid r7bbbbaaa.yr}
noncomputable def r7bbbbaaaaa : Panel := {r7bbbbaaaa with xr := r7bbbbaaaa.xl.mid r7bbbbaaaa.xr}
noncomputable def r7bbbbaaaaaa : Panel := {r7bbbbaaaaa with yr := r7bbbbaaaaa.yl.mid r7bbbbaaaaa.yr}
noncomputable def hg7bbbbaaaaaa : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom7bbbbaaaaaa : SqPack.T5.Cell19.CutGf.Sb9ebdc51516bfe0f.fees.valid (1/256) (5/1024) r7bbbbaaaaaa = true := by rw [panel_eq (a := r7bbbbaaaaaa) (b := SqPack.T5.Cell19.CutGf.Sb9ebdc51516bfe0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb9ebdc51516bfe0f.valid
theorem cents7bbbbaaaaaa : SqPack.T5.Cell19.CutGf.Sb9ebdc51516bfe0f.fees.pass 44 55 (select hg7bbbbaaaaaa hw) (select vg7bbbbaaaaaa vw) = true := by decide +kernel
theorem g7bbbbaaaaaa : At table 44 55 (1/256) (5/1024) r7bbbbaaaaaa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaaa hg7bbbbaaaaaa vg7bbbbaaaaaa cents7bbbbaaaaaa
noncomputable def r7bbbbaaaaab : Panel := {r7bbbbaaaaa with yl := r7bbbbaaaaa.yl.mid r7bbbbaaaaa.yr}
noncomputable def hg7bbbbaaaaab : List (List ℕ) := [[],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,4,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,0]]
theorem geom7bbbbaaaaab : SqPack.T5.Cell19.CutGf.Scb387fc169f80469.fees.valid (1/256) (5/1024) r7bbbbaaaaab = true := by rw [panel_eq (a := r7bbbbaaaaab) (b := SqPack.T5.Cell19.CutGf.Scb387fc169f80469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scb387fc169f80469.valid
theorem cents7bbbbaaaaab : SqPack.T5.Cell19.CutGf.Scb387fc169f80469.fees.pass 44 55 (select hg7bbbbaaaaab hw) (select vg7bbbbaaaaab vw) = true := by decide +kernel
theorem g7bbbbaaaaab : At table 44 55 (1/256) (5/1024) r7bbbbaaaaab := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaab hg7bbbbaaaaab vg7bbbbaaaaab cents7bbbbaaaaab
theorem g7bbbbaaaaa : At table 44 55 (1/256) (5/1024) r7bbbbaaaaa := cutY (region := r7bbbbaaaaa) g7bbbbaaaaaa g7bbbbaaaaab
noncomputable def r7bbbbaaaab : Panel := {r7bbbbaaaa with xl := r7bbbbaaaa.xl.mid r7bbbbaaaa.xr}
noncomputable def r7bbbbaaaaba : Panel := {r7bbbbaaaab with yr := r7bbbbaaaab.yl.mid r7bbbbaaaab.yr}
noncomputable def r7bbbbaaaabaa : Panel := {r7bbbbaaaaba with xr := r7bbbbaaaaba.xl.mid r7bbbbaaaaba.xr}
noncomputable def hg7bbbbaaaabaa : List (List ℕ) := [[],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom7bbbbaaaabaa : SqPack.T5.Cell19.CutGf.S160b22c988a5f6c0.fees.valid (1/256) (5/1024) r7bbbbaaaabaa = true := by rw [panel_eq (a := r7bbbbaaaabaa) (b := SqPack.T5.Cell19.CutGf.S160b22c988a5f6c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S160b22c988a5f6c0.valid
theorem cents7bbbbaaaabaa : SqPack.T5.Cell19.CutGf.S160b22c988a5f6c0.fees.pass 44 55 (select hg7bbbbaaaabaa hw) (select vg7bbbbaaaabaa vw) = true := by decide +kernel
theorem g7bbbbaaaabaa : At table 44 55 (1/256) (5/1024) r7bbbbaaaabaa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaabaa hg7bbbbaaaabaa vg7bbbbaaaabaa cents7bbbbaaaabaa
noncomputable def r7bbbbaaaabab : Panel := {r7bbbbaaaaba with xl := r7bbbbaaaaba.xl.mid r7bbbbaaaaba.xr}
noncomputable def hg7bbbbaaaabab : List (List ℕ) := [[],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbbaaaabab : SqPack.T5.Cell19.CutGf.S905b4606fc8dc300.fees.valid (1/256) (5/1024) r7bbbbaaaabab = true := by rw [panel_eq (a := r7bbbbaaaabab) (b := SqPack.T5.Cell19.CutGf.S905b4606fc8dc300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S905b4606fc8dc300.valid
theorem cents7bbbbaaaabab : SqPack.T5.Cell19.CutGf.S905b4606fc8dc300.fees.pass 44 55 (select hg7bbbbaaaabab hw) (select vg7bbbbaaaabab vw) = true := by decide +kernel
theorem g7bbbbaaaabab : At table 44 55 (1/256) (5/1024) r7bbbbaaaabab := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaabab hg7bbbbaaaabab vg7bbbbaaaabab cents7bbbbaaaabab
theorem g7bbbbaaaaba : At table 44 55 (1/256) (5/1024) r7bbbbaaaaba := cutX (region := r7bbbbaaaaba) g7bbbbaaaabaa g7bbbbaaaabab
noncomputable def r7bbbbaaaabb : Panel := {r7bbbbaaaab with yl := r7bbbbaaaab.yl.mid r7bbbbaaaab.yr}
noncomputable def hg7bbbbaaaabb : List (List ℕ) := [[],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,2,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbbaaaabb : SqPack.T5.Cell19.CutGf.S878055ea5e673830.fees.valid (1/256) (5/1024) r7bbbbaaaabb = true := by rw [panel_eq (a := r7bbbbaaaabb) (b := SqPack.T5.Cell19.CutGf.S878055ea5e673830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S878055ea5e673830.valid
theorem cents7bbbbaaaabb : SqPack.T5.Cell19.CutGf.S878055ea5e673830.fees.pass 44 55 (select hg7bbbbaaaabb hw) (select vg7bbbbaaaabb vw) = true := by decide +kernel
theorem g7bbbbaaaabb : At table 44 55 (1/256) (5/1024) r7bbbbaaaabb := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaabb hg7bbbbaaaabb vg7bbbbaaaabb cents7bbbbaaaabb
theorem g7bbbbaaaab : At table 44 55 (1/256) (5/1024) r7bbbbaaaab := cutY (region := r7bbbbaaaab) g7bbbbaaaaba g7bbbbaaaabb
theorem g7bbbbaaaa : At table 44 55 (1/256) (5/1024) r7bbbbaaaa := cutX (region := r7bbbbaaaa) g7bbbbaaaaa g7bbbbaaaab
noncomputable def r7bbbbaaab : Panel := {r7bbbbaaa with yl := r7bbbbaaa.yl.mid r7bbbbaaa.yr}
noncomputable def r7bbbbaaaba : Panel := {r7bbbbaaab with xr := r7bbbbaaab.xl.mid r7bbbbaaab.xr}
noncomputable def hg7bbbbaaaba : List (List ℕ) := [[],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,5,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,1,0,0]]
theorem geom7bbbbaaaba : SqPack.T5.Cell19.CutGf.S1f4e4081dfb5e5df.fees.valid (1/256) (5/1024) r7bbbbaaaba = true := by rw [panel_eq (a := r7bbbbaaaba) (b := SqPack.T5.Cell19.CutGf.S1f4e4081dfb5e5df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1f4e4081dfb5e5df.valid
theorem cents7bbbbaaaba : SqPack.T5.Cell19.CutGf.S1f4e4081dfb5e5df.fees.pass 44 55 (select hg7bbbbaaaba hw) (select vg7bbbbaaaba vw) = true := by decide +kernel
theorem g7bbbbaaaba : At table 44 55 (1/256) (5/1024) r7bbbbaaaba := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaba hg7bbbbaaaba vg7bbbbaaaba cents7bbbbaaaba
noncomputable def r7bbbbaaabb : Panel := {r7bbbbaaab with xl := r7bbbbaaab.xl.mid r7bbbbaaab.xr}
noncomputable def hg7bbbbaaabb : List (List ℕ) := [[],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,5,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0]]
theorem geom7bbbbaaabb : SqPack.T5.Cell19.CutGf.S9c08a005acc922b2.fees.valid (1/256) (5/1024) r7bbbbaaabb = true := by rw [panel_eq (a := r7bbbbaaabb) (b := SqPack.T5.Cell19.CutGf.S9c08a005acc922b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9c08a005acc922b2.valid
theorem cents7bbbbaaabb : SqPack.T5.Cell19.CutGf.S9c08a005acc922b2.fees.pass 44 55 (select hg7bbbbaaabb hw) (select vg7bbbbaaabb vw) = true := by decide +kernel
theorem g7bbbbaaabb : At table 44 55 (1/256) (5/1024) r7bbbbaaabb := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabb hg7bbbbaaabb vg7bbbbaaabb cents7bbbbaaabb
theorem g7bbbbaaab : At table 44 55 (1/256) (5/1024) r7bbbbaaab := cutX (region := r7bbbbaaab) g7bbbbaaaba g7bbbbaaabb
theorem g7bbbbaaa : At table 44 55 (1/256) (5/1024) r7bbbbaaa := cutY (region := r7bbbbaaa) g7bbbbaaaa g7bbbbaaab
noncomputable def r7bbbbaab : Panel := {r7bbbbaa with xl := r7bbbbaa.xl.mid r7bbbbaa.xr}
noncomputable def r7bbbbaaba : Panel := {r7bbbbaab with yr := r7bbbbaab.yl.mid r7bbbbaab.yr}
noncomputable def r7bbbbaabaa : Panel := {r7bbbbaaba with xr := r7bbbbaaba.xl.mid r7bbbbaaba.xr}
noncomputable def r7bbbbaabaaa : Panel := {r7bbbbaabaa with yr := r7bbbbaabaa.yl.mid r7bbbbaabaa.yr}
noncomputable def r7bbbbaabaaaa : Panel := {r7bbbbaabaaa with xr := r7bbbbaabaaa.xl.mid r7bbbbaabaaa.xr}
noncomputable def hg7bbbbaabaaaa : List (List ℕ) := [[],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,4,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbbaabaaaa : SqPack.T5.Cell19.CutGf.S620fd56cd2ecd531.fees.valid (1/256) (5/1024) r7bbbbaabaaaa = true := by rw [panel_eq (a := r7bbbbaabaaaa) (b := SqPack.T5.Cell19.CutGf.S620fd56cd2ecd531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S620fd56cd2ecd531.valid
theorem cents7bbbbaabaaaa : SqPack.T5.Cell19.CutGf.S620fd56cd2ecd531.fees.pass 44 55 (select hg7bbbbaabaaaa hw) (select vg7bbbbaabaaaa vw) = true := by decide +kernel
theorem g7bbbbaabaaaa : At table 44 55 (1/256) (5/1024) r7bbbbaabaaaa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabaaaa hg7bbbbaabaaaa vg7bbbbaabaaaa cents7bbbbaabaaaa
noncomputable def r7bbbbaabaaab : Panel := {r7bbbbaabaaa with xl := r7bbbbaabaaa.xl.mid r7bbbbaabaaa.xr}
noncomputable def hg7bbbbaabaaab : List (List ℕ) := [[],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,4,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom7bbbbaabaaab : SqPack.T5.Cell19.CutGf.S563dc0bb391725b4.fees.valid (1/256) (5/1024) r7bbbbaabaaab = true := by rw [panel_eq (a := r7bbbbaabaaab) (b := SqPack.T5.Cell19.CutGf.S563dc0bb391725b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S563dc0bb391725b4.valid
theorem cents7bbbbaabaaab : SqPack.T5.Cell19.CutGf.S563dc0bb391725b4.fees.pass 44 55 (select hg7bbbbaabaaab hw) (select vg7bbbbaabaaab vw) = true := by decide +kernel
theorem g7bbbbaabaaab : At table 44 55 (1/256) (5/1024) r7bbbbaabaaab := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabaaab hg7bbbbaabaaab vg7bbbbaabaaab cents7bbbbaabaaab
theorem g7bbbbaabaaa : At table 44 55 (1/256) (5/1024) r7bbbbaabaaa := cutX (region := r7bbbbaabaaa) g7bbbbaabaaaa g7bbbbaabaaab
noncomputable def r7bbbbaabaab : Panel := {r7bbbbaabaa with yl := r7bbbbaabaa.yl.mid r7bbbbaabaa.yr}
noncomputable def hg7bbbbaabaab : List (List ℕ) := [[],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom7bbbbaabaab : SqPack.T5.Cell19.CutGf.S3d7042e05413468f.fees.valid (1/256) (5/1024) r7bbbbaabaab = true := by rw [panel_eq (a := r7bbbbaabaab) (b := SqPack.T5.Cell19.CutGf.S3d7042e05413468f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3d7042e05413468f.valid
theorem cents7bbbbaabaab : SqPack.T5.Cell19.CutGf.S3d7042e05413468f.fees.pass 44 55 (select hg7bbbbaabaab hw) (select vg7bbbbaabaab vw) = true := by decide +kernel
theorem g7bbbbaabaab : At table 44 55 (1/256) (5/1024) r7bbbbaabaab := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabaab hg7bbbbaabaab vg7bbbbaabaab cents7bbbbaabaab
theorem g7bbbbaabaa : At table 44 55 (1/256) (5/1024) r7bbbbaabaa := cutY (region := r7bbbbaabaa) g7bbbbaabaaa g7bbbbaabaab
noncomputable def r7bbbbaabab : Panel := {r7bbbbaaba with xl := r7bbbbaaba.xl.mid r7bbbbaaba.xr}
noncomputable def hg7bbbbaabab : List (List ℕ) := [[],[8,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom7bbbbaabab : SqPack.T5.Cell19.CutGf.Se5f1c7a344a647dd.fees.valid (1/256) (5/1024) r7bbbbaabab = true := by rw [panel_eq (a := r7bbbbaabab) (b := SqPack.T5.Cell19.CutGf.Se5f1c7a344a647dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se5f1c7a344a647dd.valid
theorem cents7bbbbaabab : SqPack.T5.Cell19.CutGf.Se5f1c7a344a647dd.fees.pass 44 55 (select hg7bbbbaabab hw) (select vg7bbbbaabab vw) = true := by decide +kernel
theorem g7bbbbaabab : At table 44 55 (1/256) (5/1024) r7bbbbaabab := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabab hg7bbbbaabab vg7bbbbaabab cents7bbbbaabab
theorem g7bbbbaaba : At table 44 55 (1/256) (5/1024) r7bbbbaaba := cutX (region := r7bbbbaaba) g7bbbbaabaa g7bbbbaabab
noncomputable def r7bbbbaabb : Panel := {r7bbbbaab with yl := r7bbbbaab.yl.mid r7bbbbaab.yr}
noncomputable def hg7bbbbaabb : List (List ℕ) := [[],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,1,0]]
theorem geom7bbbbaabb : SqPack.T5.Cell19.CutGf.S6525deb89fbe06a2.fees.valid (1/256) (5/1024) r7bbbbaabb = true := by rw [panel_eq (a := r7bbbbaabb) (b := SqPack.T5.Cell19.CutGf.S6525deb89fbe06a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6525deb89fbe06a2.valid
theorem cents7bbbbaabb : SqPack.T5.Cell19.CutGf.S6525deb89fbe06a2.fees.pass 44 55 (select hg7bbbbaabb hw) (select vg7bbbbaabb vw) = true := by decide +kernel
theorem g7bbbbaabb : At table 44 55 (1/256) (5/1024) r7bbbbaabb := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabb hg7bbbbaabb vg7bbbbaabb cents7bbbbaabb
theorem g7bbbbaab : At table 44 55 (1/256) (5/1024) r7bbbbaab := cutY (region := r7bbbbaab) g7bbbbaaba g7bbbbaabb
theorem g7bbbbaa : At table 44 55 (1/256) (5/1024) r7bbbbaa := cutX (region := r7bbbbaa) g7bbbbaaa g7bbbbaab
theorem f7bbbbaa : Paid table 19 44 55 .right .middle (1/256) (5/1024) := fit (wall := (260857/262144)) (by decide +kernel) (by decide +kernel) g7bbbbaa
noncomputable def r7bbbbab : Panel := relative .right .middle 0 0
noncomputable def r7bbbbaba : Panel := {r7bbbbab with xr := r7bbbbab.xl.mid r7bbbbab.xr}
noncomputable def r7bbbbabaa : Panel := {r7bbbbaba with yr := r7bbbbaba.yl.mid r7bbbbaba.yr}
noncomputable def r7bbbbabaaa : Panel := {r7bbbbabaa with xr := r7bbbbabaa.xl.mid r7bbbbabaa.xr}
noncomputable def r7bbbbabaaaa : Panel := {r7bbbbabaaa with yr := r7bbbbabaaa.yl.mid r7bbbbabaaa.yr}
noncomputable def hg7bbbbabaaaa : List (List ℕ) := [[],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom7bbbbabaaaa : SqPack.T5.Cell19.CutGf.Sdc3af800c63874d3.fees.valid (5/1024) (3/512) r7bbbbabaaaa = true := by rw [panel_eq (a := r7bbbbabaaaa) (b := SqPack.T5.Cell19.CutGf.Sdc3af800c63874d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdc3af800c63874d3.valid
theorem cents7bbbbabaaaa : SqPack.T5.Cell19.CutGf.Sdc3af800c63874d3.fees.pass 44 55 (select hg7bbbbabaaaa hw) (select vg7bbbbabaaaa vw) = true := by decide +kernel
theorem g7bbbbabaaaa : At table 44 55 (5/1024) (3/512) r7bbbbabaaaa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaa hg7bbbbabaaaa vg7bbbbabaaaa cents7bbbbabaaaa
noncomputable def r7bbbbabaaab : Panel := {r7bbbbabaaa with yl := r7bbbbabaaa.yl.mid r7bbbbabaaa.yr}
noncomputable def hg7bbbbabaaab : List (List ℕ) := [[],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,4,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,1,0]]
theorem geom7bbbbabaaab : SqPack.T5.Cell19.CutGf.Sc5509d5e35dcc869.fees.valid (5/1024) (3/512) r7bbbbabaaab = true := by rw [panel_eq (a := r7bbbbabaaab) (b := SqPack.T5.Cell19.CutGf.Sc5509d5e35dcc869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc5509d5e35dcc869.valid
theorem cents7bbbbabaaab : SqPack.T5.Cell19.CutGf.Sc5509d5e35dcc869.fees.pass 44 55 (select hg7bbbbabaaab hw) (select vg7bbbbabaaab vw) = true := by decide +kernel
theorem g7bbbbabaaab : At table 44 55 (5/1024) (3/512) r7bbbbabaaab := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaab hg7bbbbabaaab vg7bbbbabaaab cents7bbbbabaaab
theorem g7bbbbabaaa : At table 44 55 (5/1024) (3/512) r7bbbbabaaa := cutY (region := r7bbbbabaaa) g7bbbbabaaaa g7bbbbabaaab
noncomputable def r7bbbbabaab : Panel := {r7bbbbabaa with xl := r7bbbbabaa.xl.mid r7bbbbabaa.xr}
noncomputable def r7bbbbabaaba : Panel := {r7bbbbabaab with yr := r7bbbbabaab.yl.mid r7bbbbabaab.yr}
noncomputable def r7bbbbabaabaa : Panel := {r7bbbbabaaba with xr := r7bbbbabaaba.xl.mid r7bbbbabaaba.xr}
noncomputable def hg7bbbbabaabaa : List (List ℕ) := [[],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom7bbbbabaabaa : SqPack.T5.Cell19.CutGf.Sbaa07f7933be3837.fees.valid (5/1024) (3/512) r7bbbbabaabaa = true := by rw [panel_eq (a := r7bbbbabaabaa) (b := SqPack.T5.Cell19.CutGf.Sbaa07f7933be3837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbaa07f7933be3837.valid
theorem cents7bbbbabaabaa : SqPack.T5.Cell19.CutGf.Sbaa07f7933be3837.fees.pass 44 55 (select hg7bbbbabaabaa hw) (select vg7bbbbabaabaa vw) = true := by decide +kernel
theorem g7bbbbabaabaa : At table 44 55 (5/1024) (3/512) r7bbbbabaabaa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabaa hg7bbbbabaabaa vg7bbbbabaabaa cents7bbbbabaabaa
noncomputable def r7bbbbabaabab : Panel := {r7bbbbabaaba with xl := r7bbbbabaaba.xl.mid r7bbbbabaaba.xr}
noncomputable def hg7bbbbabaabab : List (List ℕ) := [[],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbbabaabab : SqPack.T5.Cell19.CutGf.Se761dbd8d66d2fb1.fees.valid (5/1024) (3/512) r7bbbbabaabab = true := by rw [panel_eq (a := r7bbbbabaabab) (b := SqPack.T5.Cell19.CutGf.Se761dbd8d66d2fb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se761dbd8d66d2fb1.valid
theorem cents7bbbbabaabab : SqPack.T5.Cell19.CutGf.Se761dbd8d66d2fb1.fees.pass 44 55 (select hg7bbbbabaabab hw) (select vg7bbbbabaabab vw) = true := by decide +kernel
theorem g7bbbbabaabab : At table 44 55 (5/1024) (3/512) r7bbbbabaabab := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabab hg7bbbbabaabab vg7bbbbabaabab cents7bbbbabaabab
theorem g7bbbbabaaba : At table 44 55 (5/1024) (3/512) r7bbbbabaaba := cutX (region := r7bbbbabaaba) g7bbbbabaabaa g7bbbbabaabab
noncomputable def r7bbbbabaabb : Panel := {r7bbbbabaab with yl := r7bbbbabaab.yl.mid r7bbbbabaab.yr}
noncomputable def hg7bbbbabaabb : List (List ℕ) := [[],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,2,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0]]
theorem geom7bbbbabaabb : SqPack.T5.Cell19.CutGf.S9e06a24116e73796.fees.valid (5/1024) (3/512) r7bbbbabaabb = true := by rw [panel_eq (a := r7bbbbabaabb) (b := SqPack.T5.Cell19.CutGf.S9e06a24116e73796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9e06a24116e73796.valid
theorem cents7bbbbabaabb : SqPack.T5.Cell19.CutGf.S9e06a24116e73796.fees.pass 44 55 (select hg7bbbbabaabb hw) (select vg7bbbbabaabb vw) = true := by decide +kernel
theorem g7bbbbabaabb : At table 44 55 (5/1024) (3/512) r7bbbbabaabb := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabb hg7bbbbabaabb vg7bbbbabaabb cents7bbbbabaabb
theorem g7bbbbabaab : At table 44 55 (5/1024) (3/512) r7bbbbabaab := cutY (region := r7bbbbabaab) g7bbbbabaaba g7bbbbabaabb
theorem g7bbbbabaa : At table 44 55 (5/1024) (3/512) r7bbbbabaa := cutX (region := r7bbbbabaa) g7bbbbabaaa g7bbbbabaab
noncomputable def r7bbbbabab : Panel := {r7bbbbaba with yl := r7bbbbaba.yl.mid r7bbbbaba.yr}
noncomputable def r7bbbbababa : Panel := {r7bbbbabab with xr := r7bbbbabab.xl.mid r7bbbbabab.xr}
noncomputable def hg7bbbbababa : List (List ℕ) := [[],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,2,4,0,0,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,1,0,0,0,1,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,5,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,1,0,0]]
theorem geom7bbbbababa : SqPack.T5.Cell19.CutGf.Sc263b93999cf09b4.fees.valid (5/1024) (3/512) r7bbbbababa = true := by rw [panel_eq (a := r7bbbbababa) (b := SqPack.T5.Cell19.CutGf.Sc263b93999cf09b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc263b93999cf09b4.valid
theorem cents7bbbbababa : SqPack.T5.Cell19.CutGf.Sc263b93999cf09b4.fees.pass 44 55 (select hg7bbbbababa hw) (select vg7bbbbababa vw) = true := by decide +kernel
theorem g7bbbbababa : At table 44 55 (5/1024) (3/512) r7bbbbababa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababa hg7bbbbababa vg7bbbbababa cents7bbbbababa
noncomputable def r7bbbbababb : Panel := {r7bbbbabab with xl := r7bbbbabab.xl.mid r7bbbbabab.xr}
noncomputable def hg7bbbbababb : List (List ℕ) := [[],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,1,0,0,0,1,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,5,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbbababb : SqPack.T5.Cell19.CutGf.Scf5d4745ccf47cc5.fees.valid (5/1024) (3/512) r7bbbbababb = true := by rw [panel_eq (a := r7bbbbababb) (b := SqPack.T5.Cell19.CutGf.Scf5d4745ccf47cc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scf5d4745ccf47cc5.valid
theorem cents7bbbbababb : SqPack.T5.Cell19.CutGf.Scf5d4745ccf47cc5.fees.pass 44 55 (select hg7bbbbababb hw) (select vg7bbbbababb vw) = true := by decide +kernel
theorem g7bbbbababb : At table 44 55 (5/1024) (3/512) r7bbbbababb := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababb hg7bbbbababb vg7bbbbababb cents7bbbbababb
theorem g7bbbbabab : At table 44 55 (5/1024) (3/512) r7bbbbabab := cutX (region := r7bbbbabab) g7bbbbababa g7bbbbababb
theorem g7bbbbaba : At table 44 55 (5/1024) (3/512) r7bbbbaba := cutY (region := r7bbbbaba) g7bbbbabaa g7bbbbabab
noncomputable def r7bbbbabb : Panel := {r7bbbbab with xl := r7bbbbab.xl.mid r7bbbbab.xr}
noncomputable def r7bbbbabba : Panel := {r7bbbbabb with yr := r7bbbbabb.yl.mid r7bbbbabb.yr}
noncomputable def r7bbbbabbaa : Panel := {r7bbbbabba with xr := r7bbbbabba.xl.mid r7bbbbabba.xr}
noncomputable def r7bbbbabbaaa : Panel := {r7bbbbabbaa with yr := r7bbbbabbaa.yl.mid r7bbbbabbaa.yr}
noncomputable def r7bbbbabbaaaa : Panel := {r7bbbbabbaaa with xr := r7bbbbabbaaa.xl.mid r7bbbbabbaaa.xr}
noncomputable def hg7bbbbabbaaaa : List (List ℕ) := [[],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,4,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbbabbaaaa : SqPack.T5.Cell19.CutGf.S94bee4a4c53e6639.fees.valid (5/1024) (3/512) r7bbbbabbaaaa = true := by rw [panel_eq (a := r7bbbbabbaaaa) (b := SqPack.T5.Cell19.CutGf.S94bee4a4c53e6639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S94bee4a4c53e6639.valid
theorem cents7bbbbabbaaaa : SqPack.T5.Cell19.CutGf.S94bee4a4c53e6639.fees.pass 44 55 (select hg7bbbbabbaaaa hw) (select vg7bbbbabbaaaa vw) = true := by decide +kernel
theorem g7bbbbabbaaaa : At table 44 55 (5/1024) (3/512) r7bbbbabbaaaa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaaaa hg7bbbbabbaaaa vg7bbbbabbaaaa cents7bbbbabbaaaa
noncomputable def r7bbbbabbaaab : Panel := {r7bbbbabbaaa with xl := r7bbbbabbaaa.xl.mid r7bbbbabbaaa.xr}
noncomputable def hg7bbbbabbaaab : List (List ℕ) := [[],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom7bbbbabbaaab : SqPack.T5.Cell19.CutGf.S988048a2e74bf1c7.fees.valid (5/1024) (3/512) r7bbbbabbaaab = true := by rw [panel_eq (a := r7bbbbabbaaab) (b := SqPack.T5.Cell19.CutGf.S988048a2e74bf1c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S988048a2e74bf1c7.valid
theorem cents7bbbbabbaaab : SqPack.T5.Cell19.CutGf.S988048a2e74bf1c7.fees.pass 44 55 (select hg7bbbbabbaaab hw) (select vg7bbbbabbaaab vw) = true := by decide +kernel
theorem g7bbbbabbaaab : At table 44 55 (5/1024) (3/512) r7bbbbabbaaab := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaaab hg7bbbbabbaaab vg7bbbbabbaaab cents7bbbbabbaaab
theorem g7bbbbabbaaa : At table 44 55 (5/1024) (3/512) r7bbbbabbaaa := cutX (region := r7bbbbabbaaa) g7bbbbabbaaaa g7bbbbabbaaab
noncomputable def r7bbbbabbaab : Panel := {r7bbbbabbaa with yl := r7bbbbabbaa.yl.mid r7bbbbabbaa.yr}
noncomputable def hg7bbbbabbaab : List (List ℕ) := [[],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,2,4,0,0,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom7bbbbabbaab : SqPack.T5.Cell19.CutGf.Sd016fe137dc58cad.fees.valid (5/1024) (3/512) r7bbbbabbaab = true := by rw [panel_eq (a := r7bbbbabbaab) (b := SqPack.T5.Cell19.CutGf.Sd016fe137dc58cad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd016fe137dc58cad.valid
theorem cents7bbbbabbaab : SqPack.T5.Cell19.CutGf.Sd016fe137dc58cad.fees.pass 44 55 (select hg7bbbbabbaab hw) (select vg7bbbbabbaab vw) = true := by decide +kernel
theorem g7bbbbabbaab : At table 44 55 (5/1024) (3/512) r7bbbbabbaab := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaab hg7bbbbabbaab vg7bbbbabbaab cents7bbbbabbaab
theorem g7bbbbabbaa : At table 44 55 (5/1024) (3/512) r7bbbbabbaa := cutY (region := r7bbbbabbaa) g7bbbbabbaaa g7bbbbabbaab
noncomputable def r7bbbbabbab : Panel := {r7bbbbabba with xl := r7bbbbabba.xl.mid r7bbbbabba.xr}
noncomputable def hg7bbbbabbab : List (List ℕ) := [[],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom7bbbbabbab : SqPack.T5.Cell19.CutGf.Se631d002d3cbd9f4.fees.valid (5/1024) (3/512) r7bbbbabbab = true := by rw [panel_eq (a := r7bbbbabbab) (b := SqPack.T5.Cell19.CutGf.Se631d002d3cbd9f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se631d002d3cbd9f4.valid
theorem cents7bbbbabbab : SqPack.T5.Cell19.CutGf.Se631d002d3cbd9f4.fees.pass 44 55 (select hg7bbbbabbab hw) (select vg7bbbbabbab vw) = true := by decide +kernel
theorem g7bbbbabbab : At table 44 55 (5/1024) (3/512) r7bbbbabbab := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbab hg7bbbbabbab vg7bbbbabbab cents7bbbbabbab
theorem g7bbbbabba : At table 44 55 (5/1024) (3/512) r7bbbbabba := cutX (region := r7bbbbabba) g7bbbbabbaa g7bbbbabbab
noncomputable def r7bbbbabbb : Panel := {r7bbbbabb with yl := r7bbbbabb.yl.mid r7bbbbabb.yr}
noncomputable def hg7bbbbabbb : List (List ℕ) := [[],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,1,0]]
theorem geom7bbbbabbb : SqPack.T5.Cell19.CutGf.S88a0b384f67ad052.fees.valid (5/1024) (3/512) r7bbbbabbb = true := by rw [panel_eq (a := r7bbbbabbb) (b := SqPack.T5.Cell19.CutGf.S88a0b384f67ad052.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S88a0b384f67ad052.valid
theorem cents7bbbbabbb : SqPack.T5.Cell19.CutGf.S88a0b384f67ad052.fees.pass 44 55 (select hg7bbbbabbb hw) (select vg7bbbbabbb vw) = true := by decide +kernel
theorem g7bbbbabbb : At table 44 55 (5/1024) (3/512) r7bbbbabbb := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbb hg7bbbbabbb vg7bbbbabbb cents7bbbbabbb
theorem g7bbbbabb : At table 44 55 (5/1024) (3/512) r7bbbbabb := cutY (region := r7bbbbabb) g7bbbbabba g7bbbbabbb
theorem g7bbbbab : At table 44 55 (5/1024) (3/512) r7bbbbab := cutX (region := r7bbbbab) g7bbbbaba g7bbbbabb
theorem f7bbbbab : Paid table 19 44 55 .right .middle (5/1024) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g7bbbbab
theorem f7bbbba : Paid table 19 44 55 .right .middle (1/256) (3/512) := SqPack.T5.FittedPhase.time f7bbbbaa f7bbbbab
noncomputable def r7bbbbb : Panel := relative .right .middle 0 0
noncomputable def r7bbbbba : Panel := {r7bbbbb with xr := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def r7bbbbbaa : Panel := {r7bbbbba with yr := r7bbbbba.yl.mid r7bbbbba.yr}
noncomputable def r7bbbbbaaa : Panel := {r7bbbbbaa with xr := r7bbbbbaa.xl.mid r7bbbbbaa.xr}
noncomputable def r7bbbbbaaaa : Panel := {r7bbbbbaaa with yr := r7bbbbbaaa.yl.mid r7bbbbbaaa.yr}
noncomputable def r7bbbbbaaaaa : Panel := {r7bbbbbaaaa with xr := r7bbbbbaaaa.xl.mid r7bbbbbaaaa.xr}
noncomputable def hg7bbbbbaaaaa : List (List ℕ) := [[],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,2,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,1,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0]]
theorem geom7bbbbbaaaaa : SqPack.T5.Cell19.CutGf.S27b62000655d5a34.fees.valid (3/512) (1/128) r7bbbbbaaaaa = true := by rw [panel_eq (a := r7bbbbbaaaaa) (b := SqPack.T5.Cell19.CutGf.S27b62000655d5a34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S27b62000655d5a34.valid
theorem cents7bbbbbaaaaa : SqPack.T5.Cell19.CutGf.S27b62000655d5a34.fees.pass 44 55 (select hg7bbbbbaaaaa hw) (select vg7bbbbbaaaaa vw) = true := by decide +kernel
theorem g7bbbbbaaaaa : At table 44 55 (3/512) (1/128) r7bbbbbaaaaa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaaa hg7bbbbbaaaaa vg7bbbbbaaaaa cents7bbbbbaaaaa
noncomputable def r7bbbbbaaaab : Panel := {r7bbbbbaaaa with xl := r7bbbbbaaaa.xl.mid r7bbbbbaaaa.xr}
noncomputable def hg7bbbbbaaaab : List (List ℕ) := [[],[9,0,0,1,0],[7,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,3,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0]]
theorem geom7bbbbbaaaab : SqPack.T5.Cell19.CutGf.S77abe4023997e79b.fees.valid (3/512) (1/128) r7bbbbbaaaab = true := by rw [panel_eq (a := r7bbbbbaaaab) (b := SqPack.T5.Cell19.CutGf.S77abe4023997e79b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S77abe4023997e79b.valid
theorem cents7bbbbbaaaab : SqPack.T5.Cell19.CutGf.S77abe4023997e79b.fees.pass 44 55 (select hg7bbbbbaaaab hw) (select vg7bbbbbaaaab vw) = true := by decide +kernel
theorem g7bbbbbaaaab : At table 44 55 (3/512) (1/128) r7bbbbbaaaab := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaab hg7bbbbbaaaab vg7bbbbbaaaab cents7bbbbbaaaab
theorem g7bbbbbaaaa : At table 44 55 (3/512) (1/128) r7bbbbbaaaa := cutX (region := r7bbbbbaaaa) g7bbbbbaaaaa g7bbbbbaaaab
noncomputable def r7bbbbbaaab : Panel := {r7bbbbbaaa with yl := r7bbbbbaaa.yl.mid r7bbbbbaaa.yr}
noncomputable def hg7bbbbbaaab : List (List ℕ) := [[],[9,0,0,1,0],[7,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,0]]
theorem geom7bbbbbaaab : SqPack.T5.Cell19.CutGf.S44129569522c1e4a.fees.valid (3/512) (1/128) r7bbbbbaaab = true := by rw [panel_eq (a := r7bbbbbaaab) (b := SqPack.T5.Cell19.CutGf.S44129569522c1e4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S44129569522c1e4a.valid
theorem cents7bbbbbaaab : SqPack.T5.Cell19.CutGf.S44129569522c1e4a.fees.pass 44 55 (select hg7bbbbbaaab hw) (select vg7bbbbbaaab vw) = true := by decide +kernel
theorem g7bbbbbaaab : At table 44 55 (3/512) (1/128) r7bbbbbaaab := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaab hg7bbbbbaaab vg7bbbbbaaab cents7bbbbbaaab
theorem g7bbbbbaaa : At table 44 55 (3/512) (1/128) r7bbbbbaaa := cutY (region := r7bbbbbaaa) g7bbbbbaaaa g7bbbbbaaab
noncomputable def r7bbbbbaab : Panel := {r7bbbbbaa with xl := r7bbbbbaa.xl.mid r7bbbbbaa.xr}
noncomputable def r7bbbbbaaba : Panel := {r7bbbbbaab with yr := r7bbbbbaab.yl.mid r7bbbbbaab.yr}
noncomputable def r7bbbbbaabaa : Panel := {r7bbbbbaaba with xr := r7bbbbbaaba.xl.mid r7bbbbbaaba.xr}
noncomputable def hg7bbbbbaabaa : List (List ℕ) := [[],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,3,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom7bbbbbaabaa : SqPack.T5.Cell19.CutGf.Sd2a1051f2157ce34.fees.valid (3/512) (1/128) r7bbbbbaabaa = true := by rw [panel_eq (a := r7bbbbbaabaa) (b := SqPack.T5.Cell19.CutGf.Sd2a1051f2157ce34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd2a1051f2157ce34.valid
theorem cents7bbbbbaabaa : SqPack.T5.Cell19.CutGf.Sd2a1051f2157ce34.fees.pass 44 55 (select hg7bbbbbaabaa hw) (select vg7bbbbbaabaa vw) = true := by decide +kernel
theorem g7bbbbbaabaa : At table 44 55 (3/512) (1/128) r7bbbbbaabaa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaabaa hg7bbbbbaabaa vg7bbbbbaabaa cents7bbbbbaabaa
noncomputable def r7bbbbbaabab : Panel := {r7bbbbbaaba with xl := r7bbbbbaaba.xl.mid r7bbbbbaaba.xr}
noncomputable def hg7bbbbbaabab : List (List ℕ) := [[],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbbbaabab : SqPack.T5.Cell19.CutGf.S75bbcdcb5e6c2287.fees.valid (3/512) (1/128) r7bbbbbaabab = true := by rw [panel_eq (a := r7bbbbbaabab) (b := SqPack.T5.Cell19.CutGf.S75bbcdcb5e6c2287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S75bbcdcb5e6c2287.valid
theorem cents7bbbbbaabab : SqPack.T5.Cell19.CutGf.S75bbcdcb5e6c2287.fees.pass 44 55 (select hg7bbbbbaabab hw) (select vg7bbbbbaabab vw) = true := by decide +kernel
theorem g7bbbbbaabab : At table 44 55 (3/512) (1/128) r7bbbbbaabab := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaabab hg7bbbbbaabab vg7bbbbbaabab cents7bbbbbaabab
theorem g7bbbbbaaba : At table 44 55 (3/512) (1/128) r7bbbbbaaba := cutX (region := r7bbbbbaaba) g7bbbbbaabaa g7bbbbbaabab
noncomputable def r7bbbbbaabb : Panel := {r7bbbbbaab with yl := r7bbbbbaab.yl.mid r7bbbbbaab.yr}
noncomputable def hg7bbbbbaabb : List (List ℕ) := [[],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,4,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0]]
theorem geom7bbbbbaabb : SqPack.T5.Cell19.CutGf.Sd142f6c9fd32d5de.fees.valid (3/512) (1/128) r7bbbbbaabb = true := by rw [panel_eq (a := r7bbbbbaabb) (b := SqPack.T5.Cell19.CutGf.Sd142f6c9fd32d5de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd142f6c9fd32d5de.valid
theorem cents7bbbbbaabb : SqPack.T5.Cell19.CutGf.Sd142f6c9fd32d5de.fees.pass 44 55 (select hg7bbbbbaabb hw) (select vg7bbbbbaabb vw) = true := by decide +kernel
theorem g7bbbbbaabb : At table 44 55 (3/512) (1/128) r7bbbbbaabb := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaabb hg7bbbbbaabb vg7bbbbbaabb cents7bbbbbaabb
theorem g7bbbbbaab : At table 44 55 (3/512) (1/128) r7bbbbbaab := cutY (region := r7bbbbbaab) g7bbbbbaaba g7bbbbbaabb
theorem g7bbbbbaa : At table 44 55 (3/512) (1/128) r7bbbbbaa := cutX (region := r7bbbbbaa) g7bbbbbaaa g7bbbbbaab
noncomputable def r7bbbbbab : Panel := {r7bbbbba with yl := r7bbbbba.yl.mid r7bbbbba.yr}
noncomputable def r7bbbbbaba : Panel := {r7bbbbbab with xr := r7bbbbbab.xl.mid r7bbbbbab.xr}
noncomputable def hg7bbbbbaba : List (List ℕ) := [[],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,2,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,1,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,5,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,1,0,0]]
theorem geom7bbbbbaba : SqPack.T5.Cell19.CutGf.S560b936ae29cca66.fees.valid (3/512) (1/128) r7bbbbbaba = true := by rw [panel_eq (a := r7bbbbbaba) (b := SqPack.T5.Cell19.CutGf.S560b936ae29cca66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S560b936ae29cca66.valid
theorem cents7bbbbbaba : SqPack.T5.Cell19.CutGf.S560b936ae29cca66.fees.pass 44 55 (select hg7bbbbbaba hw) (select vg7bbbbbaba vw) = true := by decide +kernel
theorem g7bbbbbaba : At table 44 55 (3/512) (1/128) r7bbbbbaba := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaba hg7bbbbbaba vg7bbbbbaba cents7bbbbbaba
noncomputable def r7bbbbbabb : Panel := {r7bbbbbab with xl := r7bbbbbab.xl.mid r7bbbbbab.xr}
noncomputable def hg7bbbbbabb : List (List ℕ) := [[],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,2,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,1,0,0,0,1,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,5,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbbbabb : SqPack.T5.Cell19.CutGf.Sc546c72ff58ca532.fees.valid (3/512) (1/128) r7bbbbbabb = true := by rw [panel_eq (a := r7bbbbbabb) (b := SqPack.T5.Cell19.CutGf.Sc546c72ff58ca532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc546c72ff58ca532.valid
theorem cents7bbbbbabb : SqPack.T5.Cell19.CutGf.Sc546c72ff58ca532.fees.pass 44 55 (select hg7bbbbbabb hw) (select vg7bbbbbabb vw) = true := by decide +kernel
theorem g7bbbbbabb : At table 44 55 (3/512) (1/128) r7bbbbbabb := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabb hg7bbbbbabb vg7bbbbbabb cents7bbbbbabb
theorem g7bbbbbab : At table 44 55 (3/512) (1/128) r7bbbbbab := cutX (region := r7bbbbbab) g7bbbbbaba g7bbbbbabb
theorem g7bbbbba : At table 44 55 (3/512) (1/128) r7bbbbba := cutY (region := r7bbbbba) g7bbbbbaa g7bbbbbab
noncomputable def r7bbbbbb : Panel := {r7bbbbb with xl := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def r7bbbbbba : Panel := {r7bbbbbb with yr := r7bbbbbb.yl.mid r7bbbbbb.yr}
noncomputable def r7bbbbbbaa : Panel := {r7bbbbbba with xr := r7bbbbbba.xl.mid r7bbbbbba.xr}
noncomputable def r7bbbbbbaaa : Panel := {r7bbbbbbaa with yr := r7bbbbbbaa.yl.mid r7bbbbbbaa.yr}
noncomputable def r7bbbbbbaaaa : Panel := {r7bbbbbbaaa with xr := r7bbbbbbaaa.xl.mid r7bbbbbbaaa.xr}
noncomputable def r7bbbbbbaaaaa : Panel := {r7bbbbbbaaaa with yr := r7bbbbbbaaaa.yl.mid r7bbbbbbaaaa.yr}
noncomputable def r7bbbbbbaaaaaa : Panel := {r7bbbbbbaaaaa with xr := r7bbbbbbaaaaa.xl.mid r7bbbbbbaaaaa.xr}
noncomputable def hg7bbbbbbaaaaaa : List (List ℕ) := [[],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,4,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbbbbaaaaaa : SqPack.T5.Cell19.CutGf.S7955c0943f7dad6f.fees.valid (3/512) (1/128) r7bbbbbbaaaaaa = true := by rw [panel_eq (a := r7bbbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGf.S7955c0943f7dad6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7955c0943f7dad6f.valid
theorem cents7bbbbbbaaaaaa : SqPack.T5.Cell19.CutGf.S7955c0943f7dad6f.fees.pass 44 55 (select hg7bbbbbbaaaaaa hw) (select vg7bbbbbbaaaaaa vw) = true := by decide +kernel
theorem g7bbbbbbaaaaaa : At table 44 55 (3/512) (1/128) r7bbbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaaaaa hg7bbbbbbaaaaaa vg7bbbbbbaaaaaa cents7bbbbbbaaaaaa
noncomputable def r7bbbbbbaaaaab : Panel := {r7bbbbbbaaaaa with xl := r7bbbbbbaaaaa.xl.mid r7bbbbbbaaaaa.xr}
noncomputable def r7bbbbbbaaaaaba : Panel := {r7bbbbbbaaaaab with yr := r7bbbbbbaaaaab.yl.mid r7bbbbbbaaaaab.yr}
noncomputable def r7bbbbbbaaaaabaa : Panel := {r7bbbbbbaaaaaba with xr := r7bbbbbbaaaaaba.xl.mid r7bbbbbbaaaaaba.xr}
noncomputable def hg7bbbbbbaaaaabaa : List (List ℕ) := [[],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,4,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbbbbaaaaabaa : SqPack.T5.Cell19.CutGf.Sb0cd1078cee7b14f.fees.valid (3/512) (1/128) r7bbbbbbaaaaabaa = true := by rw [panel_eq (a := r7bbbbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGf.Sb0cd1078cee7b14f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb0cd1078cee7b14f.valid
theorem cents7bbbbbbaaaaabaa : SqPack.T5.Cell19.CutGf.Sb0cd1078cee7b14f.fees.pass 44 55 (select hg7bbbbbbaaaaabaa hw) (select vg7bbbbbbaaaaabaa vw) = true := by decide +kernel
theorem g7bbbbbbaaaaabaa : At table 44 55 (3/512) (1/128) r7bbbbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaaaabaa hg7bbbbbbaaaaabaa vg7bbbbbbaaaaabaa cents7bbbbbbaaaaabaa
noncomputable def r7bbbbbbaaaaabab : Panel := {r7bbbbbbaaaaaba with xl := r7bbbbbbaaaaaba.xl.mid r7bbbbbbaaaaaba.xr}
noncomputable def hg7bbbbbbaaaaabab : List (List ℕ) := [[],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom7bbbbbbaaaaabab : SqPack.T5.Cell19.CutGf.S933948bdae556024.fees.valid (3/512) (1/128) r7bbbbbbaaaaabab = true := by rw [panel_eq (a := r7bbbbbbaaaaabab) (b := SqPack.T5.Cell19.CutGf.S933948bdae556024.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S933948bdae556024.valid
theorem cents7bbbbbbaaaaabab : SqPack.T5.Cell19.CutGf.S933948bdae556024.fees.pass 44 55 (select hg7bbbbbbaaaaabab hw) (select vg7bbbbbbaaaaabab vw) = true := by decide +kernel
theorem g7bbbbbbaaaaabab : At table 44 55 (3/512) (1/128) r7bbbbbbaaaaabab := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaaaabab hg7bbbbbbaaaaabab vg7bbbbbbaaaaabab cents7bbbbbbaaaaabab
theorem g7bbbbbbaaaaaba : At table 44 55 (3/512) (1/128) r7bbbbbbaaaaaba := cutX (region := r7bbbbbbaaaaaba) g7bbbbbbaaaaabaa g7bbbbbbaaaaabab
noncomputable def r7bbbbbbaaaaabb : Panel := {r7bbbbbbaaaaab with yl := r7bbbbbbaaaaab.yl.mid r7bbbbbbaaaaab.yr}
noncomputable def hg7bbbbbbaaaaabb : List (List ℕ) := [[],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom7bbbbbbaaaaabb : SqPack.T5.Cell19.CutGf.Sc1be857d8b1eb4c7.fees.valid (3/512) (1/128) r7bbbbbbaaaaabb = true := by rw [panel_eq (a := r7bbbbbbaaaaabb) (b := SqPack.T5.Cell19.CutGf.Sc1be857d8b1eb4c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc1be857d8b1eb4c7.valid
theorem cents7bbbbbbaaaaabb : SqPack.T5.Cell19.CutGf.Sc1be857d8b1eb4c7.fees.pass 44 55 (select hg7bbbbbbaaaaabb hw) (select vg7bbbbbbaaaaabb vw) = true := by decide +kernel
theorem g7bbbbbbaaaaabb : At table 44 55 (3/512) (1/128) r7bbbbbbaaaaabb := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaaaabb hg7bbbbbbaaaaabb vg7bbbbbbaaaaabb cents7bbbbbbaaaaabb
theorem g7bbbbbbaaaaab : At table 44 55 (3/512) (1/128) r7bbbbbbaaaaab := cutY (region := r7bbbbbbaaaaab) g7bbbbbbaaaaaba g7bbbbbbaaaaabb
theorem g7bbbbbbaaaaa : At table 44 55 (3/512) (1/128) r7bbbbbbaaaaa := cutX (region := r7bbbbbbaaaaa) g7bbbbbbaaaaaa g7bbbbbbaaaaab
noncomputable def r7bbbbbbaaaab : Panel := {r7bbbbbbaaaa with yl := r7bbbbbbaaaa.yl.mid r7bbbbbbaaaa.yr}
noncomputable def hg7bbbbbbaaaab : List (List ℕ) := [[],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,3,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbbbbaaaab : SqPack.T5.Cell19.CutGf.Sf27c82703e8af321.fees.valid (3/512) (1/128) r7bbbbbbaaaab = true := by rw [panel_eq (a := r7bbbbbbaaaab) (b := SqPack.T5.Cell19.CutGf.Sf27c82703e8af321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf27c82703e8af321.valid
theorem cents7bbbbbbaaaab : SqPack.T5.Cell19.CutGf.Sf27c82703e8af321.fees.pass 44 55 (select hg7bbbbbbaaaab hw) (select vg7bbbbbbaaaab vw) = true := by decide +kernel
theorem g7bbbbbbaaaab : At table 44 55 (3/512) (1/128) r7bbbbbbaaaab := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaaab hg7bbbbbbaaaab vg7bbbbbbaaaab cents7bbbbbbaaaab
theorem g7bbbbbbaaaa : At table 44 55 (3/512) (1/128) r7bbbbbbaaaa := cutY (region := r7bbbbbbaaaa) g7bbbbbbaaaaa g7bbbbbbaaaab
noncomputable def r7bbbbbbaaab : Panel := {r7bbbbbbaaa with xl := r7bbbbbbaaa.xl.mid r7bbbbbbaaa.xr}
noncomputable def hg7bbbbbbaaab : List (List ℕ) := [[],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom7bbbbbbaaab : SqPack.T5.Cell19.CutGf.Sf745961c823d375d.fees.valid (3/512) (1/128) r7bbbbbbaaab = true := by rw [panel_eq (a := r7bbbbbbaaab) (b := SqPack.T5.Cell19.CutGf.Sf745961c823d375d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf745961c823d375d.valid
theorem cents7bbbbbbaaab : SqPack.T5.Cell19.CutGf.Sf745961c823d375d.fees.pass 44 55 (select hg7bbbbbbaaab hw) (select vg7bbbbbbaaab vw) = true := by decide +kernel
theorem g7bbbbbbaaab : At table 44 55 (3/512) (1/128) r7bbbbbbaaab := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaab hg7bbbbbbaaab vg7bbbbbbaaab cents7bbbbbbaaab
theorem g7bbbbbbaaa : At table 44 55 (3/512) (1/128) r7bbbbbbaaa := cutX (region := r7bbbbbbaaa) g7bbbbbbaaaa g7bbbbbbaaab
noncomputable def r7bbbbbbaab : Panel := {r7bbbbbbaa with yl := r7bbbbbbaa.yl.mid r7bbbbbbaa.yr}
noncomputable def hg7bbbbbbaab : List (List ℕ) := [[],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,2,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom7bbbbbbaab : SqPack.T5.Cell19.CutGf.Sc81671800d986976.fees.valid (3/512) (1/128) r7bbbbbbaab = true := by rw [panel_eq (a := r7bbbbbbaab) (b := SqPack.T5.Cell19.CutGf.Sc81671800d986976.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc81671800d986976.valid
theorem cents7bbbbbbaab : SqPack.T5.Cell19.CutGf.Sc81671800d986976.fees.pass 44 55 (select hg7bbbbbbaab hw) (select vg7bbbbbbaab vw) = true := by decide +kernel
theorem g7bbbbbbaab : At table 44 55 (3/512) (1/128) r7bbbbbbaab := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaab hg7bbbbbbaab vg7bbbbbbaab cents7bbbbbbaab
theorem g7bbbbbbaa : At table 44 55 (3/512) (1/128) r7bbbbbbaa := cutY (region := r7bbbbbbaa) g7bbbbbbaaa g7bbbbbbaab
noncomputable def r7bbbbbbab : Panel := {r7bbbbbba with xl := r7bbbbbba.xl.mid r7bbbbbba.xr}
noncomputable def r7bbbbbbaba : Panel := {r7bbbbbbab with yr := r7bbbbbbab.yl.mid r7bbbbbbab.yr}
noncomputable def r7bbbbbbabaa : Panel := {r7bbbbbbaba with xr := r7bbbbbbaba.xl.mid r7bbbbbbaba.xr}
noncomputable def r7bbbbbbabaaa : Panel := {r7bbbbbbabaa with yr := r7bbbbbbabaa.yl.mid r7bbbbbbabaa.yr}
noncomputable def r7bbbbbbabaaaa : Panel := {r7bbbbbbabaaa with xr := r7bbbbbbabaaa.xl.mid r7bbbbbbabaaa.xr}
noncomputable def r7bbbbbbabaaaaa : Panel := {r7bbbbbbabaaaa with yr := r7bbbbbbabaaaa.yl.mid r7bbbbbbabaaaa.yr}
noncomputable def r7bbbbbbabaaaaaa : Panel := {r7bbbbbbabaaaaa with xr := r7bbbbbbabaaaaa.xl.mid r7bbbbbbabaaaaa.xr}
noncomputable def hg7bbbbbbabaaaaaa : List (List ℕ) := [[],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom7bbbbbbabaaaaaa : SqPack.T5.Cell19.CutGf.S57a20526548303e3.fees.valid (3/512) (1/128) r7bbbbbbabaaaaaa = true := by rw [panel_eq (a := r7bbbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGf.S57a20526548303e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S57a20526548303e3.valid
theorem cents7bbbbbbabaaaaaa : SqPack.T5.Cell19.CutGf.S57a20526548303e3.fees.pass 44 55 (select hg7bbbbbbabaaaaaa hw) (select vg7bbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g7bbbbbbabaaaaaa : At table 44 55 (3/512) (1/128) r7bbbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabaaaaaa hg7bbbbbbabaaaaaa vg7bbbbbbabaaaaaa cents7bbbbbbabaaaaaa
noncomputable def r7bbbbbbabaaaaab : Panel := {r7bbbbbbabaaaaa with xl := r7bbbbbbabaaaaa.xl.mid r7bbbbbbabaaaaa.xr}
noncomputable def hg7bbbbbbabaaaaab : List (List ℕ) := [[],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom7bbbbbbabaaaaab : SqPack.T5.Cell19.CutGf.S6db5579d57277311.fees.valid (3/512) (1/128) r7bbbbbbabaaaaab = true := by rw [panel_eq (a := r7bbbbbbabaaaaab) (b := SqPack.T5.Cell19.CutGf.S6db5579d57277311.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6db5579d57277311.valid
theorem cents7bbbbbbabaaaaab : SqPack.T5.Cell19.CutGf.S6db5579d57277311.fees.pass 44 55 (select hg7bbbbbbabaaaaab hw) (select vg7bbbbbbabaaaaab vw) = true := by decide +kernel
theorem g7bbbbbbabaaaaab : At table 44 55 (3/512) (1/128) r7bbbbbbabaaaaab := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabaaaaab hg7bbbbbbabaaaaab vg7bbbbbbabaaaaab cents7bbbbbbabaaaaab
theorem g7bbbbbbabaaaaa : At table 44 55 (3/512) (1/128) r7bbbbbbabaaaaa := cutX (region := r7bbbbbbabaaaaa) g7bbbbbbabaaaaaa g7bbbbbbabaaaaab
noncomputable def r7bbbbbbabaaaab : Panel := {r7bbbbbbabaaaa with yl := r7bbbbbbabaaaa.yl.mid r7bbbbbbabaaaa.yr}
noncomputable def hg7bbbbbbabaaaab : List (List ℕ) := [[],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom7bbbbbbabaaaab : SqPack.T5.Cell19.CutGf.Scb36dca5a078a99b.fees.valid (3/512) (1/128) r7bbbbbbabaaaab = true := by rw [panel_eq (a := r7bbbbbbabaaaab) (b := SqPack.T5.Cell19.CutGf.Scb36dca5a078a99b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scb36dca5a078a99b.valid
theorem cents7bbbbbbabaaaab : SqPack.T5.Cell19.CutGf.Scb36dca5a078a99b.fees.pass 44 55 (select hg7bbbbbbabaaaab hw) (select vg7bbbbbbabaaaab vw) = true := by decide +kernel
theorem g7bbbbbbabaaaab : At table 44 55 (3/512) (1/128) r7bbbbbbabaaaab := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabaaaab hg7bbbbbbabaaaab vg7bbbbbbabaaaab cents7bbbbbbabaaaab
theorem g7bbbbbbabaaaa : At table 44 55 (3/512) (1/128) r7bbbbbbabaaaa := cutY (region := r7bbbbbbabaaaa) g7bbbbbbabaaaaa g7bbbbbbabaaaab
noncomputable def r7bbbbbbabaaab : Panel := {r7bbbbbbabaaa with xl := r7bbbbbbabaaa.xl.mid r7bbbbbbabaaa.xr}
noncomputable def hg7bbbbbbabaaab : List (List ℕ) := [[],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom7bbbbbbabaaab : SqPack.T5.Cell19.CutGf.S10dfb2f427e173d7.fees.valid (3/512) (1/128) r7bbbbbbabaaab = true := by rw [panel_eq (a := r7bbbbbbabaaab) (b := SqPack.T5.Cell19.CutGf.S10dfb2f427e173d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S10dfb2f427e173d7.valid
theorem cents7bbbbbbabaaab : SqPack.T5.Cell19.CutGf.S10dfb2f427e173d7.fees.pass 44 55 (select hg7bbbbbbabaaab hw) (select vg7bbbbbbabaaab vw) = true := by decide +kernel
theorem g7bbbbbbabaaab : At table 44 55 (3/512) (1/128) r7bbbbbbabaaab := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabaaab hg7bbbbbbabaaab vg7bbbbbbabaaab cents7bbbbbbabaaab
theorem g7bbbbbbabaaa : At table 44 55 (3/512) (1/128) r7bbbbbbabaaa := cutX (region := r7bbbbbbabaaa) g7bbbbbbabaaaa g7bbbbbbabaaab
noncomputable def r7bbbbbbabaab : Panel := {r7bbbbbbabaa with yl := r7bbbbbbabaa.yl.mid r7bbbbbbabaa.yr}
noncomputable def hg7bbbbbbabaab : List (List ℕ) := [[],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,4,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom7bbbbbbabaab : SqPack.T5.Cell19.CutGf.Sb8612069428996cc.fees.valid (3/512) (1/128) r7bbbbbbabaab = true := by rw [panel_eq (a := r7bbbbbbabaab) (b := SqPack.T5.Cell19.CutGf.Sb8612069428996cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb8612069428996cc.valid
theorem cents7bbbbbbabaab : SqPack.T5.Cell19.CutGf.Sb8612069428996cc.fees.pass 44 55 (select hg7bbbbbbabaab hw) (select vg7bbbbbbabaab vw) = true := by decide +kernel
theorem g7bbbbbbabaab : At table 44 55 (3/512) (1/128) r7bbbbbbabaab := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabaab hg7bbbbbbabaab vg7bbbbbbabaab cents7bbbbbbabaab
theorem g7bbbbbbabaa : At table 44 55 (3/512) (1/128) r7bbbbbbabaa := cutY (region := r7bbbbbbabaa) g7bbbbbbabaaa g7bbbbbbabaab
noncomputable def r7bbbbbbabab : Panel := {r7bbbbbbaba with xl := r7bbbbbbaba.xl.mid r7bbbbbbaba.xr}
noncomputable def hg7bbbbbbabab : List (List ℕ) := [[],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom7bbbbbbabab : SqPack.T5.Cell19.CutGf.Sd5ddf98ebf8120b0.fees.valid (3/512) (1/128) r7bbbbbbabab = true := by rw [panel_eq (a := r7bbbbbbabab) (b := SqPack.T5.Cell19.CutGf.Sd5ddf98ebf8120b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd5ddf98ebf8120b0.valid
theorem cents7bbbbbbabab : SqPack.T5.Cell19.CutGf.Sd5ddf98ebf8120b0.fees.pass 44 55 (select hg7bbbbbbabab hw) (select vg7bbbbbbabab vw) = true := by decide +kernel
theorem g7bbbbbbabab : At table 44 55 (3/512) (1/128) r7bbbbbbabab := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabab hg7bbbbbbabab vg7bbbbbbabab cents7bbbbbbabab
theorem g7bbbbbbaba : At table 44 55 (3/512) (1/128) r7bbbbbbaba := cutX (region := r7bbbbbbaba) g7bbbbbbabaa g7bbbbbbabab
noncomputable def r7bbbbbbabb : Panel := {r7bbbbbbab with yl := r7bbbbbbab.yl.mid r7bbbbbbab.yr}
noncomputable def hg7bbbbbbabb : List (List ℕ) := [[],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,1,0,0,0,1,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom7bbbbbbabb : SqPack.T5.Cell19.CutGf.S20f2faa5ce3d8a15.fees.valid (3/512) (1/128) r7bbbbbbabb = true := by rw [panel_eq (a := r7bbbbbbabb) (b := SqPack.T5.Cell19.CutGf.S20f2faa5ce3d8a15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S20f2faa5ce3d8a15.valid
theorem cents7bbbbbbabb : SqPack.T5.Cell19.CutGf.S20f2faa5ce3d8a15.fees.pass 44 55 (select hg7bbbbbbabb hw) (select vg7bbbbbbabb vw) = true := by decide +kernel
theorem g7bbbbbbabb : At table 44 55 (3/512) (1/128) r7bbbbbbabb := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabb hg7bbbbbbabb vg7bbbbbbabb cents7bbbbbbabb
theorem g7bbbbbbab : At table 44 55 (3/512) (1/128) r7bbbbbbab := cutY (region := r7bbbbbbab) g7bbbbbbaba g7bbbbbbabb
theorem g7bbbbbba : At table 44 55 (3/512) (1/128) r7bbbbbba := cutX (region := r7bbbbbba) g7bbbbbbaa g7bbbbbbab
noncomputable def r7bbbbbbb : Panel := {r7bbbbbb with yl := r7bbbbbb.yl.mid r7bbbbbb.yr}
noncomputable def hg7bbbbbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom7bbbbbbb : SqPack.T5.Cell19.CutGf.S628b0be21e1624c0.fees.valid (3/512) (1/128) r7bbbbbbb = true := by rw [panel_eq (a := r7bbbbbbb) (b := SqPack.T5.Cell19.CutGf.S628b0be21e1624c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S628b0be21e1624c0.valid
theorem cents7bbbbbbb : SqPack.T5.Cell19.CutGf.S628b0be21e1624c0.fees.pass 44 55 (select hg7bbbbbbb hw) (select vg7bbbbbbb vw) = true := by decide +kernel
theorem g7bbbbbbb : At table 44 55 (3/512) (1/128) r7bbbbbbb := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbb hg7bbbbbbb vg7bbbbbbb cents7bbbbbbb
theorem g7bbbbbb : At table 44 55 (3/512) (1/128) r7bbbbbb := cutY (region := r7bbbbbb) g7bbbbbba g7bbbbbbb
theorem g7bbbbb : At table 44 55 (3/512) (1/128) r7bbbbb := cutX (region := r7bbbbb) g7bbbbba g7bbbbbb
theorem f7bbbbb : Paid table 19 44 55 .right .middle (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbbb
theorem f7bbbb : Paid table 19 44 55 .right .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time f7bbbba f7bbbbb
#print axioms f7bbbb
end SqPack.T5.Cell19.Cut44N55B0
