import SqPack.T5.Cell19.Cut74N55B0Window
import SqPack.T5.Cell19.CutGi646
import SqPack.T5.Cell19.CutGi647
import SqPack.T5.Cell19.CutGi649
import SqPack.T5.Cell19.CutGi650
import SqPack.T5.Cell19.CutGi651
import SqPack.T5.Cell19.CutGi652
import SqPack.T5.Cell19.CutGi653
import SqPack.T5.Cell19.CutGi654
import SqPack.T5.Cell19.CutGi656
import SqPack.T5.Cell19.CutGi659
import SqPack.T5.Cell19.CutGi660
import SqPack.T5.Cell19.CutGi663
import SqPack.T5.Cell19.CutGi664
import SqPack.T5.Cell19.CutGi665
import SqPack.T5.Cell19.CutGi666
import SqPack.T5.Cell19.CutGi667
import SqPack.T5.Cell19.CutGi668
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N55B0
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
noncomputable def r7bbba : Panel := relative .right .middle 0 0
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaaa : Panel := {r7bbbaa with yr := r7bbbaa.yl.mid r7bbbaa.yr}
noncomputable def r7bbbaaaa : Panel := {r7bbbaaa with xr := r7bbbaaa.xl.mid r7bbbaaa.xr}
noncomputable def r7bbbaaaaa : Panel := {r7bbbaaaa with yr := r7bbbaaaa.yl.mid r7bbbaaaa.yr}
noncomputable def r7bbbaaaaaa : Panel := {r7bbbaaaaa with xr := r7bbbaaaaa.xl.mid r7bbbaaaaa.xr}
noncomputable def hg7bbbaaaaaa : List (List ℕ) := [[],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom7bbbaaaaaa : SqPack.T5.Cell19.CutGi.S16253d49a36152a2.fees.valid (1/512) (1/256) r7bbbaaaaaa = true := by rw [panel_eq (a := r7bbbaaaaaa) (b := SqPack.T5.Cell19.CutGi.S16253d49a36152a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S16253d49a36152a2.valid
theorem cents7bbbaaaaaa : SqPack.T5.Cell19.CutGi.S16253d49a36152a2.fees.pass 74 55 (select hg7bbbaaaaaa hw) (select vg7bbbaaaaaa vw) = true := by decide +kernel
theorem g7bbbaaaaaa : At table 74 55 (1/512) (1/256) r7bbbaaaaaa := windowAt SqPack.T5.Layer19.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaaa hg7bbbaaaaaa vg7bbbaaaaaa cents7bbbaaaaaa
noncomputable def r7bbbaaaaab : Panel := {r7bbbaaaaa with xl := r7bbbaaaaa.xl.mid r7bbbaaaaa.xr}
noncomputable def r7bbbaaaaaba : Panel := {r7bbbaaaaab with yr := r7bbbaaaaab.yl.mid r7bbbaaaaab.yr}
noncomputable def r7bbbaaaaabaa : Panel := {r7bbbaaaaaba with xr := r7bbbaaaaaba.xl.mid r7bbbaaaaaba.xr}
noncomputable def hg7bbbaaaaabaa : List (List ℕ) := [[],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom7bbbaaaaabaa : SqPack.T5.Cell19.CutGi.Sb7a6b58ada593452.fees.valid (1/512) (1/256) r7bbbaaaaabaa = true := by rw [panel_eq (a := r7bbbaaaaabaa) (b := SqPack.T5.Cell19.CutGi.Sb7a6b58ada593452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb7a6b58ada593452.valid
theorem cents7bbbaaaaabaa : SqPack.T5.Cell19.CutGi.Sb7a6b58ada593452.fees.pass 74 55 (select hg7bbbaaaaabaa hw) (select vg7bbbaaaaabaa vw) = true := by decide +kernel
theorem g7bbbaaaaabaa : At table 74 55 (1/512) (1/256) r7bbbaaaaabaa := windowAt SqPack.T5.Layer19.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaabaa hg7bbbaaaaabaa vg7bbbaaaaabaa cents7bbbaaaaabaa
noncomputable def r7bbbaaaaabab : Panel := {r7bbbaaaaaba with xl := r7bbbaaaaaba.xl.mid r7bbbaaaaaba.xr}
noncomputable def hg7bbbaaaaabab : List (List ℕ) := [[],[5,4,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaabab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,2,0]]
theorem geom7bbbaaaaabab : SqPack.T5.Cell19.CutGi.Sd670f0ae4a987c52.fees.valid (1/512) (1/256) r7bbbaaaaabab = true := by rw [panel_eq (a := r7bbbaaaaabab) (b := SqPack.T5.Cell19.CutGi.Sd670f0ae4a987c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd670f0ae4a987c52.valid
theorem cents7bbbaaaaabab : SqPack.T5.Cell19.CutGi.Sd670f0ae4a987c52.fees.pass 74 55 (select hg7bbbaaaaabab hw) (select vg7bbbaaaaabab vw) = true := by decide +kernel
theorem g7bbbaaaaabab : At table 74 55 (1/512) (1/256) r7bbbaaaaabab := windowAt SqPack.T5.Layer19.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaabab hg7bbbaaaaabab vg7bbbaaaaabab cents7bbbaaaaabab
theorem g7bbbaaaaaba : At table 74 55 (1/512) (1/256) r7bbbaaaaaba := cutX (region := r7bbbaaaaaba) g7bbbaaaaabaa g7bbbaaaaabab
noncomputable def r7bbbaaaaabb : Panel := {r7bbbaaaaab with yl := r7bbbaaaaab.yl.mid r7bbbaaaaab.yr}
noncomputable def hg7bbbaaaaabb : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaabb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,3]]
theorem geom7bbbaaaaabb : SqPack.T5.Cell19.CutGi.S44fb81aa76325ced.fees.valid (1/512) (1/256) r7bbbaaaaabb = true := by rw [panel_eq (a := r7bbbaaaaabb) (b := SqPack.T5.Cell19.CutGi.S44fb81aa76325ced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S44fb81aa76325ced.valid
theorem cents7bbbaaaaabb : SqPack.T5.Cell19.CutGi.S44fb81aa76325ced.fees.pass 74 55 (select hg7bbbaaaaabb hw) (select vg7bbbaaaaabb vw) = true := by decide +kernel
theorem g7bbbaaaaabb : At table 74 55 (1/512) (1/256) r7bbbaaaaabb := windowAt SqPack.T5.Layer19.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaabb hg7bbbaaaaabb vg7bbbaaaaabb cents7bbbaaaaabb
theorem g7bbbaaaaab : At table 74 55 (1/512) (1/256) r7bbbaaaaab := cutY (region := r7bbbaaaaab) g7bbbaaaaaba g7bbbaaaaabb
theorem g7bbbaaaaa : At table 74 55 (1/512) (1/256) r7bbbaaaaa := cutX (region := r7bbbaaaaa) g7bbbaaaaaa g7bbbaaaaab
noncomputable def r7bbbaaaab : Panel := {r7bbbaaaa with yl := r7bbbaaaa.yl.mid r7bbbaaaa.yr}
noncomputable def r7bbbaaaaba : Panel := {r7bbbaaaab with xr := r7bbbaaaab.xl.mid r7bbbaaaab.xr}
noncomputable def hg7bbbaaaaba : List (List ℕ) := [[],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaba : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom7bbbaaaaba : SqPack.T5.Cell19.CutGi.S0e292e37237e5c8d.fees.valid (1/512) (1/256) r7bbbaaaaba = true := by rw [panel_eq (a := r7bbbaaaaba) (b := SqPack.T5.Cell19.CutGi.S0e292e37237e5c8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0e292e37237e5c8d.valid
theorem cents7bbbaaaaba : SqPack.T5.Cell19.CutGi.S0e292e37237e5c8d.fees.pass 74 55 (select hg7bbbaaaaba hw) (select vg7bbbaaaaba vw) = true := by decide +kernel
theorem g7bbbaaaaba : At table 74 55 (1/512) (1/256) r7bbbaaaaba := windowAt SqPack.T5.Layer19.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaba hg7bbbaaaaba vg7bbbaaaaba cents7bbbaaaaba
noncomputable def r7bbbaaaabb : Panel := {r7bbbaaaab with xl := r7bbbaaaab.xl.mid r7bbbaaaab.xr}
noncomputable def hg7bbbaaaabb : List (List ℕ) := [[],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaabb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,2,0]]
theorem geom7bbbaaaabb : SqPack.T5.Cell19.CutGi.Sd0c780670cf28e2a.fees.valid (1/512) (1/256) r7bbbaaaabb = true := by rw [panel_eq (a := r7bbbaaaabb) (b := SqPack.T5.Cell19.CutGi.Sd0c780670cf28e2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd0c780670cf28e2a.valid
theorem cents7bbbaaaabb : SqPack.T5.Cell19.CutGi.Sd0c780670cf28e2a.fees.pass 74 55 (select hg7bbbaaaabb hw) (select vg7bbbaaaabb vw) = true := by decide +kernel
theorem g7bbbaaaabb : At table 74 55 (1/512) (1/256) r7bbbaaaabb := windowAt SqPack.T5.Layer19.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaabb hg7bbbaaaabb vg7bbbaaaabb cents7bbbaaaabb
theorem g7bbbaaaab : At table 74 55 (1/512) (1/256) r7bbbaaaab := cutX (region := r7bbbaaaab) g7bbbaaaaba g7bbbaaaabb
theorem g7bbbaaaa : At table 74 55 (1/512) (1/256) r7bbbaaaa := cutY (region := r7bbbaaaa) g7bbbaaaaa g7bbbaaaab
noncomputable def r7bbbaaab : Panel := {r7bbbaaa with xl := r7bbbaaa.xl.mid r7bbbaaa.xr}
noncomputable def r7bbbaaaba : Panel := {r7bbbaaab with yr := r7bbbaaab.yl.mid r7bbbaaab.yr}
noncomputable def r7bbbaaabaa : Panel := {r7bbbaaaba with xr := r7bbbaaaba.xl.mid r7bbbaaaba.xr}
noncomputable def hg7bbbaaabaa : List (List ℕ) := [[],[5,4,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,2,0]]
theorem geom7bbbaaabaa : SqPack.T5.Cell19.CutGi.S5377d4608093e813.fees.valid (1/512) (1/256) r7bbbaaabaa = true := by rw [panel_eq (a := r7bbbaaabaa) (b := SqPack.T5.Cell19.CutGi.S5377d4608093e813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5377d4608093e813.valid
theorem cents7bbbaaabaa : SqPack.T5.Cell19.CutGi.S5377d4608093e813.fees.pass 74 55 (select hg7bbbaaabaa hw) (select vg7bbbaaabaa vw) = true := by decide +kernel
theorem g7bbbaaabaa : At table 74 55 (1/512) (1/256) r7bbbaaabaa := windowAt SqPack.T5.Layer19.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabaa hg7bbbaaabaa vg7bbbaaabaa cents7bbbaaabaa
noncomputable def r7bbbaaabab : Panel := {r7bbbaaaba with xl := r7bbbaaaba.xl.mid r7bbbaaaba.xr}
noncomputable def hg7bbbaaabab : List (List ℕ) := [[],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,1,1]]
theorem geom7bbbaaabab : SqPack.T5.Cell19.CutGi.S464adb0df9184344.fees.valid (1/512) (1/256) r7bbbaaabab = true := by rw [panel_eq (a := r7bbbaaabab) (b := SqPack.T5.Cell19.CutGi.S464adb0df9184344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S464adb0df9184344.valid
theorem cents7bbbaaabab : SqPack.T5.Cell19.CutGi.S464adb0df9184344.fees.pass 74 55 (select hg7bbbaaabab hw) (select vg7bbbaaabab vw) = true := by decide +kernel
theorem g7bbbaaabab : At table 74 55 (1/512) (1/256) r7bbbaaabab := windowAt SqPack.T5.Layer19.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabab hg7bbbaaabab vg7bbbaaabab cents7bbbaaabab
theorem g7bbbaaaba : At table 74 55 (1/512) (1/256) r7bbbaaaba := cutX (region := r7bbbaaaba) g7bbbaaabaa g7bbbaaabab
noncomputable def r7bbbaaabb : Panel := {r7bbbaaab with yl := r7bbbaaab.yl.mid r7bbbaaab.yr}
noncomputable def r7bbbaaabba : Panel := {r7bbbaaabb with xr := r7bbbaaabb.xl.mid r7bbbaaabb.xr}
noncomputable def r7bbbaaabbaa : Panel := {r7bbbaaabba with yr := r7bbbaaabba.yl.mid r7bbbaaabba.yr}
noncomputable def hg7bbbaaabbaa : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabbaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,2,0]]
theorem geom7bbbaaabbaa : SqPack.T5.Cell19.CutGi.S5414e5991ad9ebb1.fees.valid (1/512) (1/256) r7bbbaaabbaa = true := by rw [panel_eq (a := r7bbbaaabbaa) (b := SqPack.T5.Cell19.CutGi.S5414e5991ad9ebb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5414e5991ad9ebb1.valid
theorem cents7bbbaaabbaa : SqPack.T5.Cell19.CutGi.S5414e5991ad9ebb1.fees.pass 74 55 (select hg7bbbaaabbaa hw) (select vg7bbbaaabbaa vw) = true := by decide +kernel
theorem g7bbbaaabbaa : At table 74 55 (1/512) (1/256) r7bbbaaabbaa := windowAt SqPack.T5.Layer19.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbaa hg7bbbaaabbaa vg7bbbaaabbaa cents7bbbaaabbaa
noncomputable def r7bbbaaabbab : Panel := {r7bbbaaabba with yl := r7bbbaaabba.yl.mid r7bbbaaabba.yr}
noncomputable def r7bbbaaabbaba : Panel := {r7bbbaaabbab with xr := r7bbbaaabbab.xl.mid r7bbbaaabbab.xr}
noncomputable def hg7bbbaaabbaba : List (List ℕ) := [[],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabbaba : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0,0],[2,0,0,2,0]]
theorem geom7bbbaaabbaba : SqPack.T5.Cell19.CutGi.S116f89b706a504a0.fees.valid (1/512) (1/256) r7bbbaaabbaba = true := by rw [panel_eq (a := r7bbbaaabbaba) (b := SqPack.T5.Cell19.CutGi.S116f89b706a504a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S116f89b706a504a0.valid
theorem cents7bbbaaabbaba : SqPack.T5.Cell19.CutGi.S116f89b706a504a0.fees.pass 74 55 (select hg7bbbaaabbaba hw) (select vg7bbbaaabbaba vw) = true := by decide +kernel
theorem g7bbbaaabbaba : At table 74 55 (1/512) (1/256) r7bbbaaabbaba := windowAt SqPack.T5.Layer19.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbaba hg7bbbaaabbaba vg7bbbaaabbaba cents7bbbaaabbaba
noncomputable def r7bbbaaabbabb : Panel := {r7bbbaaabbab with xl := r7bbbaaabbab.xl.mid r7bbbaaabbab.xr}
noncomputable def hg7bbbaaabbabb : List (List ℕ) := [[],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabbabb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[2,0,0,2,0,1,1]]
theorem geom7bbbaaabbabb : SqPack.T5.Cell19.CutGi.Sa6c00d5b80594371.fees.valid (1/512) (1/256) r7bbbaaabbabb = true := by rw [panel_eq (a := r7bbbaaabbabb) (b := SqPack.T5.Cell19.CutGi.Sa6c00d5b80594371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa6c00d5b80594371.valid
theorem cents7bbbaaabbabb : SqPack.T5.Cell19.CutGi.Sa6c00d5b80594371.fees.pass 74 55 (select hg7bbbaaabbabb hw) (select vg7bbbaaabbabb vw) = true := by decide +kernel
theorem g7bbbaaabbabb : At table 74 55 (1/512) (1/256) r7bbbaaabbabb := windowAt SqPack.T5.Layer19.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbabb hg7bbbaaabbabb vg7bbbaaabbabb cents7bbbaaabbabb
theorem g7bbbaaabbab : At table 74 55 (1/512) (1/256) r7bbbaaabbab := cutX (region := r7bbbaaabbab) g7bbbaaabbaba g7bbbaaabbabb
theorem g7bbbaaabba : At table 74 55 (1/512) (1/256) r7bbbaaabba := cutY (region := r7bbbaaabba) g7bbbaaabbaa g7bbbaaabbab
noncomputable def r7bbbaaabbb : Panel := {r7bbbaaabb with xl := r7bbbaaabb.xl.mid r7bbbaaabb.xr}
noncomputable def hg7bbbaaabbb : List (List ℕ) := [[],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabbb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[2,0,0,2,0,1,0,0]]
theorem geom7bbbaaabbb : SqPack.T5.Cell19.CutGi.S0ee52559eebf1984.fees.valid (1/512) (1/256) r7bbbaaabbb = true := by rw [panel_eq (a := r7bbbaaabbb) (b := SqPack.T5.Cell19.CutGi.S0ee52559eebf1984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0ee52559eebf1984.valid
theorem cents7bbbaaabbb : SqPack.T5.Cell19.CutGi.S0ee52559eebf1984.fees.pass 74 55 (select hg7bbbaaabbb hw) (select vg7bbbaaabbb vw) = true := by decide +kernel
theorem g7bbbaaabbb : At table 74 55 (1/512) (1/256) r7bbbaaabbb := windowAt SqPack.T5.Layer19.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbb hg7bbbaaabbb vg7bbbaaabbb cents7bbbaaabbb
theorem g7bbbaaabb : At table 74 55 (1/512) (1/256) r7bbbaaabb := cutX (region := r7bbbaaabb) g7bbbaaabba g7bbbaaabbb
theorem g7bbbaaab : At table 74 55 (1/512) (1/256) r7bbbaaab := cutY (region := r7bbbaaab) g7bbbaaaba g7bbbaaabb
theorem g7bbbaaa : At table 74 55 (1/512) (1/256) r7bbbaaa := cutX (region := r7bbbaaa) g7bbbaaaa g7bbbaaab
noncomputable def r7bbbaab : Panel := {r7bbbaa with yl := r7bbbaa.yl.mid r7bbbaa.yr}
noncomputable def r7bbbaaba : Panel := {r7bbbaab with xr := r7bbbaab.xl.mid r7bbbaab.xr}
noncomputable def r7bbbaabaa : Panel := {r7bbbaaba with yr := r7bbbaaba.yl.mid r7bbbaaba.yr}
noncomputable def r7bbbaabaaa : Panel := {r7bbbaabaa with xr := r7bbbaabaa.xl.mid r7bbbaabaa.xr}
noncomputable def hg7bbbaabaaa : List (List ℕ) := [[],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom7bbbaabaaa : SqPack.T5.Cell19.CutGi.S45fe91c579367768.fees.valid (1/512) (1/256) r7bbbaabaaa = true := by rw [panel_eq (a := r7bbbaabaaa) (b := SqPack.T5.Cell19.CutGi.S45fe91c579367768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S45fe91c579367768.valid
theorem cents7bbbaabaaa : SqPack.T5.Cell19.CutGi.S45fe91c579367768.fees.pass 74 55 (select hg7bbbaabaaa hw) (select vg7bbbaabaaa vw) = true := by decide +kernel
theorem g7bbbaabaaa : At table 74 55 (1/512) (1/256) r7bbbaabaaa := windowAt SqPack.T5.Layer19.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaa hg7bbbaabaaa vg7bbbaabaaa cents7bbbaabaaa
noncomputable def r7bbbaabaab : Panel := {r7bbbaabaa with xl := r7bbbaabaa.xl.mid r7bbbaabaa.xr}
noncomputable def hg7bbbaabaab : List (List ℕ) := [[],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,1,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0],[2,0,0,2,0]]
theorem geom7bbbaabaab : SqPack.T5.Cell19.CutGi.S3eb7285428a9c037.fees.valid (1/512) (1/256) r7bbbaabaab = true := by rw [panel_eq (a := r7bbbaabaab) (b := SqPack.T5.Cell19.CutGi.S3eb7285428a9c037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3eb7285428a9c037.valid
theorem cents7bbbaabaab : SqPack.T5.Cell19.CutGi.S3eb7285428a9c037.fees.pass 74 55 (select hg7bbbaabaab hw) (select vg7bbbaabaab vw) = true := by decide +kernel
theorem g7bbbaabaab : At table 74 55 (1/512) (1/256) r7bbbaabaab := windowAt SqPack.T5.Layer19.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaab hg7bbbaabaab vg7bbbaabaab cents7bbbaabaab
theorem g7bbbaabaa : At table 74 55 (1/512) (1/256) r7bbbaabaa := cutX (region := r7bbbaabaa) g7bbbaabaaa g7bbbaabaab
noncomputable def r7bbbaabab : Panel := {r7bbbaaba with yl := r7bbbaaba.yl.mid r7bbbaaba.yr}
noncomputable def hg7bbbaabab : List (List ℕ) := [[],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,1,1,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,2,0]]
theorem geom7bbbaabab : SqPack.T5.Cell19.CutGi.S86c01f78c6e78b9b.fees.valid (1/512) (1/256) r7bbbaabab = true := by rw [panel_eq (a := r7bbbaabab) (b := SqPack.T5.Cell19.CutGi.S86c01f78c6e78b9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S86c01f78c6e78b9b.valid
theorem cents7bbbaabab : SqPack.T5.Cell19.CutGi.S86c01f78c6e78b9b.fees.pass 74 55 (select hg7bbbaabab hw) (select vg7bbbaabab vw) = true := by decide +kernel
theorem g7bbbaabab : At table 74 55 (1/512) (1/256) r7bbbaabab := windowAt SqPack.T5.Layer19.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabab hg7bbbaabab vg7bbbaabab cents7bbbaabab
theorem g7bbbaaba : At table 74 55 (1/512) (1/256) r7bbbaaba := cutY (region := r7bbbaaba) g7bbbaabaa g7bbbaabab
noncomputable def r7bbbaabb : Panel := {r7bbbaab with xl := r7bbbaab.xl.mid r7bbbaab.xr}
noncomputable def hg7bbbaabb : List (List ℕ) := [[],[5,4,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,1,0,0]]
theorem geom7bbbaabb : SqPack.T5.Cell19.CutGi.Sba2c57e3fe23adda.fees.valid (1/512) (1/256) r7bbbaabb = true := by rw [panel_eq (a := r7bbbaabb) (b := SqPack.T5.Cell19.CutGi.Sba2c57e3fe23adda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sba2c57e3fe23adda.valid
theorem cents7bbbaabb : SqPack.T5.Cell19.CutGi.Sba2c57e3fe23adda.fees.pass 74 55 (select hg7bbbaabb hw) (select vg7bbbaabb vw) = true := by decide +kernel
theorem g7bbbaabb : At table 74 55 (1/512) (1/256) r7bbbaabb := windowAt SqPack.T5.Layer19.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabb hg7bbbaabb vg7bbbaabb cents7bbbaabb
theorem g7bbbaab : At table 74 55 (1/512) (1/256) r7bbbaab := cutX (region := r7bbbaab) g7bbbaaba g7bbbaabb
theorem g7bbbaa : At table 74 55 (1/512) (1/256) r7bbbaa := cutY (region := r7bbbaa) g7bbbaaa g7bbbaab
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaba : Panel := {r7bbbab with yr := r7bbbab.yl.mid r7bbbab.yr}
noncomputable def r7bbbabaa : Panel := {r7bbbaba with xr := r7bbbaba.xl.mid r7bbbaba.xr}
noncomputable def hg7bbbabaa : List (List ℕ) := [[],[5,4,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,1,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
theorem geom7bbbabaa : SqPack.T5.Cell19.CutGi.S8ecfcdbc6c46fe76.fees.valid (1/512) (1/256) r7bbbabaa = true := by rw [panel_eq (a := r7bbbabaa) (b := SqPack.T5.Cell19.CutGi.S8ecfcdbc6c46fe76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8ecfcdbc6c46fe76.valid
theorem cents7bbbabaa : SqPack.T5.Cell19.CutGi.S8ecfcdbc6c46fe76.fees.pass 74 55 (select hg7bbbabaa hw) (select vg7bbbabaa vw) = true := by decide +kernel
theorem g7bbbabaa : At table 74 55 (1/512) (1/256) r7bbbabaa := windowAt SqPack.T5.Layer19.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaa hg7bbbabaa vg7bbbabaa cents7bbbabaa
noncomputable def r7bbbabab : Panel := {r7bbbaba with xl := r7bbbaba.xl.mid r7bbbaba.xr}
noncomputable def r7bbbababa : Panel := {r7bbbabab with yr := r7bbbabab.yl.mid r7bbbabab.yr}
noncomputable def r7bbbababaa : Panel := {r7bbbababa with xr := r7bbbababa.xl.mid r7bbbababa.xr}
noncomputable def r7bbbababaaa : Panel := {r7bbbababaa with yr := r7bbbababaa.yl.mid r7bbbababaa.yr}
noncomputable def r7bbbababaaaa : Panel := {r7bbbababaaa with xr := r7bbbababaaa.xl.mid r7bbbababaaa.xr}
noncomputable def hg7bbbababaaaa : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaaaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,1,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
theorem geom7bbbababaaaa : SqPack.T5.Cell19.CutGi.S5c6b61167da03b9c.fees.valid (1/512) (1/256) r7bbbababaaaa = true := by rw [panel_eq (a := r7bbbababaaaa) (b := SqPack.T5.Cell19.CutGi.S5c6b61167da03b9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5c6b61167da03b9c.valid
theorem cents7bbbababaaaa : SqPack.T5.Cell19.CutGi.S5c6b61167da03b9c.fees.pass 74 55 (select hg7bbbababaaaa hw) (select vg7bbbababaaaa vw) = true := by decide +kernel
theorem g7bbbababaaaa : At table 74 55 (1/512) (1/256) r7bbbababaaaa := windowAt SqPack.T5.Layer19.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaaa hg7bbbababaaaa vg7bbbababaaaa cents7bbbababaaaa
noncomputable def r7bbbababaaab : Panel := {r7bbbababaaa with xl := r7bbbababaaa.xl.mid r7bbbababaaa.xr}
noncomputable def hg7bbbababaaab : List (List ℕ) := [[],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaaab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,1,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,3,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom7bbbababaaab : SqPack.T5.Cell19.CutGi.Sefedc0a89d01694c.fees.valid (1/512) (1/256) r7bbbababaaab = true := by rw [panel_eq (a := r7bbbababaaab) (b := SqPack.T5.Cell19.CutGi.Sefedc0a89d01694c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sefedc0a89d01694c.valid
theorem cents7bbbababaaab : SqPack.T5.Cell19.CutGi.Sefedc0a89d01694c.fees.pass 74 55 (select hg7bbbababaaab hw) (select vg7bbbababaaab vw) = true := by decide +kernel
theorem g7bbbababaaab : At table 74 55 (1/512) (1/256) r7bbbababaaab := windowAt SqPack.T5.Layer19.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaab hg7bbbababaaab vg7bbbababaaab cents7bbbababaaab
theorem g7bbbababaaa : At table 74 55 (1/512) (1/256) r7bbbababaaa := cutX (region := r7bbbababaaa) g7bbbababaaaa g7bbbababaaab
noncomputable def r7bbbababaab : Panel := {r7bbbababaa with yl := r7bbbababaa.yl.mid r7bbbababaa.yr}
noncomputable def hg7bbbababaab : List (List ℕ) := [[],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,1,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0]]
theorem geom7bbbababaab : SqPack.T5.Cell19.CutGi.S97b59e2108c72ce1.fees.valid (1/512) (1/256) r7bbbababaab = true := by rw [panel_eq (a := r7bbbababaab) (b := SqPack.T5.Cell19.CutGi.S97b59e2108c72ce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S97b59e2108c72ce1.valid
theorem cents7bbbababaab : SqPack.T5.Cell19.CutGi.S97b59e2108c72ce1.fees.pass 74 55 (select hg7bbbababaab hw) (select vg7bbbababaab vw) = true := by decide +kernel
theorem g7bbbababaab : At table 74 55 (1/512) (1/256) r7bbbababaab := windowAt SqPack.T5.Layer19.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaab hg7bbbababaab vg7bbbababaab cents7bbbababaab
theorem g7bbbababaa : At table 74 55 (1/512) (1/256) r7bbbababaa := cutY (region := r7bbbababaa) g7bbbababaaa g7bbbababaab
noncomputable def r7bbbababab : Panel := {r7bbbababa with xl := r7bbbababa.xl.mid r7bbbababa.xr}
noncomputable def hg7bbbababab : List (List ℕ) := [[],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,1,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,3,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom7bbbababab : SqPack.T5.Cell19.CutGi.S8495041840ef8969.fees.valid (1/512) (1/256) r7bbbababab = true := by rw [panel_eq (a := r7bbbababab) (b := SqPack.T5.Cell19.CutGi.S8495041840ef8969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8495041840ef8969.valid
theorem cents7bbbababab : SqPack.T5.Cell19.CutGi.S8495041840ef8969.fees.pass 74 55 (select hg7bbbababab hw) (select vg7bbbababab vw) = true := by decide +kernel
theorem g7bbbababab : At table 74 55 (1/512) (1/256) r7bbbababab := windowAt SqPack.T5.Layer19.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababab hg7bbbababab vg7bbbababab cents7bbbababab
theorem g7bbbababa : At table 74 55 (1/512) (1/256) r7bbbababa := cutX (region := r7bbbababa) g7bbbababaa g7bbbababab
noncomputable def r7bbbababb : Panel := {r7bbbabab with yl := r7bbbabab.yl.mid r7bbbabab.yr}
noncomputable def hg7bbbababb : List (List ℕ) := [[],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,1,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,1,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom7bbbababb : SqPack.T5.Cell19.CutGi.S4ac1b56867224687.fees.valid (1/512) (1/256) r7bbbababb = true := by rw [panel_eq (a := r7bbbababb) (b := SqPack.T5.Cell19.CutGi.S4ac1b56867224687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4ac1b56867224687.valid
theorem cents7bbbababb : SqPack.T5.Cell19.CutGi.S4ac1b56867224687.fees.pass 74 55 (select hg7bbbababb hw) (select vg7bbbababb vw) = true := by decide +kernel
theorem g7bbbababb : At table 74 55 (1/512) (1/256) r7bbbababb := windowAt SqPack.T5.Layer19.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababb hg7bbbababb vg7bbbababb cents7bbbababb
theorem g7bbbabab : At table 74 55 (1/512) (1/256) r7bbbabab := cutY (region := r7bbbabab) g7bbbababa g7bbbababb
theorem g7bbbaba : At table 74 55 (1/512) (1/256) r7bbbaba := cutX (region := r7bbbaba) g7bbbabaa g7bbbabab
noncomputable def r7bbbabb : Panel := {r7bbbab with yl := r7bbbab.yl.mid r7bbbab.yr}
noncomputable def r7bbbabba : Panel := {r7bbbabb with xr := r7bbbabb.xl.mid r7bbbabb.xr}
noncomputable def r7bbbabbaa : Panel := {r7bbbabba with yr := r7bbbabba.yl.mid r7bbbabba.yr}
noncomputable def hg7bbbabbaa : List (List ℕ) := [[],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
theorem geom7bbbabbaa : SqPack.T5.Cell19.CutGi.S55ba62ef871cd712.fees.valid (1/512) (1/256) r7bbbabbaa = true := by rw [panel_eq (a := r7bbbabbaa) (b := SqPack.T5.Cell19.CutGi.S55ba62ef871cd712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S55ba62ef871cd712.valid
theorem cents7bbbabbaa : SqPack.T5.Cell19.CutGi.S55ba62ef871cd712.fees.pass 74 55 (select hg7bbbabbaa hw) (select vg7bbbabbaa vw) = true := by decide +kernel
theorem g7bbbabbaa : At table 74 55 (1/512) (1/256) r7bbbabbaa := windowAt SqPack.T5.Layer19.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaa hg7bbbabbaa vg7bbbabbaa cents7bbbabbaa
noncomputable def r7bbbabbab : Panel := {r7bbbabba with yl := r7bbbabba.yl.mid r7bbbabba.yr}
noncomputable def r7bbbabbaba : Panel := {r7bbbabbab with xr := r7bbbabbab.xl.mid r7bbbabbab.xr}
noncomputable def hg7bbbabbaba : List (List ℕ) := [[],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,1,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaba : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,1,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,5,0,0,1,1],[4,0,0,0,3,3,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
theorem geom7bbbabbaba : SqPack.T5.Cell19.CutGi.S0fcae21d24f1968a.fees.valid (1/512) (1/256) r7bbbabbaba = true := by rw [panel_eq (a := r7bbbabbaba) (b := SqPack.T5.Cell19.CutGi.S0fcae21d24f1968a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0fcae21d24f1968a.valid
theorem cents7bbbabbaba : SqPack.T5.Cell19.CutGi.S0fcae21d24f1968a.fees.pass 74 55 (select hg7bbbabbaba hw) (select vg7bbbabbaba vw) = true := by decide +kernel
theorem g7bbbabbaba : At table 74 55 (1/512) (1/256) r7bbbabbaba := windowAt SqPack.T5.Layer19.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaba hg7bbbabbaba vg7bbbabbaba cents7bbbabbaba
noncomputable def r7bbbabbabb : Panel := {r7bbbabbab with xl := r7bbbabbab.xl.mid r7bbbabbab.xr}
noncomputable def hg7bbbabbabb : List (List ℕ) := [[],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,1,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbabb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,1,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,4,0,0,0,1,1],[4,0,0,0,3,3,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1]]
theorem geom7bbbabbabb : SqPack.T5.Cell19.CutGi.Sc38cbc34a98de990.fees.valid (1/512) (1/256) r7bbbabbabb = true := by rw [panel_eq (a := r7bbbabbabb) (b := SqPack.T5.Cell19.CutGi.Sc38cbc34a98de990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc38cbc34a98de990.valid
theorem cents7bbbabbabb : SqPack.T5.Cell19.CutGi.Sc38cbc34a98de990.fees.pass 74 55 (select hg7bbbabbabb hw) (select vg7bbbabbabb vw) = true := by decide +kernel
theorem g7bbbabbabb : At table 74 55 (1/512) (1/256) r7bbbabbabb := windowAt SqPack.T5.Layer19.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabb hg7bbbabbabb vg7bbbabbabb cents7bbbabbabb
theorem g7bbbabbab : At table 74 55 (1/512) (1/256) r7bbbabbab := cutX (region := r7bbbabbab) g7bbbabbaba g7bbbabbabb
theorem g7bbbabba : At table 74 55 (1/512) (1/256) r7bbbabba := cutY (region := r7bbbabba) g7bbbabbaa g7bbbabbab
noncomputable def r7bbbabbb : Panel := {r7bbbabb with xl := r7bbbabb.xl.mid r7bbbabb.xr}
noncomputable def hg7bbbabbb : List (List ℕ) := [[],[5,5,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,1,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,1,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,4,0,0,0,1,1],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom7bbbabbb : SqPack.T5.Cell19.CutGi.S08ab0f619fb1c74a.fees.valid (1/512) (1/256) r7bbbabbb = true := by rw [panel_eq (a := r7bbbabbb) (b := SqPack.T5.Cell19.CutGi.S08ab0f619fb1c74a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S08ab0f619fb1c74a.valid
theorem cents7bbbabbb : SqPack.T5.Cell19.CutGi.S08ab0f619fb1c74a.fees.pass 74 55 (select hg7bbbabbb hw) (select vg7bbbabbb vw) = true := by decide +kernel
theorem g7bbbabbb : At table 74 55 (1/512) (1/256) r7bbbabbb := windowAt SqPack.T5.Layer19.same 74 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbb hg7bbbabbb vg7bbbabbb cents7bbbabbb
theorem g7bbbabb : At table 74 55 (1/512) (1/256) r7bbbabb := cutX (region := r7bbbabb) g7bbbabba g7bbbabbb
theorem g7bbbab : At table 74 55 (1/512) (1/256) r7bbbab := cutY (region := r7bbbab) g7bbbaba g7bbbabb
theorem g7bbba : At table 74 55 (1/512) (1/256) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
theorem f7bbba : Paid table 19 74 55 .right .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbba
#print axioms f7bbba
end SqPack.T5.Cell19.Cut74N55B0
