import SqPack.T5.Cell19.Cut25N44B0Frame4
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd803
import SqPack.T5.Cell19.CutGd805
import SqPack.T5.Cell19.CutGd806
import SqPack.T5.Cell19.CutGd807
import SqPack.T5.Cell19.CutGd808
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r5baabbba : Panel := {r5baabbb with yr := r5baabbb.yl.mid r5baabbb.yr}
noncomputable def r5baabbbaa : Panel := {r5baabbba with xr := r5baabbba.xl.mid r5baabbba.xr}
noncomputable def r5baabbbaaa : Panel := {r5baabbbaa with yr := r5baabbbaa.yl.mid r5baabbbaa.yr}
noncomputable def r5baabbbaaaa : Panel := {r5baabbbaaa with xr := r5baabbbaaa.xl.mid r5baabbbaaa.xr}
noncomputable def r5baabbbaaaaa : Panel := {r5baabbbaaaa with yr := r5baabbbaaaa.yl.mid r5baabbbaaaa.yr}
noncomputable def hg5baabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5baabbbaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaaa : SqPack.T5.Cell19.CutGd.Sf9963e26d0536486.fees.valid (7/16384) (1/2048) r5baabbbaaaaa = true := by rw [panel_eq (a := r5baabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sf9963e26d0536486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf9963e26d0536486.valid
theorem cents5baabbbaaaaa : SqPack.T5.Cell19.CutGd.Sf9963e26d0536486.fees.pass 25 44 (select hg5baabbbaaaaa hw) (select vg5baabbbaaaaa vw) = true := by decide +kernel
theorem g5baabbbaaaaa : At table 25 44 (7/16384) (1/2048) r5baabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaaa hg5baabbbaaaaa vg5baabbbaaaaa cents5baabbbaaaaa
noncomputable def r5baabbbaaaab : Panel := {r5baabbbaaaa with yl := r5baabbbaaaa.yl.mid r5baabbbaaaa.yr}
noncomputable def hg5baabbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5baabbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaab : SqPack.T5.Cell19.CutGd.S1e017bd13e1cfaf4.fees.valid (7/16384) (1/2048) r5baabbbaaaab = true := by rw [panel_eq (a := r5baabbbaaaab) (b := SqPack.T5.Cell19.CutGd.S1e017bd13e1cfaf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e017bd13e1cfaf4.valid
theorem cents5baabbbaaaab : SqPack.T5.Cell19.CutGd.S1e017bd13e1cfaf4.fees.pass 25 44 (select hg5baabbbaaaab hw) (select vg5baabbbaaaab vw) = true := by decide +kernel
theorem g5baabbbaaaab : At table 25 44 (7/16384) (1/2048) r5baabbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaab hg5baabbbaaaab vg5baabbbaaaab cents5baabbbaaaab
theorem g5baabbbaaaa : At table 25 44 (7/16384) (1/2048) r5baabbbaaaa := cutY (region := r5baabbbaaaa) g5baabbbaaaaa g5baabbbaaaab
noncomputable def r5baabbbaaab : Panel := {r5baabbbaaa with xl := r5baabbbaaa.xl.mid r5baabbbaaa.xr}
noncomputable def r5baabbbaaaba : Panel := {r5baabbbaaab with yr := r5baabbbaaab.yl.mid r5baabbbaaab.yr}
noncomputable def hg5baabbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5baabbbaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaba : SqPack.T5.Cell19.CutGd.Sb7ac3dee3a3d754e.fees.valid (7/16384) (1/2048) r5baabbbaaaba = true := by rw [panel_eq (a := r5baabbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sb7ac3dee3a3d754e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7ac3dee3a3d754e.valid
theorem cents5baabbbaaaba : SqPack.T5.Cell19.CutGd.Sb7ac3dee3a3d754e.fees.pass 25 44 (select hg5baabbbaaaba hw) (select vg5baabbbaaaba vw) = true := by decide +kernel
theorem g5baabbbaaaba : At table 25 44 (7/16384) (1/2048) r5baabbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaba hg5baabbbaaaba vg5baabbbaaaba cents5baabbbaaaba
noncomputable def r5baabbbaaabb : Panel := {r5baabbbaaab with yl := r5baabbbaaab.yl.mid r5baabbbaaab.yr}
noncomputable def hg5baabbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5baabbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaabb : SqPack.T5.Cell19.CutGd.S7eb47f396f3eb592.fees.valid (7/16384) (1/2048) r5baabbbaaabb = true := by rw [panel_eq (a := r5baabbbaaabb) (b := SqPack.T5.Cell19.CutGd.S7eb47f396f3eb592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7eb47f396f3eb592.valid
theorem cents5baabbbaaabb : SqPack.T5.Cell19.CutGd.S7eb47f396f3eb592.fees.pass 25 44 (select hg5baabbbaaabb hw) (select vg5baabbbaaabb vw) = true := by decide +kernel
theorem g5baabbbaaabb : At table 25 44 (7/16384) (1/2048) r5baabbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaabb hg5baabbbaaabb vg5baabbbaaabb cents5baabbbaaabb
theorem g5baabbbaaab : At table 25 44 (7/16384) (1/2048) r5baabbbaaab := cutY (region := r5baabbbaaab) g5baabbbaaaba g5baabbbaaabb
theorem g5baabbbaaa : At table 25 44 (7/16384) (1/2048) r5baabbbaaa := cutX (region := r5baabbbaaa) g5baabbbaaaa g5baabbbaaab
noncomputable def r5baabbbaab : Panel := {r5baabbbaa with yl := r5baabbbaa.yl.mid r5baabbbaa.yr}
noncomputable def hg5baabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baabbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaab : SqPack.T5.Cell19.CutGd.Sbb962110275d69c4.fees.valid (7/16384) (1/2048) r5baabbbaab = true := by rw [panel_eq (a := r5baabbbaab) (b := SqPack.T5.Cell19.CutGd.Sbb962110275d69c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb962110275d69c4.valid
theorem cents5baabbbaab : SqPack.T5.Cell19.CutGd.Sbb962110275d69c4.fees.pass 25 44 (select hg5baabbbaab hw) (select vg5baabbbaab vw) = true := by decide +kernel
theorem g5baabbbaab : At table 25 44 (7/16384) (1/2048) r5baabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaab hg5baabbbaab vg5baabbbaab cents5baabbbaab
theorem g5baabbbaa : At table 25 44 (7/16384) (1/2048) r5baabbbaa := cutY (region := r5baabbbaa) g5baabbbaaa g5baabbbaab
noncomputable def r5baabbbab : Panel := {r5baabbba with xl := r5baabbba.xl.mid r5baabbba.xr}
noncomputable def r5baabbbaba : Panel := {r5baabbbab with yr := r5baabbbab.yl.mid r5baabbbab.yr}
noncomputable def r5baabbbabaa : Panel := {r5baabbbaba with xr := r5baabbbaba.xl.mid r5baabbbaba.xr}
noncomputable def r5baabbbabaaa : Panel := {r5baabbbabaa with yr := r5baabbbabaa.yl.mid r5baabbbabaa.yr}
noncomputable def hg5baabbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5baabbbabaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabaaa : SqPack.T5.Cell19.CutGd.Sff91fea782ae6c8c.fees.valid (7/16384) (1/2048) r5baabbbabaaa = true := by rw [panel_eq (a := r5baabbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sff91fea782ae6c8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff91fea782ae6c8c.valid
theorem cents5baabbbabaaa : SqPack.T5.Cell19.CutGd.Sff91fea782ae6c8c.fees.pass 25 44 (select hg5baabbbabaaa hw) (select vg5baabbbabaaa vw) = true := by decide +kernel
theorem g5baabbbabaaa : At table 25 44 (7/16384) (1/2048) r5baabbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabaaa hg5baabbbabaaa vg5baabbbabaaa cents5baabbbabaaa
noncomputable def r5baabbbabaab : Panel := {r5baabbbabaa with yl := r5baabbbabaa.yl.mid r5baabbbabaa.yr}
noncomputable def r5baabbbabaaba : Panel := {r5baabbbabaab with xr := r5baabbbabaab.xl.mid r5baabbbabaab.xr}
noncomputable def r5baabbbabaabaa : Panel := {r5baabbbabaaba with yr := r5baabbbabaaba.yl.mid r5baabbbabaaba.yr}
noncomputable def r5baabbbabaabaaa : Panel := {r5baabbbabaabaa with xr := r5baabbbabaabaa.xl.mid r5baabbbabaabaa.xr}
noncomputable def hg5baabbbabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0]]
noncomputable def vg5baabbbabaabaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabaabaaa : SqPack.T5.Cell19.CutGd.S1eb0fb93f7ea1beb.fees.valid (7/16384) (1/2048) r5baabbbabaabaaa = true := by rw [panel_eq (a := r5baabbbabaabaaa) (b := SqPack.T5.Cell19.CutGd.S1eb0fb93f7ea1beb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1eb0fb93f7ea1beb.valid
theorem cents5baabbbabaabaaa : SqPack.T5.Cell19.CutGd.S1eb0fb93f7ea1beb.fees.pass 25 44 (select hg5baabbbabaabaaa hw) (select vg5baabbbabaabaaa vw) = true := by decide +kernel
theorem g5baabbbabaabaaa : At table 25 44 (7/16384) (1/2048) r5baabbbabaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabaabaaa hg5baabbbabaabaaa vg5baabbbabaabaaa cents5baabbbabaabaaa
noncomputable def r5baabbbabaabaab : Panel := {r5baabbbabaabaa with xl := r5baabbbabaabaa.xl.mid r5baabbbabaabaa.xr}
noncomputable def r5baabbbabaabaaba : Panel := {r5baabbbabaabaab with yr := r5baabbbabaabaab.yl.mid r5baabbbabaabaab.yr}
noncomputable def hg5baabbbabaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5baabbbabaabaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabaabaaba : SqPack.T5.Cell19.CutGd.S02073d9493ef5057.fees.valid (7/16384) (1/2048) r5baabbbabaabaaba = true := by rw [panel_eq (a := r5baabbbabaabaaba) (b := SqPack.T5.Cell19.CutGd.S02073d9493ef5057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02073d9493ef5057.valid
theorem cents5baabbbabaabaaba : SqPack.T5.Cell19.CutGd.S02073d9493ef5057.fees.pass 25 44 (select hg5baabbbabaabaaba hw) (select vg5baabbbabaabaaba vw) = true := by decide +kernel
theorem g5baabbbabaabaaba : At table 25 44 (7/16384) (1/2048) r5baabbbabaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabaabaaba hg5baabbbabaabaaba vg5baabbbabaabaaba cents5baabbbabaabaaba
noncomputable def r5baabbbabaabaabb : Panel := {r5baabbbabaabaab with yl := r5baabbbabaabaab.yl.mid r5baabbbabaabaab.yr}
noncomputable def hg5baabbbabaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5baabbbabaabaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabaabaabb : SqPack.T5.Cell19.CutGd.S0c26b1ccedc67e9c.fees.valid (7/16384) (1/2048) r5baabbbabaabaabb = true := by rw [panel_eq (a := r5baabbbabaabaabb) (b := SqPack.T5.Cell19.CutGd.S0c26b1ccedc67e9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c26b1ccedc67e9c.valid
theorem cents5baabbbabaabaabb : SqPack.T5.Cell19.CutGd.S0c26b1ccedc67e9c.fees.pass 25 44 (select hg5baabbbabaabaabb hw) (select vg5baabbbabaabaabb vw) = true := by decide +kernel
theorem g5baabbbabaabaabb : At table 25 44 (7/16384) (1/2048) r5baabbbabaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabaabaabb hg5baabbbabaabaabb vg5baabbbabaabaabb cents5baabbbabaabaabb
theorem g5baabbbabaabaab : At table 25 44 (7/16384) (1/2048) r5baabbbabaabaab := cutY (region := r5baabbbabaabaab) g5baabbbabaabaaba g5baabbbabaabaabb
theorem g5baabbbabaabaa : At table 25 44 (7/16384) (1/2048) r5baabbbabaabaa := cutX (region := r5baabbbabaabaa) g5baabbbabaabaaa g5baabbbabaabaab
noncomputable def r5baabbbabaabab : Panel := {r5baabbbabaaba with yl := r5baabbbabaaba.yl.mid r5baabbbabaaba.yr}
noncomputable def hg5baabbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5baabbbabaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabaabab : SqPack.T5.Cell19.CutGd.S9a878a83837672b2.fees.valid (7/16384) (1/2048) r5baabbbabaabab = true := by rw [panel_eq (a := r5baabbbabaabab) (b := SqPack.T5.Cell19.CutGd.S9a878a83837672b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a878a83837672b2.valid
theorem cents5baabbbabaabab : SqPack.T5.Cell19.CutGd.S9a878a83837672b2.fees.pass 25 44 (select hg5baabbbabaabab hw) (select vg5baabbbabaabab vw) = true := by decide +kernel
theorem g5baabbbabaabab : At table 25 44 (7/16384) (1/2048) r5baabbbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabaabab hg5baabbbabaabab vg5baabbbabaabab cents5baabbbabaabab
theorem g5baabbbabaaba : At table 25 44 (7/16384) (1/2048) r5baabbbabaaba := cutY (region := r5baabbbabaaba) g5baabbbabaabaa g5baabbbabaabab
noncomputable def r5baabbbabaabb : Panel := {r5baabbbabaab with xl := r5baabbbabaab.xl.mid r5baabbbabaab.xr}
noncomputable def r5baabbbabaabba : Panel := {r5baabbbabaabb with yr := r5baabbbabaabb.yl.mid r5baabbbabaabb.yr}
noncomputable def hg5baabbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5]]
noncomputable def vg5baabbbabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabaabba : SqPack.T5.Cell19.CutGd.Sfae312264b204e52.fees.valid (7/16384) (1/2048) r5baabbbabaabba = true := by rw [panel_eq (a := r5baabbbabaabba) (b := SqPack.T5.Cell19.CutGd.Sfae312264b204e52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfae312264b204e52.valid
theorem cents5baabbbabaabba : SqPack.T5.Cell19.CutGd.Sfae312264b204e52.fees.pass 25 44 (select hg5baabbbabaabba hw) (select vg5baabbbabaabba vw) = true := by decide +kernel
theorem g5baabbbabaabba : At table 25 44 (7/16384) (1/2048) r5baabbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabaabba hg5baabbbabaabba vg5baabbbabaabba cents5baabbbabaabba
noncomputable def r5baabbbabaabbb : Panel := {r5baabbbabaabb with yl := r5baabbbabaabb.yl.mid r5baabbbabaabb.yr}
noncomputable def hg5baabbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5baabbbabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabaabbb : SqPack.T5.Cell19.CutGd.S218205299a5ae538.fees.valid (7/16384) (1/2048) r5baabbbabaabbb = true := by rw [panel_eq (a := r5baabbbabaabbb) (b := SqPack.T5.Cell19.CutGd.S218205299a5ae538.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S218205299a5ae538.valid
theorem cents5baabbbabaabbb : SqPack.T5.Cell19.CutGd.S218205299a5ae538.fees.pass 25 44 (select hg5baabbbabaabbb hw) (select vg5baabbbabaabbb vw) = true := by decide +kernel
theorem g5baabbbabaabbb : At table 25 44 (7/16384) (1/2048) r5baabbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabaabbb hg5baabbbabaabbb vg5baabbbabaabbb cents5baabbbabaabbb
theorem g5baabbbabaabb : At table 25 44 (7/16384) (1/2048) r5baabbbabaabb := cutY (region := r5baabbbabaabb) g5baabbbabaabba g5baabbbabaabbb
theorem g5baabbbabaab : At table 25 44 (7/16384) (1/2048) r5baabbbabaab := cutX (region := r5baabbbabaab) g5baabbbabaaba g5baabbbabaabb
theorem g5baabbbabaa : At table 25 44 (7/16384) (1/2048) r5baabbbabaa := cutY (region := r5baabbbabaa) g5baabbbabaaa g5baabbbabaab
noncomputable def r5baabbbabab : Panel := {r5baabbbaba with xl := r5baabbbaba.xl.mid r5baabbbaba.xr}
noncomputable def r5baabbbababa : Panel := {r5baabbbabab with yr := r5baabbbabab.yl.mid r5baabbbabab.yr}
noncomputable def hg5baabbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5baabbbababa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababa : SqPack.T5.Cell19.CutGd.S3519c63a233f1961.fees.valid (7/16384) (1/2048) r5baabbbababa = true := by rw [panel_eq (a := r5baabbbababa) (b := SqPack.T5.Cell19.CutGd.S3519c63a233f1961.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3519c63a233f1961.valid
theorem cents5baabbbababa : SqPack.T5.Cell19.CutGd.S3519c63a233f1961.fees.pass 25 44 (select hg5baabbbababa hw) (select vg5baabbbababa vw) = true := by decide +kernel
theorem g5baabbbababa : At table 25 44 (7/16384) (1/2048) r5baabbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababa hg5baabbbababa vg5baabbbababa cents5baabbbababa
noncomputable def r5baabbbababb : Panel := {r5baabbbabab with yl := r5baabbbabab.yl.mid r5baabbbabab.yr}
noncomputable def r5baabbbababba : Panel := {r5baabbbababb with xr := r5baabbbababb.xl.mid r5baabbbababb.xr}
noncomputable def r5baabbbababbaa : Panel := {r5baabbbababba with yr := r5baabbbababba.yl.mid r5baabbbababba.yr}
noncomputable def hg5baabbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg5baabbbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababbaa : SqPack.T5.Cell19.CutGd.Sda1a16ac81831d1f.fees.valid (7/16384) (1/2048) r5baabbbababbaa = true := by rw [panel_eq (a := r5baabbbababbaa) (b := SqPack.T5.Cell19.CutGd.Sda1a16ac81831d1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda1a16ac81831d1f.valid
theorem cents5baabbbababbaa : SqPack.T5.Cell19.CutGd.Sda1a16ac81831d1f.fees.pass 25 44 (select hg5baabbbababbaa hw) (select vg5baabbbababbaa vw) = true := by decide +kernel
theorem g5baabbbababbaa : At table 25 44 (7/16384) (1/2048) r5baabbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababbaa hg5baabbbababbaa vg5baabbbababbaa cents5baabbbababbaa
noncomputable def r5baabbbababbab : Panel := {r5baabbbababba with yl := r5baabbbababba.yl.mid r5baabbbababba.yr}
noncomputable def hg5baabbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5baabbbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababbab : SqPack.T5.Cell19.CutGd.S433a82b9c28e8592.fees.valid (7/16384) (1/2048) r5baabbbababbab = true := by rw [panel_eq (a := r5baabbbababbab) (b := SqPack.T5.Cell19.CutGd.S433a82b9c28e8592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S433a82b9c28e8592.valid
theorem cents5baabbbababbab : SqPack.T5.Cell19.CutGd.S433a82b9c28e8592.fees.pass 25 44 (select hg5baabbbababbab hw) (select vg5baabbbababbab vw) = true := by decide +kernel
theorem g5baabbbababbab : At table 25 44 (7/16384) (1/2048) r5baabbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababbab hg5baabbbababbab vg5baabbbababbab cents5baabbbababbab
theorem g5baabbbababba : At table 25 44 (7/16384) (1/2048) r5baabbbababba := cutY (region := r5baabbbababba) g5baabbbababbaa g5baabbbababbab
noncomputable def r5baabbbababbb : Panel := {r5baabbbababb with xl := r5baabbbababb.xl.mid r5baabbbababb.xr}
noncomputable def r5baabbbababbba : Panel := {r5baabbbababbb with yr := r5baabbbababbb.yl.mid r5baabbbababbb.yr}
noncomputable def hg5baabbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5baabbbababbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababbba : SqPack.T5.Cell19.CutGd.Sc6e9d5a8d94f11f4.fees.valid (7/16384) (1/2048) r5baabbbababbba = true := by rw [panel_eq (a := r5baabbbababbba) (b := SqPack.T5.Cell19.CutGd.Sc6e9d5a8d94f11f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc6e9d5a8d94f11f4.valid
theorem cents5baabbbababbba : SqPack.T5.Cell19.CutGd.Sc6e9d5a8d94f11f4.fees.pass 25 44 (select hg5baabbbababbba hw) (select vg5baabbbababbba vw) = true := by decide +kernel
theorem g5baabbbababbba : At table 25 44 (7/16384) (1/2048) r5baabbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababbba hg5baabbbababbba vg5baabbbababbba cents5baabbbababbba
noncomputable def r5baabbbababbbb : Panel := {r5baabbbababbb with yl := r5baabbbababbb.yl.mid r5baabbbababbb.yr}
noncomputable def hg5baabbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5baabbbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababbbb : SqPack.T5.Cell19.CutGd.S25a7ec12c90c82e3.fees.valid (7/16384) (1/2048) r5baabbbababbbb = true := by rw [panel_eq (a := r5baabbbababbbb) (b := SqPack.T5.Cell19.CutGd.S25a7ec12c90c82e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25a7ec12c90c82e3.valid
theorem cents5baabbbababbbb : SqPack.T5.Cell19.CutGd.S25a7ec12c90c82e3.fees.pass 25 44 (select hg5baabbbababbbb hw) (select vg5baabbbababbbb vw) = true := by decide +kernel
theorem g5baabbbababbbb : At table 25 44 (7/16384) (1/2048) r5baabbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababbbb hg5baabbbababbbb vg5baabbbababbbb cents5baabbbababbbb
theorem g5baabbbababbb : At table 25 44 (7/16384) (1/2048) r5baabbbababbb := cutY (region := r5baabbbababbb) g5baabbbababbba g5baabbbababbbb
theorem g5baabbbababb : At table 25 44 (7/16384) (1/2048) r5baabbbababb := cutX (region := r5baabbbababb) g5baabbbababba g5baabbbababbb
theorem g5baabbbabab : At table 25 44 (7/16384) (1/2048) r5baabbbabab := cutY (region := r5baabbbabab) g5baabbbababa g5baabbbababb
theorem g5baabbbaba : At table 25 44 (7/16384) (1/2048) r5baabbbaba := cutX (region := r5baabbbaba) g5baabbbabaa g5baabbbabab
noncomputable def r5baabbbabb : Panel := {r5baabbbab with yl := r5baabbbab.yl.mid r5baabbbab.yr}
noncomputable def hg5baabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baabbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabb : SqPack.T5.Cell19.CutGd.S8f4f93600e301c34.fees.valid (7/16384) (1/2048) r5baabbbabb = true := by rw [panel_eq (a := r5baabbbabb) (b := SqPack.T5.Cell19.CutGd.S8f4f93600e301c34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f4f93600e301c34.valid
theorem cents5baabbbabb : SqPack.T5.Cell19.CutGd.S8f4f93600e301c34.fees.pass 25 44 (select hg5baabbbabb hw) (select vg5baabbbabb vw) = true := by decide +kernel
theorem g5baabbbabb : At table 25 44 (7/16384) (1/2048) r5baabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabb hg5baabbbabb vg5baabbbabb cents5baabbbabb
theorem g5baabbbab : At table 25 44 (7/16384) (1/2048) r5baabbbab := cutY (region := r5baabbbab) g5baabbbaba g5baabbbabb
theorem g5baabbba : At table 25 44 (7/16384) (1/2048) r5baabbba := cutX (region := r5baabbba) g5baabbbaa g5baabbbab
#print axioms g5baabbba
end SqPack.T5.Cell19.Cut25N44B0
