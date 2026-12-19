import SqPack.T5.Cell19.Cut25N45B0Frame0
import SqPack.T5.Cell19.Cut25N45B0Window
import SqPack.T5.Cell19.CutGd1177
import SqPack.T5.Cell19.CutGd1180
import SqPack.T5.Cell19.CutGd1181
import SqPack.T5.Cell19.CutGd1182
import SqPack.T5.Cell19.CutGd1183
import SqPack.T5.Cell19.CutGd1184
import SqPack.T5.Cell19.CutGd1185
import SqPack.T5.Cell19.CutGd1186
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N45B0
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
noncomputable def r3bbbaa : Panel := {r3bbba with xr := r3bbba.xl.mid r3bbba.xr}
noncomputable def r3bbbaaa : Panel := {r3bbbaa with yr := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def r3bbbaaaa : Panel := {r3bbbaaa with xr := r3bbbaaa.xl.mid r3bbbaaa.xr}
noncomputable def r3bbbaaaaa : Panel := {r3bbbaaaa with yr := r3bbbaaaa.yl.mid r3bbbaaaa.yr}
noncomputable def hg3bbbaaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaa : SqPack.T5.Cell19.CutGd.S1ad7b0ad778f2dad.fees.valid (1/512) (1/256) r3bbbaaaaa = true := by rw [panel_eq (a := r3bbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S1ad7b0ad778f2dad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1ad7b0ad778f2dad.valid
theorem cents3bbbaaaaa : SqPack.T5.Cell19.CutGd.S1ad7b0ad778f2dad.fees.pass 25 45 (select hg3bbbaaaaa hw) (select vg3bbbaaaaa vw) = true := by decide +kernel
theorem g3bbbaaaaa : At table 25 45 (1/512) (1/256) r3bbbaaaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaa hg3bbbaaaaa vg3bbbaaaaa cents3bbbaaaaa
noncomputable def r3bbbaaaab : Panel := {r3bbbaaaa with yl := r3bbbaaaa.yl.mid r3bbbaaaa.yr}
noncomputable def r3bbbaaaaba : Panel := {r3bbbaaaab with xr := r3bbbaaaab.xl.mid r3bbbaaaab.xr}
noncomputable def r3bbbaaaabaa : Panel := {r3bbbaaaaba with yr := r3bbbaaaaba.yl.mid r3bbbaaaaba.yr}
noncomputable def hg3bbbaaaabaa : List (List ℕ) := [[1,0,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabaa : SqPack.T5.Cell19.CutGd.S8f273c922c0eb708.fees.valid (1/512) (1/256) r3bbbaaaabaa = true := by rw [panel_eq (a := r3bbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S8f273c922c0eb708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f273c922c0eb708.valid
theorem cents3bbbaaaabaa : SqPack.T5.Cell19.CutGd.S8f273c922c0eb708.fees.pass 25 45 (select hg3bbbaaaabaa hw) (select vg3bbbaaaabaa vw) = true := by decide +kernel
theorem g3bbbaaaabaa : At table 25 45 (1/512) (1/256) r3bbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabaa hg3bbbaaaabaa vg3bbbaaaabaa cents3bbbaaaabaa
noncomputable def r3bbbaaaabab : Panel := {r3bbbaaaaba with yl := r3bbbaaaaba.yl.mid r3bbbaaaaba.yr}
noncomputable def hg3bbbaaaabab : List (List ℕ) := [[1,0,0,6,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabab : SqPack.T5.Cell19.CutGd.Scdf46388ab3647d1.fees.valid (1/512) (1/256) r3bbbaaaabab = true := by rw [panel_eq (a := r3bbbaaaabab) (b := SqPack.T5.Cell19.CutGd.Scdf46388ab3647d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scdf46388ab3647d1.valid
theorem cents3bbbaaaabab : SqPack.T5.Cell19.CutGd.Scdf46388ab3647d1.fees.pass 25 45 (select hg3bbbaaaabab hw) (select vg3bbbaaaabab vw) = true := by decide +kernel
theorem g3bbbaaaabab : At table 25 45 (1/512) (1/256) r3bbbaaaabab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabab hg3bbbaaaabab vg3bbbaaaabab cents3bbbaaaabab
theorem g3bbbaaaaba : At table 25 45 (1/512) (1/256) r3bbbaaaaba := cutY (region := r3bbbaaaaba) g3bbbaaaabaa g3bbbaaaabab
noncomputable def r3bbbaaaabb : Panel := {r3bbbaaaab with xl := r3bbbaaaab.xl.mid r3bbbaaaab.xr}
noncomputable def hg3bbbaaaabb : List (List ℕ) := [[1,0,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabb : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabb : SqPack.T5.Cell19.CutGd.S88b8d5ea44942ecf.fees.valid (1/512) (1/256) r3bbbaaaabb = true := by rw [panel_eq (a := r3bbbaaaabb) (b := SqPack.T5.Cell19.CutGd.S88b8d5ea44942ecf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88b8d5ea44942ecf.valid
theorem cents3bbbaaaabb : SqPack.T5.Cell19.CutGd.S88b8d5ea44942ecf.fees.pass 25 45 (select hg3bbbaaaabb hw) (select vg3bbbaaaabb vw) = true := by decide +kernel
theorem g3bbbaaaabb : At table 25 45 (1/512) (1/256) r3bbbaaaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabb hg3bbbaaaabb vg3bbbaaaabb cents3bbbaaaabb
theorem g3bbbaaaab : At table 25 45 (1/512) (1/256) r3bbbaaaab := cutX (region := r3bbbaaaab) g3bbbaaaaba g3bbbaaaabb
theorem g3bbbaaaa : At table 25 45 (1/512) (1/256) r3bbbaaaa := cutY (region := r3bbbaaaa) g3bbbaaaaa g3bbbaaaab
noncomputable def r3bbbaaab : Panel := {r3bbbaaa with xl := r3bbbaaa.xl.mid r3bbbaaa.xr}
noncomputable def r3bbbaaaba : Panel := {r3bbbaaab with yr := r3bbbaaab.yl.mid r3bbbaaab.yr}
noncomputable def r3bbbaaabaa : Panel := {r3bbbaaaba with xr := r3bbbaaaba.xl.mid r3bbbaaaba.xr}
noncomputable def r3bbbaaabaaa : Panel := {r3bbbaaabaa with yr := r3bbbaaabaa.yl.mid r3bbbaaabaa.yr}
noncomputable def hg3bbbaaabaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,1,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabaaa : SqPack.T5.Cell19.CutGd.S920e186d21d71526.fees.valid (1/512) (1/256) r3bbbaaabaaa = true := by rw [panel_eq (a := r3bbbaaabaaa) (b := SqPack.T5.Cell19.CutGd.S920e186d21d71526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S920e186d21d71526.valid
theorem cents3bbbaaabaaa : SqPack.T5.Cell19.CutGd.S920e186d21d71526.fees.pass 25 45 (select hg3bbbaaabaaa hw) (select vg3bbbaaabaaa vw) = true := by decide +kernel
theorem g3bbbaaabaaa : At table 25 45 (1/512) (1/256) r3bbbaaabaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabaaa hg3bbbaaabaaa vg3bbbaaabaaa cents3bbbaaabaaa
noncomputable def r3bbbaaabaab : Panel := {r3bbbaaabaa with yl := r3bbbaaabaa.yl.mid r3bbbaaabaa.yr}
noncomputable def hg3bbbaaabaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabaab : SqPack.T5.Cell19.CutGd.Sacedb77aeb89ad3f.fees.valid (1/512) (1/256) r3bbbaaabaab = true := by rw [panel_eq (a := r3bbbaaabaab) (b := SqPack.T5.Cell19.CutGd.Sacedb77aeb89ad3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sacedb77aeb89ad3f.valid
theorem cents3bbbaaabaab : SqPack.T5.Cell19.CutGd.Sacedb77aeb89ad3f.fees.pass 25 45 (select hg3bbbaaabaab hw) (select vg3bbbaaabaab vw) = true := by decide +kernel
theorem g3bbbaaabaab : At table 25 45 (1/512) (1/256) r3bbbaaabaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabaab hg3bbbaaabaab vg3bbbaaabaab cents3bbbaaabaab
theorem g3bbbaaabaa : At table 25 45 (1/512) (1/256) r3bbbaaabaa := cutY (region := r3bbbaaabaa) g3bbbaaabaaa g3bbbaaabaab
noncomputable def r3bbbaaabab : Panel := {r3bbbaaaba with xl := r3bbbaaaba.xl.mid r3bbbaaaba.xr}
noncomputable def r3bbbaaababa : Panel := {r3bbbaaabab with yr := r3bbbaaabab.yl.mid r3bbbaaabab.yr}
noncomputable def hg3bbbaaababa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaababa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaababa : SqPack.T5.Cell19.CutGd.S92a1d49f23a17201.fees.valid (1/512) (1/256) r3bbbaaababa = true := by rw [panel_eq (a := r3bbbaaababa) (b := SqPack.T5.Cell19.CutGd.S92a1d49f23a17201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S92a1d49f23a17201.valid
theorem cents3bbbaaababa : SqPack.T5.Cell19.CutGd.S92a1d49f23a17201.fees.pass 25 45 (select hg3bbbaaababa hw) (select vg3bbbaaababa vw) = true := by decide +kernel
theorem g3bbbaaababa : At table 25 45 (1/512) (1/256) r3bbbaaababa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaababa hg3bbbaaababa vg3bbbaaababa cents3bbbaaababa
noncomputable def r3bbbaaababb : Panel := {r3bbbaaabab with yl := r3bbbaaabab.yl.mid r3bbbaaabab.yr}
noncomputable def hg3bbbaaababb : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaababb : SqPack.T5.Cell19.CutGd.S69bd909edd7cdf91.fees.valid (1/512) (1/256) r3bbbaaababb = true := by rw [panel_eq (a := r3bbbaaababb) (b := SqPack.T5.Cell19.CutGd.S69bd909edd7cdf91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69bd909edd7cdf91.valid
theorem cents3bbbaaababb : SqPack.T5.Cell19.CutGd.S69bd909edd7cdf91.fees.pass 25 45 (select hg3bbbaaababb hw) (select vg3bbbaaababb vw) = true := by decide +kernel
theorem g3bbbaaababb : At table 25 45 (1/512) (1/256) r3bbbaaababb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaababb hg3bbbaaababb vg3bbbaaababb cents3bbbaaababb
theorem g3bbbaaabab : At table 25 45 (1/512) (1/256) r3bbbaaabab := cutY (region := r3bbbaaabab) g3bbbaaababa g3bbbaaababb
theorem g3bbbaaaba : At table 25 45 (1/512) (1/256) r3bbbaaaba := cutX (region := r3bbbaaaba) g3bbbaaabaa g3bbbaaabab
noncomputable def r3bbbaaabb : Panel := {r3bbbaaab with yl := r3bbbaaab.yl.mid r3bbbaaab.yr}
noncomputable def hg3bbbaaabb : List (List ℕ) := [[1,0,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabb : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabb : SqPack.T5.Cell19.CutGd.S7ac30befbfcc6260.fees.valid (1/512) (1/256) r3bbbaaabb = true := by rw [panel_eq (a := r3bbbaaabb) (b := SqPack.T5.Cell19.CutGd.S7ac30befbfcc6260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ac30befbfcc6260.valid
theorem cents3bbbaaabb : SqPack.T5.Cell19.CutGd.S7ac30befbfcc6260.fees.pass 25 45 (select hg3bbbaaabb hw) (select vg3bbbaaabb vw) = true := by decide +kernel
theorem g3bbbaaabb : At table 25 45 (1/512) (1/256) r3bbbaaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabb hg3bbbaaabb vg3bbbaaabb cents3bbbaaabb
theorem g3bbbaaab : At table 25 45 (1/512) (1/256) r3bbbaaab := cutY (region := r3bbbaaab) g3bbbaaaba g3bbbaaabb
theorem g3bbbaaa : At table 25 45 (1/512) (1/256) r3bbbaaa := cutX (region := r3bbbaaa) g3bbbaaaa g3bbbaaab
noncomputable def r3bbbaab : Panel := {r3bbbaa with yl := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def r3bbbaaba : Panel := {r3bbbaab with xr := r3bbbaab.xl.mid r3bbbaab.xr}
noncomputable def r3bbbaabaa : Panel := {r3bbbaaba with yr := r3bbbaaba.yl.mid r3bbbaaba.yr}
noncomputable def hg3bbbaabaa : List (List ℕ) := [[2,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaa : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaa : SqPack.T5.Cell19.CutGd.S4335b9efd6eb055b.fees.valid (1/512) (1/256) r3bbbaabaa = true := by rw [panel_eq (a := r3bbbaabaa) (b := SqPack.T5.Cell19.CutGd.S4335b9efd6eb055b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4335b9efd6eb055b.valid
theorem cents3bbbaabaa : SqPack.T5.Cell19.CutGd.S4335b9efd6eb055b.fees.pass 25 45 (select hg3bbbaabaa hw) (select vg3bbbaabaa vw) = true := by decide +kernel
theorem g3bbbaabaa : At table 25 45 (1/512) (1/256) r3bbbaabaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaa hg3bbbaabaa vg3bbbaabaa cents3bbbaabaa
noncomputable def r3bbbaabab : Panel := {r3bbbaaba with yl := r3bbbaaba.yl.mid r3bbbaaba.yr}
noncomputable def r3bbbaababa : Panel := {r3bbbaabab with xr := r3bbbaabab.xl.mid r3bbbaabab.xr}
noncomputable def r3bbbaababaa : Panel := {r3bbbaababa with yr := r3bbbaababa.yl.mid r3bbbaababa.yr}
noncomputable def r3bbbaababaaa : Panel := {r3bbbaababaa with xr := r3bbbaababaa.xl.mid r3bbbaababaa.xr}
noncomputable def r3bbbaababaaaa : Panel := {r3bbbaababaaa with yr := r3bbbaababaaa.yl.mid r3bbbaababaaa.yr}
noncomputable def hg3bbbaababaaaa : List (List ℕ) := [[1,0,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababaaaa : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababaaaa : SqPack.T5.Cell19.CutGd.S42738bbc27482cbc.fees.valid (1/512) (1/256) r3bbbaababaaaa = true := by rw [panel_eq (a := r3bbbaababaaaa) (b := SqPack.T5.Cell19.CutGd.S42738bbc27482cbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S42738bbc27482cbc.valid
theorem cents3bbbaababaaaa : SqPack.T5.Cell19.CutGd.S42738bbc27482cbc.fees.pass 25 45 (select hg3bbbaababaaaa hw) (select vg3bbbaababaaaa vw) = true := by decide +kernel
theorem g3bbbaababaaaa : At table 25 45 (1/512) (1/256) r3bbbaababaaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababaaaa hg3bbbaababaaaa vg3bbbaababaaaa cents3bbbaababaaaa
noncomputable def r3bbbaababaaab : Panel := {r3bbbaababaaa with yl := r3bbbaababaaa.yl.mid r3bbbaababaaa.yr}
noncomputable def hg3bbbaababaaab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababaaab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababaaab : SqPack.T5.Cell19.CutGd.S83b24261c813919a.fees.valid (1/512) (1/256) r3bbbaababaaab = true := by rw [panel_eq (a := r3bbbaababaaab) (b := SqPack.T5.Cell19.CutGd.S83b24261c813919a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S83b24261c813919a.valid
theorem cents3bbbaababaaab : SqPack.T5.Cell19.CutGd.S83b24261c813919a.fees.pass 25 45 (select hg3bbbaababaaab hw) (select vg3bbbaababaaab vw) = true := by decide +kernel
theorem g3bbbaababaaab : At table 25 45 (1/512) (1/256) r3bbbaababaaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababaaab hg3bbbaababaaab vg3bbbaababaaab cents3bbbaababaaab
theorem g3bbbaababaaa : At table 25 45 (1/512) (1/256) r3bbbaababaaa := cutY (region := r3bbbaababaaa) g3bbbaababaaaa g3bbbaababaaab
noncomputable def r3bbbaababaab : Panel := {r3bbbaababaa with xl := r3bbbaababaa.xl.mid r3bbbaababaa.xr}
noncomputable def r3bbbaababaaba : Panel := {r3bbbaababaab with yr := r3bbbaababaab.yl.mid r3bbbaababaab.yr}
noncomputable def hg3bbbaababaaba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababaaba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababaaba : SqPack.T5.Cell19.CutGd.S40974232f6fdd906.fees.valid (1/512) (1/256) r3bbbaababaaba = true := by rw [panel_eq (a := r3bbbaababaaba) (b := SqPack.T5.Cell19.CutGd.S40974232f6fdd906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S40974232f6fdd906.valid
theorem cents3bbbaababaaba : SqPack.T5.Cell19.CutGd.S40974232f6fdd906.fees.pass 25 45 (select hg3bbbaababaaba hw) (select vg3bbbaababaaba vw) = true := by decide +kernel
theorem g3bbbaababaaba : At table 25 45 (1/512) (1/256) r3bbbaababaaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababaaba hg3bbbaababaaba vg3bbbaababaaba cents3bbbaababaaba
noncomputable def r3bbbaababaabb : Panel := {r3bbbaababaab with yl := r3bbbaababaab.yl.mid r3bbbaababaab.yr}
noncomputable def hg3bbbaababaabb : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababaabb : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababaabb : SqPack.T5.Cell19.CutGd.S63f45ec8999b6926.fees.valid (1/512) (1/256) r3bbbaababaabb = true := by rw [panel_eq (a := r3bbbaababaabb) (b := SqPack.T5.Cell19.CutGd.S63f45ec8999b6926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S63f45ec8999b6926.valid
theorem cents3bbbaababaabb : SqPack.T5.Cell19.CutGd.S63f45ec8999b6926.fees.pass 25 45 (select hg3bbbaababaabb hw) (select vg3bbbaababaabb vw) = true := by decide +kernel
theorem g3bbbaababaabb : At table 25 45 (1/512) (1/256) r3bbbaababaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababaabb hg3bbbaababaabb vg3bbbaababaabb cents3bbbaababaabb
theorem g3bbbaababaab : At table 25 45 (1/512) (1/256) r3bbbaababaab := cutY (region := r3bbbaababaab) g3bbbaababaaba g3bbbaababaabb
theorem g3bbbaababaa : At table 25 45 (1/512) (1/256) r3bbbaababaa := cutX (region := r3bbbaababaa) g3bbbaababaaa g3bbbaababaab
noncomputable def r3bbbaababab : Panel := {r3bbbaababa with yl := r3bbbaababa.yl.mid r3bbbaababa.yr}
noncomputable def hg3bbbaababab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababab : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababab : SqPack.T5.Cell19.CutGd.Sc6b5d37f2db9836e.fees.valid (1/512) (1/256) r3bbbaababab = true := by rw [panel_eq (a := r3bbbaababab) (b := SqPack.T5.Cell19.CutGd.Sc6b5d37f2db9836e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc6b5d37f2db9836e.valid
theorem cents3bbbaababab : SqPack.T5.Cell19.CutGd.Sc6b5d37f2db9836e.fees.pass 25 45 (select hg3bbbaababab hw) (select vg3bbbaababab vw) = true := by decide +kernel
theorem g3bbbaababab : At table 25 45 (1/512) (1/256) r3bbbaababab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababab hg3bbbaababab vg3bbbaababab cents3bbbaababab
theorem g3bbbaababa : At table 25 45 (1/512) (1/256) r3bbbaababa := cutY (region := r3bbbaababa) g3bbbaababaa g3bbbaababab
noncomputable def r3bbbaababb : Panel := {r3bbbaabab with xl := r3bbbaabab.xl.mid r3bbbaabab.xr}
noncomputable def r3bbbaababba : Panel := {r3bbbaababb with yr := r3bbbaababb.yl.mid r3bbbaababb.yr}
noncomputable def r3bbbaababbaa : Panel := {r3bbbaababba with xr := r3bbbaababba.xl.mid r3bbbaababba.xr}
noncomputable def r3bbbaababbaaa : Panel := {r3bbbaababbaa with yr := r3bbbaababbaa.yl.mid r3bbbaababbaa.yr}
noncomputable def hg3bbbaababbaaa : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababbaaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababbaaa : SqPack.T5.Cell19.CutGd.S0c62ed79cbdb9723.fees.valid (1/512) (1/256) r3bbbaababbaaa = true := by rw [panel_eq (a := r3bbbaababbaaa) (b := SqPack.T5.Cell19.CutGd.S0c62ed79cbdb9723.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c62ed79cbdb9723.valid
theorem cents3bbbaababbaaa : SqPack.T5.Cell19.CutGd.S0c62ed79cbdb9723.fees.pass 25 45 (select hg3bbbaababbaaa hw) (select vg3bbbaababbaaa vw) = true := by decide +kernel
theorem g3bbbaababbaaa : At table 25 45 (1/512) (1/256) r3bbbaababbaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababbaaa hg3bbbaababbaaa vg3bbbaababbaaa cents3bbbaababbaaa
noncomputable def r3bbbaababbaab : Panel := {r3bbbaababbaa with yl := r3bbbaababbaa.yl.mid r3bbbaababbaa.yr}
noncomputable def r3bbbaababbaaba : Panel := {r3bbbaababbaab with xr := r3bbbaababbaab.xl.mid r3bbbaababbaab.xr}
noncomputable def hg3bbbaababbaaba : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababbaaba : List (List ℕ) := [[],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababbaaba : SqPack.T5.Cell19.CutGd.S3013058957c4397e.fees.valid (1/512) (1/256) r3bbbaababbaaba = true := by rw [panel_eq (a := r3bbbaababbaaba) (b := SqPack.T5.Cell19.CutGd.S3013058957c4397e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3013058957c4397e.valid
theorem cents3bbbaababbaaba : SqPack.T5.Cell19.CutGd.S3013058957c4397e.fees.pass 25 45 (select hg3bbbaababbaaba hw) (select vg3bbbaababbaaba vw) = true := by decide +kernel
theorem g3bbbaababbaaba : At table 25 45 (1/512) (1/256) r3bbbaababbaaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababbaaba hg3bbbaababbaaba vg3bbbaababbaaba cents3bbbaababbaaba
noncomputable def r3bbbaababbaabb : Panel := {r3bbbaababbaab with xl := r3bbbaababbaab.xl.mid r3bbbaababbaab.xr}
noncomputable def r3bbbaababbaabba : Panel := {r3bbbaababbaabb with yr := r3bbbaababbaabb.yl.mid r3bbbaababbaabb.yr}
noncomputable def hg3bbbaababbaabba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababbaabba : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababbaabba : SqPack.T5.Cell19.CutGd.S58352d9d49e97d50.fees.valid (1/512) (1/256) r3bbbaababbaabba = true := by rw [panel_eq (a := r3bbbaababbaabba) (b := SqPack.T5.Cell19.CutGd.S58352d9d49e97d50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S58352d9d49e97d50.valid
theorem cents3bbbaababbaabba : SqPack.T5.Cell19.CutGd.S58352d9d49e97d50.fees.pass 25 45 (select hg3bbbaababbaabba hw) (select vg3bbbaababbaabba vw) = true := by decide +kernel
theorem g3bbbaababbaabba : At table 25 45 (1/512) (1/256) r3bbbaababbaabba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababbaabba hg3bbbaababbaabba vg3bbbaababbaabba cents3bbbaababbaabba
noncomputable def r3bbbaababbaabbb : Panel := {r3bbbaababbaabb with yl := r3bbbaababbaabb.yl.mid r3bbbaababbaabb.yr}
noncomputable def hg3bbbaababbaabbb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababbaabbb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababbaabbb : SqPack.T5.Cell19.CutGd.Sf4dc78a7f0d76d07.fees.valid (1/512) (1/256) r3bbbaababbaabbb = true := by rw [panel_eq (a := r3bbbaababbaabbb) (b := SqPack.T5.Cell19.CutGd.Sf4dc78a7f0d76d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4dc78a7f0d76d07.valid
theorem cents3bbbaababbaabbb : SqPack.T5.Cell19.CutGd.Sf4dc78a7f0d76d07.fees.pass 25 45 (select hg3bbbaababbaabbb hw) (select vg3bbbaababbaabbb vw) = true := by decide +kernel
theorem g3bbbaababbaabbb : At table 25 45 (1/512) (1/256) r3bbbaababbaabbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababbaabbb hg3bbbaababbaabbb vg3bbbaababbaabbb cents3bbbaababbaabbb
theorem g3bbbaababbaabb : At table 25 45 (1/512) (1/256) r3bbbaababbaabb := cutY (region := r3bbbaababbaabb) g3bbbaababbaabba g3bbbaababbaabbb
theorem g3bbbaababbaab : At table 25 45 (1/512) (1/256) r3bbbaababbaab := cutX (region := r3bbbaababbaab) g3bbbaababbaaba g3bbbaababbaabb
theorem g3bbbaababbaa : At table 25 45 (1/512) (1/256) r3bbbaababbaa := cutY (region := r3bbbaababbaa) g3bbbaababbaaa g3bbbaababbaab
noncomputable def r3bbbaababbab : Panel := {r3bbbaababba with xl := r3bbbaababba.xl.mid r3bbbaababba.xr}
noncomputable def r3bbbaababbaba : Panel := {r3bbbaababbab with yr := r3bbbaababbab.yl.mid r3bbbaababbab.yr}
noncomputable def hg3bbbaababbaba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababbaba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababbaba : SqPack.T5.Cell19.CutGd.S5cc9588cfc2e0b30.fees.valid (1/512) (1/256) r3bbbaababbaba = true := by rw [panel_eq (a := r3bbbaababbaba) (b := SqPack.T5.Cell19.CutGd.S5cc9588cfc2e0b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5cc9588cfc2e0b30.valid
theorem cents3bbbaababbaba : SqPack.T5.Cell19.CutGd.S5cc9588cfc2e0b30.fees.pass 25 45 (select hg3bbbaababbaba hw) (select vg3bbbaababbaba vw) = true := by decide +kernel
theorem g3bbbaababbaba : At table 25 45 (1/512) (1/256) r3bbbaababbaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababbaba hg3bbbaababbaba vg3bbbaababbaba cents3bbbaababbaba
noncomputable def r3bbbaababbabb : Panel := {r3bbbaababbab with yl := r3bbbaababbab.yl.mid r3bbbaababbab.yr}
noncomputable def r3bbbaababbabba : Panel := {r3bbbaababbabb with xr := r3bbbaababbabb.xl.mid r3bbbaababbabb.xr}
noncomputable def r3bbbaababbabbaa : Panel := {r3bbbaababbabba with yr := r3bbbaababbabba.yl.mid r3bbbaababbabba.yr}
noncomputable def hg3bbbaababbabbaa : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababbabbaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababbabbaa : SqPack.T5.Cell19.CutGd.S7f9eb0a84a5001d7.fees.valid (1/512) (1/256) r3bbbaababbabbaa = true := by rw [panel_eq (a := r3bbbaababbabbaa) (b := SqPack.T5.Cell19.CutGd.S7f9eb0a84a5001d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f9eb0a84a5001d7.valid
theorem cents3bbbaababbabbaa : SqPack.T5.Cell19.CutGd.S7f9eb0a84a5001d7.fees.pass 25 45 (select hg3bbbaababbabbaa hw) (select vg3bbbaababbabbaa vw) = true := by decide +kernel
theorem g3bbbaababbabbaa : At table 25 45 (1/512) (1/256) r3bbbaababbabbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababbabbaa hg3bbbaababbabbaa vg3bbbaababbabbaa cents3bbbaababbabbaa
noncomputable def r3bbbaababbabbab : Panel := {r3bbbaababbabba with yl := r3bbbaababbabba.yl.mid r3bbbaababbabba.yr}
noncomputable def hg3bbbaababbabbab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababbabbab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababbabbab : SqPack.T5.Cell19.CutGd.S576190482b848fec.fees.valid (1/512) (1/256) r3bbbaababbabbab = true := by rw [panel_eq (a := r3bbbaababbabbab) (b := SqPack.T5.Cell19.CutGd.S576190482b848fec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S576190482b848fec.valid
theorem cents3bbbaababbabbab : SqPack.T5.Cell19.CutGd.S576190482b848fec.fees.pass 25 45 (select hg3bbbaababbabbab hw) (select vg3bbbaababbabbab vw) = true := by decide +kernel
theorem g3bbbaababbabbab : At table 25 45 (1/512) (1/256) r3bbbaababbabbab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababbabbab hg3bbbaababbabbab vg3bbbaababbabbab cents3bbbaababbabbab
theorem g3bbbaababbabba : At table 25 45 (1/512) (1/256) r3bbbaababbabba := cutY (region := r3bbbaababbabba) g3bbbaababbabbaa g3bbbaababbabbab
noncomputable def r3bbbaababbabbb : Panel := {r3bbbaababbabb with xl := r3bbbaababbabb.xl.mid r3bbbaababbabb.xr}
noncomputable def r3bbbaababbabbba : Panel := {r3bbbaababbabbb with yr := r3bbbaababbabbb.yl.mid r3bbbaababbabbb.yr}
noncomputable def hg3bbbaababbabbba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababbabbba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababbabbba : SqPack.T5.Cell19.CutGd.Sf0f7c822faf89c25.fees.valid (1/512) (1/256) r3bbbaababbabbba = true := by rw [panel_eq (a := r3bbbaababbabbba) (b := SqPack.T5.Cell19.CutGd.Sf0f7c822faf89c25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0f7c822faf89c25.valid
theorem cents3bbbaababbabbba : SqPack.T5.Cell19.CutGd.Sf0f7c822faf89c25.fees.pass 25 45 (select hg3bbbaababbabbba hw) (select vg3bbbaababbabbba vw) = true := by decide +kernel
theorem g3bbbaababbabbba : At table 25 45 (1/512) (1/256) r3bbbaababbabbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababbabbba hg3bbbaababbabbba vg3bbbaababbabbba cents3bbbaababbabbba
noncomputable def r3bbbaababbabbbb : Panel := {r3bbbaababbabbb with yl := r3bbbaababbabbb.yl.mid r3bbbaababbabbb.yr}
noncomputable def hg3bbbaababbabbbb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababbabbbb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababbabbbb : SqPack.T5.Cell19.CutGd.S6130bd093bd09cfd.fees.valid (1/512) (1/256) r3bbbaababbabbbb = true := by rw [panel_eq (a := r3bbbaababbabbbb) (b := SqPack.T5.Cell19.CutGd.S6130bd093bd09cfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6130bd093bd09cfd.valid
theorem cents3bbbaababbabbbb : SqPack.T5.Cell19.CutGd.S6130bd093bd09cfd.fees.pass 25 45 (select hg3bbbaababbabbbb hw) (select vg3bbbaababbabbbb vw) = true := by decide +kernel
theorem g3bbbaababbabbbb : At table 25 45 (1/512) (1/256) r3bbbaababbabbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababbabbbb hg3bbbaababbabbbb vg3bbbaababbabbbb cents3bbbaababbabbbb
theorem g3bbbaababbabbb : At table 25 45 (1/512) (1/256) r3bbbaababbabbb := cutY (region := r3bbbaababbabbb) g3bbbaababbabbba g3bbbaababbabbbb
theorem g3bbbaababbabb : At table 25 45 (1/512) (1/256) r3bbbaababbabb := cutX (region := r3bbbaababbabb) g3bbbaababbabba g3bbbaababbabbb
theorem g3bbbaababbab : At table 25 45 (1/512) (1/256) r3bbbaababbab := cutY (region := r3bbbaababbab) g3bbbaababbaba g3bbbaababbabb
theorem g3bbbaababba : At table 25 45 (1/512) (1/256) r3bbbaababba := cutX (region := r3bbbaababba) g3bbbaababbaa g3bbbaababbab
noncomputable def r3bbbaababbb : Panel := {r3bbbaababb with yl := r3bbbaababb.yl.mid r3bbbaababb.yr}
noncomputable def hg3bbbaababbb : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababbb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababbb : SqPack.T5.Cell19.CutGd.Saacf9c421dd5aed4.fees.valid (1/512) (1/256) r3bbbaababbb = true := by rw [panel_eq (a := r3bbbaababbb) (b := SqPack.T5.Cell19.CutGd.Saacf9c421dd5aed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saacf9c421dd5aed4.valid
theorem cents3bbbaababbb : SqPack.T5.Cell19.CutGd.Saacf9c421dd5aed4.fees.pass 25 45 (select hg3bbbaababbb hw) (select vg3bbbaababbb vw) = true := by decide +kernel
theorem g3bbbaababbb : At table 25 45 (1/512) (1/256) r3bbbaababbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababbb hg3bbbaababbb vg3bbbaababbb cents3bbbaababbb
theorem g3bbbaababb : At table 25 45 (1/512) (1/256) r3bbbaababb := cutY (region := r3bbbaababb) g3bbbaababba g3bbbaababbb
theorem g3bbbaabab : At table 25 45 (1/512) (1/256) r3bbbaabab := cutX (region := r3bbbaabab) g3bbbaababa g3bbbaababb
theorem g3bbbaaba : At table 25 45 (1/512) (1/256) r3bbbaaba := cutY (region := r3bbbaaba) g3bbbaabaa g3bbbaabab
noncomputable def r3bbbaabb : Panel := {r3bbbaab with xl := r3bbbaab.xl.mid r3bbbaab.xr}
noncomputable def r3bbbaabba : Panel := {r3bbbaabb with yr := r3bbbaabb.yl.mid r3bbbaabb.yr}
noncomputable def hg3bbbaabba : List (List ℕ) := [[2,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabba : SqPack.T5.Cell19.CutGd.S4f87561d40c8e3ed.fees.valid (1/512) (1/256) r3bbbaabba = true := by rw [panel_eq (a := r3bbbaabba) (b := SqPack.T5.Cell19.CutGd.S4f87561d40c8e3ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f87561d40c8e3ed.valid
theorem cents3bbbaabba : SqPack.T5.Cell19.CutGd.S4f87561d40c8e3ed.fees.pass 25 45 (select hg3bbbaabba hw) (select vg3bbbaabba vw) = true := by decide +kernel
theorem g3bbbaabba : At table 25 45 (1/512) (1/256) r3bbbaabba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabba hg3bbbaabba vg3bbbaabba cents3bbbaabba
noncomputable def r3bbbaabbb : Panel := {r3bbbaabb with yl := r3bbbaabb.yl.mid r3bbbaabb.yr}
noncomputable def r3bbbaabbba : Panel := {r3bbbaabbb with xr := r3bbbaabbb.xl.mid r3bbbaabbb.xr}
noncomputable def r3bbbaabbbaa : Panel := {r3bbbaabbba with yr := r3bbbaabbba.yl.mid r3bbbaabbba.yr}
noncomputable def r3bbbaabbbaaa : Panel := {r3bbbaabbbaa with xr := r3bbbaabbbaa.xl.mid r3bbbaabbbaa.xr}
noncomputable def r3bbbaabbbaaaa : Panel := {r3bbbaabbbaaa with yr := r3bbbaabbbaaa.yl.mid r3bbbaabbbaaa.yr}
noncomputable def hg3bbbaabbbaaaa : List (List ℕ) := [[2,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbaaaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbbaaaa : SqPack.T5.Cell19.CutGd.S5f3339e85ec075c4.fees.valid (1/512) (1/256) r3bbbaabbbaaaa = true := by rw [panel_eq (a := r3bbbaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S5f3339e85ec075c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f3339e85ec075c4.valid
theorem cents3bbbaabbbaaaa : SqPack.T5.Cell19.CutGd.S5f3339e85ec075c4.fees.pass 25 45 (select hg3bbbaabbbaaaa hw) (select vg3bbbaabbbaaaa vw) = true := by decide +kernel
theorem g3bbbaabbbaaaa : At table 25 45 (1/512) (1/256) r3bbbaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbaaaa hg3bbbaabbbaaaa vg3bbbaabbbaaaa cents3bbbaabbbaaaa
noncomputable def r3bbbaabbbaaab : Panel := {r3bbbaabbbaaa with yl := r3bbbaabbbaaa.yl.mid r3bbbaabbbaaa.yr}
noncomputable def r3bbbaabbbaaaba : Panel := {r3bbbaabbbaaab with xr := r3bbbaabbbaaab.xl.mid r3bbbaabbbaaab.xr}
noncomputable def r3bbbaabbbaaabaa : Panel := {r3bbbaabbbaaaba with yr := r3bbbaabbbaaaba.yl.mid r3bbbaabbbaaaba.yr}
noncomputable def hg3bbbaabbbaaabaa : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbaaabaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbbaaabaa : SqPack.T5.Cell19.CutGd.Scdd4d74143b488cd.fees.valid (1/512) (1/256) r3bbbaabbbaaabaa = true := by rw [panel_eq (a := r3bbbaabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.Scdd4d74143b488cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scdd4d74143b488cd.valid
theorem cents3bbbaabbbaaabaa : SqPack.T5.Cell19.CutGd.Scdd4d74143b488cd.fees.pass 25 45 (select hg3bbbaabbbaaabaa hw) (select vg3bbbaabbbaaabaa vw) = true := by decide +kernel
theorem g3bbbaabbbaaabaa : At table 25 45 (1/512) (1/256) r3bbbaabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbaaabaa hg3bbbaabbbaaabaa vg3bbbaabbbaaabaa cents3bbbaabbbaaabaa
noncomputable def r3bbbaabbbaaabab : Panel := {r3bbbaabbbaaaba with yl := r3bbbaabbbaaaba.yl.mid r3bbbaabbbaaaba.yr}
noncomputable def hg3bbbaabbbaaabab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbaaabab : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbbaaabab : SqPack.T5.Cell19.CutGd.S34306d3b989577d6.fees.valid (1/512) (1/256) r3bbbaabbbaaabab = true := by rw [panel_eq (a := r3bbbaabbbaaabab) (b := SqPack.T5.Cell19.CutGd.S34306d3b989577d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S34306d3b989577d6.valid
theorem cents3bbbaabbbaaabab : SqPack.T5.Cell19.CutGd.S34306d3b989577d6.fees.pass 25 45 (select hg3bbbaabbbaaabab hw) (select vg3bbbaabbbaaabab vw) = true := by decide +kernel
theorem g3bbbaabbbaaabab : At table 25 45 (1/512) (1/256) r3bbbaabbbaaabab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbaaabab hg3bbbaabbbaaabab vg3bbbaabbbaaabab cents3bbbaabbbaaabab
theorem g3bbbaabbbaaaba : At table 25 45 (1/512) (1/256) r3bbbaabbbaaaba := cutY (region := r3bbbaabbbaaaba) g3bbbaabbbaaabaa g3bbbaabbbaaabab
noncomputable def r3bbbaabbbaaabb : Panel := {r3bbbaabbbaaab with xl := r3bbbaabbbaaab.xl.mid r3bbbaabbbaaab.xr}
noncomputable def hg3bbbaabbbaaabb : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbaaabb : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbbaaabb : SqPack.T5.Cell19.CutGd.S3c3639a7639b9d77.fees.valid (1/512) (1/256) r3bbbaabbbaaabb = true := by rw [panel_eq (a := r3bbbaabbbaaabb) (b := SqPack.T5.Cell19.CutGd.S3c3639a7639b9d77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c3639a7639b9d77.valid
theorem cents3bbbaabbbaaabb : SqPack.T5.Cell19.CutGd.S3c3639a7639b9d77.fees.pass 25 45 (select hg3bbbaabbbaaabb hw) (select vg3bbbaabbbaaabb vw) = true := by decide +kernel
theorem g3bbbaabbbaaabb : At table 25 45 (1/512) (1/256) r3bbbaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbaaabb hg3bbbaabbbaaabb vg3bbbaabbbaaabb cents3bbbaabbbaaabb
theorem g3bbbaabbbaaab : At table 25 45 (1/512) (1/256) r3bbbaabbbaaab := cutX (region := r3bbbaabbbaaab) g3bbbaabbbaaaba g3bbbaabbbaaabb
theorem g3bbbaabbbaaa : At table 25 45 (1/512) (1/256) r3bbbaabbbaaa := cutY (region := r3bbbaabbbaaa) g3bbbaabbbaaaa g3bbbaabbbaaab
noncomputable def r3bbbaabbbaab : Panel := {r3bbbaabbbaa with xl := r3bbbaabbbaa.xl.mid r3bbbaabbbaa.xr}
noncomputable def hg3bbbaabbbaab : List (List ℕ) := [[1,0,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbaab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbbaab : SqPack.T5.Cell19.CutGd.Saf02d80e3ca5d659.fees.valid (1/512) (1/256) r3bbbaabbbaab = true := by rw [panel_eq (a := r3bbbaabbbaab) (b := SqPack.T5.Cell19.CutGd.Saf02d80e3ca5d659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf02d80e3ca5d659.valid
theorem cents3bbbaabbbaab : SqPack.T5.Cell19.CutGd.Saf02d80e3ca5d659.fees.pass 25 45 (select hg3bbbaabbbaab hw) (select vg3bbbaabbbaab vw) = true := by decide +kernel
theorem g3bbbaabbbaab : At table 25 45 (1/512) (1/256) r3bbbaabbbaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbaab hg3bbbaabbbaab vg3bbbaabbbaab cents3bbbaabbbaab
theorem g3bbbaabbbaa : At table 25 45 (1/512) (1/256) r3bbbaabbbaa := cutX (region := r3bbbaabbbaa) g3bbbaabbbaaa g3bbbaabbbaab
noncomputable def r3bbbaabbbab : Panel := {r3bbbaabbba with yl := r3bbbaabbba.yl.mid r3bbbaabbba.yr}
noncomputable def hg3bbbaabbbab : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbbab : SqPack.T5.Cell19.CutGd.S026a2159c0dbf3c2.fees.valid (1/512) (1/256) r3bbbaabbbab = true := by rw [panel_eq (a := r3bbbaabbbab) (b := SqPack.T5.Cell19.CutGd.S026a2159c0dbf3c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S026a2159c0dbf3c2.valid
theorem cents3bbbaabbbab : SqPack.T5.Cell19.CutGd.S026a2159c0dbf3c2.fees.pass 25 45 (select hg3bbbaabbbab hw) (select vg3bbbaabbbab vw) = true := by decide +kernel
theorem g3bbbaabbbab : At table 25 45 (1/512) (1/256) r3bbbaabbbab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbab hg3bbbaabbbab vg3bbbaabbbab cents3bbbaabbbab
theorem g3bbbaabbba : At table 25 45 (1/512) (1/256) r3bbbaabbba := cutY (region := r3bbbaabbba) g3bbbaabbbaa g3bbbaabbbab
noncomputable def r3bbbaabbbb : Panel := {r3bbbaabbb with xl := r3bbbaabbb.xl.mid r3bbbaabbb.xr}
noncomputable def r3bbbaabbbba : Panel := {r3bbbaabbbb with yr := r3bbbaabbbb.yl.mid r3bbbaabbbb.yr}
noncomputable def hg3bbbaabbbba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbbba : SqPack.T5.Cell19.CutGd.Sae70aa1c06ea2164.fees.valid (1/512) (1/256) r3bbbaabbbba = true := by rw [panel_eq (a := r3bbbaabbbba) (b := SqPack.T5.Cell19.CutGd.Sae70aa1c06ea2164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae70aa1c06ea2164.valid
theorem cents3bbbaabbbba : SqPack.T5.Cell19.CutGd.Sae70aa1c06ea2164.fees.pass 25 45 (select hg3bbbaabbbba hw) (select vg3bbbaabbbba vw) = true := by decide +kernel
theorem g3bbbaabbbba : At table 25 45 (1/512) (1/256) r3bbbaabbbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbba hg3bbbaabbbba vg3bbbaabbbba cents3bbbaabbbba
noncomputable def r3bbbaabbbbb : Panel := {r3bbbaabbbb with yl := r3bbbaabbbb.yl.mid r3bbbaabbbb.yr}
noncomputable def hg3bbbaabbbbb : List (List ℕ) := [[1,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbbb : List (List ℕ) := [[],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbbbb : SqPack.T5.Cell19.CutGd.Sd307ff9ffd8b1ab2.fees.valid (1/512) (1/256) r3bbbaabbbbb = true := by rw [panel_eq (a := r3bbbaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sd307ff9ffd8b1ab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd307ff9ffd8b1ab2.valid
theorem cents3bbbaabbbbb : SqPack.T5.Cell19.CutGd.Sd307ff9ffd8b1ab2.fees.pass 25 45 (select hg3bbbaabbbbb hw) (select vg3bbbaabbbbb vw) = true := by decide +kernel
theorem g3bbbaabbbbb : At table 25 45 (1/512) (1/256) r3bbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbbb hg3bbbaabbbbb vg3bbbaabbbbb cents3bbbaabbbbb
theorem g3bbbaabbbb : At table 25 45 (1/512) (1/256) r3bbbaabbbb := cutY (region := r3bbbaabbbb) g3bbbaabbbba g3bbbaabbbbb
theorem g3bbbaabbb : At table 25 45 (1/512) (1/256) r3bbbaabbb := cutX (region := r3bbbaabbb) g3bbbaabbba g3bbbaabbbb
theorem g3bbbaabb : At table 25 45 (1/512) (1/256) r3bbbaabb := cutY (region := r3bbbaabb) g3bbbaabba g3bbbaabbb
theorem g3bbbaab : At table 25 45 (1/512) (1/256) r3bbbaab := cutX (region := r3bbbaab) g3bbbaaba g3bbbaabb
theorem g3bbbaa : At table 25 45 (1/512) (1/256) r3bbbaa := cutY (region := r3bbbaa) g3bbbaaa g3bbbaab
#print axioms g3bbbaa
end SqPack.T5.Cell19.Cut25N45B0
