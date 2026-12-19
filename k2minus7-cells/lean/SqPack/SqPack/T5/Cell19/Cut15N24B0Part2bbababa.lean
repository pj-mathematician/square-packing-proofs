import SqPack.T5.Cell19.Cut15N24B0Frame0
import SqPack.T5.Cell19.Cut15N24B0Window
import SqPack.T5.Cell19.CutGc586
import SqPack.T5.Cell19.CutGc587
import SqPack.T5.Cell19.CutGc588
import SqPack.T5.Cell19.CutGc589
import SqPack.T5.Cell19.CutGc590
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N24B0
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
noncomputable def r2bbababa : Panel := {r2bbabab with xr := r2bbabab.xl.mid r2bbabab.xr}
noncomputable def r2bbababaa : Panel := {r2bbababa with yr := r2bbababa.yl.mid r2bbababa.yr}
noncomputable def r2bbababaaa : Panel := {r2bbababaa with xr := r2bbababaa.xl.mid r2bbababaa.xr}
noncomputable def r2bbababaaaa : Panel := {r2bbababaaa with yr := r2bbababaaa.yl.mid r2bbababaaa.yr}
noncomputable def r2bbababaaaaa : Panel := {r2bbababaaaa with xr := r2bbababaaaa.xl.mid r2bbababaaaa.xr}
noncomputable def r2bbababaaaaaa : Panel := {r2bbababaaaaa with yr := r2bbababaaaaa.yl.mid r2bbababaaaaa.yr}
noncomputable def hg2bbababaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbababaaaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaaaa : SqPack.T5.Cell19.CutGc.S41d6fa421b3d9f44.fees.valid (3/2048) (1/512) r2bbababaaaaaa = true := by rw [panel_eq (a := r2bbababaaaaaa) (b := SqPack.T5.Cell19.CutGc.S41d6fa421b3d9f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41d6fa421b3d9f44.valid
theorem cents2bbababaaaaaa : SqPack.T5.Cell19.CutGc.S41d6fa421b3d9f44.fees.pass 15 24 (select hg2bbababaaaaaa hw) (select vg2bbababaaaaaa vw) = true := by decide +kernel
theorem g2bbababaaaaaa : At table 15 24 (3/2048) (1/512) r2bbababaaaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaaaa hg2bbababaaaaaa vg2bbababaaaaaa cents2bbababaaaaaa
noncomputable def r2bbababaaaaab : Panel := {r2bbababaaaaa with yl := r2bbababaaaaa.yl.mid r2bbababaaaaa.yr}
noncomputable def r2bbababaaaaaba : Panel := {r2bbababaaaaab with xr := r2bbababaaaaab.xl.mid r2bbababaaaaab.xr}
noncomputable def r2bbababaaaaabaa : Panel := {r2bbababaaaaaba with yr := r2bbababaaaaaba.yl.mid r2bbababaaaaaba.yr}
noncomputable def hg2bbababaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbababaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaaabaa : SqPack.T5.Cell19.CutGc.S873e42bbd3dcbe85.fees.valid (3/2048) (1/512) r2bbababaaaaabaa = true := by rw [panel_eq (a := r2bbababaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S873e42bbd3dcbe85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S873e42bbd3dcbe85.valid
theorem cents2bbababaaaaabaa : SqPack.T5.Cell19.CutGc.S873e42bbd3dcbe85.fees.pass 15 24 (select hg2bbababaaaaabaa hw) (select vg2bbababaaaaabaa vw) = true := by decide +kernel
theorem g2bbababaaaaabaa : At table 15 24 (3/2048) (1/512) r2bbababaaaaabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaaabaa hg2bbababaaaaabaa vg2bbababaaaaabaa cents2bbababaaaaabaa
noncomputable def r2bbababaaaaabab : Panel := {r2bbababaaaaaba with yl := r2bbababaaaaaba.yl.mid r2bbababaaaaaba.yr}
noncomputable def r2bbababaaaaababa : Panel := {r2bbababaaaaabab with xr := r2bbababaaaaabab.xl.mid r2bbababaaaaabab.xr}
noncomputable def r2bbababaaaaababaa : Panel := {r2bbababaaaaababa with yr := r2bbababaaaaababa.yl.mid r2bbababaaaaababa.yr}
noncomputable def r2bbababaaaaababaaa : Panel := {r2bbababaaaaababaa with xr := r2bbababaaaaababaa.xl.mid r2bbababaaaaababaa.xr}
noncomputable def r2bbababaaaaababaaaa : Panel := {r2bbababaaaaababaaa with yr := r2bbababaaaaababaaa.yl.mid r2bbababaaaaababaaa.yr}
noncomputable def hg2bbababaaaaababaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbababaaaaababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaaababaaaa : SqPack.T5.Cell19.CutGc.Saba74118dd21bf09.fees.valid (3/2048) (1/512) r2bbababaaaaababaaaa = true := by rw [panel_eq (a := r2bbababaaaaababaaaa) (b := SqPack.T5.Cell19.CutGc.Saba74118dd21bf09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saba74118dd21bf09.valid
theorem cents2bbababaaaaababaaaa : SqPack.T5.Cell19.CutGc.Saba74118dd21bf09.fees.pass 15 24 (select hg2bbababaaaaababaaaa hw) (select vg2bbababaaaaababaaaa vw) = true := by decide +kernel
theorem g2bbababaaaaababaaaa : At table 15 24 (3/2048) (1/512) r2bbababaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaaababaaaa hg2bbababaaaaababaaaa vg2bbababaaaaababaaaa cents2bbababaaaaababaaaa
noncomputable def r2bbababaaaaababaaab : Panel := {r2bbababaaaaababaaa with yl := r2bbababaaaaababaaa.yl.mid r2bbababaaaaababaaa.yr}
noncomputable def hg2bbababaaaaababaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbababaaaaababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaaababaaab : SqPack.T5.Cell19.CutGc.Sdd6b4a460c615591.fees.valid (3/2048) (1/512) r2bbababaaaaababaaab = true := by rw [panel_eq (a := r2bbababaaaaababaaab) (b := SqPack.T5.Cell19.CutGc.Sdd6b4a460c615591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd6b4a460c615591.valid
theorem cents2bbababaaaaababaaab : SqPack.T5.Cell19.CutGc.Sdd6b4a460c615591.fees.pass 15 24 (select hg2bbababaaaaababaaab hw) (select vg2bbababaaaaababaaab vw) = true := by decide +kernel
theorem g2bbababaaaaababaaab : At table 15 24 (3/2048) (1/512) r2bbababaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaaababaaab hg2bbababaaaaababaaab vg2bbababaaaaababaaab cents2bbababaaaaababaaab
theorem g2bbababaaaaababaaa : At table 15 24 (3/2048) (1/512) r2bbababaaaaababaaa := cutY (region := r2bbababaaaaababaaa) g2bbababaaaaababaaaa g2bbababaaaaababaaab
noncomputable def r2bbababaaaaababaab : Panel := {r2bbababaaaaababaa with xl := r2bbababaaaaababaa.xl.mid r2bbababaaaaababaa.xr}
noncomputable def r2bbababaaaaababaaba : Panel := {r2bbababaaaaababaab with yr := r2bbababaaaaababaab.yl.mid r2bbababaaaaababaab.yr}
noncomputable def hg2bbababaaaaababaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbababaaaaababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaaababaaba : SqPack.T5.Cell19.CutGc.S6bff4346a39685ff.fees.valid (3/2048) (1/512) r2bbababaaaaababaaba = true := by rw [panel_eq (a := r2bbababaaaaababaaba) (b := SqPack.T5.Cell19.CutGc.S6bff4346a39685ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6bff4346a39685ff.valid
theorem cents2bbababaaaaababaaba : SqPack.T5.Cell19.CutGc.S6bff4346a39685ff.fees.pass 15 24 (select hg2bbababaaaaababaaba hw) (select vg2bbababaaaaababaaba vw) = true := by decide +kernel
theorem g2bbababaaaaababaaba : At table 15 24 (3/2048) (1/512) r2bbababaaaaababaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaaababaaba hg2bbababaaaaababaaba vg2bbababaaaaababaaba cents2bbababaaaaababaaba
noncomputable def r2bbababaaaaababaabb : Panel := {r2bbababaaaaababaab with yl := r2bbababaaaaababaab.yl.mid r2bbababaaaaababaab.yr}
noncomputable def hg2bbababaaaaababaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbababaaaaababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaaababaabb : SqPack.T5.Cell19.CutGc.Sd67bc3a7db6ae2b9.fees.valid (3/2048) (1/512) r2bbababaaaaababaabb = true := by rw [panel_eq (a := r2bbababaaaaababaabb) (b := SqPack.T5.Cell19.CutGc.Sd67bc3a7db6ae2b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd67bc3a7db6ae2b9.valid
theorem cents2bbababaaaaababaabb : SqPack.T5.Cell19.CutGc.Sd67bc3a7db6ae2b9.fees.pass 15 24 (select hg2bbababaaaaababaabb hw) (select vg2bbababaaaaababaabb vw) = true := by decide +kernel
theorem g2bbababaaaaababaabb : At table 15 24 (3/2048) (1/512) r2bbababaaaaababaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaaababaabb hg2bbababaaaaababaabb vg2bbababaaaaababaabb cents2bbababaaaaababaabb
theorem g2bbababaaaaababaab : At table 15 24 (3/2048) (1/512) r2bbababaaaaababaab := cutY (region := r2bbababaaaaababaab) g2bbababaaaaababaaba g2bbababaaaaababaabb
theorem g2bbababaaaaababaa : At table 15 24 (3/2048) (1/512) r2bbababaaaaababaa := cutX (region := r2bbababaaaaababaa) g2bbababaaaaababaaa g2bbababaaaaababaab
noncomputable def r2bbababaaaaababab : Panel := {r2bbababaaaaababa with yl := r2bbababaaaaababa.yl.mid r2bbababaaaaababa.yr}
noncomputable def hg2bbababaaaaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbababaaaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaaababab : SqPack.T5.Cell19.CutGc.Se57cc9f6be245825.fees.valid (3/2048) (1/512) r2bbababaaaaababab = true := by rw [panel_eq (a := r2bbababaaaaababab) (b := SqPack.T5.Cell19.CutGc.Se57cc9f6be245825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se57cc9f6be245825.valid
theorem cents2bbababaaaaababab : SqPack.T5.Cell19.CutGc.Se57cc9f6be245825.fees.pass 15 24 (select hg2bbababaaaaababab hw) (select vg2bbababaaaaababab vw) = true := by decide +kernel
theorem g2bbababaaaaababab : At table 15 24 (3/2048) (1/512) r2bbababaaaaababab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaaababab hg2bbababaaaaababab vg2bbababaaaaababab cents2bbababaaaaababab
theorem g2bbababaaaaababa : At table 15 24 (3/2048) (1/512) r2bbababaaaaababa := cutY (region := r2bbababaaaaababa) g2bbababaaaaababaa g2bbababaaaaababab
noncomputable def r2bbababaaaaababb : Panel := {r2bbababaaaaabab with xl := r2bbababaaaaabab.xl.mid r2bbababaaaaabab.xr}
noncomputable def r2bbababaaaaababba : Panel := {r2bbababaaaaababb with yr := r2bbababaaaaababb.yl.mid r2bbababaaaaababb.yr}
noncomputable def r2bbababaaaaababbaa : Panel := {r2bbababaaaaababba with xr := r2bbababaaaaababba.xl.mid r2bbababaaaaababba.xr}
noncomputable def r2bbababaaaaababbaaa : Panel := {r2bbababaaaaababbaa with yr := r2bbababaaaaababbaa.yl.mid r2bbababaaaaababbaa.yr}
noncomputable def hg2bbababaaaaababbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbababaaaaababbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaaababbaaa : SqPack.T5.Cell19.CutGc.S8b989cc2ecbd35f0.fees.valid (3/2048) (1/512) r2bbababaaaaababbaaa = true := by rw [panel_eq (a := r2bbababaaaaababbaaa) (b := SqPack.T5.Cell19.CutGc.S8b989cc2ecbd35f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b989cc2ecbd35f0.valid
theorem cents2bbababaaaaababbaaa : SqPack.T5.Cell19.CutGc.S8b989cc2ecbd35f0.fees.pass 15 24 (select hg2bbababaaaaababbaaa hw) (select vg2bbababaaaaababbaaa vw) = true := by decide +kernel
theorem g2bbababaaaaababbaaa : At table 15 24 (3/2048) (1/512) r2bbababaaaaababbaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaaababbaaa hg2bbababaaaaababbaaa vg2bbababaaaaababbaaa cents2bbababaaaaababbaaa
noncomputable def r2bbababaaaaababbaab : Panel := {r2bbababaaaaababbaa with yl := r2bbababaaaaababbaa.yl.mid r2bbababaaaaababbaa.yr}
noncomputable def hg2bbababaaaaababbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbababaaaaababbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaaababbaab : SqPack.T5.Cell19.CutGc.S345894fa6f921831.fees.valid (3/2048) (1/512) r2bbababaaaaababbaab = true := by rw [panel_eq (a := r2bbababaaaaababbaab) (b := SqPack.T5.Cell19.CutGc.S345894fa6f921831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S345894fa6f921831.valid
theorem cents2bbababaaaaababbaab : SqPack.T5.Cell19.CutGc.S345894fa6f921831.fees.pass 15 24 (select hg2bbababaaaaababbaab hw) (select vg2bbababaaaaababbaab vw) = true := by decide +kernel
theorem g2bbababaaaaababbaab : At table 15 24 (3/2048) (1/512) r2bbababaaaaababbaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaaababbaab hg2bbababaaaaababbaab vg2bbababaaaaababbaab cents2bbababaaaaababbaab
theorem g2bbababaaaaababbaa : At table 15 24 (3/2048) (1/512) r2bbababaaaaababbaa := cutY (region := r2bbababaaaaababbaa) g2bbababaaaaababbaaa g2bbababaaaaababbaab
noncomputable def r2bbababaaaaababbab : Panel := {r2bbababaaaaababba with xl := r2bbababaaaaababba.xl.mid r2bbababaaaaababba.xr}
noncomputable def r2bbababaaaaababbaba : Panel := {r2bbababaaaaababbab with yr := r2bbababaaaaababbab.yl.mid r2bbababaaaaababbab.yr}
noncomputable def hg2bbababaaaaababbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbababaaaaababbaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaaababbaba : SqPack.T5.Cell19.CutGc.S8d54d0c37bc4189c.fees.valid (3/2048) (1/512) r2bbababaaaaababbaba = true := by rw [panel_eq (a := r2bbababaaaaababbaba) (b := SqPack.T5.Cell19.CutGc.S8d54d0c37bc4189c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d54d0c37bc4189c.valid
theorem cents2bbababaaaaababbaba : SqPack.T5.Cell19.CutGc.S8d54d0c37bc4189c.fees.pass 15 24 (select hg2bbababaaaaababbaba hw) (select vg2bbababaaaaababbaba vw) = true := by decide +kernel
theorem g2bbababaaaaababbaba : At table 15 24 (3/2048) (1/512) r2bbababaaaaababbaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaaababbaba hg2bbababaaaaababbaba vg2bbababaaaaababbaba cents2bbababaaaaababbaba
noncomputable def r2bbababaaaaababbabb : Panel := {r2bbababaaaaababbab with yl := r2bbababaaaaababbab.yl.mid r2bbababaaaaababbab.yr}
noncomputable def hg2bbababaaaaababbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbababaaaaababbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaaababbabb : SqPack.T5.Cell19.CutGc.Sddd65a78c718794c.fees.valid (3/2048) (1/512) r2bbababaaaaababbabb = true := by rw [panel_eq (a := r2bbababaaaaababbabb) (b := SqPack.T5.Cell19.CutGc.Sddd65a78c718794c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sddd65a78c718794c.valid
theorem cents2bbababaaaaababbabb : SqPack.T5.Cell19.CutGc.Sddd65a78c718794c.fees.pass 15 24 (select hg2bbababaaaaababbabb hw) (select vg2bbababaaaaababbabb vw) = true := by decide +kernel
theorem g2bbababaaaaababbabb : At table 15 24 (3/2048) (1/512) r2bbababaaaaababbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaaababbabb hg2bbababaaaaababbabb vg2bbababaaaaababbabb cents2bbababaaaaababbabb
theorem g2bbababaaaaababbab : At table 15 24 (3/2048) (1/512) r2bbababaaaaababbab := cutY (region := r2bbababaaaaababbab) g2bbababaaaaababbaba g2bbababaaaaababbabb
theorem g2bbababaaaaababba : At table 15 24 (3/2048) (1/512) r2bbababaaaaababba := cutX (region := r2bbababaaaaababba) g2bbababaaaaababbaa g2bbababaaaaababbab
noncomputable def r2bbababaaaaababbb : Panel := {r2bbababaaaaababb with yl := r2bbababaaaaababb.yl.mid r2bbababaaaaababb.yr}
noncomputable def hg2bbababaaaaababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbababaaaaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaaababbb : SqPack.T5.Cell19.CutGc.S722a0bd4f7302ebe.fees.valid (3/2048) (1/512) r2bbababaaaaababbb = true := by rw [panel_eq (a := r2bbababaaaaababbb) (b := SqPack.T5.Cell19.CutGc.S722a0bd4f7302ebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S722a0bd4f7302ebe.valid
theorem cents2bbababaaaaababbb : SqPack.T5.Cell19.CutGc.S722a0bd4f7302ebe.fees.pass 15 24 (select hg2bbababaaaaababbb hw) (select vg2bbababaaaaababbb vw) = true := by decide +kernel
theorem g2bbababaaaaababbb : At table 15 24 (3/2048) (1/512) r2bbababaaaaababbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaaababbb hg2bbababaaaaababbb vg2bbababaaaaababbb cents2bbababaaaaababbb
theorem g2bbababaaaaababb : At table 15 24 (3/2048) (1/512) r2bbababaaaaababb := cutY (region := r2bbababaaaaababb) g2bbababaaaaababba g2bbababaaaaababbb
theorem g2bbababaaaaabab : At table 15 24 (3/2048) (1/512) r2bbababaaaaabab := cutX (region := r2bbababaaaaabab) g2bbababaaaaababa g2bbababaaaaababb
theorem g2bbababaaaaaba : At table 15 24 (3/2048) (1/512) r2bbababaaaaaba := cutY (region := r2bbababaaaaaba) g2bbababaaaaabaa g2bbababaaaaabab
noncomputable def r2bbababaaaaabb : Panel := {r2bbababaaaaab with xl := r2bbababaaaaab.xl.mid r2bbababaaaaab.xr}
noncomputable def r2bbababaaaaabba : Panel := {r2bbababaaaaabb with yr := r2bbababaaaaabb.yl.mid r2bbababaaaaabb.yr}
noncomputable def hg2bbababaaaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbababaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaaabba : SqPack.T5.Cell19.CutGc.S00d671ad41a9583c.fees.valid (3/2048) (1/512) r2bbababaaaaabba = true := by rw [panel_eq (a := r2bbababaaaaabba) (b := SqPack.T5.Cell19.CutGc.S00d671ad41a9583c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S00d671ad41a9583c.valid
theorem cents2bbababaaaaabba : SqPack.T5.Cell19.CutGc.S00d671ad41a9583c.fees.pass 15 24 (select hg2bbababaaaaabba hw) (select vg2bbababaaaaabba vw) = true := by decide +kernel
theorem g2bbababaaaaabba : At table 15 24 (3/2048) (1/512) r2bbababaaaaabba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaaabba hg2bbababaaaaabba vg2bbababaaaaabba cents2bbababaaaaabba
noncomputable def r2bbababaaaaabbb : Panel := {r2bbababaaaaabb with yl := r2bbababaaaaabb.yl.mid r2bbababaaaaabb.yr}
noncomputable def r2bbababaaaaabbba : Panel := {r2bbababaaaaabbb with xr := r2bbababaaaaabbb.xl.mid r2bbababaaaaabbb.xr}
noncomputable def r2bbababaaaaabbbaa : Panel := {r2bbababaaaaabbba with yr := r2bbababaaaaabbba.yl.mid r2bbababaaaaabbba.yr}
noncomputable def r2bbababaaaaabbbaaa : Panel := {r2bbababaaaaabbbaa with xr := r2bbababaaaaabbbaa.xl.mid r2bbababaaaaabbbaa.xr}
noncomputable def r2bbababaaaaabbbaaaa : Panel := {r2bbababaaaaabbbaaa with yr := r2bbababaaaaabbbaaa.yl.mid r2bbababaaaaabbbaaa.yr}
noncomputable def hg2bbababaaaaabbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbababaaaaabbbaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaaabbbaaaa : SqPack.T5.Cell19.CutGc.Sc96e06870c7a1cd8.fees.valid (3/2048) (1/512) r2bbababaaaaabbbaaaa = true := by rw [panel_eq (a := r2bbababaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGc.Sc96e06870c7a1cd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc96e06870c7a1cd8.valid
theorem cents2bbababaaaaabbbaaaa : SqPack.T5.Cell19.CutGc.Sc96e06870c7a1cd8.fees.pass 15 24 (select hg2bbababaaaaabbbaaaa hw) (select vg2bbababaaaaabbbaaaa vw) = true := by decide +kernel
theorem g2bbababaaaaabbbaaaa : At table 15 24 (3/2048) (1/512) r2bbababaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaaabbbaaaa hg2bbababaaaaabbbaaaa vg2bbababaaaaabbbaaaa cents2bbababaaaaabbbaaaa
noncomputable def r2bbababaaaaabbbaaab : Panel := {r2bbababaaaaabbbaaa with yl := r2bbababaaaaabbbaaa.yl.mid r2bbababaaaaabbbaaa.yr}
noncomputable def hg2bbababaaaaabbbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbababaaaaabbbaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaaabbbaaab : SqPack.T5.Cell19.CutGc.S9d301a5e8373c1fb.fees.valid (3/2048) (1/512) r2bbababaaaaabbbaaab = true := by rw [panel_eq (a := r2bbababaaaaabbbaaab) (b := SqPack.T5.Cell19.CutGc.S9d301a5e8373c1fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d301a5e8373c1fb.valid
theorem cents2bbababaaaaabbbaaab : SqPack.T5.Cell19.CutGc.S9d301a5e8373c1fb.fees.pass 15 24 (select hg2bbababaaaaabbbaaab hw) (select vg2bbababaaaaabbbaaab vw) = true := by decide +kernel
theorem g2bbababaaaaabbbaaab : At table 15 24 (3/2048) (1/512) r2bbababaaaaabbbaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaaabbbaaab hg2bbababaaaaabbbaaab vg2bbababaaaaabbbaaab cents2bbababaaaaabbbaaab
theorem g2bbababaaaaabbbaaa : At table 15 24 (3/2048) (1/512) r2bbababaaaaabbbaaa := cutY (region := r2bbababaaaaabbbaaa) g2bbababaaaaabbbaaaa g2bbababaaaaabbbaaab
noncomputable def r2bbababaaaaabbbaab : Panel := {r2bbababaaaaabbbaa with xl := r2bbababaaaaabbbaa.xl.mid r2bbababaaaaabbbaa.xr}
noncomputable def r2bbababaaaaabbbaaba : Panel := {r2bbababaaaaabbbaab with yr := r2bbababaaaaabbbaab.yl.mid r2bbababaaaaabbbaab.yr}
noncomputable def hg2bbababaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbababaaaaabbbaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaaabbbaaba : SqPack.T5.Cell19.CutGc.S2dd01f8747067456.fees.valid (3/2048) (1/512) r2bbababaaaaabbbaaba = true := by rw [panel_eq (a := r2bbababaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGc.S2dd01f8747067456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2dd01f8747067456.valid
theorem cents2bbababaaaaabbbaaba : SqPack.T5.Cell19.CutGc.S2dd01f8747067456.fees.pass 15 24 (select hg2bbababaaaaabbbaaba hw) (select vg2bbababaaaaabbbaaba vw) = true := by decide +kernel
theorem g2bbababaaaaabbbaaba : At table 15 24 (3/2048) (1/512) r2bbababaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaaabbbaaba hg2bbababaaaaabbbaaba vg2bbababaaaaabbbaaba cents2bbababaaaaabbbaaba
noncomputable def r2bbababaaaaabbbaabb : Panel := {r2bbababaaaaabbbaab with yl := r2bbababaaaaabbbaab.yl.mid r2bbababaaaaabbbaab.yr}
noncomputable def hg2bbababaaaaabbbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbababaaaaabbbaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaaabbbaabb : SqPack.T5.Cell19.CutGc.Sb95ad6deba760f5b.fees.valid (3/2048) (1/512) r2bbababaaaaabbbaabb = true := by rw [panel_eq (a := r2bbababaaaaabbbaabb) (b := SqPack.T5.Cell19.CutGc.Sb95ad6deba760f5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb95ad6deba760f5b.valid
theorem cents2bbababaaaaabbbaabb : SqPack.T5.Cell19.CutGc.Sb95ad6deba760f5b.fees.pass 15 24 (select hg2bbababaaaaabbbaabb hw) (select vg2bbababaaaaabbbaabb vw) = true := by decide +kernel
theorem g2bbababaaaaabbbaabb : At table 15 24 (3/2048) (1/512) r2bbababaaaaabbbaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaaabbbaabb hg2bbababaaaaabbbaabb vg2bbababaaaaabbbaabb cents2bbababaaaaabbbaabb
theorem g2bbababaaaaabbbaab : At table 15 24 (3/2048) (1/512) r2bbababaaaaabbbaab := cutY (region := r2bbababaaaaabbbaab) g2bbababaaaaabbbaaba g2bbababaaaaabbbaabb
theorem g2bbababaaaaabbbaa : At table 15 24 (3/2048) (1/512) r2bbababaaaaabbbaa := cutX (region := r2bbababaaaaabbbaa) g2bbababaaaaabbbaaa g2bbababaaaaabbbaab
noncomputable def r2bbababaaaaabbbab : Panel := {r2bbababaaaaabbba with yl := r2bbababaaaaabbba.yl.mid r2bbababaaaaabbba.yr}
noncomputable def hg2bbababaaaaabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbababaaaaabbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaaabbbab : SqPack.T5.Cell19.CutGc.S97fcf6733c1a05f4.fees.valid (3/2048) (1/512) r2bbababaaaaabbbab = true := by rw [panel_eq (a := r2bbababaaaaabbbab) (b := SqPack.T5.Cell19.CutGc.S97fcf6733c1a05f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97fcf6733c1a05f4.valid
theorem cents2bbababaaaaabbbab : SqPack.T5.Cell19.CutGc.S97fcf6733c1a05f4.fees.pass 15 24 (select hg2bbababaaaaabbbab hw) (select vg2bbababaaaaabbbab vw) = true := by decide +kernel
theorem g2bbababaaaaabbbab : At table 15 24 (3/2048) (1/512) r2bbababaaaaabbbab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaaabbbab hg2bbababaaaaabbbab vg2bbababaaaaabbbab cents2bbababaaaaabbbab
theorem g2bbababaaaaabbba : At table 15 24 (3/2048) (1/512) r2bbababaaaaabbba := cutY (region := r2bbababaaaaabbba) g2bbababaaaaabbbaa g2bbababaaaaabbbab
noncomputable def r2bbababaaaaabbbb : Panel := {r2bbababaaaaabbb with xl := r2bbababaaaaabbb.xl.mid r2bbababaaaaabbb.xr}
noncomputable def r2bbababaaaaabbbba : Panel := {r2bbababaaaaabbbb with yr := r2bbababaaaaabbbb.yl.mid r2bbababaaaaabbbb.yr}
noncomputable def r2bbababaaaaabbbbaa : Panel := {r2bbababaaaaabbbba with xr := r2bbababaaaaabbbba.xl.mid r2bbababaaaaabbbba.xr}
noncomputable def r2bbababaaaaabbbbaaa : Panel := {r2bbababaaaaabbbbaa with yr := r2bbababaaaaabbbbaa.yl.mid r2bbababaaaaabbbbaa.yr}
noncomputable def hg2bbababaaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbababaaaaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaaabbbbaaa : SqPack.T5.Cell19.CutGc.S1e79627935952a7a.fees.valid (3/2048) (1/512) r2bbababaaaaabbbbaaa = true := by rw [panel_eq (a := r2bbababaaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGc.S1e79627935952a7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e79627935952a7a.valid
theorem cents2bbababaaaaabbbbaaa : SqPack.T5.Cell19.CutGc.S1e79627935952a7a.fees.pass 15 24 (select hg2bbababaaaaabbbbaaa hw) (select vg2bbababaaaaabbbbaaa vw) = true := by decide +kernel
theorem g2bbababaaaaabbbbaaa : At table 15 24 (3/2048) (1/512) r2bbababaaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaaabbbbaaa hg2bbababaaaaabbbbaaa vg2bbababaaaaabbbbaaa cents2bbababaaaaabbbbaaa
noncomputable def r2bbababaaaaabbbbaab : Panel := {r2bbababaaaaabbbbaa with yl := r2bbababaaaaabbbbaa.yl.mid r2bbababaaaaabbbbaa.yr}
noncomputable def hg2bbababaaaaabbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbababaaaaabbbbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaaabbbbaab : SqPack.T5.Cell19.CutGc.S9f28965943c88b5c.fees.valid (3/2048) (1/512) r2bbababaaaaabbbbaab = true := by rw [panel_eq (a := r2bbababaaaaabbbbaab) (b := SqPack.T5.Cell19.CutGc.S9f28965943c88b5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f28965943c88b5c.valid
theorem cents2bbababaaaaabbbbaab : SqPack.T5.Cell19.CutGc.S9f28965943c88b5c.fees.pass 15 24 (select hg2bbababaaaaabbbbaab hw) (select vg2bbababaaaaabbbbaab vw) = true := by decide +kernel
theorem g2bbababaaaaabbbbaab : At table 15 24 (3/2048) (1/512) r2bbababaaaaabbbbaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaaabbbbaab hg2bbababaaaaabbbbaab vg2bbababaaaaabbbbaab cents2bbababaaaaabbbbaab
theorem g2bbababaaaaabbbbaa : At table 15 24 (3/2048) (1/512) r2bbababaaaaabbbbaa := cutY (region := r2bbababaaaaabbbbaa) g2bbababaaaaabbbbaaa g2bbababaaaaabbbbaab
noncomputable def r2bbababaaaaabbbbab : Panel := {r2bbababaaaaabbbba with xl := r2bbababaaaaabbbba.xl.mid r2bbababaaaaabbbba.xr}
noncomputable def r2bbababaaaaabbbbaba : Panel := {r2bbababaaaaabbbbab with yr := r2bbababaaaaabbbbab.yl.mid r2bbababaaaaabbbbab.yr}
noncomputable def hg2bbababaaaaabbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbababaaaaabbbbaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaaabbbbaba : SqPack.T5.Cell19.CutGc.Sae058df65873d50b.fees.valid (3/2048) (1/512) r2bbababaaaaabbbbaba = true := by rw [panel_eq (a := r2bbababaaaaabbbbaba) (b := SqPack.T5.Cell19.CutGc.Sae058df65873d50b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae058df65873d50b.valid
theorem cents2bbababaaaaabbbbaba : SqPack.T5.Cell19.CutGc.Sae058df65873d50b.fees.pass 15 24 (select hg2bbababaaaaabbbbaba hw) (select vg2bbababaaaaabbbbaba vw) = true := by decide +kernel
theorem g2bbababaaaaabbbbaba : At table 15 24 (3/2048) (1/512) r2bbababaaaaabbbbaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaaabbbbaba hg2bbababaaaaabbbbaba vg2bbababaaaaabbbbaba cents2bbababaaaaabbbbaba
noncomputable def r2bbababaaaaabbbbabb : Panel := {r2bbababaaaaabbbbab with yl := r2bbababaaaaabbbbab.yl.mid r2bbababaaaaabbbbab.yr}
noncomputable def hg2bbababaaaaabbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbababaaaaabbbbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaaabbbbabb : SqPack.T5.Cell19.CutGc.S7bc0d5fb03c5de85.fees.valid (3/2048) (1/512) r2bbababaaaaabbbbabb = true := by rw [panel_eq (a := r2bbababaaaaabbbbabb) (b := SqPack.T5.Cell19.CutGc.S7bc0d5fb03c5de85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7bc0d5fb03c5de85.valid
theorem cents2bbababaaaaabbbbabb : SqPack.T5.Cell19.CutGc.S7bc0d5fb03c5de85.fees.pass 15 24 (select hg2bbababaaaaabbbbabb hw) (select vg2bbababaaaaabbbbabb vw) = true := by decide +kernel
theorem g2bbababaaaaabbbbabb : At table 15 24 (3/2048) (1/512) r2bbababaaaaabbbbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaaabbbbabb hg2bbababaaaaabbbbabb vg2bbababaaaaabbbbabb cents2bbababaaaaabbbbabb
theorem g2bbababaaaaabbbbab : At table 15 24 (3/2048) (1/512) r2bbababaaaaabbbbab := cutY (region := r2bbababaaaaabbbbab) g2bbababaaaaabbbbaba g2bbababaaaaabbbbabb
theorem g2bbababaaaaabbbba : At table 15 24 (3/2048) (1/512) r2bbababaaaaabbbba := cutX (region := r2bbababaaaaabbbba) g2bbababaaaaabbbbaa g2bbababaaaaabbbbab
noncomputable def r2bbababaaaaabbbbb : Panel := {r2bbababaaaaabbbb with yl := r2bbababaaaaabbbb.yl.mid r2bbababaaaaabbbb.yr}
noncomputable def hg2bbababaaaaabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbababaaaaabbbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaaabbbbb : SqPack.T5.Cell19.CutGc.S076357cdae313ce9.fees.valid (3/2048) (1/512) r2bbababaaaaabbbbb = true := by rw [panel_eq (a := r2bbababaaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S076357cdae313ce9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S076357cdae313ce9.valid
theorem cents2bbababaaaaabbbbb : SqPack.T5.Cell19.CutGc.S076357cdae313ce9.fees.pass 15 24 (select hg2bbababaaaaabbbbb hw) (select vg2bbababaaaaabbbbb vw) = true := by decide +kernel
theorem g2bbababaaaaabbbbb : At table 15 24 (3/2048) (1/512) r2bbababaaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaaabbbbb hg2bbababaaaaabbbbb vg2bbababaaaaabbbbb cents2bbababaaaaabbbbb
theorem g2bbababaaaaabbbb : At table 15 24 (3/2048) (1/512) r2bbababaaaaabbbb := cutY (region := r2bbababaaaaabbbb) g2bbababaaaaabbbba g2bbababaaaaabbbbb
theorem g2bbababaaaaabbb : At table 15 24 (3/2048) (1/512) r2bbababaaaaabbb := cutX (region := r2bbababaaaaabbb) g2bbababaaaaabbba g2bbababaaaaabbbb
theorem g2bbababaaaaabb : At table 15 24 (3/2048) (1/512) r2bbababaaaaabb := cutY (region := r2bbababaaaaabb) g2bbababaaaaabba g2bbababaaaaabbb
theorem g2bbababaaaaab : At table 15 24 (3/2048) (1/512) r2bbababaaaaab := cutX (region := r2bbababaaaaab) g2bbababaaaaaba g2bbababaaaaabb
theorem g2bbababaaaaa : At table 15 24 (3/2048) (1/512) r2bbababaaaaa := cutY (region := r2bbababaaaaa) g2bbababaaaaaa g2bbababaaaaab
noncomputable def r2bbababaaaab : Panel := {r2bbababaaaa with xl := r2bbababaaaa.xl.mid r2bbababaaaa.xr}
noncomputable def r2bbababaaaaba : Panel := {r2bbababaaaab with yr := r2bbababaaaab.yl.mid r2bbababaaaab.yr}
noncomputable def hg2bbababaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbababaaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaaba : SqPack.T5.Cell19.CutGc.S66df6f5f2a5d61f5.fees.valid (3/2048) (1/512) r2bbababaaaaba = true := by rw [panel_eq (a := r2bbababaaaaba) (b := SqPack.T5.Cell19.CutGc.S66df6f5f2a5d61f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S66df6f5f2a5d61f5.valid
theorem cents2bbababaaaaba : SqPack.T5.Cell19.CutGc.S66df6f5f2a5d61f5.fees.pass 15 24 (select hg2bbababaaaaba hw) (select vg2bbababaaaaba vw) = true := by decide +kernel
theorem g2bbababaaaaba : At table 15 24 (3/2048) (1/512) r2bbababaaaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaaba hg2bbababaaaaba vg2bbababaaaaba cents2bbababaaaaba
noncomputable def r2bbababaaaabb : Panel := {r2bbababaaaab with yl := r2bbababaaaab.yl.mid r2bbababaaaab.yr}
noncomputable def r2bbababaaaabba : Panel := {r2bbababaaaabb with xr := r2bbababaaaabb.xl.mid r2bbababaaaabb.xr}
noncomputable def r2bbababaaaabbaa : Panel := {r2bbababaaaabba with yr := r2bbababaaaabba.yl.mid r2bbababaaaabba.yr}
noncomputable def hg2bbababaaaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbababaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaabbaa : SqPack.T5.Cell19.CutGc.S05ed543fde1dc9ae.fees.valid (3/2048) (1/512) r2bbababaaaabbaa = true := by rw [panel_eq (a := r2bbababaaaabbaa) (b := SqPack.T5.Cell19.CutGc.S05ed543fde1dc9ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S05ed543fde1dc9ae.valid
theorem cents2bbababaaaabbaa : SqPack.T5.Cell19.CutGc.S05ed543fde1dc9ae.fees.pass 15 24 (select hg2bbababaaaabbaa hw) (select vg2bbababaaaabbaa vw) = true := by decide +kernel
theorem g2bbababaaaabbaa : At table 15 24 (3/2048) (1/512) r2bbababaaaabbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaabbaa hg2bbababaaaabbaa vg2bbababaaaabbaa cents2bbababaaaabbaa
noncomputable def r2bbababaaaabbab : Panel := {r2bbababaaaabba with yl := r2bbababaaaabba.yl.mid r2bbababaaaabba.yr}
noncomputable def r2bbababaaaabbaba : Panel := {r2bbababaaaabbab with xr := r2bbababaaaabbab.xl.mid r2bbababaaaabbab.xr}
noncomputable def r2bbababaaaabbabaa : Panel := {r2bbababaaaabbaba with yr := r2bbababaaaabbaba.yl.mid r2bbababaaaabbaba.yr}
noncomputable def r2bbababaaaabbabaaa : Panel := {r2bbababaaaabbabaa with xr := r2bbababaaaabbabaa.xl.mid r2bbababaaaabbabaa.xr}
noncomputable def r2bbababaaaabbabaaaa : Panel := {r2bbababaaaabbabaaa with yr := r2bbababaaaabbabaaa.yl.mid r2bbababaaaabbabaaa.yr}
noncomputable def hg2bbababaaaabbabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbababaaaabbabaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaabbabaaaa : SqPack.T5.Cell19.CutGc.S3a5ecaf441bf67a2.fees.valid (3/2048) (1/512) r2bbababaaaabbabaaaa = true := by rw [panel_eq (a := r2bbababaaaabbabaaaa) (b := SqPack.T5.Cell19.CutGc.S3a5ecaf441bf67a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a5ecaf441bf67a2.valid
theorem cents2bbababaaaabbabaaaa : SqPack.T5.Cell19.CutGc.S3a5ecaf441bf67a2.fees.pass 15 24 (select hg2bbababaaaabbabaaaa hw) (select vg2bbababaaaabbabaaaa vw) = true := by decide +kernel
theorem g2bbababaaaabbabaaaa : At table 15 24 (3/2048) (1/512) r2bbababaaaabbabaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaabbabaaaa hg2bbababaaaabbabaaaa vg2bbababaaaabbabaaaa cents2bbababaaaabbabaaaa
noncomputable def r2bbababaaaabbabaaab : Panel := {r2bbababaaaabbabaaa with yl := r2bbababaaaabbabaaa.yl.mid r2bbababaaaabbabaaa.yr}
noncomputable def hg2bbababaaaabbabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbababaaaabbabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaabbabaaab : SqPack.T5.Cell19.CutGc.S75a1e77bf2fac607.fees.valid (3/2048) (1/512) r2bbababaaaabbabaaab = true := by rw [panel_eq (a := r2bbababaaaabbabaaab) (b := SqPack.T5.Cell19.CutGc.S75a1e77bf2fac607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S75a1e77bf2fac607.valid
theorem cents2bbababaaaabbabaaab : SqPack.T5.Cell19.CutGc.S75a1e77bf2fac607.fees.pass 15 24 (select hg2bbababaaaabbabaaab hw) (select vg2bbababaaaabbabaaab vw) = true := by decide +kernel
theorem g2bbababaaaabbabaaab : At table 15 24 (3/2048) (1/512) r2bbababaaaabbabaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaabbabaaab hg2bbababaaaabbabaaab vg2bbababaaaabbabaaab cents2bbababaaaabbabaaab
theorem g2bbababaaaabbabaaa : At table 15 24 (3/2048) (1/512) r2bbababaaaabbabaaa := cutY (region := r2bbababaaaabbabaaa) g2bbababaaaabbabaaaa g2bbababaaaabbabaaab
noncomputable def r2bbababaaaabbabaab : Panel := {r2bbababaaaabbabaa with xl := r2bbababaaaabbabaa.xl.mid r2bbababaaaabbabaa.xr}
noncomputable def r2bbababaaaabbabaaba : Panel := {r2bbababaaaabbabaab with yr := r2bbababaaaabbabaab.yl.mid r2bbababaaaabbabaab.yr}
noncomputable def hg2bbababaaaabbabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbababaaaabbabaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaabbabaaba : SqPack.T5.Cell19.CutGc.Se8029733c577c75d.fees.valid (3/2048) (1/512) r2bbababaaaabbabaaba = true := by rw [panel_eq (a := r2bbababaaaabbabaaba) (b := SqPack.T5.Cell19.CutGc.Se8029733c577c75d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se8029733c577c75d.valid
theorem cents2bbababaaaabbabaaba : SqPack.T5.Cell19.CutGc.Se8029733c577c75d.fees.pass 15 24 (select hg2bbababaaaabbabaaba hw) (select vg2bbababaaaabbabaaba vw) = true := by decide +kernel
theorem g2bbababaaaabbabaaba : At table 15 24 (3/2048) (1/512) r2bbababaaaabbabaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaabbabaaba hg2bbababaaaabbabaaba vg2bbababaaaabbabaaba cents2bbababaaaabbabaaba
noncomputable def r2bbababaaaabbabaabb : Panel := {r2bbababaaaabbabaab with yl := r2bbababaaaabbabaab.yl.mid r2bbababaaaabbabaab.yr}
noncomputable def hg2bbababaaaabbabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbababaaaabbabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaabbabaabb : SqPack.T5.Cell19.CutGc.Sbc5a0e7bef38ea6d.fees.valid (3/2048) (1/512) r2bbababaaaabbabaabb = true := by rw [panel_eq (a := r2bbababaaaabbabaabb) (b := SqPack.T5.Cell19.CutGc.Sbc5a0e7bef38ea6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc5a0e7bef38ea6d.valid
theorem cents2bbababaaaabbabaabb : SqPack.T5.Cell19.CutGc.Sbc5a0e7bef38ea6d.fees.pass 15 24 (select hg2bbababaaaabbabaabb hw) (select vg2bbababaaaabbabaabb vw) = true := by decide +kernel
theorem g2bbababaaaabbabaabb : At table 15 24 (3/2048) (1/512) r2bbababaaaabbabaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaabbabaabb hg2bbababaaaabbabaabb vg2bbababaaaabbabaabb cents2bbababaaaabbabaabb
theorem g2bbababaaaabbabaab : At table 15 24 (3/2048) (1/512) r2bbababaaaabbabaab := cutY (region := r2bbababaaaabbabaab) g2bbababaaaabbabaaba g2bbababaaaabbabaabb
theorem g2bbababaaaabbabaa : At table 15 24 (3/2048) (1/512) r2bbababaaaabbabaa := cutX (region := r2bbababaaaabbabaa) g2bbababaaaabbabaaa g2bbababaaaabbabaab
noncomputable def r2bbababaaaabbabab : Panel := {r2bbababaaaabbaba with yl := r2bbababaaaabbaba.yl.mid r2bbababaaaabbaba.yr}
noncomputable def hg2bbababaaaabbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbababaaaabbabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaabbabab : SqPack.T5.Cell19.CutGc.S24a9238eef0438e8.fees.valid (3/2048) (1/512) r2bbababaaaabbabab = true := by rw [panel_eq (a := r2bbababaaaabbabab) (b := SqPack.T5.Cell19.CutGc.S24a9238eef0438e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S24a9238eef0438e8.valid
theorem cents2bbababaaaabbabab : SqPack.T5.Cell19.CutGc.S24a9238eef0438e8.fees.pass 15 24 (select hg2bbababaaaabbabab hw) (select vg2bbababaaaabbabab vw) = true := by decide +kernel
theorem g2bbababaaaabbabab : At table 15 24 (3/2048) (1/512) r2bbababaaaabbabab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaabbabab hg2bbababaaaabbabab vg2bbababaaaabbabab cents2bbababaaaabbabab
theorem g2bbababaaaabbaba : At table 15 24 (3/2048) (1/512) r2bbababaaaabbaba := cutY (region := r2bbababaaaabbaba) g2bbababaaaabbabaa g2bbababaaaabbabab
noncomputable def r2bbababaaaabbabb : Panel := {r2bbababaaaabbab with xl := r2bbababaaaabbab.xl.mid r2bbababaaaabbab.xr}
noncomputable def r2bbababaaaabbabba : Panel := {r2bbababaaaabbabb with yr := r2bbababaaaabbabb.yl.mid r2bbababaaaabbabb.yr}
noncomputable def r2bbababaaaabbabbaa : Panel := {r2bbababaaaabbabba with xr := r2bbababaaaabbabba.xl.mid r2bbababaaaabbabba.xr}
noncomputable def r2bbababaaaabbabbaaa : Panel := {r2bbababaaaabbabbaa with yr := r2bbababaaaabbabbaa.yl.mid r2bbababaaaabbabbaa.yr}
noncomputable def hg2bbababaaaabbabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbababaaaabbabbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaabbabbaaa : SqPack.T5.Cell19.CutGc.S727447ba7c2c1014.fees.valid (3/2048) (1/512) r2bbababaaaabbabbaaa = true := by rw [panel_eq (a := r2bbababaaaabbabbaaa) (b := SqPack.T5.Cell19.CutGc.S727447ba7c2c1014.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S727447ba7c2c1014.valid
theorem cents2bbababaaaabbabbaaa : SqPack.T5.Cell19.CutGc.S727447ba7c2c1014.fees.pass 15 24 (select hg2bbababaaaabbabbaaa hw) (select vg2bbababaaaabbabbaaa vw) = true := by decide +kernel
theorem g2bbababaaaabbabbaaa : At table 15 24 (3/2048) (1/512) r2bbababaaaabbabbaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaabbabbaaa hg2bbababaaaabbabbaaa vg2bbababaaaabbabbaaa cents2bbababaaaabbabbaaa
noncomputable def r2bbababaaaabbabbaab : Panel := {r2bbababaaaabbabbaa with yl := r2bbababaaaabbabbaa.yl.mid r2bbababaaaabbabbaa.yr}
noncomputable def hg2bbababaaaabbabbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbababaaaabbabbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaabbabbaab : SqPack.T5.Cell19.CutGc.S4e8e4c0d78b7389f.fees.valid (3/2048) (1/512) r2bbababaaaabbabbaab = true := by rw [panel_eq (a := r2bbababaaaabbabbaab) (b := SqPack.T5.Cell19.CutGc.S4e8e4c0d78b7389f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e8e4c0d78b7389f.valid
theorem cents2bbababaaaabbabbaab : SqPack.T5.Cell19.CutGc.S4e8e4c0d78b7389f.fees.pass 15 24 (select hg2bbababaaaabbabbaab hw) (select vg2bbababaaaabbabbaab vw) = true := by decide +kernel
theorem g2bbababaaaabbabbaab : At table 15 24 (3/2048) (1/512) r2bbababaaaabbabbaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaabbabbaab hg2bbababaaaabbabbaab vg2bbababaaaabbabbaab cents2bbababaaaabbabbaab
theorem g2bbababaaaabbabbaa : At table 15 24 (3/2048) (1/512) r2bbababaaaabbabbaa := cutY (region := r2bbababaaaabbabbaa) g2bbababaaaabbabbaaa g2bbababaaaabbabbaab
noncomputable def r2bbababaaaabbabbab : Panel := {r2bbababaaaabbabba with xl := r2bbababaaaabbabba.xl.mid r2bbababaaaabbabba.xr}
noncomputable def r2bbababaaaabbabbaba : Panel := {r2bbababaaaabbabbab with yr := r2bbababaaaabbabbab.yl.mid r2bbababaaaabbabbab.yr}
noncomputable def hg2bbababaaaabbabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbababaaaabbabbaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaabbabbaba : SqPack.T5.Cell19.CutGc.Sa4c66593791d6859.fees.valid (3/2048) (1/512) r2bbababaaaabbabbaba = true := by rw [panel_eq (a := r2bbababaaaabbabbaba) (b := SqPack.T5.Cell19.CutGc.Sa4c66593791d6859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4c66593791d6859.valid
theorem cents2bbababaaaabbabbaba : SqPack.T5.Cell19.CutGc.Sa4c66593791d6859.fees.pass 15 24 (select hg2bbababaaaabbabbaba hw) (select vg2bbababaaaabbabbaba vw) = true := by decide +kernel
theorem g2bbababaaaabbabbaba : At table 15 24 (3/2048) (1/512) r2bbababaaaabbabbaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaabbabbaba hg2bbababaaaabbabbaba vg2bbababaaaabbabbaba cents2bbababaaaabbabbaba
noncomputable def r2bbababaaaabbabbabb : Panel := {r2bbababaaaabbabbab with yl := r2bbababaaaabbabbab.yl.mid r2bbababaaaabbabbab.yr}
noncomputable def hg2bbababaaaabbabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbababaaaabbabbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaabbabbabb : SqPack.T5.Cell19.CutGc.S9bf740dd33131665.fees.valid (3/2048) (1/512) r2bbababaaaabbabbabb = true := by rw [panel_eq (a := r2bbababaaaabbabbabb) (b := SqPack.T5.Cell19.CutGc.S9bf740dd33131665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9bf740dd33131665.valid
theorem cents2bbababaaaabbabbabb : SqPack.T5.Cell19.CutGc.S9bf740dd33131665.fees.pass 15 24 (select hg2bbababaaaabbabbabb hw) (select vg2bbababaaaabbabbabb vw) = true := by decide +kernel
theorem g2bbababaaaabbabbabb : At table 15 24 (3/2048) (1/512) r2bbababaaaabbabbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaabbabbabb hg2bbababaaaabbabbabb vg2bbababaaaabbabbabb cents2bbababaaaabbabbabb
theorem g2bbababaaaabbabbab : At table 15 24 (3/2048) (1/512) r2bbababaaaabbabbab := cutY (region := r2bbababaaaabbabbab) g2bbababaaaabbabbaba g2bbababaaaabbabbabb
theorem g2bbababaaaabbabba : At table 15 24 (3/2048) (1/512) r2bbababaaaabbabba := cutX (region := r2bbababaaaabbabba) g2bbababaaaabbabbaa g2bbababaaaabbabbab
noncomputable def r2bbababaaaabbabbb : Panel := {r2bbababaaaabbabb with yl := r2bbababaaaabbabb.yl.mid r2bbababaaaabbabb.yr}
noncomputable def hg2bbababaaaabbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbababaaaabbabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaabbabbb : SqPack.T5.Cell19.CutGc.S54401f97563ed0dd.fees.valid (3/2048) (1/512) r2bbababaaaabbabbb = true := by rw [panel_eq (a := r2bbababaaaabbabbb) (b := SqPack.T5.Cell19.CutGc.S54401f97563ed0dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54401f97563ed0dd.valid
theorem cents2bbababaaaabbabbb : SqPack.T5.Cell19.CutGc.S54401f97563ed0dd.fees.pass 15 24 (select hg2bbababaaaabbabbb hw) (select vg2bbababaaaabbabbb vw) = true := by decide +kernel
theorem g2bbababaaaabbabbb : At table 15 24 (3/2048) (1/512) r2bbababaaaabbabbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaabbabbb hg2bbababaaaabbabbb vg2bbababaaaabbabbb cents2bbababaaaabbabbb
theorem g2bbababaaaabbabb : At table 15 24 (3/2048) (1/512) r2bbababaaaabbabb := cutY (region := r2bbababaaaabbabb) g2bbababaaaabbabba g2bbababaaaabbabbb
theorem g2bbababaaaabbab : At table 15 24 (3/2048) (1/512) r2bbababaaaabbab := cutX (region := r2bbababaaaabbab) g2bbababaaaabbaba g2bbababaaaabbabb
theorem g2bbababaaaabba : At table 15 24 (3/2048) (1/512) r2bbababaaaabba := cutY (region := r2bbababaaaabba) g2bbababaaaabbaa g2bbababaaaabbab
noncomputable def r2bbababaaaabbb : Panel := {r2bbababaaaabb with xl := r2bbababaaaabb.xl.mid r2bbababaaaabb.xr}
noncomputable def r2bbababaaaabbba : Panel := {r2bbababaaaabbb with yr := r2bbababaaaabbb.yl.mid r2bbababaaaabbb.yr}
noncomputable def hg2bbababaaaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbababaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaabbba : SqPack.T5.Cell19.CutGc.S4e67df1f473706a1.fees.valid (3/2048) (1/512) r2bbababaaaabbba = true := by rw [panel_eq (a := r2bbababaaaabbba) (b := SqPack.T5.Cell19.CutGc.S4e67df1f473706a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e67df1f473706a1.valid
theorem cents2bbababaaaabbba : SqPack.T5.Cell19.CutGc.S4e67df1f473706a1.fees.pass 15 24 (select hg2bbababaaaabbba hw) (select vg2bbababaaaabbba vw) = true := by decide +kernel
theorem g2bbababaaaabbba : At table 15 24 (3/2048) (1/512) r2bbababaaaabbba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaabbba hg2bbababaaaabbba vg2bbababaaaabbba cents2bbababaaaabbba
noncomputable def r2bbababaaaabbbb : Panel := {r2bbababaaaabbb with yl := r2bbababaaaabbb.yl.mid r2bbababaaaabbb.yr}
noncomputable def r2bbababaaaabbbba : Panel := {r2bbababaaaabbbb with xr := r2bbababaaaabbbb.xl.mid r2bbababaaaabbbb.xr}
noncomputable def r2bbababaaaabbbbaa : Panel := {r2bbababaaaabbbba with yr := r2bbababaaaabbbba.yl.mid r2bbababaaaabbbba.yr}
noncomputable def r2bbababaaaabbbbaaa : Panel := {r2bbababaaaabbbbaa with xr := r2bbababaaaabbbbaa.xl.mid r2bbababaaaabbbbaa.xr}
noncomputable def r2bbababaaaabbbbaaaa : Panel := {r2bbababaaaabbbbaaa with yr := r2bbababaaaabbbbaaa.yl.mid r2bbababaaaabbbbaaa.yr}
noncomputable def hg2bbababaaaabbbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbababaaaabbbbaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaabbbbaaaa : SqPack.T5.Cell19.CutGc.S512c0b685704a606.fees.valid (3/2048) (1/512) r2bbababaaaabbbbaaaa = true := by rw [panel_eq (a := r2bbababaaaabbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S512c0b685704a606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S512c0b685704a606.valid
theorem cents2bbababaaaabbbbaaaa : SqPack.T5.Cell19.CutGc.S512c0b685704a606.fees.pass 15 24 (select hg2bbababaaaabbbbaaaa hw) (select vg2bbababaaaabbbbaaaa vw) = true := by decide +kernel
theorem g2bbababaaaabbbbaaaa : At table 15 24 (3/2048) (1/512) r2bbababaaaabbbbaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaabbbbaaaa hg2bbababaaaabbbbaaaa vg2bbababaaaabbbbaaaa cents2bbababaaaabbbbaaaa
noncomputable def r2bbababaaaabbbbaaab : Panel := {r2bbababaaaabbbbaaa with yl := r2bbababaaaabbbbaaa.yl.mid r2bbababaaaabbbbaaa.yr}
noncomputable def hg2bbababaaaabbbbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbababaaaabbbbaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaabbbbaaab : SqPack.T5.Cell19.CutGc.Sb7a2ce42c7ed7e4d.fees.valid (3/2048) (1/512) r2bbababaaaabbbbaaab = true := by rw [panel_eq (a := r2bbababaaaabbbbaaab) (b := SqPack.T5.Cell19.CutGc.Sb7a2ce42c7ed7e4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7a2ce42c7ed7e4d.valid
theorem cents2bbababaaaabbbbaaab : SqPack.T5.Cell19.CutGc.Sb7a2ce42c7ed7e4d.fees.pass 15 24 (select hg2bbababaaaabbbbaaab hw) (select vg2bbababaaaabbbbaaab vw) = true := by decide +kernel
theorem g2bbababaaaabbbbaaab : At table 15 24 (3/2048) (1/512) r2bbababaaaabbbbaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaabbbbaaab hg2bbababaaaabbbbaaab vg2bbababaaaabbbbaaab cents2bbababaaaabbbbaaab
theorem g2bbababaaaabbbbaaa : At table 15 24 (3/2048) (1/512) r2bbababaaaabbbbaaa := cutY (region := r2bbababaaaabbbbaaa) g2bbababaaaabbbbaaaa g2bbababaaaabbbbaaab
noncomputable def r2bbababaaaabbbbaab : Panel := {r2bbababaaaabbbbaa with xl := r2bbababaaaabbbbaa.xl.mid r2bbababaaaabbbbaa.xr}
noncomputable def r2bbababaaaabbbbaaba : Panel := {r2bbababaaaabbbbaab with yr := r2bbababaaaabbbbaab.yl.mid r2bbababaaaabbbbaab.yr}
noncomputable def hg2bbababaaaabbbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbababaaaabbbbaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaabbbbaaba : SqPack.T5.Cell19.CutGc.S842cb52b543045e4.fees.valid (3/2048) (1/512) r2bbababaaaabbbbaaba = true := by rw [panel_eq (a := r2bbababaaaabbbbaaba) (b := SqPack.T5.Cell19.CutGc.S842cb52b543045e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S842cb52b543045e4.valid
theorem cents2bbababaaaabbbbaaba : SqPack.T5.Cell19.CutGc.S842cb52b543045e4.fees.pass 15 24 (select hg2bbababaaaabbbbaaba hw) (select vg2bbababaaaabbbbaaba vw) = true := by decide +kernel
theorem g2bbababaaaabbbbaaba : At table 15 24 (3/2048) (1/512) r2bbababaaaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaabbbbaaba hg2bbababaaaabbbbaaba vg2bbababaaaabbbbaaba cents2bbababaaaabbbbaaba
noncomputable def r2bbababaaaabbbbaabb : Panel := {r2bbababaaaabbbbaab with yl := r2bbababaaaabbbbaab.yl.mid r2bbababaaaabbbbaab.yr}
noncomputable def hg2bbababaaaabbbbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbababaaaabbbbaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaabbbbaabb : SqPack.T5.Cell19.CutGc.S75e3545726cba9ca.fees.valid (3/2048) (1/512) r2bbababaaaabbbbaabb = true := by rw [panel_eq (a := r2bbababaaaabbbbaabb) (b := SqPack.T5.Cell19.CutGc.S75e3545726cba9ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S75e3545726cba9ca.valid
theorem cents2bbababaaaabbbbaabb : SqPack.T5.Cell19.CutGc.S75e3545726cba9ca.fees.pass 15 24 (select hg2bbababaaaabbbbaabb hw) (select vg2bbababaaaabbbbaabb vw) = true := by decide +kernel
theorem g2bbababaaaabbbbaabb : At table 15 24 (3/2048) (1/512) r2bbababaaaabbbbaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaabbbbaabb hg2bbababaaaabbbbaabb vg2bbababaaaabbbbaabb cents2bbababaaaabbbbaabb
theorem g2bbababaaaabbbbaab : At table 15 24 (3/2048) (1/512) r2bbababaaaabbbbaab := cutY (region := r2bbababaaaabbbbaab) g2bbababaaaabbbbaaba g2bbababaaaabbbbaabb
theorem g2bbababaaaabbbbaa : At table 15 24 (3/2048) (1/512) r2bbababaaaabbbbaa := cutX (region := r2bbababaaaabbbbaa) g2bbababaaaabbbbaaa g2bbababaaaabbbbaab
noncomputable def r2bbababaaaabbbbab : Panel := {r2bbababaaaabbbba with yl := r2bbababaaaabbbba.yl.mid r2bbababaaaabbbba.yr}
noncomputable def hg2bbababaaaabbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbababaaaabbbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaabbbbab : SqPack.T5.Cell19.CutGc.Sd9818034a5d8d9e8.fees.valid (3/2048) (1/512) r2bbababaaaabbbbab = true := by rw [panel_eq (a := r2bbababaaaabbbbab) (b := SqPack.T5.Cell19.CutGc.Sd9818034a5d8d9e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd9818034a5d8d9e8.valid
theorem cents2bbababaaaabbbbab : SqPack.T5.Cell19.CutGc.Sd9818034a5d8d9e8.fees.pass 15 24 (select hg2bbababaaaabbbbab hw) (select vg2bbababaaaabbbbab vw) = true := by decide +kernel
theorem g2bbababaaaabbbbab : At table 15 24 (3/2048) (1/512) r2bbababaaaabbbbab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaabbbbab hg2bbababaaaabbbbab vg2bbababaaaabbbbab cents2bbababaaaabbbbab
theorem g2bbababaaaabbbba : At table 15 24 (3/2048) (1/512) r2bbababaaaabbbba := cutY (region := r2bbababaaaabbbba) g2bbababaaaabbbbaa g2bbababaaaabbbbab
noncomputable def r2bbababaaaabbbbb : Panel := {r2bbababaaaabbbb with xl := r2bbababaaaabbbb.xl.mid r2bbababaaaabbbb.xr}
noncomputable def r2bbababaaaabbbbba : Panel := {r2bbababaaaabbbbb with yr := r2bbababaaaabbbbb.yl.mid r2bbababaaaabbbbb.yr}
noncomputable def r2bbababaaaabbbbbaa : Panel := {r2bbababaaaabbbbba with xr := r2bbababaaaabbbbba.xl.mid r2bbababaaaabbbbba.xr}
noncomputable def r2bbababaaaabbbbbaaa : Panel := {r2bbababaaaabbbbbaa with yr := r2bbababaaaabbbbbaa.yl.mid r2bbababaaaabbbbbaa.yr}
noncomputable def hg2bbababaaaabbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbababaaaabbbbbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaabbbbbaaa : SqPack.T5.Cell19.CutGc.S4c142372c4bb9c2e.fees.valid (3/2048) (1/512) r2bbababaaaabbbbbaaa = true := by rw [panel_eq (a := r2bbababaaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S4c142372c4bb9c2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c142372c4bb9c2e.valid
theorem cents2bbababaaaabbbbbaaa : SqPack.T5.Cell19.CutGc.S4c142372c4bb9c2e.fees.pass 15 24 (select hg2bbababaaaabbbbbaaa hw) (select vg2bbababaaaabbbbbaaa vw) = true := by decide +kernel
theorem g2bbababaaaabbbbbaaa : At table 15 24 (3/2048) (1/512) r2bbababaaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaabbbbbaaa hg2bbababaaaabbbbbaaa vg2bbababaaaabbbbbaaa cents2bbababaaaabbbbbaaa
noncomputable def r2bbababaaaabbbbbaab : Panel := {r2bbababaaaabbbbbaa with yl := r2bbababaaaabbbbbaa.yl.mid r2bbababaaaabbbbbaa.yr}
noncomputable def hg2bbababaaaabbbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbababaaaabbbbbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaabbbbbaab : SqPack.T5.Cell19.CutGc.S79b488d7a729da52.fees.valid (3/2048) (1/512) r2bbababaaaabbbbbaab = true := by rw [panel_eq (a := r2bbababaaaabbbbbaab) (b := SqPack.T5.Cell19.CutGc.S79b488d7a729da52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S79b488d7a729da52.valid
theorem cents2bbababaaaabbbbbaab : SqPack.T5.Cell19.CutGc.S79b488d7a729da52.fees.pass 15 24 (select hg2bbababaaaabbbbbaab hw) (select vg2bbababaaaabbbbbaab vw) = true := by decide +kernel
theorem g2bbababaaaabbbbbaab : At table 15 24 (3/2048) (1/512) r2bbababaaaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaabbbbbaab hg2bbababaaaabbbbbaab vg2bbababaaaabbbbbaab cents2bbababaaaabbbbbaab
theorem g2bbababaaaabbbbbaa : At table 15 24 (3/2048) (1/512) r2bbababaaaabbbbbaa := cutY (region := r2bbababaaaabbbbbaa) g2bbababaaaabbbbbaaa g2bbababaaaabbbbbaab
noncomputable def r2bbababaaaabbbbbab : Panel := {r2bbababaaaabbbbba with xl := r2bbababaaaabbbbba.xl.mid r2bbababaaaabbbbba.xr}
noncomputable def r2bbababaaaabbbbbaba : Panel := {r2bbababaaaabbbbbab with yr := r2bbababaaaabbbbbab.yl.mid r2bbababaaaabbbbbab.yr}
noncomputable def hg2bbababaaaabbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbababaaaabbbbbaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaabbbbbaba : SqPack.T5.Cell19.CutGc.S70769d6a45de63e6.fees.valid (3/2048) (1/512) r2bbababaaaabbbbbaba = true := by rw [panel_eq (a := r2bbababaaaabbbbbaba) (b := SqPack.T5.Cell19.CutGc.S70769d6a45de63e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S70769d6a45de63e6.valid
theorem cents2bbababaaaabbbbbaba : SqPack.T5.Cell19.CutGc.S70769d6a45de63e6.fees.pass 15 24 (select hg2bbababaaaabbbbbaba hw) (select vg2bbababaaaabbbbbaba vw) = true := by decide +kernel
theorem g2bbababaaaabbbbbaba : At table 15 24 (3/2048) (1/512) r2bbababaaaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaabbbbbaba hg2bbababaaaabbbbbaba vg2bbababaaaabbbbbaba cents2bbababaaaabbbbbaba
noncomputable def r2bbababaaaabbbbbabb : Panel := {r2bbababaaaabbbbbab with yl := r2bbababaaaabbbbbab.yl.mid r2bbababaaaabbbbbab.yr}
noncomputable def hg2bbababaaaabbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbababaaaabbbbbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaabbbbbabb : SqPack.T5.Cell19.CutGc.Sa5f59636b20a70f9.fees.valid (3/2048) (1/512) r2bbababaaaabbbbbabb = true := by rw [panel_eq (a := r2bbababaaaabbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sa5f59636b20a70f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa5f59636b20a70f9.valid
theorem cents2bbababaaaabbbbbabb : SqPack.T5.Cell19.CutGc.Sa5f59636b20a70f9.fees.pass 15 24 (select hg2bbababaaaabbbbbabb hw) (select vg2bbababaaaabbbbbabb vw) = true := by decide +kernel
theorem g2bbababaaaabbbbbabb : At table 15 24 (3/2048) (1/512) r2bbababaaaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaabbbbbabb hg2bbababaaaabbbbbabb vg2bbababaaaabbbbbabb cents2bbababaaaabbbbbabb
theorem g2bbababaaaabbbbbab : At table 15 24 (3/2048) (1/512) r2bbababaaaabbbbbab := cutY (region := r2bbababaaaabbbbbab) g2bbababaaaabbbbbaba g2bbababaaaabbbbbabb
theorem g2bbababaaaabbbbba : At table 15 24 (3/2048) (1/512) r2bbababaaaabbbbba := cutX (region := r2bbababaaaabbbbba) g2bbababaaaabbbbbaa g2bbababaaaabbbbbab
noncomputable def r2bbababaaaabbbbbb : Panel := {r2bbababaaaabbbbb with yl := r2bbababaaaabbbbb.yl.mid r2bbababaaaabbbbb.yr}
noncomputable def hg2bbababaaaabbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbababaaaabbbbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaabbbbbb : SqPack.T5.Cell19.CutGc.Se817ca183e62e0e4.fees.valid (3/2048) (1/512) r2bbababaaaabbbbbb = true := by rw [panel_eq (a := r2bbababaaaabbbbbb) (b := SqPack.T5.Cell19.CutGc.Se817ca183e62e0e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se817ca183e62e0e4.valid
theorem cents2bbababaaaabbbbbb : SqPack.T5.Cell19.CutGc.Se817ca183e62e0e4.fees.pass 15 24 (select hg2bbababaaaabbbbbb hw) (select vg2bbababaaaabbbbbb vw) = true := by decide +kernel
theorem g2bbababaaaabbbbbb : At table 15 24 (3/2048) (1/512) r2bbababaaaabbbbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaabbbbbb hg2bbababaaaabbbbbb vg2bbababaaaabbbbbb cents2bbababaaaabbbbbb
theorem g2bbababaaaabbbbb : At table 15 24 (3/2048) (1/512) r2bbababaaaabbbbb := cutY (region := r2bbababaaaabbbbb) g2bbababaaaabbbbba g2bbababaaaabbbbbb
theorem g2bbababaaaabbbb : At table 15 24 (3/2048) (1/512) r2bbababaaaabbbb := cutX (region := r2bbababaaaabbbb) g2bbababaaaabbbba g2bbababaaaabbbbb
theorem g2bbababaaaabbb : At table 15 24 (3/2048) (1/512) r2bbababaaaabbb := cutY (region := r2bbababaaaabbb) g2bbababaaaabbba g2bbababaaaabbbb
theorem g2bbababaaaabb : At table 15 24 (3/2048) (1/512) r2bbababaaaabb := cutX (region := r2bbababaaaabb) g2bbababaaaabba g2bbababaaaabbb
theorem g2bbababaaaab : At table 15 24 (3/2048) (1/512) r2bbababaaaab := cutY (region := r2bbababaaaab) g2bbababaaaaba g2bbababaaaabb
theorem g2bbababaaaa : At table 15 24 (3/2048) (1/512) r2bbababaaaa := cutX (region := r2bbababaaaa) g2bbababaaaaa g2bbababaaaab
noncomputable def r2bbababaaab : Panel := {r2bbababaaa with yl := r2bbababaaa.yl.mid r2bbababaaa.yr}
noncomputable def hg2bbababaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaab : SqPack.T5.Cell19.CutGc.Se546f73e63737f9f.fees.valid (3/2048) (1/512) r2bbababaaab = true := by rw [panel_eq (a := r2bbababaaab) (b := SqPack.T5.Cell19.CutGc.Se546f73e63737f9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se546f73e63737f9f.valid
theorem cents2bbababaaab : SqPack.T5.Cell19.CutGc.Se546f73e63737f9f.fees.pass 15 24 (select hg2bbababaaab hw) (select vg2bbababaaab vw) = true := by decide +kernel
theorem g2bbababaaab : At table 15 24 (3/2048) (1/512) r2bbababaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaab hg2bbababaaab vg2bbababaaab cents2bbababaaab
theorem g2bbababaaa : At table 15 24 (3/2048) (1/512) r2bbababaaa := cutY (region := r2bbababaaa) g2bbababaaaa g2bbababaaab
noncomputable def r2bbababaab : Panel := {r2bbababaa with xl := r2bbababaa.xl.mid r2bbababaa.xr}
noncomputable def r2bbababaaba : Panel := {r2bbababaab with yr := r2bbababaab.yl.mid r2bbababaab.yr}
noncomputable def r2bbababaabaa : Panel := {r2bbababaaba with xr := r2bbababaaba.xl.mid r2bbababaaba.xr}
noncomputable def r2bbababaabaaa : Panel := {r2bbababaabaa with yr := r2bbababaabaa.yl.mid r2bbababaabaa.yr}
noncomputable def hg2bbababaabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbababaabaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaabaaa : SqPack.T5.Cell19.CutGc.Se599477287bc70d7.fees.valid (3/2048) (1/512) r2bbababaabaaa = true := by rw [panel_eq (a := r2bbababaabaaa) (b := SqPack.T5.Cell19.CutGc.Se599477287bc70d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se599477287bc70d7.valid
theorem cents2bbababaabaaa : SqPack.T5.Cell19.CutGc.Se599477287bc70d7.fees.pass 15 24 (select hg2bbababaabaaa hw) (select vg2bbababaabaaa vw) = true := by decide +kernel
theorem g2bbababaabaaa : At table 15 24 (3/2048) (1/512) r2bbababaabaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabaaa hg2bbababaabaaa vg2bbababaabaaa cents2bbababaabaaa
noncomputable def r2bbababaabaab : Panel := {r2bbababaabaa with yl := r2bbababaabaa.yl.mid r2bbababaabaa.yr}
noncomputable def r2bbababaabaaba : Panel := {r2bbababaabaab with xr := r2bbababaabaab.xl.mid r2bbababaabaab.xr}
noncomputable def r2bbababaabaabaa : Panel := {r2bbababaabaaba with yr := r2bbababaabaaba.yl.mid r2bbababaabaaba.yr}
noncomputable def hg2bbababaabaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbababaabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaabaabaa : SqPack.T5.Cell19.CutGc.Sad1c29ded8dd69bd.fees.valid (3/2048) (1/512) r2bbababaabaabaa = true := by rw [panel_eq (a := r2bbababaabaabaa) (b := SqPack.T5.Cell19.CutGc.Sad1c29ded8dd69bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad1c29ded8dd69bd.valid
theorem cents2bbababaabaabaa : SqPack.T5.Cell19.CutGc.Sad1c29ded8dd69bd.fees.pass 15 24 (select hg2bbababaabaabaa hw) (select vg2bbababaabaabaa vw) = true := by decide +kernel
theorem g2bbababaabaabaa : At table 15 24 (3/2048) (1/512) r2bbababaabaabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabaabaa hg2bbababaabaabaa vg2bbababaabaabaa cents2bbababaabaabaa
noncomputable def r2bbababaabaabab : Panel := {r2bbababaabaaba with yl := r2bbababaabaaba.yl.mid r2bbababaabaaba.yr}
noncomputable def r2bbababaabaababa : Panel := {r2bbababaabaabab with xr := r2bbababaabaabab.xl.mid r2bbababaabaabab.xr}
noncomputable def r2bbababaabaababaa : Panel := {r2bbababaabaababa with yr := r2bbababaabaababa.yl.mid r2bbababaabaababa.yr}
noncomputable def r2bbababaabaababaaa : Panel := {r2bbababaabaababaa with xr := r2bbababaabaababaa.xl.mid r2bbababaabaababaa.xr}
noncomputable def r2bbababaabaababaaaa : Panel := {r2bbababaabaababaaa with yr := r2bbababaabaababaaa.yl.mid r2bbababaabaababaaa.yr}
noncomputable def hg2bbababaabaababaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbababaabaababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaabaababaaaa : SqPack.T5.Cell19.CutGc.Sa8405c02f7482b5a.fees.valid (3/2048) (1/512) r2bbababaabaababaaaa = true := by rw [panel_eq (a := r2bbababaabaababaaaa) (b := SqPack.T5.Cell19.CutGc.Sa8405c02f7482b5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8405c02f7482b5a.valid
theorem cents2bbababaabaababaaaa : SqPack.T5.Cell19.CutGc.Sa8405c02f7482b5a.fees.pass 15 24 (select hg2bbababaabaababaaaa hw) (select vg2bbababaabaababaaaa vw) = true := by decide +kernel
theorem g2bbababaabaababaaaa : At table 15 24 (3/2048) (1/512) r2bbababaabaababaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabaababaaaa hg2bbababaabaababaaaa vg2bbababaabaababaaaa cents2bbababaabaababaaaa
noncomputable def r2bbababaabaababaaab : Panel := {r2bbababaabaababaaa with yl := r2bbababaabaababaaa.yl.mid r2bbababaabaababaaa.yr}
noncomputable def hg2bbababaabaababaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbababaabaababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaabaababaaab : SqPack.T5.Cell19.CutGc.Sf4ec592655f3d373.fees.valid (3/2048) (1/512) r2bbababaabaababaaab = true := by rw [panel_eq (a := r2bbababaabaababaaab) (b := SqPack.T5.Cell19.CutGc.Sf4ec592655f3d373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf4ec592655f3d373.valid
theorem cents2bbababaabaababaaab : SqPack.T5.Cell19.CutGc.Sf4ec592655f3d373.fees.pass 15 24 (select hg2bbababaabaababaaab hw) (select vg2bbababaabaababaaab vw) = true := by decide +kernel
theorem g2bbababaabaababaaab : At table 15 24 (3/2048) (1/512) r2bbababaabaababaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabaababaaab hg2bbababaabaababaaab vg2bbababaabaababaaab cents2bbababaabaababaaab
theorem g2bbababaabaababaaa : At table 15 24 (3/2048) (1/512) r2bbababaabaababaaa := cutY (region := r2bbababaabaababaaa) g2bbababaabaababaaaa g2bbababaabaababaaab
noncomputable def r2bbababaabaababaab : Panel := {r2bbababaabaababaa with xl := r2bbababaabaababaa.xl.mid r2bbababaabaababaa.xr}
noncomputable def r2bbababaabaababaaba : Panel := {r2bbababaabaababaab with yr := r2bbababaabaababaab.yl.mid r2bbababaabaababaab.yr}
noncomputable def hg2bbababaabaababaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbababaabaababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaabaababaaba : SqPack.T5.Cell19.CutGc.See2bc6db89889e73.fees.valid (3/2048) (1/512) r2bbababaabaababaaba = true := by rw [panel_eq (a := r2bbababaabaababaaba) (b := SqPack.T5.Cell19.CutGc.See2bc6db89889e73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See2bc6db89889e73.valid
theorem cents2bbababaabaababaaba : SqPack.T5.Cell19.CutGc.See2bc6db89889e73.fees.pass 15 24 (select hg2bbababaabaababaaba hw) (select vg2bbababaabaababaaba vw) = true := by decide +kernel
theorem g2bbababaabaababaaba : At table 15 24 (3/2048) (1/512) r2bbababaabaababaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabaababaaba hg2bbababaabaababaaba vg2bbababaabaababaaba cents2bbababaabaababaaba
noncomputable def r2bbababaabaababaabb : Panel := {r2bbababaabaababaab with yl := r2bbababaabaababaab.yl.mid r2bbababaabaababaab.yr}
noncomputable def hg2bbababaabaababaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbababaabaababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaabaababaabb : SqPack.T5.Cell19.CutGc.S02c433255a54f68e.fees.valid (3/2048) (1/512) r2bbababaabaababaabb = true := by rw [panel_eq (a := r2bbababaabaababaabb) (b := SqPack.T5.Cell19.CutGc.S02c433255a54f68e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S02c433255a54f68e.valid
theorem cents2bbababaabaababaabb : SqPack.T5.Cell19.CutGc.S02c433255a54f68e.fees.pass 15 24 (select hg2bbababaabaababaabb hw) (select vg2bbababaabaababaabb vw) = true := by decide +kernel
theorem g2bbababaabaababaabb : At table 15 24 (3/2048) (1/512) r2bbababaabaababaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabaababaabb hg2bbababaabaababaabb vg2bbababaabaababaabb cents2bbababaabaababaabb
theorem g2bbababaabaababaab : At table 15 24 (3/2048) (1/512) r2bbababaabaababaab := cutY (region := r2bbababaabaababaab) g2bbababaabaababaaba g2bbababaabaababaabb
theorem g2bbababaabaababaa : At table 15 24 (3/2048) (1/512) r2bbababaabaababaa := cutX (region := r2bbababaabaababaa) g2bbababaabaababaaa g2bbababaabaababaab
noncomputable def r2bbababaabaababab : Panel := {r2bbababaabaababa with yl := r2bbababaabaababa.yl.mid r2bbababaabaababa.yr}
noncomputable def hg2bbababaabaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbababaabaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaabaababab : SqPack.T5.Cell19.CutGc.S09380019a206392f.fees.valid (3/2048) (1/512) r2bbababaabaababab = true := by rw [panel_eq (a := r2bbababaabaababab) (b := SqPack.T5.Cell19.CutGc.S09380019a206392f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S09380019a206392f.valid
theorem cents2bbababaabaababab : SqPack.T5.Cell19.CutGc.S09380019a206392f.fees.pass 15 24 (select hg2bbababaabaababab hw) (select vg2bbababaabaababab vw) = true := by decide +kernel
theorem g2bbababaabaababab : At table 15 24 (3/2048) (1/512) r2bbababaabaababab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabaababab hg2bbababaabaababab vg2bbababaabaababab cents2bbababaabaababab
theorem g2bbababaabaababa : At table 15 24 (3/2048) (1/512) r2bbababaabaababa := cutY (region := r2bbababaabaababa) g2bbababaabaababaa g2bbababaabaababab
noncomputable def r2bbababaabaababb : Panel := {r2bbababaabaabab with xl := r2bbababaabaabab.xl.mid r2bbababaabaabab.xr}
noncomputable def hg2bbababaabaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[3,5,1,0],[11,0,0,0],[4,0,6,0,0],[4,0,0,0,1,0,0,1,1,0],[4,0,0,0,1,0,0,0,0,1],[2,2,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbababaabaababb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,2,2],[4,5,0],[4,4,0,0,0],[4,0,0,3,1],[4,8,0],[7,0,0,0,1,0,0,0],[6,0,0,0,0],[2,4,0,0,0,0,0,0],[1,2,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaabaababb : SqPack.T5.Cell19.CutGc.S8f26b895c903a481.fees.valid (3/2048) (1/512) r2bbababaabaababb = true := by rw [panel_eq (a := r2bbababaabaababb) (b := SqPack.T5.Cell19.CutGc.S8f26b895c903a481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f26b895c903a481.valid
theorem cents2bbababaabaababb : SqPack.T5.Cell19.CutGc.S8f26b895c903a481.fees.pass 15 24 (select hg2bbababaabaababb hw) (select vg2bbababaabaababb vw) = true := by decide +kernel
theorem g2bbababaabaababb : At table 15 24 (3/2048) (1/512) r2bbababaabaababb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabaababb hg2bbababaabaababb vg2bbababaabaababb cents2bbababaabaababb
theorem g2bbababaabaabab : At table 15 24 (3/2048) (1/512) r2bbababaabaabab := cutX (region := r2bbababaabaabab) g2bbababaabaababa g2bbababaabaababb
theorem g2bbababaabaaba : At table 15 24 (3/2048) (1/512) r2bbababaabaaba := cutY (region := r2bbababaabaaba) g2bbababaabaabaa g2bbababaabaabab
noncomputable def r2bbababaabaabb : Panel := {r2bbababaabaab with xl := r2bbababaabaab.xl.mid r2bbababaabaab.xr}
noncomputable def r2bbababaabaabba : Panel := {r2bbababaabaabb with yr := r2bbababaabaabb.yl.mid r2bbababaabaabb.yr}
noncomputable def hg2bbababaabaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbababaabaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaabaabba : SqPack.T5.Cell19.CutGc.Sd585442769b91d1c.fees.valid (3/2048) (1/512) r2bbababaabaabba = true := by rw [panel_eq (a := r2bbababaabaabba) (b := SqPack.T5.Cell19.CutGc.Sd585442769b91d1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd585442769b91d1c.valid
theorem cents2bbababaabaabba : SqPack.T5.Cell19.CutGc.Sd585442769b91d1c.fees.pass 15 24 (select hg2bbababaabaabba hw) (select vg2bbababaabaabba vw) = true := by decide +kernel
theorem g2bbababaabaabba : At table 15 24 (3/2048) (1/512) r2bbababaabaabba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabaabba hg2bbababaabaabba vg2bbababaabaabba cents2bbababaabaabba
noncomputable def r2bbababaabaabbb : Panel := {r2bbababaabaabb with yl := r2bbababaabaabb.yl.mid r2bbababaabaabb.yr}
noncomputable def hg2bbababaabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbababaabaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,2,2],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[8,0,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaabaabbb : SqPack.T5.Cell19.CutGc.S484ba360d712a767.fees.valid (3/2048) (1/512) r2bbababaabaabbb = true := by rw [panel_eq (a := r2bbababaabaabbb) (b := SqPack.T5.Cell19.CutGc.S484ba360d712a767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S484ba360d712a767.valid
theorem cents2bbababaabaabbb : SqPack.T5.Cell19.CutGc.S484ba360d712a767.fees.pass 15 24 (select hg2bbababaabaabbb hw) (select vg2bbababaabaabbb vw) = true := by decide +kernel
theorem g2bbababaabaabbb : At table 15 24 (3/2048) (1/512) r2bbababaabaabbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabaabbb hg2bbababaabaabbb vg2bbababaabaabbb cents2bbababaabaabbb
theorem g2bbababaabaabb : At table 15 24 (3/2048) (1/512) r2bbababaabaabb := cutY (region := r2bbababaabaabb) g2bbababaabaabba g2bbababaabaabbb
theorem g2bbababaabaab : At table 15 24 (3/2048) (1/512) r2bbababaabaab := cutX (region := r2bbababaabaab) g2bbababaabaaba g2bbababaabaabb
theorem g2bbababaabaa : At table 15 24 (3/2048) (1/512) r2bbababaabaa := cutY (region := r2bbababaabaa) g2bbababaabaaa g2bbababaabaab
noncomputable def r2bbababaabab : Panel := {r2bbababaaba with xl := r2bbababaaba.xl.mid r2bbababaaba.xr}
noncomputable def r2bbababaababa : Panel := {r2bbababaabab with yr := r2bbababaabab.yl.mid r2bbababaabab.yr}
noncomputable def hg2bbababaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbababaababa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaababa : SqPack.T5.Cell19.CutGc.S1b9c16df5c0fdf03.fees.valid (3/2048) (1/512) r2bbababaababa = true := by rw [panel_eq (a := r2bbababaababa) (b := SqPack.T5.Cell19.CutGc.S1b9c16df5c0fdf03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1b9c16df5c0fdf03.valid
theorem cents2bbababaababa : SqPack.T5.Cell19.CutGc.S1b9c16df5c0fdf03.fees.pass 15 24 (select hg2bbababaababa hw) (select vg2bbababaababa vw) = true := by decide +kernel
theorem g2bbababaababa : At table 15 24 (3/2048) (1/512) r2bbababaababa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaababa hg2bbababaababa vg2bbababaababa cents2bbababaababa
noncomputable def r2bbababaababb : Panel := {r2bbababaabab with yl := r2bbababaabab.yl.mid r2bbababaabab.yr}
noncomputable def r2bbababaababba : Panel := {r2bbababaababb with xr := r2bbababaababb.xl.mid r2bbababaababb.xr}
noncomputable def r2bbababaababbaa : Panel := {r2bbababaababba with yr := r2bbababaababba.yl.mid r2bbababaababba.yr}
noncomputable def hg2bbababaababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbababaababbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaababbaa : SqPack.T5.Cell19.CutGc.S80ca75720b9f4dcf.fees.valid (3/2048) (1/512) r2bbababaababbaa = true := by rw [panel_eq (a := r2bbababaababbaa) (b := SqPack.T5.Cell19.CutGc.S80ca75720b9f4dcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S80ca75720b9f4dcf.valid
theorem cents2bbababaababbaa : SqPack.T5.Cell19.CutGc.S80ca75720b9f4dcf.fees.pass 15 24 (select hg2bbababaababbaa hw) (select vg2bbababaababbaa vw) = true := by decide +kernel
theorem g2bbababaababbaa : At table 15 24 (3/2048) (1/512) r2bbababaababbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaababbaa hg2bbababaababbaa vg2bbababaababbaa cents2bbababaababbaa
noncomputable def r2bbababaababbab : Panel := {r2bbababaababba with yl := r2bbababaababba.yl.mid r2bbababaababba.yr}
noncomputable def r2bbababaababbaba : Panel := {r2bbababaababbab with xr := r2bbababaababbab.xl.mid r2bbababaababbab.xr}
noncomputable def hg2bbababaababbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbababaababbaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaababbaba : SqPack.T5.Cell19.CutGc.S7c8c974995138c7f.fees.valid (3/2048) (1/512) r2bbababaababbaba = true := by rw [panel_eq (a := r2bbababaababbaba) (b := SqPack.T5.Cell19.CutGc.S7c8c974995138c7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c8c974995138c7f.valid
theorem cents2bbababaababbaba : SqPack.T5.Cell19.CutGc.S7c8c974995138c7f.fees.pass 15 24 (select hg2bbababaababbaba hw) (select vg2bbababaababbaba vw) = true := by decide +kernel
theorem g2bbababaababbaba : At table 15 24 (3/2048) (1/512) r2bbababaababbaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaababbaba hg2bbababaababbaba vg2bbababaababbaba cents2bbababaababbaba
noncomputable def r2bbababaababbabb : Panel := {r2bbababaababbab with xl := r2bbababaababbab.xl.mid r2bbababaababbab.xr}
noncomputable def hg2bbababaababbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbababaababbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaababbabb : SqPack.T5.Cell19.CutGc.S010a296aa4bedfca.fees.valid (3/2048) (1/512) r2bbababaababbabb = true := by rw [panel_eq (a := r2bbababaababbabb) (b := SqPack.T5.Cell19.CutGc.S010a296aa4bedfca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S010a296aa4bedfca.valid
theorem cents2bbababaababbabb : SqPack.T5.Cell19.CutGc.S010a296aa4bedfca.fees.pass 15 24 (select hg2bbababaababbabb hw) (select vg2bbababaababbabb vw) = true := by decide +kernel
theorem g2bbababaababbabb : At table 15 24 (3/2048) (1/512) r2bbababaababbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaababbabb hg2bbababaababbabb vg2bbababaababbabb cents2bbababaababbabb
theorem g2bbababaababbab : At table 15 24 (3/2048) (1/512) r2bbababaababbab := cutX (region := r2bbababaababbab) g2bbababaababbaba g2bbababaababbabb
theorem g2bbababaababba : At table 15 24 (3/2048) (1/512) r2bbababaababba := cutY (region := r2bbababaababba) g2bbababaababbaa g2bbababaababbab
noncomputable def r2bbababaababbb : Panel := {r2bbababaababb with xl := r2bbababaababb.xl.mid r2bbababaababb.xr}
noncomputable def hg2bbababaababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbababaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaababbb : SqPack.T5.Cell19.CutGc.S7484dc3ef6f82f5f.fees.valid (3/2048) (1/512) r2bbababaababbb = true := by rw [panel_eq (a := r2bbababaababbb) (b := SqPack.T5.Cell19.CutGc.S7484dc3ef6f82f5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7484dc3ef6f82f5f.valid
theorem cents2bbababaababbb : SqPack.T5.Cell19.CutGc.S7484dc3ef6f82f5f.fees.pass 15 24 (select hg2bbababaababbb hw) (select vg2bbababaababbb vw) = true := by decide +kernel
theorem g2bbababaababbb : At table 15 24 (3/2048) (1/512) r2bbababaababbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaababbb hg2bbababaababbb vg2bbababaababbb cents2bbababaababbb
theorem g2bbababaababb : At table 15 24 (3/2048) (1/512) r2bbababaababb := cutX (region := r2bbababaababb) g2bbababaababba g2bbababaababbb
theorem g2bbababaabab : At table 15 24 (3/2048) (1/512) r2bbababaabab := cutY (region := r2bbababaabab) g2bbababaababa g2bbababaababb
theorem g2bbababaaba : At table 15 24 (3/2048) (1/512) r2bbababaaba := cutX (region := r2bbababaaba) g2bbababaabaa g2bbababaabab
noncomputable def r2bbababaabb : Panel := {r2bbababaab with yl := r2bbababaab.yl.mid r2bbababaab.yr}
noncomputable def hg2bbababaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaabb : SqPack.T5.Cell19.CutGc.Sb4e81b6ed452e320.fees.valid (3/2048) (1/512) r2bbababaabb = true := by rw [panel_eq (a := r2bbababaabb) (b := SqPack.T5.Cell19.CutGc.Sb4e81b6ed452e320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb4e81b6ed452e320.valid
theorem cents2bbababaabb : SqPack.T5.Cell19.CutGc.Sb4e81b6ed452e320.fees.pass 15 24 (select hg2bbababaabb hw) (select vg2bbababaabb vw) = true := by decide +kernel
theorem g2bbababaabb : At table 15 24 (3/2048) (1/512) r2bbababaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabb hg2bbababaabb vg2bbababaabb cents2bbababaabb
theorem g2bbababaab : At table 15 24 (3/2048) (1/512) r2bbababaab := cutY (region := r2bbababaab) g2bbababaaba g2bbababaabb
theorem g2bbababaa : At table 15 24 (3/2048) (1/512) r2bbababaa := cutX (region := r2bbababaa) g2bbababaaa g2bbababaab
noncomputable def r2bbababab : Panel := {r2bbababa with yl := r2bbababa.yl.mid r2bbababa.yr}
noncomputable def hg2bbababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbababab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababab : SqPack.T5.Cell19.CutGc.S79c51da59d189546.fees.valid (3/2048) (1/512) r2bbababab = true := by rw [panel_eq (a := r2bbababab) (b := SqPack.T5.Cell19.CutGc.S79c51da59d189546.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S79c51da59d189546.valid
theorem cents2bbababab : SqPack.T5.Cell19.CutGc.S79c51da59d189546.fees.pass 15 24 (select hg2bbababab hw) (select vg2bbababab vw) = true := by decide +kernel
theorem g2bbababab : At table 15 24 (3/2048) (1/512) r2bbababab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababab hg2bbababab vg2bbababab cents2bbababab
theorem g2bbababa : At table 15 24 (3/2048) (1/512) r2bbababa := cutY (region := r2bbababa) g2bbababaa g2bbababab
#print axioms g2bbababa
end SqPack.T5.Cell19.Cut15N24B0
