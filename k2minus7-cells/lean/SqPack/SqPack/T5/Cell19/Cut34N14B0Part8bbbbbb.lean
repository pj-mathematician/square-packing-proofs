import SqPack.T5.Cell19.Cut34N14B0Frame0
import SqPack.T5.Cell19.Cut34N14B0Window
import SqPack.T5.Cell19.CutGe1573
import SqPack.T5.Cell19.CutGe1576
import SqPack.T5.Cell19.CutGe1577
import SqPack.T5.Cell19.CutGe1578
import SqPack.T5.Cell19.CutGe1579
import SqPack.T5.Cell19.CutGe1580
import SqPack.T5.Cell19.CutGe1581
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N14B0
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
noncomputable def r8bbbbbb : Panel := {r8bbbbb with yl := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def r8bbbbbba : Panel := {r8bbbbbb with xr := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def r8bbbbbbaa : Panel := {r8bbbbbba with yr := r8bbbbbba.yl.mid r8bbbbbba.yr}
noncomputable def r8bbbbbbaaa : Panel := {r8bbbbbbaa with xr := r8bbbbbbaa.xl.mid r8bbbbbbaa.xr}
noncomputable def r8bbbbbbaaaa : Panel := {r8bbbbbbaaa with yr := r8bbbbbbaaa.yl.mid r8bbbbbbaaa.yr}
noncomputable def hg8bbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0]]
theorem geom8bbbbbbaaaa : SqPack.T5.Cell19.CutGe.S794281458d9a9aba.fees.valid (1/256) (1/128) r8bbbbbbaaaa = true := by rw [panel_eq (a := r8bbbbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S794281458d9a9aba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S794281458d9a9aba.valid
theorem cents8bbbbbbaaaa : SqPack.T5.Cell19.CutGe.S794281458d9a9aba.fees.pass 34 14 (select hg8bbbbbbaaaa hw) (select vg8bbbbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbbbaaaa : At table 34 14 (1/256) (1/128) r8bbbbbbaaaa := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaa hg8bbbbbbaaaa vg8bbbbbbaaaa cents8bbbbbbaaaa
noncomputable def r8bbbbbbaaab : Panel := {r8bbbbbbaaa with yl := r8bbbbbbaaa.yl.mid r8bbbbbbaaa.yr}
noncomputable def hg8bbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,7,0,0]]
theorem geom8bbbbbbaaab : SqPack.T5.Cell19.CutGe.Sbe4545be850750ed.fees.valid (1/256) (1/128) r8bbbbbbaaab = true := by rw [panel_eq (a := r8bbbbbbaaab) (b := SqPack.T5.Cell19.CutGe.Sbe4545be850750ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe4545be850750ed.valid
theorem cents8bbbbbbaaab : SqPack.T5.Cell19.CutGe.Sbe4545be850750ed.fees.pass 34 14 (select hg8bbbbbbaaab hw) (select vg8bbbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbbaaab : At table 34 14 (1/256) (1/128) r8bbbbbbaaab := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaab hg8bbbbbbaaab vg8bbbbbbaaab cents8bbbbbbaaab
theorem g8bbbbbbaaa : At table 34 14 (1/256) (1/128) r8bbbbbbaaa := cutY (region := r8bbbbbbaaa) g8bbbbbbaaaa g8bbbbbbaaab
noncomputable def r8bbbbbbaab : Panel := {r8bbbbbbaa with xl := r8bbbbbbaa.xl.mid r8bbbbbbaa.xr}
noncomputable def r8bbbbbbaaba : Panel := {r8bbbbbbaab with yr := r8bbbbbbaab.yl.mid r8bbbbbbaab.yr}
noncomputable def hg8bbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbbbbbaaba : SqPack.T5.Cell19.CutGe.S479be6f948859b6c.fees.valid (1/256) (1/128) r8bbbbbbaaba = true := by rw [panel_eq (a := r8bbbbbbaaba) (b := SqPack.T5.Cell19.CutGe.S479be6f948859b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S479be6f948859b6c.valid
theorem cents8bbbbbbaaba : SqPack.T5.Cell19.CutGe.S479be6f948859b6c.fees.pass 34 14 (select hg8bbbbbbaaba hw) (select vg8bbbbbbaaba vw) = true := by decide +kernel
theorem g8bbbbbbaaba : At table 34 14 (1/256) (1/128) r8bbbbbbaaba := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaba hg8bbbbbbaaba vg8bbbbbbaaba cents8bbbbbbaaba
noncomputable def r8bbbbbbaabb : Panel := {r8bbbbbbaab with yl := r8bbbbbbaab.yl.mid r8bbbbbbaab.yr}
noncomputable def hg8bbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbbbbbaabb : SqPack.T5.Cell19.CutGe.Sca109a917e269463.fees.valid (1/256) (1/128) r8bbbbbbaabb = true := by rw [panel_eq (a := r8bbbbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sca109a917e269463.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca109a917e269463.valid
theorem cents8bbbbbbaabb : SqPack.T5.Cell19.CutGe.Sca109a917e269463.fees.pass 34 14 (select hg8bbbbbbaabb hw) (select vg8bbbbbbaabb vw) = true := by decide +kernel
theorem g8bbbbbbaabb : At table 34 14 (1/256) (1/128) r8bbbbbbaabb := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaabb hg8bbbbbbaabb vg8bbbbbbaabb cents8bbbbbbaabb
theorem g8bbbbbbaab : At table 34 14 (1/256) (1/128) r8bbbbbbaab := cutY (region := r8bbbbbbaab) g8bbbbbbaaba g8bbbbbbaabb
theorem g8bbbbbbaa : At table 34 14 (1/256) (1/128) r8bbbbbbaa := cutX (region := r8bbbbbbaa) g8bbbbbbaaa g8bbbbbbaab
noncomputable def r8bbbbbbab : Panel := {r8bbbbbba with yl := r8bbbbbba.yl.mid r8bbbbbba.yr}
noncomputable def r8bbbbbbaba : Panel := {r8bbbbbbab with xr := r8bbbbbbab.xl.mid r8bbbbbbab.xr}
noncomputable def hg8bbbbbbaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,4],[4,2,6,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,7,0,0]]
theorem geom8bbbbbbaba : SqPack.T5.Cell19.CutGe.S44fe42f2193e1847.fees.valid (1/256) (1/128) r8bbbbbbaba = true := by rw [panel_eq (a := r8bbbbbbaba) (b := SqPack.T5.Cell19.CutGe.S44fe42f2193e1847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44fe42f2193e1847.valid
theorem cents8bbbbbbaba : SqPack.T5.Cell19.CutGe.S44fe42f2193e1847.fees.pass 34 14 (select hg8bbbbbbaba hw) (select vg8bbbbbbaba vw) = true := by decide +kernel
theorem g8bbbbbbaba : At table 34 14 (1/256) (1/128) r8bbbbbbaba := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaba hg8bbbbbbaba vg8bbbbbbaba cents8bbbbbbaba
noncomputable def r8bbbbbbabb : Panel := {r8bbbbbbab with xl := r8bbbbbbab.xl.mid r8bbbbbbab.xr}
noncomputable def hg8bbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,4],[4,0,1,6,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,7,0,0,0,0]]
theorem geom8bbbbbbabb : SqPack.T5.Cell19.CutGe.Sb511ddf24c67e4ef.fees.valid (1/256) (1/128) r8bbbbbbabb = true := by rw [panel_eq (a := r8bbbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sb511ddf24c67e4ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb511ddf24c67e4ef.valid
theorem cents8bbbbbbabb : SqPack.T5.Cell19.CutGe.Sb511ddf24c67e4ef.fees.pass 34 14 (select hg8bbbbbbabb hw) (select vg8bbbbbbabb vw) = true := by decide +kernel
theorem g8bbbbbbabb : At table 34 14 (1/256) (1/128) r8bbbbbbabb := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabb hg8bbbbbbabb vg8bbbbbbabb cents8bbbbbbabb
theorem g8bbbbbbab : At table 34 14 (1/256) (1/128) r8bbbbbbab := cutX (region := r8bbbbbbab) g8bbbbbbaba g8bbbbbbabb
theorem g8bbbbbba : At table 34 14 (1/256) (1/128) r8bbbbbba := cutY (region := r8bbbbbba) g8bbbbbbaa g8bbbbbbab
noncomputable def r8bbbbbbb : Panel := {r8bbbbbb with xl := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def r8bbbbbbba : Panel := {r8bbbbbbb with yr := r8bbbbbbb.yl.mid r8bbbbbbb.yr}
noncomputable def r8bbbbbbbaa : Panel := {r8bbbbbbba with xr := r8bbbbbbba.xl.mid r8bbbbbbba.xr}
noncomputable def r8bbbbbbbaaa : Panel := {r8bbbbbbbaa with yr := r8bbbbbbbaa.yl.mid r8bbbbbbbaa.yr}
noncomputable def r8bbbbbbbaaaa : Panel := {r8bbbbbbbaaa with xr := r8bbbbbbbaaa.xl.mid r8bbbbbbbaaa.xr}
noncomputable def r8bbbbbbbaaaaa : Panel := {r8bbbbbbbaaaa with yr := r8bbbbbbbaaaa.yl.mid r8bbbbbbbaaaa.yr}
noncomputable def r8bbbbbbbaaaaaa : Panel := {r8bbbbbbbaaaaa with xr := r8bbbbbbbaaaaa.xl.mid r8bbbbbbbaaaaa.xr}
noncomputable def hg8bbbbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbbbbbbaaaaaa : SqPack.T5.Cell19.CutGe.S2a519e9d5a9c8bee.fees.valid (1/256) (1/128) r8bbbbbbbaaaaaa = true := by rw [panel_eq (a := r8bbbbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S2a519e9d5a9c8bee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a519e9d5a9c8bee.valid
theorem cents8bbbbbbbaaaaaa : SqPack.T5.Cell19.CutGe.S2a519e9d5a9c8bee.fees.pass 34 14 (select hg8bbbbbbbaaaaaa hw) (select vg8bbbbbbbaaaaaa vw) = true := by decide +kernel
theorem g8bbbbbbbaaaaaa : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaaaa hg8bbbbbbbaaaaaa vg8bbbbbbbaaaaaa cents8bbbbbbbaaaaaa
noncomputable def r8bbbbbbbaaaaab : Panel := {r8bbbbbbbaaaaa with xl := r8bbbbbbbaaaaa.xl.mid r8bbbbbbbaaaaa.xr}
noncomputable def r8bbbbbbbaaaaaba : Panel := {r8bbbbbbbaaaaab with yr := r8bbbbbbbaaaaab.yl.mid r8bbbbbbbaaaaab.yr}
noncomputable def r8bbbbbbbaaaaabaa : Panel := {r8bbbbbbbaaaaaba with xr := r8bbbbbbbaaaaaba.xl.mid r8bbbbbbbaaaaaba.xr}
noncomputable def hg8bbbbbbbaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[6,4,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbbbbbbaaaaabaa : SqPack.T5.Cell19.CutGe.Scd7d6c414efb4df2.fees.valid (1/256) (1/128) r8bbbbbbbaaaaabaa = true := by rw [panel_eq (a := r8bbbbbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Scd7d6c414efb4df2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd7d6c414efb4df2.valid
theorem cents8bbbbbbbaaaaabaa : SqPack.T5.Cell19.CutGe.Scd7d6c414efb4df2.fees.pass 34 14 (select hg8bbbbbbbaaaaabaa hw) (select vg8bbbbbbbaaaaabaa vw) = true := by decide +kernel
theorem g8bbbbbbbaaaaabaa : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaaabaa hg8bbbbbbbaaaaabaa vg8bbbbbbbaaaaabaa cents8bbbbbbbaaaaabaa
noncomputable def r8bbbbbbbaaaaabab : Panel := {r8bbbbbbbaaaaaba with xl := r8bbbbbbbaaaaaba.xl.mid r8bbbbbbbaaaaaba.xr}
noncomputable def hg8bbbbbbbaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[13,4,0],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8bbbbbbbaaaaabab : SqPack.T5.Cell19.CutGe.S061db4578d6b775f.fees.valid (1/256) (1/128) r8bbbbbbbaaaaabab = true := by rw [panel_eq (a := r8bbbbbbbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S061db4578d6b775f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S061db4578d6b775f.valid
theorem cents8bbbbbbbaaaaabab : SqPack.T5.Cell19.CutGe.S061db4578d6b775f.fees.pass 34 14 (select hg8bbbbbbbaaaaabab hw) (select vg8bbbbbbbaaaaabab vw) = true := by decide +kernel
theorem g8bbbbbbbaaaaabab : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaaabab := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaaabab hg8bbbbbbbaaaaabab vg8bbbbbbbaaaaabab cents8bbbbbbbaaaaabab
theorem g8bbbbbbbaaaaaba : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaaaba := cutX (region := r8bbbbbbbaaaaaba) g8bbbbbbbaaaaabaa g8bbbbbbbaaaaabab
noncomputable def r8bbbbbbbaaaaabb : Panel := {r8bbbbbbbaaaaab with yl := r8bbbbbbbaaaaab.yl.mid r8bbbbbbbaaaaab.yr}
noncomputable def r8bbbbbbbaaaaabba : Panel := {r8bbbbbbbaaaaabb with xr := r8bbbbbbbaaaaabb.xl.mid r8bbbbbbbaaaaabb.xr}
noncomputable def hg8bbbbbbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[13,4,0],[10,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbbbbbbaaaaabba : SqPack.T5.Cell19.CutGe.Sdecec19d640a19ae.fees.valid (1/256) (1/128) r8bbbbbbbaaaaabba = true := by rw [panel_eq (a := r8bbbbbbbaaaaabba) (b := SqPack.T5.Cell19.CutGe.Sdecec19d640a19ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdecec19d640a19ae.valid
theorem cents8bbbbbbbaaaaabba : SqPack.T5.Cell19.CutGe.Sdecec19d640a19ae.fees.pass 34 14 (select hg8bbbbbbbaaaaabba hw) (select vg8bbbbbbbaaaaabba vw) = true := by decide +kernel
theorem g8bbbbbbbaaaaabba : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaaabba := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaaabba hg8bbbbbbbaaaaabba vg8bbbbbbbaaaaabba cents8bbbbbbbaaaaabba
noncomputable def r8bbbbbbbaaaaabbb : Panel := {r8bbbbbbbaaaaabb with xl := r8bbbbbbbaaaaabb.xl.mid r8bbbbbbbaaaaabb.xr}
noncomputable def hg8bbbbbbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[6,6,1,0,1,0],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[6,0,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8bbbbbbbaaaaabbb : SqPack.T5.Cell19.CutGe.Sb7749abc03cc89c8.fees.valid (1/256) (1/128) r8bbbbbbbaaaaabbb = true := by rw [panel_eq (a := r8bbbbbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sb7749abc03cc89c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7749abc03cc89c8.valid
theorem cents8bbbbbbbaaaaabbb : SqPack.T5.Cell19.CutGe.Sb7749abc03cc89c8.fees.pass 34 14 (select hg8bbbbbbbaaaaabbb hw) (select vg8bbbbbbbaaaaabbb vw) = true := by decide +kernel
theorem g8bbbbbbbaaaaabbb : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaaabbb hg8bbbbbbbaaaaabbb vg8bbbbbbbaaaaabbb cents8bbbbbbbaaaaabbb
theorem g8bbbbbbbaaaaabb : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaaabb := cutX (region := r8bbbbbbbaaaaabb) g8bbbbbbbaaaaabba g8bbbbbbbaaaaabbb
theorem g8bbbbbbbaaaaab : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaaab := cutY (region := r8bbbbbbbaaaaab) g8bbbbbbbaaaaaba g8bbbbbbbaaaaabb
theorem g8bbbbbbbaaaaa : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaaa := cutX (region := r8bbbbbbbaaaaa) g8bbbbbbbaaaaaa g8bbbbbbbaaaaab
noncomputable def r8bbbbbbbaaaab : Panel := {r8bbbbbbbaaaa with yl := r8bbbbbbbaaaa.yl.mid r8bbbbbbbaaaa.yr}
noncomputable def r8bbbbbbbaaaaba : Panel := {r8bbbbbbbaaaab with xr := r8bbbbbbbaaaab.xl.mid r8bbbbbbbaaaab.xr}
noncomputable def hg8bbbbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[7,4,4],[6,6,1,2,0],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[6,0,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbbbbbbaaaaba : SqPack.T5.Cell19.CutGe.S71023abc996d8efc.fees.valid (1/256) (1/128) r8bbbbbbbaaaaba = true := by rw [panel_eq (a := r8bbbbbbbaaaaba) (b := SqPack.T5.Cell19.CutGe.S71023abc996d8efc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71023abc996d8efc.valid
theorem cents8bbbbbbbaaaaba : SqPack.T5.Cell19.CutGe.S71023abc996d8efc.fees.pass 34 14 (select hg8bbbbbbbaaaaba hw) (select vg8bbbbbbbaaaaba vw) = true := by decide +kernel
theorem g8bbbbbbbaaaaba : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaaba := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaaba hg8bbbbbbbaaaaba vg8bbbbbbbaaaaba cents8bbbbbbbaaaaba
noncomputable def r8bbbbbbbaaaabb : Panel := {r8bbbbbbbaaaab with xl := r8bbbbbbbaaaab.xl.mid r8bbbbbbbaaaab.xr}
noncomputable def r8bbbbbbbaaaabba : Panel := {r8bbbbbbbaaaabb with yr := r8bbbbbbbaaaabb.yl.mid r8bbbbbbbaaaabb.yr}
noncomputable def r8bbbbbbbaaaabbaa : Panel := {r8bbbbbbbaaaabba with xr := r8bbbbbbbaaaabba.xl.mid r8bbbbbbbaaaabba.xr}
noncomputable def hg8bbbbbbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[6,6,4,0],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbbbbbbaaaabbaa : SqPack.T5.Cell19.CutGe.Sc846182a60062db6.fees.valid (1/256) (1/128) r8bbbbbbbaaaabbaa = true := by rw [panel_eq (a := r8bbbbbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sc846182a60062db6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc846182a60062db6.valid
theorem cents8bbbbbbbaaaabbaa : SqPack.T5.Cell19.CutGe.Sc846182a60062db6.fees.pass 34 14 (select hg8bbbbbbbaaaabbaa hw) (select vg8bbbbbbbaaaabbaa vw) = true := by decide +kernel
theorem g8bbbbbbbaaaabbaa : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaabbaa hg8bbbbbbbaaaabbaa vg8bbbbbbbaaaabbaa cents8bbbbbbbaaaabbaa
noncomputable def r8bbbbbbbaaaabbab : Panel := {r8bbbbbbbaaaabba with xl := r8bbbbbbbaaaabba.xl.mid r8bbbbbbbaaaabba.xr}
noncomputable def r8bbbbbbbaaaabbaba : Panel := {r8bbbbbbbaaaabbab with yr := r8bbbbbbbaaaabbab.yl.mid r8bbbbbbbaaaabbab.yr}
noncomputable def r8bbbbbbbaaaabbabaa : Panel := {r8bbbbbbbaaaabbaba with xr := r8bbbbbbbaaaabbaba.xl.mid r8bbbbbbbaaaabbaba.xr}
noncomputable def r8bbbbbbbaaaabbabaaa : Panel := {r8bbbbbbbaaaabbabaa with yr := r8bbbbbbbaaaabbabaa.yl.mid r8bbbbbbbaaaabbabaa.yr}
noncomputable def r8bbbbbbbaaaabbabaaaa : Panel := {r8bbbbbbbaaaabbabaaa with xr := r8bbbbbbbaaaabbabaaa.xl.mid r8bbbbbbbaaaabbabaaa.xr}
noncomputable def hg8bbbbbbbaaaabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[6,6,4,0],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaabbabaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbbbbbbaaaabbabaaaa : SqPack.T5.Cell19.CutGe.S22c0a0bd80d3e81c.fees.valid (1/256) (1/128) r8bbbbbbbaaaabbabaaaa = true := by rw [panel_eq (a := r8bbbbbbbaaaabbabaaaa) (b := SqPack.T5.Cell19.CutGe.S22c0a0bd80d3e81c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S22c0a0bd80d3e81c.valid
theorem cents8bbbbbbbaaaabbabaaaa : SqPack.T5.Cell19.CutGe.S22c0a0bd80d3e81c.fees.pass 34 14 (select hg8bbbbbbbaaaabbabaaaa hw) (select vg8bbbbbbbaaaabbabaaaa vw) = true := by decide +kernel
theorem g8bbbbbbbaaaabbabaaaa : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabbabaaaa := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaabbabaaaa hg8bbbbbbbaaaabbabaaaa vg8bbbbbbbaaaabbabaaaa cents8bbbbbbbaaaabbabaaaa
noncomputable def r8bbbbbbbaaaabbabaaab : Panel := {r8bbbbbbbaaaabbabaaa with xl := r8bbbbbbbaaaabbabaaa.xl.mid r8bbbbbbbaaaabbabaaa.xr}
noncomputable def hg8bbbbbbbaaaabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[13,4,0],[10,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaabbabaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8bbbbbbbaaaabbabaaab : SqPack.T5.Cell19.CutGe.S42fcb6926b7acca4.fees.valid (1/256) (1/128) r8bbbbbbbaaaabbabaaab = true := by rw [panel_eq (a := r8bbbbbbbaaaabbabaaab) (b := SqPack.T5.Cell19.CutGe.S42fcb6926b7acca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S42fcb6926b7acca4.valid
theorem cents8bbbbbbbaaaabbabaaab : SqPack.T5.Cell19.CutGe.S42fcb6926b7acca4.fees.pass 34 14 (select hg8bbbbbbbaaaabbabaaab hw) (select vg8bbbbbbbaaaabbabaaab vw) = true := by decide +kernel
theorem g8bbbbbbbaaaabbabaaab : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabbabaaab := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaabbabaaab hg8bbbbbbbaaaabbabaaab vg8bbbbbbbaaaabbabaaab cents8bbbbbbbaaaabbabaaab
theorem g8bbbbbbbaaaabbabaaa : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabbabaaa := cutX (region := r8bbbbbbbaaaabbabaaa) g8bbbbbbbaaaabbabaaaa g8bbbbbbbaaaabbabaaab
noncomputable def r8bbbbbbbaaaabbabaab : Panel := {r8bbbbbbbaaaabbabaa with yl := r8bbbbbbbaaaabbabaa.yl.mid r8bbbbbbbaaaabbabaa.yr}
noncomputable def r8bbbbbbbaaaabbabaaba : Panel := {r8bbbbbbbaaaabbabaab with xr := r8bbbbbbbaaaabbabaab.xl.mid r8bbbbbbbaaaabbabaab.xr}
noncomputable def hg8bbbbbbbaaaabbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[6,6,1,2,0],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaabbabaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[6,0,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbbbbbbaaaabbabaaba : SqPack.T5.Cell19.CutGe.S22092b9626e60767.fees.valid (1/256) (1/128) r8bbbbbbbaaaabbabaaba = true := by rw [panel_eq (a := r8bbbbbbbaaaabbabaaba) (b := SqPack.T5.Cell19.CutGe.S22092b9626e60767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S22092b9626e60767.valid
theorem cents8bbbbbbbaaaabbabaaba : SqPack.T5.Cell19.CutGe.S22092b9626e60767.fees.pass 34 14 (select hg8bbbbbbbaaaabbabaaba hw) (select vg8bbbbbbbaaaabbabaaba vw) = true := by decide +kernel
theorem g8bbbbbbbaaaabbabaaba : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabbabaaba := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaabbabaaba hg8bbbbbbbaaaabbabaaba vg8bbbbbbbaaaabbabaaba cents8bbbbbbbaaaabbabaaba
noncomputable def r8bbbbbbbaaaabbabaabb : Panel := {r8bbbbbbbaaaabbabaab with xl := r8bbbbbbbaaaabbabaab.xl.mid r8bbbbbbbaaaabbabaab.xr}
noncomputable def hg8bbbbbbbaaaabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[13,4,0],[10,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaabbabaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8bbbbbbbaaaabbabaabb : SqPack.T5.Cell19.CutGe.Se8b902f0ec908419.fees.valid (1/256) (1/128) r8bbbbbbbaaaabbabaabb = true := by rw [panel_eq (a := r8bbbbbbbaaaabbabaabb) (b := SqPack.T5.Cell19.CutGe.Se8b902f0ec908419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8b902f0ec908419.valid
theorem cents8bbbbbbbaaaabbabaabb : SqPack.T5.Cell19.CutGe.Se8b902f0ec908419.fees.pass 34 14 (select hg8bbbbbbbaaaabbabaabb hw) (select vg8bbbbbbbaaaabbabaabb vw) = true := by decide +kernel
theorem g8bbbbbbbaaaabbabaabb : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabbabaabb := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaabbabaabb hg8bbbbbbbaaaabbabaabb vg8bbbbbbbaaaabbabaabb cents8bbbbbbbaaaabbabaabb
theorem g8bbbbbbbaaaabbabaab : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabbabaab := cutX (region := r8bbbbbbbaaaabbabaab) g8bbbbbbbaaaabbabaaba g8bbbbbbbaaaabbabaabb
theorem g8bbbbbbbaaaabbabaa : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabbabaa := cutY (region := r8bbbbbbbaaaabbabaa) g8bbbbbbbaaaabbabaaa g8bbbbbbbaaaabbabaab
noncomputable def r8bbbbbbbaaaabbabab : Panel := {r8bbbbbbbaaaabbaba with xl := r8bbbbbbbaaaabbaba.xl.mid r8bbbbbbbaaaabbaba.xr}
noncomputable def hg8bbbbbbbaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[6,4,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaabbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8bbbbbbbaaaabbabab : SqPack.T5.Cell19.CutGe.S781901a6c5ce155f.fees.valid (1/256) (1/128) r8bbbbbbbaaaabbabab = true := by rw [panel_eq (a := r8bbbbbbbaaaabbabab) (b := SqPack.T5.Cell19.CutGe.S781901a6c5ce155f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S781901a6c5ce155f.valid
theorem cents8bbbbbbbaaaabbabab : SqPack.T5.Cell19.CutGe.S781901a6c5ce155f.fees.pass 34 14 (select hg8bbbbbbbaaaabbabab hw) (select vg8bbbbbbbaaaabbabab vw) = true := by decide +kernel
theorem g8bbbbbbbaaaabbabab : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabbabab := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaabbabab hg8bbbbbbbaaaabbabab vg8bbbbbbbaaaabbabab cents8bbbbbbbaaaabbabab
theorem g8bbbbbbbaaaabbaba : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabbaba := cutX (region := r8bbbbbbbaaaabbaba) g8bbbbbbbaaaabbabaa g8bbbbbbbaaaabbabab
noncomputable def r8bbbbbbbaaaabbabb : Panel := {r8bbbbbbbaaaabbab with yl := r8bbbbbbbaaaabbab.yl.mid r8bbbbbbbaaaabbab.yr}
noncomputable def r8bbbbbbbaaaabbabba : Panel := {r8bbbbbbbaaaabbabb with xr := r8bbbbbbbaaaabbabb.xl.mid r8bbbbbbbaaaabbabb.xr}
noncomputable def r8bbbbbbbaaaabbabbaa : Panel := {r8bbbbbbbaaaabbabba with yr := r8bbbbbbbaaaabbabba.yl.mid r8bbbbbbbaaaabbabba.yr}
noncomputable def r8bbbbbbbaaaabbabbaaa : Panel := {r8bbbbbbbaaaabbabbaa with xr := r8bbbbbbbaaaabbabbaa.xl.mid r8bbbbbbbaaaabbabbaa.xr}
noncomputable def hg8bbbbbbbaaaabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[7,4,4],[6,6,1,0,1,0],[6,0,2,2,0,0,0,0],[9,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaabbabbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0],[6,0,2,0,3],[3,0,0,0,0,6,0,0,0],[3,0,0,0,0,4,1,0,0,0,0],[5,0,0,4,0,1,0,0,0,0],[5,0,0,6,0,0,0,0,0],[4,0,0,0,6,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbbbbbbaaaabbabbaaa : SqPack.T5.Cell19.CutGe.S6db31e86109f0776.fees.valid (1/256) (1/128) r8bbbbbbbaaaabbabbaaa = true := by rw [panel_eq (a := r8bbbbbbbaaaabbabbaaa) (b := SqPack.T5.Cell19.CutGe.S6db31e86109f0776.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6db31e86109f0776.valid
theorem cents8bbbbbbbaaaabbabbaaa : SqPack.T5.Cell19.CutGe.S6db31e86109f0776.fees.pass 34 14 (select hg8bbbbbbbaaaabbabbaaa hw) (select vg8bbbbbbbaaaabbabbaaa vw) = true := by decide +kernel
theorem g8bbbbbbbaaaabbabbaaa : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabbabbaaa := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaabbabbaaa hg8bbbbbbbaaaabbabbaaa vg8bbbbbbbaaaabbabbaaa cents8bbbbbbbaaaabbabbaaa
noncomputable def r8bbbbbbbaaaabbabbaab : Panel := {r8bbbbbbbaaaabbabbaa with xl := r8bbbbbbbaaaabbabbaa.xl.mid r8bbbbbbbaaaabbabbaa.xr}
noncomputable def hg8bbbbbbbaaaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[13,4,0],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaabbabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8bbbbbbbaaaabbabbaab : SqPack.T5.Cell19.CutGe.S6f4ecaf02186902a.fees.valid (1/256) (1/128) r8bbbbbbbaaaabbabbaab = true := by rw [panel_eq (a := r8bbbbbbbaaaabbabbaab) (b := SqPack.T5.Cell19.CutGe.S6f4ecaf02186902a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f4ecaf02186902a.valid
theorem cents8bbbbbbbaaaabbabbaab : SqPack.T5.Cell19.CutGe.S6f4ecaf02186902a.fees.pass 34 14 (select hg8bbbbbbbaaaabbabbaab hw) (select vg8bbbbbbbaaaabbabbaab vw) = true := by decide +kernel
theorem g8bbbbbbbaaaabbabbaab : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabbabbaab := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaabbabbaab hg8bbbbbbbaaaabbabbaab vg8bbbbbbbaaaabbabbaab cents8bbbbbbbaaaabbabbaab
theorem g8bbbbbbbaaaabbabbaa : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabbabbaa := cutX (region := r8bbbbbbbaaaabbabbaa) g8bbbbbbbaaaabbabbaaa g8bbbbbbbaaaabbabbaab
noncomputable def r8bbbbbbbaaaabbabbab : Panel := {r8bbbbbbbaaaabbabba with yl := r8bbbbbbbaaaabbabba.yl.mid r8bbbbbbbaaaabbabba.yr}
noncomputable def r8bbbbbbbaaaabbabbaba : Panel := {r8bbbbbbbaaaabbabbab with xr := r8bbbbbbbaaaabbabbab.xl.mid r8bbbbbbbaaaabbabbab.xr}
noncomputable def r8bbbbbbbaaaabbabbabaa : Panel := {r8bbbbbbbaaaabbabbaba with yr := r8bbbbbbbaaaabbabbaba.yl.mid r8bbbbbbbaaaabbabbaba.yr}
noncomputable def r8bbbbbbbaaaabbabbabaaa : Panel := {r8bbbbbbbaaaabbabbabaa with xr := r8bbbbbbbaaaabbabbabaa.xl.mid r8bbbbbbbaaaabbabbabaa.xr}
noncomputable def hg8bbbbbbbaaaabbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[6,6,1,2,0],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaabbabbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[6,0,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbbbbbbaaaabbabbabaaa : SqPack.T5.Cell19.CutGe.Sc3767a96e5960633.fees.valid (1/256) (1/128) r8bbbbbbbaaaabbabbabaaa = true := by rw [panel_eq (a := r8bbbbbbbaaaabbabbabaaa) (b := SqPack.T5.Cell19.CutGe.Sc3767a96e5960633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc3767a96e5960633.valid
theorem cents8bbbbbbbaaaabbabbabaaa : SqPack.T5.Cell19.CutGe.Sc3767a96e5960633.fees.pass 34 14 (select hg8bbbbbbbaaaabbabbabaaa hw) (select vg8bbbbbbbaaaabbabbabaaa vw) = true := by decide +kernel
theorem g8bbbbbbbaaaabbabbabaaa : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabbabbabaaa := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaabbabbabaaa hg8bbbbbbbaaaabbabbabaaa vg8bbbbbbbaaaabbabbabaaa cents8bbbbbbbaaaabbabbabaaa
noncomputable def r8bbbbbbbaaaabbabbabaab : Panel := {r8bbbbbbbaaaabbabbabaa with xl := r8bbbbbbbaaaabbabbabaa.xl.mid r8bbbbbbbaaaabbabbabaa.xr}
noncomputable def hg8bbbbbbbaaaabbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[7,4,4],[6,6,1,0,1,0],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaabbabbabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[6,0,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[5,0,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8bbbbbbbaaaabbabbabaab : SqPack.T5.Cell19.CutGe.S7ca09a415b988851.fees.valid (1/256) (1/128) r8bbbbbbbaaaabbabbabaab = true := by rw [panel_eq (a := r8bbbbbbbaaaabbabbabaab) (b := SqPack.T5.Cell19.CutGe.S7ca09a415b988851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ca09a415b988851.valid
theorem cents8bbbbbbbaaaabbabbabaab : SqPack.T5.Cell19.CutGe.S7ca09a415b988851.fees.pass 34 14 (select hg8bbbbbbbaaaabbabbabaab hw) (select vg8bbbbbbbaaaabbabbabaab vw) = true := by decide +kernel
theorem g8bbbbbbbaaaabbabbabaab : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabbabbabaab := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaabbabbabaab hg8bbbbbbbaaaabbabbabaab vg8bbbbbbbaaaabbabbabaab cents8bbbbbbbaaaabbabbabaab
theorem g8bbbbbbbaaaabbabbabaa : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabbabbabaa := cutX (region := r8bbbbbbbaaaabbabbabaa) g8bbbbbbbaaaabbabbabaaa g8bbbbbbbaaaabbabbabaab
noncomputable def r8bbbbbbbaaaabbabbabab : Panel := {r8bbbbbbbaaaabbabbaba with yl := r8bbbbbbbaaaabbabbaba.yl.mid r8bbbbbbbaaaabbabbaba.yr}
noncomputable def r8bbbbbbbaaaabbabbababa : Panel := {r8bbbbbbbaaaabbabbabab with xr := r8bbbbbbbaaaabbabbabab.xl.mid r8bbbbbbbaaaabbabbabab.xr}
noncomputable def hg8bbbbbbbaaaabbabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[6,6,1,0,1,0],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaabbabbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[6,0,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbbbbbbaaaabbabbababa : SqPack.T5.Cell19.CutGe.S74727ba0007dde40.fees.valid (1/256) (1/128) r8bbbbbbbaaaabbabbababa = true := by rw [panel_eq (a := r8bbbbbbbaaaabbabbababa) (b := SqPack.T5.Cell19.CutGe.S74727ba0007dde40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74727ba0007dde40.valid
theorem cents8bbbbbbbaaaabbabbababa : SqPack.T5.Cell19.CutGe.S74727ba0007dde40.fees.pass 34 14 (select hg8bbbbbbbaaaabbabbababa hw) (select vg8bbbbbbbaaaabbabbababa vw) = true := by decide +kernel
theorem g8bbbbbbbaaaabbabbababa : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabbabbababa := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaabbabbababa hg8bbbbbbbaaaabbabbababa vg8bbbbbbbaaaabbabbababa cents8bbbbbbbaaaabbabbababa
noncomputable def r8bbbbbbbaaaabbabbababb : Panel := {r8bbbbbbbaaaabbabbabab with xl := r8bbbbbbbaaaabbabbabab.xl.mid r8bbbbbbbaaaabbabbabab.xr}
noncomputable def r8bbbbbbbaaaabbabbababba : Panel := {r8bbbbbbbaaaabbabbababb with yr := r8bbbbbbbaaaabbabbababb.yl.mid r8bbbbbbbaaaabbabbababb.yr}
noncomputable def hg8bbbbbbbaaaabbabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[7,4,3,0],[6,6,1,0,1,0],[6,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaabbabbababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0],[6,0,2,0,3],[3,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8bbbbbbbaaaabbabbababba : SqPack.T5.Cell19.CutGe.S4d93c2b455841874.fees.valid (1/256) (1/128) r8bbbbbbbaaaabbabbababba = true := by rw [panel_eq (a := r8bbbbbbbaaaabbabbababba) (b := SqPack.T5.Cell19.CutGe.S4d93c2b455841874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d93c2b455841874.valid
theorem cents8bbbbbbbaaaabbabbababba : SqPack.T5.Cell19.CutGe.S4d93c2b455841874.fees.pass 34 14 (select hg8bbbbbbbaaaabbabbababba hw) (select vg8bbbbbbbaaaabbabbababba vw) = true := by decide +kernel
theorem g8bbbbbbbaaaabbabbababba : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabbabbababba := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaabbabbababba hg8bbbbbbbaaaabbabbababba vg8bbbbbbbaaaabbabbababba cents8bbbbbbbaaaabbabbababba
noncomputable def r8bbbbbbbaaaabbabbababbb : Panel := {r8bbbbbbbaaaabbabbababb with yl := r8bbbbbbbaaaabbabbababb.yl.mid r8bbbbbbbaaaabbabbababb.yr}
noncomputable def r8bbbbbbbaaaabbabbababbba : Panel := {r8bbbbbbbaaaabbabbababbb with xr := r8bbbbbbbaaaabbabbababbb.xl.mid r8bbbbbbbaaaabbabbababbb.xr}
noncomputable def r8bbbbbbbaaaabbabbababbbaa : Panel := {r8bbbbbbbaaaabbabbababbba with yr := r8bbbbbbbaaaabbabbababbba.yl.mid r8bbbbbbbaaaabbabbababbba.yr}
noncomputable def r8bbbbbbbaaaabbabbababbbaaa : Panel := {r8bbbbbbbaaaabbabbababbbaa with xr := r8bbbbbbbaaaabbabbababbbaa.xl.mid r8bbbbbbbaaaabbabbababbbaa.xr}
noncomputable def hg8bbbbbbbaaaabbabbababbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[7,4,4],[6,6,1,0,1,0],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaabbabbababbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[6,0,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[5,0,0,8,0,0,0],[5,1,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbbbbbbaaaabbabbababbbaaa : SqPack.T5.Cell19.CutGe.S12ed756fa91dd0ca.fees.valid (1/256) (1/128) r8bbbbbbbaaaabbabbababbbaaa = true := by rw [panel_eq (a := r8bbbbbbbaaaabbabbababbbaaa) (b := SqPack.T5.Cell19.CutGe.S12ed756fa91dd0ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S12ed756fa91dd0ca.valid
theorem cents8bbbbbbbaaaabbabbababbbaaa : SqPack.T5.Cell19.CutGe.S12ed756fa91dd0ca.fees.pass 34 14 (select hg8bbbbbbbaaaabbabbababbbaaa hw) (select vg8bbbbbbbaaaabbabbababbbaaa vw) = true := by decide +kernel
theorem g8bbbbbbbaaaabbabbababbbaaa : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabbabbababbbaaa := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaabbabbababbbaaa hg8bbbbbbbaaaabbabbababbbaaa vg8bbbbbbbaaaabbabbababbbaaa cents8bbbbbbbaaaabbabbababbbaaa
noncomputable def r8bbbbbbbaaaabbabbababbbaab : Panel := {r8bbbbbbbaaaabbabbababbbaa with xl := r8bbbbbbbaaaabbabbababbbaa.xl.mid r8bbbbbbbaaaabbabbababbbaa.xr}
noncomputable def hg8bbbbbbbaaaabbabbababbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[6,6,1,0,1,0],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaabbabbababbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[6,0,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[5,0,0,8,0,0,0],[5,1,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8bbbbbbbaaaabbabbababbbaab : SqPack.T5.Cell19.CutGe.S041deadbd51fab3c.fees.valid (1/256) (1/128) r8bbbbbbbaaaabbabbababbbaab = true := by rw [panel_eq (a := r8bbbbbbbaaaabbabbababbbaab) (b := SqPack.T5.Cell19.CutGe.S041deadbd51fab3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S041deadbd51fab3c.valid
theorem cents8bbbbbbbaaaabbabbababbbaab : SqPack.T5.Cell19.CutGe.S041deadbd51fab3c.fees.pass 34 14 (select hg8bbbbbbbaaaabbabbababbbaab hw) (select vg8bbbbbbbaaaabbabbababbbaab vw) = true := by decide +kernel
theorem g8bbbbbbbaaaabbabbababbbaab : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabbabbababbbaab := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaabbabbababbbaab hg8bbbbbbbaaaabbabbababbbaab vg8bbbbbbbaaaabbabbababbbaab cents8bbbbbbbaaaabbabbababbbaab
theorem g8bbbbbbbaaaabbabbababbbaa : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabbabbababbbaa := cutX (region := r8bbbbbbbaaaabbabbababbbaa) g8bbbbbbbaaaabbabbababbbaaa g8bbbbbbbaaaabbabbababbbaab
noncomputable def r8bbbbbbbaaaabbabbababbbab : Panel := {r8bbbbbbbaaaabbabbababbba with yl := r8bbbbbbbaaaabbabbababbba.yl.mid r8bbbbbbbaaaabbabbababbba.yr}
noncomputable def r8bbbbbbbaaaabbabbababbbaba : Panel := {r8bbbbbbbaaaabbabbababbbab with xr := r8bbbbbbbaaaabbabbababbbab.xl.mid r8bbbbbbbaaaabbabbababbbab.xr}
noncomputable def hg8bbbbbbbaaaabbabbababbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[7,4,4],[6,6,1,0,1,0],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaabbabbababbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[6,0,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[5,0,0,7,0,0,0,0],[5,1,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbbbbbbaaaabbabbababbbaba : SqPack.T5.Cell19.CutGe.S2274c583145cf0bf.fees.valid (1/256) (1/128) r8bbbbbbbaaaabbabbababbbaba = true := by rw [panel_eq (a := r8bbbbbbbaaaabbabbababbbaba) (b := SqPack.T5.Cell19.CutGe.S2274c583145cf0bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2274c583145cf0bf.valid
theorem cents8bbbbbbbaaaabbabbababbbaba : SqPack.T5.Cell19.CutGe.S2274c583145cf0bf.fees.pass 34 14 (select hg8bbbbbbbaaaabbabbababbbaba hw) (select vg8bbbbbbbaaaabbabbababbbaba vw) = true := by decide +kernel
theorem g8bbbbbbbaaaabbabbababbbaba : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabbabbababbbaba := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaabbabbababbbaba hg8bbbbbbbaaaabbabbababbbaba vg8bbbbbbbaaaabbabbababbbaba cents8bbbbbbbaaaabbabbababbbaba
noncomputable def r8bbbbbbbaaaabbabbababbbabb : Panel := {r8bbbbbbbaaaabbabbababbbab with xl := r8bbbbbbbaaaabbabbababbbab.xl.mid r8bbbbbbbaaaabbabbababbbab.xr}
noncomputable def hg8bbbbbbbaaaabbabbababbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[6,6,1,0,1,0],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaabbabbababbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[6,0,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[5,0,0,7,0,0,0,0],[5,1,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8bbbbbbbaaaabbabbababbbabb : SqPack.T5.Cell19.CutGe.S061e0085ffc1e5a8.fees.valid (1/256) (1/128) r8bbbbbbbaaaabbabbababbbabb = true := by rw [panel_eq (a := r8bbbbbbbaaaabbabbababbbabb) (b := SqPack.T5.Cell19.CutGe.S061e0085ffc1e5a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S061e0085ffc1e5a8.valid
theorem cents8bbbbbbbaaaabbabbababbbabb : SqPack.T5.Cell19.CutGe.S061e0085ffc1e5a8.fees.pass 34 14 (select hg8bbbbbbbaaaabbabbababbbabb hw) (select vg8bbbbbbbaaaabbabbababbbabb vw) = true := by decide +kernel
theorem g8bbbbbbbaaaabbabbababbbabb : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabbabbababbbabb := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaabbabbababbbabb hg8bbbbbbbaaaabbabbababbbabb vg8bbbbbbbaaaabbabbababbbabb cents8bbbbbbbaaaabbabbababbbabb
theorem g8bbbbbbbaaaabbabbababbbab : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabbabbababbbab := cutX (region := r8bbbbbbbaaaabbabbababbbab) g8bbbbbbbaaaabbabbababbbaba g8bbbbbbbaaaabbabbababbbabb
theorem g8bbbbbbbaaaabbabbababbba : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabbabbababbba := cutY (region := r8bbbbbbbaaaabbabbababbba) g8bbbbbbbaaaabbabbababbbaa g8bbbbbbbaaaabbabbababbbab
noncomputable def r8bbbbbbbaaaabbabbababbbb : Panel := {r8bbbbbbbaaaabbabbababbb with xl := r8bbbbbbbaaaabbabbababbb.xl.mid r8bbbbbbbaaaabbabbababbb.xr}
noncomputable def hg8bbbbbbbaaaabbabbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[6,6,1,2,0],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaabbabbababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[6,0,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8bbbbbbbaaaabbabbababbbb : SqPack.T5.Cell19.CutGe.S78ebfa5fabafcbb5.fees.valid (1/256) (1/128) r8bbbbbbbaaaabbabbababbbb = true := by rw [panel_eq (a := r8bbbbbbbaaaabbabbababbbb) (b := SqPack.T5.Cell19.CutGe.S78ebfa5fabafcbb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S78ebfa5fabafcbb5.valid
theorem cents8bbbbbbbaaaabbabbababbbb : SqPack.T5.Cell19.CutGe.S78ebfa5fabafcbb5.fees.pass 34 14 (select hg8bbbbbbbaaaabbabbababbbb hw) (select vg8bbbbbbbaaaabbabbababbbb vw) = true := by decide +kernel
theorem g8bbbbbbbaaaabbabbababbbb : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabbabbababbbb := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaabbabbababbbb hg8bbbbbbbaaaabbabbababbbb vg8bbbbbbbaaaabbabbababbbb cents8bbbbbbbaaaabbabbababbbb
theorem g8bbbbbbbaaaabbabbababbb : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabbabbababbb := cutX (region := r8bbbbbbbaaaabbabbababbb) g8bbbbbbbaaaabbabbababbba g8bbbbbbbaaaabbabbababbbb
theorem g8bbbbbbbaaaabbabbababb : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabbabbababb := cutY (region := r8bbbbbbbaaaabbabbababb) g8bbbbbbbaaaabbabbababba g8bbbbbbbaaaabbabbababbb
theorem g8bbbbbbbaaaabbabbabab : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabbabbabab := cutX (region := r8bbbbbbbaaaabbabbabab) g8bbbbbbbaaaabbabbababa g8bbbbbbbaaaabbabbababb
theorem g8bbbbbbbaaaabbabbaba : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabbabbaba := cutY (region := r8bbbbbbbaaaabbabbaba) g8bbbbbbbaaaabbabbabaa g8bbbbbbbaaaabbabbabab
noncomputable def r8bbbbbbbaaaabbabbabb : Panel := {r8bbbbbbbaaaabbabbab with xl := r8bbbbbbbaaaabbabbab.xl.mid r8bbbbbbbaaaabbabbab.xr}
noncomputable def hg8bbbbbbbaaaabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[6,6,4,0],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaabbabbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8bbbbbbbaaaabbabbabb : SqPack.T5.Cell19.CutGe.S10e3cfbe22f04d79.fees.valid (1/256) (1/128) r8bbbbbbbaaaabbabbabb = true := by rw [panel_eq (a := r8bbbbbbbaaaabbabbabb) (b := SqPack.T5.Cell19.CutGe.S10e3cfbe22f04d79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S10e3cfbe22f04d79.valid
theorem cents8bbbbbbbaaaabbabbabb : SqPack.T5.Cell19.CutGe.S10e3cfbe22f04d79.fees.pass 34 14 (select hg8bbbbbbbaaaabbabbabb hw) (select vg8bbbbbbbaaaabbabbabb vw) = true := by decide +kernel
theorem g8bbbbbbbaaaabbabbabb : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabbabbabb := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaabbabbabb hg8bbbbbbbaaaabbabbabb vg8bbbbbbbaaaabbabbabb cents8bbbbbbbaaaabbabbabb
theorem g8bbbbbbbaaaabbabbab : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabbabbab := cutX (region := r8bbbbbbbaaaabbabbab) g8bbbbbbbaaaabbabbaba g8bbbbbbbaaaabbabbabb
theorem g8bbbbbbbaaaabbabba : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabbabba := cutY (region := r8bbbbbbbaaaabbabba) g8bbbbbbbaaaabbabbaa g8bbbbbbbaaaabbabbab
noncomputable def r8bbbbbbbaaaabbabbb : Panel := {r8bbbbbbbaaaabbabb with xl := r8bbbbbbbaaaabbabb.xl.mid r8bbbbbbbaaaabbabb.xr}
noncomputable def hg8bbbbbbbaaaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[13,4,0],[10,4,0,0],[9,0,0,0,0],[6,4,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaabbabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8bbbbbbbaaaabbabbb : SqPack.T5.Cell19.CutGe.Sbaa17fa98ff3cdc1.fees.valid (1/256) (1/128) r8bbbbbbbaaaabbabbb = true := by rw [panel_eq (a := r8bbbbbbbaaaabbabbb) (b := SqPack.T5.Cell19.CutGe.Sbaa17fa98ff3cdc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbaa17fa98ff3cdc1.valid
theorem cents8bbbbbbbaaaabbabbb : SqPack.T5.Cell19.CutGe.Sbaa17fa98ff3cdc1.fees.pass 34 14 (select hg8bbbbbbbaaaabbabbb hw) (select vg8bbbbbbbaaaabbabbb vw) = true := by decide +kernel
theorem g8bbbbbbbaaaabbabbb : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabbabbb := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaabbabbb hg8bbbbbbbaaaabbabbb vg8bbbbbbbaaaabbabbb cents8bbbbbbbaaaabbabbb
theorem g8bbbbbbbaaaabbabb : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabbabb := cutX (region := r8bbbbbbbaaaabbabb) g8bbbbbbbaaaabbabba g8bbbbbbbaaaabbabbb
theorem g8bbbbbbbaaaabbab : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabbab := cutY (region := r8bbbbbbbaaaabbab) g8bbbbbbbaaaabbaba g8bbbbbbbaaaabbabb
theorem g8bbbbbbbaaaabba : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabba := cutX (region := r8bbbbbbbaaaabba) g8bbbbbbbaaaabbaa g8bbbbbbbaaaabbab
noncomputable def r8bbbbbbbaaaabbb : Panel := {r8bbbbbbbaaaabb with yl := r8bbbbbbbaaaabb.yl.mid r8bbbbbbbaaaabb.yr}
noncomputable def r8bbbbbbbaaaabbba : Panel := {r8bbbbbbbaaaabbb with xr := r8bbbbbbbaaaabbb.xl.mid r8bbbbbbbaaaabbb.xr}
noncomputable def hg8bbbbbbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[6,6,1,2,0],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbbbbbbaaaabbba : SqPack.T5.Cell19.CutGe.S817be62d150511f3.fees.valid (1/256) (1/128) r8bbbbbbbaaaabbba = true := by rw [panel_eq (a := r8bbbbbbbaaaabbba) (b := SqPack.T5.Cell19.CutGe.S817be62d150511f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S817be62d150511f3.valid
theorem cents8bbbbbbbaaaabbba : SqPack.T5.Cell19.CutGe.S817be62d150511f3.fees.pass 34 14 (select hg8bbbbbbbaaaabbba hw) (select vg8bbbbbbbaaaabbba vw) = true := by decide +kernel
theorem g8bbbbbbbaaaabbba : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabbba := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaabbba hg8bbbbbbbaaaabbba vg8bbbbbbbaaaabbba cents8bbbbbbbaaaabbba
noncomputable def r8bbbbbbbaaaabbbb : Panel := {r8bbbbbbbaaaabbb with xl := r8bbbbbbbaaaabbb.xl.mid r8bbbbbbbaaaabbb.xr}
noncomputable def r8bbbbbbbaaaabbbba : Panel := {r8bbbbbbbaaaabbbb with yr := r8bbbbbbbaaaabbbb.yl.mid r8bbbbbbbaaaabbbb.yr}
noncomputable def r8bbbbbbbaaaabbbbaa : Panel := {r8bbbbbbbaaaabbbba with xr := r8bbbbbbbaaaabbbba.xl.mid r8bbbbbbbaaaabbbba.xr}
noncomputable def r8bbbbbbbaaaabbbbaaa : Panel := {r8bbbbbbbaaaabbbbaa with yr := r8bbbbbbbaaaabbbbaa.yl.mid r8bbbbbbbaaaabbbbaa.yr}
noncomputable def r8bbbbbbbaaaabbbbaaaa : Panel := {r8bbbbbbbaaaabbbbaaa with xr := r8bbbbbbbaaaabbbbaaa.xl.mid r8bbbbbbbaaaabbbbaaa.xr}
noncomputable def r8bbbbbbbaaaabbbbaaaaa : Panel := {r8bbbbbbbaaaabbbbaaaa with yr := r8bbbbbbbaaaabbbbaaaa.yl.mid r8bbbbbbbaaaabbbbaaaa.yr}
noncomputable def r8bbbbbbbaaaabbbbaaaaaa : Panel := {r8bbbbbbbaaaabbbbaaaaa with xr := r8bbbbbbbaaaabbbbaaaaa.xl.mid r8bbbbbbbaaaabbbbaaaaa.xr}
noncomputable def hg8bbbbbbbaaaabbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[7,4,4],[6,6,1,0,1,0],[6,0,2,2,0,0,0,0],[9,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaabbbbaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0],[6,0,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,1,0,0,0,0],[5,0,0,4,2,0,0,0,0],[5,0,0,6,0,0,0,0,0],[5,0,0,6,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbbbbbbaaaabbbbaaaaaa : SqPack.T5.Cell19.CutGe.Scbf739f6a70d3473.fees.valid (1/256) (1/128) r8bbbbbbbaaaabbbbaaaaaa = true := by rw [panel_eq (a := r8bbbbbbbaaaabbbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.Scbf739f6a70d3473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scbf739f6a70d3473.valid
theorem cents8bbbbbbbaaaabbbbaaaaaa : SqPack.T5.Cell19.CutGe.Scbf739f6a70d3473.fees.pass 34 14 (select hg8bbbbbbbaaaabbbbaaaaaa hw) (select vg8bbbbbbbaaaabbbbaaaaaa vw) = true := by decide +kernel
theorem g8bbbbbbbaaaabbbbaaaaaa : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabbbbaaaaaa := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaabbbbaaaaaa hg8bbbbbbbaaaabbbbaaaaaa vg8bbbbbbbaaaabbbbaaaaaa cents8bbbbbbbaaaabbbbaaaaaa
noncomputable def r8bbbbbbbaaaabbbbaaaaab : Panel := {r8bbbbbbbaaaabbbbaaaaa with xl := r8bbbbbbbaaaabbbbaaaaa.xl.mid r8bbbbbbbaaaabbbbaaaaa.xr}
noncomputable def r8bbbbbbbaaaabbbbaaaaaba : Panel := {r8bbbbbbbaaaabbbbaaaaab with yr := r8bbbbbbbaaaabbbbaaaaab.yl.mid r8bbbbbbbaaaabbbbaaaaab.yr}
noncomputable def r8bbbbbbbaaaabbbbaaaaabaa : Panel := {r8bbbbbbbaaaabbbbaaaaaba with xr := r8bbbbbbbaaaabbbbaaaaaba.xl.mid r8bbbbbbbaaaabbbbaaaaaba.xr}
noncomputable def r8bbbbbbbaaaabbbbaaaaabaaa : Panel := {r8bbbbbbbaaaabbbbaaaaabaa with yr := r8bbbbbbbaaaabbbbaaaaabaa.yl.mid r8bbbbbbbaaaabbbbaaaaabaa.yr}
noncomputable def r8bbbbbbbaaaabbbbaaaaabaaaa : Panel := {r8bbbbbbbaaaabbbbaaaaabaaa with xr := r8bbbbbbbaaaabbbbaaaaabaaa.xl.mid r8bbbbbbbaaaabbbbaaaaabaaa.xr}
noncomputable def hg8bbbbbbbaaaabbbbaaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[7,4,4],[6,6,1,0,1,0],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaabbbbaaaaabaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[6,0,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[5,0,0,7,0,0,0,0],[5,0,0,6,0,0,0,0,0],[5,0,0,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbbbbbbaaaabbbbaaaaabaaaa : SqPack.T5.Cell19.CutGe.Sc4eb23272dd31f7f.fees.valid (1/256) (1/128) r8bbbbbbbaaaabbbbaaaaabaaaa = true := by rw [panel_eq (a := r8bbbbbbbaaaabbbbaaaaabaaaa) (b := SqPack.T5.Cell19.CutGe.Sc4eb23272dd31f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4eb23272dd31f7f.valid
theorem cents8bbbbbbbaaaabbbbaaaaabaaaa : SqPack.T5.Cell19.CutGe.Sc4eb23272dd31f7f.fees.pass 34 14 (select hg8bbbbbbbaaaabbbbaaaaabaaaa hw) (select vg8bbbbbbbaaaabbbbaaaaabaaaa vw) = true := by decide +kernel
theorem g8bbbbbbbaaaabbbbaaaaabaaaa : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabbbbaaaaabaaaa := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaabbbbaaaaabaaaa hg8bbbbbbbaaaabbbbaaaaabaaaa vg8bbbbbbbaaaabbbbaaaaabaaaa cents8bbbbbbbaaaabbbbaaaaabaaaa
noncomputable def r8bbbbbbbaaaabbbbaaaaabaaab : Panel := {r8bbbbbbbaaaabbbbaaaaabaaa with xl := r8bbbbbbbaaaabbbbaaaaabaaa.xl.mid r8bbbbbbbaaaabbbbaaaaabaaa.xr}
noncomputable def hg8bbbbbbbaaaabbbbaaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[7,4,4],[6,6,1,0,1,0],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaabbbbaaaaabaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[6,0,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[5,0,0,7,0,0,0,0],[5,1,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8bbbbbbbaaaabbbbaaaaabaaab : SqPack.T5.Cell19.CutGe.Sc5f75aa14d7198cf.fees.valid (1/256) (1/128) r8bbbbbbbaaaabbbbaaaaabaaab = true := by rw [panel_eq (a := r8bbbbbbbaaaabbbbaaaaabaaab) (b := SqPack.T5.Cell19.CutGe.Sc5f75aa14d7198cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc5f75aa14d7198cf.valid
theorem cents8bbbbbbbaaaabbbbaaaaabaaab : SqPack.T5.Cell19.CutGe.Sc5f75aa14d7198cf.fees.pass 34 14 (select hg8bbbbbbbaaaabbbbaaaaabaaab hw) (select vg8bbbbbbbaaaabbbbaaaaabaaab vw) = true := by decide +kernel
theorem g8bbbbbbbaaaabbbbaaaaabaaab : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabbbbaaaaabaaab := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaabbbbaaaaabaaab hg8bbbbbbbaaaabbbbaaaaabaaab vg8bbbbbbbaaaabbbbaaaaabaaab cents8bbbbbbbaaaabbbbaaaaabaaab
theorem g8bbbbbbbaaaabbbbaaaaabaaa : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabbbbaaaaabaaa := cutX (region := r8bbbbbbbaaaabbbbaaaaabaaa) g8bbbbbbbaaaabbbbaaaaabaaaa g8bbbbbbbaaaabbbbaaaaabaaab
noncomputable def r8bbbbbbbaaaabbbbaaaaabaab : Panel := {r8bbbbbbbaaaabbbbaaaaabaa with yl := r8bbbbbbbaaaabbbbaaaaabaa.yl.mid r8bbbbbbbaaaabbbbaaaaabaa.yr}
noncomputable def r8bbbbbbbaaaabbbbaaaaabaaba : Panel := {r8bbbbbbbaaaabbbbaaaaabaab with xr := r8bbbbbbbaaaabbbbaaaaabaab.xl.mid r8bbbbbbbaaaabbbbaaaaabaab.xr}
noncomputable def hg8bbbbbbbaaaabbbbaaaaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[7,4,4],[6,6,1,0,1,0],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaabbbbaaaaabaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[6,0,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[5,0,0,8,0,0,0],[5,1,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbbbbbbaaaabbbbaaaaabaaba : SqPack.T5.Cell19.CutGe.S9b129f507a78c530.fees.valid (1/256) (1/128) r8bbbbbbbaaaabbbbaaaaabaaba = true := by rw [panel_eq (a := r8bbbbbbbaaaabbbbaaaaabaaba) (b := SqPack.T5.Cell19.CutGe.S9b129f507a78c530.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b129f507a78c530.valid
theorem cents8bbbbbbbaaaabbbbaaaaabaaba : SqPack.T5.Cell19.CutGe.S9b129f507a78c530.fees.pass 34 14 (select hg8bbbbbbbaaaabbbbaaaaabaaba hw) (select vg8bbbbbbbaaaabbbbaaaaabaaba vw) = true := by decide +kernel
theorem g8bbbbbbbaaaabbbbaaaaabaaba : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabbbbaaaaabaaba := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaabbbbaaaaabaaba hg8bbbbbbbaaaabbbbaaaaabaaba vg8bbbbbbbaaaabbbbaaaaabaaba cents8bbbbbbbaaaabbbbaaaaabaaba
noncomputable def r8bbbbbbbaaaabbbbaaaaabaabb : Panel := {r8bbbbbbbaaaabbbbaaaaabaab with xl := r8bbbbbbbaaaabbbbaaaaabaab.xl.mid r8bbbbbbbaaaabbbbaaaaabaab.xr}
noncomputable def hg8bbbbbbbaaaabbbbaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[6,6,1,0,1,0],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaabbbbaaaaabaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[6,0,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[5,0,0,8,0,0,0],[5,1,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8bbbbbbbaaaabbbbaaaaabaabb : SqPack.T5.Cell19.CutGe.S88bab10c9dc0f0c5.fees.valid (1/256) (1/128) r8bbbbbbbaaaabbbbaaaaabaabb = true := by rw [panel_eq (a := r8bbbbbbbaaaabbbbaaaaabaabb) (b := SqPack.T5.Cell19.CutGe.S88bab10c9dc0f0c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S88bab10c9dc0f0c5.valid
theorem cents8bbbbbbbaaaabbbbaaaaabaabb : SqPack.T5.Cell19.CutGe.S88bab10c9dc0f0c5.fees.pass 34 14 (select hg8bbbbbbbaaaabbbbaaaaabaabb hw) (select vg8bbbbbbbaaaabbbbaaaaabaabb vw) = true := by decide +kernel
theorem g8bbbbbbbaaaabbbbaaaaabaabb : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabbbbaaaaabaabb := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaabbbbaaaaabaabb hg8bbbbbbbaaaabbbbaaaaabaabb vg8bbbbbbbaaaabbbbaaaaabaabb cents8bbbbbbbaaaabbbbaaaaabaabb
theorem g8bbbbbbbaaaabbbbaaaaabaab : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabbbbaaaaabaab := cutX (region := r8bbbbbbbaaaabbbbaaaaabaab) g8bbbbbbbaaaabbbbaaaaabaaba g8bbbbbbbaaaabbbbaaaaabaabb
theorem g8bbbbbbbaaaabbbbaaaaabaa : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabbbbaaaaabaa := cutY (region := r8bbbbbbbaaaabbbbaaaaabaa) g8bbbbbbbaaaabbbbaaaaabaaa g8bbbbbbbaaaabbbbaaaaabaab
noncomputable def r8bbbbbbbaaaabbbbaaaaabab : Panel := {r8bbbbbbbaaaabbbbaaaaaba with xl := r8bbbbbbbaaaabbbbaaaaaba.xl.mid r8bbbbbbbaaaabbbbaaaaaba.xr}
noncomputable def hg8bbbbbbbaaaabbbbaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[7,4,3,0],[6,4,1,1,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaabbbbaaaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0],[6,0,2,0,3],[3,0,0,0,0,2,2,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0,0],[5,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8bbbbbbbaaaabbbbaaaaabab : SqPack.T5.Cell19.CutGe.S80bdf4c4dd00dd47.fees.valid (1/256) (1/128) r8bbbbbbbaaaabbbbaaaaabab = true := by rw [panel_eq (a := r8bbbbbbbaaaabbbbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S80bdf4c4dd00dd47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80bdf4c4dd00dd47.valid
theorem cents8bbbbbbbaaaabbbbaaaaabab : SqPack.T5.Cell19.CutGe.S80bdf4c4dd00dd47.fees.pass 34 14 (select hg8bbbbbbbaaaabbbbaaaaabab hw) (select vg8bbbbbbbaaaabbbbaaaaabab vw) = true := by decide +kernel
theorem g8bbbbbbbaaaabbbbaaaaabab : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabbbbaaaaabab := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaabbbbaaaaabab hg8bbbbbbbaaaabbbbaaaaabab vg8bbbbbbbaaaabbbbaaaaabab cents8bbbbbbbaaaabbbbaaaaabab
theorem g8bbbbbbbaaaabbbbaaaaaba : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabbbbaaaaaba := cutX (region := r8bbbbbbbaaaabbbbaaaaaba) g8bbbbbbbaaaabbbbaaaaabaa g8bbbbbbbaaaabbbbaaaaabab
noncomputable def r8bbbbbbbaaaabbbbaaaaabb : Panel := {r8bbbbbbbaaaabbbbaaaaab with yl := r8bbbbbbbaaaabbbbaaaaab.yl.mid r8bbbbbbbaaaabbbbaaaaab.yr}
noncomputable def hg8bbbbbbbaaaabbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[6,6,1,2,0],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaabbbbaaaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[6,0,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8bbbbbbbaaaabbbbaaaaabb : SqPack.T5.Cell19.CutGe.S3bb0df22835501f3.fees.valid (1/256) (1/128) r8bbbbbbbaaaabbbbaaaaabb = true := by rw [panel_eq (a := r8bbbbbbbaaaabbbbaaaaabb) (b := SqPack.T5.Cell19.CutGe.S3bb0df22835501f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3bb0df22835501f3.valid
theorem cents8bbbbbbbaaaabbbbaaaaabb : SqPack.T5.Cell19.CutGe.S3bb0df22835501f3.fees.pass 34 14 (select hg8bbbbbbbaaaabbbbaaaaabb hw) (select vg8bbbbbbbaaaabbbbaaaaabb vw) = true := by decide +kernel
theorem g8bbbbbbbaaaabbbbaaaaabb : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabbbbaaaaabb := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaabbbbaaaaabb hg8bbbbbbbaaaabbbbaaaaabb vg8bbbbbbbaaaabbbbaaaaabb cents8bbbbbbbaaaabbbbaaaaabb
theorem g8bbbbbbbaaaabbbbaaaaab : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabbbbaaaaab := cutY (region := r8bbbbbbbaaaabbbbaaaaab) g8bbbbbbbaaaabbbbaaaaaba g8bbbbbbbaaaabbbbaaaaabb
theorem g8bbbbbbbaaaabbbbaaaaa : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabbbbaaaaa := cutX (region := r8bbbbbbbaaaabbbbaaaaa) g8bbbbbbbaaaabbbbaaaaaa g8bbbbbbbaaaabbbbaaaaab
noncomputable def r8bbbbbbbaaaabbbbaaaab : Panel := {r8bbbbbbbaaaabbbbaaaa with yl := r8bbbbbbbaaaabbbbaaaa.yl.mid r8bbbbbbbaaaabbbbaaaa.yr}
noncomputable def hg8bbbbbbbaaaabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[6,6,4,0],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaabbbbaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbbbbbbaaaabbbbaaaab : SqPack.T5.Cell19.CutGe.Sd91d033de3ddd628.fees.valid (1/256) (1/128) r8bbbbbbbaaaabbbbaaaab = true := by rw [panel_eq (a := r8bbbbbbbaaaabbbbaaaab) (b := SqPack.T5.Cell19.CutGe.Sd91d033de3ddd628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd91d033de3ddd628.valid
theorem cents8bbbbbbbaaaabbbbaaaab : SqPack.T5.Cell19.CutGe.Sd91d033de3ddd628.fees.pass 34 14 (select hg8bbbbbbbaaaabbbbaaaab hw) (select vg8bbbbbbbaaaabbbbaaaab vw) = true := by decide +kernel
theorem g8bbbbbbbaaaabbbbaaaab : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabbbbaaaab := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaabbbbaaaab hg8bbbbbbbaaaabbbbaaaab vg8bbbbbbbaaaabbbbaaaab cents8bbbbbbbaaaabbbbaaaab
theorem g8bbbbbbbaaaabbbbaaaa : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabbbbaaaa := cutY (region := r8bbbbbbbaaaabbbbaaaa) g8bbbbbbbaaaabbbbaaaaa g8bbbbbbbaaaabbbbaaaab
noncomputable def r8bbbbbbbaaaabbbbaaab : Panel := {r8bbbbbbbaaaabbbbaaa with xl := r8bbbbbbbaaaabbbbaaa.xl.mid r8bbbbbbbaaaabbbbaaa.xr}
noncomputable def hg8bbbbbbbaaaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[6,6,1,2,0],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaabbbbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[6,0,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8bbbbbbbaaaabbbbaaab : SqPack.T5.Cell19.CutGe.Sc5e02da6964a11fd.fees.valid (1/256) (1/128) r8bbbbbbbaaaabbbbaaab = true := by rw [panel_eq (a := r8bbbbbbbaaaabbbbaaab) (b := SqPack.T5.Cell19.CutGe.Sc5e02da6964a11fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc5e02da6964a11fd.valid
theorem cents8bbbbbbbaaaabbbbaaab : SqPack.T5.Cell19.CutGe.Sc5e02da6964a11fd.fees.pass 34 14 (select hg8bbbbbbbaaaabbbbaaab hw) (select vg8bbbbbbbaaaabbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbbbaaaabbbbaaab : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabbbbaaab := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaabbbbaaab hg8bbbbbbbaaaabbbbaaab vg8bbbbbbbaaaabbbbaaab cents8bbbbbbbaaaabbbbaaab
theorem g8bbbbbbbaaaabbbbaaa : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabbbbaaa := cutX (region := r8bbbbbbbaaaabbbbaaa) g8bbbbbbbaaaabbbbaaaa g8bbbbbbbaaaabbbbaaab
noncomputable def r8bbbbbbbaaaabbbbaab : Panel := {r8bbbbbbbaaaabbbbaa with yl := r8bbbbbbbaaaabbbbaa.yl.mid r8bbbbbbbaaaabbbbaa.yr}
noncomputable def hg8bbbbbbbaaaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[13,4,0],[10,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaabbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8bbbbbbbaaaabbbbaab : SqPack.T5.Cell19.CutGe.S1a985a8022e9be67.fees.valid (1/256) (1/128) r8bbbbbbbaaaabbbbaab = true := by rw [panel_eq (a := r8bbbbbbbaaaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S1a985a8022e9be67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a985a8022e9be67.valid
theorem cents8bbbbbbbaaaabbbbaab : SqPack.T5.Cell19.CutGe.S1a985a8022e9be67.fees.pass 34 14 (select hg8bbbbbbbaaaabbbbaab hw) (select vg8bbbbbbbaaaabbbbaab vw) = true := by decide +kernel
theorem g8bbbbbbbaaaabbbbaab : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabbbbaab := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaabbbbaab hg8bbbbbbbaaaabbbbaab vg8bbbbbbbaaaabbbbaab cents8bbbbbbbaaaabbbbaab
theorem g8bbbbbbbaaaabbbbaa : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabbbbaa := cutY (region := r8bbbbbbbaaaabbbbaa) g8bbbbbbbaaaabbbbaaa g8bbbbbbbaaaabbbbaab
noncomputable def r8bbbbbbbaaaabbbbab : Panel := {r8bbbbbbbaaaabbbba with xl := r8bbbbbbbaaaabbbba.xl.mid r8bbbbbbbaaaabbbba.xr}
noncomputable def hg8bbbbbbbaaaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[13,4,0],[10,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaabbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8bbbbbbbaaaabbbbab : SqPack.T5.Cell19.CutGe.Sceb2d8362b983acf.fees.valid (1/256) (1/128) r8bbbbbbbaaaabbbbab = true := by rw [panel_eq (a := r8bbbbbbbaaaabbbbab) (b := SqPack.T5.Cell19.CutGe.Sceb2d8362b983acf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sceb2d8362b983acf.valid
theorem cents8bbbbbbbaaaabbbbab : SqPack.T5.Cell19.CutGe.Sceb2d8362b983acf.fees.pass 34 14 (select hg8bbbbbbbaaaabbbbab hw) (select vg8bbbbbbbaaaabbbbab vw) = true := by decide +kernel
theorem g8bbbbbbbaaaabbbbab : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabbbbab := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaabbbbab hg8bbbbbbbaaaabbbbab vg8bbbbbbbaaaabbbbab cents8bbbbbbbaaaabbbbab
theorem g8bbbbbbbaaaabbbba : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabbbba := cutX (region := r8bbbbbbbaaaabbbba) g8bbbbbbbaaaabbbbaa g8bbbbbbbaaaabbbbab
noncomputable def r8bbbbbbbaaaabbbbb : Panel := {r8bbbbbbbaaaabbbb with yl := r8bbbbbbbaaaabbbb.yl.mid r8bbbbbbbaaaabbbb.yr}
noncomputable def hg8bbbbbbbaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[6,4,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8bbbbbbbaaaabbbbb : SqPack.T5.Cell19.CutGe.S3b7df61403752456.fees.valid (1/256) (1/128) r8bbbbbbbaaaabbbbb = true := by rw [panel_eq (a := r8bbbbbbbaaaabbbbb) (b := SqPack.T5.Cell19.CutGe.S3b7df61403752456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b7df61403752456.valid
theorem cents8bbbbbbbaaaabbbbb : SqPack.T5.Cell19.CutGe.S3b7df61403752456.fees.pass 34 14 (select hg8bbbbbbbaaaabbbbb hw) (select vg8bbbbbbbaaaabbbbb vw) = true := by decide +kernel
theorem g8bbbbbbbaaaabbbbb : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabbbbb := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaabbbbb hg8bbbbbbbaaaabbbbb vg8bbbbbbbaaaabbbbb cents8bbbbbbbaaaabbbbb
theorem g8bbbbbbbaaaabbbb : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabbbb := cutY (region := r8bbbbbbbaaaabbbb) g8bbbbbbbaaaabbbba g8bbbbbbbaaaabbbbb
theorem g8bbbbbbbaaaabbb : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabbb := cutX (region := r8bbbbbbbaaaabbb) g8bbbbbbbaaaabbba g8bbbbbbbaaaabbbb
theorem g8bbbbbbbaaaabb : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaabb := cutY (region := r8bbbbbbbaaaabb) g8bbbbbbbaaaabba g8bbbbbbbaaaabbb
theorem g8bbbbbbbaaaab : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaab := cutX (region := r8bbbbbbbaaaab) g8bbbbbbbaaaaba g8bbbbbbbaaaabb
theorem g8bbbbbbbaaaa : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaa := cutY (region := r8bbbbbbbaaaa) g8bbbbbbbaaaaa g8bbbbbbbaaaab
noncomputable def r8bbbbbbbaaab : Panel := {r8bbbbbbbaaa with xl := r8bbbbbbbaaa.xl.mid r8bbbbbbbaaa.xr}
noncomputable def r8bbbbbbbaaaba : Panel := {r8bbbbbbbaaab with yr := r8bbbbbbbaaab.yl.mid r8bbbbbbbaaab.yr}
noncomputable def hg8bbbbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8bbbbbbbaaaba : SqPack.T5.Cell19.CutGe.S8bee26c756aeee17.fees.valid (1/256) (1/128) r8bbbbbbbaaaba = true := by rw [panel_eq (a := r8bbbbbbbaaaba) (b := SqPack.T5.Cell19.CutGe.S8bee26c756aeee17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8bee26c756aeee17.valid
theorem cents8bbbbbbbaaaba : SqPack.T5.Cell19.CutGe.S8bee26c756aeee17.fees.pass 34 14 (select hg8bbbbbbbaaaba hw) (select vg8bbbbbbbaaaba vw) = true := by decide +kernel
theorem g8bbbbbbbaaaba : At table 34 14 (1/256) (1/128) r8bbbbbbbaaaba := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaba hg8bbbbbbbaaaba vg8bbbbbbbaaaba cents8bbbbbbbaaaba
noncomputable def r8bbbbbbbaaabb : Panel := {r8bbbbbbbaaab with yl := r8bbbbbbbaaab.yl.mid r8bbbbbbbaaab.yr}
noncomputable def hg8bbbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[6,6,1,2,0],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[6,0,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8bbbbbbbaaabb : SqPack.T5.Cell19.CutGe.S01e29352fc5db75c.fees.valid (1/256) (1/128) r8bbbbbbbaaabb = true := by rw [panel_eq (a := r8bbbbbbbaaabb) (b := SqPack.T5.Cell19.CutGe.S01e29352fc5db75c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S01e29352fc5db75c.valid
theorem cents8bbbbbbbaaabb : SqPack.T5.Cell19.CutGe.S01e29352fc5db75c.fees.pass 34 14 (select hg8bbbbbbbaaabb hw) (select vg8bbbbbbbaaabb vw) = true := by decide +kernel
theorem g8bbbbbbbaaabb : At table 34 14 (1/256) (1/128) r8bbbbbbbaaabb := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaabb hg8bbbbbbbaaabb vg8bbbbbbbaaabb cents8bbbbbbbaaabb
theorem g8bbbbbbbaaab : At table 34 14 (1/256) (1/128) r8bbbbbbbaaab := cutY (region := r8bbbbbbbaaab) g8bbbbbbbaaaba g8bbbbbbbaaabb
theorem g8bbbbbbbaaa : At table 34 14 (1/256) (1/128) r8bbbbbbbaaa := cutX (region := r8bbbbbbbaaa) g8bbbbbbbaaaa g8bbbbbbbaaab
noncomputable def r8bbbbbbbaab : Panel := {r8bbbbbbbaa with yl := r8bbbbbbbaa.yl.mid r8bbbbbbbaa.yr}
noncomputable def r8bbbbbbbaaba : Panel := {r8bbbbbbbaab with xr := r8bbbbbbbaab.xl.mid r8bbbbbbbaab.xr}
noncomputable def hg8bbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[6,4,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbbbbbbaaba : SqPack.T5.Cell19.CutGe.S4e03b9420e19a6ff.fees.valid (1/256) (1/128) r8bbbbbbbaaba = true := by rw [panel_eq (a := r8bbbbbbbaaba) (b := SqPack.T5.Cell19.CutGe.S4e03b9420e19a6ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e03b9420e19a6ff.valid
theorem cents8bbbbbbbaaba : SqPack.T5.Cell19.CutGe.S4e03b9420e19a6ff.fees.pass 34 14 (select hg8bbbbbbbaaba hw) (select vg8bbbbbbbaaba vw) = true := by decide +kernel
theorem g8bbbbbbbaaba : At table 34 14 (1/256) (1/128) r8bbbbbbbaaba := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaba hg8bbbbbbbaaba vg8bbbbbbbaaba cents8bbbbbbbaaba
noncomputable def r8bbbbbbbaabb : Panel := {r8bbbbbbbaab with xl := r8bbbbbbbaab.xl.mid r8bbbbbbbaab.xr}
noncomputable def hg8bbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8bbbbbbbaabb : SqPack.T5.Cell19.CutGe.Sbe67cdcb6320663f.fees.valid (1/256) (1/128) r8bbbbbbbaabb = true := by rw [panel_eq (a := r8bbbbbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sbe67cdcb6320663f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe67cdcb6320663f.valid
theorem cents8bbbbbbbaabb : SqPack.T5.Cell19.CutGe.Sbe67cdcb6320663f.fees.pass 34 14 (select hg8bbbbbbbaabb hw) (select vg8bbbbbbbaabb vw) = true := by decide +kernel
theorem g8bbbbbbbaabb : At table 34 14 (1/256) (1/128) r8bbbbbbbaabb := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaabb hg8bbbbbbbaabb vg8bbbbbbbaabb cents8bbbbbbbaabb
theorem g8bbbbbbbaab : At table 34 14 (1/256) (1/128) r8bbbbbbbaab := cutX (region := r8bbbbbbbaab) g8bbbbbbbaaba g8bbbbbbbaabb
theorem g8bbbbbbbaa : At table 34 14 (1/256) (1/128) r8bbbbbbbaa := cutY (region := r8bbbbbbbaa) g8bbbbbbbaaa g8bbbbbbbaab
noncomputable def r8bbbbbbbab : Panel := {r8bbbbbbba with xl := r8bbbbbbba.xl.mid r8bbbbbbba.xr}
noncomputable def r8bbbbbbbaba : Panel := {r8bbbbbbbab with yr := r8bbbbbbbab.yl.mid r8bbbbbbbab.yr}
noncomputable def hg8bbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[13,5],[10,4,0,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8bbbbbbbaba : SqPack.T5.Cell19.CutGe.Saef56b820348ac7b.fees.valid (1/256) (1/128) r8bbbbbbbaba = true := by rw [panel_eq (a := r8bbbbbbbaba) (b := SqPack.T5.Cell19.CutGe.Saef56b820348ac7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saef56b820348ac7b.valid
theorem cents8bbbbbbbaba : SqPack.T5.Cell19.CutGe.Saef56b820348ac7b.fees.pass 34 14 (select hg8bbbbbbbaba hw) (select vg8bbbbbbbaba vw) = true := by decide +kernel
theorem g8bbbbbbbaba : At table 34 14 (1/256) (1/128) r8bbbbbbbaba := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaba hg8bbbbbbbaba vg8bbbbbbbaba cents8bbbbbbbaba
noncomputable def r8bbbbbbbabb : Panel := {r8bbbbbbbab with yl := r8bbbbbbbab.yl.mid r8bbbbbbbab.yr}
noncomputable def hg8bbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8bbbbbbbabb : SqPack.T5.Cell19.CutGe.S10477cde90dfb553.fees.valid (1/256) (1/128) r8bbbbbbbabb = true := by rw [panel_eq (a := r8bbbbbbbabb) (b := SqPack.T5.Cell19.CutGe.S10477cde90dfb553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S10477cde90dfb553.valid
theorem cents8bbbbbbbabb : SqPack.T5.Cell19.CutGe.S10477cde90dfb553.fees.pass 34 14 (select hg8bbbbbbbabb hw) (select vg8bbbbbbbabb vw) = true := by decide +kernel
theorem g8bbbbbbbabb : At table 34 14 (1/256) (1/128) r8bbbbbbbabb := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabb hg8bbbbbbbabb vg8bbbbbbbabb cents8bbbbbbbabb
theorem g8bbbbbbbab : At table 34 14 (1/256) (1/128) r8bbbbbbbab := cutY (region := r8bbbbbbbab) g8bbbbbbbaba g8bbbbbbbabb
theorem g8bbbbbbba : At table 34 14 (1/256) (1/128) r8bbbbbbba := cutX (region := r8bbbbbbba) g8bbbbbbbaa g8bbbbbbbab
noncomputable def r8bbbbbbbb : Panel := {r8bbbbbbb with yl := r8bbbbbbb.yl.mid r8bbbbbbb.yr}
noncomputable def hg8bbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8bbbbbbbb : SqPack.T5.Cell19.CutGe.Sb70e03deb4c59e05.fees.valid (1/256) (1/128) r8bbbbbbbb = true := by rw [panel_eq (a := r8bbbbbbbb) (b := SqPack.T5.Cell19.CutGe.Sb70e03deb4c59e05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb70e03deb4c59e05.valid
theorem cents8bbbbbbbb : SqPack.T5.Cell19.CutGe.Sb70e03deb4c59e05.fees.pass 34 14 (select hg8bbbbbbbb hw) (select vg8bbbbbbbb vw) = true := by decide +kernel
theorem g8bbbbbbbb : At table 34 14 (1/256) (1/128) r8bbbbbbbb := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbb hg8bbbbbbbb vg8bbbbbbbb cents8bbbbbbbb
theorem g8bbbbbbb : At table 34 14 (1/256) (1/128) r8bbbbbbb := cutY (region := r8bbbbbbb) g8bbbbbbba g8bbbbbbbb
theorem g8bbbbbb : At table 34 14 (1/256) (1/128) r8bbbbbb := cutX (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
#print axioms g8bbbbbb
end SqPack.T5.Cell19.Cut34N14B0
