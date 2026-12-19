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
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaba : Panel := {r2baaab with xr := r2baaab.xl.mid r2baaab.xr}
noncomputable def r2baaabaa : Panel := {r2baaaba with yr := r2baaaba.yl.mid r2baaaba.yr}
noncomputable def r2baaabaaa : Panel := {r2baaabaa with xr := r2baaabaa.xl.mid r2baaabaa.xr}
noncomputable def hg2baaabaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2baaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaaa : SqPack.T5.Cell19.CutGe.Sd0ef58aeee163788.fees.valid (1/4096) (1/2048) r2baaabaaa = true := by rw [panel_eq (a := r2baaabaaa) (b := SqPack.T5.Cell19.CutGe.Sd0ef58aeee163788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0ef58aeee163788.valid
theorem cents2baaabaaa : SqPack.T5.Cell19.CutGe.Sd0ef58aeee163788.fees.pass 35 25 (select hg2baaabaaa hw) (select vg2baaabaaa vw) = true := by decide +kernel
theorem g2baaabaaa : At table 35 25 (1/4096) (1/2048) r2baaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaa hg2baaabaaa vg2baaabaaa cents2baaabaaa
noncomputable def r2baaabaab : Panel := {r2baaabaa with xl := r2baaabaa.xl.mid r2baaabaa.xr}
noncomputable def r2baaabaaba : Panel := {r2baaabaab with yr := r2baaabaab.yl.mid r2baaabaab.yr}
noncomputable def r2baaabaabaa : Panel := {r2baaabaaba with xr := r2baaabaaba.xl.mid r2baaabaaba.xr}
noncomputable def hg2baaabaabaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2baaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaabaa : SqPack.T5.Cell19.CutGe.S0614b49df3bfb524.fees.valid (1/4096) (1/2048) r2baaabaabaa = true := by rw [panel_eq (a := r2baaabaabaa) (b := SqPack.T5.Cell19.CutGe.S0614b49df3bfb524.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0614b49df3bfb524.valid
theorem cents2baaabaabaa : SqPack.T5.Cell19.CutGe.S0614b49df3bfb524.fees.pass 35 25 (select hg2baaabaabaa hw) (select vg2baaabaabaa vw) = true := by decide +kernel
theorem g2baaabaabaa : At table 35 25 (1/4096) (1/2048) r2baaabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabaa hg2baaabaabaa vg2baaabaabaa cents2baaabaabaa
noncomputable def r2baaabaabab : Panel := {r2baaabaaba with xl := r2baaabaaba.xl.mid r2baaabaaba.xr}
noncomputable def r2baaabaababa : Panel := {r2baaabaabab with yr := r2baaabaabab.yl.mid r2baaabaabab.yr}
noncomputable def r2baaabaababaa : Panel := {r2baaabaababa with xr := r2baaabaababa.xl.mid r2baaabaababa.xr}
noncomputable def r2baaabaababaaa : Panel := {r2baaabaababaa with yr := r2baaabaababaa.yl.mid r2baaabaababaa.yr}
noncomputable def r2baaabaababaaaa : Panel := {r2baaabaababaaa with xr := r2baaabaababaaa.xl.mid r2baaabaababaaa.xr}
noncomputable def hg2baaabaababaaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2baaabaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaababaaaa : SqPack.T5.Cell19.CutGe.S000f3c407db8c06e.fees.valid (1/4096) (1/2048) r2baaabaababaaaa = true := by rw [panel_eq (a := r2baaabaababaaaa) (b := SqPack.T5.Cell19.CutGe.S000f3c407db8c06e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S000f3c407db8c06e.valid
theorem cents2baaabaababaaaa : SqPack.T5.Cell19.CutGe.S000f3c407db8c06e.fees.pass 35 25 (select hg2baaabaababaaaa hw) (select vg2baaabaababaaaa vw) = true := by decide +kernel
theorem g2baaabaababaaaa : At table 35 25 (1/4096) (1/2048) r2baaabaababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaababaaaa hg2baaabaababaaaa vg2baaabaababaaaa cents2baaabaababaaaa
noncomputable def r2baaabaababaaab : Panel := {r2baaabaababaaa with xl := r2baaabaababaaa.xl.mid r2baaabaababaaa.xr}
noncomputable def hg2baaabaababaaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2baaabaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaababaaab : SqPack.T5.Cell19.CutGe.Sde7814a69ceccf59.fees.valid (1/4096) (1/2048) r2baaabaababaaab = true := by rw [panel_eq (a := r2baaabaababaaab) (b := SqPack.T5.Cell19.CutGe.Sde7814a69ceccf59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde7814a69ceccf59.valid
theorem cents2baaabaababaaab : SqPack.T5.Cell19.CutGe.Sde7814a69ceccf59.fees.pass 35 25 (select hg2baaabaababaaab hw) (select vg2baaabaababaaab vw) = true := by decide +kernel
theorem g2baaabaababaaab : At table 35 25 (1/4096) (1/2048) r2baaabaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaababaaab hg2baaabaababaaab vg2baaabaababaaab cents2baaabaababaaab
theorem g2baaabaababaaa : At table 35 25 (1/4096) (1/2048) r2baaabaababaaa := cutX (region := r2baaabaababaaa) g2baaabaababaaaa g2baaabaababaaab
noncomputable def r2baaabaababaab : Panel := {r2baaabaababaa with yl := r2baaabaababaa.yl.mid r2baaabaababaa.yr}
noncomputable def r2baaabaababaaba : Panel := {r2baaabaababaab with xr := r2baaabaababaab.xl.mid r2baaabaababaab.xr}
noncomputable def hg2baaabaababaaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2baaabaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaababaaba : SqPack.T5.Cell19.CutGe.S22aaf9e0ef1a9077.fees.valid (1/4096) (1/2048) r2baaabaababaaba = true := by rw [panel_eq (a := r2baaabaababaaba) (b := SqPack.T5.Cell19.CutGe.S22aaf9e0ef1a9077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S22aaf9e0ef1a9077.valid
theorem cents2baaabaababaaba : SqPack.T5.Cell19.CutGe.S22aaf9e0ef1a9077.fees.pass 35 25 (select hg2baaabaababaaba hw) (select vg2baaabaababaaba vw) = true := by decide +kernel
theorem g2baaabaababaaba : At table 35 25 (1/4096) (1/2048) r2baaabaababaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaababaaba hg2baaabaababaaba vg2baaabaababaaba cents2baaabaababaaba
noncomputable def r2baaabaababaabb : Panel := {r2baaabaababaab with xl := r2baaabaababaab.xl.mid r2baaabaababaab.xr}
noncomputable def hg2baaabaababaabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2baaabaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaababaabb : SqPack.T5.Cell19.CutGe.Sa021ea819d29e68a.fees.valid (1/4096) (1/2048) r2baaabaababaabb = true := by rw [panel_eq (a := r2baaabaababaabb) (b := SqPack.T5.Cell19.CutGe.Sa021ea819d29e68a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa021ea819d29e68a.valid
theorem cents2baaabaababaabb : SqPack.T5.Cell19.CutGe.Sa021ea819d29e68a.fees.pass 35 25 (select hg2baaabaababaabb hw) (select vg2baaabaababaabb vw) = true := by decide +kernel
theorem g2baaabaababaabb : At table 35 25 (1/4096) (1/2048) r2baaabaababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaababaabb hg2baaabaababaabb vg2baaabaababaabb cents2baaabaababaabb
theorem g2baaabaababaab : At table 35 25 (1/4096) (1/2048) r2baaabaababaab := cutX (region := r2baaabaababaab) g2baaabaababaaba g2baaabaababaabb
theorem g2baaabaababaa : At table 35 25 (1/4096) (1/2048) r2baaabaababaa := cutY (region := r2baaabaababaa) g2baaabaababaaa g2baaabaababaab
noncomputable def r2baaabaababab : Panel := {r2baaabaababa with xl := r2baaabaababa.xl.mid r2baaabaababa.xr}
noncomputable def hg2baaabaababab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2baaabaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaababab : SqPack.T5.Cell19.CutGe.Se32660b153fe1d47.fees.valid (1/4096) (1/2048) r2baaabaababab = true := by rw [panel_eq (a := r2baaabaababab) (b := SqPack.T5.Cell19.CutGe.Se32660b153fe1d47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se32660b153fe1d47.valid
theorem cents2baaabaababab : SqPack.T5.Cell19.CutGe.Se32660b153fe1d47.fees.pass 35 25 (select hg2baaabaababab hw) (select vg2baaabaababab vw) = true := by decide +kernel
theorem g2baaabaababab : At table 35 25 (1/4096) (1/2048) r2baaabaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaababab hg2baaabaababab vg2baaabaababab cents2baaabaababab
theorem g2baaabaababa : At table 35 25 (1/4096) (1/2048) r2baaabaababa := cutX (region := r2baaabaababa) g2baaabaababaa g2baaabaababab
noncomputable def r2baaabaababb : Panel := {r2baaabaabab with yl := r2baaabaabab.yl.mid r2baaabaabab.yr}
noncomputable def r2baaabaababba : Panel := {r2baaabaababb with xr := r2baaabaababb.xl.mid r2baaabaababb.xr}
noncomputable def r2baaabaababbaa : Panel := {r2baaabaababba with yr := r2baaabaababba.yl.mid r2baaabaababba.yr}
noncomputable def r2baaabaababbaaa : Panel := {r2baaabaababbaa with xr := r2baaabaababbaa.xl.mid r2baaabaababbaa.xr}
noncomputable def hg2baaabaababbaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2baaabaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaababbaaa : SqPack.T5.Cell19.CutGe.Sdcaa452dcaafcac2.fees.valid (1/4096) (1/2048) r2baaabaababbaaa = true := by rw [panel_eq (a := r2baaabaababbaaa) (b := SqPack.T5.Cell19.CutGe.Sdcaa452dcaafcac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdcaa452dcaafcac2.valid
theorem cents2baaabaababbaaa : SqPack.T5.Cell19.CutGe.Sdcaa452dcaafcac2.fees.pass 35 25 (select hg2baaabaababbaaa hw) (select vg2baaabaababbaaa vw) = true := by decide +kernel
theorem g2baaabaababbaaa : At table 35 25 (1/4096) (1/2048) r2baaabaababbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaababbaaa hg2baaabaababbaaa vg2baaabaababbaaa cents2baaabaababbaaa
noncomputable def r2baaabaababbaab : Panel := {r2baaabaababbaa with xl := r2baaabaababbaa.xl.mid r2baaabaababbaa.xr}
noncomputable def hg2baaabaababbaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2baaabaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaababbaab : SqPack.T5.Cell19.CutGe.S3e69ce1a8b248de4.fees.valid (1/4096) (1/2048) r2baaabaababbaab = true := by rw [panel_eq (a := r2baaabaababbaab) (b := SqPack.T5.Cell19.CutGe.S3e69ce1a8b248de4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e69ce1a8b248de4.valid
theorem cents2baaabaababbaab : SqPack.T5.Cell19.CutGe.S3e69ce1a8b248de4.fees.pass 35 25 (select hg2baaabaababbaab hw) (select vg2baaabaababbaab vw) = true := by decide +kernel
theorem g2baaabaababbaab : At table 35 25 (1/4096) (1/2048) r2baaabaababbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaababbaab hg2baaabaababbaab vg2baaabaababbaab cents2baaabaababbaab
theorem g2baaabaababbaa : At table 35 25 (1/4096) (1/2048) r2baaabaababbaa := cutX (region := r2baaabaababbaa) g2baaabaababbaaa g2baaabaababbaab
noncomputable def r2baaabaababbab : Panel := {r2baaabaababba with yl := r2baaabaababba.yl.mid r2baaabaababba.yr}
noncomputable def r2baaabaababbaba : Panel := {r2baaabaababbab with xr := r2baaabaababbab.xl.mid r2baaabaababbab.xr}
noncomputable def hg2baaabaababbaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2baaabaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaababbaba : SqPack.T5.Cell19.CutGe.Sabc3b253db72d210.fees.valid (1/4096) (1/2048) r2baaabaababbaba = true := by rw [panel_eq (a := r2baaabaababbaba) (b := SqPack.T5.Cell19.CutGe.Sabc3b253db72d210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sabc3b253db72d210.valid
theorem cents2baaabaababbaba : SqPack.T5.Cell19.CutGe.Sabc3b253db72d210.fees.pass 35 25 (select hg2baaabaababbaba hw) (select vg2baaabaababbaba vw) = true := by decide +kernel
theorem g2baaabaababbaba : At table 35 25 (1/4096) (1/2048) r2baaabaababbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaababbaba hg2baaabaababbaba vg2baaabaababbaba cents2baaabaababbaba
noncomputable def r2baaabaababbabb : Panel := {r2baaabaababbab with xl := r2baaabaababbab.xl.mid r2baaabaababbab.xr}
noncomputable def hg2baaabaababbabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2baaabaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaababbabb : SqPack.T5.Cell19.CutGe.S2d69dd04fbcf9c7a.fees.valid (1/4096) (1/2048) r2baaabaababbabb = true := by rw [panel_eq (a := r2baaabaababbabb) (b := SqPack.T5.Cell19.CutGe.S2d69dd04fbcf9c7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d69dd04fbcf9c7a.valid
theorem cents2baaabaababbabb : SqPack.T5.Cell19.CutGe.S2d69dd04fbcf9c7a.fees.pass 35 25 (select hg2baaabaababbabb hw) (select vg2baaabaababbabb vw) = true := by decide +kernel
theorem g2baaabaababbabb : At table 35 25 (1/4096) (1/2048) r2baaabaababbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaababbabb hg2baaabaababbabb vg2baaabaababbabb cents2baaabaababbabb
theorem g2baaabaababbab : At table 35 25 (1/4096) (1/2048) r2baaabaababbab := cutX (region := r2baaabaababbab) g2baaabaababbaba g2baaabaababbabb
theorem g2baaabaababba : At table 35 25 (1/4096) (1/2048) r2baaabaababba := cutY (region := r2baaabaababba) g2baaabaababbaa g2baaabaababbab
noncomputable def r2baaabaababbb : Panel := {r2baaabaababb with xl := r2baaabaababb.xl.mid r2baaabaababb.xr}
noncomputable def hg2baaabaababbb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2baaabaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaababbb : SqPack.T5.Cell19.CutGe.Scbf88a28578acfbb.fees.valid (1/4096) (1/2048) r2baaabaababbb = true := by rw [panel_eq (a := r2baaabaababbb) (b := SqPack.T5.Cell19.CutGe.Scbf88a28578acfbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scbf88a28578acfbb.valid
theorem cents2baaabaababbb : SqPack.T5.Cell19.CutGe.Scbf88a28578acfbb.fees.pass 35 25 (select hg2baaabaababbb hw) (select vg2baaabaababbb vw) = true := by decide +kernel
theorem g2baaabaababbb : At table 35 25 (1/4096) (1/2048) r2baaabaababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaababbb hg2baaabaababbb vg2baaabaababbb cents2baaabaababbb
theorem g2baaabaababb : At table 35 25 (1/4096) (1/2048) r2baaabaababb := cutX (region := r2baaabaababb) g2baaabaababba g2baaabaababbb
theorem g2baaabaabab : At table 35 25 (1/4096) (1/2048) r2baaabaabab := cutY (region := r2baaabaabab) g2baaabaababa g2baaabaababb
theorem g2baaabaaba : At table 35 25 (1/4096) (1/2048) r2baaabaaba := cutX (region := r2baaabaaba) g2baaabaabaa g2baaabaabab
noncomputable def r2baaabaabb : Panel := {r2baaabaab with yl := r2baaabaab.yl.mid r2baaabaab.yr}
noncomputable def r2baaabaabba : Panel := {r2baaabaabb with xr := r2baaabaabb.xl.mid r2baaabaabb.xr}
noncomputable def hg2baaabaabba : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2baaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaabba : SqPack.T5.Cell19.CutGe.Sae3724f8169ed95f.fees.valid (1/4096) (1/2048) r2baaabaabba = true := by rw [panel_eq (a := r2baaabaabba) (b := SqPack.T5.Cell19.CutGe.Sae3724f8169ed95f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae3724f8169ed95f.valid
theorem cents2baaabaabba : SqPack.T5.Cell19.CutGe.Sae3724f8169ed95f.fees.pass 35 25 (select hg2baaabaabba hw) (select vg2baaabaabba vw) = true := by decide +kernel
theorem g2baaabaabba : At table 35 25 (1/4096) (1/2048) r2baaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabba hg2baaabaabba vg2baaabaabba cents2baaabaabba
noncomputable def r2baaabaabbb : Panel := {r2baaabaabb with xl := r2baaabaabb.xl.mid r2baaabaabb.xr}
noncomputable def r2baaabaabbba : Panel := {r2baaabaabbb with yr := r2baaabaabbb.yl.mid r2baaabaabbb.yr}
noncomputable def r2baaabaabbbaa : Panel := {r2baaabaabbba with xr := r2baaabaabbba.xl.mid r2baaabaabbba.xr}
noncomputable def r2baaabaabbbaaa : Panel := {r2baaabaabbbaa with yr := r2baaabaabbbaa.yl.mid r2baaabaabbbaa.yr}
noncomputable def r2baaabaabbbaaaa : Panel := {r2baaabaabbbaaa with xr := r2baaabaabbbaaa.xl.mid r2baaabaabbbaaa.xr}
noncomputable def hg2baaabaabbbaaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2baaabaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaabbbaaaa : SqPack.T5.Cell19.CutGe.Sbf2d921191597e16.fees.valid (1/4096) (1/2048) r2baaabaabbbaaaa = true := by rw [panel_eq (a := r2baaabaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sbf2d921191597e16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf2d921191597e16.valid
theorem cents2baaabaabbbaaaa : SqPack.T5.Cell19.CutGe.Sbf2d921191597e16.fees.pass 35 25 (select hg2baaabaabbbaaaa hw) (select vg2baaabaabbbaaaa vw) = true := by decide +kernel
theorem g2baaabaabbbaaaa : At table 35 25 (1/4096) (1/2048) r2baaabaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabbbaaaa hg2baaabaabbbaaaa vg2baaabaabbbaaaa cents2baaabaabbbaaaa
noncomputable def r2baaabaabbbaaab : Panel := {r2baaabaabbbaaa with xl := r2baaabaabbbaaa.xl.mid r2baaabaabbbaaa.xr}
noncomputable def hg2baaabaabbbaaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2baaabaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaabbbaaab : SqPack.T5.Cell19.CutGe.Sfebd1f65ff45afda.fees.valid (1/4096) (1/2048) r2baaabaabbbaaab = true := by rw [panel_eq (a := r2baaabaabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sfebd1f65ff45afda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfebd1f65ff45afda.valid
theorem cents2baaabaabbbaaab : SqPack.T5.Cell19.CutGe.Sfebd1f65ff45afda.fees.pass 35 25 (select hg2baaabaabbbaaab hw) (select vg2baaabaabbbaaab vw) = true := by decide +kernel
theorem g2baaabaabbbaaab : At table 35 25 (1/4096) (1/2048) r2baaabaabbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabbbaaab hg2baaabaabbbaaab vg2baaabaabbbaaab cents2baaabaabbbaaab
theorem g2baaabaabbbaaa : At table 35 25 (1/4096) (1/2048) r2baaabaabbbaaa := cutX (region := r2baaabaabbbaaa) g2baaabaabbbaaaa g2baaabaabbbaaab
noncomputable def r2baaabaabbbaab : Panel := {r2baaabaabbbaa with yl := r2baaabaabbbaa.yl.mid r2baaabaabbbaa.yr}
noncomputable def r2baaabaabbbaaba : Panel := {r2baaabaabbbaab with xr := r2baaabaabbbaab.xl.mid r2baaabaabbbaab.xr}
noncomputable def hg2baaabaabbbaaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2baaabaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaabbbaaba : SqPack.T5.Cell19.CutGe.S17920be046c575d9.fees.valid (1/4096) (1/2048) r2baaabaabbbaaba = true := by rw [panel_eq (a := r2baaabaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S17920be046c575d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17920be046c575d9.valid
theorem cents2baaabaabbbaaba : SqPack.T5.Cell19.CutGe.S17920be046c575d9.fees.pass 35 25 (select hg2baaabaabbbaaba hw) (select vg2baaabaabbbaaba vw) = true := by decide +kernel
theorem g2baaabaabbbaaba : At table 35 25 (1/4096) (1/2048) r2baaabaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabbbaaba hg2baaabaabbbaaba vg2baaabaabbbaaba cents2baaabaabbbaaba
noncomputable def r2baaabaabbbaabb : Panel := {r2baaabaabbbaab with xl := r2baaabaabbbaab.xl.mid r2baaabaabbbaab.xr}
noncomputable def hg2baaabaabbbaabb : List (List ℕ) := [[],[9,2],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2baaabaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaabbbaabb : SqPack.T5.Cell19.CutGe.S72a98753c80ae9a0.fees.valid (1/4096) (1/2048) r2baaabaabbbaabb = true := by rw [panel_eq (a := r2baaabaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S72a98753c80ae9a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72a98753c80ae9a0.valid
theorem cents2baaabaabbbaabb : SqPack.T5.Cell19.CutGe.S72a98753c80ae9a0.fees.pass 35 25 (select hg2baaabaabbbaabb hw) (select vg2baaabaabbbaabb vw) = true := by decide +kernel
theorem g2baaabaabbbaabb : At table 35 25 (1/4096) (1/2048) r2baaabaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabbbaabb hg2baaabaabbbaabb vg2baaabaabbbaabb cents2baaabaabbbaabb
theorem g2baaabaabbbaab : At table 35 25 (1/4096) (1/2048) r2baaabaabbbaab := cutX (region := r2baaabaabbbaab) g2baaabaabbbaaba g2baaabaabbbaabb
theorem g2baaabaabbbaa : At table 35 25 (1/4096) (1/2048) r2baaabaabbbaa := cutY (region := r2baaabaabbbaa) g2baaabaabbbaaa g2baaabaabbbaab
noncomputable def r2baaabaabbbab : Panel := {r2baaabaabbba with xl := r2baaabaabbba.xl.mid r2baaabaabbba.xr}
noncomputable def hg2baaabaabbbab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2baaabaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaabbbab : SqPack.T5.Cell19.CutGe.S55647e6812524b43.fees.valid (1/4096) (1/2048) r2baaabaabbbab = true := by rw [panel_eq (a := r2baaabaabbbab) (b := SqPack.T5.Cell19.CutGe.S55647e6812524b43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S55647e6812524b43.valid
theorem cents2baaabaabbbab : SqPack.T5.Cell19.CutGe.S55647e6812524b43.fees.pass 35 25 (select hg2baaabaabbbab hw) (select vg2baaabaabbbab vw) = true := by decide +kernel
theorem g2baaabaabbbab : At table 35 25 (1/4096) (1/2048) r2baaabaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabbbab hg2baaabaabbbab vg2baaabaabbbab cents2baaabaabbbab
theorem g2baaabaabbba : At table 35 25 (1/4096) (1/2048) r2baaabaabbba := cutX (region := r2baaabaabbba) g2baaabaabbbaa g2baaabaabbbab
noncomputable def r2baaabaabbbb : Panel := {r2baaabaabbb with yl := r2baaabaabbb.yl.mid r2baaabaabbb.yr}
noncomputable def r2baaabaabbbba : Panel := {r2baaabaabbbb with xr := r2baaabaabbbb.xl.mid r2baaabaabbbb.xr}
noncomputable def r2baaabaabbbbaa : Panel := {r2baaabaabbbba with yr := r2baaabaabbbba.yl.mid r2baaabaabbbba.yr}
noncomputable def r2baaabaabbbbaaa : Panel := {r2baaabaabbbbaa with xr := r2baaabaabbbbaa.xl.mid r2baaabaabbbbaa.xr}
noncomputable def hg2baaabaabbbbaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2baaabaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaabbbbaaa : SqPack.T5.Cell19.CutGe.Sda4aaca798f94796.fees.valid (1/4096) (1/2048) r2baaabaabbbbaaa = true := by rw [panel_eq (a := r2baaabaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sda4aaca798f94796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda4aaca798f94796.valid
theorem cents2baaabaabbbbaaa : SqPack.T5.Cell19.CutGe.Sda4aaca798f94796.fees.pass 35 25 (select hg2baaabaabbbbaaa hw) (select vg2baaabaabbbbaaa vw) = true := by decide +kernel
theorem g2baaabaabbbbaaa : At table 35 25 (1/4096) (1/2048) r2baaabaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabbbbaaa hg2baaabaabbbbaaa vg2baaabaabbbbaaa cents2baaabaabbbbaaa
noncomputable def r2baaabaabbbbaab : Panel := {r2baaabaabbbbaa with xl := r2baaabaabbbbaa.xl.mid r2baaabaabbbbaa.xr}
noncomputable def hg2baaabaabbbbaab : List (List ℕ) := [[],[9,2],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2baaabaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaabbbbaab : SqPack.T5.Cell19.CutGe.Saf55993ee52228d1.fees.valid (1/4096) (1/2048) r2baaabaabbbbaab = true := by rw [panel_eq (a := r2baaabaabbbbaab) (b := SqPack.T5.Cell19.CutGe.Saf55993ee52228d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf55993ee52228d1.valid
theorem cents2baaabaabbbbaab : SqPack.T5.Cell19.CutGe.Saf55993ee52228d1.fees.pass 35 25 (select hg2baaabaabbbbaab hw) (select vg2baaabaabbbbaab vw) = true := by decide +kernel
theorem g2baaabaabbbbaab : At table 35 25 (1/4096) (1/2048) r2baaabaabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabbbbaab hg2baaabaabbbbaab vg2baaabaabbbbaab cents2baaabaabbbbaab
theorem g2baaabaabbbbaa : At table 35 25 (1/4096) (1/2048) r2baaabaabbbbaa := cutX (region := r2baaabaabbbbaa) g2baaabaabbbbaaa g2baaabaabbbbaab
noncomputable def r2baaabaabbbbab : Panel := {r2baaabaabbbba with yl := r2baaabaabbbba.yl.mid r2baaabaabbbba.yr}
noncomputable def r2baaabaabbbbaba : Panel := {r2baaabaabbbbab with xr := r2baaabaabbbbab.xl.mid r2baaabaabbbbab.xr}
noncomputable def hg2baaabaabbbbaba : List (List ℕ) := [[],[9,1],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2baaabaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaabbbbaba : SqPack.T5.Cell19.CutGe.Scef1c089396fd7e5.fees.valid (1/4096) (1/2048) r2baaabaabbbbaba = true := by rw [panel_eq (a := r2baaabaabbbbaba) (b := SqPack.T5.Cell19.CutGe.Scef1c089396fd7e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scef1c089396fd7e5.valid
theorem cents2baaabaabbbbaba : SqPack.T5.Cell19.CutGe.Scef1c089396fd7e5.fees.pass 35 25 (select hg2baaabaabbbbaba hw) (select vg2baaabaabbbbaba vw) = true := by decide +kernel
theorem g2baaabaabbbbaba : At table 35 25 (1/4096) (1/2048) r2baaabaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabbbbaba hg2baaabaabbbbaba vg2baaabaabbbbaba cents2baaabaabbbbaba
noncomputable def r2baaabaabbbbabb : Panel := {r2baaabaabbbbab with xl := r2baaabaabbbbab.xl.mid r2baaabaabbbbab.xr}
noncomputable def hg2baaabaabbbbabb : List (List ℕ) := [[],[9],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2baaabaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaabbbbabb : SqPack.T5.Cell19.CutGe.S0e6b64693fdac2fe.fees.valid (1/4096) (1/2048) r2baaabaabbbbabb = true := by rw [panel_eq (a := r2baaabaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S0e6b64693fdac2fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e6b64693fdac2fe.valid
theorem cents2baaabaabbbbabb : SqPack.T5.Cell19.CutGe.S0e6b64693fdac2fe.fees.pass 35 25 (select hg2baaabaabbbbabb hw) (select vg2baaabaabbbbabb vw) = true := by decide +kernel
theorem g2baaabaabbbbabb : At table 35 25 (1/4096) (1/2048) r2baaabaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabbbbabb hg2baaabaabbbbabb vg2baaabaabbbbabb cents2baaabaabbbbabb
theorem g2baaabaabbbbab : At table 35 25 (1/4096) (1/2048) r2baaabaabbbbab := cutX (region := r2baaabaabbbbab) g2baaabaabbbbaba g2baaabaabbbbabb
theorem g2baaabaabbbba : At table 35 25 (1/4096) (1/2048) r2baaabaabbbba := cutY (region := r2baaabaabbbba) g2baaabaabbbbaa g2baaabaabbbbab
noncomputable def r2baaabaabbbbb : Panel := {r2baaabaabbbb with xl := r2baaabaabbbb.xl.mid r2baaabaabbbb.xr}
noncomputable def hg2baaabaabbbbb : List (List ℕ) := [[],[9,2],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2baaabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaabbbbb : SqPack.T5.Cell19.CutGe.Scf0e4ee2f46746df.fees.valid (1/4096) (1/2048) r2baaabaabbbbb = true := by rw [panel_eq (a := r2baaabaabbbbb) (b := SqPack.T5.Cell19.CutGe.Scf0e4ee2f46746df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf0e4ee2f46746df.valid
theorem cents2baaabaabbbbb : SqPack.T5.Cell19.CutGe.Scf0e4ee2f46746df.fees.pass 35 25 (select hg2baaabaabbbbb hw) (select vg2baaabaabbbbb vw) = true := by decide +kernel
theorem g2baaabaabbbbb : At table 35 25 (1/4096) (1/2048) r2baaabaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabbbbb hg2baaabaabbbbb vg2baaabaabbbbb cents2baaabaabbbbb
theorem g2baaabaabbbb : At table 35 25 (1/4096) (1/2048) r2baaabaabbbb := cutX (region := r2baaabaabbbb) g2baaabaabbbba g2baaabaabbbbb
theorem g2baaabaabbb : At table 35 25 (1/4096) (1/2048) r2baaabaabbb := cutY (region := r2baaabaabbb) g2baaabaabbba g2baaabaabbbb
theorem g2baaabaabb : At table 35 25 (1/4096) (1/2048) r2baaabaabb := cutX (region := r2baaabaabb) g2baaabaabba g2baaabaabbb
theorem g2baaabaab : At table 35 25 (1/4096) (1/2048) r2baaabaab := cutY (region := r2baaabaab) g2baaabaaba g2baaabaabb
theorem g2baaabaa : At table 35 25 (1/4096) (1/2048) r2baaabaa := cutX (region := r2baaabaa) g2baaabaaa g2baaabaab
noncomputable def r2baaabab : Panel := {r2baaaba with yl := r2baaaba.yl.mid r2baaaba.yr}
noncomputable def r2baaababa : Panel := {r2baaabab with xr := r2baaabab.xl.mid r2baaabab.xr}
noncomputable def hg2baaababa : List (List ℕ) := [[],[9],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg2baaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababa : SqPack.T5.Cell19.CutGe.S02395ffd6ce3aa72.fees.valid (1/4096) (1/2048) r2baaababa = true := by rw [panel_eq (a := r2baaababa) (b := SqPack.T5.Cell19.CutGe.S02395ffd6ce3aa72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S02395ffd6ce3aa72.valid
theorem cents2baaababa : SqPack.T5.Cell19.CutGe.S02395ffd6ce3aa72.fees.pass 35 25 (select hg2baaababa hw) (select vg2baaababa vw) = true := by decide +kernel
theorem g2baaababa : At table 35 25 (1/4096) (1/2048) r2baaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaababa hg2baaababa vg2baaababa cents2baaababa
noncomputable def r2baaababb : Panel := {r2baaabab with xl := r2baaabab.xl.mid r2baaabab.xr}
noncomputable def r2baaababba : Panel := {r2baaababb with yr := r2baaababb.yl.mid r2baaababb.yr}
noncomputable def r2baaababbaa : Panel := {r2baaababba with xr := r2baaababba.xl.mid r2baaababba.xr}
noncomputable def hg2baaababbaa : List (List ℕ) := [[],[9],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg2baaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababbaa : SqPack.T5.Cell19.CutGe.S3781691cb4bf057b.fees.valid (1/4096) (1/2048) r2baaababbaa = true := by rw [panel_eq (a := r2baaababbaa) (b := SqPack.T5.Cell19.CutGe.S3781691cb4bf057b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3781691cb4bf057b.valid
theorem cents2baaababbaa : SqPack.T5.Cell19.CutGe.S3781691cb4bf057b.fees.pass 35 25 (select hg2baaababbaa hw) (select vg2baaababbaa vw) = true := by decide +kernel
theorem g2baaababbaa : At table 35 25 (1/4096) (1/2048) r2baaababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaababbaa hg2baaababbaa vg2baaababbaa cents2baaababbaa
noncomputable def r2baaababbab : Panel := {r2baaababba with xl := r2baaababba.xl.mid r2baaababba.xr}
noncomputable def r2baaababbaba : Panel := {r2baaababbab with yr := r2baaababbab.yl.mid r2baaababbab.yr}
noncomputable def r2baaababbabaa : Panel := {r2baaababbaba with xr := r2baaababbaba.xl.mid r2baaababbaba.xr}
noncomputable def r2baaababbabaaa : Panel := {r2baaababbabaa with yr := r2baaababbabaa.yl.mid r2baaababbabaa.yr}
noncomputable def r2baaababbabaaaa : Panel := {r2baaababbabaaa with xr := r2baaababbabaaa.xl.mid r2baaababbabaaa.xr}
noncomputable def hg2baaababbabaaaa : List (List ℕ) := [[],[9],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg2baaababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababbabaaaa : SqPack.T5.Cell19.CutGe.Sd6c158574fda829e.fees.valid (1/4096) (1/2048) r2baaababbabaaaa = true := by rw [panel_eq (a := r2baaababbabaaaa) (b := SqPack.T5.Cell19.CutGe.Sd6c158574fda829e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6c158574fda829e.valid
theorem cents2baaababbabaaaa : SqPack.T5.Cell19.CutGe.Sd6c158574fda829e.fees.pass 35 25 (select hg2baaababbabaaaa hw) (select vg2baaababbabaaaa vw) = true := by decide +kernel
theorem g2baaababbabaaaa : At table 35 25 (1/4096) (1/2048) r2baaababbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaababbabaaaa hg2baaababbabaaaa vg2baaababbabaaaa cents2baaababbabaaaa
noncomputable def r2baaababbabaaab : Panel := {r2baaababbabaaa with xl := r2baaababbabaaa.xl.mid r2baaababbabaaa.xr}
noncomputable def hg2baaababbabaaab : List (List ℕ) := [[],[9],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2baaababbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababbabaaab : SqPack.T5.Cell19.CutGe.S0d6ac42bd024d1fc.fees.valid (1/4096) (1/2048) r2baaababbabaaab = true := by rw [panel_eq (a := r2baaababbabaaab) (b := SqPack.T5.Cell19.CutGe.S0d6ac42bd024d1fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0d6ac42bd024d1fc.valid
theorem cents2baaababbabaaab : SqPack.T5.Cell19.CutGe.S0d6ac42bd024d1fc.fees.pass 35 25 (select hg2baaababbabaaab hw) (select vg2baaababbabaaab vw) = true := by decide +kernel
theorem g2baaababbabaaab : At table 35 25 (1/4096) (1/2048) r2baaababbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaababbabaaab hg2baaababbabaaab vg2baaababbabaaab cents2baaababbabaaab
theorem g2baaababbabaaa : At table 35 25 (1/4096) (1/2048) r2baaababbabaaa := cutX (region := r2baaababbabaaa) g2baaababbabaaaa g2baaababbabaaab
noncomputable def r2baaababbabaab : Panel := {r2baaababbabaa with yl := r2baaababbabaa.yl.mid r2baaababbabaa.yr}
noncomputable def r2baaababbabaaba : Panel := {r2baaababbabaab with xr := r2baaababbabaab.xl.mid r2baaababbabaab.xr}
noncomputable def hg2baaababbabaaba : List (List ℕ) := [[],[9],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg2baaababbabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababbabaaba : SqPack.T5.Cell19.CutGe.S3df1c7a2a00539bc.fees.valid (1/4096) (1/2048) r2baaababbabaaba = true := by rw [panel_eq (a := r2baaababbabaaba) (b := SqPack.T5.Cell19.CutGe.S3df1c7a2a00539bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3df1c7a2a00539bc.valid
theorem cents2baaababbabaaba : SqPack.T5.Cell19.CutGe.S3df1c7a2a00539bc.fees.pass 35 25 (select hg2baaababbabaaba hw) (select vg2baaababbabaaba vw) = true := by decide +kernel
theorem g2baaababbabaaba : At table 35 25 (1/4096) (1/2048) r2baaababbabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaababbabaaba hg2baaababbabaaba vg2baaababbabaaba cents2baaababbabaaba
noncomputable def r2baaababbabaabb : Panel := {r2baaababbabaab with xl := r2baaababbabaab.xl.mid r2baaababbabaab.xr}
noncomputable def hg2baaababbabaabb : List (List ℕ) := [[],[9],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2baaababbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababbabaabb : SqPack.T5.Cell19.CutGe.S8dfba92a334649b3.fees.valid (1/4096) (1/2048) r2baaababbabaabb = true := by rw [panel_eq (a := r2baaababbabaabb) (b := SqPack.T5.Cell19.CutGe.S8dfba92a334649b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8dfba92a334649b3.valid
theorem cents2baaababbabaabb : SqPack.T5.Cell19.CutGe.S8dfba92a334649b3.fees.pass 35 25 (select hg2baaababbabaabb hw) (select vg2baaababbabaabb vw) = true := by decide +kernel
theorem g2baaababbabaabb : At table 35 25 (1/4096) (1/2048) r2baaababbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaababbabaabb hg2baaababbabaabb vg2baaababbabaabb cents2baaababbabaabb
theorem g2baaababbabaab : At table 35 25 (1/4096) (1/2048) r2baaababbabaab := cutX (region := r2baaababbabaab) g2baaababbabaaba g2baaababbabaabb
theorem g2baaababbabaa : At table 35 25 (1/4096) (1/2048) r2baaababbabaa := cutY (region := r2baaababbabaa) g2baaababbabaaa g2baaababbabaab
noncomputable def r2baaababbabab : Panel := {r2baaababbaba with xl := r2baaababbaba.xl.mid r2baaababbaba.xr}
noncomputable def hg2baaababbabab : List (List ℕ) := [[],[9],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2baaababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababbabab : SqPack.T5.Cell19.CutGe.S0fea5ccafc53624b.fees.valid (1/4096) (1/2048) r2baaababbabab = true := by rw [panel_eq (a := r2baaababbabab) (b := SqPack.T5.Cell19.CutGe.S0fea5ccafc53624b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0fea5ccafc53624b.valid
theorem cents2baaababbabab : SqPack.T5.Cell19.CutGe.S0fea5ccafc53624b.fees.pass 35 25 (select hg2baaababbabab hw) (select vg2baaababbabab vw) = true := by decide +kernel
theorem g2baaababbabab : At table 35 25 (1/4096) (1/2048) r2baaababbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaababbabab hg2baaababbabab vg2baaababbabab cents2baaababbabab
theorem g2baaababbaba : At table 35 25 (1/4096) (1/2048) r2baaababbaba := cutX (region := r2baaababbaba) g2baaababbabaa g2baaababbabab
noncomputable def r2baaababbabb : Panel := {r2baaababbab with yl := r2baaababbab.yl.mid r2baaababbab.yr}
noncomputable def hg2baaababbabb : List (List ℕ) := [[],[9,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0]]
noncomputable def vg2baaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababbabb : SqPack.T5.Cell19.CutGe.Sf6edff392c5d556e.fees.valid (1/4096) (1/2048) r2baaababbabb = true := by rw [panel_eq (a := r2baaababbabb) (b := SqPack.T5.Cell19.CutGe.Sf6edff392c5d556e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf6edff392c5d556e.valid
theorem cents2baaababbabb : SqPack.T5.Cell19.CutGe.Sf6edff392c5d556e.fees.pass 35 25 (select hg2baaababbabb hw) (select vg2baaababbabb vw) = true := by decide +kernel
theorem g2baaababbabb : At table 35 25 (1/4096) (1/2048) r2baaababbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaababbabb hg2baaababbabb vg2baaababbabb cents2baaababbabb
theorem g2baaababbab : At table 35 25 (1/4096) (1/2048) r2baaababbab := cutY (region := r2baaababbab) g2baaababbaba g2baaababbabb
theorem g2baaababba : At table 35 25 (1/4096) (1/2048) r2baaababba := cutX (region := r2baaababba) g2baaababbaa g2baaababbab
noncomputable def r2baaababbb : Panel := {r2baaababb with yl := r2baaababb.yl.mid r2baaababb.yr}
noncomputable def r2baaababbba : Panel := {r2baaababbb with xr := r2baaababbb.xl.mid r2baaababbb.xr}
noncomputable def hg2baaababbba : List (List ℕ) := [[],[9],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg2baaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababbba : SqPack.T5.Cell19.CutGe.S1f06c700f87203a1.fees.valid (1/4096) (1/2048) r2baaababbba = true := by rw [panel_eq (a := r2baaababbba) (b := SqPack.T5.Cell19.CutGe.S1f06c700f87203a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1f06c700f87203a1.valid
theorem cents2baaababbba : SqPack.T5.Cell19.CutGe.S1f06c700f87203a1.fees.pass 35 25 (select hg2baaababbba hw) (select vg2baaababbba vw) = true := by decide +kernel
theorem g2baaababbba : At table 35 25 (1/4096) (1/2048) r2baaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaababbba hg2baaababbba vg2baaababbba cents2baaababbba
noncomputable def r2baaababbbb : Panel := {r2baaababbb with xl := r2baaababbb.xl.mid r2baaababbb.xr}
noncomputable def hg2baaababbbb : List (List ℕ) := [[],[9,1],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0]]
noncomputable def vg2baaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababbbb : SqPack.T5.Cell19.CutGe.S0a2e01999e3199b4.fees.valid (1/4096) (1/2048) r2baaababbbb = true := by rw [panel_eq (a := r2baaababbbb) (b := SqPack.T5.Cell19.CutGe.S0a2e01999e3199b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a2e01999e3199b4.valid
theorem cents2baaababbbb : SqPack.T5.Cell19.CutGe.S0a2e01999e3199b4.fees.pass 35 25 (select hg2baaababbbb hw) (select vg2baaababbbb vw) = true := by decide +kernel
theorem g2baaababbbb : At table 35 25 (1/4096) (1/2048) r2baaababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaababbbb hg2baaababbbb vg2baaababbbb cents2baaababbbb
theorem g2baaababbb : At table 35 25 (1/4096) (1/2048) r2baaababbb := cutX (region := r2baaababbb) g2baaababbba g2baaababbbb
theorem g2baaababb : At table 35 25 (1/4096) (1/2048) r2baaababb := cutY (region := r2baaababb) g2baaababba g2baaababbb
theorem g2baaabab : At table 35 25 (1/4096) (1/2048) r2baaabab := cutX (region := r2baaabab) g2baaababa g2baaababb
theorem g2baaaba : At table 35 25 (1/4096) (1/2048) r2baaaba := cutY (region := r2baaaba) g2baaabaa g2baaabab
noncomputable def r2baaabb : Panel := {r2baaab with xl := r2baaab.xl.mid r2baaab.xr}
noncomputable def hg2baaabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg2baaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabb : SqPack.T5.Cell19.CutGe.S461db6befe7945f1.fees.valid (1/4096) (1/2048) r2baaabb = true := by rw [panel_eq (a := r2baaabb) (b := SqPack.T5.Cell19.CutGe.S461db6befe7945f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S461db6befe7945f1.valid
theorem cents2baaabb : SqPack.T5.Cell19.CutGe.S461db6befe7945f1.fees.pass 35 25 (select hg2baaabb hw) (select vg2baaabb vw) = true := by decide +kernel
theorem g2baaabb : At table 35 25 (1/4096) (1/2048) r2baaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaabb hg2baaabb vg2baaabb cents2baaabb
theorem g2baaab : At table 35 25 (1/4096) (1/2048) r2baaab := cutX (region := r2baaab) g2baaaba g2baaabb
#print axioms g2baaab
end SqPack.T5.Cell19.Cut35N25B0
