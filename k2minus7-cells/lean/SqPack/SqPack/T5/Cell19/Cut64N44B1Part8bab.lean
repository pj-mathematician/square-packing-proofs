import SqPack.T5.Cell19.Cut64N44B1Window
import SqPack.T5.Cell19.CutGh1086
import SqPack.T5.Cell19.CutGh1088
import SqPack.T5.Cell19.CutGh1089
import SqPack.T5.Cell19.CutGh1091
import SqPack.T5.Cell19.CutGh1136
import SqPack.T5.Cell19.CutGh1138
import SqPack.T5.Cell19.CutGh1139
import SqPack.T5.Cell19.CutGh1140
import SqPack.T5.Cell19.CutGh1141
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N44B1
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
noncomputable def r8baba : Panel := relative .right .right 0 0
noncomputable def r8babaa : Panel := {r8baba with xr := r8baba.xl.mid r8baba.xr}
noncomputable def r8babaaa : Panel := {r8babaa with xr := r8babaa.xl.mid r8babaa.xr}
noncomputable def r8babaaaa : Panel := {r8babaaa with yr := r8babaaa.yl.mid r8babaaa.yr}
noncomputable def r8babaaaaa : Panel := {r8babaaaa with yr := r8babaaaa.yl.mid r8babaaaa.yr}
noncomputable def r8babaaaaaa : Panel := {r8babaaaaa with yr := r8babaaaaa.yl.mid r8babaaaaa.yr}
noncomputable def hg8babaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0]]
noncomputable def vg8babaaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,1]]
theorem geom8babaaaaaa : SqPack.T5.Cell19.CutGh.Sf09d58f73913d1a0.fees.valid (11/512) (3/128) r8babaaaaaa = true := by rw [panel_eq (a := r8babaaaaaa) (b := SqPack.T5.Cell19.CutGh.Sf09d58f73913d1a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf09d58f73913d1a0.valid
theorem cents8babaaaaaa : SqPack.T5.Cell19.CutGh.Sf09d58f73913d1a0.fees.pass 64 44 (select hg8babaaaaaa hw) (select vg8babaaaaaa vw) = true := by decide +kernel
theorem g8babaaaaaa : At table 64 44 (11/512) (3/128) r8babaaaaaa := windowAt SqPack.T5.Layer19.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaaa hg8babaaaaaa vg8babaaaaaa cents8babaaaaaa
noncomputable def r8babaaaaab : Panel := {r8babaaaaa with yl := r8babaaaaa.yl.mid r8babaaaaa.yr}
noncomputable def r8babaaaaaba : Panel := {r8babaaaaab with yr := r8babaaaaab.yl.mid r8babaaaaab.yr}
noncomputable def hg8babaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0]]
noncomputable def vg8babaaaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1]]
theorem geom8babaaaaaba : SqPack.T5.Cell19.CutGh.S54e0bf7426aa712e.fees.valid (11/512) (3/128) r8babaaaaaba = true := by rw [panel_eq (a := r8babaaaaaba) (b := SqPack.T5.Cell19.CutGh.S54e0bf7426aa712e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S54e0bf7426aa712e.valid
theorem cents8babaaaaaba : SqPack.T5.Cell19.CutGh.S54e0bf7426aa712e.fees.pass 64 44 (select hg8babaaaaaba hw) (select vg8babaaaaaba vw) = true := by decide +kernel
theorem g8babaaaaaba : At table 64 44 (11/512) (3/128) r8babaaaaaba := windowAt SqPack.T5.Layer19.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaaba hg8babaaaaaba vg8babaaaaaba cents8babaaaaaba
noncomputable def r8babaaaaabb : Panel := {r8babaaaaab with yl := r8babaaaaab.yl.mid r8babaaaaab.yr}
noncomputable def hg8babaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8babaaaaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1]]
theorem geom8babaaaaabb : SqPack.T5.Cell19.CutGh.Sedef5ad081edeefb.fees.valid (11/512) (3/128) r8babaaaaabb = true := by rw [panel_eq (a := r8babaaaaabb) (b := SqPack.T5.Cell19.CutGh.Sedef5ad081edeefb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sedef5ad081edeefb.valid
theorem cents8babaaaaabb : SqPack.T5.Cell19.CutGh.Sedef5ad081edeefb.fees.pass 64 44 (select hg8babaaaaabb hw) (select vg8babaaaaabb vw) = true := by decide +kernel
theorem g8babaaaaabb : At table 64 44 (11/512) (3/128) r8babaaaaabb := windowAt SqPack.T5.Layer19.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaabb hg8babaaaaabb vg8babaaaaabb cents8babaaaaabb
theorem g8babaaaaab : At table 64 44 (11/512) (3/128) r8babaaaaab := cutY (region := r8babaaaaab) g8babaaaaaba g8babaaaaabb
theorem g8babaaaaa : At table 64 44 (11/512) (3/128) r8babaaaaa := cutY (region := r8babaaaaa) g8babaaaaaa g8babaaaaab
noncomputable def r8babaaaab : Panel := {r8babaaaa with yl := r8babaaaa.yl.mid r8babaaaa.yr}
noncomputable def hg8babaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8babaaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1]]
theorem geom8babaaaab : SqPack.T5.Cell19.CutGh.S536bf7c55e7a84d0.fees.valid (11/512) (3/128) r8babaaaab = true := by rw [panel_eq (a := r8babaaaab) (b := SqPack.T5.Cell19.CutGh.S536bf7c55e7a84d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S536bf7c55e7a84d0.valid
theorem cents8babaaaab : SqPack.T5.Cell19.CutGh.S536bf7c55e7a84d0.fees.pass 64 44 (select hg8babaaaab hw) (select vg8babaaaab vw) = true := by decide +kernel
theorem g8babaaaab : At table 64 44 (11/512) (3/128) r8babaaaab := windowAt SqPack.T5.Layer19.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaab hg8babaaaab vg8babaaaab cents8babaaaab
theorem g8babaaaa : At table 64 44 (11/512) (3/128) r8babaaaa := cutY (region := r8babaaaa) g8babaaaaa g8babaaaab
noncomputable def r8babaaab : Panel := {r8babaaa with yl := r8babaaa.yl.mid r8babaaa.yr}
noncomputable def hg8babaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8babaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1]]
theorem geom8babaaab : SqPack.T5.Cell19.CutGh.Sa7e1bee0860e91e4.fees.valid (11/512) (3/128) r8babaaab = true := by rw [panel_eq (a := r8babaaab) (b := SqPack.T5.Cell19.CutGh.Sa7e1bee0860e91e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa7e1bee0860e91e4.valid
theorem cents8babaaab : SqPack.T5.Cell19.CutGh.Sa7e1bee0860e91e4.fees.pass 64 44 (select hg8babaaab hw) (select vg8babaaab vw) = true := by decide +kernel
theorem g8babaaab : At table 64 44 (11/512) (3/128) r8babaaab := windowAt SqPack.T5.Layer19.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaaab hg8babaaab vg8babaaab cents8babaaab
theorem g8babaaa : At table 64 44 (11/512) (3/128) r8babaaa := cutY (region := r8babaaa) g8babaaaa g8babaaab
noncomputable def r8babaab : Panel := {r8babaa with xl := r8babaa.xl.mid r8babaa.xr}
noncomputable def r8babaaba : Panel := {r8babaab with yr := r8babaab.yl.mid r8babaab.yr}
noncomputable def r8babaabaa : Panel := {r8babaaba with yr := r8babaaba.yl.mid r8babaaba.yr}
noncomputable def r8babaabaaa : Panel := {r8babaabaa with yr := r8babaabaa.yl.mid r8babaabaa.yr}
noncomputable def hg8babaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0]]
noncomputable def vg8babaabaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0]]
theorem geom8babaabaaa : SqPack.T5.Cell19.CutGh.S0a4f9f0b695505f8.fees.valid (11/512) (3/128) r8babaabaaa = true := by rw [panel_eq (a := r8babaabaaa) (b := SqPack.T5.Cell19.CutGh.S0a4f9f0b695505f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0a4f9f0b695505f8.valid
theorem cents8babaabaaa : SqPack.T5.Cell19.CutGh.S0a4f9f0b695505f8.fees.pass 64 44 (select hg8babaabaaa hw) (select vg8babaabaaa vw) = true := by decide +kernel
theorem g8babaabaaa : At table 64 44 (11/512) (3/128) r8babaabaaa := windowAt SqPack.T5.Layer19.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaabaaa hg8babaabaaa vg8babaabaaa cents8babaabaaa
noncomputable def r8babaabaab : Panel := {r8babaabaa with yl := r8babaabaa.yl.mid r8babaabaa.yr}
noncomputable def r8babaabaaba : Panel := {r8babaabaab with yr := r8babaabaab.yl.mid r8babaabaab.yr}
noncomputable def hg8babaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0]]
noncomputable def vg8babaabaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0]]
theorem geom8babaabaaba : SqPack.T5.Cell19.CutGh.Saa61ef944a996aa6.fees.valid (11/512) (3/128) r8babaabaaba = true := by rw [panel_eq (a := r8babaabaaba) (b := SqPack.T5.Cell19.CutGh.Saa61ef944a996aa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saa61ef944a996aa6.valid
theorem cents8babaabaaba : SqPack.T5.Cell19.CutGh.Saa61ef944a996aa6.fees.pass 64 44 (select hg8babaabaaba hw) (select vg8babaabaaba vw) = true := by decide +kernel
theorem g8babaabaaba : At table 64 44 (11/512) (3/128) r8babaabaaba := windowAt SqPack.T5.Layer19.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaabaaba hg8babaabaaba vg8babaabaaba cents8babaabaaba
noncomputable def r8babaabaabb : Panel := {r8babaabaab with yl := r8babaabaab.yl.mid r8babaabaab.yr}
noncomputable def hg8babaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8babaabaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0]]
theorem geom8babaabaabb : SqPack.T5.Cell19.CutGh.S3781433bebab39e5.fees.valid (11/512) (3/128) r8babaabaabb = true := by rw [panel_eq (a := r8babaabaabb) (b := SqPack.T5.Cell19.CutGh.S3781433bebab39e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3781433bebab39e5.valid
theorem cents8babaabaabb : SqPack.T5.Cell19.CutGh.S3781433bebab39e5.fees.pass 64 44 (select hg8babaabaabb hw) (select vg8babaabaabb vw) = true := by decide +kernel
theorem g8babaabaabb : At table 64 44 (11/512) (3/128) r8babaabaabb := windowAt SqPack.T5.Layer19.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaabaabb hg8babaabaabb vg8babaabaabb cents8babaabaabb
theorem g8babaabaab : At table 64 44 (11/512) (3/128) r8babaabaab := cutY (region := r8babaabaab) g8babaabaaba g8babaabaabb
theorem g8babaabaa : At table 64 44 (11/512) (3/128) r8babaabaa := cutY (region := r8babaabaa) g8babaabaaa g8babaabaab
noncomputable def r8babaabab : Panel := {r8babaaba with yl := r8babaaba.yl.mid r8babaaba.yr}
noncomputable def hg8babaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8babaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0]]
theorem geom8babaabab : SqPack.T5.Cell19.CutGh.S51883ba9d3010728.fees.valid (11/512) (3/128) r8babaabab = true := by rw [panel_eq (a := r8babaabab) (b := SqPack.T5.Cell19.CutGh.S51883ba9d3010728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S51883ba9d3010728.valid
theorem cents8babaabab : SqPack.T5.Cell19.CutGh.S51883ba9d3010728.fees.pass 64 44 (select hg8babaabab hw) (select vg8babaabab vw) = true := by decide +kernel
theorem g8babaabab : At table 64 44 (11/512) (3/128) r8babaabab := windowAt SqPack.T5.Layer19.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaabab hg8babaabab vg8babaabab cents8babaabab
theorem g8babaaba : At table 64 44 (11/512) (3/128) r8babaaba := cutY (region := r8babaaba) g8babaabaa g8babaabab
noncomputable def r8babaabb : Panel := {r8babaab with yl := r8babaab.yl.mid r8babaab.yr}
noncomputable def hg8babaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8babaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0]]
theorem geom8babaabb : SqPack.T5.Cell19.CutGh.Sff582a9fcbadc4f5.fees.valid (11/512) (3/128) r8babaabb = true := by rw [panel_eq (a := r8babaabb) (b := SqPack.T5.Cell19.CutGh.Sff582a9fcbadc4f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sff582a9fcbadc4f5.valid
theorem cents8babaabb : SqPack.T5.Cell19.CutGh.Sff582a9fcbadc4f5.fees.pass 64 44 (select hg8babaabb hw) (select vg8babaabb vw) = true := by decide +kernel
theorem g8babaabb : At table 64 44 (11/512) (3/128) r8babaabb := windowAt SqPack.T5.Layer19.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaabb hg8babaabb vg8babaabb cents8babaabb
theorem g8babaab : At table 64 44 (11/512) (3/128) r8babaab := cutY (region := r8babaab) g8babaaba g8babaabb
theorem g8babaa : At table 64 44 (11/512) (3/128) r8babaa := cutX (region := r8babaa) g8babaaa g8babaab
noncomputable def r8babab : Panel := {r8baba with xl := r8baba.xl.mid r8baba.xr}
noncomputable def r8bababa : Panel := {r8babab with xr := r8babab.xl.mid r8babab.xr}
noncomputable def r8bababaa : Panel := {r8bababa with yr := r8bababa.yl.mid r8bababa.yr}
noncomputable def r8bababaaa : Panel := {r8bababaa with yr := r8bababaa.yl.mid r8bababaa.yr}
noncomputable def hg8bababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0]]
noncomputable def vg8bababaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0]]
theorem geom8bababaaa : SqPack.T5.Cell19.CutGh.S03c0089adaf30870.fees.valid (11/512) (3/128) r8bababaaa = true := by rw [panel_eq (a := r8bababaaa) (b := SqPack.T5.Cell19.CutGh.S03c0089adaf30870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S03c0089adaf30870.valid
theorem cents8bababaaa : SqPack.T5.Cell19.CutGh.S03c0089adaf30870.fees.pass 64 44 (select hg8bababaaa hw) (select vg8bababaaa vw) = true := by decide +kernel
theorem g8bababaaa : At table 64 44 (11/512) (3/128) r8bababaaa := windowAt SqPack.T5.Layer19.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababaaa hg8bababaaa vg8bababaaa cents8bababaaa
noncomputable def r8bababaab : Panel := {r8bababaa with yl := r8bababaa.yl.mid r8bababaa.yr}
noncomputable def hg8bababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bababaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0]]
theorem geom8bababaab : SqPack.T5.Cell19.CutGh.S7972e3bfb03fc46e.fees.valid (11/512) (3/128) r8bababaab = true := by rw [panel_eq (a := r8bababaab) (b := SqPack.T5.Cell19.CutGh.S7972e3bfb03fc46e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7972e3bfb03fc46e.valid
theorem cents8bababaab : SqPack.T5.Cell19.CutGh.S7972e3bfb03fc46e.fees.pass 64 44 (select hg8bababaab hw) (select vg8bababaab vw) = true := by decide +kernel
theorem g8bababaab : At table 64 44 (11/512) (3/128) r8bababaab := windowAt SqPack.T5.Layer19.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababaab hg8bababaab vg8bababaab cents8bababaab
theorem g8bababaa : At table 64 44 (11/512) (3/128) r8bababaa := cutY (region := r8bababaa) g8bababaaa g8bababaab
noncomputable def r8bababab : Panel := {r8bababa with yl := r8bababa.yl.mid r8bababa.yr}
noncomputable def hg8bababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bababab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0]]
theorem geom8bababab : SqPack.T5.Cell19.CutGh.S385a576fd2600bd6.fees.valid (11/512) (3/128) r8bababab = true := by rw [panel_eq (a := r8bababab) (b := SqPack.T5.Cell19.CutGh.S385a576fd2600bd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S385a576fd2600bd6.valid
theorem cents8bababab : SqPack.T5.Cell19.CutGh.S385a576fd2600bd6.fees.pass 64 44 (select hg8bababab hw) (select vg8bababab vw) = true := by decide +kernel
theorem g8bababab : At table 64 44 (11/512) (3/128) r8bababab := windowAt SqPack.T5.Layer19.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababab hg8bababab vg8bababab cents8bababab
theorem g8bababa : At table 64 44 (11/512) (3/128) r8bababa := cutY (region := r8bababa) g8bababaa g8bababab
noncomputable def r8bababb : Panel := {r8babab with xl := r8babab.xl.mid r8babab.xr}
noncomputable def r8bababba : Panel := {r8bababb with yr := r8bababb.yl.mid r8bababb.yr}
noncomputable def r8bababbaa : Panel := {r8bababba with yr := r8bababba.yl.mid r8bababba.yr}
noncomputable def hg8bababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0]]
noncomputable def vg8bababbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1]]
theorem geom8bababbaa : SqPack.T5.Cell19.CutGh.S9955b2c85d0ed856.fees.valid (11/512) (3/128) r8bababbaa = true := by rw [panel_eq (a := r8bababbaa) (b := SqPack.T5.Cell19.CutGh.S9955b2c85d0ed856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9955b2c85d0ed856.valid
theorem cents8bababbaa : SqPack.T5.Cell19.CutGh.S9955b2c85d0ed856.fees.pass 64 44 (select hg8bababbaa hw) (select vg8bababbaa vw) = true := by decide +kernel
theorem g8bababbaa : At table 64 44 (11/512) (3/128) r8bababbaa := windowAt SqPack.T5.Layer19.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaa hg8bababbaa vg8bababbaa cents8bababbaa
noncomputable def r8bababbab : Panel := {r8bababba with yl := r8bababba.yl.mid r8bababba.yr}
noncomputable def hg8bababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0]]
noncomputable def vg8bababbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1]]
theorem geom8bababbab : SqPack.T5.Cell19.CutGh.S47ad0437fbe91496.fees.valid (11/512) (3/128) r8bababbab = true := by rw [panel_eq (a := r8bababbab) (b := SqPack.T5.Cell19.CutGh.S47ad0437fbe91496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S47ad0437fbe91496.valid
theorem cents8bababbab : SqPack.T5.Cell19.CutGh.S47ad0437fbe91496.fees.pass 64 44 (select hg8bababbab hw) (select vg8bababbab vw) = true := by decide +kernel
theorem g8bababbab : At table 64 44 (11/512) (3/128) r8bababbab := windowAt SqPack.T5.Layer19.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababbab hg8bababbab vg8bababbab cents8bababbab
theorem g8bababba : At table 64 44 (11/512) (3/128) r8bababba := cutY (region := r8bababba) g8bababbaa g8bababbab
noncomputable def r8bababbb : Panel := {r8bababb with yl := r8bababb.yl.mid r8bababb.yr}
noncomputable def hg8bababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8bababbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1]]
theorem geom8bababbb : SqPack.T5.Cell19.CutGh.S766f83def41f214d.fees.valid (11/512) (3/128) r8bababbb = true := by rw [panel_eq (a := r8bababbb) (b := SqPack.T5.Cell19.CutGh.S766f83def41f214d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S766f83def41f214d.valid
theorem cents8bababbb : SqPack.T5.Cell19.CutGh.S766f83def41f214d.fees.pass 64 44 (select hg8bababbb hw) (select vg8bababbb vw) = true := by decide +kernel
theorem g8bababbb : At table 64 44 (11/512) (3/128) r8bababbb := windowAt SqPack.T5.Layer19.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababbb hg8bababbb vg8bababbb cents8bababbb
theorem g8bababb : At table 64 44 (11/512) (3/128) r8bababb := cutY (region := r8bababb) g8bababba g8bababbb
theorem g8babab : At table 64 44 (11/512) (3/128) r8babab := cutX (region := r8babab) g8bababa g8bababb
theorem g8baba : At table 64 44 (11/512) (3/128) r8baba := cutX (region := r8baba) g8babaa g8babab
theorem f8baba : Paid table 19 64 44 .right .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g8baba
noncomputable def r8babb : Panel := relative .right .right 0 0
noncomputable def r8babba : Panel := {r8babb with xr := r8babb.xl.mid r8babb.xr}
noncomputable def r8babbaa : Panel := {r8babba with xr := r8babba.xl.mid r8babba.xr}
noncomputable def r8babbaaa : Panel := {r8babbaa with yr := r8babbaa.yl.mid r8babbaa.yr}
noncomputable def r8babbaaaa : Panel := {r8babbaaa with yr := r8babbaaa.yl.mid r8babbaaa.yr}
noncomputable def r8babbaaaaa : Panel := {r8babbaaaa with yr := r8babbaaaa.yl.mid r8babbaaaa.yr}
noncomputable def hg8babbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0]]
noncomputable def vg8babbaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1]]
theorem geom8babbaaaaa : SqPack.T5.Cell19.CutGh.Sf3111ae9d8fd06a7.fees.valid (3/128) (13/512) r8babbaaaaa = true := by rw [panel_eq (a := r8babbaaaaa) (b := SqPack.T5.Cell19.CutGh.Sf3111ae9d8fd06a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf3111ae9d8fd06a7.valid
theorem cents8babbaaaaa : SqPack.T5.Cell19.CutGh.Sf3111ae9d8fd06a7.fees.pass 64 44 (select hg8babbaaaaa hw) (select vg8babbaaaaa vw) = true := by decide +kernel
theorem g8babbaaaaa : At table 64 44 (3/128) (13/512) r8babbaaaaa := windowAt SqPack.T5.Layer19.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaaa hg8babbaaaaa vg8babbaaaaa cents8babbaaaaa
noncomputable def r8babbaaaab : Panel := {r8babbaaaa with yl := r8babbaaaa.yl.mid r8babbaaaa.yr}
noncomputable def r8babbaaaaba : Panel := {r8babbaaaab with yr := r8babbaaaab.yl.mid r8babbaaaab.yr}
noncomputable def hg8babbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0]]
noncomputable def vg8babbaaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1]]
theorem geom8babbaaaaba : SqPack.T5.Cell19.CutGh.S8fc1b6e857f5abb5.fees.valid (3/128) (13/512) r8babbaaaaba = true := by rw [panel_eq (a := r8babbaaaaba) (b := SqPack.T5.Cell19.CutGh.S8fc1b6e857f5abb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8fc1b6e857f5abb5.valid
theorem cents8babbaaaaba : SqPack.T5.Cell19.CutGh.S8fc1b6e857f5abb5.fees.pass 64 44 (select hg8babbaaaaba hw) (select vg8babbaaaaba vw) = true := by decide +kernel
theorem g8babbaaaaba : At table 64 44 (3/128) (13/512) r8babbaaaaba := windowAt SqPack.T5.Layer19.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaaba hg8babbaaaaba vg8babbaaaaba cents8babbaaaaba
noncomputable def r8babbaaaabb : Panel := {r8babbaaaab with yl := r8babbaaaab.yl.mid r8babbaaaab.yr}
noncomputable def hg8babbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8babbaaaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1]]
theorem geom8babbaaaabb : SqPack.T5.Cell19.CutGh.S7ffb4acdbb3b3a2e.fees.valid (3/128) (13/512) r8babbaaaabb = true := by rw [panel_eq (a := r8babbaaaabb) (b := SqPack.T5.Cell19.CutGh.S7ffb4acdbb3b3a2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7ffb4acdbb3b3a2e.valid
theorem cents8babbaaaabb : SqPack.T5.Cell19.CutGh.S7ffb4acdbb3b3a2e.fees.pass 64 44 (select hg8babbaaaabb hw) (select vg8babbaaaabb vw) = true := by decide +kernel
theorem g8babbaaaabb : At table 64 44 (3/128) (13/512) r8babbaaaabb := windowAt SqPack.T5.Layer19.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaabb hg8babbaaaabb vg8babbaaaabb cents8babbaaaabb
theorem g8babbaaaab : At table 64 44 (3/128) (13/512) r8babbaaaab := cutY (region := r8babbaaaab) g8babbaaaaba g8babbaaaabb
theorem g8babbaaaa : At table 64 44 (3/128) (13/512) r8babbaaaa := cutY (region := r8babbaaaa) g8babbaaaaa g8babbaaaab
noncomputable def r8babbaaab : Panel := {r8babbaaa with yl := r8babbaaa.yl.mid r8babbaaa.yr}
noncomputable def hg8babbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8babbaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1]]
theorem geom8babbaaab : SqPack.T5.Cell19.CutGh.S3839ddb8ce088357.fees.valid (3/128) (13/512) r8babbaaab = true := by rw [panel_eq (a := r8babbaaab) (b := SqPack.T5.Cell19.CutGh.S3839ddb8ce088357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3839ddb8ce088357.valid
theorem cents8babbaaab : SqPack.T5.Cell19.CutGh.S3839ddb8ce088357.fees.pass 64 44 (select hg8babbaaab hw) (select vg8babbaaab vw) = true := by decide +kernel
theorem g8babbaaab : At table 64 44 (3/128) (13/512) r8babbaaab := windowAt SqPack.T5.Layer19.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaab hg8babbaaab vg8babbaaab cents8babbaaab
theorem g8babbaaa : At table 64 44 (3/128) (13/512) r8babbaaa := cutY (region := r8babbaaa) g8babbaaaa g8babbaaab
noncomputable def r8babbaab : Panel := {r8babbaa with yl := r8babbaa.yl.mid r8babbaa.yr}
noncomputable def hg8babbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8babbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1]]
theorem geom8babbaab : SqPack.T5.Cell19.CutGh.Sa6d493158875ffc9.fees.valid (3/128) (13/512) r8babbaab = true := by rw [panel_eq (a := r8babbaab) (b := SqPack.T5.Cell19.CutGh.Sa6d493158875ffc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa6d493158875ffc9.valid
theorem cents8babbaab : SqPack.T5.Cell19.CutGh.Sa6d493158875ffc9.fees.pass 64 44 (select hg8babbaab hw) (select vg8babbaab vw) = true := by decide +kernel
theorem g8babbaab : At table 64 44 (3/128) (13/512) r8babbaab := windowAt SqPack.T5.Layer19.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaab hg8babbaab vg8babbaab cents8babbaab
theorem g8babbaa : At table 64 44 (3/128) (13/512) r8babbaa := cutY (region := r8babbaa) g8babbaaa g8babbaab
noncomputable def r8babbab : Panel := {r8babba with xl := r8babba.xl.mid r8babba.xr}
noncomputable def r8babbaba : Panel := {r8babbab with yr := r8babbab.yl.mid r8babbab.yr}
noncomputable def r8babbabaa : Panel := {r8babbaba with yr := r8babbaba.yl.mid r8babbaba.yr}
noncomputable def r8babbabaaa : Panel := {r8babbabaa with yr := r8babbabaa.yl.mid r8babbabaa.yr}
noncomputable def hg8babbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0]]
noncomputable def vg8babbabaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0]]
theorem geom8babbabaaa : SqPack.T5.Cell19.CutGh.S4082b256c1a656d8.fees.valid (3/128) (13/512) r8babbabaaa = true := by rw [panel_eq (a := r8babbabaaa) (b := SqPack.T5.Cell19.CutGh.S4082b256c1a656d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4082b256c1a656d8.valid
theorem cents8babbabaaa : SqPack.T5.Cell19.CutGh.S4082b256c1a656d8.fees.pass 64 44 (select hg8babbabaaa hw) (select vg8babbabaaa vw) = true := by decide +kernel
theorem g8babbabaaa : At table 64 44 (3/128) (13/512) r8babbabaaa := windowAt SqPack.T5.Layer19.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbabaaa hg8babbabaaa vg8babbabaaa cents8babbabaaa
noncomputable def r8babbabaab : Panel := {r8babbabaa with yl := r8babbabaa.yl.mid r8babbabaa.yr}
noncomputable def hg8babbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8babbabaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
theorem geom8babbabaab : SqPack.T5.Cell19.CutGh.S2afd7acb8265bea7.fees.valid (3/128) (13/512) r8babbabaab = true := by rw [panel_eq (a := r8babbabaab) (b := SqPack.T5.Cell19.CutGh.S2afd7acb8265bea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2afd7acb8265bea7.valid
theorem cents8babbabaab : SqPack.T5.Cell19.CutGh.S2afd7acb8265bea7.fees.pass 64 44 (select hg8babbabaab hw) (select vg8babbabaab vw) = true := by decide +kernel
theorem g8babbabaab : At table 64 44 (3/128) (13/512) r8babbabaab := windowAt SqPack.T5.Layer19.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbabaab hg8babbabaab vg8babbabaab cents8babbabaab
theorem g8babbabaa : At table 64 44 (3/128) (13/512) r8babbabaa := cutY (region := r8babbabaa) g8babbabaaa g8babbabaab
noncomputable def r8babbabab : Panel := {r8babbaba with yl := r8babbaba.yl.mid r8babbaba.yr}
noncomputable def hg8babbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8babbabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0]]
theorem geom8babbabab : SqPack.T5.Cell19.CutGh.S769fe9c10f63476a.fees.valid (3/128) (13/512) r8babbabab = true := by rw [panel_eq (a := r8babbabab) (b := SqPack.T5.Cell19.CutGh.S769fe9c10f63476a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S769fe9c10f63476a.valid
theorem cents8babbabab : SqPack.T5.Cell19.CutGh.S769fe9c10f63476a.fees.pass 64 44 (select hg8babbabab hw) (select vg8babbabab vw) = true := by decide +kernel
theorem g8babbabab : At table 64 44 (3/128) (13/512) r8babbabab := windowAt SqPack.T5.Layer19.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbabab hg8babbabab vg8babbabab cents8babbabab
theorem g8babbaba : At table 64 44 (3/128) (13/512) r8babbaba := cutY (region := r8babbaba) g8babbabaa g8babbabab
noncomputable def r8babbabb : Panel := {r8babbab with yl := r8babbab.yl.mid r8babbab.yr}
noncomputable def hg8babbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8babbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0]]
theorem geom8babbabb : SqPack.T5.Cell19.CutGh.Sa46cc6e404e944ea.fees.valid (3/128) (13/512) r8babbabb = true := by rw [panel_eq (a := r8babbabb) (b := SqPack.T5.Cell19.CutGh.Sa46cc6e404e944ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa46cc6e404e944ea.valid
theorem cents8babbabb : SqPack.T5.Cell19.CutGh.Sa46cc6e404e944ea.fees.pass 64 44 (select hg8babbabb hw) (select vg8babbabb vw) = true := by decide +kernel
theorem g8babbabb : At table 64 44 (3/128) (13/512) r8babbabb := windowAt SqPack.T5.Layer19.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbabb hg8babbabb vg8babbabb cents8babbabb
theorem g8babbab : At table 64 44 (3/128) (13/512) r8babbab := cutY (region := r8babbab) g8babbaba g8babbabb
theorem g8babba : At table 64 44 (3/128) (13/512) r8babba := cutX (region := r8babba) g8babbaa g8babbab
noncomputable def r8babbb : Panel := {r8babb with xl := r8babb.xl.mid r8babb.xr}
noncomputable def r8babbba : Panel := {r8babbb with xr := r8babbb.xl.mid r8babbb.xr}
noncomputable def r8babbbaa : Panel := {r8babbba with yr := r8babbba.yl.mid r8babbba.yr}
noncomputable def r8babbbaaa : Panel := {r8babbbaa with yr := r8babbbaa.yl.mid r8babbbaa.yr}
noncomputable def hg8babbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0]]
noncomputable def vg8babbbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0]]
theorem geom8babbbaaa : SqPack.T5.Cell19.CutGh.S35fe43235671b118.fees.valid (3/128) (13/512) r8babbbaaa = true := by rw [panel_eq (a := r8babbbaaa) (b := SqPack.T5.Cell19.CutGh.S35fe43235671b118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S35fe43235671b118.valid
theorem cents8babbbaaa : SqPack.T5.Cell19.CutGh.S35fe43235671b118.fees.pass 64 44 (select hg8babbbaaa hw) (select vg8babbbaaa vw) = true := by decide +kernel
theorem g8babbbaaa : At table 64 44 (3/128) (13/512) r8babbbaaa := windowAt SqPack.T5.Layer19.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaa hg8babbbaaa vg8babbbaaa cents8babbbaaa
noncomputable def r8babbbaab : Panel := {r8babbbaa with yl := r8babbbaa.yl.mid r8babbbaa.yr}
noncomputable def hg8babbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8babbbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0]]
theorem geom8babbbaab : SqPack.T5.Cell19.CutGh.S022b388227f5d388.fees.valid (3/128) (13/512) r8babbbaab = true := by rw [panel_eq (a := r8babbbaab) (b := SqPack.T5.Cell19.CutGh.S022b388227f5d388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S022b388227f5d388.valid
theorem cents8babbbaab : SqPack.T5.Cell19.CutGh.S022b388227f5d388.fees.pass 64 44 (select hg8babbbaab hw) (select vg8babbbaab vw) = true := by decide +kernel
theorem g8babbbaab : At table 64 44 (3/128) (13/512) r8babbbaab := windowAt SqPack.T5.Layer19.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaab hg8babbbaab vg8babbbaab cents8babbbaab
theorem g8babbbaa : At table 64 44 (3/128) (13/512) r8babbbaa := cutY (region := r8babbbaa) g8babbbaaa g8babbbaab
noncomputable def r8babbbab : Panel := {r8babbba with yl := r8babbba.yl.mid r8babbba.yr}
noncomputable def hg8babbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8babbbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0]]
theorem geom8babbbab : SqPack.T5.Cell19.CutGh.S42046af2248e5ff5.fees.valid (3/128) (13/512) r8babbbab = true := by rw [panel_eq (a := r8babbbab) (b := SqPack.T5.Cell19.CutGh.S42046af2248e5ff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S42046af2248e5ff5.valid
theorem cents8babbbab : SqPack.T5.Cell19.CutGh.S42046af2248e5ff5.fees.pass 64 44 (select hg8babbbab hw) (select vg8babbbab vw) = true := by decide +kernel
theorem g8babbbab : At table 64 44 (3/128) (13/512) r8babbbab := windowAt SqPack.T5.Layer19.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbab hg8babbbab vg8babbbab cents8babbbab
theorem g8babbba : At table 64 44 (3/128) (13/512) r8babbba := cutY (region := r8babbba) g8babbbaa g8babbbab
noncomputable def r8babbbb : Panel := {r8babbb with xl := r8babbb.xl.mid r8babbb.xr}
noncomputable def r8babbbba : Panel := {r8babbbb with yr := r8babbbb.yl.mid r8babbbb.yr}
noncomputable def r8babbbbaa : Panel := {r8babbbba with yr := r8babbbba.yl.mid r8babbbba.yr}
noncomputable def hg8babbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0]]
noncomputable def vg8babbbbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1]]
theorem geom8babbbbaa : SqPack.T5.Cell19.CutGh.Sabdcac9b49c0e9bb.fees.valid (3/128) (13/512) r8babbbbaa = true := by rw [panel_eq (a := r8babbbbaa) (b := SqPack.T5.Cell19.CutGh.Sabdcac9b49c0e9bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sabdcac9b49c0e9bb.valid
theorem cents8babbbbaa : SqPack.T5.Cell19.CutGh.Sabdcac9b49c0e9bb.fees.pass 64 44 (select hg8babbbbaa hw) (select vg8babbbbaa vw) = true := by decide +kernel
theorem g8babbbbaa : At table 64 44 (3/128) (13/512) r8babbbbaa := windowAt SqPack.T5.Layer19.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaa hg8babbbbaa vg8babbbbaa cents8babbbbaa
noncomputable def r8babbbbab : Panel := {r8babbbba with yl := r8babbbba.yl.mid r8babbbba.yr}
noncomputable def hg8babbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0]]
noncomputable def vg8babbbbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1]]
theorem geom8babbbbab : SqPack.T5.Cell19.CutGh.Sf45fb3201d989715.fees.valid (3/128) (13/512) r8babbbbab = true := by rw [panel_eq (a := r8babbbbab) (b := SqPack.T5.Cell19.CutGh.Sf45fb3201d989715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf45fb3201d989715.valid
theorem cents8babbbbab : SqPack.T5.Cell19.CutGh.Sf45fb3201d989715.fees.pass 64 44 (select hg8babbbbab hw) (select vg8babbbbab vw) = true := by decide +kernel
theorem g8babbbbab : At table 64 44 (3/128) (13/512) r8babbbbab := windowAt SqPack.T5.Layer19.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbab hg8babbbbab vg8babbbbab cents8babbbbab
theorem g8babbbba : At table 64 44 (3/128) (13/512) r8babbbba := cutY (region := r8babbbba) g8babbbbaa g8babbbbab
noncomputable def r8babbbbb : Panel := {r8babbbb with yl := r8babbbb.yl.mid r8babbbb.yr}
noncomputable def hg8babbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1]]
noncomputable def vg8babbbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1]]
theorem geom8babbbbb : SqPack.T5.Cell19.CutGh.S3e2c6e2e260b4102.fees.valid (3/128) (13/512) r8babbbbb = true := by rw [panel_eq (a := r8babbbbb) (b := SqPack.T5.Cell19.CutGh.S3e2c6e2e260b4102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3e2c6e2e260b4102.valid
theorem cents8babbbbb : SqPack.T5.Cell19.CutGh.S3e2c6e2e260b4102.fees.pass 64 44 (select hg8babbbbb hw) (select vg8babbbbb vw) = true := by decide +kernel
theorem g8babbbbb : At table 64 44 (3/128) (13/512) r8babbbbb := windowAt SqPack.T5.Layer19.same 64 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbb hg8babbbbb vg8babbbbb cents8babbbbb
theorem g8babbbb : At table 64 44 (3/128) (13/512) r8babbbb := cutY (region := r8babbbb) g8babbbba g8babbbbb
theorem g8babbb : At table 64 44 (3/128) (13/512) r8babbb := cutX (region := r8babbb) g8babbba g8babbbb
theorem g8babb : At table 64 44 (3/128) (13/512) r8babb := cutX (region := r8babb) g8babba g8babbb
theorem f8babb : Paid table 19 64 44 .right .right (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8babb
theorem f8bab : Paid table 19 64 44 .right .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f8baba f8babb
#print axioms f8bab
end SqPack.T5.Cell19.Cut64N44B1
