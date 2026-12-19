import SqPack.T5.Cell19.Cut54N25B0Window
import SqPack.T5.Cell19.CutGg642
import SqPack.T5.Cell19.CutGg643
import SqPack.T5.Cell19.CutGg644
import SqPack.T5.Cell19.CutGg645
import SqPack.T5.Cell19.CutGg647
import SqPack.T5.Cell19.CutGg649
import SqPack.T5.Cell19.CutGg650
import SqPack.T5.Cell19.CutGg651
import SqPack.T5.Cell19.CutGg652
import SqPack.T5.Cell19.CutGg653
import SqPack.T5.Cell19.CutGg654
import SqPack.T5.Cell19.CutGg655
import SqPack.T5.Cell19.CutGg656
import SqPack.T5.Cell19.CutGg657
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N25B0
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
noncomputable def hg7bbbbaaaaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2]]
theorem geom7bbbbaaaaaaa : SqPack.T5.Cell19.CutGg.S43d6fa4258afbf55.fees.valid (1/256) (5/1024) r7bbbbaaaaaaa = true := by rw [panel_eq (a := r7bbbbaaaaaaa) (b := SqPack.T5.Cell19.CutGg.S43d6fa4258afbf55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S43d6fa4258afbf55.valid
theorem cents7bbbbaaaaaaa : SqPack.T5.Cell19.CutGg.S43d6fa4258afbf55.fees.pass 54 25 (select hg7bbbbaaaaaaa hw) (select vg7bbbbaaaaaaa vw) = true := by decide +kernel
theorem g7bbbbaaaaaaa : At table 54 25 (1/256) (5/1024) r7bbbbaaaaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaaaa hg7bbbbaaaaaaa vg7bbbbaaaaaaa cents7bbbbaaaaaaa
noncomputable def r7bbbbaaaaaab : Panel := {r7bbbbaaaaaa with xl := r7bbbbaaaaaa.xl.mid r7bbbbaaaaaa.xr}
noncomputable def r7bbbbaaaaaaba : Panel := {r7bbbbaaaaaab with yr := r7bbbbaaaaaab.yl.mid r7bbbbaaaaaab.yr}
noncomputable def r7bbbbaaaaaabaa : Panel := {r7bbbbaaaaaaba with xr := r7bbbbaaaaaaba.xl.mid r7bbbbaaaaaaba.xr}
noncomputable def hg7bbbbaaaaaabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2]]
theorem geom7bbbbaaaaaabaa : SqPack.T5.Cell19.CutGg.S426d2f0ae64b685c.fees.valid (1/256) (5/1024) r7bbbbaaaaaabaa = true := by rw [panel_eq (a := r7bbbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGg.S426d2f0ae64b685c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S426d2f0ae64b685c.valid
theorem cents7bbbbaaaaaabaa : SqPack.T5.Cell19.CutGg.S426d2f0ae64b685c.fees.pass 54 25 (select hg7bbbbaaaaaabaa hw) (select vg7bbbbaaaaaabaa vw) = true := by decide +kernel
theorem g7bbbbaaaaaabaa : At table 54 25 (1/256) (5/1024) r7bbbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaaabaa hg7bbbbaaaaaabaa vg7bbbbaaaaaabaa cents7bbbbaaaaaabaa
noncomputable def r7bbbbaaaaaabab : Panel := {r7bbbbaaaaaaba with xl := r7bbbbaaaaaaba.xl.mid r7bbbbaaaaaaba.xr}
noncomputable def hg7bbbbaaaaaabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6]]
theorem geom7bbbbaaaaaabab : SqPack.T5.Cell19.CutGg.Se1d3af21f9f37141.fees.valid (1/256) (5/1024) r7bbbbaaaaaabab = true := by rw [panel_eq (a := r7bbbbaaaaaabab) (b := SqPack.T5.Cell19.CutGg.Se1d3af21f9f37141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se1d3af21f9f37141.valid
theorem cents7bbbbaaaaaabab : SqPack.T5.Cell19.CutGg.Se1d3af21f9f37141.fees.pass 54 25 (select hg7bbbbaaaaaabab hw) (select vg7bbbbaaaaaabab vw) = true := by decide +kernel
theorem g7bbbbaaaaaabab : At table 54 25 (1/256) (5/1024) r7bbbbaaaaaabab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaaabab hg7bbbbaaaaaabab vg7bbbbaaaaaabab cents7bbbbaaaaaabab
theorem g7bbbbaaaaaaba : At table 54 25 (1/256) (5/1024) r7bbbbaaaaaaba := cutX (region := r7bbbbaaaaaaba) g7bbbbaaaaaabaa g7bbbbaaaaaabab
noncomputable def r7bbbbaaaaaabb : Panel := {r7bbbbaaaaaab with yl := r7bbbbaaaaaab.yl.mid r7bbbbaaaaaab.yr}
noncomputable def hg7bbbbaaaaaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,6]]
theorem geom7bbbbaaaaaabb : SqPack.T5.Cell19.CutGg.S57648bfa72e99f3b.fees.valid (1/256) (5/1024) r7bbbbaaaaaabb = true := by rw [panel_eq (a := r7bbbbaaaaaabb) (b := SqPack.T5.Cell19.CutGg.S57648bfa72e99f3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S57648bfa72e99f3b.valid
theorem cents7bbbbaaaaaabb : SqPack.T5.Cell19.CutGg.S57648bfa72e99f3b.fees.pass 54 25 (select hg7bbbbaaaaaabb hw) (select vg7bbbbaaaaaabb vw) = true := by decide +kernel
theorem g7bbbbaaaaaabb : At table 54 25 (1/256) (5/1024) r7bbbbaaaaaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaaabb hg7bbbbaaaaaabb vg7bbbbaaaaaabb cents7bbbbaaaaaabb
theorem g7bbbbaaaaaab : At table 54 25 (1/256) (5/1024) r7bbbbaaaaaab := cutY (region := r7bbbbaaaaaab) g7bbbbaaaaaaba g7bbbbaaaaaabb
theorem g7bbbbaaaaaa : At table 54 25 (1/256) (5/1024) r7bbbbaaaaaa := cutX (region := r7bbbbaaaaaa) g7bbbbaaaaaaa g7bbbbaaaaaab
noncomputable def r7bbbbaaaaab : Panel := {r7bbbbaaaaa with yl := r7bbbbaaaaa.yl.mid r7bbbbaaaaa.yr}
noncomputable def r7bbbbaaaaaba : Panel := {r7bbbbaaaaab with xr := r7bbbbaaaaab.xl.mid r7bbbbaaaaab.xr}
noncomputable def hg7bbbbaaaaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2]]
theorem geom7bbbbaaaaaba : SqPack.T5.Cell19.CutGg.S40d1b6a194a672ec.fees.valid (1/256) (5/1024) r7bbbbaaaaaba = true := by rw [panel_eq (a := r7bbbbaaaaaba) (b := SqPack.T5.Cell19.CutGg.S40d1b6a194a672ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S40d1b6a194a672ec.valid
theorem cents7bbbbaaaaaba : SqPack.T5.Cell19.CutGg.S40d1b6a194a672ec.fees.pass 54 25 (select hg7bbbbaaaaaba hw) (select vg7bbbbaaaaaba vw) = true := by decide +kernel
theorem g7bbbbaaaaaba : At table 54 25 (1/256) (5/1024) r7bbbbaaaaaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaaba hg7bbbbaaaaaba vg7bbbbaaaaaba cents7bbbbaaaaaba
noncomputable def r7bbbbaaaaabb : Panel := {r7bbbbaaaaab with xl := r7bbbbaaaaab.xl.mid r7bbbbaaaaab.xr}
noncomputable def hg7bbbbaaaaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6]]
theorem geom7bbbbaaaaabb : SqPack.T5.Cell19.CutGg.Sa93debf01a35ae12.fees.valid (1/256) (5/1024) r7bbbbaaaaabb = true := by rw [panel_eq (a := r7bbbbaaaaabb) (b := SqPack.T5.Cell19.CutGg.Sa93debf01a35ae12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa93debf01a35ae12.valid
theorem cents7bbbbaaaaabb : SqPack.T5.Cell19.CutGg.Sa93debf01a35ae12.fees.pass 54 25 (select hg7bbbbaaaaabb hw) (select vg7bbbbaaaaabb vw) = true := by decide +kernel
theorem g7bbbbaaaaabb : At table 54 25 (1/256) (5/1024) r7bbbbaaaaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaabb hg7bbbbaaaaabb vg7bbbbaaaaabb cents7bbbbaaaaabb
theorem g7bbbbaaaaab : At table 54 25 (1/256) (5/1024) r7bbbbaaaaab := cutX (region := r7bbbbaaaaab) g7bbbbaaaaaba g7bbbbaaaaabb
theorem g7bbbbaaaaa : At table 54 25 (1/256) (5/1024) r7bbbbaaaaa := cutY (region := r7bbbbaaaaa) g7bbbbaaaaaa g7bbbbaaaaab
noncomputable def r7bbbbaaaab : Panel := {r7bbbbaaaa with xl := r7bbbbaaaa.xl.mid r7bbbbaaaa.xr}
noncomputable def hg7bbbbaaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,6,0]]
theorem geom7bbbbaaaab : SqPack.T5.Cell19.CutGg.S6d116e8042be0eb7.fees.valid (1/256) (5/1024) r7bbbbaaaab = true := by rw [panel_eq (a := r7bbbbaaaab) (b := SqPack.T5.Cell19.CutGg.S6d116e8042be0eb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6d116e8042be0eb7.valid
theorem cents7bbbbaaaab : SqPack.T5.Cell19.CutGg.S6d116e8042be0eb7.fees.pass 54 25 (select hg7bbbbaaaab hw) (select vg7bbbbaaaab vw) = true := by decide +kernel
theorem g7bbbbaaaab : At table 54 25 (1/256) (5/1024) r7bbbbaaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaab hg7bbbbaaaab vg7bbbbaaaab cents7bbbbaaaab
theorem g7bbbbaaaa : At table 54 25 (1/256) (5/1024) r7bbbbaaaa := cutX (region := r7bbbbaaaa) g7bbbbaaaaa g7bbbbaaaab
noncomputable def r7bbbbaaab : Panel := {r7bbbbaaa with yl := r7bbbbaaa.yl.mid r7bbbbaaa.yr}
noncomputable def r7bbbbaaaba : Panel := {r7bbbbaaab with xr := r7bbbbaaab.xl.mid r7bbbbaaab.xr}
noncomputable def r7bbbbaaabaa : Panel := {r7bbbbaaaba with yr := r7bbbbaaaba.yl.mid r7bbbbaaaba.yr}
noncomputable def r7bbbbaaabaaa : Panel := {r7bbbbaaabaa with xr := r7bbbbaaabaa.xl.mid r7bbbbaaabaa.xr}
noncomputable def hg7bbbbaaabaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom7bbbbaaabaaa : SqPack.T5.Cell19.CutGg.Sf4b40617dd9bb8d7.fees.valid (1/256) (5/1024) r7bbbbaaabaaa = true := by rw [panel_eq (a := r7bbbbaaabaaa) (b := SqPack.T5.Cell19.CutGg.Sf4b40617dd9bb8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf4b40617dd9bb8d7.valid
theorem cents7bbbbaaabaaa : SqPack.T5.Cell19.CutGg.Sf4b40617dd9bb8d7.fees.pass 54 25 (select hg7bbbbaaabaaa hw) (select vg7bbbbaaabaaa vw) = true := by decide +kernel
theorem g7bbbbaaabaaa : At table 54 25 (1/256) (5/1024) r7bbbbaaabaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabaaa hg7bbbbaaabaaa vg7bbbbaaabaaa cents7bbbbaaabaaa
noncomputable def r7bbbbaaabaab : Panel := {r7bbbbaaabaa with xl := r7bbbbaaabaa.xl.mid r7bbbbaaabaa.xr}
noncomputable def hg7bbbbaaabaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6]]
theorem geom7bbbbaaabaab : SqPack.T5.Cell19.CutGg.S8ecded4d85393339.fees.valid (1/256) (5/1024) r7bbbbaaabaab = true := by rw [panel_eq (a := r7bbbbaaabaab) (b := SqPack.T5.Cell19.CutGg.S8ecded4d85393339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8ecded4d85393339.valid
theorem cents7bbbbaaabaab : SqPack.T5.Cell19.CutGg.S8ecded4d85393339.fees.pass 54 25 (select hg7bbbbaaabaab hw) (select vg7bbbbaaabaab vw) = true := by decide +kernel
theorem g7bbbbaaabaab : At table 54 25 (1/256) (5/1024) r7bbbbaaabaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabaab hg7bbbbaaabaab vg7bbbbaaabaab cents7bbbbaaabaab
theorem g7bbbbaaabaa : At table 54 25 (1/256) (5/1024) r7bbbbaaabaa := cutX (region := r7bbbbaaabaa) g7bbbbaaabaaa g7bbbbaaabaab
noncomputable def r7bbbbaaabab : Panel := {r7bbbbaaaba with yl := r7bbbbaaaba.yl.mid r7bbbbaaaba.yr}
noncomputable def hg7bbbbaaabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6]]
theorem geom7bbbbaaabab : SqPack.T5.Cell19.CutGg.S80210271d75551ea.fees.valid (1/256) (5/1024) r7bbbbaaabab = true := by rw [panel_eq (a := r7bbbbaaabab) (b := SqPack.T5.Cell19.CutGg.S80210271d75551ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S80210271d75551ea.valid
theorem cents7bbbbaaabab : SqPack.T5.Cell19.CutGg.S80210271d75551ea.fees.pass 54 25 (select hg7bbbbaaabab hw) (select vg7bbbbaaabab vw) = true := by decide +kernel
theorem g7bbbbaaabab : At table 54 25 (1/256) (5/1024) r7bbbbaaabab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabab hg7bbbbaaabab vg7bbbbaaabab cents7bbbbaaabab
theorem g7bbbbaaaba : At table 54 25 (1/256) (5/1024) r7bbbbaaaba := cutY (region := r7bbbbaaaba) g7bbbbaaabaa g7bbbbaaabab
noncomputable def r7bbbbaaabb : Panel := {r7bbbbaaab with xl := r7bbbbaaab.xl.mid r7bbbbaaab.xr}
noncomputable def r7bbbbaaabba : Panel := {r7bbbbaaabb with yr := r7bbbbaaabb.yl.mid r7bbbbaaabb.yr}
noncomputable def hg7bbbbaaabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaabba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom7bbbbaaabba : SqPack.T5.Cell19.CutGg.S0cbc3f978df1d7a6.fees.valid (1/256) (5/1024) r7bbbbaaabba = true := by rw [panel_eq (a := r7bbbbaaabba) (b := SqPack.T5.Cell19.CutGg.S0cbc3f978df1d7a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0cbc3f978df1d7a6.valid
theorem cents7bbbbaaabba : SqPack.T5.Cell19.CutGg.S0cbc3f978df1d7a6.fees.pass 54 25 (select hg7bbbbaaabba hw) (select vg7bbbbaaabba vw) = true := by decide +kernel
theorem g7bbbbaaabba : At table 54 25 (1/256) (5/1024) r7bbbbaaabba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabba hg7bbbbaaabba vg7bbbbaaabba cents7bbbbaaabba
noncomputable def r7bbbbaaabbb : Panel := {r7bbbbaaabb with yl := r7bbbbaaabb.yl.mid r7bbbbaaabb.yr}
noncomputable def r7bbbbaaabbba : Panel := {r7bbbbaaabbb with xr := r7bbbbaaabbb.xl.mid r7bbbbaaabbb.xr}
noncomputable def hg7bbbbaaabbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0]]
theorem geom7bbbbaaabbba : SqPack.T5.Cell19.CutGg.S6c60418a9c3f4aec.fees.valid (1/256) (5/1024) r7bbbbaaabbba = true := by rw [panel_eq (a := r7bbbbaaabbba) (b := SqPack.T5.Cell19.CutGg.S6c60418a9c3f4aec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6c60418a9c3f4aec.valid
theorem cents7bbbbaaabbba : SqPack.T5.Cell19.CutGg.S6c60418a9c3f4aec.fees.pass 54 25 (select hg7bbbbaaabbba hw) (select vg7bbbbaaabbba vw) = true := by decide +kernel
theorem g7bbbbaaabbba : At table 54 25 (1/256) (5/1024) r7bbbbaaabbba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabbba hg7bbbbaaabbba vg7bbbbaaabbba cents7bbbbaaabbba
noncomputable def r7bbbbaaabbbb : Panel := {r7bbbbaaabbb with xl := r7bbbbaaabbb.xl.mid r7bbbbaaabbb.xr}
noncomputable def r7bbbbaaabbbba : Panel := {r7bbbbaaabbbb with yr := r7bbbbaaabbbb.yl.mid r7bbbbaaabbbb.yr}
noncomputable def hg7bbbbaaabbbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaabbbba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom7bbbbaaabbbba : SqPack.T5.Cell19.CutGg.S8ff85dc9469857a9.fees.valid (1/256) (5/1024) r7bbbbaaabbbba = true := by rw [panel_eq (a := r7bbbbaaabbbba) (b := SqPack.T5.Cell19.CutGg.S8ff85dc9469857a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8ff85dc9469857a9.valid
theorem cents7bbbbaaabbbba : SqPack.T5.Cell19.CutGg.S8ff85dc9469857a9.fees.pass 54 25 (select hg7bbbbaaabbbba hw) (select vg7bbbbaaabbbba vw) = true := by decide +kernel
theorem g7bbbbaaabbbba : At table 54 25 (1/256) (5/1024) r7bbbbaaabbbba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabbbba hg7bbbbaaabbbba vg7bbbbaaabbbba cents7bbbbaaabbbba
noncomputable def r7bbbbaaabbbbb : Panel := {r7bbbbaaabbbb with yl := r7bbbbaaabbbb.yl.mid r7bbbbaaabbbb.yr}
noncomputable def hg7bbbbaaabbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaabbbbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7bbbbaaabbbbb : SqPack.T5.Cell19.CutGg.S67be3c33b8a25d97.fees.valid (1/256) (5/1024) r7bbbbaaabbbbb = true := by rw [panel_eq (a := r7bbbbaaabbbbb) (b := SqPack.T5.Cell19.CutGg.S67be3c33b8a25d97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S67be3c33b8a25d97.valid
theorem cents7bbbbaaabbbbb : SqPack.T5.Cell19.CutGg.S67be3c33b8a25d97.fees.pass 54 25 (select hg7bbbbaaabbbbb hw) (select vg7bbbbaaabbbbb vw) = true := by decide +kernel
theorem g7bbbbaaabbbbb : At table 54 25 (1/256) (5/1024) r7bbbbaaabbbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabbbbb hg7bbbbaaabbbbb vg7bbbbaaabbbbb cents7bbbbaaabbbbb
theorem g7bbbbaaabbbb : At table 54 25 (1/256) (5/1024) r7bbbbaaabbbb := cutY (region := r7bbbbaaabbbb) g7bbbbaaabbbba g7bbbbaaabbbbb
theorem g7bbbbaaabbb : At table 54 25 (1/256) (5/1024) r7bbbbaaabbb := cutX (region := r7bbbbaaabbb) g7bbbbaaabbba g7bbbbaaabbbb
theorem g7bbbbaaabb : At table 54 25 (1/256) (5/1024) r7bbbbaaabb := cutY (region := r7bbbbaaabb) g7bbbbaaabba g7bbbbaaabbb
theorem g7bbbbaaab : At table 54 25 (1/256) (5/1024) r7bbbbaaab := cutX (region := r7bbbbaaab) g7bbbbaaaba g7bbbbaaabb
theorem g7bbbbaaa : At table 54 25 (1/256) (5/1024) r7bbbbaaa := cutY (region := r7bbbbaaa) g7bbbbaaaa g7bbbbaaab
noncomputable def r7bbbbaab : Panel := {r7bbbbaa with xl := r7bbbbaa.xl.mid r7bbbbaa.xr}
noncomputable def r7bbbbaaba : Panel := {r7bbbbaab with yr := r7bbbbaab.yl.mid r7bbbbaab.yr}
noncomputable def r7bbbbaabaa : Panel := {r7bbbbaaba with xr := r7bbbbaaba.xl.mid r7bbbbaaba.xr}
noncomputable def r7bbbbaabaaa : Panel := {r7bbbbaabaa with yr := r7bbbbaabaa.yl.mid r7bbbbaabaa.yr}
noncomputable def r7bbbbaabaaaa : Panel := {r7bbbbaabaaa with xr := r7bbbbaabaaa.xl.mid r7bbbbaabaaa.xr}
noncomputable def r7bbbbaabaaaaa : Panel := {r7bbbbaabaaaa with yr := r7bbbbaabaaaa.yl.mid r7bbbbaabaaaa.yr}
noncomputable def r7bbbbaabaaaaaa : Panel := {r7bbbbaabaaaaa with xr := r7bbbbaabaaaaa.xl.mid r7bbbbaabaaaaa.xr}
noncomputable def hg7bbbbaabaaaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom7bbbbaabaaaaaa : SqPack.T5.Cell19.CutGg.S6bc5471088dbbaa8.fees.valid (1/256) (5/1024) r7bbbbaabaaaaaa = true := by rw [panel_eq (a := r7bbbbaabaaaaaa) (b := SqPack.T5.Cell19.CutGg.S6bc5471088dbbaa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6bc5471088dbbaa8.valid
theorem cents7bbbbaabaaaaaa : SqPack.T5.Cell19.CutGg.S6bc5471088dbbaa8.fees.pass 54 25 (select hg7bbbbaabaaaaaa hw) (select vg7bbbbaabaaaaaa vw) = true := by decide +kernel
theorem g7bbbbaabaaaaaa : At table 54 25 (1/256) (5/1024) r7bbbbaabaaaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabaaaaaa hg7bbbbaabaaaaaa vg7bbbbaabaaaaaa cents7bbbbaabaaaaaa
noncomputable def r7bbbbaabaaaaab : Panel := {r7bbbbaabaaaaa with xl := r7bbbbaabaaaaa.xl.mid r7bbbbaabaaaaa.xr}
noncomputable def r7bbbbaabaaaaaba : Panel := {r7bbbbaabaaaaab with yr := r7bbbbaabaaaaab.yl.mid r7bbbbaabaaaaab.yr}
noncomputable def r7bbbbaabaaaaabaa : Panel := {r7bbbbaabaaaaaba with xr := r7bbbbaabaaaaaba.xl.mid r7bbbbaabaaaaaba.xr}
noncomputable def hg7bbbbaabaaaaabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabaaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom7bbbbaabaaaaabaa : SqPack.T5.Cell19.CutGg.S4618f81ccb6c0357.fees.valid (1/256) (5/1024) r7bbbbaabaaaaabaa = true := by rw [panel_eq (a := r7bbbbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGg.S4618f81ccb6c0357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4618f81ccb6c0357.valid
theorem cents7bbbbaabaaaaabaa : SqPack.T5.Cell19.CutGg.S4618f81ccb6c0357.fees.pass 54 25 (select hg7bbbbaabaaaaabaa hw) (select vg7bbbbaabaaaaabaa vw) = true := by decide +kernel
theorem g7bbbbaabaaaaabaa : At table 54 25 (1/256) (5/1024) r7bbbbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabaaaaabaa hg7bbbbaabaaaaabaa vg7bbbbaabaaaaabaa cents7bbbbaabaaaaabaa
noncomputable def r7bbbbaabaaaaabab : Panel := {r7bbbbaabaaaaaba with xl := r7bbbbaabaaaaaba.xl.mid r7bbbbaabaaaaaba.xr}
noncomputable def hg7bbbbaabaaaaabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabaaaaabab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7bbbbaabaaaaabab : SqPack.T5.Cell19.CutGg.S12abfb6435abc29e.fees.valid (1/256) (5/1024) r7bbbbaabaaaaabab = true := by rw [panel_eq (a := r7bbbbaabaaaaabab) (b := SqPack.T5.Cell19.CutGg.S12abfb6435abc29e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S12abfb6435abc29e.valid
theorem cents7bbbbaabaaaaabab : SqPack.T5.Cell19.CutGg.S12abfb6435abc29e.fees.pass 54 25 (select hg7bbbbaabaaaaabab hw) (select vg7bbbbaabaaaaabab vw) = true := by decide +kernel
theorem g7bbbbaabaaaaabab : At table 54 25 (1/256) (5/1024) r7bbbbaabaaaaabab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabaaaaabab hg7bbbbaabaaaaabab vg7bbbbaabaaaaabab cents7bbbbaabaaaaabab
theorem g7bbbbaabaaaaaba : At table 54 25 (1/256) (5/1024) r7bbbbaabaaaaaba := cutX (region := r7bbbbaabaaaaaba) g7bbbbaabaaaaabaa g7bbbbaabaaaaabab
noncomputable def r7bbbbaabaaaaabb : Panel := {r7bbbbaabaaaaab with yl := r7bbbbaabaaaaab.yl.mid r7bbbbaabaaaaab.yr}
noncomputable def hg7bbbbaabaaaaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabaaaaabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7bbbbaabaaaaabb : SqPack.T5.Cell19.CutGg.S7cab6cab55e488e2.fees.valid (1/256) (5/1024) r7bbbbaabaaaaabb = true := by rw [panel_eq (a := r7bbbbaabaaaaabb) (b := SqPack.T5.Cell19.CutGg.S7cab6cab55e488e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7cab6cab55e488e2.valid
theorem cents7bbbbaabaaaaabb : SqPack.T5.Cell19.CutGg.S7cab6cab55e488e2.fees.pass 54 25 (select hg7bbbbaabaaaaabb hw) (select vg7bbbbaabaaaaabb vw) = true := by decide +kernel
theorem g7bbbbaabaaaaabb : At table 54 25 (1/256) (5/1024) r7bbbbaabaaaaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabaaaaabb hg7bbbbaabaaaaabb vg7bbbbaabaaaaabb cents7bbbbaabaaaaabb
theorem g7bbbbaabaaaaab : At table 54 25 (1/256) (5/1024) r7bbbbaabaaaaab := cutY (region := r7bbbbaabaaaaab) g7bbbbaabaaaaaba g7bbbbaabaaaaabb
theorem g7bbbbaabaaaaa : At table 54 25 (1/256) (5/1024) r7bbbbaabaaaaa := cutX (region := r7bbbbaabaaaaa) g7bbbbaabaaaaaa g7bbbbaabaaaaab
noncomputable def r7bbbbaabaaaab : Panel := {r7bbbbaabaaaa with yl := r7bbbbaabaaaa.yl.mid r7bbbbaabaaaa.yr}
noncomputable def r7bbbbaabaaaaba : Panel := {r7bbbbaabaaaab with xr := r7bbbbaabaaaab.xl.mid r7bbbbaabaaaab.xr}
noncomputable def hg7bbbbaabaaaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabaaaaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom7bbbbaabaaaaba : SqPack.T5.Cell19.CutGg.S72475b9bc4e19090.fees.valid (1/256) (5/1024) r7bbbbaabaaaaba = true := by rw [panel_eq (a := r7bbbbaabaaaaba) (b := SqPack.T5.Cell19.CutGg.S72475b9bc4e19090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S72475b9bc4e19090.valid
theorem cents7bbbbaabaaaaba : SqPack.T5.Cell19.CutGg.S72475b9bc4e19090.fees.pass 54 25 (select hg7bbbbaabaaaaba hw) (select vg7bbbbaabaaaaba vw) = true := by decide +kernel
theorem g7bbbbaabaaaaba : At table 54 25 (1/256) (5/1024) r7bbbbaabaaaaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabaaaaba hg7bbbbaabaaaaba vg7bbbbaabaaaaba cents7bbbbaabaaaaba
noncomputable def r7bbbbaabaaaabb : Panel := {r7bbbbaabaaaab with xl := r7bbbbaabaaaab.xl.mid r7bbbbaabaaaab.xr}
noncomputable def hg7bbbbaabaaaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabaaaabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7bbbbaabaaaabb : SqPack.T5.Cell19.CutGg.S517138a2870abd62.fees.valid (1/256) (5/1024) r7bbbbaabaaaabb = true := by rw [panel_eq (a := r7bbbbaabaaaabb) (b := SqPack.T5.Cell19.CutGg.S517138a2870abd62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S517138a2870abd62.valid
theorem cents7bbbbaabaaaabb : SqPack.T5.Cell19.CutGg.S517138a2870abd62.fees.pass 54 25 (select hg7bbbbaabaaaabb hw) (select vg7bbbbaabaaaabb vw) = true := by decide +kernel
theorem g7bbbbaabaaaabb : At table 54 25 (1/256) (5/1024) r7bbbbaabaaaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabaaaabb hg7bbbbaabaaaabb vg7bbbbaabaaaabb cents7bbbbaabaaaabb
theorem g7bbbbaabaaaab : At table 54 25 (1/256) (5/1024) r7bbbbaabaaaab := cutX (region := r7bbbbaabaaaab) g7bbbbaabaaaaba g7bbbbaabaaaabb
theorem g7bbbbaabaaaa : At table 54 25 (1/256) (5/1024) r7bbbbaabaaaa := cutY (region := r7bbbbaabaaaa) g7bbbbaabaaaaa g7bbbbaabaaaab
noncomputable def r7bbbbaabaaab : Panel := {r7bbbbaabaaa with xl := r7bbbbaabaaa.xl.mid r7bbbbaabaaa.xr}
noncomputable def hg7bbbbaabaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabaaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7bbbbaabaaab : SqPack.T5.Cell19.CutGg.S563dc0bb391725b4.fees.valid (1/256) (5/1024) r7bbbbaabaaab = true := by rw [panel_eq (a := r7bbbbaabaaab) (b := SqPack.T5.Cell19.CutGg.S563dc0bb391725b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S563dc0bb391725b4.valid
theorem cents7bbbbaabaaab : SqPack.T5.Cell19.CutGg.S563dc0bb391725b4.fees.pass 54 25 (select hg7bbbbaabaaab hw) (select vg7bbbbaabaaab vw) = true := by decide +kernel
theorem g7bbbbaabaaab : At table 54 25 (1/256) (5/1024) r7bbbbaabaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabaaab hg7bbbbaabaaab vg7bbbbaabaaab cents7bbbbaabaaab
theorem g7bbbbaabaaa : At table 54 25 (1/256) (5/1024) r7bbbbaabaaa := cutX (region := r7bbbbaabaaa) g7bbbbaabaaaa g7bbbbaabaaab
noncomputable def r7bbbbaabaab : Panel := {r7bbbbaabaa with yl := r7bbbbaabaa.yl.mid r7bbbbaabaa.yr}
noncomputable def r7bbbbaabaaba : Panel := {r7bbbbaabaab with xr := r7bbbbaabaab.xl.mid r7bbbbaabaab.xr}
noncomputable def r7bbbbaabaabaa : Panel := {r7bbbbaabaaba with yr := r7bbbbaabaaba.yl.mid r7bbbbaabaaba.yr}
noncomputable def r7bbbbaabaabaaa : Panel := {r7bbbbaabaabaa with xr := r7bbbbaabaabaa.xl.mid r7bbbbaabaabaa.xr}
noncomputable def hg7bbbbaabaabaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabaabaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom7bbbbaabaabaaa : SqPack.T5.Cell19.CutGg.S44378913249593e2.fees.valid (1/256) (5/1024) r7bbbbaabaabaaa = true := by rw [panel_eq (a := r7bbbbaabaabaaa) (b := SqPack.T5.Cell19.CutGg.S44378913249593e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S44378913249593e2.valid
theorem cents7bbbbaabaabaaa : SqPack.T5.Cell19.CutGg.S44378913249593e2.fees.pass 54 25 (select hg7bbbbaabaabaaa hw) (select vg7bbbbaabaabaaa vw) = true := by decide +kernel
theorem g7bbbbaabaabaaa : At table 54 25 (1/256) (5/1024) r7bbbbaabaabaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabaabaaa hg7bbbbaabaabaaa vg7bbbbaabaabaaa cents7bbbbaabaabaaa
noncomputable def r7bbbbaabaabaab : Panel := {r7bbbbaabaabaa with xl := r7bbbbaabaabaa.xl.mid r7bbbbaabaabaa.xr}
noncomputable def hg7bbbbaabaabaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabaabaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0]]
theorem geom7bbbbaabaabaab : SqPack.T5.Cell19.CutGg.S2fe07642490e8e91.fees.valid (1/256) (5/1024) r7bbbbaabaabaab = true := by rw [panel_eq (a := r7bbbbaabaabaab) (b := SqPack.T5.Cell19.CutGg.S2fe07642490e8e91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2fe07642490e8e91.valid
theorem cents7bbbbaabaabaab : SqPack.T5.Cell19.CutGg.S2fe07642490e8e91.fees.pass 54 25 (select hg7bbbbaabaabaab hw) (select vg7bbbbaabaabaab vw) = true := by decide +kernel
theorem g7bbbbaabaabaab : At table 54 25 (1/256) (5/1024) r7bbbbaabaabaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabaabaab hg7bbbbaabaabaab vg7bbbbaabaabaab cents7bbbbaabaabaab
theorem g7bbbbaabaabaa : At table 54 25 (1/256) (5/1024) r7bbbbaabaabaa := cutX (region := r7bbbbaabaabaa) g7bbbbaabaabaaa g7bbbbaabaabaab
noncomputable def r7bbbbaabaabab : Panel := {r7bbbbaabaaba with yl := r7bbbbaabaaba.yl.mid r7bbbbaabaaba.yr}
noncomputable def hg7bbbbaabaabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabaabab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7bbbbaabaabab : SqPack.T5.Cell19.CutGg.S24534983443ea600.fees.valid (1/256) (5/1024) r7bbbbaabaabab = true := by rw [panel_eq (a := r7bbbbaabaabab) (b := SqPack.T5.Cell19.CutGg.S24534983443ea600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S24534983443ea600.valid
theorem cents7bbbbaabaabab : SqPack.T5.Cell19.CutGg.S24534983443ea600.fees.pass 54 25 (select hg7bbbbaabaabab hw) (select vg7bbbbaabaabab vw) = true := by decide +kernel
theorem g7bbbbaabaabab : At table 54 25 (1/256) (5/1024) r7bbbbaabaabab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabaabab hg7bbbbaabaabab vg7bbbbaabaabab cents7bbbbaabaabab
theorem g7bbbbaabaaba : At table 54 25 (1/256) (5/1024) r7bbbbaabaaba := cutY (region := r7bbbbaabaaba) g7bbbbaabaabaa g7bbbbaabaabab
noncomputable def r7bbbbaabaabb : Panel := {r7bbbbaabaab with xl := r7bbbbaabaab.xl.mid r7bbbbaabaab.xr}
noncomputable def r7bbbbaabaabba : Panel := {r7bbbbaabaabb with yr := r7bbbbaabaabb.yl.mid r7bbbbaabaabb.yr}
noncomputable def hg7bbbbaabaabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabaabba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7bbbbaabaabba : SqPack.T5.Cell19.CutGg.Se3e4724a8f572470.fees.valid (1/256) (5/1024) r7bbbbaabaabba = true := by rw [panel_eq (a := r7bbbbaabaabba) (b := SqPack.T5.Cell19.CutGg.Se3e4724a8f572470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se3e4724a8f572470.valid
theorem cents7bbbbaabaabba : SqPack.T5.Cell19.CutGg.Se3e4724a8f572470.fees.pass 54 25 (select hg7bbbbaabaabba hw) (select vg7bbbbaabaabba vw) = true := by decide +kernel
theorem g7bbbbaabaabba : At table 54 25 (1/256) (5/1024) r7bbbbaabaabba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabaabba hg7bbbbaabaabba vg7bbbbaabaabba cents7bbbbaabaabba
noncomputable def r7bbbbaabaabbb : Panel := {r7bbbbaabaabb with yl := r7bbbbaabaabb.yl.mid r7bbbbaabaabb.yr}
noncomputable def r7bbbbaabaabbba : Panel := {r7bbbbaabaabbb with xr := r7bbbbaabaabbb.xl.mid r7bbbbaabaabbb.xr}
noncomputable def hg7bbbbaabaabbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabaabbba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0]]
theorem geom7bbbbaabaabbba : SqPack.T5.Cell19.CutGg.Sfcb9f2d17eda5fd4.fees.valid (1/256) (5/1024) r7bbbbaabaabbba = true := by rw [panel_eq (a := r7bbbbaabaabbba) (b := SqPack.T5.Cell19.CutGg.Sfcb9f2d17eda5fd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfcb9f2d17eda5fd4.valid
theorem cents7bbbbaabaabbba : SqPack.T5.Cell19.CutGg.Sfcb9f2d17eda5fd4.fees.pass 54 25 (select hg7bbbbaabaabbba hw) (select vg7bbbbaabaabbba vw) = true := by decide +kernel
theorem g7bbbbaabaabbba : At table 54 25 (1/256) (5/1024) r7bbbbaabaabbba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabaabbba hg7bbbbaabaabbba vg7bbbbaabaabbba cents7bbbbaabaabbba
noncomputable def r7bbbbaabaabbbb : Panel := {r7bbbbaabaabbb with xl := r7bbbbaabaabbb.xl.mid r7bbbbaabaabbb.xr}
noncomputable def hg7bbbbaabaabbbb : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabaabbbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom7bbbbaabaabbbb : SqPack.T5.Cell19.CutGg.Se790fa62bf7af052.fees.valid (1/256) (5/1024) r7bbbbaabaabbbb = true := by rw [panel_eq (a := r7bbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGg.Se790fa62bf7af052.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se790fa62bf7af052.valid
theorem cents7bbbbaabaabbbb : SqPack.T5.Cell19.CutGg.Se790fa62bf7af052.fees.pass 54 25 (select hg7bbbbaabaabbbb hw) (select vg7bbbbaabaabbbb vw) = true := by decide +kernel
theorem g7bbbbaabaabbbb : At table 54 25 (1/256) (5/1024) r7bbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabaabbbb hg7bbbbaabaabbbb vg7bbbbaabaabbbb cents7bbbbaabaabbbb
theorem g7bbbbaabaabbb : At table 54 25 (1/256) (5/1024) r7bbbbaabaabbb := cutX (region := r7bbbbaabaabbb) g7bbbbaabaabbba g7bbbbaabaabbbb
theorem g7bbbbaabaabb : At table 54 25 (1/256) (5/1024) r7bbbbaabaabb := cutY (region := r7bbbbaabaabb) g7bbbbaabaabba g7bbbbaabaabbb
theorem g7bbbbaabaab : At table 54 25 (1/256) (5/1024) r7bbbbaabaab := cutX (region := r7bbbbaabaab) g7bbbbaabaaba g7bbbbaabaabb
theorem g7bbbbaabaa : At table 54 25 (1/256) (5/1024) r7bbbbaabaa := cutY (region := r7bbbbaabaa) g7bbbbaabaaa g7bbbbaabaab
noncomputable def r7bbbbaabab : Panel := {r7bbbbaaba with xl := r7bbbbaaba.xl.mid r7bbbbaaba.xr}
noncomputable def r7bbbbaababa : Panel := {r7bbbbaabab with yr := r7bbbbaabab.yl.mid r7bbbbaabab.yr}
noncomputable def r7bbbbaababaa : Panel := {r7bbbbaababa with xr := r7bbbbaababa.xl.mid r7bbbbaababa.xr}
noncomputable def r7bbbbaababaaa : Panel := {r7bbbbaababaa with yr := r7bbbbaababaa.yl.mid r7bbbbaababaa.yr}
noncomputable def r7bbbbaababaaaa : Panel := {r7bbbbaababaaa with xr := r7bbbbaababaaa.xl.mid r7bbbbaababaaa.xr}
noncomputable def r7bbbbaababaaaaa : Panel := {r7bbbbaababaaaa with yr := r7bbbbaababaaaa.yl.mid r7bbbbaababaaaa.yr}
noncomputable def r7bbbbaababaaaaaa : Panel := {r7bbbbaababaaaaa with xr := r7bbbbaababaaaaa.xl.mid r7bbbbaababaaaaa.xr}
noncomputable def hg7bbbbaababaaaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaababaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7bbbbaababaaaaaa : SqPack.T5.Cell19.CutGg.S7ff64ee53e6b6809.fees.valid (1/256) (5/1024) r7bbbbaababaaaaaa = true := by rw [panel_eq (a := r7bbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGg.S7ff64ee53e6b6809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7ff64ee53e6b6809.valid
theorem cents7bbbbaababaaaaaa : SqPack.T5.Cell19.CutGg.S7ff64ee53e6b6809.fees.pass 54 25 (select hg7bbbbaababaaaaaa hw) (select vg7bbbbaababaaaaaa vw) = true := by decide +kernel
theorem g7bbbbaababaaaaaa : At table 54 25 (1/256) (5/1024) r7bbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaababaaaaaa hg7bbbbaababaaaaaa vg7bbbbaababaaaaaa cents7bbbbaababaaaaaa
noncomputable def r7bbbbaababaaaaab : Panel := {r7bbbbaababaaaaa with xl := r7bbbbaababaaaaa.xl.mid r7bbbbaababaaaaa.xr}
noncomputable def hg7bbbbaababaaaaab : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaababaaaaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom7bbbbaababaaaaab : SqPack.T5.Cell19.CutGg.S44cb689b90fa57a7.fees.valid (1/256) (5/1024) r7bbbbaababaaaaab = true := by rw [panel_eq (a := r7bbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGg.S44cb689b90fa57a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S44cb689b90fa57a7.valid
theorem cents7bbbbaababaaaaab : SqPack.T5.Cell19.CutGg.S44cb689b90fa57a7.fees.pass 54 25 (select hg7bbbbaababaaaaab hw) (select vg7bbbbaababaaaaab vw) = true := by decide +kernel
theorem g7bbbbaababaaaaab : At table 54 25 (1/256) (5/1024) r7bbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaababaaaaab hg7bbbbaababaaaaab vg7bbbbaababaaaaab cents7bbbbaababaaaaab
theorem g7bbbbaababaaaaa : At table 54 25 (1/256) (5/1024) r7bbbbaababaaaaa := cutX (region := r7bbbbaababaaaaa) g7bbbbaababaaaaaa g7bbbbaababaaaaab
noncomputable def r7bbbbaababaaaab : Panel := {r7bbbbaababaaaa with yl := r7bbbbaababaaaa.yl.mid r7bbbbaababaaaa.yr}
noncomputable def r7bbbbaababaaaaba : Panel := {r7bbbbaababaaaab with xr := r7bbbbaababaaaab.xl.mid r7bbbbaababaaaab.xr}
noncomputable def hg7bbbbaababaaaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaababaaaaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7bbbbaababaaaaba : SqPack.T5.Cell19.CutGg.Sdc60b015a5c5efe6.fees.valid (1/256) (5/1024) r7bbbbaababaaaaba = true := by rw [panel_eq (a := r7bbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGg.Sdc60b015a5c5efe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdc60b015a5c5efe6.valid
theorem cents7bbbbaababaaaaba : SqPack.T5.Cell19.CutGg.Sdc60b015a5c5efe6.fees.pass 54 25 (select hg7bbbbaababaaaaba hw) (select vg7bbbbaababaaaaba vw) = true := by decide +kernel
theorem g7bbbbaababaaaaba : At table 54 25 (1/256) (5/1024) r7bbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaababaaaaba hg7bbbbaababaaaaba vg7bbbbaababaaaaba cents7bbbbaababaaaaba
noncomputable def r7bbbbaababaaaabb : Panel := {r7bbbbaababaaaab with xl := r7bbbbaababaaaab.xl.mid r7bbbbaababaaaab.xr}
noncomputable def hg7bbbbaababaaaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaababaaaabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7bbbbaababaaaabb : SqPack.T5.Cell19.CutGg.S170bd2d1b107041b.fees.valid (1/256) (5/1024) r7bbbbaababaaaabb = true := by rw [panel_eq (a := r7bbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGg.S170bd2d1b107041b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S170bd2d1b107041b.valid
theorem cents7bbbbaababaaaabb : SqPack.T5.Cell19.CutGg.S170bd2d1b107041b.fees.pass 54 25 (select hg7bbbbaababaaaabb hw) (select vg7bbbbaababaaaabb vw) = true := by decide +kernel
theorem g7bbbbaababaaaabb : At table 54 25 (1/256) (5/1024) r7bbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaababaaaabb hg7bbbbaababaaaabb vg7bbbbaababaaaabb cents7bbbbaababaaaabb
theorem g7bbbbaababaaaab : At table 54 25 (1/256) (5/1024) r7bbbbaababaaaab := cutX (region := r7bbbbaababaaaab) g7bbbbaababaaaaba g7bbbbaababaaaabb
theorem g7bbbbaababaaaa : At table 54 25 (1/256) (5/1024) r7bbbbaababaaaa := cutY (region := r7bbbbaababaaaa) g7bbbbaababaaaaa g7bbbbaababaaaab
noncomputable def r7bbbbaababaaab : Panel := {r7bbbbaababaaa with xl := r7bbbbaababaaa.xl.mid r7bbbbaababaaa.xr}
noncomputable def hg7bbbbaababaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaababaaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7bbbbaababaaab : SqPack.T5.Cell19.CutGg.Sf3227273e977e305.fees.valid (1/256) (5/1024) r7bbbbaababaaab = true := by rw [panel_eq (a := r7bbbbaababaaab) (b := SqPack.T5.Cell19.CutGg.Sf3227273e977e305.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf3227273e977e305.valid
theorem cents7bbbbaababaaab : SqPack.T5.Cell19.CutGg.Sf3227273e977e305.fees.pass 54 25 (select hg7bbbbaababaaab hw) (select vg7bbbbaababaaab vw) = true := by decide +kernel
theorem g7bbbbaababaaab : At table 54 25 (1/256) (5/1024) r7bbbbaababaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaababaaab hg7bbbbaababaaab vg7bbbbaababaaab cents7bbbbaababaaab
theorem g7bbbbaababaaa : At table 54 25 (1/256) (5/1024) r7bbbbaababaaa := cutX (region := r7bbbbaababaaa) g7bbbbaababaaaa g7bbbbaababaaab
noncomputable def r7bbbbaababaab : Panel := {r7bbbbaababaa with yl := r7bbbbaababaa.yl.mid r7bbbbaababaa.yr}
noncomputable def hg7bbbbaababaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaababaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom7bbbbaababaab : SqPack.T5.Cell19.CutGg.Sfce5ef0e9ee7141b.fees.valid (1/256) (5/1024) r7bbbbaababaab = true := by rw [panel_eq (a := r7bbbbaababaab) (b := SqPack.T5.Cell19.CutGg.Sfce5ef0e9ee7141b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfce5ef0e9ee7141b.valid
theorem cents7bbbbaababaab : SqPack.T5.Cell19.CutGg.Sfce5ef0e9ee7141b.fees.pass 54 25 (select hg7bbbbaababaab hw) (select vg7bbbbaababaab vw) = true := by decide +kernel
theorem g7bbbbaababaab : At table 54 25 (1/256) (5/1024) r7bbbbaababaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaababaab hg7bbbbaababaab vg7bbbbaababaab cents7bbbbaababaab
theorem g7bbbbaababaa : At table 54 25 (1/256) (5/1024) r7bbbbaababaa := cutY (region := r7bbbbaababaa) g7bbbbaababaaa g7bbbbaababaab
noncomputable def r7bbbbaababab : Panel := {r7bbbbaababa with xl := r7bbbbaababa.xl.mid r7bbbbaababa.xr}
noncomputable def r7bbbbaabababa : Panel := {r7bbbbaababab with yr := r7bbbbaababab.yl.mid r7bbbbaababab.yr}
noncomputable def hg7bbbbaabababa : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabababa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7bbbbaabababa : SqPack.T5.Cell19.CutGg.Sbabaf412e7723749.fees.valid (1/256) (5/1024) r7bbbbaabababa = true := by rw [panel_eq (a := r7bbbbaabababa) (b := SqPack.T5.Cell19.CutGg.Sbabaf412e7723749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbabaf412e7723749.valid
theorem cents7bbbbaabababa : SqPack.T5.Cell19.CutGg.Sbabaf412e7723749.fees.pass 54 25 (select hg7bbbbaabababa hw) (select vg7bbbbaabababa vw) = true := by decide +kernel
theorem g7bbbbaabababa : At table 54 25 (1/256) (5/1024) r7bbbbaabababa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabababa hg7bbbbaabababa vg7bbbbaabababa cents7bbbbaabababa
noncomputable def r7bbbbaabababb : Panel := {r7bbbbaababab with yl := r7bbbbaababab.yl.mid r7bbbbaababab.yr}
noncomputable def r7bbbbaabababba : Panel := {r7bbbbaabababb with xr := r7bbbbaabababb.xl.mid r7bbbbaabababb.xr}
noncomputable def hg7bbbbaabababba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabababba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7bbbbaabababba : SqPack.T5.Cell19.CutGg.S49f29a45492dfe3e.fees.valid (1/256) (5/1024) r7bbbbaabababba = true := by rw [panel_eq (a := r7bbbbaabababba) (b := SqPack.T5.Cell19.CutGg.S49f29a45492dfe3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S49f29a45492dfe3e.valid
theorem cents7bbbbaabababba : SqPack.T5.Cell19.CutGg.S49f29a45492dfe3e.fees.pass 54 25 (select hg7bbbbaabababba hw) (select vg7bbbbaabababba vw) = true := by decide +kernel
theorem g7bbbbaabababba : At table 54 25 (1/256) (5/1024) r7bbbbaabababba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabababba hg7bbbbaabababba vg7bbbbaabababba cents7bbbbaabababba
noncomputable def r7bbbbaabababbb : Panel := {r7bbbbaabababb with xl := r7bbbbaabababb.xl.mid r7bbbbaabababb.xr}
noncomputable def r7bbbbaabababbba : Panel := {r7bbbbaabababbb with yr := r7bbbbaabababbb.yl.mid r7bbbbaabababbb.yr}
noncomputable def r7bbbbaabababbbaa : Panel := {r7bbbbaabababbba with xr := r7bbbbaabababbba.xl.mid r7bbbbaabababbba.xr}
noncomputable def hg7bbbbaabababbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabababbbaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7bbbbaabababbbaa : SqPack.T5.Cell19.CutGg.S1e90cc4503e22efb.fees.valid (1/256) (5/1024) r7bbbbaabababbbaa = true := by rw [panel_eq (a := r7bbbbaabababbbaa) (b := SqPack.T5.Cell19.CutGg.S1e90cc4503e22efb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1e90cc4503e22efb.valid
theorem cents7bbbbaabababbbaa : SqPack.T5.Cell19.CutGg.S1e90cc4503e22efb.fees.pass 54 25 (select hg7bbbbaabababbbaa hw) (select vg7bbbbaabababbbaa vw) = true := by decide +kernel
theorem g7bbbbaabababbbaa : At table 54 25 (1/256) (5/1024) r7bbbbaabababbbaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabababbbaa hg7bbbbaabababbbaa vg7bbbbaabababbbaa cents7bbbbaabababbbaa
noncomputable def r7bbbbaabababbbab : Panel := {r7bbbbaabababbba with xl := r7bbbbaabababbba.xl.mid r7bbbbaabababbba.xr}
noncomputable def hg7bbbbaabababbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabababbbab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,1]]
theorem geom7bbbbaabababbbab : SqPack.T5.Cell19.CutGg.S431ae11295d45e5a.fees.valid (1/256) (5/1024) r7bbbbaabababbbab = true := by rw [panel_eq (a := r7bbbbaabababbbab) (b := SqPack.T5.Cell19.CutGg.S431ae11295d45e5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S431ae11295d45e5a.valid
theorem cents7bbbbaabababbbab : SqPack.T5.Cell19.CutGg.S431ae11295d45e5a.fees.pass 54 25 (select hg7bbbbaabababbbab hw) (select vg7bbbbaabababbbab vw) = true := by decide +kernel
theorem g7bbbbaabababbbab : At table 54 25 (1/256) (5/1024) r7bbbbaabababbbab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabababbbab hg7bbbbaabababbbab vg7bbbbaabababbbab cents7bbbbaabababbbab
theorem g7bbbbaabababbba : At table 54 25 (1/256) (5/1024) r7bbbbaabababbba := cutX (region := r7bbbbaabababbba) g7bbbbaabababbbaa g7bbbbaabababbbab
noncomputable def r7bbbbaabababbbb : Panel := {r7bbbbaabababbb with yl := r7bbbbaabababbb.yl.mid r7bbbbaabababbb.yr}
noncomputable def hg7bbbbaabababbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabababbbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1]]
theorem geom7bbbbaabababbbb : SqPack.T5.Cell19.CutGg.Sfdd8df69ed9a1345.fees.valid (1/256) (5/1024) r7bbbbaabababbbb = true := by rw [panel_eq (a := r7bbbbaabababbbb) (b := SqPack.T5.Cell19.CutGg.Sfdd8df69ed9a1345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfdd8df69ed9a1345.valid
theorem cents7bbbbaabababbbb : SqPack.T5.Cell19.CutGg.Sfdd8df69ed9a1345.fees.pass 54 25 (select hg7bbbbaabababbbb hw) (select vg7bbbbaabababbbb vw) = true := by decide +kernel
theorem g7bbbbaabababbbb : At table 54 25 (1/256) (5/1024) r7bbbbaabababbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabababbbb hg7bbbbaabababbbb vg7bbbbaabababbbb cents7bbbbaabababbbb
theorem g7bbbbaabababbb : At table 54 25 (1/256) (5/1024) r7bbbbaabababbb := cutY (region := r7bbbbaabababbb) g7bbbbaabababbba g7bbbbaabababbbb
theorem g7bbbbaabababb : At table 54 25 (1/256) (5/1024) r7bbbbaabababb := cutX (region := r7bbbbaabababb) g7bbbbaabababba g7bbbbaabababbb
theorem g7bbbbaababab : At table 54 25 (1/256) (5/1024) r7bbbbaababab := cutY (region := r7bbbbaababab) g7bbbbaabababa g7bbbbaabababb
theorem g7bbbbaababa : At table 54 25 (1/256) (5/1024) r7bbbbaababa := cutX (region := r7bbbbaababa) g7bbbbaababaa g7bbbbaababab
noncomputable def r7bbbbaababb : Panel := {r7bbbbaabab with yl := r7bbbbaabab.yl.mid r7bbbbaabab.yr}
noncomputable def r7bbbbaababba : Panel := {r7bbbbaababb with xr := r7bbbbaababb.xl.mid r7bbbbaababb.xr}
noncomputable def hg7bbbbaababba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaababba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7bbbbaababba : SqPack.T5.Cell19.CutGg.S5a2940b35e7bc6a7.fees.valid (1/256) (5/1024) r7bbbbaababba = true := by rw [panel_eq (a := r7bbbbaababba) (b := SqPack.T5.Cell19.CutGg.S5a2940b35e7bc6a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5a2940b35e7bc6a7.valid
theorem cents7bbbbaababba : SqPack.T5.Cell19.CutGg.S5a2940b35e7bc6a7.fees.pass 54 25 (select hg7bbbbaababba hw) (select vg7bbbbaababba vw) = true := by decide +kernel
theorem g7bbbbaababba : At table 54 25 (1/256) (5/1024) r7bbbbaababba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaababba hg7bbbbaababba vg7bbbbaababba cents7bbbbaababba
noncomputable def r7bbbbaababbb : Panel := {r7bbbbaababb with xl := r7bbbbaababb.xl.mid r7bbbbaababb.xr}
noncomputable def r7bbbbaababbba : Panel := {r7bbbbaababbb with yr := r7bbbbaababbb.yl.mid r7bbbbaababbb.yr}
noncomputable def r7bbbbaababbbaa : Panel := {r7bbbbaababbba with xr := r7bbbbaababbba.xl.mid r7bbbbaababbba.xr}
noncomputable def hg7bbbbaababbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaababbbaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7bbbbaababbbaa : SqPack.T5.Cell19.CutGg.Sa94bf7a9792bb7d6.fees.valid (1/256) (5/1024) r7bbbbaababbbaa = true := by rw [panel_eq (a := r7bbbbaababbbaa) (b := SqPack.T5.Cell19.CutGg.Sa94bf7a9792bb7d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa94bf7a9792bb7d6.valid
theorem cents7bbbbaababbbaa : SqPack.T5.Cell19.CutGg.Sa94bf7a9792bb7d6.fees.pass 54 25 (select hg7bbbbaababbbaa hw) (select vg7bbbbaababbbaa vw) = true := by decide +kernel
theorem g7bbbbaababbbaa : At table 54 25 (1/256) (5/1024) r7bbbbaababbbaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaababbbaa hg7bbbbaababbbaa vg7bbbbaababbbaa cents7bbbbaababbbaa
noncomputable def r7bbbbaababbbab : Panel := {r7bbbbaababbba with xl := r7bbbbaababbba.xl.mid r7bbbbaababbba.xr}
noncomputable def hg7bbbbaababbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaababbbab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,1]]
theorem geom7bbbbaababbbab : SqPack.T5.Cell19.CutGg.S3adfd56b3700f3f3.fees.valid (1/256) (5/1024) r7bbbbaababbbab = true := by rw [panel_eq (a := r7bbbbaababbbab) (b := SqPack.T5.Cell19.CutGg.S3adfd56b3700f3f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3adfd56b3700f3f3.valid
theorem cents7bbbbaababbbab : SqPack.T5.Cell19.CutGg.S3adfd56b3700f3f3.fees.pass 54 25 (select hg7bbbbaababbbab hw) (select vg7bbbbaababbbab vw) = true := by decide +kernel
theorem g7bbbbaababbbab : At table 54 25 (1/256) (5/1024) r7bbbbaababbbab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaababbbab hg7bbbbaababbbab vg7bbbbaababbbab cents7bbbbaababbbab
theorem g7bbbbaababbba : At table 54 25 (1/256) (5/1024) r7bbbbaababbba := cutX (region := r7bbbbaababbba) g7bbbbaababbbaa g7bbbbaababbbab
noncomputable def r7bbbbaababbbb : Panel := {r7bbbbaababbb with yl := r7bbbbaababbb.yl.mid r7bbbbaababbb.yr}
noncomputable def r7bbbbaababbbba : Panel := {r7bbbbaababbbb with xr := r7bbbbaababbbb.xl.mid r7bbbbaababbbb.xr}
noncomputable def hg7bbbbaababbbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaababbbba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7bbbbaababbbba : SqPack.T5.Cell19.CutGg.Sa0960099a27a0144.fees.valid (1/256) (5/1024) r7bbbbaababbbba = true := by rw [panel_eq (a := r7bbbbaababbbba) (b := SqPack.T5.Cell19.CutGg.Sa0960099a27a0144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa0960099a27a0144.valid
theorem cents7bbbbaababbbba : SqPack.T5.Cell19.CutGg.Sa0960099a27a0144.fees.pass 54 25 (select hg7bbbbaababbbba hw) (select vg7bbbbaababbbba vw) = true := by decide +kernel
theorem g7bbbbaababbbba : At table 54 25 (1/256) (5/1024) r7bbbbaababbbba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaababbbba hg7bbbbaababbbba vg7bbbbaababbbba cents7bbbbaababbbba
noncomputable def r7bbbbaababbbbb : Panel := {r7bbbbaababbbb with xl := r7bbbbaababbbb.xl.mid r7bbbbaababbbb.xr}
noncomputable def hg7bbbbaababbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaababbbbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0]]
theorem geom7bbbbaababbbbb : SqPack.T5.Cell19.CutGg.Saaa9ebcd1f709408.fees.valid (1/256) (5/1024) r7bbbbaababbbbb = true := by rw [panel_eq (a := r7bbbbaababbbbb) (b := SqPack.T5.Cell19.CutGg.Saaa9ebcd1f709408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saaa9ebcd1f709408.valid
theorem cents7bbbbaababbbbb : SqPack.T5.Cell19.CutGg.Saaa9ebcd1f709408.fees.pass 54 25 (select hg7bbbbaababbbbb hw) (select vg7bbbbaababbbbb vw) = true := by decide +kernel
theorem g7bbbbaababbbbb : At table 54 25 (1/256) (5/1024) r7bbbbaababbbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaababbbbb hg7bbbbaababbbbb vg7bbbbaababbbbb cents7bbbbaababbbbb
theorem g7bbbbaababbbb : At table 54 25 (1/256) (5/1024) r7bbbbaababbbb := cutX (region := r7bbbbaababbbb) g7bbbbaababbbba g7bbbbaababbbbb
theorem g7bbbbaababbb : At table 54 25 (1/256) (5/1024) r7bbbbaababbb := cutY (region := r7bbbbaababbb) g7bbbbaababbba g7bbbbaababbbb
theorem g7bbbbaababb : At table 54 25 (1/256) (5/1024) r7bbbbaababb := cutX (region := r7bbbbaababb) g7bbbbaababba g7bbbbaababbb
theorem g7bbbbaabab : At table 54 25 (1/256) (5/1024) r7bbbbaabab := cutY (region := r7bbbbaabab) g7bbbbaababa g7bbbbaababb
theorem g7bbbbaaba : At table 54 25 (1/256) (5/1024) r7bbbbaaba := cutX (region := r7bbbbaaba) g7bbbbaabaa g7bbbbaabab
noncomputable def r7bbbbaabb : Panel := {r7bbbbaab with yl := r7bbbbaab.yl.mid r7bbbbaab.yr}
noncomputable def r7bbbbaabba : Panel := {r7bbbbaabb with xr := r7bbbbaabb.xl.mid r7bbbbaabb.xr}
noncomputable def r7bbbbaabbaa : Panel := {r7bbbbaabba with yr := r7bbbbaabba.yl.mid r7bbbbaabba.yr}
noncomputable def r7bbbbaabbaaa : Panel := {r7bbbbaabbaa with xr := r7bbbbaabbaa.xl.mid r7bbbbaabbaa.xr}
noncomputable def hg7bbbbaabbaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0]]
theorem geom7bbbbaabbaaa : SqPack.T5.Cell19.CutGg.S6caf0727adbbc3e0.fees.valid (1/256) (5/1024) r7bbbbaabbaaa = true := by rw [panel_eq (a := r7bbbbaabbaaa) (b := SqPack.T5.Cell19.CutGg.S6caf0727adbbc3e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6caf0727adbbc3e0.valid
theorem cents7bbbbaabbaaa : SqPack.T5.Cell19.CutGg.S6caf0727adbbc3e0.fees.pass 54 25 (select hg7bbbbaabbaaa hw) (select vg7bbbbaabbaaa vw) = true := by decide +kernel
theorem g7bbbbaabbaaa : At table 54 25 (1/256) (5/1024) r7bbbbaabbaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbaaa hg7bbbbaabbaaa vg7bbbbaabbaaa cents7bbbbaabbaaa
noncomputable def r7bbbbaabbaab : Panel := {r7bbbbaabbaa with xl := r7bbbbaabbaa.xl.mid r7bbbbaabbaa.xr}
noncomputable def r7bbbbaabbaaba : Panel := {r7bbbbaabbaab with yr := r7bbbbaabbaab.yl.mid r7bbbbaabbaab.yr}
noncomputable def r7bbbbaabbaabaa : Panel := {r7bbbbaabbaaba with xr := r7bbbbaabbaaba.xl.mid r7bbbbaabbaaba.xr}
noncomputable def hg7bbbbaabbaabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbaabaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0]]
theorem geom7bbbbaabbaabaa : SqPack.T5.Cell19.CutGg.Sf9a217c9c5e837f9.fees.valid (1/256) (5/1024) r7bbbbaabbaabaa = true := by rw [panel_eq (a := r7bbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGg.Sf9a217c9c5e837f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf9a217c9c5e837f9.valid
theorem cents7bbbbaabbaabaa : SqPack.T5.Cell19.CutGg.Sf9a217c9c5e837f9.fees.pass 54 25 (select hg7bbbbaabbaabaa hw) (select vg7bbbbaabbaabaa vw) = true := by decide +kernel
theorem g7bbbbaabbaabaa : At table 54 25 (1/256) (5/1024) r7bbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbaabaa hg7bbbbaabbaabaa vg7bbbbaabbaabaa cents7bbbbaabbaabaa
noncomputable def r7bbbbaabbaabab : Panel := {r7bbbbaabbaaba with xl := r7bbbbaabbaaba.xl.mid r7bbbbaabbaaba.xr}
noncomputable def hg7bbbbaabbaabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbaabab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,1]]
theorem geom7bbbbaabbaabab : SqPack.T5.Cell19.CutGg.S1ea27abeaebf585e.fees.valid (1/256) (5/1024) r7bbbbaabbaabab = true := by rw [panel_eq (a := r7bbbbaabbaabab) (b := SqPack.T5.Cell19.CutGg.S1ea27abeaebf585e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1ea27abeaebf585e.valid
theorem cents7bbbbaabbaabab : SqPack.T5.Cell19.CutGg.S1ea27abeaebf585e.fees.pass 54 25 (select hg7bbbbaabbaabab hw) (select vg7bbbbaabbaabab vw) = true := by decide +kernel
theorem g7bbbbaabbaabab : At table 54 25 (1/256) (5/1024) r7bbbbaabbaabab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbaabab hg7bbbbaabbaabab vg7bbbbaabbaabab cents7bbbbaabbaabab
theorem g7bbbbaabbaaba : At table 54 25 (1/256) (5/1024) r7bbbbaabbaaba := cutX (region := r7bbbbaabbaaba) g7bbbbaabbaabaa g7bbbbaabbaabab
noncomputable def r7bbbbaabbaabb : Panel := {r7bbbbaabbaab with yl := r7bbbbaabbaab.yl.mid r7bbbbaabbaab.yr}
noncomputable def r7bbbbaabbaabba : Panel := {r7bbbbaabbaabb with xr := r7bbbbaabbaabb.xl.mid r7bbbbaabbaabb.xr}
noncomputable def hg7bbbbaabbaabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbaabba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7bbbbaabbaabba : SqPack.T5.Cell19.CutGg.S70b88d6c01d09169.fees.valid (1/256) (5/1024) r7bbbbaabbaabba = true := by rw [panel_eq (a := r7bbbbaabbaabba) (b := SqPack.T5.Cell19.CutGg.S70b88d6c01d09169.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S70b88d6c01d09169.valid
theorem cents7bbbbaabbaabba : SqPack.T5.Cell19.CutGg.S70b88d6c01d09169.fees.pass 54 25 (select hg7bbbbaabbaabba hw) (select vg7bbbbaabbaabba vw) = true := by decide +kernel
theorem g7bbbbaabbaabba : At table 54 25 (1/256) (5/1024) r7bbbbaabbaabba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbaabba hg7bbbbaabbaabba vg7bbbbaabbaabba cents7bbbbaabbaabba
noncomputable def r7bbbbaabbaabbb : Panel := {r7bbbbaabbaabb with xl := r7bbbbaabbaabb.xl.mid r7bbbbaabbaabb.xr}
noncomputable def hg7bbbbaabbaabbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbaabbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0]]
theorem geom7bbbbaabbaabbb : SqPack.T5.Cell19.CutGg.S92acb928c2a7cd2f.fees.valid (1/256) (5/1024) r7bbbbaabbaabbb = true := by rw [panel_eq (a := r7bbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGg.S92acb928c2a7cd2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S92acb928c2a7cd2f.valid
theorem cents7bbbbaabbaabbb : SqPack.T5.Cell19.CutGg.S92acb928c2a7cd2f.fees.pass 54 25 (select hg7bbbbaabbaabbb hw) (select vg7bbbbaabbaabbb vw) = true := by decide +kernel
theorem g7bbbbaabbaabbb : At table 54 25 (1/256) (5/1024) r7bbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbaabbb hg7bbbbaabbaabbb vg7bbbbaabbaabbb cents7bbbbaabbaabbb
theorem g7bbbbaabbaabb : At table 54 25 (1/256) (5/1024) r7bbbbaabbaabb := cutX (region := r7bbbbaabbaabb) g7bbbbaabbaabba g7bbbbaabbaabbb
theorem g7bbbbaabbaab : At table 54 25 (1/256) (5/1024) r7bbbbaabbaab := cutY (region := r7bbbbaabbaab) g7bbbbaabbaaba g7bbbbaabbaabb
theorem g7bbbbaabbaa : At table 54 25 (1/256) (5/1024) r7bbbbaabbaa := cutX (region := r7bbbbaabbaa) g7bbbbaabbaaa g7bbbbaabbaab
noncomputable def r7bbbbaabbab : Panel := {r7bbbbaabba with yl := r7bbbbaabba.yl.mid r7bbbbaabba.yr}
noncomputable def r7bbbbaabbaba : Panel := {r7bbbbaabbab with xr := r7bbbbaabbab.xl.mid r7bbbbaabbab.xr}
noncomputable def hg7bbbbaabbaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0]]
theorem geom7bbbbaabbaba : SqPack.T5.Cell19.CutGg.Sd03e6511b12ba40e.fees.valid (1/256) (5/1024) r7bbbbaabbaba = true := by rw [panel_eq (a := r7bbbbaabbaba) (b := SqPack.T5.Cell19.CutGg.Sd03e6511b12ba40e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd03e6511b12ba40e.valid
theorem cents7bbbbaabbaba : SqPack.T5.Cell19.CutGg.Sd03e6511b12ba40e.fees.pass 54 25 (select hg7bbbbaabbaba hw) (select vg7bbbbaabbaba vw) = true := by decide +kernel
theorem g7bbbbaabbaba : At table 54 25 (1/256) (5/1024) r7bbbbaabbaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbaba hg7bbbbaabbaba vg7bbbbaabbaba cents7bbbbaabbaba
noncomputable def r7bbbbaabbabb : Panel := {r7bbbbaabbab with xl := r7bbbbaabbab.xl.mid r7bbbbaabbab.xr}
noncomputable def hg7bbbbaabbabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom7bbbbaabbabb : SqPack.T5.Cell19.CutGg.Sbbff0102a82b3109.fees.valid (1/256) (5/1024) r7bbbbaabbabb = true := by rw [panel_eq (a := r7bbbbaabbabb) (b := SqPack.T5.Cell19.CutGg.Sbbff0102a82b3109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbbff0102a82b3109.valid
theorem cents7bbbbaabbabb : SqPack.T5.Cell19.CutGg.Sbbff0102a82b3109.fees.pass 54 25 (select hg7bbbbaabbabb hw) (select vg7bbbbaabbabb vw) = true := by decide +kernel
theorem g7bbbbaabbabb : At table 54 25 (1/256) (5/1024) r7bbbbaabbabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbabb hg7bbbbaabbabb vg7bbbbaabbabb cents7bbbbaabbabb
theorem g7bbbbaabbab : At table 54 25 (1/256) (5/1024) r7bbbbaabbab := cutX (region := r7bbbbaabbab) g7bbbbaabbaba g7bbbbaabbabb
theorem g7bbbbaabba : At table 54 25 (1/256) (5/1024) r7bbbbaabba := cutY (region := r7bbbbaabba) g7bbbbaabbaa g7bbbbaabbab
noncomputable def r7bbbbaabbb : Panel := {r7bbbbaabb with xl := r7bbbbaabb.xl.mid r7bbbbaabb.xr}
noncomputable def r7bbbbaabbba : Panel := {r7bbbbaabbb with yr := r7bbbbaabbb.yl.mid r7bbbbaabbb.yr}
noncomputable def r7bbbbaabbbaa : Panel := {r7bbbbaabbba with xr := r7bbbbaabbba.xl.mid r7bbbbaabbba.xr}
noncomputable def hg7bbbbaabbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbbaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7bbbbaabbbaa : SqPack.T5.Cell19.CutGg.Sef7aba3c8a4f23f5.fees.valid (1/256) (5/1024) r7bbbbaabbbaa = true := by rw [panel_eq (a := r7bbbbaabbbaa) (b := SqPack.T5.Cell19.CutGg.Sef7aba3c8a4f23f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sef7aba3c8a4f23f5.valid
theorem cents7bbbbaabbbaa : SqPack.T5.Cell19.CutGg.Sef7aba3c8a4f23f5.fees.pass 54 25 (select hg7bbbbaabbbaa hw) (select vg7bbbbaabbbaa vw) = true := by decide +kernel
theorem g7bbbbaabbbaa : At table 54 25 (1/256) (5/1024) r7bbbbaabbbaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbbaa hg7bbbbaabbbaa vg7bbbbaabbbaa cents7bbbbaabbbaa
noncomputable def r7bbbbaabbbab : Panel := {r7bbbbaabbba with xl := r7bbbbaabbba.xl.mid r7bbbbaabbba.xr}
noncomputable def hg7bbbbaabbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbbab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1]]
theorem geom7bbbbaabbbab : SqPack.T5.Cell19.CutGg.S299de9830e9cdc0f.fees.valid (1/256) (5/1024) r7bbbbaabbbab = true := by rw [panel_eq (a := r7bbbbaabbbab) (b := SqPack.T5.Cell19.CutGg.S299de9830e9cdc0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S299de9830e9cdc0f.valid
theorem cents7bbbbaabbbab : SqPack.T5.Cell19.CutGg.S299de9830e9cdc0f.fees.pass 54 25 (select hg7bbbbaabbbab hw) (select vg7bbbbaabbbab vw) = true := by decide +kernel
theorem g7bbbbaabbbab : At table 54 25 (1/256) (5/1024) r7bbbbaabbbab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbbab hg7bbbbaabbbab vg7bbbbaabbbab cents7bbbbaabbbab
theorem g7bbbbaabbba : At table 54 25 (1/256) (5/1024) r7bbbbaabbba := cutX (region := r7bbbbaabbba) g7bbbbaabbbaa g7bbbbaabbbab
noncomputable def r7bbbbaabbbb : Panel := {r7bbbbaabbb with yl := r7bbbbaabbb.yl.mid r7bbbbaabbb.yr}
noncomputable def r7bbbbaabbbba : Panel := {r7bbbbaabbbb with xr := r7bbbbaabbbb.xl.mid r7bbbbaabbbb.xr}
noncomputable def hg7bbbbaabbbba : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbbba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7bbbbaabbbba : SqPack.T5.Cell19.CutGg.Sd1784fcde92167e8.fees.valid (1/256) (5/1024) r7bbbbaabbbba = true := by rw [panel_eq (a := r7bbbbaabbbba) (b := SqPack.T5.Cell19.CutGg.Sd1784fcde92167e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd1784fcde92167e8.valid
theorem cents7bbbbaabbbba : SqPack.T5.Cell19.CutGg.Sd1784fcde92167e8.fees.pass 54 25 (select hg7bbbbaabbbba hw) (select vg7bbbbaabbbba vw) = true := by decide +kernel
theorem g7bbbbaabbbba : At table 54 25 (1/256) (5/1024) r7bbbbaabbbba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbbba hg7bbbbaabbbba vg7bbbbaabbbba cents7bbbbaabbbba
noncomputable def r7bbbbaabbbbb : Panel := {r7bbbbaabbbb with xl := r7bbbbaabbbb.xl.mid r7bbbbaabbbb.xr}
noncomputable def hg7bbbbaabbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbbbb : List (List ℕ) := [[],[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0]]
theorem geom7bbbbaabbbbb : SqPack.T5.Cell19.CutGg.S2d0398bfaabde688.fees.valid (1/256) (5/1024) r7bbbbaabbbbb = true := by rw [panel_eq (a := r7bbbbaabbbbb) (b := SqPack.T5.Cell19.CutGg.S2d0398bfaabde688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2d0398bfaabde688.valid
theorem cents7bbbbaabbbbb : SqPack.T5.Cell19.CutGg.S2d0398bfaabde688.fees.pass 54 25 (select hg7bbbbaabbbbb hw) (select vg7bbbbaabbbbb vw) = true := by decide +kernel
theorem g7bbbbaabbbbb : At table 54 25 (1/256) (5/1024) r7bbbbaabbbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbbbb hg7bbbbaabbbbb vg7bbbbaabbbbb cents7bbbbaabbbbb
theorem g7bbbbaabbbb : At table 54 25 (1/256) (5/1024) r7bbbbaabbbb := cutX (region := r7bbbbaabbbb) g7bbbbaabbbba g7bbbbaabbbbb
theorem g7bbbbaabbb : At table 54 25 (1/256) (5/1024) r7bbbbaabbb := cutY (region := r7bbbbaabbb) g7bbbbaabbba g7bbbbaabbbb
theorem g7bbbbaabb : At table 54 25 (1/256) (5/1024) r7bbbbaabb := cutX (region := r7bbbbaabb) g7bbbbaabba g7bbbbaabbb
theorem g7bbbbaab : At table 54 25 (1/256) (5/1024) r7bbbbaab := cutY (region := r7bbbbaab) g7bbbbaaba g7bbbbaabb
theorem g7bbbbaa : At table 54 25 (1/256) (5/1024) r7bbbbaa := cutX (region := r7bbbbaa) g7bbbbaaa g7bbbbaab
theorem f7bbbbaa : Paid table 19 54 25 .right .middle (1/256) (5/1024) := fit (wall := (260857/262144)) (by decide +kernel) (by decide +kernel) g7bbbbaa
#print axioms f7bbbbaa
end SqPack.T5.Cell19.Cut54N25B0
