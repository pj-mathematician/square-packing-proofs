import SqPack.T5.Cell19.Cut14N24B0Window
import SqPack.T5.Cell19.CutGb1104
import SqPack.T5.Cell19.CutGb1105
import SqPack.T5.Cell19.CutGb1106
import SqPack.T5.Cell19.CutGb1111
import SqPack.T5.Cell19.CutGb1112
import SqPack.T5.Cell19.CutGb1113
import SqPack.T5.Cell19.CutGb1114
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N24B0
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
noncomputable def r8bbbbaba : Panel := relative .right .right 0 0
noncomputable def r8bbbbabaa : Panel := {r8bbbbaba with xr := r8bbbbaba.xl.mid r8bbbbaba.xr}
noncomputable def r8bbbbabaaa : Panel := {r8bbbbabaa with yr := r8bbbbabaa.yl.mid r8bbbbabaa.yr}
noncomputable def hg8bbbbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[8,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbbabaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[3,7]]
theorem geom8bbbbabaaa : SqPack.T5.Cell19.CutGb.S152ac78ba94ab9a5.fees.valid (5/1024) (11/2048) r8bbbbabaaa = true := by rw [panel_eq (a := r8bbbbabaaa) (b := SqPack.T5.Cell19.CutGb.S152ac78ba94ab9a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S152ac78ba94ab9a5.valid
theorem cents8bbbbabaaa : SqPack.T5.Cell19.CutGb.S152ac78ba94ab9a5.fees.pass 14 24 (select hg8bbbbabaaa hw) (select vg8bbbbabaaa vw) = true := by decide +kernel
theorem g8bbbbabaaa : At table 14 24 (5/1024) (11/2048) r8bbbbabaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaa hg8bbbbabaaa vg8bbbbabaaa cents8bbbbabaaa
noncomputable def r8bbbbabaab : Panel := {r8bbbbabaa with yl := r8bbbbabaa.yl.mid r8bbbbabaa.yr}
noncomputable def hg8bbbbabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[5,6,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,8,0,0,4,0]]
noncomputable def vg8bbbbabaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,7]]
theorem geom8bbbbabaab : SqPack.T5.Cell19.CutGb.Sef64cbf97d36de6f.fees.valid (5/1024) (11/2048) r8bbbbabaab = true := by rw [panel_eq (a := r8bbbbabaab) (b := SqPack.T5.Cell19.CutGb.Sef64cbf97d36de6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sef64cbf97d36de6f.valid
theorem cents8bbbbabaab : SqPack.T5.Cell19.CutGb.Sef64cbf97d36de6f.fees.pass 14 24 (select hg8bbbbabaab hw) (select vg8bbbbabaab vw) = true := by decide +kernel
theorem g8bbbbabaab : At table 14 24 (5/1024) (11/2048) r8bbbbabaab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaab hg8bbbbabaab vg8bbbbabaab cents8bbbbabaab
theorem g8bbbbabaa : At table 14 24 (5/1024) (11/2048) r8bbbbabaa := cutY (region := r8bbbbabaa) g8bbbbabaaa g8bbbbabaab
noncomputable def r8bbbbabab : Panel := {r8bbbbaba with xl := r8bbbbaba.xl.mid r8bbbbaba.xr}
noncomputable def r8bbbbababa : Panel := {r8bbbbabab with yr := r8bbbbabab.yl.mid r8bbbbabab.yr}
noncomputable def hg8bbbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbbababa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom8bbbbababa : SqPack.T5.Cell19.CutGb.Se030a164e74f5350.fees.valid (5/1024) (11/2048) r8bbbbababa = true := by rw [panel_eq (a := r8bbbbababa) (b := SqPack.T5.Cell19.CutGb.Se030a164e74f5350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se030a164e74f5350.valid
theorem cents8bbbbababa : SqPack.T5.Cell19.CutGb.Se030a164e74f5350.fees.pass 14 24 (select hg8bbbbababa hw) (select vg8bbbbababa vw) = true := by decide +kernel
theorem g8bbbbababa : At table 14 24 (5/1024) (11/2048) r8bbbbababa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababa hg8bbbbababa vg8bbbbababa cents8bbbbababa
noncomputable def r8bbbbababb : Panel := {r8bbbbabab with yl := r8bbbbabab.yl.mid r8bbbbabab.yr}
noncomputable def r8bbbbababba : Panel := {r8bbbbababb with xr := r8bbbbababb.xl.mid r8bbbbababb.xr}
noncomputable def hg8bbbbababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg8bbbbababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8bbbbababba : SqPack.T5.Cell19.CutGb.S25d96f147d3d8cad.fees.valid (5/1024) (11/2048) r8bbbbababba = true := by rw [panel_eq (a := r8bbbbababba) (b := SqPack.T5.Cell19.CutGb.S25d96f147d3d8cad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S25d96f147d3d8cad.valid
theorem cents8bbbbababba : SqPack.T5.Cell19.CutGb.S25d96f147d3d8cad.fees.pass 14 24 (select hg8bbbbababba hw) (select vg8bbbbababba vw) = true := by decide +kernel
theorem g8bbbbababba : At table 14 24 (5/1024) (11/2048) r8bbbbababba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababba hg8bbbbababba vg8bbbbababba cents8bbbbababba
noncomputable def r8bbbbababbb : Panel := {r8bbbbababb with xl := r8bbbbababb.xl.mid r8bbbbababb.xr}
noncomputable def r8bbbbababbba : Panel := {r8bbbbababbb with yr := r8bbbbababbb.yl.mid r8bbbbababbb.yr}
noncomputable def r8bbbbababbbaa : Panel := {r8bbbbababbba with xr := r8bbbbababbba.xl.mid r8bbbbababbba.xr}
noncomputable def r8bbbbababbbaaa : Panel := {r8bbbbababbbaa with yr := r8bbbbababbbaa.yl.mid r8bbbbababbbaa.yr}
noncomputable def hg8bbbbababbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbababbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbababbbaaa : SqPack.T5.Cell19.CutGb.Sc0a1e6bc43936bea.fees.valid (5/1024) (11/2048) r8bbbbababbbaaa = true := by rw [panel_eq (a := r8bbbbababbbaaa) (b := SqPack.T5.Cell19.CutGb.Sc0a1e6bc43936bea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc0a1e6bc43936bea.valid
theorem cents8bbbbababbbaaa : SqPack.T5.Cell19.CutGb.Sc0a1e6bc43936bea.fees.pass 14 24 (select hg8bbbbababbbaaa hw) (select vg8bbbbababbbaaa vw) = true := by decide +kernel
theorem g8bbbbababbbaaa : At table 14 24 (5/1024) (11/2048) r8bbbbababbbaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbbaaa hg8bbbbababbbaaa vg8bbbbababbbaaa cents8bbbbababbbaaa
noncomputable def r8bbbbababbbaab : Panel := {r8bbbbababbbaa with yl := r8bbbbababbbaa.yl.mid r8bbbbababbbaa.yr}
noncomputable def hg8bbbbababbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbababbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbababbbaab : SqPack.T5.Cell19.CutGb.S7d491fb20202e6e8.fees.valid (5/1024) (11/2048) r8bbbbababbbaab = true := by rw [panel_eq (a := r8bbbbababbbaab) (b := SqPack.T5.Cell19.CutGb.S7d491fb20202e6e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7d491fb20202e6e8.valid
theorem cents8bbbbababbbaab : SqPack.T5.Cell19.CutGb.S7d491fb20202e6e8.fees.pass 14 24 (select hg8bbbbababbbaab hw) (select vg8bbbbababbbaab vw) = true := by decide +kernel
theorem g8bbbbababbbaab : At table 14 24 (5/1024) (11/2048) r8bbbbababbbaab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbbaab hg8bbbbababbbaab vg8bbbbababbbaab cents8bbbbababbbaab
theorem g8bbbbababbbaa : At table 14 24 (5/1024) (11/2048) r8bbbbababbbaa := cutY (region := r8bbbbababbbaa) g8bbbbababbbaaa g8bbbbababbbaab
noncomputable def r8bbbbababbbab : Panel := {r8bbbbababbba with xl := r8bbbbababbba.xl.mid r8bbbbababbba.xr}
noncomputable def r8bbbbababbbaba : Panel := {r8bbbbababbbab with yr := r8bbbbababbbab.yl.mid r8bbbbababbbab.yr}
noncomputable def r8bbbbababbbabaa : Panel := {r8bbbbababbbaba with xr := r8bbbbababbbaba.xl.mid r8bbbbababbbaba.xr}
noncomputable def r8bbbbababbbabaaa : Panel := {r8bbbbababbbabaa with yr := r8bbbbababbbabaa.yl.mid r8bbbbababbbabaa.yr}
noncomputable def hg8bbbbababbbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbababbbabaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbababbbabaaa : SqPack.T5.Cell19.CutGb.Saede51d56aa04f5b.fees.valid (5/1024) (11/2048) r8bbbbababbbabaaa = true := by rw [panel_eq (a := r8bbbbababbbabaaa) (b := SqPack.T5.Cell19.CutGb.Saede51d56aa04f5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saede51d56aa04f5b.valid
theorem cents8bbbbababbbabaaa : SqPack.T5.Cell19.CutGb.Saede51d56aa04f5b.fees.pass 14 24 (select hg8bbbbababbbabaaa hw) (select vg8bbbbababbbabaaa vw) = true := by decide +kernel
theorem g8bbbbababbbabaaa : At table 14 24 (5/1024) (11/2048) r8bbbbababbbabaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbbabaaa hg8bbbbababbbabaaa vg8bbbbababbbabaaa cents8bbbbababbbabaaa
noncomputable def r8bbbbababbbabaab : Panel := {r8bbbbababbbabaa with yl := r8bbbbababbbabaa.yl.mid r8bbbbababbbabaa.yr}
noncomputable def r8bbbbababbbabaaba : Panel := {r8bbbbababbbabaab with xr := r8bbbbababbbabaab.xl.mid r8bbbbababbbabaab.xr}
noncomputable def r8bbbbababbbabaabaa : Panel := {r8bbbbababbbabaaba with yr := r8bbbbababbbabaaba.yl.mid r8bbbbababbbabaaba.yr}
noncomputable def hg8bbbbababbbabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbababbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbababbbabaabaa : SqPack.T5.Cell19.CutGb.S8ffb31f7e6868d85.fees.valid (5/1024) (11/2048) r8bbbbababbbabaabaa = true := by rw [panel_eq (a := r8bbbbababbbabaabaa) (b := SqPack.T5.Cell19.CutGb.S8ffb31f7e6868d85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8ffb31f7e6868d85.valid
theorem cents8bbbbababbbabaabaa : SqPack.T5.Cell19.CutGb.S8ffb31f7e6868d85.fees.pass 14 24 (select hg8bbbbababbbabaabaa hw) (select vg8bbbbababbbabaabaa vw) = true := by decide +kernel
theorem g8bbbbababbbabaabaa : At table 14 24 (5/1024) (11/2048) r8bbbbababbbabaabaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbbabaabaa hg8bbbbababbbabaabaa vg8bbbbababbbabaabaa cents8bbbbababbbabaabaa
noncomputable def r8bbbbababbbabaabab : Panel := {r8bbbbababbbabaaba with yl := r8bbbbababbbabaaba.yl.mid r8bbbbababbbabaaba.yr}
noncomputable def hg8bbbbababbbabaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbababbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbababbbabaabab : SqPack.T5.Cell19.CutGb.Sd2f897decc20504f.fees.valid (5/1024) (11/2048) r8bbbbababbbabaabab = true := by rw [panel_eq (a := r8bbbbababbbabaabab) (b := SqPack.T5.Cell19.CutGb.Sd2f897decc20504f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd2f897decc20504f.valid
theorem cents8bbbbababbbabaabab : SqPack.T5.Cell19.CutGb.Sd2f897decc20504f.fees.pass 14 24 (select hg8bbbbababbbabaabab hw) (select vg8bbbbababbbabaabab vw) = true := by decide +kernel
theorem g8bbbbababbbabaabab : At table 14 24 (5/1024) (11/2048) r8bbbbababbbabaabab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbbabaabab hg8bbbbababbbabaabab vg8bbbbababbbabaabab cents8bbbbababbbabaabab
theorem g8bbbbababbbabaaba : At table 14 24 (5/1024) (11/2048) r8bbbbababbbabaaba := cutY (region := r8bbbbababbbabaaba) g8bbbbababbbabaabaa g8bbbbababbbabaabab
noncomputable def r8bbbbababbbabaabb : Panel := {r8bbbbababbbabaab with xl := r8bbbbababbbabaab.xl.mid r8bbbbababbbabaab.xr}
noncomputable def r8bbbbababbbabaabba : Panel := {r8bbbbababbbabaabb with yr := r8bbbbababbbabaabb.yl.mid r8bbbbababbbabaabb.yr}
noncomputable def hg8bbbbababbbabaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbababbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbababbbabaabba : SqPack.T5.Cell19.CutGb.Sf3ff6d6d869668e7.fees.valid (5/1024) (11/2048) r8bbbbababbbabaabba = true := by rw [panel_eq (a := r8bbbbababbbabaabba) (b := SqPack.T5.Cell19.CutGb.Sf3ff6d6d869668e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf3ff6d6d869668e7.valid
theorem cents8bbbbababbbabaabba : SqPack.T5.Cell19.CutGb.Sf3ff6d6d869668e7.fees.pass 14 24 (select hg8bbbbababbbabaabba hw) (select vg8bbbbababbbabaabba vw) = true := by decide +kernel
theorem g8bbbbababbbabaabba : At table 14 24 (5/1024) (11/2048) r8bbbbababbbabaabba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbbabaabba hg8bbbbababbbabaabba vg8bbbbababbbabaabba cents8bbbbababbbabaabba
noncomputable def r8bbbbababbbabaabbb : Panel := {r8bbbbababbbabaabb with yl := r8bbbbababbbabaabb.yl.mid r8bbbbababbbabaabb.yr}
noncomputable def hg8bbbbababbbabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbababbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbababbbabaabbb : SqPack.T5.Cell19.CutGb.Sc338841bea6e631a.fees.valid (5/1024) (11/2048) r8bbbbababbbabaabbb = true := by rw [panel_eq (a := r8bbbbababbbabaabbb) (b := SqPack.T5.Cell19.CutGb.Sc338841bea6e631a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc338841bea6e631a.valid
theorem cents8bbbbababbbabaabbb : SqPack.T5.Cell19.CutGb.Sc338841bea6e631a.fees.pass 14 24 (select hg8bbbbababbbabaabbb hw) (select vg8bbbbababbbabaabbb vw) = true := by decide +kernel
theorem g8bbbbababbbabaabbb : At table 14 24 (5/1024) (11/2048) r8bbbbababbbabaabbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbbabaabbb hg8bbbbababbbabaabbb vg8bbbbababbbabaabbb cents8bbbbababbbabaabbb
theorem g8bbbbababbbabaabb : At table 14 24 (5/1024) (11/2048) r8bbbbababbbabaabb := cutY (region := r8bbbbababbbabaabb) g8bbbbababbbabaabba g8bbbbababbbabaabbb
theorem g8bbbbababbbabaab : At table 14 24 (5/1024) (11/2048) r8bbbbababbbabaab := cutX (region := r8bbbbababbbabaab) g8bbbbababbbabaaba g8bbbbababbbabaabb
theorem g8bbbbababbbabaa : At table 14 24 (5/1024) (11/2048) r8bbbbababbbabaa := cutY (region := r8bbbbababbbabaa) g8bbbbababbbabaaa g8bbbbababbbabaab
noncomputable def r8bbbbababbbabab : Panel := {r8bbbbababbbaba with xl := r8bbbbababbbaba.xl.mid r8bbbbababbbaba.xr}
noncomputable def r8bbbbababbbababa : Panel := {r8bbbbababbbabab with yr := r8bbbbababbbabab.yl.mid r8bbbbababbbabab.yr}
noncomputable def hg8bbbbababbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbababbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbababbbababa : SqPack.T5.Cell19.CutGb.Sbc4ed24847b6ec4a.fees.valid (5/1024) (11/2048) r8bbbbababbbababa = true := by rw [panel_eq (a := r8bbbbababbbababa) (b := SqPack.T5.Cell19.CutGb.Sbc4ed24847b6ec4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbc4ed24847b6ec4a.valid
theorem cents8bbbbababbbababa : SqPack.T5.Cell19.CutGb.Sbc4ed24847b6ec4a.fees.pass 14 24 (select hg8bbbbababbbababa hw) (select vg8bbbbababbbababa vw) = true := by decide +kernel
theorem g8bbbbababbbababa : At table 14 24 (5/1024) (11/2048) r8bbbbababbbababa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbbababa hg8bbbbababbbababa vg8bbbbababbbababa cents8bbbbababbbababa
noncomputable def r8bbbbababbbababb : Panel := {r8bbbbababbbabab with yl := r8bbbbababbbabab.yl.mid r8bbbbababbbabab.yr}
noncomputable def r8bbbbababbbababba : Panel := {r8bbbbababbbababb with xr := r8bbbbababbbababb.xl.mid r8bbbbababbbababb.xr}
noncomputable def r8bbbbababbbababbaa : Panel := {r8bbbbababbbababba with yr := r8bbbbababbbababba.yl.mid r8bbbbababbbababba.yr}
noncomputable def hg8bbbbababbbababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbababbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbababbbababbaa : SqPack.T5.Cell19.CutGb.S3fa2c5f35e77c462.fees.valid (5/1024) (11/2048) r8bbbbababbbababbaa = true := by rw [panel_eq (a := r8bbbbababbbababbaa) (b := SqPack.T5.Cell19.CutGb.S3fa2c5f35e77c462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3fa2c5f35e77c462.valid
theorem cents8bbbbababbbababbaa : SqPack.T5.Cell19.CutGb.S3fa2c5f35e77c462.fees.pass 14 24 (select hg8bbbbababbbababbaa hw) (select vg8bbbbababbbababbaa vw) = true := by decide +kernel
theorem g8bbbbababbbababbaa : At table 14 24 (5/1024) (11/2048) r8bbbbababbbababbaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbbababbaa hg8bbbbababbbababbaa vg8bbbbababbbababbaa cents8bbbbababbbababbaa
noncomputable def r8bbbbababbbababbab : Panel := {r8bbbbababbbababba with yl := r8bbbbababbbababba.yl.mid r8bbbbababbbababba.yr}
noncomputable def hg8bbbbababbbababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbababbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbababbbababbab : SqPack.T5.Cell19.CutGb.S8aa3c01114b66714.fees.valid (5/1024) (11/2048) r8bbbbababbbababbab = true := by rw [panel_eq (a := r8bbbbababbbababbab) (b := SqPack.T5.Cell19.CutGb.S8aa3c01114b66714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8aa3c01114b66714.valid
theorem cents8bbbbababbbababbab : SqPack.T5.Cell19.CutGb.S8aa3c01114b66714.fees.pass 14 24 (select hg8bbbbababbbababbab hw) (select vg8bbbbababbbababbab vw) = true := by decide +kernel
theorem g8bbbbababbbababbab : At table 14 24 (5/1024) (11/2048) r8bbbbababbbababbab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbbababbab hg8bbbbababbbababbab vg8bbbbababbbababbab cents8bbbbababbbababbab
theorem g8bbbbababbbababba : At table 14 24 (5/1024) (11/2048) r8bbbbababbbababba := cutY (region := r8bbbbababbbababba) g8bbbbababbbababbaa g8bbbbababbbababbab
noncomputable def r8bbbbababbbababbb : Panel := {r8bbbbababbbababb with xl := r8bbbbababbbababb.xl.mid r8bbbbababbbababb.xr}
noncomputable def r8bbbbababbbababbba : Panel := {r8bbbbababbbababbb with yr := r8bbbbababbbababbb.yl.mid r8bbbbababbbababbb.yr}
noncomputable def hg8bbbbababbbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbababbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbababbbababbba : SqPack.T5.Cell19.CutGb.S99c86b42566be82a.fees.valid (5/1024) (11/2048) r8bbbbababbbababbba = true := by rw [panel_eq (a := r8bbbbababbbababbba) (b := SqPack.T5.Cell19.CutGb.S99c86b42566be82a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S99c86b42566be82a.valid
theorem cents8bbbbababbbababbba : SqPack.T5.Cell19.CutGb.S99c86b42566be82a.fees.pass 14 24 (select hg8bbbbababbbababbba hw) (select vg8bbbbababbbababbba vw) = true := by decide +kernel
theorem g8bbbbababbbababbba : At table 14 24 (5/1024) (11/2048) r8bbbbababbbababbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbbababbba hg8bbbbababbbababbba vg8bbbbababbbababbba cents8bbbbababbbababbba
noncomputable def r8bbbbababbbababbbb : Panel := {r8bbbbababbbababbb with yl := r8bbbbababbbababbb.yl.mid r8bbbbababbbababbb.yr}
noncomputable def r8bbbbababbbababbbba : Panel := {r8bbbbababbbababbbb with xr := r8bbbbababbbababbbb.xl.mid r8bbbbababbbababbbb.xr}
noncomputable def r8bbbbababbbababbbbaa : Panel := {r8bbbbababbbababbbba with yr := r8bbbbababbbababbbba.yl.mid r8bbbbababbbababbbba.yr}
noncomputable def hg8bbbbababbbababbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbababbbababbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbababbbababbbbaa : SqPack.T5.Cell19.CutGb.S57da85bd2ca67d56.fees.valid (5/1024) (11/2048) r8bbbbababbbababbbbaa = true := by rw [panel_eq (a := r8bbbbababbbababbbbaa) (b := SqPack.T5.Cell19.CutGb.S57da85bd2ca67d56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S57da85bd2ca67d56.valid
theorem cents8bbbbababbbababbbbaa : SqPack.T5.Cell19.CutGb.S57da85bd2ca67d56.fees.pass 14 24 (select hg8bbbbababbbababbbbaa hw) (select vg8bbbbababbbababbbbaa vw) = true := by decide +kernel
theorem g8bbbbababbbababbbbaa : At table 14 24 (5/1024) (11/2048) r8bbbbababbbababbbbaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbbababbbbaa hg8bbbbababbbababbbbaa vg8bbbbababbbababbbbaa cents8bbbbababbbababbbbaa
noncomputable def r8bbbbababbbababbbbab : Panel := {r8bbbbababbbababbbba with yl := r8bbbbababbbababbbba.yl.mid r8bbbbababbbababbbba.yr}
noncomputable def hg8bbbbababbbababbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbababbbababbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbababbbababbbbab : SqPack.T5.Cell19.CutGb.Sbfb4a7bae6155f2b.fees.valid (5/1024) (11/2048) r8bbbbababbbababbbbab = true := by rw [panel_eq (a := r8bbbbababbbababbbbab) (b := SqPack.T5.Cell19.CutGb.Sbfb4a7bae6155f2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbfb4a7bae6155f2b.valid
theorem cents8bbbbababbbababbbbab : SqPack.T5.Cell19.CutGb.Sbfb4a7bae6155f2b.fees.pass 14 24 (select hg8bbbbababbbababbbbab hw) (select vg8bbbbababbbababbbbab vw) = true := by decide +kernel
theorem g8bbbbababbbababbbbab : At table 14 24 (5/1024) (11/2048) r8bbbbababbbababbbbab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbbababbbbab hg8bbbbababbbababbbbab vg8bbbbababbbababbbbab cents8bbbbababbbababbbbab
theorem g8bbbbababbbababbbba : At table 14 24 (5/1024) (11/2048) r8bbbbababbbababbbba := cutY (region := r8bbbbababbbababbbba) g8bbbbababbbababbbbaa g8bbbbababbbababbbbab
noncomputable def r8bbbbababbbababbbbb : Panel := {r8bbbbababbbababbbb with xl := r8bbbbababbbababbbb.xl.mid r8bbbbababbbababbbb.xr}
noncomputable def r8bbbbababbbababbbbba : Panel := {r8bbbbababbbababbbbb with yr := r8bbbbababbbababbbbb.yl.mid r8bbbbababbbababbbbb.yr}
noncomputable def hg8bbbbababbbababbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbababbbababbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbababbbababbbbba : SqPack.T5.Cell19.CutGb.S77b2256550110a8c.fees.valid (5/1024) (11/2048) r8bbbbababbbababbbbba = true := by rw [panel_eq (a := r8bbbbababbbababbbbba) (b := SqPack.T5.Cell19.CutGb.S77b2256550110a8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S77b2256550110a8c.valid
theorem cents8bbbbababbbababbbbba : SqPack.T5.Cell19.CutGb.S77b2256550110a8c.fees.pass 14 24 (select hg8bbbbababbbababbbbba hw) (select vg8bbbbababbbababbbbba vw) = true := by decide +kernel
theorem g8bbbbababbbababbbbba : At table 14 24 (5/1024) (11/2048) r8bbbbababbbababbbbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbbababbbbba hg8bbbbababbbababbbbba vg8bbbbababbbababbbbba cents8bbbbababbbababbbbba
noncomputable def r8bbbbababbbababbbbbb : Panel := {r8bbbbababbbababbbbb with yl := r8bbbbababbbababbbbb.yl.mid r8bbbbababbbababbbbb.yr}
noncomputable def hg8bbbbababbbababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbababbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbababbbababbbbbb : SqPack.T5.Cell19.CutGb.S39e408c889fb80c8.fees.valid (5/1024) (11/2048) r8bbbbababbbababbbbbb = true := by rw [panel_eq (a := r8bbbbababbbababbbbbb) (b := SqPack.T5.Cell19.CutGb.S39e408c889fb80c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S39e408c889fb80c8.valid
theorem cents8bbbbababbbababbbbbb : SqPack.T5.Cell19.CutGb.S39e408c889fb80c8.fees.pass 14 24 (select hg8bbbbababbbababbbbbb hw) (select vg8bbbbababbbababbbbbb vw) = true := by decide +kernel
theorem g8bbbbababbbababbbbbb : At table 14 24 (5/1024) (11/2048) r8bbbbababbbababbbbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbbababbbbbb hg8bbbbababbbababbbbbb vg8bbbbababbbababbbbbb cents8bbbbababbbababbbbbb
theorem g8bbbbababbbababbbbb : At table 14 24 (5/1024) (11/2048) r8bbbbababbbababbbbb := cutY (region := r8bbbbababbbababbbbb) g8bbbbababbbababbbbba g8bbbbababbbababbbbbb
theorem g8bbbbababbbababbbb : At table 14 24 (5/1024) (11/2048) r8bbbbababbbababbbb := cutX (region := r8bbbbababbbababbbb) g8bbbbababbbababbbba g8bbbbababbbababbbbb
theorem g8bbbbababbbababbb : At table 14 24 (5/1024) (11/2048) r8bbbbababbbababbb := cutY (region := r8bbbbababbbababbb) g8bbbbababbbababbba g8bbbbababbbababbbb
theorem g8bbbbababbbababb : At table 14 24 (5/1024) (11/2048) r8bbbbababbbababb := cutX (region := r8bbbbababbbababb) g8bbbbababbbababba g8bbbbababbbababbb
theorem g8bbbbababbbabab : At table 14 24 (5/1024) (11/2048) r8bbbbababbbabab := cutY (region := r8bbbbababbbabab) g8bbbbababbbababa g8bbbbababbbababb
theorem g8bbbbababbbaba : At table 14 24 (5/1024) (11/2048) r8bbbbababbbaba := cutX (region := r8bbbbababbbaba) g8bbbbababbbabaa g8bbbbababbbabab
noncomputable def r8bbbbababbbabb : Panel := {r8bbbbababbbab with yl := r8bbbbababbbab.yl.mid r8bbbbababbbab.yr}
noncomputable def hg8bbbbababbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbababbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbababbbabb : SqPack.T5.Cell19.CutGb.S6a78c1d0b8122fae.fees.valid (5/1024) (11/2048) r8bbbbababbbabb = true := by rw [panel_eq (a := r8bbbbababbbabb) (b := SqPack.T5.Cell19.CutGb.S6a78c1d0b8122fae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6a78c1d0b8122fae.valid
theorem cents8bbbbababbbabb : SqPack.T5.Cell19.CutGb.S6a78c1d0b8122fae.fees.pass 14 24 (select hg8bbbbababbbabb hw) (select vg8bbbbababbbabb vw) = true := by decide +kernel
theorem g8bbbbababbbabb : At table 14 24 (5/1024) (11/2048) r8bbbbababbbabb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbbabb hg8bbbbababbbabb vg8bbbbababbbabb cents8bbbbababbbabb
theorem g8bbbbababbbab : At table 14 24 (5/1024) (11/2048) r8bbbbababbbab := cutY (region := r8bbbbababbbab) g8bbbbababbbaba g8bbbbababbbabb
theorem g8bbbbababbba : At table 14 24 (5/1024) (11/2048) r8bbbbababbba := cutX (region := r8bbbbababbba) g8bbbbababbbaa g8bbbbababbbab
noncomputable def r8bbbbababbbb : Panel := {r8bbbbababbb with yl := r8bbbbababbb.yl.mid r8bbbbababbb.yr}
noncomputable def hg8bbbbababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbababbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbababbbb : SqPack.T5.Cell19.CutGb.Sc969dea1208a75fd.fees.valid (5/1024) (11/2048) r8bbbbababbbb = true := by rw [panel_eq (a := r8bbbbababbbb) (b := SqPack.T5.Cell19.CutGb.Sc969dea1208a75fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc969dea1208a75fd.valid
theorem cents8bbbbababbbb : SqPack.T5.Cell19.CutGb.Sc969dea1208a75fd.fees.pass 14 24 (select hg8bbbbababbbb hw) (select vg8bbbbababbbb vw) = true := by decide +kernel
theorem g8bbbbababbbb : At table 14 24 (5/1024) (11/2048) r8bbbbababbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbbb hg8bbbbababbbb vg8bbbbababbbb cents8bbbbababbbb
theorem g8bbbbababbb : At table 14 24 (5/1024) (11/2048) r8bbbbababbb := cutY (region := r8bbbbababbb) g8bbbbababbba g8bbbbababbbb
theorem g8bbbbababb : At table 14 24 (5/1024) (11/2048) r8bbbbababb := cutX (region := r8bbbbababb) g8bbbbababba g8bbbbababbb
theorem g8bbbbabab : At table 14 24 (5/1024) (11/2048) r8bbbbabab := cutY (region := r8bbbbabab) g8bbbbababa g8bbbbababb
theorem g8bbbbaba : At table 14 24 (5/1024) (11/2048) r8bbbbaba := cutX (region := r8bbbbaba) g8bbbbabaa g8bbbbabab
theorem f8bbbbaba : Paid table 19 14 24 .right .right (5/1024) (11/2048) := fit (wall := (32591/32768)) (by decide +kernel) (by decide +kernel) g8bbbbaba
noncomputable def r8bbbbabb : Panel := relative .right .right 0 0
noncomputable def r8bbbbabba : Panel := {r8bbbbabb with xr := r8bbbbabb.xl.mid r8bbbbabb.xr}
noncomputable def r8bbbbabbaa : Panel := {r8bbbbabba with yr := r8bbbbabba.yl.mid r8bbbbabba.yr}
noncomputable def hg8bbbbabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0],[8,2],[11,0],[12],[12,1],[5,7,0],[11,1,2],[10,0,0,0],[8,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbbabbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[3,7]]
theorem geom8bbbbabbaa : SqPack.T5.Cell19.CutGb.Sf919f76771ea2c68.fees.valid (11/2048) (3/512) r8bbbbabbaa = true := by rw [panel_eq (a := r8bbbbabbaa) (b := SqPack.T5.Cell19.CutGb.Sf919f76771ea2c68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf919f76771ea2c68.valid
theorem cents8bbbbabbaa : SqPack.T5.Cell19.CutGb.Sf919f76771ea2c68.fees.pass 14 24 (select hg8bbbbabbaa hw) (select vg8bbbbabbaa vw) = true := by decide +kernel
theorem g8bbbbabbaa : At table 14 24 (11/2048) (3/512) r8bbbbabbaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaa hg8bbbbabbaa vg8bbbbabbaa cents8bbbbabbaa
noncomputable def r8bbbbabbab : Panel := {r8bbbbabba with yl := r8bbbbabba.yl.mid r8bbbbabba.yr}
noncomputable def hg8bbbbabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[6,4,0,0],[12],[5,6,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbabbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,7]]
theorem geom8bbbbabbab : SqPack.T5.Cell19.CutGb.S12a5a2d8c86bf250.fees.valid (11/2048) (3/512) r8bbbbabbab = true := by rw [panel_eq (a := r8bbbbabbab) (b := SqPack.T5.Cell19.CutGb.S12a5a2d8c86bf250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S12a5a2d8c86bf250.valid
theorem cents8bbbbabbab : SqPack.T5.Cell19.CutGb.S12a5a2d8c86bf250.fees.pass 14 24 (select hg8bbbbabbab hw) (select vg8bbbbabbab vw) = true := by decide +kernel
theorem g8bbbbabbab : At table 14 24 (11/2048) (3/512) r8bbbbabbab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbab hg8bbbbabbab vg8bbbbabbab cents8bbbbabbab
theorem g8bbbbabba : At table 14 24 (11/2048) (3/512) r8bbbbabba := cutY (region := r8bbbbabba) g8bbbbabbaa g8bbbbabbab
noncomputable def r8bbbbabbb : Panel := {r8bbbbabb with xl := r8bbbbabb.xl.mid r8bbbbabb.xr}
noncomputable def r8bbbbabbba : Panel := {r8bbbbabbb with yr := r8bbbbabbb.yl.mid r8bbbbabbb.yr}
noncomputable def hg8bbbbabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbbabbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom8bbbbabbba : SqPack.T5.Cell19.CutGb.Sf84da87fb895e040.fees.valid (11/2048) (3/512) r8bbbbabbba = true := by rw [panel_eq (a := r8bbbbabbba) (b := SqPack.T5.Cell19.CutGb.Sf84da87fb895e040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf84da87fb895e040.valid
theorem cents8bbbbabbba : SqPack.T5.Cell19.CutGb.Sf84da87fb895e040.fees.pass 14 24 (select hg8bbbbabbba hw) (select vg8bbbbabbba vw) = true := by decide +kernel
theorem g8bbbbabbba : At table 14 24 (11/2048) (3/512) r8bbbbabbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbba hg8bbbbabbba vg8bbbbabbba cents8bbbbabbba
noncomputable def r8bbbbabbbb : Panel := {r8bbbbabbb with yl := r8bbbbabbb.yl.mid r8bbbbabbb.yr}
noncomputable def r8bbbbabbbba : Panel := {r8bbbbabbbb with xr := r8bbbbabbbb.xl.mid r8bbbbabbbb.xr}
noncomputable def hg8bbbbabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg8bbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8bbbbabbbba : SqPack.T5.Cell19.CutGb.S5d156723bd2b7b27.fees.valid (11/2048) (3/512) r8bbbbabbbba = true := by rw [panel_eq (a := r8bbbbabbbba) (b := SqPack.T5.Cell19.CutGb.S5d156723bd2b7b27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d156723bd2b7b27.valid
theorem cents8bbbbabbbba : SqPack.T5.Cell19.CutGb.S5d156723bd2b7b27.fees.pass 14 24 (select hg8bbbbabbbba hw) (select vg8bbbbabbbba vw) = true := by decide +kernel
theorem g8bbbbabbbba : At table 14 24 (11/2048) (3/512) r8bbbbabbbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbba hg8bbbbabbbba vg8bbbbabbbba cents8bbbbabbbba
noncomputable def r8bbbbabbbbb : Panel := {r8bbbbabbbb with xl := r8bbbbabbbb.xl.mid r8bbbbabbbb.xr}
noncomputable def r8bbbbabbbbba : Panel := {r8bbbbabbbbb with yr := r8bbbbabbbbb.yl.mid r8bbbbabbbbb.yr}
noncomputable def r8bbbbabbbbbaa : Panel := {r8bbbbabbbbba with xr := r8bbbbabbbbba.xl.mid r8bbbbabbbbba.xr}
noncomputable def r8bbbbabbbbbaaa : Panel := {r8bbbbabbbbbaa with yr := r8bbbbabbbbbaa.yl.mid r8bbbbabbbbbaa.yr}
noncomputable def hg8bbbbabbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbbbbaaa : SqPack.T5.Cell19.CutGb.S38bcf2a1e51b5346.fees.valid (11/2048) (3/512) r8bbbbabbbbbaaa = true := by rw [panel_eq (a := r8bbbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGb.S38bcf2a1e51b5346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S38bcf2a1e51b5346.valid
theorem cents8bbbbabbbbbaaa : SqPack.T5.Cell19.CutGb.S38bcf2a1e51b5346.fees.pass 14 24 (select hg8bbbbabbbbbaaa hw) (select vg8bbbbabbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbabbbbbaaa : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbaaa hg8bbbbabbbbbaaa vg8bbbbabbbbbaaa cents8bbbbabbbbbaaa
noncomputable def r8bbbbabbbbbaab : Panel := {r8bbbbabbbbbaa with yl := r8bbbbabbbbbaa.yl.mid r8bbbbabbbbbaa.yr}
noncomputable def hg8bbbbabbbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbbbbaab : SqPack.T5.Cell19.CutGb.S685113be38bcfdd4.fees.valid (11/2048) (3/512) r8bbbbabbbbbaab = true := by rw [panel_eq (a := r8bbbbabbbbbaab) (b := SqPack.T5.Cell19.CutGb.S685113be38bcfdd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S685113be38bcfdd4.valid
theorem cents8bbbbabbbbbaab : SqPack.T5.Cell19.CutGb.S685113be38bcfdd4.fees.pass 14 24 (select hg8bbbbabbbbbaab hw) (select vg8bbbbabbbbbaab vw) = true := by decide +kernel
theorem g8bbbbabbbbbaab : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbaab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbaab hg8bbbbabbbbbaab vg8bbbbabbbbbaab cents8bbbbabbbbbaab
theorem g8bbbbabbbbbaa : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbaa := cutY (region := r8bbbbabbbbbaa) g8bbbbabbbbbaaa g8bbbbabbbbbaab
noncomputable def r8bbbbabbbbbab : Panel := {r8bbbbabbbbba with xl := r8bbbbabbbbba.xl.mid r8bbbbabbbbba.xr}
noncomputable def r8bbbbabbbbbaba : Panel := {r8bbbbabbbbbab with yr := r8bbbbabbbbbab.yl.mid r8bbbbabbbbbab.yr}
noncomputable def r8bbbbabbbbbabaa : Panel := {r8bbbbabbbbbaba with xr := r8bbbbabbbbbaba.xl.mid r8bbbbabbbbbaba.xr}
noncomputable def hg8bbbbabbbbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbabbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbbbbabaa : SqPack.T5.Cell19.CutGb.S2ce7d9cee2e91eba.fees.valid (11/2048) (3/512) r8bbbbabbbbbabaa = true := by rw [panel_eq (a := r8bbbbabbbbbabaa) (b := SqPack.T5.Cell19.CutGb.S2ce7d9cee2e91eba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2ce7d9cee2e91eba.valid
theorem cents8bbbbabbbbbabaa : SqPack.T5.Cell19.CutGb.S2ce7d9cee2e91eba.fees.pass 14 24 (select hg8bbbbabbbbbabaa hw) (select vg8bbbbabbbbbabaa vw) = true := by decide +kernel
theorem g8bbbbabbbbbabaa : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbabaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbabaa hg8bbbbabbbbbabaa vg8bbbbabbbbbabaa cents8bbbbabbbbbabaa
noncomputable def r8bbbbabbbbbabab : Panel := {r8bbbbabbbbbaba with xl := r8bbbbabbbbbaba.xl.mid r8bbbbabbbbbaba.xr}
noncomputable def r8bbbbabbbbbababa : Panel := {r8bbbbabbbbbabab with yr := r8bbbbabbbbbabab.yl.mid r8bbbbabbbbbabab.yr}
noncomputable def hg8bbbbabbbbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbabbbbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbbbbababa : SqPack.T5.Cell19.CutGb.Scb27054ac33af631.fees.valid (11/2048) (3/512) r8bbbbabbbbbababa = true := by rw [panel_eq (a := r8bbbbabbbbbababa) (b := SqPack.T5.Cell19.CutGb.Scb27054ac33af631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scb27054ac33af631.valid
theorem cents8bbbbabbbbbababa : SqPack.T5.Cell19.CutGb.Scb27054ac33af631.fees.pass 14 24 (select hg8bbbbabbbbbababa hw) (select vg8bbbbabbbbbababa vw) = true := by decide +kernel
theorem g8bbbbabbbbbababa : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbababa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbababa hg8bbbbabbbbbababa vg8bbbbabbbbbababa cents8bbbbabbbbbababa
noncomputable def r8bbbbabbbbbababb : Panel := {r8bbbbabbbbbabab with yl := r8bbbbabbbbbabab.yl.mid r8bbbbabbbbbabab.yr}
noncomputable def r8bbbbabbbbbababba : Panel := {r8bbbbabbbbbababb with xr := r8bbbbabbbbbababb.xl.mid r8bbbbabbbbbababb.xr}
noncomputable def r8bbbbabbbbbababbaa : Panel := {r8bbbbabbbbbababba with yr := r8bbbbabbbbbababba.yl.mid r8bbbbabbbbbababba.yr}
noncomputable def hg8bbbbabbbbbababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbabbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbbbbababbaa : SqPack.T5.Cell19.CutGb.S16bf361a39daf55b.fees.valid (11/2048) (3/512) r8bbbbabbbbbababbaa = true := by rw [panel_eq (a := r8bbbbabbbbbababbaa) (b := SqPack.T5.Cell19.CutGb.S16bf361a39daf55b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S16bf361a39daf55b.valid
theorem cents8bbbbabbbbbababbaa : SqPack.T5.Cell19.CutGb.S16bf361a39daf55b.fees.pass 14 24 (select hg8bbbbabbbbbababbaa hw) (select vg8bbbbabbbbbababbaa vw) = true := by decide +kernel
theorem g8bbbbabbbbbababbaa : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbababbaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbababbaa hg8bbbbabbbbbababbaa vg8bbbbabbbbbababbaa cents8bbbbabbbbbababbaa
noncomputable def r8bbbbabbbbbababbab : Panel := {r8bbbbabbbbbababba with yl := r8bbbbabbbbbababba.yl.mid r8bbbbabbbbbababba.yr}
noncomputable def hg8bbbbabbbbbababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbabbbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbbbbababbab : SqPack.T5.Cell19.CutGb.S7ef21ed0225ea044.fees.valid (11/2048) (3/512) r8bbbbabbbbbababbab = true := by rw [panel_eq (a := r8bbbbabbbbbababbab) (b := SqPack.T5.Cell19.CutGb.S7ef21ed0225ea044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7ef21ed0225ea044.valid
theorem cents8bbbbabbbbbababbab : SqPack.T5.Cell19.CutGb.S7ef21ed0225ea044.fees.pass 14 24 (select hg8bbbbabbbbbababbab hw) (select vg8bbbbabbbbbababbab vw) = true := by decide +kernel
theorem g8bbbbabbbbbababbab : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbababbab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbababbab hg8bbbbabbbbbababbab vg8bbbbabbbbbababbab cents8bbbbabbbbbababbab
theorem g8bbbbabbbbbababba : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbababba := cutY (region := r8bbbbabbbbbababba) g8bbbbabbbbbababbaa g8bbbbabbbbbababbab
noncomputable def r8bbbbabbbbbababbb : Panel := {r8bbbbabbbbbababb with xl := r8bbbbabbbbbababb.xl.mid r8bbbbabbbbbababb.xr}
noncomputable def r8bbbbabbbbbababbba : Panel := {r8bbbbabbbbbababbb with yr := r8bbbbabbbbbababbb.yl.mid r8bbbbabbbbbababbb.yr}
noncomputable def hg8bbbbabbbbbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbabbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbbbbababbba : SqPack.T5.Cell19.CutGb.Se697f066cb61a2b2.fees.valid (11/2048) (3/512) r8bbbbabbbbbababbba = true := by rw [panel_eq (a := r8bbbbabbbbbababbba) (b := SqPack.T5.Cell19.CutGb.Se697f066cb61a2b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se697f066cb61a2b2.valid
theorem cents8bbbbabbbbbababbba : SqPack.T5.Cell19.CutGb.Se697f066cb61a2b2.fees.pass 14 24 (select hg8bbbbabbbbbababbba hw) (select vg8bbbbabbbbbababbba vw) = true := by decide +kernel
theorem g8bbbbabbbbbababbba : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbababbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbababbba hg8bbbbabbbbbababbba vg8bbbbabbbbbababbba cents8bbbbabbbbbababbba
noncomputable def r8bbbbabbbbbababbbb : Panel := {r8bbbbabbbbbababbb with yl := r8bbbbabbbbbababbb.yl.mid r8bbbbabbbbbababbb.yr}
noncomputable def r8bbbbabbbbbababbbba : Panel := {r8bbbbabbbbbababbbb with xr := r8bbbbabbbbbababbbb.xl.mid r8bbbbabbbbbababbbb.xr}
noncomputable def r8bbbbabbbbbababbbbaa : Panel := {r8bbbbabbbbbababbbba with yr := r8bbbbabbbbbababbbba.yl.mid r8bbbbabbbbbababbbba.yr}
noncomputable def hg8bbbbabbbbbababbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbabbbbbababbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbbbbababbbbaa : SqPack.T5.Cell19.CutGb.Saae16d157538f097.fees.valid (11/2048) (3/512) r8bbbbabbbbbababbbbaa = true := by rw [panel_eq (a := r8bbbbabbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGb.Saae16d157538f097.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saae16d157538f097.valid
theorem cents8bbbbabbbbbababbbbaa : SqPack.T5.Cell19.CutGb.Saae16d157538f097.fees.pass 14 24 (select hg8bbbbabbbbbababbbbaa hw) (select vg8bbbbabbbbbababbbbaa vw) = true := by decide +kernel
theorem g8bbbbabbbbbababbbbaa : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbababbbbaa hg8bbbbabbbbbababbbbaa vg8bbbbabbbbbababbbbaa cents8bbbbabbbbbababbbbaa
noncomputable def r8bbbbabbbbbababbbbab : Panel := {r8bbbbabbbbbababbbba with yl := r8bbbbabbbbbababbbba.yl.mid r8bbbbabbbbbababbbba.yr}
noncomputable def hg8bbbbabbbbbababbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbabbbbbababbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbbbbababbbbab : SqPack.T5.Cell19.CutGb.Sec7a83b97477ee1e.fees.valid (11/2048) (3/512) r8bbbbabbbbbababbbbab = true := by rw [panel_eq (a := r8bbbbabbbbbababbbbab) (b := SqPack.T5.Cell19.CutGb.Sec7a83b97477ee1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sec7a83b97477ee1e.valid
theorem cents8bbbbabbbbbababbbbab : SqPack.T5.Cell19.CutGb.Sec7a83b97477ee1e.fees.pass 14 24 (select hg8bbbbabbbbbababbbbab hw) (select vg8bbbbabbbbbababbbbab vw) = true := by decide +kernel
theorem g8bbbbabbbbbababbbbab : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbababbbbab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbababbbbab hg8bbbbabbbbbababbbbab vg8bbbbabbbbbababbbbab cents8bbbbabbbbbababbbbab
theorem g8bbbbabbbbbababbbba : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbababbbba := cutY (region := r8bbbbabbbbbababbbba) g8bbbbabbbbbababbbbaa g8bbbbabbbbbababbbbab
noncomputable def r8bbbbabbbbbababbbbb : Panel := {r8bbbbabbbbbababbbb with xl := r8bbbbabbbbbababbbb.xl.mid r8bbbbabbbbbababbbb.xr}
noncomputable def r8bbbbabbbbbababbbbba : Panel := {r8bbbbabbbbbababbbbb with yr := r8bbbbabbbbbababbbbb.yl.mid r8bbbbabbbbbababbbbb.yr}
noncomputable def hg8bbbbabbbbbababbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbabbbbbababbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbbbbababbbbba : SqPack.T5.Cell19.CutGb.S8552195ae8eac1ee.fees.valid (11/2048) (3/512) r8bbbbabbbbbababbbbba = true := by rw [panel_eq (a := r8bbbbabbbbbababbbbba) (b := SqPack.T5.Cell19.CutGb.S8552195ae8eac1ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8552195ae8eac1ee.valid
theorem cents8bbbbabbbbbababbbbba : SqPack.T5.Cell19.CutGb.S8552195ae8eac1ee.fees.pass 14 24 (select hg8bbbbabbbbbababbbbba hw) (select vg8bbbbabbbbbababbbbba vw) = true := by decide +kernel
theorem g8bbbbabbbbbababbbbba : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbababbbbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbababbbbba hg8bbbbabbbbbababbbbba vg8bbbbabbbbbababbbbba cents8bbbbabbbbbababbbbba
noncomputable def r8bbbbabbbbbababbbbbb : Panel := {r8bbbbabbbbbababbbbb with yl := r8bbbbabbbbbababbbbb.yl.mid r8bbbbabbbbbababbbbb.yr}
noncomputable def hg8bbbbabbbbbababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbabbbbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbbbbababbbbbb : SqPack.T5.Cell19.CutGb.Sac7d8bfce390938c.fees.valid (11/2048) (3/512) r8bbbbabbbbbababbbbbb = true := by rw [panel_eq (a := r8bbbbabbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGb.Sac7d8bfce390938c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sac7d8bfce390938c.valid
theorem cents8bbbbabbbbbababbbbbb : SqPack.T5.Cell19.CutGb.Sac7d8bfce390938c.fees.pass 14 24 (select hg8bbbbabbbbbababbbbbb hw) (select vg8bbbbabbbbbababbbbbb vw) = true := by decide +kernel
theorem g8bbbbabbbbbababbbbbb : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbababbbbbb hg8bbbbabbbbbababbbbbb vg8bbbbabbbbbababbbbbb cents8bbbbabbbbbababbbbbb
theorem g8bbbbabbbbbababbbbb : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbababbbbb := cutY (region := r8bbbbabbbbbababbbbb) g8bbbbabbbbbababbbbba g8bbbbabbbbbababbbbbb
theorem g8bbbbabbbbbababbbb : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbababbbb := cutX (region := r8bbbbabbbbbababbbb) g8bbbbabbbbbababbbba g8bbbbabbbbbababbbbb
theorem g8bbbbabbbbbababbb : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbababbb := cutY (region := r8bbbbabbbbbababbb) g8bbbbabbbbbababbba g8bbbbabbbbbababbbb
theorem g8bbbbabbbbbababb : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbababb := cutX (region := r8bbbbabbbbbababb) g8bbbbabbbbbababba g8bbbbabbbbbababbb
theorem g8bbbbabbbbbabab : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbabab := cutY (region := r8bbbbabbbbbabab) g8bbbbabbbbbababa g8bbbbabbbbbababb
theorem g8bbbbabbbbbaba : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbaba := cutX (region := r8bbbbabbbbbaba) g8bbbbabbbbbabaa g8bbbbabbbbbabab
noncomputable def r8bbbbabbbbbabb : Panel := {r8bbbbabbbbbab with yl := r8bbbbabbbbbab.yl.mid r8bbbbabbbbbab.yr}
noncomputable def hg8bbbbabbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbbbbabb : SqPack.T5.Cell19.CutGb.Sc73b19a2bdecb7b1.fees.valid (11/2048) (3/512) r8bbbbabbbbbabb = true := by rw [panel_eq (a := r8bbbbabbbbbabb) (b := SqPack.T5.Cell19.CutGb.Sc73b19a2bdecb7b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc73b19a2bdecb7b1.valid
theorem cents8bbbbabbbbbabb : SqPack.T5.Cell19.CutGb.Sc73b19a2bdecb7b1.fees.pass 14 24 (select hg8bbbbabbbbbabb hw) (select vg8bbbbabbbbbabb vw) = true := by decide +kernel
theorem g8bbbbabbbbbabb : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbabb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbabb hg8bbbbabbbbbabb vg8bbbbabbbbbabb cents8bbbbabbbbbabb
theorem g8bbbbabbbbbab : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbab := cutY (region := r8bbbbabbbbbab) g8bbbbabbbbbaba g8bbbbabbbbbabb
theorem g8bbbbabbbbba : At table 14 24 (11/2048) (3/512) r8bbbbabbbbba := cutX (region := r8bbbbabbbbba) g8bbbbabbbbbaa g8bbbbabbbbbab
noncomputable def r8bbbbabbbbbb : Panel := {r8bbbbabbbbb with yl := r8bbbbabbbbb.yl.mid r8bbbbabbbbb.yr}
noncomputable def hg8bbbbabbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbabbbbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbabbbbbb : SqPack.T5.Cell19.CutGb.See7fe52026efc2f3.fees.valid (11/2048) (3/512) r8bbbbabbbbbb = true := by rw [panel_eq (a := r8bbbbabbbbbb) (b := SqPack.T5.Cell19.CutGb.See7fe52026efc2f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.See7fe52026efc2f3.valid
theorem cents8bbbbabbbbbb : SqPack.T5.Cell19.CutGb.See7fe52026efc2f3.fees.pass 14 24 (select hg8bbbbabbbbbb hw) (select vg8bbbbabbbbbb vw) = true := by decide +kernel
theorem g8bbbbabbbbbb : At table 14 24 (11/2048) (3/512) r8bbbbabbbbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbb hg8bbbbabbbbbb vg8bbbbabbbbbb cents8bbbbabbbbbb
theorem g8bbbbabbbbb : At table 14 24 (11/2048) (3/512) r8bbbbabbbbb := cutY (region := r8bbbbabbbbb) g8bbbbabbbbba g8bbbbabbbbbb
theorem g8bbbbabbbb : At table 14 24 (11/2048) (3/512) r8bbbbabbbb := cutX (region := r8bbbbabbbb) g8bbbbabbbba g8bbbbabbbbb
theorem g8bbbbabbb : At table 14 24 (11/2048) (3/512) r8bbbbabbb := cutY (region := r8bbbbabbb) g8bbbbabbba g8bbbbabbbb
theorem g8bbbbabb : At table 14 24 (11/2048) (3/512) r8bbbbabb := cutX (region := r8bbbbabb) g8bbbbabba g8bbbbabbb
theorem f8bbbbabb : Paid table 19 14 24 .right .right (11/2048) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g8bbbbabb
theorem f8bbbbab : Paid table 19 14 24 .right .right (5/1024) (3/512) := SqPack.T5.FittedPhase.time f8bbbbaba f8bbbbabb
#print axioms f8bbbbab
end SqPack.T5.Cell19.Cut14N24B0
