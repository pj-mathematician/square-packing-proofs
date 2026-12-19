import SqPack.T5.Cell19.Cut35N25B0Frame2
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe970
import SqPack.T5.Cell19.CutGe972
import SqPack.T5.Cell19.CutGe974
import SqPack.T5.Cell19.CutGe975
import SqPack.T5.Cell19.CutGe976
import SqPack.T5.Cell19.CutGe978
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def r2bababa : Panel := {r2babab with xr := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababaa : Panel := {r2bababa with yr := r2bababa.yl.mid r2bababa.yr}
noncomputable def r2bababaaa : Panel := {r2bababaa with xr := r2bababaa.xl.mid r2bababaa.xr}
noncomputable def hg2bababaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2bababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaa : SqPack.T5.Cell19.CutGe.S7cd1002ce58003b9.fees.valid (1/2048) (1/1024) r2bababaaa = true := by rw [panel_eq (a := r2bababaaa) (b := SqPack.T5.Cell19.CutGe.S7cd1002ce58003b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7cd1002ce58003b9.valid
theorem cents2bababaaa : SqPack.T5.Cell19.CutGe.S7cd1002ce58003b9.fees.pass 35 25 (select hg2bababaaa hw) (select vg2bababaaa vw) = true := by decide +kernel
theorem g2bababaaa : At table 35 25 (1/2048) (1/1024) r2bababaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaa hg2bababaaa vg2bababaaa cents2bababaaa
noncomputable def r2bababaab : Panel := {r2bababaa with xl := r2bababaa.xl.mid r2bababaa.xr}
noncomputable def r2bababaaba : Panel := {r2bababaab with yr := r2bababaab.yl.mid r2bababaab.yr}
noncomputable def r2bababaabaa : Panel := {r2bababaaba with xr := r2bababaaba.xl.mid r2bababaaba.xr}
noncomputable def hg2bababaabaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bababaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabaa : SqPack.T5.Cell19.CutGe.S35138f3fc802dc2b.fees.valid (1/2048) (1/1024) r2bababaabaa = true := by rw [panel_eq (a := r2bababaabaa) (b := SqPack.T5.Cell19.CutGe.S35138f3fc802dc2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S35138f3fc802dc2b.valid
theorem cents2bababaabaa : SqPack.T5.Cell19.CutGe.S35138f3fc802dc2b.fees.pass 35 25 (select hg2bababaabaa hw) (select vg2bababaabaa vw) = true := by decide +kernel
theorem g2bababaabaa : At table 35 25 (1/2048) (1/1024) r2bababaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabaa hg2bababaabaa vg2bababaabaa cents2bababaabaa
noncomputable def r2bababaabab : Panel := {r2bababaaba with xl := r2bababaaba.xl.mid r2bababaaba.xr}
noncomputable def r2bababaababa : Panel := {r2bababaabab with yr := r2bababaabab.yl.mid r2bababaabab.yr}
noncomputable def r2bababaababaa : Panel := {r2bababaababa with xr := r2bababaababa.xl.mid r2bababaababa.xr}
noncomputable def r2bababaababaaa : Panel := {r2bababaababaa with yr := r2bababaababaa.yl.mid r2bababaababaa.yr}
noncomputable def r2bababaababaaaa : Panel := {r2bababaababaaa with xr := r2bababaababaaa.xl.mid r2bababaababaaa.xr}
noncomputable def hg2bababaababaaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bababaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaababaaaa : SqPack.T5.Cell19.CutGe.S4b43cf53c2eafea5.fees.valid (1/2048) (1/1024) r2bababaababaaaa = true := by rw [panel_eq (a := r2bababaababaaaa) (b := SqPack.T5.Cell19.CutGe.S4b43cf53c2eafea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b43cf53c2eafea5.valid
theorem cents2bababaababaaaa : SqPack.T5.Cell19.CutGe.S4b43cf53c2eafea5.fees.pass 35 25 (select hg2bababaababaaaa hw) (select vg2bababaababaaaa vw) = true := by decide +kernel
theorem g2bababaababaaaa : At table 35 25 (1/2048) (1/1024) r2bababaababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababaaaa hg2bababaababaaaa vg2bababaababaaaa cents2bababaababaaaa
noncomputable def r2bababaababaaab : Panel := {r2bababaababaaa with xl := r2bababaababaaa.xl.mid r2bababaababaaa.xr}
noncomputable def hg2bababaababaaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bababaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaababaaab : SqPack.T5.Cell19.CutGe.Saa5fc02922f7efe7.fees.valid (1/2048) (1/1024) r2bababaababaaab = true := by rw [panel_eq (a := r2bababaababaaab) (b := SqPack.T5.Cell19.CutGe.Saa5fc02922f7efe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa5fc02922f7efe7.valid
theorem cents2bababaababaaab : SqPack.T5.Cell19.CutGe.Saa5fc02922f7efe7.fees.pass 35 25 (select hg2bababaababaaab hw) (select vg2bababaababaaab vw) = true := by decide +kernel
theorem g2bababaababaaab : At table 35 25 (1/2048) (1/1024) r2bababaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababaaab hg2bababaababaaab vg2bababaababaaab cents2bababaababaaab
theorem g2bababaababaaa : At table 35 25 (1/2048) (1/1024) r2bababaababaaa := cutX (region := r2bababaababaaa) g2bababaababaaaa g2bababaababaaab
noncomputable def r2bababaababaab : Panel := {r2bababaababaa with yl := r2bababaababaa.yl.mid r2bababaababaa.yr}
noncomputable def r2bababaababaaba : Panel := {r2bababaababaab with xr := r2bababaababaab.xl.mid r2bababaababaab.xr}
noncomputable def hg2bababaababaaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bababaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaababaaba : SqPack.T5.Cell19.CutGe.S0f6ccf7867f1cc91.fees.valid (1/2048) (1/1024) r2bababaababaaba = true := by rw [panel_eq (a := r2bababaababaaba) (b := SqPack.T5.Cell19.CutGe.S0f6ccf7867f1cc91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0f6ccf7867f1cc91.valid
theorem cents2bababaababaaba : SqPack.T5.Cell19.CutGe.S0f6ccf7867f1cc91.fees.pass 35 25 (select hg2bababaababaaba hw) (select vg2bababaababaaba vw) = true := by decide +kernel
theorem g2bababaababaaba : At table 35 25 (1/2048) (1/1024) r2bababaababaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababaaba hg2bababaababaaba vg2bababaababaaba cents2bababaababaaba
noncomputable def r2bababaababaabb : Panel := {r2bababaababaab with xl := r2bababaababaab.xl.mid r2bababaababaab.xr}
noncomputable def hg2bababaababaabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bababaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaababaabb : SqPack.T5.Cell19.CutGe.Sa5bf449681b9e127.fees.valid (1/2048) (1/1024) r2bababaababaabb = true := by rw [panel_eq (a := r2bababaababaabb) (b := SqPack.T5.Cell19.CutGe.Sa5bf449681b9e127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa5bf449681b9e127.valid
theorem cents2bababaababaabb : SqPack.T5.Cell19.CutGe.Sa5bf449681b9e127.fees.pass 35 25 (select hg2bababaababaabb hw) (select vg2bababaababaabb vw) = true := by decide +kernel
theorem g2bababaababaabb : At table 35 25 (1/2048) (1/1024) r2bababaababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababaabb hg2bababaababaabb vg2bababaababaabb cents2bababaababaabb
theorem g2bababaababaab : At table 35 25 (1/2048) (1/1024) r2bababaababaab := cutX (region := r2bababaababaab) g2bababaababaaba g2bababaababaabb
theorem g2bababaababaa : At table 35 25 (1/2048) (1/1024) r2bababaababaa := cutY (region := r2bababaababaa) g2bababaababaaa g2bababaababaab
noncomputable def r2bababaababab : Panel := {r2bababaababa with xl := r2bababaababa.xl.mid r2bababaababa.xr}
noncomputable def hg2bababaababab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bababaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaababab : SqPack.T5.Cell19.CutGe.S07150e3e1e01d4a0.fees.valid (1/2048) (1/1024) r2bababaababab = true := by rw [panel_eq (a := r2bababaababab) (b := SqPack.T5.Cell19.CutGe.S07150e3e1e01d4a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07150e3e1e01d4a0.valid
theorem cents2bababaababab : SqPack.T5.Cell19.CutGe.S07150e3e1e01d4a0.fees.pass 35 25 (select hg2bababaababab hw) (select vg2bababaababab vw) = true := by decide +kernel
theorem g2bababaababab : At table 35 25 (1/2048) (1/1024) r2bababaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababab hg2bababaababab vg2bababaababab cents2bababaababab
theorem g2bababaababa : At table 35 25 (1/2048) (1/1024) r2bababaababa := cutX (region := r2bababaababa) g2bababaababaa g2bababaababab
noncomputable def r2bababaababb : Panel := {r2bababaabab with yl := r2bababaabab.yl.mid r2bababaabab.yr}
noncomputable def r2bababaababba : Panel := {r2bababaababb with xr := r2bababaababb.xl.mid r2bababaababb.xr}
noncomputable def r2bababaababbaa : Panel := {r2bababaababba with yr := r2bababaababba.yl.mid r2bababaababba.yr}
noncomputable def r2bababaababbaaa : Panel := {r2bababaababbaa with xr := r2bababaababbaa.xl.mid r2bababaababbaa.xr}
noncomputable def hg2bababaababbaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bababaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaababbaaa : SqPack.T5.Cell19.CutGe.Sbcb89c83b58f9088.fees.valid (1/2048) (1/1024) r2bababaababbaaa = true := by rw [panel_eq (a := r2bababaababbaaa) (b := SqPack.T5.Cell19.CutGe.Sbcb89c83b58f9088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbcb89c83b58f9088.valid
theorem cents2bababaababbaaa : SqPack.T5.Cell19.CutGe.Sbcb89c83b58f9088.fees.pass 35 25 (select hg2bababaababbaaa hw) (select vg2bababaababbaaa vw) = true := by decide +kernel
theorem g2bababaababbaaa : At table 35 25 (1/2048) (1/1024) r2bababaababbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababbaaa hg2bababaababbaaa vg2bababaababbaaa cents2bababaababbaaa
noncomputable def r2bababaababbaab : Panel := {r2bababaababbaa with xl := r2bababaababbaa.xl.mid r2bababaababbaa.xr}
noncomputable def hg2bababaababbaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bababaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaababbaab : SqPack.T5.Cell19.CutGe.S005b716b97fc42c6.fees.valid (1/2048) (1/1024) r2bababaababbaab = true := by rw [panel_eq (a := r2bababaababbaab) (b := SqPack.T5.Cell19.CutGe.S005b716b97fc42c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S005b716b97fc42c6.valid
theorem cents2bababaababbaab : SqPack.T5.Cell19.CutGe.S005b716b97fc42c6.fees.pass 35 25 (select hg2bababaababbaab hw) (select vg2bababaababbaab vw) = true := by decide +kernel
theorem g2bababaababbaab : At table 35 25 (1/2048) (1/1024) r2bababaababbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababbaab hg2bababaababbaab vg2bababaababbaab cents2bababaababbaab
theorem g2bababaababbaa : At table 35 25 (1/2048) (1/1024) r2bababaababbaa := cutX (region := r2bababaababbaa) g2bababaababbaaa g2bababaababbaab
noncomputable def r2bababaababbab : Panel := {r2bababaababba with yl := r2bababaababba.yl.mid r2bababaababba.yr}
noncomputable def r2bababaababbaba : Panel := {r2bababaababbab with xr := r2bababaababbab.xl.mid r2bababaababbab.xr}
noncomputable def hg2bababaababbaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bababaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaababbaba : SqPack.T5.Cell19.CutGe.Scd1f79d5016c4111.fees.valid (1/2048) (1/1024) r2bababaababbaba = true := by rw [panel_eq (a := r2bababaababbaba) (b := SqPack.T5.Cell19.CutGe.Scd1f79d5016c4111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd1f79d5016c4111.valid
theorem cents2bababaababbaba : SqPack.T5.Cell19.CutGe.Scd1f79d5016c4111.fees.pass 35 25 (select hg2bababaababbaba hw) (select vg2bababaababbaba vw) = true := by decide +kernel
theorem g2bababaababbaba : At table 35 25 (1/2048) (1/1024) r2bababaababbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababbaba hg2bababaababbaba vg2bababaababbaba cents2bababaababbaba
noncomputable def r2bababaababbabb : Panel := {r2bababaababbab with xl := r2bababaababbab.xl.mid r2bababaababbab.xr}
noncomputable def hg2bababaababbabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bababaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaababbabb : SqPack.T5.Cell19.CutGe.S52f0905173344c3b.fees.valid (1/2048) (1/1024) r2bababaababbabb = true := by rw [panel_eq (a := r2bababaababbabb) (b := SqPack.T5.Cell19.CutGe.S52f0905173344c3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52f0905173344c3b.valid
theorem cents2bababaababbabb : SqPack.T5.Cell19.CutGe.S52f0905173344c3b.fees.pass 35 25 (select hg2bababaababbabb hw) (select vg2bababaababbabb vw) = true := by decide +kernel
theorem g2bababaababbabb : At table 35 25 (1/2048) (1/1024) r2bababaababbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababbabb hg2bababaababbabb vg2bababaababbabb cents2bababaababbabb
theorem g2bababaababbab : At table 35 25 (1/2048) (1/1024) r2bababaababbab := cutX (region := r2bababaababbab) g2bababaababbaba g2bababaababbabb
theorem g2bababaababba : At table 35 25 (1/2048) (1/1024) r2bababaababba := cutY (region := r2bababaababba) g2bababaababbaa g2bababaababbab
noncomputable def r2bababaababbb : Panel := {r2bababaababb with xl := r2bababaababb.xl.mid r2bababaababb.xr}
noncomputable def hg2bababaababbb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bababaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaababbb : SqPack.T5.Cell19.CutGe.S2cb8aa50e882863b.fees.valid (1/2048) (1/1024) r2bababaababbb = true := by rw [panel_eq (a := r2bababaababbb) (b := SqPack.T5.Cell19.CutGe.S2cb8aa50e882863b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2cb8aa50e882863b.valid
theorem cents2bababaababbb : SqPack.T5.Cell19.CutGe.S2cb8aa50e882863b.fees.pass 35 25 (select hg2bababaababbb hw) (select vg2bababaababbb vw) = true := by decide +kernel
theorem g2bababaababbb : At table 35 25 (1/2048) (1/1024) r2bababaababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababbb hg2bababaababbb vg2bababaababbb cents2bababaababbb
theorem g2bababaababb : At table 35 25 (1/2048) (1/1024) r2bababaababb := cutX (region := r2bababaababb) g2bababaababba g2bababaababbb
theorem g2bababaabab : At table 35 25 (1/2048) (1/1024) r2bababaabab := cutY (region := r2bababaabab) g2bababaababa g2bababaababb
theorem g2bababaaba : At table 35 25 (1/2048) (1/1024) r2bababaaba := cutX (region := r2bababaaba) g2bababaabaa g2bababaabab
noncomputable def r2bababaabb : Panel := {r2bababaab with yl := r2bababaab.yl.mid r2bababaab.yr}
noncomputable def r2bababaabba : Panel := {r2bababaabb with xr := r2bababaabb.xl.mid r2bababaabb.xr}
noncomputable def hg2bababaabba : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2bababaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabba : SqPack.T5.Cell19.CutGe.Sacac8832a5de0adb.fees.valid (1/2048) (1/1024) r2bababaabba = true := by rw [panel_eq (a := r2bababaabba) (b := SqPack.T5.Cell19.CutGe.Sacac8832a5de0adb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sacac8832a5de0adb.valid
theorem cents2bababaabba : SqPack.T5.Cell19.CutGe.Sacac8832a5de0adb.fees.pass 35 25 (select hg2bababaabba hw) (select vg2bababaabba vw) = true := by decide +kernel
theorem g2bababaabba : At table 35 25 (1/2048) (1/1024) r2bababaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabba hg2bababaabba vg2bababaabba cents2bababaabba
noncomputable def r2bababaabbb : Panel := {r2bababaabb with xl := r2bababaabb.xl.mid r2bababaabb.xr}
noncomputable def r2bababaabbba : Panel := {r2bababaabbb with yr := r2bababaabbb.yl.mid r2bababaabbb.yr}
noncomputable def r2bababaabbbaa : Panel := {r2bababaabbba with xr := r2bababaabbba.xl.mid r2bababaabbba.xr}
noncomputable def r2bababaabbbaaa : Panel := {r2bababaabbbaa with yr := r2bababaabbbaa.yl.mid r2bababaabbbaa.yr}
noncomputable def r2bababaabbbaaaa : Panel := {r2bababaabbbaaa with xr := r2bababaabbbaaa.xl.mid r2bababaabbbaaa.xr}
noncomputable def hg2bababaabbbaaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bababaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabbbaaaa : SqPack.T5.Cell19.CutGe.S64d28c4f28f42a5c.fees.valid (1/2048) (1/1024) r2bababaabbbaaaa = true := by rw [panel_eq (a := r2bababaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S64d28c4f28f42a5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S64d28c4f28f42a5c.valid
theorem cents2bababaabbbaaaa : SqPack.T5.Cell19.CutGe.S64d28c4f28f42a5c.fees.pass 35 25 (select hg2bababaabbbaaaa hw) (select vg2bababaabbbaaaa vw) = true := by decide +kernel
theorem g2bababaabbbaaaa : At table 35 25 (1/2048) (1/1024) r2bababaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabbbaaaa hg2bababaabbbaaaa vg2bababaabbbaaaa cents2bababaabbbaaaa
noncomputable def r2bababaabbbaaab : Panel := {r2bababaabbbaaa with xl := r2bababaabbbaaa.xl.mid r2bababaabbbaaa.xr}
noncomputable def hg2bababaabbbaaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2bababaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabbbaaab : SqPack.T5.Cell19.CutGe.S7c6721b2238a64cf.fees.valid (1/2048) (1/1024) r2bababaabbbaaab = true := by rw [panel_eq (a := r2bababaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S7c6721b2238a64cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c6721b2238a64cf.valid
theorem cents2bababaabbbaaab : SqPack.T5.Cell19.CutGe.S7c6721b2238a64cf.fees.pass 35 25 (select hg2bababaabbbaaab hw) (select vg2bababaabbbaaab vw) = true := by decide +kernel
theorem g2bababaabbbaaab : At table 35 25 (1/2048) (1/1024) r2bababaabbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabbbaaab hg2bababaabbbaaab vg2bababaabbbaaab cents2bababaabbbaaab
theorem g2bababaabbbaaa : At table 35 25 (1/2048) (1/1024) r2bababaabbbaaa := cutX (region := r2bababaabbbaaa) g2bababaabbbaaaa g2bababaabbbaaab
noncomputable def r2bababaabbbaab : Panel := {r2bababaabbbaa with yl := r2bababaabbbaa.yl.mid r2bababaabbbaa.yr}
noncomputable def r2bababaabbbaaba : Panel := {r2bababaabbbaab with xr := r2bababaabbbaab.xl.mid r2bababaabbbaab.xr}
noncomputable def hg2bababaabbbaaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2bababaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabbbaaba : SqPack.T5.Cell19.CutGe.Scf95ce31ed75d3dd.fees.valid (1/2048) (1/1024) r2bababaabbbaaba = true := by rw [panel_eq (a := r2bababaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Scf95ce31ed75d3dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf95ce31ed75d3dd.valid
theorem cents2bababaabbbaaba : SqPack.T5.Cell19.CutGe.Scf95ce31ed75d3dd.fees.pass 35 25 (select hg2bababaabbbaaba hw) (select vg2bababaabbbaaba vw) = true := by decide +kernel
theorem g2bababaabbbaaba : At table 35 25 (1/2048) (1/1024) r2bababaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabbbaaba hg2bababaabbbaaba vg2bababaabbbaaba cents2bababaabbbaaba
noncomputable def r2bababaabbbaabb : Panel := {r2bababaabbbaab with xl := r2bababaabbbaab.xl.mid r2bababaabbbaab.xr}
noncomputable def hg2bababaabbbaabb : List (List ℕ) := [[],[9,2],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2bababaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabbbaabb : SqPack.T5.Cell19.CutGe.S800e0c1b73b6d5a9.fees.valid (1/2048) (1/1024) r2bababaabbbaabb = true := by rw [panel_eq (a := r2bababaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S800e0c1b73b6d5a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S800e0c1b73b6d5a9.valid
theorem cents2bababaabbbaabb : SqPack.T5.Cell19.CutGe.S800e0c1b73b6d5a9.fees.pass 35 25 (select hg2bababaabbbaabb hw) (select vg2bababaabbbaabb vw) = true := by decide +kernel
theorem g2bababaabbbaabb : At table 35 25 (1/2048) (1/1024) r2bababaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabbbaabb hg2bababaabbbaabb vg2bababaabbbaabb cents2bababaabbbaabb
theorem g2bababaabbbaab : At table 35 25 (1/2048) (1/1024) r2bababaabbbaab := cutX (region := r2bababaabbbaab) g2bababaabbbaaba g2bababaabbbaabb
theorem g2bababaabbbaa : At table 35 25 (1/2048) (1/1024) r2bababaabbbaa := cutY (region := r2bababaabbbaa) g2bababaabbbaaa g2bababaabbbaab
noncomputable def r2bababaabbbab : Panel := {r2bababaabbba with xl := r2bababaabbba.xl.mid r2bababaabbba.xr}
noncomputable def hg2bababaabbbab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2bababaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabbbab : SqPack.T5.Cell19.CutGe.S04ba068a7d88470d.fees.valid (1/2048) (1/1024) r2bababaabbbab = true := by rw [panel_eq (a := r2bababaabbbab) (b := SqPack.T5.Cell19.CutGe.S04ba068a7d88470d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04ba068a7d88470d.valid
theorem cents2bababaabbbab : SqPack.T5.Cell19.CutGe.S04ba068a7d88470d.fees.pass 35 25 (select hg2bababaabbbab hw) (select vg2bababaabbbab vw) = true := by decide +kernel
theorem g2bababaabbbab : At table 35 25 (1/2048) (1/1024) r2bababaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabbbab hg2bababaabbbab vg2bababaabbbab cents2bababaabbbab
theorem g2bababaabbba : At table 35 25 (1/2048) (1/1024) r2bababaabbba := cutX (region := r2bababaabbba) g2bababaabbbaa g2bababaabbbab
noncomputable def r2bababaabbbb : Panel := {r2bababaabbb with yl := r2bababaabbb.yl.mid r2bababaabbb.yr}
noncomputable def r2bababaabbbba : Panel := {r2bababaabbbb with xr := r2bababaabbbb.xl.mid r2bababaabbbb.xr}
noncomputable def r2bababaabbbbaa : Panel := {r2bababaabbbba with yr := r2bababaabbbba.yl.mid r2bababaabbbba.yr}
noncomputable def r2bababaabbbbaaa : Panel := {r2bababaabbbbaa with xr := r2bababaabbbbaa.xl.mid r2bababaabbbbaa.xr}
noncomputable def hg2bababaabbbbaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2bababaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabbbbaaa : SqPack.T5.Cell19.CutGe.Sfac47eca8ec2210b.fees.valid (1/2048) (1/1024) r2bababaabbbbaaa = true := by rw [panel_eq (a := r2bababaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sfac47eca8ec2210b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfac47eca8ec2210b.valid
theorem cents2bababaabbbbaaa : SqPack.T5.Cell19.CutGe.Sfac47eca8ec2210b.fees.pass 35 25 (select hg2bababaabbbbaaa hw) (select vg2bababaabbbbaaa vw) = true := by decide +kernel
theorem g2bababaabbbbaaa : At table 35 25 (1/2048) (1/1024) r2bababaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabbbbaaa hg2bababaabbbbaaa vg2bababaabbbbaaa cents2bababaabbbbaaa
noncomputable def r2bababaabbbbaab : Panel := {r2bababaabbbbaa with xl := r2bababaabbbbaa.xl.mid r2bababaabbbbaa.xr}
noncomputable def hg2bababaabbbbaab : List (List ℕ) := [[],[9,2],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2bababaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabbbbaab : SqPack.T5.Cell19.CutGe.S77a37239c0019ff0.fees.valid (1/2048) (1/1024) r2bababaabbbbaab = true := by rw [panel_eq (a := r2bababaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S77a37239c0019ff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S77a37239c0019ff0.valid
theorem cents2bababaabbbbaab : SqPack.T5.Cell19.CutGe.S77a37239c0019ff0.fees.pass 35 25 (select hg2bababaabbbbaab hw) (select vg2bababaabbbbaab vw) = true := by decide +kernel
theorem g2bababaabbbbaab : At table 35 25 (1/2048) (1/1024) r2bababaabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabbbbaab hg2bababaabbbbaab vg2bababaabbbbaab cents2bababaabbbbaab
theorem g2bababaabbbbaa : At table 35 25 (1/2048) (1/1024) r2bababaabbbbaa := cutX (region := r2bababaabbbbaa) g2bababaabbbbaaa g2bababaabbbbaab
noncomputable def r2bababaabbbbab : Panel := {r2bababaabbbba with yl := r2bababaabbbba.yl.mid r2bababaabbbba.yr}
noncomputable def r2bababaabbbbaba : Panel := {r2bababaabbbbab with xr := r2bababaabbbbab.xl.mid r2bababaabbbbab.xr}
noncomputable def hg2bababaabbbbaba : List (List ℕ) := [[],[9,1],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2bababaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabbbbaba : SqPack.T5.Cell19.CutGe.S18f3552054238939.fees.valid (1/2048) (1/1024) r2bababaabbbbaba = true := by rw [panel_eq (a := r2bababaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S18f3552054238939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18f3552054238939.valid
theorem cents2bababaabbbbaba : SqPack.T5.Cell19.CutGe.S18f3552054238939.fees.pass 35 25 (select hg2bababaabbbbaba hw) (select vg2bababaabbbbaba vw) = true := by decide +kernel
theorem g2bababaabbbbaba : At table 35 25 (1/2048) (1/1024) r2bababaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabbbbaba hg2bababaabbbbaba vg2bababaabbbbaba cents2bababaabbbbaba
noncomputable def r2bababaabbbbabb : Panel := {r2bababaabbbbab with xl := r2bababaabbbbab.xl.mid r2bababaabbbbab.xr}
noncomputable def hg2bababaabbbbabb : List (List ℕ) := [[],[9],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2bababaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabbbbabb : SqPack.T5.Cell19.CutGe.S1a60be3cbc2145bc.fees.valid (1/2048) (1/1024) r2bababaabbbbabb = true := by rw [panel_eq (a := r2bababaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S1a60be3cbc2145bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a60be3cbc2145bc.valid
theorem cents2bababaabbbbabb : SqPack.T5.Cell19.CutGe.S1a60be3cbc2145bc.fees.pass 35 25 (select hg2bababaabbbbabb hw) (select vg2bababaabbbbabb vw) = true := by decide +kernel
theorem g2bababaabbbbabb : At table 35 25 (1/2048) (1/1024) r2bababaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabbbbabb hg2bababaabbbbabb vg2bababaabbbbabb cents2bababaabbbbabb
theorem g2bababaabbbbab : At table 35 25 (1/2048) (1/1024) r2bababaabbbbab := cutX (region := r2bababaabbbbab) g2bababaabbbbaba g2bababaabbbbabb
theorem g2bababaabbbba : At table 35 25 (1/2048) (1/1024) r2bababaabbbba := cutY (region := r2bababaabbbba) g2bababaabbbbaa g2bababaabbbbab
noncomputable def r2bababaabbbbb : Panel := {r2bababaabbbb with xl := r2bababaabbbb.xl.mid r2bababaabbbb.xr}
noncomputable def hg2bababaabbbbb : List (List ℕ) := [[],[9,2],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2bababaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabbbbb : SqPack.T5.Cell19.CutGe.S25039c1401daae61.fees.valid (1/2048) (1/1024) r2bababaabbbbb = true := by rw [panel_eq (a := r2bababaabbbbb) (b := SqPack.T5.Cell19.CutGe.S25039c1401daae61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S25039c1401daae61.valid
theorem cents2bababaabbbbb : SqPack.T5.Cell19.CutGe.S25039c1401daae61.fees.pass 35 25 (select hg2bababaabbbbb hw) (select vg2bababaabbbbb vw) = true := by decide +kernel
theorem g2bababaabbbbb : At table 35 25 (1/2048) (1/1024) r2bababaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabbbbb hg2bababaabbbbb vg2bababaabbbbb cents2bababaabbbbb
theorem g2bababaabbbb : At table 35 25 (1/2048) (1/1024) r2bababaabbbb := cutX (region := r2bababaabbbb) g2bababaabbbba g2bababaabbbbb
theorem g2bababaabbb : At table 35 25 (1/2048) (1/1024) r2bababaabbb := cutY (region := r2bababaabbb) g2bababaabbba g2bababaabbbb
theorem g2bababaabb : At table 35 25 (1/2048) (1/1024) r2bababaabb := cutX (region := r2bababaabb) g2bababaabba g2bababaabbb
theorem g2bababaab : At table 35 25 (1/2048) (1/1024) r2bababaab := cutY (region := r2bababaab) g2bababaaba g2bababaabb
theorem g2bababaa : At table 35 25 (1/2048) (1/1024) r2bababaa := cutX (region := r2bababaa) g2bababaaa g2bababaab
noncomputable def r2bababab : Panel := {r2bababa with yl := r2bababa.yl.mid r2bababa.yr}
noncomputable def r2babababa : Panel := {r2bababab with xr := r2bababab.xl.mid r2bababab.xr}
noncomputable def hg2babababa : List (List ℕ) := [[],[9],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg2babababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababa : SqPack.T5.Cell19.CutGe.S7c810b552d768ecb.fees.valid (1/2048) (1/1024) r2babababa = true := by rw [panel_eq (a := r2babababa) (b := SqPack.T5.Cell19.CutGe.S7c810b552d768ecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c810b552d768ecb.valid
theorem cents2babababa : SqPack.T5.Cell19.CutGe.S7c810b552d768ecb.fees.pass 35 25 (select hg2babababa hw) (select vg2babababa vw) = true := by decide +kernel
theorem g2babababa : At table 35 25 (1/2048) (1/1024) r2babababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babababa hg2babababa vg2babababa cents2babababa
noncomputable def r2babababb : Panel := {r2bababab with xl := r2bababab.xl.mid r2bababab.xr}
noncomputable def r2babababba : Panel := {r2babababb with yr := r2babababb.yl.mid r2babababb.yr}
noncomputable def r2babababbaa : Panel := {r2babababba with xr := r2babababba.xl.mid r2babababba.xr}
noncomputable def hg2babababbaa : List (List ℕ) := [[],[9],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg2babababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbaa : SqPack.T5.Cell19.CutGe.Se63f90fbf2a696e5.fees.valid (1/2048) (1/1024) r2babababbaa = true := by rw [panel_eq (a := r2babababbaa) (b := SqPack.T5.Cell19.CutGe.Se63f90fbf2a696e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se63f90fbf2a696e5.valid
theorem cents2babababbaa : SqPack.T5.Cell19.CutGe.Se63f90fbf2a696e5.fees.pass 35 25 (select hg2babababbaa hw) (select vg2babababbaa vw) = true := by decide +kernel
theorem g2babababbaa : At table 35 25 (1/2048) (1/1024) r2babababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babababbaa hg2babababbaa vg2babababbaa cents2babababbaa
noncomputable def r2babababbab : Panel := {r2babababba with xl := r2babababba.xl.mid r2babababba.xr}
noncomputable def r2babababbaba : Panel := {r2babababbab with yr := r2babababbab.yl.mid r2babababbab.yr}
noncomputable def r2babababbabaa : Panel := {r2babababbaba with xr := r2babababbaba.xl.mid r2babababbaba.xr}
noncomputable def r2babababbabaaa : Panel := {r2babababbabaa with yr := r2babababbabaa.yl.mid r2babababbabaa.yr}
noncomputable def r2babababbabaaaa : Panel := {r2babababbabaaa with xr := r2babababbabaaa.xl.mid r2babababbabaaa.xr}
noncomputable def hg2babababbabaaaa : List (List ℕ) := [[],[9],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg2babababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbabaaaa : SqPack.T5.Cell19.CutGe.S37fe68c64a770787.fees.valid (1/2048) (1/1024) r2babababbabaaaa = true := by rw [panel_eq (a := r2babababbabaaaa) (b := SqPack.T5.Cell19.CutGe.S37fe68c64a770787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S37fe68c64a770787.valid
theorem cents2babababbabaaaa : SqPack.T5.Cell19.CutGe.S37fe68c64a770787.fees.pass 35 25 (select hg2babababbabaaaa hw) (select vg2babababbabaaaa vw) = true := by decide +kernel
theorem g2babababbabaaaa : At table 35 25 (1/2048) (1/1024) r2babababbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babababbabaaaa hg2babababbabaaaa vg2babababbabaaaa cents2babababbabaaaa
noncomputable def r2babababbabaaab : Panel := {r2babababbabaaa with xl := r2babababbabaaa.xl.mid r2babababbabaaa.xr}
noncomputable def hg2babababbabaaab : List (List ℕ) := [[],[9],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2babababbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbabaaab : SqPack.T5.Cell19.CutGe.S77ac28c5acb7dfa9.fees.valid (1/2048) (1/1024) r2babababbabaaab = true := by rw [panel_eq (a := r2babababbabaaab) (b := SqPack.T5.Cell19.CutGe.S77ac28c5acb7dfa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S77ac28c5acb7dfa9.valid
theorem cents2babababbabaaab : SqPack.T5.Cell19.CutGe.S77ac28c5acb7dfa9.fees.pass 35 25 (select hg2babababbabaaab hw) (select vg2babababbabaaab vw) = true := by decide +kernel
theorem g2babababbabaaab : At table 35 25 (1/2048) (1/1024) r2babababbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babababbabaaab hg2babababbabaaab vg2babababbabaaab cents2babababbabaaab
theorem g2babababbabaaa : At table 35 25 (1/2048) (1/1024) r2babababbabaaa := cutX (region := r2babababbabaaa) g2babababbabaaaa g2babababbabaaab
noncomputable def r2babababbabaab : Panel := {r2babababbabaa with yl := r2babababbabaa.yl.mid r2babababbabaa.yr}
noncomputable def r2babababbabaaba : Panel := {r2babababbabaab with xr := r2babababbabaab.xl.mid r2babababbabaab.xr}
noncomputable def hg2babababbabaaba : List (List ℕ) := [[],[9],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg2babababbabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbabaaba : SqPack.T5.Cell19.CutGe.S4fd580dae8dc44f0.fees.valid (1/2048) (1/1024) r2babababbabaaba = true := by rw [panel_eq (a := r2babababbabaaba) (b := SqPack.T5.Cell19.CutGe.S4fd580dae8dc44f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4fd580dae8dc44f0.valid
theorem cents2babababbabaaba : SqPack.T5.Cell19.CutGe.S4fd580dae8dc44f0.fees.pass 35 25 (select hg2babababbabaaba hw) (select vg2babababbabaaba vw) = true := by decide +kernel
theorem g2babababbabaaba : At table 35 25 (1/2048) (1/1024) r2babababbabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babababbabaaba hg2babababbabaaba vg2babababbabaaba cents2babababbabaaba
noncomputable def r2babababbabaabb : Panel := {r2babababbabaab with xl := r2babababbabaab.xl.mid r2babababbabaab.xr}
noncomputable def hg2babababbabaabb : List (List ℕ) := [[],[9],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2babababbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbabaabb : SqPack.T5.Cell19.CutGe.S498c2840bddbed07.fees.valid (1/2048) (1/1024) r2babababbabaabb = true := by rw [panel_eq (a := r2babababbabaabb) (b := SqPack.T5.Cell19.CutGe.S498c2840bddbed07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S498c2840bddbed07.valid
theorem cents2babababbabaabb : SqPack.T5.Cell19.CutGe.S498c2840bddbed07.fees.pass 35 25 (select hg2babababbabaabb hw) (select vg2babababbabaabb vw) = true := by decide +kernel
theorem g2babababbabaabb : At table 35 25 (1/2048) (1/1024) r2babababbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babababbabaabb hg2babababbabaabb vg2babababbabaabb cents2babababbabaabb
theorem g2babababbabaab : At table 35 25 (1/2048) (1/1024) r2babababbabaab := cutX (region := r2babababbabaab) g2babababbabaaba g2babababbabaabb
theorem g2babababbabaa : At table 35 25 (1/2048) (1/1024) r2babababbabaa := cutY (region := r2babababbabaa) g2babababbabaaa g2babababbabaab
noncomputable def r2babababbabab : Panel := {r2babababbaba with xl := r2babababbaba.xl.mid r2babababbaba.xr}
noncomputable def hg2babababbabab : List (List ℕ) := [[],[9],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2babababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbabab : SqPack.T5.Cell19.CutGe.Scd48f38eeeff042e.fees.valid (1/2048) (1/1024) r2babababbabab = true := by rw [panel_eq (a := r2babababbabab) (b := SqPack.T5.Cell19.CutGe.Scd48f38eeeff042e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd48f38eeeff042e.valid
theorem cents2babababbabab : SqPack.T5.Cell19.CutGe.Scd48f38eeeff042e.fees.pass 35 25 (select hg2babababbabab hw) (select vg2babababbabab vw) = true := by decide +kernel
theorem g2babababbabab : At table 35 25 (1/2048) (1/1024) r2babababbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babababbabab hg2babababbabab vg2babababbabab cents2babababbabab
theorem g2babababbaba : At table 35 25 (1/2048) (1/1024) r2babababbaba := cutX (region := r2babababbaba) g2babababbabaa g2babababbabab
noncomputable def r2babababbabb : Panel := {r2babababbab with yl := r2babababbab.yl.mid r2babababbab.yr}
noncomputable def hg2babababbabb : List (List ℕ) := [[],[9,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0]]
noncomputable def vg2babababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbabb : SqPack.T5.Cell19.CutGe.S46994d1e40256b33.fees.valid (1/2048) (1/1024) r2babababbabb = true := by rw [panel_eq (a := r2babababbabb) (b := SqPack.T5.Cell19.CutGe.S46994d1e40256b33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46994d1e40256b33.valid
theorem cents2babababbabb : SqPack.T5.Cell19.CutGe.S46994d1e40256b33.fees.pass 35 25 (select hg2babababbabb hw) (select vg2babababbabb vw) = true := by decide +kernel
theorem g2babababbabb : At table 35 25 (1/2048) (1/1024) r2babababbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babababbabb hg2babababbabb vg2babababbabb cents2babababbabb
theorem g2babababbab : At table 35 25 (1/2048) (1/1024) r2babababbab := cutY (region := r2babababbab) g2babababbaba g2babababbabb
theorem g2babababba : At table 35 25 (1/2048) (1/1024) r2babababba := cutX (region := r2babababba) g2babababbaa g2babababbab
noncomputable def r2babababbb : Panel := {r2babababb with yl := r2babababb.yl.mid r2babababb.yr}
noncomputable def r2babababbba : Panel := {r2babababbb with xr := r2babababbb.xl.mid r2babababbb.xr}
noncomputable def hg2babababbba : List (List ℕ) := [[],[9],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg2babababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbba : SqPack.T5.Cell19.CutGe.Se135fed80fb3f422.fees.valid (1/2048) (1/1024) r2babababbba = true := by rw [panel_eq (a := r2babababbba) (b := SqPack.T5.Cell19.CutGe.Se135fed80fb3f422.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se135fed80fb3f422.valid
theorem cents2babababbba : SqPack.T5.Cell19.CutGe.Se135fed80fb3f422.fees.pass 35 25 (select hg2babababbba hw) (select vg2babababbba vw) = true := by decide +kernel
theorem g2babababbba : At table 35 25 (1/2048) (1/1024) r2babababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babababbba hg2babababbba vg2babababbba cents2babababbba
noncomputable def r2babababbbb : Panel := {r2babababbb with xl := r2babababbb.xl.mid r2babababbb.xr}
noncomputable def hg2babababbbb : List (List ℕ) := [[],[9,1],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0]]
noncomputable def vg2babababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbbb : SqPack.T5.Cell19.CutGe.Sfa89c193518bdcdc.fees.valid (1/2048) (1/1024) r2babababbbb = true := by rw [panel_eq (a := r2babababbbb) (b := SqPack.T5.Cell19.CutGe.Sfa89c193518bdcdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa89c193518bdcdc.valid
theorem cents2babababbbb : SqPack.T5.Cell19.CutGe.Sfa89c193518bdcdc.fees.pass 35 25 (select hg2babababbbb hw) (select vg2babababbbb vw) = true := by decide +kernel
theorem g2babababbbb : At table 35 25 (1/2048) (1/1024) r2babababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babababbbb hg2babababbbb vg2babababbbb cents2babababbbb
theorem g2babababbb : At table 35 25 (1/2048) (1/1024) r2babababbb := cutX (region := r2babababbb) g2babababbba g2babababbbb
theorem g2babababb : At table 35 25 (1/2048) (1/1024) r2babababb := cutY (region := r2babababb) g2babababba g2babababbb
theorem g2bababab : At table 35 25 (1/2048) (1/1024) r2bababab := cutX (region := r2bababab) g2babababa g2babababb
theorem g2bababa : At table 35 25 (1/2048) (1/1024) r2bababa := cutY (region := r2bababa) g2bababaa g2bababab
noncomputable def r2bababb : Panel := {r2babab with xl := r2babab.xl.mid r2babab.xr}
noncomputable def hg2bababb : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg2bababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababb : SqPack.T5.Cell19.CutGe.Sc3bb854e022c3c69.fees.valid (1/2048) (1/1024) r2bababb = true := by rw [panel_eq (a := r2bababb) (b := SqPack.T5.Cell19.CutGe.Sc3bb854e022c3c69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc3bb854e022c3c69.valid
theorem cents2bababb : SqPack.T5.Cell19.CutGe.Sc3bb854e022c3c69.fees.pass 35 25 (select hg2bababb hw) (select vg2bababb vw) = true := by decide +kernel
theorem g2bababb : At table 35 25 (1/2048) (1/1024) r2bababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bababb hg2bababb vg2bababb cents2bababb
theorem g2babab : At table 35 25 (1/2048) (1/1024) r2babab := cutX (region := r2babab) g2bababa g2bababb
#print axioms g2babab
end SqPack.T5.Cell19.Cut35N25B0
