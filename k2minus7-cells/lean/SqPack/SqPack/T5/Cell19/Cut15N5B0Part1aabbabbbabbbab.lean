import SqPack.T5.Cell19.Cut15N5B0Frame9
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn678
import SqPack.T5.Cell19.CutGn679
import SqPack.T5.Cell19.CutGn680
import SqPack.T5.Cell19.CutGn683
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
noncomputable def r1aabbabbbabbbab : Panel := {r1aabbabbbabbba with xl := r1aabbabbbabbba.xl.mid r1aabbabbbabbba.xr}
noncomputable def r1aabbabbbabbbaba : Panel := {r1aabbabbbabbbab with yr := r1aabbabbbabbbab.yl.mid r1aabbabbbabbbab.yr}
noncomputable def r1aabbabbbabbbabaa : Panel := {r1aabbabbbabbbaba with xr := r1aabbabbbabbbaba.xl.mid r1aabbabbbabbbaba.xr}
noncomputable def r1aabbabbbabbbabaaa : Panel := {r1aabbabbbabbbabaa with yr := r1aabbabbbabbbabaa.yl.mid r1aabbabbbabbbabaa.yr}
noncomputable def r1aabbabbbabbbabaaaa : Panel := {r1aabbabbbabbbabaaa with xr := r1aabbabbbabbbabaaa.xl.mid r1aabbabbbabbbabaaa.xr}
noncomputable def r1aabbabbbabbbabaaaaa : Panel := {r1aabbabbbabbbabaaaa with yr := r1aabbabbbabbbabaaaa.yl.mid r1aabbabbbabbbabaaaa.yr}
noncomputable def r1aabbabbbabbbabaaaaaa : Panel := {r1aabbabbbabbbabaaaaa with xr := r1aabbabbbabbbabaaaaa.xl.mid r1aabbabbbabbbabaaaaa.xr}
noncomputable def hg1aabbabbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sf1f3be483c5df184.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaaaaaa = true := by rw [panel_eq (a := r1aabbabbbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sf1f3be483c5df184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf1f3be483c5df184.valid
theorem cents1aabbabbbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sf1f3be483c5df184.fees.pass 15 5 (select hg1aabbabbbabbbabaaaaaa hw) (select vg1aabbabbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaaaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaaaaaa hg1aabbabbbabbbabaaaaaa vg1aabbabbbabbbabaaaaaa cents1aabbabbbabbbabaaaaaa
noncomputable def r1aabbabbbabbbabaaaaab : Panel := {r1aabbabbbabbbabaaaaa with xl := r1aabbabbbabbbabaaaaa.xl.mid r1aabbabbbabbbabaaaaa.xr}
noncomputable def r1aabbabbbabbbabaaaaaba : Panel := {r1aabbabbbabbbabaaaaab with yr := r1aabbabbbabbbabaaaaab.yl.mid r1aabbabbbabbbabaaaaab.yr}
noncomputable def r1aabbabbbabbbabaaaaabaa : Panel := {r1aabbabbbabbbabaaaaaba with xr := r1aabbabbbabbbabaaaaaba.xl.mid r1aabbabbbabbbabaaaaaba.xr}
noncomputable def hg1aabbabbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S0121b5099754fd15.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaaaaabaa = true := by rw [panel_eq (a := r1aabbabbbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S0121b5099754fd15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0121b5099754fd15.valid
theorem cents1aabbabbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S0121b5099754fd15.fees.pass 15 5 (select hg1aabbabbbabbbabaaaaabaa hw) (select vg1aabbabbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaaaaabaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaaaaabaa hg1aabbabbbabbbabaaaaabaa vg1aabbabbbabbbabaaaaabaa cents1aabbabbbabbbabaaaaabaa
noncomputable def r1aabbabbbabbbabaaaaabab : Panel := {r1aabbabbbabbbabaaaaaba with xl := r1aabbabbbabbbabaaaaaba.xl.mid r1aabbabbbabbbabaaaaaba.xr}
noncomputable def hg1aabbabbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.S1e7efa9c26bc6b98.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaaaaabab = true := by rw [panel_eq (a := r1aabbabbbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S1e7efa9c26bc6b98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e7efa9c26bc6b98.valid
theorem cents1aabbabbbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.S1e7efa9c26bc6b98.fees.pass 15 5 (select hg1aabbabbbabbbabaaaaabab hw) (select vg1aabbabbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaaaaabab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaaaaabab hg1aabbabbbabbbabaaaaabab vg1aabbabbbabbbabaaaaabab cents1aabbabbbabbbabaaaaabab
theorem g1aabbabbbabbbabaaaaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbabaaaaaba := cutX (region := r1aabbabbbabbbabaaaaaba) g1aabbabbbabbbabaaaaabaa g1aabbabbbabbbabaaaaabab
noncomputable def r1aabbabbbabbbabaaaaabb : Panel := {r1aabbabbbabbbabaaaaab with yl := r1aabbabbbabbbabaaaaab.yl.mid r1aabbabbbabbbabaaaaab.yr}
noncomputable def r1aabbabbbabbbabaaaaabba : Panel := {r1aabbabbbabbbabaaaaabb with xr := r1aabbabbbabbbabaaaaabb.xl.mid r1aabbabbbabbbabaaaaabb.xr}
noncomputable def r1aabbabbbabbbabaaaaabbaa : Panel := {r1aabbabbbabbbabaaaaabba with yr := r1aabbabbbabbbabaaaaabba.yl.mid r1aabbabbbabbbabaaaaabba.yr}
noncomputable def r1aabbabbbabbbabaaaaabbaaa : Panel := {r1aabbabbbabbbabaaaaabbaa with xr := r1aabbabbbabbbabaaaaabbaa.xl.mid r1aabbabbbabbbabaaaaabbaa.xr}
noncomputable def hg1aabbabbbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sa51c6ea4f42b9c05.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aabbabbbabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sa51c6ea4f42b9c05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa51c6ea4f42b9c05.valid
theorem cents1aabbabbbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sa51c6ea4f42b9c05.fees.pass 15 5 (select hg1aabbabbbabbbabaaaaabbaaa hw) (select vg1aabbabbbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaaaaabbaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaaaaabbaaa hg1aabbabbbabbbabaaaaabbaaa vg1aabbabbbabbbabaaaaabbaaa cents1aabbabbbabbbabaaaaabbaaa
noncomputable def r1aabbabbbabbbabaaaaabbaab : Panel := {r1aabbabbbabbbabaaaaabbaa with xl := r1aabbabbbabbbabaaaaabbaa.xl.mid r1aabbabbbabbbabaaaaabbaa.xr}
noncomputable def hg1aabbabbbabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.See083b54e6f15151.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaaaaabbaab = true := by rw [panel_eq (a := r1aabbabbbabbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.See083b54e6f15151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.See083b54e6f15151.valid
theorem cents1aabbabbbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.See083b54e6f15151.fees.pass 15 5 (select hg1aabbabbbabbbabaaaaabbaab hw) (select vg1aabbabbbabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaaaaabbaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaaaaabbaab hg1aabbabbbabbbabaaaaabbaab vg1aabbabbbabbbabaaaaabbaab cents1aabbabbbabbbabaaaaabbaab
theorem g1aabbabbbabbbabaaaaabbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbabaaaaabbaa := cutX (region := r1aabbabbbabbbabaaaaabbaa) g1aabbabbbabbbabaaaaabbaaa g1aabbabbbabbbabaaaaabbaab
noncomputable def r1aabbabbbabbbabaaaaabbab : Panel := {r1aabbabbbabbbabaaaaabba with yl := r1aabbabbbabbbabaaaaabba.yl.mid r1aabbabbbabbbabaaaaabba.yr}
noncomputable def r1aabbabbbabbbabaaaaabbaba : Panel := {r1aabbabbbabbbabaaaaabbab with xr := r1aabbabbbabbbabaaaaabbab.xl.mid r1aabbabbbabbbabaaaaabbab.xr}
noncomputable def hg1aabbabbbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaaaaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sadaa4e6866cf999e.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1aabbabbbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Sadaa4e6866cf999e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sadaa4e6866cf999e.valid
theorem cents1aabbabbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sadaa4e6866cf999e.fees.pass 15 5 (select hg1aabbabbbabbbabaaaaabbaba hw) (select vg1aabbabbbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaaaaabbaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaaaaabbaba hg1aabbabbbabbbabaaaaabbaba vg1aabbabbbabbbabaaaaabbaba cents1aabbabbbabbbabaaaaabbaba
noncomputable def r1aabbabbbabbbabaaaaabbabb : Panel := {r1aabbabbbabbbabaaaaabbab with xl := r1aabbabbbabbbabaaaaabbab.xl.mid r1aabbabbbabbbabaaaaabbab.xr}
noncomputable def hg1aabbabbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sb944af098997376f.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1aabbabbbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.Sb944af098997376f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb944af098997376f.valid
theorem cents1aabbabbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sb944af098997376f.fees.pass 15 5 (select hg1aabbabbbabbbabaaaaabbabb hw) (select vg1aabbabbbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaaaaabbabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaaaaabbabb hg1aabbabbbabbbabaaaaabbabb vg1aabbabbbabbbabaaaaabbabb cents1aabbabbbabbbabaaaaabbabb
theorem g1aabbabbbabbbabaaaaabbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbabaaaaabbab := cutX (region := r1aabbabbbabbbabaaaaabbab) g1aabbabbbabbbabaaaaabbaba g1aabbabbbabbbabaaaaabbabb
theorem g1aabbabbbabbbabaaaaabba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbabaaaaabba := cutY (region := r1aabbabbbabbbabaaaaabba) g1aabbabbbabbbabaaaaabbaa g1aabbabbbabbbabaaaaabbab
noncomputable def r1aabbabbbabbbabaaaaabbb : Panel := {r1aabbabbbabbbabaaaaabb with xl := r1aabbabbbabbbabaaaaabb.xl.mid r1aabbabbbabbbabaaaaabb.xr}
noncomputable def hg1aabbabbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Se092b8d8aba0a231.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaaaaabbb = true := by rw [panel_eq (a := r1aabbabbbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Se092b8d8aba0a231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se092b8d8aba0a231.valid
theorem cents1aabbabbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Se092b8d8aba0a231.fees.pass 15 5 (select hg1aabbabbbabbbabaaaaabbb hw) (select vg1aabbabbbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaaaaabbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaaaaabbb hg1aabbabbbabbbabaaaaabbb vg1aabbabbbabbbabaaaaabbb cents1aabbabbbabbbabaaaaabbb
theorem g1aabbabbbabbbabaaaaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbabaaaaabb := cutX (region := r1aabbabbbabbbabaaaaabb) g1aabbabbbabbbabaaaaabba g1aabbabbbabbbabaaaaabbb
theorem g1aabbabbbabbbabaaaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbabaaaaab := cutY (region := r1aabbabbbabbbabaaaaab) g1aabbabbbabbbabaaaaaba g1aabbabbbabbbabaaaaabb
theorem g1aabbabbbabbbabaaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbabaaaaa := cutX (region := r1aabbabbbabbbabaaaaa) g1aabbabbbabbbabaaaaaa g1aabbabbbabbbabaaaaab
noncomputable def r1aabbabbbabbbabaaaab : Panel := {r1aabbabbbabbbabaaaa with yl := r1aabbabbbabbbabaaaa.yl.mid r1aabbabbbabbbabaaaa.yr}
noncomputable def r1aabbabbbabbbabaaaaba : Panel := {r1aabbabbbabbbabaaaab with xr := r1aabbabbbabbbabaaaab.xl.mid r1aabbabbbabbbabaaaab.xr}
noncomputable def r1aabbabbbabbbabaaaabaa : Panel := {r1aabbabbbabbbabaaaaba with yr := r1aabbabbbabbbabaaaaba.yl.mid r1aabbabbbabbbabaaaaba.yr}
noncomputable def hg1aabbabbbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaaaabaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S97b68d4f13b34fc8.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaaaabaa = true := by rw [panel_eq (a := r1aabbabbbabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S97b68d4f13b34fc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S97b68d4f13b34fc8.valid
theorem cents1aabbabbbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S97b68d4f13b34fc8.fees.pass 15 5 (select hg1aabbabbbabbbabaaaabaa hw) (select vg1aabbabbbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaaaabaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaaaabaa hg1aabbabbbabbbabaaaabaa vg1aabbabbbabbbabaaaabaa cents1aabbabbbabbbabaaaabaa
noncomputable def r1aabbabbbabbbabaaaabab : Panel := {r1aabbabbbabbbabaaaaba with yl := r1aabbabbbabbbabaaaaba.yl.mid r1aabbabbbabbbabaaaaba.yr}
noncomputable def r1aabbabbbabbbabaaaababa : Panel := {r1aabbabbbabbbabaaaabab with xr := r1aabbabbbabbbabaaaabab.xl.mid r1aabbabbbabbbabaaaabab.xr}
noncomputable def hg1aabbabbbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaaaababa : SqPack.T5.Cell19.CutGn.S21ec1cce8fc7412e.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaaaababa = true := by rw [panel_eq (a := r1aabbabbbabbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S21ec1cce8fc7412e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21ec1cce8fc7412e.valid
theorem cents1aabbabbbabbbabaaaababa : SqPack.T5.Cell19.CutGn.S21ec1cce8fc7412e.fees.pass 15 5 (select hg1aabbabbbabbbabaaaababa hw) (select vg1aabbabbbabbbabaaaababa vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaaaababa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaaaababa hg1aabbabbbabbbabaaaababa vg1aabbabbbabbbabaaaababa cents1aabbabbbabbbabaaaababa
noncomputable def r1aabbabbbabbbabaaaababb : Panel := {r1aabbabbbabbbabaaaabab with xl := r1aabbabbbabbbabaaaabab.xl.mid r1aabbabbbabbbabaaaabab.xr}
noncomputable def r1aabbabbbabbbabaaaababba : Panel := {r1aabbabbbabbbabaaaababb with yr := r1aabbabbbabbbabaaaababb.yl.mid r1aabbabbbabbbabaaaababb.yr}
noncomputable def hg1aabbabbbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaaaababba : SqPack.T5.Cell19.CutGn.S6b9bb3c17d9a7466.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaaaababba = true := by rw [panel_eq (a := r1aabbabbbabbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S6b9bb3c17d9a7466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b9bb3c17d9a7466.valid
theorem cents1aabbabbbabbbabaaaababba : SqPack.T5.Cell19.CutGn.S6b9bb3c17d9a7466.fees.pass 15 5 (select hg1aabbabbbabbbabaaaababba hw) (select vg1aabbabbbabbbabaaaababba vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaaaababba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaaaababba hg1aabbabbbabbbabaaaababba vg1aabbabbbabbbabaaaababba cents1aabbabbbabbbabaaaababba
noncomputable def r1aabbabbbabbbabaaaababbb : Panel := {r1aabbabbbabbbabaaaababb with yl := r1aabbabbbabbbabaaaababb.yl.mid r1aabbabbbabbbabaaaababb.yr}
noncomputable def r1aabbabbbabbbabaaaababbba : Panel := {r1aabbabbbabbbabaaaababbb with xr := r1aabbabbbabbbabaaaababbb.xl.mid r1aabbabbbabbbabaaaababbb.xr}
noncomputable def hg1aabbabbbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaaaababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.Sb545fb0a719567cf.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaaaababbba = true := by rw [panel_eq (a := r1aabbabbbabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.Sb545fb0a719567cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb545fb0a719567cf.valid
theorem cents1aabbabbbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.Sb545fb0a719567cf.fees.pass 15 5 (select hg1aabbabbbabbbabaaaababbba hw) (select vg1aabbabbbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaaaababbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaaaababbba hg1aabbabbbabbbabaaaababbba vg1aabbabbbabbbabaaaababbba cents1aabbabbbabbbabaaaababbba
noncomputable def r1aabbabbbabbbabaaaababbbb : Panel := {r1aabbabbbabbbabaaaababbb with xl := r1aabbabbbabbbabaaaababbb.xl.mid r1aabbabbbabbbabaaaababbb.xr}
noncomputable def hg1aabbabbbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaaaababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S2408d6950f1402bd.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaaaababbbb = true := by rw [panel_eq (a := r1aabbabbbabbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.S2408d6950f1402bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2408d6950f1402bd.valid
theorem cents1aabbabbbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S2408d6950f1402bd.fees.pass 15 5 (select hg1aabbabbbabbbabaaaababbbb hw) (select vg1aabbabbbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaaaababbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaaaababbbb hg1aabbabbbabbbabaaaababbbb vg1aabbabbbabbbabaaaababbbb cents1aabbabbbabbbabaaaababbbb
theorem g1aabbabbbabbbabaaaababbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbabaaaababbb := cutX (region := r1aabbabbbabbbabaaaababbb) g1aabbabbbabbbabaaaababbba g1aabbabbbabbbabaaaababbbb
theorem g1aabbabbbabbbabaaaababb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbabaaaababb := cutY (region := r1aabbabbbabbbabaaaababb) g1aabbabbbabbbabaaaababba g1aabbabbbabbbabaaaababbb
theorem g1aabbabbbabbbabaaaabab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbabaaaabab := cutX (region := r1aabbabbbabbbabaaaabab) g1aabbabbbabbbabaaaababa g1aabbabbbabbbabaaaababb
theorem g1aabbabbbabbbabaaaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbabaaaaba := cutY (region := r1aabbabbbabbbabaaaaba) g1aabbabbbabbbabaaaabaa g1aabbabbbabbbabaaaabab
noncomputable def r1aabbabbbabbbabaaaabb : Panel := {r1aabbabbbabbbabaaaab with xl := r1aabbabbbabbbabaaaab.xl.mid r1aabbabbbabbbabaaaab.xr}
noncomputable def hg1aabbabbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaaaabb : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaaaabb : SqPack.T5.Cell19.CutGn.S1635155713f04a37.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaaaabb = true := by rw [panel_eq (a := r1aabbabbbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S1635155713f04a37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1635155713f04a37.valid
theorem cents1aabbabbbabbbabaaaabb : SqPack.T5.Cell19.CutGn.S1635155713f04a37.fees.pass 15 5 (select hg1aabbabbbabbbabaaaabb hw) (select vg1aabbabbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaaaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaaaabb hg1aabbabbbabbbabaaaabb vg1aabbabbbabbbabaaaabb cents1aabbabbbabbbabaaaabb
theorem g1aabbabbbabbbabaaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbabaaaab := cutX (region := r1aabbabbbabbbabaaaab) g1aabbabbbabbbabaaaaba g1aabbabbbabbbabaaaabb
theorem g1aabbabbbabbbabaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbabaaaa := cutY (region := r1aabbabbbabbbabaaaa) g1aabbabbbabbbabaaaaa g1aabbabbbabbbabaaaab
noncomputable def r1aabbabbbabbbabaaab : Panel := {r1aabbabbbabbbabaaa with xl := r1aabbabbbabbbabaaa.xl.mid r1aabbabbbabbbabaaa.xr}
noncomputable def hg1aabbabbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaaab : SqPack.T5.Cell19.CutGn.S16dc2da39a846613.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaaab = true := by rw [panel_eq (a := r1aabbabbbabbbabaaab) (b := SqPack.T5.Cell19.CutGn.S16dc2da39a846613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16dc2da39a846613.valid
theorem cents1aabbabbbabbbabaaab : SqPack.T5.Cell19.CutGn.S16dc2da39a846613.fees.pass 15 5 (select hg1aabbabbbabbbabaaab hw) (select vg1aabbabbbabbbabaaab vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaaab hg1aabbabbbabbbabaaab vg1aabbabbbabbbabaaab cents1aabbabbbabbbabaaab
theorem g1aabbabbbabbbabaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbabaaa := cutX (region := r1aabbabbbabbbabaaa) g1aabbabbbabbbabaaaa g1aabbabbbabbbabaaab
noncomputable def r1aabbabbbabbbabaab : Panel := {r1aabbabbbabbbabaa with yl := r1aabbabbbabbbabaa.yl.mid r1aabbabbbabbbabaa.yr}
noncomputable def r1aabbabbbabbbabaaba : Panel := {r1aabbabbbabbbabaab with xr := r1aabbabbbabbbabaab.xl.mid r1aabbabbbabbbabaab.xr}
noncomputable def r1aabbabbbabbbabaabaa : Panel := {r1aabbabbbabbbabaaba with yr := r1aabbabbbabbbabaaba.yl.mid r1aabbabbbabbbabaaba.yr}
noncomputable def r1aabbabbbabbbabaabaaa : Panel := {r1aabbabbbabbbabaabaa with xr := r1aabbabbbabbbabaabaa.xl.mid r1aabbabbbabbbabaabaa.xr}
noncomputable def r1aabbabbbabbbabaabaaaa : Panel := {r1aabbabbbabbbabaabaaa with yr := r1aabbabbbabbbabaabaaa.yl.mid r1aabbabbbabbbabaabaaa.yr}
noncomputable def r1aabbabbbabbbabaabaaaaa : Panel := {r1aabbabbbabbbabaabaaaa with xr := r1aabbabbbabbbabaabaaaa.xl.mid r1aabbabbbabbbabaabaaaa.xr}
noncomputable def hg1aabbabbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S6c09b00abf43e8ab.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaabaaaaa = true := by rw [panel_eq (a := r1aabbabbbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S6c09b00abf43e8ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c09b00abf43e8ab.valid
theorem cents1aabbabbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S6c09b00abf43e8ab.fees.pass 15 5 (select hg1aabbabbbabbbabaabaaaaa hw) (select vg1aabbabbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaabaaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaabaaaaa hg1aabbabbbabbbabaabaaaaa vg1aabbabbbabbbabaabaaaaa cents1aabbabbbabbbabaabaaaaa
noncomputable def r1aabbabbbabbbabaabaaaab : Panel := {r1aabbabbbabbbabaabaaaa with xl := r1aabbabbbabbbabaabaaaa.xl.mid r1aabbabbbabbbabaabaaaa.xr}
noncomputable def r1aabbabbbabbbabaabaaaaba : Panel := {r1aabbabbbabbbabaabaaaab with yr := r1aabbabbbabbbabaabaaaab.yl.mid r1aabbabbbabbbabaabaaaab.yr}
noncomputable def r1aabbabbbabbbabaabaaaabaa : Panel := {r1aabbabbbabbbabaabaaaaba with xr := r1aabbabbbabbbabaabaaaaba.xl.mid r1aabbabbbabbbabaabaaaaba.xr}
noncomputable def hg1aabbabbbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S890d0ef6ec52200e.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1aabbabbbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S890d0ef6ec52200e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S890d0ef6ec52200e.valid
theorem cents1aabbabbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S890d0ef6ec52200e.fees.pass 15 5 (select hg1aabbabbbabbbabaabaaaabaa hw) (select vg1aabbabbbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaabaaaabaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaabaaaabaa hg1aabbabbbabbbabaabaaaabaa vg1aabbabbbabbbabaabaaaabaa cents1aabbabbbabbbabaabaaaabaa
noncomputable def r1aabbabbbabbbabaabaaaabab : Panel := {r1aabbabbbabbbabaabaaaaba with xl := r1aabbabbbabbbabaabaaaaba.xl.mid r1aabbabbbabbbabaabaaaaba.xr}
noncomputable def hg1aabbabbbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S26cc9910f4333dcd.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaabaaaabab = true := by rw [panel_eq (a := r1aabbabbbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S26cc9910f4333dcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26cc9910f4333dcd.valid
theorem cents1aabbabbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S26cc9910f4333dcd.fees.pass 15 5 (select hg1aabbabbbabbbabaabaaaabab hw) (select vg1aabbabbbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaabaaaabab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaabaaaabab hg1aabbabbbabbbabaabaaaabab vg1aabbabbbabbbabaabaaaabab cents1aabbabbbabbbabaabaaaabab
theorem g1aabbabbbabbbabaabaaaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbabaabaaaaba := cutX (region := r1aabbabbbabbbabaabaaaaba) g1aabbabbbabbbabaabaaaabaa g1aabbabbbabbbabaabaaaabab
noncomputable def r1aabbabbbabbbabaabaaaabb : Panel := {r1aabbabbbabbbabaabaaaab with yl := r1aabbabbbabbbabaabaaaab.yl.mid r1aabbabbbabbbabaabaaaab.yr}
noncomputable def hg1aabbabbbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaabaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaabaaaabb : SqPack.T5.Cell19.CutGn.S86fe681ee29a79fa.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaabaaaabb = true := by rw [panel_eq (a := r1aabbabbbabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGn.S86fe681ee29a79fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86fe681ee29a79fa.valid
theorem cents1aabbabbbabbbabaabaaaabb : SqPack.T5.Cell19.CutGn.S86fe681ee29a79fa.fees.pass 15 5 (select hg1aabbabbbabbbabaabaaaabb hw) (select vg1aabbabbbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaabaaaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaabaaaabb hg1aabbabbbabbbabaabaaaabb vg1aabbabbbabbbabaabaaaabb cents1aabbabbbabbbabaabaaaabb
theorem g1aabbabbbabbbabaabaaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbabaabaaaab := cutY (region := r1aabbabbbabbbabaabaaaab) g1aabbabbbabbbabaabaaaaba g1aabbabbbabbbabaabaaaabb
theorem g1aabbabbbabbbabaabaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbabaabaaaa := cutX (region := r1aabbabbbabbbabaabaaaa) g1aabbabbbabbbabaabaaaaa g1aabbabbbabbbabaabaaaab
noncomputable def r1aabbabbbabbbabaabaaab : Panel := {r1aabbabbbabbbabaabaaa with yl := r1aabbabbbabbbabaabaaa.yl.mid r1aabbabbbabbbabaabaaa.yr}
noncomputable def r1aabbabbbabbbabaabaaaba : Panel := {r1aabbabbbabbbabaabaaab with xr := r1aabbabbbabbbabaabaaab.xl.mid r1aabbabbbabbbabaabaaab.xr}
noncomputable def hg1aabbabbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S05d2e96fb12fcadd.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaabaaaba = true := by rw [panel_eq (a := r1aabbabbbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S05d2e96fb12fcadd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05d2e96fb12fcadd.valid
theorem cents1aabbabbbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S05d2e96fb12fcadd.fees.pass 15 5 (select hg1aabbabbbabbbabaabaaaba hw) (select vg1aabbabbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaabaaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaabaaaba hg1aabbabbbabbbabaabaaaba vg1aabbabbbabbbabaabaaaba cents1aabbabbbabbbabaabaaaba
noncomputable def r1aabbabbbabbbabaabaaabb : Panel := {r1aabbabbbabbbabaabaaab with xl := r1aabbabbbabbbabaabaaab.xl.mid r1aabbabbbabbbabaabaaab.xr}
noncomputable def hg1aabbabbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sf52ba143c23aea9d.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaabaaabb = true := by rw [panel_eq (a := r1aabbabbbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sf52ba143c23aea9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf52ba143c23aea9d.valid
theorem cents1aabbabbbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sf52ba143c23aea9d.fees.pass 15 5 (select hg1aabbabbbabbbabaabaaabb hw) (select vg1aabbabbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaabaaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaabaaabb hg1aabbabbbabbbabaabaaabb vg1aabbabbbabbbabaabaaabb cents1aabbabbbabbbabaabaaabb
theorem g1aabbabbbabbbabaabaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbabaabaaab := cutX (region := r1aabbabbbabbbabaabaaab) g1aabbabbbabbbabaabaaaba g1aabbabbbabbbabaabaaabb
theorem g1aabbabbbabbbabaabaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbabaabaaa := cutY (region := r1aabbabbbabbbabaabaaa) g1aabbabbbabbbabaabaaaa g1aabbabbbabbbabaabaaab
noncomputable def r1aabbabbbabbbabaabaab : Panel := {r1aabbabbbabbbabaabaa with xl := r1aabbabbbabbbabaabaa.xl.mid r1aabbabbbabbbabaabaa.xr}
noncomputable def hg1aabbabbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaabaab : SqPack.T5.Cell19.CutGn.S258a8378b769d3b4.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaabaab = true := by rw [panel_eq (a := r1aabbabbbabbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S258a8378b769d3b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S258a8378b769d3b4.valid
theorem cents1aabbabbbabbbabaabaab : SqPack.T5.Cell19.CutGn.S258a8378b769d3b4.fees.pass 15 5 (select hg1aabbabbbabbbabaabaab hw) (select vg1aabbabbbabbbabaabaab vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaabaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaabaab hg1aabbabbbabbbabaabaab vg1aabbabbbabbbabaabaab cents1aabbabbbabbbabaabaab
theorem g1aabbabbbabbbabaabaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbabaabaa := cutX (region := r1aabbabbbabbbabaabaa) g1aabbabbbabbbabaabaaa g1aabbabbbabbbabaabaab
noncomputable def r1aabbabbbabbbabaabab : Panel := {r1aabbabbbabbbabaaba with yl := r1aabbabbbabbbabaaba.yl.mid r1aabbabbbabbbabaaba.yr}
noncomputable def r1aabbabbbabbbabaababa : Panel := {r1aabbabbbabbbabaabab with xr := r1aabbabbbabbbabaabab.xl.mid r1aabbabbbabbbabaabab.xr}
noncomputable def r1aabbabbbabbbabaababaa : Panel := {r1aabbabbbabbbabaababa with yr := r1aabbabbbabbbabaababa.yl.mid r1aabbabbbabbbabaababa.yr}
noncomputable def r1aabbabbbabbbabaababaaa : Panel := {r1aabbabbbabbbabaababaa with xr := r1aabbabbbabbbabaababaa.xl.mid r1aabbabbbabbbabaababaa.xr}
noncomputable def r1aabbabbbabbbabaababaaaa : Panel := {r1aabbabbbabbbabaababaaa with yr := r1aabbabbbabbbabaababaaa.yl.mid r1aabbabbbabbbabaababaaa.yr}
noncomputable def r1aabbabbbabbbabaababaaaaa : Panel := {r1aabbabbbabbbabaababaaaa with xr := r1aabbabbbabbbabaababaaaa.xl.mid r1aabbabbbabbbabaababaaaa.xr}
noncomputable def hg1aabbabbbabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S8a33fdf6b4b2ab1f.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaababaaaaa = true := by rw [panel_eq (a := r1aabbabbbabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S8a33fdf6b4b2ab1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a33fdf6b4b2ab1f.valid
theorem cents1aabbabbbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S8a33fdf6b4b2ab1f.fees.pass 15 5 (select hg1aabbabbbabbbabaababaaaaa hw) (select vg1aabbabbbabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaababaaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaababaaaaa hg1aabbabbbabbbabaababaaaaa vg1aabbabbbabbbabaababaaaaa cents1aabbabbbabbbabaababaaaaa
noncomputable def r1aabbabbbabbbabaababaaaab : Panel := {r1aabbabbbabbbabaababaaaa with xl := r1aabbabbbabbbabaababaaaa.xl.mid r1aabbabbbabbbabaababaaaa.xr}
noncomputable def hg1aabbabbbabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.Sc9e5cad65261823e.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaababaaaab = true := by rw [panel_eq (a := r1aabbabbbabbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.Sc9e5cad65261823e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9e5cad65261823e.valid
theorem cents1aabbabbbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.Sc9e5cad65261823e.fees.pass 15 5 (select hg1aabbabbbabbbabaababaaaab hw) (select vg1aabbabbbabbbabaababaaaab vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaababaaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaababaaaab hg1aabbabbbabbbabaababaaaab vg1aabbabbbabbbabaababaaaab cents1aabbabbbabbbabaababaaaab
theorem g1aabbabbbabbbabaababaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbabaababaaaa := cutX (region := r1aabbabbbabbbabaababaaaa) g1aabbabbbabbbabaababaaaaa g1aabbabbbabbbabaababaaaab
noncomputable def r1aabbabbbabbbabaababaaab : Panel := {r1aabbabbbabbbabaababaaa with yl := r1aabbabbbabbbabaababaaa.yl.mid r1aabbabbbabbbabaababaaa.yr}
noncomputable def r1aabbabbbabbbabaababaaaba : Panel := {r1aabbabbbabbbabaababaaab with xr := r1aabbabbbabbbabaababaaab.xl.mid r1aabbabbbabbbabaababaaab.xr}
noncomputable def hg1aabbabbbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.Se818448779d38102.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaababaaaba = true := by rw [panel_eq (a := r1aabbabbbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.Se818448779d38102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se818448779d38102.valid
theorem cents1aabbabbbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.Se818448779d38102.fees.pass 15 5 (select hg1aabbabbbabbbabaababaaaba hw) (select vg1aabbabbbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaababaaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaababaaaba hg1aabbabbbabbbabaababaaaba vg1aabbabbbabbbabaababaaaba cents1aabbabbbabbbabaababaaaba
noncomputable def r1aabbabbbabbbabaababaaabb : Panel := {r1aabbabbbabbbabaababaaab with xl := r1aabbabbbabbbabaababaaab.xl.mid r1aabbabbbabbbabaababaaab.xr}
noncomputable def hg1aabbabbbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S62dd078934473fb0.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaababaaabb = true := by rw [panel_eq (a := r1aabbabbbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S62dd078934473fb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S62dd078934473fb0.valid
theorem cents1aabbabbbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S62dd078934473fb0.fees.pass 15 5 (select hg1aabbabbbabbbabaababaaabb hw) (select vg1aabbabbbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaababaaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaababaaabb hg1aabbabbbabbbabaababaaabb vg1aabbabbbabbbabaababaaabb cents1aabbabbbabbbabaababaaabb
theorem g1aabbabbbabbbabaababaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbabaababaaab := cutX (region := r1aabbabbbabbbabaababaaab) g1aabbabbbabbbabaababaaaba g1aabbabbbabbbabaababaaabb
theorem g1aabbabbbabbbabaababaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbabaababaaa := cutY (region := r1aabbabbbabbbabaababaaa) g1aabbabbbabbbabaababaaaa g1aabbabbbabbbabaababaaab
noncomputable def r1aabbabbbabbbabaababaab : Panel := {r1aabbabbbabbbabaababaa with xl := r1aabbabbbabbbabaababaa.xl.mid r1aabbabbbabbbabaababaa.xr}
noncomputable def hg1aabbabbbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaababaab : SqPack.T5.Cell19.CutGn.Se9589968409c3183.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaababaab = true := by rw [panel_eq (a := r1aabbabbbabbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Se9589968409c3183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se9589968409c3183.valid
theorem cents1aabbabbbabbbabaababaab : SqPack.T5.Cell19.CutGn.Se9589968409c3183.fees.pass 15 5 (select hg1aabbabbbabbbabaababaab hw) (select vg1aabbabbbabbbabaababaab vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaababaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaababaab hg1aabbabbbabbbabaababaab vg1aabbabbbabbbabaababaab cents1aabbabbbabbbabaababaab
theorem g1aabbabbbabbbabaababaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbabaababaa := cutX (region := r1aabbabbbabbbabaababaa) g1aabbabbbabbbabaababaaa g1aabbabbbabbbabaababaab
noncomputable def r1aabbabbbabbbabaababab : Panel := {r1aabbabbbabbbabaababa with yl := r1aabbabbbabbbabaababa.yl.mid r1aabbabbbabbbabaababa.yr}
noncomputable def hg1aabbabbbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaababab : SqPack.T5.Cell19.CutGn.Sc5bd94071f49b44b.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaababab = true := by rw [panel_eq (a := r1aabbabbbabbbabaababab) (b := SqPack.T5.Cell19.CutGn.Sc5bd94071f49b44b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5bd94071f49b44b.valid
theorem cents1aabbabbbabbbabaababab : SqPack.T5.Cell19.CutGn.Sc5bd94071f49b44b.fees.pass 15 5 (select hg1aabbabbbabbbabaababab hw) (select vg1aabbabbbabbbabaababab vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaababab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaababab hg1aabbabbbabbbabaababab vg1aabbabbbabbbabaababab cents1aabbabbbabbbabaababab
theorem g1aabbabbbabbbabaababa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbabaababa := cutY (region := r1aabbabbbabbbabaababa) g1aabbabbbabbbabaababaa g1aabbabbbabbbabaababab
noncomputable def r1aabbabbbabbbabaababb : Panel := {r1aabbabbbabbbabaabab with xl := r1aabbabbbabbbabaabab.xl.mid r1aabbabbbabbbabaabab.xr}
noncomputable def hg1aabbabbbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaababb : SqPack.T5.Cell19.CutGn.S9c9fe59496840e56.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaababb = true := by rw [panel_eq (a := r1aabbabbbabbbabaababb) (b := SqPack.T5.Cell19.CutGn.S9c9fe59496840e56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c9fe59496840e56.valid
theorem cents1aabbabbbabbbabaababb : SqPack.T5.Cell19.CutGn.S9c9fe59496840e56.fees.pass 15 5 (select hg1aabbabbbabbbabaababb hw) (select vg1aabbabbbabbbabaababb vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaababb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaababb hg1aabbabbbabbbabaababb vg1aabbabbbabbbabaababb cents1aabbabbbabbbabaababb
theorem g1aabbabbbabbbabaabab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbabaabab := cutX (region := r1aabbabbbabbbabaabab) g1aabbabbbabbbabaababa g1aabbabbbabbbabaababb
theorem g1aabbabbbabbbabaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbabaaba := cutY (region := r1aabbabbbabbbabaaba) g1aabbabbbabbbabaabaa g1aabbabbbabbbabaabab
noncomputable def r1aabbabbbabbbabaabb : Panel := {r1aabbabbbabbbabaab with xl := r1aabbabbbabbbabaab.xl.mid r1aabbabbbabbbabaab.xr}
noncomputable def hg1aabbabbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaabb : SqPack.T5.Cell19.CutGn.S8fbdde55dff8febf.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaabb = true := by rw [panel_eq (a := r1aabbabbbabbbabaabb) (b := SqPack.T5.Cell19.CutGn.S8fbdde55dff8febf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8fbdde55dff8febf.valid
theorem cents1aabbabbbabbbabaabb : SqPack.T5.Cell19.CutGn.S8fbdde55dff8febf.fees.pass 15 5 (select hg1aabbabbbabbbabaabb hw) (select vg1aabbabbbabbbabaabb vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaabb hg1aabbabbbabbbabaabb vg1aabbabbbabbbabaabb cents1aabbabbbabbbabaabb
theorem g1aabbabbbabbbabaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbabaab := cutX (region := r1aabbabbbabbbabaab) g1aabbabbbabbbabaaba g1aabbabbbabbbabaabb
theorem g1aabbabbbabbbabaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbabaa := cutY (region := r1aabbabbbabbbabaa) g1aabbabbbabbbabaaa g1aabbabbbabbbabaab
noncomputable def r1aabbabbbabbbabab : Panel := {r1aabbabbbabbbaba with xl := r1aabbabbbabbbaba.xl.mid r1aabbabbbabbbaba.xr}
noncomputable def hg1aabbabbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabab : SqPack.T5.Cell19.CutGn.S319b88a496ced081.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabab = true := by rw [panel_eq (a := r1aabbabbbabbbabab) (b := SqPack.T5.Cell19.CutGn.S319b88a496ced081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S319b88a496ced081.valid
theorem cents1aabbabbbabbbabab : SqPack.T5.Cell19.CutGn.S319b88a496ced081.fees.pass 15 5 (select hg1aabbabbbabbbabab hw) (select vg1aabbabbbabbbabab vw) = true := by decide +kernel
theorem g1aabbabbbabbbabab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabab hg1aabbabbbabbbabab vg1aabbabbbabbbabab cents1aabbabbbabbbabab
theorem g1aabbabbbabbbaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaba := cutX (region := r1aabbabbbabbbaba) g1aabbabbbabbbabaa g1aabbabbbabbbabab
noncomputable def r1aabbabbbabbbabb : Panel := {r1aabbabbbabbbab with yl := r1aabbabbbabbbab.yl.mid r1aabbabbbabbbab.yr}
noncomputable def hg1aabbabbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabb : SqPack.T5.Cell19.CutGn.S1cbd3c41bde1414a.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabb = true := by rw [panel_eq (a := r1aabbabbbabbbabb) (b := SqPack.T5.Cell19.CutGn.S1cbd3c41bde1414a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1cbd3c41bde1414a.valid
theorem cents1aabbabbbabbbabb : SqPack.T5.Cell19.CutGn.S1cbd3c41bde1414a.fees.pass 15 5 (select hg1aabbabbbabbbabb hw) (select vg1aabbabbbabbbabb vw) = true := by decide +kernel
theorem g1aabbabbbabbbabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabb hg1aabbabbbabbbabb vg1aabbabbbabbbabb cents1aabbabbbabbbabb
theorem g1aabbabbbabbbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbab := cutY (region := r1aabbabbbabbbab) g1aabbabbbabbbaba g1aabbabbbabbbabb
#print axioms g1aabbabbbabbbab
end SqPack.T5.Cell19.Cut15N5B0
