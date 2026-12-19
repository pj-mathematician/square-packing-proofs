import SqPack.T5.Cell19.Cut35N25B0Frame2
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe970
import SqPack.T5.Cell19.CutGe972
import SqPack.T5.Cell19.CutGe973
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
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def r2babaaa : Panel := {r2babaa with xr := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaaa : Panel := {r2babaaa with yr := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def r2babaaaaa : Panel := {r2babaaaa with xr := r2babaaaa.xl.mid r2babaaaa.xr}
noncomputable def hg2babaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2babaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaaa : SqPack.T5.Cell19.CutGe.S02abd111abe0aa71.fees.valid (1/2048) (1/1024) r2babaaaaa = true := by rw [panel_eq (a := r2babaaaaa) (b := SqPack.T5.Cell19.CutGe.S02abd111abe0aa71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S02abd111abe0aa71.valid
theorem cents2babaaaaa : SqPack.T5.Cell19.CutGe.S02abd111abe0aa71.fees.pass 35 25 (select hg2babaaaaa hw) (select vg2babaaaaa vw) = true := by decide +kernel
theorem g2babaaaaa : At table 35 25 (1/2048) (1/1024) r2babaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaaa hg2babaaaaa vg2babaaaaa cents2babaaaaa
noncomputable def r2babaaaab : Panel := {r2babaaaa with xl := r2babaaaa.xl.mid r2babaaaa.xr}
noncomputable def r2babaaaaba : Panel := {r2babaaaab with yr := r2babaaaab.yl.mid r2babaaaab.yr}
noncomputable def r2babaaaabaa : Panel := {r2babaaaaba with xr := r2babaaaaba.xl.mid r2babaaaaba.xr}
noncomputable def hg2babaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2babaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaabaa : SqPack.T5.Cell19.CutGe.Sfeee9e948cebe075.fees.valid (1/2048) (1/1024) r2babaaaabaa = true := by rw [panel_eq (a := r2babaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sfeee9e948cebe075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfeee9e948cebe075.valid
theorem cents2babaaaabaa : SqPack.T5.Cell19.CutGe.Sfeee9e948cebe075.fees.pass 35 25 (select hg2babaaaabaa hw) (select vg2babaaaabaa vw) = true := by decide +kernel
theorem g2babaaaabaa : At table 35 25 (1/2048) (1/1024) r2babaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabaa hg2babaaaabaa vg2babaaaabaa cents2babaaaabaa
noncomputable def r2babaaaabab : Panel := {r2babaaaaba with xl := r2babaaaaba.xl.mid r2babaaaaba.xr}
noncomputable def r2babaaaababa : Panel := {r2babaaaabab with yr := r2babaaaabab.yl.mid r2babaaaabab.yr}
noncomputable def r2babaaaababaa : Panel := {r2babaaaababa with xr := r2babaaaababa.xl.mid r2babaaaababa.xr}
noncomputable def r2babaaaababaaa : Panel := {r2babaaaababaa with yr := r2babaaaababaa.yl.mid r2babaaaababaa.yr}
noncomputable def r2babaaaababaaaa : Panel := {r2babaaaababaaa with xr := r2babaaaababaaa.xl.mid r2babaaaababaaa.xr}
noncomputable def hg2babaaaababaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2babaaaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaababaaaa : SqPack.T5.Cell19.CutGe.S11b28632dffb2584.fees.valid (1/2048) (1/1024) r2babaaaababaaaa = true := by rw [panel_eq (a := r2babaaaababaaaa) (b := SqPack.T5.Cell19.CutGe.S11b28632dffb2584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11b28632dffb2584.valid
theorem cents2babaaaababaaaa : SqPack.T5.Cell19.CutGe.S11b28632dffb2584.fees.pass 35 25 (select hg2babaaaababaaaa hw) (select vg2babaaaababaaaa vw) = true := by decide +kernel
theorem g2babaaaababaaaa : At table 35 25 (1/2048) (1/1024) r2babaaaababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaababaaaa hg2babaaaababaaaa vg2babaaaababaaaa cents2babaaaababaaaa
noncomputable def r2babaaaababaaab : Panel := {r2babaaaababaaa with xl := r2babaaaababaaa.xl.mid r2babaaaababaaa.xr}
noncomputable def hg2babaaaababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2babaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaababaaab : SqPack.T5.Cell19.CutGe.S4a45ee5f24945510.fees.valid (1/2048) (1/1024) r2babaaaababaaab = true := by rw [panel_eq (a := r2babaaaababaaab) (b := SqPack.T5.Cell19.CutGe.S4a45ee5f24945510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a45ee5f24945510.valid
theorem cents2babaaaababaaab : SqPack.T5.Cell19.CutGe.S4a45ee5f24945510.fees.pass 35 25 (select hg2babaaaababaaab hw) (select vg2babaaaababaaab vw) = true := by decide +kernel
theorem g2babaaaababaaab : At table 35 25 (1/2048) (1/1024) r2babaaaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaababaaab hg2babaaaababaaab vg2babaaaababaaab cents2babaaaababaaab
theorem g2babaaaababaaa : At table 35 25 (1/2048) (1/1024) r2babaaaababaaa := cutX (region := r2babaaaababaaa) g2babaaaababaaaa g2babaaaababaaab
noncomputable def r2babaaaababaab : Panel := {r2babaaaababaa with yl := r2babaaaababaa.yl.mid r2babaaaababaa.yr}
noncomputable def r2babaaaababaaba : Panel := {r2babaaaababaab with xr := r2babaaaababaab.xl.mid r2babaaaababaab.xr}
noncomputable def hg2babaaaababaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2babaaaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaababaaba : SqPack.T5.Cell19.CutGe.Sd242a12af2d38b96.fees.valid (1/2048) (1/1024) r2babaaaababaaba = true := by rw [panel_eq (a := r2babaaaababaaba) (b := SqPack.T5.Cell19.CutGe.Sd242a12af2d38b96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd242a12af2d38b96.valid
theorem cents2babaaaababaaba : SqPack.T5.Cell19.CutGe.Sd242a12af2d38b96.fees.pass 35 25 (select hg2babaaaababaaba hw) (select vg2babaaaababaaba vw) = true := by decide +kernel
theorem g2babaaaababaaba : At table 35 25 (1/2048) (1/1024) r2babaaaababaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaababaaba hg2babaaaababaaba vg2babaaaababaaba cents2babaaaababaaba
noncomputable def r2babaaaababaabb : Panel := {r2babaaaababaab with xl := r2babaaaababaab.xl.mid r2babaaaababaab.xr}
noncomputable def hg2babaaaababaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2babaaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaababaabb : SqPack.T5.Cell19.CutGe.Sed2f8a6aac90b77c.fees.valid (1/2048) (1/1024) r2babaaaababaabb = true := by rw [panel_eq (a := r2babaaaababaabb) (b := SqPack.T5.Cell19.CutGe.Sed2f8a6aac90b77c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed2f8a6aac90b77c.valid
theorem cents2babaaaababaabb : SqPack.T5.Cell19.CutGe.Sed2f8a6aac90b77c.fees.pass 35 25 (select hg2babaaaababaabb hw) (select vg2babaaaababaabb vw) = true := by decide +kernel
theorem g2babaaaababaabb : At table 35 25 (1/2048) (1/1024) r2babaaaababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaababaabb hg2babaaaababaabb vg2babaaaababaabb cents2babaaaababaabb
theorem g2babaaaababaab : At table 35 25 (1/2048) (1/1024) r2babaaaababaab := cutX (region := r2babaaaababaab) g2babaaaababaaba g2babaaaababaabb
theorem g2babaaaababaa : At table 35 25 (1/2048) (1/1024) r2babaaaababaa := cutY (region := r2babaaaababaa) g2babaaaababaaa g2babaaaababaab
noncomputable def r2babaaaababab : Panel := {r2babaaaababa with xl := r2babaaaababa.xl.mid r2babaaaababa.xr}
noncomputable def hg2babaaaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2babaaaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaababab : SqPack.T5.Cell19.CutGe.S0bea090323cd6f59.fees.valid (1/2048) (1/1024) r2babaaaababab = true := by rw [panel_eq (a := r2babaaaababab) (b := SqPack.T5.Cell19.CutGe.S0bea090323cd6f59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0bea090323cd6f59.valid
theorem cents2babaaaababab : SqPack.T5.Cell19.CutGe.S0bea090323cd6f59.fees.pass 35 25 (select hg2babaaaababab hw) (select vg2babaaaababab vw) = true := by decide +kernel
theorem g2babaaaababab : At table 35 25 (1/2048) (1/1024) r2babaaaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaababab hg2babaaaababab vg2babaaaababab cents2babaaaababab
theorem g2babaaaababa : At table 35 25 (1/2048) (1/1024) r2babaaaababa := cutX (region := r2babaaaababa) g2babaaaababaa g2babaaaababab
noncomputable def r2babaaaababb : Panel := {r2babaaaabab with yl := r2babaaaabab.yl.mid r2babaaaabab.yr}
noncomputable def r2babaaaababba : Panel := {r2babaaaababb with xr := r2babaaaababb.xl.mid r2babaaaababb.xr}
noncomputable def r2babaaaababbaa : Panel := {r2babaaaababba with yr := r2babaaaababba.yl.mid r2babaaaababba.yr}
noncomputable def r2babaaaababbaaa : Panel := {r2babaaaababbaa with xr := r2babaaaababbaa.xl.mid r2babaaaababbaa.xr}
noncomputable def hg2babaaaababbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2babaaaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaababbaaa : SqPack.T5.Cell19.CutGe.Sb77dcbd13e99f489.fees.valid (1/2048) (1/1024) r2babaaaababbaaa = true := by rw [panel_eq (a := r2babaaaababbaaa) (b := SqPack.T5.Cell19.CutGe.Sb77dcbd13e99f489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb77dcbd13e99f489.valid
theorem cents2babaaaababbaaa : SqPack.T5.Cell19.CutGe.Sb77dcbd13e99f489.fees.pass 35 25 (select hg2babaaaababbaaa hw) (select vg2babaaaababbaaa vw) = true := by decide +kernel
theorem g2babaaaababbaaa : At table 35 25 (1/2048) (1/1024) r2babaaaababbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaababbaaa hg2babaaaababbaaa vg2babaaaababbaaa cents2babaaaababbaaa
noncomputable def r2babaaaababbaab : Panel := {r2babaaaababbaa with xl := r2babaaaababbaa.xl.mid r2babaaaababbaa.xr}
noncomputable def hg2babaaaababbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2babaaaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaababbaab : SqPack.T5.Cell19.CutGe.S4b53d533606c7416.fees.valid (1/2048) (1/1024) r2babaaaababbaab = true := by rw [panel_eq (a := r2babaaaababbaab) (b := SqPack.T5.Cell19.CutGe.S4b53d533606c7416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b53d533606c7416.valid
theorem cents2babaaaababbaab : SqPack.T5.Cell19.CutGe.S4b53d533606c7416.fees.pass 35 25 (select hg2babaaaababbaab hw) (select vg2babaaaababbaab vw) = true := by decide +kernel
theorem g2babaaaababbaab : At table 35 25 (1/2048) (1/1024) r2babaaaababbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaababbaab hg2babaaaababbaab vg2babaaaababbaab cents2babaaaababbaab
theorem g2babaaaababbaa : At table 35 25 (1/2048) (1/1024) r2babaaaababbaa := cutX (region := r2babaaaababbaa) g2babaaaababbaaa g2babaaaababbaab
noncomputable def r2babaaaababbab : Panel := {r2babaaaababba with yl := r2babaaaababba.yl.mid r2babaaaababba.yr}
noncomputable def r2babaaaababbaba : Panel := {r2babaaaababbab with xr := r2babaaaababbab.xl.mid r2babaaaababbab.xr}
noncomputable def hg2babaaaababbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2babaaaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaababbaba : SqPack.T5.Cell19.CutGe.S2789407c5dac8ede.fees.valid (1/2048) (1/1024) r2babaaaababbaba = true := by rw [panel_eq (a := r2babaaaababbaba) (b := SqPack.T5.Cell19.CutGe.S2789407c5dac8ede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2789407c5dac8ede.valid
theorem cents2babaaaababbaba : SqPack.T5.Cell19.CutGe.S2789407c5dac8ede.fees.pass 35 25 (select hg2babaaaababbaba hw) (select vg2babaaaababbaba vw) = true := by decide +kernel
theorem g2babaaaababbaba : At table 35 25 (1/2048) (1/1024) r2babaaaababbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaababbaba hg2babaaaababbaba vg2babaaaababbaba cents2babaaaababbaba
noncomputable def r2babaaaababbabb : Panel := {r2babaaaababbab with xl := r2babaaaababbab.xl.mid r2babaaaababbab.xr}
noncomputable def hg2babaaaababbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2babaaaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaababbabb : SqPack.T5.Cell19.CutGe.S1aec5afbe7f9936a.fees.valid (1/2048) (1/1024) r2babaaaababbabb = true := by rw [panel_eq (a := r2babaaaababbabb) (b := SqPack.T5.Cell19.CutGe.S1aec5afbe7f9936a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1aec5afbe7f9936a.valid
theorem cents2babaaaababbabb : SqPack.T5.Cell19.CutGe.S1aec5afbe7f9936a.fees.pass 35 25 (select hg2babaaaababbabb hw) (select vg2babaaaababbabb vw) = true := by decide +kernel
theorem g2babaaaababbabb : At table 35 25 (1/2048) (1/1024) r2babaaaababbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaababbabb hg2babaaaababbabb vg2babaaaababbabb cents2babaaaababbabb
theorem g2babaaaababbab : At table 35 25 (1/2048) (1/1024) r2babaaaababbab := cutX (region := r2babaaaababbab) g2babaaaababbaba g2babaaaababbabb
theorem g2babaaaababba : At table 35 25 (1/2048) (1/1024) r2babaaaababba := cutY (region := r2babaaaababba) g2babaaaababbaa g2babaaaababbab
noncomputable def r2babaaaababbb : Panel := {r2babaaaababb with xl := r2babaaaababb.xl.mid r2babaaaababb.xr}
noncomputable def hg2babaaaababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2babaaaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaababbb : SqPack.T5.Cell19.CutGe.Sd58d58951f7d7330.fees.valid (1/2048) (1/1024) r2babaaaababbb = true := by rw [panel_eq (a := r2babaaaababbb) (b := SqPack.T5.Cell19.CutGe.Sd58d58951f7d7330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd58d58951f7d7330.valid
theorem cents2babaaaababbb : SqPack.T5.Cell19.CutGe.Sd58d58951f7d7330.fees.pass 35 25 (select hg2babaaaababbb hw) (select vg2babaaaababbb vw) = true := by decide +kernel
theorem g2babaaaababbb : At table 35 25 (1/2048) (1/1024) r2babaaaababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaababbb hg2babaaaababbb vg2babaaaababbb cents2babaaaababbb
theorem g2babaaaababb : At table 35 25 (1/2048) (1/1024) r2babaaaababb := cutX (region := r2babaaaababb) g2babaaaababba g2babaaaababbb
theorem g2babaaaabab : At table 35 25 (1/2048) (1/1024) r2babaaaabab := cutY (region := r2babaaaabab) g2babaaaababa g2babaaaababb
theorem g2babaaaaba : At table 35 25 (1/2048) (1/1024) r2babaaaaba := cutX (region := r2babaaaaba) g2babaaaabaa g2babaaaabab
noncomputable def r2babaaaabb : Panel := {r2babaaaab with yl := r2babaaaab.yl.mid r2babaaaab.yr}
noncomputable def r2babaaaabba : Panel := {r2babaaaabb with xr := r2babaaaabb.xl.mid r2babaaaabb.xr}
noncomputable def hg2babaaaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2babaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaabba : SqPack.T5.Cell19.CutGe.Se0a190ef43635f03.fees.valid (1/2048) (1/1024) r2babaaaabba = true := by rw [panel_eq (a := r2babaaaabba) (b := SqPack.T5.Cell19.CutGe.Se0a190ef43635f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0a190ef43635f03.valid
theorem cents2babaaaabba : SqPack.T5.Cell19.CutGe.Se0a190ef43635f03.fees.pass 35 25 (select hg2babaaaabba hw) (select vg2babaaaabba vw) = true := by decide +kernel
theorem g2babaaaabba : At table 35 25 (1/2048) (1/1024) r2babaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabba hg2babaaaabba vg2babaaaabba cents2babaaaabba
noncomputable def r2babaaaabbb : Panel := {r2babaaaabb with xl := r2babaaaabb.xl.mid r2babaaaabb.xr}
noncomputable def r2babaaaabbba : Panel := {r2babaaaabbb with yr := r2babaaaabbb.yl.mid r2babaaaabbb.yr}
noncomputable def r2babaaaabbbaa : Panel := {r2babaaaabbba with xr := r2babaaaabbba.xl.mid r2babaaaabbba.xr}
noncomputable def r2babaaaabbbaaa : Panel := {r2babaaaabbbaa with yr := r2babaaaabbbaa.yl.mid r2babaaaabbbaa.yr}
noncomputable def r2babaaaabbbaaaa : Panel := {r2babaaaabbbaaa with xr := r2babaaaabbbaaa.xl.mid r2babaaaabbbaaa.xr}
noncomputable def hg2babaaaabbbaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2babaaaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaabbbaaaa : SqPack.T5.Cell19.CutGe.S6183f7596a6e7e66.fees.valid (1/2048) (1/1024) r2babaaaabbbaaaa = true := by rw [panel_eq (a := r2babaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S6183f7596a6e7e66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6183f7596a6e7e66.valid
theorem cents2babaaaabbbaaaa : SqPack.T5.Cell19.CutGe.S6183f7596a6e7e66.fees.pass 35 25 (select hg2babaaaabbbaaaa hw) (select vg2babaaaabbbaaaa vw) = true := by decide +kernel
theorem g2babaaaabbbaaaa : At table 35 25 (1/2048) (1/1024) r2babaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabbbaaaa hg2babaaaabbbaaaa vg2babaaaabbbaaaa cents2babaaaabbbaaaa
noncomputable def r2babaaaabbbaaab : Panel := {r2babaaaabbbaaa with xl := r2babaaaabbbaaa.xl.mid r2babaaaabbbaaa.xr}
noncomputable def hg2babaaaabbbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2babaaaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaabbbaaab : SqPack.T5.Cell19.CutGe.S5e11c31671cf3b8a.fees.valid (1/2048) (1/1024) r2babaaaabbbaaab = true := by rw [panel_eq (a := r2babaaaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S5e11c31671cf3b8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e11c31671cf3b8a.valid
theorem cents2babaaaabbbaaab : SqPack.T5.Cell19.CutGe.S5e11c31671cf3b8a.fees.pass 35 25 (select hg2babaaaabbbaaab hw) (select vg2babaaaabbbaaab vw) = true := by decide +kernel
theorem g2babaaaabbbaaab : At table 35 25 (1/2048) (1/1024) r2babaaaabbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabbbaaab hg2babaaaabbbaaab vg2babaaaabbbaaab cents2babaaaabbbaaab
theorem g2babaaaabbbaaa : At table 35 25 (1/2048) (1/1024) r2babaaaabbbaaa := cutX (region := r2babaaaabbbaaa) g2babaaaabbbaaaa g2babaaaabbbaaab
noncomputable def r2babaaaabbbaab : Panel := {r2babaaaabbbaa with yl := r2babaaaabbbaa.yl.mid r2babaaaabbbaa.yr}
noncomputable def r2babaaaabbbaaba : Panel := {r2babaaaabbbaab with xr := r2babaaaabbbaab.xl.mid r2babaaaabbbaab.xr}
noncomputable def hg2babaaaabbbaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2babaaaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaabbbaaba : SqPack.T5.Cell19.CutGe.S1713843b3370b7fc.fees.valid (1/2048) (1/1024) r2babaaaabbbaaba = true := by rw [panel_eq (a := r2babaaaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S1713843b3370b7fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1713843b3370b7fc.valid
theorem cents2babaaaabbbaaba : SqPack.T5.Cell19.CutGe.S1713843b3370b7fc.fees.pass 35 25 (select hg2babaaaabbbaaba hw) (select vg2babaaaabbbaaba vw) = true := by decide +kernel
theorem g2babaaaabbbaaba : At table 35 25 (1/2048) (1/1024) r2babaaaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabbbaaba hg2babaaaabbbaaba vg2babaaaabbbaaba cents2babaaaabbbaaba
noncomputable def r2babaaaabbbaabb : Panel := {r2babaaaabbbaab with xl := r2babaaaabbbaab.xl.mid r2babaaaabbbaab.xr}
noncomputable def hg2babaaaabbbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2babaaaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaabbbaabb : SqPack.T5.Cell19.CutGe.Sc11bcf1dc5d289a0.fees.valid (1/2048) (1/1024) r2babaaaabbbaabb = true := by rw [panel_eq (a := r2babaaaabbbaabb) (b := SqPack.T5.Cell19.CutGe.Sc11bcf1dc5d289a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc11bcf1dc5d289a0.valid
theorem cents2babaaaabbbaabb : SqPack.T5.Cell19.CutGe.Sc11bcf1dc5d289a0.fees.pass 35 25 (select hg2babaaaabbbaabb hw) (select vg2babaaaabbbaabb vw) = true := by decide +kernel
theorem g2babaaaabbbaabb : At table 35 25 (1/2048) (1/1024) r2babaaaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabbbaabb hg2babaaaabbbaabb vg2babaaaabbbaabb cents2babaaaabbbaabb
theorem g2babaaaabbbaab : At table 35 25 (1/2048) (1/1024) r2babaaaabbbaab := cutX (region := r2babaaaabbbaab) g2babaaaabbbaaba g2babaaaabbbaabb
theorem g2babaaaabbbaa : At table 35 25 (1/2048) (1/1024) r2babaaaabbbaa := cutY (region := r2babaaaabbbaa) g2babaaaabbbaaa g2babaaaabbbaab
noncomputable def r2babaaaabbbab : Panel := {r2babaaaabbba with xl := r2babaaaabbba.xl.mid r2babaaaabbba.xr}
noncomputable def hg2babaaaabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2babaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaabbbab : SqPack.T5.Cell19.CutGe.Sa8a33f4d2db4cb5d.fees.valid (1/2048) (1/1024) r2babaaaabbbab = true := by rw [panel_eq (a := r2babaaaabbbab) (b := SqPack.T5.Cell19.CutGe.Sa8a33f4d2db4cb5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa8a33f4d2db4cb5d.valid
theorem cents2babaaaabbbab : SqPack.T5.Cell19.CutGe.Sa8a33f4d2db4cb5d.fees.pass 35 25 (select hg2babaaaabbbab hw) (select vg2babaaaabbbab vw) = true := by decide +kernel
theorem g2babaaaabbbab : At table 35 25 (1/2048) (1/1024) r2babaaaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabbbab hg2babaaaabbbab vg2babaaaabbbab cents2babaaaabbbab
theorem g2babaaaabbba : At table 35 25 (1/2048) (1/1024) r2babaaaabbba := cutX (region := r2babaaaabbba) g2babaaaabbbaa g2babaaaabbbab
noncomputable def r2babaaaabbbb : Panel := {r2babaaaabbb with yl := r2babaaaabbb.yl.mid r2babaaaabbb.yr}
noncomputable def r2babaaaabbbba : Panel := {r2babaaaabbbb with xr := r2babaaaabbbb.xl.mid r2babaaaabbbb.xr}
noncomputable def r2babaaaabbbbaa : Panel := {r2babaaaabbbba with yr := r2babaaaabbbba.yl.mid r2babaaaabbbba.yr}
noncomputable def r2babaaaabbbbaaa : Panel := {r2babaaaabbbbaa with xr := r2babaaaabbbbaa.xl.mid r2babaaaabbbbaa.xr}
noncomputable def hg2babaaaabbbbaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2babaaaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaabbbbaaa : SqPack.T5.Cell19.CutGe.S5249d9e3241f8761.fees.valid (1/2048) (1/1024) r2babaaaabbbbaaa = true := by rw [panel_eq (a := r2babaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S5249d9e3241f8761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5249d9e3241f8761.valid
theorem cents2babaaaabbbbaaa : SqPack.T5.Cell19.CutGe.S5249d9e3241f8761.fees.pass 35 25 (select hg2babaaaabbbbaaa hw) (select vg2babaaaabbbbaaa vw) = true := by decide +kernel
theorem g2babaaaabbbbaaa : At table 35 25 (1/2048) (1/1024) r2babaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabbbbaaa hg2babaaaabbbbaaa vg2babaaaabbbbaaa cents2babaaaabbbbaaa
noncomputable def r2babaaaabbbbaab : Panel := {r2babaaaabbbbaa with xl := r2babaaaabbbbaa.xl.mid r2babaaaabbbbaa.xr}
noncomputable def hg2babaaaabbbbaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2babaaaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaabbbbaab : SqPack.T5.Cell19.CutGe.S99e062236a17122c.fees.valid (1/2048) (1/1024) r2babaaaabbbbaab = true := by rw [panel_eq (a := r2babaaaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S99e062236a17122c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99e062236a17122c.valid
theorem cents2babaaaabbbbaab : SqPack.T5.Cell19.CutGe.S99e062236a17122c.fees.pass 35 25 (select hg2babaaaabbbbaab hw) (select vg2babaaaabbbbaab vw) = true := by decide +kernel
theorem g2babaaaabbbbaab : At table 35 25 (1/2048) (1/1024) r2babaaaabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabbbbaab hg2babaaaabbbbaab vg2babaaaabbbbaab cents2babaaaabbbbaab
theorem g2babaaaabbbbaa : At table 35 25 (1/2048) (1/1024) r2babaaaabbbbaa := cutX (region := r2babaaaabbbbaa) g2babaaaabbbbaaa g2babaaaabbbbaab
noncomputable def r2babaaaabbbbab : Panel := {r2babaaaabbbba with yl := r2babaaaabbbba.yl.mid r2babaaaabbbba.yr}
noncomputable def r2babaaaabbbbaba : Panel := {r2babaaaabbbbab with xr := r2babaaaabbbbab.xl.mid r2babaaaabbbbab.xr}
noncomputable def hg2babaaaabbbbaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2babaaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaabbbbaba : SqPack.T5.Cell19.CutGe.S50bb2c2404fb5511.fees.valid (1/2048) (1/1024) r2babaaaabbbbaba = true := by rw [panel_eq (a := r2babaaaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S50bb2c2404fb5511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50bb2c2404fb5511.valid
theorem cents2babaaaabbbbaba : SqPack.T5.Cell19.CutGe.S50bb2c2404fb5511.fees.pass 35 25 (select hg2babaaaabbbbaba hw) (select vg2babaaaabbbbaba vw) = true := by decide +kernel
theorem g2babaaaabbbbaba : At table 35 25 (1/2048) (1/1024) r2babaaaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabbbbaba hg2babaaaabbbbaba vg2babaaaabbbbaba cents2babaaaabbbbaba
noncomputable def r2babaaaabbbbabb : Panel := {r2babaaaabbbbab with xl := r2babaaaabbbbab.xl.mid r2babaaaabbbbab.xr}
noncomputable def hg2babaaaabbbbabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2babaaaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaabbbbabb : SqPack.T5.Cell19.CutGe.Sf8c90986d6cfd405.fees.valid (1/2048) (1/1024) r2babaaaabbbbabb = true := by rw [panel_eq (a := r2babaaaabbbbabb) (b := SqPack.T5.Cell19.CutGe.Sf8c90986d6cfd405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8c90986d6cfd405.valid
theorem cents2babaaaabbbbabb : SqPack.T5.Cell19.CutGe.Sf8c90986d6cfd405.fees.pass 35 25 (select hg2babaaaabbbbabb hw) (select vg2babaaaabbbbabb vw) = true := by decide +kernel
theorem g2babaaaabbbbabb : At table 35 25 (1/2048) (1/1024) r2babaaaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabbbbabb hg2babaaaabbbbabb vg2babaaaabbbbabb cents2babaaaabbbbabb
theorem g2babaaaabbbbab : At table 35 25 (1/2048) (1/1024) r2babaaaabbbbab := cutX (region := r2babaaaabbbbab) g2babaaaabbbbaba g2babaaaabbbbabb
theorem g2babaaaabbbba : At table 35 25 (1/2048) (1/1024) r2babaaaabbbba := cutY (region := r2babaaaabbbba) g2babaaaabbbbaa g2babaaaabbbbab
noncomputable def r2babaaaabbbbb : Panel := {r2babaaaabbbb with xl := r2babaaaabbbb.xl.mid r2babaaaabbbb.xr}
noncomputable def hg2babaaaabbbbb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2babaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaabbbbb : SqPack.T5.Cell19.CutGe.S56a8d6a7e5d7d271.fees.valid (1/2048) (1/1024) r2babaaaabbbbb = true := by rw [panel_eq (a := r2babaaaabbbbb) (b := SqPack.T5.Cell19.CutGe.S56a8d6a7e5d7d271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56a8d6a7e5d7d271.valid
theorem cents2babaaaabbbbb : SqPack.T5.Cell19.CutGe.S56a8d6a7e5d7d271.fees.pass 35 25 (select hg2babaaaabbbbb hw) (select vg2babaaaabbbbb vw) = true := by decide +kernel
theorem g2babaaaabbbbb : At table 35 25 (1/2048) (1/1024) r2babaaaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabbbbb hg2babaaaabbbbb vg2babaaaabbbbb cents2babaaaabbbbb
theorem g2babaaaabbbb : At table 35 25 (1/2048) (1/1024) r2babaaaabbbb := cutX (region := r2babaaaabbbb) g2babaaaabbbba g2babaaaabbbbb
theorem g2babaaaabbb : At table 35 25 (1/2048) (1/1024) r2babaaaabbb := cutY (region := r2babaaaabbb) g2babaaaabbba g2babaaaabbbb
theorem g2babaaaabb : At table 35 25 (1/2048) (1/1024) r2babaaaabb := cutX (region := r2babaaaabb) g2babaaaabba g2babaaaabbb
theorem g2babaaaab : At table 35 25 (1/2048) (1/1024) r2babaaaab := cutY (region := r2babaaaab) g2babaaaaba g2babaaaabb
theorem g2babaaaa : At table 35 25 (1/2048) (1/1024) r2babaaaa := cutX (region := r2babaaaa) g2babaaaaa g2babaaaab
noncomputable def r2babaaab : Panel := {r2babaaa with yl := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def r2babaaaba : Panel := {r2babaaab with xr := r2babaaab.xl.mid r2babaaab.xr}
noncomputable def hg2babaaaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2babaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaba : SqPack.T5.Cell19.CutGe.S944466e96cad0a9a.fees.valid (1/2048) (1/1024) r2babaaaba = true := by rw [panel_eq (a := r2babaaaba) (b := SqPack.T5.Cell19.CutGe.S944466e96cad0a9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S944466e96cad0a9a.valid
theorem cents2babaaaba : SqPack.T5.Cell19.CutGe.S944466e96cad0a9a.fees.pass 35 25 (select hg2babaaaba hw) (select vg2babaaaba vw) = true := by decide +kernel
theorem g2babaaaba : At table 35 25 (1/2048) (1/1024) r2babaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaba hg2babaaaba vg2babaaaba cents2babaaaba
noncomputable def r2babaaabb : Panel := {r2babaaab with xl := r2babaaab.xl.mid r2babaaab.xr}
noncomputable def r2babaaabba : Panel := {r2babaaabb with yr := r2babaaabb.yl.mid r2babaaabb.yr}
noncomputable def r2babaaabbaa : Panel := {r2babaaabba with xr := r2babaaabba.xl.mid r2babaaabba.xr}
noncomputable def hg2babaaabbaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2babaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbaa : SqPack.T5.Cell19.CutGe.S81c181459f4f7f2a.fees.valid (1/2048) (1/1024) r2babaaabbaa = true := by rw [panel_eq (a := r2babaaabbaa) (b := SqPack.T5.Cell19.CutGe.S81c181459f4f7f2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81c181459f4f7f2a.valid
theorem cents2babaaabbaa : SqPack.T5.Cell19.CutGe.S81c181459f4f7f2a.fees.pass 35 25 (select hg2babaaabbaa hw) (select vg2babaaabbaa vw) = true := by decide +kernel
theorem g2babaaabbaa : At table 35 25 (1/2048) (1/1024) r2babaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbaa hg2babaaabbaa vg2babaaabbaa cents2babaaabbaa
noncomputable def r2babaaabbab : Panel := {r2babaaabba with xl := r2babaaabba.xl.mid r2babaaabba.xr}
noncomputable def r2babaaabbaba : Panel := {r2babaaabbab with yr := r2babaaabbab.yl.mid r2babaaabbab.yr}
noncomputable def r2babaaabbabaa : Panel := {r2babaaabbaba with xr := r2babaaabbaba.xl.mid r2babaaabbaba.xr}
noncomputable def r2babaaabbabaaa : Panel := {r2babaaabbabaa with yr := r2babaaabbabaa.yl.mid r2babaaabbabaa.yr}
noncomputable def r2babaaabbabaaaa : Panel := {r2babaaabbabaaa with xr := r2babaaabbabaaa.xl.mid r2babaaabbabaaa.xr}
noncomputable def hg2babaaabbabaaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2babaaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbabaaaa : SqPack.T5.Cell19.CutGe.Sbc8c2e00936a8aed.fees.valid (1/2048) (1/1024) r2babaaabbabaaaa = true := by rw [panel_eq (a := r2babaaabbabaaaa) (b := SqPack.T5.Cell19.CutGe.Sbc8c2e00936a8aed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc8c2e00936a8aed.valid
theorem cents2babaaabbabaaaa : SqPack.T5.Cell19.CutGe.Sbc8c2e00936a8aed.fees.pass 35 25 (select hg2babaaabbabaaaa hw) (select vg2babaaabbabaaaa vw) = true := by decide +kernel
theorem g2babaaabbabaaaa : At table 35 25 (1/2048) (1/1024) r2babaaabbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbabaaaa hg2babaaabbabaaaa vg2babaaabbabaaaa cents2babaaabbabaaaa
noncomputable def r2babaaabbabaaab : Panel := {r2babaaabbabaaa with xl := r2babaaabbabaaa.xl.mid r2babaaabbabaaa.xr}
noncomputable def hg2babaaabbabaaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2babaaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbabaaab : SqPack.T5.Cell19.CutGe.Sbe63db638cfa7549.fees.valid (1/2048) (1/1024) r2babaaabbabaaab = true := by rw [panel_eq (a := r2babaaabbabaaab) (b := SqPack.T5.Cell19.CutGe.Sbe63db638cfa7549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe63db638cfa7549.valid
theorem cents2babaaabbabaaab : SqPack.T5.Cell19.CutGe.Sbe63db638cfa7549.fees.pass 35 25 (select hg2babaaabbabaaab hw) (select vg2babaaabbabaaab vw) = true := by decide +kernel
theorem g2babaaabbabaaab : At table 35 25 (1/2048) (1/1024) r2babaaabbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbabaaab hg2babaaabbabaaab vg2babaaabbabaaab cents2babaaabbabaaab
theorem g2babaaabbabaaa : At table 35 25 (1/2048) (1/1024) r2babaaabbabaaa := cutX (region := r2babaaabbabaaa) g2babaaabbabaaaa g2babaaabbabaaab
noncomputable def r2babaaabbabaab : Panel := {r2babaaabbabaa with yl := r2babaaabbabaa.yl.mid r2babaaabbabaa.yr}
noncomputable def r2babaaabbabaaba : Panel := {r2babaaabbabaab with xr := r2babaaabbabaab.xl.mid r2babaaabbabaab.xr}
noncomputable def hg2babaaabbabaaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2babaaabbabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbabaaba : SqPack.T5.Cell19.CutGe.Sc9e57fbca91f2e82.fees.valid (1/2048) (1/1024) r2babaaabbabaaba = true := by rw [panel_eq (a := r2babaaabbabaaba) (b := SqPack.T5.Cell19.CutGe.Sc9e57fbca91f2e82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9e57fbca91f2e82.valid
theorem cents2babaaabbabaaba : SqPack.T5.Cell19.CutGe.Sc9e57fbca91f2e82.fees.pass 35 25 (select hg2babaaabbabaaba hw) (select vg2babaaabbabaaba vw) = true := by decide +kernel
theorem g2babaaabbabaaba : At table 35 25 (1/2048) (1/1024) r2babaaabbabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbabaaba hg2babaaabbabaaba vg2babaaabbabaaba cents2babaaabbabaaba
noncomputable def r2babaaabbabaabb : Panel := {r2babaaabbabaab with xl := r2babaaabbabaab.xl.mid r2babaaabbabaab.xr}
noncomputable def hg2babaaabbabaabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2babaaabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbabaabb : SqPack.T5.Cell19.CutGe.S4d383478777b9eb0.fees.valid (1/2048) (1/1024) r2babaaabbabaabb = true := by rw [panel_eq (a := r2babaaabbabaabb) (b := SqPack.T5.Cell19.CutGe.S4d383478777b9eb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d383478777b9eb0.valid
theorem cents2babaaabbabaabb : SqPack.T5.Cell19.CutGe.S4d383478777b9eb0.fees.pass 35 25 (select hg2babaaabbabaabb hw) (select vg2babaaabbabaabb vw) = true := by decide +kernel
theorem g2babaaabbabaabb : At table 35 25 (1/2048) (1/1024) r2babaaabbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbabaabb hg2babaaabbabaabb vg2babaaabbabaabb cents2babaaabbabaabb
theorem g2babaaabbabaab : At table 35 25 (1/2048) (1/1024) r2babaaabbabaab := cutX (region := r2babaaabbabaab) g2babaaabbabaaba g2babaaabbabaabb
theorem g2babaaabbabaa : At table 35 25 (1/2048) (1/1024) r2babaaabbabaa := cutY (region := r2babaaabbabaa) g2babaaabbabaaa g2babaaabbabaab
noncomputable def r2babaaabbabab : Panel := {r2babaaabbaba with xl := r2babaaabbaba.xl.mid r2babaaabbaba.xr}
noncomputable def hg2babaaabbabab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2babaaabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbabab : SqPack.T5.Cell19.CutGe.Sd272600827a021c7.fees.valid (1/2048) (1/1024) r2babaaabbabab = true := by rw [panel_eq (a := r2babaaabbabab) (b := SqPack.T5.Cell19.CutGe.Sd272600827a021c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd272600827a021c7.valid
theorem cents2babaaabbabab : SqPack.T5.Cell19.CutGe.Sd272600827a021c7.fees.pass 35 25 (select hg2babaaabbabab hw) (select vg2babaaabbabab vw) = true := by decide +kernel
theorem g2babaaabbabab : At table 35 25 (1/2048) (1/1024) r2babaaabbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbabab hg2babaaabbabab vg2babaaabbabab cents2babaaabbabab
theorem g2babaaabbaba : At table 35 25 (1/2048) (1/1024) r2babaaabbaba := cutX (region := r2babaaabbaba) g2babaaabbabaa g2babaaabbabab
noncomputable def r2babaaabbabb : Panel := {r2babaaabbab with yl := r2babaaabbab.yl.mid r2babaaabbab.yr}
noncomputable def r2babaaabbabba : Panel := {r2babaaabbabb with xr := r2babaaabbabb.xl.mid r2babaaabbabb.xr}
noncomputable def r2babaaabbabbaa : Panel := {r2babaaabbabba with yr := r2babaaabbabba.yl.mid r2babaaabbabba.yr}
noncomputable def r2babaaabbabbaaa : Panel := {r2babaaabbabbaa with xr := r2babaaabbabbaa.xl.mid r2babaaabbabbaa.xr}
noncomputable def hg2babaaabbabbaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2babaaabbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbabbaaa : SqPack.T5.Cell19.CutGe.S735ddbad39af9f4b.fees.valid (1/2048) (1/1024) r2babaaabbabbaaa = true := by rw [panel_eq (a := r2babaaabbabbaaa) (b := SqPack.T5.Cell19.CutGe.S735ddbad39af9f4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S735ddbad39af9f4b.valid
theorem cents2babaaabbabbaaa : SqPack.T5.Cell19.CutGe.S735ddbad39af9f4b.fees.pass 35 25 (select hg2babaaabbabbaaa hw) (select vg2babaaabbabbaaa vw) = true := by decide +kernel
theorem g2babaaabbabbaaa : At table 35 25 (1/2048) (1/1024) r2babaaabbabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbabbaaa hg2babaaabbabbaaa vg2babaaabbabbaaa cents2babaaabbabbaaa
noncomputable def r2babaaabbabbaab : Panel := {r2babaaabbabbaa with xl := r2babaaabbabbaa.xl.mid r2babaaabbabbaa.xr}
noncomputable def hg2babaaabbabbaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2babaaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbabbaab : SqPack.T5.Cell19.CutGe.S570a807092c34982.fees.valid (1/2048) (1/1024) r2babaaabbabbaab = true := by rw [panel_eq (a := r2babaaabbabbaab) (b := SqPack.T5.Cell19.CutGe.S570a807092c34982.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S570a807092c34982.valid
theorem cents2babaaabbabbaab : SqPack.T5.Cell19.CutGe.S570a807092c34982.fees.pass 35 25 (select hg2babaaabbabbaab hw) (select vg2babaaabbabbaab vw) = true := by decide +kernel
theorem g2babaaabbabbaab : At table 35 25 (1/2048) (1/1024) r2babaaabbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbabbaab hg2babaaabbabbaab vg2babaaabbabbaab cents2babaaabbabbaab
theorem g2babaaabbabbaa : At table 35 25 (1/2048) (1/1024) r2babaaabbabbaa := cutX (region := r2babaaabbabbaa) g2babaaabbabbaaa g2babaaabbabbaab
noncomputable def r2babaaabbabbab : Panel := {r2babaaabbabba with yl := r2babaaabbabba.yl.mid r2babaaabbabba.yr}
noncomputable def r2babaaabbabbaba : Panel := {r2babaaabbabbab with xr := r2babaaabbabbab.xl.mid r2babaaabbabbab.xr}
noncomputable def hg2babaaabbabbaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2babaaabbabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbabbaba : SqPack.T5.Cell19.CutGe.S9cb0ba88ad7b5aea.fees.valid (1/2048) (1/1024) r2babaaabbabbaba = true := by rw [panel_eq (a := r2babaaabbabbaba) (b := SqPack.T5.Cell19.CutGe.S9cb0ba88ad7b5aea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9cb0ba88ad7b5aea.valid
theorem cents2babaaabbabbaba : SqPack.T5.Cell19.CutGe.S9cb0ba88ad7b5aea.fees.pass 35 25 (select hg2babaaabbabbaba hw) (select vg2babaaabbabbaba vw) = true := by decide +kernel
theorem g2babaaabbabbaba : At table 35 25 (1/2048) (1/1024) r2babaaabbabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbabbaba hg2babaaabbabbaba vg2babaaabbabbaba cents2babaaabbabbaba
noncomputable def r2babaaabbabbabb : Panel := {r2babaaabbabbab with xl := r2babaaabbabbab.xl.mid r2babaaabbabbab.xr}
noncomputable def hg2babaaabbabbabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2babaaabbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbabbabb : SqPack.T5.Cell19.CutGe.Sc1e722daf2fd8598.fees.valid (1/2048) (1/1024) r2babaaabbabbabb = true := by rw [panel_eq (a := r2babaaabbabbabb) (b := SqPack.T5.Cell19.CutGe.Sc1e722daf2fd8598.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc1e722daf2fd8598.valid
theorem cents2babaaabbabbabb : SqPack.T5.Cell19.CutGe.Sc1e722daf2fd8598.fees.pass 35 25 (select hg2babaaabbabbabb hw) (select vg2babaaabbabbabb vw) = true := by decide +kernel
theorem g2babaaabbabbabb : At table 35 25 (1/2048) (1/1024) r2babaaabbabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbabbabb hg2babaaabbabbabb vg2babaaabbabbabb cents2babaaabbabbabb
theorem g2babaaabbabbab : At table 35 25 (1/2048) (1/1024) r2babaaabbabbab := cutX (region := r2babaaabbabbab) g2babaaabbabbaba g2babaaabbabbabb
theorem g2babaaabbabba : At table 35 25 (1/2048) (1/1024) r2babaaabbabba := cutY (region := r2babaaabbabba) g2babaaabbabbaa g2babaaabbabbab
noncomputable def r2babaaabbabbb : Panel := {r2babaaabbabb with xl := r2babaaabbabb.xl.mid r2babaaabbabb.xr}
noncomputable def hg2babaaabbabbb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2babaaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbabbb : SqPack.T5.Cell19.CutGe.Sa844527c6410200f.fees.valid (1/2048) (1/1024) r2babaaabbabbb = true := by rw [panel_eq (a := r2babaaabbabbb) (b := SqPack.T5.Cell19.CutGe.Sa844527c6410200f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa844527c6410200f.valid
theorem cents2babaaabbabbb : SqPack.T5.Cell19.CutGe.Sa844527c6410200f.fees.pass 35 25 (select hg2babaaabbabbb hw) (select vg2babaaabbabbb vw) = true := by decide +kernel
theorem g2babaaabbabbb : At table 35 25 (1/2048) (1/1024) r2babaaabbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbabbb hg2babaaabbabbb vg2babaaabbabbb cents2babaaabbabbb
theorem g2babaaabbabb : At table 35 25 (1/2048) (1/1024) r2babaaabbabb := cutX (region := r2babaaabbabb) g2babaaabbabba g2babaaabbabbb
theorem g2babaaabbab : At table 35 25 (1/2048) (1/1024) r2babaaabbab := cutY (region := r2babaaabbab) g2babaaabbaba g2babaaabbabb
theorem g2babaaabba : At table 35 25 (1/2048) (1/1024) r2babaaabba := cutX (region := r2babaaabba) g2babaaabbaa g2babaaabbab
noncomputable def r2babaaabbb : Panel := {r2babaaabb with yl := r2babaaabb.yl.mid r2babaaabb.yr}
noncomputable def r2babaaabbba : Panel := {r2babaaabbb with xr := r2babaaabbb.xl.mid r2babaaabbb.xr}
noncomputable def hg2babaaabbba : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2babaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbba : SqPack.T5.Cell19.CutGe.S5e2e4fd501f69fe2.fees.valid (1/2048) (1/1024) r2babaaabbba = true := by rw [panel_eq (a := r2babaaabbba) (b := SqPack.T5.Cell19.CutGe.S5e2e4fd501f69fe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e2e4fd501f69fe2.valid
theorem cents2babaaabbba : SqPack.T5.Cell19.CutGe.S5e2e4fd501f69fe2.fees.pass 35 25 (select hg2babaaabbba hw) (select vg2babaaabbba vw) = true := by decide +kernel
theorem g2babaaabbba : At table 35 25 (1/2048) (1/1024) r2babaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbba hg2babaaabbba vg2babaaabbba cents2babaaabbba
noncomputable def r2babaaabbbb : Panel := {r2babaaabbb with xl := r2babaaabbb.xl.mid r2babaaabbb.xr}
noncomputable def r2babaaabbbba : Panel := {r2babaaabbbb with yr := r2babaaabbbb.yl.mid r2babaaabbbb.yr}
noncomputable def r2babaaabbbbaa : Panel := {r2babaaabbbba with xr := r2babaaabbbba.xl.mid r2babaaabbbba.xr}
noncomputable def r2babaaabbbbaaa : Panel := {r2babaaabbbbaa with yr := r2babaaabbbbaa.yl.mid r2babaaabbbbaa.yr}
noncomputable def r2babaaabbbbaaaa : Panel := {r2babaaabbbbaaa with xr := r2babaaabbbbaaa.xl.mid r2babaaabbbbaaa.xr}
noncomputable def hg2babaaabbbbaaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2babaaabbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbbbaaaa : SqPack.T5.Cell19.CutGe.S10e6dbb743201977.fees.valid (1/2048) (1/1024) r2babaaabbbbaaaa = true := by rw [panel_eq (a := r2babaaabbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S10e6dbb743201977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S10e6dbb743201977.valid
theorem cents2babaaabbbbaaaa : SqPack.T5.Cell19.CutGe.S10e6dbb743201977.fees.pass 35 25 (select hg2babaaabbbbaaaa hw) (select vg2babaaabbbbaaaa vw) = true := by decide +kernel
theorem g2babaaabbbbaaaa : At table 35 25 (1/2048) (1/1024) r2babaaabbbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbbbaaaa hg2babaaabbbbaaaa vg2babaaabbbbaaaa cents2babaaabbbbaaaa
noncomputable def r2babaaabbbbaaab : Panel := {r2babaaabbbbaaa with xl := r2babaaabbbbaaa.xl.mid r2babaaabbbbaaa.xr}
noncomputable def hg2babaaabbbbaaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2babaaabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbbbaaab : SqPack.T5.Cell19.CutGe.S26c216b7195d56ca.fees.valid (1/2048) (1/1024) r2babaaabbbbaaab = true := by rw [panel_eq (a := r2babaaabbbbaaab) (b := SqPack.T5.Cell19.CutGe.S26c216b7195d56ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26c216b7195d56ca.valid
theorem cents2babaaabbbbaaab : SqPack.T5.Cell19.CutGe.S26c216b7195d56ca.fees.pass 35 25 (select hg2babaaabbbbaaab hw) (select vg2babaaabbbbaaab vw) = true := by decide +kernel
theorem g2babaaabbbbaaab : At table 35 25 (1/2048) (1/1024) r2babaaabbbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbbbaaab hg2babaaabbbbaaab vg2babaaabbbbaaab cents2babaaabbbbaaab
theorem g2babaaabbbbaaa : At table 35 25 (1/2048) (1/1024) r2babaaabbbbaaa := cutX (region := r2babaaabbbbaaa) g2babaaabbbbaaaa g2babaaabbbbaaab
noncomputable def r2babaaabbbbaab : Panel := {r2babaaabbbbaa with yl := r2babaaabbbbaa.yl.mid r2babaaabbbbaa.yr}
noncomputable def r2babaaabbbbaaba : Panel := {r2babaaabbbbaab with xr := r2babaaabbbbaab.xl.mid r2babaaabbbbaab.xr}
noncomputable def hg2babaaabbbbaaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2babaaabbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbbbaaba : SqPack.T5.Cell19.CutGe.S3a20d8e5e83c6ff5.fees.valid (1/2048) (1/1024) r2babaaabbbbaaba = true := by rw [panel_eq (a := r2babaaabbbbaaba) (b := SqPack.T5.Cell19.CutGe.S3a20d8e5e83c6ff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a20d8e5e83c6ff5.valid
theorem cents2babaaabbbbaaba : SqPack.T5.Cell19.CutGe.S3a20d8e5e83c6ff5.fees.pass 35 25 (select hg2babaaabbbbaaba hw) (select vg2babaaabbbbaaba vw) = true := by decide +kernel
theorem g2babaaabbbbaaba : At table 35 25 (1/2048) (1/1024) r2babaaabbbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbbbaaba hg2babaaabbbbaaba vg2babaaabbbbaaba cents2babaaabbbbaaba
noncomputable def r2babaaabbbbaabb : Panel := {r2babaaabbbbaab with xl := r2babaaabbbbaab.xl.mid r2babaaabbbbaab.xr}
noncomputable def hg2babaaabbbbaabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2babaaabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbbbaabb : SqPack.T5.Cell19.CutGe.Sff90a57f611ea912.fees.valid (1/2048) (1/1024) r2babaaabbbbaabb = true := by rw [panel_eq (a := r2babaaabbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sff90a57f611ea912.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff90a57f611ea912.valid
theorem cents2babaaabbbbaabb : SqPack.T5.Cell19.CutGe.Sff90a57f611ea912.fees.pass 35 25 (select hg2babaaabbbbaabb hw) (select vg2babaaabbbbaabb vw) = true := by decide +kernel
theorem g2babaaabbbbaabb : At table 35 25 (1/2048) (1/1024) r2babaaabbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbbbaabb hg2babaaabbbbaabb vg2babaaabbbbaabb cents2babaaabbbbaabb
theorem g2babaaabbbbaab : At table 35 25 (1/2048) (1/1024) r2babaaabbbbaab := cutX (region := r2babaaabbbbaab) g2babaaabbbbaaba g2babaaabbbbaabb
theorem g2babaaabbbbaa : At table 35 25 (1/2048) (1/1024) r2babaaabbbbaa := cutY (region := r2babaaabbbbaa) g2babaaabbbbaaa g2babaaabbbbaab
noncomputable def r2babaaabbbbab : Panel := {r2babaaabbbba with xl := r2babaaabbbba.xl.mid r2babaaabbbba.xr}
noncomputable def hg2babaaabbbbab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2babaaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbbbab : SqPack.T5.Cell19.CutGe.S43b7d0aa124404a8.fees.valid (1/2048) (1/1024) r2babaaabbbbab = true := by rw [panel_eq (a := r2babaaabbbbab) (b := SqPack.T5.Cell19.CutGe.S43b7d0aa124404a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43b7d0aa124404a8.valid
theorem cents2babaaabbbbab : SqPack.T5.Cell19.CutGe.S43b7d0aa124404a8.fees.pass 35 25 (select hg2babaaabbbbab hw) (select vg2babaaabbbbab vw) = true := by decide +kernel
theorem g2babaaabbbbab : At table 35 25 (1/2048) (1/1024) r2babaaabbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbbbab hg2babaaabbbbab vg2babaaabbbbab cents2babaaabbbbab
theorem g2babaaabbbba : At table 35 25 (1/2048) (1/1024) r2babaaabbbba := cutX (region := r2babaaabbbba) g2babaaabbbbaa g2babaaabbbbab
noncomputable def r2babaaabbbbb : Panel := {r2babaaabbbb with yl := r2babaaabbbb.yl.mid r2babaaabbbb.yr}
noncomputable def r2babaaabbbbba : Panel := {r2babaaabbbbb with xr := r2babaaabbbbb.xl.mid r2babaaabbbbb.xr}
noncomputable def r2babaaabbbbbaa : Panel := {r2babaaabbbbba with yr := r2babaaabbbbba.yl.mid r2babaaabbbbba.yr}
noncomputable def r2babaaabbbbbaaa : Panel := {r2babaaabbbbbaa with xr := r2babaaabbbbbaa.xl.mid r2babaaabbbbbaa.xr}
noncomputable def hg2babaaabbbbbaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2babaaabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbbbbaaa : SqPack.T5.Cell19.CutGe.S7d6f4dc3b329068c.fees.valid (1/2048) (1/1024) r2babaaabbbbbaaa = true := by rw [panel_eq (a := r2babaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S7d6f4dc3b329068c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d6f4dc3b329068c.valid
theorem cents2babaaabbbbbaaa : SqPack.T5.Cell19.CutGe.S7d6f4dc3b329068c.fees.pass 35 25 (select hg2babaaabbbbbaaa hw) (select vg2babaaabbbbbaaa vw) = true := by decide +kernel
theorem g2babaaabbbbbaaa : At table 35 25 (1/2048) (1/1024) r2babaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbbbbaaa hg2babaaabbbbbaaa vg2babaaabbbbbaaa cents2babaaabbbbbaaa
noncomputable def r2babaaabbbbbaab : Panel := {r2babaaabbbbbaa with xl := r2babaaabbbbbaa.xl.mid r2babaaabbbbbaa.xr}
noncomputable def hg2babaaabbbbbaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2babaaabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbbbbaab : SqPack.T5.Cell19.CutGe.S6ecfd87f90ee2fce.fees.valid (1/2048) (1/1024) r2babaaabbbbbaab = true := by rw [panel_eq (a := r2babaaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S6ecfd87f90ee2fce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ecfd87f90ee2fce.valid
theorem cents2babaaabbbbbaab : SqPack.T5.Cell19.CutGe.S6ecfd87f90ee2fce.fees.pass 35 25 (select hg2babaaabbbbbaab hw) (select vg2babaaabbbbbaab vw) = true := by decide +kernel
theorem g2babaaabbbbbaab : At table 35 25 (1/2048) (1/1024) r2babaaabbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbbbbaab hg2babaaabbbbbaab vg2babaaabbbbbaab cents2babaaabbbbbaab
theorem g2babaaabbbbbaa : At table 35 25 (1/2048) (1/1024) r2babaaabbbbbaa := cutX (region := r2babaaabbbbbaa) g2babaaabbbbbaaa g2babaaabbbbbaab
noncomputable def r2babaaabbbbbab : Panel := {r2babaaabbbbba with yl := r2babaaabbbbba.yl.mid r2babaaabbbbba.yr}
noncomputable def r2babaaabbbbbaba : Panel := {r2babaaabbbbbab with xr := r2babaaabbbbbab.xl.mid r2babaaabbbbbab.xr}
noncomputable def hg2babaaabbbbbaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2babaaabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbbbbaba : SqPack.T5.Cell19.CutGe.Sb5ba12f31e89c436.fees.valid (1/2048) (1/1024) r2babaaabbbbbaba = true := by rw [panel_eq (a := r2babaaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sb5ba12f31e89c436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb5ba12f31e89c436.valid
theorem cents2babaaabbbbbaba : SqPack.T5.Cell19.CutGe.Sb5ba12f31e89c436.fees.pass 35 25 (select hg2babaaabbbbbaba hw) (select vg2babaaabbbbbaba vw) = true := by decide +kernel
theorem g2babaaabbbbbaba : At table 35 25 (1/2048) (1/1024) r2babaaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbbbbaba hg2babaaabbbbbaba vg2babaaabbbbbaba cents2babaaabbbbbaba
noncomputable def r2babaaabbbbbabb : Panel := {r2babaaabbbbbab with xl := r2babaaabbbbbab.xl.mid r2babaaabbbbbab.xr}
noncomputable def hg2babaaabbbbbabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2babaaabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbbbbabb : SqPack.T5.Cell19.CutGe.S9681f82de981d0bf.fees.valid (1/2048) (1/1024) r2babaaabbbbbabb = true := by rw [panel_eq (a := r2babaaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S9681f82de981d0bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9681f82de981d0bf.valid
theorem cents2babaaabbbbbabb : SqPack.T5.Cell19.CutGe.S9681f82de981d0bf.fees.pass 35 25 (select hg2babaaabbbbbabb hw) (select vg2babaaabbbbbabb vw) = true := by decide +kernel
theorem g2babaaabbbbbabb : At table 35 25 (1/2048) (1/1024) r2babaaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbbbbabb hg2babaaabbbbbabb vg2babaaabbbbbabb cents2babaaabbbbbabb
theorem g2babaaabbbbbab : At table 35 25 (1/2048) (1/1024) r2babaaabbbbbab := cutX (region := r2babaaabbbbbab) g2babaaabbbbbaba g2babaaabbbbbabb
theorem g2babaaabbbbba : At table 35 25 (1/2048) (1/1024) r2babaaabbbbba := cutY (region := r2babaaabbbbba) g2babaaabbbbbaa g2babaaabbbbbab
noncomputable def r2babaaabbbbbb : Panel := {r2babaaabbbbb with xl := r2babaaabbbbb.xl.mid r2babaaabbbbb.xr}
noncomputable def hg2babaaabbbbbb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2babaaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbbbbb : SqPack.T5.Cell19.CutGe.S1d302af2729c8ad3.fees.valid (1/2048) (1/1024) r2babaaabbbbbb = true := by rw [panel_eq (a := r2babaaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S1d302af2729c8ad3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d302af2729c8ad3.valid
theorem cents2babaaabbbbbb : SqPack.T5.Cell19.CutGe.S1d302af2729c8ad3.fees.pass 35 25 (select hg2babaaabbbbbb hw) (select vg2babaaabbbbbb vw) = true := by decide +kernel
theorem g2babaaabbbbbb : At table 35 25 (1/2048) (1/1024) r2babaaabbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbbbbb hg2babaaabbbbbb vg2babaaabbbbbb cents2babaaabbbbbb
theorem g2babaaabbbbb : At table 35 25 (1/2048) (1/1024) r2babaaabbbbb := cutX (region := r2babaaabbbbb) g2babaaabbbbba g2babaaabbbbbb
theorem g2babaaabbbb : At table 35 25 (1/2048) (1/1024) r2babaaabbbb := cutY (region := r2babaaabbbb) g2babaaabbbba g2babaaabbbbb
theorem g2babaaabbb : At table 35 25 (1/2048) (1/1024) r2babaaabbb := cutX (region := r2babaaabbb) g2babaaabbba g2babaaabbbb
theorem g2babaaabb : At table 35 25 (1/2048) (1/1024) r2babaaabb := cutY (region := r2babaaabb) g2babaaabba g2babaaabbb
theorem g2babaaab : At table 35 25 (1/2048) (1/1024) r2babaaab := cutX (region := r2babaaab) g2babaaaba g2babaaabb
theorem g2babaaa : At table 35 25 (1/2048) (1/1024) r2babaaa := cutY (region := r2babaaa) g2babaaaa g2babaaab
noncomputable def r2babaab : Panel := {r2babaa with xl := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaba : Panel := {r2babaab with yr := r2babaab.yl.mid r2babaab.yr}
noncomputable def hg2babaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2babaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaba : SqPack.T5.Cell19.CutGe.S2db22fd2d418e70a.fees.valid (1/2048) (1/1024) r2babaaba = true := by rw [panel_eq (a := r2babaaba) (b := SqPack.T5.Cell19.CutGe.S2db22fd2d418e70a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2db22fd2d418e70a.valid
theorem cents2babaaba : SqPack.T5.Cell19.CutGe.S2db22fd2d418e70a.fees.pass 35 25 (select hg2babaaba hw) (select vg2babaaba vw) = true := by decide +kernel
theorem g2babaaba : At table 35 25 (1/2048) (1/1024) r2babaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaaba hg2babaaba vg2babaaba cents2babaaba
noncomputable def r2babaabb : Panel := {r2babaab with yl := r2babaab.yl.mid r2babaab.yr}
noncomputable def hg2babaabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2babaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabb : SqPack.T5.Cell19.CutGe.S0cdd21fda376e1a7.fees.valid (1/2048) (1/1024) r2babaabb = true := by rw [panel_eq (a := r2babaabb) (b := SqPack.T5.Cell19.CutGe.S0cdd21fda376e1a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0cdd21fda376e1a7.valid
theorem cents2babaabb : SqPack.T5.Cell19.CutGe.S0cdd21fda376e1a7.fees.pass 35 25 (select hg2babaabb hw) (select vg2babaabb vw) = true := by decide +kernel
theorem g2babaabb : At table 35 25 (1/2048) (1/1024) r2babaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2babaabb hg2babaabb vg2babaabb cents2babaabb
theorem g2babaab : At table 35 25 (1/2048) (1/1024) r2babaab := cutY (region := r2babaab) g2babaaba g2babaabb
theorem g2babaa : At table 35 25 (1/2048) (1/1024) r2babaa := cutX (region := r2babaa) g2babaaa g2babaab
#print axioms g2babaa
end SqPack.T5.Cell19.Cut35N25B0
