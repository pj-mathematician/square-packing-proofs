import SqPack.T5.Cell19.Cut25N54B0Frame0
import SqPack.T5.Cell19.Cut25N54B0Window
import SqPack.T5.Cell19.CutGd241
import SqPack.T5.Cell19.CutGd242
import SqPack.T5.Cell19.CutGd243
import SqPack.T5.Cell19.CutGd244
import SqPack.T5.Cell19.CutGd245
import SqPack.T5.Cell19.CutGd246
import SqPack.T5.Cell19.CutGd247
import SqPack.T5.Cell19.CutGd248
import SqPack.T5.Cell19.CutGd249
import SqPack.T5.Cell19.CutGd250
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N54B0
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
noncomputable def r2aabbbb : Panel := {r2aabbb with xl := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def r2aabbbba : Panel := {r2aabbbb with yr := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def r2aabbbbaa : Panel := {r2aabbbba with xr := r2aabbbba.xl.mid r2aabbbba.xr}
noncomputable def r2aabbbbaaa : Panel := {r2aabbbbaa with yr := r2aabbbbaa.yl.mid r2aabbbbaa.yr}
noncomputable def r2aabbbbaaaa : Panel := {r2aabbbbaaa with xr := r2aabbbbaaa.xl.mid r2aabbbbaaa.xr}
noncomputable def r2aabbbbaaaaa : Panel := {r2aabbbbaaaa with yr := r2aabbbbaaaa.yl.mid r2aabbbbaaaa.yr}
noncomputable def hg2aabbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2aabbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaaaa : SqPack.T5.Cell19.CutGd.S5dd14850c9478b67.fees.valid (1/32768) (1/16384) r2aabbbbaaaaa = true := by rw [panel_eq (a := r2aabbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S5dd14850c9478b67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5dd14850c9478b67.valid
theorem cents2aabbbbaaaaa : SqPack.T5.Cell19.CutGd.S5dd14850c9478b67.fees.pass 25 54 (select hg2aabbbbaaaaa hw) (select vg2aabbbbaaaaa vw) = true := by decide +kernel
theorem g2aabbbbaaaaa : At table 25 54 (1/32768) (1/16384) r2aabbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaaaa hg2aabbbbaaaaa vg2aabbbbaaaaa cents2aabbbbaaaaa
noncomputable def r2aabbbbaaaab : Panel := {r2aabbbbaaaa with yl := r2aabbbbaaaa.yl.mid r2aabbbbaaaa.yr}
noncomputable def r2aabbbbaaaaba : Panel := {r2aabbbbaaaab with xr := r2aabbbbaaaab.xl.mid r2aabbbbaaaab.xr}
noncomputable def r2aabbbbaaaabaa : Panel := {r2aabbbbaaaaba with yr := r2aabbbbaaaaba.yl.mid r2aabbbbaaaaba.yr}
noncomputable def hg2aabbbbaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2aabbbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaaabaa : SqPack.T5.Cell19.CutGd.S7df0416598077a37.fees.valid (1/32768) (1/16384) r2aabbbbaaaabaa = true := by rw [panel_eq (a := r2aabbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S7df0416598077a37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7df0416598077a37.valid
theorem cents2aabbbbaaaabaa : SqPack.T5.Cell19.CutGd.S7df0416598077a37.fees.pass 25 54 (select hg2aabbbbaaaabaa hw) (select vg2aabbbbaaaabaa vw) = true := by decide +kernel
theorem g2aabbbbaaaabaa : At table 25 54 (1/32768) (1/16384) r2aabbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaaabaa hg2aabbbbaaaabaa vg2aabbbbaaaabaa cents2aabbbbaaaabaa
noncomputable def r2aabbbbaaaabab : Panel := {r2aabbbbaaaaba with yl := r2aabbbbaaaaba.yl.mid r2aabbbbaaaaba.yr}
noncomputable def hg2aabbbbaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaaabab : SqPack.T5.Cell19.CutGd.S568117fb28daf632.fees.valid (1/32768) (1/16384) r2aabbbbaaaabab = true := by rw [panel_eq (a := r2aabbbbaaaabab) (b := SqPack.T5.Cell19.CutGd.S568117fb28daf632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S568117fb28daf632.valid
theorem cents2aabbbbaaaabab : SqPack.T5.Cell19.CutGd.S568117fb28daf632.fees.pass 25 54 (select hg2aabbbbaaaabab hw) (select vg2aabbbbaaaabab vw) = true := by decide +kernel
theorem g2aabbbbaaaabab : At table 25 54 (1/32768) (1/16384) r2aabbbbaaaabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaaabab hg2aabbbbaaaabab vg2aabbbbaaaabab cents2aabbbbaaaabab
theorem g2aabbbbaaaaba : At table 25 54 (1/32768) (1/16384) r2aabbbbaaaaba := cutY (region := r2aabbbbaaaaba) g2aabbbbaaaabaa g2aabbbbaaaabab
noncomputable def r2aabbbbaaaabb : Panel := {r2aabbbbaaaab with xl := r2aabbbbaaaab.xl.mid r2aabbbbaaaab.xr}
noncomputable def r2aabbbbaaaabba : Panel := {r2aabbbbaaaabb with yr := r2aabbbbaaaabb.yl.mid r2aabbbbaaaabb.yr}
noncomputable def hg2aabbbbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2aabbbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaaabba : SqPack.T5.Cell19.CutGd.Sc6bbd36c6d1289a9.fees.valid (1/32768) (1/16384) r2aabbbbaaaabba = true := by rw [panel_eq (a := r2aabbbbaaaabba) (b := SqPack.T5.Cell19.CutGd.Sc6bbd36c6d1289a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc6bbd36c6d1289a9.valid
theorem cents2aabbbbaaaabba : SqPack.T5.Cell19.CutGd.Sc6bbd36c6d1289a9.fees.pass 25 54 (select hg2aabbbbaaaabba hw) (select vg2aabbbbaaaabba vw) = true := by decide +kernel
theorem g2aabbbbaaaabba : At table 25 54 (1/32768) (1/16384) r2aabbbbaaaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaaabba hg2aabbbbaaaabba vg2aabbbbaaaabba cents2aabbbbaaaabba
noncomputable def r2aabbbbaaaabbb : Panel := {r2aabbbbaaaabb with yl := r2aabbbbaaaabb.yl.mid r2aabbbbaaaabb.yr}
noncomputable def hg2aabbbbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaaabbb : SqPack.T5.Cell19.CutGd.S3222d8e8eb119b40.fees.valid (1/32768) (1/16384) r2aabbbbaaaabbb = true := by rw [panel_eq (a := r2aabbbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S3222d8e8eb119b40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3222d8e8eb119b40.valid
theorem cents2aabbbbaaaabbb : SqPack.T5.Cell19.CutGd.S3222d8e8eb119b40.fees.pass 25 54 (select hg2aabbbbaaaabbb hw) (select vg2aabbbbaaaabbb vw) = true := by decide +kernel
theorem g2aabbbbaaaabbb : At table 25 54 (1/32768) (1/16384) r2aabbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaaabbb hg2aabbbbaaaabbb vg2aabbbbaaaabbb cents2aabbbbaaaabbb
theorem g2aabbbbaaaabb : At table 25 54 (1/32768) (1/16384) r2aabbbbaaaabb := cutY (region := r2aabbbbaaaabb) g2aabbbbaaaabba g2aabbbbaaaabbb
theorem g2aabbbbaaaab : At table 25 54 (1/32768) (1/16384) r2aabbbbaaaab := cutX (region := r2aabbbbaaaab) g2aabbbbaaaaba g2aabbbbaaaabb
theorem g2aabbbbaaaa : At table 25 54 (1/32768) (1/16384) r2aabbbbaaaa := cutY (region := r2aabbbbaaaa) g2aabbbbaaaaa g2aabbbbaaaab
noncomputable def r2aabbbbaaab : Panel := {r2aabbbbaaa with xl := r2aabbbbaaa.xl.mid r2aabbbbaaa.xr}
noncomputable def r2aabbbbaaaba : Panel := {r2aabbbbaaab with yr := r2aabbbbaaab.yl.mid r2aabbbbaaab.yr}
noncomputable def hg2aabbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2aabbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaaba : SqPack.T5.Cell19.CutGd.S1086f51dc76e7417.fees.valid (1/32768) (1/16384) r2aabbbbaaaba = true := by rw [panel_eq (a := r2aabbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S1086f51dc76e7417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1086f51dc76e7417.valid
theorem cents2aabbbbaaaba : SqPack.T5.Cell19.CutGd.S1086f51dc76e7417.fees.pass 25 54 (select hg2aabbbbaaaba hw) (select vg2aabbbbaaaba vw) = true := by decide +kernel
theorem g2aabbbbaaaba : At table 25 54 (1/32768) (1/16384) r2aabbbbaaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaaba hg2aabbbbaaaba vg2aabbbbaaaba cents2aabbbbaaaba
noncomputable def r2aabbbbaaabb : Panel := {r2aabbbbaaab with yl := r2aabbbbaaab.yl.mid r2aabbbbaaab.yr}
noncomputable def r2aabbbbaaabba : Panel := {r2aabbbbaaabb with xr := r2aabbbbaaabb.xl.mid r2aabbbbaaabb.xr}
noncomputable def r2aabbbbaaabbaa : Panel := {r2aabbbbaaabba with yr := r2aabbbbaaabba.yl.mid r2aabbbbaaabba.yr}
noncomputable def hg2aabbbbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2aabbbbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaabbaa : SqPack.T5.Cell19.CutGd.S3085d5837258b82b.fees.valid (1/32768) (1/16384) r2aabbbbaaabbaa = true := by rw [panel_eq (a := r2aabbbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S3085d5837258b82b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3085d5837258b82b.valid
theorem cents2aabbbbaaabbaa : SqPack.T5.Cell19.CutGd.S3085d5837258b82b.fees.pass 25 54 (select hg2aabbbbaaabbaa hw) (select vg2aabbbbaaabbaa vw) = true := by decide +kernel
theorem g2aabbbbaaabbaa : At table 25 54 (1/32768) (1/16384) r2aabbbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaabbaa hg2aabbbbaaabbaa vg2aabbbbaaabbaa cents2aabbbbaaabbaa
noncomputable def r2aabbbbaaabbab : Panel := {r2aabbbbaaabba with yl := r2aabbbbaaabba.yl.mid r2aabbbbaaabba.yr}
noncomputable def hg2aabbbbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbaaabbab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaabbab : SqPack.T5.Cell19.CutGd.S5e3fcd91b1203c45.fees.valid (1/32768) (1/16384) r2aabbbbaaabbab = true := by rw [panel_eq (a := r2aabbbbaaabbab) (b := SqPack.T5.Cell19.CutGd.S5e3fcd91b1203c45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e3fcd91b1203c45.valid
theorem cents2aabbbbaaabbab : SqPack.T5.Cell19.CutGd.S5e3fcd91b1203c45.fees.pass 25 54 (select hg2aabbbbaaabbab hw) (select vg2aabbbbaaabbab vw) = true := by decide +kernel
theorem g2aabbbbaaabbab : At table 25 54 (1/32768) (1/16384) r2aabbbbaaabbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaabbab hg2aabbbbaaabbab vg2aabbbbaaabbab cents2aabbbbaaabbab
theorem g2aabbbbaaabba : At table 25 54 (1/32768) (1/16384) r2aabbbbaaabba := cutY (region := r2aabbbbaaabba) g2aabbbbaaabbaa g2aabbbbaaabbab
noncomputable def r2aabbbbaaabbb : Panel := {r2aabbbbaaabb with xl := r2aabbbbaaabb.xl.mid r2aabbbbaaabb.xr}
noncomputable def r2aabbbbaaabbba : Panel := {r2aabbbbaaabbb with yr := r2aabbbbaaabbb.yl.mid r2aabbbbaaabbb.yr}
noncomputable def hg2aabbbbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2aabbbbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaabbba : SqPack.T5.Cell19.CutGd.S6069de60d1f688bd.fees.valid (1/32768) (1/16384) r2aabbbbaaabbba = true := by rw [panel_eq (a := r2aabbbbaaabbba) (b := SqPack.T5.Cell19.CutGd.S6069de60d1f688bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6069de60d1f688bd.valid
theorem cents2aabbbbaaabbba : SqPack.T5.Cell19.CutGd.S6069de60d1f688bd.fees.pass 25 54 (select hg2aabbbbaaabbba hw) (select vg2aabbbbaaabbba vw) = true := by decide +kernel
theorem g2aabbbbaaabbba : At table 25 54 (1/32768) (1/16384) r2aabbbbaaabbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaabbba hg2aabbbbaaabbba vg2aabbbbaaabbba cents2aabbbbaaabbba
noncomputable def r2aabbbbaaabbbb : Panel := {r2aabbbbaaabbb with yl := r2aabbbbaaabbb.yl.mid r2aabbbbaaabbb.yr}
noncomputable def hg2aabbbbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaabbbb : SqPack.T5.Cell19.CutGd.S100dbe59835076c1.fees.valid (1/32768) (1/16384) r2aabbbbaaabbbb = true := by rw [panel_eq (a := r2aabbbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S100dbe59835076c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S100dbe59835076c1.valid
theorem cents2aabbbbaaabbbb : SqPack.T5.Cell19.CutGd.S100dbe59835076c1.fees.pass 25 54 (select hg2aabbbbaaabbbb hw) (select vg2aabbbbaaabbbb vw) = true := by decide +kernel
theorem g2aabbbbaaabbbb : At table 25 54 (1/32768) (1/16384) r2aabbbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaabbbb hg2aabbbbaaabbbb vg2aabbbbaaabbbb cents2aabbbbaaabbbb
theorem g2aabbbbaaabbb : At table 25 54 (1/32768) (1/16384) r2aabbbbaaabbb := cutY (region := r2aabbbbaaabbb) g2aabbbbaaabbba g2aabbbbaaabbbb
theorem g2aabbbbaaabb : At table 25 54 (1/32768) (1/16384) r2aabbbbaaabb := cutX (region := r2aabbbbaaabb) g2aabbbbaaabba g2aabbbbaaabbb
theorem g2aabbbbaaab : At table 25 54 (1/32768) (1/16384) r2aabbbbaaab := cutY (region := r2aabbbbaaab) g2aabbbbaaaba g2aabbbbaaabb
theorem g2aabbbbaaa : At table 25 54 (1/32768) (1/16384) r2aabbbbaaa := cutX (region := r2aabbbbaaa) g2aabbbbaaaa g2aabbbbaaab
noncomputable def r2aabbbbaab : Panel := {r2aabbbbaa with yl := r2aabbbbaa.yl.mid r2aabbbbaa.yr}
noncomputable def hg2aabbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaab : SqPack.T5.Cell19.CutGd.S517bebc5f634b336.fees.valid (1/32768) (1/16384) r2aabbbbaab = true := by rw [panel_eq (a := r2aabbbbaab) (b := SqPack.T5.Cell19.CutGd.S517bebc5f634b336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S517bebc5f634b336.valid
theorem cents2aabbbbaab : SqPack.T5.Cell19.CutGd.S517bebc5f634b336.fees.pass 25 54 (select hg2aabbbbaab hw) (select vg2aabbbbaab vw) = true := by decide +kernel
theorem g2aabbbbaab : At table 25 54 (1/32768) (1/16384) r2aabbbbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaab hg2aabbbbaab vg2aabbbbaab cents2aabbbbaab
theorem g2aabbbbaa : At table 25 54 (1/32768) (1/16384) r2aabbbbaa := cutY (region := r2aabbbbaa) g2aabbbbaaa g2aabbbbaab
noncomputable def r2aabbbbab : Panel := {r2aabbbba with xl := r2aabbbba.xl.mid r2aabbbba.xr}
noncomputable def r2aabbbbaba : Panel := {r2aabbbbab with yr := r2aabbbbab.yl.mid r2aabbbbab.yr}
noncomputable def r2aabbbbabaa : Panel := {r2aabbbbaba with xr := r2aabbbbaba.xl.mid r2aabbbbaba.xr}
noncomputable def r2aabbbbabaaa : Panel := {r2aabbbbabaa with yr := r2aabbbbabaa.yl.mid r2aabbbbabaa.yr}
noncomputable def hg2aabbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2aabbbbabaaa : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabaaa : SqPack.T5.Cell19.CutGd.Sdf9c90832b5e6817.fees.valid (1/32768) (1/16384) r2aabbbbabaaa = true := by rw [panel_eq (a := r2aabbbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sdf9c90832b5e6817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf9c90832b5e6817.valid
theorem cents2aabbbbabaaa : SqPack.T5.Cell19.CutGd.Sdf9c90832b5e6817.fees.pass 25 54 (select hg2aabbbbabaaa hw) (select vg2aabbbbabaaa vw) = true := by decide +kernel
theorem g2aabbbbabaaa : At table 25 54 (1/32768) (1/16384) r2aabbbbabaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaaa hg2aabbbbabaaa vg2aabbbbabaaa cents2aabbbbabaaa
noncomputable def r2aabbbbabaab : Panel := {r2aabbbbabaa with yl := r2aabbbbabaa.yl.mid r2aabbbbabaa.yr}
noncomputable def r2aabbbbabaaba : Panel := {r2aabbbbabaab with xr := r2aabbbbabaab.xl.mid r2aabbbbabaab.xr}
noncomputable def r2aabbbbabaabaa : Panel := {r2aabbbbabaaba with yr := r2aabbbbabaaba.yl.mid r2aabbbbabaaba.yr}
noncomputable def hg2aabbbbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2aabbbbabaabaa : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabaabaa : SqPack.T5.Cell19.CutGd.S78badb9f2134b0e7.fees.valid (1/32768) (1/16384) r2aabbbbabaabaa = true := by rw [panel_eq (a := r2aabbbbabaabaa) (b := SqPack.T5.Cell19.CutGd.S78badb9f2134b0e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78badb9f2134b0e7.valid
theorem cents2aabbbbabaabaa : SqPack.T5.Cell19.CutGd.S78badb9f2134b0e7.fees.pass 25 54 (select hg2aabbbbabaabaa hw) (select vg2aabbbbabaabaa vw) = true := by decide +kernel
theorem g2aabbbbabaabaa : At table 25 54 (1/32768) (1/16384) r2aabbbbabaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaabaa hg2aabbbbabaabaa vg2aabbbbabaabaa cents2aabbbbabaabaa
noncomputable def r2aabbbbabaabab : Panel := {r2aabbbbabaaba with yl := r2aabbbbabaaba.yl.mid r2aabbbbabaaba.yr}
noncomputable def hg2aabbbbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabaabab : SqPack.T5.Cell19.CutGd.S56ea7c57f99c6054.fees.valid (1/32768) (1/16384) r2aabbbbabaabab = true := by rw [panel_eq (a := r2aabbbbabaabab) (b := SqPack.T5.Cell19.CutGd.S56ea7c57f99c6054.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56ea7c57f99c6054.valid
theorem cents2aabbbbabaabab : SqPack.T5.Cell19.CutGd.S56ea7c57f99c6054.fees.pass 25 54 (select hg2aabbbbabaabab hw) (select vg2aabbbbabaabab vw) = true := by decide +kernel
theorem g2aabbbbabaabab : At table 25 54 (1/32768) (1/16384) r2aabbbbabaabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaabab hg2aabbbbabaabab vg2aabbbbabaabab cents2aabbbbabaabab
theorem g2aabbbbabaaba : At table 25 54 (1/32768) (1/16384) r2aabbbbabaaba := cutY (region := r2aabbbbabaaba) g2aabbbbabaabaa g2aabbbbabaabab
noncomputable def r2aabbbbabaabb : Panel := {r2aabbbbabaab with xl := r2aabbbbabaab.xl.mid r2aabbbbabaab.xr}
noncomputable def r2aabbbbabaabba : Panel := {r2aabbbbabaabb with yr := r2aabbbbabaabb.yl.mid r2aabbbbabaabb.yr}
noncomputable def hg2aabbbbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2aabbbbabaabba : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabaabba : SqPack.T5.Cell19.CutGd.Sc68a29f69af534f6.fees.valid (1/32768) (1/16384) r2aabbbbabaabba = true := by rw [panel_eq (a := r2aabbbbabaabba) (b := SqPack.T5.Cell19.CutGd.Sc68a29f69af534f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc68a29f69af534f6.valid
theorem cents2aabbbbabaabba : SqPack.T5.Cell19.CutGd.Sc68a29f69af534f6.fees.pass 25 54 (select hg2aabbbbabaabba hw) (select vg2aabbbbabaabba vw) = true := by decide +kernel
theorem g2aabbbbabaabba : At table 25 54 (1/32768) (1/16384) r2aabbbbabaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaabba hg2aabbbbabaabba vg2aabbbbabaabba cents2aabbbbabaabba
noncomputable def r2aabbbbabaabbb : Panel := {r2aabbbbabaabb with yl := r2aabbbbabaabb.yl.mid r2aabbbbabaabb.yr}
noncomputable def hg2aabbbbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbabaabbb : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabaabbb : SqPack.T5.Cell19.CutGd.S6ae4eea1981f3bd4.fees.valid (1/32768) (1/16384) r2aabbbbabaabbb = true := by rw [panel_eq (a := r2aabbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.S6ae4eea1981f3bd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ae4eea1981f3bd4.valid
theorem cents2aabbbbabaabbb : SqPack.T5.Cell19.CutGd.S6ae4eea1981f3bd4.fees.pass 25 54 (select hg2aabbbbabaabbb hw) (select vg2aabbbbabaabbb vw) = true := by decide +kernel
theorem g2aabbbbabaabbb : At table 25 54 (1/32768) (1/16384) r2aabbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaabbb hg2aabbbbabaabbb vg2aabbbbabaabbb cents2aabbbbabaabbb
theorem g2aabbbbabaabb : At table 25 54 (1/32768) (1/16384) r2aabbbbabaabb := cutY (region := r2aabbbbabaabb) g2aabbbbabaabba g2aabbbbabaabbb
theorem g2aabbbbabaab : At table 25 54 (1/32768) (1/16384) r2aabbbbabaab := cutX (region := r2aabbbbabaab) g2aabbbbabaaba g2aabbbbabaabb
theorem g2aabbbbabaa : At table 25 54 (1/32768) (1/16384) r2aabbbbabaa := cutY (region := r2aabbbbabaa) g2aabbbbabaaa g2aabbbbabaab
noncomputable def r2aabbbbabab : Panel := {r2aabbbbaba with xl := r2aabbbbaba.xl.mid r2aabbbbaba.xr}
noncomputable def r2aabbbbababa : Panel := {r2aabbbbabab with yr := r2aabbbbabab.yl.mid r2aabbbbabab.yr}
noncomputable def hg2aabbbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2aabbbbababa : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbababa : SqPack.T5.Cell19.CutGd.S65487fea381dcfeb.fees.valid (1/32768) (1/16384) r2aabbbbababa = true := by rw [panel_eq (a := r2aabbbbababa) (b := SqPack.T5.Cell19.CutGd.S65487fea381dcfeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65487fea381dcfeb.valid
theorem cents2aabbbbababa : SqPack.T5.Cell19.CutGd.S65487fea381dcfeb.fees.pass 25 54 (select hg2aabbbbababa hw) (select vg2aabbbbababa vw) = true := by decide +kernel
theorem g2aabbbbababa : At table 25 54 (1/32768) (1/16384) r2aabbbbababa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbababa hg2aabbbbababa vg2aabbbbababa cents2aabbbbababa
noncomputable def r2aabbbbababb : Panel := {r2aabbbbabab with yl := r2aabbbbabab.yl.mid r2aabbbbabab.yr}
noncomputable def r2aabbbbababba : Panel := {r2aabbbbababb with xr := r2aabbbbababb.xl.mid r2aabbbbababb.xr}
noncomputable def r2aabbbbababbaa : Panel := {r2aabbbbababba with yr := r2aabbbbababba.yl.mid r2aabbbbababba.yr}
noncomputable def hg2aabbbbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2aabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbababbaa : SqPack.T5.Cell19.CutGd.Saf4d3006d10961e4.fees.valid (1/32768) (1/16384) r2aabbbbababbaa = true := by rw [panel_eq (a := r2aabbbbababbaa) (b := SqPack.T5.Cell19.CutGd.Saf4d3006d10961e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf4d3006d10961e4.valid
theorem cents2aabbbbababbaa : SqPack.T5.Cell19.CutGd.Saf4d3006d10961e4.fees.pass 25 54 (select hg2aabbbbababbaa hw) (select vg2aabbbbababbaa vw) = true := by decide +kernel
theorem g2aabbbbababbaa : At table 25 54 (1/32768) (1/16384) r2aabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbababbaa hg2aabbbbababbaa vg2aabbbbababbaa cents2aabbbbababbaa
noncomputable def r2aabbbbababbab : Panel := {r2aabbbbababba with yl := r2aabbbbababba.yl.mid r2aabbbbababba.yr}
noncomputable def hg2aabbbbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbababbab : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbababbab : SqPack.T5.Cell19.CutGd.S091f2e67a76e5fbc.fees.valid (1/32768) (1/16384) r2aabbbbababbab = true := by rw [panel_eq (a := r2aabbbbababbab) (b := SqPack.T5.Cell19.CutGd.S091f2e67a76e5fbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S091f2e67a76e5fbc.valid
theorem cents2aabbbbababbab : SqPack.T5.Cell19.CutGd.S091f2e67a76e5fbc.fees.pass 25 54 (select hg2aabbbbababbab hw) (select vg2aabbbbababbab vw) = true := by decide +kernel
theorem g2aabbbbababbab : At table 25 54 (1/32768) (1/16384) r2aabbbbababbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbababbab hg2aabbbbababbab vg2aabbbbababbab cents2aabbbbababbab
theorem g2aabbbbababba : At table 25 54 (1/32768) (1/16384) r2aabbbbababba := cutY (region := r2aabbbbababba) g2aabbbbababbaa g2aabbbbababbab
noncomputable def r2aabbbbababbb : Panel := {r2aabbbbababb with xl := r2aabbbbababb.xl.mid r2aabbbbababb.xr}
noncomputable def r2aabbbbababbba : Panel := {r2aabbbbababbb with yr := r2aabbbbababbb.yl.mid r2aabbbbababbb.yr}
noncomputable def hg2aabbbbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2aabbbbababbba : List (List ℕ) := [[3,2,0,4],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbababbba : SqPack.T5.Cell19.CutGd.S43b0bf43875b2d8a.fees.valid (1/32768) (1/16384) r2aabbbbababbba = true := by rw [panel_eq (a := r2aabbbbababbba) (b := SqPack.T5.Cell19.CutGd.S43b0bf43875b2d8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43b0bf43875b2d8a.valid
theorem cents2aabbbbababbba : SqPack.T5.Cell19.CutGd.S43b0bf43875b2d8a.fees.pass 25 54 (select hg2aabbbbababbba hw) (select vg2aabbbbababbba vw) = true := by decide +kernel
theorem g2aabbbbababbba : At table 25 54 (1/32768) (1/16384) r2aabbbbababbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbababbba hg2aabbbbababbba vg2aabbbbababbba cents2aabbbbababbba
noncomputable def r2aabbbbababbbb : Panel := {r2aabbbbababbb with yl := r2aabbbbababbb.yl.mid r2aabbbbababbb.yr}
noncomputable def hg2aabbbbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbababbbb : List (List ℕ) := [[3,1,0,0,4],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbababbbb : SqPack.T5.Cell19.CutGd.Se06f2521ec24b2a1.fees.valid (1/32768) (1/16384) r2aabbbbababbbb = true := by rw [panel_eq (a := r2aabbbbababbbb) (b := SqPack.T5.Cell19.CutGd.Se06f2521ec24b2a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se06f2521ec24b2a1.valid
theorem cents2aabbbbababbbb : SqPack.T5.Cell19.CutGd.Se06f2521ec24b2a1.fees.pass 25 54 (select hg2aabbbbababbbb hw) (select vg2aabbbbababbbb vw) = true := by decide +kernel
theorem g2aabbbbababbbb : At table 25 54 (1/32768) (1/16384) r2aabbbbababbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbababbbb hg2aabbbbababbbb vg2aabbbbababbbb cents2aabbbbababbbb
theorem g2aabbbbababbb : At table 25 54 (1/32768) (1/16384) r2aabbbbababbb := cutY (region := r2aabbbbababbb) g2aabbbbababbba g2aabbbbababbbb
theorem g2aabbbbababb : At table 25 54 (1/32768) (1/16384) r2aabbbbababb := cutX (region := r2aabbbbababb) g2aabbbbababba g2aabbbbababbb
theorem g2aabbbbabab : At table 25 54 (1/32768) (1/16384) r2aabbbbabab := cutY (region := r2aabbbbabab) g2aabbbbababa g2aabbbbababb
theorem g2aabbbbaba : At table 25 54 (1/32768) (1/16384) r2aabbbbaba := cutX (region := r2aabbbbaba) g2aabbbbabaa g2aabbbbabab
noncomputable def r2aabbbbabb : Panel := {r2aabbbbab with yl := r2aabbbbab.yl.mid r2aabbbbab.yr}
noncomputable def hg2aabbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbabb : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabb : SqPack.T5.Cell19.CutGd.S9c696e0cff0e2531.fees.valid (1/32768) (1/16384) r2aabbbbabb = true := by rw [panel_eq (a := r2aabbbbabb) (b := SqPack.T5.Cell19.CutGd.S9c696e0cff0e2531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c696e0cff0e2531.valid
theorem cents2aabbbbabb : SqPack.T5.Cell19.CutGd.S9c696e0cff0e2531.fees.pass 25 54 (select hg2aabbbbabb hw) (select vg2aabbbbabb vw) = true := by decide +kernel
theorem g2aabbbbabb : At table 25 54 (1/32768) (1/16384) r2aabbbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabb hg2aabbbbabb vg2aabbbbabb cents2aabbbbabb
theorem g2aabbbbab : At table 25 54 (1/32768) (1/16384) r2aabbbbab := cutY (region := r2aabbbbab) g2aabbbbaba g2aabbbbabb
theorem g2aabbbba : At table 25 54 (1/32768) (1/16384) r2aabbbba := cutX (region := r2aabbbba) g2aabbbbaa g2aabbbbab
noncomputable def r2aabbbbb : Panel := {r2aabbbb with yl := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def r2aabbbbba : Panel := {r2aabbbbb with xr := r2aabbbbb.xl.mid r2aabbbbb.xr}
noncomputable def r2aabbbbbaa : Panel := {r2aabbbbba with yr := r2aabbbbba.yl.mid r2aabbbbba.yr}
noncomputable def r2aabbbbbaaa : Panel := {r2aabbbbbaa with xr := r2aabbbbbaa.xl.mid r2aabbbbbaa.xr}
noncomputable def r2aabbbbbaaaa : Panel := {r2aabbbbbaaa with yr := r2aabbbbbaaa.yl.mid r2aabbbbbaaa.yr}
noncomputable def r2aabbbbbaaaaa : Panel := {r2aabbbbbaaaa with xr := r2aabbbbbaaaa.xl.mid r2aabbbbbaaaa.xr}
noncomputable def hg2aabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaaaaa : SqPack.T5.Cell19.CutGd.S731c91b5c949f467.fees.valid (1/32768) (1/16384) r2aabbbbbaaaaa = true := by rw [panel_eq (a := r2aabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S731c91b5c949f467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S731c91b5c949f467.valid
theorem cents2aabbbbbaaaaa : SqPack.T5.Cell19.CutGd.S731c91b5c949f467.fees.pass 25 54 (select hg2aabbbbbaaaaa hw) (select vg2aabbbbbaaaaa vw) = true := by decide +kernel
theorem g2aabbbbbaaaaa : At table 25 54 (1/32768) (1/16384) r2aabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaaaa hg2aabbbbbaaaaa vg2aabbbbbaaaaa cents2aabbbbbaaaaa
noncomputable def r2aabbbbbaaaab : Panel := {r2aabbbbbaaaa with xl := r2aabbbbbaaaa.xl.mid r2aabbbbbaaaa.xr}
noncomputable def r2aabbbbbaaaaba : Panel := {r2aabbbbbaaaab with yr := r2aabbbbbaaaab.yl.mid r2aabbbbbaaaab.yr}
noncomputable def hg2aabbbbbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaaaaba : SqPack.T5.Cell19.CutGd.S029d72d6ae78f37a.fees.valid (1/32768) (1/16384) r2aabbbbbaaaaba = true := by rw [panel_eq (a := r2aabbbbbaaaaba) (b := SqPack.T5.Cell19.CutGd.S029d72d6ae78f37a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S029d72d6ae78f37a.valid
theorem cents2aabbbbbaaaaba : SqPack.T5.Cell19.CutGd.S029d72d6ae78f37a.fees.pass 25 54 (select hg2aabbbbbaaaaba hw) (select vg2aabbbbbaaaaba vw) = true := by decide +kernel
theorem g2aabbbbbaaaaba : At table 25 54 (1/32768) (1/16384) r2aabbbbbaaaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaaaba hg2aabbbbbaaaaba vg2aabbbbbaaaaba cents2aabbbbbaaaaba
noncomputable def r2aabbbbbaaaabb : Panel := {r2aabbbbbaaaab with yl := r2aabbbbbaaaab.yl.mid r2aabbbbbaaaab.yr}
noncomputable def r2aabbbbbaaaabba : Panel := {r2aabbbbbaaaabb with xr := r2aabbbbbaaaabb.xl.mid r2aabbbbbaaaabb.xr}
noncomputable def hg2aabbbbbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaaaabba : SqPack.T5.Cell19.CutGd.Scfb33b9b3b02e383.fees.valid (1/32768) (1/16384) r2aabbbbbaaaabba = true := by rw [panel_eq (a := r2aabbbbbaaaabba) (b := SqPack.T5.Cell19.CutGd.Scfb33b9b3b02e383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scfb33b9b3b02e383.valid
theorem cents2aabbbbbaaaabba : SqPack.T5.Cell19.CutGd.Scfb33b9b3b02e383.fees.pass 25 54 (select hg2aabbbbbaaaabba hw) (select vg2aabbbbbaaaabba vw) = true := by decide +kernel
theorem g2aabbbbbaaaabba : At table 25 54 (1/32768) (1/16384) r2aabbbbbaaaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaaabba hg2aabbbbbaaaabba vg2aabbbbbaaaabba cents2aabbbbbaaaabba
noncomputable def r2aabbbbbaaaabbb : Panel := {r2aabbbbbaaaabb with xl := r2aabbbbbaaaabb.xl.mid r2aabbbbbaaaabb.xr}
noncomputable def hg2aabbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaaaabbb : SqPack.T5.Cell19.CutGd.Sa9aab78ad73f2436.fees.valid (1/32768) (1/16384) r2aabbbbbaaaabbb = true := by rw [panel_eq (a := r2aabbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sa9aab78ad73f2436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa9aab78ad73f2436.valid
theorem cents2aabbbbbaaaabbb : SqPack.T5.Cell19.CutGd.Sa9aab78ad73f2436.fees.pass 25 54 (select hg2aabbbbbaaaabbb hw) (select vg2aabbbbbaaaabbb vw) = true := by decide +kernel
theorem g2aabbbbbaaaabbb : At table 25 54 (1/32768) (1/16384) r2aabbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaaabbb hg2aabbbbbaaaabbb vg2aabbbbbaaaabbb cents2aabbbbbaaaabbb
theorem g2aabbbbbaaaabb : At table 25 54 (1/32768) (1/16384) r2aabbbbbaaaabb := cutX (region := r2aabbbbbaaaabb) g2aabbbbbaaaabba g2aabbbbbaaaabbb
theorem g2aabbbbbaaaab : At table 25 54 (1/32768) (1/16384) r2aabbbbbaaaab := cutY (region := r2aabbbbbaaaab) g2aabbbbbaaaaba g2aabbbbbaaaabb
theorem g2aabbbbbaaaa : At table 25 54 (1/32768) (1/16384) r2aabbbbbaaaa := cutX (region := r2aabbbbbaaaa) g2aabbbbbaaaaa g2aabbbbbaaaab
noncomputable def r2aabbbbbaaab : Panel := {r2aabbbbbaaa with yl := r2aabbbbbaaa.yl.mid r2aabbbbbaaa.yr}
noncomputable def hg2aabbbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaaab : SqPack.T5.Cell19.CutGd.S2498dde10ccc5239.fees.valid (1/32768) (1/16384) r2aabbbbbaaab = true := by rw [panel_eq (a := r2aabbbbbaaab) (b := SqPack.T5.Cell19.CutGd.S2498dde10ccc5239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2498dde10ccc5239.valid
theorem cents2aabbbbbaaab : SqPack.T5.Cell19.CutGd.S2498dde10ccc5239.fees.pass 25 54 (select hg2aabbbbbaaab hw) (select vg2aabbbbbaaab vw) = true := by decide +kernel
theorem g2aabbbbbaaab : At table 25 54 (1/32768) (1/16384) r2aabbbbbaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaab hg2aabbbbbaaab vg2aabbbbbaaab cents2aabbbbbaaab
theorem g2aabbbbbaaa : At table 25 54 (1/32768) (1/16384) r2aabbbbbaaa := cutY (region := r2aabbbbbaaa) g2aabbbbbaaaa g2aabbbbbaaab
noncomputable def r2aabbbbbaab : Panel := {r2aabbbbbaa with xl := r2aabbbbbaa.xl.mid r2aabbbbbaa.xr}
noncomputable def r2aabbbbbaaba : Panel := {r2aabbbbbaab with yr := r2aabbbbbaab.yl.mid r2aabbbbbaab.yr}
noncomputable def r2aabbbbbaabaa : Panel := {r2aabbbbbaaba with xr := r2aabbbbbaaba.xl.mid r2aabbbbbaaba.xr}
noncomputable def hg2aabbbbbaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaabaa : SqPack.T5.Cell19.CutGd.S17bc0b0bba02a6c8.fees.valid (1/32768) (1/16384) r2aabbbbbaabaa = true := by rw [panel_eq (a := r2aabbbbbaabaa) (b := SqPack.T5.Cell19.CutGd.S17bc0b0bba02a6c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17bc0b0bba02a6c8.valid
theorem cents2aabbbbbaabaa : SqPack.T5.Cell19.CutGd.S17bc0b0bba02a6c8.fees.pass 25 54 (select hg2aabbbbbaabaa hw) (select vg2aabbbbbaabaa vw) = true := by decide +kernel
theorem g2aabbbbbaabaa : At table 25 54 (1/32768) (1/16384) r2aabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaabaa hg2aabbbbbaabaa vg2aabbbbbaabaa cents2aabbbbbaabaa
noncomputable def r2aabbbbbaabab : Panel := {r2aabbbbbaaba with xl := r2aabbbbbaaba.xl.mid r2aabbbbbaaba.xr}
noncomputable def r2aabbbbbaababa : Panel := {r2aabbbbbaabab with yr := r2aabbbbbaabab.yl.mid r2aabbbbbaabab.yr}
noncomputable def hg2aabbbbbaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbaababa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaababa : SqPack.T5.Cell19.CutGd.S7921c97fd939e8ab.fees.valid (1/32768) (1/16384) r2aabbbbbaababa = true := by rw [panel_eq (a := r2aabbbbbaababa) (b := SqPack.T5.Cell19.CutGd.S7921c97fd939e8ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7921c97fd939e8ab.valid
theorem cents2aabbbbbaababa : SqPack.T5.Cell19.CutGd.S7921c97fd939e8ab.fees.pass 25 54 (select hg2aabbbbbaababa hw) (select vg2aabbbbbaababa vw) = true := by decide +kernel
theorem g2aabbbbbaababa : At table 25 54 (1/32768) (1/16384) r2aabbbbbaababa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaababa hg2aabbbbbaababa vg2aabbbbbaababa cents2aabbbbbaababa
noncomputable def r2aabbbbbaababb : Panel := {r2aabbbbbaabab with yl := r2aabbbbbaabab.yl.mid r2aabbbbbaabab.yr}
noncomputable def r2aabbbbbaababba : Panel := {r2aabbbbbaababb with xr := r2aabbbbbaababb.xl.mid r2aabbbbbaababb.xr}
noncomputable def r2aabbbbbaababbaa : Panel := {r2aabbbbbaababba with yr := r2aabbbbbaababba.yl.mid r2aabbbbbaababba.yr}
noncomputable def hg2aabbbbbaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbaababbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaababbaa : SqPack.T5.Cell19.CutGd.S928380d876aaf83f.fees.valid (1/32768) (1/16384) r2aabbbbbaababbaa = true := by rw [panel_eq (a := r2aabbbbbaababbaa) (b := SqPack.T5.Cell19.CutGd.S928380d876aaf83f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S928380d876aaf83f.valid
theorem cents2aabbbbbaababbaa : SqPack.T5.Cell19.CutGd.S928380d876aaf83f.fees.pass 25 54 (select hg2aabbbbbaababbaa hw) (select vg2aabbbbbaababbaa vw) = true := by decide +kernel
theorem g2aabbbbbaababbaa : At table 25 54 (1/32768) (1/16384) r2aabbbbbaababbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaababbaa hg2aabbbbbaababbaa vg2aabbbbbaababbaa cents2aabbbbbaababbaa
noncomputable def r2aabbbbbaababbab : Panel := {r2aabbbbbaababba with yl := r2aabbbbbaababba.yl.mid r2aabbbbbaababba.yr}
noncomputable def hg2aabbbbbaababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbaababbab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaababbab : SqPack.T5.Cell19.CutGd.S9336b747ee526525.fees.valid (1/32768) (1/16384) r2aabbbbbaababbab = true := by rw [panel_eq (a := r2aabbbbbaababbab) (b := SqPack.T5.Cell19.CutGd.S9336b747ee526525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9336b747ee526525.valid
theorem cents2aabbbbbaababbab : SqPack.T5.Cell19.CutGd.S9336b747ee526525.fees.pass 25 54 (select hg2aabbbbbaababbab hw) (select vg2aabbbbbaababbab vw) = true := by decide +kernel
theorem g2aabbbbbaababbab : At table 25 54 (1/32768) (1/16384) r2aabbbbbaababbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaababbab hg2aabbbbbaababbab vg2aabbbbbaababbab cents2aabbbbbaababbab
theorem g2aabbbbbaababba : At table 25 54 (1/32768) (1/16384) r2aabbbbbaababba := cutY (region := r2aabbbbbaababba) g2aabbbbbaababbaa g2aabbbbbaababbab
noncomputable def r2aabbbbbaababbb : Panel := {r2aabbbbbaababb with xl := r2aabbbbbaababb.xl.mid r2aabbbbbaababb.xr}
noncomputable def r2aabbbbbaababbba : Panel := {r2aabbbbbaababbb with yr := r2aabbbbbaababbb.yl.mid r2aabbbbbaababbb.yr}
noncomputable def hg2aabbbbbaababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbaababbba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaababbba : SqPack.T5.Cell19.CutGd.S5071c41e6d196ac7.fees.valid (1/32768) (1/16384) r2aabbbbbaababbba = true := by rw [panel_eq (a := r2aabbbbbaababbba) (b := SqPack.T5.Cell19.CutGd.S5071c41e6d196ac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5071c41e6d196ac7.valid
theorem cents2aabbbbbaababbba : SqPack.T5.Cell19.CutGd.S5071c41e6d196ac7.fees.pass 25 54 (select hg2aabbbbbaababbba hw) (select vg2aabbbbbaababbba vw) = true := by decide +kernel
theorem g2aabbbbbaababbba : At table 25 54 (1/32768) (1/16384) r2aabbbbbaababbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaababbba hg2aabbbbbaababbba vg2aabbbbbaababbba cents2aabbbbbaababbba
noncomputable def r2aabbbbbaababbbb : Panel := {r2aabbbbbaababbb with yl := r2aabbbbbaababbb.yl.mid r2aabbbbbaababbb.yr}
noncomputable def hg2aabbbbbaababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbaababbbb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaababbbb : SqPack.T5.Cell19.CutGd.Sd8d45027e56b46f5.fees.valid (1/32768) (1/16384) r2aabbbbbaababbbb = true := by rw [panel_eq (a := r2aabbbbbaababbbb) (b := SqPack.T5.Cell19.CutGd.Sd8d45027e56b46f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd8d45027e56b46f5.valid
theorem cents2aabbbbbaababbbb : SqPack.T5.Cell19.CutGd.Sd8d45027e56b46f5.fees.pass 25 54 (select hg2aabbbbbaababbbb hw) (select vg2aabbbbbaababbbb vw) = true := by decide +kernel
theorem g2aabbbbbaababbbb : At table 25 54 (1/32768) (1/16384) r2aabbbbbaababbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaababbbb hg2aabbbbbaababbbb vg2aabbbbbaababbbb cents2aabbbbbaababbbb
theorem g2aabbbbbaababbb : At table 25 54 (1/32768) (1/16384) r2aabbbbbaababbb := cutY (region := r2aabbbbbaababbb) g2aabbbbbaababbba g2aabbbbbaababbbb
theorem g2aabbbbbaababb : At table 25 54 (1/32768) (1/16384) r2aabbbbbaababb := cutX (region := r2aabbbbbaababb) g2aabbbbbaababba g2aabbbbbaababbb
theorem g2aabbbbbaabab : At table 25 54 (1/32768) (1/16384) r2aabbbbbaabab := cutY (region := r2aabbbbbaabab) g2aabbbbbaababa g2aabbbbbaababb
theorem g2aabbbbbaaba : At table 25 54 (1/32768) (1/16384) r2aabbbbbaaba := cutX (region := r2aabbbbbaaba) g2aabbbbbaabaa g2aabbbbbaabab
noncomputable def r2aabbbbbaabb : Panel := {r2aabbbbbaab with yl := r2aabbbbbaab.yl.mid r2aabbbbbaab.yr}
noncomputable def hg2aabbbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaabb : SqPack.T5.Cell19.CutGd.S17ea4402f723f421.fees.valid (1/32768) (1/16384) r2aabbbbbaabb = true := by rw [panel_eq (a := r2aabbbbbaabb) (b := SqPack.T5.Cell19.CutGd.S17ea4402f723f421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17ea4402f723f421.valid
theorem cents2aabbbbbaabb : SqPack.T5.Cell19.CutGd.S17ea4402f723f421.fees.pass 25 54 (select hg2aabbbbbaabb hw) (select vg2aabbbbbaabb vw) = true := by decide +kernel
theorem g2aabbbbbaabb : At table 25 54 (1/32768) (1/16384) r2aabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaabb hg2aabbbbbaabb vg2aabbbbbaabb cents2aabbbbbaabb
theorem g2aabbbbbaab : At table 25 54 (1/32768) (1/16384) r2aabbbbbaab := cutY (region := r2aabbbbbaab) g2aabbbbbaaba g2aabbbbbaabb
theorem g2aabbbbbaa : At table 25 54 (1/32768) (1/16384) r2aabbbbbaa := cutX (region := r2aabbbbbaa) g2aabbbbbaaa g2aabbbbbaab
noncomputable def r2aabbbbbab : Panel := {r2aabbbbba with yl := r2aabbbbba.yl.mid r2aabbbbba.yr}
noncomputable def hg2aabbbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbab : SqPack.T5.Cell19.CutGd.S9a0307b039931aa9.fees.valid (1/32768) (1/16384) r2aabbbbbab = true := by rw [panel_eq (a := r2aabbbbbab) (b := SqPack.T5.Cell19.CutGd.S9a0307b039931aa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a0307b039931aa9.valid
theorem cents2aabbbbbab : SqPack.T5.Cell19.CutGd.S9a0307b039931aa9.fees.pass 25 54 (select hg2aabbbbbab hw) (select vg2aabbbbbab vw) = true := by decide +kernel
theorem g2aabbbbbab : At table 25 54 (1/32768) (1/16384) r2aabbbbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbab hg2aabbbbbab vg2aabbbbbab cents2aabbbbbab
theorem g2aabbbbba : At table 25 54 (1/32768) (1/16384) r2aabbbbba := cutY (region := r2aabbbbba) g2aabbbbbaa g2aabbbbbab
noncomputable def r2aabbbbbb : Panel := {r2aabbbbb with xl := r2aabbbbb.xl.mid r2aabbbbb.xr}
noncomputable def r2aabbbbbba : Panel := {r2aabbbbbb with yr := r2aabbbbbb.yl.mid r2aabbbbbb.yr}
noncomputable def r2aabbbbbbaa : Panel := {r2aabbbbbba with xr := r2aabbbbbba.xl.mid r2aabbbbbba.xr}
noncomputable def r2aabbbbbbaaa : Panel := {r2aabbbbbbaa with yr := r2aabbbbbbaa.yl.mid r2aabbbbbbaa.yr}
noncomputable def r2aabbbbbbaaaa : Panel := {r2aabbbbbbaaa with xr := r2aabbbbbbaaa.xl.mid r2aabbbbbbaaa.xr}
noncomputable def r2aabbbbbbaaaaa : Panel := {r2aabbbbbbaaaa with yr := r2aabbbbbbaaaa.yl.mid r2aabbbbbbaaaa.yr}
noncomputable def hg2aabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S3a2e08c287d06ebf.fees.valid (1/32768) (1/16384) r2aabbbbbbaaaaa = true := by rw [panel_eq (a := r2aabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S3a2e08c287d06ebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a2e08c287d06ebf.valid
theorem cents2aabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S3a2e08c287d06ebf.fees.pass 25 54 (select hg2aabbbbbbaaaaa hw) (select vg2aabbbbbbaaaaa vw) = true := by decide +kernel
theorem g2aabbbbbbaaaaa : At table 25 54 (1/32768) (1/16384) r2aabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaaaaa hg2aabbbbbbaaaaa vg2aabbbbbbaaaaa cents2aabbbbbbaaaaa
noncomputable def r2aabbbbbbaaaab : Panel := {r2aabbbbbbaaaa with yl := r2aabbbbbbaaaa.yl.mid r2aabbbbbbaaaa.yr}
noncomputable def r2aabbbbbbaaaaba : Panel := {r2aabbbbbbaaaab with xr := r2aabbbbbbaaaab.xl.mid r2aabbbbbbaaaab.xr}
noncomputable def r2aabbbbbbaaaabaa : Panel := {r2aabbbbbbaaaaba with yr := r2aabbbbbbaaaaba.yl.mid r2aabbbbbbaaaaba.yr}
noncomputable def hg2aabbbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaaaabaa : SqPack.T5.Cell19.CutGd.Sae448248276affe5.fees.valid (1/32768) (1/16384) r2aabbbbbbaaaabaa = true := by rw [panel_eq (a := r2aabbbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sae448248276affe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae448248276affe5.valid
theorem cents2aabbbbbbaaaabaa : SqPack.T5.Cell19.CutGd.Sae448248276affe5.fees.pass 25 54 (select hg2aabbbbbbaaaabaa hw) (select vg2aabbbbbbaaaabaa vw) = true := by decide +kernel
theorem g2aabbbbbbaaaabaa : At table 25 54 (1/32768) (1/16384) r2aabbbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaaaabaa hg2aabbbbbbaaaabaa vg2aabbbbbbaaaabaa cents2aabbbbbbaaaabaa
noncomputable def r2aabbbbbbaaaabab : Panel := {r2aabbbbbbaaaaba with yl := r2aabbbbbbaaaaba.yl.mid r2aabbbbbbaaaaba.yr}
noncomputable def hg2aabbbbbbaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaaaabab : SqPack.T5.Cell19.CutGd.S3b30f490789e86c8.fees.valid (1/32768) (1/16384) r2aabbbbbbaaaabab = true := by rw [panel_eq (a := r2aabbbbbbaaaabab) (b := SqPack.T5.Cell19.CutGd.S3b30f490789e86c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3b30f490789e86c8.valid
theorem cents2aabbbbbbaaaabab : SqPack.T5.Cell19.CutGd.S3b30f490789e86c8.fees.pass 25 54 (select hg2aabbbbbbaaaabab hw) (select vg2aabbbbbbaaaabab vw) = true := by decide +kernel
theorem g2aabbbbbbaaaabab : At table 25 54 (1/32768) (1/16384) r2aabbbbbbaaaabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaaaabab hg2aabbbbbbaaaabab vg2aabbbbbbaaaabab cents2aabbbbbbaaaabab
theorem g2aabbbbbbaaaaba : At table 25 54 (1/32768) (1/16384) r2aabbbbbbaaaaba := cutY (region := r2aabbbbbbaaaaba) g2aabbbbbbaaaabaa g2aabbbbbbaaaabab
noncomputable def r2aabbbbbbaaaabb : Panel := {r2aabbbbbbaaaab with xl := r2aabbbbbbaaaab.xl.mid r2aabbbbbbaaaab.xr}
noncomputable def r2aabbbbbbaaaabba : Panel := {r2aabbbbbbaaaabb with yr := r2aabbbbbbaaaabb.yl.mid r2aabbbbbbaaaabb.yr}
noncomputable def hg2aabbbbbbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaaaabba : SqPack.T5.Cell19.CutGd.Sd335484cbf0109df.fees.valid (1/32768) (1/16384) r2aabbbbbbaaaabba = true := by rw [panel_eq (a := r2aabbbbbbaaaabba) (b := SqPack.T5.Cell19.CutGd.Sd335484cbf0109df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd335484cbf0109df.valid
theorem cents2aabbbbbbaaaabba : SqPack.T5.Cell19.CutGd.Sd335484cbf0109df.fees.pass 25 54 (select hg2aabbbbbbaaaabba hw) (select vg2aabbbbbbaaaabba vw) = true := by decide +kernel
theorem g2aabbbbbbaaaabba : At table 25 54 (1/32768) (1/16384) r2aabbbbbbaaaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaaaabba hg2aabbbbbbaaaabba vg2aabbbbbbaaaabba cents2aabbbbbbaaaabba
noncomputable def r2aabbbbbbaaaabbb : Panel := {r2aabbbbbbaaaabb with yl := r2aabbbbbbaaaabb.yl.mid r2aabbbbbbaaaabb.yr}
noncomputable def hg2aabbbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaaaabbb : SqPack.T5.Cell19.CutGd.Sc2c27ad38a5fe5ee.fees.valid (1/32768) (1/16384) r2aabbbbbbaaaabbb = true := by rw [panel_eq (a := r2aabbbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sc2c27ad38a5fe5ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2c27ad38a5fe5ee.valid
theorem cents2aabbbbbbaaaabbb : SqPack.T5.Cell19.CutGd.Sc2c27ad38a5fe5ee.fees.pass 25 54 (select hg2aabbbbbbaaaabbb hw) (select vg2aabbbbbbaaaabbb vw) = true := by decide +kernel
theorem g2aabbbbbbaaaabbb : At table 25 54 (1/32768) (1/16384) r2aabbbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaaaabbb hg2aabbbbbbaaaabbb vg2aabbbbbbaaaabbb cents2aabbbbbbaaaabbb
theorem g2aabbbbbbaaaabb : At table 25 54 (1/32768) (1/16384) r2aabbbbbbaaaabb := cutY (region := r2aabbbbbbaaaabb) g2aabbbbbbaaaabba g2aabbbbbbaaaabbb
theorem g2aabbbbbbaaaab : At table 25 54 (1/32768) (1/16384) r2aabbbbbbaaaab := cutX (region := r2aabbbbbbaaaab) g2aabbbbbbaaaaba g2aabbbbbbaaaabb
theorem g2aabbbbbbaaaa : At table 25 54 (1/32768) (1/16384) r2aabbbbbbaaaa := cutY (region := r2aabbbbbbaaaa) g2aabbbbbbaaaaa g2aabbbbbbaaaab
noncomputable def r2aabbbbbbaaab : Panel := {r2aabbbbbbaaa with xl := r2aabbbbbbaaa.xl.mid r2aabbbbbbaaa.xr}
noncomputable def r2aabbbbbbaaaba : Panel := {r2aabbbbbbaaab with yr := r2aabbbbbbaaab.yl.mid r2aabbbbbbaaab.yr}
noncomputable def hg2aabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaaaba : SqPack.T5.Cell19.CutGd.Sae3892756bf49121.fees.valid (1/32768) (1/16384) r2aabbbbbbaaaba = true := by rw [panel_eq (a := r2aabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sae3892756bf49121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae3892756bf49121.valid
theorem cents2aabbbbbbaaaba : SqPack.T5.Cell19.CutGd.Sae3892756bf49121.fees.pass 25 54 (select hg2aabbbbbbaaaba hw) (select vg2aabbbbbbaaaba vw) = true := by decide +kernel
theorem g2aabbbbbbaaaba : At table 25 54 (1/32768) (1/16384) r2aabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaaaba hg2aabbbbbbaaaba vg2aabbbbbbaaaba cents2aabbbbbbaaaba
noncomputable def r2aabbbbbbaaabb : Panel := {r2aabbbbbbaaab with yl := r2aabbbbbbaaab.yl.mid r2aabbbbbbaaab.yr}
noncomputable def r2aabbbbbbaaabba : Panel := {r2aabbbbbbaaabb with xr := r2aabbbbbbaaabb.xl.mid r2aabbbbbbaaabb.xr}
noncomputable def r2aabbbbbbaaabbaa : Panel := {r2aabbbbbbaaabba with yr := r2aabbbbbbaaabba.yl.mid r2aabbbbbbaaabba.yr}
noncomputable def hg2aabbbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbaaabbaa : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaaabbaa : SqPack.T5.Cell19.CutGd.S0908757ca77fb628.fees.valid (1/32768) (1/16384) r2aabbbbbbaaabbaa = true := by rw [panel_eq (a := r2aabbbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S0908757ca77fb628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0908757ca77fb628.valid
theorem cents2aabbbbbbaaabbaa : SqPack.T5.Cell19.CutGd.S0908757ca77fb628.fees.pass 25 54 (select hg2aabbbbbbaaabbaa hw) (select vg2aabbbbbbaaabbaa vw) = true := by decide +kernel
theorem g2aabbbbbbaaabbaa : At table 25 54 (1/32768) (1/16384) r2aabbbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaaabbaa hg2aabbbbbbaaabbaa vg2aabbbbbbaaabbaa cents2aabbbbbbaaabbaa
noncomputable def r2aabbbbbbaaabbab : Panel := {r2aabbbbbbaaabba with yl := r2aabbbbbbaaabba.yl.mid r2aabbbbbbaaabba.yr}
noncomputable def hg2aabbbbbbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbaaabbab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaaabbab : SqPack.T5.Cell19.CutGd.S240fc9d152559553.fees.valid (1/32768) (1/16384) r2aabbbbbbaaabbab = true := by rw [panel_eq (a := r2aabbbbbbaaabbab) (b := SqPack.T5.Cell19.CutGd.S240fc9d152559553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S240fc9d152559553.valid
theorem cents2aabbbbbbaaabbab : SqPack.T5.Cell19.CutGd.S240fc9d152559553.fees.pass 25 54 (select hg2aabbbbbbaaabbab hw) (select vg2aabbbbbbaaabbab vw) = true := by decide +kernel
theorem g2aabbbbbbaaabbab : At table 25 54 (1/32768) (1/16384) r2aabbbbbbaaabbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaaabbab hg2aabbbbbbaaabbab vg2aabbbbbbaaabbab cents2aabbbbbbaaabbab
theorem g2aabbbbbbaaabba : At table 25 54 (1/32768) (1/16384) r2aabbbbbbaaabba := cutY (region := r2aabbbbbbaaabba) g2aabbbbbbaaabbaa g2aabbbbbbaaabbab
noncomputable def r2aabbbbbbaaabbb : Panel := {r2aabbbbbbaaabb with xl := r2aabbbbbbaaabb.xl.mid r2aabbbbbbaaabb.xr}
noncomputable def r2aabbbbbbaaabbba : Panel := {r2aabbbbbbaaabbb with yr := r2aabbbbbbaaabbb.yl.mid r2aabbbbbbaaabbb.yr}
noncomputable def hg2aabbbbbbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaaabbba : SqPack.T5.Cell19.CutGd.Se2ffef853edebf9d.fees.valid (1/32768) (1/16384) r2aabbbbbbaaabbba = true := by rw [panel_eq (a := r2aabbbbbbaaabbba) (b := SqPack.T5.Cell19.CutGd.Se2ffef853edebf9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se2ffef853edebf9d.valid
theorem cents2aabbbbbbaaabbba : SqPack.T5.Cell19.CutGd.Se2ffef853edebf9d.fees.pass 25 54 (select hg2aabbbbbbaaabbba hw) (select vg2aabbbbbbaaabbba vw) = true := by decide +kernel
theorem g2aabbbbbbaaabbba : At table 25 54 (1/32768) (1/16384) r2aabbbbbbaaabbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaaabbba hg2aabbbbbbaaabbba vg2aabbbbbbaaabbba cents2aabbbbbbaaabbba
noncomputable def r2aabbbbbbaaabbbb : Panel := {r2aabbbbbbaaabbb with yl := r2aabbbbbbaaabbb.yl.mid r2aabbbbbbaaabbb.yr}
noncomputable def hg2aabbbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaaabbbb : SqPack.T5.Cell19.CutGd.S5001b1c1ba87b0b9.fees.valid (1/32768) (1/16384) r2aabbbbbbaaabbbb = true := by rw [panel_eq (a := r2aabbbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S5001b1c1ba87b0b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5001b1c1ba87b0b9.valid
theorem cents2aabbbbbbaaabbbb : SqPack.T5.Cell19.CutGd.S5001b1c1ba87b0b9.fees.pass 25 54 (select hg2aabbbbbbaaabbbb hw) (select vg2aabbbbbbaaabbbb vw) = true := by decide +kernel
theorem g2aabbbbbbaaabbbb : At table 25 54 (1/32768) (1/16384) r2aabbbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaaabbbb hg2aabbbbbbaaabbbb vg2aabbbbbbaaabbbb cents2aabbbbbbaaabbbb
theorem g2aabbbbbbaaabbb : At table 25 54 (1/32768) (1/16384) r2aabbbbbbaaabbb := cutY (region := r2aabbbbbbaaabbb) g2aabbbbbbaaabbba g2aabbbbbbaaabbbb
theorem g2aabbbbbbaaabb : At table 25 54 (1/32768) (1/16384) r2aabbbbbbaaabb := cutX (region := r2aabbbbbbaaabb) g2aabbbbbbaaabba g2aabbbbbbaaabbb
theorem g2aabbbbbbaaab : At table 25 54 (1/32768) (1/16384) r2aabbbbbbaaab := cutY (region := r2aabbbbbbaaab) g2aabbbbbbaaaba g2aabbbbbbaaabb
theorem g2aabbbbbbaaa : At table 25 54 (1/32768) (1/16384) r2aabbbbbbaaa := cutX (region := r2aabbbbbbaaa) g2aabbbbbbaaaa g2aabbbbbbaaab
noncomputable def r2aabbbbbbaab : Panel := {r2aabbbbbbaa with yl := r2aabbbbbbaa.yl.mid r2aabbbbbbaa.yr}
noncomputable def hg2aabbbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaab : SqPack.T5.Cell19.CutGd.Sa75524b80dc5facb.fees.valid (1/32768) (1/16384) r2aabbbbbbaab = true := by rw [panel_eq (a := r2aabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sa75524b80dc5facb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa75524b80dc5facb.valid
theorem cents2aabbbbbbaab : SqPack.T5.Cell19.CutGd.Sa75524b80dc5facb.fees.pass 25 54 (select hg2aabbbbbbaab hw) (select vg2aabbbbbbaab vw) = true := by decide +kernel
theorem g2aabbbbbbaab : At table 25 54 (1/32768) (1/16384) r2aabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaab hg2aabbbbbbaab vg2aabbbbbbaab cents2aabbbbbbaab
theorem g2aabbbbbbaa : At table 25 54 (1/32768) (1/16384) r2aabbbbbbaa := cutY (region := r2aabbbbbbaa) g2aabbbbbbaaa g2aabbbbbbaab
noncomputable def r2aabbbbbbab : Panel := {r2aabbbbbba with xl := r2aabbbbbba.xl.mid r2aabbbbbba.xr}
noncomputable def r2aabbbbbbaba : Panel := {r2aabbbbbbab with yr := r2aabbbbbbab.yl.mid r2aabbbbbbab.yr}
noncomputable def r2aabbbbbbabaa : Panel := {r2aabbbbbbaba with xr := r2aabbbbbbaba.xl.mid r2aabbbbbbaba.xr}
noncomputable def r2aabbbbbbabaaa : Panel := {r2aabbbbbbabaa with yr := r2aabbbbbbabaa.yl.mid r2aabbbbbbabaa.yr}
noncomputable def hg2aabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbabaaa : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbabaaa : SqPack.T5.Cell19.CutGd.Sa51d192aba298879.fees.valid (1/32768) (1/16384) r2aabbbbbbabaaa = true := by rw [panel_eq (a := r2aabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sa51d192aba298879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa51d192aba298879.valid
theorem cents2aabbbbbbabaaa : SqPack.T5.Cell19.CutGd.Sa51d192aba298879.fees.pass 25 54 (select hg2aabbbbbbabaaa hw) (select vg2aabbbbbbabaaa vw) = true := by decide +kernel
theorem g2aabbbbbbabaaa : At table 25 54 (1/32768) (1/16384) r2aabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbabaaa hg2aabbbbbbabaaa vg2aabbbbbbabaaa cents2aabbbbbbabaaa
noncomputable def r2aabbbbbbabaab : Panel := {r2aabbbbbbabaa with yl := r2aabbbbbbabaa.yl.mid r2aabbbbbbabaa.yr}
noncomputable def r2aabbbbbbabaaba : Panel := {r2aabbbbbbabaab with xr := r2aabbbbbbabaab.xl.mid r2aabbbbbbabaab.xr}
noncomputable def r2aabbbbbbabaabaa : Panel := {r2aabbbbbbabaaba with yr := r2aabbbbbbabaaba.yl.mid r2aabbbbbbabaaba.yr}
noncomputable def hg2aabbbbbbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbabaabaa : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbabaabaa : SqPack.T5.Cell19.CutGd.S8d3845a94ae8a282.fees.valid (1/32768) (1/16384) r2aabbbbbbabaabaa = true := by rw [panel_eq (a := r2aabbbbbbabaabaa) (b := SqPack.T5.Cell19.CutGd.S8d3845a94ae8a282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d3845a94ae8a282.valid
theorem cents2aabbbbbbabaabaa : SqPack.T5.Cell19.CutGd.S8d3845a94ae8a282.fees.pass 25 54 (select hg2aabbbbbbabaabaa hw) (select vg2aabbbbbbabaabaa vw) = true := by decide +kernel
theorem g2aabbbbbbabaabaa : At table 25 54 (1/32768) (1/16384) r2aabbbbbbabaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbabaabaa hg2aabbbbbbabaabaa vg2aabbbbbbabaabaa cents2aabbbbbbabaabaa
noncomputable def r2aabbbbbbabaabab : Panel := {r2aabbbbbbabaaba with yl := r2aabbbbbbabaaba.yl.mid r2aabbbbbbabaaba.yr}
noncomputable def hg2aabbbbbbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbabaabab : SqPack.T5.Cell19.CutGd.S707a0fc09c9fd9e6.fees.valid (1/32768) (1/16384) r2aabbbbbbabaabab = true := by rw [panel_eq (a := r2aabbbbbbabaabab) (b := SqPack.T5.Cell19.CutGd.S707a0fc09c9fd9e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S707a0fc09c9fd9e6.valid
theorem cents2aabbbbbbabaabab : SqPack.T5.Cell19.CutGd.S707a0fc09c9fd9e6.fees.pass 25 54 (select hg2aabbbbbbabaabab hw) (select vg2aabbbbbbabaabab vw) = true := by decide +kernel
theorem g2aabbbbbbabaabab : At table 25 54 (1/32768) (1/16384) r2aabbbbbbabaabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbabaabab hg2aabbbbbbabaabab vg2aabbbbbbabaabab cents2aabbbbbbabaabab
theorem g2aabbbbbbabaaba : At table 25 54 (1/32768) (1/16384) r2aabbbbbbabaaba := cutY (region := r2aabbbbbbabaaba) g2aabbbbbbabaabaa g2aabbbbbbabaabab
noncomputable def r2aabbbbbbabaabb : Panel := {r2aabbbbbbabaab with xl := r2aabbbbbbabaab.xl.mid r2aabbbbbbabaab.xr}
noncomputable def r2aabbbbbbabaabba : Panel := {r2aabbbbbbabaabb with yr := r2aabbbbbbabaabb.yl.mid r2aabbbbbbabaabb.yr}
noncomputable def hg2aabbbbbbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbabaabba : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbabaabba : SqPack.T5.Cell19.CutGd.S1eb4a95761a8466a.fees.valid (1/32768) (1/16384) r2aabbbbbbabaabba = true := by rw [panel_eq (a := r2aabbbbbbabaabba) (b := SqPack.T5.Cell19.CutGd.S1eb4a95761a8466a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1eb4a95761a8466a.valid
theorem cents2aabbbbbbabaabba : SqPack.T5.Cell19.CutGd.S1eb4a95761a8466a.fees.pass 25 54 (select hg2aabbbbbbabaabba hw) (select vg2aabbbbbbabaabba vw) = true := by decide +kernel
theorem g2aabbbbbbabaabba : At table 25 54 (1/32768) (1/16384) r2aabbbbbbabaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbabaabba hg2aabbbbbbabaabba vg2aabbbbbbabaabba cents2aabbbbbbabaabba
noncomputable def r2aabbbbbbabaabbb : Panel := {r2aabbbbbbabaabb with yl := r2aabbbbbbabaabb.yl.mid r2aabbbbbbabaabb.yr}
noncomputable def hg2aabbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbabaabbb : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbabaabbb : SqPack.T5.Cell19.CutGd.S621b1461efcde119.fees.valid (1/32768) (1/16384) r2aabbbbbbabaabbb = true := by rw [panel_eq (a := r2aabbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.S621b1461efcde119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S621b1461efcde119.valid
theorem cents2aabbbbbbabaabbb : SqPack.T5.Cell19.CutGd.S621b1461efcde119.fees.pass 25 54 (select hg2aabbbbbbabaabbb hw) (select vg2aabbbbbbabaabbb vw) = true := by decide +kernel
theorem g2aabbbbbbabaabbb : At table 25 54 (1/32768) (1/16384) r2aabbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbabaabbb hg2aabbbbbbabaabbb vg2aabbbbbbabaabbb cents2aabbbbbbabaabbb
theorem g2aabbbbbbabaabb : At table 25 54 (1/32768) (1/16384) r2aabbbbbbabaabb := cutY (region := r2aabbbbbbabaabb) g2aabbbbbbabaabba g2aabbbbbbabaabbb
theorem g2aabbbbbbabaab : At table 25 54 (1/32768) (1/16384) r2aabbbbbbabaab := cutX (region := r2aabbbbbbabaab) g2aabbbbbbabaaba g2aabbbbbbabaabb
theorem g2aabbbbbbabaa : At table 25 54 (1/32768) (1/16384) r2aabbbbbbabaa := cutY (region := r2aabbbbbbabaa) g2aabbbbbbabaaa g2aabbbbbbabaab
noncomputable def r2aabbbbbbabab : Panel := {r2aabbbbbbaba with xl := r2aabbbbbbaba.xl.mid r2aabbbbbbaba.xr}
noncomputable def r2aabbbbbbababa : Panel := {r2aabbbbbbabab with yr := r2aabbbbbbabab.yl.mid r2aabbbbbbabab.yr}
noncomputable def hg2aabbbbbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbababa : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbababa : SqPack.T5.Cell19.CutGd.S2b5a70bccdf4b014.fees.valid (1/32768) (1/16384) r2aabbbbbbababa = true := by rw [panel_eq (a := r2aabbbbbbababa) (b := SqPack.T5.Cell19.CutGd.S2b5a70bccdf4b014.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b5a70bccdf4b014.valid
theorem cents2aabbbbbbababa : SqPack.T5.Cell19.CutGd.S2b5a70bccdf4b014.fees.pass 25 54 (select hg2aabbbbbbababa hw) (select vg2aabbbbbbababa vw) = true := by decide +kernel
theorem g2aabbbbbbababa : At table 25 54 (1/32768) (1/16384) r2aabbbbbbababa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbababa hg2aabbbbbbababa vg2aabbbbbbababa cents2aabbbbbbababa
noncomputable def r2aabbbbbbababb : Panel := {r2aabbbbbbabab with yl := r2aabbbbbbabab.yl.mid r2aabbbbbbabab.yr}
noncomputable def r2aabbbbbbababba : Panel := {r2aabbbbbbababb with xr := r2aabbbbbbababb.xl.mid r2aabbbbbbababb.xr}
noncomputable def r2aabbbbbbababbaa : Panel := {r2aabbbbbbababba with yr := r2aabbbbbbababba.yl.mid r2aabbbbbbababba.yr}
noncomputable def hg2aabbbbbbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbababbaa : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbababbaa : SqPack.T5.Cell19.CutGd.S34071d380b555537.fees.valid (1/32768) (1/16384) r2aabbbbbbababbaa = true := by rw [panel_eq (a := r2aabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGd.S34071d380b555537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S34071d380b555537.valid
theorem cents2aabbbbbbababbaa : SqPack.T5.Cell19.CutGd.S34071d380b555537.fees.pass 25 54 (select hg2aabbbbbbababbaa hw) (select vg2aabbbbbbababbaa vw) = true := by decide +kernel
theorem g2aabbbbbbababbaa : At table 25 54 (1/32768) (1/16384) r2aabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbababbaa hg2aabbbbbbababbaa vg2aabbbbbbababbaa cents2aabbbbbbababbaa
noncomputable def r2aabbbbbbababbab : Panel := {r2aabbbbbbababba with yl := r2aabbbbbbababba.yl.mid r2aabbbbbbababba.yr}
noncomputable def hg2aabbbbbbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbababbab : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbababbab : SqPack.T5.Cell19.CutGd.S41eea895cd9116a5.fees.valid (1/32768) (1/16384) r2aabbbbbbababbab = true := by rw [panel_eq (a := r2aabbbbbbababbab) (b := SqPack.T5.Cell19.CutGd.S41eea895cd9116a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S41eea895cd9116a5.valid
theorem cents2aabbbbbbababbab : SqPack.T5.Cell19.CutGd.S41eea895cd9116a5.fees.pass 25 54 (select hg2aabbbbbbababbab hw) (select vg2aabbbbbbababbab vw) = true := by decide +kernel
theorem g2aabbbbbbababbab : At table 25 54 (1/32768) (1/16384) r2aabbbbbbababbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbababbab hg2aabbbbbbababbab vg2aabbbbbbababbab cents2aabbbbbbababbab
theorem g2aabbbbbbababba : At table 25 54 (1/32768) (1/16384) r2aabbbbbbababba := cutY (region := r2aabbbbbbababba) g2aabbbbbbababbaa g2aabbbbbbababbab
noncomputable def r2aabbbbbbababbb : Panel := {r2aabbbbbbababb with xl := r2aabbbbbbababb.xl.mid r2aabbbbbbababb.xr}
noncomputable def r2aabbbbbbababbba : Panel := {r2aabbbbbbababbb with yr := r2aabbbbbbababbb.yl.mid r2aabbbbbbababbb.yr}
noncomputable def hg2aabbbbbbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbababbba : List (List ℕ) := [[3,2,0,4],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbababbba : SqPack.T5.Cell19.CutGd.Sddc821655fb0bcfa.fees.valid (1/32768) (1/16384) r2aabbbbbbababbba = true := by rw [panel_eq (a := r2aabbbbbbababbba) (b := SqPack.T5.Cell19.CutGd.Sddc821655fb0bcfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sddc821655fb0bcfa.valid
theorem cents2aabbbbbbababbba : SqPack.T5.Cell19.CutGd.Sddc821655fb0bcfa.fees.pass 25 54 (select hg2aabbbbbbababbba hw) (select vg2aabbbbbbababbba vw) = true := by decide +kernel
theorem g2aabbbbbbababbba : At table 25 54 (1/32768) (1/16384) r2aabbbbbbababbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbababbba hg2aabbbbbbababbba vg2aabbbbbbababbba cents2aabbbbbbababbba
noncomputable def r2aabbbbbbababbbb : Panel := {r2aabbbbbbababbb with yl := r2aabbbbbbababbb.yl.mid r2aabbbbbbababbb.yr}
noncomputable def hg2aabbbbbbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbababbbb : List (List ℕ) := [[3,0,0,0,0,4],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbababbbb : SqPack.T5.Cell19.CutGd.S672150574aacc756.fees.valid (1/32768) (1/16384) r2aabbbbbbababbbb = true := by rw [panel_eq (a := r2aabbbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.S672150574aacc756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S672150574aacc756.valid
theorem cents2aabbbbbbababbbb : SqPack.T5.Cell19.CutGd.S672150574aacc756.fees.pass 25 54 (select hg2aabbbbbbababbbb hw) (select vg2aabbbbbbababbbb vw) = true := by decide +kernel
theorem g2aabbbbbbababbbb : At table 25 54 (1/32768) (1/16384) r2aabbbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbababbbb hg2aabbbbbbababbbb vg2aabbbbbbababbbb cents2aabbbbbbababbbb
theorem g2aabbbbbbababbb : At table 25 54 (1/32768) (1/16384) r2aabbbbbbababbb := cutY (region := r2aabbbbbbababbb) g2aabbbbbbababbba g2aabbbbbbababbbb
theorem g2aabbbbbbababb : At table 25 54 (1/32768) (1/16384) r2aabbbbbbababb := cutX (region := r2aabbbbbbababb) g2aabbbbbbababba g2aabbbbbbababbb
theorem g2aabbbbbbabab : At table 25 54 (1/32768) (1/16384) r2aabbbbbbabab := cutY (region := r2aabbbbbbabab) g2aabbbbbbababa g2aabbbbbbababb
theorem g2aabbbbbbaba : At table 25 54 (1/32768) (1/16384) r2aabbbbbbaba := cutX (region := r2aabbbbbbaba) g2aabbbbbbabaa g2aabbbbbbabab
noncomputable def r2aabbbbbbabb : Panel := {r2aabbbbbbab with yl := r2aabbbbbbab.yl.mid r2aabbbbbbab.yr}
noncomputable def hg2aabbbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbabb : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbabb : SqPack.T5.Cell19.CutGd.S8472b1ba21045f6a.fees.valid (1/32768) (1/16384) r2aabbbbbbabb = true := by rw [panel_eq (a := r2aabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S8472b1ba21045f6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8472b1ba21045f6a.valid
theorem cents2aabbbbbbabb : SqPack.T5.Cell19.CutGd.S8472b1ba21045f6a.fees.pass 25 54 (select hg2aabbbbbbabb hw) (select vg2aabbbbbbabb vw) = true := by decide +kernel
theorem g2aabbbbbbabb : At table 25 54 (1/32768) (1/16384) r2aabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbabb hg2aabbbbbbabb vg2aabbbbbbabb cents2aabbbbbbabb
theorem g2aabbbbbbab : At table 25 54 (1/32768) (1/16384) r2aabbbbbbab := cutY (region := r2aabbbbbbab) g2aabbbbbbaba g2aabbbbbbabb
theorem g2aabbbbbba : At table 25 54 (1/32768) (1/16384) r2aabbbbbba := cutX (region := r2aabbbbbba) g2aabbbbbbaa g2aabbbbbbab
noncomputable def r2aabbbbbbb : Panel := {r2aabbbbbb with yl := r2aabbbbbb.yl.mid r2aabbbbbb.yr}
noncomputable def hg2aabbbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbbb : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbb : SqPack.T5.Cell19.CutGd.Sf3179b2f460ba0da.fees.valid (1/32768) (1/16384) r2aabbbbbbb = true := by rw [panel_eq (a := r2aabbbbbbb) (b := SqPack.T5.Cell19.CutGd.Sf3179b2f460ba0da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf3179b2f460ba0da.valid
theorem cents2aabbbbbbb : SqPack.T5.Cell19.CutGd.Sf3179b2f460ba0da.fees.pass 25 54 (select hg2aabbbbbbb hw) (select vg2aabbbbbbb vw) = true := by decide +kernel
theorem g2aabbbbbbb : At table 25 54 (1/32768) (1/16384) r2aabbbbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbb hg2aabbbbbbb vg2aabbbbbbb cents2aabbbbbbb
theorem g2aabbbbbb : At table 25 54 (1/32768) (1/16384) r2aabbbbbb := cutY (region := r2aabbbbbb) g2aabbbbbba g2aabbbbbbb
theorem g2aabbbbb : At table 25 54 (1/32768) (1/16384) r2aabbbbb := cutX (region := r2aabbbbb) g2aabbbbba g2aabbbbbb
theorem g2aabbbb : At table 25 54 (1/32768) (1/16384) r2aabbbb := cutY (region := r2aabbbb) g2aabbbba g2aabbbbb
#print axioms g2aabbbb
end SqPack.T5.Cell19.Cut25N54B0
