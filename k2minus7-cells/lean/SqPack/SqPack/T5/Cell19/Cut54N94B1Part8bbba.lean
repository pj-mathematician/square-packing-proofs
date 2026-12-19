import SqPack.T5.Cell19.Cut54N94B1Window
import SqPack.T5.Cell19.CutGg1530
import SqPack.T5.Cell19.CutGg1531
import SqPack.T5.Cell19.CutGg1532
import SqPack.T5.Cell19.CutGg1533
import SqPack.T5.Cell19.CutGg1534
import SqPack.T5.Cell19.CutGg1535
import SqPack.T5.Cell19.CutGg1536
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N94B1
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
noncomputable def r8bbba : Panel := relative .right .right 0 0
noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with yr := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def r8bbbaaaa : Panel := {r8bbbaaa with xr := r8bbbaaa.xl.mid r8bbbaaa.xr}
noncomputable def r8bbbaaaaa : Panel := {r8bbbaaaa with yr := r8bbbaaaa.yl.mid r8bbbaaaa.yr}
noncomputable def r8bbbaaaaaa : Panel := {r8bbbaaaaa with xr := r8bbbaaaaa.xl.mid r8bbbaaaaa.xr}
noncomputable def r8bbbaaaaaaa : Panel := {r8bbbaaaaaa with yr := r8bbbaaaaaa.yl.mid r8bbbaaaaaa.yr}
noncomputable def hg8bbbaaaaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8bbbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8bbbaaaaaaa : SqPack.T5.Cell19.CutGg.Sb97fd149cf56b3d3.fees.valid (7/256) (15/512) r8bbbaaaaaaa = true := by rw [panel_eq (a := r8bbbaaaaaaa) (b := SqPack.T5.Cell19.CutGg.Sb97fd149cf56b3d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb97fd149cf56b3d3.valid
theorem cents8bbbaaaaaaa : SqPack.T5.Cell19.CutGg.Sb97fd149cf56b3d3.fees.pass 54 94 (select hg8bbbaaaaaaa hw) (select vg8bbbaaaaaaa vw) = true := by decide +kernel
theorem g8bbbaaaaaaa : At table 54 94 (7/256) (15/512) r8bbbaaaaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaaa hg8bbbaaaaaaa vg8bbbaaaaaaa cents8bbbaaaaaaa
noncomputable def r8bbbaaaaaab : Panel := {r8bbbaaaaaa with yl := r8bbbaaaaaa.yl.mid r8bbbaaaaaa.yr}
noncomputable def hg8bbbaaaaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8bbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom8bbbaaaaaab : SqPack.T5.Cell19.CutGg.Sae2c4afdf8a6e7e7.fees.valid (7/256) (15/512) r8bbbaaaaaab = true := by rw [panel_eq (a := r8bbbaaaaaab) (b := SqPack.T5.Cell19.CutGg.Sae2c4afdf8a6e7e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sae2c4afdf8a6e7e7.valid
theorem cents8bbbaaaaaab : SqPack.T5.Cell19.CutGg.Sae2c4afdf8a6e7e7.fees.pass 54 94 (select hg8bbbaaaaaab hw) (select vg8bbbaaaaaab vw) = true := by decide +kernel
theorem g8bbbaaaaaab : At table 54 94 (7/256) (15/512) r8bbbaaaaaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaab hg8bbbaaaaaab vg8bbbaaaaaab cents8bbbaaaaaab
theorem g8bbbaaaaaa : At table 54 94 (7/256) (15/512) r8bbbaaaaaa := cutY (region := r8bbbaaaaaa) g8bbbaaaaaaa g8bbbaaaaaab
noncomputable def r8bbbaaaaab : Panel := {r8bbbaaaaa with xl := r8bbbaaaaa.xl.mid r8bbbaaaaa.xr}
noncomputable def r8bbbaaaaaba : Panel := {r8bbbaaaaab with yr := r8bbbaaaaab.yl.mid r8bbbaaaaab.yr}
noncomputable def hg8bbbaaaaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8bbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8bbbaaaaaba : SqPack.T5.Cell19.CutGg.S3fe4c0f8064bef9d.fees.valid (7/256) (15/512) r8bbbaaaaaba = true := by rw [panel_eq (a := r8bbbaaaaaba) (b := SqPack.T5.Cell19.CutGg.S3fe4c0f8064bef9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3fe4c0f8064bef9d.valid
theorem cents8bbbaaaaaba : SqPack.T5.Cell19.CutGg.S3fe4c0f8064bef9d.fees.pass 54 94 (select hg8bbbaaaaaba hw) (select vg8bbbaaaaaba vw) = true := by decide +kernel
theorem g8bbbaaaaaba : At table 54 94 (7/256) (15/512) r8bbbaaaaaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaba hg8bbbaaaaaba vg8bbbaaaaaba cents8bbbaaaaaba
noncomputable def r8bbbaaaaabb : Panel := {r8bbbaaaaab with yl := r8bbbaaaaab.yl.mid r8bbbaaaaab.yr}
noncomputable def hg8bbbaaaaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8bbbaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8bbbaaaaabb : SqPack.T5.Cell19.CutGg.S6622ffcbbe2509f8.fees.valid (7/256) (15/512) r8bbbaaaaabb = true := by rw [panel_eq (a := r8bbbaaaaabb) (b := SqPack.T5.Cell19.CutGg.S6622ffcbbe2509f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6622ffcbbe2509f8.valid
theorem cents8bbbaaaaabb : SqPack.T5.Cell19.CutGg.S6622ffcbbe2509f8.fees.pass 54 94 (select hg8bbbaaaaabb hw) (select vg8bbbaaaaabb vw) = true := by decide +kernel
theorem g8bbbaaaaabb : At table 54 94 (7/256) (15/512) r8bbbaaaaabb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaabb hg8bbbaaaaabb vg8bbbaaaaabb cents8bbbaaaaabb
theorem g8bbbaaaaab : At table 54 94 (7/256) (15/512) r8bbbaaaaab := cutY (region := r8bbbaaaaab) g8bbbaaaaaba g8bbbaaaaabb
theorem g8bbbaaaaa : At table 54 94 (7/256) (15/512) r8bbbaaaaa := cutX (region := r8bbbaaaaa) g8bbbaaaaaa g8bbbaaaaab
noncomputable def r8bbbaaaab : Panel := {r8bbbaaaa with yl := r8bbbaaaa.yl.mid r8bbbaaaa.yr}
noncomputable def r8bbbaaaaba : Panel := {r8bbbaaaab with xr := r8bbbaaaab.xl.mid r8bbbaaaab.xr}
noncomputable def r8bbbaaaabaa : Panel := {r8bbbaaaaba with yr := r8bbbaaaaba.yl.mid r8bbbaaaaba.yr}
noncomputable def hg8bbbaaaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8bbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,4,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom8bbbaaaabaa : SqPack.T5.Cell19.CutGg.Se73f829c215aa754.fees.valid (7/256) (15/512) r8bbbaaaabaa = true := by rw [panel_eq (a := r8bbbaaaabaa) (b := SqPack.T5.Cell19.CutGg.Se73f829c215aa754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se73f829c215aa754.valid
theorem cents8bbbaaaabaa : SqPack.T5.Cell19.CutGg.Se73f829c215aa754.fees.pass 54 94 (select hg8bbbaaaabaa hw) (select vg8bbbaaaabaa vw) = true := by decide +kernel
theorem g8bbbaaaabaa : At table 54 94 (7/256) (15/512) r8bbbaaaabaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabaa hg8bbbaaaabaa vg8bbbaaaabaa cents8bbbaaaabaa
noncomputable def r8bbbaaaabab : Panel := {r8bbbaaaaba with yl := r8bbbaaaaba.yl.mid r8bbbaaaaba.yr}
noncomputable def hg8bbbaaaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom8bbbaaaabab : SqPack.T5.Cell19.CutGg.S2edd49d5c76c4914.fees.valid (7/256) (15/512) r8bbbaaaabab = true := by rw [panel_eq (a := r8bbbaaaabab) (b := SqPack.T5.Cell19.CutGg.S2edd49d5c76c4914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2edd49d5c76c4914.valid
theorem cents8bbbaaaabab : SqPack.T5.Cell19.CutGg.S2edd49d5c76c4914.fees.pass 54 94 (select hg8bbbaaaabab hw) (select vg8bbbaaaabab vw) = true := by decide +kernel
theorem g8bbbaaaabab : At table 54 94 (7/256) (15/512) r8bbbaaaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabab hg8bbbaaaabab vg8bbbaaaabab cents8bbbaaaabab
theorem g8bbbaaaaba : At table 54 94 (7/256) (15/512) r8bbbaaaaba := cutY (region := r8bbbaaaaba) g8bbbaaaabaa g8bbbaaaabab
noncomputable def r8bbbaaaabb : Panel := {r8bbbaaaab with xl := r8bbbaaaab.xl.mid r8bbbaaaab.xr}
noncomputable def r8bbbaaaabba : Panel := {r8bbbaaaabb with yr := r8bbbaaaabb.yl.mid r8bbbaaaabb.yr}
noncomputable def hg8bbbaaaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8bbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8bbbaaaabba : SqPack.T5.Cell19.CutGg.Sd494adb962c2d00c.fees.valid (7/256) (15/512) r8bbbaaaabba = true := by rw [panel_eq (a := r8bbbaaaabba) (b := SqPack.T5.Cell19.CutGg.Sd494adb962c2d00c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd494adb962c2d00c.valid
theorem cents8bbbaaaabba : SqPack.T5.Cell19.CutGg.Sd494adb962c2d00c.fees.pass 54 94 (select hg8bbbaaaabba hw) (select vg8bbbaaaabba vw) = true := by decide +kernel
theorem g8bbbaaaabba : At table 54 94 (7/256) (15/512) r8bbbaaaabba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabba hg8bbbaaaabba vg8bbbaaaabba cents8bbbaaaabba
noncomputable def r8bbbaaaabbb : Panel := {r8bbbaaaabb with yl := r8bbbaaaabb.yl.mid r8bbbaaaabb.yr}
noncomputable def hg8bbbaaaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8bbbaaaabbb : SqPack.T5.Cell19.CutGg.S70cfb753cf08d486.fees.valid (7/256) (15/512) r8bbbaaaabbb = true := by rw [panel_eq (a := r8bbbaaaabbb) (b := SqPack.T5.Cell19.CutGg.S70cfb753cf08d486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S70cfb753cf08d486.valid
theorem cents8bbbaaaabbb : SqPack.T5.Cell19.CutGg.S70cfb753cf08d486.fees.pass 54 94 (select hg8bbbaaaabbb hw) (select vg8bbbaaaabbb vw) = true := by decide +kernel
theorem g8bbbaaaabbb : At table 54 94 (7/256) (15/512) r8bbbaaaabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbb hg8bbbaaaabbb vg8bbbaaaabbb cents8bbbaaaabbb
theorem g8bbbaaaabb : At table 54 94 (7/256) (15/512) r8bbbaaaabb := cutY (region := r8bbbaaaabb) g8bbbaaaabba g8bbbaaaabbb
theorem g8bbbaaaab : At table 54 94 (7/256) (15/512) r8bbbaaaab := cutX (region := r8bbbaaaab) g8bbbaaaaba g8bbbaaaabb
theorem g8bbbaaaa : At table 54 94 (7/256) (15/512) r8bbbaaaa := cutY (region := r8bbbaaaa) g8bbbaaaaa g8bbbaaaab
noncomputable def r8bbbaaab : Panel := {r8bbbaaa with xl := r8bbbaaa.xl.mid r8bbbaaa.xr}
noncomputable def r8bbbaaaba : Panel := {r8bbbaaab with yr := r8bbbaaab.yl.mid r8bbbaaab.yr}
noncomputable def r8bbbaaabaa : Panel := {r8bbbaaaba with xr := r8bbbaaaba.xl.mid r8bbbaaaba.xr}
noncomputable def r8bbbaaabaaa : Panel := {r8bbbaaabaa with yr := r8bbbaaabaa.yl.mid r8bbbaaabaa.yr}
noncomputable def hg8bbbaaabaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8bbbaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8bbbaaabaaa : SqPack.T5.Cell19.CutGg.S8071e2709e7b544b.fees.valid (7/256) (15/512) r8bbbaaabaaa = true := by rw [panel_eq (a := r8bbbaaabaaa) (b := SqPack.T5.Cell19.CutGg.S8071e2709e7b544b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8071e2709e7b544b.valid
theorem cents8bbbaaabaaa : SqPack.T5.Cell19.CutGg.S8071e2709e7b544b.fees.pass 54 94 (select hg8bbbaaabaaa hw) (select vg8bbbaaabaaa vw) = true := by decide +kernel
theorem g8bbbaaabaaa : At table 54 94 (7/256) (15/512) r8bbbaaabaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaaa hg8bbbaaabaaa vg8bbbaaabaaa cents8bbbaaabaaa
noncomputable def r8bbbaaabaab : Panel := {r8bbbaaabaa with yl := r8bbbaaabaa.yl.mid r8bbbaaabaa.yr}
noncomputable def hg8bbbaaabaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8bbbaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8bbbaaabaab : SqPack.T5.Cell19.CutGg.Sd57776c6277924e8.fees.valid (7/256) (15/512) r8bbbaaabaab = true := by rw [panel_eq (a := r8bbbaaabaab) (b := SqPack.T5.Cell19.CutGg.Sd57776c6277924e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd57776c6277924e8.valid
theorem cents8bbbaaabaab : SqPack.T5.Cell19.CutGg.Sd57776c6277924e8.fees.pass 54 94 (select hg8bbbaaabaab hw) (select vg8bbbaaabaab vw) = true := by decide +kernel
theorem g8bbbaaabaab : At table 54 94 (7/256) (15/512) r8bbbaaabaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaab hg8bbbaaabaab vg8bbbaaabaab cents8bbbaaabaab
theorem g8bbbaaabaa : At table 54 94 (7/256) (15/512) r8bbbaaabaa := cutY (region := r8bbbaaabaa) g8bbbaaabaaa g8bbbaaabaab
noncomputable def r8bbbaaabab : Panel := {r8bbbaaaba with xl := r8bbbaaaba.xl.mid r8bbbaaaba.xr}
noncomputable def r8bbbaaababa : Panel := {r8bbbaaabab with yr := r8bbbaaabab.yl.mid r8bbbaaabab.yr}
noncomputable def hg8bbbaaababa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8bbbaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8bbbaaababa : SqPack.T5.Cell19.CutGg.S663d4a876a48b0d8.fees.valid (7/256) (15/512) r8bbbaaababa = true := by rw [panel_eq (a := r8bbbaaababa) (b := SqPack.T5.Cell19.CutGg.S663d4a876a48b0d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S663d4a876a48b0d8.valid
theorem cents8bbbaaababa : SqPack.T5.Cell19.CutGg.S663d4a876a48b0d8.fees.pass 54 94 (select hg8bbbaaababa hw) (select vg8bbbaaababa vw) = true := by decide +kernel
theorem g8bbbaaababa : At table 54 94 (7/256) (15/512) r8bbbaaababa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababa hg8bbbaaababa vg8bbbaaababa cents8bbbaaababa
noncomputable def r8bbbaaababb : Panel := {r8bbbaaabab with yl := r8bbbaaabab.yl.mid r8bbbaaabab.yr}
noncomputable def hg8bbbaaababb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8bbbaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8bbbaaababb : SqPack.T5.Cell19.CutGg.Sa07161be872de3f2.fees.valid (7/256) (15/512) r8bbbaaababb = true := by rw [panel_eq (a := r8bbbaaababb) (b := SqPack.T5.Cell19.CutGg.Sa07161be872de3f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa07161be872de3f2.valid
theorem cents8bbbaaababb : SqPack.T5.Cell19.CutGg.Sa07161be872de3f2.fees.pass 54 94 (select hg8bbbaaababb hw) (select vg8bbbaaababb vw) = true := by decide +kernel
theorem g8bbbaaababb : At table 54 94 (7/256) (15/512) r8bbbaaababb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababb hg8bbbaaababb vg8bbbaaababb cents8bbbaaababb
theorem g8bbbaaabab : At table 54 94 (7/256) (15/512) r8bbbaaabab := cutY (region := r8bbbaaabab) g8bbbaaababa g8bbbaaababb
theorem g8bbbaaaba : At table 54 94 (7/256) (15/512) r8bbbaaaba := cutX (region := r8bbbaaaba) g8bbbaaabaa g8bbbaaabab
noncomputable def r8bbbaaabb : Panel := {r8bbbaaab with yl := r8bbbaaab.yl.mid r8bbbaaab.yr}
noncomputable def r8bbbaaabba : Panel := {r8bbbaaabb with xr := r8bbbaaabb.xl.mid r8bbbaaabb.xr}
noncomputable def r8bbbaaabbaa : Panel := {r8bbbaaabba with yr := r8bbbaaabba.yl.mid r8bbbaaabba.yr}
noncomputable def hg8bbbaaabbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8bbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8bbbaaabbaa : SqPack.T5.Cell19.CutGg.S58ccd2f2a31f14d4.fees.valid (7/256) (15/512) r8bbbaaabbaa = true := by rw [panel_eq (a := r8bbbaaabbaa) (b := SqPack.T5.Cell19.CutGg.S58ccd2f2a31f14d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S58ccd2f2a31f14d4.valid
theorem cents8bbbaaabbaa : SqPack.T5.Cell19.CutGg.S58ccd2f2a31f14d4.fees.pass 54 94 (select hg8bbbaaabbaa hw) (select vg8bbbaaabbaa vw) = true := by decide +kernel
theorem g8bbbaaabbaa : At table 54 94 (7/256) (15/512) r8bbbaaabbaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbaa hg8bbbaaabbaa vg8bbbaaabbaa cents8bbbaaabbaa
noncomputable def r8bbbaaabbab : Panel := {r8bbbaaabba with yl := r8bbbaaabba.yl.mid r8bbbaaabba.yr}
noncomputable def hg8bbbaaabbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,3,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,4,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0,3]]
theorem geom8bbbaaabbab : SqPack.T5.Cell19.CutGg.S7e16479cdc21b892.fees.valid (7/256) (15/512) r8bbbaaabbab = true := by rw [panel_eq (a := r8bbbaaabbab) (b := SqPack.T5.Cell19.CutGg.S7e16479cdc21b892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7e16479cdc21b892.valid
theorem cents8bbbaaabbab : SqPack.T5.Cell19.CutGg.S7e16479cdc21b892.fees.pass 54 94 (select hg8bbbaaabbab hw) (select vg8bbbaaabbab vw) = true := by decide +kernel
theorem g8bbbaaabbab : At table 54 94 (7/256) (15/512) r8bbbaaabbab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbab hg8bbbaaabbab vg8bbbaaabbab cents8bbbaaabbab
theorem g8bbbaaabba : At table 54 94 (7/256) (15/512) r8bbbaaabba := cutY (region := r8bbbaaabba) g8bbbaaabbaa g8bbbaaabbab
noncomputable def r8bbbaaabbb : Panel := {r8bbbaaabb with xl := r8bbbaaabb.xl.mid r8bbbaaabb.xr}
noncomputable def r8bbbaaabbba : Panel := {r8bbbaaabbb with yr := r8bbbaaabbb.yl.mid r8bbbaaabbb.yr}
noncomputable def hg8bbbaaabbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8bbbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8bbbaaabbba : SqPack.T5.Cell19.CutGg.S0a548f580abdcdcc.fees.valid (7/256) (15/512) r8bbbaaabbba = true := by rw [panel_eq (a := r8bbbaaabbba) (b := SqPack.T5.Cell19.CutGg.S0a548f580abdcdcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0a548f580abdcdcc.valid
theorem cents8bbbaaabbba : SqPack.T5.Cell19.CutGg.S0a548f580abdcdcc.fees.pass 54 94 (select hg8bbbaaabbba hw) (select vg8bbbaaabbba vw) = true := by decide +kernel
theorem g8bbbaaabbba : At table 54 94 (7/256) (15/512) r8bbbaaabbba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbba hg8bbbaaabbba vg8bbbaaabbba cents8bbbaaabbba
noncomputable def r8bbbaaabbbb : Panel := {r8bbbaaabbb with yl := r8bbbaaabbb.yl.mid r8bbbaaabbb.yr}
noncomputable def hg8bbbaaabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,3,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8bbbaaabbbb : SqPack.T5.Cell19.CutGg.Se6c5eac53c4df0d0.fees.valid (7/256) (15/512) r8bbbaaabbbb = true := by rw [panel_eq (a := r8bbbaaabbbb) (b := SqPack.T5.Cell19.CutGg.Se6c5eac53c4df0d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se6c5eac53c4df0d0.valid
theorem cents8bbbaaabbbb : SqPack.T5.Cell19.CutGg.Se6c5eac53c4df0d0.fees.pass 54 94 (select hg8bbbaaabbbb hw) (select vg8bbbaaabbbb vw) = true := by decide +kernel
theorem g8bbbaaabbbb : At table 54 94 (7/256) (15/512) r8bbbaaabbbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbb hg8bbbaaabbbb vg8bbbaaabbbb cents8bbbaaabbbb
theorem g8bbbaaabbb : At table 54 94 (7/256) (15/512) r8bbbaaabbb := cutY (region := r8bbbaaabbb) g8bbbaaabbba g8bbbaaabbbb
theorem g8bbbaaabb : At table 54 94 (7/256) (15/512) r8bbbaaabb := cutX (region := r8bbbaaabb) g8bbbaaabba g8bbbaaabbb
theorem g8bbbaaab : At table 54 94 (7/256) (15/512) r8bbbaaab := cutY (region := r8bbbaaab) g8bbbaaaba g8bbbaaabb
theorem g8bbbaaa : At table 54 94 (7/256) (15/512) r8bbbaaa := cutX (region := r8bbbaaa) g8bbbaaaa g8bbbaaab
noncomputable def r8bbbaab : Panel := {r8bbbaa with yl := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def r8bbbaaba : Panel := {r8bbbaab with xr := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def r8bbbaabaa : Panel := {r8bbbaaba with yr := r8bbbaaba.yl.mid r8bbbaaba.yr}
noncomputable def hg8bbbaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8bbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8bbbaabaa : SqPack.T5.Cell19.CutGg.Sbe3619d8e3b94527.fees.valid (7/256) (15/512) r8bbbaabaa = true := by rw [panel_eq (a := r8bbbaabaa) (b := SqPack.T5.Cell19.CutGg.Sbe3619d8e3b94527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbe3619d8e3b94527.valid
theorem cents8bbbaabaa : SqPack.T5.Cell19.CutGg.Sbe3619d8e3b94527.fees.pass 54 94 (select hg8bbbaabaa hw) (select vg8bbbaabaa vw) = true := by decide +kernel
theorem g8bbbaabaa : At table 54 94 (7/256) (15/512) r8bbbaabaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaa hg8bbbaabaa vg8bbbaabaa cents8bbbaabaa
noncomputable def r8bbbaabab : Panel := {r8bbbaaba with yl := r8bbbaaba.yl.mid r8bbbaaba.yr}
noncomputable def hg8bbbaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8bbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom8bbbaabab : SqPack.T5.Cell19.CutGg.S43048c095ed6312b.fees.valid (7/256) (15/512) r8bbbaabab = true := by rw [panel_eq (a := r8bbbaabab) (b := SqPack.T5.Cell19.CutGg.S43048c095ed6312b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S43048c095ed6312b.valid
theorem cents8bbbaabab : SqPack.T5.Cell19.CutGg.S43048c095ed6312b.fees.pass 54 94 (select hg8bbbaabab hw) (select vg8bbbaabab vw) = true := by decide +kernel
theorem g8bbbaabab : At table 54 94 (7/256) (15/512) r8bbbaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabab hg8bbbaabab vg8bbbaabab cents8bbbaabab
theorem g8bbbaaba : At table 54 94 (7/256) (15/512) r8bbbaaba := cutY (region := r8bbbaaba) g8bbbaabaa g8bbbaabab
noncomputable def r8bbbaabb : Panel := {r8bbbaab with xl := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def r8bbbaabba : Panel := {r8bbbaabb with yr := r8bbbaabb.yl.mid r8bbbaabb.yr}
noncomputable def hg8bbbaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8bbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8bbbaabba : SqPack.T5.Cell19.CutGg.S40bc11c654ca4d6b.fees.valid (7/256) (15/512) r8bbbaabba = true := by rw [panel_eq (a := r8bbbaabba) (b := SqPack.T5.Cell19.CutGg.S40bc11c654ca4d6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S40bc11c654ca4d6b.valid
theorem cents8bbbaabba : SqPack.T5.Cell19.CutGg.S40bc11c654ca4d6b.fees.pass 54 94 (select hg8bbbaabba hw) (select vg8bbbaabba vw) = true := by decide +kernel
theorem g8bbbaabba : At table 54 94 (7/256) (15/512) r8bbbaabba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabba hg8bbbaabba vg8bbbaabba cents8bbbaabba
noncomputable def r8bbbaabbb : Panel := {r8bbbaabb with yl := r8bbbaabb.yl.mid r8bbbaabb.yr}
noncomputable def hg8bbbaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,3,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8bbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0,3]]
theorem geom8bbbaabbb : SqPack.T5.Cell19.CutGg.S29e2c147665e3dfa.fees.valid (7/256) (15/512) r8bbbaabbb = true := by rw [panel_eq (a := r8bbbaabbb) (b := SqPack.T5.Cell19.CutGg.S29e2c147665e3dfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S29e2c147665e3dfa.valid
theorem cents8bbbaabbb : SqPack.T5.Cell19.CutGg.S29e2c147665e3dfa.fees.pass 54 94 (select hg8bbbaabbb hw) (select vg8bbbaabbb vw) = true := by decide +kernel
theorem g8bbbaabbb : At table 54 94 (7/256) (15/512) r8bbbaabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbb hg8bbbaabbb vg8bbbaabbb cents8bbbaabbb
theorem g8bbbaabb : At table 54 94 (7/256) (15/512) r8bbbaabb := cutY (region := r8bbbaabb) g8bbbaabba g8bbbaabbb
theorem g8bbbaab : At table 54 94 (7/256) (15/512) r8bbbaab := cutX (region := r8bbbaab) g8bbbaaba g8bbbaabb
theorem g8bbbaa : At table 54 94 (7/256) (15/512) r8bbbaa := cutY (region := r8bbbaa) g8bbbaaa g8bbbaab
noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaba : Panel := {r8bbbab with yr := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def r8bbbabaa : Panel := {r8bbbaba with xr := r8bbbaba.xl.mid r8bbbaba.xr}
noncomputable def r8bbbabaaa : Panel := {r8bbbabaa with yr := r8bbbabaa.yl.mid r8bbbabaa.yr}
noncomputable def r8bbbabaaaa : Panel := {r8bbbabaaa with xr := r8bbbabaaa.xl.mid r8bbbabaaa.xr}
noncomputable def r8bbbabaaaaa : Panel := {r8bbbabaaaa with yr := r8bbbabaaaa.yl.mid r8bbbabaaaa.yr}
noncomputable def hg8bbbabaaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8bbbabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0]]
theorem geom8bbbabaaaaa : SqPack.T5.Cell19.CutGg.S7a29adf02e263d72.fees.valid (7/256) (15/512) r8bbbabaaaaa = true := by rw [panel_eq (a := r8bbbabaaaaa) (b := SqPack.T5.Cell19.CutGg.S7a29adf02e263d72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7a29adf02e263d72.valid
theorem cents8bbbabaaaaa : SqPack.T5.Cell19.CutGg.S7a29adf02e263d72.fees.pass 54 94 (select hg8bbbabaaaaa hw) (select vg8bbbabaaaaa vw) = true := by decide +kernel
theorem g8bbbabaaaaa : At table 54 94 (7/256) (15/512) r8bbbabaaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaaa hg8bbbabaaaaa vg8bbbabaaaaa cents8bbbabaaaaa
noncomputable def r8bbbabaaaab : Panel := {r8bbbabaaaa with yl := r8bbbabaaaa.yl.mid r8bbbabaaaa.yr}
noncomputable def r8bbbabaaaaba : Panel := {r8bbbabaaaab with xr := r8bbbabaaaab.xl.mid r8bbbabaaaab.xr}
noncomputable def hg8bbbabaaaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8bbbabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8bbbabaaaaba : SqPack.T5.Cell19.CutGg.S6a38f7232a92809f.fees.valid (7/256) (15/512) r8bbbabaaaaba = true := by rw [panel_eq (a := r8bbbabaaaaba) (b := SqPack.T5.Cell19.CutGg.S6a38f7232a92809f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6a38f7232a92809f.valid
theorem cents8bbbabaaaaba : SqPack.T5.Cell19.CutGg.S6a38f7232a92809f.fees.pass 54 94 (select hg8bbbabaaaaba hw) (select vg8bbbabaaaaba vw) = true := by decide +kernel
theorem g8bbbabaaaaba : At table 54 94 (7/256) (15/512) r8bbbabaaaaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaaba hg8bbbabaaaaba vg8bbbabaaaaba cents8bbbabaaaaba
noncomputable def r8bbbabaaaabb : Panel := {r8bbbabaaaab with xl := r8bbbabaaaab.xl.mid r8bbbabaaaab.xr}
noncomputable def r8bbbabaaaabba : Panel := {r8bbbabaaaabb with yr := r8bbbabaaaabb.yl.mid r8bbbabaaaabb.yr}
noncomputable def hg8bbbabaaaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8bbbabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8bbbabaaaabba : SqPack.T5.Cell19.CutGg.S455a3a3e0829d133.fees.valid (7/256) (15/512) r8bbbabaaaabba = true := by rw [panel_eq (a := r8bbbabaaaabba) (b := SqPack.T5.Cell19.CutGg.S455a3a3e0829d133.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S455a3a3e0829d133.valid
theorem cents8bbbabaaaabba : SqPack.T5.Cell19.CutGg.S455a3a3e0829d133.fees.pass 54 94 (select hg8bbbabaaaabba hw) (select vg8bbbabaaaabba vw) = true := by decide +kernel
theorem g8bbbabaaaabba : At table 54 94 (7/256) (15/512) r8bbbabaaaabba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaabba hg8bbbabaaaabba vg8bbbabaaaabba cents8bbbabaaaabba
noncomputable def r8bbbabaaaabbb : Panel := {r8bbbabaaaabb with yl := r8bbbabaaaabb.yl.mid r8bbbabaaaabb.yr}
noncomputable def hg8bbbabaaaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8bbbabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8bbbabaaaabbb : SqPack.T5.Cell19.CutGg.Sc3e601b3ffd99610.fees.valid (7/256) (15/512) r8bbbabaaaabbb = true := by rw [panel_eq (a := r8bbbabaaaabbb) (b := SqPack.T5.Cell19.CutGg.Sc3e601b3ffd99610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc3e601b3ffd99610.valid
theorem cents8bbbabaaaabbb : SqPack.T5.Cell19.CutGg.Sc3e601b3ffd99610.fees.pass 54 94 (select hg8bbbabaaaabbb hw) (select vg8bbbabaaaabbb vw) = true := by decide +kernel
theorem g8bbbabaaaabbb : At table 54 94 (7/256) (15/512) r8bbbabaaaabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaabbb hg8bbbabaaaabbb vg8bbbabaaaabbb cents8bbbabaaaabbb
theorem g8bbbabaaaabb : At table 54 94 (7/256) (15/512) r8bbbabaaaabb := cutY (region := r8bbbabaaaabb) g8bbbabaaaabba g8bbbabaaaabbb
theorem g8bbbabaaaab : At table 54 94 (7/256) (15/512) r8bbbabaaaab := cutX (region := r8bbbabaaaab) g8bbbabaaaaba g8bbbabaaaabb
theorem g8bbbabaaaa : At table 54 94 (7/256) (15/512) r8bbbabaaaa := cutY (region := r8bbbabaaaa) g8bbbabaaaaa g8bbbabaaaab
noncomputable def r8bbbabaaab : Panel := {r8bbbabaaa with xl := r8bbbabaaa.xl.mid r8bbbabaaa.xr}
noncomputable def r8bbbabaaaba : Panel := {r8bbbabaaab with yr := r8bbbabaaab.yl.mid r8bbbabaaab.yr}
noncomputable def hg8bbbabaaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8bbbabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbabaaaba : SqPack.T5.Cell19.CutGg.S9de41287b45fdba9.fees.valid (7/256) (15/512) r8bbbabaaaba = true := by rw [panel_eq (a := r8bbbabaaaba) (b := SqPack.T5.Cell19.CutGg.S9de41287b45fdba9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9de41287b45fdba9.valid
theorem cents8bbbabaaaba : SqPack.T5.Cell19.CutGg.S9de41287b45fdba9.fees.pass 54 94 (select hg8bbbabaaaba hw) (select vg8bbbabaaaba vw) = true := by decide +kernel
theorem g8bbbabaaaba : At table 54 94 (7/256) (15/512) r8bbbabaaaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaba hg8bbbabaaaba vg8bbbabaaaba cents8bbbabaaaba
noncomputable def r8bbbabaaabb : Panel := {r8bbbabaaab with yl := r8bbbabaaab.yl.mid r8bbbabaaab.yr}
noncomputable def r8bbbabaaabba : Panel := {r8bbbabaaabb with xr := r8bbbabaaabb.xl.mid r8bbbabaaabb.xr}
noncomputable def r8bbbabaaabbaa : Panel := {r8bbbabaaabba with yr := r8bbbabaaabba.yl.mid r8bbbabaaabba.yr}
noncomputable def hg8bbbabaaabbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8bbbabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbabaaabbaa : SqPack.T5.Cell19.CutGg.Sc42133f517730bad.fees.valid (7/256) (15/512) r8bbbabaaabbaa = true := by rw [panel_eq (a := r8bbbabaaabbaa) (b := SqPack.T5.Cell19.CutGg.Sc42133f517730bad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc42133f517730bad.valid
theorem cents8bbbabaaabbaa : SqPack.T5.Cell19.CutGg.Sc42133f517730bad.fees.pass 54 94 (select hg8bbbabaaabbaa hw) (select vg8bbbabaaabbaa vw) = true := by decide +kernel
theorem g8bbbabaaabbaa : At table 54 94 (7/256) (15/512) r8bbbabaaabbaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaabbaa hg8bbbabaaabbaa vg8bbbabaaabbaa cents8bbbabaaabbaa
noncomputable def r8bbbabaaabbab : Panel := {r8bbbabaaabba with yl := r8bbbabaaabba.yl.mid r8bbbabaaabba.yr}
noncomputable def hg8bbbabaaabbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8bbbabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbabaaabbab : SqPack.T5.Cell19.CutGg.Sfcbad065d123474d.fees.valid (7/256) (15/512) r8bbbabaaabbab = true := by rw [panel_eq (a := r8bbbabaaabbab) (b := SqPack.T5.Cell19.CutGg.Sfcbad065d123474d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfcbad065d123474d.valid
theorem cents8bbbabaaabbab : SqPack.T5.Cell19.CutGg.Sfcbad065d123474d.fees.pass 54 94 (select hg8bbbabaaabbab hw) (select vg8bbbabaaabbab vw) = true := by decide +kernel
theorem g8bbbabaaabbab : At table 54 94 (7/256) (15/512) r8bbbabaaabbab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaabbab hg8bbbabaaabbab vg8bbbabaaabbab cents8bbbabaaabbab
theorem g8bbbabaaabba : At table 54 94 (7/256) (15/512) r8bbbabaaabba := cutY (region := r8bbbabaaabba) g8bbbabaaabbaa g8bbbabaaabbab
noncomputable def r8bbbabaaabbb : Panel := {r8bbbabaaabb with xl := r8bbbabaaabb.xl.mid r8bbbabaaabb.xr}
noncomputable def hg8bbbabaaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8bbbabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbabaaabbb : SqPack.T5.Cell19.CutGg.Sec7377f49bd2f4bc.fees.valid (7/256) (15/512) r8bbbabaaabbb = true := by rw [panel_eq (a := r8bbbabaaabbb) (b := SqPack.T5.Cell19.CutGg.Sec7377f49bd2f4bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sec7377f49bd2f4bc.valid
theorem cents8bbbabaaabbb : SqPack.T5.Cell19.CutGg.Sec7377f49bd2f4bc.fees.pass 54 94 (select hg8bbbabaaabbb hw) (select vg8bbbabaaabbb vw) = true := by decide +kernel
theorem g8bbbabaaabbb : At table 54 94 (7/256) (15/512) r8bbbabaaabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaabbb hg8bbbabaaabbb vg8bbbabaaabbb cents8bbbabaaabbb
theorem g8bbbabaaabb : At table 54 94 (7/256) (15/512) r8bbbabaaabb := cutX (region := r8bbbabaaabb) g8bbbabaaabba g8bbbabaaabbb
theorem g8bbbabaaab : At table 54 94 (7/256) (15/512) r8bbbabaaab := cutY (region := r8bbbabaaab) g8bbbabaaaba g8bbbabaaabb
theorem g8bbbabaaa : At table 54 94 (7/256) (15/512) r8bbbabaaa := cutX (region := r8bbbabaaa) g8bbbabaaaa g8bbbabaaab
noncomputable def r8bbbabaab : Panel := {r8bbbabaa with yl := r8bbbabaa.yl.mid r8bbbabaa.yr}
noncomputable def r8bbbabaaba : Panel := {r8bbbabaab with xr := r8bbbabaab.xl.mid r8bbbabaab.xr}
noncomputable def r8bbbabaabaa : Panel := {r8bbbabaaba with yr := r8bbbabaaba.yl.mid r8bbbabaaba.yr}
noncomputable def hg8bbbabaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8bbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8bbbabaabaa : SqPack.T5.Cell19.CutGg.S2a88ff42db33f161.fees.valid (7/256) (15/512) r8bbbabaabaa = true := by rw [panel_eq (a := r8bbbabaabaa) (b := SqPack.T5.Cell19.CutGg.S2a88ff42db33f161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2a88ff42db33f161.valid
theorem cents8bbbabaabaa : SqPack.T5.Cell19.CutGg.S2a88ff42db33f161.fees.pass 54 94 (select hg8bbbabaabaa hw) (select vg8bbbabaabaa vw) = true := by decide +kernel
theorem g8bbbabaabaa : At table 54 94 (7/256) (15/512) r8bbbabaabaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabaa hg8bbbabaabaa vg8bbbabaabaa cents8bbbabaabaa
noncomputable def r8bbbabaabab : Panel := {r8bbbabaaba with yl := r8bbbabaaba.yl.mid r8bbbabaaba.yr}
noncomputable def hg8bbbabaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8bbbabaabab : SqPack.T5.Cell19.CutGg.S7af2ff14e545651f.fees.valid (7/256) (15/512) r8bbbabaabab = true := by rw [panel_eq (a := r8bbbabaabab) (b := SqPack.T5.Cell19.CutGg.S7af2ff14e545651f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7af2ff14e545651f.valid
theorem cents8bbbabaabab : SqPack.T5.Cell19.CutGg.S7af2ff14e545651f.fees.pass 54 94 (select hg8bbbabaabab hw) (select vg8bbbabaabab vw) = true := by decide +kernel
theorem g8bbbabaabab : At table 54 94 (7/256) (15/512) r8bbbabaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabab hg8bbbabaabab vg8bbbabaabab cents8bbbabaabab
theorem g8bbbabaaba : At table 54 94 (7/256) (15/512) r8bbbabaaba := cutY (region := r8bbbabaaba) g8bbbabaabaa g8bbbabaabab
noncomputable def r8bbbabaabb : Panel := {r8bbbabaab with xl := r8bbbabaab.xl.mid r8bbbabaab.xr}
noncomputable def r8bbbabaabba : Panel := {r8bbbabaabb with yr := r8bbbabaabb.yl.mid r8bbbabaabb.yr}
noncomputable def hg8bbbabaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8bbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbabaabba : SqPack.T5.Cell19.CutGg.S5f2236ddda582ba1.fees.valid (7/256) (15/512) r8bbbabaabba = true := by rw [panel_eq (a := r8bbbabaabba) (b := SqPack.T5.Cell19.CutGg.S5f2236ddda582ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5f2236ddda582ba1.valid
theorem cents8bbbabaabba : SqPack.T5.Cell19.CutGg.S5f2236ddda582ba1.fees.pass 54 94 (select hg8bbbabaabba hw) (select vg8bbbabaabba vw) = true := by decide +kernel
theorem g8bbbabaabba : At table 54 94 (7/256) (15/512) r8bbbabaabba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabba hg8bbbabaabba vg8bbbabaabba cents8bbbabaabba
noncomputable def r8bbbabaabbb : Panel := {r8bbbabaabb with yl := r8bbbabaabb.yl.mid r8bbbabaabb.yr}
noncomputable def hg8bbbabaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbabaabbb : SqPack.T5.Cell19.CutGg.Sb872a2b7dc149308.fees.valid (7/256) (15/512) r8bbbabaabbb = true := by rw [panel_eq (a := r8bbbabaabbb) (b := SqPack.T5.Cell19.CutGg.Sb872a2b7dc149308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb872a2b7dc149308.valid
theorem cents8bbbabaabbb : SqPack.T5.Cell19.CutGg.Sb872a2b7dc149308.fees.pass 54 94 (select hg8bbbabaabbb hw) (select vg8bbbabaabbb vw) = true := by decide +kernel
theorem g8bbbabaabbb : At table 54 94 (7/256) (15/512) r8bbbabaabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabbb hg8bbbabaabbb vg8bbbabaabbb cents8bbbabaabbb
theorem g8bbbabaabb : At table 54 94 (7/256) (15/512) r8bbbabaabb := cutY (region := r8bbbabaabb) g8bbbabaabba g8bbbabaabbb
theorem g8bbbabaab : At table 54 94 (7/256) (15/512) r8bbbabaab := cutX (region := r8bbbabaab) g8bbbabaaba g8bbbabaabb
theorem g8bbbabaa : At table 54 94 (7/256) (15/512) r8bbbabaa := cutY (region := r8bbbabaa) g8bbbabaaa g8bbbabaab
noncomputable def r8bbbabab : Panel := {r8bbbaba with xl := r8bbbaba.xl.mid r8bbbaba.xr}
noncomputable def r8bbbababa : Panel := {r8bbbabab with yr := r8bbbabab.yl.mid r8bbbabab.yr}
noncomputable def hg8bbbababa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8bbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbababa : SqPack.T5.Cell19.CutGg.S7302ec83751e970b.fees.valid (7/256) (15/512) r8bbbababa = true := by rw [panel_eq (a := r8bbbababa) (b := SqPack.T5.Cell19.CutGg.S7302ec83751e970b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7302ec83751e970b.valid
theorem cents8bbbababa : SqPack.T5.Cell19.CutGg.S7302ec83751e970b.fees.pass 54 94 (select hg8bbbababa hw) (select vg8bbbababa vw) = true := by decide +kernel
theorem g8bbbababa : At table 54 94 (7/256) (15/512) r8bbbababa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababa hg8bbbababa vg8bbbababa cents8bbbababa
noncomputable def r8bbbababb : Panel := {r8bbbabab with yl := r8bbbabab.yl.mid r8bbbabab.yr}
noncomputable def r8bbbababba : Panel := {r8bbbababb with xr := r8bbbababb.xl.mid r8bbbababb.xr}
noncomputable def r8bbbababbaa : Panel := {r8bbbababba with yr := r8bbbababba.yl.mid r8bbbababba.yr}
noncomputable def hg8bbbababbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8bbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbababbaa : SqPack.T5.Cell19.CutGg.S283f97c120e4cdcd.fees.valid (7/256) (15/512) r8bbbababbaa = true := by rw [panel_eq (a := r8bbbababbaa) (b := SqPack.T5.Cell19.CutGg.S283f97c120e4cdcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S283f97c120e4cdcd.valid
theorem cents8bbbababbaa : SqPack.T5.Cell19.CutGg.S283f97c120e4cdcd.fees.pass 54 94 (select hg8bbbababbaa hw) (select vg8bbbababbaa vw) = true := by decide +kernel
theorem g8bbbababbaa : At table 54 94 (7/256) (15/512) r8bbbababbaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbaa hg8bbbababbaa vg8bbbababbaa cents8bbbababbaa
noncomputable def r8bbbababbab : Panel := {r8bbbababba with yl := r8bbbababba.yl.mid r8bbbababba.yr}
noncomputable def hg8bbbababbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,4,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbababbab : SqPack.T5.Cell19.CutGg.S6f65ce9075140036.fees.valid (7/256) (15/512) r8bbbababbab = true := by rw [panel_eq (a := r8bbbababbab) (b := SqPack.T5.Cell19.CutGg.S6f65ce9075140036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6f65ce9075140036.valid
theorem cents8bbbababbab : SqPack.T5.Cell19.CutGg.S6f65ce9075140036.fees.pass 54 94 (select hg8bbbababbab hw) (select vg8bbbababbab vw) = true := by decide +kernel
theorem g8bbbababbab : At table 54 94 (7/256) (15/512) r8bbbababbab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbab hg8bbbababbab vg8bbbababbab cents8bbbababbab
theorem g8bbbababba : At table 54 94 (7/256) (15/512) r8bbbababba := cutY (region := r8bbbababba) g8bbbababbaa g8bbbababbab
noncomputable def r8bbbababbb : Panel := {r8bbbababb with xl := r8bbbababb.xl.mid r8bbbababb.xr}
noncomputable def hg8bbbababbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8bbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbababbb : SqPack.T5.Cell19.CutGg.S8807733fdfbdf34d.fees.valid (7/256) (15/512) r8bbbababbb = true := by rw [panel_eq (a := r8bbbababbb) (b := SqPack.T5.Cell19.CutGg.S8807733fdfbdf34d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8807733fdfbdf34d.valid
theorem cents8bbbababbb : SqPack.T5.Cell19.CutGg.S8807733fdfbdf34d.fees.pass 54 94 (select hg8bbbababbb hw) (select vg8bbbababbb vw) = true := by decide +kernel
theorem g8bbbababbb : At table 54 94 (7/256) (15/512) r8bbbababbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbb hg8bbbababbb vg8bbbababbb cents8bbbababbb
theorem g8bbbababb : At table 54 94 (7/256) (15/512) r8bbbababb := cutX (region := r8bbbababb) g8bbbababba g8bbbababbb
theorem g8bbbabab : At table 54 94 (7/256) (15/512) r8bbbabab := cutY (region := r8bbbabab) g8bbbababa g8bbbababb
theorem g8bbbaba : At table 54 94 (7/256) (15/512) r8bbbaba := cutX (region := r8bbbaba) g8bbbabaa g8bbbabab
noncomputable def r8bbbabb : Panel := {r8bbbab with yl := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def r8bbbabba : Panel := {r8bbbabb with xr := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def r8bbbabbaa : Panel := {r8bbbabba with yr := r8bbbabba.yl.mid r8bbbabba.yr}
noncomputable def hg8bbbabbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,2]]
noncomputable def vg8bbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbabbaa : SqPack.T5.Cell19.CutGg.Sf79397c31188f1b7.fees.valid (7/256) (15/512) r8bbbabbaa = true := by rw [panel_eq (a := r8bbbabbaa) (b := SqPack.T5.Cell19.CutGg.Sf79397c31188f1b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf79397c31188f1b7.valid
theorem cents8bbbabbaa : SqPack.T5.Cell19.CutGg.Sf79397c31188f1b7.fees.pass 54 94 (select hg8bbbabbaa hw) (select vg8bbbabbaa vw) = true := by decide +kernel
theorem g8bbbabbaa : At table 54 94 (7/256) (15/512) r8bbbabbaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaa hg8bbbabbaa vg8bbbabbaa cents8bbbabbaa
noncomputable def r8bbbabbab : Panel := {r8bbbabba with yl := r8bbbabba.yl.mid r8bbbabba.yr}
noncomputable def hg8bbbabbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8bbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8bbbabbab : SqPack.T5.Cell19.CutGg.Sa7f190f5bf79ebca.fees.valid (7/256) (15/512) r8bbbabbab = true := by rw [panel_eq (a := r8bbbabbab) (b := SqPack.T5.Cell19.CutGg.Sa7f190f5bf79ebca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa7f190f5bf79ebca.valid
theorem cents8bbbabbab : SqPack.T5.Cell19.CutGg.Sa7f190f5bf79ebca.fees.pass 54 94 (select hg8bbbabbab hw) (select vg8bbbabbab vw) = true := by decide +kernel
theorem g8bbbabbab : At table 54 94 (7/256) (15/512) r8bbbabbab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbab hg8bbbabbab vg8bbbabbab cents8bbbabbab
theorem g8bbbabba : At table 54 94 (7/256) (15/512) r8bbbabba := cutY (region := r8bbbabba) g8bbbabbaa g8bbbabbab
noncomputable def r8bbbabbb : Panel := {r8bbbabb with xl := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def hg8bbbabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8bbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbabbb : SqPack.T5.Cell19.CutGg.S0c4d58e7e272dc37.fees.valid (7/256) (15/512) r8bbbabbb = true := by rw [panel_eq (a := r8bbbabbb) (b := SqPack.T5.Cell19.CutGg.S0c4d58e7e272dc37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0c4d58e7e272dc37.valid
theorem cents8bbbabbb : SqPack.T5.Cell19.CutGg.S0c4d58e7e272dc37.fees.pass 54 94 (select hg8bbbabbb hw) (select vg8bbbabbb vw) = true := by decide +kernel
theorem g8bbbabbb : At table 54 94 (7/256) (15/512) r8bbbabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbb hg8bbbabbb vg8bbbabbb cents8bbbabbb
theorem g8bbbabb : At table 54 94 (7/256) (15/512) r8bbbabb := cutX (region := r8bbbabb) g8bbbabba g8bbbabbb
theorem g8bbbab : At table 54 94 (7/256) (15/512) r8bbbab := cutY (region := r8bbbab) g8bbbaba g8bbbabb
theorem g8bbba : At table 54 94 (7/256) (15/512) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
theorem f8bbba : Paid table 19 54 94 .right .right (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g8bbba
#print axioms f8bbba
end SqPack.T5.Cell19.Cut54N94B1
