import SqPack.T5.Cell19.Cut65N54B0Frame0
import SqPack.T5.Cell19.Cut65N54B0Window
import SqPack.T5.Cell19.CutGi837
import SqPack.T5.Cell19.CutGi838
import SqPack.T5.Cell19.CutGi839
import SqPack.T5.Cell19.CutGi840
import SqPack.T5.Cell19.CutGi841
import SqPack.T5.Cell19.CutGi842
import SqPack.T5.Cell19.CutGi843
import SqPack.T5.Cell19.CutGi844
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N54B0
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
noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def r2bbbbbaba : Panel := {r2bbbbbab with xr := r2bbbbbab.xl.mid r2bbbbbab.xr}
noncomputable def r2bbbbbabaa : Panel := {r2bbbbbaba with yr := r2bbbbbaba.yl.mid r2bbbbbaba.yr}
noncomputable def r2bbbbbabaaa : Panel := {r2bbbbbabaa with xr := r2bbbbbabaa.xl.mid r2bbbbbabaa.xr}
noncomputable def r2bbbbbabaaaa : Panel := {r2bbbbbabaaa with yr := r2bbbbbabaaa.yl.mid r2bbbbbabaaa.yr}
noncomputable def hg2bbbbbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1]]
noncomputable def vg2bbbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[5,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaaaa : SqPack.T5.Cell19.CutGi.S534a7f91e538bb6a.fees.valid (3/512) (1/128) r2bbbbbabaaaa = true := by rw [panel_eq (a := r2bbbbbabaaaa) (b := SqPack.T5.Cell19.CutGi.S534a7f91e538bb6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S534a7f91e538bb6a.valid
theorem cents2bbbbbabaaaa : SqPack.T5.Cell19.CutGi.S534a7f91e538bb6a.fees.pass 65 54 (select hg2bbbbbabaaaa hw) (select vg2bbbbbabaaaa vw) = true := by decide +kernel
theorem g2bbbbbabaaaa : At table 65 54 (3/512) (1/128) r2bbbbbabaaaa := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaaa hg2bbbbbabaaaa vg2bbbbbabaaaa cents2bbbbbabaaaa
noncomputable def r2bbbbbabaaab : Panel := {r2bbbbbabaaa with yl := r2bbbbbabaaa.yl.mid r2bbbbbabaaa.yr}
noncomputable def hg2bbbbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbbabaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaaab : SqPack.T5.Cell19.CutGi.S9197990d29be047d.fees.valid (3/512) (1/128) r2bbbbbabaaab = true := by rw [panel_eq (a := r2bbbbbabaaab) (b := SqPack.T5.Cell19.CutGi.S9197990d29be047d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9197990d29be047d.valid
theorem cents2bbbbbabaaab : SqPack.T5.Cell19.CutGi.S9197990d29be047d.fees.pass 65 54 (select hg2bbbbbabaaab hw) (select vg2bbbbbabaaab vw) = true := by decide +kernel
theorem g2bbbbbabaaab : At table 65 54 (3/512) (1/128) r2bbbbbabaaab := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaab hg2bbbbbabaaab vg2bbbbbabaaab cents2bbbbbabaaab
theorem g2bbbbbabaaa : At table 65 54 (3/512) (1/128) r2bbbbbabaaa := cutY (region := r2bbbbbabaaa) g2bbbbbabaaaa g2bbbbbabaaab
noncomputable def r2bbbbbabaab : Panel := {r2bbbbbabaa with xl := r2bbbbbabaa.xl.mid r2bbbbbabaa.xr}
noncomputable def r2bbbbbabaaba : Panel := {r2bbbbbabaab with yr := r2bbbbbabaab.yl.mid r2bbbbbabaab.yr}
noncomputable def hg2bbbbbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1]]
noncomputable def vg2bbbbbabaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0],[5,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaaba : SqPack.T5.Cell19.CutGi.Sd3db4c07b48eae72.fees.valid (3/512) (1/128) r2bbbbbabaaba = true := by rw [panel_eq (a := r2bbbbbabaaba) (b := SqPack.T5.Cell19.CutGi.Sd3db4c07b48eae72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd3db4c07b48eae72.valid
theorem cents2bbbbbabaaba : SqPack.T5.Cell19.CutGi.Sd3db4c07b48eae72.fees.pass 65 54 (select hg2bbbbbabaaba hw) (select vg2bbbbbabaaba vw) = true := by decide +kernel
theorem g2bbbbbabaaba : At table 65 54 (3/512) (1/128) r2bbbbbabaaba := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaba hg2bbbbbabaaba vg2bbbbbabaaba cents2bbbbbabaaba
noncomputable def r2bbbbbabaabb : Panel := {r2bbbbbabaab with yl := r2bbbbbabaab.yl.mid r2bbbbbabaab.yr}
noncomputable def hg2bbbbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbbabaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaabb : SqPack.T5.Cell19.CutGi.S78cf17d82f8a9a3f.fees.valid (3/512) (1/128) r2bbbbbabaabb = true := by rw [panel_eq (a := r2bbbbbabaabb) (b := SqPack.T5.Cell19.CutGi.S78cf17d82f8a9a3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S78cf17d82f8a9a3f.valid
theorem cents2bbbbbabaabb : SqPack.T5.Cell19.CutGi.S78cf17d82f8a9a3f.fees.pass 65 54 (select hg2bbbbbabaabb hw) (select vg2bbbbbabaabb vw) = true := by decide +kernel
theorem g2bbbbbabaabb : At table 65 54 (3/512) (1/128) r2bbbbbabaabb := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaabb hg2bbbbbabaabb vg2bbbbbabaabb cents2bbbbbabaabb
theorem g2bbbbbabaab : At table 65 54 (3/512) (1/128) r2bbbbbabaab := cutY (region := r2bbbbbabaab) g2bbbbbabaaba g2bbbbbabaabb
theorem g2bbbbbabaa : At table 65 54 (3/512) (1/128) r2bbbbbabaa := cutX (region := r2bbbbbabaa) g2bbbbbabaaa g2bbbbbabaab
noncomputable def r2bbbbbabab : Panel := {r2bbbbbaba with yl := r2bbbbbaba.yl.mid r2bbbbbaba.yr}
noncomputable def hg2bbbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbbabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabab : SqPack.T5.Cell19.CutGi.S114b49ccecc135d1.fees.valid (3/512) (1/128) r2bbbbbabab = true := by rw [panel_eq (a := r2bbbbbabab) (b := SqPack.T5.Cell19.CutGi.S114b49ccecc135d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S114b49ccecc135d1.valid
theorem cents2bbbbbabab : SqPack.T5.Cell19.CutGi.S114b49ccecc135d1.fees.pass 65 54 (select hg2bbbbbabab hw) (select vg2bbbbbabab vw) = true := by decide +kernel
theorem g2bbbbbabab : At table 65 54 (3/512) (1/128) r2bbbbbabab := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabab hg2bbbbbabab vg2bbbbbabab cents2bbbbbabab
theorem g2bbbbbaba : At table 65 54 (3/512) (1/128) r2bbbbbaba := cutY (region := r2bbbbbaba) g2bbbbbabaa g2bbbbbabab
noncomputable def r2bbbbbabb : Panel := {r2bbbbbab with xl := r2bbbbbab.xl.mid r2bbbbbab.xr}
noncomputable def r2bbbbbabba : Panel := {r2bbbbbabb with yr := r2bbbbbabb.yl.mid r2bbbbbabb.yr}
noncomputable def r2bbbbbabbaa : Panel := {r2bbbbbabba with xr := r2bbbbbabba.xl.mid r2bbbbbabba.xr}
noncomputable def r2bbbbbabbaaa : Panel := {r2bbbbbabbaa with yr := r2bbbbbabbaa.yl.mid r2bbbbbabbaa.yr}
noncomputable def hg2bbbbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1]]
noncomputable def vg2bbbbbabbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbaaa : SqPack.T5.Cell19.CutGi.S443b268707bf0e78.fees.valid (3/512) (1/128) r2bbbbbabbaaa = true := by rw [panel_eq (a := r2bbbbbabbaaa) (b := SqPack.T5.Cell19.CutGi.S443b268707bf0e78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S443b268707bf0e78.valid
theorem cents2bbbbbabbaaa : SqPack.T5.Cell19.CutGi.S443b268707bf0e78.fees.pass 65 54 (select hg2bbbbbabbaaa hw) (select vg2bbbbbabbaaa vw) = true := by decide +kernel
theorem g2bbbbbabbaaa : At table 65 54 (3/512) (1/128) r2bbbbbabbaaa := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbaaa hg2bbbbbabbaaa vg2bbbbbabbaaa cents2bbbbbabbaaa
noncomputable def r2bbbbbabbaab : Panel := {r2bbbbbabbaa with yl := r2bbbbbabbaa.yl.mid r2bbbbbabbaa.yr}
noncomputable def hg2bbbbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbbabbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbaab : SqPack.T5.Cell19.CutGi.S1453156e07543c2b.fees.valid (3/512) (1/128) r2bbbbbabbaab = true := by rw [panel_eq (a := r2bbbbbabbaab) (b := SqPack.T5.Cell19.CutGi.S1453156e07543c2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1453156e07543c2b.valid
theorem cents2bbbbbabbaab : SqPack.T5.Cell19.CutGi.S1453156e07543c2b.fees.pass 65 54 (select hg2bbbbbabbaab hw) (select vg2bbbbbabbaab vw) = true := by decide +kernel
theorem g2bbbbbabbaab : At table 65 54 (3/512) (1/128) r2bbbbbabbaab := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbaab hg2bbbbbabbaab vg2bbbbbabbaab cents2bbbbbabbaab
theorem g2bbbbbabbaa : At table 65 54 (3/512) (1/128) r2bbbbbabbaa := cutY (region := r2bbbbbabbaa) g2bbbbbabbaaa g2bbbbbabbaab
noncomputable def r2bbbbbabbab : Panel := {r2bbbbbabba with xl := r2bbbbbabba.xl.mid r2bbbbbabba.xr}
noncomputable def r2bbbbbabbaba : Panel := {r2bbbbbabbab with yr := r2bbbbbabbab.yl.mid r2bbbbbabbab.yr}
noncomputable def r2bbbbbabbabaa : Panel := {r2bbbbbabbaba with xr := r2bbbbbabbaba.xl.mid r2bbbbbabbaba.xr}
noncomputable def r2bbbbbabbabaaa : Panel := {r2bbbbbabbabaa with yr := r2bbbbbabbabaa.yl.mid r2bbbbbabbabaa.yr}
noncomputable def r2bbbbbabbabaaaa : Panel := {r2bbbbbabbabaaa with xr := r2bbbbbabbabaaa.xl.mid r2bbbbbabbabaaa.xr}
noncomputable def hg2bbbbbabbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbbabbabaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,1,0,0,0],[7,1,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbabaaaa : SqPack.T5.Cell19.CutGi.S5240df30588b60d9.fees.valid (3/512) (1/128) r2bbbbbabbabaaaa = true := by rw [panel_eq (a := r2bbbbbabbabaaaa) (b := SqPack.T5.Cell19.CutGi.S5240df30588b60d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5240df30588b60d9.valid
theorem cents2bbbbbabbabaaaa : SqPack.T5.Cell19.CutGi.S5240df30588b60d9.fees.pass 65 54 (select hg2bbbbbabbabaaaa hw) (select vg2bbbbbabbabaaaa vw) = true := by decide +kernel
theorem g2bbbbbabbabaaaa : At table 65 54 (3/512) (1/128) r2bbbbbabbabaaaa := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabaaaa hg2bbbbbabbabaaaa vg2bbbbbabbabaaaa cents2bbbbbabbabaaaa
noncomputable def r2bbbbbabbabaaab : Panel := {r2bbbbbabbabaaa with xl := r2bbbbbabbabaaa.xl.mid r2bbbbbabbabaaa.xr}
noncomputable def hg2bbbbbabbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1]]
noncomputable def vg2bbbbbabbabaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[7,1,1,0,0,0,0,0],[5,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbabaaab : SqPack.T5.Cell19.CutGi.S43e0a448a4e5747e.fees.valid (3/512) (1/128) r2bbbbbabbabaaab = true := by rw [panel_eq (a := r2bbbbbabbabaaab) (b := SqPack.T5.Cell19.CutGi.S43e0a448a4e5747e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S43e0a448a4e5747e.valid
theorem cents2bbbbbabbabaaab : SqPack.T5.Cell19.CutGi.S43e0a448a4e5747e.fees.pass 65 54 (select hg2bbbbbabbabaaab hw) (select vg2bbbbbabbabaaab vw) = true := by decide +kernel
theorem g2bbbbbabbabaaab : At table 65 54 (3/512) (1/128) r2bbbbbabbabaaab := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabaaab hg2bbbbbabbabaaab vg2bbbbbabbabaaab cents2bbbbbabbabaaab
theorem g2bbbbbabbabaaa : At table 65 54 (3/512) (1/128) r2bbbbbabbabaaa := cutX (region := r2bbbbbabbabaaa) g2bbbbbabbabaaaa g2bbbbbabbabaaab
noncomputable def r2bbbbbabbabaab : Panel := {r2bbbbbabbabaa with yl := r2bbbbbabbabaa.yl.mid r2bbbbbabbabaa.yr}
noncomputable def r2bbbbbabbabaaba : Panel := {r2bbbbbabbabaab with xr := r2bbbbbabbabaab.xl.mid r2bbbbbabbabaab.xr}
noncomputable def hg2bbbbbabbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1]]
noncomputable def vg2bbbbbabbabaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,1,0,0,0],[7,1,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbabaaba : SqPack.T5.Cell19.CutGi.Se709e0ea6fbd2c6d.fees.valid (3/512) (1/128) r2bbbbbabbabaaba = true := by rw [panel_eq (a := r2bbbbbabbabaaba) (b := SqPack.T5.Cell19.CutGi.Se709e0ea6fbd2c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se709e0ea6fbd2c6d.valid
theorem cents2bbbbbabbabaaba : SqPack.T5.Cell19.CutGi.Se709e0ea6fbd2c6d.fees.pass 65 54 (select hg2bbbbbabbabaaba hw) (select vg2bbbbbabbabaaba vw) = true := by decide +kernel
theorem g2bbbbbabbabaaba : At table 65 54 (3/512) (1/128) r2bbbbbabbabaaba := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabaaba hg2bbbbbabbabaaba vg2bbbbbabbabaaba cents2bbbbbabbabaaba
noncomputable def r2bbbbbabbabaabb : Panel := {r2bbbbbabbabaab with xl := r2bbbbbabbabaab.xl.mid r2bbbbbabbabaab.xr}
noncomputable def hg2bbbbbabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1]]
noncomputable def vg2bbbbbabbabaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[7,1,1,0,0,0,0,0],[5,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbabaabb : SqPack.T5.Cell19.CutGi.Sdefe9945a043db1f.fees.valid (3/512) (1/128) r2bbbbbabbabaabb = true := by rw [panel_eq (a := r2bbbbbabbabaabb) (b := SqPack.T5.Cell19.CutGi.Sdefe9945a043db1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdefe9945a043db1f.valid
theorem cents2bbbbbabbabaabb : SqPack.T5.Cell19.CutGi.Sdefe9945a043db1f.fees.pass 65 54 (select hg2bbbbbabbabaabb hw) (select vg2bbbbbabbabaabb vw) = true := by decide +kernel
theorem g2bbbbbabbabaabb : At table 65 54 (3/512) (1/128) r2bbbbbabbabaabb := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabaabb hg2bbbbbabbabaabb vg2bbbbbabbabaabb cents2bbbbbabbabaabb
theorem g2bbbbbabbabaab : At table 65 54 (3/512) (1/128) r2bbbbbabbabaab := cutX (region := r2bbbbbabbabaab) g2bbbbbabbabaaba g2bbbbbabbabaabb
theorem g2bbbbbabbabaa : At table 65 54 (3/512) (1/128) r2bbbbbabbabaa := cutY (region := r2bbbbbabbabaa) g2bbbbbabbabaaa g2bbbbbabbabaab
noncomputable def r2bbbbbabbabab : Panel := {r2bbbbbabbaba with xl := r2bbbbbabbaba.xl.mid r2bbbbbabbaba.xr}
noncomputable def hg2bbbbbabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1]]
noncomputable def vg2bbbbbabbabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[7,1,1,0,0,0,0,0],[5,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbabab : SqPack.T5.Cell19.CutGi.Sacbe4bcb237f09d0.fees.valid (3/512) (1/128) r2bbbbbabbabab = true := by rw [panel_eq (a := r2bbbbbabbabab) (b := SqPack.T5.Cell19.CutGi.Sacbe4bcb237f09d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sacbe4bcb237f09d0.valid
theorem cents2bbbbbabbabab : SqPack.T5.Cell19.CutGi.Sacbe4bcb237f09d0.fees.pass 65 54 (select hg2bbbbbabbabab hw) (select vg2bbbbbabbabab vw) = true := by decide +kernel
theorem g2bbbbbabbabab : At table 65 54 (3/512) (1/128) r2bbbbbabbabab := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabab hg2bbbbbabbabab vg2bbbbbabbabab cents2bbbbbabbabab
theorem g2bbbbbabbaba : At table 65 54 (3/512) (1/128) r2bbbbbabbaba := cutX (region := r2bbbbbabbaba) g2bbbbbabbabaa g2bbbbbabbabab
noncomputable def r2bbbbbabbabb : Panel := {r2bbbbbabbab with yl := r2bbbbbabbab.yl.mid r2bbbbbabbab.yr}
noncomputable def hg2bbbbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbbabbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbabb : SqPack.T5.Cell19.CutGi.S58f93b024b96169f.fees.valid (3/512) (1/128) r2bbbbbabbabb = true := by rw [panel_eq (a := r2bbbbbabbabb) (b := SqPack.T5.Cell19.CutGi.S58f93b024b96169f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S58f93b024b96169f.valid
theorem cents2bbbbbabbabb : SqPack.T5.Cell19.CutGi.S58f93b024b96169f.fees.pass 65 54 (select hg2bbbbbabbabb hw) (select vg2bbbbbabbabb vw) = true := by decide +kernel
theorem g2bbbbbabbabb : At table 65 54 (3/512) (1/128) r2bbbbbabbabb := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabb hg2bbbbbabbabb vg2bbbbbabbabb cents2bbbbbabbabb
theorem g2bbbbbabbab : At table 65 54 (3/512) (1/128) r2bbbbbabbab := cutY (region := r2bbbbbabbab) g2bbbbbabbaba g2bbbbbabbabb
theorem g2bbbbbabba : At table 65 54 (3/512) (1/128) r2bbbbbabba := cutX (region := r2bbbbbabba) g2bbbbbabbaa g2bbbbbabbab
noncomputable def r2bbbbbabbb : Panel := {r2bbbbbabb with yl := r2bbbbbabb.yl.mid r2bbbbbabb.yr}
noncomputable def r2bbbbbabbba : Panel := {r2bbbbbabbb with xr := r2bbbbbabbb.xl.mid r2bbbbbabbb.xr}
noncomputable def hg2bbbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbbabbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbba : SqPack.T5.Cell19.CutGi.S772eef24082ec3d5.fees.valid (3/512) (1/128) r2bbbbbabbba = true := by rw [panel_eq (a := r2bbbbbabbba) (b := SqPack.T5.Cell19.CutGi.S772eef24082ec3d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S772eef24082ec3d5.valid
theorem cents2bbbbbabbba : SqPack.T5.Cell19.CutGi.S772eef24082ec3d5.fees.pass 65 54 (select hg2bbbbbabbba hw) (select vg2bbbbbabbba vw) = true := by decide +kernel
theorem g2bbbbbabbba : At table 65 54 (3/512) (1/128) r2bbbbbabbba := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbba hg2bbbbbabbba vg2bbbbbabbba cents2bbbbbabbba
noncomputable def r2bbbbbabbbb : Panel := {r2bbbbbabbb with xl := r2bbbbbabbb.xl.mid r2bbbbbabbb.xr}
noncomputable def hg2bbbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbbabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[7,1,1,0,0,0,0,0],[5,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbb : SqPack.T5.Cell19.CutGi.S9b5fb81a4ae69993.fees.valid (3/512) (1/128) r2bbbbbabbbb = true := by rw [panel_eq (a := r2bbbbbabbbb) (b := SqPack.T5.Cell19.CutGi.S9b5fb81a4ae69993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9b5fb81a4ae69993.valid
theorem cents2bbbbbabbbb : SqPack.T5.Cell19.CutGi.S9b5fb81a4ae69993.fees.pass 65 54 (select hg2bbbbbabbbb hw) (select vg2bbbbbabbbb vw) = true := by decide +kernel
theorem g2bbbbbabbbb : At table 65 54 (3/512) (1/128) r2bbbbbabbbb := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbb hg2bbbbbabbbb vg2bbbbbabbbb cents2bbbbbabbbb
theorem g2bbbbbabbb : At table 65 54 (3/512) (1/128) r2bbbbbabbb := cutX (region := r2bbbbbabbb) g2bbbbbabbba g2bbbbbabbbb
theorem g2bbbbbabb : At table 65 54 (3/512) (1/128) r2bbbbbabb := cutY (region := r2bbbbbabb) g2bbbbbabba g2bbbbbabbb
theorem g2bbbbbab : At table 65 54 (3/512) (1/128) r2bbbbbab := cutX (region := r2bbbbbab) g2bbbbbaba g2bbbbbabb
#print axioms g2bbbbbab
end SqPack.T5.Cell19.Cut65N54B0
