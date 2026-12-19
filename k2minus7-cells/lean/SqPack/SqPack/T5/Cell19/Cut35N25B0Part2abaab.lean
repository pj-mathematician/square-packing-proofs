import SqPack.T5.Cell19.Cut35N25B0Frame2
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe438
import SqPack.T5.Cell19.CutGe440
import SqPack.T5.Cell19.CutGe441
import SqPack.T5.Cell19.CutGe442
import SqPack.T5.Cell19.CutGe443
import SqPack.T5.Cell19.CutGe444
import SqPack.T5.Cell19.CutGe446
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
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaba : Panel := {r2abaab with xr := r2abaab.xl.mid r2abaab.xr}
noncomputable def r2abaabaa : Panel := {r2abaaba with yr := r2abaaba.yl.mid r2abaaba.yr}
noncomputable def r2abaabaaa : Panel := {r2abaabaa with xr := r2abaabaa.xl.mid r2abaabaa.xr}
noncomputable def hg2abaabaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2abaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaaa : SqPack.T5.Cell19.CutGe.S683c9b143d82550e.fees.valid (1/16384) (1/8192) r2abaabaaa = true := by rw [panel_eq (a := r2abaabaaa) (b := SqPack.T5.Cell19.CutGe.S683c9b143d82550e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S683c9b143d82550e.valid
theorem cents2abaabaaa : SqPack.T5.Cell19.CutGe.S683c9b143d82550e.fees.pass 35 25 (select hg2abaabaaa hw) (select vg2abaabaaa vw) = true := by decide +kernel
theorem g2abaabaaa : At table 35 25 (1/16384) (1/8192) r2abaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaa hg2abaabaaa vg2abaabaaa cents2abaabaaa
noncomputable def r2abaabaab : Panel := {r2abaabaa with xl := r2abaabaa.xl.mid r2abaabaa.xr}
noncomputable def r2abaabaaba : Panel := {r2abaabaab with yr := r2abaabaab.yl.mid r2abaabaab.yr}
noncomputable def r2abaabaabaa : Panel := {r2abaabaaba with xr := r2abaabaaba.xl.mid r2abaabaaba.xr}
noncomputable def hg2abaabaabaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaabaa : SqPack.T5.Cell19.CutGe.Sb78fbf16e0dc7927.fees.valid (1/16384) (1/8192) r2abaabaabaa = true := by rw [panel_eq (a := r2abaabaabaa) (b := SqPack.T5.Cell19.CutGe.Sb78fbf16e0dc7927.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb78fbf16e0dc7927.valid
theorem cents2abaabaabaa : SqPack.T5.Cell19.CutGe.Sb78fbf16e0dc7927.fees.pass 35 25 (select hg2abaabaabaa hw) (select vg2abaabaabaa vw) = true := by decide +kernel
theorem g2abaabaabaa : At table 35 25 (1/16384) (1/8192) r2abaabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabaa hg2abaabaabaa vg2abaabaabaa cents2abaabaabaa
noncomputable def r2abaabaabab : Panel := {r2abaabaaba with xl := r2abaabaaba.xl.mid r2abaabaaba.xr}
noncomputable def r2abaabaababa : Panel := {r2abaabaabab with yr := r2abaabaabab.yl.mid r2abaabaabab.yr}
noncomputable def r2abaabaababaa : Panel := {r2abaabaababa with xr := r2abaabaababa.xl.mid r2abaabaababa.xr}
noncomputable def r2abaabaababaaa : Panel := {r2abaabaababaa with yr := r2abaabaababaa.yl.mid r2abaabaababaa.yr}
noncomputable def r2abaabaababaaaa : Panel := {r2abaabaababaaa with xr := r2abaabaababaaa.xl.mid r2abaabaababaaa.xr}
noncomputable def hg2abaabaababaaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abaabaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaababaaaa : SqPack.T5.Cell19.CutGe.S2832f30afd38de7a.fees.valid (1/16384) (1/8192) r2abaabaababaaaa = true := by rw [panel_eq (a := r2abaabaababaaaa) (b := SqPack.T5.Cell19.CutGe.S2832f30afd38de7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2832f30afd38de7a.valid
theorem cents2abaabaababaaaa : SqPack.T5.Cell19.CutGe.S2832f30afd38de7a.fees.pass 35 25 (select hg2abaabaababaaaa hw) (select vg2abaabaababaaaa vw) = true := by decide +kernel
theorem g2abaabaababaaaa : At table 35 25 (1/16384) (1/8192) r2abaabaababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaababaaaa hg2abaabaababaaaa vg2abaabaababaaaa cents2abaabaababaaaa
noncomputable def r2abaabaababaaab : Panel := {r2abaabaababaaa with xl := r2abaabaababaaa.xl.mid r2abaabaababaaa.xr}
noncomputable def hg2abaabaababaaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abaabaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaababaaab : SqPack.T5.Cell19.CutGe.S257d7764bf86e2ca.fees.valid (1/16384) (1/8192) r2abaabaababaaab = true := by rw [panel_eq (a := r2abaabaababaaab) (b := SqPack.T5.Cell19.CutGe.S257d7764bf86e2ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S257d7764bf86e2ca.valid
theorem cents2abaabaababaaab : SqPack.T5.Cell19.CutGe.S257d7764bf86e2ca.fees.pass 35 25 (select hg2abaabaababaaab hw) (select vg2abaabaababaaab vw) = true := by decide +kernel
theorem g2abaabaababaaab : At table 35 25 (1/16384) (1/8192) r2abaabaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaababaaab hg2abaabaababaaab vg2abaabaababaaab cents2abaabaababaaab
theorem g2abaabaababaaa : At table 35 25 (1/16384) (1/8192) r2abaabaababaaa := cutX (region := r2abaabaababaaa) g2abaabaababaaaa g2abaabaababaaab
noncomputable def r2abaabaababaab : Panel := {r2abaabaababaa with yl := r2abaabaababaa.yl.mid r2abaabaababaa.yr}
noncomputable def r2abaabaababaaba : Panel := {r2abaabaababaab with xr := r2abaabaababaab.xl.mid r2abaabaababaab.xr}
noncomputable def hg2abaabaababaaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abaabaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaababaaba : SqPack.T5.Cell19.CutGe.S142da4e786bd5d49.fees.valid (1/16384) (1/8192) r2abaabaababaaba = true := by rw [panel_eq (a := r2abaabaababaaba) (b := SqPack.T5.Cell19.CutGe.S142da4e786bd5d49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S142da4e786bd5d49.valid
theorem cents2abaabaababaaba : SqPack.T5.Cell19.CutGe.S142da4e786bd5d49.fees.pass 35 25 (select hg2abaabaababaaba hw) (select vg2abaabaababaaba vw) = true := by decide +kernel
theorem g2abaabaababaaba : At table 35 25 (1/16384) (1/8192) r2abaabaababaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaababaaba hg2abaabaababaaba vg2abaabaababaaba cents2abaabaababaaba
noncomputable def r2abaabaababaabb : Panel := {r2abaabaababaab with xl := r2abaabaababaab.xl.mid r2abaabaababaab.xr}
noncomputable def hg2abaabaababaabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abaabaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaababaabb : SqPack.T5.Cell19.CutGe.S157b18046fb3c191.fees.valid (1/16384) (1/8192) r2abaabaababaabb = true := by rw [panel_eq (a := r2abaabaababaabb) (b := SqPack.T5.Cell19.CutGe.S157b18046fb3c191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S157b18046fb3c191.valid
theorem cents2abaabaababaabb : SqPack.T5.Cell19.CutGe.S157b18046fb3c191.fees.pass 35 25 (select hg2abaabaababaabb hw) (select vg2abaabaababaabb vw) = true := by decide +kernel
theorem g2abaabaababaabb : At table 35 25 (1/16384) (1/8192) r2abaabaababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaababaabb hg2abaabaababaabb vg2abaabaababaabb cents2abaabaababaabb
theorem g2abaabaababaab : At table 35 25 (1/16384) (1/8192) r2abaabaababaab := cutX (region := r2abaabaababaab) g2abaabaababaaba g2abaabaababaabb
theorem g2abaabaababaa : At table 35 25 (1/16384) (1/8192) r2abaabaababaa := cutY (region := r2abaabaababaa) g2abaabaababaaa g2abaabaababaab
noncomputable def r2abaabaababab : Panel := {r2abaabaababa with xl := r2abaabaababa.xl.mid r2abaabaababa.xr}
noncomputable def hg2abaabaababab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abaabaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaababab : SqPack.T5.Cell19.CutGe.S10cad165b8e6f1d2.fees.valid (1/16384) (1/8192) r2abaabaababab = true := by rw [panel_eq (a := r2abaabaababab) (b := SqPack.T5.Cell19.CutGe.S10cad165b8e6f1d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S10cad165b8e6f1d2.valid
theorem cents2abaabaababab : SqPack.T5.Cell19.CutGe.S10cad165b8e6f1d2.fees.pass 35 25 (select hg2abaabaababab hw) (select vg2abaabaababab vw) = true := by decide +kernel
theorem g2abaabaababab : At table 35 25 (1/16384) (1/8192) r2abaabaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaababab hg2abaabaababab vg2abaabaababab cents2abaabaababab
theorem g2abaabaababa : At table 35 25 (1/16384) (1/8192) r2abaabaababa := cutX (region := r2abaabaababa) g2abaabaababaa g2abaabaababab
noncomputable def r2abaabaababb : Panel := {r2abaabaabab with yl := r2abaabaabab.yl.mid r2abaabaabab.yr}
noncomputable def r2abaabaababba : Panel := {r2abaabaababb with xr := r2abaabaababb.xl.mid r2abaabaababb.xr}
noncomputable def r2abaabaababbaa : Panel := {r2abaabaababba with yr := r2abaabaababba.yl.mid r2abaabaababba.yr}
noncomputable def r2abaabaababbaaa : Panel := {r2abaabaababbaa with xr := r2abaabaababbaa.xl.mid r2abaabaababbaa.xr}
noncomputable def hg2abaabaababbaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abaabaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaababbaaa : SqPack.T5.Cell19.CutGe.S7688ddc927a34933.fees.valid (1/16384) (1/8192) r2abaabaababbaaa = true := by rw [panel_eq (a := r2abaabaababbaaa) (b := SqPack.T5.Cell19.CutGe.S7688ddc927a34933.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7688ddc927a34933.valid
theorem cents2abaabaababbaaa : SqPack.T5.Cell19.CutGe.S7688ddc927a34933.fees.pass 35 25 (select hg2abaabaababbaaa hw) (select vg2abaabaababbaaa vw) = true := by decide +kernel
theorem g2abaabaababbaaa : At table 35 25 (1/16384) (1/8192) r2abaabaababbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaababbaaa hg2abaabaababbaaa vg2abaabaababbaaa cents2abaabaababbaaa
noncomputable def r2abaabaababbaab : Panel := {r2abaabaababbaa with xl := r2abaabaababbaa.xl.mid r2abaabaababbaa.xr}
noncomputable def hg2abaabaababbaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abaabaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaababbaab : SqPack.T5.Cell19.CutGe.S1c8b09d7eeb2f346.fees.valid (1/16384) (1/8192) r2abaabaababbaab = true := by rw [panel_eq (a := r2abaabaababbaab) (b := SqPack.T5.Cell19.CutGe.S1c8b09d7eeb2f346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c8b09d7eeb2f346.valid
theorem cents2abaabaababbaab : SqPack.T5.Cell19.CutGe.S1c8b09d7eeb2f346.fees.pass 35 25 (select hg2abaabaababbaab hw) (select vg2abaabaababbaab vw) = true := by decide +kernel
theorem g2abaabaababbaab : At table 35 25 (1/16384) (1/8192) r2abaabaababbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaababbaab hg2abaabaababbaab vg2abaabaababbaab cents2abaabaababbaab
theorem g2abaabaababbaa : At table 35 25 (1/16384) (1/8192) r2abaabaababbaa := cutX (region := r2abaabaababbaa) g2abaabaababbaaa g2abaabaababbaab
noncomputable def r2abaabaababbab : Panel := {r2abaabaababba with yl := r2abaabaababba.yl.mid r2abaabaababba.yr}
noncomputable def r2abaabaababbaba : Panel := {r2abaabaababbab with xr := r2abaabaababbab.xl.mid r2abaabaababbab.xr}
noncomputable def hg2abaabaababbaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abaabaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaababbaba : SqPack.T5.Cell19.CutGe.Se7ebca1bdacb0403.fees.valid (1/16384) (1/8192) r2abaabaababbaba = true := by rw [panel_eq (a := r2abaabaababbaba) (b := SqPack.T5.Cell19.CutGe.Se7ebca1bdacb0403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se7ebca1bdacb0403.valid
theorem cents2abaabaababbaba : SqPack.T5.Cell19.CutGe.Se7ebca1bdacb0403.fees.pass 35 25 (select hg2abaabaababbaba hw) (select vg2abaabaababbaba vw) = true := by decide +kernel
theorem g2abaabaababbaba : At table 35 25 (1/16384) (1/8192) r2abaabaababbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaababbaba hg2abaabaababbaba vg2abaabaababbaba cents2abaabaababbaba
noncomputable def r2abaabaababbabb : Panel := {r2abaabaababbab with xl := r2abaabaababbab.xl.mid r2abaabaababbab.xr}
noncomputable def hg2abaabaababbabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abaabaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaababbabb : SqPack.T5.Cell19.CutGe.Sbb3c0c5f55ba1a91.fees.valid (1/16384) (1/8192) r2abaabaababbabb = true := by rw [panel_eq (a := r2abaabaababbabb) (b := SqPack.T5.Cell19.CutGe.Sbb3c0c5f55ba1a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb3c0c5f55ba1a91.valid
theorem cents2abaabaababbabb : SqPack.T5.Cell19.CutGe.Sbb3c0c5f55ba1a91.fees.pass 35 25 (select hg2abaabaababbabb hw) (select vg2abaabaababbabb vw) = true := by decide +kernel
theorem g2abaabaababbabb : At table 35 25 (1/16384) (1/8192) r2abaabaababbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaababbabb hg2abaabaababbabb vg2abaabaababbabb cents2abaabaababbabb
theorem g2abaabaababbab : At table 35 25 (1/16384) (1/8192) r2abaabaababbab := cutX (region := r2abaabaababbab) g2abaabaababbaba g2abaabaababbabb
theorem g2abaabaababba : At table 35 25 (1/16384) (1/8192) r2abaabaababba := cutY (region := r2abaabaababba) g2abaabaababbaa g2abaabaababbab
noncomputable def r2abaabaababbb : Panel := {r2abaabaababb with xl := r2abaabaababb.xl.mid r2abaabaababb.xr}
noncomputable def hg2abaabaababbb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2abaabaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaababbb : SqPack.T5.Cell19.CutGe.S34cae11dd6ddbbe2.fees.valid (1/16384) (1/8192) r2abaabaababbb = true := by rw [panel_eq (a := r2abaabaababbb) (b := SqPack.T5.Cell19.CutGe.S34cae11dd6ddbbe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34cae11dd6ddbbe2.valid
theorem cents2abaabaababbb : SqPack.T5.Cell19.CutGe.S34cae11dd6ddbbe2.fees.pass 35 25 (select hg2abaabaababbb hw) (select vg2abaabaababbb vw) = true := by decide +kernel
theorem g2abaabaababbb : At table 35 25 (1/16384) (1/8192) r2abaabaababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaababbb hg2abaabaababbb vg2abaabaababbb cents2abaabaababbb
theorem g2abaabaababb : At table 35 25 (1/16384) (1/8192) r2abaabaababb := cutX (region := r2abaabaababb) g2abaabaababba g2abaabaababbb
theorem g2abaabaabab : At table 35 25 (1/16384) (1/8192) r2abaabaabab := cutY (region := r2abaabaabab) g2abaabaababa g2abaabaababb
theorem g2abaabaaba : At table 35 25 (1/16384) (1/8192) r2abaabaaba := cutX (region := r2abaabaaba) g2abaabaabaa g2abaabaabab
noncomputable def r2abaabaabb : Panel := {r2abaabaab with yl := r2abaabaab.yl.mid r2abaabaab.yr}
noncomputable def r2abaabaabba : Panel := {r2abaabaabb with xr := r2abaabaabb.xl.mid r2abaabaabb.xr}
noncomputable def hg2abaabaabba : List (List ℕ) := [[],[9,2],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2abaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaabba : SqPack.T5.Cell19.CutGe.Sda5cda812429bb0d.fees.valid (1/16384) (1/8192) r2abaabaabba = true := by rw [panel_eq (a := r2abaabaabba) (b := SqPack.T5.Cell19.CutGe.Sda5cda812429bb0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda5cda812429bb0d.valid
theorem cents2abaabaabba : SqPack.T5.Cell19.CutGe.Sda5cda812429bb0d.fees.pass 35 25 (select hg2abaabaabba hw) (select vg2abaabaabba vw) = true := by decide +kernel
theorem g2abaabaabba : At table 35 25 (1/16384) (1/8192) r2abaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabba hg2abaabaabba vg2abaabaabba cents2abaabaabba
noncomputable def r2abaabaabbb : Panel := {r2abaabaabb with xl := r2abaabaabb.xl.mid r2abaabaabb.xr}
noncomputable def r2abaabaabbba : Panel := {r2abaabaabbb with yr := r2abaabaabbb.yl.mid r2abaabaabbb.yr}
noncomputable def r2abaabaabbbaa : Panel := {r2abaabaabbba with xr := r2abaabaabbba.xl.mid r2abaabaabbba.xr}
noncomputable def r2abaabaabbbaaa : Panel := {r2abaabaabbbaa with yr := r2abaabaabbbaa.yl.mid r2abaabaabbbaa.yr}
noncomputable def hg2abaabaabbbaaa : List (List ℕ) := [[],[9,0,0,0],[11,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,1]]
noncomputable def vg2abaabaabbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,1,0],[9,3,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaabbbaaa : SqPack.T5.Cell19.CutGe.S5f75051c4447e2e6.fees.valid (1/16384) (1/8192) r2abaabaabbbaaa = true := by rw [panel_eq (a := r2abaabaabbbaaa) (b := SqPack.T5.Cell19.CutGe.S5f75051c4447e2e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f75051c4447e2e6.valid
theorem cents2abaabaabbbaaa : SqPack.T5.Cell19.CutGe.S5f75051c4447e2e6.fees.pass 35 25 (select hg2abaabaabbbaaa hw) (select vg2abaabaabbbaaa vw) = true := by decide +kernel
theorem g2abaabaabbbaaa : At table 35 25 (1/16384) (1/8192) r2abaabaabbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabbbaaa hg2abaabaabbbaaa vg2abaabaabbbaaa cents2abaabaabbbaaa
noncomputable def r2abaabaabbbaab : Panel := {r2abaabaabbbaa with yl := r2abaabaabbbaa.yl.mid r2abaabaabbbaa.yr}
noncomputable def r2abaabaabbbaaba : Panel := {r2abaabaabbbaab with xr := r2abaabaabbbaab.xl.mid r2abaabaabbbaab.xr}
noncomputable def hg2abaabaabbbaaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2abaabaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaabbbaaba : SqPack.T5.Cell19.CutGe.Sd369b75c76ee5b6d.fees.valid (1/16384) (1/8192) r2abaabaabbbaaba = true := by rw [panel_eq (a := r2abaabaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sd369b75c76ee5b6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd369b75c76ee5b6d.valid
theorem cents2abaabaabbbaaba : SqPack.T5.Cell19.CutGe.Sd369b75c76ee5b6d.fees.pass 35 25 (select hg2abaabaabbbaaba hw) (select vg2abaabaabbbaaba vw) = true := by decide +kernel
theorem g2abaabaabbbaaba : At table 35 25 (1/16384) (1/8192) r2abaabaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabbbaaba hg2abaabaabbbaaba vg2abaabaabbbaaba cents2abaabaabbbaaba
noncomputable def r2abaabaabbbaabb : Panel := {r2abaabaabbbaab with xl := r2abaabaabbbaab.xl.mid r2abaabaabbbaab.xr}
noncomputable def hg2abaabaabbbaabb : List (List ℕ) := [[],[9,2],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2abaabaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaabbbaabb : SqPack.T5.Cell19.CutGe.S1f3325e65b051d62.fees.valid (1/16384) (1/8192) r2abaabaabbbaabb = true := by rw [panel_eq (a := r2abaabaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S1f3325e65b051d62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1f3325e65b051d62.valid
theorem cents2abaabaabbbaabb : SqPack.T5.Cell19.CutGe.S1f3325e65b051d62.fees.pass 35 25 (select hg2abaabaabbbaabb hw) (select vg2abaabaabbbaabb vw) = true := by decide +kernel
theorem g2abaabaabbbaabb : At table 35 25 (1/16384) (1/8192) r2abaabaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabbbaabb hg2abaabaabbbaabb vg2abaabaabbbaabb cents2abaabaabbbaabb
theorem g2abaabaabbbaab : At table 35 25 (1/16384) (1/8192) r2abaabaabbbaab := cutX (region := r2abaabaabbbaab) g2abaabaabbbaaba g2abaabaabbbaabb
theorem g2abaabaabbbaa : At table 35 25 (1/16384) (1/8192) r2abaabaabbbaa := cutY (region := r2abaabaabbbaa) g2abaabaabbbaaa g2abaabaabbbaab
noncomputable def r2abaabaabbbab : Panel := {r2abaabaabbba with xl := r2abaabaabbba.xl.mid r2abaabaabbba.xr}
noncomputable def hg2abaabaabbbab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2abaabaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaabbbab : SqPack.T5.Cell19.CutGe.S5a06c1c04096b53e.fees.valid (1/16384) (1/8192) r2abaabaabbbab = true := by rw [panel_eq (a := r2abaabaabbbab) (b := SqPack.T5.Cell19.CutGe.S5a06c1c04096b53e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a06c1c04096b53e.valid
theorem cents2abaabaabbbab : SqPack.T5.Cell19.CutGe.S5a06c1c04096b53e.fees.pass 35 25 (select hg2abaabaabbbab hw) (select vg2abaabaabbbab vw) = true := by decide +kernel
theorem g2abaabaabbbab : At table 35 25 (1/16384) (1/8192) r2abaabaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabbbab hg2abaabaabbbab vg2abaabaabbbab cents2abaabaabbbab
theorem g2abaabaabbba : At table 35 25 (1/16384) (1/8192) r2abaabaabbba := cutX (region := r2abaabaabbba) g2abaabaabbbaa g2abaabaabbbab
noncomputable def r2abaabaabbbb : Panel := {r2abaabaabbb with yl := r2abaabaabbb.yl.mid r2abaabaabbb.yr}
noncomputable def r2abaabaabbbba : Panel := {r2abaabaabbbb with xr := r2abaabaabbbb.xl.mid r2abaabaabbbb.xr}
noncomputable def r2abaabaabbbbaa : Panel := {r2abaabaabbbba with yr := r2abaabaabbbba.yl.mid r2abaabaabbbba.yr}
noncomputable def r2abaabaabbbbaaa : Panel := {r2abaabaabbbbaa with xr := r2abaabaabbbbaa.xl.mid r2abaabaabbbbaa.xr}
noncomputable def hg2abaabaabbbbaaa : List (List ℕ) := [[],[9,2],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2abaabaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaabbbbaaa : SqPack.T5.Cell19.CutGe.S46922ec08620729a.fees.valid (1/16384) (1/8192) r2abaabaabbbbaaa = true := by rw [panel_eq (a := r2abaabaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S46922ec08620729a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46922ec08620729a.valid
theorem cents2abaabaabbbbaaa : SqPack.T5.Cell19.CutGe.S46922ec08620729a.fees.pass 35 25 (select hg2abaabaabbbbaaa hw) (select vg2abaabaabbbbaaa vw) = true := by decide +kernel
theorem g2abaabaabbbbaaa : At table 35 25 (1/16384) (1/8192) r2abaabaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabbbbaaa hg2abaabaabbbbaaa vg2abaabaabbbbaaa cents2abaabaabbbbaaa
noncomputable def r2abaabaabbbbaab : Panel := {r2abaabaabbbbaa with xl := r2abaabaabbbbaa.xl.mid r2abaabaabbbbaa.xr}
noncomputable def hg2abaabaabbbbaab : List (List ℕ) := [[],[9,2],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2abaabaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaabbbbaab : SqPack.T5.Cell19.CutGe.S69c71fcda5a3f5a6.fees.valid (1/16384) (1/8192) r2abaabaabbbbaab = true := by rw [panel_eq (a := r2abaabaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S69c71fcda5a3f5a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69c71fcda5a3f5a6.valid
theorem cents2abaabaabbbbaab : SqPack.T5.Cell19.CutGe.S69c71fcda5a3f5a6.fees.pass 35 25 (select hg2abaabaabbbbaab hw) (select vg2abaabaabbbbaab vw) = true := by decide +kernel
theorem g2abaabaabbbbaab : At table 35 25 (1/16384) (1/8192) r2abaabaabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabbbbaab hg2abaabaabbbbaab vg2abaabaabbbbaab cents2abaabaabbbbaab
theorem g2abaabaabbbbaa : At table 35 25 (1/16384) (1/8192) r2abaabaabbbbaa := cutX (region := r2abaabaabbbbaa) g2abaabaabbbbaaa g2abaabaabbbbaab
noncomputable def r2abaabaabbbbab : Panel := {r2abaabaabbbba with yl := r2abaabaabbbba.yl.mid r2abaabaabbbba.yr}
noncomputable def r2abaabaabbbbaba : Panel := {r2abaabaabbbbab with xr := r2abaabaabbbbab.xl.mid r2abaabaabbbbab.xr}
noncomputable def hg2abaabaabbbbaba : List (List ℕ) := [[],[9,1],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2abaabaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaabbbbaba : SqPack.T5.Cell19.CutGe.S063ac2506ec458e0.fees.valid (1/16384) (1/8192) r2abaabaabbbbaba = true := by rw [panel_eq (a := r2abaabaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S063ac2506ec458e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S063ac2506ec458e0.valid
theorem cents2abaabaabbbbaba : SqPack.T5.Cell19.CutGe.S063ac2506ec458e0.fees.pass 35 25 (select hg2abaabaabbbbaba hw) (select vg2abaabaabbbbaba vw) = true := by decide +kernel
theorem g2abaabaabbbbaba : At table 35 25 (1/16384) (1/8192) r2abaabaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabbbbaba hg2abaabaabbbbaba vg2abaabaabbbbaba cents2abaabaabbbbaba
noncomputable def r2abaabaabbbbabb : Panel := {r2abaabaabbbbab with xl := r2abaabaabbbbab.xl.mid r2abaabaabbbbab.xr}
noncomputable def hg2abaabaabbbbabb : List (List ℕ) := [[],[9],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2abaabaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaabbbbabb : SqPack.T5.Cell19.CutGe.Sf789394ffddddea3.fees.valid (1/16384) (1/8192) r2abaabaabbbbabb = true := by rw [panel_eq (a := r2abaabaabbbbabb) (b := SqPack.T5.Cell19.CutGe.Sf789394ffddddea3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf789394ffddddea3.valid
theorem cents2abaabaabbbbabb : SqPack.T5.Cell19.CutGe.Sf789394ffddddea3.fees.pass 35 25 (select hg2abaabaabbbbabb hw) (select vg2abaabaabbbbabb vw) = true := by decide +kernel
theorem g2abaabaabbbbabb : At table 35 25 (1/16384) (1/8192) r2abaabaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabbbbabb hg2abaabaabbbbabb vg2abaabaabbbbabb cents2abaabaabbbbabb
theorem g2abaabaabbbbab : At table 35 25 (1/16384) (1/8192) r2abaabaabbbbab := cutX (region := r2abaabaabbbbab) g2abaabaabbbbaba g2abaabaabbbbabb
theorem g2abaabaabbbba : At table 35 25 (1/16384) (1/8192) r2abaabaabbbba := cutY (region := r2abaabaabbbba) g2abaabaabbbbaa g2abaabaabbbbab
noncomputable def r2abaabaabbbbb : Panel := {r2abaabaabbbb with xl := r2abaabaabbbb.xl.mid r2abaabaabbbb.xr}
noncomputable def hg2abaabaabbbbb : List (List ℕ) := [[],[9,2],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2abaabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaabbbbb : SqPack.T5.Cell19.CutGe.S899d1c7d3ac854c5.fees.valid (1/16384) (1/8192) r2abaabaabbbbb = true := by rw [panel_eq (a := r2abaabaabbbbb) (b := SqPack.T5.Cell19.CutGe.S899d1c7d3ac854c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S899d1c7d3ac854c5.valid
theorem cents2abaabaabbbbb : SqPack.T5.Cell19.CutGe.S899d1c7d3ac854c5.fees.pass 35 25 (select hg2abaabaabbbbb hw) (select vg2abaabaabbbbb vw) = true := by decide +kernel
theorem g2abaabaabbbbb : At table 35 25 (1/16384) (1/8192) r2abaabaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabbbbb hg2abaabaabbbbb vg2abaabaabbbbb cents2abaabaabbbbb
theorem g2abaabaabbbb : At table 35 25 (1/16384) (1/8192) r2abaabaabbbb := cutX (region := r2abaabaabbbb) g2abaabaabbbba g2abaabaabbbbb
theorem g2abaabaabbb : At table 35 25 (1/16384) (1/8192) r2abaabaabbb := cutY (region := r2abaabaabbb) g2abaabaabbba g2abaabaabbbb
theorem g2abaabaabb : At table 35 25 (1/16384) (1/8192) r2abaabaabb := cutX (region := r2abaabaabb) g2abaabaabba g2abaabaabbb
theorem g2abaabaab : At table 35 25 (1/16384) (1/8192) r2abaabaab := cutY (region := r2abaabaab) g2abaabaaba g2abaabaabb
theorem g2abaabaa : At table 35 25 (1/16384) (1/8192) r2abaabaa := cutX (region := r2abaabaa) g2abaabaaa g2abaabaab
noncomputable def r2abaabab : Panel := {r2abaaba with yl := r2abaaba.yl.mid r2abaaba.yr}
noncomputable def r2abaababa : Panel := {r2abaabab with xr := r2abaabab.xl.mid r2abaabab.xr}
noncomputable def hg2abaababa : List (List ℕ) := [[],[9],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg2abaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababa : SqPack.T5.Cell19.CutGe.Sc410b177f31c3c9c.fees.valid (1/16384) (1/8192) r2abaababa = true := by rw [panel_eq (a := r2abaababa) (b := SqPack.T5.Cell19.CutGe.Sc410b177f31c3c9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc410b177f31c3c9c.valid
theorem cents2abaababa : SqPack.T5.Cell19.CutGe.Sc410b177f31c3c9c.fees.pass 35 25 (select hg2abaababa hw) (select vg2abaababa vw) = true := by decide +kernel
theorem g2abaababa : At table 35 25 (1/16384) (1/8192) r2abaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaababa hg2abaababa vg2abaababa cents2abaababa
noncomputable def r2abaababb : Panel := {r2abaabab with xl := r2abaabab.xl.mid r2abaabab.xr}
noncomputable def r2abaababba : Panel := {r2abaababb with yr := r2abaababb.yl.mid r2abaababb.yr}
noncomputable def r2abaababbaa : Panel := {r2abaababba with xr := r2abaababba.xl.mid r2abaababba.xr}
noncomputable def hg2abaababbaa : List (List ℕ) := [[],[9],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg2abaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababbaa : SqPack.T5.Cell19.CutGe.Sa963871b52759555.fees.valid (1/16384) (1/8192) r2abaababbaa = true := by rw [panel_eq (a := r2abaababbaa) (b := SqPack.T5.Cell19.CutGe.Sa963871b52759555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa963871b52759555.valid
theorem cents2abaababbaa : SqPack.T5.Cell19.CutGe.Sa963871b52759555.fees.pass 35 25 (select hg2abaababbaa hw) (select vg2abaababbaa vw) = true := by decide +kernel
theorem g2abaababbaa : At table 35 25 (1/16384) (1/8192) r2abaababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaababbaa hg2abaababbaa vg2abaababbaa cents2abaababbaa
noncomputable def r2abaababbab : Panel := {r2abaababba with xl := r2abaababba.xl.mid r2abaababba.xr}
noncomputable def r2abaababbaba : Panel := {r2abaababbab with yr := r2abaababbab.yl.mid r2abaababbab.yr}
noncomputable def r2abaababbabaa : Panel := {r2abaababbaba with xr := r2abaababbaba.xl.mid r2abaababbaba.xr}
noncomputable def r2abaababbabaaa : Panel := {r2abaababbabaa with yr := r2abaababbabaa.yl.mid r2abaababbabaa.yr}
noncomputable def r2abaababbabaaaa : Panel := {r2abaababbabaaa with xr := r2abaababbabaaa.xl.mid r2abaababbabaaa.xr}
noncomputable def hg2abaababbabaaaa : List (List ℕ) := [[],[9],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg2abaababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababbabaaaa : SqPack.T5.Cell19.CutGe.Scd5cf020c6dcef52.fees.valid (1/16384) (1/8192) r2abaababbabaaaa = true := by rw [panel_eq (a := r2abaababbabaaaa) (b := SqPack.T5.Cell19.CutGe.Scd5cf020c6dcef52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd5cf020c6dcef52.valid
theorem cents2abaababbabaaaa : SqPack.T5.Cell19.CutGe.Scd5cf020c6dcef52.fees.pass 35 25 (select hg2abaababbabaaaa hw) (select vg2abaababbabaaaa vw) = true := by decide +kernel
theorem g2abaababbabaaaa : At table 35 25 (1/16384) (1/8192) r2abaababbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaababbabaaaa hg2abaababbabaaaa vg2abaababbabaaaa cents2abaababbabaaaa
noncomputable def r2abaababbabaaab : Panel := {r2abaababbabaaa with xl := r2abaababbabaaa.xl.mid r2abaababbabaaa.xr}
noncomputable def hg2abaababbabaaab : List (List ℕ) := [[],[9],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2abaababbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababbabaaab : SqPack.T5.Cell19.CutGe.S2f1f9f918f8c56f0.fees.valid (1/16384) (1/8192) r2abaababbabaaab = true := by rw [panel_eq (a := r2abaababbabaaab) (b := SqPack.T5.Cell19.CutGe.S2f1f9f918f8c56f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f1f9f918f8c56f0.valid
theorem cents2abaababbabaaab : SqPack.T5.Cell19.CutGe.S2f1f9f918f8c56f0.fees.pass 35 25 (select hg2abaababbabaaab hw) (select vg2abaababbabaaab vw) = true := by decide +kernel
theorem g2abaababbabaaab : At table 35 25 (1/16384) (1/8192) r2abaababbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaababbabaaab hg2abaababbabaaab vg2abaababbabaaab cents2abaababbabaaab
theorem g2abaababbabaaa : At table 35 25 (1/16384) (1/8192) r2abaababbabaaa := cutX (region := r2abaababbabaaa) g2abaababbabaaaa g2abaababbabaaab
noncomputable def r2abaababbabaab : Panel := {r2abaababbabaa with yl := r2abaababbabaa.yl.mid r2abaababbabaa.yr}
noncomputable def r2abaababbabaaba : Panel := {r2abaababbabaab with xr := r2abaababbabaab.xl.mid r2abaababbabaab.xr}
noncomputable def hg2abaababbabaaba : List (List ℕ) := [[],[9],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg2abaababbabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababbabaaba : SqPack.T5.Cell19.CutGe.S8c87df124c4108ca.fees.valid (1/16384) (1/8192) r2abaababbabaaba = true := by rw [panel_eq (a := r2abaababbabaaba) (b := SqPack.T5.Cell19.CutGe.S8c87df124c4108ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c87df124c4108ca.valid
theorem cents2abaababbabaaba : SqPack.T5.Cell19.CutGe.S8c87df124c4108ca.fees.pass 35 25 (select hg2abaababbabaaba hw) (select vg2abaababbabaaba vw) = true := by decide +kernel
theorem g2abaababbabaaba : At table 35 25 (1/16384) (1/8192) r2abaababbabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaababbabaaba hg2abaababbabaaba vg2abaababbabaaba cents2abaababbabaaba
noncomputable def r2abaababbabaabb : Panel := {r2abaababbabaab with xl := r2abaababbabaab.xl.mid r2abaababbabaab.xr}
noncomputable def hg2abaababbabaabb : List (List ℕ) := [[],[9],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2abaababbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababbabaabb : SqPack.T5.Cell19.CutGe.S27a00b2ef6107dbd.fees.valid (1/16384) (1/8192) r2abaababbabaabb = true := by rw [panel_eq (a := r2abaababbabaabb) (b := SqPack.T5.Cell19.CutGe.S27a00b2ef6107dbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27a00b2ef6107dbd.valid
theorem cents2abaababbabaabb : SqPack.T5.Cell19.CutGe.S27a00b2ef6107dbd.fees.pass 35 25 (select hg2abaababbabaabb hw) (select vg2abaababbabaabb vw) = true := by decide +kernel
theorem g2abaababbabaabb : At table 35 25 (1/16384) (1/8192) r2abaababbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaababbabaabb hg2abaababbabaabb vg2abaababbabaabb cents2abaababbabaabb
theorem g2abaababbabaab : At table 35 25 (1/16384) (1/8192) r2abaababbabaab := cutX (region := r2abaababbabaab) g2abaababbabaaba g2abaababbabaabb
theorem g2abaababbabaa : At table 35 25 (1/16384) (1/8192) r2abaababbabaa := cutY (region := r2abaababbabaa) g2abaababbabaaa g2abaababbabaab
noncomputable def r2abaababbabab : Panel := {r2abaababbaba with xl := r2abaababbaba.xl.mid r2abaababbaba.xr}
noncomputable def hg2abaababbabab : List (List ℕ) := [[],[9],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2abaababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababbabab : SqPack.T5.Cell19.CutGe.S2eac08243cb21575.fees.valid (1/16384) (1/8192) r2abaababbabab = true := by rw [panel_eq (a := r2abaababbabab) (b := SqPack.T5.Cell19.CutGe.S2eac08243cb21575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2eac08243cb21575.valid
theorem cents2abaababbabab : SqPack.T5.Cell19.CutGe.S2eac08243cb21575.fees.pass 35 25 (select hg2abaababbabab hw) (select vg2abaababbabab vw) = true := by decide +kernel
theorem g2abaababbabab : At table 35 25 (1/16384) (1/8192) r2abaababbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaababbabab hg2abaababbabab vg2abaababbabab cents2abaababbabab
theorem g2abaababbaba : At table 35 25 (1/16384) (1/8192) r2abaababbaba := cutX (region := r2abaababbaba) g2abaababbabaa g2abaababbabab
noncomputable def r2abaababbabb : Panel := {r2abaababbab with yl := r2abaababbab.yl.mid r2abaababbab.yr}
noncomputable def hg2abaababbabb : List (List ℕ) := [[],[9,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0]]
noncomputable def vg2abaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababbabb : SqPack.T5.Cell19.CutGe.S8194902c9026bcf4.fees.valid (1/16384) (1/8192) r2abaababbabb = true := by rw [panel_eq (a := r2abaababbabb) (b := SqPack.T5.Cell19.CutGe.S8194902c9026bcf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8194902c9026bcf4.valid
theorem cents2abaababbabb : SqPack.T5.Cell19.CutGe.S8194902c9026bcf4.fees.pass 35 25 (select hg2abaababbabb hw) (select vg2abaababbabb vw) = true := by decide +kernel
theorem g2abaababbabb : At table 35 25 (1/16384) (1/8192) r2abaababbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaababbabb hg2abaababbabb vg2abaababbabb cents2abaababbabb
theorem g2abaababbab : At table 35 25 (1/16384) (1/8192) r2abaababbab := cutY (region := r2abaababbab) g2abaababbaba g2abaababbabb
theorem g2abaababba : At table 35 25 (1/16384) (1/8192) r2abaababba := cutX (region := r2abaababba) g2abaababbaa g2abaababbab
noncomputable def r2abaababbb : Panel := {r2abaababb with yl := r2abaababb.yl.mid r2abaababb.yr}
noncomputable def r2abaababbba : Panel := {r2abaababbb with xr := r2abaababbb.xl.mid r2abaababbb.xr}
noncomputable def hg2abaababbba : List (List ℕ) := [[],[9],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg2abaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababbba : SqPack.T5.Cell19.CutGe.Sfaf9b7e2324f6f47.fees.valid (1/16384) (1/8192) r2abaababbba = true := by rw [panel_eq (a := r2abaababbba) (b := SqPack.T5.Cell19.CutGe.Sfaf9b7e2324f6f47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfaf9b7e2324f6f47.valid
theorem cents2abaababbba : SqPack.T5.Cell19.CutGe.Sfaf9b7e2324f6f47.fees.pass 35 25 (select hg2abaababbba hw) (select vg2abaababbba vw) = true := by decide +kernel
theorem g2abaababbba : At table 35 25 (1/16384) (1/8192) r2abaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaababbba hg2abaababbba vg2abaababbba cents2abaababbba
noncomputable def r2abaababbbb : Panel := {r2abaababbb with xl := r2abaababbb.xl.mid r2abaababbb.xr}
noncomputable def hg2abaababbbb : List (List ℕ) := [[],[9,1],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0]]
noncomputable def vg2abaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababbbb : SqPack.T5.Cell19.CutGe.Sced20cfc41efcd63.fees.valid (1/16384) (1/8192) r2abaababbbb = true := by rw [panel_eq (a := r2abaababbbb) (b := SqPack.T5.Cell19.CutGe.Sced20cfc41efcd63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sced20cfc41efcd63.valid
theorem cents2abaababbbb : SqPack.T5.Cell19.CutGe.Sced20cfc41efcd63.fees.pass 35 25 (select hg2abaababbbb hw) (select vg2abaababbbb vw) = true := by decide +kernel
theorem g2abaababbbb : At table 35 25 (1/16384) (1/8192) r2abaababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaababbbb hg2abaababbbb vg2abaababbbb cents2abaababbbb
theorem g2abaababbb : At table 35 25 (1/16384) (1/8192) r2abaababbb := cutX (region := r2abaababbb) g2abaababbba g2abaababbbb
theorem g2abaababb : At table 35 25 (1/16384) (1/8192) r2abaababb := cutY (region := r2abaababb) g2abaababba g2abaababbb
theorem g2abaabab : At table 35 25 (1/16384) (1/8192) r2abaabab := cutX (region := r2abaabab) g2abaababa g2abaababb
theorem g2abaaba : At table 35 25 (1/16384) (1/8192) r2abaaba := cutY (region := r2abaaba) g2abaabaa g2abaabab
noncomputable def r2abaabb : Panel := {r2abaab with xl := r2abaab.xl.mid r2abaab.xr}
noncomputable def hg2abaabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg2abaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabb : SqPack.T5.Cell19.CutGe.S27275e56f13202d5.fees.valid (1/16384) (1/8192) r2abaabb = true := by rw [panel_eq (a := r2abaabb) (b := SqPack.T5.Cell19.CutGe.S27275e56f13202d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27275e56f13202d5.valid
theorem cents2abaabb : SqPack.T5.Cell19.CutGe.S27275e56f13202d5.fees.pass 35 25 (select hg2abaabb hw) (select vg2abaabb vw) = true := by decide +kernel
theorem g2abaabb : At table 35 25 (1/16384) (1/8192) r2abaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaabb hg2abaabb vg2abaabb cents2abaabb
theorem g2abaab : At table 35 25 (1/16384) (1/8192) r2abaab := cutX (region := r2abaab) g2abaaba g2abaabb
#print axioms g2abaab
end SqPack.T5.Cell19.Cut35N25B0
