import SqPack.T5.Cell19.Cut15N5B0Frame21
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1607
import SqPack.T5.Cell19.CutGn1608
import SqPack.T5.Cell19.CutGn1609
import SqPack.T5.Cell19.CutGn1610
import SqPack.T5.Cell19.CutGn1611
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
noncomputable def r1bbbbbbba : Panel := {r1bbbbbbb with yr := r1bbbbbbb.yl.mid r1bbbbbbb.yr}
noncomputable def r1bbbbbbbaa : Panel := {r1bbbbbbba with xr := r1bbbbbbba.xl.mid r1bbbbbbba.xr}
noncomputable def r1bbbbbbbaaa : Panel := {r1bbbbbbbaa with yr := r1bbbbbbbaa.yl.mid r1bbbbbbbaa.yr}
noncomputable def r1bbbbbbbaaaa : Panel := {r1bbbbbbbaaa with xr := r1bbbbbbbaaa.xl.mid r1bbbbbbbaaa.xr}
noncomputable def r1bbbbbbbaaaaa : Panel := {r1bbbbbbbaaaa with yr := r1bbbbbbbaaaa.yl.mid r1bbbbbbbaaaa.yr}
noncomputable def r1bbbbbbbaaaaaa : Panel := {r1bbbbbbbaaaaa with xr := r1bbbbbbbaaaaa.xl.mid r1bbbbbbbaaaaa.xr}
noncomputable def hg1bbbbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaaaaaa : SqPack.T5.Cell19.CutGn.Se6bf3bb7421fe056.fees.valid (7/1024) (1/128) r1bbbbbbbaaaaaa = true := by rw [panel_eq (a := r1bbbbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Se6bf3bb7421fe056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6bf3bb7421fe056.valid
theorem cents1bbbbbbbaaaaaa : SqPack.T5.Cell19.CutGn.Se6bf3bb7421fe056.fees.pass 15 5 (select hg1bbbbbbbaaaaaa hw) (select vg1bbbbbbbaaaaaa vw) = true := by decide +kernel
theorem g1bbbbbbbaaaaaa : At table 15 5 (7/1024) (1/128) r1bbbbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaaaaaa hg1bbbbbbbaaaaaa vg1bbbbbbbaaaaaa cents1bbbbbbbaaaaaa
noncomputable def r1bbbbbbbaaaaab : Panel := {r1bbbbbbbaaaaa with xl := r1bbbbbbbaaaaa.xl.mid r1bbbbbbbaaaaa.xr}
noncomputable def r1bbbbbbbaaaaaba : Panel := {r1bbbbbbbaaaaab with yr := r1bbbbbbbaaaaab.yl.mid r1bbbbbbbaaaaab.yr}
noncomputable def r1bbbbbbbaaaaabaa : Panel := {r1bbbbbbbaaaaaba with xr := r1bbbbbbbaaaaaba.xl.mid r1bbbbbbbaaaaaba.xr}
noncomputable def hg1bbbbbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaaaaabaa : SqPack.T5.Cell19.CutGn.S7eac172fd7305a8d.fees.valid (7/1024) (1/128) r1bbbbbbbaaaaabaa = true := by rw [panel_eq (a := r1bbbbbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S7eac172fd7305a8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7eac172fd7305a8d.valid
theorem cents1bbbbbbbaaaaabaa : SqPack.T5.Cell19.CutGn.S7eac172fd7305a8d.fees.pass 15 5 (select hg1bbbbbbbaaaaabaa hw) (select vg1bbbbbbbaaaaabaa vw) = true := by decide +kernel
theorem g1bbbbbbbaaaaabaa : At table 15 5 (7/1024) (1/128) r1bbbbbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaaaaabaa hg1bbbbbbbaaaaabaa vg1bbbbbbbaaaaabaa cents1bbbbbbbaaaaabaa
noncomputable def r1bbbbbbbaaaaabab : Panel := {r1bbbbbbbaaaaaba with xl := r1bbbbbbbaaaaaba.xl.mid r1bbbbbbbaaaaaba.xr}
noncomputable def hg1bbbbbbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaaaaabab : SqPack.T5.Cell19.CutGn.Sb132d91066786267.fees.valid (7/1024) (1/128) r1bbbbbbbaaaaabab = true := by rw [panel_eq (a := r1bbbbbbbaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sb132d91066786267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb132d91066786267.valid
theorem cents1bbbbbbbaaaaabab : SqPack.T5.Cell19.CutGn.Sb132d91066786267.fees.pass 15 5 (select hg1bbbbbbbaaaaabab hw) (select vg1bbbbbbbaaaaabab vw) = true := by decide +kernel
theorem g1bbbbbbbaaaaabab : At table 15 5 (7/1024) (1/128) r1bbbbbbbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaaaaabab hg1bbbbbbbaaaaabab vg1bbbbbbbaaaaabab cents1bbbbbbbaaaaabab
theorem g1bbbbbbbaaaaaba : At table 15 5 (7/1024) (1/128) r1bbbbbbbaaaaaba := cutX (region := r1bbbbbbbaaaaaba) g1bbbbbbbaaaaabaa g1bbbbbbbaaaaabab
noncomputable def r1bbbbbbbaaaaabb : Panel := {r1bbbbbbbaaaaab with yl := r1bbbbbbbaaaaab.yl.mid r1bbbbbbbaaaaab.yr}
noncomputable def hg1bbbbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaaaaabb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaaaaabb : SqPack.T5.Cell19.CutGn.Sbf20bd0b456b287f.fees.valid (7/1024) (1/128) r1bbbbbbbaaaaabb = true := by rw [panel_eq (a := r1bbbbbbbaaaaabb) (b := SqPack.T5.Cell19.CutGn.Sbf20bd0b456b287f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf20bd0b456b287f.valid
theorem cents1bbbbbbbaaaaabb : SqPack.T5.Cell19.CutGn.Sbf20bd0b456b287f.fees.pass 15 5 (select hg1bbbbbbbaaaaabb hw) (select vg1bbbbbbbaaaaabb vw) = true := by decide +kernel
theorem g1bbbbbbbaaaaabb : At table 15 5 (7/1024) (1/128) r1bbbbbbbaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaaaaabb hg1bbbbbbbaaaaabb vg1bbbbbbbaaaaabb cents1bbbbbbbaaaaabb
theorem g1bbbbbbbaaaaab : At table 15 5 (7/1024) (1/128) r1bbbbbbbaaaaab := cutY (region := r1bbbbbbbaaaaab) g1bbbbbbbaaaaaba g1bbbbbbbaaaaabb
theorem g1bbbbbbbaaaaa : At table 15 5 (7/1024) (1/128) r1bbbbbbbaaaaa := cutX (region := r1bbbbbbbaaaaa) g1bbbbbbbaaaaaa g1bbbbbbbaaaaab
noncomputable def r1bbbbbbbaaaab : Panel := {r1bbbbbbbaaaa with yl := r1bbbbbbbaaaa.yl.mid r1bbbbbbbaaaa.yr}
noncomputable def hg1bbbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaaaab : SqPack.T5.Cell19.CutGn.S552a54bc73f9d880.fees.valid (7/1024) (1/128) r1bbbbbbbaaaab = true := by rw [panel_eq (a := r1bbbbbbbaaaab) (b := SqPack.T5.Cell19.CutGn.S552a54bc73f9d880.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S552a54bc73f9d880.valid
theorem cents1bbbbbbbaaaab : SqPack.T5.Cell19.CutGn.S552a54bc73f9d880.fees.pass 15 5 (select hg1bbbbbbbaaaab hw) (select vg1bbbbbbbaaaab vw) = true := by decide +kernel
theorem g1bbbbbbbaaaab : At table 15 5 (7/1024) (1/128) r1bbbbbbbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaaaab hg1bbbbbbbaaaab vg1bbbbbbbaaaab cents1bbbbbbbaaaab
theorem g1bbbbbbbaaaa : At table 15 5 (7/1024) (1/128) r1bbbbbbbaaaa := cutY (region := r1bbbbbbbaaaa) g1bbbbbbbaaaaa g1bbbbbbbaaaab
noncomputable def r1bbbbbbbaaab : Panel := {r1bbbbbbbaaa with xl := r1bbbbbbbaaa.xl.mid r1bbbbbbbaaa.xr}
noncomputable def hg1bbbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaaab : SqPack.T5.Cell19.CutGn.Scd4929d059e6023f.fees.valid (7/1024) (1/128) r1bbbbbbbaaab = true := by rw [panel_eq (a := r1bbbbbbbaaab) (b := SqPack.T5.Cell19.CutGn.Scd4929d059e6023f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd4929d059e6023f.valid
theorem cents1bbbbbbbaaab : SqPack.T5.Cell19.CutGn.Scd4929d059e6023f.fees.pass 15 5 (select hg1bbbbbbbaaab hw) (select vg1bbbbbbbaaab vw) = true := by decide +kernel
theorem g1bbbbbbbaaab : At table 15 5 (7/1024) (1/128) r1bbbbbbbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaaab hg1bbbbbbbaaab vg1bbbbbbbaaab cents1bbbbbbbaaab
theorem g1bbbbbbbaaa : At table 15 5 (7/1024) (1/128) r1bbbbbbbaaa := cutX (region := r1bbbbbbbaaa) g1bbbbbbbaaaa g1bbbbbbbaaab
noncomputable def r1bbbbbbbaab : Panel := {r1bbbbbbbaa with yl := r1bbbbbbbaa.yl.mid r1bbbbbbbaa.yr}
noncomputable def hg1bbbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaab : SqPack.T5.Cell19.CutGn.S0bf00975a2b93fea.fees.valid (7/1024) (1/128) r1bbbbbbbaab = true := by rw [panel_eq (a := r1bbbbbbbaab) (b := SqPack.T5.Cell19.CutGn.S0bf00975a2b93fea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0bf00975a2b93fea.valid
theorem cents1bbbbbbbaab : SqPack.T5.Cell19.CutGn.S0bf00975a2b93fea.fees.pass 15 5 (select hg1bbbbbbbaab hw) (select vg1bbbbbbbaab vw) = true := by decide +kernel
theorem g1bbbbbbbaab : At table 15 5 (7/1024) (1/128) r1bbbbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaab hg1bbbbbbbaab vg1bbbbbbbaab cents1bbbbbbbaab
theorem g1bbbbbbbaa : At table 15 5 (7/1024) (1/128) r1bbbbbbbaa := cutY (region := r1bbbbbbbaa) g1bbbbbbbaaa g1bbbbbbbaab
noncomputable def r1bbbbbbbab : Panel := {r1bbbbbbba with xl := r1bbbbbbba.xl.mid r1bbbbbbba.xr}
noncomputable def r1bbbbbbbaba : Panel := {r1bbbbbbbab with yr := r1bbbbbbbab.yl.mid r1bbbbbbbab.yr}
noncomputable def r1bbbbbbbabaa : Panel := {r1bbbbbbbaba with xr := r1bbbbbbbaba.xl.mid r1bbbbbbbaba.xr}
noncomputable def hg1bbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabaa : SqPack.T5.Cell19.CutGn.S594cd3cf074f3722.fees.valid (7/1024) (1/128) r1bbbbbbbabaa = true := by rw [panel_eq (a := r1bbbbbbbabaa) (b := SqPack.T5.Cell19.CutGn.S594cd3cf074f3722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S594cd3cf074f3722.valid
theorem cents1bbbbbbbabaa : SqPack.T5.Cell19.CutGn.S594cd3cf074f3722.fees.pass 15 5 (select hg1bbbbbbbabaa hw) (select vg1bbbbbbbabaa vw) = true := by decide +kernel
theorem g1bbbbbbbabaa : At table 15 5 (7/1024) (1/128) r1bbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabaa hg1bbbbbbbabaa vg1bbbbbbbabaa cents1bbbbbbbabaa
noncomputable def r1bbbbbbbabab : Panel := {r1bbbbbbbaba with xl := r1bbbbbbbaba.xl.mid r1bbbbbbbaba.xr}
noncomputable def r1bbbbbbbababa : Panel := {r1bbbbbbbabab with yr := r1bbbbbbbabab.yl.mid r1bbbbbbbabab.yr}
noncomputable def r1bbbbbbbababaa : Panel := {r1bbbbbbbababa with xr := r1bbbbbbbababa.xl.mid r1bbbbbbbababa.xr}
noncomputable def hg1bbbbbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbababaa : SqPack.T5.Cell19.CutGn.Sa162cc6ca8bd078e.fees.valid (7/1024) (1/128) r1bbbbbbbababaa = true := by rw [panel_eq (a := r1bbbbbbbababaa) (b := SqPack.T5.Cell19.CutGn.Sa162cc6ca8bd078e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa162cc6ca8bd078e.valid
theorem cents1bbbbbbbababaa : SqPack.T5.Cell19.CutGn.Sa162cc6ca8bd078e.fees.pass 15 5 (select hg1bbbbbbbababaa hw) (select vg1bbbbbbbababaa vw) = true := by decide +kernel
theorem g1bbbbbbbababaa : At table 15 5 (7/1024) (1/128) r1bbbbbbbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbababaa hg1bbbbbbbababaa vg1bbbbbbbababaa cents1bbbbbbbababaa
noncomputable def r1bbbbbbbababab : Panel := {r1bbbbbbbababa with xl := r1bbbbbbbababa.xl.mid r1bbbbbbbababa.xr}
noncomputable def r1bbbbbbbabababa : Panel := {r1bbbbbbbababab with yr := r1bbbbbbbababab.yl.mid r1bbbbbbbababab.yr}
noncomputable def r1bbbbbbbabababaa : Panel := {r1bbbbbbbabababa with xr := r1bbbbbbbabababa.xl.mid r1bbbbbbbabababa.xr}
noncomputable def hg1bbbbbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabababaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabababaa : SqPack.T5.Cell19.CutGn.Sa5c1c71da04ee606.fees.valid (7/1024) (1/128) r1bbbbbbbabababaa = true := by rw [panel_eq (a := r1bbbbbbbabababaa) (b := SqPack.T5.Cell19.CutGn.Sa5c1c71da04ee606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa5c1c71da04ee606.valid
theorem cents1bbbbbbbabababaa : SqPack.T5.Cell19.CutGn.Sa5c1c71da04ee606.fees.pass 15 5 (select hg1bbbbbbbabababaa hw) (select vg1bbbbbbbabababaa vw) = true := by decide +kernel
theorem g1bbbbbbbabababaa : At table 15 5 (7/1024) (1/128) r1bbbbbbbabababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabababaa hg1bbbbbbbabababaa vg1bbbbbbbabababaa cents1bbbbbbbabababaa
noncomputable def r1bbbbbbbabababab : Panel := {r1bbbbbbbabababa with xl := r1bbbbbbbabababa.xl.mid r1bbbbbbbabababa.xr}
noncomputable def r1bbbbbbbababababa : Panel := {r1bbbbbbbabababab with yr := r1bbbbbbbabababab.yl.mid r1bbbbbbbabababab.yr}
noncomputable def r1bbbbbbbababababaa : Panel := {r1bbbbbbbababababa with xr := r1bbbbbbbababababa.xl.mid r1bbbbbbbababababa.xr}
noncomputable def hg1bbbbbbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbababababaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbababababaa : SqPack.T5.Cell19.CutGn.S561303fbf98c4ec3.fees.valid (7/1024) (1/128) r1bbbbbbbababababaa = true := by rw [panel_eq (a := r1bbbbbbbababababaa) (b := SqPack.T5.Cell19.CutGn.S561303fbf98c4ec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S561303fbf98c4ec3.valid
theorem cents1bbbbbbbababababaa : SqPack.T5.Cell19.CutGn.S561303fbf98c4ec3.fees.pass 15 5 (select hg1bbbbbbbababababaa hw) (select vg1bbbbbbbababababaa vw) = true := by decide +kernel
theorem g1bbbbbbbababababaa : At table 15 5 (7/1024) (1/128) r1bbbbbbbababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbababababaa hg1bbbbbbbababababaa vg1bbbbbbbababababaa cents1bbbbbbbababababaa
noncomputable def r1bbbbbbbababababab : Panel := {r1bbbbbbbababababa with xl := r1bbbbbbbababababa.xl.mid r1bbbbbbbababababa.xr}
noncomputable def hg1bbbbbbbababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbababababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbababababab : SqPack.T5.Cell19.CutGn.S46201fa1f13c45a7.fees.valid (7/1024) (1/128) r1bbbbbbbababababab = true := by rw [panel_eq (a := r1bbbbbbbababababab) (b := SqPack.T5.Cell19.CutGn.S46201fa1f13c45a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46201fa1f13c45a7.valid
theorem cents1bbbbbbbababababab : SqPack.T5.Cell19.CutGn.S46201fa1f13c45a7.fees.pass 15 5 (select hg1bbbbbbbababababab hw) (select vg1bbbbbbbababababab vw) = true := by decide +kernel
theorem g1bbbbbbbababababab : At table 15 5 (7/1024) (1/128) r1bbbbbbbababababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbababababab hg1bbbbbbbababababab vg1bbbbbbbababababab cents1bbbbbbbababababab
theorem g1bbbbbbbababababa : At table 15 5 (7/1024) (1/128) r1bbbbbbbababababa := cutX (region := r1bbbbbbbababababa) g1bbbbbbbababababaa g1bbbbbbbababababab
noncomputable def r1bbbbbbbababababb : Panel := {r1bbbbbbbabababab with yl := r1bbbbbbbabababab.yl.mid r1bbbbbbbabababab.yr}
noncomputable def r1bbbbbbbababababba : Panel := {r1bbbbbbbababababb with xr := r1bbbbbbbababababb.xl.mid r1bbbbbbbababababb.xr}
noncomputable def r1bbbbbbbababababbaa : Panel := {r1bbbbbbbababababba with yr := r1bbbbbbbababababba.yl.mid r1bbbbbbbababababba.yr}
noncomputable def hg1bbbbbbbababababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbababababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbababababbaa : SqPack.T5.Cell19.CutGn.S79c9bb4b25d9cd2b.fees.valid (7/1024) (1/128) r1bbbbbbbababababbaa = true := by rw [panel_eq (a := r1bbbbbbbababababbaa) (b := SqPack.T5.Cell19.CutGn.S79c9bb4b25d9cd2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79c9bb4b25d9cd2b.valid
theorem cents1bbbbbbbababababbaa : SqPack.T5.Cell19.CutGn.S79c9bb4b25d9cd2b.fees.pass 15 5 (select hg1bbbbbbbababababbaa hw) (select vg1bbbbbbbababababbaa vw) = true := by decide +kernel
theorem g1bbbbbbbababababbaa : At table 15 5 (7/1024) (1/128) r1bbbbbbbababababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbababababbaa hg1bbbbbbbababababbaa vg1bbbbbbbababababbaa cents1bbbbbbbababababbaa
noncomputable def r1bbbbbbbababababbab : Panel := {r1bbbbbbbababababba with yl := r1bbbbbbbababababba.yl.mid r1bbbbbbbababababba.yr}
noncomputable def r1bbbbbbbababababbaba : Panel := {r1bbbbbbbababababbab with xr := r1bbbbbbbababababbab.xl.mid r1bbbbbbbababababbab.xr}
noncomputable def hg1bbbbbbbababababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbababababbaba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbababababbaba : SqPack.T5.Cell19.CutGn.S785f4eb52bf0eb9a.fees.valid (7/1024) (1/128) r1bbbbbbbababababbaba = true := by rw [panel_eq (a := r1bbbbbbbababababbaba) (b := SqPack.T5.Cell19.CutGn.S785f4eb52bf0eb9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S785f4eb52bf0eb9a.valid
theorem cents1bbbbbbbababababbaba : SqPack.T5.Cell19.CutGn.S785f4eb52bf0eb9a.fees.pass 15 5 (select hg1bbbbbbbababababbaba hw) (select vg1bbbbbbbababababbaba vw) = true := by decide +kernel
theorem g1bbbbbbbababababbaba : At table 15 5 (7/1024) (1/128) r1bbbbbbbababababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbababababbaba hg1bbbbbbbababababbaba vg1bbbbbbbababababbaba cents1bbbbbbbababababbaba
noncomputable def r1bbbbbbbababababbabb : Panel := {r1bbbbbbbababababbab with xl := r1bbbbbbbababababbab.xl.mid r1bbbbbbbababababbab.xr}
noncomputable def hg1bbbbbbbababababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbababababbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbababababbabb : SqPack.T5.Cell19.CutGn.S154123cb4bee223d.fees.valid (7/1024) (1/128) r1bbbbbbbababababbabb = true := by rw [panel_eq (a := r1bbbbbbbababababbabb) (b := SqPack.T5.Cell19.CutGn.S154123cb4bee223d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S154123cb4bee223d.valid
theorem cents1bbbbbbbababababbabb : SqPack.T5.Cell19.CutGn.S154123cb4bee223d.fees.pass 15 5 (select hg1bbbbbbbababababbabb hw) (select vg1bbbbbbbababababbabb vw) = true := by decide +kernel
theorem g1bbbbbbbababababbabb : At table 15 5 (7/1024) (1/128) r1bbbbbbbababababbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbababababbabb hg1bbbbbbbababababbabb vg1bbbbbbbababababbabb cents1bbbbbbbababababbabb
theorem g1bbbbbbbababababbab : At table 15 5 (7/1024) (1/128) r1bbbbbbbababababbab := cutX (region := r1bbbbbbbababababbab) g1bbbbbbbababababbaba g1bbbbbbbababababbabb
theorem g1bbbbbbbababababba : At table 15 5 (7/1024) (1/128) r1bbbbbbbababababba := cutY (region := r1bbbbbbbababababba) g1bbbbbbbababababbaa g1bbbbbbbababababbab
noncomputable def r1bbbbbbbababababbb : Panel := {r1bbbbbbbababababb with xl := r1bbbbbbbababababb.xl.mid r1bbbbbbbababababb.xr}
noncomputable def hg1bbbbbbbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbababababbb : SqPack.T5.Cell19.CutGn.S92f4867ad71b62e7.fees.valid (7/1024) (1/128) r1bbbbbbbababababbb = true := by rw [panel_eq (a := r1bbbbbbbababababbb) (b := SqPack.T5.Cell19.CutGn.S92f4867ad71b62e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92f4867ad71b62e7.valid
theorem cents1bbbbbbbababababbb : SqPack.T5.Cell19.CutGn.S92f4867ad71b62e7.fees.pass 15 5 (select hg1bbbbbbbababababbb hw) (select vg1bbbbbbbababababbb vw) = true := by decide +kernel
theorem g1bbbbbbbababababbb : At table 15 5 (7/1024) (1/128) r1bbbbbbbababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbababababbb hg1bbbbbbbababababbb vg1bbbbbbbababababbb cents1bbbbbbbababababbb
theorem g1bbbbbbbababababb : At table 15 5 (7/1024) (1/128) r1bbbbbbbababababb := cutX (region := r1bbbbbbbababababb) g1bbbbbbbababababba g1bbbbbbbababababbb
theorem g1bbbbbbbabababab : At table 15 5 (7/1024) (1/128) r1bbbbbbbabababab := cutY (region := r1bbbbbbbabababab) g1bbbbbbbababababa g1bbbbbbbababababb
theorem g1bbbbbbbabababa : At table 15 5 (7/1024) (1/128) r1bbbbbbbabababa := cutX (region := r1bbbbbbbabababa) g1bbbbbbbabababaa g1bbbbbbbabababab
noncomputable def r1bbbbbbbabababb : Panel := {r1bbbbbbbababab with yl := r1bbbbbbbababab.yl.mid r1bbbbbbbababab.yr}
noncomputable def r1bbbbbbbabababba : Panel := {r1bbbbbbbabababb with xr := r1bbbbbbbabababb.xl.mid r1bbbbbbbabababb.xr}
noncomputable def hg1bbbbbbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabababba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabababba : SqPack.T5.Cell19.CutGn.S8c270042e479d588.fees.valid (7/1024) (1/128) r1bbbbbbbabababba = true := by rw [panel_eq (a := r1bbbbbbbabababba) (b := SqPack.T5.Cell19.CutGn.S8c270042e479d588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c270042e479d588.valid
theorem cents1bbbbbbbabababba : SqPack.T5.Cell19.CutGn.S8c270042e479d588.fees.pass 15 5 (select hg1bbbbbbbabababba hw) (select vg1bbbbbbbabababba vw) = true := by decide +kernel
theorem g1bbbbbbbabababba : At table 15 5 (7/1024) (1/128) r1bbbbbbbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabababba hg1bbbbbbbabababba vg1bbbbbbbabababba cents1bbbbbbbabababba
noncomputable def r1bbbbbbbabababbb : Panel := {r1bbbbbbbabababb with xl := r1bbbbbbbabababb.xl.mid r1bbbbbbbabababb.xr}
noncomputable def hg1bbbbbbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabababbb : SqPack.T5.Cell19.CutGn.Se12bce162c8d8afe.fees.valid (7/1024) (1/128) r1bbbbbbbabababbb = true := by rw [panel_eq (a := r1bbbbbbbabababbb) (b := SqPack.T5.Cell19.CutGn.Se12bce162c8d8afe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se12bce162c8d8afe.valid
theorem cents1bbbbbbbabababbb : SqPack.T5.Cell19.CutGn.Se12bce162c8d8afe.fees.pass 15 5 (select hg1bbbbbbbabababbb hw) (select vg1bbbbbbbabababbb vw) = true := by decide +kernel
theorem g1bbbbbbbabababbb : At table 15 5 (7/1024) (1/128) r1bbbbbbbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabababbb hg1bbbbbbbabababbb vg1bbbbbbbabababbb cents1bbbbbbbabababbb
theorem g1bbbbbbbabababb : At table 15 5 (7/1024) (1/128) r1bbbbbbbabababb := cutX (region := r1bbbbbbbabababb) g1bbbbbbbabababba g1bbbbbbbabababbb
theorem g1bbbbbbbababab : At table 15 5 (7/1024) (1/128) r1bbbbbbbababab := cutY (region := r1bbbbbbbababab) g1bbbbbbbabababa g1bbbbbbbabababb
theorem g1bbbbbbbababa : At table 15 5 (7/1024) (1/128) r1bbbbbbbababa := cutX (region := r1bbbbbbbababa) g1bbbbbbbababaa g1bbbbbbbababab
noncomputable def r1bbbbbbbababb : Panel := {r1bbbbbbbabab with yl := r1bbbbbbbabab.yl.mid r1bbbbbbbabab.yr}
noncomputable def r1bbbbbbbababba : Panel := {r1bbbbbbbababb with xr := r1bbbbbbbababb.xl.mid r1bbbbbbbababb.xr}
noncomputable def hg1bbbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbababba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbababba : SqPack.T5.Cell19.CutGn.Sa55c0a2bec1a5c2b.fees.valid (7/1024) (1/128) r1bbbbbbbababba = true := by rw [panel_eq (a := r1bbbbbbbababba) (b := SqPack.T5.Cell19.CutGn.Sa55c0a2bec1a5c2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa55c0a2bec1a5c2b.valid
theorem cents1bbbbbbbababba : SqPack.T5.Cell19.CutGn.Sa55c0a2bec1a5c2b.fees.pass 15 5 (select hg1bbbbbbbababba hw) (select vg1bbbbbbbababba vw) = true := by decide +kernel
theorem g1bbbbbbbababba : At table 15 5 (7/1024) (1/128) r1bbbbbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbababba hg1bbbbbbbababba vg1bbbbbbbababba cents1bbbbbbbababba
noncomputable def r1bbbbbbbababbb : Panel := {r1bbbbbbbababb with xl := r1bbbbbbbababb.xl.mid r1bbbbbbbababb.xr}
noncomputable def r1bbbbbbbababbba : Panel := {r1bbbbbbbababbb with yr := r1bbbbbbbababbb.yl.mid r1bbbbbbbababbb.yr}
noncomputable def r1bbbbbbbababbbaa : Panel := {r1bbbbbbbababbba with xr := r1bbbbbbbababbba.xl.mid r1bbbbbbbababbba.xr}
noncomputable def r1bbbbbbbababbbaaa : Panel := {r1bbbbbbbababbbaa with yr := r1bbbbbbbababbbaa.yl.mid r1bbbbbbbababbbaa.yr}
noncomputable def r1bbbbbbbababbbaaaa : Panel := {r1bbbbbbbababbbaaa with xr := r1bbbbbbbababbbaaa.xl.mid r1bbbbbbbababbbaaa.xr}
noncomputable def hg1bbbbbbbababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbababbbaaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbababbbaaaa : SqPack.T5.Cell19.CutGn.S0c6b26b61a28b284.fees.valid (7/1024) (1/128) r1bbbbbbbababbbaaaa = true := by rw [panel_eq (a := r1bbbbbbbababbbaaaa) (b := SqPack.T5.Cell19.CutGn.S0c6b26b61a28b284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c6b26b61a28b284.valid
theorem cents1bbbbbbbababbbaaaa : SqPack.T5.Cell19.CutGn.S0c6b26b61a28b284.fees.pass 15 5 (select hg1bbbbbbbababbbaaaa hw) (select vg1bbbbbbbababbbaaaa vw) = true := by decide +kernel
theorem g1bbbbbbbababbbaaaa : At table 15 5 (7/1024) (1/128) r1bbbbbbbababbbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbababbbaaaa hg1bbbbbbbababbbaaaa vg1bbbbbbbababbbaaaa cents1bbbbbbbababbbaaaa
noncomputable def r1bbbbbbbababbbaaab : Panel := {r1bbbbbbbababbbaaa with xl := r1bbbbbbbababbbaaa.xl.mid r1bbbbbbbababbbaaa.xr}
noncomputable def r1bbbbbbbababbbaaaba : Panel := {r1bbbbbbbababbbaaab with yr := r1bbbbbbbababbbaaab.yl.mid r1bbbbbbbababbbaaab.yr}
noncomputable def hg1bbbbbbbababbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbababbbaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbababbbaaaba : SqPack.T5.Cell19.CutGn.S62443211375cd040.fees.valid (7/1024) (1/128) r1bbbbbbbababbbaaaba = true := by rw [panel_eq (a := r1bbbbbbbababbbaaaba) (b := SqPack.T5.Cell19.CutGn.S62443211375cd040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S62443211375cd040.valid
theorem cents1bbbbbbbababbbaaaba : SqPack.T5.Cell19.CutGn.S62443211375cd040.fees.pass 15 5 (select hg1bbbbbbbababbbaaaba hw) (select vg1bbbbbbbababbbaaaba vw) = true := by decide +kernel
theorem g1bbbbbbbababbbaaaba : At table 15 5 (7/1024) (1/128) r1bbbbbbbababbbaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbababbbaaaba hg1bbbbbbbababbbaaaba vg1bbbbbbbababbbaaaba cents1bbbbbbbababbbaaaba
noncomputable def r1bbbbbbbababbbaaabb : Panel := {r1bbbbbbbababbbaaab with yl := r1bbbbbbbababbbaaab.yl.mid r1bbbbbbbababbbaaab.yr}
noncomputable def r1bbbbbbbababbbaaabba : Panel := {r1bbbbbbbababbbaaabb with xr := r1bbbbbbbababbbaaabb.xl.mid r1bbbbbbbababbbaaabb.xr}
noncomputable def hg1bbbbbbbababbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbababbbaaabba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbababbbaaabba : SqPack.T5.Cell19.CutGn.S22cec37908c11244.fees.valid (7/1024) (1/128) r1bbbbbbbababbbaaabba = true := by rw [panel_eq (a := r1bbbbbbbababbbaaabba) (b := SqPack.T5.Cell19.CutGn.S22cec37908c11244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22cec37908c11244.valid
theorem cents1bbbbbbbababbbaaabba : SqPack.T5.Cell19.CutGn.S22cec37908c11244.fees.pass 15 5 (select hg1bbbbbbbababbbaaabba hw) (select vg1bbbbbbbababbbaaabba vw) = true := by decide +kernel
theorem g1bbbbbbbababbbaaabba : At table 15 5 (7/1024) (1/128) r1bbbbbbbababbbaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbababbbaaabba hg1bbbbbbbababbbaaabba vg1bbbbbbbababbbaaabba cents1bbbbbbbababbbaaabba
noncomputable def r1bbbbbbbababbbaaabbb : Panel := {r1bbbbbbbababbbaaabb with xl := r1bbbbbbbababbbaaabb.xl.mid r1bbbbbbbababbbaaabb.xr}
noncomputable def hg1bbbbbbbababbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbababbbaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbababbbaaabbb : SqPack.T5.Cell19.CutGn.S6a06e547aea85944.fees.valid (7/1024) (1/128) r1bbbbbbbababbbaaabbb = true := by rw [panel_eq (a := r1bbbbbbbababbbaaabbb) (b := SqPack.T5.Cell19.CutGn.S6a06e547aea85944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a06e547aea85944.valid
theorem cents1bbbbbbbababbbaaabbb : SqPack.T5.Cell19.CutGn.S6a06e547aea85944.fees.pass 15 5 (select hg1bbbbbbbababbbaaabbb hw) (select vg1bbbbbbbababbbaaabbb vw) = true := by decide +kernel
theorem g1bbbbbbbababbbaaabbb : At table 15 5 (7/1024) (1/128) r1bbbbbbbababbbaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbababbbaaabbb hg1bbbbbbbababbbaaabbb vg1bbbbbbbababbbaaabbb cents1bbbbbbbababbbaaabbb
theorem g1bbbbbbbababbbaaabb : At table 15 5 (7/1024) (1/128) r1bbbbbbbababbbaaabb := cutX (region := r1bbbbbbbababbbaaabb) g1bbbbbbbababbbaaabba g1bbbbbbbababbbaaabbb
theorem g1bbbbbbbababbbaaab : At table 15 5 (7/1024) (1/128) r1bbbbbbbababbbaaab := cutY (region := r1bbbbbbbababbbaaab) g1bbbbbbbababbbaaaba g1bbbbbbbababbbaaabb
theorem g1bbbbbbbababbbaaa : At table 15 5 (7/1024) (1/128) r1bbbbbbbababbbaaa := cutX (region := r1bbbbbbbababbbaaa) g1bbbbbbbababbbaaaa g1bbbbbbbababbbaaab
noncomputable def r1bbbbbbbababbbaab : Panel := {r1bbbbbbbababbbaa with yl := r1bbbbbbbababbbaa.yl.mid r1bbbbbbbababbbaa.yr}
noncomputable def r1bbbbbbbababbbaaba : Panel := {r1bbbbbbbababbbaab with xr := r1bbbbbbbababbbaab.xl.mid r1bbbbbbbababbbaab.xr}
noncomputable def hg1bbbbbbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbababbbaaba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbababbbaaba : SqPack.T5.Cell19.CutGn.S528c6482d93f32ea.fees.valid (7/1024) (1/128) r1bbbbbbbababbbaaba = true := by rw [panel_eq (a := r1bbbbbbbababbbaaba) (b := SqPack.T5.Cell19.CutGn.S528c6482d93f32ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S528c6482d93f32ea.valid
theorem cents1bbbbbbbababbbaaba : SqPack.T5.Cell19.CutGn.S528c6482d93f32ea.fees.pass 15 5 (select hg1bbbbbbbababbbaaba hw) (select vg1bbbbbbbababbbaaba vw) = true := by decide +kernel
theorem g1bbbbbbbababbbaaba : At table 15 5 (7/1024) (1/128) r1bbbbbbbababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbababbbaaba hg1bbbbbbbababbbaaba vg1bbbbbbbababbbaaba cents1bbbbbbbababbbaaba
noncomputable def r1bbbbbbbababbbaabb : Panel := {r1bbbbbbbababbbaab with xl := r1bbbbbbbababbbaab.xl.mid r1bbbbbbbababbbaab.xr}
noncomputable def hg1bbbbbbbababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbababbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbababbbaabb : SqPack.T5.Cell19.CutGn.S69765ab2b16f890a.fees.valid (7/1024) (1/128) r1bbbbbbbababbbaabb = true := by rw [panel_eq (a := r1bbbbbbbababbbaabb) (b := SqPack.T5.Cell19.CutGn.S69765ab2b16f890a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S69765ab2b16f890a.valid
theorem cents1bbbbbbbababbbaabb : SqPack.T5.Cell19.CutGn.S69765ab2b16f890a.fees.pass 15 5 (select hg1bbbbbbbababbbaabb hw) (select vg1bbbbbbbababbbaabb vw) = true := by decide +kernel
theorem g1bbbbbbbababbbaabb : At table 15 5 (7/1024) (1/128) r1bbbbbbbababbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbababbbaabb hg1bbbbbbbababbbaabb vg1bbbbbbbababbbaabb cents1bbbbbbbababbbaabb
theorem g1bbbbbbbababbbaab : At table 15 5 (7/1024) (1/128) r1bbbbbbbababbbaab := cutX (region := r1bbbbbbbababbbaab) g1bbbbbbbababbbaaba g1bbbbbbbababbbaabb
theorem g1bbbbbbbababbbaa : At table 15 5 (7/1024) (1/128) r1bbbbbbbababbbaa := cutY (region := r1bbbbbbbababbbaa) g1bbbbbbbababbbaaa g1bbbbbbbababbbaab
noncomputable def r1bbbbbbbababbbab : Panel := {r1bbbbbbbababbba with xl := r1bbbbbbbababbba.xl.mid r1bbbbbbbababbba.xr}
noncomputable def hg1bbbbbbbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbababbbab : SqPack.T5.Cell19.CutGn.S381e5421c006ca48.fees.valid (7/1024) (1/128) r1bbbbbbbababbbab = true := by rw [panel_eq (a := r1bbbbbbbababbbab) (b := SqPack.T5.Cell19.CutGn.S381e5421c006ca48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S381e5421c006ca48.valid
theorem cents1bbbbbbbababbbab : SqPack.T5.Cell19.CutGn.S381e5421c006ca48.fees.pass 15 5 (select hg1bbbbbbbababbbab hw) (select vg1bbbbbbbababbbab vw) = true := by decide +kernel
theorem g1bbbbbbbababbbab : At table 15 5 (7/1024) (1/128) r1bbbbbbbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbababbbab hg1bbbbbbbababbbab vg1bbbbbbbababbbab cents1bbbbbbbababbbab
theorem g1bbbbbbbababbba : At table 15 5 (7/1024) (1/128) r1bbbbbbbababbba := cutX (region := r1bbbbbbbababbba) g1bbbbbbbababbbaa g1bbbbbbbababbbab
noncomputable def r1bbbbbbbababbbb : Panel := {r1bbbbbbbababbb with yl := r1bbbbbbbababbb.yl.mid r1bbbbbbbababbb.yr}
noncomputable def r1bbbbbbbababbbba : Panel := {r1bbbbbbbababbbb with xr := r1bbbbbbbababbbb.xl.mid r1bbbbbbbababbbb.xr}
noncomputable def r1bbbbbbbababbbbaa : Panel := {r1bbbbbbbababbbba with yr := r1bbbbbbbababbbba.yl.mid r1bbbbbbbababbbba.yr}
noncomputable def r1bbbbbbbababbbbaaa : Panel := {r1bbbbbbbababbbbaa with xr := r1bbbbbbbababbbbaa.xl.mid r1bbbbbbbababbbbaa.xr}
noncomputable def hg1bbbbbbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbababbbbaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbababbbbaaa : SqPack.T5.Cell19.CutGn.Sb34acd213ad2e603.fees.valid (7/1024) (1/128) r1bbbbbbbababbbbaaa = true := by rw [panel_eq (a := r1bbbbbbbababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sb34acd213ad2e603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb34acd213ad2e603.valid
theorem cents1bbbbbbbababbbbaaa : SqPack.T5.Cell19.CutGn.Sb34acd213ad2e603.fees.pass 15 5 (select hg1bbbbbbbababbbbaaa hw) (select vg1bbbbbbbababbbbaaa vw) = true := by decide +kernel
theorem g1bbbbbbbababbbbaaa : At table 15 5 (7/1024) (1/128) r1bbbbbbbababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbababbbbaaa hg1bbbbbbbababbbbaaa vg1bbbbbbbababbbbaaa cents1bbbbbbbababbbbaaa
noncomputable def r1bbbbbbbababbbbaab : Panel := {r1bbbbbbbababbbbaa with xl := r1bbbbbbbababbbbaa.xl.mid r1bbbbbbbababbbbaa.xr}
noncomputable def hg1bbbbbbbababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbababbbbaab : SqPack.T5.Cell19.CutGn.S3a6633eceaf7976a.fees.valid (7/1024) (1/128) r1bbbbbbbababbbbaab = true := by rw [panel_eq (a := r1bbbbbbbababbbbaab) (b := SqPack.T5.Cell19.CutGn.S3a6633eceaf7976a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a6633eceaf7976a.valid
theorem cents1bbbbbbbababbbbaab : SqPack.T5.Cell19.CutGn.S3a6633eceaf7976a.fees.pass 15 5 (select hg1bbbbbbbababbbbaab hw) (select vg1bbbbbbbababbbbaab vw) = true := by decide +kernel
theorem g1bbbbbbbababbbbaab : At table 15 5 (7/1024) (1/128) r1bbbbbbbababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbababbbbaab hg1bbbbbbbababbbbaab vg1bbbbbbbababbbbaab cents1bbbbbbbababbbbaab
theorem g1bbbbbbbababbbbaa : At table 15 5 (7/1024) (1/128) r1bbbbbbbababbbbaa := cutX (region := r1bbbbbbbababbbbaa) g1bbbbbbbababbbbaaa g1bbbbbbbababbbbaab
noncomputable def r1bbbbbbbababbbbab : Panel := {r1bbbbbbbababbbba with yl := r1bbbbbbbababbbba.yl.mid r1bbbbbbbababbbba.yr}
noncomputable def r1bbbbbbbababbbbaba : Panel := {r1bbbbbbbababbbbab with xr := r1bbbbbbbababbbbab.xl.mid r1bbbbbbbababbbbab.xr}
noncomputable def r1bbbbbbbababbbbabaa : Panel := {r1bbbbbbbababbbbaba with yr := r1bbbbbbbababbbbaba.yl.mid r1bbbbbbbababbbbaba.yr}
noncomputable def hg1bbbbbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbababbbbabaa : SqPack.T5.Cell19.CutGn.S5f3af3fdea06cb87.fees.valid (7/1024) (1/128) r1bbbbbbbababbbbabaa = true := by rw [panel_eq (a := r1bbbbbbbababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S5f3af3fdea06cb87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f3af3fdea06cb87.valid
theorem cents1bbbbbbbababbbbabaa : SqPack.T5.Cell19.CutGn.S5f3af3fdea06cb87.fees.pass 15 5 (select hg1bbbbbbbababbbbabaa hw) (select vg1bbbbbbbababbbbabaa vw) = true := by decide +kernel
theorem g1bbbbbbbababbbbabaa : At table 15 5 (7/1024) (1/128) r1bbbbbbbababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbababbbbabaa hg1bbbbbbbababbbbabaa vg1bbbbbbbababbbbabaa cents1bbbbbbbababbbbabaa
noncomputable def r1bbbbbbbababbbbabab : Panel := {r1bbbbbbbababbbbaba with yl := r1bbbbbbbababbbbaba.yl.mid r1bbbbbbbababbbbaba.yr}
noncomputable def r1bbbbbbbababbbbababa : Panel := {r1bbbbbbbababbbbabab with xr := r1bbbbbbbababbbbabab.xl.mid r1bbbbbbbababbbbabab.xr}
noncomputable def hg1bbbbbbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbababbbbababa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbababbbbababa : SqPack.T5.Cell19.CutGn.S13ab30fe3300359f.fees.valid (7/1024) (1/128) r1bbbbbbbababbbbababa = true := by rw [panel_eq (a := r1bbbbbbbababbbbababa) (b := SqPack.T5.Cell19.CutGn.S13ab30fe3300359f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13ab30fe3300359f.valid
theorem cents1bbbbbbbababbbbababa : SqPack.T5.Cell19.CutGn.S13ab30fe3300359f.fees.pass 15 5 (select hg1bbbbbbbababbbbababa hw) (select vg1bbbbbbbababbbbababa vw) = true := by decide +kernel
theorem g1bbbbbbbababbbbababa : At table 15 5 (7/1024) (1/128) r1bbbbbbbababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbababbbbababa hg1bbbbbbbababbbbababa vg1bbbbbbbababbbbababa cents1bbbbbbbababbbbababa
noncomputable def r1bbbbbbbababbbbababb : Panel := {r1bbbbbbbababbbbabab with xl := r1bbbbbbbababbbbabab.xl.mid r1bbbbbbbababbbbabab.xr}
noncomputable def hg1bbbbbbbababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbababbbbababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbababbbbababb : SqPack.T5.Cell19.CutGn.S062d3af82be5b49a.fees.valid (7/1024) (1/128) r1bbbbbbbababbbbababb = true := by rw [panel_eq (a := r1bbbbbbbababbbbababb) (b := SqPack.T5.Cell19.CutGn.S062d3af82be5b49a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S062d3af82be5b49a.valid
theorem cents1bbbbbbbababbbbababb : SqPack.T5.Cell19.CutGn.S062d3af82be5b49a.fees.pass 15 5 (select hg1bbbbbbbababbbbababb hw) (select vg1bbbbbbbababbbbababb vw) = true := by decide +kernel
theorem g1bbbbbbbababbbbababb : At table 15 5 (7/1024) (1/128) r1bbbbbbbababbbbababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbababbbbababb hg1bbbbbbbababbbbababb vg1bbbbbbbababbbbababb cents1bbbbbbbababbbbababb
theorem g1bbbbbbbababbbbabab : At table 15 5 (7/1024) (1/128) r1bbbbbbbababbbbabab := cutX (region := r1bbbbbbbababbbbabab) g1bbbbbbbababbbbababa g1bbbbbbbababbbbababb
theorem g1bbbbbbbababbbbaba : At table 15 5 (7/1024) (1/128) r1bbbbbbbababbbbaba := cutY (region := r1bbbbbbbababbbbaba) g1bbbbbbbababbbbabaa g1bbbbbbbababbbbabab
noncomputable def r1bbbbbbbababbbbabb : Panel := {r1bbbbbbbababbbbab with xl := r1bbbbbbbababbbbab.xl.mid r1bbbbbbbababbbbab.xr}
noncomputable def hg1bbbbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbababbbbabb : SqPack.T5.Cell19.CutGn.S173e6ab058e2f4fb.fees.valid (7/1024) (1/128) r1bbbbbbbababbbbabb = true := by rw [panel_eq (a := r1bbbbbbbababbbbabb) (b := SqPack.T5.Cell19.CutGn.S173e6ab058e2f4fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S173e6ab058e2f4fb.valid
theorem cents1bbbbbbbababbbbabb : SqPack.T5.Cell19.CutGn.S173e6ab058e2f4fb.fees.pass 15 5 (select hg1bbbbbbbababbbbabb hw) (select vg1bbbbbbbababbbbabb vw) = true := by decide +kernel
theorem g1bbbbbbbababbbbabb : At table 15 5 (7/1024) (1/128) r1bbbbbbbababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbababbbbabb hg1bbbbbbbababbbbabb vg1bbbbbbbababbbbabb cents1bbbbbbbababbbbabb
theorem g1bbbbbbbababbbbab : At table 15 5 (7/1024) (1/128) r1bbbbbbbababbbbab := cutX (region := r1bbbbbbbababbbbab) g1bbbbbbbababbbbaba g1bbbbbbbababbbbabb
theorem g1bbbbbbbababbbba : At table 15 5 (7/1024) (1/128) r1bbbbbbbababbbba := cutY (region := r1bbbbbbbababbbba) g1bbbbbbbababbbbaa g1bbbbbbbababbbbab
noncomputable def r1bbbbbbbababbbbb : Panel := {r1bbbbbbbababbbb with xl := r1bbbbbbbababbbb.xl.mid r1bbbbbbbababbbb.xr}
noncomputable def hg1bbbbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbababbbbb : SqPack.T5.Cell19.CutGn.Sb157cb2761e85c29.fees.valid (7/1024) (1/128) r1bbbbbbbababbbbb = true := by rw [panel_eq (a := r1bbbbbbbababbbbb) (b := SqPack.T5.Cell19.CutGn.Sb157cb2761e85c29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb157cb2761e85c29.valid
theorem cents1bbbbbbbababbbbb : SqPack.T5.Cell19.CutGn.Sb157cb2761e85c29.fees.pass 15 5 (select hg1bbbbbbbababbbbb hw) (select vg1bbbbbbbababbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbababbbbb : At table 15 5 (7/1024) (1/128) r1bbbbbbbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbababbbbb hg1bbbbbbbababbbbb vg1bbbbbbbababbbbb cents1bbbbbbbababbbbb
theorem g1bbbbbbbababbbb : At table 15 5 (7/1024) (1/128) r1bbbbbbbababbbb := cutX (region := r1bbbbbbbababbbb) g1bbbbbbbababbbba g1bbbbbbbababbbbb
theorem g1bbbbbbbababbb : At table 15 5 (7/1024) (1/128) r1bbbbbbbababbb := cutY (region := r1bbbbbbbababbb) g1bbbbbbbababbba g1bbbbbbbababbbb
theorem g1bbbbbbbababb : At table 15 5 (7/1024) (1/128) r1bbbbbbbababb := cutX (region := r1bbbbbbbababb) g1bbbbbbbababba g1bbbbbbbababbb
theorem g1bbbbbbbabab : At table 15 5 (7/1024) (1/128) r1bbbbbbbabab := cutY (region := r1bbbbbbbabab) g1bbbbbbbababa g1bbbbbbbababb
theorem g1bbbbbbbaba : At table 15 5 (7/1024) (1/128) r1bbbbbbbaba := cutX (region := r1bbbbbbbaba) g1bbbbbbbabaa g1bbbbbbbabab
noncomputable def r1bbbbbbbabb : Panel := {r1bbbbbbbab with yl := r1bbbbbbbab.yl.mid r1bbbbbbbab.yr}
noncomputable def r1bbbbbbbabba : Panel := {r1bbbbbbbabb with xr := r1bbbbbbbabb.xl.mid r1bbbbbbbabb.xr}
noncomputable def hg1bbbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabba : SqPack.T5.Cell19.CutGn.S0fccc2cae51ad737.fees.valid (7/1024) (1/128) r1bbbbbbbabba = true := by rw [panel_eq (a := r1bbbbbbbabba) (b := SqPack.T5.Cell19.CutGn.S0fccc2cae51ad737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0fccc2cae51ad737.valid
theorem cents1bbbbbbbabba : SqPack.T5.Cell19.CutGn.S0fccc2cae51ad737.fees.pass 15 5 (select hg1bbbbbbbabba hw) (select vg1bbbbbbbabba vw) = true := by decide +kernel
theorem g1bbbbbbbabba : At table 15 5 (7/1024) (1/128) r1bbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabba hg1bbbbbbbabba vg1bbbbbbbabba cents1bbbbbbbabba
noncomputable def r1bbbbbbbabbb : Panel := {r1bbbbbbbabb with xl := r1bbbbbbbabb.xl.mid r1bbbbbbbabb.xr}
noncomputable def r1bbbbbbbabbba : Panel := {r1bbbbbbbabbb with yr := r1bbbbbbbabbb.yl.mid r1bbbbbbbabbb.yr}
noncomputable def r1bbbbbbbabbbaa : Panel := {r1bbbbbbbabbba with xr := r1bbbbbbbabbba.xl.mid r1bbbbbbbabbba.xr}
noncomputable def r1bbbbbbbabbbaaa : Panel := {r1bbbbbbbabbbaa with yr := r1bbbbbbbabbbaa.yl.mid r1bbbbbbbabbbaa.yr}
noncomputable def hg1bbbbbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabbbaaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabbbaaa : SqPack.T5.Cell19.CutGn.S93268c88d9330227.fees.valid (7/1024) (1/128) r1bbbbbbbabbbaaa = true := by rw [panel_eq (a := r1bbbbbbbabbbaaa) (b := SqPack.T5.Cell19.CutGn.S93268c88d9330227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93268c88d9330227.valid
theorem cents1bbbbbbbabbbaaa : SqPack.T5.Cell19.CutGn.S93268c88d9330227.fees.pass 15 5 (select hg1bbbbbbbabbbaaa hw) (select vg1bbbbbbbabbbaaa vw) = true := by decide +kernel
theorem g1bbbbbbbabbbaaa : At table 15 5 (7/1024) (1/128) r1bbbbbbbabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabbbaaa hg1bbbbbbbabbbaaa vg1bbbbbbbabbbaaa cents1bbbbbbbabbbaaa
noncomputable def r1bbbbbbbabbbaab : Panel := {r1bbbbbbbabbbaa with yl := r1bbbbbbbabbbaa.yl.mid r1bbbbbbbabbbaa.yr}
noncomputable def r1bbbbbbbabbbaaba : Panel := {r1bbbbbbbabbbaab with xr := r1bbbbbbbabbbaab.xl.mid r1bbbbbbbabbbaab.xr}
noncomputable def hg1bbbbbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabbbaaba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabbbaaba : SqPack.T5.Cell19.CutGn.Sb79b51b3484eafe6.fees.valid (7/1024) (1/128) r1bbbbbbbabbbaaba = true := by rw [panel_eq (a := r1bbbbbbbabbbaaba) (b := SqPack.T5.Cell19.CutGn.Sb79b51b3484eafe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb79b51b3484eafe6.valid
theorem cents1bbbbbbbabbbaaba : SqPack.T5.Cell19.CutGn.Sb79b51b3484eafe6.fees.pass 15 5 (select hg1bbbbbbbabbbaaba hw) (select vg1bbbbbbbabbbaaba vw) = true := by decide +kernel
theorem g1bbbbbbbabbbaaba : At table 15 5 (7/1024) (1/128) r1bbbbbbbabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabbbaaba hg1bbbbbbbabbbaaba vg1bbbbbbbabbbaaba cents1bbbbbbbabbbaaba
noncomputable def r1bbbbbbbabbbaabb : Panel := {r1bbbbbbbabbbaab with xl := r1bbbbbbbabbbaab.xl.mid r1bbbbbbbabbbaab.xr}
noncomputable def r1bbbbbbbabbbaabba : Panel := {r1bbbbbbbabbbaabb with yr := r1bbbbbbbabbbaabb.yl.mid r1bbbbbbbabbbaabb.yr}
noncomputable def r1bbbbbbbabbbaabbaa : Panel := {r1bbbbbbbabbbaabba with xr := r1bbbbbbbabbbaabba.xl.mid r1bbbbbbbabbbaabba.xr}
noncomputable def hg1bbbbbbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabbbaabbaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabbbaabbaa : SqPack.T5.Cell19.CutGn.S9effaa1fabeaa17d.fees.valid (7/1024) (1/128) r1bbbbbbbabbbaabbaa = true := by rw [panel_eq (a := r1bbbbbbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S9effaa1fabeaa17d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9effaa1fabeaa17d.valid
theorem cents1bbbbbbbabbbaabbaa : SqPack.T5.Cell19.CutGn.S9effaa1fabeaa17d.fees.pass 15 5 (select hg1bbbbbbbabbbaabbaa hw) (select vg1bbbbbbbabbbaabbaa vw) = true := by decide +kernel
theorem g1bbbbbbbabbbaabbaa : At table 15 5 (7/1024) (1/128) r1bbbbbbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabbbaabbaa hg1bbbbbbbabbbaabbaa vg1bbbbbbbabbbaabbaa cents1bbbbbbbabbbaabbaa
noncomputable def r1bbbbbbbabbbaabbab : Panel := {r1bbbbbbbabbbaabba with xl := r1bbbbbbbabbbaabba.xl.mid r1bbbbbbbabbbaabba.xr}
noncomputable def r1bbbbbbbabbbaabbaba : Panel := {r1bbbbbbbabbbaabbab with yr := r1bbbbbbbabbbaabbab.yl.mid r1bbbbbbbabbbaabbab.yr}
noncomputable def hg1bbbbbbbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabbbaabbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabbbaabbaba : SqPack.T5.Cell19.CutGn.S505080f7d9bfc894.fees.valid (7/1024) (1/128) r1bbbbbbbabbbaabbaba = true := by rw [panel_eq (a := r1bbbbbbbabbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S505080f7d9bfc894.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S505080f7d9bfc894.valid
theorem cents1bbbbbbbabbbaabbaba : SqPack.T5.Cell19.CutGn.S505080f7d9bfc894.fees.pass 15 5 (select hg1bbbbbbbabbbaabbaba hw) (select vg1bbbbbbbabbbaabbaba vw) = true := by decide +kernel
theorem g1bbbbbbbabbbaabbaba : At table 15 5 (7/1024) (1/128) r1bbbbbbbabbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabbbaabbaba hg1bbbbbbbabbbaabbaba vg1bbbbbbbabbbaabbaba cents1bbbbbbbabbbaabbaba
noncomputable def r1bbbbbbbabbbaabbabb : Panel := {r1bbbbbbbabbbaabbab with yl := r1bbbbbbbabbbaabbab.yl.mid r1bbbbbbbabbbaabbab.yr}
noncomputable def hg1bbbbbbbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabbbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabbbaabbabb : SqPack.T5.Cell19.CutGn.Sb2722d4c737b8654.fees.valid (7/1024) (1/128) r1bbbbbbbabbbaabbabb = true := by rw [panel_eq (a := r1bbbbbbbabbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sb2722d4c737b8654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2722d4c737b8654.valid
theorem cents1bbbbbbbabbbaabbabb : SqPack.T5.Cell19.CutGn.Sb2722d4c737b8654.fees.pass 15 5 (select hg1bbbbbbbabbbaabbabb hw) (select vg1bbbbbbbabbbaabbabb vw) = true := by decide +kernel
theorem g1bbbbbbbabbbaabbabb : At table 15 5 (7/1024) (1/128) r1bbbbbbbabbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabbbaabbabb hg1bbbbbbbabbbaabbabb vg1bbbbbbbabbbaabbabb cents1bbbbbbbabbbaabbabb
theorem g1bbbbbbbabbbaabbab : At table 15 5 (7/1024) (1/128) r1bbbbbbbabbbaabbab := cutY (region := r1bbbbbbbabbbaabbab) g1bbbbbbbabbbaabbaba g1bbbbbbbabbbaabbabb
theorem g1bbbbbbbabbbaabba : At table 15 5 (7/1024) (1/128) r1bbbbbbbabbbaabba := cutX (region := r1bbbbbbbabbbaabba) g1bbbbbbbabbbaabbaa g1bbbbbbbabbbaabbab
noncomputable def r1bbbbbbbabbbaabbb : Panel := {r1bbbbbbbabbbaabb with yl := r1bbbbbbbabbbaabb.yl.mid r1bbbbbbbabbbaabb.yr}
noncomputable def r1bbbbbbbabbbaabbba : Panel := {r1bbbbbbbabbbaabbb with xr := r1bbbbbbbabbbaabbb.xl.mid r1bbbbbbbabbbaabbb.xr}
noncomputable def hg1bbbbbbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabbbaabbba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabbbaabbba : SqPack.T5.Cell19.CutGn.Sf744a558c4acb1d4.fees.valid (7/1024) (1/128) r1bbbbbbbabbbaabbba = true := by rw [panel_eq (a := r1bbbbbbbabbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sf744a558c4acb1d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf744a558c4acb1d4.valid
theorem cents1bbbbbbbabbbaabbba : SqPack.T5.Cell19.CutGn.Sf744a558c4acb1d4.fees.pass 15 5 (select hg1bbbbbbbabbbaabbba hw) (select vg1bbbbbbbabbbaabbba vw) = true := by decide +kernel
theorem g1bbbbbbbabbbaabbba : At table 15 5 (7/1024) (1/128) r1bbbbbbbabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabbbaabbba hg1bbbbbbbabbbaabbba vg1bbbbbbbabbbaabbba cents1bbbbbbbabbbaabbba
noncomputable def r1bbbbbbbabbbaabbbb : Panel := {r1bbbbbbbabbbaabbb with xl := r1bbbbbbbabbbaabbb.xl.mid r1bbbbbbbabbbaabbb.xr}
noncomputable def hg1bbbbbbbabbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabbbaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabbbaabbbb : SqPack.T5.Cell19.CutGn.Sf43a19895412adb0.fees.valid (7/1024) (1/128) r1bbbbbbbabbbaabbbb = true := by rw [panel_eq (a := r1bbbbbbbabbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sf43a19895412adb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf43a19895412adb0.valid
theorem cents1bbbbbbbabbbaabbbb : SqPack.T5.Cell19.CutGn.Sf43a19895412adb0.fees.pass 15 5 (select hg1bbbbbbbabbbaabbbb hw) (select vg1bbbbbbbabbbaabbbb vw) = true := by decide +kernel
theorem g1bbbbbbbabbbaabbbb : At table 15 5 (7/1024) (1/128) r1bbbbbbbabbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabbbaabbbb hg1bbbbbbbabbbaabbbb vg1bbbbbbbabbbaabbbb cents1bbbbbbbabbbaabbbb
theorem g1bbbbbbbabbbaabbb : At table 15 5 (7/1024) (1/128) r1bbbbbbbabbbaabbb := cutX (region := r1bbbbbbbabbbaabbb) g1bbbbbbbabbbaabbba g1bbbbbbbabbbaabbbb
theorem g1bbbbbbbabbbaabb : At table 15 5 (7/1024) (1/128) r1bbbbbbbabbbaabb := cutY (region := r1bbbbbbbabbbaabb) g1bbbbbbbabbbaabba g1bbbbbbbabbbaabbb
theorem g1bbbbbbbabbbaab : At table 15 5 (7/1024) (1/128) r1bbbbbbbabbbaab := cutX (region := r1bbbbbbbabbbaab) g1bbbbbbbabbbaaba g1bbbbbbbabbbaabb
theorem g1bbbbbbbabbbaa : At table 15 5 (7/1024) (1/128) r1bbbbbbbabbbaa := cutY (region := r1bbbbbbbabbbaa) g1bbbbbbbabbbaaa g1bbbbbbbabbbaab
noncomputable def r1bbbbbbbabbbab : Panel := {r1bbbbbbbabbba with xl := r1bbbbbbbabbba.xl.mid r1bbbbbbbabbba.xr}
noncomputable def hg1bbbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabbbab : SqPack.T5.Cell19.CutGn.S85de49a973ea7067.fees.valid (7/1024) (1/128) r1bbbbbbbabbbab = true := by rw [panel_eq (a := r1bbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGn.S85de49a973ea7067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85de49a973ea7067.valid
theorem cents1bbbbbbbabbbab : SqPack.T5.Cell19.CutGn.S85de49a973ea7067.fees.pass 15 5 (select hg1bbbbbbbabbbab hw) (select vg1bbbbbbbabbbab vw) = true := by decide +kernel
theorem g1bbbbbbbabbbab : At table 15 5 (7/1024) (1/128) r1bbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabbbab hg1bbbbbbbabbbab vg1bbbbbbbabbbab cents1bbbbbbbabbbab
theorem g1bbbbbbbabbba : At table 15 5 (7/1024) (1/128) r1bbbbbbbabbba := cutX (region := r1bbbbbbbabbba) g1bbbbbbbabbbaa g1bbbbbbbabbbab
noncomputable def r1bbbbbbbabbbb : Panel := {r1bbbbbbbabbb with yl := r1bbbbbbbabbb.yl.mid r1bbbbbbbabbb.yr}
noncomputable def r1bbbbbbbabbbba : Panel := {r1bbbbbbbabbbb with xr := r1bbbbbbbabbbb.xl.mid r1bbbbbbbabbbb.xr}
noncomputable def r1bbbbbbbabbbbaa : Panel := {r1bbbbbbbabbbba with yr := r1bbbbbbbabbbba.yl.mid r1bbbbbbbabbbba.yr}
noncomputable def r1bbbbbbbabbbbaaa : Panel := {r1bbbbbbbabbbbaa with xr := r1bbbbbbbabbbbaa.xl.mid r1bbbbbbbabbbbaa.xr}
noncomputable def hg1bbbbbbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabbbbaaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabbbbaaa : SqPack.T5.Cell19.CutGn.S842526aea0965bab.fees.valid (7/1024) (1/128) r1bbbbbbbabbbbaaa = true := by rw [panel_eq (a := r1bbbbbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S842526aea0965bab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S842526aea0965bab.valid
theorem cents1bbbbbbbabbbbaaa : SqPack.T5.Cell19.CutGn.S842526aea0965bab.fees.pass 15 5 (select hg1bbbbbbbabbbbaaa hw) (select vg1bbbbbbbabbbbaaa vw) = true := by decide +kernel
theorem g1bbbbbbbabbbbaaa : At table 15 5 (7/1024) (1/128) r1bbbbbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabbbbaaa hg1bbbbbbbabbbbaaa vg1bbbbbbbabbbbaaa cents1bbbbbbbabbbbaaa
noncomputable def r1bbbbbbbabbbbaab : Panel := {r1bbbbbbbabbbbaa with xl := r1bbbbbbbabbbbaa.xl.mid r1bbbbbbbabbbbaa.xr}
noncomputable def r1bbbbbbbabbbbaaba : Panel := {r1bbbbbbbabbbbaab with yr := r1bbbbbbbabbbbaab.yl.mid r1bbbbbbbabbbbaab.yr}
noncomputable def r1bbbbbbbabbbbaabaa : Panel := {r1bbbbbbbabbbbaaba with xr := r1bbbbbbbabbbbaaba.xl.mid r1bbbbbbbabbbbaaba.xr}
noncomputable def hg1bbbbbbbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabbbbaabaa : SqPack.T5.Cell19.CutGn.S7f96de41f22cef7c.fees.valid (7/1024) (1/128) r1bbbbbbbabbbbaabaa = true := by rw [panel_eq (a := r1bbbbbbbabbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S7f96de41f22cef7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f96de41f22cef7c.valid
theorem cents1bbbbbbbabbbbaabaa : SqPack.T5.Cell19.CutGn.S7f96de41f22cef7c.fees.pass 15 5 (select hg1bbbbbbbabbbbaabaa hw) (select vg1bbbbbbbabbbbaabaa vw) = true := by decide +kernel
theorem g1bbbbbbbabbbbaabaa : At table 15 5 (7/1024) (1/128) r1bbbbbbbabbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabbbbaabaa hg1bbbbbbbabbbbaabaa vg1bbbbbbbabbbbaabaa cents1bbbbbbbabbbbaabaa
noncomputable def r1bbbbbbbabbbbaabab : Panel := {r1bbbbbbbabbbbaaba with xl := r1bbbbbbbabbbbaaba.xl.mid r1bbbbbbbabbbbaaba.xr}
noncomputable def hg1bbbbbbbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabbbbaabab : SqPack.T5.Cell19.CutGn.S434e3414d2cb08fc.fees.valid (7/1024) (1/128) r1bbbbbbbabbbbaabab = true := by rw [panel_eq (a := r1bbbbbbbabbbbaabab) (b := SqPack.T5.Cell19.CutGn.S434e3414d2cb08fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S434e3414d2cb08fc.valid
theorem cents1bbbbbbbabbbbaabab : SqPack.T5.Cell19.CutGn.S434e3414d2cb08fc.fees.pass 15 5 (select hg1bbbbbbbabbbbaabab hw) (select vg1bbbbbbbabbbbaabab vw) = true := by decide +kernel
theorem g1bbbbbbbabbbbaabab : At table 15 5 (7/1024) (1/128) r1bbbbbbbabbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabbbbaabab hg1bbbbbbbabbbbaabab vg1bbbbbbbabbbbaabab cents1bbbbbbbabbbbaabab
theorem g1bbbbbbbabbbbaaba : At table 15 5 (7/1024) (1/128) r1bbbbbbbabbbbaaba := cutX (region := r1bbbbbbbabbbbaaba) g1bbbbbbbabbbbaabaa g1bbbbbbbabbbbaabab
noncomputable def r1bbbbbbbabbbbaabb : Panel := {r1bbbbbbbabbbbaab with yl := r1bbbbbbbabbbbaab.yl.mid r1bbbbbbbabbbbaab.yr}
noncomputable def r1bbbbbbbabbbbaabba : Panel := {r1bbbbbbbabbbbaabb with xr := r1bbbbbbbabbbbaabb.xl.mid r1bbbbbbbabbbbaabb.xr}
noncomputable def r1bbbbbbbabbbbaabbaa : Panel := {r1bbbbbbbabbbbaabba with yr := r1bbbbbbbabbbbaabba.yl.mid r1bbbbbbbabbbbaabba.yr}
noncomputable def r1bbbbbbbabbbbaabbaaa : Panel := {r1bbbbbbbabbbbaabbaa with xr := r1bbbbbbbabbbbaabbaa.xl.mid r1bbbbbbbabbbbaabbaa.xr}
noncomputable def hg1bbbbbbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabbbbaabbaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S002fd13c499ae0a2.fees.valid (7/1024) (1/128) r1bbbbbbbabbbbaabbaaa = true := by rw [panel_eq (a := r1bbbbbbbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S002fd13c499ae0a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S002fd13c499ae0a2.valid
theorem cents1bbbbbbbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S002fd13c499ae0a2.fees.pass 15 5 (select hg1bbbbbbbabbbbaabbaaa hw) (select vg1bbbbbbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbbbbbbabbbbaabbaaa : At table 15 5 (7/1024) (1/128) r1bbbbbbbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabbbbaabbaaa hg1bbbbbbbabbbbaabbaaa vg1bbbbbbbabbbbaabbaaa cents1bbbbbbbabbbbaabbaaa
noncomputable def r1bbbbbbbabbbbaabbaab : Panel := {r1bbbbbbbabbbbaabbaa with xl := r1bbbbbbbabbbbaabbaa.xl.mid r1bbbbbbbabbbbaabbaa.xr}
noncomputable def hg1bbbbbbbabbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabbbbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabbbbaabbaab : SqPack.T5.Cell19.CutGn.Sdae08ef2abb7982f.fees.valid (7/1024) (1/128) r1bbbbbbbabbbbaabbaab = true := by rw [panel_eq (a := r1bbbbbbbabbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sdae08ef2abb7982f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdae08ef2abb7982f.valid
theorem cents1bbbbbbbabbbbaabbaab : SqPack.T5.Cell19.CutGn.Sdae08ef2abb7982f.fees.pass 15 5 (select hg1bbbbbbbabbbbaabbaab hw) (select vg1bbbbbbbabbbbaabbaab vw) = true := by decide +kernel
theorem g1bbbbbbbabbbbaabbaab : At table 15 5 (7/1024) (1/128) r1bbbbbbbabbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabbbbaabbaab hg1bbbbbbbabbbbaabbaab vg1bbbbbbbabbbbaabbaab cents1bbbbbbbabbbbaabbaab
theorem g1bbbbbbbabbbbaabbaa : At table 15 5 (7/1024) (1/128) r1bbbbbbbabbbbaabbaa := cutX (region := r1bbbbbbbabbbbaabbaa) g1bbbbbbbabbbbaabbaaa g1bbbbbbbabbbbaabbaab
noncomputable def r1bbbbbbbabbbbaabbab : Panel := {r1bbbbbbbabbbbaabba with yl := r1bbbbbbbabbbbaabba.yl.mid r1bbbbbbbabbbbaabba.yr}
noncomputable def hg1bbbbbbbabbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabbbbaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabbbbaabbab : SqPack.T5.Cell19.CutGn.S1a71b40ff53beddb.fees.valid (7/1024) (1/128) r1bbbbbbbabbbbaabbab = true := by rw [panel_eq (a := r1bbbbbbbabbbbaabbab) (b := SqPack.T5.Cell19.CutGn.S1a71b40ff53beddb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a71b40ff53beddb.valid
theorem cents1bbbbbbbabbbbaabbab : SqPack.T5.Cell19.CutGn.S1a71b40ff53beddb.fees.pass 15 5 (select hg1bbbbbbbabbbbaabbab hw) (select vg1bbbbbbbabbbbaabbab vw) = true := by decide +kernel
theorem g1bbbbbbbabbbbaabbab : At table 15 5 (7/1024) (1/128) r1bbbbbbbabbbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabbbbaabbab hg1bbbbbbbabbbbaabbab vg1bbbbbbbabbbbaabbab cents1bbbbbbbabbbbaabbab
theorem g1bbbbbbbabbbbaabba : At table 15 5 (7/1024) (1/128) r1bbbbbbbabbbbaabba := cutY (region := r1bbbbbbbabbbbaabba) g1bbbbbbbabbbbaabbaa g1bbbbbbbabbbbaabbab
noncomputable def r1bbbbbbbabbbbaabbb : Panel := {r1bbbbbbbabbbbaabb with xl := r1bbbbbbbabbbbaabb.xl.mid r1bbbbbbbabbbbaabb.xr}
noncomputable def hg1bbbbbbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabbbbaabbb : SqPack.T5.Cell19.CutGn.S8f942fdcda6cf7f2.fees.valid (7/1024) (1/128) r1bbbbbbbabbbbaabbb = true := by rw [panel_eq (a := r1bbbbbbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S8f942fdcda6cf7f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f942fdcda6cf7f2.valid
theorem cents1bbbbbbbabbbbaabbb : SqPack.T5.Cell19.CutGn.S8f942fdcda6cf7f2.fees.pass 15 5 (select hg1bbbbbbbabbbbaabbb hw) (select vg1bbbbbbbabbbbaabbb vw) = true := by decide +kernel
theorem g1bbbbbbbabbbbaabbb : At table 15 5 (7/1024) (1/128) r1bbbbbbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabbbbaabbb hg1bbbbbbbabbbbaabbb vg1bbbbbbbabbbbaabbb cents1bbbbbbbabbbbaabbb
theorem g1bbbbbbbabbbbaabb : At table 15 5 (7/1024) (1/128) r1bbbbbbbabbbbaabb := cutX (region := r1bbbbbbbabbbbaabb) g1bbbbbbbabbbbaabba g1bbbbbbbabbbbaabbb
theorem g1bbbbbbbabbbbaab : At table 15 5 (7/1024) (1/128) r1bbbbbbbabbbbaab := cutY (region := r1bbbbbbbabbbbaab) g1bbbbbbbabbbbaaba g1bbbbbbbabbbbaabb
theorem g1bbbbbbbabbbbaa : At table 15 5 (7/1024) (1/128) r1bbbbbbbabbbbaa := cutX (region := r1bbbbbbbabbbbaa) g1bbbbbbbabbbbaaa g1bbbbbbbabbbbaab
noncomputable def r1bbbbbbbabbbbab : Panel := {r1bbbbbbbabbbba with yl := r1bbbbbbbabbbba.yl.mid r1bbbbbbbabbbba.yr}
noncomputable def r1bbbbbbbabbbbaba : Panel := {r1bbbbbbbabbbbab with xr := r1bbbbbbbabbbbab.xl.mid r1bbbbbbbabbbbab.xr}
noncomputable def hg1bbbbbbbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabbbbaba : SqPack.T5.Cell19.CutGn.S261fe6957a393098.fees.valid (7/1024) (1/128) r1bbbbbbbabbbbaba = true := by rw [panel_eq (a := r1bbbbbbbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S261fe6957a393098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S261fe6957a393098.valid
theorem cents1bbbbbbbabbbbaba : SqPack.T5.Cell19.CutGn.S261fe6957a393098.fees.pass 15 5 (select hg1bbbbbbbabbbbaba hw) (select vg1bbbbbbbabbbbaba vw) = true := by decide +kernel
theorem g1bbbbbbbabbbbaba : At table 15 5 (7/1024) (1/128) r1bbbbbbbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabbbbaba hg1bbbbbbbabbbbaba vg1bbbbbbbabbbbaba cents1bbbbbbbabbbbaba
noncomputable def r1bbbbbbbabbbbabb : Panel := {r1bbbbbbbabbbbab with xl := r1bbbbbbbabbbbab.xl.mid r1bbbbbbbabbbbab.xr}
noncomputable def hg1bbbbbbbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabbbbabb : SqPack.T5.Cell19.CutGn.S48fadf40a86f28e0.fees.valid (7/1024) (1/128) r1bbbbbbbabbbbabb = true := by rw [panel_eq (a := r1bbbbbbbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S48fadf40a86f28e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S48fadf40a86f28e0.valid
theorem cents1bbbbbbbabbbbabb : SqPack.T5.Cell19.CutGn.S48fadf40a86f28e0.fees.pass 15 5 (select hg1bbbbbbbabbbbabb hw) (select vg1bbbbbbbabbbbabb vw) = true := by decide +kernel
theorem g1bbbbbbbabbbbabb : At table 15 5 (7/1024) (1/128) r1bbbbbbbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabbbbabb hg1bbbbbbbabbbbabb vg1bbbbbbbabbbbabb cents1bbbbbbbabbbbabb
theorem g1bbbbbbbabbbbab : At table 15 5 (7/1024) (1/128) r1bbbbbbbabbbbab := cutX (region := r1bbbbbbbabbbbab) g1bbbbbbbabbbbaba g1bbbbbbbabbbbabb
theorem g1bbbbbbbabbbba : At table 15 5 (7/1024) (1/128) r1bbbbbbbabbbba := cutY (region := r1bbbbbbbabbbba) g1bbbbbbbabbbbaa g1bbbbbbbabbbbab
noncomputable def r1bbbbbbbabbbbb : Panel := {r1bbbbbbbabbbb with xl := r1bbbbbbbabbbb.xl.mid r1bbbbbbbabbbb.xr}
noncomputable def hg1bbbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabbbbb : SqPack.T5.Cell19.CutGn.Sdd5d81f6b304c749.fees.valid (7/1024) (1/128) r1bbbbbbbabbbbb = true := by rw [panel_eq (a := r1bbbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sdd5d81f6b304c749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd5d81f6b304c749.valid
theorem cents1bbbbbbbabbbbb : SqPack.T5.Cell19.CutGn.Sdd5d81f6b304c749.fees.pass 15 5 (select hg1bbbbbbbabbbbb hw) (select vg1bbbbbbbabbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbabbbbb : At table 15 5 (7/1024) (1/128) r1bbbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabbbbb hg1bbbbbbbabbbbb vg1bbbbbbbabbbbb cents1bbbbbbbabbbbb
theorem g1bbbbbbbabbbb : At table 15 5 (7/1024) (1/128) r1bbbbbbbabbbb := cutX (region := r1bbbbbbbabbbb) g1bbbbbbbabbbba g1bbbbbbbabbbbb
theorem g1bbbbbbbabbb : At table 15 5 (7/1024) (1/128) r1bbbbbbbabbb := cutY (region := r1bbbbbbbabbb) g1bbbbbbbabbba g1bbbbbbbabbbb
theorem g1bbbbbbbabb : At table 15 5 (7/1024) (1/128) r1bbbbbbbabb := cutX (region := r1bbbbbbbabb) g1bbbbbbbabba g1bbbbbbbabbb
theorem g1bbbbbbbab : At table 15 5 (7/1024) (1/128) r1bbbbbbbab := cutY (region := r1bbbbbbbab) g1bbbbbbbaba g1bbbbbbbabb
theorem g1bbbbbbba : At table 15 5 (7/1024) (1/128) r1bbbbbbba := cutX (region := r1bbbbbbba) g1bbbbbbbaa g1bbbbbbbab
#print axioms g1bbbbbbba
end SqPack.T5.Cell19.Cut15N5B0
