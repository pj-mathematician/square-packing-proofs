import SqPack.T5.Cell19.Cut34N44B0Frame0
import SqPack.T5.Cell19.Cut34N44B0Window
import SqPack.T5.Cell19.CutGe299
import SqPack.T5.Cell19.CutGe300
import SqPack.T5.Cell19.CutGe301
import SqPack.T5.Cell19.CutGe302
import SqPack.T5.Cell19.CutGe303
import SqPack.T5.Cell19.CutGe304
import SqPack.T5.Cell19.CutGe305
import SqPack.T5.Cell19.CutGe306
import SqPack.T5.Cell19.CutGe307
import SqPack.T5.Cell19.CutGe308
import SqPack.T5.Cell19.CutGe309
import SqPack.T5.Cell19.CutGe310
import SqPack.T5.Cell19.CutGe311
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N44B0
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
noncomputable def r8aabbb : Panel := {r8aabb with yl := r8aabb.yl.mid r8aabb.yr}
noncomputable def r8aabbba : Panel := {r8aabbb with xr := r8aabbb.xl.mid r8aabbb.xr}
noncomputable def r8aabbbaa : Panel := {r8aabbba with yr := r8aabbba.yl.mid r8aabbba.yr}
noncomputable def r8aabbbaaa : Panel := {r8aabbbaa with xr := r8aabbbaa.xl.mid r8aabbbaa.xr}
noncomputable def r8aabbbaaaa : Panel := {r8aabbbaaa with yr := r8aabbbaaa.yl.mid r8aabbbaaa.yr}
noncomputable def r8aabbbaaaaa : Panel := {r8aabbbaaaa with xr := r8aabbbaaaa.xl.mid r8aabbbaaaa.xr}
noncomputable def r8aabbbaaaaaa : Panel := {r8aabbbaaaaa with yr := r8aabbbaaaaa.yl.mid r8aabbbaaaaa.yr}
noncomputable def hg8aabbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aabbbaaaaaa : SqPack.T5.Cell19.CutGe.Sf17fbb6852fa8b2c.fees.valid (1/32768) (1/16384) r8aabbbaaaaaa = true := by rw [panel_eq (a := r8aabbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sf17fbb6852fa8b2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf17fbb6852fa8b2c.valid
theorem cents8aabbbaaaaaa : SqPack.T5.Cell19.CutGe.Sf17fbb6852fa8b2c.fees.pass 34 44 (select hg8aabbbaaaaaa hw) (select vg8aabbbaaaaaa vw) = true := by decide +kernel
theorem g8aabbbaaaaaa : At table 34 44 (1/32768) (1/16384) r8aabbbaaaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaaaaa hg8aabbbaaaaaa vg8aabbbaaaaaa cents8aabbbaaaaaa
noncomputable def r8aabbbaaaaab : Panel := {r8aabbbaaaaa with yl := r8aabbbaaaaa.yl.mid r8aabbbaaaaa.yr}
noncomputable def r8aabbbaaaaaba : Panel := {r8aabbbaaaaab with xr := r8aabbbaaaaab.xl.mid r8aabbbaaaaab.xr}
noncomputable def r8aabbbaaaaabaa : Panel := {r8aabbbaaaaaba with yr := r8aabbbaaaaaba.yl.mid r8aabbbaaaaaba.yr}
noncomputable def hg8aabbbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabbbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aabbbaaaaabaa : SqPack.T5.Cell19.CutGe.Sbaaf7356d50aa600.fees.valid (1/32768) (1/16384) r8aabbbaaaaabaa = true := by rw [panel_eq (a := r8aabbbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sbaaf7356d50aa600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbaaf7356d50aa600.valid
theorem cents8aabbbaaaaabaa : SqPack.T5.Cell19.CutGe.Sbaaf7356d50aa600.fees.pass 34 44 (select hg8aabbbaaaaabaa hw) (select vg8aabbbaaaaabaa vw) = true := by decide +kernel
theorem g8aabbbaaaaabaa : At table 34 44 (1/32768) (1/16384) r8aabbbaaaaabaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaaaabaa hg8aabbbaaaaabaa vg8aabbbaaaaabaa cents8aabbbaaaaabaa
noncomputable def r8aabbbaaaaabab : Panel := {r8aabbbaaaaaba with yl := r8aabbbaaaaaba.yl.mid r8aabbbaaaaaba.yr}
noncomputable def hg8aabbbaaaaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8aabbbaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aabbbaaaaabab : SqPack.T5.Cell19.CutGe.S0bc0ca57141d2d37.fees.valid (1/32768) (1/16384) r8aabbbaaaaabab = true := by rw [panel_eq (a := r8aabbbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S0bc0ca57141d2d37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0bc0ca57141d2d37.valid
theorem cents8aabbbaaaaabab : SqPack.T5.Cell19.CutGe.S0bc0ca57141d2d37.fees.pass 34 44 (select hg8aabbbaaaaabab hw) (select vg8aabbbaaaaabab vw) = true := by decide +kernel
theorem g8aabbbaaaaabab : At table 34 44 (1/32768) (1/16384) r8aabbbaaaaabab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaaaabab hg8aabbbaaaaabab vg8aabbbaaaaabab cents8aabbbaaaaabab
theorem g8aabbbaaaaaba : At table 34 44 (1/32768) (1/16384) r8aabbbaaaaaba := cutY (region := r8aabbbaaaaaba) g8aabbbaaaaabaa g8aabbbaaaaabab
noncomputable def r8aabbbaaaaabb : Panel := {r8aabbbaaaaab with xl := r8aabbbaaaaab.xl.mid r8aabbbaaaaab.xr}
noncomputable def r8aabbbaaaaabba : Panel := {r8aabbbaaaaabb with yr := r8aabbbaaaaabb.yl.mid r8aabbbaaaaabb.yr}
noncomputable def hg8aabbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aabbbaaaaabba : SqPack.T5.Cell19.CutGe.S46f5f083288cc7da.fees.valid (1/32768) (1/16384) r8aabbbaaaaabba = true := by rw [panel_eq (a := r8aabbbaaaaabba) (b := SqPack.T5.Cell19.CutGe.S46f5f083288cc7da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46f5f083288cc7da.valid
theorem cents8aabbbaaaaabba : SqPack.T5.Cell19.CutGe.S46f5f083288cc7da.fees.pass 34 44 (select hg8aabbbaaaaabba hw) (select vg8aabbbaaaaabba vw) = true := by decide +kernel
theorem g8aabbbaaaaabba : At table 34 44 (1/32768) (1/16384) r8aabbbaaaaabba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaaaabba hg8aabbbaaaaabba vg8aabbbaaaaabba cents8aabbbaaaaabba
noncomputable def r8aabbbaaaaabbb : Panel := {r8aabbbaaaaabb with yl := r8aabbbaaaaabb.yl.mid r8aabbbaaaaabb.yr}
noncomputable def hg8aabbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8aabbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aabbbaaaaabbb : SqPack.T5.Cell19.CutGe.Sb955808ec103d7c4.fees.valid (1/32768) (1/16384) r8aabbbaaaaabbb = true := by rw [panel_eq (a := r8aabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sb955808ec103d7c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb955808ec103d7c4.valid
theorem cents8aabbbaaaaabbb : SqPack.T5.Cell19.CutGe.Sb955808ec103d7c4.fees.pass 34 44 (select hg8aabbbaaaaabbb hw) (select vg8aabbbaaaaabbb vw) = true := by decide +kernel
theorem g8aabbbaaaaabbb : At table 34 44 (1/32768) (1/16384) r8aabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaaaabbb hg8aabbbaaaaabbb vg8aabbbaaaaabbb cents8aabbbaaaaabbb
theorem g8aabbbaaaaabb : At table 34 44 (1/32768) (1/16384) r8aabbbaaaaabb := cutY (region := r8aabbbaaaaabb) g8aabbbaaaaabba g8aabbbaaaaabbb
theorem g8aabbbaaaaab : At table 34 44 (1/32768) (1/16384) r8aabbbaaaaab := cutX (region := r8aabbbaaaaab) g8aabbbaaaaaba g8aabbbaaaaabb
theorem g8aabbbaaaaa : At table 34 44 (1/32768) (1/16384) r8aabbbaaaaa := cutY (region := r8aabbbaaaaa) g8aabbbaaaaaa g8aabbbaaaaab
noncomputable def r8aabbbaaaab : Panel := {r8aabbbaaaa with xl := r8aabbbaaaa.xl.mid r8aabbbaaaa.xr}
noncomputable def r8aabbbaaaaba : Panel := {r8aabbbaaaab with yr := r8aabbbaaaab.yl.mid r8aabbbaaaab.yr}
noncomputable def hg8aabbbaaaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabbbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aabbbaaaaba : SqPack.T5.Cell19.CutGe.S640924c81e246810.fees.valid (1/32768) (1/16384) r8aabbbaaaaba = true := by rw [panel_eq (a := r8aabbbaaaaba) (b := SqPack.T5.Cell19.CutGe.S640924c81e246810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S640924c81e246810.valid
theorem cents8aabbbaaaaba : SqPack.T5.Cell19.CutGe.S640924c81e246810.fees.pass 34 44 (select hg8aabbbaaaaba hw) (select vg8aabbbaaaaba vw) = true := by decide +kernel
theorem g8aabbbaaaaba : At table 34 44 (1/32768) (1/16384) r8aabbbaaaaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaaaba hg8aabbbaaaaba vg8aabbbaaaaba cents8aabbbaaaaba
noncomputable def r8aabbbaaaabb : Panel := {r8aabbbaaaab with yl := r8aabbbaaaab.yl.mid r8aabbbaaaab.yr}
noncomputable def r8aabbbaaaabba : Panel := {r8aabbbaaaabb with xr := r8aabbbaaaabb.xl.mid r8aabbbaaaabb.xr}
noncomputable def r8aabbbaaaabbaa : Panel := {r8aabbbaaaabba with yr := r8aabbbaaaabba.yl.mid r8aabbbaaaabba.yr}
noncomputable def hg8aabbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aabbbaaaabbaa : SqPack.T5.Cell19.CutGe.Sddedcfec74c94933.fees.valid (1/32768) (1/16384) r8aabbbaaaabbaa = true := by rw [panel_eq (a := r8aabbbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sddedcfec74c94933.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sddedcfec74c94933.valid
theorem cents8aabbbaaaabbaa : SqPack.T5.Cell19.CutGe.Sddedcfec74c94933.fees.pass 34 44 (select hg8aabbbaaaabbaa hw) (select vg8aabbbaaaabbaa vw) = true := by decide +kernel
theorem g8aabbbaaaabbaa : At table 34 44 (1/32768) (1/16384) r8aabbbaaaabbaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaaabbaa hg8aabbbaaaabbaa vg8aabbbaaaabbaa cents8aabbbaaaabbaa
noncomputable def r8aabbbaaaabbab : Panel := {r8aabbbaaaabba with yl := r8aabbbaaaabba.yl.mid r8aabbbaaaabba.yr}
noncomputable def hg8aabbbaaaabbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8aabbbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aabbbaaaabbab : SqPack.T5.Cell19.CutGe.S32614b59ca84cc34.fees.valid (1/32768) (1/16384) r8aabbbaaaabbab = true := by rw [panel_eq (a := r8aabbbaaaabbab) (b := SqPack.T5.Cell19.CutGe.S32614b59ca84cc34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S32614b59ca84cc34.valid
theorem cents8aabbbaaaabbab : SqPack.T5.Cell19.CutGe.S32614b59ca84cc34.fees.pass 34 44 (select hg8aabbbaaaabbab hw) (select vg8aabbbaaaabbab vw) = true := by decide +kernel
theorem g8aabbbaaaabbab : At table 34 44 (1/32768) (1/16384) r8aabbbaaaabbab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaaabbab hg8aabbbaaaabbab vg8aabbbaaaabbab cents8aabbbaaaabbab
theorem g8aabbbaaaabba : At table 34 44 (1/32768) (1/16384) r8aabbbaaaabba := cutY (region := r8aabbbaaaabba) g8aabbbaaaabbaa g8aabbbaaaabbab
noncomputable def r8aabbbaaaabbb : Panel := {r8aabbbaaaabb with xl := r8aabbbaaaabb.xl.mid r8aabbbaaaabb.xr}
noncomputable def r8aabbbaaaabbba : Panel := {r8aabbbaaaabbb with yr := r8aabbbaaaabbb.yl.mid r8aabbbaaaabbb.yr}
noncomputable def hg8aabbbaaaabbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabbbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aabbbaaaabbba : SqPack.T5.Cell19.CutGe.S129c1e4db4e1028d.fees.valid (1/32768) (1/16384) r8aabbbaaaabbba = true := by rw [panel_eq (a := r8aabbbaaaabbba) (b := SqPack.T5.Cell19.CutGe.S129c1e4db4e1028d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S129c1e4db4e1028d.valid
theorem cents8aabbbaaaabbba : SqPack.T5.Cell19.CutGe.S129c1e4db4e1028d.fees.pass 34 44 (select hg8aabbbaaaabbba hw) (select vg8aabbbaaaabbba vw) = true := by decide +kernel
theorem g8aabbbaaaabbba : At table 34 44 (1/32768) (1/16384) r8aabbbaaaabbba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaaabbba hg8aabbbaaaabbba vg8aabbbaaaabbba cents8aabbbaaaabbba
noncomputable def r8aabbbaaaabbbb : Panel := {r8aabbbaaaabbb with yl := r8aabbbaaaabbb.yl.mid r8aabbbaaaabbb.yr}
noncomputable def hg8aabbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8aabbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aabbbaaaabbbb : SqPack.T5.Cell19.CutGe.Sa63155862e9ef58f.fees.valid (1/32768) (1/16384) r8aabbbaaaabbbb = true := by rw [panel_eq (a := r8aabbbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sa63155862e9ef58f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa63155862e9ef58f.valid
theorem cents8aabbbaaaabbbb : SqPack.T5.Cell19.CutGe.Sa63155862e9ef58f.fees.pass 34 44 (select hg8aabbbaaaabbbb hw) (select vg8aabbbaaaabbbb vw) = true := by decide +kernel
theorem g8aabbbaaaabbbb : At table 34 44 (1/32768) (1/16384) r8aabbbaaaabbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaaabbbb hg8aabbbaaaabbbb vg8aabbbaaaabbbb cents8aabbbaaaabbbb
theorem g8aabbbaaaabbb : At table 34 44 (1/32768) (1/16384) r8aabbbaaaabbb := cutY (region := r8aabbbaaaabbb) g8aabbbaaaabbba g8aabbbaaaabbbb
theorem g8aabbbaaaabb : At table 34 44 (1/32768) (1/16384) r8aabbbaaaabb := cutX (region := r8aabbbaaaabb) g8aabbbaaaabba g8aabbbaaaabbb
theorem g8aabbbaaaab : At table 34 44 (1/32768) (1/16384) r8aabbbaaaab := cutY (region := r8aabbbaaaab) g8aabbbaaaaba g8aabbbaaaabb
theorem g8aabbbaaaa : At table 34 44 (1/32768) (1/16384) r8aabbbaaaa := cutX (region := r8aabbbaaaa) g8aabbbaaaaa g8aabbbaaaab
noncomputable def r8aabbbaaab : Panel := {r8aabbbaaa with yl := r8aabbbaaa.yl.mid r8aabbbaaa.yr}
noncomputable def hg8aabbbaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aabbbaaab : SqPack.T5.Cell19.CutGe.Sdd889e165aafbdab.fees.valid (1/32768) (1/16384) r8aabbbaaab = true := by rw [panel_eq (a := r8aabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sdd889e165aafbdab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd889e165aafbdab.valid
theorem cents8aabbbaaab : SqPack.T5.Cell19.CutGe.Sdd889e165aafbdab.fees.pass 34 44 (select hg8aabbbaaab hw) (select vg8aabbbaaab vw) = true := by decide +kernel
theorem g8aabbbaaab : At table 34 44 (1/32768) (1/16384) r8aabbbaaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaab hg8aabbbaaab vg8aabbbaaab cents8aabbbaaab
theorem g8aabbbaaa : At table 34 44 (1/32768) (1/16384) r8aabbbaaa := cutY (region := r8aabbbaaa) g8aabbbaaaa g8aabbbaaab
noncomputable def r8aabbbaab : Panel := {r8aabbbaa with xl := r8aabbbaa.xl.mid r8aabbbaa.xr}
noncomputable def r8aabbbaaba : Panel := {r8aabbbaab with yr := r8aabbbaab.yl.mid r8aabbbaab.yr}
noncomputable def r8aabbbaabaa : Panel := {r8aabbbaaba with xr := r8aabbbaaba.xl.mid r8aabbbaaba.xr}
noncomputable def r8aabbbaabaaa : Panel := {r8aabbbaabaa with yr := r8aabbbaabaa.yl.mid r8aabbbaabaa.yr}
noncomputable def hg8aabbbaabaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabbbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aabbbaabaaa : SqPack.T5.Cell19.CutGe.S75a4e4825d3f9370.fees.valid (1/32768) (1/16384) r8aabbbaabaaa = true := by rw [panel_eq (a := r8aabbbaabaaa) (b := SqPack.T5.Cell19.CutGe.S75a4e4825d3f9370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S75a4e4825d3f9370.valid
theorem cents8aabbbaabaaa : SqPack.T5.Cell19.CutGe.S75a4e4825d3f9370.fees.pass 34 44 (select hg8aabbbaabaaa hw) (select vg8aabbbaabaaa vw) = true := by decide +kernel
theorem g8aabbbaabaaa : At table 34 44 (1/32768) (1/16384) r8aabbbaabaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaabaaa hg8aabbbaabaaa vg8aabbbaabaaa cents8aabbbaabaaa
noncomputable def r8aabbbaabaab : Panel := {r8aabbbaabaa with yl := r8aabbbaabaa.yl.mid r8aabbbaabaa.yr}
noncomputable def r8aabbbaabaaba : Panel := {r8aabbbaabaab with xr := r8aabbbaabaab.xl.mid r8aabbbaabaab.xr}
noncomputable def r8aabbbaabaabaa : Panel := {r8aabbbaabaaba with yr := r8aabbbaabaaba.yl.mid r8aabbbaabaaba.yr}
noncomputable def hg8aabbbaabaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabbbaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aabbbaabaabaa : SqPack.T5.Cell19.CutGe.Sc5810b2915bafba4.fees.valid (1/32768) (1/16384) r8aabbbaabaabaa = true := by rw [panel_eq (a := r8aabbbaabaabaa) (b := SqPack.T5.Cell19.CutGe.Sc5810b2915bafba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc5810b2915bafba4.valid
theorem cents8aabbbaabaabaa : SqPack.T5.Cell19.CutGe.Sc5810b2915bafba4.fees.pass 34 44 (select hg8aabbbaabaabaa hw) (select vg8aabbbaabaabaa vw) = true := by decide +kernel
theorem g8aabbbaabaabaa : At table 34 44 (1/32768) (1/16384) r8aabbbaabaabaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaabaabaa hg8aabbbaabaabaa vg8aabbbaabaabaa cents8aabbbaabaabaa
noncomputable def r8aabbbaabaabab : Panel := {r8aabbbaabaaba with yl := r8aabbbaabaaba.yl.mid r8aabbbaabaaba.yr}
noncomputable def hg8aabbbaabaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8aabbbaabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aabbbaabaabab : SqPack.T5.Cell19.CutGe.Scc79962799882399.fees.valid (1/32768) (1/16384) r8aabbbaabaabab = true := by rw [panel_eq (a := r8aabbbaabaabab) (b := SqPack.T5.Cell19.CutGe.Scc79962799882399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc79962799882399.valid
theorem cents8aabbbaabaabab : SqPack.T5.Cell19.CutGe.Scc79962799882399.fees.pass 34 44 (select hg8aabbbaabaabab hw) (select vg8aabbbaabaabab vw) = true := by decide +kernel
theorem g8aabbbaabaabab : At table 34 44 (1/32768) (1/16384) r8aabbbaabaabab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaabaabab hg8aabbbaabaabab vg8aabbbaabaabab cents8aabbbaabaabab
theorem g8aabbbaabaaba : At table 34 44 (1/32768) (1/16384) r8aabbbaabaaba := cutY (region := r8aabbbaabaaba) g8aabbbaabaabaa g8aabbbaabaabab
noncomputable def r8aabbbaabaabb : Panel := {r8aabbbaabaab with xl := r8aabbbaabaab.xl.mid r8aabbbaabaab.xr}
noncomputable def r8aabbbaabaabba : Panel := {r8aabbbaabaabb with yr := r8aabbbaabaabb.yl.mid r8aabbbaabaabb.yr}
noncomputable def hg8aabbbaabaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabbbaabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aabbbaabaabba : SqPack.T5.Cell19.CutGe.Sab9703dbc98e92fe.fees.valid (1/32768) (1/16384) r8aabbbaabaabba = true := by rw [panel_eq (a := r8aabbbaabaabba) (b := SqPack.T5.Cell19.CutGe.Sab9703dbc98e92fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab9703dbc98e92fe.valid
theorem cents8aabbbaabaabba : SqPack.T5.Cell19.CutGe.Sab9703dbc98e92fe.fees.pass 34 44 (select hg8aabbbaabaabba hw) (select vg8aabbbaabaabba vw) = true := by decide +kernel
theorem g8aabbbaabaabba : At table 34 44 (1/32768) (1/16384) r8aabbbaabaabba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaabaabba hg8aabbbaabaabba vg8aabbbaabaabba cents8aabbbaabaabba
noncomputable def r8aabbbaabaabbb : Panel := {r8aabbbaabaabb with yl := r8aabbbaabaabb.yl.mid r8aabbbaabaabb.yr}
noncomputable def hg8aabbbaabaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8aabbbaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aabbbaabaabbb : SqPack.T5.Cell19.CutGe.S3b9fc3b3dee7ff84.fees.valid (1/32768) (1/16384) r8aabbbaabaabbb = true := by rw [panel_eq (a := r8aabbbaabaabbb) (b := SqPack.T5.Cell19.CutGe.S3b9fc3b3dee7ff84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b9fc3b3dee7ff84.valid
theorem cents8aabbbaabaabbb : SqPack.T5.Cell19.CutGe.S3b9fc3b3dee7ff84.fees.pass 34 44 (select hg8aabbbaabaabbb hw) (select vg8aabbbaabaabbb vw) = true := by decide +kernel
theorem g8aabbbaabaabbb : At table 34 44 (1/32768) (1/16384) r8aabbbaabaabbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaabaabbb hg8aabbbaabaabbb vg8aabbbaabaabbb cents8aabbbaabaabbb
theorem g8aabbbaabaabb : At table 34 44 (1/32768) (1/16384) r8aabbbaabaabb := cutY (region := r8aabbbaabaabb) g8aabbbaabaabba g8aabbbaabaabbb
theorem g8aabbbaabaab : At table 34 44 (1/32768) (1/16384) r8aabbbaabaab := cutX (region := r8aabbbaabaab) g8aabbbaabaaba g8aabbbaabaabb
theorem g8aabbbaabaa : At table 34 44 (1/32768) (1/16384) r8aabbbaabaa := cutY (region := r8aabbbaabaa) g8aabbbaabaaa g8aabbbaabaab
noncomputable def r8aabbbaabab : Panel := {r8aabbbaaba with xl := r8aabbbaaba.xl.mid r8aabbbaaba.xr}
noncomputable def r8aabbbaababa : Panel := {r8aabbbaabab with yr := r8aabbbaabab.yl.mid r8aabbbaabab.yr}
noncomputable def hg8aabbbaababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabbbaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aabbbaababa : SqPack.T5.Cell19.CutGe.S28c36a1c2b216b9c.fees.valid (1/32768) (1/16384) r8aabbbaababa = true := by rw [panel_eq (a := r8aabbbaababa) (b := SqPack.T5.Cell19.CutGe.S28c36a1c2b216b9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28c36a1c2b216b9c.valid
theorem cents8aabbbaababa : SqPack.T5.Cell19.CutGe.S28c36a1c2b216b9c.fees.pass 34 44 (select hg8aabbbaababa hw) (select vg8aabbbaababa vw) = true := by decide +kernel
theorem g8aabbbaababa : At table 34 44 (1/32768) (1/16384) r8aabbbaababa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaababa hg8aabbbaababa vg8aabbbaababa cents8aabbbaababa
noncomputable def r8aabbbaababb : Panel := {r8aabbbaabab with yl := r8aabbbaabab.yl.mid r8aabbbaabab.yr}
noncomputable def r8aabbbaababba : Panel := {r8aabbbaababb with xr := r8aabbbaababb.xl.mid r8aabbbaababb.xr}
noncomputable def r8aabbbaababbaa : Panel := {r8aabbbaababba with yr := r8aabbbaababba.yl.mid r8aabbbaababba.yr}
noncomputable def hg8aabbbaababbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabbbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aabbbaababbaa : SqPack.T5.Cell19.CutGe.Sb198a3b07f5309e6.fees.valid (1/32768) (1/16384) r8aabbbaababbaa = true := by rw [panel_eq (a := r8aabbbaababbaa) (b := SqPack.T5.Cell19.CutGe.Sb198a3b07f5309e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb198a3b07f5309e6.valid
theorem cents8aabbbaababbaa : SqPack.T5.Cell19.CutGe.Sb198a3b07f5309e6.fees.pass 34 44 (select hg8aabbbaababbaa hw) (select vg8aabbbaababbaa vw) = true := by decide +kernel
theorem g8aabbbaababbaa : At table 34 44 (1/32768) (1/16384) r8aabbbaababbaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaababbaa hg8aabbbaababbaa vg8aabbbaababbaa cents8aabbbaababbaa
noncomputable def r8aabbbaababbab : Panel := {r8aabbbaababba with yl := r8aabbbaababba.yl.mid r8aabbbaababba.yr}
noncomputable def hg8aabbbaababbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8aabbbaababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aabbbaababbab : SqPack.T5.Cell19.CutGe.S303a5d0246061978.fees.valid (1/32768) (1/16384) r8aabbbaababbab = true := by rw [panel_eq (a := r8aabbbaababbab) (b := SqPack.T5.Cell19.CutGe.S303a5d0246061978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S303a5d0246061978.valid
theorem cents8aabbbaababbab : SqPack.T5.Cell19.CutGe.S303a5d0246061978.fees.pass 34 44 (select hg8aabbbaababbab hw) (select vg8aabbbaababbab vw) = true := by decide +kernel
theorem g8aabbbaababbab : At table 34 44 (1/32768) (1/16384) r8aabbbaababbab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaababbab hg8aabbbaababbab vg8aabbbaababbab cents8aabbbaababbab
theorem g8aabbbaababba : At table 34 44 (1/32768) (1/16384) r8aabbbaababba := cutY (region := r8aabbbaababba) g8aabbbaababbaa g8aabbbaababbab
noncomputable def r8aabbbaababbb : Panel := {r8aabbbaababb with xl := r8aabbbaababb.xl.mid r8aabbbaababb.xr}
noncomputable def r8aabbbaababbba : Panel := {r8aabbbaababbb with yr := r8aabbbaababbb.yl.mid r8aabbbaababbb.yr}
noncomputable def hg8aabbbaababbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabbbaababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aabbbaababbba : SqPack.T5.Cell19.CutGe.S61e40925303798cb.fees.valid (1/32768) (1/16384) r8aabbbaababbba = true := by rw [panel_eq (a := r8aabbbaababbba) (b := SqPack.T5.Cell19.CutGe.S61e40925303798cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61e40925303798cb.valid
theorem cents8aabbbaababbba : SqPack.T5.Cell19.CutGe.S61e40925303798cb.fees.pass 34 44 (select hg8aabbbaababbba hw) (select vg8aabbbaababbba vw) = true := by decide +kernel
theorem g8aabbbaababbba : At table 34 44 (1/32768) (1/16384) r8aabbbaababbba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaababbba hg8aabbbaababbba vg8aabbbaababbba cents8aabbbaababbba
noncomputable def r8aabbbaababbbb : Panel := {r8aabbbaababbb with yl := r8aabbbaababbb.yl.mid r8aabbbaababbb.yr}
noncomputable def hg8aabbbaababbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8aabbbaababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aabbbaababbbb : SqPack.T5.Cell19.CutGe.S4f1f70d9e085e312.fees.valid (1/32768) (1/16384) r8aabbbaababbbb = true := by rw [panel_eq (a := r8aabbbaababbbb) (b := SqPack.T5.Cell19.CutGe.S4f1f70d9e085e312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f1f70d9e085e312.valid
theorem cents8aabbbaababbbb : SqPack.T5.Cell19.CutGe.S4f1f70d9e085e312.fees.pass 34 44 (select hg8aabbbaababbbb hw) (select vg8aabbbaababbbb vw) = true := by decide +kernel
theorem g8aabbbaababbbb : At table 34 44 (1/32768) (1/16384) r8aabbbaababbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaababbbb hg8aabbbaababbbb vg8aabbbaababbbb cents8aabbbaababbbb
theorem g8aabbbaababbb : At table 34 44 (1/32768) (1/16384) r8aabbbaababbb := cutY (region := r8aabbbaababbb) g8aabbbaababbba g8aabbbaababbbb
theorem g8aabbbaababb : At table 34 44 (1/32768) (1/16384) r8aabbbaababb := cutX (region := r8aabbbaababb) g8aabbbaababba g8aabbbaababbb
theorem g8aabbbaabab : At table 34 44 (1/32768) (1/16384) r8aabbbaabab := cutY (region := r8aabbbaabab) g8aabbbaababa g8aabbbaababb
theorem g8aabbbaaba : At table 34 44 (1/32768) (1/16384) r8aabbbaaba := cutX (region := r8aabbbaaba) g8aabbbaabaa g8aabbbaabab
noncomputable def r8aabbbaabb : Panel := {r8aabbbaab with yl := r8aabbbaab.yl.mid r8aabbbaab.yr}
noncomputable def hg8aabbbaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aabbbaabb : SqPack.T5.Cell19.CutGe.Scc60dd134066c140.fees.valid (1/32768) (1/16384) r8aabbbaabb = true := by rw [panel_eq (a := r8aabbbaabb) (b := SqPack.T5.Cell19.CutGe.Scc60dd134066c140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc60dd134066c140.valid
theorem cents8aabbbaabb : SqPack.T5.Cell19.CutGe.Scc60dd134066c140.fees.pass 34 44 (select hg8aabbbaabb hw) (select vg8aabbbaabb vw) = true := by decide +kernel
theorem g8aabbbaabb : At table 34 44 (1/32768) (1/16384) r8aabbbaabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaabb hg8aabbbaabb vg8aabbbaabb cents8aabbbaabb
theorem g8aabbbaab : At table 34 44 (1/32768) (1/16384) r8aabbbaab := cutY (region := r8aabbbaab) g8aabbbaaba g8aabbbaabb
theorem g8aabbbaa : At table 34 44 (1/32768) (1/16384) r8aabbbaa := cutX (region := r8aabbbaa) g8aabbbaaa g8aabbbaab
noncomputable def r8aabbbab : Panel := {r8aabbba with yl := r8aabbba.yl.mid r8aabbba.yr}
noncomputable def r8aabbbaba : Panel := {r8aabbbab with xr := r8aabbbab.xl.mid r8aabbbab.xr}
noncomputable def hg8aabbbaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aabbbaba : SqPack.T5.Cell19.CutGe.Sf71c37f27f64cba1.fees.valid (1/32768) (1/16384) r8aabbbaba = true := by rw [panel_eq (a := r8aabbbaba) (b := SqPack.T5.Cell19.CutGe.Sf71c37f27f64cba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf71c37f27f64cba1.valid
theorem cents8aabbbaba : SqPack.T5.Cell19.CutGe.Sf71c37f27f64cba1.fees.pass 34 44 (select hg8aabbbaba hw) (select vg8aabbbaba vw) = true := by decide +kernel
theorem g8aabbbaba : At table 34 44 (1/32768) (1/16384) r8aabbbaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaba hg8aabbbaba vg8aabbbaba cents8aabbbaba
noncomputable def r8aabbbabb : Panel := {r8aabbbab with xl := r8aabbbab.xl.mid r8aabbbab.xr}
noncomputable def hg8aabbbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aabbbabb : SqPack.T5.Cell19.CutGe.S2899e18303407db2.fees.valid (1/32768) (1/16384) r8aabbbabb = true := by rw [panel_eq (a := r8aabbbabb) (b := SqPack.T5.Cell19.CutGe.S2899e18303407db2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2899e18303407db2.valid
theorem cents8aabbbabb : SqPack.T5.Cell19.CutGe.S2899e18303407db2.fees.pass 34 44 (select hg8aabbbabb hw) (select vg8aabbbabb vw) = true := by decide +kernel
theorem g8aabbbabb : At table 34 44 (1/32768) (1/16384) r8aabbbabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabb hg8aabbbabb vg8aabbbabb cents8aabbbabb
theorem g8aabbbab : At table 34 44 (1/32768) (1/16384) r8aabbbab := cutX (region := r8aabbbab) g8aabbbaba g8aabbbabb
theorem g8aabbba : At table 34 44 (1/32768) (1/16384) r8aabbba := cutY (region := r8aabbba) g8aabbbaa g8aabbbab
noncomputable def r8aabbbb : Panel := {r8aabbb with xl := r8aabbb.xl.mid r8aabbb.xr}
noncomputable def r8aabbbba : Panel := {r8aabbbb with yr := r8aabbbb.yl.mid r8aabbbb.yr}
noncomputable def r8aabbbbaa : Panel := {r8aabbbba with xr := r8aabbbba.xl.mid r8aabbbba.xr}
noncomputable def r8aabbbbaaa : Panel := {r8aabbbbaa with yr := r8aabbbbaa.yl.mid r8aabbbbaa.yr}
noncomputable def r8aabbbbaaaa : Panel := {r8aabbbbaaa with xr := r8aabbbbaaa.xl.mid r8aabbbbaaa.xr}
noncomputable def r8aabbbbaaaaa : Panel := {r8aabbbbaaaa with yr := r8aabbbbaaaa.yl.mid r8aabbbbaaaa.yr}
noncomputable def hg8aabbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aabbbbaaaaa : SqPack.T5.Cell19.CutGe.S9fc13333d2582748.fees.valid (1/32768) (1/16384) r8aabbbbaaaaa = true := by rw [panel_eq (a := r8aabbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S9fc13333d2582748.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9fc13333d2582748.valid
theorem cents8aabbbbaaaaa : SqPack.T5.Cell19.CutGe.S9fc13333d2582748.fees.pass 34 44 (select hg8aabbbbaaaaa hw) (select vg8aabbbbaaaaa vw) = true := by decide +kernel
theorem g8aabbbbaaaaa : At table 34 44 (1/32768) (1/16384) r8aabbbbaaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaaaaa hg8aabbbbaaaaa vg8aabbbbaaaaa cents8aabbbbaaaaa
noncomputable def r8aabbbbaaaab : Panel := {r8aabbbbaaaa with yl := r8aabbbbaaaa.yl.mid r8aabbbbaaaa.yr}
noncomputable def r8aabbbbaaaaba : Panel := {r8aabbbbaaaab with xr := r8aabbbbaaaab.xl.mid r8aabbbbaaaab.xr}
noncomputable def r8aabbbbaaaabaa : Panel := {r8aabbbbaaaaba with yr := r8aabbbbaaaaba.yl.mid r8aabbbbaaaaba.yr}
noncomputable def hg8aabbbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabbbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aabbbbaaaabaa : SqPack.T5.Cell19.CutGe.S267e425139835ed7.fees.valid (1/32768) (1/16384) r8aabbbbaaaabaa = true := by rw [panel_eq (a := r8aabbbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S267e425139835ed7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S267e425139835ed7.valid
theorem cents8aabbbbaaaabaa : SqPack.T5.Cell19.CutGe.S267e425139835ed7.fees.pass 34 44 (select hg8aabbbbaaaabaa hw) (select vg8aabbbbaaaabaa vw) = true := by decide +kernel
theorem g8aabbbbaaaabaa : At table 34 44 (1/32768) (1/16384) r8aabbbbaaaabaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaaaabaa hg8aabbbbaaaabaa vg8aabbbbaaaabaa cents8aabbbbaaaabaa
noncomputable def r8aabbbbaaaabab : Panel := {r8aabbbbaaaaba with yl := r8aabbbbaaaaba.yl.mid r8aabbbbaaaaba.yr}
noncomputable def hg8aabbbbaaaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8aabbbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aabbbbaaaabab : SqPack.T5.Cell19.CutGe.Sba7aa96892177d5d.fees.valid (1/32768) (1/16384) r8aabbbbaaaabab = true := by rw [panel_eq (a := r8aabbbbaaaabab) (b := SqPack.T5.Cell19.CutGe.Sba7aa96892177d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba7aa96892177d5d.valid
theorem cents8aabbbbaaaabab : SqPack.T5.Cell19.CutGe.Sba7aa96892177d5d.fees.pass 34 44 (select hg8aabbbbaaaabab hw) (select vg8aabbbbaaaabab vw) = true := by decide +kernel
theorem g8aabbbbaaaabab : At table 34 44 (1/32768) (1/16384) r8aabbbbaaaabab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaaaabab hg8aabbbbaaaabab vg8aabbbbaaaabab cents8aabbbbaaaabab
theorem g8aabbbbaaaaba : At table 34 44 (1/32768) (1/16384) r8aabbbbaaaaba := cutY (region := r8aabbbbaaaaba) g8aabbbbaaaabaa g8aabbbbaaaabab
noncomputable def r8aabbbbaaaabb : Panel := {r8aabbbbaaaab with xl := r8aabbbbaaaab.xl.mid r8aabbbbaaaab.xr}
noncomputable def r8aabbbbaaaabba : Panel := {r8aabbbbaaaabb with yr := r8aabbbbaaaabb.yl.mid r8aabbbbaaaabb.yr}
noncomputable def hg8aabbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aabbbbaaaabba : SqPack.T5.Cell19.CutGe.S6b11d619dbec2d4f.fees.valid (1/32768) (1/16384) r8aabbbbaaaabba = true := by rw [panel_eq (a := r8aabbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.S6b11d619dbec2d4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b11d619dbec2d4f.valid
theorem cents8aabbbbaaaabba : SqPack.T5.Cell19.CutGe.S6b11d619dbec2d4f.fees.pass 34 44 (select hg8aabbbbaaaabba hw) (select vg8aabbbbaaaabba vw) = true := by decide +kernel
theorem g8aabbbbaaaabba : At table 34 44 (1/32768) (1/16384) r8aabbbbaaaabba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaaaabba hg8aabbbbaaaabba vg8aabbbbaaaabba cents8aabbbbaaaabba
noncomputable def r8aabbbbaaaabbb : Panel := {r8aabbbbaaaabb with yl := r8aabbbbaaaabb.yl.mid r8aabbbbaaaabb.yr}
noncomputable def hg8aabbbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8aabbbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aabbbbaaaabbb : SqPack.T5.Cell19.CutGe.S9ff573cdf14efad5.fees.valid (1/32768) (1/16384) r8aabbbbaaaabbb = true := by rw [panel_eq (a := r8aabbbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S9ff573cdf14efad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ff573cdf14efad5.valid
theorem cents8aabbbbaaaabbb : SqPack.T5.Cell19.CutGe.S9ff573cdf14efad5.fees.pass 34 44 (select hg8aabbbbaaaabbb hw) (select vg8aabbbbaaaabbb vw) = true := by decide +kernel
theorem g8aabbbbaaaabbb : At table 34 44 (1/32768) (1/16384) r8aabbbbaaaabbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaaaabbb hg8aabbbbaaaabbb vg8aabbbbaaaabbb cents8aabbbbaaaabbb
theorem g8aabbbbaaaabb : At table 34 44 (1/32768) (1/16384) r8aabbbbaaaabb := cutY (region := r8aabbbbaaaabb) g8aabbbbaaaabba g8aabbbbaaaabbb
theorem g8aabbbbaaaab : At table 34 44 (1/32768) (1/16384) r8aabbbbaaaab := cutX (region := r8aabbbbaaaab) g8aabbbbaaaaba g8aabbbbaaaabb
theorem g8aabbbbaaaa : At table 34 44 (1/32768) (1/16384) r8aabbbbaaaa := cutY (region := r8aabbbbaaaa) g8aabbbbaaaaa g8aabbbbaaaab
noncomputable def r8aabbbbaaab : Panel := {r8aabbbbaaa with xl := r8aabbbbaaa.xl.mid r8aabbbbaaa.xr}
noncomputable def r8aabbbbaaaba : Panel := {r8aabbbbaaab with yr := r8aabbbbaaab.yl.mid r8aabbbbaaab.yr}
noncomputable def hg8aabbbbaaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbbbaaaba : SqPack.T5.Cell19.CutGe.Sa7da81110d385005.fees.valid (1/32768) (1/16384) r8aabbbbaaaba = true := by rw [panel_eq (a := r8aabbbbaaaba) (b := SqPack.T5.Cell19.CutGe.Sa7da81110d385005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa7da81110d385005.valid
theorem cents8aabbbbaaaba : SqPack.T5.Cell19.CutGe.Sa7da81110d385005.fees.pass 34 44 (select hg8aabbbbaaaba hw) (select vg8aabbbbaaaba vw) = true := by decide +kernel
theorem g8aabbbbaaaba : At table 34 44 (1/32768) (1/16384) r8aabbbbaaaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaaaba hg8aabbbbaaaba vg8aabbbbaaaba cents8aabbbbaaaba
noncomputable def r8aabbbbaaabb : Panel := {r8aabbbbaaab with yl := r8aabbbbaaab.yl.mid r8aabbbbaaab.yr}
noncomputable def r8aabbbbaaabba : Panel := {r8aabbbbaaabb with xr := r8aabbbbaaabb.xl.mid r8aabbbbaaabb.xr}
noncomputable def r8aabbbbaaabbaa : Panel := {r8aabbbbaaabba with yr := r8aabbbbaaabba.yl.mid r8aabbbbaaabba.yr}
noncomputable def hg8aabbbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabbbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbbbaaabbaa : SqPack.T5.Cell19.CutGe.Sc648c508972a6b1b.fees.valid (1/32768) (1/16384) r8aabbbbaaabbaa = true := by rw [panel_eq (a := r8aabbbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sc648c508972a6b1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc648c508972a6b1b.valid
theorem cents8aabbbbaaabbaa : SqPack.T5.Cell19.CutGe.Sc648c508972a6b1b.fees.pass 34 44 (select hg8aabbbbaaabbaa hw) (select vg8aabbbbaaabbaa vw) = true := by decide +kernel
theorem g8aabbbbaaabbaa : At table 34 44 (1/32768) (1/16384) r8aabbbbaaabbaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaaabbaa hg8aabbbbaaabbaa vg8aabbbbaaabbaa cents8aabbbbaaabbaa
noncomputable def r8aabbbbaaabbab : Panel := {r8aabbbbaaabba with yl := r8aabbbbaaabba.yl.mid r8aabbbbaaabba.yr}
noncomputable def hg8aabbbbaaabbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8aabbbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbbbaaabbab : SqPack.T5.Cell19.CutGe.Sd612ffa795e2e8aa.fees.valid (1/32768) (1/16384) r8aabbbbaaabbab = true := by rw [panel_eq (a := r8aabbbbaaabbab) (b := SqPack.T5.Cell19.CutGe.Sd612ffa795e2e8aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd612ffa795e2e8aa.valid
theorem cents8aabbbbaaabbab : SqPack.T5.Cell19.CutGe.Sd612ffa795e2e8aa.fees.pass 34 44 (select hg8aabbbbaaabbab hw) (select vg8aabbbbaaabbab vw) = true := by decide +kernel
theorem g8aabbbbaaabbab : At table 34 44 (1/32768) (1/16384) r8aabbbbaaabbab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaaabbab hg8aabbbbaaabbab vg8aabbbbaaabbab cents8aabbbbaaabbab
theorem g8aabbbbaaabba : At table 34 44 (1/32768) (1/16384) r8aabbbbaaabba := cutY (region := r8aabbbbaaabba) g8aabbbbaaabbaa g8aabbbbaaabbab
noncomputable def r8aabbbbaaabbb : Panel := {r8aabbbbaaabb with xl := r8aabbbbaaabb.xl.mid r8aabbbbaaabb.xr}
noncomputable def r8aabbbbaaabbba : Panel := {r8aabbbbaaabbb with yr := r8aabbbbaaabbb.yl.mid r8aabbbbaaabbb.yr}
noncomputable def hg8aabbbbaaabbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabbbbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbbbaaabbba : SqPack.T5.Cell19.CutGe.Se2ca5daebaa8c107.fees.valid (1/32768) (1/16384) r8aabbbbaaabbba = true := by rw [panel_eq (a := r8aabbbbaaabbba) (b := SqPack.T5.Cell19.CutGe.Se2ca5daebaa8c107.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se2ca5daebaa8c107.valid
theorem cents8aabbbbaaabbba : SqPack.T5.Cell19.CutGe.Se2ca5daebaa8c107.fees.pass 34 44 (select hg8aabbbbaaabbba hw) (select vg8aabbbbaaabbba vw) = true := by decide +kernel
theorem g8aabbbbaaabbba : At table 34 44 (1/32768) (1/16384) r8aabbbbaaabbba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaaabbba hg8aabbbbaaabbba vg8aabbbbaaabbba cents8aabbbbaaabbba
noncomputable def r8aabbbbaaabbbb : Panel := {r8aabbbbaaabbb with yl := r8aabbbbaaabbb.yl.mid r8aabbbbaaabbb.yr}
noncomputable def hg8aabbbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8aabbbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbbbaaabbbb : SqPack.T5.Cell19.CutGe.S673f36137ce69f3f.fees.valid (1/32768) (1/16384) r8aabbbbaaabbbb = true := by rw [panel_eq (a := r8aabbbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S673f36137ce69f3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S673f36137ce69f3f.valid
theorem cents8aabbbbaaabbbb : SqPack.T5.Cell19.CutGe.S673f36137ce69f3f.fees.pass 34 44 (select hg8aabbbbaaabbbb hw) (select vg8aabbbbaaabbbb vw) = true := by decide +kernel
theorem g8aabbbbaaabbbb : At table 34 44 (1/32768) (1/16384) r8aabbbbaaabbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaaabbbb hg8aabbbbaaabbbb vg8aabbbbaaabbbb cents8aabbbbaaabbbb
theorem g8aabbbbaaabbb : At table 34 44 (1/32768) (1/16384) r8aabbbbaaabbb := cutY (region := r8aabbbbaaabbb) g8aabbbbaaabbba g8aabbbbaaabbbb
theorem g8aabbbbaaabb : At table 34 44 (1/32768) (1/16384) r8aabbbbaaabb := cutX (region := r8aabbbbaaabb) g8aabbbbaaabba g8aabbbbaaabbb
theorem g8aabbbbaaab : At table 34 44 (1/32768) (1/16384) r8aabbbbaaab := cutY (region := r8aabbbbaaab) g8aabbbbaaaba g8aabbbbaaabb
theorem g8aabbbbaaa : At table 34 44 (1/32768) (1/16384) r8aabbbbaaa := cutX (region := r8aabbbbaaa) g8aabbbbaaaa g8aabbbbaaab
noncomputable def r8aabbbbaab : Panel := {r8aabbbbaa with yl := r8aabbbbaa.yl.mid r8aabbbbaa.yr}
noncomputable def hg8aabbbbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbbbaab : SqPack.T5.Cell19.CutGe.S074ae2cf0e0756bd.fees.valid (1/32768) (1/16384) r8aabbbbaab = true := by rw [panel_eq (a := r8aabbbbaab) (b := SqPack.T5.Cell19.CutGe.S074ae2cf0e0756bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S074ae2cf0e0756bd.valid
theorem cents8aabbbbaab : SqPack.T5.Cell19.CutGe.S074ae2cf0e0756bd.fees.pass 34 44 (select hg8aabbbbaab hw) (select vg8aabbbbaab vw) = true := by decide +kernel
theorem g8aabbbbaab : At table 34 44 (1/32768) (1/16384) r8aabbbbaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaab hg8aabbbbaab vg8aabbbbaab cents8aabbbbaab
theorem g8aabbbbaa : At table 34 44 (1/32768) (1/16384) r8aabbbbaa := cutY (region := r8aabbbbaa) g8aabbbbaaa g8aabbbbaab
noncomputable def r8aabbbbab : Panel := {r8aabbbba with xl := r8aabbbba.xl.mid r8aabbbba.xr}
noncomputable def r8aabbbbaba : Panel := {r8aabbbbab with yr := r8aabbbbab.yl.mid r8aabbbbab.yr}
noncomputable def r8aabbbbabaa : Panel := {r8aabbbbaba with xr := r8aabbbbaba.xl.mid r8aabbbbaba.xr}
noncomputable def r8aabbbbabaaa : Panel := {r8aabbbbabaa with yr := r8aabbbbabaa.yl.mid r8aabbbbabaa.yr}
noncomputable def hg8aabbbbabaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbbbabaaa : SqPack.T5.Cell19.CutGe.S342c8c956516b728.fees.valid (1/32768) (1/16384) r8aabbbbabaaa = true := by rw [panel_eq (a := r8aabbbbabaaa) (b := SqPack.T5.Cell19.CutGe.S342c8c956516b728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S342c8c956516b728.valid
theorem cents8aabbbbabaaa : SqPack.T5.Cell19.CutGe.S342c8c956516b728.fees.pass 34 44 (select hg8aabbbbabaaa hw) (select vg8aabbbbabaaa vw) = true := by decide +kernel
theorem g8aabbbbabaaa : At table 34 44 (1/32768) (1/16384) r8aabbbbabaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbabaaa hg8aabbbbabaaa vg8aabbbbabaaa cents8aabbbbabaaa
noncomputable def r8aabbbbabaab : Panel := {r8aabbbbabaa with yl := r8aabbbbabaa.yl.mid r8aabbbbabaa.yr}
noncomputable def r8aabbbbabaaba : Panel := {r8aabbbbabaab with xr := r8aabbbbabaab.xl.mid r8aabbbbabaab.xr}
noncomputable def r8aabbbbabaabaa : Panel := {r8aabbbbabaaba with yr := r8aabbbbabaaba.yl.mid r8aabbbbabaaba.yr}
noncomputable def hg8aabbbbabaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabbbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbbbabaabaa : SqPack.T5.Cell19.CutGe.S60aca11f3ef422ef.fees.valid (1/32768) (1/16384) r8aabbbbabaabaa = true := by rw [panel_eq (a := r8aabbbbabaabaa) (b := SqPack.T5.Cell19.CutGe.S60aca11f3ef422ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60aca11f3ef422ef.valid
theorem cents8aabbbbabaabaa : SqPack.T5.Cell19.CutGe.S60aca11f3ef422ef.fees.pass 34 44 (select hg8aabbbbabaabaa hw) (select vg8aabbbbabaabaa vw) = true := by decide +kernel
theorem g8aabbbbabaabaa : At table 34 44 (1/32768) (1/16384) r8aabbbbabaabaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbabaabaa hg8aabbbbabaabaa vg8aabbbbabaabaa cents8aabbbbabaabaa
noncomputable def r8aabbbbabaabab : Panel := {r8aabbbbabaaba with yl := r8aabbbbabaaba.yl.mid r8aabbbbabaaba.yr}
noncomputable def hg8aabbbbabaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8aabbbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbbbabaabab : SqPack.T5.Cell19.CutGe.S81c1a5396096b84d.fees.valid (1/32768) (1/16384) r8aabbbbabaabab = true := by rw [panel_eq (a := r8aabbbbabaabab) (b := SqPack.T5.Cell19.CutGe.S81c1a5396096b84d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81c1a5396096b84d.valid
theorem cents8aabbbbabaabab : SqPack.T5.Cell19.CutGe.S81c1a5396096b84d.fees.pass 34 44 (select hg8aabbbbabaabab hw) (select vg8aabbbbabaabab vw) = true := by decide +kernel
theorem g8aabbbbabaabab : At table 34 44 (1/32768) (1/16384) r8aabbbbabaabab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbabaabab hg8aabbbbabaabab vg8aabbbbabaabab cents8aabbbbabaabab
theorem g8aabbbbabaaba : At table 34 44 (1/32768) (1/16384) r8aabbbbabaaba := cutY (region := r8aabbbbabaaba) g8aabbbbabaabaa g8aabbbbabaabab
noncomputable def r8aabbbbabaabb : Panel := {r8aabbbbabaab with xl := r8aabbbbabaab.xl.mid r8aabbbbabaab.xr}
noncomputable def r8aabbbbabaabba : Panel := {r8aabbbbabaabb with yr := r8aabbbbabaabb.yl.mid r8aabbbbabaabb.yr}
noncomputable def hg8aabbbbabaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbbbabaabba : SqPack.T5.Cell19.CutGe.S0ea8fa7fa7183ef1.fees.valid (1/32768) (1/16384) r8aabbbbabaabba = true := by rw [panel_eq (a := r8aabbbbabaabba) (b := SqPack.T5.Cell19.CutGe.S0ea8fa7fa7183ef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ea8fa7fa7183ef1.valid
theorem cents8aabbbbabaabba : SqPack.T5.Cell19.CutGe.S0ea8fa7fa7183ef1.fees.pass 34 44 (select hg8aabbbbabaabba hw) (select vg8aabbbbabaabba vw) = true := by decide +kernel
theorem g8aabbbbabaabba : At table 34 44 (1/32768) (1/16384) r8aabbbbabaabba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbabaabba hg8aabbbbabaabba vg8aabbbbabaabba cents8aabbbbabaabba
noncomputable def r8aabbbbabaabbb : Panel := {r8aabbbbabaabb with yl := r8aabbbbabaabb.yl.mid r8aabbbbabaabb.yr}
noncomputable def hg8aabbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8aabbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbbbabaabbb : SqPack.T5.Cell19.CutGe.S597c0f8f0daed22a.fees.valid (1/32768) (1/16384) r8aabbbbabaabbb = true := by rw [panel_eq (a := r8aabbbbabaabbb) (b := SqPack.T5.Cell19.CutGe.S597c0f8f0daed22a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S597c0f8f0daed22a.valid
theorem cents8aabbbbabaabbb : SqPack.T5.Cell19.CutGe.S597c0f8f0daed22a.fees.pass 34 44 (select hg8aabbbbabaabbb hw) (select vg8aabbbbabaabbb vw) = true := by decide +kernel
theorem g8aabbbbabaabbb : At table 34 44 (1/32768) (1/16384) r8aabbbbabaabbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbabaabbb hg8aabbbbabaabbb vg8aabbbbabaabbb cents8aabbbbabaabbb
theorem g8aabbbbabaabb : At table 34 44 (1/32768) (1/16384) r8aabbbbabaabb := cutY (region := r8aabbbbabaabb) g8aabbbbabaabba g8aabbbbabaabbb
theorem g8aabbbbabaab : At table 34 44 (1/32768) (1/16384) r8aabbbbabaab := cutX (region := r8aabbbbabaab) g8aabbbbabaaba g8aabbbbabaabb
theorem g8aabbbbabaa : At table 34 44 (1/32768) (1/16384) r8aabbbbabaa := cutY (region := r8aabbbbabaa) g8aabbbbabaaa g8aabbbbabaab
noncomputable def r8aabbbbabab : Panel := {r8aabbbbaba with xl := r8aabbbbaba.xl.mid r8aabbbbaba.xr}
noncomputable def r8aabbbbababa : Panel := {r8aabbbbabab with yr := r8aabbbbabab.yl.mid r8aabbbbabab.yr}
noncomputable def hg8aabbbbababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabbbbababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbbbababa : SqPack.T5.Cell19.CutGe.Sb18807a826384f34.fees.valid (1/32768) (1/16384) r8aabbbbababa = true := by rw [panel_eq (a := r8aabbbbababa) (b := SqPack.T5.Cell19.CutGe.Sb18807a826384f34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb18807a826384f34.valid
theorem cents8aabbbbababa : SqPack.T5.Cell19.CutGe.Sb18807a826384f34.fees.pass 34 44 (select hg8aabbbbababa hw) (select vg8aabbbbababa vw) = true := by decide +kernel
theorem g8aabbbbababa : At table 34 44 (1/32768) (1/16384) r8aabbbbababa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbababa hg8aabbbbababa vg8aabbbbababa cents8aabbbbababa
noncomputable def r8aabbbbababb : Panel := {r8aabbbbabab with yl := r8aabbbbabab.yl.mid r8aabbbbabab.yr}
noncomputable def r8aabbbbababba : Panel := {r8aabbbbababb with xr := r8aabbbbababb.xl.mid r8aabbbbababb.xr}
noncomputable def r8aabbbbababbaa : Panel := {r8aabbbbababba with yr := r8aabbbbababba.yl.mid r8aabbbbababba.yr}
noncomputable def hg8aabbbbababbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbbbababbaa : SqPack.T5.Cell19.CutGe.S347f2afd7e776949.fees.valid (1/32768) (1/16384) r8aabbbbababbaa = true := by rw [panel_eq (a := r8aabbbbababbaa) (b := SqPack.T5.Cell19.CutGe.S347f2afd7e776949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S347f2afd7e776949.valid
theorem cents8aabbbbababbaa : SqPack.T5.Cell19.CutGe.S347f2afd7e776949.fees.pass 34 44 (select hg8aabbbbababbaa hw) (select vg8aabbbbababbaa vw) = true := by decide +kernel
theorem g8aabbbbababbaa : At table 34 44 (1/32768) (1/16384) r8aabbbbababbaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbababbaa hg8aabbbbababbaa vg8aabbbbababbaa cents8aabbbbababbaa
noncomputable def r8aabbbbababbab : Panel := {r8aabbbbababba with yl := r8aabbbbababba.yl.mid r8aabbbbababba.yr}
noncomputable def hg8aabbbbababbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8aabbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbbbababbab : SqPack.T5.Cell19.CutGe.S72f8736914608a76.fees.valid (1/32768) (1/16384) r8aabbbbababbab = true := by rw [panel_eq (a := r8aabbbbababbab) (b := SqPack.T5.Cell19.CutGe.S72f8736914608a76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72f8736914608a76.valid
theorem cents8aabbbbababbab : SqPack.T5.Cell19.CutGe.S72f8736914608a76.fees.pass 34 44 (select hg8aabbbbababbab hw) (select vg8aabbbbababbab vw) = true := by decide +kernel
theorem g8aabbbbababbab : At table 34 44 (1/32768) (1/16384) r8aabbbbababbab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbababbab hg8aabbbbababbab vg8aabbbbababbab cents8aabbbbababbab
theorem g8aabbbbababba : At table 34 44 (1/32768) (1/16384) r8aabbbbababba := cutY (region := r8aabbbbababba) g8aabbbbababbaa g8aabbbbababbab
noncomputable def r8aabbbbababbb : Panel := {r8aabbbbababb with xl := r8aabbbbababb.xl.mid r8aabbbbababb.xr}
noncomputable def r8aabbbbababbba : Panel := {r8aabbbbababbb with yr := r8aabbbbababbb.yl.mid r8aabbbbababbb.yr}
noncomputable def hg8aabbbbababbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8aabbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbbbababbba : SqPack.T5.Cell19.CutGe.S9a822bda7202ce16.fees.valid (1/32768) (1/16384) r8aabbbbababbba = true := by rw [panel_eq (a := r8aabbbbababbba) (b := SqPack.T5.Cell19.CutGe.S9a822bda7202ce16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a822bda7202ce16.valid
theorem cents8aabbbbababbba : SqPack.T5.Cell19.CutGe.S9a822bda7202ce16.fees.pass 34 44 (select hg8aabbbbababbba hw) (select vg8aabbbbababbba vw) = true := by decide +kernel
theorem g8aabbbbababbba : At table 34 44 (1/32768) (1/16384) r8aabbbbababbba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbababbba hg8aabbbbababbba vg8aabbbbababbba cents8aabbbbababbba
noncomputable def r8aabbbbababbbb : Panel := {r8aabbbbababbb with yl := r8aabbbbababbb.yl.mid r8aabbbbababbb.yr}
noncomputable def hg8aabbbbababbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8aabbbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbbbababbbb : SqPack.T5.Cell19.CutGe.S778b13c5d816e032.fees.valid (1/32768) (1/16384) r8aabbbbababbbb = true := by rw [panel_eq (a := r8aabbbbababbbb) (b := SqPack.T5.Cell19.CutGe.S778b13c5d816e032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S778b13c5d816e032.valid
theorem cents8aabbbbababbbb : SqPack.T5.Cell19.CutGe.S778b13c5d816e032.fees.pass 34 44 (select hg8aabbbbababbbb hw) (select vg8aabbbbababbbb vw) = true := by decide +kernel
theorem g8aabbbbababbbb : At table 34 44 (1/32768) (1/16384) r8aabbbbababbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbababbbb hg8aabbbbababbbb vg8aabbbbababbbb cents8aabbbbababbbb
theorem g8aabbbbababbb : At table 34 44 (1/32768) (1/16384) r8aabbbbababbb := cutY (region := r8aabbbbababbb) g8aabbbbababbba g8aabbbbababbbb
theorem g8aabbbbababb : At table 34 44 (1/32768) (1/16384) r8aabbbbababb := cutX (region := r8aabbbbababb) g8aabbbbababba g8aabbbbababbb
theorem g8aabbbbabab : At table 34 44 (1/32768) (1/16384) r8aabbbbabab := cutY (region := r8aabbbbabab) g8aabbbbababa g8aabbbbababb
theorem g8aabbbbaba : At table 34 44 (1/32768) (1/16384) r8aabbbbaba := cutX (region := r8aabbbbaba) g8aabbbbabaa g8aabbbbabab
noncomputable def r8aabbbbabb : Panel := {r8aabbbbab with yl := r8aabbbbab.yl.mid r8aabbbbab.yr}
noncomputable def hg8aabbbbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbbbabb : SqPack.T5.Cell19.CutGe.Scddcbe16502c244a.fees.valid (1/32768) (1/16384) r8aabbbbabb = true := by rw [panel_eq (a := r8aabbbbabb) (b := SqPack.T5.Cell19.CutGe.Scddcbe16502c244a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scddcbe16502c244a.valid
theorem cents8aabbbbabb : SqPack.T5.Cell19.CutGe.Scddcbe16502c244a.fees.pass 34 44 (select hg8aabbbbabb hw) (select vg8aabbbbabb vw) = true := by decide +kernel
theorem g8aabbbbabb : At table 34 44 (1/32768) (1/16384) r8aabbbbabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbabb hg8aabbbbabb vg8aabbbbabb cents8aabbbbabb
theorem g8aabbbbab : At table 34 44 (1/32768) (1/16384) r8aabbbbab := cutY (region := r8aabbbbab) g8aabbbbaba g8aabbbbabb
theorem g8aabbbba : At table 34 44 (1/32768) (1/16384) r8aabbbba := cutX (region := r8aabbbba) g8aabbbbaa g8aabbbbab
noncomputable def r8aabbbbb : Panel := {r8aabbbb with yl := r8aabbbb.yl.mid r8aabbbb.yr}
noncomputable def hg8aabbbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbbbb : SqPack.T5.Cell19.CutGe.Sdf2cfb789813685a.fees.valid (1/32768) (1/16384) r8aabbbbb = true := by rw [panel_eq (a := r8aabbbbb) (b := SqPack.T5.Cell19.CutGe.Sdf2cfb789813685a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf2cfb789813685a.valid
theorem cents8aabbbbb : SqPack.T5.Cell19.CutGe.Sdf2cfb789813685a.fees.pass 34 44 (select hg8aabbbbb hw) (select vg8aabbbbb vw) = true := by decide +kernel
theorem g8aabbbbb : At table 34 44 (1/32768) (1/16384) r8aabbbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbb hg8aabbbbb vg8aabbbbb cents8aabbbbb
theorem g8aabbbb : At table 34 44 (1/32768) (1/16384) r8aabbbb := cutY (region := r8aabbbb) g8aabbbba g8aabbbbb
theorem g8aabbb : At table 34 44 (1/32768) (1/16384) r8aabbb := cutX (region := r8aabbb) g8aabbba g8aabbbb
#print axioms g8aabbb
end SqPack.T5.Cell19.Cut34N44B0
