import SqPack.T5.Cell19.Cut35N15B0Frame0
import SqPack.T5.Cell19.Cut35N15B0Window
import SqPack.T5.Cell19.CutGe1545
import SqPack.T5.Cell19.CutGe1546
import SqPack.T5.Cell19.CutGe1547
import SqPack.T5.Cell19.CutGe1549
import SqPack.T5.Cell19.CutGe1552
import SqPack.T5.Cell19.CutGe1553
import SqPack.T5.Cell19.CutGe1554
import SqPack.T5.Cell19.CutGe1555
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N15B0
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
noncomputable def r1bbbbba : Panel := {r1bbbbb with yr := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def r1bbbbbaa : Panel := {r1bbbbba with xr := r1bbbbba.xl.mid r1bbbbba.xr}
noncomputable def r1bbbbbaaa : Panel := {r1bbbbbaa with yr := r1bbbbbaa.yl.mid r1bbbbbaa.yr}
noncomputable def r1bbbbbaaaa : Panel := {r1bbbbbaaa with xr := r1bbbbbaaa.xl.mid r1bbbbbaaa.xr}
noncomputable def r1bbbbbaaaaa : Panel := {r1bbbbbaaaa with yr := r1bbbbbaaaa.yl.mid r1bbbbbaaaa.yr}
noncomputable def r1bbbbbaaaaaa : Panel := {r1bbbbbaaaaa with xr := r1bbbbbaaaaa.xl.mid r1bbbbbaaaaa.xr}
noncomputable def hg1bbbbbaaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaaaaa : SqPack.T5.Cell19.CutGe.S79062f17bb0a14a4.fees.valid (1/256) (1/128) r1bbbbbaaaaaa = true := by rw [panel_eq (a := r1bbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S79062f17bb0a14a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S79062f17bb0a14a4.valid
theorem cents1bbbbbaaaaaa : SqPack.T5.Cell19.CutGe.S79062f17bb0a14a4.fees.pass 35 15 (select hg1bbbbbaaaaaa hw) (select vg1bbbbbaaaaaa vw) = true := by decide +kernel
theorem g1bbbbbaaaaaa : At table 35 15 (1/256) (1/128) r1bbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaaaa hg1bbbbbaaaaaa vg1bbbbbaaaaaa cents1bbbbbaaaaaa
noncomputable def r1bbbbbaaaaab : Panel := {r1bbbbbaaaaa with xl := r1bbbbbaaaaa.xl.mid r1bbbbbaaaaa.xr}
noncomputable def r1bbbbbaaaaaba : Panel := {r1bbbbbaaaaab with yr := r1bbbbbaaaaab.yl.mid r1bbbbbaaaaab.yr}
noncomputable def r1bbbbbaaaaabaa : Panel := {r1bbbbbaaaaaba with xr := r1bbbbbaaaaaba.xl.mid r1bbbbbaaaaaba.xr}
noncomputable def hg1bbbbbaaaaabaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaaaabaa : SqPack.T5.Cell19.CutGe.Sfc49cf5e5e1e02a0.fees.valid (1/256) (1/128) r1bbbbbaaaaabaa = true := by rw [panel_eq (a := r1bbbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sfc49cf5e5e1e02a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc49cf5e5e1e02a0.valid
theorem cents1bbbbbaaaaabaa : SqPack.T5.Cell19.CutGe.Sfc49cf5e5e1e02a0.fees.pass 35 15 (select hg1bbbbbaaaaabaa hw) (select vg1bbbbbaaaaabaa vw) = true := by decide +kernel
theorem g1bbbbbaaaaabaa : At table 35 15 (1/256) (1/128) r1bbbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaaabaa hg1bbbbbaaaaabaa vg1bbbbbaaaaabaa cents1bbbbbaaaaabaa
noncomputable def r1bbbbbaaaaabab : Panel := {r1bbbbbaaaaaba with xl := r1bbbbbaaaaaba.xl.mid r1bbbbbaaaaaba.xr}
noncomputable def hg1bbbbbaaaaabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaaaabab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaaaabab : SqPack.T5.Cell19.CutGe.Sf1ffd86ba75d8a91.fees.valid (1/256) (1/128) r1bbbbbaaaaabab = true := by rw [panel_eq (a := r1bbbbbaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sf1ffd86ba75d8a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1ffd86ba75d8a91.valid
theorem cents1bbbbbaaaaabab : SqPack.T5.Cell19.CutGe.Sf1ffd86ba75d8a91.fees.pass 35 15 (select hg1bbbbbaaaaabab hw) (select vg1bbbbbaaaaabab vw) = true := by decide +kernel
theorem g1bbbbbaaaaabab : At table 35 15 (1/256) (1/128) r1bbbbbaaaaabab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaaabab hg1bbbbbaaaaabab vg1bbbbbaaaaabab cents1bbbbbaaaaabab
theorem g1bbbbbaaaaaba : At table 35 15 (1/256) (1/128) r1bbbbbaaaaaba := cutX (region := r1bbbbbaaaaaba) g1bbbbbaaaaabaa g1bbbbbaaaaabab
noncomputable def r1bbbbbaaaaabb : Panel := {r1bbbbbaaaaab with yl := r1bbbbbaaaaab.yl.mid r1bbbbbaaaaab.yr}
noncomputable def hg1bbbbbaaaaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaaaabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaaaabb : SqPack.T5.Cell19.CutGe.Sdb59440178a756b9.fees.valid (1/256) (1/128) r1bbbbbaaaaabb = true := by rw [panel_eq (a := r1bbbbbaaaaabb) (b := SqPack.T5.Cell19.CutGe.Sdb59440178a756b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb59440178a756b9.valid
theorem cents1bbbbbaaaaabb : SqPack.T5.Cell19.CutGe.Sdb59440178a756b9.fees.pass 35 15 (select hg1bbbbbaaaaabb hw) (select vg1bbbbbaaaaabb vw) = true := by decide +kernel
theorem g1bbbbbaaaaabb : At table 35 15 (1/256) (1/128) r1bbbbbaaaaabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaaabb hg1bbbbbaaaaabb vg1bbbbbaaaaabb cents1bbbbbaaaaabb
theorem g1bbbbbaaaaab : At table 35 15 (1/256) (1/128) r1bbbbbaaaaab := cutY (region := r1bbbbbaaaaab) g1bbbbbaaaaaba g1bbbbbaaaaabb
theorem g1bbbbbaaaaa : At table 35 15 (1/256) (1/128) r1bbbbbaaaaa := cutX (region := r1bbbbbaaaaa) g1bbbbbaaaaaa g1bbbbbaaaaab
noncomputable def r1bbbbbaaaab : Panel := {r1bbbbbaaaa with yl := r1bbbbbaaaa.yl.mid r1bbbbbaaaa.yr}
noncomputable def hg1bbbbbaaaab : List (List ℕ) := [[],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[15,0,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaaab : SqPack.T5.Cell19.CutGe.Sb38cf0f9f7a8fdb2.fees.valid (1/256) (1/128) r1bbbbbaaaab = true := by rw [panel_eq (a := r1bbbbbaaaab) (b := SqPack.T5.Cell19.CutGe.Sb38cf0f9f7a8fdb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb38cf0f9f7a8fdb2.valid
theorem cents1bbbbbaaaab : SqPack.T5.Cell19.CutGe.Sb38cf0f9f7a8fdb2.fees.pass 35 15 (select hg1bbbbbaaaab hw) (select vg1bbbbbaaaab vw) = true := by decide +kernel
theorem g1bbbbbaaaab : At table 35 15 (1/256) (1/128) r1bbbbbaaaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaab hg1bbbbbaaaab vg1bbbbbaaaab cents1bbbbbaaaab
theorem g1bbbbbaaaa : At table 35 15 (1/256) (1/128) r1bbbbbaaaa := cutY (region := r1bbbbbaaaa) g1bbbbbaaaaa g1bbbbbaaaab
noncomputable def r1bbbbbaaab : Panel := {r1bbbbbaaa with xl := r1bbbbbaaa.xl.mid r1bbbbbaaa.xr}
noncomputable def hg1bbbbbaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaab : SqPack.T5.Cell19.CutGe.S4c932061a0b150b0.fees.valid (1/256) (1/128) r1bbbbbaaab = true := by rw [panel_eq (a := r1bbbbbaaab) (b := SqPack.T5.Cell19.CutGe.S4c932061a0b150b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c932061a0b150b0.valid
theorem cents1bbbbbaaab : SqPack.T5.Cell19.CutGe.S4c932061a0b150b0.fees.pass 35 15 (select hg1bbbbbaaab hw) (select vg1bbbbbaaab vw) = true := by decide +kernel
theorem g1bbbbbaaab : At table 35 15 (1/256) (1/128) r1bbbbbaaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaab hg1bbbbbaaab vg1bbbbbaaab cents1bbbbbaaab
theorem g1bbbbbaaa : At table 35 15 (1/256) (1/128) r1bbbbbaaa := cutX (region := r1bbbbbaaa) g1bbbbbaaaa g1bbbbbaaab
noncomputable def r1bbbbbaab : Panel := {r1bbbbbaa with yl := r1bbbbbaa.yl.mid r1bbbbbaa.yr}
noncomputable def hg1bbbbbaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaab : SqPack.T5.Cell19.CutGe.S71e6e49a296a20e9.fees.valid (1/256) (1/128) r1bbbbbaab = true := by rw [panel_eq (a := r1bbbbbaab) (b := SqPack.T5.Cell19.CutGe.S71e6e49a296a20e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71e6e49a296a20e9.valid
theorem cents1bbbbbaab : SqPack.T5.Cell19.CutGe.S71e6e49a296a20e9.fees.pass 35 15 (select hg1bbbbbaab hw) (select vg1bbbbbaab vw) = true := by decide +kernel
theorem g1bbbbbaab : At table 35 15 (1/256) (1/128) r1bbbbbaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaab hg1bbbbbaab vg1bbbbbaab cents1bbbbbaab
theorem g1bbbbbaa : At table 35 15 (1/256) (1/128) r1bbbbbaa := cutY (region := r1bbbbbaa) g1bbbbbaaa g1bbbbbaab
noncomputable def r1bbbbbab : Panel := {r1bbbbba with xl := r1bbbbba.xl.mid r1bbbbba.xr}
noncomputable def r1bbbbbaba : Panel := {r1bbbbbab with yr := r1bbbbbab.yl.mid r1bbbbbab.yr}
noncomputable def r1bbbbbabaa : Panel := {r1bbbbbaba with xr := r1bbbbbaba.xl.mid r1bbbbbaba.xr}
noncomputable def hg1bbbbbabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaa : SqPack.T5.Cell19.CutGe.S0e6baf282147a755.fees.valid (1/256) (1/128) r1bbbbbabaa = true := by rw [panel_eq (a := r1bbbbbabaa) (b := SqPack.T5.Cell19.CutGe.S0e6baf282147a755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e6baf282147a755.valid
theorem cents1bbbbbabaa : SqPack.T5.Cell19.CutGe.S0e6baf282147a755.fees.pass 35 15 (select hg1bbbbbabaa hw) (select vg1bbbbbabaa vw) = true := by decide +kernel
theorem g1bbbbbabaa : At table 35 15 (1/256) (1/128) r1bbbbbabaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaa hg1bbbbbabaa vg1bbbbbabaa cents1bbbbbabaa
noncomputable def r1bbbbbabab : Panel := {r1bbbbbaba with xl := r1bbbbbaba.xl.mid r1bbbbbaba.xr}
noncomputable def r1bbbbbababa : Panel := {r1bbbbbabab with yr := r1bbbbbabab.yl.mid r1bbbbbabab.yr}
noncomputable def r1bbbbbababaa : Panel := {r1bbbbbababa with xr := r1bbbbbababa.xl.mid r1bbbbbababa.xr}
noncomputable def hg1bbbbbababaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababaa : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababaa : SqPack.T5.Cell19.CutGe.S886934fb2626c297.fees.valid (1/256) (1/128) r1bbbbbababaa = true := by rw [panel_eq (a := r1bbbbbababaa) (b := SqPack.T5.Cell19.CutGe.S886934fb2626c297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S886934fb2626c297.valid
theorem cents1bbbbbababaa : SqPack.T5.Cell19.CutGe.S886934fb2626c297.fees.pass 35 15 (select hg1bbbbbababaa hw) (select vg1bbbbbababaa vw) = true := by decide +kernel
theorem g1bbbbbababaa : At table 35 15 (1/256) (1/128) r1bbbbbababaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababaa hg1bbbbbababaa vg1bbbbbababaa cents1bbbbbababaa
noncomputable def r1bbbbbababab : Panel := {r1bbbbbababa with xl := r1bbbbbababa.xl.mid r1bbbbbababa.xr}
noncomputable def r1bbbbbabababa : Panel := {r1bbbbbababab with yr := r1bbbbbababab.yl.mid r1bbbbbababab.yr}
noncomputable def r1bbbbbabababaa : Panel := {r1bbbbbabababa with xr := r1bbbbbabababa.xl.mid r1bbbbbabababa.xr}
noncomputable def hg1bbbbbabababaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababaa : List (List ℕ) := [[2,8,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababaa : SqPack.T5.Cell19.CutGe.S76e943848afe210a.fees.valid (1/256) (1/128) r1bbbbbabababaa = true := by rw [panel_eq (a := r1bbbbbabababaa) (b := SqPack.T5.Cell19.CutGe.S76e943848afe210a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S76e943848afe210a.valid
theorem cents1bbbbbabababaa : SqPack.T5.Cell19.CutGe.S76e943848afe210a.fees.pass 35 15 (select hg1bbbbbabababaa hw) (select vg1bbbbbabababaa vw) = true := by decide +kernel
theorem g1bbbbbabababaa : At table 35 15 (1/256) (1/128) r1bbbbbabababaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababaa hg1bbbbbabababaa vg1bbbbbabababaa cents1bbbbbabababaa
noncomputable def r1bbbbbabababab : Panel := {r1bbbbbabababa with xl := r1bbbbbabababa.xl.mid r1bbbbbabababa.xr}
noncomputable def r1bbbbbababababa : Panel := {r1bbbbbabababab with yr := r1bbbbbabababab.yl.mid r1bbbbbabababab.yr}
noncomputable def r1bbbbbababababaa : Panel := {r1bbbbbababababa with xr := r1bbbbbababababa.xl.mid r1bbbbbababababa.xr}
noncomputable def hg1bbbbbababababaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababababaa : List (List ℕ) := [[2,8,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababababaa : SqPack.T5.Cell19.CutGe.S1dafd197bbe729b5.fees.valid (1/256) (1/128) r1bbbbbababababaa = true := by rw [panel_eq (a := r1bbbbbababababaa) (b := SqPack.T5.Cell19.CutGe.S1dafd197bbe729b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1dafd197bbe729b5.valid
theorem cents1bbbbbababababaa : SqPack.T5.Cell19.CutGe.S1dafd197bbe729b5.fees.pass 35 15 (select hg1bbbbbababababaa hw) (select vg1bbbbbababababaa vw) = true := by decide +kernel
theorem g1bbbbbababababaa : At table 35 15 (1/256) (1/128) r1bbbbbababababaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababababaa hg1bbbbbababababaa vg1bbbbbababababaa cents1bbbbbababababaa
noncomputable def r1bbbbbababababab : Panel := {r1bbbbbababababa with xl := r1bbbbbababababa.xl.mid r1bbbbbababababa.xr}
noncomputable def r1bbbbbabababababa : Panel := {r1bbbbbababababab with yr := r1bbbbbababababab.yl.mid r1bbbbbababababab.yr}
noncomputable def r1bbbbbabababababaa : Panel := {r1bbbbbabababababa with xr := r1bbbbbabababababa.xl.mid r1bbbbbabababababa.xr}
noncomputable def hg1bbbbbabababababaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababababaa : List (List ℕ) := [[13],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababababaa : SqPack.T5.Cell19.CutGe.S4b3c2d04106a00cd.fees.valid (1/256) (1/128) r1bbbbbabababababaa = true := by rw [panel_eq (a := r1bbbbbabababababaa) (b := SqPack.T5.Cell19.CutGe.S4b3c2d04106a00cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b3c2d04106a00cd.valid
theorem cents1bbbbbabababababaa : SqPack.T5.Cell19.CutGe.S4b3c2d04106a00cd.fees.pass 35 15 (select hg1bbbbbabababababaa hw) (select vg1bbbbbabababababaa vw) = true := by decide +kernel
theorem g1bbbbbabababababaa : At table 35 15 (1/256) (1/128) r1bbbbbabababababaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababababaa hg1bbbbbabababababaa vg1bbbbbabababababaa cents1bbbbbabababababaa
noncomputable def r1bbbbbabababababab : Panel := {r1bbbbbabababababa with xl := r1bbbbbabababababa.xl.mid r1bbbbbabababababa.xr}
noncomputable def hg1bbbbbabababababab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababababab : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababababab : SqPack.T5.Cell19.CutGe.S1e7c6a7873b0beac.fees.valid (1/256) (1/128) r1bbbbbabababababab = true := by rw [panel_eq (a := r1bbbbbabababababab) (b := SqPack.T5.Cell19.CutGe.S1e7c6a7873b0beac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e7c6a7873b0beac.valid
theorem cents1bbbbbabababababab : SqPack.T5.Cell19.CutGe.S1e7c6a7873b0beac.fees.pass 35 15 (select hg1bbbbbabababababab hw) (select vg1bbbbbabababababab vw) = true := by decide +kernel
theorem g1bbbbbabababababab : At table 35 15 (1/256) (1/128) r1bbbbbabababababab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababababab hg1bbbbbabababababab vg1bbbbbabababababab cents1bbbbbabababababab
theorem g1bbbbbabababababa : At table 35 15 (1/256) (1/128) r1bbbbbabababababa := cutX (region := r1bbbbbabababababa) g1bbbbbabababababaa g1bbbbbabababababab
noncomputable def r1bbbbbabababababb : Panel := {r1bbbbbababababab with yl := r1bbbbbababababab.yl.mid r1bbbbbababababab.yr}
noncomputable def hg1bbbbbabababababb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababababb : List (List ℕ) := [[],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababababb : SqPack.T5.Cell19.CutGe.Sde7df22ff1b9a25e.fees.valid (1/256) (1/128) r1bbbbbabababababb = true := by rw [panel_eq (a := r1bbbbbabababababb) (b := SqPack.T5.Cell19.CutGe.Sde7df22ff1b9a25e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde7df22ff1b9a25e.valid
theorem cents1bbbbbabababababb : SqPack.T5.Cell19.CutGe.Sde7df22ff1b9a25e.fees.pass 35 15 (select hg1bbbbbabababababb hw) (select vg1bbbbbabababababb vw) = true := by decide +kernel
theorem g1bbbbbabababababb : At table 35 15 (1/256) (1/128) r1bbbbbabababababb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababababb hg1bbbbbabababababb vg1bbbbbabababababb cents1bbbbbabababababb
theorem g1bbbbbababababab : At table 35 15 (1/256) (1/128) r1bbbbbababababab := cutY (region := r1bbbbbababababab) g1bbbbbabababababa g1bbbbbabababababb
theorem g1bbbbbababababa : At table 35 15 (1/256) (1/128) r1bbbbbababababa := cutX (region := r1bbbbbababababa) g1bbbbbababababaa g1bbbbbababababab
noncomputable def r1bbbbbababababb : Panel := {r1bbbbbabababab with yl := r1bbbbbabababab.yl.mid r1bbbbbabababab.yr}
noncomputable def r1bbbbbababababba : Panel := {r1bbbbbababababb with xr := r1bbbbbababababb.xl.mid r1bbbbbababababb.xr}
noncomputable def hg1bbbbbababababba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababababba : List (List ℕ) := [[2,9,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababababba : SqPack.T5.Cell19.CutGe.S373c942734a4e901.fees.valid (1/256) (1/128) r1bbbbbababababba = true := by rw [panel_eq (a := r1bbbbbababababba) (b := SqPack.T5.Cell19.CutGe.S373c942734a4e901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S373c942734a4e901.valid
theorem cents1bbbbbababababba : SqPack.T5.Cell19.CutGe.S373c942734a4e901.fees.pass 35 15 (select hg1bbbbbababababba hw) (select vg1bbbbbababababba vw) = true := by decide +kernel
theorem g1bbbbbababababba : At table 35 15 (1/256) (1/128) r1bbbbbababababba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababababba hg1bbbbbababababba vg1bbbbbababababba cents1bbbbbababababba
noncomputable def r1bbbbbababababbb : Panel := {r1bbbbbababababb with xl := r1bbbbbababababb.xl.mid r1bbbbbababababb.xr}
noncomputable def hg1bbbbbababababbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababababbb : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababababbb : SqPack.T5.Cell19.CutGe.Sfdaf4b7277e59a30.fees.valid (1/256) (1/128) r1bbbbbababababbb = true := by rw [panel_eq (a := r1bbbbbababababbb) (b := SqPack.T5.Cell19.CutGe.Sfdaf4b7277e59a30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfdaf4b7277e59a30.valid
theorem cents1bbbbbababababbb : SqPack.T5.Cell19.CutGe.Sfdaf4b7277e59a30.fees.pass 35 15 (select hg1bbbbbababababbb hw) (select vg1bbbbbababababbb vw) = true := by decide +kernel
theorem g1bbbbbababababbb : At table 35 15 (1/256) (1/128) r1bbbbbababababbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababababbb hg1bbbbbababababbb vg1bbbbbababababbb cents1bbbbbababababbb
theorem g1bbbbbababababb : At table 35 15 (1/256) (1/128) r1bbbbbababababb := cutX (region := r1bbbbbababababb) g1bbbbbababababba g1bbbbbababababbb
theorem g1bbbbbabababab : At table 35 15 (1/256) (1/128) r1bbbbbabababab := cutY (region := r1bbbbbabababab) g1bbbbbababababa g1bbbbbababababb
theorem g1bbbbbabababa : At table 35 15 (1/256) (1/128) r1bbbbbabababa := cutX (region := r1bbbbbabababa) g1bbbbbabababaa g1bbbbbabababab
noncomputable def r1bbbbbabababb : Panel := {r1bbbbbababab with yl := r1bbbbbababab.yl.mid r1bbbbbababab.yr}
noncomputable def r1bbbbbabababba : Panel := {r1bbbbbabababb with xr := r1bbbbbabababb.xl.mid r1bbbbbabababb.xr}
noncomputable def hg1bbbbbabababba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababba : List (List ℕ) := [[2,8,0,0,4],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababba : SqPack.T5.Cell19.CutGe.Sf993137000da3d69.fees.valid (1/256) (1/128) r1bbbbbabababba = true := by rw [panel_eq (a := r1bbbbbabababba) (b := SqPack.T5.Cell19.CutGe.Sf993137000da3d69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf993137000da3d69.valid
theorem cents1bbbbbabababba : SqPack.T5.Cell19.CutGe.Sf993137000da3d69.fees.pass 35 15 (select hg1bbbbbabababba hw) (select vg1bbbbbabababba vw) = true := by decide +kernel
theorem g1bbbbbabababba : At table 35 15 (1/256) (1/128) r1bbbbbabababba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababba hg1bbbbbabababba vg1bbbbbabababba cents1bbbbbabababba
noncomputable def r1bbbbbabababbb : Panel := {r1bbbbbabababb with xl := r1bbbbbabababb.xl.mid r1bbbbbabababb.xr}
noncomputable def r1bbbbbabababbba : Panel := {r1bbbbbabababbb with yr := r1bbbbbabababbb.yl.mid r1bbbbbabababbb.yr}
noncomputable def r1bbbbbabababbbaa : Panel := {r1bbbbbabababbba with xr := r1bbbbbabababbba.xl.mid r1bbbbbabababbba.xr}
noncomputable def r1bbbbbabababbbaaa : Panel := {r1bbbbbabababbbaa with yr := r1bbbbbabababbbaa.yl.mid r1bbbbbabababbbaa.yr}
noncomputable def r1bbbbbabababbbaaaa : Panel := {r1bbbbbabababbbaaa with xr := r1bbbbbabababbbaaa.xl.mid r1bbbbbabababbbaaa.xr}
noncomputable def hg1bbbbbabababbbaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababbbaaaa : List (List ℕ) := [[2,8,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababbbaaaa : SqPack.T5.Cell19.CutGe.S36bf34a82e549dd5.fees.valid (1/256) (1/128) r1bbbbbabababbbaaaa = true := by rw [panel_eq (a := r1bbbbbabababbbaaaa) (b := SqPack.T5.Cell19.CutGe.S36bf34a82e549dd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S36bf34a82e549dd5.valid
theorem cents1bbbbbabababbbaaaa : SqPack.T5.Cell19.CutGe.S36bf34a82e549dd5.fees.pass 35 15 (select hg1bbbbbabababbbaaaa hw) (select vg1bbbbbabababbbaaaa vw) = true := by decide +kernel
theorem g1bbbbbabababbbaaaa : At table 35 15 (1/256) (1/128) r1bbbbbabababbbaaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababbbaaaa hg1bbbbbabababbbaaaa vg1bbbbbabababbbaaaa cents1bbbbbabababbbaaaa
noncomputable def r1bbbbbabababbbaaab : Panel := {r1bbbbbabababbbaaa with xl := r1bbbbbabababbbaaa.xl.mid r1bbbbbabababbbaaa.xr}
noncomputable def hg1bbbbbabababbbaaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababbbaaab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababbbaaab : SqPack.T5.Cell19.CutGe.S831cc7359d07ae38.fees.valid (1/256) (1/128) r1bbbbbabababbbaaab = true := by rw [panel_eq (a := r1bbbbbabababbbaaab) (b := SqPack.T5.Cell19.CutGe.S831cc7359d07ae38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S831cc7359d07ae38.valid
theorem cents1bbbbbabababbbaaab : SqPack.T5.Cell19.CutGe.S831cc7359d07ae38.fees.pass 35 15 (select hg1bbbbbabababbbaaab hw) (select vg1bbbbbabababbbaaab vw) = true := by decide +kernel
theorem g1bbbbbabababbbaaab : At table 35 15 (1/256) (1/128) r1bbbbbabababbbaaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababbbaaab hg1bbbbbabababbbaaab vg1bbbbbabababbbaaab cents1bbbbbabababbbaaab
theorem g1bbbbbabababbbaaa : At table 35 15 (1/256) (1/128) r1bbbbbabababbbaaa := cutX (region := r1bbbbbabababbbaaa) g1bbbbbabababbbaaaa g1bbbbbabababbbaaab
noncomputable def r1bbbbbabababbbaab : Panel := {r1bbbbbabababbbaa with yl := r1bbbbbabababbbaa.yl.mid r1bbbbbabababbbaa.yr}
noncomputable def r1bbbbbabababbbaaba : Panel := {r1bbbbbabababbbaab with xr := r1bbbbbabababbbaab.xl.mid r1bbbbbabababbbaab.xr}
noncomputable def hg1bbbbbabababbbaaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababbbaaba : List (List ℕ) := [[2,10],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababbbaaba : SqPack.T5.Cell19.CutGe.Sd22aefb302254c8e.fees.valid (1/256) (1/128) r1bbbbbabababbbaaba = true := by rw [panel_eq (a := r1bbbbbabababbbaaba) (b := SqPack.T5.Cell19.CutGe.Sd22aefb302254c8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd22aefb302254c8e.valid
theorem cents1bbbbbabababbbaaba : SqPack.T5.Cell19.CutGe.Sd22aefb302254c8e.fees.pass 35 15 (select hg1bbbbbabababbbaaba hw) (select vg1bbbbbabababbbaaba vw) = true := by decide +kernel
theorem g1bbbbbabababbbaaba : At table 35 15 (1/256) (1/128) r1bbbbbabababbbaaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababbbaaba hg1bbbbbabababbbaaba vg1bbbbbabababbbaaba cents1bbbbbabababbbaaba
noncomputable def r1bbbbbabababbbaabb : Panel := {r1bbbbbabababbbaab with xl := r1bbbbbabababbbaab.xl.mid r1bbbbbabababbbaab.xr}
noncomputable def hg1bbbbbabababbbaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababbbaabb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababbbaabb : SqPack.T5.Cell19.CutGe.S56aa14d0d7d33ddd.fees.valid (1/256) (1/128) r1bbbbbabababbbaabb = true := by rw [panel_eq (a := r1bbbbbabababbbaabb) (b := SqPack.T5.Cell19.CutGe.S56aa14d0d7d33ddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56aa14d0d7d33ddd.valid
theorem cents1bbbbbabababbbaabb : SqPack.T5.Cell19.CutGe.S56aa14d0d7d33ddd.fees.pass 35 15 (select hg1bbbbbabababbbaabb hw) (select vg1bbbbbabababbbaabb vw) = true := by decide +kernel
theorem g1bbbbbabababbbaabb : At table 35 15 (1/256) (1/128) r1bbbbbabababbbaabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababbbaabb hg1bbbbbabababbbaabb vg1bbbbbabababbbaabb cents1bbbbbabababbbaabb
theorem g1bbbbbabababbbaab : At table 35 15 (1/256) (1/128) r1bbbbbabababbbaab := cutX (region := r1bbbbbabababbbaab) g1bbbbbabababbbaaba g1bbbbbabababbbaabb
theorem g1bbbbbabababbbaa : At table 35 15 (1/256) (1/128) r1bbbbbabababbbaa := cutY (region := r1bbbbbabababbbaa) g1bbbbbabababbbaaa g1bbbbbabababbbaab
noncomputable def r1bbbbbabababbbab : Panel := {r1bbbbbabababbba with xl := r1bbbbbabababbba.xl.mid r1bbbbbabababbba.xr}
noncomputable def hg1bbbbbabababbbab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababbbab : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababbbab : SqPack.T5.Cell19.CutGe.S6d80ef69490e815e.fees.valid (1/256) (1/128) r1bbbbbabababbbab = true := by rw [panel_eq (a := r1bbbbbabababbbab) (b := SqPack.T5.Cell19.CutGe.S6d80ef69490e815e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d80ef69490e815e.valid
theorem cents1bbbbbabababbbab : SqPack.T5.Cell19.CutGe.S6d80ef69490e815e.fees.pass 35 15 (select hg1bbbbbabababbbab hw) (select vg1bbbbbabababbbab vw) = true := by decide +kernel
theorem g1bbbbbabababbbab : At table 35 15 (1/256) (1/128) r1bbbbbabababbbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababbbab hg1bbbbbabababbbab vg1bbbbbabababbbab cents1bbbbbabababbbab
theorem g1bbbbbabababbba : At table 35 15 (1/256) (1/128) r1bbbbbabababbba := cutX (region := r1bbbbbabababbba) g1bbbbbabababbbaa g1bbbbbabababbbab
noncomputable def r1bbbbbabababbbb : Panel := {r1bbbbbabababbb with yl := r1bbbbbabababbb.yl.mid r1bbbbbabababbb.yr}
noncomputable def hg1bbbbbabababbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababbbb : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababbbb : SqPack.T5.Cell19.CutGe.Seefc25350ef876b9.fees.valid (1/256) (1/128) r1bbbbbabababbbb = true := by rw [panel_eq (a := r1bbbbbabababbbb) (b := SqPack.T5.Cell19.CutGe.Seefc25350ef876b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seefc25350ef876b9.valid
theorem cents1bbbbbabababbbb : SqPack.T5.Cell19.CutGe.Seefc25350ef876b9.fees.pass 35 15 (select hg1bbbbbabababbbb hw) (select vg1bbbbbabababbbb vw) = true := by decide +kernel
theorem g1bbbbbabababbbb : At table 35 15 (1/256) (1/128) r1bbbbbabababbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababbbb hg1bbbbbabababbbb vg1bbbbbabababbbb cents1bbbbbabababbbb
theorem g1bbbbbabababbb : At table 35 15 (1/256) (1/128) r1bbbbbabababbb := cutY (region := r1bbbbbabababbb) g1bbbbbabababbba g1bbbbbabababbbb
theorem g1bbbbbabababb : At table 35 15 (1/256) (1/128) r1bbbbbabababb := cutX (region := r1bbbbbabababb) g1bbbbbabababba g1bbbbbabababbb
theorem g1bbbbbababab : At table 35 15 (1/256) (1/128) r1bbbbbababab := cutY (region := r1bbbbbababab) g1bbbbbabababa g1bbbbbabababb
theorem g1bbbbbababa : At table 35 15 (1/256) (1/128) r1bbbbbababa := cutX (region := r1bbbbbababa) g1bbbbbababaa g1bbbbbababab
noncomputable def r1bbbbbababb : Panel := {r1bbbbbabab with yl := r1bbbbbabab.yl.mid r1bbbbbabab.yr}
noncomputable def r1bbbbbababba : Panel := {r1bbbbbababb with xr := r1bbbbbababb.xl.mid r1bbbbbababb.xr}
noncomputable def hg1bbbbbababba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababba : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababba : SqPack.T5.Cell19.CutGe.Sb8c053962b4b53a1.fees.valid (1/256) (1/128) r1bbbbbababba = true := by rw [panel_eq (a := r1bbbbbababba) (b := SqPack.T5.Cell19.CutGe.Sb8c053962b4b53a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8c053962b4b53a1.valid
theorem cents1bbbbbababba : SqPack.T5.Cell19.CutGe.Sb8c053962b4b53a1.fees.pass 35 15 (select hg1bbbbbababba hw) (select vg1bbbbbababba vw) = true := by decide +kernel
theorem g1bbbbbababba : At table 35 15 (1/256) (1/128) r1bbbbbababba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababba hg1bbbbbababba vg1bbbbbababba cents1bbbbbababba
noncomputable def r1bbbbbababbb : Panel := {r1bbbbbababb with xl := r1bbbbbababb.xl.mid r1bbbbbababb.xr}
noncomputable def r1bbbbbababbba : Panel := {r1bbbbbababbb with yr := r1bbbbbababbb.yl.mid r1bbbbbababbb.yr}
noncomputable def r1bbbbbababbbaa : Panel := {r1bbbbbababbba with xr := r1bbbbbababbba.xl.mid r1bbbbbababbba.xr}
noncomputable def r1bbbbbababbbaaa : Panel := {r1bbbbbababbbaa with yr := r1bbbbbababbbaa.yl.mid r1bbbbbababbbaa.yr}
noncomputable def hg1bbbbbababbbaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbaaa : List (List ℕ) := [[2,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbaaa : SqPack.T5.Cell19.CutGe.S57ed706f49ae5fee.fees.valid (1/256) (1/128) r1bbbbbababbbaaa = true := by rw [panel_eq (a := r1bbbbbababbbaaa) (b := SqPack.T5.Cell19.CutGe.S57ed706f49ae5fee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S57ed706f49ae5fee.valid
theorem cents1bbbbbababbbaaa : SqPack.T5.Cell19.CutGe.S57ed706f49ae5fee.fees.pass 35 15 (select hg1bbbbbababbbaaa hw) (select vg1bbbbbababbbaaa vw) = true := by decide +kernel
theorem g1bbbbbababbbaaa : At table 35 15 (1/256) (1/128) r1bbbbbababbbaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbaaa hg1bbbbbababbbaaa vg1bbbbbababbbaaa cents1bbbbbababbbaaa
noncomputable def r1bbbbbababbbaab : Panel := {r1bbbbbababbbaa with yl := r1bbbbbababbbaa.yl.mid r1bbbbbababbbaa.yr}
noncomputable def r1bbbbbababbbaaba : Panel := {r1bbbbbababbbaab with xr := r1bbbbbababbbaab.xl.mid r1bbbbbababbbaab.xr}
noncomputable def hg1bbbbbababbbaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbaaba : List (List ℕ) := [[2,8,0,0,4],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbaaba : SqPack.T5.Cell19.CutGe.S1fbe492f44fe775e.fees.valid (1/256) (1/128) r1bbbbbababbbaaba = true := by rw [panel_eq (a := r1bbbbbababbbaaba) (b := SqPack.T5.Cell19.CutGe.S1fbe492f44fe775e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1fbe492f44fe775e.valid
theorem cents1bbbbbababbbaaba : SqPack.T5.Cell19.CutGe.S1fbe492f44fe775e.fees.pass 35 15 (select hg1bbbbbababbbaaba hw) (select vg1bbbbbababbbaaba vw) = true := by decide +kernel
theorem g1bbbbbababbbaaba : At table 35 15 (1/256) (1/128) r1bbbbbababbbaaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbaaba hg1bbbbbababbbaaba vg1bbbbbababbbaaba cents1bbbbbababbbaaba
noncomputable def r1bbbbbababbbaabb : Panel := {r1bbbbbababbbaab with xl := r1bbbbbababbbaab.xl.mid r1bbbbbababbbaab.xr}
noncomputable def r1bbbbbababbbaabba : Panel := {r1bbbbbababbbaabb with yr := r1bbbbbababbbaabb.yl.mid r1bbbbbababbbaabb.yr}
noncomputable def r1bbbbbababbbaabbaa : Panel := {r1bbbbbababbbaabba with xr := r1bbbbbababbbaabba.xl.mid r1bbbbbababbbaabba.xr}
noncomputable def hg1bbbbbababbbaabbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbaabbaa : List (List ℕ) := [[2,8,0,0,4],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbaabbaa : SqPack.T5.Cell19.CutGe.Sc4d3ae7e4e871149.fees.valid (1/256) (1/128) r1bbbbbababbbaabbaa = true := by rw [panel_eq (a := r1bbbbbababbbaabbaa) (b := SqPack.T5.Cell19.CutGe.Sc4d3ae7e4e871149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4d3ae7e4e871149.valid
theorem cents1bbbbbababbbaabbaa : SqPack.T5.Cell19.CutGe.Sc4d3ae7e4e871149.fees.pass 35 15 (select hg1bbbbbababbbaabbaa hw) (select vg1bbbbbababbbaabbaa vw) = true := by decide +kernel
theorem g1bbbbbababbbaabbaa : At table 35 15 (1/256) (1/128) r1bbbbbababbbaabbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbaabbaa hg1bbbbbababbbaabbaa vg1bbbbbababbbaabbaa cents1bbbbbababbbaabbaa
noncomputable def r1bbbbbababbbaabbab : Panel := {r1bbbbbababbbaabba with xl := r1bbbbbababbbaabba.xl.mid r1bbbbbababbbaabba.xr}
noncomputable def hg1bbbbbababbbaabbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbaabbab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbaabbab : SqPack.T5.Cell19.CutGe.S03943f27446798f3.fees.valid (1/256) (1/128) r1bbbbbababbbaabbab = true := by rw [panel_eq (a := r1bbbbbababbbaabbab) (b := SqPack.T5.Cell19.CutGe.S03943f27446798f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03943f27446798f3.valid
theorem cents1bbbbbababbbaabbab : SqPack.T5.Cell19.CutGe.S03943f27446798f3.fees.pass 35 15 (select hg1bbbbbababbbaabbab hw) (select vg1bbbbbababbbaabbab vw) = true := by decide +kernel
theorem g1bbbbbababbbaabbab : At table 35 15 (1/256) (1/128) r1bbbbbababbbaabbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbaabbab hg1bbbbbababbbaabbab vg1bbbbbababbbaabbab cents1bbbbbababbbaabbab
theorem g1bbbbbababbbaabba : At table 35 15 (1/256) (1/128) r1bbbbbababbbaabba := cutX (region := r1bbbbbababbbaabba) g1bbbbbababbbaabbaa g1bbbbbababbbaabbab
noncomputable def r1bbbbbababbbaabbb : Panel := {r1bbbbbababbbaabb with yl := r1bbbbbababbbaabb.yl.mid r1bbbbbababbbaabb.yr}
noncomputable def hg1bbbbbababbbaabbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbaabbb : List (List ℕ) := [[2,7],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbaabbb : SqPack.T5.Cell19.CutGe.S794c20cc5590edce.fees.valid (1/256) (1/128) r1bbbbbababbbaabbb = true := by rw [panel_eq (a := r1bbbbbababbbaabbb) (b := SqPack.T5.Cell19.CutGe.S794c20cc5590edce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S794c20cc5590edce.valid
theorem cents1bbbbbababbbaabbb : SqPack.T5.Cell19.CutGe.S794c20cc5590edce.fees.pass 35 15 (select hg1bbbbbababbbaabbb hw) (select vg1bbbbbababbbaabbb vw) = true := by decide +kernel
theorem g1bbbbbababbbaabbb : At table 35 15 (1/256) (1/128) r1bbbbbababbbaabbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbaabbb hg1bbbbbababbbaabbb vg1bbbbbababbbaabbb cents1bbbbbababbbaabbb
theorem g1bbbbbababbbaabb : At table 35 15 (1/256) (1/128) r1bbbbbababbbaabb := cutY (region := r1bbbbbababbbaabb) g1bbbbbababbbaabba g1bbbbbababbbaabbb
theorem g1bbbbbababbbaab : At table 35 15 (1/256) (1/128) r1bbbbbababbbaab := cutX (region := r1bbbbbababbbaab) g1bbbbbababbbaaba g1bbbbbababbbaabb
theorem g1bbbbbababbbaa : At table 35 15 (1/256) (1/128) r1bbbbbababbbaa := cutY (region := r1bbbbbababbbaa) g1bbbbbababbbaaa g1bbbbbababbbaab
noncomputable def r1bbbbbababbbab : Panel := {r1bbbbbababbba with xl := r1bbbbbababbba.xl.mid r1bbbbbababbba.xr}
noncomputable def hg1bbbbbababbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbab : SqPack.T5.Cell19.CutGe.S387a9aabf7e43c58.fees.valid (1/256) (1/128) r1bbbbbababbbab = true := by rw [panel_eq (a := r1bbbbbababbbab) (b := SqPack.T5.Cell19.CutGe.S387a9aabf7e43c58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S387a9aabf7e43c58.valid
theorem cents1bbbbbababbbab : SqPack.T5.Cell19.CutGe.S387a9aabf7e43c58.fees.pass 35 15 (select hg1bbbbbababbbab hw) (select vg1bbbbbababbbab vw) = true := by decide +kernel
theorem g1bbbbbababbbab : At table 35 15 (1/256) (1/128) r1bbbbbababbbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbab hg1bbbbbababbbab vg1bbbbbababbbab cents1bbbbbababbbab
theorem g1bbbbbababbba : At table 35 15 (1/256) (1/128) r1bbbbbababbba := cutX (region := r1bbbbbababbba) g1bbbbbababbbaa g1bbbbbababbbab
noncomputable def r1bbbbbababbbb : Panel := {r1bbbbbababbb with yl := r1bbbbbababbb.yl.mid r1bbbbbababbb.yr}
noncomputable def r1bbbbbababbbba : Panel := {r1bbbbbababbbb with xr := r1bbbbbababbbb.xl.mid r1bbbbbababbbb.xr}
noncomputable def r1bbbbbababbbbaa : Panel := {r1bbbbbababbbba with yr := r1bbbbbababbbba.yl.mid r1bbbbbababbbba.yr}
noncomputable def r1bbbbbababbbbaaa : Panel := {r1bbbbbababbbbaa with xr := r1bbbbbababbbbaa.xl.mid r1bbbbbababbbbaa.xr}
noncomputable def hg1bbbbbababbbbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbbaaa : List (List ℕ) := [[2,8,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbbaaa : SqPack.T5.Cell19.CutGe.S928864688b41fcd0.fees.valid (1/256) (1/128) r1bbbbbababbbbaaa = true := by rw [panel_eq (a := r1bbbbbababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S928864688b41fcd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S928864688b41fcd0.valid
theorem cents1bbbbbababbbbaaa : SqPack.T5.Cell19.CutGe.S928864688b41fcd0.fees.pass 35 15 (select hg1bbbbbababbbbaaa hw) (select vg1bbbbbababbbbaaa vw) = true := by decide +kernel
theorem g1bbbbbababbbbaaa : At table 35 15 (1/256) (1/128) r1bbbbbababbbbaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbbaaa hg1bbbbbababbbbaaa vg1bbbbbababbbbaaa cents1bbbbbababbbbaaa
noncomputable def r1bbbbbababbbbaab : Panel := {r1bbbbbababbbbaa with xl := r1bbbbbababbbbaa.xl.mid r1bbbbbababbbbaa.xr}
noncomputable def hg1bbbbbababbbbaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbbaab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbbaab : SqPack.T5.Cell19.CutGe.S863af466f46cfc1b.fees.valid (1/256) (1/128) r1bbbbbababbbbaab = true := by rw [panel_eq (a := r1bbbbbababbbbaab) (b := SqPack.T5.Cell19.CutGe.S863af466f46cfc1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S863af466f46cfc1b.valid
theorem cents1bbbbbababbbbaab : SqPack.T5.Cell19.CutGe.S863af466f46cfc1b.fees.pass 35 15 (select hg1bbbbbababbbbaab hw) (select vg1bbbbbababbbbaab vw) = true := by decide +kernel
theorem g1bbbbbababbbbaab : At table 35 15 (1/256) (1/128) r1bbbbbababbbbaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbbaab hg1bbbbbababbbbaab vg1bbbbbababbbbaab cents1bbbbbababbbbaab
theorem g1bbbbbababbbbaa : At table 35 15 (1/256) (1/128) r1bbbbbababbbbaa := cutX (region := r1bbbbbababbbbaa) g1bbbbbababbbbaaa g1bbbbbababbbbaab
noncomputable def r1bbbbbababbbbab : Panel := {r1bbbbbababbbba with yl := r1bbbbbababbbba.yl.mid r1bbbbbababbbba.yr}
noncomputable def r1bbbbbababbbbaba : Panel := {r1bbbbbababbbbab with xr := r1bbbbbababbbbab.xl.mid r1bbbbbababbbbab.xr}
noncomputable def hg1bbbbbababbbbaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbbaba : List (List ℕ) := [[2,7,2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbbaba : SqPack.T5.Cell19.CutGe.Sfc2ebb48a15f7476.fees.valid (1/256) (1/128) r1bbbbbababbbbaba = true := by rw [panel_eq (a := r1bbbbbababbbbaba) (b := SqPack.T5.Cell19.CutGe.Sfc2ebb48a15f7476.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc2ebb48a15f7476.valid
theorem cents1bbbbbababbbbaba : SqPack.T5.Cell19.CutGe.Sfc2ebb48a15f7476.fees.pass 35 15 (select hg1bbbbbababbbbaba hw) (select vg1bbbbbababbbbaba vw) = true := by decide +kernel
theorem g1bbbbbababbbbaba : At table 35 15 (1/256) (1/128) r1bbbbbababbbbaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbbaba hg1bbbbbababbbbaba vg1bbbbbababbbbaba cents1bbbbbababbbbaba
noncomputable def r1bbbbbababbbbabb : Panel := {r1bbbbbababbbbab with xl := r1bbbbbababbbbab.xl.mid r1bbbbbababbbbab.xr}
noncomputable def hg1bbbbbababbbbabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbbabb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbbabb : SqPack.T5.Cell19.CutGe.S74b9fc8e7250b70d.fees.valid (1/256) (1/128) r1bbbbbababbbbabb = true := by rw [panel_eq (a := r1bbbbbababbbbabb) (b := SqPack.T5.Cell19.CutGe.S74b9fc8e7250b70d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74b9fc8e7250b70d.valid
theorem cents1bbbbbababbbbabb : SqPack.T5.Cell19.CutGe.S74b9fc8e7250b70d.fees.pass 35 15 (select hg1bbbbbababbbbabb hw) (select vg1bbbbbababbbbabb vw) = true := by decide +kernel
theorem g1bbbbbababbbbabb : At table 35 15 (1/256) (1/128) r1bbbbbababbbbabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbbabb hg1bbbbbababbbbabb vg1bbbbbababbbbabb cents1bbbbbababbbbabb
theorem g1bbbbbababbbbab : At table 35 15 (1/256) (1/128) r1bbbbbababbbbab := cutX (region := r1bbbbbababbbbab) g1bbbbbababbbbaba g1bbbbbababbbbabb
theorem g1bbbbbababbbba : At table 35 15 (1/256) (1/128) r1bbbbbababbbba := cutY (region := r1bbbbbababbbba) g1bbbbbababbbbaa g1bbbbbababbbbab
noncomputable def r1bbbbbababbbbb : Panel := {r1bbbbbababbbb with xl := r1bbbbbababbbb.xl.mid r1bbbbbababbbb.xr}
noncomputable def hg1bbbbbababbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbbb : SqPack.T5.Cell19.CutGe.S5c03c186eb6525ad.fees.valid (1/256) (1/128) r1bbbbbababbbbb = true := by rw [panel_eq (a := r1bbbbbababbbbb) (b := SqPack.T5.Cell19.CutGe.S5c03c186eb6525ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c03c186eb6525ad.valid
theorem cents1bbbbbababbbbb : SqPack.T5.Cell19.CutGe.S5c03c186eb6525ad.fees.pass 35 15 (select hg1bbbbbababbbbb hw) (select vg1bbbbbababbbbb vw) = true := by decide +kernel
theorem g1bbbbbababbbbb : At table 35 15 (1/256) (1/128) r1bbbbbababbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbbb hg1bbbbbababbbbb vg1bbbbbababbbbb cents1bbbbbababbbbb
theorem g1bbbbbababbbb : At table 35 15 (1/256) (1/128) r1bbbbbababbbb := cutX (region := r1bbbbbababbbb) g1bbbbbababbbba g1bbbbbababbbbb
theorem g1bbbbbababbb : At table 35 15 (1/256) (1/128) r1bbbbbababbb := cutY (region := r1bbbbbababbb) g1bbbbbababbba g1bbbbbababbbb
theorem g1bbbbbababb : At table 35 15 (1/256) (1/128) r1bbbbbababb := cutX (region := r1bbbbbababb) g1bbbbbababba g1bbbbbababbb
theorem g1bbbbbabab : At table 35 15 (1/256) (1/128) r1bbbbbabab := cutY (region := r1bbbbbabab) g1bbbbbababa g1bbbbbababb
theorem g1bbbbbaba : At table 35 15 (1/256) (1/128) r1bbbbbaba := cutX (region := r1bbbbbaba) g1bbbbbabaa g1bbbbbabab
noncomputable def r1bbbbbabb : Panel := {r1bbbbbab with yl := r1bbbbbab.yl.mid r1bbbbbab.yr}
noncomputable def r1bbbbbabba : Panel := {r1bbbbbabb with xr := r1bbbbbabb.xl.mid r1bbbbbabb.xr}
noncomputable def hg1bbbbbabba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabba : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabba : SqPack.T5.Cell19.CutGe.Sf7de6128e46b8fe3.fees.valid (1/256) (1/128) r1bbbbbabba = true := by rw [panel_eq (a := r1bbbbbabba) (b := SqPack.T5.Cell19.CutGe.Sf7de6128e46b8fe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf7de6128e46b8fe3.valid
theorem cents1bbbbbabba : SqPack.T5.Cell19.CutGe.Sf7de6128e46b8fe3.fees.pass 35 15 (select hg1bbbbbabba hw) (select vg1bbbbbabba vw) = true := by decide +kernel
theorem g1bbbbbabba : At table 35 15 (1/256) (1/128) r1bbbbbabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabba hg1bbbbbabba vg1bbbbbabba cents1bbbbbabba
noncomputable def r1bbbbbabbb : Panel := {r1bbbbbabb with xl := r1bbbbbabb.xl.mid r1bbbbbabb.xr}
noncomputable def r1bbbbbabbba : Panel := {r1bbbbbabbb with yr := r1bbbbbabbb.yl.mid r1bbbbbabbb.yr}
noncomputable def r1bbbbbabbbaa : Panel := {r1bbbbbabbba with xr := r1bbbbbabbba.xl.mid r1bbbbbabbba.xr}
noncomputable def r1bbbbbabbbaaa : Panel := {r1bbbbbabbbaa with yr := r1bbbbbabbbaa.yl.mid r1bbbbbabbbaa.yr}
noncomputable def hg1bbbbbabbbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbaaa : List (List ℕ) := [[2,8,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbaaa : SqPack.T5.Cell19.CutGe.Sf90fbfe29f8cb4ba.fees.valid (1/256) (1/128) r1bbbbbabbbaaa = true := by rw [panel_eq (a := r1bbbbbabbbaaa) (b := SqPack.T5.Cell19.CutGe.Sf90fbfe29f8cb4ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf90fbfe29f8cb4ba.valid
theorem cents1bbbbbabbbaaa : SqPack.T5.Cell19.CutGe.Sf90fbfe29f8cb4ba.fees.pass 35 15 (select hg1bbbbbabbbaaa hw) (select vg1bbbbbabbbaaa vw) = true := by decide +kernel
theorem g1bbbbbabbbaaa : At table 35 15 (1/256) (1/128) r1bbbbbabbbaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbaaa hg1bbbbbabbbaaa vg1bbbbbabbbaaa cents1bbbbbabbbaaa
noncomputable def r1bbbbbabbbaab : Panel := {r1bbbbbabbbaa with yl := r1bbbbbabbbaa.yl.mid r1bbbbbabbbaa.yr}
noncomputable def r1bbbbbabbbaaba : Panel := {r1bbbbbabbbaab with xr := r1bbbbbabbbaab.xl.mid r1bbbbbabbbaab.xr}
noncomputable def hg1bbbbbabbbaaba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbaaba : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbaaba : SqPack.T5.Cell19.CutGe.Sf01621cf0eec0e2c.fees.valid (1/256) (1/128) r1bbbbbabbbaaba = true := by rw [panel_eq (a := r1bbbbbabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sf01621cf0eec0e2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf01621cf0eec0e2c.valid
theorem cents1bbbbbabbbaaba : SqPack.T5.Cell19.CutGe.Sf01621cf0eec0e2c.fees.pass 35 15 (select hg1bbbbbabbbaaba hw) (select vg1bbbbbabbbaaba vw) = true := by decide +kernel
theorem g1bbbbbabbbaaba : At table 35 15 (1/256) (1/128) r1bbbbbabbbaaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbaaba hg1bbbbbabbbaaba vg1bbbbbabbbaaba cents1bbbbbabbbaaba
noncomputable def r1bbbbbabbbaabb : Panel := {r1bbbbbabbbaab with xl := r1bbbbbabbbaab.xl.mid r1bbbbbabbbaab.xr}
noncomputable def r1bbbbbabbbaabba : Panel := {r1bbbbbabbbaabb with yr := r1bbbbbabbbaabb.yl.mid r1bbbbbabbbaabb.yr}
noncomputable def hg1bbbbbabbbaabba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbaabba : List (List ℕ) := [[2,7,1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbaabba : SqPack.T5.Cell19.CutGe.S052037755f772b3e.fees.valid (1/256) (1/128) r1bbbbbabbbaabba = true := by rw [panel_eq (a := r1bbbbbabbbaabba) (b := SqPack.T5.Cell19.CutGe.S052037755f772b3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S052037755f772b3e.valid
theorem cents1bbbbbabbbaabba : SqPack.T5.Cell19.CutGe.S052037755f772b3e.fees.pass 35 15 (select hg1bbbbbabbbaabba hw) (select vg1bbbbbabbbaabba vw) = true := by decide +kernel
theorem g1bbbbbabbbaabba : At table 35 15 (1/256) (1/128) r1bbbbbabbbaabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbaabba hg1bbbbbabbbaabba vg1bbbbbabbbaabba cents1bbbbbabbbaabba
noncomputable def r1bbbbbabbbaabbb : Panel := {r1bbbbbabbbaabb with yl := r1bbbbbabbbaabb.yl.mid r1bbbbbabbbaabb.yr}
noncomputable def r1bbbbbabbbaabbba : Panel := {r1bbbbbabbbaabbb with xr := r1bbbbbabbbaabbb.xl.mid r1bbbbbabbbaabbb.xr}
noncomputable def hg1bbbbbabbbaabbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbaabbba : List (List ℕ) := [[2,7,0,0,0,4],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbaabbba : SqPack.T5.Cell19.CutGe.Secba3fdcabceb2ec.fees.valid (1/256) (1/128) r1bbbbbabbbaabbba = true := by rw [panel_eq (a := r1bbbbbabbbaabbba) (b := SqPack.T5.Cell19.CutGe.Secba3fdcabceb2ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Secba3fdcabceb2ec.valid
theorem cents1bbbbbabbbaabbba : SqPack.T5.Cell19.CutGe.Secba3fdcabceb2ec.fees.pass 35 15 (select hg1bbbbbabbbaabbba hw) (select vg1bbbbbabbbaabbba vw) = true := by decide +kernel
theorem g1bbbbbabbbaabbba : At table 35 15 (1/256) (1/128) r1bbbbbabbbaabbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbaabbba hg1bbbbbabbbaabbba vg1bbbbbabbbaabbba cents1bbbbbabbbaabbba
noncomputable def r1bbbbbabbbaabbbb : Panel := {r1bbbbbabbbaabbb with xl := r1bbbbbabbbaabbb.xl.mid r1bbbbbabbbaabbb.xr}
noncomputable def hg1bbbbbabbbaabbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbaabbbb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbaabbbb : SqPack.T5.Cell19.CutGe.Sfecdd182c5d46372.fees.valid (1/256) (1/128) r1bbbbbabbbaabbbb = true := by rw [panel_eq (a := r1bbbbbabbbaabbbb) (b := SqPack.T5.Cell19.CutGe.Sfecdd182c5d46372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfecdd182c5d46372.valid
theorem cents1bbbbbabbbaabbbb : SqPack.T5.Cell19.CutGe.Sfecdd182c5d46372.fees.pass 35 15 (select hg1bbbbbabbbaabbbb hw) (select vg1bbbbbabbbaabbbb vw) = true := by decide +kernel
theorem g1bbbbbabbbaabbbb : At table 35 15 (1/256) (1/128) r1bbbbbabbbaabbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbaabbbb hg1bbbbbabbbaabbbb vg1bbbbbabbbaabbbb cents1bbbbbabbbaabbbb
theorem g1bbbbbabbbaabbb : At table 35 15 (1/256) (1/128) r1bbbbbabbbaabbb := cutX (region := r1bbbbbabbbaabbb) g1bbbbbabbbaabbba g1bbbbbabbbaabbbb
theorem g1bbbbbabbbaabb : At table 35 15 (1/256) (1/128) r1bbbbbabbbaabb := cutY (region := r1bbbbbabbbaabb) g1bbbbbabbbaabba g1bbbbbabbbaabbb
theorem g1bbbbbabbbaab : At table 35 15 (1/256) (1/128) r1bbbbbabbbaab := cutX (region := r1bbbbbabbbaab) g1bbbbbabbbaaba g1bbbbbabbbaabb
theorem g1bbbbbabbbaa : At table 35 15 (1/256) (1/128) r1bbbbbabbbaa := cutY (region := r1bbbbbabbbaa) g1bbbbbabbbaaa g1bbbbbabbbaab
noncomputable def r1bbbbbabbbab : Panel := {r1bbbbbabbba with xl := r1bbbbbabbba.xl.mid r1bbbbbabbba.xr}
noncomputable def hg1bbbbbabbbab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbab : List (List ℕ) := [[2,7],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbab : SqPack.T5.Cell19.CutGe.S690b9b1c76de9c68.fees.valid (1/256) (1/128) r1bbbbbabbbab = true := by rw [panel_eq (a := r1bbbbbabbbab) (b := SqPack.T5.Cell19.CutGe.S690b9b1c76de9c68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S690b9b1c76de9c68.valid
theorem cents1bbbbbabbbab : SqPack.T5.Cell19.CutGe.S690b9b1c76de9c68.fees.pass 35 15 (select hg1bbbbbabbbab hw) (select vg1bbbbbabbbab vw) = true := by decide +kernel
theorem g1bbbbbabbbab : At table 35 15 (1/256) (1/128) r1bbbbbabbbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbab hg1bbbbbabbbab vg1bbbbbabbbab cents1bbbbbabbbab
theorem g1bbbbbabbba : At table 35 15 (1/256) (1/128) r1bbbbbabbba := cutX (region := r1bbbbbabbba) g1bbbbbabbbaa g1bbbbbabbbab
noncomputable def r1bbbbbabbbb : Panel := {r1bbbbbabbb with yl := r1bbbbbabbb.yl.mid r1bbbbbabbb.yr}
noncomputable def r1bbbbbabbbba : Panel := {r1bbbbbabbbb with xr := r1bbbbbabbbb.xl.mid r1bbbbbabbbb.xr}
noncomputable def r1bbbbbabbbbaa : Panel := {r1bbbbbabbbba with yr := r1bbbbbabbbba.yl.mid r1bbbbbabbbba.yr}
noncomputable def r1bbbbbabbbbaaa : Panel := {r1bbbbbabbbbaa with xr := r1bbbbbabbbbaa.xl.mid r1bbbbbabbbbaa.xr}
noncomputable def hg1bbbbbabbbbaaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbaaa : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbaaa : SqPack.T5.Cell19.CutGe.S1bf9c24756e89b7b.fees.valid (1/256) (1/128) r1bbbbbabbbbaaa = true := by rw [panel_eq (a := r1bbbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S1bf9c24756e89b7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1bf9c24756e89b7b.valid
theorem cents1bbbbbabbbbaaa : SqPack.T5.Cell19.CutGe.S1bf9c24756e89b7b.fees.pass 35 15 (select hg1bbbbbabbbbaaa hw) (select vg1bbbbbabbbbaaa vw) = true := by decide +kernel
theorem g1bbbbbabbbbaaa : At table 35 15 (1/256) (1/128) r1bbbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbaaa hg1bbbbbabbbbaaa vg1bbbbbabbbbaaa cents1bbbbbabbbbaaa
noncomputable def r1bbbbbabbbbaab : Panel := {r1bbbbbabbbbaa with xl := r1bbbbbabbbbaa.xl.mid r1bbbbbabbbbaa.xr}
noncomputable def r1bbbbbabbbbaaba : Panel := {r1bbbbbabbbbaab with yr := r1bbbbbabbbbaab.yl.mid r1bbbbbabbbbaab.yr}
noncomputable def r1bbbbbabbbbaabaa : Panel := {r1bbbbbabbbbaaba with xr := r1bbbbbabbbbaaba.xl.mid r1bbbbbabbbbaaba.xr}
noncomputable def hg1bbbbbabbbbaabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbaabaa : List (List ℕ) := [[2,7,1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbaabaa : SqPack.T5.Cell19.CutGe.Sf85ba30e14257011.fees.valid (1/256) (1/128) r1bbbbbabbbbaabaa = true := by rw [panel_eq (a := r1bbbbbabbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sf85ba30e14257011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf85ba30e14257011.valid
theorem cents1bbbbbabbbbaabaa : SqPack.T5.Cell19.CutGe.Sf85ba30e14257011.fees.pass 35 15 (select hg1bbbbbabbbbaabaa hw) (select vg1bbbbbabbbbaabaa vw) = true := by decide +kernel
theorem g1bbbbbabbbbaabaa : At table 35 15 (1/256) (1/128) r1bbbbbabbbbaabaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbaabaa hg1bbbbbabbbbaabaa vg1bbbbbabbbbaabaa cents1bbbbbabbbbaabaa
noncomputable def r1bbbbbabbbbaabab : Panel := {r1bbbbbabbbbaaba with xl := r1bbbbbabbbbaaba.xl.mid r1bbbbbabbbbaaba.xr}
noncomputable def hg1bbbbbabbbbaabab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbaabab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbaabab : SqPack.T5.Cell19.CutGe.S9dd087001ebe2d67.fees.valid (1/256) (1/128) r1bbbbbabbbbaabab = true := by rw [panel_eq (a := r1bbbbbabbbbaabab) (b := SqPack.T5.Cell19.CutGe.S9dd087001ebe2d67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9dd087001ebe2d67.valid
theorem cents1bbbbbabbbbaabab : SqPack.T5.Cell19.CutGe.S9dd087001ebe2d67.fees.pass 35 15 (select hg1bbbbbabbbbaabab hw) (select vg1bbbbbabbbbaabab vw) = true := by decide +kernel
theorem g1bbbbbabbbbaabab : At table 35 15 (1/256) (1/128) r1bbbbbabbbbaabab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbaabab hg1bbbbbabbbbaabab vg1bbbbbabbbbaabab cents1bbbbbabbbbaabab
theorem g1bbbbbabbbbaaba : At table 35 15 (1/256) (1/128) r1bbbbbabbbbaaba := cutX (region := r1bbbbbabbbbaaba) g1bbbbbabbbbaabaa g1bbbbbabbbbaabab
noncomputable def r1bbbbbabbbbaabb : Panel := {r1bbbbbabbbbaab with yl := r1bbbbbabbbbaab.yl.mid r1bbbbbabbbbaab.yr}
noncomputable def hg1bbbbbabbbbaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbaabb : List (List ℕ) := [[1,0,7],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbaabb : SqPack.T5.Cell19.CutGe.S7f59ca86bb00c581.fees.valid (1/256) (1/128) r1bbbbbabbbbaabb = true := by rw [panel_eq (a := r1bbbbbabbbbaabb) (b := SqPack.T5.Cell19.CutGe.S7f59ca86bb00c581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f59ca86bb00c581.valid
theorem cents1bbbbbabbbbaabb : SqPack.T5.Cell19.CutGe.S7f59ca86bb00c581.fees.pass 35 15 (select hg1bbbbbabbbbaabb hw) (select vg1bbbbbabbbbaabb vw) = true := by decide +kernel
theorem g1bbbbbabbbbaabb : At table 35 15 (1/256) (1/128) r1bbbbbabbbbaabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbaabb hg1bbbbbabbbbaabb vg1bbbbbabbbbaabb cents1bbbbbabbbbaabb
theorem g1bbbbbabbbbaab : At table 35 15 (1/256) (1/128) r1bbbbbabbbbaab := cutY (region := r1bbbbbabbbbaab) g1bbbbbabbbbaaba g1bbbbbabbbbaabb
theorem g1bbbbbabbbbaa : At table 35 15 (1/256) (1/128) r1bbbbbabbbbaa := cutX (region := r1bbbbbabbbbaa) g1bbbbbabbbbaaa g1bbbbbabbbbaab
noncomputable def r1bbbbbabbbbab : Panel := {r1bbbbbabbbba with yl := r1bbbbbabbbba.yl.mid r1bbbbbabbbba.yr}
noncomputable def r1bbbbbabbbbaba : Panel := {r1bbbbbabbbbab with xr := r1bbbbbabbbbab.xl.mid r1bbbbbabbbbab.xr}
noncomputable def hg1bbbbbabbbbaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbaba : List (List ℕ) := [[2,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbaba : SqPack.T5.Cell19.CutGe.S4daf12e51ec140e9.fees.valid (1/256) (1/128) r1bbbbbabbbbaba = true := by rw [panel_eq (a := r1bbbbbabbbbaba) (b := SqPack.T5.Cell19.CutGe.S4daf12e51ec140e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4daf12e51ec140e9.valid
theorem cents1bbbbbabbbbaba : SqPack.T5.Cell19.CutGe.S4daf12e51ec140e9.fees.pass 35 15 (select hg1bbbbbabbbbaba hw) (select vg1bbbbbabbbbaba vw) = true := by decide +kernel
theorem g1bbbbbabbbbaba : At table 35 15 (1/256) (1/128) r1bbbbbabbbbaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbaba hg1bbbbbabbbbaba vg1bbbbbabbbbaba cents1bbbbbabbbbaba
noncomputable def r1bbbbbabbbbabb : Panel := {r1bbbbbabbbbab with xl := r1bbbbbabbbbab.xl.mid r1bbbbbabbbbab.xr}
noncomputable def hg1bbbbbabbbbabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbabb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbabb : SqPack.T5.Cell19.CutGe.S27f4cf250b2fd11d.fees.valid (1/256) (1/128) r1bbbbbabbbbabb = true := by rw [panel_eq (a := r1bbbbbabbbbabb) (b := SqPack.T5.Cell19.CutGe.S27f4cf250b2fd11d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27f4cf250b2fd11d.valid
theorem cents1bbbbbabbbbabb : SqPack.T5.Cell19.CutGe.S27f4cf250b2fd11d.fees.pass 35 15 (select hg1bbbbbabbbbabb hw) (select vg1bbbbbabbbbabb vw) = true := by decide +kernel
theorem g1bbbbbabbbbabb : At table 35 15 (1/256) (1/128) r1bbbbbabbbbabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbabb hg1bbbbbabbbbabb vg1bbbbbabbbbabb cents1bbbbbabbbbabb
theorem g1bbbbbabbbbab : At table 35 15 (1/256) (1/128) r1bbbbbabbbbab := cutX (region := r1bbbbbabbbbab) g1bbbbbabbbbaba g1bbbbbabbbbabb
theorem g1bbbbbabbbba : At table 35 15 (1/256) (1/128) r1bbbbbabbbba := cutY (region := r1bbbbbabbbba) g1bbbbbabbbbaa g1bbbbbabbbbab
noncomputable def r1bbbbbabbbbb : Panel := {r1bbbbbabbbb with xl := r1bbbbbabbbb.xl.mid r1bbbbbabbbb.xr}
noncomputable def hg1bbbbbabbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbb : SqPack.T5.Cell19.CutGe.S1095a72599592bd8.fees.valid (1/256) (1/128) r1bbbbbabbbbb = true := by rw [panel_eq (a := r1bbbbbabbbbb) (b := SqPack.T5.Cell19.CutGe.S1095a72599592bd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1095a72599592bd8.valid
theorem cents1bbbbbabbbbb : SqPack.T5.Cell19.CutGe.S1095a72599592bd8.fees.pass 35 15 (select hg1bbbbbabbbbb hw) (select vg1bbbbbabbbbb vw) = true := by decide +kernel
theorem g1bbbbbabbbbb : At table 35 15 (1/256) (1/128) r1bbbbbabbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbb hg1bbbbbabbbbb vg1bbbbbabbbbb cents1bbbbbabbbbb
theorem g1bbbbbabbbb : At table 35 15 (1/256) (1/128) r1bbbbbabbbb := cutX (region := r1bbbbbabbbb) g1bbbbbabbbba g1bbbbbabbbbb
theorem g1bbbbbabbb : At table 35 15 (1/256) (1/128) r1bbbbbabbb := cutY (region := r1bbbbbabbb) g1bbbbbabbba g1bbbbbabbbb
theorem g1bbbbbabb : At table 35 15 (1/256) (1/128) r1bbbbbabb := cutX (region := r1bbbbbabb) g1bbbbbabba g1bbbbbabbb
theorem g1bbbbbab : At table 35 15 (1/256) (1/128) r1bbbbbab := cutY (region := r1bbbbbab) g1bbbbbaba g1bbbbbabb
theorem g1bbbbba : At table 35 15 (1/256) (1/128) r1bbbbba := cutX (region := r1bbbbba) g1bbbbbaa g1bbbbbab
#print axioms g1bbbbba
end SqPack.T5.Cell19.Cut35N15B0
