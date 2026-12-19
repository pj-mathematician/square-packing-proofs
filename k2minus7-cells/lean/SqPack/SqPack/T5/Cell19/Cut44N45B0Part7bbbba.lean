import SqPack.T5.Cell19.Cut44N45B0Window
import SqPack.T5.Cell19.CutGf768
import SqPack.T5.Cell19.CutGf769
import SqPack.T5.Cell19.CutGf770
import SqPack.T5.Cell19.CutGf771
import SqPack.T5.Cell19.CutGf772
import SqPack.T5.Cell19.CutGf773
import SqPack.T5.Cell19.CutGf774
import SqPack.T5.Cell19.CutGf775
import SqPack.T5.Cell19.CutGf776
import SqPack.T5.Cell19.CutGf778
import SqPack.T5.Cell19.CutGf856
import SqPack.T5.Cell19.CutGf857
import SqPack.T5.Cell19.CutGf858
import SqPack.T5.Cell19.CutGf859
import SqPack.T5.Cell19.CutGf860
import SqPack.T5.Cell19.CutGf861
import SqPack.T5.Cell19.CutGf862
import SqPack.T5.Cell19.CutGf864
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N45B0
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
noncomputable def r7bbbbaaaaaaa : Panel := {r7bbbbaaaaaa with xr := r7bbbbaaaaaa.xl.mid r7bbbbaaaaaa.xr}
noncomputable def hg7bbbbaaaaaaa : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,1,0]]
theorem geom7bbbbaaaaaaa : SqPack.T5.Cell19.CutGf.S43d6fa4258afbf55.fees.valid (1/256) (5/1024) r7bbbbaaaaaaa = true := by rw [panel_eq (a := r7bbbbaaaaaaa) (b := SqPack.T5.Cell19.CutGf.S43d6fa4258afbf55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S43d6fa4258afbf55.valid
theorem cents7bbbbaaaaaaa : SqPack.T5.Cell19.CutGf.S43d6fa4258afbf55.fees.pass 44 45 (select hg7bbbbaaaaaaa hw) (select vg7bbbbaaaaaaa vw) = true := by decide +kernel
theorem g7bbbbaaaaaaa : At table 44 45 (1/256) (5/1024) r7bbbbaaaaaaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaaaa hg7bbbbaaaaaaa vg7bbbbaaaaaaa cents7bbbbaaaaaaa
noncomputable def r7bbbbaaaaaab : Panel := {r7bbbbaaaaaa with xl := r7bbbbaaaaaa.xl.mid r7bbbbaaaaaa.xr}
noncomputable def hg7bbbbaaaaaab : List (List ℕ) := [[],[12,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,2]]
theorem geom7bbbbaaaaaab : SqPack.T5.Cell19.CutGf.Sd02db14a9a879f30.fees.valid (1/256) (5/1024) r7bbbbaaaaaab = true := by rw [panel_eq (a := r7bbbbaaaaaab) (b := SqPack.T5.Cell19.CutGf.Sd02db14a9a879f30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd02db14a9a879f30.valid
theorem cents7bbbbaaaaaab : SqPack.T5.Cell19.CutGf.Sd02db14a9a879f30.fees.pass 44 45 (select hg7bbbbaaaaaab hw) (select vg7bbbbaaaaaab vw) = true := by decide +kernel
theorem g7bbbbaaaaaab : At table 44 45 (1/256) (5/1024) r7bbbbaaaaaab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaaab hg7bbbbaaaaaab vg7bbbbaaaaaab cents7bbbbaaaaaab
theorem g7bbbbaaaaaa : At table 44 45 (1/256) (5/1024) r7bbbbaaaaaa := cutX (region := r7bbbbaaaaaa) g7bbbbaaaaaaa g7bbbbaaaaaab
noncomputable def r7bbbbaaaaab : Panel := {r7bbbbaaaaa with yl := r7bbbbaaaaa.yl.mid r7bbbbaaaaa.yr}
noncomputable def r7bbbbaaaaaba : Panel := {r7bbbbaaaaab with xr := r7bbbbaaaaab.xl.mid r7bbbbaaaaab.xr}
noncomputable def hg7bbbbaaaaaba : List (List ℕ) := [[],[12,0,1,0,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1,0,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,4,1,0,1,0,1],[2,1,0]]
theorem geom7bbbbaaaaaba : SqPack.T5.Cell19.CutGf.S40d1b6a194a672ec.fees.valid (1/256) (5/1024) r7bbbbaaaaaba = true := by rw [panel_eq (a := r7bbbbaaaaaba) (b := SqPack.T5.Cell19.CutGf.S40d1b6a194a672ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S40d1b6a194a672ec.valid
theorem cents7bbbbaaaaaba : SqPack.T5.Cell19.CutGf.S40d1b6a194a672ec.fees.pass 44 45 (select hg7bbbbaaaaaba hw) (select vg7bbbbaaaaaba vw) = true := by decide +kernel
theorem g7bbbbaaaaaba : At table 44 45 (1/256) (5/1024) r7bbbbaaaaaba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaaba hg7bbbbaaaaaba vg7bbbbaaaaaba cents7bbbbaaaaaba
noncomputable def r7bbbbaaaaabb : Panel := {r7bbbbaaaaab with xl := r7bbbbaaaaab.xl.mid r7bbbbaaaaab.xr}
noncomputable def hg7bbbbaaaaabb : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbbaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,1,0,1,0]]
theorem geom7bbbbaaaaabb : SqPack.T5.Cell19.CutGf.Sa93debf01a35ae12.fees.valid (1/256) (5/1024) r7bbbbaaaaabb = true := by rw [panel_eq (a := r7bbbbaaaaabb) (b := SqPack.T5.Cell19.CutGf.Sa93debf01a35ae12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa93debf01a35ae12.valid
theorem cents7bbbbaaaaabb : SqPack.T5.Cell19.CutGf.Sa93debf01a35ae12.fees.pass 44 45 (select hg7bbbbaaaaabb hw) (select vg7bbbbaaaaabb vw) = true := by decide +kernel
theorem g7bbbbaaaaabb : At table 44 45 (1/256) (5/1024) r7bbbbaaaaabb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaabb hg7bbbbaaaaabb vg7bbbbaaaaabb cents7bbbbaaaaabb
theorem g7bbbbaaaaab : At table 44 45 (1/256) (5/1024) r7bbbbaaaaab := cutX (region := r7bbbbaaaaab) g7bbbbaaaaaba g7bbbbaaaaabb
theorem g7bbbbaaaaa : At table 44 45 (1/256) (5/1024) r7bbbbaaaaa := cutY (region := r7bbbbaaaaa) g7bbbbaaaaaa g7bbbbaaaaab
noncomputable def r7bbbbaaaab : Panel := {r7bbbbaaaa with xl := r7bbbbaaaa.xl.mid r7bbbbaaaa.xr}
noncomputable def r7bbbbaaaaba : Panel := {r7bbbbaaaab with yr := r7bbbbaaaab.yl.mid r7bbbbaaaab.yr}
noncomputable def r7bbbbaaaabaa : Panel := {r7bbbbaaaaba with xr := r7bbbbaaaaba.xl.mid r7bbbbaaaaba.xr}
noncomputable def hg7bbbbaaaabaa : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom7bbbbaaaabaa : SqPack.T5.Cell19.CutGf.S160b22c988a5f6c0.fees.valid (1/256) (5/1024) r7bbbbaaaabaa = true := by rw [panel_eq (a := r7bbbbaaaabaa) (b := SqPack.T5.Cell19.CutGf.S160b22c988a5f6c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S160b22c988a5f6c0.valid
theorem cents7bbbbaaaabaa : SqPack.T5.Cell19.CutGf.S160b22c988a5f6c0.fees.pass 44 45 (select hg7bbbbaaaabaa hw) (select vg7bbbbaaaabaa vw) = true := by decide +kernel
theorem g7bbbbaaaabaa : At table 44 45 (1/256) (5/1024) r7bbbbaaaabaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaabaa hg7bbbbaaaabaa vg7bbbbaaaabaa cents7bbbbaaaabaa
noncomputable def r7bbbbaaaabab : Panel := {r7bbbbaaaaba with xl := r7bbbbaaaaba.xl.mid r7bbbbaaaaba.xr}
noncomputable def hg7bbbbaaaabab : List (List ℕ) := [[],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbbaaaabab : SqPack.T5.Cell19.CutGf.S905b4606fc8dc300.fees.valid (1/256) (5/1024) r7bbbbaaaabab = true := by rw [panel_eq (a := r7bbbbaaaabab) (b := SqPack.T5.Cell19.CutGf.S905b4606fc8dc300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S905b4606fc8dc300.valid
theorem cents7bbbbaaaabab : SqPack.T5.Cell19.CutGf.S905b4606fc8dc300.fees.pass 44 45 (select hg7bbbbaaaabab hw) (select vg7bbbbaaaabab vw) = true := by decide +kernel
theorem g7bbbbaaaabab : At table 44 45 (1/256) (5/1024) r7bbbbaaaabab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaabab hg7bbbbaaaabab vg7bbbbaaaabab cents7bbbbaaaabab
theorem g7bbbbaaaaba : At table 44 45 (1/256) (5/1024) r7bbbbaaaaba := cutX (region := r7bbbbaaaaba) g7bbbbaaaabaa g7bbbbaaaabab
noncomputable def r7bbbbaaaabb : Panel := {r7bbbbaaaab with yl := r7bbbbaaaab.yl.mid r7bbbbaaaab.yr}
noncomputable def hg7bbbbaaaabb : List (List ℕ) := [[],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,1,0]]
theorem geom7bbbbaaaabb : SqPack.T5.Cell19.CutGf.S878055ea5e673830.fees.valid (1/256) (5/1024) r7bbbbaaaabb = true := by rw [panel_eq (a := r7bbbbaaaabb) (b := SqPack.T5.Cell19.CutGf.S878055ea5e673830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S878055ea5e673830.valid
theorem cents7bbbbaaaabb : SqPack.T5.Cell19.CutGf.S878055ea5e673830.fees.pass 44 45 (select hg7bbbbaaaabb hw) (select vg7bbbbaaaabb vw) = true := by decide +kernel
theorem g7bbbbaaaabb : At table 44 45 (1/256) (5/1024) r7bbbbaaaabb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaabb hg7bbbbaaaabb vg7bbbbaaaabb cents7bbbbaaaabb
theorem g7bbbbaaaab : At table 44 45 (1/256) (5/1024) r7bbbbaaaab := cutY (region := r7bbbbaaaab) g7bbbbaaaaba g7bbbbaaaabb
theorem g7bbbbaaaa : At table 44 45 (1/256) (5/1024) r7bbbbaaaa := cutX (region := r7bbbbaaaa) g7bbbbaaaaa g7bbbbaaaab
noncomputable def r7bbbbaaab : Panel := {r7bbbbaaa with yl := r7bbbbaaa.yl.mid r7bbbbaaa.yr}
noncomputable def r7bbbbaaaba : Panel := {r7bbbbaaab with xr := r7bbbbaaab.xl.mid r7bbbbaaab.xr}
noncomputable def hg7bbbbaaaba : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[9,5,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,2,1,0]]
theorem geom7bbbbaaaba : SqPack.T5.Cell19.CutGf.S1f4e4081dfb5e5df.fees.valid (1/256) (5/1024) r7bbbbaaaba = true := by rw [panel_eq (a := r7bbbbaaaba) (b := SqPack.T5.Cell19.CutGf.S1f4e4081dfb5e5df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1f4e4081dfb5e5df.valid
theorem cents7bbbbaaaba : SqPack.T5.Cell19.CutGf.S1f4e4081dfb5e5df.fees.pass 44 45 (select hg7bbbbaaaba hw) (select vg7bbbbaaaba vw) = true := by decide +kernel
theorem g7bbbbaaaba : At table 44 45 (1/256) (5/1024) r7bbbbaaaba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaba hg7bbbbaaaba vg7bbbbaaaba cents7bbbbaaaba
noncomputable def r7bbbbaaabb : Panel := {r7bbbbaaab with xl := r7bbbbaaab.xl.mid r7bbbbaaab.xr}
noncomputable def hg7bbbbaaabb : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,4,1,0,1,0,1],[2,0,0,0,1,0,1,0]]
theorem geom7bbbbaaabb : SqPack.T5.Cell19.CutGf.S9c08a005acc922b2.fees.valid (1/256) (5/1024) r7bbbbaaabb = true := by rw [panel_eq (a := r7bbbbaaabb) (b := SqPack.T5.Cell19.CutGf.S9c08a005acc922b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9c08a005acc922b2.valid
theorem cents7bbbbaaabb : SqPack.T5.Cell19.CutGf.S9c08a005acc922b2.fees.pass 44 45 (select hg7bbbbaaabb hw) (select vg7bbbbaaabb vw) = true := by decide +kernel
theorem g7bbbbaaabb : At table 44 45 (1/256) (5/1024) r7bbbbaaabb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabb hg7bbbbaaabb vg7bbbbaaabb cents7bbbbaaabb
theorem g7bbbbaaab : At table 44 45 (1/256) (5/1024) r7bbbbaaab := cutX (region := r7bbbbaaab) g7bbbbaaaba g7bbbbaaabb
theorem g7bbbbaaa : At table 44 45 (1/256) (5/1024) r7bbbbaaa := cutY (region := r7bbbbaaa) g7bbbbaaaa g7bbbbaaab
noncomputable def r7bbbbaab : Panel := {r7bbbbaa with xl := r7bbbbaa.xl.mid r7bbbbaa.xr}
noncomputable def r7bbbbaaba : Panel := {r7bbbbaab with yr := r7bbbbaab.yl.mid r7bbbbaab.yr}
noncomputable def r7bbbbaabaa : Panel := {r7bbbbaaba with xr := r7bbbbaaba.xl.mid r7bbbbaaba.xr}
noncomputable def r7bbbbaabaaa : Panel := {r7bbbbaabaa with yr := r7bbbbaabaa.yl.mid r7bbbbaabaa.yr}
noncomputable def r7bbbbaabaaaa : Panel := {r7bbbbaabaaa with xr := r7bbbbaabaaa.xl.mid r7bbbbaabaaa.xr}
noncomputable def r7bbbbaabaaaaa : Panel := {r7bbbbaabaaaa with yr := r7bbbbaabaaaa.yl.mid r7bbbbaabaaaa.yr}
noncomputable def r7bbbbaabaaaaaa : Panel := {r7bbbbaabaaaaa with xr := r7bbbbaabaaaaa.xl.mid r7bbbbaabaaaaa.xr}
noncomputable def hg7bbbbaabaaaaaa : List (List ℕ) := [[],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,5,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbbaabaaaaaa : SqPack.T5.Cell19.CutGf.S6bc5471088dbbaa8.fees.valid (1/256) (5/1024) r7bbbbaabaaaaaa = true := by rw [panel_eq (a := r7bbbbaabaaaaaa) (b := SqPack.T5.Cell19.CutGf.S6bc5471088dbbaa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6bc5471088dbbaa8.valid
theorem cents7bbbbaabaaaaaa : SqPack.T5.Cell19.CutGf.S6bc5471088dbbaa8.fees.pass 44 45 (select hg7bbbbaabaaaaaa hw) (select vg7bbbbaabaaaaaa vw) = true := by decide +kernel
theorem g7bbbbaabaaaaaa : At table 44 45 (1/256) (5/1024) r7bbbbaabaaaaaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabaaaaaa hg7bbbbaabaaaaaa vg7bbbbaabaaaaaa cents7bbbbaabaaaaaa
noncomputable def r7bbbbaabaaaaab : Panel := {r7bbbbaabaaaaa with xl := r7bbbbaabaaaaa.xl.mid r7bbbbaabaaaaa.xr}
noncomputable def r7bbbbaabaaaaaba : Panel := {r7bbbbaabaaaaab with yr := r7bbbbaabaaaaab.yl.mid r7bbbbaabaaaaab.yr}
noncomputable def r7bbbbaabaaaaabaa : Panel := {r7bbbbaabaaaaaba with xr := r7bbbbaabaaaaaba.xl.mid r7bbbbaabaaaaaba.xr}
noncomputable def hg7bbbbaabaaaaabaa : List (List ℕ) := [[],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,5,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbbaabaaaaabaa : SqPack.T5.Cell19.CutGf.S4618f81ccb6c0357.fees.valid (1/256) (5/1024) r7bbbbaabaaaaabaa = true := by rw [panel_eq (a := r7bbbbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGf.S4618f81ccb6c0357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4618f81ccb6c0357.valid
theorem cents7bbbbaabaaaaabaa : SqPack.T5.Cell19.CutGf.S4618f81ccb6c0357.fees.pass 44 45 (select hg7bbbbaabaaaaabaa hw) (select vg7bbbbaabaaaaabaa vw) = true := by decide +kernel
theorem g7bbbbaabaaaaabaa : At table 44 45 (1/256) (5/1024) r7bbbbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabaaaaabaa hg7bbbbaabaaaaabaa vg7bbbbaabaaaaabaa cents7bbbbaabaaaaabaa
noncomputable def r7bbbbaabaaaaabab : Panel := {r7bbbbaabaaaaaba with xl := r7bbbbaabaaaaaba.xl.mid r7bbbbaabaaaaaba.xr}
noncomputable def hg7bbbbaabaaaaabab : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom7bbbbaabaaaaabab : SqPack.T5.Cell19.CutGf.S12abfb6435abc29e.fees.valid (1/256) (5/1024) r7bbbbaabaaaaabab = true := by rw [panel_eq (a := r7bbbbaabaaaaabab) (b := SqPack.T5.Cell19.CutGf.S12abfb6435abc29e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S12abfb6435abc29e.valid
theorem cents7bbbbaabaaaaabab : SqPack.T5.Cell19.CutGf.S12abfb6435abc29e.fees.pass 44 45 (select hg7bbbbaabaaaaabab hw) (select vg7bbbbaabaaaaabab vw) = true := by decide +kernel
theorem g7bbbbaabaaaaabab : At table 44 45 (1/256) (5/1024) r7bbbbaabaaaaabab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabaaaaabab hg7bbbbaabaaaaabab vg7bbbbaabaaaaabab cents7bbbbaabaaaaabab
theorem g7bbbbaabaaaaaba : At table 44 45 (1/256) (5/1024) r7bbbbaabaaaaaba := cutX (region := r7bbbbaabaaaaaba) g7bbbbaabaaaaabaa g7bbbbaabaaaaabab
noncomputable def r7bbbbaabaaaaabb : Panel := {r7bbbbaabaaaaab with yl := r7bbbbaabaaaaab.yl.mid r7bbbbaabaaaaab.yr}
noncomputable def hg7bbbbaabaaaaabb : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0]]
theorem geom7bbbbaabaaaaabb : SqPack.T5.Cell19.CutGf.S7cab6cab55e488e2.fees.valid (1/256) (5/1024) r7bbbbaabaaaaabb = true := by rw [panel_eq (a := r7bbbbaabaaaaabb) (b := SqPack.T5.Cell19.CutGf.S7cab6cab55e488e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7cab6cab55e488e2.valid
theorem cents7bbbbaabaaaaabb : SqPack.T5.Cell19.CutGf.S7cab6cab55e488e2.fees.pass 44 45 (select hg7bbbbaabaaaaabb hw) (select vg7bbbbaabaaaaabb vw) = true := by decide +kernel
theorem g7bbbbaabaaaaabb : At table 44 45 (1/256) (5/1024) r7bbbbaabaaaaabb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabaaaaabb hg7bbbbaabaaaaabb vg7bbbbaabaaaaabb cents7bbbbaabaaaaabb
theorem g7bbbbaabaaaaab : At table 44 45 (1/256) (5/1024) r7bbbbaabaaaaab := cutY (region := r7bbbbaabaaaaab) g7bbbbaabaaaaaba g7bbbbaabaaaaabb
theorem g7bbbbaabaaaaa : At table 44 45 (1/256) (5/1024) r7bbbbaabaaaaa := cutX (region := r7bbbbaabaaaaa) g7bbbbaabaaaaaa g7bbbbaabaaaaab
noncomputable def r7bbbbaabaaaab : Panel := {r7bbbbaabaaaa with yl := r7bbbbaabaaaa.yl.mid r7bbbbaabaaaa.yr}
noncomputable def r7bbbbaabaaaaba : Panel := {r7bbbbaabaaaab with xr := r7bbbbaabaaaab.xl.mid r7bbbbaabaaaab.xr}
noncomputable def hg7bbbbaabaaaaba : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbbaabaaaaba : SqPack.T5.Cell19.CutGf.S72475b9bc4e19090.fees.valid (1/256) (5/1024) r7bbbbaabaaaaba = true := by rw [panel_eq (a := r7bbbbaabaaaaba) (b := SqPack.T5.Cell19.CutGf.S72475b9bc4e19090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S72475b9bc4e19090.valid
theorem cents7bbbbaabaaaaba : SqPack.T5.Cell19.CutGf.S72475b9bc4e19090.fees.pass 44 45 (select hg7bbbbaabaaaaba hw) (select vg7bbbbaabaaaaba vw) = true := by decide +kernel
theorem g7bbbbaabaaaaba : At table 44 45 (1/256) (5/1024) r7bbbbaabaaaaba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabaaaaba hg7bbbbaabaaaaba vg7bbbbaabaaaaba cents7bbbbaabaaaaba
noncomputable def r7bbbbaabaaaabb : Panel := {r7bbbbaabaaaab with xl := r7bbbbaabaaaab.xl.mid r7bbbbaabaaaab.xr}
noncomputable def hg7bbbbaabaaaabb : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom7bbbbaabaaaabb : SqPack.T5.Cell19.CutGf.S517138a2870abd62.fees.valid (1/256) (5/1024) r7bbbbaabaaaabb = true := by rw [panel_eq (a := r7bbbbaabaaaabb) (b := SqPack.T5.Cell19.CutGf.S517138a2870abd62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S517138a2870abd62.valid
theorem cents7bbbbaabaaaabb : SqPack.T5.Cell19.CutGf.S517138a2870abd62.fees.pass 44 45 (select hg7bbbbaabaaaabb hw) (select vg7bbbbaabaaaabb vw) = true := by decide +kernel
theorem g7bbbbaabaaaabb : At table 44 45 (1/256) (5/1024) r7bbbbaabaaaabb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabaaaabb hg7bbbbaabaaaabb vg7bbbbaabaaaabb cents7bbbbaabaaaabb
theorem g7bbbbaabaaaab : At table 44 45 (1/256) (5/1024) r7bbbbaabaaaab := cutX (region := r7bbbbaabaaaab) g7bbbbaabaaaaba g7bbbbaabaaaabb
theorem g7bbbbaabaaaa : At table 44 45 (1/256) (5/1024) r7bbbbaabaaaa := cutY (region := r7bbbbaabaaaa) g7bbbbaabaaaaa g7bbbbaabaaaab
noncomputable def r7bbbbaabaaab : Panel := {r7bbbbaabaaa with xl := r7bbbbaabaaa.xl.mid r7bbbbaabaaa.xr}
noncomputable def hg7bbbbaabaaab : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom7bbbbaabaaab : SqPack.T5.Cell19.CutGf.S563dc0bb391725b4.fees.valid (1/256) (5/1024) r7bbbbaabaaab = true := by rw [panel_eq (a := r7bbbbaabaaab) (b := SqPack.T5.Cell19.CutGf.S563dc0bb391725b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S563dc0bb391725b4.valid
theorem cents7bbbbaabaaab : SqPack.T5.Cell19.CutGf.S563dc0bb391725b4.fees.pass 44 45 (select hg7bbbbaabaaab hw) (select vg7bbbbaabaaab vw) = true := by decide +kernel
theorem g7bbbbaabaaab : At table 44 45 (1/256) (5/1024) r7bbbbaabaaab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabaaab hg7bbbbaabaaab vg7bbbbaabaaab cents7bbbbaabaaab
theorem g7bbbbaabaaa : At table 44 45 (1/256) (5/1024) r7bbbbaabaaa := cutX (region := r7bbbbaabaaa) g7bbbbaabaaaa g7bbbbaabaaab
noncomputable def r7bbbbaabaab : Panel := {r7bbbbaabaa with yl := r7bbbbaabaa.yl.mid r7bbbbaabaa.yr}
noncomputable def hg7bbbbaabaab : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom7bbbbaabaab : SqPack.T5.Cell19.CutGf.S3d7042e05413468f.fees.valid (1/256) (5/1024) r7bbbbaabaab = true := by rw [panel_eq (a := r7bbbbaabaab) (b := SqPack.T5.Cell19.CutGf.S3d7042e05413468f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3d7042e05413468f.valid
theorem cents7bbbbaabaab : SqPack.T5.Cell19.CutGf.S3d7042e05413468f.fees.pass 44 45 (select hg7bbbbaabaab hw) (select vg7bbbbaabaab vw) = true := by decide +kernel
theorem g7bbbbaabaab : At table 44 45 (1/256) (5/1024) r7bbbbaabaab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabaab hg7bbbbaabaab vg7bbbbaabaab cents7bbbbaabaab
theorem g7bbbbaabaa : At table 44 45 (1/256) (5/1024) r7bbbbaabaa := cutY (region := r7bbbbaabaa) g7bbbbaabaaa g7bbbbaabaab
noncomputable def r7bbbbaabab : Panel := {r7bbbbaaba with xl := r7bbbbaaba.xl.mid r7bbbbaaba.xr}
noncomputable def r7bbbbaababa : Panel := {r7bbbbaabab with yr := r7bbbbaabab.yl.mid r7bbbbaabab.yr}
noncomputable def r7bbbbaababaa : Panel := {r7bbbbaababa with xr := r7bbbbaababa.xl.mid r7bbbbaababa.xr}
noncomputable def r7bbbbaababaaa : Panel := {r7bbbbaababaa with yr := r7bbbbaababaa.yl.mid r7bbbbaababaa.yr}
noncomputable def r7bbbbaababaaaa : Panel := {r7bbbbaababaaa with xr := r7bbbbaababaaa.xl.mid r7bbbbaababaaa.xr}
noncomputable def hg7bbbbaababaaaa : List (List ℕ) := [[],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom7bbbbaababaaaa : SqPack.T5.Cell19.CutGf.Saa3626a995ce602a.fees.valid (1/256) (5/1024) r7bbbbaababaaaa = true := by rw [panel_eq (a := r7bbbbaababaaaa) (b := SqPack.T5.Cell19.CutGf.Saa3626a995ce602a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saa3626a995ce602a.valid
theorem cents7bbbbaababaaaa : SqPack.T5.Cell19.CutGf.Saa3626a995ce602a.fees.pass 44 45 (select hg7bbbbaababaaaa hw) (select vg7bbbbaababaaaa vw) = true := by decide +kernel
theorem g7bbbbaababaaaa : At table 44 45 (1/256) (5/1024) r7bbbbaababaaaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaababaaaa hg7bbbbaababaaaa vg7bbbbaababaaaa cents7bbbbaababaaaa
noncomputable def r7bbbbaababaaab : Panel := {r7bbbbaababaaa with xl := r7bbbbaababaaa.xl.mid r7bbbbaababaaa.xr}
noncomputable def hg7bbbbaababaaab : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaababaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom7bbbbaababaaab : SqPack.T5.Cell19.CutGf.Sf3227273e977e305.fees.valid (1/256) (5/1024) r7bbbbaababaaab = true := by rw [panel_eq (a := r7bbbbaababaaab) (b := SqPack.T5.Cell19.CutGf.Sf3227273e977e305.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf3227273e977e305.valid
theorem cents7bbbbaababaaab : SqPack.T5.Cell19.CutGf.Sf3227273e977e305.fees.pass 44 45 (select hg7bbbbaababaaab hw) (select vg7bbbbaababaaab vw) = true := by decide +kernel
theorem g7bbbbaababaaab : At table 44 45 (1/256) (5/1024) r7bbbbaababaaab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaababaaab hg7bbbbaababaaab vg7bbbbaababaaab cents7bbbbaababaaab
theorem g7bbbbaababaaa : At table 44 45 (1/256) (5/1024) r7bbbbaababaaa := cutX (region := r7bbbbaababaaa) g7bbbbaababaaaa g7bbbbaababaaab
noncomputable def r7bbbbaababaab : Panel := {r7bbbbaababaa with yl := r7bbbbaababaa.yl.mid r7bbbbaababaa.yr}
noncomputable def hg7bbbbaababaab : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaababaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom7bbbbaababaab : SqPack.T5.Cell19.CutGf.Sfce5ef0e9ee7141b.fees.valid (1/256) (5/1024) r7bbbbaababaab = true := by rw [panel_eq (a := r7bbbbaababaab) (b := SqPack.T5.Cell19.CutGf.Sfce5ef0e9ee7141b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfce5ef0e9ee7141b.valid
theorem cents7bbbbaababaab : SqPack.T5.Cell19.CutGf.Sfce5ef0e9ee7141b.fees.pass 44 45 (select hg7bbbbaababaab hw) (select vg7bbbbaababaab vw) = true := by decide +kernel
theorem g7bbbbaababaab : At table 44 45 (1/256) (5/1024) r7bbbbaababaab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaababaab hg7bbbbaababaab vg7bbbbaababaab cents7bbbbaababaab
theorem g7bbbbaababaa : At table 44 45 (1/256) (5/1024) r7bbbbaababaa := cutY (region := r7bbbbaababaa) g7bbbbaababaaa g7bbbbaababaab
noncomputable def r7bbbbaababab : Panel := {r7bbbbaababa with xl := r7bbbbaababa.xl.mid r7bbbbaababa.xr}
noncomputable def hg7bbbbaababab : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaababab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom7bbbbaababab : SqPack.T5.Cell19.CutGf.Sda5afbe02c068b2e.fees.valid (1/256) (5/1024) r7bbbbaababab = true := by rw [panel_eq (a := r7bbbbaababab) (b := SqPack.T5.Cell19.CutGf.Sda5afbe02c068b2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sda5afbe02c068b2e.valid
theorem cents7bbbbaababab : SqPack.T5.Cell19.CutGf.Sda5afbe02c068b2e.fees.pass 44 45 (select hg7bbbbaababab hw) (select vg7bbbbaababab vw) = true := by decide +kernel
theorem g7bbbbaababab : At table 44 45 (1/256) (5/1024) r7bbbbaababab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaababab hg7bbbbaababab vg7bbbbaababab cents7bbbbaababab
theorem g7bbbbaababa : At table 44 45 (1/256) (5/1024) r7bbbbaababa := cutX (region := r7bbbbaababa) g7bbbbaababaa g7bbbbaababab
noncomputable def r7bbbbaababb : Panel := {r7bbbbaabab with yl := r7bbbbaabab.yl.mid r7bbbbaabab.yr}
noncomputable def hg7bbbbaababb : List (List ℕ) := [[],[12,0,1,0,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom7bbbbaababb : SqPack.T5.Cell19.CutGf.S5763df15a042894c.fees.valid (1/256) (5/1024) r7bbbbaababb = true := by rw [panel_eq (a := r7bbbbaababb) (b := SqPack.T5.Cell19.CutGf.S5763df15a042894c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5763df15a042894c.valid
theorem cents7bbbbaababb : SqPack.T5.Cell19.CutGf.S5763df15a042894c.fees.pass 44 45 (select hg7bbbbaababb hw) (select vg7bbbbaababb vw) = true := by decide +kernel
theorem g7bbbbaababb : At table 44 45 (1/256) (5/1024) r7bbbbaababb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaababb hg7bbbbaababb vg7bbbbaababb cents7bbbbaababb
theorem g7bbbbaabab : At table 44 45 (1/256) (5/1024) r7bbbbaabab := cutY (region := r7bbbbaabab) g7bbbbaababa g7bbbbaababb
theorem g7bbbbaaba : At table 44 45 (1/256) (5/1024) r7bbbbaaba := cutX (region := r7bbbbaaba) g7bbbbaabaa g7bbbbaabab
noncomputable def r7bbbbaabb : Panel := {r7bbbbaab with yl := r7bbbbaab.yl.mid r7bbbbaab.yr}
noncomputable def r7bbbbaabba : Panel := {r7bbbbaabb with xr := r7bbbbaabb.xl.mid r7bbbbaabb.xr}
noncomputable def hg7bbbbaabba : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbbaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,4,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom7bbbbaabba : SqPack.T5.Cell19.CutGf.Sce949b52ed228f8e.fees.valid (1/256) (5/1024) r7bbbbaabba = true := by rw [panel_eq (a := r7bbbbaabba) (b := SqPack.T5.Cell19.CutGf.Sce949b52ed228f8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sce949b52ed228f8e.valid
theorem cents7bbbbaabba : SqPack.T5.Cell19.CutGf.Sce949b52ed228f8e.fees.pass 44 45 (select hg7bbbbaabba hw) (select vg7bbbbaabba vw) = true := by decide +kernel
theorem g7bbbbaabba : At table 44 45 (1/256) (5/1024) r7bbbbaabba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabba hg7bbbbaabba vg7bbbbaabba cents7bbbbaabba
noncomputable def r7bbbbaabbb : Panel := {r7bbbbaabb with xl := r7bbbbaabb.xl.mid r7bbbbaabb.xr}
noncomputable def hg7bbbbaabbb : List (List ℕ) := [[],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom7bbbbaabbb : SqPack.T5.Cell19.CutGf.S9abd7ac6b86bb0e2.fees.valid (1/256) (5/1024) r7bbbbaabbb = true := by rw [panel_eq (a := r7bbbbaabbb) (b := SqPack.T5.Cell19.CutGf.S9abd7ac6b86bb0e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9abd7ac6b86bb0e2.valid
theorem cents7bbbbaabbb : SqPack.T5.Cell19.CutGf.S9abd7ac6b86bb0e2.fees.pass 44 45 (select hg7bbbbaabbb hw) (select vg7bbbbaabbb vw) = true := by decide +kernel
theorem g7bbbbaabbb : At table 44 45 (1/256) (5/1024) r7bbbbaabbb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbb hg7bbbbaabbb vg7bbbbaabbb cents7bbbbaabbb
theorem g7bbbbaabb : At table 44 45 (1/256) (5/1024) r7bbbbaabb := cutX (region := r7bbbbaabb) g7bbbbaabba g7bbbbaabbb
theorem g7bbbbaab : At table 44 45 (1/256) (5/1024) r7bbbbaab := cutY (region := r7bbbbaab) g7bbbbaaba g7bbbbaabb
theorem g7bbbbaa : At table 44 45 (1/256) (5/1024) r7bbbbaa := cutX (region := r7bbbbaa) g7bbbbaaa g7bbbbaab
theorem f7bbbbaa : Paid table 19 44 45 .right .middle (1/256) (5/1024) := fit (wall := (260857/262144)) (by decide +kernel) (by decide +kernel) g7bbbbaa
noncomputable def r7bbbbab : Panel := relative .right .middle 0 0
noncomputable def r7bbbbaba : Panel := {r7bbbbab with xr := r7bbbbab.xl.mid r7bbbbab.xr}
noncomputable def r7bbbbabaa : Panel := {r7bbbbaba with yr := r7bbbbaba.yl.mid r7bbbbaba.yr}
noncomputable def r7bbbbabaaa : Panel := {r7bbbbabaa with xr := r7bbbbabaa.xl.mid r7bbbbabaa.xr}
noncomputable def r7bbbbabaaaa : Panel := {r7bbbbabaaa with yr := r7bbbbabaaa.yl.mid r7bbbbabaaa.yr}
noncomputable def r7bbbbabaaaaa : Panel := {r7bbbbabaaaa with xr := r7bbbbabaaaa.xl.mid r7bbbbabaaaa.xr}
noncomputable def hg7bbbbabaaaaa : List (List ℕ) := [[],[12,0,1,0,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbbabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,1,0]]
theorem geom7bbbbabaaaaa : SqPack.T5.Cell19.CutGf.Sd393e329a29c8fab.fees.valid (5/1024) (3/512) r7bbbbabaaaaa = true := by rw [panel_eq (a := r7bbbbabaaaaa) (b := SqPack.T5.Cell19.CutGf.Sd393e329a29c8fab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd393e329a29c8fab.valid
theorem cents7bbbbabaaaaa : SqPack.T5.Cell19.CutGf.Sd393e329a29c8fab.fees.pass 44 45 (select hg7bbbbabaaaaa hw) (select vg7bbbbabaaaaa vw) = true := by decide +kernel
theorem g7bbbbabaaaaa : At table 44 45 (5/1024) (3/512) r7bbbbabaaaaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaa hg7bbbbabaaaaa vg7bbbbabaaaaa cents7bbbbabaaaaa
noncomputable def r7bbbbabaaaab : Panel := {r7bbbbabaaaa with xl := r7bbbbabaaaa.xl.mid r7bbbbabaaaa.xr}
noncomputable def hg7bbbbabaaaab : List (List ℕ) := [[],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[2,0,0,0,2]]
theorem geom7bbbbabaaaab : SqPack.T5.Cell19.CutGf.S06f9226a304ae39d.fees.valid (5/1024) (3/512) r7bbbbabaaaab = true := by rw [panel_eq (a := r7bbbbabaaaab) (b := SqPack.T5.Cell19.CutGf.S06f9226a304ae39d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S06f9226a304ae39d.valid
theorem cents7bbbbabaaaab : SqPack.T5.Cell19.CutGf.S06f9226a304ae39d.fees.pass 44 45 (select hg7bbbbabaaaab hw) (select vg7bbbbabaaaab vw) = true := by decide +kernel
theorem g7bbbbabaaaab : At table 44 45 (5/1024) (3/512) r7bbbbabaaaab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaab hg7bbbbabaaaab vg7bbbbabaaaab cents7bbbbabaaaab
theorem g7bbbbabaaaa : At table 44 45 (5/1024) (3/512) r7bbbbabaaaa := cutX (region := r7bbbbabaaaa) g7bbbbabaaaaa g7bbbbabaaaab
noncomputable def r7bbbbabaaab : Panel := {r7bbbbabaaa with yl := r7bbbbabaaa.yl.mid r7bbbbabaaa.yr}
noncomputable def r7bbbbabaaaba : Panel := {r7bbbbabaaab with xr := r7bbbbabaaab.xl.mid r7bbbbabaaab.xr}
noncomputable def hg7bbbbabaaaba : List (List ℕ) := [[],[12,0,1,0,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbbabaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1,0,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,2]]
theorem geom7bbbbabaaaba : SqPack.T5.Cell19.CutGf.Sae2c4142c7bc9b53.fees.valid (5/1024) (3/512) r7bbbbabaaaba = true := by rw [panel_eq (a := r7bbbbabaaaba) (b := SqPack.T5.Cell19.CutGf.Sae2c4142c7bc9b53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sae2c4142c7bc9b53.valid
theorem cents7bbbbabaaaba : SqPack.T5.Cell19.CutGf.Sae2c4142c7bc9b53.fees.pass 44 45 (select hg7bbbbabaaaba hw) (select vg7bbbbabaaaba vw) = true := by decide +kernel
theorem g7bbbbabaaaba : At table 44 45 (5/1024) (3/512) r7bbbbabaaaba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaba hg7bbbbabaaaba vg7bbbbabaaaba cents7bbbbabaaaba
noncomputable def r7bbbbabaaabb : Panel := {r7bbbbabaaab with xl := r7bbbbabaaab.xl.mid r7bbbbabaaab.xr}
noncomputable def hg7bbbbabaaabb : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbbabaaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,1,0,1,0]]
theorem geom7bbbbabaaabb : SqPack.T5.Cell19.CutGf.Se3201af43eb1dc70.fees.valid (5/1024) (3/512) r7bbbbabaaabb = true := by rw [panel_eq (a := r7bbbbabaaabb) (b := SqPack.T5.Cell19.CutGf.Se3201af43eb1dc70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se3201af43eb1dc70.valid
theorem cents7bbbbabaaabb : SqPack.T5.Cell19.CutGf.Se3201af43eb1dc70.fees.pass 44 45 (select hg7bbbbabaaabb hw) (select vg7bbbbabaaabb vw) = true := by decide +kernel
theorem g7bbbbabaaabb : At table 44 45 (5/1024) (3/512) r7bbbbabaaabb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaabb hg7bbbbabaaabb vg7bbbbabaaabb cents7bbbbabaaabb
theorem g7bbbbabaaab : At table 44 45 (5/1024) (3/512) r7bbbbabaaab := cutX (region := r7bbbbabaaab) g7bbbbabaaaba g7bbbbabaaabb
theorem g7bbbbabaaa : At table 44 45 (5/1024) (3/512) r7bbbbabaaa := cutY (region := r7bbbbabaaa) g7bbbbabaaaa g7bbbbabaaab
noncomputable def r7bbbbabaab : Panel := {r7bbbbabaa with xl := r7bbbbabaa.xl.mid r7bbbbabaa.xr}
noncomputable def r7bbbbabaaba : Panel := {r7bbbbabaab with yr := r7bbbbabaab.yl.mid r7bbbbabaab.yr}
noncomputable def r7bbbbabaabaa : Panel := {r7bbbbabaaba with xr := r7bbbbabaaba.xl.mid r7bbbbabaaba.xr}
noncomputable def hg7bbbbabaabaa : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom7bbbbabaabaa : SqPack.T5.Cell19.CutGf.Sbaa07f7933be3837.fees.valid (5/1024) (3/512) r7bbbbabaabaa = true := by rw [panel_eq (a := r7bbbbabaabaa) (b := SqPack.T5.Cell19.CutGf.Sbaa07f7933be3837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbaa07f7933be3837.valid
theorem cents7bbbbabaabaa : SqPack.T5.Cell19.CutGf.Sbaa07f7933be3837.fees.pass 44 45 (select hg7bbbbabaabaa hw) (select vg7bbbbabaabaa vw) = true := by decide +kernel
theorem g7bbbbabaabaa : At table 44 45 (5/1024) (3/512) r7bbbbabaabaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabaa hg7bbbbabaabaa vg7bbbbabaabaa cents7bbbbabaabaa
noncomputable def r7bbbbabaabab : Panel := {r7bbbbabaaba with xl := r7bbbbabaaba.xl.mid r7bbbbabaaba.xr}
noncomputable def hg7bbbbabaabab : List (List ℕ) := [[],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbbabaabab : SqPack.T5.Cell19.CutGf.Se761dbd8d66d2fb1.fees.valid (5/1024) (3/512) r7bbbbabaabab = true := by rw [panel_eq (a := r7bbbbabaabab) (b := SqPack.T5.Cell19.CutGf.Se761dbd8d66d2fb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se761dbd8d66d2fb1.valid
theorem cents7bbbbabaabab : SqPack.T5.Cell19.CutGf.Se761dbd8d66d2fb1.fees.pass 44 45 (select hg7bbbbabaabab hw) (select vg7bbbbabaabab vw) = true := by decide +kernel
theorem g7bbbbabaabab : At table 44 45 (5/1024) (3/512) r7bbbbabaabab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabab hg7bbbbabaabab vg7bbbbabaabab cents7bbbbabaabab
theorem g7bbbbabaaba : At table 44 45 (5/1024) (3/512) r7bbbbabaaba := cutX (region := r7bbbbabaaba) g7bbbbabaabaa g7bbbbabaabab
noncomputable def r7bbbbabaabb : Panel := {r7bbbbabaab with yl := r7bbbbabaab.yl.mid r7bbbbabaab.yr}
noncomputable def hg7bbbbabaabb : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbbabaabb : SqPack.T5.Cell19.CutGf.S9e06a24116e73796.fees.valid (5/1024) (3/512) r7bbbbabaabb = true := by rw [panel_eq (a := r7bbbbabaabb) (b := SqPack.T5.Cell19.CutGf.S9e06a24116e73796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9e06a24116e73796.valid
theorem cents7bbbbabaabb : SqPack.T5.Cell19.CutGf.S9e06a24116e73796.fees.pass 44 45 (select hg7bbbbabaabb hw) (select vg7bbbbabaabb vw) = true := by decide +kernel
theorem g7bbbbabaabb : At table 44 45 (5/1024) (3/512) r7bbbbabaabb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabb hg7bbbbabaabb vg7bbbbabaabb cents7bbbbabaabb
theorem g7bbbbabaab : At table 44 45 (5/1024) (3/512) r7bbbbabaab := cutY (region := r7bbbbabaab) g7bbbbabaaba g7bbbbabaabb
theorem g7bbbbabaa : At table 44 45 (5/1024) (3/512) r7bbbbabaa := cutX (region := r7bbbbabaa) g7bbbbabaaa g7bbbbabaab
noncomputable def r7bbbbabab : Panel := {r7bbbbaba with yl := r7bbbbaba.yl.mid r7bbbbaba.yr}
noncomputable def r7bbbbababa : Panel := {r7bbbbabab with xr := r7bbbbabab.xl.mid r7bbbbabab.xr}
noncomputable def hg7bbbbababa : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,2,1,0]]
theorem geom7bbbbababa : SqPack.T5.Cell19.CutGf.Sc263b93999cf09b4.fees.valid (5/1024) (3/512) r7bbbbababa = true := by rw [panel_eq (a := r7bbbbababa) (b := SqPack.T5.Cell19.CutGf.Sc263b93999cf09b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc263b93999cf09b4.valid
theorem cents7bbbbababa : SqPack.T5.Cell19.CutGf.Sc263b93999cf09b4.fees.pass 44 45 (select hg7bbbbababa hw) (select vg7bbbbababa vw) = true := by decide +kernel
theorem g7bbbbababa : At table 44 45 (5/1024) (3/512) r7bbbbababa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababa hg7bbbbababa vg7bbbbababa cents7bbbbababa
noncomputable def r7bbbbababb : Panel := {r7bbbbabab with xl := r7bbbbabab.xl.mid r7bbbbabab.xr}
noncomputable def hg7bbbbababb : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,4,1,0,1,0,1],[2,0,0,0,1,0,1,0]]
theorem geom7bbbbababb : SqPack.T5.Cell19.CutGf.Scf5d4745ccf47cc5.fees.valid (5/1024) (3/512) r7bbbbababb = true := by rw [panel_eq (a := r7bbbbababb) (b := SqPack.T5.Cell19.CutGf.Scf5d4745ccf47cc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scf5d4745ccf47cc5.valid
theorem cents7bbbbababb : SqPack.T5.Cell19.CutGf.Scf5d4745ccf47cc5.fees.pass 44 45 (select hg7bbbbababb hw) (select vg7bbbbababb vw) = true := by decide +kernel
theorem g7bbbbababb : At table 44 45 (5/1024) (3/512) r7bbbbababb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababb hg7bbbbababb vg7bbbbababb cents7bbbbababb
theorem g7bbbbabab : At table 44 45 (5/1024) (3/512) r7bbbbabab := cutX (region := r7bbbbabab) g7bbbbababa g7bbbbababb
theorem g7bbbbaba : At table 44 45 (5/1024) (3/512) r7bbbbaba := cutY (region := r7bbbbaba) g7bbbbabaa g7bbbbabab
noncomputable def r7bbbbabb : Panel := {r7bbbbab with xl := r7bbbbab.xl.mid r7bbbbab.xr}
noncomputable def r7bbbbabba : Panel := {r7bbbbabb with yr := r7bbbbabb.yl.mid r7bbbbabb.yr}
noncomputable def r7bbbbabbaa : Panel := {r7bbbbabba with xr := r7bbbbabba.xl.mid r7bbbbabba.xr}
noncomputable def r7bbbbabbaaa : Panel := {r7bbbbabbaa with yr := r7bbbbabbaa.yl.mid r7bbbbabbaa.yr}
noncomputable def r7bbbbabbaaaa : Panel := {r7bbbbabbaaa with xr := r7bbbbabbaaa.xl.mid r7bbbbabbaaa.xr}
noncomputable def r7bbbbabbaaaaa : Panel := {r7bbbbabbaaaa with yr := r7bbbbabbaaaa.yl.mid r7bbbbabbaaaa.yr}
noncomputable def r7bbbbabbaaaaaa : Panel := {r7bbbbabbaaaaa with xr := r7bbbbabbaaaaa.xl.mid r7bbbbabbaaaaa.xr}
noncomputable def hg7bbbbabbaaaaaa : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbbabbaaaaaa : SqPack.T5.Cell19.CutGf.S39c076264b46fdbb.fees.valid (5/1024) (3/512) r7bbbbabbaaaaaa = true := by rw [panel_eq (a := r7bbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGf.S39c076264b46fdbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S39c076264b46fdbb.valid
theorem cents7bbbbabbaaaaaa : SqPack.T5.Cell19.CutGf.S39c076264b46fdbb.fees.pass 44 45 (select hg7bbbbabbaaaaaa hw) (select vg7bbbbabbaaaaaa vw) = true := by decide +kernel
theorem g7bbbbabbaaaaaa : At table 44 45 (5/1024) (3/512) r7bbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaaaaaa hg7bbbbabbaaaaaa vg7bbbbabbaaaaaa cents7bbbbabbaaaaaa
noncomputable def r7bbbbabbaaaaab : Panel := {r7bbbbabbaaaaa with xl := r7bbbbabbaaaaa.xl.mid r7bbbbabbaaaaa.xr}
noncomputable def hg7bbbbabbaaaaab : List (List ℕ) := [[],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0]]
theorem geom7bbbbabbaaaaab : SqPack.T5.Cell19.CutGf.S0f0788bffce2574f.fees.valid (5/1024) (3/512) r7bbbbabbaaaaab = true := by rw [panel_eq (a := r7bbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGf.S0f0788bffce2574f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0f0788bffce2574f.valid
theorem cents7bbbbabbaaaaab : SqPack.T5.Cell19.CutGf.S0f0788bffce2574f.fees.pass 44 45 (select hg7bbbbabbaaaaab hw) (select vg7bbbbabbaaaaab vw) = true := by decide +kernel
theorem g7bbbbabbaaaaab : At table 44 45 (5/1024) (3/512) r7bbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaaaaab hg7bbbbabbaaaaab vg7bbbbabbaaaaab cents7bbbbabbaaaaab
theorem g7bbbbabbaaaaa : At table 44 45 (5/1024) (3/512) r7bbbbabbaaaaa := cutX (region := r7bbbbabbaaaaa) g7bbbbabbaaaaaa g7bbbbabbaaaaab
noncomputable def r7bbbbabbaaaab : Panel := {r7bbbbabbaaaa with yl := r7bbbbabbaaaa.yl.mid r7bbbbabbaaaa.yr}
noncomputable def r7bbbbabbaaaaba : Panel := {r7bbbbabbaaaab with xr := r7bbbbabbaaaab.xl.mid r7bbbbabbaaaab.xr}
noncomputable def hg7bbbbabbaaaaba : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbbabbaaaaba : SqPack.T5.Cell19.CutGf.Sf2f7d491e2e9e192.fees.valid (5/1024) (3/512) r7bbbbabbaaaaba = true := by rw [panel_eq (a := r7bbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGf.Sf2f7d491e2e9e192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf2f7d491e2e9e192.valid
theorem cents7bbbbabbaaaaba : SqPack.T5.Cell19.CutGf.Sf2f7d491e2e9e192.fees.pass 44 45 (select hg7bbbbabbaaaaba hw) (select vg7bbbbabbaaaaba vw) = true := by decide +kernel
theorem g7bbbbabbaaaaba : At table 44 45 (5/1024) (3/512) r7bbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaaaaba hg7bbbbabbaaaaba vg7bbbbabbaaaaba cents7bbbbabbaaaaba
noncomputable def r7bbbbabbaaaabb : Panel := {r7bbbbabbaaaab with xl := r7bbbbabbaaaab.xl.mid r7bbbbabbaaaab.xr}
noncomputable def hg7bbbbabbaaaabb : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom7bbbbabbaaaabb : SqPack.T5.Cell19.CutGf.S10c5f5709652710e.fees.valid (5/1024) (3/512) r7bbbbabbaaaabb = true := by rw [panel_eq (a := r7bbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGf.S10c5f5709652710e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S10c5f5709652710e.valid
theorem cents7bbbbabbaaaabb : SqPack.T5.Cell19.CutGf.S10c5f5709652710e.fees.pass 44 45 (select hg7bbbbabbaaaabb hw) (select vg7bbbbabbaaaabb vw) = true := by decide +kernel
theorem g7bbbbabbaaaabb : At table 44 45 (5/1024) (3/512) r7bbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaaaabb hg7bbbbabbaaaabb vg7bbbbabbaaaabb cents7bbbbabbaaaabb
theorem g7bbbbabbaaaab : At table 44 45 (5/1024) (3/512) r7bbbbabbaaaab := cutX (region := r7bbbbabbaaaab) g7bbbbabbaaaaba g7bbbbabbaaaabb
theorem g7bbbbabbaaaa : At table 44 45 (5/1024) (3/512) r7bbbbabbaaaa := cutY (region := r7bbbbabbaaaa) g7bbbbabbaaaaa g7bbbbabbaaaab
noncomputable def r7bbbbabbaaab : Panel := {r7bbbbabbaaa with xl := r7bbbbabbaaa.xl.mid r7bbbbabbaaa.xr}
noncomputable def hg7bbbbabbaaab : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom7bbbbabbaaab : SqPack.T5.Cell19.CutGf.S988048a2e74bf1c7.fees.valid (5/1024) (3/512) r7bbbbabbaaab = true := by rw [panel_eq (a := r7bbbbabbaaab) (b := SqPack.T5.Cell19.CutGf.S988048a2e74bf1c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S988048a2e74bf1c7.valid
theorem cents7bbbbabbaaab : SqPack.T5.Cell19.CutGf.S988048a2e74bf1c7.fees.pass 44 45 (select hg7bbbbabbaaab hw) (select vg7bbbbabbaaab vw) = true := by decide +kernel
theorem g7bbbbabbaaab : At table 44 45 (5/1024) (3/512) r7bbbbabbaaab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaaab hg7bbbbabbaaab vg7bbbbabbaaab cents7bbbbabbaaab
theorem g7bbbbabbaaa : At table 44 45 (5/1024) (3/512) r7bbbbabbaaa := cutX (region := r7bbbbabbaaa) g7bbbbabbaaaa g7bbbbabbaaab
noncomputable def r7bbbbabbaab : Panel := {r7bbbbabbaa with yl := r7bbbbabbaa.yl.mid r7bbbbabbaa.yr}
noncomputable def hg7bbbbabbaab : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom7bbbbabbaab : SqPack.T5.Cell19.CutGf.Sd016fe137dc58cad.fees.valid (5/1024) (3/512) r7bbbbabbaab = true := by rw [panel_eq (a := r7bbbbabbaab) (b := SqPack.T5.Cell19.CutGf.Sd016fe137dc58cad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd016fe137dc58cad.valid
theorem cents7bbbbabbaab : SqPack.T5.Cell19.CutGf.Sd016fe137dc58cad.fees.pass 44 45 (select hg7bbbbabbaab hw) (select vg7bbbbabbaab vw) = true := by decide +kernel
theorem g7bbbbabbaab : At table 44 45 (5/1024) (3/512) r7bbbbabbaab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaab hg7bbbbabbaab vg7bbbbabbaab cents7bbbbabbaab
theorem g7bbbbabbaa : At table 44 45 (5/1024) (3/512) r7bbbbabbaa := cutY (region := r7bbbbabbaa) g7bbbbabbaaa g7bbbbabbaab
noncomputable def r7bbbbabbab : Panel := {r7bbbbabba with xl := r7bbbbabba.xl.mid r7bbbbabba.xr}
noncomputable def hg7bbbbabbab : List (List ℕ) := [[],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom7bbbbabbab : SqPack.T5.Cell19.CutGf.Se631d002d3cbd9f4.fees.valid (5/1024) (3/512) r7bbbbabbab = true := by rw [panel_eq (a := r7bbbbabbab) (b := SqPack.T5.Cell19.CutGf.Se631d002d3cbd9f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se631d002d3cbd9f4.valid
theorem cents7bbbbabbab : SqPack.T5.Cell19.CutGf.Se631d002d3cbd9f4.fees.pass 44 45 (select hg7bbbbabbab hw) (select vg7bbbbabbab vw) = true := by decide +kernel
theorem g7bbbbabbab : At table 44 45 (5/1024) (3/512) r7bbbbabbab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbab hg7bbbbabbab vg7bbbbabbab cents7bbbbabbab
theorem g7bbbbabba : At table 44 45 (5/1024) (3/512) r7bbbbabba := cutX (region := r7bbbbabba) g7bbbbabbaa g7bbbbabbab
noncomputable def r7bbbbabbb : Panel := {r7bbbbabb with yl := r7bbbbabb.yl.mid r7bbbbabb.yr}
noncomputable def r7bbbbabbba : Panel := {r7bbbbabbb with xr := r7bbbbabbb.xl.mid r7bbbbabbb.xr}
noncomputable def hg7bbbbabbba : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,4,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom7bbbbabbba : SqPack.T5.Cell19.CutGf.S6fa966a3aa0f9b01.fees.valid (5/1024) (3/512) r7bbbbabbba = true := by rw [panel_eq (a := r7bbbbabbba) (b := SqPack.T5.Cell19.CutGf.S6fa966a3aa0f9b01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6fa966a3aa0f9b01.valid
theorem cents7bbbbabbba : SqPack.T5.Cell19.CutGf.S6fa966a3aa0f9b01.fees.pass 44 45 (select hg7bbbbabbba hw) (select vg7bbbbabbba vw) = true := by decide +kernel
theorem g7bbbbabbba : At table 44 45 (5/1024) (3/512) r7bbbbabbba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbba hg7bbbbabbba vg7bbbbabbba cents7bbbbabbba
noncomputable def r7bbbbabbbb : Panel := {r7bbbbabbb with xl := r7bbbbabbb.xl.mid r7bbbbabbb.xr}
noncomputable def hg7bbbbabbbb : List (List ℕ) := [[],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,1,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom7bbbbabbbb : SqPack.T5.Cell19.CutGf.S062181879b77f397.fees.valid (5/1024) (3/512) r7bbbbabbbb = true := by rw [panel_eq (a := r7bbbbabbbb) (b := SqPack.T5.Cell19.CutGf.S062181879b77f397.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S062181879b77f397.valid
theorem cents7bbbbabbbb : SqPack.T5.Cell19.CutGf.S062181879b77f397.fees.pass 44 45 (select hg7bbbbabbbb hw) (select vg7bbbbabbbb vw) = true := by decide +kernel
theorem g7bbbbabbbb : At table 44 45 (5/1024) (3/512) r7bbbbabbbb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbb hg7bbbbabbbb vg7bbbbabbbb cents7bbbbabbbb
theorem g7bbbbabbb : At table 44 45 (5/1024) (3/512) r7bbbbabbb := cutX (region := r7bbbbabbb) g7bbbbabbba g7bbbbabbbb
theorem g7bbbbabb : At table 44 45 (5/1024) (3/512) r7bbbbabb := cutY (region := r7bbbbabb) g7bbbbabba g7bbbbabbb
theorem g7bbbbab : At table 44 45 (5/1024) (3/512) r7bbbbab := cutX (region := r7bbbbab) g7bbbbaba g7bbbbabb
theorem f7bbbbab : Paid table 19 44 45 .right .middle (5/1024) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g7bbbbab
theorem f7bbbba : Paid table 19 44 45 .right .middle (1/256) (3/512) := SqPack.T5.FittedPhase.time f7bbbbaa f7bbbbab
#print axioms f7bbbba
end SqPack.T5.Cell19.Cut44N45B0
