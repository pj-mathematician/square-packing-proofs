import SqPack.T5.Cell19.Cut15N5B0Frame21
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1596
import SqPack.T5.Cell19.CutGn1597
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1bbbbabbaa : Panel := {r1bbbbabba with xr := r1bbbbabba.xl.mid r1bbbbabba.xr}
noncomputable def r1bbbbabbaaa : Panel := {r1bbbbabbaa with yr := r1bbbbabbaa.yl.mid r1bbbbabbaa.yr}
noncomputable def r1bbbbabbaaaa : Panel := {r1bbbbabbaaa with xr := r1bbbbabbaaa.xl.mid r1bbbbabbaaa.xr}
noncomputable def r1bbbbabbaaaaa : Panel := {r1bbbbabbaaaa with yr := r1bbbbabbaaaa.yl.mid r1bbbbabbaaaa.yr}
noncomputable def r1bbbbabbaaaaaa : Panel := {r1bbbbabbaaaaa with xr := r1bbbbabbaaaaa.xl.mid r1bbbbabbaaaaa.xr}
noncomputable def hg1bbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S4888ebfcedf8ebfa.fees.valid (5/1024) (3/512) r1bbbbabbaaaaaa = true := by rw [panel_eq (a := r1bbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S4888ebfcedf8ebfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4888ebfcedf8ebfa.valid
theorem cents1bbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S4888ebfcedf8ebfa.fees.pass 15 5 (select hg1bbbbabbaaaaaa hw) (select vg1bbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1bbbbabbaaaaaa : At table 15 5 (5/1024) (3/512) r1bbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaaaaaa hg1bbbbabbaaaaaa vg1bbbbabbaaaaaa cents1bbbbabbaaaaaa
noncomputable def r1bbbbabbaaaaab : Panel := {r1bbbbabbaaaaa with xl := r1bbbbabbaaaaa.xl.mid r1bbbbabbaaaaa.xr}
noncomputable def r1bbbbabbaaaaaba : Panel := {r1bbbbabbaaaaab with yr := r1bbbbabbaaaaab.yl.mid r1bbbbabbaaaaab.yr}
noncomputable def r1bbbbabbaaaaabaa : Panel := {r1bbbbabbaaaaaba with xr := r1bbbbabbaaaaaba.xl.mid r1bbbbabbaaaaaba.xr}
noncomputable def hg1bbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sd57b584bdcfb9e83.fees.valid (5/1024) (3/512) r1bbbbabbaaaaabaa = true := by rw [panel_eq (a := r1bbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sd57b584bdcfb9e83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd57b584bdcfb9e83.valid
theorem cents1bbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sd57b584bdcfb9e83.fees.pass 15 5 (select hg1bbbbabbaaaaabaa hw) (select vg1bbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1bbbbabbaaaaabaa : At table 15 5 (5/1024) (3/512) r1bbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaaaaabaa hg1bbbbabbaaaaabaa vg1bbbbabbaaaaabaa cents1bbbbabbaaaaabaa
noncomputable def r1bbbbabbaaaaabab : Panel := {r1bbbbabbaaaaaba with xl := r1bbbbabbaaaaaba.xl.mid r1bbbbabbaaaaaba.xr}
noncomputable def hg1bbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sed087bc37c70e568.fees.valid (5/1024) (3/512) r1bbbbabbaaaaabab = true := by rw [panel_eq (a := r1bbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sed087bc37c70e568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed087bc37c70e568.valid
theorem cents1bbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sed087bc37c70e568.fees.pass 15 5 (select hg1bbbbabbaaaaabab hw) (select vg1bbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1bbbbabbaaaaabab : At table 15 5 (5/1024) (3/512) r1bbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaaaaabab hg1bbbbabbaaaaabab vg1bbbbabbaaaaabab cents1bbbbabbaaaaabab
theorem g1bbbbabbaaaaaba : At table 15 5 (5/1024) (3/512) r1bbbbabbaaaaaba := cutX (region := r1bbbbabbaaaaaba) g1bbbbabbaaaaabaa g1bbbbabbaaaaabab
noncomputable def r1bbbbabbaaaaabb : Panel := {r1bbbbabbaaaaab with yl := r1bbbbabbaaaaab.yl.mid r1bbbbabbaaaaab.yr}
noncomputable def hg1bbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S2643f11e9263482c.fees.valid (5/1024) (3/512) r1bbbbabbaaaaabb = true := by rw [panel_eq (a := r1bbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGn.S2643f11e9263482c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2643f11e9263482c.valid
theorem cents1bbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S2643f11e9263482c.fees.pass 15 5 (select hg1bbbbabbaaaaabb hw) (select vg1bbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1bbbbabbaaaaabb : At table 15 5 (5/1024) (3/512) r1bbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaaaaabb hg1bbbbabbaaaaabb vg1bbbbabbaaaaabb cents1bbbbabbaaaaabb
theorem g1bbbbabbaaaaab : At table 15 5 (5/1024) (3/512) r1bbbbabbaaaaab := cutY (region := r1bbbbabbaaaaab) g1bbbbabbaaaaaba g1bbbbabbaaaaabb
theorem g1bbbbabbaaaaa : At table 15 5 (5/1024) (3/512) r1bbbbabbaaaaa := cutX (region := r1bbbbabbaaaaa) g1bbbbabbaaaaaa g1bbbbabbaaaaab
noncomputable def r1bbbbabbaaaab : Panel := {r1bbbbabbaaaa with yl := r1bbbbabbaaaa.yl.mid r1bbbbabbaaaa.yr}
noncomputable def hg1bbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaaaab : SqPack.T5.Cell19.CutGn.Sc3d13615d915edc4.fees.valid (5/1024) (3/512) r1bbbbabbaaaab = true := by rw [panel_eq (a := r1bbbbabbaaaab) (b := SqPack.T5.Cell19.CutGn.Sc3d13615d915edc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3d13615d915edc4.valid
theorem cents1bbbbabbaaaab : SqPack.T5.Cell19.CutGn.Sc3d13615d915edc4.fees.pass 15 5 (select hg1bbbbabbaaaab hw) (select vg1bbbbabbaaaab vw) = true := by decide +kernel
theorem g1bbbbabbaaaab : At table 15 5 (5/1024) (3/512) r1bbbbabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaaaab hg1bbbbabbaaaab vg1bbbbabbaaaab cents1bbbbabbaaaab
theorem g1bbbbabbaaaa : At table 15 5 (5/1024) (3/512) r1bbbbabbaaaa := cutY (region := r1bbbbabbaaaa) g1bbbbabbaaaaa g1bbbbabbaaaab
noncomputable def r1bbbbabbaaab : Panel := {r1bbbbabbaaa with xl := r1bbbbabbaaa.xl.mid r1bbbbabbaaa.xr}
noncomputable def hg1bbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaaab : SqPack.T5.Cell19.CutGn.Se36a808d29967d95.fees.valid (5/1024) (3/512) r1bbbbabbaaab = true := by rw [panel_eq (a := r1bbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Se36a808d29967d95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se36a808d29967d95.valid
theorem cents1bbbbabbaaab : SqPack.T5.Cell19.CutGn.Se36a808d29967d95.fees.pass 15 5 (select hg1bbbbabbaaab hw) (select vg1bbbbabbaaab vw) = true := by decide +kernel
theorem g1bbbbabbaaab : At table 15 5 (5/1024) (3/512) r1bbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaaab hg1bbbbabbaaab vg1bbbbabbaaab cents1bbbbabbaaab
theorem g1bbbbabbaaa : At table 15 5 (5/1024) (3/512) r1bbbbabbaaa := cutX (region := r1bbbbabbaaa) g1bbbbabbaaaa g1bbbbabbaaab
noncomputable def r1bbbbabbaab : Panel := {r1bbbbabbaa with yl := r1bbbbabbaa.yl.mid r1bbbbabbaa.yr}
noncomputable def r1bbbbabbaaba : Panel := {r1bbbbabbaab with xr := r1bbbbabbaab.xl.mid r1bbbbabbaab.xr}
noncomputable def hg1bbbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0],[]]
theorem geom1bbbbabbaaba : SqPack.T5.Cell19.CutGn.Sa8649495ce85941f.fees.valid (5/1024) (3/512) r1bbbbabbaaba = true := by rw [panel_eq (a := r1bbbbabbaaba) (b := SqPack.T5.Cell19.CutGn.Sa8649495ce85941f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8649495ce85941f.valid
theorem cents1bbbbabbaaba : SqPack.T5.Cell19.CutGn.Sa8649495ce85941f.fees.pass 15 5 (select hg1bbbbabbaaba hw) (select vg1bbbbabbaaba vw) = true := by decide +kernel
theorem g1bbbbabbaaba : At table 15 5 (5/1024) (3/512) r1bbbbabbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaaba hg1bbbbabbaaba vg1bbbbabbaaba cents1bbbbabbaaba
noncomputable def r1bbbbabbaabb : Panel := {r1bbbbabbaab with xl := r1bbbbabbaab.xl.mid r1bbbbabbaab.xr}
noncomputable def hg1bbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1bbbbabbaabb : SqPack.T5.Cell19.CutGn.Secf2f6e5d067ae7c.fees.valid (5/1024) (3/512) r1bbbbabbaabb = true := by rw [panel_eq (a := r1bbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.Secf2f6e5d067ae7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Secf2f6e5d067ae7c.valid
theorem cents1bbbbabbaabb : SqPack.T5.Cell19.CutGn.Secf2f6e5d067ae7c.fees.pass 15 5 (select hg1bbbbabbaabb hw) (select vg1bbbbabbaabb vw) = true := by decide +kernel
theorem g1bbbbabbaabb : At table 15 5 (5/1024) (3/512) r1bbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaabb hg1bbbbabbaabb vg1bbbbabbaabb cents1bbbbabbaabb
theorem g1bbbbabbaab : At table 15 5 (5/1024) (3/512) r1bbbbabbaab := cutX (region := r1bbbbabbaab) g1bbbbabbaaba g1bbbbabbaabb
theorem g1bbbbabbaa : At table 15 5 (5/1024) (3/512) r1bbbbabbaa := cutY (region := r1bbbbabbaa) g1bbbbabbaaa g1bbbbabbaab
#print axioms g1bbbbabbaa
end SqPack.T5.Cell19.Cut15N5B0
