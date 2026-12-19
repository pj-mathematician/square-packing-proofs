import SqPack.T5.Cell19.Cut35N44B0Frame0
import SqPack.T5.Cell19.Cut35N44B0Window
import SqPack.T5.Cell19.CutGe261
import SqPack.T5.Cell19.CutGe262
import SqPack.T5.Cell19.CutGe263
import SqPack.T5.Cell19.CutGe264
import SqPack.T5.Cell19.CutGe265
import SqPack.T5.Cell19.CutGe266
import SqPack.T5.Cell19.CutGe268
import SqPack.T5.Cell19.CutGe269
import SqPack.T5.Cell19.CutGe270
import SqPack.T5.Cell19.CutGe271
import SqPack.T5.Cell19.CutGe272
import SqPack.T5.Cell19.CutGe273
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N44B0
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
noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aababa : Panel := {r2aabab with xr := r2aabab.xl.mid r2aabab.xr}
noncomputable def r2aababaa : Panel := {r2aababa with yr := r2aababa.yl.mid r2aababa.yr}
noncomputable def r2aababaaa : Panel := {r2aababaa with xr := r2aababaa.xl.mid r2aababaa.xr}
noncomputable def r2aababaaaa : Panel := {r2aababaaa with yr := r2aababaaa.yl.mid r2aababaaa.yr}
noncomputable def r2aababaaaaa : Panel := {r2aababaaaa with xr := r2aababaaaa.xl.mid r2aababaaaa.xr}
noncomputable def r2aababaaaaaa : Panel := {r2aababaaaaa with yr := r2aababaaaaa.yl.mid r2aababaaaaa.yr}
noncomputable def hg2aababaaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aababaaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aababaaaaaa : SqPack.T5.Cell19.CutGe.S8bc64a0c2fab739d.fees.valid (1/32768) (1/16384) r2aababaaaaaa = true := by rw [panel_eq (a := r2aababaaaaaa) (b := SqPack.T5.Cell19.CutGe.S8bc64a0c2fab739d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8bc64a0c2fab739d.valid
theorem cents2aababaaaaaa : SqPack.T5.Cell19.CutGe.S8bc64a0c2fab739d.fees.pass 35 44 (select hg2aababaaaaaa hw) (select vg2aababaaaaaa vw) = true := by decide +kernel
theorem g2aababaaaaaa : At table 35 44 (1/32768) (1/16384) r2aababaaaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaaaa hg2aababaaaaaa vg2aababaaaaaa cents2aababaaaaaa
noncomputable def r2aababaaaaab : Panel := {r2aababaaaaa with yl := r2aababaaaaa.yl.mid r2aababaaaaa.yr}
noncomputable def r2aababaaaaaba : Panel := {r2aababaaaaab with xr := r2aababaaaaab.xl.mid r2aababaaaaab.xr}
noncomputable def r2aababaaaaabaa : Panel := {r2aababaaaaaba with yr := r2aababaaaaaba.yl.mid r2aababaaaaaba.yr}
noncomputable def hg2aababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aababaaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aababaaaaabaa : SqPack.T5.Cell19.CutGe.S6c89dd3472f5a9d6.fees.valid (1/32768) (1/16384) r2aababaaaaabaa = true := by rw [panel_eq (a := r2aababaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S6c89dd3472f5a9d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c89dd3472f5a9d6.valid
theorem cents2aababaaaaabaa : SqPack.T5.Cell19.CutGe.S6c89dd3472f5a9d6.fees.pass 35 44 (select hg2aababaaaaabaa hw) (select vg2aababaaaaabaa vw) = true := by decide +kernel
theorem g2aababaaaaabaa : At table 35 44 (1/32768) (1/16384) r2aababaaaaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaaabaa hg2aababaaaaabaa vg2aababaaaaabaa cents2aababaaaaabaa
noncomputable def r2aababaaaaabab : Panel := {r2aababaaaaaba with yl := r2aababaaaaaba.yl.mid r2aababaaaaaba.yr}
noncomputable def hg2aababaaaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aababaaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aababaaaaabab : SqPack.T5.Cell19.CutGe.S6bdf19ee2f6e1cc2.fees.valid (1/32768) (1/16384) r2aababaaaaabab = true := by rw [panel_eq (a := r2aababaaaaabab) (b := SqPack.T5.Cell19.CutGe.S6bdf19ee2f6e1cc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6bdf19ee2f6e1cc2.valid
theorem cents2aababaaaaabab : SqPack.T5.Cell19.CutGe.S6bdf19ee2f6e1cc2.fees.pass 35 44 (select hg2aababaaaaabab hw) (select vg2aababaaaaabab vw) = true := by decide +kernel
theorem g2aababaaaaabab : At table 35 44 (1/32768) (1/16384) r2aababaaaaabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaaabab hg2aababaaaaabab vg2aababaaaaabab cents2aababaaaaabab
theorem g2aababaaaaaba : At table 35 44 (1/32768) (1/16384) r2aababaaaaaba := cutY (region := r2aababaaaaaba) g2aababaaaaabaa g2aababaaaaabab
noncomputable def r2aababaaaaabb : Panel := {r2aababaaaaab with xl := r2aababaaaaab.xl.mid r2aababaaaaab.xr}
noncomputable def r2aababaaaaabba : Panel := {r2aababaaaaabb with yr := r2aababaaaaabb.yl.mid r2aababaaaaabb.yr}
noncomputable def hg2aababaaaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aababaaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aababaaaaabba : SqPack.T5.Cell19.CutGe.S19a88fab4a6b6bd2.fees.valid (1/32768) (1/16384) r2aababaaaaabba = true := by rw [panel_eq (a := r2aababaaaaabba) (b := SqPack.T5.Cell19.CutGe.S19a88fab4a6b6bd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S19a88fab4a6b6bd2.valid
theorem cents2aababaaaaabba : SqPack.T5.Cell19.CutGe.S19a88fab4a6b6bd2.fees.pass 35 44 (select hg2aababaaaaabba hw) (select vg2aababaaaaabba vw) = true := by decide +kernel
theorem g2aababaaaaabba : At table 35 44 (1/32768) (1/16384) r2aababaaaaabba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaaabba hg2aababaaaaabba vg2aababaaaaabba cents2aababaaaaabba
noncomputable def r2aababaaaaabbb : Panel := {r2aababaaaaabb with yl := r2aababaaaaabb.yl.mid r2aababaaaaabb.yr}
noncomputable def hg2aababaaaaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aababaaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aababaaaaabbb : SqPack.T5.Cell19.CutGe.S925c785269c48494.fees.valid (1/32768) (1/16384) r2aababaaaaabbb = true := by rw [panel_eq (a := r2aababaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S925c785269c48494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S925c785269c48494.valid
theorem cents2aababaaaaabbb : SqPack.T5.Cell19.CutGe.S925c785269c48494.fees.pass 35 44 (select hg2aababaaaaabbb hw) (select vg2aababaaaaabbb vw) = true := by decide +kernel
theorem g2aababaaaaabbb : At table 35 44 (1/32768) (1/16384) r2aababaaaaabbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaaabbb hg2aababaaaaabbb vg2aababaaaaabbb cents2aababaaaaabbb
theorem g2aababaaaaabb : At table 35 44 (1/32768) (1/16384) r2aababaaaaabb := cutY (region := r2aababaaaaabb) g2aababaaaaabba g2aababaaaaabbb
theorem g2aababaaaaab : At table 35 44 (1/32768) (1/16384) r2aababaaaaab := cutX (region := r2aababaaaaab) g2aababaaaaaba g2aababaaaaabb
theorem g2aababaaaaa : At table 35 44 (1/32768) (1/16384) r2aababaaaaa := cutY (region := r2aababaaaaa) g2aababaaaaaa g2aababaaaaab
noncomputable def r2aababaaaab : Panel := {r2aababaaaa with xl := r2aababaaaa.xl.mid r2aababaaaa.xr}
noncomputable def r2aababaaaaba : Panel := {r2aababaaaab with yr := r2aababaaaab.yl.mid r2aababaaaab.yr}
noncomputable def hg2aababaaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aababaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aababaaaaba : SqPack.T5.Cell19.CutGe.Sce431355ebd64a32.fees.valid (1/32768) (1/16384) r2aababaaaaba = true := by rw [panel_eq (a := r2aababaaaaba) (b := SqPack.T5.Cell19.CutGe.Sce431355ebd64a32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce431355ebd64a32.valid
theorem cents2aababaaaaba : SqPack.T5.Cell19.CutGe.Sce431355ebd64a32.fees.pass 35 44 (select hg2aababaaaaba hw) (select vg2aababaaaaba vw) = true := by decide +kernel
theorem g2aababaaaaba : At table 35 44 (1/32768) (1/16384) r2aababaaaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaaba hg2aababaaaaba vg2aababaaaaba cents2aababaaaaba
noncomputable def r2aababaaaabb : Panel := {r2aababaaaab with yl := r2aababaaaab.yl.mid r2aababaaaab.yr}
noncomputable def r2aababaaaabba : Panel := {r2aababaaaabb with xr := r2aababaaaabb.xl.mid r2aababaaaabb.xr}
noncomputable def r2aababaaaabbaa : Panel := {r2aababaaaabba with yr := r2aababaaaabba.yl.mid r2aababaaaabba.yr}
noncomputable def hg2aababaaaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aababaaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aababaaaabbaa : SqPack.T5.Cell19.CutGe.S99c2f1cd5a785eda.fees.valid (1/32768) (1/16384) r2aababaaaabbaa = true := by rw [panel_eq (a := r2aababaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S99c2f1cd5a785eda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99c2f1cd5a785eda.valid
theorem cents2aababaaaabbaa : SqPack.T5.Cell19.CutGe.S99c2f1cd5a785eda.fees.pass 35 44 (select hg2aababaaaabbaa hw) (select vg2aababaaaabbaa vw) = true := by decide +kernel
theorem g2aababaaaabbaa : At table 35 44 (1/32768) (1/16384) r2aababaaaabbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaabbaa hg2aababaaaabbaa vg2aababaaaabbaa cents2aababaaaabbaa
noncomputable def r2aababaaaabbab : Panel := {r2aababaaaabba with yl := r2aababaaaabba.yl.mid r2aababaaaabba.yr}
noncomputable def hg2aababaaaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aababaaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aababaaaabbab : SqPack.T5.Cell19.CutGe.S69c59a3fddcd3647.fees.valid (1/32768) (1/16384) r2aababaaaabbab = true := by rw [panel_eq (a := r2aababaaaabbab) (b := SqPack.T5.Cell19.CutGe.S69c59a3fddcd3647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69c59a3fddcd3647.valid
theorem cents2aababaaaabbab : SqPack.T5.Cell19.CutGe.S69c59a3fddcd3647.fees.pass 35 44 (select hg2aababaaaabbab hw) (select vg2aababaaaabbab vw) = true := by decide +kernel
theorem g2aababaaaabbab : At table 35 44 (1/32768) (1/16384) r2aababaaaabbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaabbab hg2aababaaaabbab vg2aababaaaabbab cents2aababaaaabbab
theorem g2aababaaaabba : At table 35 44 (1/32768) (1/16384) r2aababaaaabba := cutY (region := r2aababaaaabba) g2aababaaaabbaa g2aababaaaabbab
noncomputable def r2aababaaaabbb : Panel := {r2aababaaaabb with xl := r2aababaaaabb.xl.mid r2aababaaaabb.xr}
noncomputable def r2aababaaaabbba : Panel := {r2aababaaaabbb with yr := r2aababaaaabbb.yl.mid r2aababaaaabbb.yr}
noncomputable def hg2aababaaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aababaaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aababaaaabbba : SqPack.T5.Cell19.CutGe.Sa8b31b86968ba8f4.fees.valid (1/32768) (1/16384) r2aababaaaabbba = true := by rw [panel_eq (a := r2aababaaaabbba) (b := SqPack.T5.Cell19.CutGe.Sa8b31b86968ba8f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa8b31b86968ba8f4.valid
theorem cents2aababaaaabbba : SqPack.T5.Cell19.CutGe.Sa8b31b86968ba8f4.fees.pass 35 44 (select hg2aababaaaabbba hw) (select vg2aababaaaabbba vw) = true := by decide +kernel
theorem g2aababaaaabbba : At table 35 44 (1/32768) (1/16384) r2aababaaaabbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaabbba hg2aababaaaabbba vg2aababaaaabbba cents2aababaaaabbba
noncomputable def r2aababaaaabbbb : Panel := {r2aababaaaabbb with yl := r2aababaaaabbb.yl.mid r2aababaaaabbb.yr}
noncomputable def hg2aababaaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aababaaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aababaaaabbbb : SqPack.T5.Cell19.CutGe.Sf3a1266727b2e960.fees.valid (1/32768) (1/16384) r2aababaaaabbbb = true := by rw [panel_eq (a := r2aababaaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sf3a1266727b2e960.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3a1266727b2e960.valid
theorem cents2aababaaaabbbb : SqPack.T5.Cell19.CutGe.Sf3a1266727b2e960.fees.pass 35 44 (select hg2aababaaaabbbb hw) (select vg2aababaaaabbbb vw) = true := by decide +kernel
theorem g2aababaaaabbbb : At table 35 44 (1/32768) (1/16384) r2aababaaaabbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaabbbb hg2aababaaaabbbb vg2aababaaaabbbb cents2aababaaaabbbb
theorem g2aababaaaabbb : At table 35 44 (1/32768) (1/16384) r2aababaaaabbb := cutY (region := r2aababaaaabbb) g2aababaaaabbba g2aababaaaabbbb
theorem g2aababaaaabb : At table 35 44 (1/32768) (1/16384) r2aababaaaabb := cutX (region := r2aababaaaabb) g2aababaaaabba g2aababaaaabbb
theorem g2aababaaaab : At table 35 44 (1/32768) (1/16384) r2aababaaaab := cutY (region := r2aababaaaab) g2aababaaaaba g2aababaaaabb
theorem g2aababaaaa : At table 35 44 (1/32768) (1/16384) r2aababaaaa := cutX (region := r2aababaaaa) g2aababaaaaa g2aababaaaab
noncomputable def r2aababaaab : Panel := {r2aababaaa with yl := r2aababaaa.yl.mid r2aababaaa.yr}
noncomputable def hg2aababaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aababaaab : SqPack.T5.Cell19.CutGe.S0b267775ccc5043a.fees.valid (1/32768) (1/16384) r2aababaaab = true := by rw [panel_eq (a := r2aababaaab) (b := SqPack.T5.Cell19.CutGe.S0b267775ccc5043a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b267775ccc5043a.valid
theorem cents2aababaaab : SqPack.T5.Cell19.CutGe.S0b267775ccc5043a.fees.pass 35 44 (select hg2aababaaab hw) (select vg2aababaaab vw) = true := by decide +kernel
theorem g2aababaaab : At table 35 44 (1/32768) (1/16384) r2aababaaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaab hg2aababaaab vg2aababaaab cents2aababaaab
theorem g2aababaaa : At table 35 44 (1/32768) (1/16384) r2aababaaa := cutY (region := r2aababaaa) g2aababaaaa g2aababaaab
noncomputable def r2aababaab : Panel := {r2aababaa with xl := r2aababaa.xl.mid r2aababaa.xr}
noncomputable def r2aababaaba : Panel := {r2aababaab with yr := r2aababaab.yl.mid r2aababaab.yr}
noncomputable def r2aababaabaa : Panel := {r2aababaaba with xr := r2aababaaba.xl.mid r2aababaaba.xr}
noncomputable def r2aababaabaaa : Panel := {r2aababaabaa with yr := r2aababaabaa.yl.mid r2aababaabaa.yr}
noncomputable def hg2aababaabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aababaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aababaabaaa : SqPack.T5.Cell19.CutGe.S6e1238551f09aa60.fees.valid (1/32768) (1/16384) r2aababaabaaa = true := by rw [panel_eq (a := r2aababaabaaa) (b := SqPack.T5.Cell19.CutGe.S6e1238551f09aa60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e1238551f09aa60.valid
theorem cents2aababaabaaa : SqPack.T5.Cell19.CutGe.S6e1238551f09aa60.fees.pass 35 44 (select hg2aababaabaaa hw) (select vg2aababaabaaa vw) = true := by decide +kernel
theorem g2aababaabaaa : At table 35 44 (1/32768) (1/16384) r2aababaabaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabaaa hg2aababaabaaa vg2aababaabaaa cents2aababaabaaa
noncomputable def r2aababaabaab : Panel := {r2aababaabaa with yl := r2aababaabaa.yl.mid r2aababaabaa.yr}
noncomputable def r2aababaabaaba : Panel := {r2aababaabaab with xr := r2aababaabaab.xl.mid r2aababaabaab.xr}
noncomputable def r2aababaabaabaa : Panel := {r2aababaabaaba with yr := r2aababaabaaba.yl.mid r2aababaabaaba.yr}
noncomputable def hg2aababaabaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aababaabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aababaabaabaa : SqPack.T5.Cell19.CutGe.Sc2f0d7c0a5b8eb72.fees.valid (1/32768) (1/16384) r2aababaabaabaa = true := by rw [panel_eq (a := r2aababaabaabaa) (b := SqPack.T5.Cell19.CutGe.Sc2f0d7c0a5b8eb72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2f0d7c0a5b8eb72.valid
theorem cents2aababaabaabaa : SqPack.T5.Cell19.CutGe.Sc2f0d7c0a5b8eb72.fees.pass 35 44 (select hg2aababaabaabaa hw) (select vg2aababaabaabaa vw) = true := by decide +kernel
theorem g2aababaabaabaa : At table 35 44 (1/32768) (1/16384) r2aababaabaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabaabaa hg2aababaabaabaa vg2aababaabaabaa cents2aababaabaabaa
noncomputable def r2aababaabaabab : Panel := {r2aababaabaaba with yl := r2aababaabaaba.yl.mid r2aababaabaaba.yr}
noncomputable def hg2aababaabaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aababaabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aababaabaabab : SqPack.T5.Cell19.CutGe.S8baaf6b4c51c9bfc.fees.valid (1/32768) (1/16384) r2aababaabaabab = true := by rw [panel_eq (a := r2aababaabaabab) (b := SqPack.T5.Cell19.CutGe.S8baaf6b4c51c9bfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8baaf6b4c51c9bfc.valid
theorem cents2aababaabaabab : SqPack.T5.Cell19.CutGe.S8baaf6b4c51c9bfc.fees.pass 35 44 (select hg2aababaabaabab hw) (select vg2aababaabaabab vw) = true := by decide +kernel
theorem g2aababaabaabab : At table 35 44 (1/32768) (1/16384) r2aababaabaabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabaabab hg2aababaabaabab vg2aababaabaabab cents2aababaabaabab
theorem g2aababaabaaba : At table 35 44 (1/32768) (1/16384) r2aababaabaaba := cutY (region := r2aababaabaaba) g2aababaabaabaa g2aababaabaabab
noncomputable def r2aababaabaabb : Panel := {r2aababaabaab with xl := r2aababaabaab.xl.mid r2aababaabaab.xr}
noncomputable def r2aababaabaabba : Panel := {r2aababaabaabb with yr := r2aababaabaabb.yl.mid r2aababaabaabb.yr}
noncomputable def hg2aababaabaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aababaabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aababaabaabba : SqPack.T5.Cell19.CutGe.Se28b9d6265c22fc4.fees.valid (1/32768) (1/16384) r2aababaabaabba = true := by rw [panel_eq (a := r2aababaabaabba) (b := SqPack.T5.Cell19.CutGe.Se28b9d6265c22fc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se28b9d6265c22fc4.valid
theorem cents2aababaabaabba : SqPack.T5.Cell19.CutGe.Se28b9d6265c22fc4.fees.pass 35 44 (select hg2aababaabaabba hw) (select vg2aababaabaabba vw) = true := by decide +kernel
theorem g2aababaabaabba : At table 35 44 (1/32768) (1/16384) r2aababaabaabba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabaabba hg2aababaabaabba vg2aababaabaabba cents2aababaabaabba
noncomputable def r2aababaabaabbb : Panel := {r2aababaabaabb with yl := r2aababaabaabb.yl.mid r2aababaabaabb.yr}
noncomputable def hg2aababaabaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aababaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aababaabaabbb : SqPack.T5.Cell19.CutGe.S5c1d5e0521adfed1.fees.valid (1/32768) (1/16384) r2aababaabaabbb = true := by rw [panel_eq (a := r2aababaabaabbb) (b := SqPack.T5.Cell19.CutGe.S5c1d5e0521adfed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c1d5e0521adfed1.valid
theorem cents2aababaabaabbb : SqPack.T5.Cell19.CutGe.S5c1d5e0521adfed1.fees.pass 35 44 (select hg2aababaabaabbb hw) (select vg2aababaabaabbb vw) = true := by decide +kernel
theorem g2aababaabaabbb : At table 35 44 (1/32768) (1/16384) r2aababaabaabbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabaabbb hg2aababaabaabbb vg2aababaabaabbb cents2aababaabaabbb
theorem g2aababaabaabb : At table 35 44 (1/32768) (1/16384) r2aababaabaabb := cutY (region := r2aababaabaabb) g2aababaabaabba g2aababaabaabbb
theorem g2aababaabaab : At table 35 44 (1/32768) (1/16384) r2aababaabaab := cutX (region := r2aababaabaab) g2aababaabaaba g2aababaabaabb
theorem g2aababaabaa : At table 35 44 (1/32768) (1/16384) r2aababaabaa := cutY (region := r2aababaabaa) g2aababaabaaa g2aababaabaab
noncomputable def r2aababaabab : Panel := {r2aababaaba with xl := r2aababaaba.xl.mid r2aababaaba.xr}
noncomputable def r2aababaababa : Panel := {r2aababaabab with yr := r2aababaabab.yl.mid r2aababaabab.yr}
noncomputable def hg2aababaababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aababaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aababaababa : SqPack.T5.Cell19.CutGe.S5d8aa559bbc1402e.fees.valid (1/32768) (1/16384) r2aababaababa = true := by rw [panel_eq (a := r2aababaababa) (b := SqPack.T5.Cell19.CutGe.S5d8aa559bbc1402e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d8aa559bbc1402e.valid
theorem cents2aababaababa : SqPack.T5.Cell19.CutGe.S5d8aa559bbc1402e.fees.pass 35 44 (select hg2aababaababa hw) (select vg2aababaababa vw) = true := by decide +kernel
theorem g2aababaababa : At table 35 44 (1/32768) (1/16384) r2aababaababa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaababa hg2aababaababa vg2aababaababa cents2aababaababa
noncomputable def r2aababaababb : Panel := {r2aababaabab with yl := r2aababaabab.yl.mid r2aababaabab.yr}
noncomputable def r2aababaababba : Panel := {r2aababaababb with xr := r2aababaababb.xl.mid r2aababaababb.xr}
noncomputable def r2aababaababbaa : Panel := {r2aababaababba with yr := r2aababaababba.yl.mid r2aababaababba.yr}
noncomputable def hg2aababaababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aababaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aababaababbaa : SqPack.T5.Cell19.CutGe.S72631860afdf55a5.fees.valid (1/32768) (1/16384) r2aababaababbaa = true := by rw [panel_eq (a := r2aababaababbaa) (b := SqPack.T5.Cell19.CutGe.S72631860afdf55a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72631860afdf55a5.valid
theorem cents2aababaababbaa : SqPack.T5.Cell19.CutGe.S72631860afdf55a5.fees.pass 35 44 (select hg2aababaababbaa hw) (select vg2aababaababbaa vw) = true := by decide +kernel
theorem g2aababaababbaa : At table 35 44 (1/32768) (1/16384) r2aababaababbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaababbaa hg2aababaababbaa vg2aababaababbaa cents2aababaababbaa
noncomputable def r2aababaababbab : Panel := {r2aababaababba with yl := r2aababaababba.yl.mid r2aababaababba.yr}
noncomputable def hg2aababaababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aababaababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aababaababbab : SqPack.T5.Cell19.CutGe.S9a66fbd816db7ff2.fees.valid (1/32768) (1/16384) r2aababaababbab = true := by rw [panel_eq (a := r2aababaababbab) (b := SqPack.T5.Cell19.CutGe.S9a66fbd816db7ff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a66fbd816db7ff2.valid
theorem cents2aababaababbab : SqPack.T5.Cell19.CutGe.S9a66fbd816db7ff2.fees.pass 35 44 (select hg2aababaababbab hw) (select vg2aababaababbab vw) = true := by decide +kernel
theorem g2aababaababbab : At table 35 44 (1/32768) (1/16384) r2aababaababbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaababbab hg2aababaababbab vg2aababaababbab cents2aababaababbab
theorem g2aababaababba : At table 35 44 (1/32768) (1/16384) r2aababaababba := cutY (region := r2aababaababba) g2aababaababbaa g2aababaababbab
noncomputable def r2aababaababbb : Panel := {r2aababaababb with xl := r2aababaababb.xl.mid r2aababaababb.xr}
noncomputable def r2aababaababbba : Panel := {r2aababaababbb with yr := r2aababaababbb.yl.mid r2aababaababbb.yr}
noncomputable def hg2aababaababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aababaababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aababaababbba : SqPack.T5.Cell19.CutGe.Se4fbfa4053b2cfb1.fees.valid (1/32768) (1/16384) r2aababaababbba = true := by rw [panel_eq (a := r2aababaababbba) (b := SqPack.T5.Cell19.CutGe.Se4fbfa4053b2cfb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4fbfa4053b2cfb1.valid
theorem cents2aababaababbba : SqPack.T5.Cell19.CutGe.Se4fbfa4053b2cfb1.fees.pass 35 44 (select hg2aababaababbba hw) (select vg2aababaababbba vw) = true := by decide +kernel
theorem g2aababaababbba : At table 35 44 (1/32768) (1/16384) r2aababaababbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaababbba hg2aababaababbba vg2aababaababbba cents2aababaababbba
noncomputable def r2aababaababbbb : Panel := {r2aababaababbb with yl := r2aababaababbb.yl.mid r2aababaababbb.yr}
noncomputable def hg2aababaababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aababaababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaababbbb : SqPack.T5.Cell19.CutGe.Sb7860c3ac1aba203.fees.valid (1/32768) (1/16384) r2aababaababbbb = true := by rw [panel_eq (a := r2aababaababbbb) (b := SqPack.T5.Cell19.CutGe.Sb7860c3ac1aba203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7860c3ac1aba203.valid
theorem cents2aababaababbbb : SqPack.T5.Cell19.CutGe.Sb7860c3ac1aba203.fees.pass 35 44 (select hg2aababaababbbb hw) (select vg2aababaababbbb vw) = true := by decide +kernel
theorem g2aababaababbbb : At table 35 44 (1/32768) (1/16384) r2aababaababbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaababbbb hg2aababaababbbb vg2aababaababbbb cents2aababaababbbb
theorem g2aababaababbb : At table 35 44 (1/32768) (1/16384) r2aababaababbb := cutY (region := r2aababaababbb) g2aababaababbba g2aababaababbbb
theorem g2aababaababb : At table 35 44 (1/32768) (1/16384) r2aababaababb := cutX (region := r2aababaababb) g2aababaababba g2aababaababbb
theorem g2aababaabab : At table 35 44 (1/32768) (1/16384) r2aababaabab := cutY (region := r2aababaabab) g2aababaababa g2aababaababb
theorem g2aababaaba : At table 35 44 (1/32768) (1/16384) r2aababaaba := cutX (region := r2aababaaba) g2aababaabaa g2aababaabab
noncomputable def r2aababaabb : Panel := {r2aababaab with yl := r2aababaab.yl.mid r2aababaab.yr}
noncomputable def hg2aababaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aababaabb : SqPack.T5.Cell19.CutGe.S0514197096d36f67.fees.valid (1/32768) (1/16384) r2aababaabb = true := by rw [panel_eq (a := r2aababaabb) (b := SqPack.T5.Cell19.CutGe.S0514197096d36f67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0514197096d36f67.valid
theorem cents2aababaabb : SqPack.T5.Cell19.CutGe.S0514197096d36f67.fees.pass 35 44 (select hg2aababaabb hw) (select vg2aababaabb vw) = true := by decide +kernel
theorem g2aababaabb : At table 35 44 (1/32768) (1/16384) r2aababaabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabb hg2aababaabb vg2aababaabb cents2aababaabb
theorem g2aababaab : At table 35 44 (1/32768) (1/16384) r2aababaab := cutY (region := r2aababaab) g2aababaaba g2aababaabb
theorem g2aababaa : At table 35 44 (1/32768) (1/16384) r2aababaa := cutX (region := r2aababaa) g2aababaaa g2aababaab
noncomputable def r2aababab : Panel := {r2aababa with yl := r2aababa.yl.mid r2aababa.yr}
noncomputable def hg2aababab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aababab : SqPack.T5.Cell19.CutGe.Sd5472c6ff75b269c.fees.valid (1/32768) (1/16384) r2aababab = true := by rw [panel_eq (a := r2aababab) (b := SqPack.T5.Cell19.CutGe.Sd5472c6ff75b269c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5472c6ff75b269c.valid
theorem cents2aababab : SqPack.T5.Cell19.CutGe.Sd5472c6ff75b269c.fees.pass 35 44 (select hg2aababab hw) (select vg2aababab vw) = true := by decide +kernel
theorem g2aababab : At table 35 44 (1/32768) (1/16384) r2aababab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababab hg2aababab vg2aababab cents2aababab
theorem g2aababa : At table 35 44 (1/32768) (1/16384) r2aababa := cutY (region := r2aababa) g2aababaa g2aababab
noncomputable def r2aababb : Panel := {r2aabab with xl := r2aabab.xl.mid r2aabab.xr}
noncomputable def r2aababba : Panel := {r2aababb with yr := r2aababb.yl.mid r2aababb.yr}
noncomputable def r2aababbaa : Panel := {r2aababba with xr := r2aababba.xl.mid r2aababba.xr}
noncomputable def r2aababbaaa : Panel := {r2aababbaa with yr := r2aababbaa.yl.mid r2aababbaa.yr}
noncomputable def r2aababbaaaa : Panel := {r2aababbaaa with xr := r2aababbaaa.xl.mid r2aababbaaa.xr}
noncomputable def r2aababbaaaaa : Panel := {r2aababbaaaa with yr := r2aababbaaaa.yl.mid r2aababbaaaa.yr}
noncomputable def hg2aababbaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aababbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aababbaaaaa : SqPack.T5.Cell19.CutGe.Sa967bb9406032305.fees.valid (1/32768) (1/16384) r2aababbaaaaa = true := by rw [panel_eq (a := r2aababbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sa967bb9406032305.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa967bb9406032305.valid
theorem cents2aababbaaaaa : SqPack.T5.Cell19.CutGe.Sa967bb9406032305.fees.pass 35 44 (select hg2aababbaaaaa hw) (select vg2aababbaaaaa vw) = true := by decide +kernel
theorem g2aababbaaaaa : At table 35 44 (1/32768) (1/16384) r2aababbaaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaaaa hg2aababbaaaaa vg2aababbaaaaa cents2aababbaaaaa
noncomputable def r2aababbaaaab : Panel := {r2aababbaaaa with yl := r2aababbaaaa.yl.mid r2aababbaaaa.yr}
noncomputable def r2aababbaaaaba : Panel := {r2aababbaaaab with xr := r2aababbaaaab.xl.mid r2aababbaaaab.xr}
noncomputable def r2aababbaaaabaa : Panel := {r2aababbaaaaba with yr := r2aababbaaaaba.yl.mid r2aababbaaaaba.yr}
noncomputable def hg2aababbaaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aababbaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aababbaaaabaa : SqPack.T5.Cell19.CutGe.Sb5d5c867a9c44ba9.fees.valid (1/32768) (1/16384) r2aababbaaaabaa = true := by rw [panel_eq (a := r2aababbaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sb5d5c867a9c44ba9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb5d5c867a9c44ba9.valid
theorem cents2aababbaaaabaa : SqPack.T5.Cell19.CutGe.Sb5d5c867a9c44ba9.fees.pass 35 44 (select hg2aababbaaaabaa hw) (select vg2aababbaaaabaa vw) = true := by decide +kernel
theorem g2aababbaaaabaa : At table 35 44 (1/32768) (1/16384) r2aababbaaaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaaabaa hg2aababbaaaabaa vg2aababbaaaabaa cents2aababbaaaabaa
noncomputable def r2aababbaaaabab : Panel := {r2aababbaaaaba with yl := r2aababbaaaaba.yl.mid r2aababbaaaaba.yr}
noncomputable def hg2aababbaaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aababbaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaaaabab : SqPack.T5.Cell19.CutGe.S1320357996072b18.fees.valid (1/32768) (1/16384) r2aababbaaaabab = true := by rw [panel_eq (a := r2aababbaaaabab) (b := SqPack.T5.Cell19.CutGe.S1320357996072b18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1320357996072b18.valid
theorem cents2aababbaaaabab : SqPack.T5.Cell19.CutGe.S1320357996072b18.fees.pass 35 44 (select hg2aababbaaaabab hw) (select vg2aababbaaaabab vw) = true := by decide +kernel
theorem g2aababbaaaabab : At table 35 44 (1/32768) (1/16384) r2aababbaaaabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaaabab hg2aababbaaaabab vg2aababbaaaabab cents2aababbaaaabab
theorem g2aababbaaaaba : At table 35 44 (1/32768) (1/16384) r2aababbaaaaba := cutY (region := r2aababbaaaaba) g2aababbaaaabaa g2aababbaaaabab
noncomputable def r2aababbaaaabb : Panel := {r2aababbaaaab with xl := r2aababbaaaab.xl.mid r2aababbaaaab.xr}
noncomputable def r2aababbaaaabba : Panel := {r2aababbaaaabb with yr := r2aababbaaaabb.yl.mid r2aababbaaaabb.yr}
noncomputable def hg2aababbaaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aababbaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aababbaaaabba : SqPack.T5.Cell19.CutGe.S7e59fc9f93f1c8ea.fees.valid (1/32768) (1/16384) r2aababbaaaabba = true := by rw [panel_eq (a := r2aababbaaaabba) (b := SqPack.T5.Cell19.CutGe.S7e59fc9f93f1c8ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e59fc9f93f1c8ea.valid
theorem cents2aababbaaaabba : SqPack.T5.Cell19.CutGe.S7e59fc9f93f1c8ea.fees.pass 35 44 (select hg2aababbaaaabba hw) (select vg2aababbaaaabba vw) = true := by decide +kernel
theorem g2aababbaaaabba : At table 35 44 (1/32768) (1/16384) r2aababbaaaabba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaaabba hg2aababbaaaabba vg2aababbaaaabba cents2aababbaaaabba
noncomputable def r2aababbaaaabbb : Panel := {r2aababbaaaabb with yl := r2aababbaaaabb.yl.mid r2aababbaaaabb.yr}
noncomputable def hg2aababbaaaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aababbaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaaaabbb : SqPack.T5.Cell19.CutGe.Sb4bbd5a84e0d1121.fees.valid (1/32768) (1/16384) r2aababbaaaabbb = true := by rw [panel_eq (a := r2aababbaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sb4bbd5a84e0d1121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb4bbd5a84e0d1121.valid
theorem cents2aababbaaaabbb : SqPack.T5.Cell19.CutGe.Sb4bbd5a84e0d1121.fees.pass 35 44 (select hg2aababbaaaabbb hw) (select vg2aababbaaaabbb vw) = true := by decide +kernel
theorem g2aababbaaaabbb : At table 35 44 (1/32768) (1/16384) r2aababbaaaabbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaaabbb hg2aababbaaaabbb vg2aababbaaaabbb cents2aababbaaaabbb
theorem g2aababbaaaabb : At table 35 44 (1/32768) (1/16384) r2aababbaaaabb := cutY (region := r2aababbaaaabb) g2aababbaaaabba g2aababbaaaabbb
theorem g2aababbaaaab : At table 35 44 (1/32768) (1/16384) r2aababbaaaab := cutX (region := r2aababbaaaab) g2aababbaaaaba g2aababbaaaabb
theorem g2aababbaaaa : At table 35 44 (1/32768) (1/16384) r2aababbaaaa := cutY (region := r2aababbaaaa) g2aababbaaaaa g2aababbaaaab
noncomputable def r2aababbaaab : Panel := {r2aababbaaa with xl := r2aababbaaa.xl.mid r2aababbaaa.xr}
noncomputable def r2aababbaaaba : Panel := {r2aababbaaab with yr := r2aababbaaab.yl.mid r2aababbaaab.yr}
noncomputable def hg2aababbaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aababbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aababbaaaba : SqPack.T5.Cell19.CutGe.S5ab36edede4730c5.fees.valid (1/32768) (1/16384) r2aababbaaaba = true := by rw [panel_eq (a := r2aababbaaaba) (b := SqPack.T5.Cell19.CutGe.S5ab36edede4730c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ab36edede4730c5.valid
theorem cents2aababbaaaba : SqPack.T5.Cell19.CutGe.S5ab36edede4730c5.fees.pass 35 44 (select hg2aababbaaaba hw) (select vg2aababbaaaba vw) = true := by decide +kernel
theorem g2aababbaaaba : At table 35 44 (1/32768) (1/16384) r2aababbaaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaaba hg2aababbaaaba vg2aababbaaaba cents2aababbaaaba
noncomputable def r2aababbaaabb : Panel := {r2aababbaaab with yl := r2aababbaaab.yl.mid r2aababbaaab.yr}
noncomputable def r2aababbaaabba : Panel := {r2aababbaaabb with xr := r2aababbaaabb.xl.mid r2aababbaaabb.xr}
noncomputable def r2aababbaaabbaa : Panel := {r2aababbaaabba with yr := r2aababbaaabba.yl.mid r2aababbaaabba.yr}
noncomputable def hg2aababbaaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aababbaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aababbaaabbaa : SqPack.T5.Cell19.CutGe.S276f3ad778d7a086.fees.valid (1/32768) (1/16384) r2aababbaaabbaa = true := by rw [panel_eq (a := r2aababbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S276f3ad778d7a086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S276f3ad778d7a086.valid
theorem cents2aababbaaabbaa : SqPack.T5.Cell19.CutGe.S276f3ad778d7a086.fees.pass 35 44 (select hg2aababbaaabbaa hw) (select vg2aababbaaabbaa vw) = true := by decide +kernel
theorem g2aababbaaabbaa : At table 35 44 (1/32768) (1/16384) r2aababbaaabbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaabbaa hg2aababbaaabbaa vg2aababbaaabbaa cents2aababbaaabbaa
noncomputable def r2aababbaaabbab : Panel := {r2aababbaaabba with yl := r2aababbaaabba.yl.mid r2aababbaaabba.yr}
noncomputable def hg2aababbaaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aababbaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaaabbab : SqPack.T5.Cell19.CutGe.Sba7760196c12cea7.fees.valid (1/32768) (1/16384) r2aababbaaabbab = true := by rw [panel_eq (a := r2aababbaaabbab) (b := SqPack.T5.Cell19.CutGe.Sba7760196c12cea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba7760196c12cea7.valid
theorem cents2aababbaaabbab : SqPack.T5.Cell19.CutGe.Sba7760196c12cea7.fees.pass 35 44 (select hg2aababbaaabbab hw) (select vg2aababbaaabbab vw) = true := by decide +kernel
theorem g2aababbaaabbab : At table 35 44 (1/32768) (1/16384) r2aababbaaabbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaabbab hg2aababbaaabbab vg2aababbaaabbab cents2aababbaaabbab
theorem g2aababbaaabba : At table 35 44 (1/32768) (1/16384) r2aababbaaabba := cutY (region := r2aababbaaabba) g2aababbaaabbaa g2aababbaaabbab
noncomputable def r2aababbaaabbb : Panel := {r2aababbaaabb with xl := r2aababbaaabb.xl.mid r2aababbaaabb.xr}
noncomputable def r2aababbaaabbba : Panel := {r2aababbaaabbb with yr := r2aababbaaabbb.yl.mid r2aababbaaabbb.yr}
noncomputable def hg2aababbaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aababbaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aababbaaabbba : SqPack.T5.Cell19.CutGe.Sfd4d3b637fc49140.fees.valid (1/32768) (1/16384) r2aababbaaabbba = true := by rw [panel_eq (a := r2aababbaaabbba) (b := SqPack.T5.Cell19.CutGe.Sfd4d3b637fc49140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd4d3b637fc49140.valid
theorem cents2aababbaaabbba : SqPack.T5.Cell19.CutGe.Sfd4d3b637fc49140.fees.pass 35 44 (select hg2aababbaaabbba hw) (select vg2aababbaaabbba vw) = true := by decide +kernel
theorem g2aababbaaabbba : At table 35 44 (1/32768) (1/16384) r2aababbaaabbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaabbba hg2aababbaaabbba vg2aababbaaabbba cents2aababbaaabbba
noncomputable def r2aababbaaabbbb : Panel := {r2aababbaaabbb with yl := r2aababbaaabbb.yl.mid r2aababbaaabbb.yr}
noncomputable def hg2aababbaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aababbaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaaabbbb : SqPack.T5.Cell19.CutGe.S86090f7570ca908a.fees.valid (1/32768) (1/16384) r2aababbaaabbbb = true := by rw [panel_eq (a := r2aababbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S86090f7570ca908a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86090f7570ca908a.valid
theorem cents2aababbaaabbbb : SqPack.T5.Cell19.CutGe.S86090f7570ca908a.fees.pass 35 44 (select hg2aababbaaabbbb hw) (select vg2aababbaaabbbb vw) = true := by decide +kernel
theorem g2aababbaaabbbb : At table 35 44 (1/32768) (1/16384) r2aababbaaabbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaabbbb hg2aababbaaabbbb vg2aababbaaabbbb cents2aababbaaabbbb
theorem g2aababbaaabbb : At table 35 44 (1/32768) (1/16384) r2aababbaaabbb := cutY (region := r2aababbaaabbb) g2aababbaaabbba g2aababbaaabbbb
theorem g2aababbaaabb : At table 35 44 (1/32768) (1/16384) r2aababbaaabb := cutX (region := r2aababbaaabb) g2aababbaaabba g2aababbaaabbb
theorem g2aababbaaab : At table 35 44 (1/32768) (1/16384) r2aababbaaab := cutY (region := r2aababbaaab) g2aababbaaaba g2aababbaaabb
theorem g2aababbaaa : At table 35 44 (1/32768) (1/16384) r2aababbaaa := cutX (region := r2aababbaaa) g2aababbaaaa g2aababbaaab
noncomputable def r2aababbaab : Panel := {r2aababbaa with yl := r2aababbaa.yl.mid r2aababbaa.yr}
noncomputable def hg2aababbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aababbaab : SqPack.T5.Cell19.CutGe.S023be4b3f9caca11.fees.valid (1/32768) (1/16384) r2aababbaab = true := by rw [panel_eq (a := r2aababbaab) (b := SqPack.T5.Cell19.CutGe.S023be4b3f9caca11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S023be4b3f9caca11.valid
theorem cents2aababbaab : SqPack.T5.Cell19.CutGe.S023be4b3f9caca11.fees.pass 35 44 (select hg2aababbaab hw) (select vg2aababbaab vw) = true := by decide +kernel
theorem g2aababbaab : At table 35 44 (1/32768) (1/16384) r2aababbaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaab hg2aababbaab vg2aababbaab cents2aababbaab
theorem g2aababbaa : At table 35 44 (1/32768) (1/16384) r2aababbaa := cutY (region := r2aababbaa) g2aababbaaa g2aababbaab
noncomputable def r2aababbab : Panel := {r2aababba with xl := r2aababba.xl.mid r2aababba.xr}
noncomputable def r2aababbaba : Panel := {r2aababbab with yr := r2aababbab.yl.mid r2aababbab.yr}
noncomputable def r2aababbabaa : Panel := {r2aababbaba with xr := r2aababbaba.xl.mid r2aababbaba.xr}
noncomputable def r2aababbabaaa : Panel := {r2aababbabaa with yr := r2aababbabaa.yl.mid r2aababbabaa.yr}
noncomputable def r2aababbabaaaa : Panel := {r2aababbabaaa with xr := r2aababbabaaa.xl.mid r2aababbabaaa.xr}
noncomputable def hg2aababbabaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aababbabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabaaaa : SqPack.T5.Cell19.CutGe.S54e7c1b3cd89359a.fees.valid (1/32768) (1/16384) r2aababbabaaaa = true := by rw [panel_eq (a := r2aababbabaaaa) (b := SqPack.T5.Cell19.CutGe.S54e7c1b3cd89359a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S54e7c1b3cd89359a.valid
theorem cents2aababbabaaaa : SqPack.T5.Cell19.CutGe.S54e7c1b3cd89359a.fees.pass 35 44 (select hg2aababbabaaaa hw) (select vg2aababbabaaaa vw) = true := by decide +kernel
theorem g2aababbabaaaa : At table 35 44 (1/32768) (1/16384) r2aababbabaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaaaa hg2aababbabaaaa vg2aababbabaaaa cents2aababbabaaaa
noncomputable def r2aababbabaaab : Panel := {r2aababbabaaa with xl := r2aababbabaaa.xl.mid r2aababbabaaa.xr}
noncomputable def hg2aababbabaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aababbabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabaaab : SqPack.T5.Cell19.CutGe.S76b1b42ba9375eb9.fees.valid (1/32768) (1/16384) r2aababbabaaab = true := by rw [panel_eq (a := r2aababbabaaab) (b := SqPack.T5.Cell19.CutGe.S76b1b42ba9375eb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S76b1b42ba9375eb9.valid
theorem cents2aababbabaaab : SqPack.T5.Cell19.CutGe.S76b1b42ba9375eb9.fees.pass 35 44 (select hg2aababbabaaab hw) (select vg2aababbabaaab vw) = true := by decide +kernel
theorem g2aababbabaaab : At table 35 44 (1/32768) (1/16384) r2aababbabaaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaaab hg2aababbabaaab vg2aababbabaaab cents2aababbabaaab
theorem g2aababbabaaa : At table 35 44 (1/32768) (1/16384) r2aababbabaaa := cutX (region := r2aababbabaaa) g2aababbabaaaa g2aababbabaaab
noncomputable def r2aababbabaab : Panel := {r2aababbabaa with yl := r2aababbabaa.yl.mid r2aababbabaa.yr}
noncomputable def r2aababbabaaba : Panel := {r2aababbabaab with xr := r2aababbabaab.xl.mid r2aababbabaab.xr}
noncomputable def r2aababbabaabaa : Panel := {r2aababbabaaba with yr := r2aababbabaaba.yl.mid r2aababbabaaba.yr}
noncomputable def hg2aababbabaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aababbabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabaabaa : SqPack.T5.Cell19.CutGe.S97a3517dfb7e2733.fees.valid (1/32768) (1/16384) r2aababbabaabaa = true := by rw [panel_eq (a := r2aababbabaabaa) (b := SqPack.T5.Cell19.CutGe.S97a3517dfb7e2733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S97a3517dfb7e2733.valid
theorem cents2aababbabaabaa : SqPack.T5.Cell19.CutGe.S97a3517dfb7e2733.fees.pass 35 44 (select hg2aababbabaabaa hw) (select vg2aababbabaabaa vw) = true := by decide +kernel
theorem g2aababbabaabaa : At table 35 44 (1/32768) (1/16384) r2aababbabaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaabaa hg2aababbabaabaa vg2aababbabaabaa cents2aababbabaabaa
noncomputable def r2aababbabaabab : Panel := {r2aababbabaaba with yl := r2aababbabaaba.yl.mid r2aababbabaaba.yr}
noncomputable def hg2aababbabaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aababbabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabaabab : SqPack.T5.Cell19.CutGe.S5d6cfbd40b37e0b5.fees.valid (1/32768) (1/16384) r2aababbabaabab = true := by rw [panel_eq (a := r2aababbabaabab) (b := SqPack.T5.Cell19.CutGe.S5d6cfbd40b37e0b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d6cfbd40b37e0b5.valid
theorem cents2aababbabaabab : SqPack.T5.Cell19.CutGe.S5d6cfbd40b37e0b5.fees.pass 35 44 (select hg2aababbabaabab hw) (select vg2aababbabaabab vw) = true := by decide +kernel
theorem g2aababbabaabab : At table 35 44 (1/32768) (1/16384) r2aababbabaabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaabab hg2aababbabaabab vg2aababbabaabab cents2aababbabaabab
theorem g2aababbabaaba : At table 35 44 (1/32768) (1/16384) r2aababbabaaba := cutY (region := r2aababbabaaba) g2aababbabaabaa g2aababbabaabab
noncomputable def r2aababbabaabb : Panel := {r2aababbabaab with xl := r2aababbabaab.xl.mid r2aababbabaab.xr}
noncomputable def r2aababbabaabba : Panel := {r2aababbabaabb with yr := r2aababbabaabb.yl.mid r2aababbabaabb.yr}
noncomputable def hg2aababbabaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aababbabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabaabba : SqPack.T5.Cell19.CutGe.S3109d0a2647f83e7.fees.valid (1/32768) (1/16384) r2aababbabaabba = true := by rw [panel_eq (a := r2aababbabaabba) (b := SqPack.T5.Cell19.CutGe.S3109d0a2647f83e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3109d0a2647f83e7.valid
theorem cents2aababbabaabba : SqPack.T5.Cell19.CutGe.S3109d0a2647f83e7.fees.pass 35 44 (select hg2aababbabaabba hw) (select vg2aababbabaabba vw) = true := by decide +kernel
theorem g2aababbabaabba : At table 35 44 (1/32768) (1/16384) r2aababbabaabba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaabba hg2aababbabaabba vg2aababbabaabba cents2aababbabaabba
noncomputable def r2aababbabaabbb : Panel := {r2aababbabaabb with yl := r2aababbabaabb.yl.mid r2aababbabaabb.yr}
noncomputable def hg2aababbabaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aababbabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabaabbb : SqPack.T5.Cell19.CutGe.S356969d2d8c5b1c9.fees.valid (1/32768) (1/16384) r2aababbabaabbb = true := by rw [panel_eq (a := r2aababbabaabbb) (b := SqPack.T5.Cell19.CutGe.S356969d2d8c5b1c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S356969d2d8c5b1c9.valid
theorem cents2aababbabaabbb : SqPack.T5.Cell19.CutGe.S356969d2d8c5b1c9.fees.pass 35 44 (select hg2aababbabaabbb hw) (select vg2aababbabaabbb vw) = true := by decide +kernel
theorem g2aababbabaabbb : At table 35 44 (1/32768) (1/16384) r2aababbabaabbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaabbb hg2aababbabaabbb vg2aababbabaabbb cents2aababbabaabbb
theorem g2aababbabaabb : At table 35 44 (1/32768) (1/16384) r2aababbabaabb := cutY (region := r2aababbabaabb) g2aababbabaabba g2aababbabaabbb
theorem g2aababbabaab : At table 35 44 (1/32768) (1/16384) r2aababbabaab := cutX (region := r2aababbabaab) g2aababbabaaba g2aababbabaabb
theorem g2aababbabaa : At table 35 44 (1/32768) (1/16384) r2aababbabaa := cutY (region := r2aababbabaa) g2aababbabaaa g2aababbabaab
noncomputable def r2aababbabab : Panel := {r2aababbaba with xl := r2aababbaba.xl.mid r2aababbaba.xr}
noncomputable def r2aababbababa : Panel := {r2aababbabab with yr := r2aababbabab.yl.mid r2aababbabab.yr}
noncomputable def hg2aababbababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aababbababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbababa : SqPack.T5.Cell19.CutGe.S1c2d75caaf6fbeaa.fees.valid (1/32768) (1/16384) r2aababbababa = true := by rw [panel_eq (a := r2aababbababa) (b := SqPack.T5.Cell19.CutGe.S1c2d75caaf6fbeaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c2d75caaf6fbeaa.valid
theorem cents2aababbababa : SqPack.T5.Cell19.CutGe.S1c2d75caaf6fbeaa.fees.pass 35 44 (select hg2aababbababa hw) (select vg2aababbababa vw) = true := by decide +kernel
theorem g2aababbababa : At table 35 44 (1/32768) (1/16384) r2aababbababa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbababa hg2aababbababa vg2aababbababa cents2aababbababa
noncomputable def r2aababbababb : Panel := {r2aababbabab with yl := r2aababbabab.yl.mid r2aababbabab.yr}
noncomputable def r2aababbababba : Panel := {r2aababbababb with xr := r2aababbababb.xl.mid r2aababbababb.xr}
noncomputable def r2aababbababbaa : Panel := {r2aababbababba with yr := r2aababbababba.yl.mid r2aababbababba.yr}
noncomputable def hg2aababbababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aababbababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbababbaa : SqPack.T5.Cell19.CutGe.S292a06d676271bb8.fees.valid (1/32768) (1/16384) r2aababbababbaa = true := by rw [panel_eq (a := r2aababbababbaa) (b := SqPack.T5.Cell19.CutGe.S292a06d676271bb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S292a06d676271bb8.valid
theorem cents2aababbababbaa : SqPack.T5.Cell19.CutGe.S292a06d676271bb8.fees.pass 35 44 (select hg2aababbababbaa hw) (select vg2aababbababbaa vw) = true := by decide +kernel
theorem g2aababbababbaa : At table 35 44 (1/32768) (1/16384) r2aababbababbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbababbaa hg2aababbababbaa vg2aababbababbaa cents2aababbababbaa
noncomputable def r2aababbababbab : Panel := {r2aababbababba with yl := r2aababbababba.yl.mid r2aababbababba.yr}
noncomputable def hg2aababbababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aababbababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbababbab : SqPack.T5.Cell19.CutGe.S0ab649f98e670e21.fees.valid (1/32768) (1/16384) r2aababbababbab = true := by rw [panel_eq (a := r2aababbababbab) (b := SqPack.T5.Cell19.CutGe.S0ab649f98e670e21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ab649f98e670e21.valid
theorem cents2aababbababbab : SqPack.T5.Cell19.CutGe.S0ab649f98e670e21.fees.pass 35 44 (select hg2aababbababbab hw) (select vg2aababbababbab vw) = true := by decide +kernel
theorem g2aababbababbab : At table 35 44 (1/32768) (1/16384) r2aababbababbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbababbab hg2aababbababbab vg2aababbababbab cents2aababbababbab
theorem g2aababbababba : At table 35 44 (1/32768) (1/16384) r2aababbababba := cutY (region := r2aababbababba) g2aababbababbaa g2aababbababbab
noncomputable def r2aababbababbb : Panel := {r2aababbababb with xl := r2aababbababb.xl.mid r2aababbababb.xr}
noncomputable def r2aababbababbba : Panel := {r2aababbababbb with yr := r2aababbababbb.yl.mid r2aababbababbb.yr}
noncomputable def hg2aababbababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2aababbababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbababbba : SqPack.T5.Cell19.CutGe.Sfdad1a0797b6d1e5.fees.valid (1/32768) (1/16384) r2aababbababbba = true := by rw [panel_eq (a := r2aababbababbba) (b := SqPack.T5.Cell19.CutGe.Sfdad1a0797b6d1e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfdad1a0797b6d1e5.valid
theorem cents2aababbababbba : SqPack.T5.Cell19.CutGe.Sfdad1a0797b6d1e5.fees.pass 35 44 (select hg2aababbababbba hw) (select vg2aababbababbba vw) = true := by decide +kernel
theorem g2aababbababbba : At table 35 44 (1/32768) (1/16384) r2aababbababbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbababbba hg2aababbababbba vg2aababbababbba cents2aababbababbba
noncomputable def r2aababbababbbb : Panel := {r2aababbababbb with yl := r2aababbababbb.yl.mid r2aababbababbb.yr}
noncomputable def hg2aababbababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2aababbababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbababbbb : SqPack.T5.Cell19.CutGe.Sfb0dc8006eee7956.fees.valid (1/32768) (1/16384) r2aababbababbbb = true := by rw [panel_eq (a := r2aababbababbbb) (b := SqPack.T5.Cell19.CutGe.Sfb0dc8006eee7956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb0dc8006eee7956.valid
theorem cents2aababbababbbb : SqPack.T5.Cell19.CutGe.Sfb0dc8006eee7956.fees.pass 35 44 (select hg2aababbababbbb hw) (select vg2aababbababbbb vw) = true := by decide +kernel
theorem g2aababbababbbb : At table 35 44 (1/32768) (1/16384) r2aababbababbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbababbbb hg2aababbababbbb vg2aababbababbbb cents2aababbababbbb
theorem g2aababbababbb : At table 35 44 (1/32768) (1/16384) r2aababbababbb := cutY (region := r2aababbababbb) g2aababbababbba g2aababbababbbb
theorem g2aababbababb : At table 35 44 (1/32768) (1/16384) r2aababbababb := cutX (region := r2aababbababb) g2aababbababba g2aababbababbb
theorem g2aababbabab : At table 35 44 (1/32768) (1/16384) r2aababbabab := cutY (region := r2aababbabab) g2aababbababa g2aababbababb
theorem g2aababbaba : At table 35 44 (1/32768) (1/16384) r2aababbaba := cutX (region := r2aababbaba) g2aababbabaa g2aababbabab
noncomputable def r2aababbabb : Panel := {r2aababbab with yl := r2aababbab.yl.mid r2aababbab.yr}
noncomputable def hg2aababbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabb : SqPack.T5.Cell19.CutGe.S336144d3003595a4.fees.valid (1/32768) (1/16384) r2aababbabb = true := by rw [panel_eq (a := r2aababbabb) (b := SqPack.T5.Cell19.CutGe.S336144d3003595a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S336144d3003595a4.valid
theorem cents2aababbabb : SqPack.T5.Cell19.CutGe.S336144d3003595a4.fees.pass 35 44 (select hg2aababbabb hw) (select vg2aababbabb vw) = true := by decide +kernel
theorem g2aababbabb : At table 35 44 (1/32768) (1/16384) r2aababbabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabb hg2aababbabb vg2aababbabb cents2aababbabb
theorem g2aababbab : At table 35 44 (1/32768) (1/16384) r2aababbab := cutY (region := r2aababbab) g2aababbaba g2aababbabb
theorem g2aababba : At table 35 44 (1/32768) (1/16384) r2aababba := cutX (region := r2aababba) g2aababbaa g2aababbab
noncomputable def r2aababbb : Panel := {r2aababb with yl := r2aababb.yl.mid r2aababb.yr}
noncomputable def r2aababbba : Panel := {r2aababbb with xr := r2aababbb.xl.mid r2aababbb.xr}
noncomputable def hg2aababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2aababbba : SqPack.T5.Cell19.CutGe.S294e4cf1eaa5ad6c.fees.valid (1/32768) (1/16384) r2aababbba = true := by rw [panel_eq (a := r2aababbba) (b := SqPack.T5.Cell19.CutGe.S294e4cf1eaa5ad6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S294e4cf1eaa5ad6c.valid
theorem cents2aababbba : SqPack.T5.Cell19.CutGe.S294e4cf1eaa5ad6c.fees.pass 35 44 (select hg2aababbba hw) (select vg2aababbba vw) = true := by decide +kernel
theorem g2aababbba : At table 35 44 (1/32768) (1/16384) r2aababbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbba hg2aababbba vg2aababbba cents2aababbba
noncomputable def r2aababbbb : Panel := {r2aababbb with xl := r2aababbb.xl.mid r2aababbb.xr}
noncomputable def hg2aababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbb : SqPack.T5.Cell19.CutGe.S8b29133cba95cfbe.fees.valid (1/32768) (1/16384) r2aababbbb = true := by rw [panel_eq (a := r2aababbbb) (b := SqPack.T5.Cell19.CutGe.S8b29133cba95cfbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b29133cba95cfbe.valid
theorem cents2aababbbb : SqPack.T5.Cell19.CutGe.S8b29133cba95cfbe.fees.pass 35 44 (select hg2aababbbb hw) (select vg2aababbbb vw) = true := by decide +kernel
theorem g2aababbbb : At table 35 44 (1/32768) (1/16384) r2aababbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbb hg2aababbbb vg2aababbbb cents2aababbbb
theorem g2aababbb : At table 35 44 (1/32768) (1/16384) r2aababbb := cutX (region := r2aababbb) g2aababbba g2aababbbb
theorem g2aababb : At table 35 44 (1/32768) (1/16384) r2aababb := cutY (region := r2aababb) g2aababba g2aababbb
theorem g2aabab : At table 35 44 (1/32768) (1/16384) r2aabab := cutX (region := r2aabab) g2aababa g2aababb
#print axioms g2aabab
end SqPack.T5.Cell19.Cut35N44B0
