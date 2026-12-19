import SqPack.T5.Cell19.Cut35N25B0Frame2
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe781
import SqPack.T5.Cell19.CutGe783
import SqPack.T5.Cell19.CutGe784
import SqPack.T5.Cell19.CutGe785
import SqPack.T5.Cell19.CutGe786
import SqPack.T5.Cell19.CutGe787
import SqPack.T5.Cell19.CutGe789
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
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaaa : Panel := {r2baaaa with xr := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def r2baaaaaa : Panel := {r2baaaaa with yr := r2baaaaa.yl.mid r2baaaaa.yr}
noncomputable def r2baaaaaaa : Panel := {r2baaaaaa with xr := r2baaaaaa.xl.mid r2baaaaaa.xr}
noncomputable def hg2baaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2baaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaaa : SqPack.T5.Cell19.CutGe.See62567911a93a51.fees.valid (1/4096) (1/2048) r2baaaaaaa = true := by rw [panel_eq (a := r2baaaaaaa) (b := SqPack.T5.Cell19.CutGe.See62567911a93a51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See62567911a93a51.valid
theorem cents2baaaaaaa : SqPack.T5.Cell19.CutGe.See62567911a93a51.fees.pass 35 25 (select hg2baaaaaaa hw) (select vg2baaaaaaa vw) = true := by decide +kernel
theorem g2baaaaaaa : At table 35 25 (1/4096) (1/2048) r2baaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaaa hg2baaaaaaa vg2baaaaaaa cents2baaaaaaa
noncomputable def r2baaaaaab : Panel := {r2baaaaaa with xl := r2baaaaaa.xl.mid r2baaaaaa.xr}
noncomputable def r2baaaaaaba : Panel := {r2baaaaaab with yr := r2baaaaaab.yl.mid r2baaaaaab.yr}
noncomputable def r2baaaaaabaa : Panel := {r2baaaaaaba with xr := r2baaaaaaba.xl.mid r2baaaaaaba.xr}
noncomputable def hg2baaaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2baaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaabaa : SqPack.T5.Cell19.CutGe.Sbb4058aded4e8fa6.fees.valid (1/4096) (1/2048) r2baaaaaabaa = true := by rw [panel_eq (a := r2baaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sbb4058aded4e8fa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb4058aded4e8fa6.valid
theorem cents2baaaaaabaa : SqPack.T5.Cell19.CutGe.Sbb4058aded4e8fa6.fees.pass 35 25 (select hg2baaaaaabaa hw) (select vg2baaaaaabaa vw) = true := by decide +kernel
theorem g2baaaaaabaa : At table 35 25 (1/4096) (1/2048) r2baaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaabaa hg2baaaaaabaa vg2baaaaaabaa cents2baaaaaabaa
noncomputable def r2baaaaaabab : Panel := {r2baaaaaaba with xl := r2baaaaaaba.xl.mid r2baaaaaaba.xr}
noncomputable def r2baaaaaababa : Panel := {r2baaaaaabab with yr := r2baaaaaabab.yl.mid r2baaaaaabab.yr}
noncomputable def r2baaaaaababaa : Panel := {r2baaaaaababa with xr := r2baaaaaababa.xl.mid r2baaaaaababa.xr}
noncomputable def r2baaaaaababaaa : Panel := {r2baaaaaababaa with yr := r2baaaaaababaa.yl.mid r2baaaaaababaa.yr}
noncomputable def r2baaaaaababaaaa : Panel := {r2baaaaaababaaa with xr := r2baaaaaababaaa.xl.mid r2baaaaaababaaa.xr}
noncomputable def hg2baaaaaababaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2baaaaaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaababaaaa : SqPack.T5.Cell19.CutGe.Sca3c06eef0b5099b.fees.valid (1/4096) (1/2048) r2baaaaaababaaaa = true := by rw [panel_eq (a := r2baaaaaababaaaa) (b := SqPack.T5.Cell19.CutGe.Sca3c06eef0b5099b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca3c06eef0b5099b.valid
theorem cents2baaaaaababaaaa : SqPack.T5.Cell19.CutGe.Sca3c06eef0b5099b.fees.pass 35 25 (select hg2baaaaaababaaaa hw) (select vg2baaaaaababaaaa vw) = true := by decide +kernel
theorem g2baaaaaababaaaa : At table 35 25 (1/4096) (1/2048) r2baaaaaababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaababaaaa hg2baaaaaababaaaa vg2baaaaaababaaaa cents2baaaaaababaaaa
noncomputable def r2baaaaaababaaab : Panel := {r2baaaaaababaaa with xl := r2baaaaaababaaa.xl.mid r2baaaaaababaaa.xr}
noncomputable def hg2baaaaaababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2baaaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaababaaab : SqPack.T5.Cell19.CutGe.S0be6cf8eb3bc29f5.fees.valid (1/4096) (1/2048) r2baaaaaababaaab = true := by rw [panel_eq (a := r2baaaaaababaaab) (b := SqPack.T5.Cell19.CutGe.S0be6cf8eb3bc29f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0be6cf8eb3bc29f5.valid
theorem cents2baaaaaababaaab : SqPack.T5.Cell19.CutGe.S0be6cf8eb3bc29f5.fees.pass 35 25 (select hg2baaaaaababaaab hw) (select vg2baaaaaababaaab vw) = true := by decide +kernel
theorem g2baaaaaababaaab : At table 35 25 (1/4096) (1/2048) r2baaaaaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaababaaab hg2baaaaaababaaab vg2baaaaaababaaab cents2baaaaaababaaab
theorem g2baaaaaababaaa : At table 35 25 (1/4096) (1/2048) r2baaaaaababaaa := cutX (region := r2baaaaaababaaa) g2baaaaaababaaaa g2baaaaaababaaab
noncomputable def r2baaaaaababaab : Panel := {r2baaaaaababaa with yl := r2baaaaaababaa.yl.mid r2baaaaaababaa.yr}
noncomputable def r2baaaaaababaaba : Panel := {r2baaaaaababaab with xr := r2baaaaaababaab.xl.mid r2baaaaaababaab.xr}
noncomputable def hg2baaaaaababaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2baaaaaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaababaaba : SqPack.T5.Cell19.CutGe.S0f5918c22e5edd0e.fees.valid (1/4096) (1/2048) r2baaaaaababaaba = true := by rw [panel_eq (a := r2baaaaaababaaba) (b := SqPack.T5.Cell19.CutGe.S0f5918c22e5edd0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0f5918c22e5edd0e.valid
theorem cents2baaaaaababaaba : SqPack.T5.Cell19.CutGe.S0f5918c22e5edd0e.fees.pass 35 25 (select hg2baaaaaababaaba hw) (select vg2baaaaaababaaba vw) = true := by decide +kernel
theorem g2baaaaaababaaba : At table 35 25 (1/4096) (1/2048) r2baaaaaababaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaababaaba hg2baaaaaababaaba vg2baaaaaababaaba cents2baaaaaababaaba
noncomputable def r2baaaaaababaabb : Panel := {r2baaaaaababaab with xl := r2baaaaaababaab.xl.mid r2baaaaaababaab.xr}
noncomputable def hg2baaaaaababaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2baaaaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaababaabb : SqPack.T5.Cell19.CutGe.S735cc9459f7d8f78.fees.valid (1/4096) (1/2048) r2baaaaaababaabb = true := by rw [panel_eq (a := r2baaaaaababaabb) (b := SqPack.T5.Cell19.CutGe.S735cc9459f7d8f78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S735cc9459f7d8f78.valid
theorem cents2baaaaaababaabb : SqPack.T5.Cell19.CutGe.S735cc9459f7d8f78.fees.pass 35 25 (select hg2baaaaaababaabb hw) (select vg2baaaaaababaabb vw) = true := by decide +kernel
theorem g2baaaaaababaabb : At table 35 25 (1/4096) (1/2048) r2baaaaaababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaababaabb hg2baaaaaababaabb vg2baaaaaababaabb cents2baaaaaababaabb
theorem g2baaaaaababaab : At table 35 25 (1/4096) (1/2048) r2baaaaaababaab := cutX (region := r2baaaaaababaab) g2baaaaaababaaba g2baaaaaababaabb
theorem g2baaaaaababaa : At table 35 25 (1/4096) (1/2048) r2baaaaaababaa := cutY (region := r2baaaaaababaa) g2baaaaaababaaa g2baaaaaababaab
noncomputable def r2baaaaaababab : Panel := {r2baaaaaababa with xl := r2baaaaaababa.xl.mid r2baaaaaababa.xr}
noncomputable def hg2baaaaaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2baaaaaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaababab : SqPack.T5.Cell19.CutGe.S30cb9307d91109ea.fees.valid (1/4096) (1/2048) r2baaaaaababab = true := by rw [panel_eq (a := r2baaaaaababab) (b := SqPack.T5.Cell19.CutGe.S30cb9307d91109ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S30cb9307d91109ea.valid
theorem cents2baaaaaababab : SqPack.T5.Cell19.CutGe.S30cb9307d91109ea.fees.pass 35 25 (select hg2baaaaaababab hw) (select vg2baaaaaababab vw) = true := by decide +kernel
theorem g2baaaaaababab : At table 35 25 (1/4096) (1/2048) r2baaaaaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaababab hg2baaaaaababab vg2baaaaaababab cents2baaaaaababab
theorem g2baaaaaababa : At table 35 25 (1/4096) (1/2048) r2baaaaaababa := cutX (region := r2baaaaaababa) g2baaaaaababaa g2baaaaaababab
noncomputable def r2baaaaaababb : Panel := {r2baaaaaabab with yl := r2baaaaaabab.yl.mid r2baaaaaabab.yr}
noncomputable def r2baaaaaababba : Panel := {r2baaaaaababb with xr := r2baaaaaababb.xl.mid r2baaaaaababb.xr}
noncomputable def r2baaaaaababbaa : Panel := {r2baaaaaababba with yr := r2baaaaaababba.yl.mid r2baaaaaababba.yr}
noncomputable def r2baaaaaababbaaa : Panel := {r2baaaaaababbaa with xr := r2baaaaaababbaa.xl.mid r2baaaaaababbaa.xr}
noncomputable def hg2baaaaaababbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2baaaaaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaababbaaa : SqPack.T5.Cell19.CutGe.Sf7c67f3fc9f1c9e5.fees.valid (1/4096) (1/2048) r2baaaaaababbaaa = true := by rw [panel_eq (a := r2baaaaaababbaaa) (b := SqPack.T5.Cell19.CutGe.Sf7c67f3fc9f1c9e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf7c67f3fc9f1c9e5.valid
theorem cents2baaaaaababbaaa : SqPack.T5.Cell19.CutGe.Sf7c67f3fc9f1c9e5.fees.pass 35 25 (select hg2baaaaaababbaaa hw) (select vg2baaaaaababbaaa vw) = true := by decide +kernel
theorem g2baaaaaababbaaa : At table 35 25 (1/4096) (1/2048) r2baaaaaababbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaababbaaa hg2baaaaaababbaaa vg2baaaaaababbaaa cents2baaaaaababbaaa
noncomputable def r2baaaaaababbaab : Panel := {r2baaaaaababbaa with xl := r2baaaaaababbaa.xl.mid r2baaaaaababbaa.xr}
noncomputable def hg2baaaaaababbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2baaaaaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaababbaab : SqPack.T5.Cell19.CutGe.S15758afa039c4055.fees.valid (1/4096) (1/2048) r2baaaaaababbaab = true := by rw [panel_eq (a := r2baaaaaababbaab) (b := SqPack.T5.Cell19.CutGe.S15758afa039c4055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15758afa039c4055.valid
theorem cents2baaaaaababbaab : SqPack.T5.Cell19.CutGe.S15758afa039c4055.fees.pass 35 25 (select hg2baaaaaababbaab hw) (select vg2baaaaaababbaab vw) = true := by decide +kernel
theorem g2baaaaaababbaab : At table 35 25 (1/4096) (1/2048) r2baaaaaababbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaababbaab hg2baaaaaababbaab vg2baaaaaababbaab cents2baaaaaababbaab
theorem g2baaaaaababbaa : At table 35 25 (1/4096) (1/2048) r2baaaaaababbaa := cutX (region := r2baaaaaababbaa) g2baaaaaababbaaa g2baaaaaababbaab
noncomputable def r2baaaaaababbab : Panel := {r2baaaaaababba with yl := r2baaaaaababba.yl.mid r2baaaaaababba.yr}
noncomputable def r2baaaaaababbaba : Panel := {r2baaaaaababbab with xr := r2baaaaaababbab.xl.mid r2baaaaaababbab.xr}
noncomputable def hg2baaaaaababbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2baaaaaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaababbaba : SqPack.T5.Cell19.CutGe.S8cbf9e6a27e518ee.fees.valid (1/4096) (1/2048) r2baaaaaababbaba = true := by rw [panel_eq (a := r2baaaaaababbaba) (b := SqPack.T5.Cell19.CutGe.S8cbf9e6a27e518ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8cbf9e6a27e518ee.valid
theorem cents2baaaaaababbaba : SqPack.T5.Cell19.CutGe.S8cbf9e6a27e518ee.fees.pass 35 25 (select hg2baaaaaababbaba hw) (select vg2baaaaaababbaba vw) = true := by decide +kernel
theorem g2baaaaaababbaba : At table 35 25 (1/4096) (1/2048) r2baaaaaababbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaababbaba hg2baaaaaababbaba vg2baaaaaababbaba cents2baaaaaababbaba
noncomputable def r2baaaaaababbabb : Panel := {r2baaaaaababbab with xl := r2baaaaaababbab.xl.mid r2baaaaaababbab.xr}
noncomputable def hg2baaaaaababbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2baaaaaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaababbabb : SqPack.T5.Cell19.CutGe.S0c9019ea3e827315.fees.valid (1/4096) (1/2048) r2baaaaaababbabb = true := by rw [panel_eq (a := r2baaaaaababbabb) (b := SqPack.T5.Cell19.CutGe.S0c9019ea3e827315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c9019ea3e827315.valid
theorem cents2baaaaaababbabb : SqPack.T5.Cell19.CutGe.S0c9019ea3e827315.fees.pass 35 25 (select hg2baaaaaababbabb hw) (select vg2baaaaaababbabb vw) = true := by decide +kernel
theorem g2baaaaaababbabb : At table 35 25 (1/4096) (1/2048) r2baaaaaababbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaababbabb hg2baaaaaababbabb vg2baaaaaababbabb cents2baaaaaababbabb
theorem g2baaaaaababbab : At table 35 25 (1/4096) (1/2048) r2baaaaaababbab := cutX (region := r2baaaaaababbab) g2baaaaaababbaba g2baaaaaababbabb
theorem g2baaaaaababba : At table 35 25 (1/4096) (1/2048) r2baaaaaababba := cutY (region := r2baaaaaababba) g2baaaaaababbaa g2baaaaaababbab
noncomputable def r2baaaaaababbb : Panel := {r2baaaaaababb with xl := r2baaaaaababb.xl.mid r2baaaaaababb.xr}
noncomputable def hg2baaaaaababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2baaaaaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaababbb : SqPack.T5.Cell19.CutGe.Sbf77b2f8c3f3a1c7.fees.valid (1/4096) (1/2048) r2baaaaaababbb = true := by rw [panel_eq (a := r2baaaaaababbb) (b := SqPack.T5.Cell19.CutGe.Sbf77b2f8c3f3a1c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf77b2f8c3f3a1c7.valid
theorem cents2baaaaaababbb : SqPack.T5.Cell19.CutGe.Sbf77b2f8c3f3a1c7.fees.pass 35 25 (select hg2baaaaaababbb hw) (select vg2baaaaaababbb vw) = true := by decide +kernel
theorem g2baaaaaababbb : At table 35 25 (1/4096) (1/2048) r2baaaaaababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaababbb hg2baaaaaababbb vg2baaaaaababbb cents2baaaaaababbb
theorem g2baaaaaababb : At table 35 25 (1/4096) (1/2048) r2baaaaaababb := cutX (region := r2baaaaaababb) g2baaaaaababba g2baaaaaababbb
theorem g2baaaaaabab : At table 35 25 (1/4096) (1/2048) r2baaaaaabab := cutY (region := r2baaaaaabab) g2baaaaaababa g2baaaaaababb
theorem g2baaaaaaba : At table 35 25 (1/4096) (1/2048) r2baaaaaaba := cutX (region := r2baaaaaaba) g2baaaaaabaa g2baaaaaabab
noncomputable def r2baaaaaabb : Panel := {r2baaaaaab with yl := r2baaaaaab.yl.mid r2baaaaaab.yr}
noncomputable def r2baaaaaabba : Panel := {r2baaaaaabb with xr := r2baaaaaabb.xl.mid r2baaaaaabb.xr}
noncomputable def hg2baaaaaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2baaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaabba : SqPack.T5.Cell19.CutGe.Sde440b65e1c8d88d.fees.valid (1/4096) (1/2048) r2baaaaaabba = true := by rw [panel_eq (a := r2baaaaaabba) (b := SqPack.T5.Cell19.CutGe.Sde440b65e1c8d88d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde440b65e1c8d88d.valid
theorem cents2baaaaaabba : SqPack.T5.Cell19.CutGe.Sde440b65e1c8d88d.fees.pass 35 25 (select hg2baaaaaabba hw) (select vg2baaaaaabba vw) = true := by decide +kernel
theorem g2baaaaaabba : At table 35 25 (1/4096) (1/2048) r2baaaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaabba hg2baaaaaabba vg2baaaaaabba cents2baaaaaabba
noncomputable def r2baaaaaabbb : Panel := {r2baaaaaabb with xl := r2baaaaaabb.xl.mid r2baaaaaabb.xr}
noncomputable def r2baaaaaabbba : Panel := {r2baaaaaabbb with yr := r2baaaaaabbb.yl.mid r2baaaaaabbb.yr}
noncomputable def r2baaaaaabbbaa : Panel := {r2baaaaaabbba with xr := r2baaaaaabbba.xl.mid r2baaaaaabbba.xr}
noncomputable def r2baaaaaabbbaaa : Panel := {r2baaaaaabbbaa with yr := r2baaaaaabbbaa.yl.mid r2baaaaaabbbaa.yr}
noncomputable def r2baaaaaabbbaaaa : Panel := {r2baaaaaabbbaaa with xr := r2baaaaaabbbaaa.xl.mid r2baaaaaabbbaaa.xr}
noncomputable def hg2baaaaaabbbaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2baaaaaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaabbbaaaa : SqPack.T5.Cell19.CutGe.Sb94e6884f5447ab7.fees.valid (1/4096) (1/2048) r2baaaaaabbbaaaa = true := by rw [panel_eq (a := r2baaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sb94e6884f5447ab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb94e6884f5447ab7.valid
theorem cents2baaaaaabbbaaaa : SqPack.T5.Cell19.CutGe.Sb94e6884f5447ab7.fees.pass 35 25 (select hg2baaaaaabbbaaaa hw) (select vg2baaaaaabbbaaaa vw) = true := by decide +kernel
theorem g2baaaaaabbbaaaa : At table 35 25 (1/4096) (1/2048) r2baaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaabbbaaaa hg2baaaaaabbbaaaa vg2baaaaaabbbaaaa cents2baaaaaabbbaaaa
noncomputable def r2baaaaaabbbaaab : Panel := {r2baaaaaabbbaaa with xl := r2baaaaaabbbaaa.xl.mid r2baaaaaabbbaaa.xr}
noncomputable def hg2baaaaaabbbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2baaaaaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaabbbaaab : SqPack.T5.Cell19.CutGe.Sf8fbe864af103eb7.fees.valid (1/4096) (1/2048) r2baaaaaabbbaaab = true := by rw [panel_eq (a := r2baaaaaabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sf8fbe864af103eb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8fbe864af103eb7.valid
theorem cents2baaaaaabbbaaab : SqPack.T5.Cell19.CutGe.Sf8fbe864af103eb7.fees.pass 35 25 (select hg2baaaaaabbbaaab hw) (select vg2baaaaaabbbaaab vw) = true := by decide +kernel
theorem g2baaaaaabbbaaab : At table 35 25 (1/4096) (1/2048) r2baaaaaabbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaabbbaaab hg2baaaaaabbbaaab vg2baaaaaabbbaaab cents2baaaaaabbbaaab
theorem g2baaaaaabbbaaa : At table 35 25 (1/4096) (1/2048) r2baaaaaabbbaaa := cutX (region := r2baaaaaabbbaaa) g2baaaaaabbbaaaa g2baaaaaabbbaaab
noncomputable def r2baaaaaabbbaab : Panel := {r2baaaaaabbbaa with yl := r2baaaaaabbbaa.yl.mid r2baaaaaabbbaa.yr}
noncomputable def r2baaaaaabbbaaba : Panel := {r2baaaaaabbbaab with xr := r2baaaaaabbbaab.xl.mid r2baaaaaabbbaab.xr}
noncomputable def hg2baaaaaabbbaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2baaaaaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaabbbaaba : SqPack.T5.Cell19.CutGe.S10b6d2d447921b2a.fees.valid (1/4096) (1/2048) r2baaaaaabbbaaba = true := by rw [panel_eq (a := r2baaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S10b6d2d447921b2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S10b6d2d447921b2a.valid
theorem cents2baaaaaabbbaaba : SqPack.T5.Cell19.CutGe.S10b6d2d447921b2a.fees.pass 35 25 (select hg2baaaaaabbbaaba hw) (select vg2baaaaaabbbaaba vw) = true := by decide +kernel
theorem g2baaaaaabbbaaba : At table 35 25 (1/4096) (1/2048) r2baaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaabbbaaba hg2baaaaaabbbaaba vg2baaaaaabbbaaba cents2baaaaaabbbaaba
noncomputable def r2baaaaaabbbaabb : Panel := {r2baaaaaabbbaab with xl := r2baaaaaabbbaab.xl.mid r2baaaaaabbbaab.xr}
noncomputable def hg2baaaaaabbbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2baaaaaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaabbbaabb : SqPack.T5.Cell19.CutGe.Sa06ad5de482dfbfe.fees.valid (1/4096) (1/2048) r2baaaaaabbbaabb = true := by rw [panel_eq (a := r2baaaaaabbbaabb) (b := SqPack.T5.Cell19.CutGe.Sa06ad5de482dfbfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa06ad5de482dfbfe.valid
theorem cents2baaaaaabbbaabb : SqPack.T5.Cell19.CutGe.Sa06ad5de482dfbfe.fees.pass 35 25 (select hg2baaaaaabbbaabb hw) (select vg2baaaaaabbbaabb vw) = true := by decide +kernel
theorem g2baaaaaabbbaabb : At table 35 25 (1/4096) (1/2048) r2baaaaaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaabbbaabb hg2baaaaaabbbaabb vg2baaaaaabbbaabb cents2baaaaaabbbaabb
theorem g2baaaaaabbbaab : At table 35 25 (1/4096) (1/2048) r2baaaaaabbbaab := cutX (region := r2baaaaaabbbaab) g2baaaaaabbbaaba g2baaaaaabbbaabb
theorem g2baaaaaabbbaa : At table 35 25 (1/4096) (1/2048) r2baaaaaabbbaa := cutY (region := r2baaaaaabbbaa) g2baaaaaabbbaaa g2baaaaaabbbaab
noncomputable def r2baaaaaabbbab : Panel := {r2baaaaaabbba with xl := r2baaaaaabbba.xl.mid r2baaaaaabbba.xr}
noncomputable def hg2baaaaaabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2baaaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaabbbab : SqPack.T5.Cell19.CutGe.Sc8b1593f7c15581e.fees.valid (1/4096) (1/2048) r2baaaaaabbbab = true := by rw [panel_eq (a := r2baaaaaabbbab) (b := SqPack.T5.Cell19.CutGe.Sc8b1593f7c15581e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8b1593f7c15581e.valid
theorem cents2baaaaaabbbab : SqPack.T5.Cell19.CutGe.Sc8b1593f7c15581e.fees.pass 35 25 (select hg2baaaaaabbbab hw) (select vg2baaaaaabbbab vw) = true := by decide +kernel
theorem g2baaaaaabbbab : At table 35 25 (1/4096) (1/2048) r2baaaaaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaabbbab hg2baaaaaabbbab vg2baaaaaabbbab cents2baaaaaabbbab
theorem g2baaaaaabbba : At table 35 25 (1/4096) (1/2048) r2baaaaaabbba := cutX (region := r2baaaaaabbba) g2baaaaaabbbaa g2baaaaaabbbab
noncomputable def r2baaaaaabbbb : Panel := {r2baaaaaabbb with yl := r2baaaaaabbb.yl.mid r2baaaaaabbb.yr}
noncomputable def r2baaaaaabbbba : Panel := {r2baaaaaabbbb with xr := r2baaaaaabbbb.xl.mid r2baaaaaabbbb.xr}
noncomputable def r2baaaaaabbbbaa : Panel := {r2baaaaaabbbba with yr := r2baaaaaabbbba.yl.mid r2baaaaaabbbba.yr}
noncomputable def r2baaaaaabbbbaaa : Panel := {r2baaaaaabbbbaa with xr := r2baaaaaabbbbaa.xl.mid r2baaaaaabbbbaa.xr}
noncomputable def hg2baaaaaabbbbaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2baaaaaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaabbbbaaa : SqPack.T5.Cell19.CutGe.Sd31909c99a382745.fees.valid (1/4096) (1/2048) r2baaaaaabbbbaaa = true := by rw [panel_eq (a := r2baaaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sd31909c99a382745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd31909c99a382745.valid
theorem cents2baaaaaabbbbaaa : SqPack.T5.Cell19.CutGe.Sd31909c99a382745.fees.pass 35 25 (select hg2baaaaaabbbbaaa hw) (select vg2baaaaaabbbbaaa vw) = true := by decide +kernel
theorem g2baaaaaabbbbaaa : At table 35 25 (1/4096) (1/2048) r2baaaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaabbbbaaa hg2baaaaaabbbbaaa vg2baaaaaabbbbaaa cents2baaaaaabbbbaaa
noncomputable def r2baaaaaabbbbaab : Panel := {r2baaaaaabbbbaa with xl := r2baaaaaabbbbaa.xl.mid r2baaaaaabbbbaa.xr}
noncomputable def hg2baaaaaabbbbaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2baaaaaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaabbbbaab : SqPack.T5.Cell19.CutGe.Se1839ca89ae7140f.fees.valid (1/4096) (1/2048) r2baaaaaabbbbaab = true := by rw [panel_eq (a := r2baaaaaabbbbaab) (b := SqPack.T5.Cell19.CutGe.Se1839ca89ae7140f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1839ca89ae7140f.valid
theorem cents2baaaaaabbbbaab : SqPack.T5.Cell19.CutGe.Se1839ca89ae7140f.fees.pass 35 25 (select hg2baaaaaabbbbaab hw) (select vg2baaaaaabbbbaab vw) = true := by decide +kernel
theorem g2baaaaaabbbbaab : At table 35 25 (1/4096) (1/2048) r2baaaaaabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaabbbbaab hg2baaaaaabbbbaab vg2baaaaaabbbbaab cents2baaaaaabbbbaab
theorem g2baaaaaabbbbaa : At table 35 25 (1/4096) (1/2048) r2baaaaaabbbbaa := cutX (region := r2baaaaaabbbbaa) g2baaaaaabbbbaaa g2baaaaaabbbbaab
noncomputable def r2baaaaaabbbbab : Panel := {r2baaaaaabbbba with yl := r2baaaaaabbbba.yl.mid r2baaaaaabbbba.yr}
noncomputable def r2baaaaaabbbbaba : Panel := {r2baaaaaabbbbab with xr := r2baaaaaabbbbab.xl.mid r2baaaaaabbbbab.xr}
noncomputable def hg2baaaaaabbbbaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2baaaaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaabbbbaba : SqPack.T5.Cell19.CutGe.S4b9a52386598e51c.fees.valid (1/4096) (1/2048) r2baaaaaabbbbaba = true := by rw [panel_eq (a := r2baaaaaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S4b9a52386598e51c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b9a52386598e51c.valid
theorem cents2baaaaaabbbbaba : SqPack.T5.Cell19.CutGe.S4b9a52386598e51c.fees.pass 35 25 (select hg2baaaaaabbbbaba hw) (select vg2baaaaaabbbbaba vw) = true := by decide +kernel
theorem g2baaaaaabbbbaba : At table 35 25 (1/4096) (1/2048) r2baaaaaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaabbbbaba hg2baaaaaabbbbaba vg2baaaaaabbbbaba cents2baaaaaabbbbaba
noncomputable def r2baaaaaabbbbabb : Panel := {r2baaaaaabbbbab with xl := r2baaaaaabbbbab.xl.mid r2baaaaaabbbbab.xr}
noncomputable def hg2baaaaaabbbbabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2baaaaaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaabbbbabb : SqPack.T5.Cell19.CutGe.Sf1ee59d05d4a9a3d.fees.valid (1/4096) (1/2048) r2baaaaaabbbbabb = true := by rw [panel_eq (a := r2baaaaaabbbbabb) (b := SqPack.T5.Cell19.CutGe.Sf1ee59d05d4a9a3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1ee59d05d4a9a3d.valid
theorem cents2baaaaaabbbbabb : SqPack.T5.Cell19.CutGe.Sf1ee59d05d4a9a3d.fees.pass 35 25 (select hg2baaaaaabbbbabb hw) (select vg2baaaaaabbbbabb vw) = true := by decide +kernel
theorem g2baaaaaabbbbabb : At table 35 25 (1/4096) (1/2048) r2baaaaaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaabbbbabb hg2baaaaaabbbbabb vg2baaaaaabbbbabb cents2baaaaaabbbbabb
theorem g2baaaaaabbbbab : At table 35 25 (1/4096) (1/2048) r2baaaaaabbbbab := cutX (region := r2baaaaaabbbbab) g2baaaaaabbbbaba g2baaaaaabbbbabb
theorem g2baaaaaabbbba : At table 35 25 (1/4096) (1/2048) r2baaaaaabbbba := cutY (region := r2baaaaaabbbba) g2baaaaaabbbbaa g2baaaaaabbbbab
noncomputable def r2baaaaaabbbbb : Panel := {r2baaaaaabbbb with xl := r2baaaaaabbbb.xl.mid r2baaaaaabbbb.xr}
noncomputable def hg2baaaaaabbbbb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2baaaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaabbbbb : SqPack.T5.Cell19.CutGe.Sd3cc6c341dc35fcf.fees.valid (1/4096) (1/2048) r2baaaaaabbbbb = true := by rw [panel_eq (a := r2baaaaaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sd3cc6c341dc35fcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd3cc6c341dc35fcf.valid
theorem cents2baaaaaabbbbb : SqPack.T5.Cell19.CutGe.Sd3cc6c341dc35fcf.fees.pass 35 25 (select hg2baaaaaabbbbb hw) (select vg2baaaaaabbbbb vw) = true := by decide +kernel
theorem g2baaaaaabbbbb : At table 35 25 (1/4096) (1/2048) r2baaaaaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaabbbbb hg2baaaaaabbbbb vg2baaaaaabbbbb cents2baaaaaabbbbb
theorem g2baaaaaabbbb : At table 35 25 (1/4096) (1/2048) r2baaaaaabbbb := cutX (region := r2baaaaaabbbb) g2baaaaaabbbba g2baaaaaabbbbb
theorem g2baaaaaabbb : At table 35 25 (1/4096) (1/2048) r2baaaaaabbb := cutY (region := r2baaaaaabbb) g2baaaaaabbba g2baaaaaabbbb
theorem g2baaaaaabb : At table 35 25 (1/4096) (1/2048) r2baaaaaabb := cutX (region := r2baaaaaabb) g2baaaaaabba g2baaaaaabbb
theorem g2baaaaaab : At table 35 25 (1/4096) (1/2048) r2baaaaaab := cutY (region := r2baaaaaab) g2baaaaaaba g2baaaaaabb
theorem g2baaaaaa : At table 35 25 (1/4096) (1/2048) r2baaaaaa := cutX (region := r2baaaaaa) g2baaaaaaa g2baaaaaab
noncomputable def r2baaaaab : Panel := {r2baaaaa with yl := r2baaaaa.yl.mid r2baaaaa.yr}
noncomputable def r2baaaaaba : Panel := {r2baaaaab with xr := r2baaaaab.xl.mid r2baaaaab.xr}
noncomputable def hg2baaaaaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2baaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaba : SqPack.T5.Cell19.CutGe.S4700b3252f482055.fees.valid (1/4096) (1/2048) r2baaaaaba = true := by rw [panel_eq (a := r2baaaaaba) (b := SqPack.T5.Cell19.CutGe.S4700b3252f482055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4700b3252f482055.valid
theorem cents2baaaaaba : SqPack.T5.Cell19.CutGe.S4700b3252f482055.fees.pass 35 25 (select hg2baaaaaba hw) (select vg2baaaaaba vw) = true := by decide +kernel
theorem g2baaaaaba : At table 35 25 (1/4096) (1/2048) r2baaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaba hg2baaaaaba vg2baaaaaba cents2baaaaaba
noncomputable def r2baaaaabb : Panel := {r2baaaaab with xl := r2baaaaab.xl.mid r2baaaaab.xr}
noncomputable def r2baaaaabba : Panel := {r2baaaaabb with yr := r2baaaaabb.yl.mid r2baaaaabb.yr}
noncomputable def r2baaaaabbaa : Panel := {r2baaaaabba with xr := r2baaaaabba.xl.mid r2baaaaabba.xr}
noncomputable def hg2baaaaabbaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2baaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabbaa : SqPack.T5.Cell19.CutGe.Sacad402dfdf8488c.fees.valid (1/4096) (1/2048) r2baaaaabbaa = true := by rw [panel_eq (a := r2baaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sacad402dfdf8488c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sacad402dfdf8488c.valid
theorem cents2baaaaabbaa : SqPack.T5.Cell19.CutGe.Sacad402dfdf8488c.fees.pass 35 25 (select hg2baaaaabbaa hw) (select vg2baaaaabbaa vw) = true := by decide +kernel
theorem g2baaaaabbaa : At table 35 25 (1/4096) (1/2048) r2baaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbaa hg2baaaaabbaa vg2baaaaabbaa cents2baaaaabbaa
noncomputable def r2baaaaabbab : Panel := {r2baaaaabba with xl := r2baaaaabba.xl.mid r2baaaaabba.xr}
noncomputable def r2baaaaabbaba : Panel := {r2baaaaabbab with yr := r2baaaaabbab.yl.mid r2baaaaabbab.yr}
noncomputable def r2baaaaabbabaa : Panel := {r2baaaaabbaba with xr := r2baaaaabbaba.xl.mid r2baaaaabbaba.xr}
noncomputable def r2baaaaabbabaaa : Panel := {r2baaaaabbabaa with yr := r2baaaaabbabaa.yl.mid r2baaaaabbabaa.yr}
noncomputable def r2baaaaabbabaaaa : Panel := {r2baaaaabbabaaa with xr := r2baaaaabbabaaa.xl.mid r2baaaaabbabaaa.xr}
noncomputable def hg2baaaaabbabaaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2baaaaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabbabaaaa : SqPack.T5.Cell19.CutGe.Sc37fa28cab1d6c4c.fees.valid (1/4096) (1/2048) r2baaaaabbabaaaa = true := by rw [panel_eq (a := r2baaaaabbabaaaa) (b := SqPack.T5.Cell19.CutGe.Sc37fa28cab1d6c4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc37fa28cab1d6c4c.valid
theorem cents2baaaaabbabaaaa : SqPack.T5.Cell19.CutGe.Sc37fa28cab1d6c4c.fees.pass 35 25 (select hg2baaaaabbabaaaa hw) (select vg2baaaaabbabaaaa vw) = true := by decide +kernel
theorem g2baaaaabbabaaaa : At table 35 25 (1/4096) (1/2048) r2baaaaabbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbabaaaa hg2baaaaabbabaaaa vg2baaaaabbabaaaa cents2baaaaabbabaaaa
noncomputable def r2baaaaabbabaaab : Panel := {r2baaaaabbabaaa with xl := r2baaaaabbabaaa.xl.mid r2baaaaabbabaaa.xr}
noncomputable def hg2baaaaabbabaaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2baaaaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabbabaaab : SqPack.T5.Cell19.CutGe.S7d353a4e77e5f7fe.fees.valid (1/4096) (1/2048) r2baaaaabbabaaab = true := by rw [panel_eq (a := r2baaaaabbabaaab) (b := SqPack.T5.Cell19.CutGe.S7d353a4e77e5f7fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d353a4e77e5f7fe.valid
theorem cents2baaaaabbabaaab : SqPack.T5.Cell19.CutGe.S7d353a4e77e5f7fe.fees.pass 35 25 (select hg2baaaaabbabaaab hw) (select vg2baaaaabbabaaab vw) = true := by decide +kernel
theorem g2baaaaabbabaaab : At table 35 25 (1/4096) (1/2048) r2baaaaabbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbabaaab hg2baaaaabbabaaab vg2baaaaabbabaaab cents2baaaaabbabaaab
theorem g2baaaaabbabaaa : At table 35 25 (1/4096) (1/2048) r2baaaaabbabaaa := cutX (region := r2baaaaabbabaaa) g2baaaaabbabaaaa g2baaaaabbabaaab
noncomputable def r2baaaaabbabaab : Panel := {r2baaaaabbabaa with yl := r2baaaaabbabaa.yl.mid r2baaaaabbabaa.yr}
noncomputable def r2baaaaabbabaaba : Panel := {r2baaaaabbabaab with xr := r2baaaaabbabaab.xl.mid r2baaaaabbabaab.xr}
noncomputable def hg2baaaaabbabaaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2baaaaabbabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabbabaaba : SqPack.T5.Cell19.CutGe.Sb1385eee30c685c5.fees.valid (1/4096) (1/2048) r2baaaaabbabaaba = true := by rw [panel_eq (a := r2baaaaabbabaaba) (b := SqPack.T5.Cell19.CutGe.Sb1385eee30c685c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb1385eee30c685c5.valid
theorem cents2baaaaabbabaaba : SqPack.T5.Cell19.CutGe.Sb1385eee30c685c5.fees.pass 35 25 (select hg2baaaaabbabaaba hw) (select vg2baaaaabbabaaba vw) = true := by decide +kernel
theorem g2baaaaabbabaaba : At table 35 25 (1/4096) (1/2048) r2baaaaabbabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbabaaba hg2baaaaabbabaaba vg2baaaaabbabaaba cents2baaaaabbabaaba
noncomputable def r2baaaaabbabaabb : Panel := {r2baaaaabbabaab with xl := r2baaaaabbabaab.xl.mid r2baaaaabbabaab.xr}
noncomputable def hg2baaaaabbabaabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2baaaaabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabbabaabb : SqPack.T5.Cell19.CutGe.Se1f2f800b8786298.fees.valid (1/4096) (1/2048) r2baaaaabbabaabb = true := by rw [panel_eq (a := r2baaaaabbabaabb) (b := SqPack.T5.Cell19.CutGe.Se1f2f800b8786298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1f2f800b8786298.valid
theorem cents2baaaaabbabaabb : SqPack.T5.Cell19.CutGe.Se1f2f800b8786298.fees.pass 35 25 (select hg2baaaaabbabaabb hw) (select vg2baaaaabbabaabb vw) = true := by decide +kernel
theorem g2baaaaabbabaabb : At table 35 25 (1/4096) (1/2048) r2baaaaabbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbabaabb hg2baaaaabbabaabb vg2baaaaabbabaabb cents2baaaaabbabaabb
theorem g2baaaaabbabaab : At table 35 25 (1/4096) (1/2048) r2baaaaabbabaab := cutX (region := r2baaaaabbabaab) g2baaaaabbabaaba g2baaaaabbabaabb
theorem g2baaaaabbabaa : At table 35 25 (1/4096) (1/2048) r2baaaaabbabaa := cutY (region := r2baaaaabbabaa) g2baaaaabbabaaa g2baaaaabbabaab
noncomputable def r2baaaaabbabab : Panel := {r2baaaaabbaba with xl := r2baaaaabbaba.xl.mid r2baaaaabbaba.xr}
noncomputable def hg2baaaaabbabab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2baaaaabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabbabab : SqPack.T5.Cell19.CutGe.Sa4a1b27e378eaa0b.fees.valid (1/4096) (1/2048) r2baaaaabbabab = true := by rw [panel_eq (a := r2baaaaabbabab) (b := SqPack.T5.Cell19.CutGe.Sa4a1b27e378eaa0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4a1b27e378eaa0b.valid
theorem cents2baaaaabbabab : SqPack.T5.Cell19.CutGe.Sa4a1b27e378eaa0b.fees.pass 35 25 (select hg2baaaaabbabab hw) (select vg2baaaaabbabab vw) = true := by decide +kernel
theorem g2baaaaabbabab : At table 35 25 (1/4096) (1/2048) r2baaaaabbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbabab hg2baaaaabbabab vg2baaaaabbabab cents2baaaaabbabab
theorem g2baaaaabbaba : At table 35 25 (1/4096) (1/2048) r2baaaaabbaba := cutX (region := r2baaaaabbaba) g2baaaaabbabaa g2baaaaabbabab
noncomputable def r2baaaaabbabb : Panel := {r2baaaaabbab with yl := r2baaaaabbab.yl.mid r2baaaaabbab.yr}
noncomputable def r2baaaaabbabba : Panel := {r2baaaaabbabb with xr := r2baaaaabbabb.xl.mid r2baaaaabbabb.xr}
noncomputable def r2baaaaabbabbaa : Panel := {r2baaaaabbabba with yr := r2baaaaabbabba.yl.mid r2baaaaabbabba.yr}
noncomputable def r2baaaaabbabbaaa : Panel := {r2baaaaabbabbaa with xr := r2baaaaabbabbaa.xl.mid r2baaaaabbabbaa.xr}
noncomputable def hg2baaaaabbabbaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2baaaaabbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabbabbaaa : SqPack.T5.Cell19.CutGe.S71ba84bbfe8c976e.fees.valid (1/4096) (1/2048) r2baaaaabbabbaaa = true := by rw [panel_eq (a := r2baaaaabbabbaaa) (b := SqPack.T5.Cell19.CutGe.S71ba84bbfe8c976e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71ba84bbfe8c976e.valid
theorem cents2baaaaabbabbaaa : SqPack.T5.Cell19.CutGe.S71ba84bbfe8c976e.fees.pass 35 25 (select hg2baaaaabbabbaaa hw) (select vg2baaaaabbabbaaa vw) = true := by decide +kernel
theorem g2baaaaabbabbaaa : At table 35 25 (1/4096) (1/2048) r2baaaaabbabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbabbaaa hg2baaaaabbabbaaa vg2baaaaabbabbaaa cents2baaaaabbabbaaa
noncomputable def r2baaaaabbabbaab : Panel := {r2baaaaabbabbaa with xl := r2baaaaabbabbaa.xl.mid r2baaaaabbabbaa.xr}
noncomputable def hg2baaaaabbabbaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2baaaaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabbabbaab : SqPack.T5.Cell19.CutGe.S85eada916a18f783.fees.valid (1/4096) (1/2048) r2baaaaabbabbaab = true := by rw [panel_eq (a := r2baaaaabbabbaab) (b := SqPack.T5.Cell19.CutGe.S85eada916a18f783.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85eada916a18f783.valid
theorem cents2baaaaabbabbaab : SqPack.T5.Cell19.CutGe.S85eada916a18f783.fees.pass 35 25 (select hg2baaaaabbabbaab hw) (select vg2baaaaabbabbaab vw) = true := by decide +kernel
theorem g2baaaaabbabbaab : At table 35 25 (1/4096) (1/2048) r2baaaaabbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbabbaab hg2baaaaabbabbaab vg2baaaaabbabbaab cents2baaaaabbabbaab
theorem g2baaaaabbabbaa : At table 35 25 (1/4096) (1/2048) r2baaaaabbabbaa := cutX (region := r2baaaaabbabbaa) g2baaaaabbabbaaa g2baaaaabbabbaab
noncomputable def r2baaaaabbabbab : Panel := {r2baaaaabbabba with yl := r2baaaaabbabba.yl.mid r2baaaaabbabba.yr}
noncomputable def r2baaaaabbabbaba : Panel := {r2baaaaabbabbab with xr := r2baaaaabbabbab.xl.mid r2baaaaabbabbab.xr}
noncomputable def hg2baaaaabbabbaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2baaaaabbabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabbabbaba : SqPack.T5.Cell19.CutGe.S902d9813264a034a.fees.valid (1/4096) (1/2048) r2baaaaabbabbaba = true := by rw [panel_eq (a := r2baaaaabbabbaba) (b := SqPack.T5.Cell19.CutGe.S902d9813264a034a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S902d9813264a034a.valid
theorem cents2baaaaabbabbaba : SqPack.T5.Cell19.CutGe.S902d9813264a034a.fees.pass 35 25 (select hg2baaaaabbabbaba hw) (select vg2baaaaabbabbaba vw) = true := by decide +kernel
theorem g2baaaaabbabbaba : At table 35 25 (1/4096) (1/2048) r2baaaaabbabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbabbaba hg2baaaaabbabbaba vg2baaaaabbabbaba cents2baaaaabbabbaba
noncomputable def r2baaaaabbabbabb : Panel := {r2baaaaabbabbab with xl := r2baaaaabbabbab.xl.mid r2baaaaabbabbab.xr}
noncomputable def hg2baaaaabbabbabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2baaaaabbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabbabbabb : SqPack.T5.Cell19.CutGe.Scbd9f4e28a356e12.fees.valid (1/4096) (1/2048) r2baaaaabbabbabb = true := by rw [panel_eq (a := r2baaaaabbabbabb) (b := SqPack.T5.Cell19.CutGe.Scbd9f4e28a356e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scbd9f4e28a356e12.valid
theorem cents2baaaaabbabbabb : SqPack.T5.Cell19.CutGe.Scbd9f4e28a356e12.fees.pass 35 25 (select hg2baaaaabbabbabb hw) (select vg2baaaaabbabbabb vw) = true := by decide +kernel
theorem g2baaaaabbabbabb : At table 35 25 (1/4096) (1/2048) r2baaaaabbabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbabbabb hg2baaaaabbabbabb vg2baaaaabbabbabb cents2baaaaabbabbabb
theorem g2baaaaabbabbab : At table 35 25 (1/4096) (1/2048) r2baaaaabbabbab := cutX (region := r2baaaaabbabbab) g2baaaaabbabbaba g2baaaaabbabbabb
theorem g2baaaaabbabba : At table 35 25 (1/4096) (1/2048) r2baaaaabbabba := cutY (region := r2baaaaabbabba) g2baaaaabbabbaa g2baaaaabbabbab
noncomputable def r2baaaaabbabbb : Panel := {r2baaaaabbabb with xl := r2baaaaabbabb.xl.mid r2baaaaabbabb.xr}
noncomputable def hg2baaaaabbabbb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2baaaaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabbabbb : SqPack.T5.Cell19.CutGe.S26ddce96068b4d86.fees.valid (1/4096) (1/2048) r2baaaaabbabbb = true := by rw [panel_eq (a := r2baaaaabbabbb) (b := SqPack.T5.Cell19.CutGe.S26ddce96068b4d86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26ddce96068b4d86.valid
theorem cents2baaaaabbabbb : SqPack.T5.Cell19.CutGe.S26ddce96068b4d86.fees.pass 35 25 (select hg2baaaaabbabbb hw) (select vg2baaaaabbabbb vw) = true := by decide +kernel
theorem g2baaaaabbabbb : At table 35 25 (1/4096) (1/2048) r2baaaaabbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbabbb hg2baaaaabbabbb vg2baaaaabbabbb cents2baaaaabbabbb
theorem g2baaaaabbabb : At table 35 25 (1/4096) (1/2048) r2baaaaabbabb := cutX (region := r2baaaaabbabb) g2baaaaabbabba g2baaaaabbabbb
theorem g2baaaaabbab : At table 35 25 (1/4096) (1/2048) r2baaaaabbab := cutY (region := r2baaaaabbab) g2baaaaabbaba g2baaaaabbabb
theorem g2baaaaabba : At table 35 25 (1/4096) (1/2048) r2baaaaabba := cutX (region := r2baaaaabba) g2baaaaabbaa g2baaaaabbab
noncomputable def r2baaaaabbb : Panel := {r2baaaaabb with yl := r2baaaaabb.yl.mid r2baaaaabb.yr}
noncomputable def r2baaaaabbba : Panel := {r2baaaaabbb with xr := r2baaaaabbb.xl.mid r2baaaaabbb.xr}
noncomputable def hg2baaaaabbba : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2baaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabbba : SqPack.T5.Cell19.CutGe.S61b69e1c64b92814.fees.valid (1/4096) (1/2048) r2baaaaabbba = true := by rw [panel_eq (a := r2baaaaabbba) (b := SqPack.T5.Cell19.CutGe.S61b69e1c64b92814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61b69e1c64b92814.valid
theorem cents2baaaaabbba : SqPack.T5.Cell19.CutGe.S61b69e1c64b92814.fees.pass 35 25 (select hg2baaaaabbba hw) (select vg2baaaaabbba vw) = true := by decide +kernel
theorem g2baaaaabbba : At table 35 25 (1/4096) (1/2048) r2baaaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbba hg2baaaaabbba vg2baaaaabbba cents2baaaaabbba
noncomputable def r2baaaaabbbb : Panel := {r2baaaaabbb with xl := r2baaaaabbb.xl.mid r2baaaaabbb.xr}
noncomputable def r2baaaaabbbba : Panel := {r2baaaaabbbb with yr := r2baaaaabbbb.yl.mid r2baaaaabbbb.yr}
noncomputable def r2baaaaabbbbaa : Panel := {r2baaaaabbbba with xr := r2baaaaabbbba.xl.mid r2baaaaabbbba.xr}
noncomputable def r2baaaaabbbbaaa : Panel := {r2baaaaabbbbaa with yr := r2baaaaabbbbaa.yl.mid r2baaaaabbbbaa.yr}
noncomputable def r2baaaaabbbbaaaa : Panel := {r2baaaaabbbbaaa with xr := r2baaaaabbbbaaa.xl.mid r2baaaaabbbbaaa.xr}
noncomputable def hg2baaaaabbbbaaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2baaaaabbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabbbbaaaa : SqPack.T5.Cell19.CutGe.S1b7c9517d73f9af1.fees.valid (1/4096) (1/2048) r2baaaaabbbbaaaa = true := by rw [panel_eq (a := r2baaaaabbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S1b7c9517d73f9af1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b7c9517d73f9af1.valid
theorem cents2baaaaabbbbaaaa : SqPack.T5.Cell19.CutGe.S1b7c9517d73f9af1.fees.pass 35 25 (select hg2baaaaabbbbaaaa hw) (select vg2baaaaabbbbaaaa vw) = true := by decide +kernel
theorem g2baaaaabbbbaaaa : At table 35 25 (1/4096) (1/2048) r2baaaaabbbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbbbaaaa hg2baaaaabbbbaaaa vg2baaaaabbbbaaaa cents2baaaaabbbbaaaa
noncomputable def r2baaaaabbbbaaab : Panel := {r2baaaaabbbbaaa with xl := r2baaaaabbbbaaa.xl.mid r2baaaaabbbbaaa.xr}
noncomputable def hg2baaaaabbbbaaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2baaaaabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabbbbaaab : SqPack.T5.Cell19.CutGe.Scea1026212d2eac7.fees.valid (1/4096) (1/2048) r2baaaaabbbbaaab = true := by rw [panel_eq (a := r2baaaaabbbbaaab) (b := SqPack.T5.Cell19.CutGe.Scea1026212d2eac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scea1026212d2eac7.valid
theorem cents2baaaaabbbbaaab : SqPack.T5.Cell19.CutGe.Scea1026212d2eac7.fees.pass 35 25 (select hg2baaaaabbbbaaab hw) (select vg2baaaaabbbbaaab vw) = true := by decide +kernel
theorem g2baaaaabbbbaaab : At table 35 25 (1/4096) (1/2048) r2baaaaabbbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbbbaaab hg2baaaaabbbbaaab vg2baaaaabbbbaaab cents2baaaaabbbbaaab
theorem g2baaaaabbbbaaa : At table 35 25 (1/4096) (1/2048) r2baaaaabbbbaaa := cutX (region := r2baaaaabbbbaaa) g2baaaaabbbbaaaa g2baaaaabbbbaaab
noncomputable def r2baaaaabbbbaab : Panel := {r2baaaaabbbbaa with yl := r2baaaaabbbbaa.yl.mid r2baaaaabbbbaa.yr}
noncomputable def r2baaaaabbbbaaba : Panel := {r2baaaaabbbbaab with xr := r2baaaaabbbbaab.xl.mid r2baaaaabbbbaab.xr}
noncomputable def hg2baaaaabbbbaaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2baaaaabbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabbbbaaba : SqPack.T5.Cell19.CutGe.Se676cde0720f0d91.fees.valid (1/4096) (1/2048) r2baaaaabbbbaaba = true := by rw [panel_eq (a := r2baaaaabbbbaaba) (b := SqPack.T5.Cell19.CutGe.Se676cde0720f0d91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se676cde0720f0d91.valid
theorem cents2baaaaabbbbaaba : SqPack.T5.Cell19.CutGe.Se676cde0720f0d91.fees.pass 35 25 (select hg2baaaaabbbbaaba hw) (select vg2baaaaabbbbaaba vw) = true := by decide +kernel
theorem g2baaaaabbbbaaba : At table 35 25 (1/4096) (1/2048) r2baaaaabbbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbbbaaba hg2baaaaabbbbaaba vg2baaaaabbbbaaba cents2baaaaabbbbaaba
noncomputable def r2baaaaabbbbaabb : Panel := {r2baaaaabbbbaab with xl := r2baaaaabbbbaab.xl.mid r2baaaaabbbbaab.xr}
noncomputable def hg2baaaaabbbbaabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2baaaaabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabbbbaabb : SqPack.T5.Cell19.CutGe.Saa923e2ee4142683.fees.valid (1/4096) (1/2048) r2baaaaabbbbaabb = true := by rw [panel_eq (a := r2baaaaabbbbaabb) (b := SqPack.T5.Cell19.CutGe.Saa923e2ee4142683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa923e2ee4142683.valid
theorem cents2baaaaabbbbaabb : SqPack.T5.Cell19.CutGe.Saa923e2ee4142683.fees.pass 35 25 (select hg2baaaaabbbbaabb hw) (select vg2baaaaabbbbaabb vw) = true := by decide +kernel
theorem g2baaaaabbbbaabb : At table 35 25 (1/4096) (1/2048) r2baaaaabbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbbbaabb hg2baaaaabbbbaabb vg2baaaaabbbbaabb cents2baaaaabbbbaabb
theorem g2baaaaabbbbaab : At table 35 25 (1/4096) (1/2048) r2baaaaabbbbaab := cutX (region := r2baaaaabbbbaab) g2baaaaabbbbaaba g2baaaaabbbbaabb
theorem g2baaaaabbbbaa : At table 35 25 (1/4096) (1/2048) r2baaaaabbbbaa := cutY (region := r2baaaaabbbbaa) g2baaaaabbbbaaa g2baaaaabbbbaab
noncomputable def r2baaaaabbbbab : Panel := {r2baaaaabbbba with xl := r2baaaaabbbba.xl.mid r2baaaaabbbba.xr}
noncomputable def hg2baaaaabbbbab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2baaaaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabbbbab : SqPack.T5.Cell19.CutGe.S39818e1fd9bd4089.fees.valid (1/4096) (1/2048) r2baaaaabbbbab = true := by rw [panel_eq (a := r2baaaaabbbbab) (b := SqPack.T5.Cell19.CutGe.S39818e1fd9bd4089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39818e1fd9bd4089.valid
theorem cents2baaaaabbbbab : SqPack.T5.Cell19.CutGe.S39818e1fd9bd4089.fees.pass 35 25 (select hg2baaaaabbbbab hw) (select vg2baaaaabbbbab vw) = true := by decide +kernel
theorem g2baaaaabbbbab : At table 35 25 (1/4096) (1/2048) r2baaaaabbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbbbab hg2baaaaabbbbab vg2baaaaabbbbab cents2baaaaabbbbab
theorem g2baaaaabbbba : At table 35 25 (1/4096) (1/2048) r2baaaaabbbba := cutX (region := r2baaaaabbbba) g2baaaaabbbbaa g2baaaaabbbbab
noncomputable def r2baaaaabbbbb : Panel := {r2baaaaabbbb with yl := r2baaaaabbbb.yl.mid r2baaaaabbbb.yr}
noncomputable def r2baaaaabbbbba : Panel := {r2baaaaabbbbb with xr := r2baaaaabbbbb.xl.mid r2baaaaabbbbb.xr}
noncomputable def r2baaaaabbbbbaa : Panel := {r2baaaaabbbbba with yr := r2baaaaabbbbba.yl.mid r2baaaaabbbbba.yr}
noncomputable def r2baaaaabbbbbaaa : Panel := {r2baaaaabbbbbaa with xr := r2baaaaabbbbbaa.xl.mid r2baaaaabbbbbaa.xr}
noncomputable def hg2baaaaabbbbbaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2baaaaabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabbbbbaaa : SqPack.T5.Cell19.CutGe.Sb6671a3404f21fc5.fees.valid (1/4096) (1/2048) r2baaaaabbbbbaaa = true := by rw [panel_eq (a := r2baaaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sb6671a3404f21fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6671a3404f21fc5.valid
theorem cents2baaaaabbbbbaaa : SqPack.T5.Cell19.CutGe.Sb6671a3404f21fc5.fees.pass 35 25 (select hg2baaaaabbbbbaaa hw) (select vg2baaaaabbbbbaaa vw) = true := by decide +kernel
theorem g2baaaaabbbbbaaa : At table 35 25 (1/4096) (1/2048) r2baaaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbbbbaaa hg2baaaaabbbbbaaa vg2baaaaabbbbbaaa cents2baaaaabbbbbaaa
noncomputable def r2baaaaabbbbbaab : Panel := {r2baaaaabbbbbaa with xl := r2baaaaabbbbbaa.xl.mid r2baaaaabbbbbaa.xr}
noncomputable def hg2baaaaabbbbbaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2baaaaabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabbbbbaab : SqPack.T5.Cell19.CutGe.S3bb852c09a814bfe.fees.valid (1/4096) (1/2048) r2baaaaabbbbbaab = true := by rw [panel_eq (a := r2baaaaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S3bb852c09a814bfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3bb852c09a814bfe.valid
theorem cents2baaaaabbbbbaab : SqPack.T5.Cell19.CutGe.S3bb852c09a814bfe.fees.pass 35 25 (select hg2baaaaabbbbbaab hw) (select vg2baaaaabbbbbaab vw) = true := by decide +kernel
theorem g2baaaaabbbbbaab : At table 35 25 (1/4096) (1/2048) r2baaaaabbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbbbbaab hg2baaaaabbbbbaab vg2baaaaabbbbbaab cents2baaaaabbbbbaab
theorem g2baaaaabbbbbaa : At table 35 25 (1/4096) (1/2048) r2baaaaabbbbbaa := cutX (region := r2baaaaabbbbbaa) g2baaaaabbbbbaaa g2baaaaabbbbbaab
noncomputable def r2baaaaabbbbbab : Panel := {r2baaaaabbbbba with yl := r2baaaaabbbbba.yl.mid r2baaaaabbbbba.yr}
noncomputable def r2baaaaabbbbbaba : Panel := {r2baaaaabbbbbab with xr := r2baaaaabbbbbab.xl.mid r2baaaaabbbbbab.xr}
noncomputable def hg2baaaaabbbbbaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2baaaaabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabbbbbaba : SqPack.T5.Cell19.CutGe.S26993cdb87d2f987.fees.valid (1/4096) (1/2048) r2baaaaabbbbbaba = true := by rw [panel_eq (a := r2baaaaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S26993cdb87d2f987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26993cdb87d2f987.valid
theorem cents2baaaaabbbbbaba : SqPack.T5.Cell19.CutGe.S26993cdb87d2f987.fees.pass 35 25 (select hg2baaaaabbbbbaba hw) (select vg2baaaaabbbbbaba vw) = true := by decide +kernel
theorem g2baaaaabbbbbaba : At table 35 25 (1/4096) (1/2048) r2baaaaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbbbbaba hg2baaaaabbbbbaba vg2baaaaabbbbbaba cents2baaaaabbbbbaba
noncomputable def r2baaaaabbbbbabb : Panel := {r2baaaaabbbbbab with xl := r2baaaaabbbbbab.xl.mid r2baaaaabbbbbab.xr}
noncomputable def hg2baaaaabbbbbabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2baaaaabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabbbbbabb : SqPack.T5.Cell19.CutGe.S6e3929765013c7df.fees.valid (1/4096) (1/2048) r2baaaaabbbbbabb = true := by rw [panel_eq (a := r2baaaaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S6e3929765013c7df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e3929765013c7df.valid
theorem cents2baaaaabbbbbabb : SqPack.T5.Cell19.CutGe.S6e3929765013c7df.fees.pass 35 25 (select hg2baaaaabbbbbabb hw) (select vg2baaaaabbbbbabb vw) = true := by decide +kernel
theorem g2baaaaabbbbbabb : At table 35 25 (1/4096) (1/2048) r2baaaaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbbbbabb hg2baaaaabbbbbabb vg2baaaaabbbbbabb cents2baaaaabbbbbabb
theorem g2baaaaabbbbbab : At table 35 25 (1/4096) (1/2048) r2baaaaabbbbbab := cutX (region := r2baaaaabbbbbab) g2baaaaabbbbbaba g2baaaaabbbbbabb
theorem g2baaaaabbbbba : At table 35 25 (1/4096) (1/2048) r2baaaaabbbbba := cutY (region := r2baaaaabbbbba) g2baaaaabbbbbaa g2baaaaabbbbbab
noncomputable def r2baaaaabbbbbb : Panel := {r2baaaaabbbbb with xl := r2baaaaabbbbb.xl.mid r2baaaaabbbbb.xr}
noncomputable def hg2baaaaabbbbbb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2baaaaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabbbbbb : SqPack.T5.Cell19.CutGe.S845da95f7d20ebcc.fees.valid (1/4096) (1/2048) r2baaaaabbbbbb = true := by rw [panel_eq (a := r2baaaaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S845da95f7d20ebcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S845da95f7d20ebcc.valid
theorem cents2baaaaabbbbbb : SqPack.T5.Cell19.CutGe.S845da95f7d20ebcc.fees.pass 35 25 (select hg2baaaaabbbbbb hw) (select vg2baaaaabbbbbb vw) = true := by decide +kernel
theorem g2baaaaabbbbbb : At table 35 25 (1/4096) (1/2048) r2baaaaabbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbbbbb hg2baaaaabbbbbb vg2baaaaabbbbbb cents2baaaaabbbbbb
theorem g2baaaaabbbbb : At table 35 25 (1/4096) (1/2048) r2baaaaabbbbb := cutX (region := r2baaaaabbbbb) g2baaaaabbbbba g2baaaaabbbbbb
theorem g2baaaaabbbb : At table 35 25 (1/4096) (1/2048) r2baaaaabbbb := cutY (region := r2baaaaabbbb) g2baaaaabbbba g2baaaaabbbbb
theorem g2baaaaabbb : At table 35 25 (1/4096) (1/2048) r2baaaaabbb := cutX (region := r2baaaaabbb) g2baaaaabbba g2baaaaabbbb
theorem g2baaaaabb : At table 35 25 (1/4096) (1/2048) r2baaaaabb := cutY (region := r2baaaaabb) g2baaaaabba g2baaaaabbb
theorem g2baaaaab : At table 35 25 (1/4096) (1/2048) r2baaaaab := cutX (region := r2baaaaab) g2baaaaaba g2baaaaabb
theorem g2baaaaa : At table 35 25 (1/4096) (1/2048) r2baaaaa := cutY (region := r2baaaaa) g2baaaaaa g2baaaaab
noncomputable def r2baaaab : Panel := {r2baaaa with xl := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def r2baaaaba : Panel := {r2baaaab with yr := r2baaaab.yl.mid r2baaaab.yr}
noncomputable def hg2baaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2baaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaba : SqPack.T5.Cell19.CutGe.Se80b2347b1dedaa7.fees.valid (1/4096) (1/2048) r2baaaaba = true := by rw [panel_eq (a := r2baaaaba) (b := SqPack.T5.Cell19.CutGe.Se80b2347b1dedaa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se80b2347b1dedaa7.valid
theorem cents2baaaaba : SqPack.T5.Cell19.CutGe.Se80b2347b1dedaa7.fees.pass 35 25 (select hg2baaaaba hw) (select vg2baaaaba vw) = true := by decide +kernel
theorem g2baaaaba : At table 35 25 (1/4096) (1/2048) r2baaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaba hg2baaaaba vg2baaaaba cents2baaaaba
noncomputable def r2baaaabb : Panel := {r2baaaab with yl := r2baaaab.yl.mid r2baaaab.yr}
noncomputable def hg2baaaabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2baaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabb : SqPack.T5.Cell19.CutGe.S6c0b77b3a1d5e89b.fees.valid (1/4096) (1/2048) r2baaaabb = true := by rw [panel_eq (a := r2baaaabb) (b := SqPack.T5.Cell19.CutGe.S6c0b77b3a1d5e89b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c0b77b3a1d5e89b.valid
theorem cents2baaaabb : SqPack.T5.Cell19.CutGe.S6c0b77b3a1d5e89b.fees.pass 35 25 (select hg2baaaabb hw) (select vg2baaaabb vw) = true := by decide +kernel
theorem g2baaaabb : At table 35 25 (1/4096) (1/2048) r2baaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabb hg2baaaabb vg2baaaabb cents2baaaabb
theorem g2baaaab : At table 35 25 (1/4096) (1/2048) r2baaaab := cutY (region := r2baaaab) g2baaaaba g2baaaabb
theorem g2baaaa : At table 35 25 (1/4096) (1/2048) r2baaaa := cutX (region := r2baaaa) g2baaaaa g2baaaab
#print axioms g2baaaa
end SqPack.T5.Cell19.Cut35N25B0
