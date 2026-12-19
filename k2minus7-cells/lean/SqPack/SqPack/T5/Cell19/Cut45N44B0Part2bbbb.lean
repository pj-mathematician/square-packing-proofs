import SqPack.T5.Cell19.Cut45N44B0Window
import SqPack.T5.Cell19.CutGg690
import SqPack.T5.Cell19.CutGg691
import SqPack.T5.Cell19.CutGg692
import SqPack.T5.Cell19.CutGg693
import SqPack.T5.Cell19.CutGg694
import SqPack.T5.Cell19.CutGg695
import SqPack.T5.Cell19.CutGg696
import SqPack.T5.Cell19.CutGg697
import SqPack.T5.Cell19.CutGg698
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N44B0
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
noncomputable def r2bbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with xr := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def r2bbbbaaaa : Panel := {r2bbbbaaa with yr := r2bbbbaaa.yl.mid r2bbbbaaa.yr}
noncomputable def hg2bbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2bbbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaa : SqPack.T5.Cell19.CutGg.S02ce467498cd1a21.fees.valid (1/256) (1/128) r2bbbbaaaa = true := by rw [panel_eq (a := r2bbbbaaaa) (b := SqPack.T5.Cell19.CutGg.S02ce467498cd1a21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S02ce467498cd1a21.valid
theorem cents2bbbbaaaa : SqPack.T5.Cell19.CutGg.S02ce467498cd1a21.fees.pass 45 44 (select hg2bbbbaaaa hw) (select vg2bbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbaaaa : At table 45 44 (1/256) (1/128) r2bbbbaaaa := windowAt SqPack.T5.Layer19.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaa hg2bbbbaaaa vg2bbbbaaaa cents2bbbbaaaa
noncomputable def r2bbbbaaab : Panel := {r2bbbbaaa with yl := r2bbbbaaa.yl.mid r2bbbbaaa.yr}
noncomputable def r2bbbbaaaba : Panel := {r2bbbbaaab with xr := r2bbbbaaab.xl.mid r2bbbbaaab.xr}
noncomputable def r2bbbbaaabaa : Panel := {r2bbbbaaaba with yr := r2bbbbaaaba.yl.mid r2bbbbaaaba.yr}
noncomputable def hg2bbbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,0,2,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaa : SqPack.T5.Cell19.CutGg.Sd7558f9d38806965.fees.valid (1/256) (1/128) r2bbbbaaabaa = true := by rw [panel_eq (a := r2bbbbaaabaa) (b := SqPack.T5.Cell19.CutGg.Sd7558f9d38806965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd7558f9d38806965.valid
theorem cents2bbbbaaabaa : SqPack.T5.Cell19.CutGg.Sd7558f9d38806965.fees.pass 45 44 (select hg2bbbbaaabaa hw) (select vg2bbbbaaabaa vw) = true := by decide +kernel
theorem g2bbbbaaabaa : At table 45 44 (1/256) (1/128) r2bbbbaaabaa := windowAt SqPack.T5.Layer19.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaa hg2bbbbaaabaa vg2bbbbaaabaa cents2bbbbaaabaa
noncomputable def r2bbbbaaabab : Panel := {r2bbbbaaaba with yl := r2bbbbaaaba.yl.mid r2bbbbaaaba.yr}
noncomputable def r2bbbbaaababa : Panel := {r2bbbbaaabab with xr := r2bbbbaaabab.xl.mid r2bbbbaaabab.xr}
noncomputable def r2bbbbaaababaa : Panel := {r2bbbbaaababa with yr := r2bbbbaaababa.yl.mid r2bbbbaaababa.yr}
noncomputable def r2bbbbaaababaaa : Panel := {r2bbbbaaababaa with xr := r2bbbbaaababaa.xl.mid r2bbbbaaababaa.xr}
noncomputable def r2bbbbaaababaaaa : Panel := {r2bbbbaaababaaa with yr := r2bbbbaaababaaa.yl.mid r2bbbbaaababaaa.yr}
noncomputable def hg2bbbbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbaaababaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaababaaaa : SqPack.T5.Cell19.CutGg.S8f8bc8fcbce94616.fees.valid (1/256) (1/128) r2bbbbaaababaaaa = true := by rw [panel_eq (a := r2bbbbaaababaaaa) (b := SqPack.T5.Cell19.CutGg.S8f8bc8fcbce94616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8f8bc8fcbce94616.valid
theorem cents2bbbbaaababaaaa : SqPack.T5.Cell19.CutGg.S8f8bc8fcbce94616.fees.pass 45 44 (select hg2bbbbaaababaaaa hw) (select vg2bbbbaaababaaaa vw) = true := by decide +kernel
theorem g2bbbbaaababaaaa : At table 45 44 (1/256) (1/128) r2bbbbaaababaaaa := windowAt SqPack.T5.Layer19.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaababaaaa hg2bbbbaaababaaaa vg2bbbbaaababaaaa cents2bbbbaaababaaaa
noncomputable def r2bbbbaaababaaab : Panel := {r2bbbbaaababaaa with yl := r2bbbbaaababaaa.yl.mid r2bbbbaaababaaa.yr}
noncomputable def hg2bbbbaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,0,2,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbbaaababaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaababaaab : SqPack.T5.Cell19.CutGg.Sbb17d23e6d4299ba.fees.valid (1/256) (1/128) r2bbbbaaababaaab = true := by rw [panel_eq (a := r2bbbbaaababaaab) (b := SqPack.T5.Cell19.CutGg.Sbb17d23e6d4299ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbb17d23e6d4299ba.valid
theorem cents2bbbbaaababaaab : SqPack.T5.Cell19.CutGg.Sbb17d23e6d4299ba.fees.pass 45 44 (select hg2bbbbaaababaaab hw) (select vg2bbbbaaababaaab vw) = true := by decide +kernel
theorem g2bbbbaaababaaab : At table 45 44 (1/256) (1/128) r2bbbbaaababaaab := windowAt SqPack.T5.Layer19.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaababaaab hg2bbbbaaababaaab vg2bbbbaaababaaab cents2bbbbaaababaaab
theorem g2bbbbaaababaaa : At table 45 44 (1/256) (1/128) r2bbbbaaababaaa := cutY (region := r2bbbbaaababaaa) g2bbbbaaababaaaa g2bbbbaaababaaab
noncomputable def r2bbbbaaababaab : Panel := {r2bbbbaaababaa with xl := r2bbbbaaababaa.xl.mid r2bbbbaaababaa.xr}
noncomputable def hg2bbbbaaababaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbbbaaababaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaababaab : SqPack.T5.Cell19.CutGg.S53b627f815e45336.fees.valid (1/256) (1/128) r2bbbbaaababaab = true := by rw [panel_eq (a := r2bbbbaaababaab) (b := SqPack.T5.Cell19.CutGg.S53b627f815e45336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S53b627f815e45336.valid
theorem cents2bbbbaaababaab : SqPack.T5.Cell19.CutGg.S53b627f815e45336.fees.pass 45 44 (select hg2bbbbaaababaab hw) (select vg2bbbbaaababaab vw) = true := by decide +kernel
theorem g2bbbbaaababaab : At table 45 44 (1/256) (1/128) r2bbbbaaababaab := windowAt SqPack.T5.Layer19.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaababaab hg2bbbbaaababaab vg2bbbbaaababaab cents2bbbbaaababaab
theorem g2bbbbaaababaa : At table 45 44 (1/256) (1/128) r2bbbbaaababaa := cutX (region := r2bbbbaaababaa) g2bbbbaaababaaa g2bbbbaaababaab
noncomputable def r2bbbbaaababab : Panel := {r2bbbbaaababa with yl := r2bbbbaaababa.yl.mid r2bbbbaaababa.yr}
noncomputable def hg2bbbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbbaaababab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaababab : SqPack.T5.Cell19.CutGg.S172a8ca60747955d.fees.valid (1/256) (1/128) r2bbbbaaababab = true := by rw [panel_eq (a := r2bbbbaaababab) (b := SqPack.T5.Cell19.CutGg.S172a8ca60747955d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S172a8ca60747955d.valid
theorem cents2bbbbaaababab : SqPack.T5.Cell19.CutGg.S172a8ca60747955d.fees.pass 45 44 (select hg2bbbbaaababab hw) (select vg2bbbbaaababab vw) = true := by decide +kernel
theorem g2bbbbaaababab : At table 45 44 (1/256) (1/128) r2bbbbaaababab := windowAt SqPack.T5.Layer19.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaababab hg2bbbbaaababab vg2bbbbaaababab cents2bbbbaaababab
theorem g2bbbbaaababa : At table 45 44 (1/256) (1/128) r2bbbbaaababa := cutY (region := r2bbbbaaababa) g2bbbbaaababaa g2bbbbaaababab
noncomputable def r2bbbbaaababb : Panel := {r2bbbbaaabab with xl := r2bbbbaaabab.xl.mid r2bbbbaaabab.xr}
noncomputable def hg2bbbbaaababb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbbbaaababb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaababb : SqPack.T5.Cell19.CutGg.S47cb4d47c2156aad.fees.valid (1/256) (1/128) r2bbbbaaababb = true := by rw [panel_eq (a := r2bbbbaaababb) (b := SqPack.T5.Cell19.CutGg.S47cb4d47c2156aad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S47cb4d47c2156aad.valid
theorem cents2bbbbaaababb : SqPack.T5.Cell19.CutGg.S47cb4d47c2156aad.fees.pass 45 44 (select hg2bbbbaaababb hw) (select vg2bbbbaaababb vw) = true := by decide +kernel
theorem g2bbbbaaababb : At table 45 44 (1/256) (1/128) r2bbbbaaababb := windowAt SqPack.T5.Layer19.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaababb hg2bbbbaaababb vg2bbbbaaababb cents2bbbbaaababb
theorem g2bbbbaaabab : At table 45 44 (1/256) (1/128) r2bbbbaaabab := cutX (region := r2bbbbaaabab) g2bbbbaaababa g2bbbbaaababb
theorem g2bbbbaaaba : At table 45 44 (1/256) (1/128) r2bbbbaaaba := cutY (region := r2bbbbaaaba) g2bbbbaaabaa g2bbbbaaabab
noncomputable def r2bbbbaaabb : Panel := {r2bbbbaaab with xl := r2bbbbaaab.xl.mid r2bbbbaaab.xr}
noncomputable def r2bbbbaaabba : Panel := {r2bbbbaaabb with yr := r2bbbbaaabb.yl.mid r2bbbbaaabb.yr}
noncomputable def hg2bbbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabba : SqPack.T5.Cell19.CutGg.S1852b17ea33e72e8.fees.valid (1/256) (1/128) r2bbbbaaabba = true := by rw [panel_eq (a := r2bbbbaaabba) (b := SqPack.T5.Cell19.CutGg.S1852b17ea33e72e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1852b17ea33e72e8.valid
theorem cents2bbbbaaabba : SqPack.T5.Cell19.CutGg.S1852b17ea33e72e8.fees.pass 45 44 (select hg2bbbbaaabba hw) (select vg2bbbbaaabba vw) = true := by decide +kernel
theorem g2bbbbaaabba : At table 45 44 (1/256) (1/128) r2bbbbaaabba := windowAt SqPack.T5.Layer19.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabba hg2bbbbaaabba vg2bbbbaaabba cents2bbbbaaabba
noncomputable def r2bbbbaaabbb : Panel := {r2bbbbaaabb with yl := r2bbbbaaabb.yl.mid r2bbbbaaabb.yr}
noncomputable def r2bbbbaaabbba : Panel := {r2bbbbaaabbb with xr := r2bbbbaaabbb.xl.mid r2bbbbaaabbb.xr}
noncomputable def hg2bbbbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbbbaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbba : SqPack.T5.Cell19.CutGg.S977b9cbe616bd278.fees.valid (1/256) (1/128) r2bbbbaaabbba = true := by rw [panel_eq (a := r2bbbbaaabbba) (b := SqPack.T5.Cell19.CutGg.S977b9cbe616bd278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S977b9cbe616bd278.valid
theorem cents2bbbbaaabbba : SqPack.T5.Cell19.CutGg.S977b9cbe616bd278.fees.pass 45 44 (select hg2bbbbaaabbba hw) (select vg2bbbbaaabbba vw) = true := by decide +kernel
theorem g2bbbbaaabbba : At table 45 44 (1/256) (1/128) r2bbbbaaabbba := windowAt SqPack.T5.Layer19.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbba hg2bbbbaaabbba vg2bbbbaaabbba cents2bbbbaaabbba
noncomputable def r2bbbbaaabbbb : Panel := {r2bbbbaaabbb with xl := r2bbbbaaabbb.xl.mid r2bbbbaaabbb.xr}
noncomputable def r2bbbbaaabbbba : Panel := {r2bbbbaaabbbb with yr := r2bbbbaaabbbb.yl.mid r2bbbbaaabbbb.yr}
noncomputable def r2bbbbaaabbbbaa : Panel := {r2bbbbaaabbbba with xr := r2bbbbaaabbbba.xl.mid r2bbbbaaabbbba.xr}
noncomputable def hg2bbbbaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbbbaaabbbbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbbbaa : SqPack.T5.Cell19.CutGg.Sdd1e52a5a63185ba.fees.valid (1/256) (1/128) r2bbbbaaabbbbaa = true := by rw [panel_eq (a := r2bbbbaaabbbbaa) (b := SqPack.T5.Cell19.CutGg.Sdd1e52a5a63185ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdd1e52a5a63185ba.valid
theorem cents2bbbbaaabbbbaa : SqPack.T5.Cell19.CutGg.Sdd1e52a5a63185ba.fees.pass 45 44 (select hg2bbbbaaabbbbaa hw) (select vg2bbbbaaabbbbaa vw) = true := by decide +kernel
theorem g2bbbbaaabbbbaa : At table 45 44 (1/256) (1/128) r2bbbbaaabbbbaa := windowAt SqPack.T5.Layer19.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbbbaa hg2bbbbaaabbbbaa vg2bbbbaaabbbbaa cents2bbbbaaabbbbaa
noncomputable def r2bbbbaaabbbbab : Panel := {r2bbbbaaabbbba with xl := r2bbbbaaabbbba.xl.mid r2bbbbaaabbbba.xr}
noncomputable def hg2bbbbaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbbbaaabbbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbbbab : SqPack.T5.Cell19.CutGg.S36df4deb9dc59150.fees.valid (1/256) (1/128) r2bbbbaaabbbbab = true := by rw [panel_eq (a := r2bbbbaaabbbbab) (b := SqPack.T5.Cell19.CutGg.S36df4deb9dc59150.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S36df4deb9dc59150.valid
theorem cents2bbbbaaabbbbab : SqPack.T5.Cell19.CutGg.S36df4deb9dc59150.fees.pass 45 44 (select hg2bbbbaaabbbbab hw) (select vg2bbbbaaabbbbab vw) = true := by decide +kernel
theorem g2bbbbaaabbbbab : At table 45 44 (1/256) (1/128) r2bbbbaaabbbbab := windowAt SqPack.T5.Layer19.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbbbab hg2bbbbaaabbbbab vg2bbbbaaabbbbab cents2bbbbaaabbbbab
theorem g2bbbbaaabbbba : At table 45 44 (1/256) (1/128) r2bbbbaaabbbba := cutX (region := r2bbbbaaabbbba) g2bbbbaaabbbbaa g2bbbbaaabbbbab
noncomputable def r2bbbbaaabbbbb : Panel := {r2bbbbaaabbbb with yl := r2bbbbaaabbbb.yl.mid r2bbbbaaabbbb.yr}
noncomputable def hg2bbbbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbbaaabbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbbbb : SqPack.T5.Cell19.CutGg.S449afa2a33e888d4.fees.valid (1/256) (1/128) r2bbbbaaabbbbb = true := by rw [panel_eq (a := r2bbbbaaabbbbb) (b := SqPack.T5.Cell19.CutGg.S449afa2a33e888d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S449afa2a33e888d4.valid
theorem cents2bbbbaaabbbbb : SqPack.T5.Cell19.CutGg.S449afa2a33e888d4.fees.pass 45 44 (select hg2bbbbaaabbbbb hw) (select vg2bbbbaaabbbbb vw) = true := by decide +kernel
theorem g2bbbbaaabbbbb : At table 45 44 (1/256) (1/128) r2bbbbaaabbbbb := windowAt SqPack.T5.Layer19.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbbbb hg2bbbbaaabbbbb vg2bbbbaaabbbbb cents2bbbbaaabbbbb
theorem g2bbbbaaabbbb : At table 45 44 (1/256) (1/128) r2bbbbaaabbbb := cutY (region := r2bbbbaaabbbb) g2bbbbaaabbbba g2bbbbaaabbbbb
theorem g2bbbbaaabbb : At table 45 44 (1/256) (1/128) r2bbbbaaabbb := cutX (region := r2bbbbaaabbb) g2bbbbaaabbba g2bbbbaaabbbb
theorem g2bbbbaaabb : At table 45 44 (1/256) (1/128) r2bbbbaaabb := cutY (region := r2bbbbaaabb) g2bbbbaaabba g2bbbbaaabbb
theorem g2bbbbaaab : At table 45 44 (1/256) (1/128) r2bbbbaaab := cutX (region := r2bbbbaaab) g2bbbbaaaba g2bbbbaaabb
theorem g2bbbbaaa : At table 45 44 (1/256) (1/128) r2bbbbaaa := cutY (region := r2bbbbaaa) g2bbbbaaaa g2bbbbaaab
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with xl := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def r2bbbbaaba : Panel := {r2bbbbaab with yr := r2bbbbaab.yl.mid r2bbbbaab.yr}
noncomputable def r2bbbbaabaa : Panel := {r2bbbbaaba with xr := r2bbbbaaba.xl.mid r2bbbbaaba.xr}
noncomputable def hg2bbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[2,0,0,0,1,0]]
noncomputable def vg2bbbbaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaa : SqPack.T5.Cell19.CutGg.Sfeb505c94c256285.fees.valid (1/256) (1/128) r2bbbbaabaa = true := by rw [panel_eq (a := r2bbbbaabaa) (b := SqPack.T5.Cell19.CutGg.Sfeb505c94c256285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfeb505c94c256285.valid
theorem cents2bbbbaabaa : SqPack.T5.Cell19.CutGg.Sfeb505c94c256285.fees.pass 45 44 (select hg2bbbbaabaa hw) (select vg2bbbbaabaa vw) = true := by decide +kernel
theorem g2bbbbaabaa : At table 45 44 (1/256) (1/128) r2bbbbaabaa := windowAt SqPack.T5.Layer19.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaa hg2bbbbaabaa vg2bbbbaabaa cents2bbbbaabaa
noncomputable def r2bbbbaabab : Panel := {r2bbbbaaba with xl := r2bbbbaaba.xl.mid r2bbbbaaba.xr}
noncomputable def r2bbbbaababa : Panel := {r2bbbbaabab with yr := r2bbbbaabab.yl.mid r2bbbbaabab.yr}
noncomputable def r2bbbbaababaa : Panel := {r2bbbbaababa with xr := r2bbbbaababa.xl.mid r2bbbbaababa.xr}
noncomputable def hg2bbbbaababaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[2,2,1,0]]
noncomputable def vg2bbbbaababaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,1],[6,0,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaa : SqPack.T5.Cell19.CutGg.Sd9adb3dd02f95218.fees.valid (1/256) (1/128) r2bbbbaababaa = true := by rw [panel_eq (a := r2bbbbaababaa) (b := SqPack.T5.Cell19.CutGg.Sd9adb3dd02f95218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd9adb3dd02f95218.valid
theorem cents2bbbbaababaa : SqPack.T5.Cell19.CutGg.Sd9adb3dd02f95218.fees.pass 45 44 (select hg2bbbbaababaa hw) (select vg2bbbbaababaa vw) = true := by decide +kernel
theorem g2bbbbaababaa : At table 45 44 (1/256) (1/128) r2bbbbaababaa := windowAt SqPack.T5.Layer19.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaa hg2bbbbaababaa vg2bbbbaababaa cents2bbbbaababaa
noncomputable def r2bbbbaababab : Panel := {r2bbbbaababa with xl := r2bbbbaababa.xl.mid r2bbbbaababa.xr}
noncomputable def hg2bbbbaababab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[2,2,1,0]]
noncomputable def vg2bbbbaababab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,4,0,1,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababab : SqPack.T5.Cell19.CutGg.S80249f8af7e76a28.fees.valid (1/256) (1/128) r2bbbbaababab = true := by rw [panel_eq (a := r2bbbbaababab) (b := SqPack.T5.Cell19.CutGg.S80249f8af7e76a28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S80249f8af7e76a28.valid
theorem cents2bbbbaababab : SqPack.T5.Cell19.CutGg.S80249f8af7e76a28.fees.pass 45 44 (select hg2bbbbaababab hw) (select vg2bbbbaababab vw) = true := by decide +kernel
theorem g2bbbbaababab : At table 45 44 (1/256) (1/128) r2bbbbaababab := windowAt SqPack.T5.Layer19.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababab hg2bbbbaababab vg2bbbbaababab cents2bbbbaababab
theorem g2bbbbaababa : At table 45 44 (1/256) (1/128) r2bbbbaababa := cutX (region := r2bbbbaababa) g2bbbbaababaa g2bbbbaababab
noncomputable def r2bbbbaababb : Panel := {r2bbbbaabab with yl := r2bbbbaabab.yl.mid r2bbbbaabab.yr}
noncomputable def r2bbbbaababba : Panel := {r2bbbbaababb with xr := r2bbbbaababb.xl.mid r2bbbbaababb.xr}
noncomputable def hg2bbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2bbbbaababba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,1],[6,0,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababba : SqPack.T5.Cell19.CutGg.Scb06e5390bc1fa3f.fees.valid (1/256) (1/128) r2bbbbaababba = true := by rw [panel_eq (a := r2bbbbaababba) (b := SqPack.T5.Cell19.CutGg.Scb06e5390bc1fa3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scb06e5390bc1fa3f.valid
theorem cents2bbbbaababba : SqPack.T5.Cell19.CutGg.Scb06e5390bc1fa3f.fees.pass 45 44 (select hg2bbbbaababba hw) (select vg2bbbbaababba vw) = true := by decide +kernel
theorem g2bbbbaababba : At table 45 44 (1/256) (1/128) r2bbbbaababba := windowAt SqPack.T5.Layer19.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababba hg2bbbbaababba vg2bbbbaababba cents2bbbbaababba
noncomputable def r2bbbbaababbb : Panel := {r2bbbbaababb with xl := r2bbbbaababb.xl.mid r2bbbbaababb.xr}
noncomputable def hg2bbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,1],[2,0,0,0,1,0]]
noncomputable def vg2bbbbaababbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,4,0,1,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababbb : SqPack.T5.Cell19.CutGg.Sa4697cfc9c353b50.fees.valid (1/256) (1/128) r2bbbbaababbb = true := by rw [panel_eq (a := r2bbbbaababbb) (b := SqPack.T5.Cell19.CutGg.Sa4697cfc9c353b50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa4697cfc9c353b50.valid
theorem cents2bbbbaababbb : SqPack.T5.Cell19.CutGg.Sa4697cfc9c353b50.fees.pass 45 44 (select hg2bbbbaababbb hw) (select vg2bbbbaababbb vw) = true := by decide +kernel
theorem g2bbbbaababbb : At table 45 44 (1/256) (1/128) r2bbbbaababbb := windowAt SqPack.T5.Layer19.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababbb hg2bbbbaababbb vg2bbbbaababbb cents2bbbbaababbb
theorem g2bbbbaababb : At table 45 44 (1/256) (1/128) r2bbbbaababb := cutX (region := r2bbbbaababb) g2bbbbaababba g2bbbbaababbb
theorem g2bbbbaabab : At table 45 44 (1/256) (1/128) r2bbbbaabab := cutY (region := r2bbbbaabab) g2bbbbaababa g2bbbbaababb
theorem g2bbbbaaba : At table 45 44 (1/256) (1/128) r2bbbbaaba := cutX (region := r2bbbbaaba) g2bbbbaabaa g2bbbbaabab
noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with yl := r2bbbbaab.yl.mid r2bbbbaab.yr}
noncomputable def r2bbbbaabba : Panel := {r2bbbbaabb with xr := r2bbbbaabb.xl.mid r2bbbbaabb.xr}
noncomputable def r2bbbbaabbaa : Panel := {r2bbbbaabba with yr := r2bbbbaabba.yl.mid r2bbbbaabba.yr}
noncomputable def hg2bbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,1]]
noncomputable def vg2bbbbaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbaa : SqPack.T5.Cell19.CutGg.S8afd0a6ebf5e9b9a.fees.valid (1/256) (1/128) r2bbbbaabbaa = true := by rw [panel_eq (a := r2bbbbaabbaa) (b := SqPack.T5.Cell19.CutGg.S8afd0a6ebf5e9b9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8afd0a6ebf5e9b9a.valid
theorem cents2bbbbaabbaa : SqPack.T5.Cell19.CutGg.S8afd0a6ebf5e9b9a.fees.pass 45 44 (select hg2bbbbaabbaa hw) (select vg2bbbbaabbaa vw) = true := by decide +kernel
theorem g2bbbbaabbaa : At table 45 44 (1/256) (1/128) r2bbbbaabbaa := windowAt SqPack.T5.Layer19.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaa hg2bbbbaabbaa vg2bbbbaabbaa cents2bbbbaabbaa
noncomputable def r2bbbbaabbab : Panel := {r2bbbbaabba with yl := r2bbbbaabba.yl.mid r2bbbbaabba.yr}
noncomputable def hg2bbbbaabbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbbbaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbab : SqPack.T5.Cell19.CutGg.S19e3039d458e1c91.fees.valid (1/256) (1/128) r2bbbbaabbab = true := by rw [panel_eq (a := r2bbbbaabbab) (b := SqPack.T5.Cell19.CutGg.S19e3039d458e1c91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S19e3039d458e1c91.valid
theorem cents2bbbbaabbab : SqPack.T5.Cell19.CutGg.S19e3039d458e1c91.fees.pass 45 44 (select hg2bbbbaabbab hw) (select vg2bbbbaabbab vw) = true := by decide +kernel
theorem g2bbbbaabbab : At table 45 44 (1/256) (1/128) r2bbbbaabbab := windowAt SqPack.T5.Layer19.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbab hg2bbbbaabbab vg2bbbbaabbab cents2bbbbaabbab
theorem g2bbbbaabba : At table 45 44 (1/256) (1/128) r2bbbbaabba := cutY (region := r2bbbbaabba) g2bbbbaabbaa g2bbbbaabbab
noncomputable def r2bbbbaabbb : Panel := {r2bbbbaabb with xl := r2bbbbaabb.xl.mid r2bbbbaabb.xr}
noncomputable def r2bbbbaabbba : Panel := {r2bbbbaabbb with yr := r2bbbbaabbb.yl.mid r2bbbbaabbb.yr}
noncomputable def hg2bbbbaabbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbba : SqPack.T5.Cell19.CutGg.S1cab58959896a8c1.fees.valid (1/256) (1/128) r2bbbbaabbba = true := by rw [panel_eq (a := r2bbbbaabbba) (b := SqPack.T5.Cell19.CutGg.S1cab58959896a8c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1cab58959896a8c1.valid
theorem cents2bbbbaabbba : SqPack.T5.Cell19.CutGg.S1cab58959896a8c1.fees.pass 45 44 (select hg2bbbbaabbba hw) (select vg2bbbbaabbba vw) = true := by decide +kernel
theorem g2bbbbaabbba : At table 45 44 (1/256) (1/128) r2bbbbaabbba := windowAt SqPack.T5.Layer19.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbba hg2bbbbaabbba vg2bbbbaabbba cents2bbbbaabbba
noncomputable def r2bbbbaabbbb : Panel := {r2bbbbaabbb with yl := r2bbbbaabbb.yl.mid r2bbbbaabbb.yr}
noncomputable def r2bbbbaabbbba : Panel := {r2bbbbaabbbb with xr := r2bbbbaabbbb.xl.mid r2bbbbaabbbb.xr}
noncomputable def r2bbbbaabbbbaa : Panel := {r2bbbbaabbbba with yr := r2bbbbaabbbba.yl.mid r2bbbbaabbbba.yr}
noncomputable def r2bbbbaabbbbaaa : Panel := {r2bbbbaabbbbaa with xr := r2bbbbaabbbbaa.xl.mid r2bbbbaabbbbaa.xr}
noncomputable def hg2bbbbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbbbaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbbbaaa : SqPack.T5.Cell19.CutGg.S1271e6c743097230.fees.valid (1/256) (1/128) r2bbbbaabbbbaaa = true := by rw [panel_eq (a := r2bbbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGg.S1271e6c743097230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1271e6c743097230.valid
theorem cents2bbbbaabbbbaaa : SqPack.T5.Cell19.CutGg.S1271e6c743097230.fees.pass 45 44 (select hg2bbbbaabbbbaaa hw) (select vg2bbbbaabbbbaaa vw) = true := by decide +kernel
theorem g2bbbbaabbbbaaa : At table 45 44 (1/256) (1/128) r2bbbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbbaaa hg2bbbbaabbbbaaa vg2bbbbaabbbbaaa cents2bbbbaabbbbaaa
noncomputable def r2bbbbaabbbbaab : Panel := {r2bbbbaabbbbaa with xl := r2bbbbaabbbbaa.xl.mid r2bbbbaabbbbaa.xr}
noncomputable def hg2bbbbaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbbbaabbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,0,4,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbbbaab : SqPack.T5.Cell19.CutGg.S7c39c3268572c61d.fees.valid (1/256) (1/128) r2bbbbaabbbbaab = true := by rw [panel_eq (a := r2bbbbaabbbbaab) (b := SqPack.T5.Cell19.CutGg.S7c39c3268572c61d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7c39c3268572c61d.valid
theorem cents2bbbbaabbbbaab : SqPack.T5.Cell19.CutGg.S7c39c3268572c61d.fees.pass 45 44 (select hg2bbbbaabbbbaab hw) (select vg2bbbbaabbbbaab vw) = true := by decide +kernel
theorem g2bbbbaabbbbaab : At table 45 44 (1/256) (1/128) r2bbbbaabbbbaab := windowAt SqPack.T5.Layer19.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbbaab hg2bbbbaabbbbaab vg2bbbbaabbbbaab cents2bbbbaabbbbaab
theorem g2bbbbaabbbbaa : At table 45 44 (1/256) (1/128) r2bbbbaabbbbaa := cutX (region := r2bbbbaabbbbaa) g2bbbbaabbbbaaa g2bbbbaabbbbaab
noncomputable def r2bbbbaabbbbab : Panel := {r2bbbbaabbbba with yl := r2bbbbaabbbba.yl.mid r2bbbbaabbbba.yr}
noncomputable def hg2bbbbaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,1,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbbaabbbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,1],[6,0,4,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbbbab : SqPack.T5.Cell19.CutGg.Scb5697acb9dc833d.fees.valid (1/256) (1/128) r2bbbbaabbbbab = true := by rw [panel_eq (a := r2bbbbaabbbbab) (b := SqPack.T5.Cell19.CutGg.Scb5697acb9dc833d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scb5697acb9dc833d.valid
theorem cents2bbbbaabbbbab : SqPack.T5.Cell19.CutGg.Scb5697acb9dc833d.fees.pass 45 44 (select hg2bbbbaabbbbab hw) (select vg2bbbbaabbbbab vw) = true := by decide +kernel
theorem g2bbbbaabbbbab : At table 45 44 (1/256) (1/128) r2bbbbaabbbbab := windowAt SqPack.T5.Layer19.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbbab hg2bbbbaabbbbab vg2bbbbaabbbbab cents2bbbbaabbbbab
theorem g2bbbbaabbbba : At table 45 44 (1/256) (1/128) r2bbbbaabbbba := cutY (region := r2bbbbaabbbba) g2bbbbaabbbbaa g2bbbbaabbbbab
noncomputable def r2bbbbaabbbbb : Panel := {r2bbbbaabbbb with xl := r2bbbbaabbbb.xl.mid r2bbbbaabbbb.xr}
noncomputable def hg2bbbbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbbbaabbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,0,4,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbbbb : SqPack.T5.Cell19.CutGg.Sdd13687f97c58d24.fees.valid (1/256) (1/128) r2bbbbaabbbbb = true := by rw [panel_eq (a := r2bbbbaabbbbb) (b := SqPack.T5.Cell19.CutGg.Sdd13687f97c58d24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdd13687f97c58d24.valid
theorem cents2bbbbaabbbbb : SqPack.T5.Cell19.CutGg.Sdd13687f97c58d24.fees.pass 45 44 (select hg2bbbbaabbbbb hw) (select vg2bbbbaabbbbb vw) = true := by decide +kernel
theorem g2bbbbaabbbbb : At table 45 44 (1/256) (1/128) r2bbbbaabbbbb := windowAt SqPack.T5.Layer19.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbbb hg2bbbbaabbbbb vg2bbbbaabbbbb cents2bbbbaabbbbb
theorem g2bbbbaabbbb : At table 45 44 (1/256) (1/128) r2bbbbaabbbb := cutX (region := r2bbbbaabbbb) g2bbbbaabbbba g2bbbbaabbbbb
theorem g2bbbbaabbb : At table 45 44 (1/256) (1/128) r2bbbbaabbb := cutY (region := r2bbbbaabbb) g2bbbbaabbba g2bbbbaabbbb
theorem g2bbbbaabb : At table 45 44 (1/256) (1/128) r2bbbbaabb := cutX (region := r2bbbbaabb) g2bbbbaabba g2bbbbaabbb
theorem g2bbbbaab : At table 45 44 (1/256) (1/128) r2bbbbaab := cutY (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
theorem g2bbbbaa : At table 45 44 (1/256) (1/128) r2bbbbaa := cutX (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaba : Panel := {r2bbbbab with xr := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def r2bbbbabaa : Panel := {r2bbbbaba with yr := r2bbbbaba.yl.mid r2bbbbaba.yr}
noncomputable def r2bbbbabaaa : Panel := {r2bbbbabaa with xr := r2bbbbabaa.xl.mid r2bbbbabaa.xr}
noncomputable def r2bbbbabaaaa : Panel := {r2bbbbabaaa with yr := r2bbbbabaaa.yl.mid r2bbbbabaaa.yr}
noncomputable def hg2bbbbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaaa : SqPack.T5.Cell19.CutGg.S5a0630c83c50c4e8.fees.valid (1/256) (1/128) r2bbbbabaaaa = true := by rw [panel_eq (a := r2bbbbabaaaa) (b := SqPack.T5.Cell19.CutGg.S5a0630c83c50c4e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5a0630c83c50c4e8.valid
theorem cents2bbbbabaaaa : SqPack.T5.Cell19.CutGg.S5a0630c83c50c4e8.fees.pass 45 44 (select hg2bbbbabaaaa hw) (select vg2bbbbabaaaa vw) = true := by decide +kernel
theorem g2bbbbabaaaa : At table 45 44 (1/256) (1/128) r2bbbbabaaaa := windowAt SqPack.T5.Layer19.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaa hg2bbbbabaaaa vg2bbbbabaaaa cents2bbbbabaaaa
noncomputable def r2bbbbabaaab : Panel := {r2bbbbabaaa with yl := r2bbbbabaaa.yl.mid r2bbbbabaaa.yr}
noncomputable def hg2bbbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaab : SqPack.T5.Cell19.CutGg.Sbc1e3e527806b24e.fees.valid (1/256) (1/128) r2bbbbabaaab = true := by rw [panel_eq (a := r2bbbbabaaab) (b := SqPack.T5.Cell19.CutGg.Sbc1e3e527806b24e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbc1e3e527806b24e.valid
theorem cents2bbbbabaaab : SqPack.T5.Cell19.CutGg.Sbc1e3e527806b24e.fees.pass 45 44 (select hg2bbbbabaaab hw) (select vg2bbbbabaaab vw) = true := by decide +kernel
theorem g2bbbbabaaab : At table 45 44 (1/256) (1/128) r2bbbbabaaab := windowAt SqPack.T5.Layer19.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaab hg2bbbbabaaab vg2bbbbabaaab cents2bbbbabaaab
theorem g2bbbbabaaa : At table 45 44 (1/256) (1/128) r2bbbbabaaa := cutY (region := r2bbbbabaaa) g2bbbbabaaaa g2bbbbabaaab
noncomputable def r2bbbbabaab : Panel := {r2bbbbabaa with xl := r2bbbbabaa.xl.mid r2bbbbabaa.xr}
noncomputable def r2bbbbabaaba : Panel := {r2bbbbabaab with yr := r2bbbbabaab.yl.mid r2bbbbabaab.yr}
noncomputable def hg2bbbbabaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbbabaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaba : SqPack.T5.Cell19.CutGg.S10600e3599e4724e.fees.valid (1/256) (1/128) r2bbbbabaaba = true := by rw [panel_eq (a := r2bbbbabaaba) (b := SqPack.T5.Cell19.CutGg.S10600e3599e4724e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S10600e3599e4724e.valid
theorem cents2bbbbabaaba : SqPack.T5.Cell19.CutGg.S10600e3599e4724e.fees.pass 45 44 (select hg2bbbbabaaba hw) (select vg2bbbbabaaba vw) = true := by decide +kernel
theorem g2bbbbabaaba : At table 45 44 (1/256) (1/128) r2bbbbabaaba := windowAt SqPack.T5.Layer19.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaba hg2bbbbabaaba vg2bbbbabaaba cents2bbbbabaaba
noncomputable def r2bbbbabaabb : Panel := {r2bbbbabaab with yl := r2bbbbabaab.yl.mid r2bbbbabaab.yr}
noncomputable def hg2bbbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,1,0,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabb : SqPack.T5.Cell19.CutGg.Sfe4a22ff41fe1ad1.fees.valid (1/256) (1/128) r2bbbbabaabb = true := by rw [panel_eq (a := r2bbbbabaabb) (b := SqPack.T5.Cell19.CutGg.Sfe4a22ff41fe1ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfe4a22ff41fe1ad1.valid
theorem cents2bbbbabaabb : SqPack.T5.Cell19.CutGg.Sfe4a22ff41fe1ad1.fees.pass 45 44 (select hg2bbbbabaabb hw) (select vg2bbbbabaabb vw) = true := by decide +kernel
theorem g2bbbbabaabb : At table 45 44 (1/256) (1/128) r2bbbbabaabb := windowAt SqPack.T5.Layer19.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabb hg2bbbbabaabb vg2bbbbabaabb cents2bbbbabaabb
theorem g2bbbbabaab : At table 45 44 (1/256) (1/128) r2bbbbabaab := cutY (region := r2bbbbabaab) g2bbbbabaaba g2bbbbabaabb
theorem g2bbbbabaa : At table 45 44 (1/256) (1/128) r2bbbbabaa := cutX (region := r2bbbbabaa) g2bbbbabaaa g2bbbbabaab
noncomputable def r2bbbbabab : Panel := {r2bbbbaba with yl := r2bbbbaba.yl.mid r2bbbbaba.yr}
noncomputable def hg2bbbbabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,1,0,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,1,0,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabab : SqPack.T5.Cell19.CutGg.Sce419d826fbca7e5.fees.valid (1/256) (1/128) r2bbbbabab = true := by rw [panel_eq (a := r2bbbbabab) (b := SqPack.T5.Cell19.CutGg.Sce419d826fbca7e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sce419d826fbca7e5.valid
theorem cents2bbbbabab : SqPack.T5.Cell19.CutGg.Sce419d826fbca7e5.fees.pass 45 44 (select hg2bbbbabab hw) (select vg2bbbbabab vw) = true := by decide +kernel
theorem g2bbbbabab : At table 45 44 (1/256) (1/128) r2bbbbabab := windowAt SqPack.T5.Layer19.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabab hg2bbbbabab vg2bbbbabab cents2bbbbabab
theorem g2bbbbaba : At table 45 44 (1/256) (1/128) r2bbbbaba := cutY (region := r2bbbbaba) g2bbbbabaa g2bbbbabab
noncomputable def r2bbbbabb : Panel := {r2bbbbab with xl := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def r2bbbbabba : Panel := {r2bbbbabb with yr := r2bbbbabb.yl.mid r2bbbbabb.yr}
noncomputable def r2bbbbabbaa : Panel := {r2bbbbabba with xr := r2bbbbabba.xl.mid r2bbbbabba.xr}
noncomputable def r2bbbbabbaaa : Panel := {r2bbbbabbaa with yr := r2bbbbabbaa.yl.mid r2bbbbabbaa.yr}
noncomputable def hg2bbbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaa : SqPack.T5.Cell19.CutGg.S0c9c53052cdca12f.fees.valid (1/256) (1/128) r2bbbbabbaaa = true := by rw [panel_eq (a := r2bbbbabbaaa) (b := SqPack.T5.Cell19.CutGg.S0c9c53052cdca12f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0c9c53052cdca12f.valid
theorem cents2bbbbabbaaa : SqPack.T5.Cell19.CutGg.S0c9c53052cdca12f.fees.pass 45 44 (select hg2bbbbabbaaa hw) (select vg2bbbbabbaaa vw) = true := by decide +kernel
theorem g2bbbbabbaaa : At table 45 44 (1/256) (1/128) r2bbbbabbaaa := windowAt SqPack.T5.Layer19.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaa hg2bbbbabbaaa vg2bbbbabbaaa cents2bbbbabbaaa
noncomputable def r2bbbbabbaab : Panel := {r2bbbbabbaa with yl := r2bbbbabbaa.yl.mid r2bbbbabbaa.yr}
noncomputable def hg2bbbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1,0,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbabbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbabbaab : SqPack.T5.Cell19.CutGg.Sbb99b3599ff27a7f.fees.valid (1/256) (1/128) r2bbbbabbaab = true := by rw [panel_eq (a := r2bbbbabbaab) (b := SqPack.T5.Cell19.CutGg.Sbb99b3599ff27a7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbb99b3599ff27a7f.valid
theorem cents2bbbbabbaab : SqPack.T5.Cell19.CutGg.Sbb99b3599ff27a7f.fees.pass 45 44 (select hg2bbbbabbaab hw) (select vg2bbbbabbaab vw) = true := by decide +kernel
theorem g2bbbbabbaab : At table 45 44 (1/256) (1/128) r2bbbbabbaab := windowAt SqPack.T5.Layer19.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaab hg2bbbbabbaab vg2bbbbabbaab cents2bbbbabbaab
theorem g2bbbbabbaa : At table 45 44 (1/256) (1/128) r2bbbbabbaa := cutY (region := r2bbbbabbaa) g2bbbbabbaaa g2bbbbabbaab
noncomputable def r2bbbbabbab : Panel := {r2bbbbabba with xl := r2bbbbabba.xl.mid r2bbbbabba.xr}
noncomputable def r2bbbbabbaba : Panel := {r2bbbbabbab with yr := r2bbbbabbab.yl.mid r2bbbbabbab.yr}
noncomputable def hg2bbbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbbabbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,4,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaba : SqPack.T5.Cell19.CutGg.Sfb326cc2e1fe6fd7.fees.valid (1/256) (1/128) r2bbbbabbaba = true := by rw [panel_eq (a := r2bbbbabbaba) (b := SqPack.T5.Cell19.CutGg.Sfb326cc2e1fe6fd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfb326cc2e1fe6fd7.valid
theorem cents2bbbbabbaba : SqPack.T5.Cell19.CutGg.Sfb326cc2e1fe6fd7.fees.pass 45 44 (select hg2bbbbabbaba hw) (select vg2bbbbabbaba vw) = true := by decide +kernel
theorem g2bbbbabbaba : At table 45 44 (1/256) (1/128) r2bbbbabbaba := windowAt SqPack.T5.Layer19.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaba hg2bbbbabbaba vg2bbbbabbaba cents2bbbbabbaba
noncomputable def r2bbbbabbabb : Panel := {r2bbbbabbab with yl := r2bbbbabbab.yl.mid r2bbbbabbab.yr}
noncomputable def hg2bbbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbabbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbabbabb : SqPack.T5.Cell19.CutGg.S89f32a6fa0f1b320.fees.valid (1/256) (1/128) r2bbbbabbabb = true := by rw [panel_eq (a := r2bbbbabbabb) (b := SqPack.T5.Cell19.CutGg.S89f32a6fa0f1b320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S89f32a6fa0f1b320.valid
theorem cents2bbbbabbabb : SqPack.T5.Cell19.CutGg.S89f32a6fa0f1b320.fees.pass 45 44 (select hg2bbbbabbabb hw) (select vg2bbbbabbabb vw) = true := by decide +kernel
theorem g2bbbbabbabb : At table 45 44 (1/256) (1/128) r2bbbbabbabb := windowAt SqPack.T5.Layer19.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabb hg2bbbbabbabb vg2bbbbabbabb cents2bbbbabbabb
theorem g2bbbbabbab : At table 45 44 (1/256) (1/128) r2bbbbabbab := cutY (region := r2bbbbabbab) g2bbbbabbaba g2bbbbabbabb
theorem g2bbbbabba : At table 45 44 (1/256) (1/128) r2bbbbabba := cutX (region := r2bbbbabba) g2bbbbabbaa g2bbbbabbab
noncomputable def r2bbbbabbb : Panel := {r2bbbbabb with yl := r2bbbbabb.yl.mid r2bbbbabb.yr}
noncomputable def r2bbbbabbba : Panel := {r2bbbbabbb with xr := r2bbbbabbb.xl.mid r2bbbbabbb.xr}
noncomputable def hg2bbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbabbba : SqPack.T5.Cell19.CutGg.S630ae577dd9c7469.fees.valid (1/256) (1/128) r2bbbbabbba = true := by rw [panel_eq (a := r2bbbbabbba) (b := SqPack.T5.Cell19.CutGg.S630ae577dd9c7469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S630ae577dd9c7469.valid
theorem cents2bbbbabbba : SqPack.T5.Cell19.CutGg.S630ae577dd9c7469.fees.pass 45 44 (select hg2bbbbabbba hw) (select vg2bbbbabbba vw) = true := by decide +kernel
theorem g2bbbbabbba : At table 45 44 (1/256) (1/128) r2bbbbabbba := windowAt SqPack.T5.Layer19.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbba hg2bbbbabbba vg2bbbbabbba cents2bbbbabbba
noncomputable def r2bbbbabbbb : Panel := {r2bbbbabbb with xl := r2bbbbabbb.xl.mid r2bbbbabbb.xr}
noncomputable def hg2bbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbabbbb : SqPack.T5.Cell19.CutGg.Se6ed634a5d4be227.fees.valid (1/256) (1/128) r2bbbbabbbb = true := by rw [panel_eq (a := r2bbbbabbbb) (b := SqPack.T5.Cell19.CutGg.Se6ed634a5d4be227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se6ed634a5d4be227.valid
theorem cents2bbbbabbbb : SqPack.T5.Cell19.CutGg.Se6ed634a5d4be227.fees.pass 45 44 (select hg2bbbbabbbb hw) (select vg2bbbbabbbb vw) = true := by decide +kernel
theorem g2bbbbabbbb : At table 45 44 (1/256) (1/128) r2bbbbabbbb := windowAt SqPack.T5.Layer19.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbb hg2bbbbabbbb vg2bbbbabbbb cents2bbbbabbbb
theorem g2bbbbabbb : At table 45 44 (1/256) (1/128) r2bbbbabbb := cutX (region := r2bbbbabbb) g2bbbbabbba g2bbbbabbbb
theorem g2bbbbabb : At table 45 44 (1/256) (1/128) r2bbbbabb := cutY (region := r2bbbbabb) g2bbbbabba g2bbbbabbb
theorem g2bbbbab : At table 45 44 (1/256) (1/128) r2bbbbab := cutX (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 45 44 (1/256) (1/128) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with xr := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with yr := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def r2bbbbbaaaa : Panel := {r2bbbbbaaa with xr := r2bbbbbaaa.xl.mid r2bbbbbaaa.xr}
noncomputable def hg2bbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,1,0,1,0]]
noncomputable def vg2bbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,4,0,1,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaa : SqPack.T5.Cell19.CutGg.S6878642f8912cc85.fees.valid (1/256) (1/128) r2bbbbbaaaa = true := by rw [panel_eq (a := r2bbbbbaaaa) (b := SqPack.T5.Cell19.CutGg.S6878642f8912cc85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6878642f8912cc85.valid
theorem cents2bbbbbaaaa : SqPack.T5.Cell19.CutGg.S6878642f8912cc85.fees.pass 45 44 (select hg2bbbbbaaaa hw) (select vg2bbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbaaaa : At table 45 44 (1/256) (1/128) r2bbbbbaaaa := windowAt SqPack.T5.Layer19.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaa hg2bbbbbaaaa vg2bbbbbaaaa cents2bbbbbaaaa
noncomputable def r2bbbbbaaab : Panel := {r2bbbbbaaa with xl := r2bbbbbaaa.xl.mid r2bbbbbaaa.xr}
noncomputable def hg2bbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,1],[2,1,0,1,0]]
noncomputable def vg2bbbbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[7,4,0,1,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaab : SqPack.T5.Cell19.CutGg.S082420e106583873.fees.valid (1/256) (1/128) r2bbbbbaaab = true := by rw [panel_eq (a := r2bbbbbaaab) (b := SqPack.T5.Cell19.CutGg.S082420e106583873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S082420e106583873.valid
theorem cents2bbbbbaaab : SqPack.T5.Cell19.CutGg.S082420e106583873.fees.pass 45 44 (select hg2bbbbbaaab hw) (select vg2bbbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbaaab : At table 45 44 (1/256) (1/128) r2bbbbbaaab := windowAt SqPack.T5.Layer19.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaab hg2bbbbbaaab vg2bbbbbaaab cents2bbbbbaaab
theorem g2bbbbbaaa : At table 45 44 (1/256) (1/128) r2bbbbbaaa := cutX (region := r2bbbbbaaa) g2bbbbbaaaa g2bbbbbaaab
noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with yl := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def r2bbbbbaaba : Panel := {r2bbbbbaab with xr := r2bbbbbaab.xl.mid r2bbbbbaab.xr}
noncomputable def r2bbbbbaabaa : Panel := {r2bbbbbaaba with yr := r2bbbbbaaba.yl.mid r2bbbbbaaba.yr}
noncomputable def hg2bbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,0,0,0,1,0,1]]
noncomputable def vg2bbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabaa : SqPack.T5.Cell19.CutGg.S13b10648ca8eed9b.fees.valid (1/256) (1/128) r2bbbbbaabaa = true := by rw [panel_eq (a := r2bbbbbaabaa) (b := SqPack.T5.Cell19.CutGg.S13b10648ca8eed9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S13b10648ca8eed9b.valid
theorem cents2bbbbbaabaa : SqPack.T5.Cell19.CutGg.S13b10648ca8eed9b.fees.pass 45 44 (select hg2bbbbbaabaa hw) (select vg2bbbbbaabaa vw) = true := by decide +kernel
theorem g2bbbbbaabaa : At table 45 44 (1/256) (1/128) r2bbbbbaabaa := windowAt SqPack.T5.Layer19.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaa hg2bbbbbaabaa vg2bbbbbaabaa cents2bbbbbaabaa
noncomputable def r2bbbbbaabab : Panel := {r2bbbbbaaba with yl := r2bbbbbaaba.yl.mid r2bbbbbaaba.yr}
noncomputable def hg2bbbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbbbbaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[7,4,0,1,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabab : SqPack.T5.Cell19.CutGg.S6807025a30e342c3.fees.valid (1/256) (1/128) r2bbbbbaabab = true := by rw [panel_eq (a := r2bbbbbaabab) (b := SqPack.T5.Cell19.CutGg.S6807025a30e342c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6807025a30e342c3.valid
theorem cents2bbbbbaabab : SqPack.T5.Cell19.CutGg.S6807025a30e342c3.fees.pass 45 44 (select hg2bbbbbaabab hw) (select vg2bbbbbaabab vw) = true := by decide +kernel
theorem g2bbbbbaabab : At table 45 44 (1/256) (1/128) r2bbbbbaabab := windowAt SqPack.T5.Layer19.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabab hg2bbbbbaabab vg2bbbbbaabab cents2bbbbbaabab
theorem g2bbbbbaaba : At table 45 44 (1/256) (1/128) r2bbbbbaaba := cutY (region := r2bbbbbaaba) g2bbbbbaabaa g2bbbbbaabab
noncomputable def r2bbbbbaabb : Panel := {r2bbbbbaab with xl := r2bbbbbaab.xl.mid r2bbbbbaab.xr}
noncomputable def r2bbbbbaabba : Panel := {r2bbbbbaabb with yr := r2bbbbbaabb.yl.mid r2bbbbbaabb.yr}
noncomputable def hg2bbbbbaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,0,0,0,1,0,1]]
noncomputable def vg2bbbbbaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[7,4,0,1,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabba : SqPack.T5.Cell19.CutGg.S6a702ea8c7d44e93.fees.valid (1/256) (1/128) r2bbbbbaabba = true := by rw [panel_eq (a := r2bbbbbaabba) (b := SqPack.T5.Cell19.CutGg.S6a702ea8c7d44e93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6a702ea8c7d44e93.valid
theorem cents2bbbbbaabba : SqPack.T5.Cell19.CutGg.S6a702ea8c7d44e93.fees.pass 45 44 (select hg2bbbbbaabba hw) (select vg2bbbbbaabba vw) = true := by decide +kernel
theorem g2bbbbbaabba : At table 45 44 (1/256) (1/128) r2bbbbbaabba := windowAt SqPack.T5.Layer19.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabba hg2bbbbbaabba vg2bbbbbaabba cents2bbbbbaabba
noncomputable def r2bbbbbaabbb : Panel := {r2bbbbbaabb with yl := r2bbbbbaabb.yl.mid r2bbbbbaabb.yr}
noncomputable def hg2bbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbbbbaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,0,4,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbb : SqPack.T5.Cell19.CutGg.S27b95451d9860298.fees.valid (1/256) (1/128) r2bbbbbaabbb = true := by rw [panel_eq (a := r2bbbbbaabbb) (b := SqPack.T5.Cell19.CutGg.S27b95451d9860298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S27b95451d9860298.valid
theorem cents2bbbbbaabbb : SqPack.T5.Cell19.CutGg.S27b95451d9860298.fees.pass 45 44 (select hg2bbbbbaabbb hw) (select vg2bbbbbaabbb vw) = true := by decide +kernel
theorem g2bbbbbaabbb : At table 45 44 (1/256) (1/128) r2bbbbbaabbb := windowAt SqPack.T5.Layer19.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbb hg2bbbbbaabbb vg2bbbbbaabbb cents2bbbbbaabbb
theorem g2bbbbbaabb : At table 45 44 (1/256) (1/128) r2bbbbbaabb := cutY (region := r2bbbbbaabb) g2bbbbbaabba g2bbbbbaabbb
theorem g2bbbbbaab : At table 45 44 (1/256) (1/128) r2bbbbbaab := cutX (region := r2bbbbbaab) g2bbbbbaaba g2bbbbbaabb
theorem g2bbbbbaa : At table 45 44 (1/256) (1/128) r2bbbbbaa := cutY (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
noncomputable def r2bbbbbab : Panel := {r2bbbbba with xl := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def r2bbbbbaba : Panel := {r2bbbbbab with yr := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def hg2bbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[2,0,0,0,1,0]]
noncomputable def vg2bbbbbaba : List (List ℕ) := [[1,0,0,0,0,3,0],[6,0,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaba : SqPack.T5.Cell19.CutGg.Sb0346cd0a77ae56c.fees.valid (1/256) (1/128) r2bbbbbaba = true := by rw [panel_eq (a := r2bbbbbaba) (b := SqPack.T5.Cell19.CutGg.Sb0346cd0a77ae56c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb0346cd0a77ae56c.valid
theorem cents2bbbbbaba : SqPack.T5.Cell19.CutGg.Sb0346cd0a77ae56c.fees.pass 45 44 (select hg2bbbbbaba hw) (select vg2bbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbaba : At table 45 44 (1/256) (1/128) r2bbbbbaba := windowAt SqPack.T5.Layer19.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaba hg2bbbbbaba vg2bbbbbaba cents2bbbbbaba
noncomputable def r2bbbbbabb : Panel := {r2bbbbbab with yl := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def r2bbbbbabba : Panel := {r2bbbbbabb with xr := r2bbbbbabb.xl.mid r2bbbbbabb.xr}
noncomputable def r2bbbbbabbaa : Panel := {r2bbbbbabba with yr := r2bbbbbabba.yl.mid r2bbbbbabba.yr}
noncomputable def hg2bbbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbbabbaa : List (List ℕ) := [[1,0,0,0,0,3,0],[6,0,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbaa : SqPack.T5.Cell19.CutGg.S9db1f631126684bd.fees.valid (1/256) (1/128) r2bbbbbabbaa = true := by rw [panel_eq (a := r2bbbbbabbaa) (b := SqPack.T5.Cell19.CutGg.S9db1f631126684bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9db1f631126684bd.valid
theorem cents2bbbbbabbaa : SqPack.T5.Cell19.CutGg.S9db1f631126684bd.fees.pass 45 44 (select hg2bbbbbabbaa hw) (select vg2bbbbbabbaa vw) = true := by decide +kernel
theorem g2bbbbbabbaa : At table 45 44 (1/256) (1/128) r2bbbbbabbaa := windowAt SqPack.T5.Layer19.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbaa hg2bbbbbabbaa vg2bbbbbabbaa cents2bbbbbabbaa
noncomputable def r2bbbbbabbab : Panel := {r2bbbbbabba with yl := r2bbbbbabba.yl.mid r2bbbbbabba.yr}
noncomputable def r2bbbbbabbaba : Panel := {r2bbbbbabbab with xr := r2bbbbbabbab.xl.mid r2bbbbbabbab.xr}
noncomputable def hg2bbbbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbbbbabbaba : List (List ℕ) := [[1,0,0,0,0,3,0,1],[5,0,0,4,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbaba : SqPack.T5.Cell19.CutGg.Se599e985463837a0.fees.valid (1/256) (1/128) r2bbbbbabbaba = true := by rw [panel_eq (a := r2bbbbbabbaba) (b := SqPack.T5.Cell19.CutGg.Se599e985463837a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se599e985463837a0.valid
theorem cents2bbbbbabbaba : SqPack.T5.Cell19.CutGg.Se599e985463837a0.fees.pass 45 44 (select hg2bbbbbabbaba hw) (select vg2bbbbbabbaba vw) = true := by decide +kernel
theorem g2bbbbbabbaba : At table 45 44 (1/256) (1/128) r2bbbbbabbaba := windowAt SqPack.T5.Layer19.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbaba hg2bbbbbabbaba vg2bbbbbabbaba cents2bbbbbabbaba
noncomputable def r2bbbbbabbabb : Panel := {r2bbbbbabbab with xl := r2bbbbbabbab.xl.mid r2bbbbbabbab.xr}
noncomputable def hg2bbbbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbbbbabbabb : List (List ℕ) := [[1,0,0,0,0,3,0],[5,0,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbabb : SqPack.T5.Cell19.CutGg.S07dd6bc920896b85.fees.valid (1/256) (1/128) r2bbbbbabbabb = true := by rw [panel_eq (a := r2bbbbbabbabb) (b := SqPack.T5.Cell19.CutGg.S07dd6bc920896b85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S07dd6bc920896b85.valid
theorem cents2bbbbbabbabb : SqPack.T5.Cell19.CutGg.S07dd6bc920896b85.fees.pass 45 44 (select hg2bbbbbabbabb hw) (select vg2bbbbbabbabb vw) = true := by decide +kernel
theorem g2bbbbbabbabb : At table 45 44 (1/256) (1/128) r2bbbbbabbabb := windowAt SqPack.T5.Layer19.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabb hg2bbbbbabbabb vg2bbbbbabbabb cents2bbbbbabbabb
theorem g2bbbbbabbab : At table 45 44 (1/256) (1/128) r2bbbbbabbab := cutX (region := r2bbbbbabbab) g2bbbbbabbaba g2bbbbbabbabb
theorem g2bbbbbabba : At table 45 44 (1/256) (1/128) r2bbbbbabba := cutY (region := r2bbbbbabba) g2bbbbbabbaa g2bbbbbabbab
noncomputable def r2bbbbbabbb : Panel := {r2bbbbbabb with xl := r2bbbbbabb.xl.mid r2bbbbbabb.xr}
noncomputable def r2bbbbbabbba : Panel := {r2bbbbbabbb with yr := r2bbbbbabbb.yl.mid r2bbbbbabbb.yr}
noncomputable def hg2bbbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,1]]
noncomputable def vg2bbbbbabbba : List (List ℕ) := [[2,0,0,0,3,0],[6,0,4,0,1,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbba : SqPack.T5.Cell19.CutGg.Sad422add3195a862.fees.valid (1/256) (1/128) r2bbbbbabbba = true := by rw [panel_eq (a := r2bbbbbabbba) (b := SqPack.T5.Cell19.CutGg.Sad422add3195a862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sad422add3195a862.valid
theorem cents2bbbbbabbba : SqPack.T5.Cell19.CutGg.Sad422add3195a862.fees.pass 45 44 (select hg2bbbbbabbba hw) (select vg2bbbbbabbba vw) = true := by decide +kernel
theorem g2bbbbbabbba : At table 45 44 (1/256) (1/128) r2bbbbbabbba := windowAt SqPack.T5.Layer19.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbba hg2bbbbbabbba vg2bbbbbabbba cents2bbbbbabbba
noncomputable def r2bbbbbabbbb : Panel := {r2bbbbbabbb with yl := r2bbbbbabbb.yl.mid r2bbbbbabbb.yr}
noncomputable def r2bbbbbabbbba : Panel := {r2bbbbbabbbb with xr := r2bbbbbabbbb.xl.mid r2bbbbbabbbb.xr}
noncomputable def r2bbbbbabbbbaa : Panel := {r2bbbbbabbbba with yr := r2bbbbbabbbba.yl.mid r2bbbbbabbbba.yr}
noncomputable def hg2bbbbbabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbbabbbbaa : List (List ℕ) := [[1,0,0,0,0,3,0],[6,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbbaa : SqPack.T5.Cell19.CutGg.S91791eb8de86debf.fees.valid (1/256) (1/128) r2bbbbbabbbbaa = true := by rw [panel_eq (a := r2bbbbbabbbbaa) (b := SqPack.T5.Cell19.CutGg.S91791eb8de86debf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S91791eb8de86debf.valid
theorem cents2bbbbbabbbbaa : SqPack.T5.Cell19.CutGg.S91791eb8de86debf.fees.pass 45 44 (select hg2bbbbbabbbbaa hw) (select vg2bbbbbabbbbaa vw) = true := by decide +kernel
theorem g2bbbbbabbbbaa : At table 45 44 (1/256) (1/128) r2bbbbbabbbbaa := windowAt SqPack.T5.Layer19.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbaa hg2bbbbbabbbbaa vg2bbbbbabbbbaa cents2bbbbbabbbbaa
noncomputable def r2bbbbbabbbbab : Panel := {r2bbbbbabbbba with yl := r2bbbbbabbbba.yl.mid r2bbbbbabbbba.yr}
noncomputable def hg2bbbbbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbbbabbbbab : List (List ℕ) := [[2,0,0,0,3,0],[7,4,0,1,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbbab : SqPack.T5.Cell19.CutGg.S7f141f1703c1b701.fees.valid (1/256) (1/128) r2bbbbbabbbbab = true := by rw [panel_eq (a := r2bbbbbabbbbab) (b := SqPack.T5.Cell19.CutGg.S7f141f1703c1b701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7f141f1703c1b701.valid
theorem cents2bbbbbabbbbab : SqPack.T5.Cell19.CutGg.S7f141f1703c1b701.fees.pass 45 44 (select hg2bbbbbabbbbab hw) (select vg2bbbbbabbbbab vw) = true := by decide +kernel
theorem g2bbbbbabbbbab : At table 45 44 (1/256) (1/128) r2bbbbbabbbbab := windowAt SqPack.T5.Layer19.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbab hg2bbbbbabbbbab vg2bbbbbabbbbab cents2bbbbbabbbbab
theorem g2bbbbbabbbba : At table 45 44 (1/256) (1/128) r2bbbbbabbbba := cutY (region := r2bbbbbabbbba) g2bbbbbabbbbaa g2bbbbbabbbbab
noncomputable def r2bbbbbabbbbb : Panel := {r2bbbbbabbbb with xl := r2bbbbbabbbb.xl.mid r2bbbbbabbbb.xr}
noncomputable def r2bbbbbabbbbba : Panel := {r2bbbbbabbbbb with yr := r2bbbbbabbbbb.yl.mid r2bbbbbabbbbb.yr}
noncomputable def hg2bbbbbabbbbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbbabbbbba : List (List ℕ) := [[2,0,0,0,3,0],[6,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbbba : SqPack.T5.Cell19.CutGg.Sb17d784b54515f44.fees.valid (1/256) (1/128) r2bbbbbabbbbba = true := by rw [panel_eq (a := r2bbbbbabbbbba) (b := SqPack.T5.Cell19.CutGg.Sb17d784b54515f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb17d784b54515f44.valid
theorem cents2bbbbbabbbbba : SqPack.T5.Cell19.CutGg.Sb17d784b54515f44.fees.pass 45 44 (select hg2bbbbbabbbbba hw) (select vg2bbbbbabbbbba vw) = true := by decide +kernel
theorem g2bbbbbabbbbba : At table 45 44 (1/256) (1/128) r2bbbbbabbbbba := windowAt SqPack.T5.Layer19.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbba hg2bbbbbabbbbba vg2bbbbbabbbbba cents2bbbbbabbbbba
noncomputable def r2bbbbbabbbbbb : Panel := {r2bbbbbabbbbb with yl := r2bbbbbabbbbb.yl.mid r2bbbbbabbbbb.yr}
noncomputable def hg2bbbbbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbbbabbbbbb : List (List ℕ) := [[2,0,0,0,3,0],[7,4,0,1,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbbbb : SqPack.T5.Cell19.CutGg.Sfdf8e45cbc821481.fees.valid (1/256) (1/128) r2bbbbbabbbbbb = true := by rw [panel_eq (a := r2bbbbbabbbbbb) (b := SqPack.T5.Cell19.CutGg.Sfdf8e45cbc821481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfdf8e45cbc821481.valid
theorem cents2bbbbbabbbbbb : SqPack.T5.Cell19.CutGg.Sfdf8e45cbc821481.fees.pass 45 44 (select hg2bbbbbabbbbbb hw) (select vg2bbbbbabbbbbb vw) = true := by decide +kernel
theorem g2bbbbbabbbbbb : At table 45 44 (1/256) (1/128) r2bbbbbabbbbbb := windowAt SqPack.T5.Layer19.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbbb hg2bbbbbabbbbbb vg2bbbbbabbbbbb cents2bbbbbabbbbbb
theorem g2bbbbbabbbbb : At table 45 44 (1/256) (1/128) r2bbbbbabbbbb := cutY (region := r2bbbbbabbbbb) g2bbbbbabbbbba g2bbbbbabbbbbb
theorem g2bbbbbabbbb : At table 45 44 (1/256) (1/128) r2bbbbbabbbb := cutX (region := r2bbbbbabbbb) g2bbbbbabbbba g2bbbbbabbbbb
theorem g2bbbbbabbb : At table 45 44 (1/256) (1/128) r2bbbbbabbb := cutY (region := r2bbbbbabbb) g2bbbbbabbba g2bbbbbabbbb
theorem g2bbbbbabb : At table 45 44 (1/256) (1/128) r2bbbbbabb := cutX (region := r2bbbbbabb) g2bbbbbabba g2bbbbbabbb
theorem g2bbbbbab : At table 45 44 (1/256) (1/128) r2bbbbbab := cutY (region := r2bbbbbab) g2bbbbbaba g2bbbbbabb
theorem g2bbbbba : At table 45 44 (1/256) (1/128) r2bbbbba := cutX (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with xr := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with yr := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def r2bbbbbbaaa : Panel := {r2bbbbbbaa with xr := r2bbbbbbaa.xl.mid r2bbbbbbaa.xr}
noncomputable def r2bbbbbbaaaa : Panel := {r2bbbbbbaaa with yr := r2bbbbbbaaa.yl.mid r2bbbbbbaaa.yr}
noncomputable def hg2bbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,0,0,0,1,0,1,0,0]]
noncomputable def vg2bbbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[12,0,1,0,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbaaaa : SqPack.T5.Cell19.CutGg.Sece321debe422443.fees.valid (1/256) (1/128) r2bbbbbbaaaa = true := by rw [panel_eq (a := r2bbbbbbaaaa) (b := SqPack.T5.Cell19.CutGg.Sece321debe422443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sece321debe422443.valid
theorem cents2bbbbbbaaaa : SqPack.T5.Cell19.CutGg.Sece321debe422443.fees.pass 45 44 (select hg2bbbbbbaaaa hw) (select vg2bbbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbbaaaa : At table 45 44 (1/256) (1/128) r2bbbbbbaaaa := windowAt SqPack.T5.Layer19.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaa hg2bbbbbbaaaa vg2bbbbbbaaaa cents2bbbbbbaaaa
noncomputable def r2bbbbbbaaab : Panel := {r2bbbbbbaaa with yl := r2bbbbbbaaa.yl.mid r2bbbbbbaaa.yr}
noncomputable def hg2bbbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,0,0,0,1,0,1,0,0,0,0,1]]
noncomputable def vg2bbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbaaab : SqPack.T5.Cell19.CutGg.Sae9eefca93a49acf.fees.valid (1/256) (1/128) r2bbbbbbaaab = true := by rw [panel_eq (a := r2bbbbbbaaab) (b := SqPack.T5.Cell19.CutGg.Sae9eefca93a49acf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sae9eefca93a49acf.valid
theorem cents2bbbbbbaaab : SqPack.T5.Cell19.CutGg.Sae9eefca93a49acf.fees.pass 45 44 (select hg2bbbbbbaaab hw) (select vg2bbbbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbbaaab : At table 45 44 (1/256) (1/128) r2bbbbbbaaab := windowAt SqPack.T5.Layer19.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaab hg2bbbbbbaaab vg2bbbbbbaaab cents2bbbbbbaaab
theorem g2bbbbbbaaa : At table 45 44 (1/256) (1/128) r2bbbbbbaaa := cutY (region := r2bbbbbbaaa) g2bbbbbbaaaa g2bbbbbbaaab
noncomputable def r2bbbbbbaab : Panel := {r2bbbbbbaa with xl := r2bbbbbbaa.xl.mid r2bbbbbbaa.xr}
noncomputable def r2bbbbbbaaba : Panel := {r2bbbbbbaab with yr := r2bbbbbbaab.yl.mid r2bbbbbbaab.yr}
noncomputable def hg2bbbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,0,0,0,1,0,1,0,0]]
noncomputable def vg2bbbbbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaba : SqPack.T5.Cell19.CutGg.Sf9f8a0c9c31eb075.fees.valid (1/256) (1/128) r2bbbbbbaaba = true := by rw [panel_eq (a := r2bbbbbbaaba) (b := SqPack.T5.Cell19.CutGg.Sf9f8a0c9c31eb075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf9f8a0c9c31eb075.valid
theorem cents2bbbbbbaaba : SqPack.T5.Cell19.CutGg.Sf9f8a0c9c31eb075.fees.pass 45 44 (select hg2bbbbbbaaba hw) (select vg2bbbbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbbaaba : At table 45 44 (1/256) (1/128) r2bbbbbbaaba := windowAt SqPack.T5.Layer19.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaba hg2bbbbbbaaba vg2bbbbbbaaba cents2bbbbbbaaba
noncomputable def r2bbbbbbaabb : Panel := {r2bbbbbbaab with yl := r2bbbbbbaab.yl.mid r2bbbbbbaab.yr}
noncomputable def hg2bbbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1,0,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,0,0,0,1,0,1,0,0,0,0,1]]
noncomputable def vg2bbbbbbaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbaabb : SqPack.T5.Cell19.CutGg.S15c86275ef75212a.fees.valid (1/256) (1/128) r2bbbbbbaabb = true := by rw [panel_eq (a := r2bbbbbbaabb) (b := SqPack.T5.Cell19.CutGg.S15c86275ef75212a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S15c86275ef75212a.valid
theorem cents2bbbbbbaabb : SqPack.T5.Cell19.CutGg.S15c86275ef75212a.fees.pass 45 44 (select hg2bbbbbbaabb hw) (select vg2bbbbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbbaabb : At table 45 44 (1/256) (1/128) r2bbbbbbaabb := windowAt SqPack.T5.Layer19.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabb hg2bbbbbbaabb vg2bbbbbbaabb cents2bbbbbbaabb
theorem g2bbbbbbaab : At table 45 44 (1/256) (1/128) r2bbbbbbaab := cutY (region := r2bbbbbbaab) g2bbbbbbaaba g2bbbbbbaabb
theorem g2bbbbbbaa : At table 45 44 (1/256) (1/128) r2bbbbbbaa := cutX (region := r2bbbbbbaa) g2bbbbbbaaa g2bbbbbbaab
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with yl := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def hg2bbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbab : SqPack.T5.Cell19.CutGg.S698c3f01af390c7b.fees.valid (1/256) (1/128) r2bbbbbbab = true := by rw [panel_eq (a := r2bbbbbbab) (b := SqPack.T5.Cell19.CutGg.S698c3f01af390c7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S698c3f01af390c7b.valid
theorem cents2bbbbbbab : SqPack.T5.Cell19.CutGg.S698c3f01af390c7b.fees.pass 45 44 (select hg2bbbbbbab hw) (select vg2bbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbab : At table 45 44 (1/256) (1/128) r2bbbbbbab := windowAt SqPack.T5.Layer19.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbab hg2bbbbbbab vg2bbbbbbab cents2bbbbbbab
theorem g2bbbbbba : At table 45 44 (1/256) (1/128) r2bbbbbba := cutY (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with xl := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with yr := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def r2bbbbbbbaa : Panel := {r2bbbbbbba with xr := r2bbbbbbba.xl.mid r2bbbbbbba.xr}
noncomputable def r2bbbbbbbaaa : Panel := {r2bbbbbbbaa with yr := r2bbbbbbbaa.yl.mid r2bbbbbbbaa.yr}
noncomputable def hg2bbbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0],[7,4,0,1,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaaa : SqPack.T5.Cell19.CutGg.S7902400474f3ccdc.fees.valid (1/256) (1/128) r2bbbbbbbaaa = true := by rw [panel_eq (a := r2bbbbbbbaaa) (b := SqPack.T5.Cell19.CutGg.S7902400474f3ccdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7902400474f3ccdc.valid
theorem cents2bbbbbbbaaa : SqPack.T5.Cell19.CutGg.S7902400474f3ccdc.fees.pass 45 44 (select hg2bbbbbbbaaa hw) (select vg2bbbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbbaaa : At table 45 44 (1/256) (1/128) r2bbbbbbbaaa := windowAt SqPack.T5.Layer19.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaa hg2bbbbbbbaaa vg2bbbbbbbaaa cents2bbbbbbbaaa
noncomputable def r2bbbbbbbaab : Panel := {r2bbbbbbbaa with yl := r2bbbbbbbaa.yl.mid r2bbbbbbbaa.yr}
noncomputable def hg2bbbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbbbbaab : List (List ℕ) := [[2,0,0,0,3,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbbaab : SqPack.T5.Cell19.CutGg.S163fee540a0e8e2e.fees.valid (1/256) (1/128) r2bbbbbbbaab = true := by rw [panel_eq (a := r2bbbbbbbaab) (b := SqPack.T5.Cell19.CutGg.S163fee540a0e8e2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S163fee540a0e8e2e.valid
theorem cents2bbbbbbbaab : SqPack.T5.Cell19.CutGg.S163fee540a0e8e2e.fees.pass 45 44 (select hg2bbbbbbbaab hw) (select vg2bbbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbbaab : At table 45 44 (1/256) (1/128) r2bbbbbbbaab := windowAt SqPack.T5.Layer19.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaab hg2bbbbbbbaab vg2bbbbbbbaab cents2bbbbbbbaab
theorem g2bbbbbbbaa : At table 45 44 (1/256) (1/128) r2bbbbbbbaa := cutY (region := r2bbbbbbbaa) g2bbbbbbbaaa g2bbbbbbbaab
noncomputable def r2bbbbbbbab : Panel := {r2bbbbbbba with xl := r2bbbbbbba.xl.mid r2bbbbbbba.xr}
noncomputable def r2bbbbbbbaba : Panel := {r2bbbbbbbab with yr := r2bbbbbbbab.yl.mid r2bbbbbbbab.yr}
noncomputable def hg2bbbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbbbbbaba : List (List ℕ) := [[2,0,0,0,3,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaba : SqPack.T5.Cell19.CutGg.S5ec9b91df3781c6a.fees.valid (1/256) (1/128) r2bbbbbbbaba = true := by rw [panel_eq (a := r2bbbbbbbaba) (b := SqPack.T5.Cell19.CutGg.S5ec9b91df3781c6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5ec9b91df3781c6a.valid
theorem cents2bbbbbbbaba : SqPack.T5.Cell19.CutGg.S5ec9b91df3781c6a.fees.pass 45 44 (select hg2bbbbbbbaba hw) (select vg2bbbbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbbbaba : At table 45 44 (1/256) (1/128) r2bbbbbbbaba := windowAt SqPack.T5.Layer19.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaba hg2bbbbbbbaba vg2bbbbbbbaba cents2bbbbbbbaba
noncomputable def r2bbbbbbbabb : Panel := {r2bbbbbbbab with yl := r2bbbbbbbab.yl.mid r2bbbbbbbab.yr}
noncomputable def hg2bbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbbbbabb : List (List ℕ) := [[2,0,1,3,0],[12,0,1,0,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbbabb : SqPack.T5.Cell19.CutGg.S7ce52f7bfff7d299.fees.valid (1/256) (1/128) r2bbbbbbbabb = true := by rw [panel_eq (a := r2bbbbbbbabb) (b := SqPack.T5.Cell19.CutGg.S7ce52f7bfff7d299.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7ce52f7bfff7d299.valid
theorem cents2bbbbbbbabb : SqPack.T5.Cell19.CutGg.S7ce52f7bfff7d299.fees.pass 45 44 (select hg2bbbbbbbabb hw) (select vg2bbbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbbabb : At table 45 44 (1/256) (1/128) r2bbbbbbbabb := windowAt SqPack.T5.Layer19.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabb hg2bbbbbbbabb vg2bbbbbbbabb cents2bbbbbbbabb
theorem g2bbbbbbbab : At table 45 44 (1/256) (1/128) r2bbbbbbbab := cutY (region := r2bbbbbbbab) g2bbbbbbbaba g2bbbbbbbabb
theorem g2bbbbbbba : At table 45 44 (1/256) (1/128) r2bbbbbbba := cutX (region := r2bbbbbbba) g2bbbbbbbaa g2bbbbbbbab
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with yl := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def hg2bbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbbbbb : List (List ℕ) := [[2,0,0,0,3,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbbb : SqPack.T5.Cell19.CutGg.Sdd06b123b75e772d.fees.valid (1/256) (1/128) r2bbbbbbbb = true := by rw [panel_eq (a := r2bbbbbbbb) (b := SqPack.T5.Cell19.CutGg.Sdd06b123b75e772d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdd06b123b75e772d.valid
theorem cents2bbbbbbbb : SqPack.T5.Cell19.CutGg.Sdd06b123b75e772d.fees.pass 45 44 (select hg2bbbbbbbb hw) (select vg2bbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbb : At table 45 44 (1/256) (1/128) r2bbbbbbbb := windowAt SqPack.T5.Layer19.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbb hg2bbbbbbbb vg2bbbbbbbb cents2bbbbbbbb
theorem g2bbbbbbb : At table 45 44 (1/256) (1/128) r2bbbbbbb := cutY (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 45 44 (1/256) (1/128) r2bbbbbb := cutX (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 45 44 (1/256) (1/128) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 45 44 (1/256) (1/128) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem f2bbbb : Paid table 19 45 44 .left .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbb
#print axioms f2bbbb
end SqPack.T5.Cell19.Cut45N44B0
