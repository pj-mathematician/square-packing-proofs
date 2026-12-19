import SqPack.T5.Cell19.Cut85N15B0Frame0
import SqPack.T5.Cell19.Cut85N15B0Window
import SqPack.T5.Cell19.CutGk645
import SqPack.T5.Cell19.CutGk646
import SqPack.T5.Cell19.CutGk647
import SqPack.T5.Cell19.CutGk648
import SqPack.T5.Cell19.CutGk649
import SqPack.T5.Cell19.CutGk650
import SqPack.T5.Cell19.CutGk651
import SqPack.T5.Cell19.CutGk652
import SqPack.T5.Cell19.CutGk653
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N15B0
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
noncomputable def r1bbbbaa : Panel := {r1bbbba with xr := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def r1bbbbaaa : Panel := {r1bbbbaa with yr := r1bbbbaa.yl.mid r1bbbbaa.yr}
noncomputable def r1bbbbaaaa : Panel := {r1bbbbaaa with xr := r1bbbbaaa.xl.mid r1bbbbaaa.xr}
noncomputable def r1bbbbaaaaa : Panel := {r1bbbbaaaa with yr := r1bbbbaaaa.yl.mid r1bbbbaaaa.yr}
noncomputable def r1bbbbaaaaaa : Panel := {r1bbbbaaaaa with xr := r1bbbbaaaaa.xl.mid r1bbbbaaaaa.xr}
noncomputable def hg1bbbbaaaaaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbaaaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,2,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1bbbbaaaaaa : SqPack.T5.Cell19.CutGk.Sf1577eb17f6c44dc.fees.valid (1/256) (3/512) r1bbbbaaaaaa = true := by rw [panel_eq (a := r1bbbbaaaaaa) (b := SqPack.T5.Cell19.CutGk.Sf1577eb17f6c44dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf1577eb17f6c44dc.valid
theorem cents1bbbbaaaaaa : SqPack.T5.Cell19.CutGk.Sf1577eb17f6c44dc.fees.pass 85 15 (select hg1bbbbaaaaaa hw) (select vg1bbbbaaaaaa vw) = true := by decide +kernel
theorem g1bbbbaaaaaa : At table 85 15 (1/256) (3/512) r1bbbbaaaaaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaaa hg1bbbbaaaaaa vg1bbbbaaaaaa cents1bbbbaaaaaa
noncomputable def r1bbbbaaaaab : Panel := {r1bbbbaaaaa with xl := r1bbbbaaaaa.xl.mid r1bbbbaaaaa.xr}
noncomputable def r1bbbbaaaaaba : Panel := {r1bbbbaaaaab with yr := r1bbbbaaaaab.yl.mid r1bbbbaaaaab.yr}
noncomputable def r1bbbbaaaaabaa : Panel := {r1bbbbaaaaaba with xr := r1bbbbaaaaaba.xl.mid r1bbbbaaaaaba.xr}
noncomputable def hg1bbbbaaaaabaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbaaaaabaa : List (List ℕ) := [[2,0,0,7,0,0,0,2,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1bbbbaaaaabaa : SqPack.T5.Cell19.CutGk.S7c84739fcc5644be.fees.valid (1/256) (3/512) r1bbbbaaaaabaa = true := by rw [panel_eq (a := r1bbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGk.S7c84739fcc5644be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7c84739fcc5644be.valid
theorem cents1bbbbaaaaabaa : SqPack.T5.Cell19.CutGk.S7c84739fcc5644be.fees.pass 85 15 (select hg1bbbbaaaaabaa hw) (select vg1bbbbaaaaabaa vw) = true := by decide +kernel
theorem g1bbbbaaaaabaa : At table 85 15 (1/256) (3/512) r1bbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaabaa hg1bbbbaaaaabaa vg1bbbbaaaaabaa cents1bbbbaaaaabaa
noncomputable def r1bbbbaaaaabab : Panel := {r1bbbbaaaaaba with xl := r1bbbbaaaaaba.xl.mid r1bbbbaaaaaba.xr}
noncomputable def hg1bbbbaaaaabab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbaaaaabab : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1bbbbaaaaabab : SqPack.T5.Cell19.CutGk.S799b979cc37a8321.fees.valid (1/256) (3/512) r1bbbbaaaaabab = true := by rw [panel_eq (a := r1bbbbaaaaabab) (b := SqPack.T5.Cell19.CutGk.S799b979cc37a8321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S799b979cc37a8321.valid
theorem cents1bbbbaaaaabab : SqPack.T5.Cell19.CutGk.S799b979cc37a8321.fees.pass 85 15 (select hg1bbbbaaaaabab hw) (select vg1bbbbaaaaabab vw) = true := by decide +kernel
theorem g1bbbbaaaaabab : At table 85 15 (1/256) (3/512) r1bbbbaaaaabab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaabab hg1bbbbaaaaabab vg1bbbbaaaaabab cents1bbbbaaaaabab
theorem g1bbbbaaaaaba : At table 85 15 (1/256) (3/512) r1bbbbaaaaaba := cutX (region := r1bbbbaaaaaba) g1bbbbaaaaabaa g1bbbbaaaaabab
noncomputable def r1bbbbaaaaabb : Panel := {r1bbbbaaaaab with yl := r1bbbbaaaaab.yl.mid r1bbbbaaaaab.yr}
noncomputable def hg1bbbbaaaaabb : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0],[7,5,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaabb : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1bbbbaaaaabb : SqPack.T5.Cell19.CutGk.Sdef812568d84cc25.fees.valid (1/256) (3/512) r1bbbbaaaaabb = true := by rw [panel_eq (a := r1bbbbaaaaabb) (b := SqPack.T5.Cell19.CutGk.Sdef812568d84cc25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdef812568d84cc25.valid
theorem cents1bbbbaaaaabb : SqPack.T5.Cell19.CutGk.Sdef812568d84cc25.fees.pass 85 15 (select hg1bbbbaaaaabb hw) (select vg1bbbbaaaaabb vw) = true := by decide +kernel
theorem g1bbbbaaaaabb : At table 85 15 (1/256) (3/512) r1bbbbaaaaabb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaabb hg1bbbbaaaaabb vg1bbbbaaaaabb cents1bbbbaaaaabb
theorem g1bbbbaaaaab : At table 85 15 (1/256) (3/512) r1bbbbaaaaab := cutY (region := r1bbbbaaaaab) g1bbbbaaaaaba g1bbbbaaaaabb
theorem g1bbbbaaaaa : At table 85 15 (1/256) (3/512) r1bbbbaaaaa := cutX (region := r1bbbbaaaaa) g1bbbbaaaaaa g1bbbbaaaaab
noncomputable def r1bbbbaaaab : Panel := {r1bbbbaaaa with yl := r1bbbbaaaa.yl.mid r1bbbbaaaa.yr}
noncomputable def r1bbbbaaaaba : Panel := {r1bbbbaaaab with xr := r1bbbbaaaab.xl.mid r1bbbbaaaab.xr}
noncomputable def hg1bbbbaaaaba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbaaaaba : List (List ℕ) := [[2,0,0,7,0,0,0,2,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1bbbbaaaaba : SqPack.T5.Cell19.CutGk.Sf0a7b40366a6523a.fees.valid (1/256) (3/512) r1bbbbaaaaba = true := by rw [panel_eq (a := r1bbbbaaaaba) (b := SqPack.T5.Cell19.CutGk.Sf0a7b40366a6523a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf0a7b40366a6523a.valid
theorem cents1bbbbaaaaba : SqPack.T5.Cell19.CutGk.Sf0a7b40366a6523a.fees.pass 85 15 (select hg1bbbbaaaaba hw) (select vg1bbbbaaaaba vw) = true := by decide +kernel
theorem g1bbbbaaaaba : At table 85 15 (1/256) (3/512) r1bbbbaaaaba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaba hg1bbbbaaaaba vg1bbbbaaaaba cents1bbbbaaaaba
noncomputable def r1bbbbaaaabb : Panel := {r1bbbbaaaab with xl := r1bbbbaaaab.xl.mid r1bbbbaaaab.xr}
noncomputable def hg1bbbbaaaabb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbaaaabb : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1bbbbaaaabb : SqPack.T5.Cell19.CutGk.S8dd96316fd0bef62.fees.valid (1/256) (3/512) r1bbbbaaaabb = true := by rw [panel_eq (a := r1bbbbaaaabb) (b := SqPack.T5.Cell19.CutGk.S8dd96316fd0bef62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8dd96316fd0bef62.valid
theorem cents1bbbbaaaabb : SqPack.T5.Cell19.CutGk.S8dd96316fd0bef62.fees.pass 85 15 (select hg1bbbbaaaabb hw) (select vg1bbbbaaaabb vw) = true := by decide +kernel
theorem g1bbbbaaaabb : At table 85 15 (1/256) (3/512) r1bbbbaaaabb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaabb hg1bbbbaaaabb vg1bbbbaaaabb cents1bbbbaaaabb
theorem g1bbbbaaaab : At table 85 15 (1/256) (3/512) r1bbbbaaaab := cutX (region := r1bbbbaaaab) g1bbbbaaaaba g1bbbbaaaabb
theorem g1bbbbaaaa : At table 85 15 (1/256) (3/512) r1bbbbaaaa := cutY (region := r1bbbbaaaa) g1bbbbaaaaa g1bbbbaaaab
noncomputable def r1bbbbaaab : Panel := {r1bbbbaaa with xl := r1bbbbaaa.xl.mid r1bbbbaaa.xr}
noncomputable def r1bbbbaaaba : Panel := {r1bbbbaaab with yr := r1bbbbaaab.yl.mid r1bbbbaaab.yr}
noncomputable def r1bbbbaaabaa : Panel := {r1bbbbaaaba with xr := r1bbbbaaaba.xl.mid r1bbbbaaaba.xr}
noncomputable def r1bbbbaaabaaa : Panel := {r1bbbbaaabaa with yr := r1bbbbaaabaa.yl.mid r1bbbbaaabaa.yr}
noncomputable def hg1bbbbaaabaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabaaa : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1bbbbaaabaaa : SqPack.T5.Cell19.CutGk.S6a639c4f1d7879b3.fees.valid (1/256) (3/512) r1bbbbaaabaaa = true := by rw [panel_eq (a := r1bbbbaaabaaa) (b := SqPack.T5.Cell19.CutGk.S6a639c4f1d7879b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6a639c4f1d7879b3.valid
theorem cents1bbbbaaabaaa : SqPack.T5.Cell19.CutGk.S6a639c4f1d7879b3.fees.pass 85 15 (select hg1bbbbaaabaaa hw) (select vg1bbbbaaabaaa vw) = true := by decide +kernel
theorem g1bbbbaaabaaa : At table 85 15 (1/256) (3/512) r1bbbbaaabaaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabaaa hg1bbbbaaabaaa vg1bbbbaaabaaa cents1bbbbaaabaaa
noncomputable def r1bbbbaaabaab : Panel := {r1bbbbaaabaa with yl := r1bbbbaaabaa.yl.mid r1bbbbaaabaa.yr}
noncomputable def r1bbbbaaabaaba : Panel := {r1bbbbaaabaab with xr := r1bbbbaaabaab.xl.mid r1bbbbaaabaab.xr}
noncomputable def hg1bbbbaaabaaba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbaaabaaba : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1bbbbaaabaaba : SqPack.T5.Cell19.CutGk.Sf1fd4848edb5013b.fees.valid (1/256) (3/512) r1bbbbaaabaaba = true := by rw [panel_eq (a := r1bbbbaaabaaba) (b := SqPack.T5.Cell19.CutGk.Sf1fd4848edb5013b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf1fd4848edb5013b.valid
theorem cents1bbbbaaabaaba : SqPack.T5.Cell19.CutGk.Sf1fd4848edb5013b.fees.pass 85 15 (select hg1bbbbaaabaaba hw) (select vg1bbbbaaabaaba vw) = true := by decide +kernel
theorem g1bbbbaaabaaba : At table 85 15 (1/256) (3/512) r1bbbbaaabaaba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabaaba hg1bbbbaaabaaba vg1bbbbaaabaaba cents1bbbbaaabaaba
noncomputable def r1bbbbaaabaabb : Panel := {r1bbbbaaabaab with xl := r1bbbbaaabaab.xl.mid r1bbbbaaabaab.xr}
noncomputable def r1bbbbaaabaabba : Panel := {r1bbbbaaabaabb with yr := r1bbbbaaabaabb.yl.mid r1bbbbaaabaabb.yr}
noncomputable def hg1bbbbaaabaabba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabaabba : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1bbbbaaabaabba : SqPack.T5.Cell19.CutGk.Sf302adeb6ab6757d.fees.valid (1/256) (3/512) r1bbbbaaabaabba = true := by rw [panel_eq (a := r1bbbbaaabaabba) (b := SqPack.T5.Cell19.CutGk.Sf302adeb6ab6757d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf302adeb6ab6757d.valid
theorem cents1bbbbaaabaabba : SqPack.T5.Cell19.CutGk.Sf302adeb6ab6757d.fees.pass 85 15 (select hg1bbbbaaabaabba hw) (select vg1bbbbaaabaabba vw) = true := by decide +kernel
theorem g1bbbbaaabaabba : At table 85 15 (1/256) (3/512) r1bbbbaaabaabba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabaabba hg1bbbbaaabaabba vg1bbbbaaabaabba cents1bbbbaaabaabba
noncomputable def r1bbbbaaabaabbb : Panel := {r1bbbbaaabaabb with yl := r1bbbbaaabaabb.yl.mid r1bbbbaaabaabb.yr}
noncomputable def r1bbbbaaabaabbba : Panel := {r1bbbbaaabaabbb with xr := r1bbbbaaabaabbb.xl.mid r1bbbbaaabaabbb.xr}
noncomputable def hg1bbbbaaabaabbba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbaaabaabbba : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1bbbbaaabaabbba : SqPack.T5.Cell19.CutGk.Sa9222124a558b13e.fees.valid (1/256) (3/512) r1bbbbaaabaabbba = true := by rw [panel_eq (a := r1bbbbaaabaabbba) (b := SqPack.T5.Cell19.CutGk.Sa9222124a558b13e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa9222124a558b13e.valid
theorem cents1bbbbaaabaabbba : SqPack.T5.Cell19.CutGk.Sa9222124a558b13e.fees.pass 85 15 (select hg1bbbbaaabaabbba hw) (select vg1bbbbaaabaabbba vw) = true := by decide +kernel
theorem g1bbbbaaabaabbba : At table 85 15 (1/256) (3/512) r1bbbbaaabaabbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabaabbba hg1bbbbaaabaabbba vg1bbbbaaabaabbba cents1bbbbaaabaabbba
noncomputable def r1bbbbaaabaabbbb : Panel := {r1bbbbaaabaabbb with xl := r1bbbbaaabaabbb.xl.mid r1bbbbaaabaabbb.xr}
noncomputable def hg1bbbbaaabaabbbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbaaabaabbbb : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabaabbbb : SqPack.T5.Cell19.CutGk.Sf9605c89c0e699ed.fees.valid (1/256) (3/512) r1bbbbaaabaabbbb = true := by rw [panel_eq (a := r1bbbbaaabaabbbb) (b := SqPack.T5.Cell19.CutGk.Sf9605c89c0e699ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf9605c89c0e699ed.valid
theorem cents1bbbbaaabaabbbb : SqPack.T5.Cell19.CutGk.Sf9605c89c0e699ed.fees.pass 85 15 (select hg1bbbbaaabaabbbb hw) (select vg1bbbbaaabaabbbb vw) = true := by decide +kernel
theorem g1bbbbaaabaabbbb : At table 85 15 (1/256) (3/512) r1bbbbaaabaabbbb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabaabbbb hg1bbbbaaabaabbbb vg1bbbbaaabaabbbb cents1bbbbaaabaabbbb
theorem g1bbbbaaabaabbb : At table 85 15 (1/256) (3/512) r1bbbbaaabaabbb := cutX (region := r1bbbbaaabaabbb) g1bbbbaaabaabbba g1bbbbaaabaabbbb
theorem g1bbbbaaabaabb : At table 85 15 (1/256) (3/512) r1bbbbaaabaabb := cutY (region := r1bbbbaaabaabb) g1bbbbaaabaabba g1bbbbaaabaabbb
theorem g1bbbbaaabaab : At table 85 15 (1/256) (3/512) r1bbbbaaabaab := cutX (region := r1bbbbaaabaab) g1bbbbaaabaaba g1bbbbaaabaabb
theorem g1bbbbaaabaa : At table 85 15 (1/256) (3/512) r1bbbbaaabaa := cutY (region := r1bbbbaaabaa) g1bbbbaaabaaa g1bbbbaaabaab
noncomputable def r1bbbbaaabab : Panel := {r1bbbbaaaba with xl := r1bbbbaaaba.xl.mid r1bbbbaaaba.xr}
noncomputable def r1bbbbaaababa : Panel := {r1bbbbaaabab with yr := r1bbbbaaabab.yl.mid r1bbbbaaabab.yr}
noncomputable def r1bbbbaaababaa : Panel := {r1bbbbaaababa with xr := r1bbbbaaababa.xl.mid r1bbbbaaababa.xr}
noncomputable def r1bbbbaaababaaa : Panel := {r1bbbbaaababaa with yr := r1bbbbaaababaa.yl.mid r1bbbbaaababaa.yr}
noncomputable def r1bbbbaaababaaaa : Panel := {r1bbbbaaababaaa with xr := r1bbbbaaababaaa.xl.mid r1bbbbaaababaaa.xr}
noncomputable def r1bbbbaaababaaaaa : Panel := {r1bbbbaaababaaaa with yr := r1bbbbaaababaaaa.yl.mid r1bbbbaaababaaaa.yr}
noncomputable def r1bbbbaaababaaaaaa : Panel := {r1bbbbaaababaaaaa with xr := r1bbbbaaababaaaaa.xl.mid r1bbbbaaababaaaaa.xr}
noncomputable def hg1bbbbaaababaaaaaa : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaababaaaaaa : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1bbbbaaababaaaaaa : SqPack.T5.Cell19.CutGk.S2313539964c2180c.fees.valid (1/256) (3/512) r1bbbbaaababaaaaaa = true := by rw [panel_eq (a := r1bbbbaaababaaaaaa) (b := SqPack.T5.Cell19.CutGk.S2313539964c2180c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2313539964c2180c.valid
theorem cents1bbbbaaababaaaaaa : SqPack.T5.Cell19.CutGk.S2313539964c2180c.fees.pass 85 15 (select hg1bbbbaaababaaaaaa hw) (select vg1bbbbaaababaaaaaa vw) = true := by decide +kernel
theorem g1bbbbaaababaaaaaa : At table 85 15 (1/256) (3/512) r1bbbbaaababaaaaaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaababaaaaaa hg1bbbbaaababaaaaaa vg1bbbbaaababaaaaaa cents1bbbbaaababaaaaaa
noncomputable def r1bbbbaaababaaaaab : Panel := {r1bbbbaaababaaaaa with xl := r1bbbbaaababaaaaa.xl.mid r1bbbbaaababaaaaa.xr}
noncomputable def hg1bbbbaaababaaaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbaaababaaaaab : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaababaaaaab : SqPack.T5.Cell19.CutGk.Sef30a38423cedee8.fees.valid (1/256) (3/512) r1bbbbaaababaaaaab = true := by rw [panel_eq (a := r1bbbbaaababaaaaab) (b := SqPack.T5.Cell19.CutGk.Sef30a38423cedee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sef30a38423cedee8.valid
theorem cents1bbbbaaababaaaaab : SqPack.T5.Cell19.CutGk.Sef30a38423cedee8.fees.pass 85 15 (select hg1bbbbaaababaaaaab hw) (select vg1bbbbaaababaaaaab vw) = true := by decide +kernel
theorem g1bbbbaaababaaaaab : At table 85 15 (1/256) (3/512) r1bbbbaaababaaaaab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaababaaaaab hg1bbbbaaababaaaaab vg1bbbbaaababaaaaab cents1bbbbaaababaaaaab
theorem g1bbbbaaababaaaaa : At table 85 15 (1/256) (3/512) r1bbbbaaababaaaaa := cutX (region := r1bbbbaaababaaaaa) g1bbbbaaababaaaaaa g1bbbbaaababaaaaab
noncomputable def r1bbbbaaababaaaab : Panel := {r1bbbbaaababaaaa with yl := r1bbbbaaababaaaa.yl.mid r1bbbbaaababaaaa.yr}
noncomputable def hg1bbbbaaababaaaab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaababaaaab : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0],[]]
theorem geom1bbbbaaababaaaab : SqPack.T5.Cell19.CutGk.Sf007d97d6077a4e1.fees.valid (1/256) (3/512) r1bbbbaaababaaaab = true := by rw [panel_eq (a := r1bbbbaaababaaaab) (b := SqPack.T5.Cell19.CutGk.Sf007d97d6077a4e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf007d97d6077a4e1.valid
theorem cents1bbbbaaababaaaab : SqPack.T5.Cell19.CutGk.Sf007d97d6077a4e1.fees.pass 85 15 (select hg1bbbbaaababaaaab hw) (select vg1bbbbaaababaaaab vw) = true := by decide +kernel
theorem g1bbbbaaababaaaab : At table 85 15 (1/256) (3/512) r1bbbbaaababaaaab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaababaaaab hg1bbbbaaababaaaab vg1bbbbaaababaaaab cents1bbbbaaababaaaab
theorem g1bbbbaaababaaaa : At table 85 15 (1/256) (3/512) r1bbbbaaababaaaa := cutY (region := r1bbbbaaababaaaa) g1bbbbaaababaaaaa g1bbbbaaababaaaab
noncomputable def r1bbbbaaababaaab : Panel := {r1bbbbaaababaaa with xl := r1bbbbaaababaaa.xl.mid r1bbbbaaababaaa.xr}
noncomputable def hg1bbbbaaababaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbaaababaaab : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaababaaab : SqPack.T5.Cell19.CutGk.Sf7abcfbb06b2a342.fees.valid (1/256) (3/512) r1bbbbaaababaaab = true := by rw [panel_eq (a := r1bbbbaaababaaab) (b := SqPack.T5.Cell19.CutGk.Sf7abcfbb06b2a342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf7abcfbb06b2a342.valid
theorem cents1bbbbaaababaaab : SqPack.T5.Cell19.CutGk.Sf7abcfbb06b2a342.fees.pass 85 15 (select hg1bbbbaaababaaab hw) (select vg1bbbbaaababaaab vw) = true := by decide +kernel
theorem g1bbbbaaababaaab : At table 85 15 (1/256) (3/512) r1bbbbaaababaaab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaababaaab hg1bbbbaaababaaab vg1bbbbaaababaaab cents1bbbbaaababaaab
theorem g1bbbbaaababaaa : At table 85 15 (1/256) (3/512) r1bbbbaaababaaa := cutX (region := r1bbbbaaababaaa) g1bbbbaaababaaaa g1bbbbaaababaaab
noncomputable def r1bbbbaaababaab : Panel := {r1bbbbaaababaa with yl := r1bbbbaaababaa.yl.mid r1bbbbaaababaa.yr}
noncomputable def hg1bbbbaaababaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbaaababaab : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaababaab : SqPack.T5.Cell19.CutGk.S6364f7e0210a073f.fees.valid (1/256) (3/512) r1bbbbaaababaab = true := by rw [panel_eq (a := r1bbbbaaababaab) (b := SqPack.T5.Cell19.CutGk.S6364f7e0210a073f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6364f7e0210a073f.valid
theorem cents1bbbbaaababaab : SqPack.T5.Cell19.CutGk.S6364f7e0210a073f.fees.pass 85 15 (select hg1bbbbaaababaab hw) (select vg1bbbbaaababaab vw) = true := by decide +kernel
theorem g1bbbbaaababaab : At table 85 15 (1/256) (3/512) r1bbbbaaababaab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaababaab hg1bbbbaaababaab vg1bbbbaaababaab cents1bbbbaaababaab
theorem g1bbbbaaababaa : At table 85 15 (1/256) (3/512) r1bbbbaaababaa := cutY (region := r1bbbbaaababaa) g1bbbbaaababaaa g1bbbbaaababaab
noncomputable def r1bbbbaaababab : Panel := {r1bbbbaaababa with xl := r1bbbbaaababa.xl.mid r1bbbbaaababa.xr}
noncomputable def hg1bbbbaaababab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbaaababab : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaababab : SqPack.T5.Cell19.CutGk.Sd6f71b6b8801febd.fees.valid (1/256) (3/512) r1bbbbaaababab = true := by rw [panel_eq (a := r1bbbbaaababab) (b := SqPack.T5.Cell19.CutGk.Sd6f71b6b8801febd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd6f71b6b8801febd.valid
theorem cents1bbbbaaababab : SqPack.T5.Cell19.CutGk.Sd6f71b6b8801febd.fees.pass 85 15 (select hg1bbbbaaababab hw) (select vg1bbbbaaababab vw) = true := by decide +kernel
theorem g1bbbbaaababab : At table 85 15 (1/256) (3/512) r1bbbbaaababab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaababab hg1bbbbaaababab vg1bbbbaaababab cents1bbbbaaababab
theorem g1bbbbaaababa : At table 85 15 (1/256) (3/512) r1bbbbaaababa := cutX (region := r1bbbbaaababa) g1bbbbaaababaa g1bbbbaaababab
noncomputable def r1bbbbaaababb : Panel := {r1bbbbaaabab with yl := r1bbbbaaabab.yl.mid r1bbbbaaabab.yr}
noncomputable def hg1bbbbaaababb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbaaababb : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaababb : SqPack.T5.Cell19.CutGk.S55c0fddeb7546b27.fees.valid (1/256) (3/512) r1bbbbaaababb = true := by rw [panel_eq (a := r1bbbbaaababb) (b := SqPack.T5.Cell19.CutGk.S55c0fddeb7546b27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S55c0fddeb7546b27.valid
theorem cents1bbbbaaababb : SqPack.T5.Cell19.CutGk.S55c0fddeb7546b27.fees.pass 85 15 (select hg1bbbbaaababb hw) (select vg1bbbbaaababb vw) = true := by decide +kernel
theorem g1bbbbaaababb : At table 85 15 (1/256) (3/512) r1bbbbaaababb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaababb hg1bbbbaaababb vg1bbbbaaababb cents1bbbbaaababb
theorem g1bbbbaaabab : At table 85 15 (1/256) (3/512) r1bbbbaaabab := cutY (region := r1bbbbaaabab) g1bbbbaaababa g1bbbbaaababb
theorem g1bbbbaaaba : At table 85 15 (1/256) (3/512) r1bbbbaaaba := cutX (region := r1bbbbaaaba) g1bbbbaaabaa g1bbbbaaabab
noncomputable def r1bbbbaaabb : Panel := {r1bbbbaaab with yl := r1bbbbaaab.yl.mid r1bbbbaaab.yr}
noncomputable def r1bbbbaaabba : Panel := {r1bbbbaaabb with xr := r1bbbbaaabb.xl.mid r1bbbbaaabb.xr}
noncomputable def r1bbbbaaabbaa : Panel := {r1bbbbaaabba with yr := r1bbbbaaabba.yl.mid r1bbbbaaabba.yr}
noncomputable def r1bbbbaaabbaaa : Panel := {r1bbbbaaabbaa with xr := r1bbbbaaabbaa.xl.mid r1bbbbaaabbaa.xr}
noncomputable def hg1bbbbaaabbaaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbaaabbaaa : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1bbbbaaabbaaa : SqPack.T5.Cell19.CutGk.S3ac6ce251838b0d0.fees.valid (1/256) (3/512) r1bbbbaaabbaaa = true := by rw [panel_eq (a := r1bbbbaaabbaaa) (b := SqPack.T5.Cell19.CutGk.S3ac6ce251838b0d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3ac6ce251838b0d0.valid
theorem cents1bbbbaaabbaaa : SqPack.T5.Cell19.CutGk.S3ac6ce251838b0d0.fees.pass 85 15 (select hg1bbbbaaabbaaa hw) (select vg1bbbbaaabbaaa vw) = true := by decide +kernel
theorem g1bbbbaaabbaaa : At table 85 15 (1/256) (3/512) r1bbbbaaabbaaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabbaaa hg1bbbbaaabbaaa vg1bbbbaaabbaaa cents1bbbbaaabbaaa
noncomputable def r1bbbbaaabbaab : Panel := {r1bbbbaaabbaa with xl := r1bbbbaaabbaa.xl.mid r1bbbbaaabbaa.xr}
noncomputable def r1bbbbaaabbaaba : Panel := {r1bbbbaaabbaab with yr := r1bbbbaaabbaab.yl.mid r1bbbbaaabbaab.yr}
noncomputable def r1bbbbaaabbaabaa : Panel := {r1bbbbaaabbaaba with xr := r1bbbbaaabbaaba.xl.mid r1bbbbaaabbaaba.xr}
noncomputable def hg1bbbbaaabbaabaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbaaabbaabaa : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1bbbbaaabbaabaa : SqPack.T5.Cell19.CutGk.S68292bde41cfc596.fees.valid (1/256) (3/512) r1bbbbaaabbaabaa = true := by rw [panel_eq (a := r1bbbbaaabbaabaa) (b := SqPack.T5.Cell19.CutGk.S68292bde41cfc596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S68292bde41cfc596.valid
theorem cents1bbbbaaabbaabaa : SqPack.T5.Cell19.CutGk.S68292bde41cfc596.fees.pass 85 15 (select hg1bbbbaaabbaabaa hw) (select vg1bbbbaaabbaabaa vw) = true := by decide +kernel
theorem g1bbbbaaabbaabaa : At table 85 15 (1/256) (3/512) r1bbbbaaabbaabaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabbaabaa hg1bbbbaaabbaabaa vg1bbbbaaabbaabaa cents1bbbbaaabbaabaa
noncomputable def r1bbbbaaabbaabab : Panel := {r1bbbbaaabbaaba with xl := r1bbbbaaabbaaba.xl.mid r1bbbbaaabbaaba.xr}
noncomputable def hg1bbbbaaabbaabab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbaaabbaabab : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabbaabab : SqPack.T5.Cell19.CutGk.S403f2b51d31ef264.fees.valid (1/256) (3/512) r1bbbbaaabbaabab = true := by rw [panel_eq (a := r1bbbbaaabbaabab) (b := SqPack.T5.Cell19.CutGk.S403f2b51d31ef264.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S403f2b51d31ef264.valid
theorem cents1bbbbaaabbaabab : SqPack.T5.Cell19.CutGk.S403f2b51d31ef264.fees.pass 85 15 (select hg1bbbbaaabbaabab hw) (select vg1bbbbaaabbaabab vw) = true := by decide +kernel
theorem g1bbbbaaabbaabab : At table 85 15 (1/256) (3/512) r1bbbbaaabbaabab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabbaabab hg1bbbbaaabbaabab vg1bbbbaaabbaabab cents1bbbbaaabbaabab
theorem g1bbbbaaabbaaba : At table 85 15 (1/256) (3/512) r1bbbbaaabbaaba := cutX (region := r1bbbbaaabbaaba) g1bbbbaaabbaabaa g1bbbbaaabbaabab
noncomputable def r1bbbbaaabbaabb : Panel := {r1bbbbaaabbaab with yl := r1bbbbaaabbaab.yl.mid r1bbbbaaabbaab.yr}
noncomputable def hg1bbbbaaabbaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabbaabb : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabbaabb : SqPack.T5.Cell19.CutGk.Sf29fde3af5c4009e.fees.valid (1/256) (3/512) r1bbbbaaabbaabb = true := by rw [panel_eq (a := r1bbbbaaabbaabb) (b := SqPack.T5.Cell19.CutGk.Sf29fde3af5c4009e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf29fde3af5c4009e.valid
theorem cents1bbbbaaabbaabb : SqPack.T5.Cell19.CutGk.Sf29fde3af5c4009e.fees.pass 85 15 (select hg1bbbbaaabbaabb hw) (select vg1bbbbaaabbaabb vw) = true := by decide +kernel
theorem g1bbbbaaabbaabb : At table 85 15 (1/256) (3/512) r1bbbbaaabbaabb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabbaabb hg1bbbbaaabbaabb vg1bbbbaaabbaabb cents1bbbbaaabbaabb
theorem g1bbbbaaabbaab : At table 85 15 (1/256) (3/512) r1bbbbaaabbaab := cutY (region := r1bbbbaaabbaab) g1bbbbaaabbaaba g1bbbbaaabbaabb
theorem g1bbbbaaabbaa : At table 85 15 (1/256) (3/512) r1bbbbaaabbaa := cutX (region := r1bbbbaaabbaa) g1bbbbaaabbaaa g1bbbbaaabbaab
noncomputable def r1bbbbaaabbab : Panel := {r1bbbbaaabba with yl := r1bbbbaaabba.yl.mid r1bbbbaaabba.yr}
noncomputable def r1bbbbaaabbaba : Panel := {r1bbbbaaabbab with xr := r1bbbbaaabbab.xl.mid r1bbbbaaabbab.xr}
noncomputable def hg1bbbbaaabbaba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbaaabbaba : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1bbbbaaabbaba : SqPack.T5.Cell19.CutGk.Saf462e35bb04740e.fees.valid (1/256) (3/512) r1bbbbaaabbaba = true := by rw [panel_eq (a := r1bbbbaaabbaba) (b := SqPack.T5.Cell19.CutGk.Saf462e35bb04740e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Saf462e35bb04740e.valid
theorem cents1bbbbaaabbaba : SqPack.T5.Cell19.CutGk.Saf462e35bb04740e.fees.pass 85 15 (select hg1bbbbaaabbaba hw) (select vg1bbbbaaabbaba vw) = true := by decide +kernel
theorem g1bbbbaaabbaba : At table 85 15 (1/256) (3/512) r1bbbbaaabbaba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabbaba hg1bbbbaaabbaba vg1bbbbaaabbaba cents1bbbbaaabbaba
noncomputable def r1bbbbaaabbabb : Panel := {r1bbbbaaabbab with xl := r1bbbbaaabbab.xl.mid r1bbbbaaabbab.xr}
noncomputable def hg1bbbbaaabbabb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbaaabbabb : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabbabb : SqPack.T5.Cell19.CutGk.S182d3c82d7000aba.fees.valid (1/256) (3/512) r1bbbbaaabbabb = true := by rw [panel_eq (a := r1bbbbaaabbabb) (b := SqPack.T5.Cell19.CutGk.S182d3c82d7000aba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S182d3c82d7000aba.valid
theorem cents1bbbbaaabbabb : SqPack.T5.Cell19.CutGk.S182d3c82d7000aba.fees.pass 85 15 (select hg1bbbbaaabbabb hw) (select vg1bbbbaaabbabb vw) = true := by decide +kernel
theorem g1bbbbaaabbabb : At table 85 15 (1/256) (3/512) r1bbbbaaabbabb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabbabb hg1bbbbaaabbabb vg1bbbbaaabbabb cents1bbbbaaabbabb
theorem g1bbbbaaabbab : At table 85 15 (1/256) (3/512) r1bbbbaaabbab := cutX (region := r1bbbbaaabbab) g1bbbbaaabbaba g1bbbbaaabbabb
theorem g1bbbbaaabba : At table 85 15 (1/256) (3/512) r1bbbbaaabba := cutY (region := r1bbbbaaabba) g1bbbbaaabbaa g1bbbbaaabbab
noncomputable def r1bbbbaaabbb : Panel := {r1bbbbaaabb with xl := r1bbbbaaabb.xl.mid r1bbbbaaabb.xr}
noncomputable def hg1bbbbaaabbb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbaaabbb : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabbb : SqPack.T5.Cell19.CutGk.Se807094edb0ccd04.fees.valid (1/256) (3/512) r1bbbbaaabbb = true := by rw [panel_eq (a := r1bbbbaaabbb) (b := SqPack.T5.Cell19.CutGk.Se807094edb0ccd04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se807094edb0ccd04.valid
theorem cents1bbbbaaabbb : SqPack.T5.Cell19.CutGk.Se807094edb0ccd04.fees.pass 85 15 (select hg1bbbbaaabbb hw) (select vg1bbbbaaabbb vw) = true := by decide +kernel
theorem g1bbbbaaabbb : At table 85 15 (1/256) (3/512) r1bbbbaaabbb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabbb hg1bbbbaaabbb vg1bbbbaaabbb cents1bbbbaaabbb
theorem g1bbbbaaabb : At table 85 15 (1/256) (3/512) r1bbbbaaabb := cutX (region := r1bbbbaaabb) g1bbbbaaabba g1bbbbaaabbb
theorem g1bbbbaaab : At table 85 15 (1/256) (3/512) r1bbbbaaab := cutY (region := r1bbbbaaab) g1bbbbaaaba g1bbbbaaabb
theorem g1bbbbaaa : At table 85 15 (1/256) (3/512) r1bbbbaaa := cutX (region := r1bbbbaaa) g1bbbbaaaa g1bbbbaaab
noncomputable def r1bbbbaab : Panel := {r1bbbbaa with yl := r1bbbbaa.yl.mid r1bbbbaa.yr}
noncomputable def r1bbbbaaba : Panel := {r1bbbbaab with xr := r1bbbbaab.xl.mid r1bbbbaab.xr}
noncomputable def r1bbbbaabaa : Panel := {r1bbbbaaba with yr := r1bbbbaaba.yl.mid r1bbbbaaba.yr}
noncomputable def r1bbbbaabaaa : Panel := {r1bbbbaabaa with xr := r1bbbbaabaa.xl.mid r1bbbbaabaa.xr}
noncomputable def r1bbbbaabaaaa : Panel := {r1bbbbaabaaa with yr := r1bbbbaabaaa.yl.mid r1bbbbaabaaa.yr}
noncomputable def hg1bbbbaabaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbaabaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,2,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1bbbbaabaaaa : SqPack.T5.Cell19.CutGk.S5be6e6148a3105f0.fees.valid (1/256) (3/512) r1bbbbaabaaaa = true := by rw [panel_eq (a := r1bbbbaabaaaa) (b := SqPack.T5.Cell19.CutGk.S5be6e6148a3105f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5be6e6148a3105f0.valid
theorem cents1bbbbaabaaaa : SqPack.T5.Cell19.CutGk.S5be6e6148a3105f0.fees.pass 85 15 (select hg1bbbbaabaaaa hw) (select vg1bbbbaabaaaa vw) = true := by decide +kernel
theorem g1bbbbaabaaaa : At table 85 15 (1/256) (3/512) r1bbbbaabaaaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaaaa hg1bbbbaabaaaa vg1bbbbaabaaaa cents1bbbbaabaaaa
noncomputable def r1bbbbaabaaab : Panel := {r1bbbbaabaaa with yl := r1bbbbaabaaa.yl.mid r1bbbbaabaaa.yr}
noncomputable def r1bbbbaabaaaba : Panel := {r1bbbbaabaaab with xr := r1bbbbaabaaab.xl.mid r1bbbbaabaaab.xr}
noncomputable def hg1bbbbaabaaaba : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbaabaaaba : List (List ℕ) := [[2,0,0,7,0,0,0,2,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1bbbbaabaaaba : SqPack.T5.Cell19.CutGk.S18cdf13b3e782172.fees.valid (1/256) (3/512) r1bbbbaabaaaba = true := by rw [panel_eq (a := r1bbbbaabaaaba) (b := SqPack.T5.Cell19.CutGk.S18cdf13b3e782172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S18cdf13b3e782172.valid
theorem cents1bbbbaabaaaba : SqPack.T5.Cell19.CutGk.S18cdf13b3e782172.fees.pass 85 15 (select hg1bbbbaabaaaba hw) (select vg1bbbbaabaaaba vw) = true := by decide +kernel
theorem g1bbbbaabaaaba : At table 85 15 (1/256) (3/512) r1bbbbaabaaaba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaaaba hg1bbbbaabaaaba vg1bbbbaabaaaba cents1bbbbaabaaaba
noncomputable def r1bbbbaabaaabb : Panel := {r1bbbbaabaaab with xl := r1bbbbaabaaab.xl.mid r1bbbbaabaaab.xr}
noncomputable def hg1bbbbaabaaabb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbaabaaabb : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1bbbbaabaaabb : SqPack.T5.Cell19.CutGk.See5df0bad3d8dc04.fees.valid (1/256) (3/512) r1bbbbaabaaabb = true := by rw [panel_eq (a := r1bbbbaabaaabb) (b := SqPack.T5.Cell19.CutGk.See5df0bad3d8dc04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.See5df0bad3d8dc04.valid
theorem cents1bbbbaabaaabb : SqPack.T5.Cell19.CutGk.See5df0bad3d8dc04.fees.pass 85 15 (select hg1bbbbaabaaabb hw) (select vg1bbbbaabaaabb vw) = true := by decide +kernel
theorem g1bbbbaabaaabb : At table 85 15 (1/256) (3/512) r1bbbbaabaaabb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaaabb hg1bbbbaabaaabb vg1bbbbaabaaabb cents1bbbbaabaaabb
theorem g1bbbbaabaaab : At table 85 15 (1/256) (3/512) r1bbbbaabaaab := cutX (region := r1bbbbaabaaab) g1bbbbaabaaaba g1bbbbaabaaabb
theorem g1bbbbaabaaa : At table 85 15 (1/256) (3/512) r1bbbbaabaaa := cutY (region := r1bbbbaabaaa) g1bbbbaabaaaa g1bbbbaabaaab
noncomputable def r1bbbbaabaab : Panel := {r1bbbbaabaa with xl := r1bbbbaabaa.xl.mid r1bbbbaabaa.xr}
noncomputable def hg1bbbbaabaab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbaabaab : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1bbbbaabaab : SqPack.T5.Cell19.CutGk.S26ebf44b5da8615a.fees.valid (1/256) (3/512) r1bbbbaabaab = true := by rw [panel_eq (a := r1bbbbaabaab) (b := SqPack.T5.Cell19.CutGk.S26ebf44b5da8615a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S26ebf44b5da8615a.valid
theorem cents1bbbbaabaab : SqPack.T5.Cell19.CutGk.S26ebf44b5da8615a.fees.pass 85 15 (select hg1bbbbaabaab hw) (select vg1bbbbaabaab vw) = true := by decide +kernel
theorem g1bbbbaabaab : At table 85 15 (1/256) (3/512) r1bbbbaabaab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaab hg1bbbbaabaab vg1bbbbaabaab cents1bbbbaabaab
theorem g1bbbbaabaa : At table 85 15 (1/256) (3/512) r1bbbbaabaa := cutX (region := r1bbbbaabaa) g1bbbbaabaaa g1bbbbaabaab
noncomputable def r1bbbbaabab : Panel := {r1bbbbaaba with yl := r1bbbbaaba.yl.mid r1bbbbaaba.yr}
noncomputable def hg1bbbbaabab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg1bbbbaabab : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,3,0,1,0,0],[4,2,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1bbbbaabab : SqPack.T5.Cell19.CutGk.S549f38cc7e75c54d.fees.valid (1/256) (3/512) r1bbbbaabab = true := by rw [panel_eq (a := r1bbbbaabab) (b := SqPack.T5.Cell19.CutGk.S549f38cc7e75c54d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S549f38cc7e75c54d.valid
theorem cents1bbbbaabab : SqPack.T5.Cell19.CutGk.S549f38cc7e75c54d.fees.pass 85 15 (select hg1bbbbaabab hw) (select vg1bbbbaabab vw) = true := by decide +kernel
theorem g1bbbbaabab : At table 85 15 (1/256) (3/512) r1bbbbaabab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabab hg1bbbbaabab vg1bbbbaabab cents1bbbbaabab
theorem g1bbbbaaba : At table 85 15 (1/256) (3/512) r1bbbbaaba := cutY (region := r1bbbbaaba) g1bbbbaabaa g1bbbbaabab
noncomputable def r1bbbbaabb : Panel := {r1bbbbaab with xl := r1bbbbaab.xl.mid r1bbbbaab.xr}
noncomputable def r1bbbbaabba : Panel := {r1bbbbaabb with yr := r1bbbbaabb.yl.mid r1bbbbaabb.yr}
noncomputable def r1bbbbaabbaa : Panel := {r1bbbbaabba with xr := r1bbbbaabba.xl.mid r1bbbbaabba.xr}
noncomputable def r1bbbbaabbaaa : Panel := {r1bbbbaabbaa with yr := r1bbbbaabbaa.yl.mid r1bbbbaabbaa.yr}
noncomputable def r1bbbbaabbaaaa : Panel := {r1bbbbaabbaaa with xr := r1bbbbaabbaaa.xl.mid r1bbbbaabbaaa.xr}
noncomputable def hg1bbbbaabbaaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbaaaa : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom1bbbbaabbaaaa : SqPack.T5.Cell19.CutGk.S2e6f886ead334fb1.fees.valid (1/256) (3/512) r1bbbbaabbaaaa = true := by rw [panel_eq (a := r1bbbbaabbaaaa) (b := SqPack.T5.Cell19.CutGk.S2e6f886ead334fb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2e6f886ead334fb1.valid
theorem cents1bbbbaabbaaaa : SqPack.T5.Cell19.CutGk.S2e6f886ead334fb1.fees.pass 85 15 (select hg1bbbbaabbaaaa hw) (select vg1bbbbaabbaaaa vw) = true := by decide +kernel
theorem g1bbbbaabbaaaa : At table 85 15 (1/256) (3/512) r1bbbbaabbaaaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbaaaa hg1bbbbaabbaaaa vg1bbbbaabbaaaa cents1bbbbaabbaaaa
noncomputable def r1bbbbaabbaaab : Panel := {r1bbbbaabbaaa with xl := r1bbbbaabbaaa.xl.mid r1bbbbaabbaaa.xr}
noncomputable def hg1bbbbaabbaaab : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbaabbaaab : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbaaab : SqPack.T5.Cell19.CutGk.S8bb72b424171b7a7.fees.valid (1/256) (3/512) r1bbbbaabbaaab = true := by rw [panel_eq (a := r1bbbbaabbaaab) (b := SqPack.T5.Cell19.CutGk.S8bb72b424171b7a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8bb72b424171b7a7.valid
theorem cents1bbbbaabbaaab : SqPack.T5.Cell19.CutGk.S8bb72b424171b7a7.fees.pass 85 15 (select hg1bbbbaabbaaab hw) (select vg1bbbbaabbaaab vw) = true := by decide +kernel
theorem g1bbbbaabbaaab : At table 85 15 (1/256) (3/512) r1bbbbaabbaaab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbaaab hg1bbbbaabbaaab vg1bbbbaabbaaab cents1bbbbaabbaaab
theorem g1bbbbaabbaaa : At table 85 15 (1/256) (3/512) r1bbbbaabbaaa := cutX (region := r1bbbbaabbaaa) g1bbbbaabbaaaa g1bbbbaabbaaab
noncomputable def r1bbbbaabbaab : Panel := {r1bbbbaabbaa with yl := r1bbbbaabbaa.yl.mid r1bbbbaabbaa.yr}
noncomputable def hg1bbbbaabbaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbaabbaab : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbaab : SqPack.T5.Cell19.CutGk.S58487c532ebfc357.fees.valid (1/256) (3/512) r1bbbbaabbaab = true := by rw [panel_eq (a := r1bbbbaabbaab) (b := SqPack.T5.Cell19.CutGk.S58487c532ebfc357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S58487c532ebfc357.valid
theorem cents1bbbbaabbaab : SqPack.T5.Cell19.CutGk.S58487c532ebfc357.fees.pass 85 15 (select hg1bbbbaabbaab hw) (select vg1bbbbaabbaab vw) = true := by decide +kernel
theorem g1bbbbaabbaab : At table 85 15 (1/256) (3/512) r1bbbbaabbaab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbaab hg1bbbbaabbaab vg1bbbbaabbaab cents1bbbbaabbaab
theorem g1bbbbaabbaa : At table 85 15 (1/256) (3/512) r1bbbbaabbaa := cutY (region := r1bbbbaabbaa) g1bbbbaabbaaa g1bbbbaabbaab
noncomputable def r1bbbbaabbab : Panel := {r1bbbbaabba with xl := r1bbbbaabba.xl.mid r1bbbbaabba.xr}
noncomputable def hg1bbbbaabbab : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbaabbab : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbab : SqPack.T5.Cell19.CutGk.S9fb990ef81bca81b.fees.valid (1/256) (3/512) r1bbbbaabbab = true := by rw [panel_eq (a := r1bbbbaabbab) (b := SqPack.T5.Cell19.CutGk.S9fb990ef81bca81b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9fb990ef81bca81b.valid
theorem cents1bbbbaabbab : SqPack.T5.Cell19.CutGk.S9fb990ef81bca81b.fees.pass 85 15 (select hg1bbbbaabbab hw) (select vg1bbbbaabbab vw) = true := by decide +kernel
theorem g1bbbbaabbab : At table 85 15 (1/256) (3/512) r1bbbbaabbab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbab hg1bbbbaabbab vg1bbbbaabbab cents1bbbbaabbab
theorem g1bbbbaabba : At table 85 15 (1/256) (3/512) r1bbbbaabba := cutX (region := r1bbbbaabba) g1bbbbaabbaa g1bbbbaabbab
noncomputable def r1bbbbaabbb : Panel := {r1bbbbaabb with yl := r1bbbbaabb.yl.mid r1bbbbaabb.yr}
noncomputable def hg1bbbbaabbb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbaabbb : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbb : SqPack.T5.Cell19.CutGk.Se1ccafcbed52d80c.fees.valid (1/256) (3/512) r1bbbbaabbb = true := by rw [panel_eq (a := r1bbbbaabbb) (b := SqPack.T5.Cell19.CutGk.Se1ccafcbed52d80c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se1ccafcbed52d80c.valid
theorem cents1bbbbaabbb : SqPack.T5.Cell19.CutGk.Se1ccafcbed52d80c.fees.pass 85 15 (select hg1bbbbaabbb hw) (select vg1bbbbaabbb vw) = true := by decide +kernel
theorem g1bbbbaabbb : At table 85 15 (1/256) (3/512) r1bbbbaabbb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbb hg1bbbbaabbb vg1bbbbaabbb cents1bbbbaabbb
theorem g1bbbbaabb : At table 85 15 (1/256) (3/512) r1bbbbaabb := cutY (region := r1bbbbaabb) g1bbbbaabba g1bbbbaabbb
theorem g1bbbbaab : At table 85 15 (1/256) (3/512) r1bbbbaab := cutX (region := r1bbbbaab) g1bbbbaaba g1bbbbaabb
theorem g1bbbbaa : At table 85 15 (1/256) (3/512) r1bbbbaa := cutY (region := r1bbbbaa) g1bbbbaaa g1bbbbaab
#print axioms g1bbbbaa
end SqPack.T5.Cell19.Cut85N15B0
