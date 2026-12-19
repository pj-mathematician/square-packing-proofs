import SqPack.T5.Cell19.Cut35N25B0Frame2
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe48
import SqPack.T5.Cell19.CutGe50
import SqPack.T5.Cell19.CutGe51
import SqPack.T5.Cell19.CutGe52
import SqPack.T5.Cell19.CutGe53
import SqPack.T5.Cell19.CutGe54
import SqPack.T5.Cell19.CutGe56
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
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaba : Panel := {r2aaaab with xr := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def r2aaaabaa : Panel := {r2aaaaba with yr := r2aaaaba.yl.mid r2aaaaba.yr}
noncomputable def r2aaaabaaa : Panel := {r2aaaabaa with xr := r2aaaabaa.xl.mid r2aaaabaa.xr}
noncomputable def hg2aaaabaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2aaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaaa : SqPack.T5.Cell19.CutGe.Sdbabd430b53579bb.fees.valid 0 (1/32768) r2aaaabaaa = true := by rw [panel_eq (a := r2aaaabaaa) (b := SqPack.T5.Cell19.CutGe.Sdbabd430b53579bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdbabd430b53579bb.valid
theorem cents2aaaabaaa : SqPack.T5.Cell19.CutGe.Sdbabd430b53579bb.fees.pass 35 25 (select hg2aaaabaaa hw) (select vg2aaaabaaa vw) = true := by decide +kernel
theorem g2aaaabaaa : At table 35 25 0 (1/32768) r2aaaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaa hg2aaaabaaa vg2aaaabaaa cents2aaaabaaa
noncomputable def r2aaaabaab : Panel := {r2aaaabaa with xl := r2aaaabaa.xl.mid r2aaaabaa.xr}
noncomputable def r2aaaabaaba : Panel := {r2aaaabaab with yr := r2aaaabaab.yl.mid r2aaaabaab.yr}
noncomputable def r2aaaabaabaa : Panel := {r2aaaabaaba with xr := r2aaaabaaba.xl.mid r2aaaabaaba.xr}
noncomputable def hg2aaaabaabaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aaaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaabaa : SqPack.T5.Cell19.CutGe.S28bdc03e1f336209.fees.valid 0 (1/32768) r2aaaabaabaa = true := by rw [panel_eq (a := r2aaaabaabaa) (b := SqPack.T5.Cell19.CutGe.S28bdc03e1f336209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28bdc03e1f336209.valid
theorem cents2aaaabaabaa : SqPack.T5.Cell19.CutGe.S28bdc03e1f336209.fees.pass 35 25 (select hg2aaaabaabaa hw) (select vg2aaaabaabaa vw) = true := by decide +kernel
theorem g2aaaabaabaa : At table 35 25 0 (1/32768) r2aaaabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabaa hg2aaaabaabaa vg2aaaabaabaa cents2aaaabaabaa
noncomputable def r2aaaabaabab : Panel := {r2aaaabaaba with xl := r2aaaabaaba.xl.mid r2aaaabaaba.xr}
noncomputable def r2aaaabaababa : Panel := {r2aaaabaabab with yr := r2aaaabaabab.yl.mid r2aaaabaabab.yr}
noncomputable def r2aaaabaababaa : Panel := {r2aaaabaababa with xr := r2aaaabaababa.xl.mid r2aaaabaababa.xr}
noncomputable def r2aaaabaababaaa : Panel := {r2aaaabaababaa with yr := r2aaaabaababaa.yl.mid r2aaaabaababaa.yr}
noncomputable def r2aaaabaababaaaa : Panel := {r2aaaabaababaaa with xr := r2aaaabaababaaa.xl.mid r2aaaabaababaaa.xr}
noncomputable def hg2aaaabaababaaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aaaabaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaababaaaa : SqPack.T5.Cell19.CutGe.S58f1d4d6cea08959.fees.valid 0 (1/32768) r2aaaabaababaaaa = true := by rw [panel_eq (a := r2aaaabaababaaaa) (b := SqPack.T5.Cell19.CutGe.S58f1d4d6cea08959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58f1d4d6cea08959.valid
theorem cents2aaaabaababaaaa : SqPack.T5.Cell19.CutGe.S58f1d4d6cea08959.fees.pass 35 25 (select hg2aaaabaababaaaa hw) (select vg2aaaabaababaaaa vw) = true := by decide +kernel
theorem g2aaaabaababaaaa : At table 35 25 0 (1/32768) r2aaaabaababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaababaaaa hg2aaaabaababaaaa vg2aaaabaababaaaa cents2aaaabaababaaaa
noncomputable def r2aaaabaababaaab : Panel := {r2aaaabaababaaa with xl := r2aaaabaababaaa.xl.mid r2aaaabaababaaa.xr}
noncomputable def hg2aaaabaababaaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aaaabaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaababaaab : SqPack.T5.Cell19.CutGe.S75b29e7776a227ee.fees.valid 0 (1/32768) r2aaaabaababaaab = true := by rw [panel_eq (a := r2aaaabaababaaab) (b := SqPack.T5.Cell19.CutGe.S75b29e7776a227ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S75b29e7776a227ee.valid
theorem cents2aaaabaababaaab : SqPack.T5.Cell19.CutGe.S75b29e7776a227ee.fees.pass 35 25 (select hg2aaaabaababaaab hw) (select vg2aaaabaababaaab vw) = true := by decide +kernel
theorem g2aaaabaababaaab : At table 35 25 0 (1/32768) r2aaaabaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaababaaab hg2aaaabaababaaab vg2aaaabaababaaab cents2aaaabaababaaab
theorem g2aaaabaababaaa : At table 35 25 0 (1/32768) r2aaaabaababaaa := cutX (region := r2aaaabaababaaa) g2aaaabaababaaaa g2aaaabaababaaab
noncomputable def r2aaaabaababaab : Panel := {r2aaaabaababaa with yl := r2aaaabaababaa.yl.mid r2aaaabaababaa.yr}
noncomputable def r2aaaabaababaaba : Panel := {r2aaaabaababaab with xr := r2aaaabaababaab.xl.mid r2aaaabaababaab.xr}
noncomputable def hg2aaaabaababaaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aaaabaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaababaaba : SqPack.T5.Cell19.CutGe.Sc8e499b1a24e631e.fees.valid 0 (1/32768) r2aaaabaababaaba = true := by rw [panel_eq (a := r2aaaabaababaaba) (b := SqPack.T5.Cell19.CutGe.Sc8e499b1a24e631e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8e499b1a24e631e.valid
theorem cents2aaaabaababaaba : SqPack.T5.Cell19.CutGe.Sc8e499b1a24e631e.fees.pass 35 25 (select hg2aaaabaababaaba hw) (select vg2aaaabaababaaba vw) = true := by decide +kernel
theorem g2aaaabaababaaba : At table 35 25 0 (1/32768) r2aaaabaababaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaababaaba hg2aaaabaababaaba vg2aaaabaababaaba cents2aaaabaababaaba
noncomputable def r2aaaabaababaabb : Panel := {r2aaaabaababaab with xl := r2aaaabaababaab.xl.mid r2aaaabaababaab.xr}
noncomputable def hg2aaaabaababaabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aaaabaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaababaabb : SqPack.T5.Cell19.CutGe.Sc8c240e94415684e.fees.valid 0 (1/32768) r2aaaabaababaabb = true := by rw [panel_eq (a := r2aaaabaababaabb) (b := SqPack.T5.Cell19.CutGe.Sc8c240e94415684e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8c240e94415684e.valid
theorem cents2aaaabaababaabb : SqPack.T5.Cell19.CutGe.Sc8c240e94415684e.fees.pass 35 25 (select hg2aaaabaababaabb hw) (select vg2aaaabaababaabb vw) = true := by decide +kernel
theorem g2aaaabaababaabb : At table 35 25 0 (1/32768) r2aaaabaababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaababaabb hg2aaaabaababaabb vg2aaaabaababaabb cents2aaaabaababaabb
theorem g2aaaabaababaab : At table 35 25 0 (1/32768) r2aaaabaababaab := cutX (region := r2aaaabaababaab) g2aaaabaababaaba g2aaaabaababaabb
theorem g2aaaabaababaa : At table 35 25 0 (1/32768) r2aaaabaababaa := cutY (region := r2aaaabaababaa) g2aaaabaababaaa g2aaaabaababaab
noncomputable def r2aaaabaababab : Panel := {r2aaaabaababa with xl := r2aaaabaababa.xl.mid r2aaaabaababa.xr}
noncomputable def hg2aaaabaababab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aaaabaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaababab : SqPack.T5.Cell19.CutGe.S48a3a104ab1d043e.fees.valid 0 (1/32768) r2aaaabaababab = true := by rw [panel_eq (a := r2aaaabaababab) (b := SqPack.T5.Cell19.CutGe.S48a3a104ab1d043e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48a3a104ab1d043e.valid
theorem cents2aaaabaababab : SqPack.T5.Cell19.CutGe.S48a3a104ab1d043e.fees.pass 35 25 (select hg2aaaabaababab hw) (select vg2aaaabaababab vw) = true := by decide +kernel
theorem g2aaaabaababab : At table 35 25 0 (1/32768) r2aaaabaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaababab hg2aaaabaababab vg2aaaabaababab cents2aaaabaababab
theorem g2aaaabaababa : At table 35 25 0 (1/32768) r2aaaabaababa := cutX (region := r2aaaabaababa) g2aaaabaababaa g2aaaabaababab
noncomputable def r2aaaabaababb : Panel := {r2aaaabaabab with yl := r2aaaabaabab.yl.mid r2aaaabaabab.yr}
noncomputable def r2aaaabaababba : Panel := {r2aaaabaababb with xr := r2aaaabaababb.xl.mid r2aaaabaababb.xr}
noncomputable def r2aaaabaababbaa : Panel := {r2aaaabaababba with yr := r2aaaabaababba.yl.mid r2aaaabaababba.yr}
noncomputable def r2aaaabaababbaaa : Panel := {r2aaaabaababbaa with xr := r2aaaabaababbaa.xl.mid r2aaaabaababbaa.xr}
noncomputable def hg2aaaabaababbaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aaaabaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaababbaaa : SqPack.T5.Cell19.CutGe.Sb3bc6170d0ee00af.fees.valid 0 (1/32768) r2aaaabaababbaaa = true := by rw [panel_eq (a := r2aaaabaababbaaa) (b := SqPack.T5.Cell19.CutGe.Sb3bc6170d0ee00af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3bc6170d0ee00af.valid
theorem cents2aaaabaababbaaa : SqPack.T5.Cell19.CutGe.Sb3bc6170d0ee00af.fees.pass 35 25 (select hg2aaaabaababbaaa hw) (select vg2aaaabaababbaaa vw) = true := by decide +kernel
theorem g2aaaabaababbaaa : At table 35 25 0 (1/32768) r2aaaabaababbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaababbaaa hg2aaaabaababbaaa vg2aaaabaababbaaa cents2aaaabaababbaaa
noncomputable def r2aaaabaababbaab : Panel := {r2aaaabaababbaa with xl := r2aaaabaababbaa.xl.mid r2aaaabaababbaa.xr}
noncomputable def hg2aaaabaababbaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aaaabaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaababbaab : SqPack.T5.Cell19.CutGe.Sb986d9366fa879d6.fees.valid 0 (1/32768) r2aaaabaababbaab = true := by rw [panel_eq (a := r2aaaabaababbaab) (b := SqPack.T5.Cell19.CutGe.Sb986d9366fa879d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb986d9366fa879d6.valid
theorem cents2aaaabaababbaab : SqPack.T5.Cell19.CutGe.Sb986d9366fa879d6.fees.pass 35 25 (select hg2aaaabaababbaab hw) (select vg2aaaabaababbaab vw) = true := by decide +kernel
theorem g2aaaabaababbaab : At table 35 25 0 (1/32768) r2aaaabaababbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaababbaab hg2aaaabaababbaab vg2aaaabaababbaab cents2aaaabaababbaab
theorem g2aaaabaababbaa : At table 35 25 0 (1/32768) r2aaaabaababbaa := cutX (region := r2aaaabaababbaa) g2aaaabaababbaaa g2aaaabaababbaab
noncomputable def r2aaaabaababbab : Panel := {r2aaaabaababba with yl := r2aaaabaababba.yl.mid r2aaaabaababba.yr}
noncomputable def r2aaaabaababbaba : Panel := {r2aaaabaababbab with xr := r2aaaabaababbab.xl.mid r2aaaabaababbab.xr}
noncomputable def hg2aaaabaababbaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aaaabaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaababbaba : SqPack.T5.Cell19.CutGe.S0f7a311e149eac5c.fees.valid 0 (1/32768) r2aaaabaababbaba = true := by rw [panel_eq (a := r2aaaabaababbaba) (b := SqPack.T5.Cell19.CutGe.S0f7a311e149eac5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0f7a311e149eac5c.valid
theorem cents2aaaabaababbaba : SqPack.T5.Cell19.CutGe.S0f7a311e149eac5c.fees.pass 35 25 (select hg2aaaabaababbaba hw) (select vg2aaaabaababbaba vw) = true := by decide +kernel
theorem g2aaaabaababbaba : At table 35 25 0 (1/32768) r2aaaabaababbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaababbaba hg2aaaabaababbaba vg2aaaabaababbaba cents2aaaabaababbaba
noncomputable def r2aaaabaababbabb : Panel := {r2aaaabaababbab with xl := r2aaaabaababbab.xl.mid r2aaaabaababbab.xr}
noncomputable def hg2aaaabaababbabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aaaabaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaababbabb : SqPack.T5.Cell19.CutGe.S25555166df3d7c50.fees.valid 0 (1/32768) r2aaaabaababbabb = true := by rw [panel_eq (a := r2aaaabaababbabb) (b := SqPack.T5.Cell19.CutGe.S25555166df3d7c50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S25555166df3d7c50.valid
theorem cents2aaaabaababbabb : SqPack.T5.Cell19.CutGe.S25555166df3d7c50.fees.pass 35 25 (select hg2aaaabaababbabb hw) (select vg2aaaabaababbabb vw) = true := by decide +kernel
theorem g2aaaabaababbabb : At table 35 25 0 (1/32768) r2aaaabaababbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaababbabb hg2aaaabaababbabb vg2aaaabaababbabb cents2aaaabaababbabb
theorem g2aaaabaababbab : At table 35 25 0 (1/32768) r2aaaabaababbab := cutX (region := r2aaaabaababbab) g2aaaabaababbaba g2aaaabaababbabb
theorem g2aaaabaababba : At table 35 25 0 (1/32768) r2aaaabaababba := cutY (region := r2aaaabaababba) g2aaaabaababbaa g2aaaabaababbab
noncomputable def r2aaaabaababbb : Panel := {r2aaaabaababb with xl := r2aaaabaababb.xl.mid r2aaaabaababb.xr}
noncomputable def hg2aaaabaababbb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aaaabaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaababbb : SqPack.T5.Cell19.CutGe.S2a08caa377b23c44.fees.valid 0 (1/32768) r2aaaabaababbb = true := by rw [panel_eq (a := r2aaaabaababbb) (b := SqPack.T5.Cell19.CutGe.S2a08caa377b23c44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a08caa377b23c44.valid
theorem cents2aaaabaababbb : SqPack.T5.Cell19.CutGe.S2a08caa377b23c44.fees.pass 35 25 (select hg2aaaabaababbb hw) (select vg2aaaabaababbb vw) = true := by decide +kernel
theorem g2aaaabaababbb : At table 35 25 0 (1/32768) r2aaaabaababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaababbb hg2aaaabaababbb vg2aaaabaababbb cents2aaaabaababbb
theorem g2aaaabaababb : At table 35 25 0 (1/32768) r2aaaabaababb := cutX (region := r2aaaabaababb) g2aaaabaababba g2aaaabaababbb
theorem g2aaaabaabab : At table 35 25 0 (1/32768) r2aaaabaabab := cutY (region := r2aaaabaabab) g2aaaabaababa g2aaaabaababb
theorem g2aaaabaaba : At table 35 25 0 (1/32768) r2aaaabaaba := cutX (region := r2aaaabaaba) g2aaaabaabaa g2aaaabaabab
noncomputable def r2aaaabaabb : Panel := {r2aaaabaab with yl := r2aaaabaab.yl.mid r2aaaabaab.yr}
noncomputable def r2aaaabaabba : Panel := {r2aaaabaabb with xr := r2aaaabaabb.xl.mid r2aaaabaabb.xr}
noncomputable def hg2aaaabaabba : List (List ℕ) := [[],[9,2],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2aaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaabba : SqPack.T5.Cell19.CutGe.S64e758f72ef89d86.fees.valid 0 (1/32768) r2aaaabaabba = true := by rw [panel_eq (a := r2aaaabaabba) (b := SqPack.T5.Cell19.CutGe.S64e758f72ef89d86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S64e758f72ef89d86.valid
theorem cents2aaaabaabba : SqPack.T5.Cell19.CutGe.S64e758f72ef89d86.fees.pass 35 25 (select hg2aaaabaabba hw) (select vg2aaaabaabba vw) = true := by decide +kernel
theorem g2aaaabaabba : At table 35 25 0 (1/32768) r2aaaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabba hg2aaaabaabba vg2aaaabaabba cents2aaaabaabba
noncomputable def r2aaaabaabbb : Panel := {r2aaaabaabb with xl := r2aaaabaabb.xl.mid r2aaaabaabb.xr}
noncomputable def r2aaaabaabbba : Panel := {r2aaaabaabbb with yr := r2aaaabaabbb.yl.mid r2aaaabaabbb.yr}
noncomputable def r2aaaabaabbbaa : Panel := {r2aaaabaabbba with xr := r2aaaabaabbba.xl.mid r2aaaabaabbba.xr}
noncomputable def r2aaaabaabbbaaa : Panel := {r2aaaabaabbbaa with yr := r2aaaabaabbbaa.yl.mid r2aaaabaabbbaa.yr}
noncomputable def r2aaaabaabbbaaaa : Panel := {r2aaaabaabbbaaa with xr := r2aaaabaabbbaaa.xl.mid r2aaaabaabbbaaa.xr}
noncomputable def hg2aaaabaabbbaaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aaaabaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaabbbaaaa : SqPack.T5.Cell19.CutGe.S5bb78cde32d8bd4f.fees.valid 0 (1/32768) r2aaaabaabbbaaaa = true := by rw [panel_eq (a := r2aaaabaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S5bb78cde32d8bd4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5bb78cde32d8bd4f.valid
theorem cents2aaaabaabbbaaaa : SqPack.T5.Cell19.CutGe.S5bb78cde32d8bd4f.fees.pass 35 25 (select hg2aaaabaabbbaaaa hw) (select vg2aaaabaabbbaaaa vw) = true := by decide +kernel
theorem g2aaaabaabbbaaaa : At table 35 25 0 (1/32768) r2aaaabaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabbbaaaa hg2aaaabaabbbaaaa vg2aaaabaabbbaaaa cents2aaaabaabbbaaaa
noncomputable def r2aaaabaabbbaaab : Panel := {r2aaaabaabbbaaa with xl := r2aaaabaabbbaaa.xl.mid r2aaaabaabbbaaa.xr}
noncomputable def hg2aaaabaabbbaaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aaaabaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaabbbaaab : SqPack.T5.Cell19.CutGe.S43e342e194d60289.fees.valid 0 (1/32768) r2aaaabaabbbaaab = true := by rw [panel_eq (a := r2aaaabaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S43e342e194d60289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43e342e194d60289.valid
theorem cents2aaaabaabbbaaab : SqPack.T5.Cell19.CutGe.S43e342e194d60289.fees.pass 35 25 (select hg2aaaabaabbbaaab hw) (select vg2aaaabaabbbaaab vw) = true := by decide +kernel
theorem g2aaaabaabbbaaab : At table 35 25 0 (1/32768) r2aaaabaabbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabbbaaab hg2aaaabaabbbaaab vg2aaaabaabbbaaab cents2aaaabaabbbaaab
theorem g2aaaabaabbbaaa : At table 35 25 0 (1/32768) r2aaaabaabbbaaa := cutX (region := r2aaaabaabbbaaa) g2aaaabaabbbaaaa g2aaaabaabbbaaab
noncomputable def r2aaaabaabbbaab : Panel := {r2aaaabaabbbaa with yl := r2aaaabaabbbaa.yl.mid r2aaaabaabbbaa.yr}
noncomputable def r2aaaabaabbbaaba : Panel := {r2aaaabaabbbaab with xr := r2aaaabaabbbaab.xl.mid r2aaaabaabbbaab.xr}
noncomputable def hg2aaaabaabbbaaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2aaaabaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaabbbaaba : SqPack.T5.Cell19.CutGe.S04f3ddb5b5f80ecb.fees.valid 0 (1/32768) r2aaaabaabbbaaba = true := by rw [panel_eq (a := r2aaaabaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S04f3ddb5b5f80ecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04f3ddb5b5f80ecb.valid
theorem cents2aaaabaabbbaaba : SqPack.T5.Cell19.CutGe.S04f3ddb5b5f80ecb.fees.pass 35 25 (select hg2aaaabaabbbaaba hw) (select vg2aaaabaabbbaaba vw) = true := by decide +kernel
theorem g2aaaabaabbbaaba : At table 35 25 0 (1/32768) r2aaaabaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabbbaaba hg2aaaabaabbbaaba vg2aaaabaabbbaaba cents2aaaabaabbbaaba
noncomputable def r2aaaabaabbbaabb : Panel := {r2aaaabaabbbaab with xl := r2aaaabaabbbaab.xl.mid r2aaaabaabbbaab.xr}
noncomputable def hg2aaaabaabbbaabb : List (List ℕ) := [[],[9,2],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2aaaabaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaabbbaabb : SqPack.T5.Cell19.CutGe.S02213b2a6aeadc0b.fees.valid 0 (1/32768) r2aaaabaabbbaabb = true := by rw [panel_eq (a := r2aaaabaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S02213b2a6aeadc0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S02213b2a6aeadc0b.valid
theorem cents2aaaabaabbbaabb : SqPack.T5.Cell19.CutGe.S02213b2a6aeadc0b.fees.pass 35 25 (select hg2aaaabaabbbaabb hw) (select vg2aaaabaabbbaabb vw) = true := by decide +kernel
theorem g2aaaabaabbbaabb : At table 35 25 0 (1/32768) r2aaaabaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabbbaabb hg2aaaabaabbbaabb vg2aaaabaabbbaabb cents2aaaabaabbbaabb
theorem g2aaaabaabbbaab : At table 35 25 0 (1/32768) r2aaaabaabbbaab := cutX (region := r2aaaabaabbbaab) g2aaaabaabbbaaba g2aaaabaabbbaabb
theorem g2aaaabaabbbaa : At table 35 25 0 (1/32768) r2aaaabaabbbaa := cutY (region := r2aaaabaabbbaa) g2aaaabaabbbaaa g2aaaabaabbbaab
noncomputable def r2aaaabaabbbab : Panel := {r2aaaabaabbba with xl := r2aaaabaabbba.xl.mid r2aaaabaabbba.xr}
noncomputable def hg2aaaabaabbbab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2aaaabaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaabbbab : SqPack.T5.Cell19.CutGe.S7d9943710c032eb9.fees.valid 0 (1/32768) r2aaaabaabbbab = true := by rw [panel_eq (a := r2aaaabaabbbab) (b := SqPack.T5.Cell19.CutGe.S7d9943710c032eb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d9943710c032eb9.valid
theorem cents2aaaabaabbbab : SqPack.T5.Cell19.CutGe.S7d9943710c032eb9.fees.pass 35 25 (select hg2aaaabaabbbab hw) (select vg2aaaabaabbbab vw) = true := by decide +kernel
theorem g2aaaabaabbbab : At table 35 25 0 (1/32768) r2aaaabaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabbbab hg2aaaabaabbbab vg2aaaabaabbbab cents2aaaabaabbbab
theorem g2aaaabaabbba : At table 35 25 0 (1/32768) r2aaaabaabbba := cutX (region := r2aaaabaabbba) g2aaaabaabbbaa g2aaaabaabbbab
noncomputable def r2aaaabaabbbb : Panel := {r2aaaabaabbb with yl := r2aaaabaabbb.yl.mid r2aaaabaabbb.yr}
noncomputable def r2aaaabaabbbba : Panel := {r2aaaabaabbbb with xr := r2aaaabaabbbb.xl.mid r2aaaabaabbbb.xr}
noncomputable def r2aaaabaabbbbaa : Panel := {r2aaaabaabbbba with yr := r2aaaabaabbbba.yl.mid r2aaaabaabbbba.yr}
noncomputable def r2aaaabaabbbbaaa : Panel := {r2aaaabaabbbbaa with xr := r2aaaabaabbbbaa.xl.mid r2aaaabaabbbbaa.xr}
noncomputable def hg2aaaabaabbbbaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2aaaabaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaabbbbaaa : SqPack.T5.Cell19.CutGe.S7beee2dc2e640396.fees.valid 0 (1/32768) r2aaaabaabbbbaaa = true := by rw [panel_eq (a := r2aaaabaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S7beee2dc2e640396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7beee2dc2e640396.valid
theorem cents2aaaabaabbbbaaa : SqPack.T5.Cell19.CutGe.S7beee2dc2e640396.fees.pass 35 25 (select hg2aaaabaabbbbaaa hw) (select vg2aaaabaabbbbaaa vw) = true := by decide +kernel
theorem g2aaaabaabbbbaaa : At table 35 25 0 (1/32768) r2aaaabaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabbbbaaa hg2aaaabaabbbbaaa vg2aaaabaabbbbaaa cents2aaaabaabbbbaaa
noncomputable def r2aaaabaabbbbaab : Panel := {r2aaaabaabbbbaa with xl := r2aaaabaabbbbaa.xl.mid r2aaaabaabbbbaa.xr}
noncomputable def hg2aaaabaabbbbaab : List (List ℕ) := [[],[9,2],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2aaaabaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaabbbbaab : SqPack.T5.Cell19.CutGe.S37512fd230981d58.fees.valid 0 (1/32768) r2aaaabaabbbbaab = true := by rw [panel_eq (a := r2aaaabaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S37512fd230981d58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S37512fd230981d58.valid
theorem cents2aaaabaabbbbaab : SqPack.T5.Cell19.CutGe.S37512fd230981d58.fees.pass 35 25 (select hg2aaaabaabbbbaab hw) (select vg2aaaabaabbbbaab vw) = true := by decide +kernel
theorem g2aaaabaabbbbaab : At table 35 25 0 (1/32768) r2aaaabaabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabbbbaab hg2aaaabaabbbbaab vg2aaaabaabbbbaab cents2aaaabaabbbbaab
theorem g2aaaabaabbbbaa : At table 35 25 0 (1/32768) r2aaaabaabbbbaa := cutX (region := r2aaaabaabbbbaa) g2aaaabaabbbbaaa g2aaaabaabbbbaab
noncomputable def r2aaaabaabbbbab : Panel := {r2aaaabaabbbba with yl := r2aaaabaabbbba.yl.mid r2aaaabaabbbba.yr}
noncomputable def r2aaaabaabbbbaba : Panel := {r2aaaabaabbbbab with xr := r2aaaabaabbbbab.xl.mid r2aaaabaabbbbab.xr}
noncomputable def hg2aaaabaabbbbaba : List (List ℕ) := [[],[9,1],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2aaaabaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaabbbbaba : SqPack.T5.Cell19.CutGe.S073352c4c3d9d2dc.fees.valid 0 (1/32768) r2aaaabaabbbbaba = true := by rw [panel_eq (a := r2aaaabaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S073352c4c3d9d2dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S073352c4c3d9d2dc.valid
theorem cents2aaaabaabbbbaba : SqPack.T5.Cell19.CutGe.S073352c4c3d9d2dc.fees.pass 35 25 (select hg2aaaabaabbbbaba hw) (select vg2aaaabaabbbbaba vw) = true := by decide +kernel
theorem g2aaaabaabbbbaba : At table 35 25 0 (1/32768) r2aaaabaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabbbbaba hg2aaaabaabbbbaba vg2aaaabaabbbbaba cents2aaaabaabbbbaba
noncomputable def r2aaaabaabbbbabb : Panel := {r2aaaabaabbbbab with xl := r2aaaabaabbbbab.xl.mid r2aaaabaabbbbab.xr}
noncomputable def hg2aaaabaabbbbabb : List (List ℕ) := [[],[9],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2aaaabaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaabbbbabb : SqPack.T5.Cell19.CutGe.S279ac3b6aa10a5b1.fees.valid 0 (1/32768) r2aaaabaabbbbabb = true := by rw [panel_eq (a := r2aaaabaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S279ac3b6aa10a5b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S279ac3b6aa10a5b1.valid
theorem cents2aaaabaabbbbabb : SqPack.T5.Cell19.CutGe.S279ac3b6aa10a5b1.fees.pass 35 25 (select hg2aaaabaabbbbabb hw) (select vg2aaaabaabbbbabb vw) = true := by decide +kernel
theorem g2aaaabaabbbbabb : At table 35 25 0 (1/32768) r2aaaabaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabbbbabb hg2aaaabaabbbbabb vg2aaaabaabbbbabb cents2aaaabaabbbbabb
theorem g2aaaabaabbbbab : At table 35 25 0 (1/32768) r2aaaabaabbbbab := cutX (region := r2aaaabaabbbbab) g2aaaabaabbbbaba g2aaaabaabbbbabb
theorem g2aaaabaabbbba : At table 35 25 0 (1/32768) r2aaaabaabbbba := cutY (region := r2aaaabaabbbba) g2aaaabaabbbbaa g2aaaabaabbbbab
noncomputable def r2aaaabaabbbbb : Panel := {r2aaaabaabbbb with xl := r2aaaabaabbbb.xl.mid r2aaaabaabbbb.xr}
noncomputable def hg2aaaabaabbbbb : List (List ℕ) := [[],[9,2],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2aaaabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaabbbbb : SqPack.T5.Cell19.CutGe.Sa77ea049fd98ddf3.fees.valid 0 (1/32768) r2aaaabaabbbbb = true := by rw [panel_eq (a := r2aaaabaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sa77ea049fd98ddf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa77ea049fd98ddf3.valid
theorem cents2aaaabaabbbbb : SqPack.T5.Cell19.CutGe.Sa77ea049fd98ddf3.fees.pass 35 25 (select hg2aaaabaabbbbb hw) (select vg2aaaabaabbbbb vw) = true := by decide +kernel
theorem g2aaaabaabbbbb : At table 35 25 0 (1/32768) r2aaaabaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabbbbb hg2aaaabaabbbbb vg2aaaabaabbbbb cents2aaaabaabbbbb
theorem g2aaaabaabbbb : At table 35 25 0 (1/32768) r2aaaabaabbbb := cutX (region := r2aaaabaabbbb) g2aaaabaabbbba g2aaaabaabbbbb
theorem g2aaaabaabbb : At table 35 25 0 (1/32768) r2aaaabaabbb := cutY (region := r2aaaabaabbb) g2aaaabaabbba g2aaaabaabbbb
theorem g2aaaabaabb : At table 35 25 0 (1/32768) r2aaaabaabb := cutX (region := r2aaaabaabb) g2aaaabaabba g2aaaabaabbb
theorem g2aaaabaab : At table 35 25 0 (1/32768) r2aaaabaab := cutY (region := r2aaaabaab) g2aaaabaaba g2aaaabaabb
theorem g2aaaabaa : At table 35 25 0 (1/32768) r2aaaabaa := cutX (region := r2aaaabaa) g2aaaabaaa g2aaaabaab
noncomputable def r2aaaabab : Panel := {r2aaaaba with yl := r2aaaaba.yl.mid r2aaaaba.yr}
noncomputable def r2aaaababa : Panel := {r2aaaabab with xr := r2aaaabab.xl.mid r2aaaabab.xr}
noncomputable def hg2aaaababa : List (List ℕ) := [[],[9],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg2aaaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababa : SqPack.T5.Cell19.CutGe.S7c3108486c0dfe51.fees.valid 0 (1/32768) r2aaaababa = true := by rw [panel_eq (a := r2aaaababa) (b := SqPack.T5.Cell19.CutGe.S7c3108486c0dfe51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c3108486c0dfe51.valid
theorem cents2aaaababa : SqPack.T5.Cell19.CutGe.S7c3108486c0dfe51.fees.pass 35 25 (select hg2aaaababa hw) (select vg2aaaababa vw) = true := by decide +kernel
theorem g2aaaababa : At table 35 25 0 (1/32768) r2aaaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababa hg2aaaababa vg2aaaababa cents2aaaababa
noncomputable def r2aaaababb : Panel := {r2aaaabab with xl := r2aaaabab.xl.mid r2aaaabab.xr}
noncomputable def r2aaaababba : Panel := {r2aaaababb with yr := r2aaaababb.yl.mid r2aaaababb.yr}
noncomputable def r2aaaababbaa : Panel := {r2aaaababba with xr := r2aaaababba.xl.mid r2aaaababba.xr}
noncomputable def hg2aaaababbaa : List (List ℕ) := [[],[9],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg2aaaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababbaa : SqPack.T5.Cell19.CutGe.S64472e27a14d23ee.fees.valid 0 (1/32768) r2aaaababbaa = true := by rw [panel_eq (a := r2aaaababbaa) (b := SqPack.T5.Cell19.CutGe.S64472e27a14d23ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S64472e27a14d23ee.valid
theorem cents2aaaababbaa : SqPack.T5.Cell19.CutGe.S64472e27a14d23ee.fees.pass 35 25 (select hg2aaaababbaa hw) (select vg2aaaababbaa vw) = true := by decide +kernel
theorem g2aaaababbaa : At table 35 25 0 (1/32768) r2aaaababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababbaa hg2aaaababbaa vg2aaaababbaa cents2aaaababbaa
noncomputable def r2aaaababbab : Panel := {r2aaaababba with xl := r2aaaababba.xl.mid r2aaaababba.xr}
noncomputable def r2aaaababbaba : Panel := {r2aaaababbab with yr := r2aaaababbab.yl.mid r2aaaababbab.yr}
noncomputable def r2aaaababbabaa : Panel := {r2aaaababbaba with xr := r2aaaababbaba.xl.mid r2aaaababbaba.xr}
noncomputable def r2aaaababbabaaa : Panel := {r2aaaababbabaa with yr := r2aaaababbabaa.yl.mid r2aaaababbabaa.yr}
noncomputable def r2aaaababbabaaaa : Panel := {r2aaaababbabaaa with xr := r2aaaababbabaaa.xl.mid r2aaaababbabaaa.xr}
noncomputable def hg2aaaababbabaaaa : List (List ℕ) := [[],[9],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg2aaaababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababbabaaaa : SqPack.T5.Cell19.CutGe.S1d92c1e2303738ab.fees.valid 0 (1/32768) r2aaaababbabaaaa = true := by rw [panel_eq (a := r2aaaababbabaaaa) (b := SqPack.T5.Cell19.CutGe.S1d92c1e2303738ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d92c1e2303738ab.valid
theorem cents2aaaababbabaaaa : SqPack.T5.Cell19.CutGe.S1d92c1e2303738ab.fees.pass 35 25 (select hg2aaaababbabaaaa hw) (select vg2aaaababbabaaaa vw) = true := by decide +kernel
theorem g2aaaababbabaaaa : At table 35 25 0 (1/32768) r2aaaababbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababbabaaaa hg2aaaababbabaaaa vg2aaaababbabaaaa cents2aaaababbabaaaa
noncomputable def r2aaaababbabaaab : Panel := {r2aaaababbabaaa with xl := r2aaaababbabaaa.xl.mid r2aaaababbabaaa.xr}
noncomputable def hg2aaaababbabaaab : List (List ℕ) := [[],[9],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2aaaababbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababbabaaab : SqPack.T5.Cell19.CutGe.Sa46e570f8e052173.fees.valid 0 (1/32768) r2aaaababbabaaab = true := by rw [panel_eq (a := r2aaaababbabaaab) (b := SqPack.T5.Cell19.CutGe.Sa46e570f8e052173.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa46e570f8e052173.valid
theorem cents2aaaababbabaaab : SqPack.T5.Cell19.CutGe.Sa46e570f8e052173.fees.pass 35 25 (select hg2aaaababbabaaab hw) (select vg2aaaababbabaaab vw) = true := by decide +kernel
theorem g2aaaababbabaaab : At table 35 25 0 (1/32768) r2aaaababbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababbabaaab hg2aaaababbabaaab vg2aaaababbabaaab cents2aaaababbabaaab
theorem g2aaaababbabaaa : At table 35 25 0 (1/32768) r2aaaababbabaaa := cutX (region := r2aaaababbabaaa) g2aaaababbabaaaa g2aaaababbabaaab
noncomputable def r2aaaababbabaab : Panel := {r2aaaababbabaa with yl := r2aaaababbabaa.yl.mid r2aaaababbabaa.yr}
noncomputable def r2aaaababbabaaba : Panel := {r2aaaababbabaab with xr := r2aaaababbabaab.xl.mid r2aaaababbabaab.xr}
noncomputable def hg2aaaababbabaaba : List (List ℕ) := [[],[9],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg2aaaababbabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababbabaaba : SqPack.T5.Cell19.CutGe.S30fff10fdac9382a.fees.valid 0 (1/32768) r2aaaababbabaaba = true := by rw [panel_eq (a := r2aaaababbabaaba) (b := SqPack.T5.Cell19.CutGe.S30fff10fdac9382a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S30fff10fdac9382a.valid
theorem cents2aaaababbabaaba : SqPack.T5.Cell19.CutGe.S30fff10fdac9382a.fees.pass 35 25 (select hg2aaaababbabaaba hw) (select vg2aaaababbabaaba vw) = true := by decide +kernel
theorem g2aaaababbabaaba : At table 35 25 0 (1/32768) r2aaaababbabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababbabaaba hg2aaaababbabaaba vg2aaaababbabaaba cents2aaaababbabaaba
noncomputable def r2aaaababbabaabb : Panel := {r2aaaababbabaab with xl := r2aaaababbabaab.xl.mid r2aaaababbabaab.xr}
noncomputable def hg2aaaababbabaabb : List (List ℕ) := [[],[9],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2aaaababbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababbabaabb : SqPack.T5.Cell19.CutGe.S846dea65dbd7527d.fees.valid 0 (1/32768) r2aaaababbabaabb = true := by rw [panel_eq (a := r2aaaababbabaabb) (b := SqPack.T5.Cell19.CutGe.S846dea65dbd7527d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S846dea65dbd7527d.valid
theorem cents2aaaababbabaabb : SqPack.T5.Cell19.CutGe.S846dea65dbd7527d.fees.pass 35 25 (select hg2aaaababbabaabb hw) (select vg2aaaababbabaabb vw) = true := by decide +kernel
theorem g2aaaababbabaabb : At table 35 25 0 (1/32768) r2aaaababbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababbabaabb hg2aaaababbabaabb vg2aaaababbabaabb cents2aaaababbabaabb
theorem g2aaaababbabaab : At table 35 25 0 (1/32768) r2aaaababbabaab := cutX (region := r2aaaababbabaab) g2aaaababbabaaba g2aaaababbabaabb
theorem g2aaaababbabaa : At table 35 25 0 (1/32768) r2aaaababbabaa := cutY (region := r2aaaababbabaa) g2aaaababbabaaa g2aaaababbabaab
noncomputable def r2aaaababbabab : Panel := {r2aaaababbaba with xl := r2aaaababbaba.xl.mid r2aaaababbaba.xr}
noncomputable def hg2aaaababbabab : List (List ℕ) := [[],[9],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2aaaababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababbabab : SqPack.T5.Cell19.CutGe.Sbbe29463672a11da.fees.valid 0 (1/32768) r2aaaababbabab = true := by rw [panel_eq (a := r2aaaababbabab) (b := SqPack.T5.Cell19.CutGe.Sbbe29463672a11da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbbe29463672a11da.valid
theorem cents2aaaababbabab : SqPack.T5.Cell19.CutGe.Sbbe29463672a11da.fees.pass 35 25 (select hg2aaaababbabab hw) (select vg2aaaababbabab vw) = true := by decide +kernel
theorem g2aaaababbabab : At table 35 25 0 (1/32768) r2aaaababbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababbabab hg2aaaababbabab vg2aaaababbabab cents2aaaababbabab
theorem g2aaaababbaba : At table 35 25 0 (1/32768) r2aaaababbaba := cutX (region := r2aaaababbaba) g2aaaababbabaa g2aaaababbabab
noncomputable def r2aaaababbabb : Panel := {r2aaaababbab with yl := r2aaaababbab.yl.mid r2aaaababbab.yr}
noncomputable def hg2aaaababbabb : List (List ℕ) := [[],[9,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0]]
noncomputable def vg2aaaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,1,0],[9,3,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababbabb : SqPack.T5.Cell19.CutGe.S5766f841d737d3c9.fees.valid 0 (1/32768) r2aaaababbabb = true := by rw [panel_eq (a := r2aaaababbabb) (b := SqPack.T5.Cell19.CutGe.S5766f841d737d3c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5766f841d737d3c9.valid
theorem cents2aaaababbabb : SqPack.T5.Cell19.CutGe.S5766f841d737d3c9.fees.pass 35 25 (select hg2aaaababbabb hw) (select vg2aaaababbabb vw) = true := by decide +kernel
theorem g2aaaababbabb : At table 35 25 0 (1/32768) r2aaaababbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababbabb hg2aaaababbabb vg2aaaababbabb cents2aaaababbabb
theorem g2aaaababbab : At table 35 25 0 (1/32768) r2aaaababbab := cutY (region := r2aaaababbab) g2aaaababbaba g2aaaababbabb
theorem g2aaaababba : At table 35 25 0 (1/32768) r2aaaababba := cutX (region := r2aaaababba) g2aaaababbaa g2aaaababbab
noncomputable def r2aaaababbb : Panel := {r2aaaababb with yl := r2aaaababb.yl.mid r2aaaababb.yr}
noncomputable def r2aaaababbba : Panel := {r2aaaababbb with xr := r2aaaababbb.xl.mid r2aaaababbb.xr}
noncomputable def hg2aaaababbba : List (List ℕ) := [[],[9],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg2aaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababbba : SqPack.T5.Cell19.CutGe.S1165f53c6adf7308.fees.valid 0 (1/32768) r2aaaababbba = true := by rw [panel_eq (a := r2aaaababbba) (b := SqPack.T5.Cell19.CutGe.S1165f53c6adf7308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1165f53c6adf7308.valid
theorem cents2aaaababbba : SqPack.T5.Cell19.CutGe.S1165f53c6adf7308.fees.pass 35 25 (select hg2aaaababbba hw) (select vg2aaaababbba vw) = true := by decide +kernel
theorem g2aaaababbba : At table 35 25 0 (1/32768) r2aaaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababbba hg2aaaababbba vg2aaaababbba cents2aaaababbba
noncomputable def r2aaaababbbb : Panel := {r2aaaababbb with xl := r2aaaababbb.xl.mid r2aaaababbb.xr}
noncomputable def hg2aaaababbbb : List (List ℕ) := [[],[9,1],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0]]
noncomputable def vg2aaaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababbbb : SqPack.T5.Cell19.CutGe.Saa79b3e906891f8a.fees.valid 0 (1/32768) r2aaaababbbb = true := by rw [panel_eq (a := r2aaaababbbb) (b := SqPack.T5.Cell19.CutGe.Saa79b3e906891f8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa79b3e906891f8a.valid
theorem cents2aaaababbbb : SqPack.T5.Cell19.CutGe.Saa79b3e906891f8a.fees.pass 35 25 (select hg2aaaababbbb hw) (select vg2aaaababbbb vw) = true := by decide +kernel
theorem g2aaaababbbb : At table 35 25 0 (1/32768) r2aaaababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababbbb hg2aaaababbbb vg2aaaababbbb cents2aaaababbbb
theorem g2aaaababbb : At table 35 25 0 (1/32768) r2aaaababbb := cutX (region := r2aaaababbb) g2aaaababbba g2aaaababbbb
theorem g2aaaababb : At table 35 25 0 (1/32768) r2aaaababb := cutY (region := r2aaaababb) g2aaaababba g2aaaababbb
theorem g2aaaabab : At table 35 25 0 (1/32768) r2aaaabab := cutX (region := r2aaaabab) g2aaaababa g2aaaababb
theorem g2aaaaba : At table 35 25 0 (1/32768) r2aaaaba := cutY (region := r2aaaaba) g2aaaabaa g2aaaabab
noncomputable def r2aaaabb : Panel := {r2aaaab with xl := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def hg2aaaabb : List (List ℕ) := [[],[9,1],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg2aaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabb : SqPack.T5.Cell19.CutGe.S3be13c9ab824045e.fees.valid 0 (1/32768) r2aaaabb = true := by rw [panel_eq (a := r2aaaabb) (b := SqPack.T5.Cell19.CutGe.S3be13c9ab824045e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3be13c9ab824045e.valid
theorem cents2aaaabb : SqPack.T5.Cell19.CutGe.S3be13c9ab824045e.fees.pass 35 25 (select hg2aaaabb hw) (select vg2aaaabb vw) = true := by decide +kernel
theorem g2aaaabb : At table 35 25 0 (1/32768) r2aaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabb hg2aaaabb vg2aaaabb cents2aaaabb
theorem g2aaaab : At table 35 25 0 (1/32768) r2aaaab := cutX (region := r2aaaab) g2aaaaba g2aaaabb
#print axioms g2aaaab
end SqPack.T5.Cell19.Cut35N25B0
