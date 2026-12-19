import SqPack.T5.Cell19.Cut15N5B0Frame1
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn138
import SqPack.T5.Cell19.CutGn139
import SqPack.T5.Cell19.CutGn140
import SqPack.T5.Cell19.CutGn141
import SqPack.T5.Cell19.CutGn143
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
noncomputable def r1aaaababbabbbab : Panel := {r1aaaababbabbba with xl := r1aaaababbabbba.xl.mid r1aaaababbabbba.xr}
noncomputable def r1aaaababbabbbaba : Panel := {r1aaaababbabbbab with yr := r1aaaababbabbbab.yl.mid r1aaaababbabbbab.yr}
noncomputable def r1aaaababbabbbabaa : Panel := {r1aaaababbabbbaba with xr := r1aaaababbabbbaba.xl.mid r1aaaababbabbbaba.xr}
noncomputable def r1aaaababbabbbabaaa : Panel := {r1aaaababbabbbabaa with yr := r1aaaababbabbbabaa.yl.mid r1aaaababbabbbabaa.yr}
noncomputable def r1aaaababbabbbabaaaa : Panel := {r1aaaababbabbbabaaa with xr := r1aaaababbabbbabaaa.xl.mid r1aaaababbabbbabaaa.xr}
noncomputable def r1aaaababbabbbabaaaaa : Panel := {r1aaaababbabbbabaaaa with yr := r1aaaababbabbbabaaaa.yl.mid r1aaaababbabbbabaaaa.yr}
noncomputable def r1aaaababbabbbabaaaaaa : Panel := {r1aaaababbabbbabaaaaa with xr := r1aaaababbabbbabaaaaa.xl.mid r1aaaababbabbbabaaaaa.xr}
noncomputable def hg1aaaababbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sfee3b4da145c8e18.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaaaaaa = true := by rw [panel_eq (a := r1aaaababbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sfee3b4da145c8e18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfee3b4da145c8e18.valid
theorem cents1aaaababbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sfee3b4da145c8e18.fees.pass 15 5 (select hg1aaaababbabbbabaaaaaa hw) (select vg1aaaababbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaababbabbbabaaaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaaaaaa hg1aaaababbabbbabaaaaaa vg1aaaababbabbbabaaaaaa cents1aaaababbabbbabaaaaaa
noncomputable def r1aaaababbabbbabaaaaab : Panel := {r1aaaababbabbbabaaaaa with xl := r1aaaababbabbbabaaaaa.xl.mid r1aaaababbabbbabaaaaa.xr}
noncomputable def r1aaaababbabbbabaaaaaba : Panel := {r1aaaababbabbbabaaaaab with yr := r1aaaababbabbbabaaaaab.yl.mid r1aaaababbabbbabaaaaab.yr}
noncomputable def r1aaaababbabbbabaaaaabaa : Panel := {r1aaaababbabbbabaaaaaba with xr := r1aaaababbabbbabaaaaaba.xl.mid r1aaaababbabbbabaaaaaba.xr}
noncomputable def hg1aaaababbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S24845a92690586e0.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaaaaabaa = true := by rw [panel_eq (a := r1aaaababbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S24845a92690586e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24845a92690586e0.valid
theorem cents1aaaababbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S24845a92690586e0.fees.pass 15 5 (select hg1aaaababbabbbabaaaaabaa hw) (select vg1aaaababbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaababbabbbabaaaaabaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaaaaabaa hg1aaaababbabbbabaaaaabaa vg1aaaababbabbbabaaaaabaa cents1aaaababbabbbabaaaaabaa
noncomputable def r1aaaababbabbbabaaaaabab : Panel := {r1aaaababbabbbabaaaaaba with xl := r1aaaababbabbbabaaaaaba.xl.mid r1aaaababbabbbabaaaaaba.xr}
noncomputable def hg1aaaababbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.S906f33687364ec13.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaaaaabab = true := by rw [panel_eq (a := r1aaaababbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S906f33687364ec13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S906f33687364ec13.valid
theorem cents1aaaababbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.S906f33687364ec13.fees.pass 15 5 (select hg1aaaababbabbbabaaaaabab hw) (select vg1aaaababbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaababbabbbabaaaaabab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaaaaabab hg1aaaababbabbbabaaaaabab vg1aaaababbabbbabaaaaabab cents1aaaababbabbbabaaaaabab
theorem g1aaaababbabbbabaaaaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaaaaaba := cutX (region := r1aaaababbabbbabaaaaaba) g1aaaababbabbbabaaaaabaa g1aaaababbabbbabaaaaabab
noncomputable def r1aaaababbabbbabaaaaabb : Panel := {r1aaaababbabbbabaaaaab with yl := r1aaaababbabbbabaaaaab.yl.mid r1aaaababbabbbabaaaaab.yr}
noncomputable def r1aaaababbabbbabaaaaabba : Panel := {r1aaaababbabbbabaaaaabb with xr := r1aaaababbabbbabaaaaabb.xl.mid r1aaaababbabbbabaaaaabb.xr}
noncomputable def r1aaaababbabbbabaaaaabbaa : Panel := {r1aaaababbabbbabaaaaabba with yr := r1aaaababbabbbabaaaaabba.yl.mid r1aaaababbabbbabaaaaabba.yr}
noncomputable def r1aaaababbabbbabaaaaabbaaa : Panel := {r1aaaababbabbbabaaaaabbaa with xr := r1aaaababbabbbabaaaaabbaa.xl.mid r1aaaababbabbbabaaaaabbaa.xr}
noncomputable def hg1aaaababbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S9c697fa25c948017.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aaaababbabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S9c697fa25c948017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c697fa25c948017.valid
theorem cents1aaaababbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S9c697fa25c948017.fees.pass 15 5 (select hg1aaaababbabbbabaaaaabbaaa hw) (select vg1aaaababbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaababbabbbabaaaaabbaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaaaaabbaaa hg1aaaababbabbbabaaaaabbaaa vg1aaaababbabbbabaaaaabbaaa cents1aaaababbabbbabaaaaabbaaa
noncomputable def r1aaaababbabbbabaaaaabbaab : Panel := {r1aaaababbabbbabaaaaabbaa with xl := r1aaaababbabbbabaaaaabbaa.xl.mid r1aaaababbabbbabaaaaabbaa.xr}
noncomputable def hg1aaaababbabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaaaaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.Scf77d520a8f756e5.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaaaaabbaab = true := by rw [panel_eq (a := r1aaaababbabbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Scf77d520a8f756e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf77d520a8f756e5.valid
theorem cents1aaaababbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.Scf77d520a8f756e5.fees.pass 15 5 (select hg1aaaababbabbbabaaaaabbaab hw) (select vg1aaaababbabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aaaababbabbbabaaaaabbaab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaaaaabbaab hg1aaaababbabbbabaaaaabbaab vg1aaaababbabbbabaaaaabbaab cents1aaaababbabbbabaaaaabbaab
theorem g1aaaababbabbbabaaaaabbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaaaaabbaa := cutX (region := r1aaaababbabbbabaaaaabbaa) g1aaaababbabbbabaaaaabbaaa g1aaaababbabbbabaaaaabbaab
noncomputable def r1aaaababbabbbabaaaaabbab : Panel := {r1aaaababbabbbabaaaaabba with yl := r1aaaababbabbbabaaaaabba.yl.mid r1aaaababbabbbabaaaaabba.yr}
noncomputable def r1aaaababbabbbabaaaaabbaba : Panel := {r1aaaababbabbbabaaaaabbab with xr := r1aaaababbabbbabaaaaabbab.xl.mid r1aaaababbabbbabaaaaabbab.xr}
noncomputable def hg1aaaababbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaaaaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Scb8205e86724646b.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1aaaababbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Scb8205e86724646b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb8205e86724646b.valid
theorem cents1aaaababbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Scb8205e86724646b.fees.pass 15 5 (select hg1aaaababbabbbabaaaaabbaba hw) (select vg1aaaababbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaababbabbbabaaaaabbaba : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaaaaabbaba hg1aaaababbabbbabaaaaabbaba vg1aaaababbabbbabaaaaabbaba cents1aaaababbabbbabaaaaabbaba
noncomputable def r1aaaababbabbbabaaaaabbabb : Panel := {r1aaaababbabbbabaaaaabbab with xl := r1aaaababbabbbabaaaaabbab.xl.mid r1aaaababbabbbabaaaaabbab.xr}
noncomputable def hg1aaaababbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S82a5a8ff76529e4e.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1aaaababbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S82a5a8ff76529e4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82a5a8ff76529e4e.valid
theorem cents1aaaababbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S82a5a8ff76529e4e.fees.pass 15 5 (select hg1aaaababbabbbabaaaaabbabb hw) (select vg1aaaababbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaababbabbbabaaaaabbabb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaaaaabbabb hg1aaaababbabbbabaaaaabbabb vg1aaaababbabbbabaaaaabbabb cents1aaaababbabbbabaaaaabbabb
theorem g1aaaababbabbbabaaaaabbab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaaaaabbab := cutX (region := r1aaaababbabbbabaaaaabbab) g1aaaababbabbbabaaaaabbaba g1aaaababbabbbabaaaaabbabb
theorem g1aaaababbabbbabaaaaabba : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaaaaabba := cutY (region := r1aaaababbabbbabaaaaabba) g1aaaababbabbbabaaaaabbaa g1aaaababbabbbabaaaaabbab
noncomputable def r1aaaababbabbbabaaaaabbb : Panel := {r1aaaababbabbbabaaaaabb with xl := r1aaaababbabbbabaaaaabb.xl.mid r1aaaababbabbbabaaaaabb.xr}
noncomputable def hg1aaaababbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S541eb6ed6864d88e.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaaaaabbb = true := by rw [panel_eq (a := r1aaaababbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S541eb6ed6864d88e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S541eb6ed6864d88e.valid
theorem cents1aaaababbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S541eb6ed6864d88e.fees.pass 15 5 (select hg1aaaababbabbbabaaaaabbb hw) (select vg1aaaababbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaababbabbbabaaaaabbb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaaaaabbb hg1aaaababbabbbabaaaaabbb vg1aaaababbabbbabaaaaabbb cents1aaaababbabbbabaaaaabbb
theorem g1aaaababbabbbabaaaaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaaaaabb := cutX (region := r1aaaababbabbbabaaaaabb) g1aaaababbabbbabaaaaabba g1aaaababbabbbabaaaaabbb
theorem g1aaaababbabbbabaaaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaaaaab := cutY (region := r1aaaababbabbbabaaaaab) g1aaaababbabbbabaaaaaba g1aaaababbabbbabaaaaabb
theorem g1aaaababbabbbabaaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaaaaa := cutX (region := r1aaaababbabbbabaaaaa) g1aaaababbabbbabaaaaaa g1aaaababbabbbabaaaaab
noncomputable def r1aaaababbabbbabaaaab : Panel := {r1aaaababbabbbabaaaa with yl := r1aaaababbabbbabaaaa.yl.mid r1aaaababbabbbabaaaa.yr}
noncomputable def r1aaaababbabbbabaaaaba : Panel := {r1aaaababbabbbabaaaab with xr := r1aaaababbabbbabaaaab.xl.mid r1aaaababbabbbabaaaab.xr}
noncomputable def r1aaaababbabbbabaaaabaa : Panel := {r1aaaababbabbbabaaaaba with yr := r1aaaababbabbbabaaaaba.yl.mid r1aaaababbabbbabaaaaba.yr}
noncomputable def hg1aaaababbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S2ebdd7ab3f339dff.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaaaabaa = true := by rw [panel_eq (a := r1aaaababbabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S2ebdd7ab3f339dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2ebdd7ab3f339dff.valid
theorem cents1aaaababbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S2ebdd7ab3f339dff.fees.pass 15 5 (select hg1aaaababbabbbabaaaabaa hw) (select vg1aaaababbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaababbabbbabaaaabaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaaaabaa hg1aaaababbabbbabaaaabaa vg1aaaababbabbbabaaaabaa cents1aaaababbabbbabaaaabaa
noncomputable def r1aaaababbabbbabaaaabab : Panel := {r1aaaababbabbbabaaaaba with yl := r1aaaababbabbbabaaaaba.yl.mid r1aaaababbabbbabaaaaba.yr}
noncomputable def r1aaaababbabbbabaaaababa : Panel := {r1aaaababbabbbabaaaabab with xr := r1aaaababbabbbabaaaabab.xl.mid r1aaaababbabbbabaaaabab.xr}
noncomputable def hg1aaaababbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaaaababa : SqPack.T5.Cell19.CutGn.Sc2d998333e2f1517.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaaaababa = true := by rw [panel_eq (a := r1aaaababbabbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.Sc2d998333e2f1517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2d998333e2f1517.valid
theorem cents1aaaababbabbbabaaaababa : SqPack.T5.Cell19.CutGn.Sc2d998333e2f1517.fees.pass 15 5 (select hg1aaaababbabbbabaaaababa hw) (select vg1aaaababbabbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaababbabbbabaaaababa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaaaababa hg1aaaababbabbbabaaaababa vg1aaaababbabbbabaaaababa cents1aaaababbabbbabaaaababa
noncomputable def r1aaaababbabbbabaaaababb : Panel := {r1aaaababbabbbabaaaabab with xl := r1aaaababbabbbabaaaabab.xl.mid r1aaaababbabbbabaaaabab.xr}
noncomputable def r1aaaababbabbbabaaaababba : Panel := {r1aaaababbabbbabaaaababb with yr := r1aaaababbabbbabaaaababb.yl.mid r1aaaababbabbbabaaaababb.yr}
noncomputable def hg1aaaababbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaaaababba : SqPack.T5.Cell19.CutGn.S38c7363215450f0f.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaaaababba = true := by rw [panel_eq (a := r1aaaababbabbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S38c7363215450f0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38c7363215450f0f.valid
theorem cents1aaaababbabbbabaaaababba : SqPack.T5.Cell19.CutGn.S38c7363215450f0f.fees.pass 15 5 (select hg1aaaababbabbbabaaaababba hw) (select vg1aaaababbabbbabaaaababba vw) = true := by decide +kernel
theorem g1aaaababbabbbabaaaababba : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaaaababba hg1aaaababbabbbabaaaababba vg1aaaababbabbbabaaaababba cents1aaaababbabbbabaaaababba
noncomputable def r1aaaababbabbbabaaaababbb : Panel := {r1aaaababbabbbabaaaababb with yl := r1aaaababbabbbabaaaababb.yl.mid r1aaaababbabbbabaaaababb.yr}
noncomputable def r1aaaababbabbbabaaaababbba : Panel := {r1aaaababbabbbabaaaababbb with xr := r1aaaababbabbbabaaaababbb.xl.mid r1aaaababbabbbabaaaababbb.xr}
noncomputable def hg1aaaababbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaaaababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S530e351f426a1788.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaaaababbba = true := by rw [panel_eq (a := r1aaaababbabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S530e351f426a1788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S530e351f426a1788.valid
theorem cents1aaaababbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S530e351f426a1788.fees.pass 15 5 (select hg1aaaababbabbbabaaaababbba hw) (select vg1aaaababbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaababbabbbabaaaababbba : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaaaababbba hg1aaaababbabbbabaaaababbba vg1aaaababbabbbabaaaababbba cents1aaaababbabbbabaaaababbba
noncomputable def r1aaaababbabbbabaaaababbbb : Panel := {r1aaaababbabbbabaaaababbb with xl := r1aaaababbabbbabaaaababbb.xl.mid r1aaaababbabbbabaaaababbb.xr}
noncomputable def hg1aaaababbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaaaababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S428455f6a3a21502.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaaaababbbb = true := by rw [panel_eq (a := r1aaaababbabbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.S428455f6a3a21502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S428455f6a3a21502.valid
theorem cents1aaaababbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S428455f6a3a21502.fees.pass 15 5 (select hg1aaaababbabbbabaaaababbbb hw) (select vg1aaaababbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaaababbabbbabaaaababbbb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaaaababbbb hg1aaaababbabbbabaaaababbbb vg1aaaababbabbbabaaaababbbb cents1aaaababbabbbabaaaababbbb
theorem g1aaaababbabbbabaaaababbb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaaaababbb := cutX (region := r1aaaababbabbbabaaaababbb) g1aaaababbabbbabaaaababbba g1aaaababbabbbabaaaababbbb
theorem g1aaaababbabbbabaaaababb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaaaababb := cutY (region := r1aaaababbabbbabaaaababb) g1aaaababbabbbabaaaababba g1aaaababbabbbabaaaababbb
theorem g1aaaababbabbbabaaaabab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaaaabab := cutX (region := r1aaaababbabbbabaaaabab) g1aaaababbabbbabaaaababa g1aaaababbabbbabaaaababb
theorem g1aaaababbabbbabaaaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaaaaba := cutY (region := r1aaaababbabbbabaaaaba) g1aaaababbabbbabaaaabaa g1aaaababbabbbabaaaabab
noncomputable def r1aaaababbabbbabaaaabb : Panel := {r1aaaababbabbbabaaaab with xl := r1aaaababbabbbabaaaab.xl.mid r1aaaababbabbbabaaaab.xr}
noncomputable def r1aaaababbabbbabaaaabba : Panel := {r1aaaababbabbbabaaaabb with yr := r1aaaababbabbbabaaaabb.yl.mid r1aaaababbabbbabaaaabb.yr}
noncomputable def r1aaaababbabbbabaaaabbaa : Panel := {r1aaaababbabbbabaaaabba with xr := r1aaaababbabbbabaaaabba.xl.mid r1aaaababbabbbabaaaabba.xr}
noncomputable def r1aaaababbabbbabaaaabbaaa : Panel := {r1aaaababbabbbabaaaabbaa with yr := r1aaaababbabbbabaaaabbaa.yl.mid r1aaaababbabbbabaaaabbaa.yr}
noncomputable def r1aaaababbabbbabaaaabbaaaa : Panel := {r1aaaababbabbbabaaaabbaaa with xr := r1aaaababbabbbabaaaabbaaa.xl.mid r1aaaababbabbbabaaaabbaaa.xr}
noncomputable def r1aaaababbabbbabaaaabbaaaaa : Panel := {r1aaaababbabbbabaaaabbaaaa with yr := r1aaaababbabbbabaaaabbaaaa.yl.mid r1aaaababbabbbabaaaabbaaaa.yr}
noncomputable def hg1aaaababbabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.Sb35fc4f34d2a39de.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1aaaababbabbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.Sb35fc4f34d2a39de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb35fc4f34d2a39de.valid
theorem cents1aaaababbabbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.Sb35fc4f34d2a39de.fees.pass 15 5 (select hg1aaaababbabbbabaaaabbaaaaa hw) (select vg1aaaababbabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaababbabbbabaaaabbaaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaaaabbaaaaa hg1aaaababbabbbabaaaabbaaaaa vg1aaaababbabbbabaaaabbaaaaa cents1aaaababbabbbabaaaabbaaaaa
noncomputable def r1aaaababbabbbabaaaabbaaaab : Panel := {r1aaaababbabbbabaaaabbaaaa with yl := r1aaaababbabbbabaaaabbaaaa.yl.mid r1aaaababbabbbabaaaabbaaaa.yr}
noncomputable def hg1aaaababbabbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaaaabbaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaaaabbaaaab : SqPack.T5.Cell19.CutGn.S71714007655a3fa0.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaaaabbaaaab = true := by rw [panel_eq (a := r1aaaababbabbbabaaaabbaaaab) (b := SqPack.T5.Cell19.CutGn.S71714007655a3fa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71714007655a3fa0.valid
theorem cents1aaaababbabbbabaaaabbaaaab : SqPack.T5.Cell19.CutGn.S71714007655a3fa0.fees.pass 15 5 (select hg1aaaababbabbbabaaaabbaaaab hw) (select vg1aaaababbabbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aaaababbabbbabaaaabbaaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaaaabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaaaabbaaaab hg1aaaababbabbbabaaaabbaaaab vg1aaaababbabbbabaaaabbaaaab cents1aaaababbabbbabaaaabbaaaab
theorem g1aaaababbabbbabaaaabbaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaaaabbaaaa := cutY (region := r1aaaababbabbbabaaaabbaaaa) g1aaaababbabbbabaaaabbaaaaa g1aaaababbabbbabaaaabbaaaab
noncomputable def r1aaaababbabbbabaaaabbaaab : Panel := {r1aaaababbabbbabaaaabbaaa with xl := r1aaaababbabbbabaaaabbaaa.xl.mid r1aaaababbabbbabaaaabbaaa.xr}
noncomputable def hg1aaaababbabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S4d77b7501bc29abe.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaaaabbaaab = true := by rw [panel_eq (a := r1aaaababbabbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S4d77b7501bc29abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d77b7501bc29abe.valid
theorem cents1aaaababbabbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S4d77b7501bc29abe.fees.pass 15 5 (select hg1aaaababbabbbabaaaabbaaab hw) (select vg1aaaababbabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaababbabbbabaaaabbaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaaaabbaaab hg1aaaababbabbbabaaaabbaaab vg1aaaababbabbbabaaaabbaaab cents1aaaababbabbbabaaaabbaaab
theorem g1aaaababbabbbabaaaabbaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaaaabbaaa := cutX (region := r1aaaababbabbbabaaaabbaaa) g1aaaababbabbbabaaaabbaaaa g1aaaababbabbbabaaaabbaaab
noncomputable def r1aaaababbabbbabaaaabbaab : Panel := {r1aaaababbabbbabaaaabbaa with yl := r1aaaababbabbbabaaaabbaa.yl.mid r1aaaababbabbbabaaaabbaa.yr}
noncomputable def hg1aaaababbabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S5ed1741db3217714.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaaaabbaab = true := by rw [panel_eq (a := r1aaaababbabbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S5ed1741db3217714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ed1741db3217714.valid
theorem cents1aaaababbabbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S5ed1741db3217714.fees.pass 15 5 (select hg1aaaababbabbbabaaaabbaab hw) (select vg1aaaababbabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaaababbabbbabaaaabbaab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaaaabbaab hg1aaaababbabbbabaaaabbaab vg1aaaababbabbbabaaaabbaab cents1aaaababbabbbabaaaabbaab
theorem g1aaaababbabbbabaaaabbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaaaabbaa := cutY (region := r1aaaababbabbbabaaaabbaa) g1aaaababbabbbabaaaabbaaa g1aaaababbabbbabaaaabbaab
noncomputable def r1aaaababbabbbabaaaabbab : Panel := {r1aaaababbabbbabaaaabba with xl := r1aaaababbabbbabaaaabba.xl.mid r1aaaababbabbbabaaaabba.xr}
noncomputable def hg1aaaababbabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaaaabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaaaabbab : SqPack.T5.Cell19.CutGn.Se3a20c4e72ff1515.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaaaabbab = true := by rw [panel_eq (a := r1aaaababbabbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.Se3a20c4e72ff1515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se3a20c4e72ff1515.valid
theorem cents1aaaababbabbbabaaaabbab : SqPack.T5.Cell19.CutGn.Se3a20c4e72ff1515.fees.pass 15 5 (select hg1aaaababbabbbabaaaabbab hw) (select vg1aaaababbabbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaaababbabbbabaaaabbab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaaaabbab hg1aaaababbabbbabaaaabbab vg1aaaababbabbbabaaaabbab cents1aaaababbabbbabaaaabbab
theorem g1aaaababbabbbabaaaabba : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaaaabba := cutX (region := r1aaaababbabbbabaaaabba) g1aaaababbabbbabaaaabbaa g1aaaababbabbbabaaaabbab
noncomputable def r1aaaababbabbbabaaaabbb : Panel := {r1aaaababbabbbabaaaabb with yl := r1aaaababbabbbabaaaabb.yl.mid r1aaaababbabbbabaaaabb.yr}
noncomputable def hg1aaaababbabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaaaabbb : SqPack.T5.Cell19.CutGn.S92fd55c94116649a.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaaaabbb = true := by rw [panel_eq (a := r1aaaababbabbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S92fd55c94116649a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92fd55c94116649a.valid
theorem cents1aaaababbabbbabaaaabbb : SqPack.T5.Cell19.CutGn.S92fd55c94116649a.fees.pass 15 5 (select hg1aaaababbabbbabaaaabbb hw) (select vg1aaaababbabbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaaababbabbbabaaaabbb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaaaabbb hg1aaaababbabbbabaaaabbb vg1aaaababbabbbabaaaabbb cents1aaaababbabbbabaaaabbb
theorem g1aaaababbabbbabaaaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaaaabb := cutY (region := r1aaaababbabbbabaaaabb) g1aaaababbabbbabaaaabba g1aaaababbabbbabaaaabbb
theorem g1aaaababbabbbabaaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaaaab := cutX (region := r1aaaababbabbbabaaaab) g1aaaababbabbbabaaaaba g1aaaababbabbbabaaaabb
theorem g1aaaababbabbbabaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaaaa := cutY (region := r1aaaababbabbbabaaaa) g1aaaababbabbbabaaaaa g1aaaababbabbbabaaaab
noncomputable def r1aaaababbabbbabaaab : Panel := {r1aaaababbabbbabaaa with xl := r1aaaababbabbbabaaa.xl.mid r1aaaababbabbbabaaa.xr}
noncomputable def hg1aaaababbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaaab : SqPack.T5.Cell19.CutGn.Sc2ff751552f454b1.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaaab = true := by rw [panel_eq (a := r1aaaababbabbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sc2ff751552f454b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2ff751552f454b1.valid
theorem cents1aaaababbabbbabaaab : SqPack.T5.Cell19.CutGn.Sc2ff751552f454b1.fees.pass 15 5 (select hg1aaaababbabbbabaaab hw) (select vg1aaaababbabbbabaaab vw) = true := by decide +kernel
theorem g1aaaababbabbbabaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaaab hg1aaaababbabbbabaaab vg1aaaababbabbbabaaab cents1aaaababbabbbabaaab
theorem g1aaaababbabbbabaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaaa := cutX (region := r1aaaababbabbbabaaa) g1aaaababbabbbabaaaa g1aaaababbabbbabaaab
noncomputable def r1aaaababbabbbabaab : Panel := {r1aaaababbabbbabaa with yl := r1aaaababbabbbabaa.yl.mid r1aaaababbabbbabaa.yr}
noncomputable def r1aaaababbabbbabaaba : Panel := {r1aaaababbabbbabaab with xr := r1aaaababbabbbabaab.xl.mid r1aaaababbabbbabaab.xr}
noncomputable def r1aaaababbabbbabaabaa : Panel := {r1aaaababbabbbabaaba with yr := r1aaaababbabbbabaaba.yl.mid r1aaaababbabbbabaaba.yr}
noncomputable def r1aaaababbabbbabaabaaa : Panel := {r1aaaababbabbbabaabaa with xr := r1aaaababbabbbabaabaa.xl.mid r1aaaababbabbbabaabaa.xr}
noncomputable def r1aaaababbabbbabaabaaaa : Panel := {r1aaaababbabbbabaabaaa with yr := r1aaaababbabbbabaabaaa.yl.mid r1aaaababbabbbabaabaaa.yr}
noncomputable def r1aaaababbabbbabaabaaaaa : Panel := {r1aaaababbabbbabaabaaaa with xr := r1aaaababbabbbabaabaaaa.xl.mid r1aaaababbabbbabaabaaaa.xr}
noncomputable def hg1aaaababbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sffbedcf9e62866b3.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaabaaaaa = true := by rw [panel_eq (a := r1aaaababbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sffbedcf9e62866b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sffbedcf9e62866b3.valid
theorem cents1aaaababbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sffbedcf9e62866b3.fees.pass 15 5 (select hg1aaaababbabbbabaabaaaaa hw) (select vg1aaaababbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaababbabbbabaabaaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaabaaaaa hg1aaaababbabbbabaabaaaaa vg1aaaababbabbbabaabaaaaa cents1aaaababbabbbabaabaaaaa
noncomputable def r1aaaababbabbbabaabaaaab : Panel := {r1aaaababbabbbabaabaaaa with xl := r1aaaababbabbbabaabaaaa.xl.mid r1aaaababbabbbabaabaaaa.xr}
noncomputable def r1aaaababbabbbabaabaaaaba : Panel := {r1aaaababbabbbabaabaaaab with yr := r1aaaababbabbbabaabaaaab.yl.mid r1aaaababbabbbabaabaaaab.yr}
noncomputable def r1aaaababbabbbabaabaaaabaa : Panel := {r1aaaababbabbbabaabaaaaba with xr := r1aaaababbabbbabaabaaaaba.xl.mid r1aaaababbabbbabaabaaaaba.xr}
noncomputable def hg1aaaababbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S5f9a540a48de1030.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1aaaababbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S5f9a540a48de1030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f9a540a48de1030.valid
theorem cents1aaaababbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S5f9a540a48de1030.fees.pass 15 5 (select hg1aaaababbabbbabaabaaaabaa hw) (select vg1aaaababbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaababbabbbabaabaaaabaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaabaaaabaa hg1aaaababbabbbabaabaaaabaa vg1aaaababbabbbabaabaaaabaa cents1aaaababbabbbabaabaaaabaa
noncomputable def r1aaaababbabbbabaabaaaabab : Panel := {r1aaaababbabbbabaabaaaaba with xl := r1aaaababbabbbabaabaaaaba.xl.mid r1aaaababbabbbabaabaaaaba.xr}
noncomputable def hg1aaaababbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sc0c176f49d6aeb09.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaabaaaabab = true := by rw [panel_eq (a := r1aaaababbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.Sc0c176f49d6aeb09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0c176f49d6aeb09.valid
theorem cents1aaaababbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sc0c176f49d6aeb09.fees.pass 15 5 (select hg1aaaababbabbbabaabaaaabab hw) (select vg1aaaababbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaaababbabbbabaabaaaabab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaabaaaabab hg1aaaababbabbbabaabaaaabab vg1aaaababbabbbabaabaaaabab cents1aaaababbabbbabaabaaaabab
theorem g1aaaababbabbbabaabaaaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaabaaaaba := cutX (region := r1aaaababbabbbabaabaaaaba) g1aaaababbabbbabaabaaaabaa g1aaaababbabbbabaabaaaabab
noncomputable def r1aaaababbabbbabaabaaaabb : Panel := {r1aaaababbabbbabaabaaaab with yl := r1aaaababbabbbabaabaaaab.yl.mid r1aaaababbabbbabaabaaaab.yr}
noncomputable def r1aaaababbabbbabaabaaaabba : Panel := {r1aaaababbabbbabaabaaaabb with xr := r1aaaababbabbbabaabaaaabb.xl.mid r1aaaababbabbbabaabaaaabb.xr}
noncomputable def hg1aaaababbabbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaabaaaabba : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaabaaaabba : SqPack.T5.Cell19.CutGn.Sb3c3ba6a082e15cc.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaabaaaabba = true := by rw [panel_eq (a := r1aaaababbabbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGn.Sb3c3ba6a082e15cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3c3ba6a082e15cc.valid
theorem cents1aaaababbabbbabaabaaaabba : SqPack.T5.Cell19.CutGn.Sb3c3ba6a082e15cc.fees.pass 15 5 (select hg1aaaababbabbbabaabaaaabba hw) (select vg1aaaababbabbbabaabaaaabba vw) = true := by decide +kernel
theorem g1aaaababbabbbabaabaaaabba : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaabaaaabba hg1aaaababbabbbabaabaaaabba vg1aaaababbabbbabaabaaaabba cents1aaaababbabbbabaabaaaabba
noncomputable def r1aaaababbabbbabaabaaaabbb : Panel := {r1aaaababbabbbabaabaaaabb with xl := r1aaaababbabbbabaabaaaabb.xl.mid r1aaaababbabbbabaabaaaabb.xr}
noncomputable def hg1aaaababbabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.Sc5a00e0d44b468e1.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaabaaaabbb = true := by rw [panel_eq (a := r1aaaababbabbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sc5a00e0d44b468e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5a00e0d44b468e1.valid
theorem cents1aaaababbabbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.Sc5a00e0d44b468e1.fees.pass 15 5 (select hg1aaaababbabbbabaabaaaabbb hw) (select vg1aaaababbabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaababbabbbabaabaaaabbb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaabaaaabbb hg1aaaababbabbbabaabaaaabbb vg1aaaababbabbbabaabaaaabbb cents1aaaababbabbbabaabaaaabbb
theorem g1aaaababbabbbabaabaaaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaabaaaabb := cutX (region := r1aaaababbabbbabaabaaaabb) g1aaaababbabbbabaabaaaabba g1aaaababbabbbabaabaaaabbb
theorem g1aaaababbabbbabaabaaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaabaaaab := cutY (region := r1aaaababbabbbabaabaaaab) g1aaaababbabbbabaabaaaaba g1aaaababbabbbabaabaaaabb
theorem g1aaaababbabbbabaabaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaabaaaa := cutX (region := r1aaaababbabbbabaabaaaa) g1aaaababbabbbabaabaaaaa g1aaaababbabbbabaabaaaab
noncomputable def r1aaaababbabbbabaabaaab : Panel := {r1aaaababbabbbabaabaaa with yl := r1aaaababbabbbabaabaaa.yl.mid r1aaaababbabbbabaabaaa.yr}
noncomputable def r1aaaababbabbbabaabaaaba : Panel := {r1aaaababbabbbabaabaaab with xr := r1aaaababbabbbabaabaaab.xl.mid r1aaaababbabbbabaabaaab.xr}
noncomputable def hg1aaaababbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.Scdc45ff14dbce3ce.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaabaaaba = true := by rw [panel_eq (a := r1aaaababbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Scdc45ff14dbce3ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scdc45ff14dbce3ce.valid
theorem cents1aaaababbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.Scdc45ff14dbce3ce.fees.pass 15 5 (select hg1aaaababbabbbabaabaaaba hw) (select vg1aaaababbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaababbabbbabaabaaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaabaaaba hg1aaaababbabbbabaabaaaba vg1aaaababbabbbabaabaaaba cents1aaaababbabbbabaabaaaba
noncomputable def r1aaaababbabbbabaabaaabb : Panel := {r1aaaababbabbbabaabaaab with xl := r1aaaababbabbbabaabaaab.xl.mid r1aaaababbabbbabaabaaab.xr}
noncomputable def hg1aaaababbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.Se595456eaf503257.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaabaaabb = true := by rw [panel_eq (a := r1aaaababbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Se595456eaf503257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se595456eaf503257.valid
theorem cents1aaaababbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.Se595456eaf503257.fees.pass 15 5 (select hg1aaaababbabbbabaabaaabb hw) (select vg1aaaababbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaababbabbbabaabaaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaabaaabb hg1aaaababbabbbabaabaaabb vg1aaaababbabbbabaabaaabb cents1aaaababbabbbabaabaaabb
theorem g1aaaababbabbbabaabaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaabaaab := cutX (region := r1aaaababbabbbabaabaaab) g1aaaababbabbbabaabaaaba g1aaaababbabbbabaabaaabb
theorem g1aaaababbabbbabaabaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaabaaa := cutY (region := r1aaaababbabbbabaabaaa) g1aaaababbabbbabaabaaaa g1aaaababbabbbabaabaaab
noncomputable def r1aaaababbabbbabaabaab : Panel := {r1aaaababbabbbabaabaa with xl := r1aaaababbabbbabaabaa.xl.mid r1aaaababbabbbabaabaa.xr}
noncomputable def hg1aaaababbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaabaab : SqPack.T5.Cell19.CutGn.S46e7e4db5ed8eabf.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaabaab = true := by rw [panel_eq (a := r1aaaababbabbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S46e7e4db5ed8eabf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46e7e4db5ed8eabf.valid
theorem cents1aaaababbabbbabaabaab : SqPack.T5.Cell19.CutGn.S46e7e4db5ed8eabf.fees.pass 15 5 (select hg1aaaababbabbbabaabaab hw) (select vg1aaaababbabbbabaabaab vw) = true := by decide +kernel
theorem g1aaaababbabbbabaabaab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaabaab hg1aaaababbabbbabaabaab vg1aaaababbabbbabaabaab cents1aaaababbabbbabaabaab
theorem g1aaaababbabbbabaabaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaabaa := cutX (region := r1aaaababbabbbabaabaa) g1aaaababbabbbabaabaaa g1aaaababbabbbabaabaab
noncomputable def r1aaaababbabbbabaabab : Panel := {r1aaaababbabbbabaaba with yl := r1aaaababbabbbabaaba.yl.mid r1aaaababbabbbabaaba.yr}
noncomputable def r1aaaababbabbbabaababa : Panel := {r1aaaababbabbbabaabab with xr := r1aaaababbabbbabaabab.xl.mid r1aaaababbabbbabaabab.xr}
noncomputable def r1aaaababbabbbabaababaa : Panel := {r1aaaababbabbbabaababa with yr := r1aaaababbabbbabaababa.yl.mid r1aaaababbabbbabaababa.yr}
noncomputable def r1aaaababbabbbabaababaaa : Panel := {r1aaaababbabbbabaababaa with xr := r1aaaababbabbbabaababaa.xl.mid r1aaaababbabbbabaababaa.xr}
noncomputable def r1aaaababbabbbabaababaaaa : Panel := {r1aaaababbabbbabaababaaa with yr := r1aaaababbabbbabaababaaa.yl.mid r1aaaababbabbbabaababaaa.yr}
noncomputable def r1aaaababbabbbabaababaaaaa : Panel := {r1aaaababbabbbabaababaaaa with xr := r1aaaababbabbbabaababaaaa.xl.mid r1aaaababbabbbabaababaaaa.xr}
noncomputable def hg1aaaababbabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sf66f466d9221fc20.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaababaaaaa = true := by rw [panel_eq (a := r1aaaababbabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Sf66f466d9221fc20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf66f466d9221fc20.valid
theorem cents1aaaababbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sf66f466d9221fc20.fees.pass 15 5 (select hg1aaaababbabbbabaababaaaaa hw) (select vg1aaaababbabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaaababbabbbabaababaaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaababaaaaa hg1aaaababbabbbabaababaaaaa vg1aaaababbabbbabaababaaaaa cents1aaaababbabbbabaababaaaaa
noncomputable def r1aaaababbabbbabaababaaaab : Panel := {r1aaaababbabbbabaababaaaa with xl := r1aaaababbabbbabaababaaaa.xl.mid r1aaaababbabbbabaababaaaa.xr}
noncomputable def hg1aaaababbabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.S5407cb7359339c58.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaababaaaab = true := by rw [panel_eq (a := r1aaaababbabbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.S5407cb7359339c58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5407cb7359339c58.valid
theorem cents1aaaababbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.S5407cb7359339c58.fees.pass 15 5 (select hg1aaaababbabbbabaababaaaab hw) (select vg1aaaababbabbbabaababaaaab vw) = true := by decide +kernel
theorem g1aaaababbabbbabaababaaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaababaaaab hg1aaaababbabbbabaababaaaab vg1aaaababbabbbabaababaaaab cents1aaaababbabbbabaababaaaab
theorem g1aaaababbabbbabaababaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaababaaaa := cutX (region := r1aaaababbabbbabaababaaaa) g1aaaababbabbbabaababaaaaa g1aaaababbabbbabaababaaaab
noncomputable def r1aaaababbabbbabaababaaab : Panel := {r1aaaababbabbbabaababaaa with yl := r1aaaababbabbbabaababaaa.yl.mid r1aaaababbabbbabaababaaa.yr}
noncomputable def r1aaaababbabbbabaababaaaba : Panel := {r1aaaababbabbbabaababaaab with xr := r1aaaababbabbbabaababaaab.xl.mid r1aaaababbabbbabaababaaab.xr}
noncomputable def hg1aaaababbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sf5ef6bb98d71a1d2.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaababaaaba = true := by rw [panel_eq (a := r1aaaababbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.Sf5ef6bb98d71a1d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5ef6bb98d71a1d2.valid
theorem cents1aaaababbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sf5ef6bb98d71a1d2.fees.pass 15 5 (select hg1aaaababbabbbabaababaaaba hw) (select vg1aaaababbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaaababbabbbabaababaaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaababaaaba hg1aaaababbabbbabaababaaaba vg1aaaababbabbbabaababaaaba cents1aaaababbabbbabaababaaaba
noncomputable def r1aaaababbabbbabaababaaabb : Panel := {r1aaaababbabbbabaababaaab with xl := r1aaaababbabbbabaababaaab.xl.mid r1aaaababbabbbabaababaaab.xr}
noncomputable def hg1aaaababbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S2029568d11543be7.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaababaaabb = true := by rw [panel_eq (a := r1aaaababbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S2029568d11543be7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2029568d11543be7.valid
theorem cents1aaaababbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S2029568d11543be7.fees.pass 15 5 (select hg1aaaababbabbbabaababaaabb hw) (select vg1aaaababbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaaababbabbbabaababaaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaababaaabb hg1aaaababbabbbabaababaaabb vg1aaaababbabbbabaababaaabb cents1aaaababbabbbabaababaaabb
theorem g1aaaababbabbbabaababaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaababaaab := cutX (region := r1aaaababbabbbabaababaaab) g1aaaababbabbbabaababaaaba g1aaaababbabbbabaababaaabb
theorem g1aaaababbabbbabaababaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaababaaa := cutY (region := r1aaaababbabbbabaababaaa) g1aaaababbabbbabaababaaaa g1aaaababbabbbabaababaaab
noncomputable def r1aaaababbabbbabaababaab : Panel := {r1aaaababbabbbabaababaa with xl := r1aaaababbabbbabaababaa.xl.mid r1aaaababbabbbabaababaa.xr}
noncomputable def hg1aaaababbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaababaab : SqPack.T5.Cell19.CutGn.S41c2763aba37224b.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaababaab = true := by rw [panel_eq (a := r1aaaababbabbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S41c2763aba37224b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S41c2763aba37224b.valid
theorem cents1aaaababbabbbabaababaab : SqPack.T5.Cell19.CutGn.S41c2763aba37224b.fees.pass 15 5 (select hg1aaaababbabbbabaababaab hw) (select vg1aaaababbabbbabaababaab vw) = true := by decide +kernel
theorem g1aaaababbabbbabaababaab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaababaab hg1aaaababbabbbabaababaab vg1aaaababbabbbabaababaab cents1aaaababbabbbabaababaab
theorem g1aaaababbabbbabaababaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaababaa := cutX (region := r1aaaababbabbbabaababaa) g1aaaababbabbbabaababaaa g1aaaababbabbbabaababaab
noncomputable def r1aaaababbabbbabaababab : Panel := {r1aaaababbabbbabaababa with yl := r1aaaababbabbbabaababa.yl.mid r1aaaababbabbbabaababa.yr}
noncomputable def hg1aaaababbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaababab : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaababab : SqPack.T5.Cell19.CutGn.S4a7cd12fcfa1be24.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaababab = true := by rw [panel_eq (a := r1aaaababbabbbabaababab) (b := SqPack.T5.Cell19.CutGn.S4a7cd12fcfa1be24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a7cd12fcfa1be24.valid
theorem cents1aaaababbabbbabaababab : SqPack.T5.Cell19.CutGn.S4a7cd12fcfa1be24.fees.pass 15 5 (select hg1aaaababbabbbabaababab hw) (select vg1aaaababbabbbabaababab vw) = true := by decide +kernel
theorem g1aaaababbabbbabaababab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaababab hg1aaaababbabbbabaababab vg1aaaababbabbbabaababab cents1aaaababbabbbabaababab
theorem g1aaaababbabbbabaababa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaababa := cutY (region := r1aaaababbabbbabaababa) g1aaaababbabbbabaababaa g1aaaababbabbbabaababab
noncomputable def r1aaaababbabbbabaababb : Panel := {r1aaaababbabbbabaabab with xl := r1aaaababbabbbabaabab.xl.mid r1aaaababbabbbabaabab.xr}
noncomputable def hg1aaaababbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaababb : SqPack.T5.Cell19.CutGn.S83b728a96c20accc.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaababb = true := by rw [panel_eq (a := r1aaaababbabbbabaababb) (b := SqPack.T5.Cell19.CutGn.S83b728a96c20accc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83b728a96c20accc.valid
theorem cents1aaaababbabbbabaababb : SqPack.T5.Cell19.CutGn.S83b728a96c20accc.fees.pass 15 5 (select hg1aaaababbabbbabaababb hw) (select vg1aaaababbabbbabaababb vw) = true := by decide +kernel
theorem g1aaaababbabbbabaababb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaababb hg1aaaababbabbbabaababb vg1aaaababbabbbabaababb cents1aaaababbabbbabaababb
theorem g1aaaababbabbbabaabab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaabab := cutX (region := r1aaaababbabbbabaabab) g1aaaababbabbbabaababa g1aaaababbabbbabaababb
theorem g1aaaababbabbbabaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaaba := cutY (region := r1aaaababbabbbabaaba) g1aaaababbabbbabaabaa g1aaaababbabbbabaabab
noncomputable def r1aaaababbabbbabaabb : Panel := {r1aaaababbabbbabaab with xl := r1aaaababbabbbabaab.xl.mid r1aaaababbabbbabaab.xr}
noncomputable def hg1aaaababbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabaabb : SqPack.T5.Cell19.CutGn.Sc9086a79d227dd0f.fees.valid (5/524288) (3/262144) r1aaaababbabbbabaabb = true := by rw [panel_eq (a := r1aaaababbabbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sc9086a79d227dd0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9086a79d227dd0f.valid
theorem cents1aaaababbabbbabaabb : SqPack.T5.Cell19.CutGn.Sc9086a79d227dd0f.fees.pass 15 5 (select hg1aaaababbabbbabaabb hw) (select vg1aaaababbabbbabaabb vw) = true := by decide +kernel
theorem g1aaaababbabbbabaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabaabb hg1aaaababbabbbabaabb vg1aaaababbabbbabaabb cents1aaaababbabbbabaabb
theorem g1aaaababbabbbabaab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaab := cutX (region := r1aaaababbabbbabaab) g1aaaababbabbbabaaba g1aaaababbabbbabaabb
theorem g1aaaababbabbbabaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabaa := cutY (region := r1aaaababbabbbabaa) g1aaaababbabbbabaaa g1aaaababbabbbabaab
noncomputable def r1aaaababbabbbabab : Panel := {r1aaaababbabbbaba with xl := r1aaaababbabbbaba.xl.mid r1aaaababbabbbaba.xr}
noncomputable def hg1aaaababbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabab : SqPack.T5.Cell19.CutGn.S0d6e65d4a78c0d3f.fees.valid (5/524288) (3/262144) r1aaaababbabbbabab = true := by rw [panel_eq (a := r1aaaababbabbbabab) (b := SqPack.T5.Cell19.CutGn.S0d6e65d4a78c0d3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d6e65d4a78c0d3f.valid
theorem cents1aaaababbabbbabab : SqPack.T5.Cell19.CutGn.S0d6e65d4a78c0d3f.fees.pass 15 5 (select hg1aaaababbabbbabab hw) (select vg1aaaababbabbbabab vw) = true := by decide +kernel
theorem g1aaaababbabbbabab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabab hg1aaaababbabbbabab vg1aaaababbabbbabab cents1aaaababbabbbabab
theorem g1aaaababbabbbaba : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbaba := cutX (region := r1aaaababbabbbaba) g1aaaababbabbbabaa g1aaaababbabbbabab
noncomputable def r1aaaababbabbbabb : Panel := {r1aaaababbabbbab with yl := r1aaaababbabbbab.yl.mid r1aaaababbabbbab.yr}
noncomputable def hg1aaaababbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbabb : SqPack.T5.Cell19.CutGn.S8daec972b5c79df0.fees.valid (5/524288) (3/262144) r1aaaababbabbbabb = true := by rw [panel_eq (a := r1aaaababbabbbabb) (b := SqPack.T5.Cell19.CutGn.S8daec972b5c79df0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8daec972b5c79df0.valid
theorem cents1aaaababbabbbabb : SqPack.T5.Cell19.CutGn.S8daec972b5c79df0.fees.pass 15 5 (select hg1aaaababbabbbabb hw) (select vg1aaaababbabbbabb vw) = true := by decide +kernel
theorem g1aaaababbabbbabb : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbabb hg1aaaababbabbbabb vg1aaaababbabbbabb cents1aaaababbabbbabb
theorem g1aaaababbabbbab : At table 15 5 (5/524288) (3/262144) r1aaaababbabbbab := cutY (region := r1aaaababbabbbab) g1aaaababbabbbaba g1aaaababbabbbabb
#print axioms g1aaaababbabbbab
end SqPack.T5.Cell19.Cut15N5B0
