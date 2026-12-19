import SqPack.T5.Cell19.Cut25N74B0Frame0
import SqPack.T5.Cell19.Cut25N74B0Window
import SqPack.T5.Cell19.CutGd1341
import SqPack.T5.Cell19.CutGd1343
import SqPack.T5.Cell19.CutGd1344
import SqPack.T5.Cell19.CutGd1345
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N74B0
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
noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with yr := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with xr := r2bbbbbaa.xl.mid r2bbbbbaa.xr}
noncomputable def hg2bbbbbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,3,1,0,0,1,0,0,0,0],[8,3,0,0,0,0,0,0],[2,0,5,0,0,0,4]]
noncomputable def vg2bbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaa : SqPack.T5.Cell19.CutGd.Sf9ec9a8f0ca85653.fees.valid (3/512) (1/128) r2bbbbbaaa = true := by rw [panel_eq (a := r2bbbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sf9ec9a8f0ca85653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf9ec9a8f0ca85653.valid
theorem cents2bbbbbaaa : SqPack.T5.Cell19.CutGd.Sf9ec9a8f0ca85653.fees.pass 25 74 (select hg2bbbbbaaa hw) (select vg2bbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbaaa : At table 25 74 (3/512) (1/128) r2bbbbbaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaa hg2bbbbbaaa vg2bbbbbaaa cents2bbbbbaaa
noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with xl := r2bbbbbaa.xl.mid r2bbbbbaa.xr}
noncomputable def hg2bbbbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0],[2,0,5,0,0,0,4]]
noncomputable def vg2bbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,1],[5,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaab : SqPack.T5.Cell19.CutGd.S19be541fbce66202.fees.valid (3/512) (1/128) r2bbbbbaab = true := by rw [panel_eq (a := r2bbbbbaab) (b := SqPack.T5.Cell19.CutGd.S19be541fbce66202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S19be541fbce66202.valid
theorem cents2bbbbbaab : SqPack.T5.Cell19.CutGd.S19be541fbce66202.fees.pass 25 74 (select hg2bbbbbaab hw) (select vg2bbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbaab : At table 25 74 (3/512) (1/128) r2bbbbbaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaab hg2bbbbbaab vg2bbbbbaab cents2bbbbbaab
theorem g2bbbbbaa : At table 25 74 (3/512) (1/128) r2bbbbbaa := cutX (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def r2bbbbbaba : Panel := {r2bbbbbab with xr := r2bbbbbab.xl.mid r2bbbbbab.xr}
noncomputable def r2bbbbbabaa : Panel := {r2bbbbbaba with yr := r2bbbbbaba.yl.mid r2bbbbbaba.yr}
noncomputable def r2bbbbbabaaa : Panel := {r2bbbbbabaa with xr := r2bbbbbabaa.xl.mid r2bbbbbabaa.xr}
noncomputable def r2bbbbbabaaaa : Panel := {r2bbbbbabaaa with yr := r2bbbbbabaaa.yl.mid r2bbbbbabaaa.yr}
noncomputable def hg2bbbbbabaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[11,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2bbbbbabaaaa : SqPack.T5.Cell19.CutGd.S534a7f91e538bb6a.fees.valid (3/512) (1/128) r2bbbbbabaaaa = true := by rw [panel_eq (a := r2bbbbbabaaaa) (b := SqPack.T5.Cell19.CutGd.S534a7f91e538bb6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S534a7f91e538bb6a.valid
theorem cents2bbbbbabaaaa : SqPack.T5.Cell19.CutGd.S534a7f91e538bb6a.fees.pass 25 74 (select hg2bbbbbabaaaa hw) (select vg2bbbbbabaaaa vw) = true := by decide +kernel
theorem g2bbbbbabaaaa : At table 25 74 (3/512) (1/128) r2bbbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaaa hg2bbbbbabaaaa vg2bbbbbabaaaa cents2bbbbbabaaaa
noncomputable def r2bbbbbabaaab : Panel := {r2bbbbbabaaa with yl := r2bbbbbabaaa.yl.mid r2bbbbbabaaa.yr}
noncomputable def hg2bbbbbabaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[12,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,1,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,3,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2bbbbbabaaab : SqPack.T5.Cell19.CutGd.S9197990d29be047d.fees.valid (3/512) (1/128) r2bbbbbabaaab = true := by rw [panel_eq (a := r2bbbbbabaaab) (b := SqPack.T5.Cell19.CutGd.S9197990d29be047d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9197990d29be047d.valid
theorem cents2bbbbbabaaab : SqPack.T5.Cell19.CutGd.S9197990d29be047d.fees.pass 25 74 (select hg2bbbbbabaaab hw) (select vg2bbbbbabaaab vw) = true := by decide +kernel
theorem g2bbbbbabaaab : At table 25 74 (3/512) (1/128) r2bbbbbabaaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaab hg2bbbbbabaaab vg2bbbbbabaaab cents2bbbbbabaaab
theorem g2bbbbbabaaa : At table 25 74 (3/512) (1/128) r2bbbbbabaaa := cutY (region := r2bbbbbabaaa) g2bbbbbabaaaa g2bbbbbabaaab
noncomputable def r2bbbbbabaab : Panel := {r2bbbbbabaa with xl := r2bbbbbabaa.xl.mid r2bbbbbabaa.xr}
noncomputable def r2bbbbbabaaba : Panel := {r2bbbbbabaab with yr := r2bbbbbabaab.yl.mid r2bbbbbabaab.yr}
noncomputable def hg2bbbbbabaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbbbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaaba : SqPack.T5.Cell19.CutGd.Sd3db4c07b48eae72.fees.valid (3/512) (1/128) r2bbbbbabaaba = true := by rw [panel_eq (a := r2bbbbbabaaba) (b := SqPack.T5.Cell19.CutGd.Sd3db4c07b48eae72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd3db4c07b48eae72.valid
theorem cents2bbbbbabaaba : SqPack.T5.Cell19.CutGd.Sd3db4c07b48eae72.fees.pass 25 74 (select hg2bbbbbabaaba hw) (select vg2bbbbbabaaba vw) = true := by decide +kernel
theorem g2bbbbbabaaba : At table 25 74 (3/512) (1/128) r2bbbbbabaaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaba hg2bbbbbabaaba vg2bbbbbabaaba cents2bbbbbabaaba
noncomputable def r2bbbbbabaabb : Panel := {r2bbbbbabaab with yl := r2bbbbbabaab.yl.mid r2bbbbbabaab.yr}
noncomputable def hg2bbbbbabaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[11,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,1,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,1],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaabb : SqPack.T5.Cell19.CutGd.S78cf17d82f8a9a3f.fees.valid (3/512) (1/128) r2bbbbbabaabb = true := by rw [panel_eq (a := r2bbbbbabaabb) (b := SqPack.T5.Cell19.CutGd.S78cf17d82f8a9a3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78cf17d82f8a9a3f.valid
theorem cents2bbbbbabaabb : SqPack.T5.Cell19.CutGd.S78cf17d82f8a9a3f.fees.pass 25 74 (select hg2bbbbbabaabb hw) (select vg2bbbbbabaabb vw) = true := by decide +kernel
theorem g2bbbbbabaabb : At table 25 74 (3/512) (1/128) r2bbbbbabaabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaabb hg2bbbbbabaabb vg2bbbbbabaabb cents2bbbbbabaabb
theorem g2bbbbbabaab : At table 25 74 (3/512) (1/128) r2bbbbbabaab := cutY (region := r2bbbbbabaab) g2bbbbbabaaba g2bbbbbabaabb
theorem g2bbbbbabaa : At table 25 74 (3/512) (1/128) r2bbbbbabaa := cutX (region := r2bbbbbabaa) g2bbbbbabaaa g2bbbbbabaab
noncomputable def r2bbbbbabab : Panel := {r2bbbbbaba with yl := r2bbbbbaba.yl.mid r2bbbbbaba.yr}
noncomputable def hg2bbbbbabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabab : SqPack.T5.Cell19.CutGd.S114b49ccecc135d1.fees.valid (3/512) (1/128) r2bbbbbabab = true := by rw [panel_eq (a := r2bbbbbabab) (b := SqPack.T5.Cell19.CutGd.S114b49ccecc135d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S114b49ccecc135d1.valid
theorem cents2bbbbbabab : SqPack.T5.Cell19.CutGd.S114b49ccecc135d1.fees.pass 25 74 (select hg2bbbbbabab hw) (select vg2bbbbbabab vw) = true := by decide +kernel
theorem g2bbbbbabab : At table 25 74 (3/512) (1/128) r2bbbbbabab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabab hg2bbbbbabab vg2bbbbbabab cents2bbbbbabab
theorem g2bbbbbaba : At table 25 74 (3/512) (1/128) r2bbbbbaba := cutY (region := r2bbbbbaba) g2bbbbbabaa g2bbbbbabab
noncomputable def r2bbbbbabb : Panel := {r2bbbbbab with xl := r2bbbbbab.xl.mid r2bbbbbab.xr}
noncomputable def r2bbbbbabba : Panel := {r2bbbbbabb with yr := r2bbbbbabb.yl.mid r2bbbbbabb.yr}
noncomputable def r2bbbbbabbaa : Panel := {r2bbbbbabba with xr := r2bbbbbabba.xl.mid r2bbbbbabba.xr}
noncomputable def r2bbbbbabbaaa : Panel := {r2bbbbbabbaa with yr := r2bbbbbabbaa.yl.mid r2bbbbbabbaa.yr}
noncomputable def hg2bbbbbabbaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbbbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,2],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbaaa : SqPack.T5.Cell19.CutGd.S443b268707bf0e78.fees.valid (3/512) (1/128) r2bbbbbabbaaa = true := by rw [panel_eq (a := r2bbbbbabbaaa) (b := SqPack.T5.Cell19.CutGd.S443b268707bf0e78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S443b268707bf0e78.valid
theorem cents2bbbbbabbaaa : SqPack.T5.Cell19.CutGd.S443b268707bf0e78.fees.pass 25 74 (select hg2bbbbbabbaaa hw) (select vg2bbbbbabbaaa vw) = true := by decide +kernel
theorem g2bbbbbabbaaa : At table 25 74 (3/512) (1/128) r2bbbbbabbaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbaaa hg2bbbbbabbaaa vg2bbbbbabbaaa cents2bbbbbabbaaa
noncomputable def r2bbbbbabbaab : Panel := {r2bbbbbabbaa with yl := r2bbbbbabbaa.yl.mid r2bbbbbabbaa.yr}
noncomputable def hg2bbbbbabbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[11,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,2],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbaab : SqPack.T5.Cell19.CutGd.S1453156e07543c2b.fees.valid (3/512) (1/128) r2bbbbbabbaab = true := by rw [panel_eq (a := r2bbbbbabbaab) (b := SqPack.T5.Cell19.CutGd.S1453156e07543c2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1453156e07543c2b.valid
theorem cents2bbbbbabbaab : SqPack.T5.Cell19.CutGd.S1453156e07543c2b.fees.pass 25 74 (select hg2bbbbbabbaab hw) (select vg2bbbbbabbaab vw) = true := by decide +kernel
theorem g2bbbbbabbaab : At table 25 74 (3/512) (1/128) r2bbbbbabbaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbaab hg2bbbbbabbaab vg2bbbbbabbaab cents2bbbbbabbaab
theorem g2bbbbbabbaa : At table 25 74 (3/512) (1/128) r2bbbbbabbaa := cutY (region := r2bbbbbabbaa) g2bbbbbabbaaa g2bbbbbabbaab
noncomputable def r2bbbbbabbab : Panel := {r2bbbbbabba with xl := r2bbbbbabba.xl.mid r2bbbbbabba.xr}
noncomputable def r2bbbbbabbaba : Panel := {r2bbbbbabbab with yr := r2bbbbbabbab.yl.mid r2bbbbbabbab.yr}
noncomputable def hg2bbbbbabbaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbbbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbaba : SqPack.T5.Cell19.CutGd.Sfb7a38fe41c44170.fees.valid (3/512) (1/128) r2bbbbbabbaba = true := by rw [panel_eq (a := r2bbbbbabbaba) (b := SqPack.T5.Cell19.CutGd.Sfb7a38fe41c44170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb7a38fe41c44170.valid
theorem cents2bbbbbabbaba : SqPack.T5.Cell19.CutGd.Sfb7a38fe41c44170.fees.pass 25 74 (select hg2bbbbbabbaba hw) (select vg2bbbbbabbaba vw) = true := by decide +kernel
theorem g2bbbbbabbaba : At table 25 74 (3/512) (1/128) r2bbbbbabbaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbaba hg2bbbbbabbaba vg2bbbbbabbaba cents2bbbbbabbaba
noncomputable def r2bbbbbabbabb : Panel := {r2bbbbbabbab with yl := r2bbbbbabbab.yl.mid r2bbbbbabbab.yr}
noncomputable def hg2bbbbbabbabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[11,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbabb : SqPack.T5.Cell19.CutGd.S58f93b024b96169f.fees.valid (3/512) (1/128) r2bbbbbabbabb = true := by rw [panel_eq (a := r2bbbbbabbabb) (b := SqPack.T5.Cell19.CutGd.S58f93b024b96169f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S58f93b024b96169f.valid
theorem cents2bbbbbabbabb : SqPack.T5.Cell19.CutGd.S58f93b024b96169f.fees.pass 25 74 (select hg2bbbbbabbabb hw) (select vg2bbbbbabbabb vw) = true := by decide +kernel
theorem g2bbbbbabbabb : At table 25 74 (3/512) (1/128) r2bbbbbabbabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabb hg2bbbbbabbabb vg2bbbbbabbabb cents2bbbbbabbabb
theorem g2bbbbbabbab : At table 25 74 (3/512) (1/128) r2bbbbbabbab := cutY (region := r2bbbbbabbab) g2bbbbbabbaba g2bbbbbabbabb
theorem g2bbbbbabba : At table 25 74 (3/512) (1/128) r2bbbbbabba := cutX (region := r2bbbbbabba) g2bbbbbabbaa g2bbbbbabbab
noncomputable def r2bbbbbabbb : Panel := {r2bbbbbabb with yl := r2bbbbbabb.yl.mid r2bbbbbabb.yr}
noncomputable def hg2bbbbbabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbb : SqPack.T5.Cell19.CutGd.S39fa398ec79a32a6.fees.valid (3/512) (1/128) r2bbbbbabbb = true := by rw [panel_eq (a := r2bbbbbabbb) (b := SqPack.T5.Cell19.CutGd.S39fa398ec79a32a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S39fa398ec79a32a6.valid
theorem cents2bbbbbabbb : SqPack.T5.Cell19.CutGd.S39fa398ec79a32a6.fees.pass 25 74 (select hg2bbbbbabbb hw) (select vg2bbbbbabbb vw) = true := by decide +kernel
theorem g2bbbbbabbb : At table 25 74 (3/512) (1/128) r2bbbbbabbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbb hg2bbbbbabbb vg2bbbbbabbb cents2bbbbbabbb
theorem g2bbbbbabb : At table 25 74 (3/512) (1/128) r2bbbbbabb := cutY (region := r2bbbbbabb) g2bbbbbabba g2bbbbbabbb
theorem g2bbbbbab : At table 25 74 (3/512) (1/128) r2bbbbbab := cutX (region := r2bbbbbab) g2bbbbbaba g2bbbbbabb
theorem g2bbbbba : At table 25 74 (3/512) (1/128) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
#print axioms g2bbbbba
end SqPack.T5.Cell19.Cut25N74B0
