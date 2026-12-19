import SqPack.T5.Cell19.Cut15N5B0Frame0
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn27
import SqPack.T5.Cell19.CutGn28
import SqPack.T5.Cell19.CutGn29
import SqPack.T5.Cell19.CutGn31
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
noncomputable def r1aaaaaabbbbbab : Panel := {r1aaaaaabbbbba with yl := r1aaaaaabbbbba.yl.mid r1aaaaaabbbbba.yr}
noncomputable def r1aaaaaabbbbbaba : Panel := {r1aaaaaabbbbbab with xr := r1aaaaaabbbbbab.xl.mid r1aaaaaabbbbbab.xr}
noncomputable def r1aaaaaabbbbbabaa : Panel := {r1aaaaaabbbbbaba with yr := r1aaaaaabbbbbaba.yl.mid r1aaaaaabbbbbaba.yr}
noncomputable def hg1aaaaaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbabaa : SqPack.T5.Cell19.CutGn.S1de59de6e829bfa2.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbabaa = true := by rw [panel_eq (a := r1aaaaaabbbbbabaa) (b := SqPack.T5.Cell19.CutGn.S1de59de6e829bfa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1de59de6e829bfa2.valid
theorem cents1aaaaaabbbbbabaa : SqPack.T5.Cell19.CutGn.S1de59de6e829bfa2.fees.pass 15 5 (select hg1aaaaaabbbbbabaa hw) (select vg1aaaaaabbbbbabaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbbabaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbabaa hg1aaaaaabbbbbabaa vg1aaaaaabbbbbabaa cents1aaaaaabbbbbabaa
noncomputable def r1aaaaaabbbbbabab : Panel := {r1aaaaaabbbbbaba with yl := r1aaaaaabbbbbaba.yl.mid r1aaaaaabbbbbaba.yr}
noncomputable def r1aaaaaabbbbbababa : Panel := {r1aaaaaabbbbbabab with xr := r1aaaaaabbbbbabab.xl.mid r1aaaaaabbbbbabab.xr}
noncomputable def hg1aaaaaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbababa : SqPack.T5.Cell19.CutGn.S31af4a8ab09b9110.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbababa = true := by rw [panel_eq (a := r1aaaaaabbbbbababa) (b := SqPack.T5.Cell19.CutGn.S31af4a8ab09b9110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31af4a8ab09b9110.valid
theorem cents1aaaaaabbbbbababa : SqPack.T5.Cell19.CutGn.S31af4a8ab09b9110.fees.pass 15 5 (select hg1aaaaaabbbbbababa hw) (select vg1aaaaaabbbbbababa vw) = true := by decide +kernel
theorem g1aaaaaabbbbbababa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbababa hg1aaaaaabbbbbababa vg1aaaaaabbbbbababa cents1aaaaaabbbbbababa
noncomputable def r1aaaaaabbbbbababb : Panel := {r1aaaaaabbbbbabab with xl := r1aaaaaabbbbbabab.xl.mid r1aaaaaabbbbbabab.xr}
noncomputable def r1aaaaaabbbbbababba : Panel := {r1aaaaaabbbbbababb with yr := r1aaaaaabbbbbababb.yl.mid r1aaaaaabbbbbababb.yr}
noncomputable def r1aaaaaabbbbbababbaa : Panel := {r1aaaaaabbbbbababba with xr := r1aaaaaabbbbbababba.xl.mid r1aaaaaabbbbbababba.xr}
noncomputable def hg1aaaaaabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbababbaa : SqPack.T5.Cell19.CutGn.Sdc0abaf0c9637de8.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbababbaa = true := by rw [panel_eq (a := r1aaaaaabbbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Sdc0abaf0c9637de8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc0abaf0c9637de8.valid
theorem cents1aaaaaabbbbbababbaa : SqPack.T5.Cell19.CutGn.Sdc0abaf0c9637de8.fees.pass 15 5 (select hg1aaaaaabbbbbababbaa hw) (select vg1aaaaaabbbbbababbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbbababbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbababbaa hg1aaaaaabbbbbababbaa vg1aaaaaabbbbbababbaa cents1aaaaaabbbbbababbaa
noncomputable def r1aaaaaabbbbbababbab : Panel := {r1aaaaaabbbbbababba with xl := r1aaaaaabbbbbababba.xl.mid r1aaaaaabbbbbababba.xr}
noncomputable def r1aaaaaabbbbbababbaba : Panel := {r1aaaaaabbbbbababbab with yr := r1aaaaaabbbbbababbab.yl.mid r1aaaaaabbbbbababbab.yr}
noncomputable def r1aaaaaabbbbbababbabaa : Panel := {r1aaaaaabbbbbababbaba with xr := r1aaaaaabbbbbababbaba.xl.mid r1aaaaaabbbbbababbaba.xr}
noncomputable def hg1aaaaaabbbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbababbabaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbababbabaa : SqPack.T5.Cell19.CutGn.S468b0d3898e424d0.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbababbabaa = true := by rw [panel_eq (a := r1aaaaaabbbbbababbabaa) (b := SqPack.T5.Cell19.CutGn.S468b0d3898e424d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S468b0d3898e424d0.valid
theorem cents1aaaaaabbbbbababbabaa : SqPack.T5.Cell19.CutGn.S468b0d3898e424d0.fees.pass 15 5 (select hg1aaaaaabbbbbababbabaa hw) (select vg1aaaaaabbbbbababbabaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbbababbabaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbababbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbababbabaa hg1aaaaaabbbbbababbabaa vg1aaaaaabbbbbababbabaa cents1aaaaaabbbbbababbabaa
noncomputable def r1aaaaaabbbbbababbabab : Panel := {r1aaaaaabbbbbababbaba with xl := r1aaaaaabbbbbababbaba.xl.mid r1aaaaaabbbbbababbaba.xr}
noncomputable def r1aaaaaabbbbbababbababa : Panel := {r1aaaaaabbbbbababbabab with yr := r1aaaaaabbbbbababbabab.yl.mid r1aaaaaabbbbbababbabab.yr}
noncomputable def hg1aaaaaabbbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbababbababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbababbababa : SqPack.T5.Cell19.CutGn.Se2d91b3882527c3f.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbababbababa = true := by rw [panel_eq (a := r1aaaaaabbbbbababbababa) (b := SqPack.T5.Cell19.CutGn.Se2d91b3882527c3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2d91b3882527c3f.valid
theorem cents1aaaaaabbbbbababbababa : SqPack.T5.Cell19.CutGn.Se2d91b3882527c3f.fees.pass 15 5 (select hg1aaaaaabbbbbababbababa hw) (select vg1aaaaaabbbbbababbababa vw) = true := by decide +kernel
theorem g1aaaaaabbbbbababbababa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbababbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbababbababa hg1aaaaaabbbbbababbababa vg1aaaaaabbbbbababbababa cents1aaaaaabbbbbababbababa
noncomputable def r1aaaaaabbbbbababbababb : Panel := {r1aaaaaabbbbbababbabab with yl := r1aaaaaabbbbbababbabab.yl.mid r1aaaaaabbbbbababbabab.yr}
noncomputable def r1aaaaaabbbbbababbababba : Panel := {r1aaaaaabbbbbababbababb with xr := r1aaaaaabbbbbababbababb.xl.mid r1aaaaaabbbbbababbababb.xr}
noncomputable def hg1aaaaaabbbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbababbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbababbababba : SqPack.T5.Cell19.CutGn.S6480bc611324ad2a.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbababbababba = true := by rw [panel_eq (a := r1aaaaaabbbbbababbababba) (b := SqPack.T5.Cell19.CutGn.S6480bc611324ad2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6480bc611324ad2a.valid
theorem cents1aaaaaabbbbbababbababba : SqPack.T5.Cell19.CutGn.S6480bc611324ad2a.fees.pass 15 5 (select hg1aaaaaabbbbbababbababba hw) (select vg1aaaaaabbbbbababbababba vw) = true := by decide +kernel
theorem g1aaaaaabbbbbababbababba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbababbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbababbababba hg1aaaaaabbbbbababbababba vg1aaaaaabbbbbababbababba cents1aaaaaabbbbbababbababba
noncomputable def r1aaaaaabbbbbababbababbb : Panel := {r1aaaaaabbbbbababbababb with xl := r1aaaaaabbbbbababbababb.xl.mid r1aaaaaabbbbbababbababb.xr}
noncomputable def hg1aaaaaabbbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbababbababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbababbababbb : SqPack.T5.Cell19.CutGn.Sdee6aabb7ea2efda.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbababbababbb = true := by rw [panel_eq (a := r1aaaaaabbbbbababbababbb) (b := SqPack.T5.Cell19.CutGn.Sdee6aabb7ea2efda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdee6aabb7ea2efda.valid
theorem cents1aaaaaabbbbbababbababbb : SqPack.T5.Cell19.CutGn.Sdee6aabb7ea2efda.fees.pass 15 5 (select hg1aaaaaabbbbbababbababbb hw) (select vg1aaaaaabbbbbababbababbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbbababbababbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbababbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbababbababbb hg1aaaaaabbbbbababbababbb vg1aaaaaabbbbbababbababbb cents1aaaaaabbbbbababbababbb
theorem g1aaaaaabbbbbababbababb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbababbababb := cutX (region := r1aaaaaabbbbbababbababb) g1aaaaaabbbbbababbababba g1aaaaaabbbbbababbababbb
theorem g1aaaaaabbbbbababbabab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbababbabab := cutY (region := r1aaaaaabbbbbababbabab) g1aaaaaabbbbbababbababa g1aaaaaabbbbbababbababb
theorem g1aaaaaabbbbbababbaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbababbaba := cutX (region := r1aaaaaabbbbbababbaba) g1aaaaaabbbbbababbabaa g1aaaaaabbbbbababbabab
noncomputable def r1aaaaaabbbbbababbabb : Panel := {r1aaaaaabbbbbababbab with yl := r1aaaaaabbbbbababbab.yl.mid r1aaaaaabbbbbababbab.yr}
noncomputable def r1aaaaaabbbbbababbabba : Panel := {r1aaaaaabbbbbababbabb with xr := r1aaaaaabbbbbababbabb.xl.mid r1aaaaaabbbbbababbabb.xr}
noncomputable def hg1aaaaaabbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbababbabba : SqPack.T5.Cell19.CutGn.Sf48841307706af7d.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbababbabba = true := by rw [panel_eq (a := r1aaaaaabbbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Sf48841307706af7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf48841307706af7d.valid
theorem cents1aaaaaabbbbbababbabba : SqPack.T5.Cell19.CutGn.Sf48841307706af7d.fees.pass 15 5 (select hg1aaaaaabbbbbababbabba hw) (select vg1aaaaaabbbbbababbabba vw) = true := by decide +kernel
theorem g1aaaaaabbbbbababbabba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbababbabba hg1aaaaaabbbbbababbabba vg1aaaaaabbbbbababbabba cents1aaaaaabbbbbababbabba
noncomputable def r1aaaaaabbbbbababbabbb : Panel := {r1aaaaaabbbbbababbabb with xl := r1aaaaaabbbbbababbabb.xl.mid r1aaaaaabbbbbababbabb.xr}
noncomputable def r1aaaaaabbbbbababbabbba : Panel := {r1aaaaaabbbbbababbabbb with yr := r1aaaaaabbbbbababbabbb.yl.mid r1aaaaaabbbbbababbabbb.yr}
noncomputable def r1aaaaaabbbbbababbabbbaa : Panel := {r1aaaaaabbbbbababbabbba with xr := r1aaaaaabbbbbababbabbba.xl.mid r1aaaaaabbbbbababbabbba.xr}
noncomputable def hg1aaaaaabbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sca91657a928488c3.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbababbabbbaa = true := by rw [panel_eq (a := r1aaaaaabbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sca91657a928488c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca91657a928488c3.valid
theorem cents1aaaaaabbbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sca91657a928488c3.fees.pass 15 5 (select hg1aaaaaabbbbbababbabbbaa hw) (select vg1aaaaaabbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbbababbabbbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbababbabbbaa hg1aaaaaabbbbbababbabbbaa vg1aaaaaabbbbbababbabbbaa cents1aaaaaabbbbbababbabbbaa
noncomputable def r1aaaaaabbbbbababbabbbab : Panel := {r1aaaaaabbbbbababbabbba with xl := r1aaaaaabbbbbababbabbba.xl.mid r1aaaaaabbbbbababbabbba.xr}
noncomputable def hg1aaaaaabbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbababbabbbab : SqPack.T5.Cell19.CutGn.Sc6eb9b5845dbc777.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbababbabbbab = true := by rw [panel_eq (a := r1aaaaaabbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.Sc6eb9b5845dbc777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6eb9b5845dbc777.valid
theorem cents1aaaaaabbbbbababbabbbab : SqPack.T5.Cell19.CutGn.Sc6eb9b5845dbc777.fees.pass 15 5 (select hg1aaaaaabbbbbababbabbbab hw) (select vg1aaaaaabbbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaaaaabbbbbababbabbbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbababbabbbab hg1aaaaaabbbbbababbabbbab vg1aaaaaabbbbbababbabbbab cents1aaaaaabbbbbababbabbbab
theorem g1aaaaaabbbbbababbabbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbababbabbba := cutX (region := r1aaaaaabbbbbababbabbba) g1aaaaaabbbbbababbabbbaa g1aaaaaabbbbbababbabbbab
noncomputable def r1aaaaaabbbbbababbabbbb : Panel := {r1aaaaaabbbbbababbabbb with yl := r1aaaaaabbbbbababbabbb.yl.mid r1aaaaaabbbbbababbabbb.yr}
noncomputable def hg1aaaaaabbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbababbabbbb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbababbabbbb : SqPack.T5.Cell19.CutGn.Sc81e8075c674321b.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbababbabbbb = true := by rw [panel_eq (a := r1aaaaaabbbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.Sc81e8075c674321b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc81e8075c674321b.valid
theorem cents1aaaaaabbbbbababbabbbb : SqPack.T5.Cell19.CutGn.Sc81e8075c674321b.fees.pass 15 5 (select hg1aaaaaabbbbbababbabbbb hw) (select vg1aaaaaabbbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbbababbabbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbababbabbbb hg1aaaaaabbbbbababbabbbb vg1aaaaaabbbbbababbabbbb cents1aaaaaabbbbbababbabbbb
theorem g1aaaaaabbbbbababbabbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbababbabbb := cutY (region := r1aaaaaabbbbbababbabbb) g1aaaaaabbbbbababbabbba g1aaaaaabbbbbababbabbbb
theorem g1aaaaaabbbbbababbabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbababbabb := cutX (region := r1aaaaaabbbbbababbabb) g1aaaaaabbbbbababbabba g1aaaaaabbbbbababbabbb
theorem g1aaaaaabbbbbababbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbababbab := cutY (region := r1aaaaaabbbbbababbab) g1aaaaaabbbbbababbaba g1aaaaaabbbbbababbabb
theorem g1aaaaaabbbbbababba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbababba := cutX (region := r1aaaaaabbbbbababba) g1aaaaaabbbbbababbaa g1aaaaaabbbbbababbab
noncomputable def r1aaaaaabbbbbababbb : Panel := {r1aaaaaabbbbbababb with yl := r1aaaaaabbbbbababb.yl.mid r1aaaaaabbbbbababb.yr}
noncomputable def r1aaaaaabbbbbababbba : Panel := {r1aaaaaabbbbbababbb with xr := r1aaaaaabbbbbababbb.xl.mid r1aaaaaabbbbbababbb.xr}
noncomputable def hg1aaaaaabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbababbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbababbba : SqPack.T5.Cell19.CutGn.S817533df42ee82b7.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbababbba = true := by rw [panel_eq (a := r1aaaaaabbbbbababbba) (b := SqPack.T5.Cell19.CutGn.S817533df42ee82b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S817533df42ee82b7.valid
theorem cents1aaaaaabbbbbababbba : SqPack.T5.Cell19.CutGn.S817533df42ee82b7.fees.pass 15 5 (select hg1aaaaaabbbbbababbba hw) (select vg1aaaaaabbbbbababbba vw) = true := by decide +kernel
theorem g1aaaaaabbbbbababbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbababbba hg1aaaaaabbbbbababbba vg1aaaaaabbbbbababbba cents1aaaaaabbbbbababbba
noncomputable def r1aaaaaabbbbbababbbb : Panel := {r1aaaaaabbbbbababbb with xl := r1aaaaaabbbbbababbb.xl.mid r1aaaaaabbbbbababbb.xr}
noncomputable def r1aaaaaabbbbbababbbba : Panel := {r1aaaaaabbbbbababbbb with yr := r1aaaaaabbbbbababbbb.yl.mid r1aaaaaabbbbbababbbb.yr}
noncomputable def r1aaaaaabbbbbababbbbaa : Panel := {r1aaaaaabbbbbababbbba with xr := r1aaaaaabbbbbababbbba.xl.mid r1aaaaaabbbbbababbbba.xr}
noncomputable def hg1aaaaaabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sd1b1d9e8c0fcbb83.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbababbbbaa = true := by rw [panel_eq (a := r1aaaaaabbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sd1b1d9e8c0fcbb83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd1b1d9e8c0fcbb83.valid
theorem cents1aaaaaabbbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sd1b1d9e8c0fcbb83.fees.pass 15 5 (select hg1aaaaaabbbbbababbbbaa hw) (select vg1aaaaaabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbbababbbbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbababbbbaa hg1aaaaaabbbbbababbbbaa vg1aaaaaabbbbbababbbbaa cents1aaaaaabbbbbababbbbaa
noncomputable def r1aaaaaabbbbbababbbbab : Panel := {r1aaaaaabbbbbababbbba with xl := r1aaaaaabbbbbababbbba.xl.mid r1aaaaaabbbbbababbbba.xr}
noncomputable def hg1aaaaaabbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbababbbbab : SqPack.T5.Cell19.CutGn.Sac91e64931ab437a.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbababbbbab = true := by rw [panel_eq (a := r1aaaaaabbbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sac91e64931ab437a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac91e64931ab437a.valid
theorem cents1aaaaaabbbbbababbbbab : SqPack.T5.Cell19.CutGn.Sac91e64931ab437a.fees.pass 15 5 (select hg1aaaaaabbbbbababbbbab hw) (select vg1aaaaaabbbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaaaabbbbbababbbbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbababbbbab hg1aaaaaabbbbbababbbbab vg1aaaaaabbbbbababbbbab cents1aaaaaabbbbbababbbbab
theorem g1aaaaaabbbbbababbbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbababbbba := cutX (region := r1aaaaaabbbbbababbbba) g1aaaaaabbbbbababbbbaa g1aaaaaabbbbbababbbbab
noncomputable def r1aaaaaabbbbbababbbbb : Panel := {r1aaaaaabbbbbababbbb with yl := r1aaaaaabbbbbababbbb.yl.mid r1aaaaaabbbbbababbbb.yr}
noncomputable def r1aaaaaabbbbbababbbbba : Panel := {r1aaaaaabbbbbababbbbb with xr := r1aaaaaabbbbbababbbbb.xl.mid r1aaaaaabbbbbababbbbb.xr}
noncomputable def r1aaaaaabbbbbababbbbbaa : Panel := {r1aaaaaabbbbbababbbbba with yr := r1aaaaaabbbbbababbbbba.yl.mid r1aaaaaabbbbbababbbbba.yr}
noncomputable def r1aaaaaabbbbbababbbbbaaa : Panel := {r1aaaaaabbbbbababbbbbaa with xr := r1aaaaaabbbbbababbbbbaa.xl.mid r1aaaaaabbbbbababbbbbaa.xr}
noncomputable def hg1aaaaaabbbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbababbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.S7f0f018a55731f1c.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbababbbbbaaa = true := by rw [panel_eq (a := r1aaaaaabbbbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S7f0f018a55731f1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f0f018a55731f1c.valid
theorem cents1aaaaaabbbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.S7f0f018a55731f1c.fees.pass 15 5 (select hg1aaaaaabbbbbababbbbbaaa hw) (select vg1aaaaaabbbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbbababbbbbaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbababbbbbaaa hg1aaaaaabbbbbababbbbbaaa vg1aaaaaabbbbbababbbbbaaa cents1aaaaaabbbbbababbbbbaaa
noncomputable def r1aaaaaabbbbbababbbbbaab : Panel := {r1aaaaaabbbbbababbbbbaa with xl := r1aaaaaabbbbbababbbbbaa.xl.mid r1aaaaaabbbbbababbbbbaa.xr}
noncomputable def hg1aaaaaabbbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbababbbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbababbbbbaab : SqPack.T5.Cell19.CutGn.Sf2bfd35e4e282846.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbababbbbbaab = true := by rw [panel_eq (a := r1aaaaaabbbbbababbbbbaab) (b := SqPack.T5.Cell19.CutGn.Sf2bfd35e4e282846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2bfd35e4e282846.valid
theorem cents1aaaaaabbbbbababbbbbaab : SqPack.T5.Cell19.CutGn.Sf2bfd35e4e282846.fees.pass 15 5 (select hg1aaaaaabbbbbababbbbbaab hw) (select vg1aaaaaabbbbbababbbbbaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbbababbbbbaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbababbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbababbbbbaab hg1aaaaaabbbbbababbbbbaab vg1aaaaaabbbbbababbbbbaab cents1aaaaaabbbbbababbbbbaab
theorem g1aaaaaabbbbbababbbbbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbababbbbbaa := cutX (region := r1aaaaaabbbbbababbbbbaa) g1aaaaaabbbbbababbbbbaaa g1aaaaaabbbbbababbbbbaab
noncomputable def r1aaaaaabbbbbababbbbbab : Panel := {r1aaaaaabbbbbababbbbba with yl := r1aaaaaabbbbbababbbbba.yl.mid r1aaaaaabbbbbababbbbba.yr}
noncomputable def r1aaaaaabbbbbababbbbbaba : Panel := {r1aaaaaabbbbbababbbbbab with xr := r1aaaaaabbbbbababbbbbab.xl.mid r1aaaaaabbbbbababbbbbab.xr}
noncomputable def hg1aaaaaabbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Sd542019e24e67d67.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbababbbbbaba = true := by rw [panel_eq (a := r1aaaaaabbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sd542019e24e67d67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd542019e24e67d67.valid
theorem cents1aaaaaabbbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Sd542019e24e67d67.fees.pass 15 5 (select hg1aaaaaabbbbbababbbbbaba hw) (select vg1aaaaaabbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaaaaabbbbbababbbbbaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbababbbbbaba hg1aaaaaabbbbbababbbbbaba vg1aaaaaabbbbbababbbbbaba cents1aaaaaabbbbbababbbbbaba
noncomputable def r1aaaaaabbbbbababbbbbabb : Panel := {r1aaaaaabbbbbababbbbbab with xl := r1aaaaaabbbbbababbbbbab.xl.mid r1aaaaaabbbbbababbbbbab.xr}
noncomputable def hg1aaaaaabbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S6384d7bf50fe8bfa.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbababbbbbabb = true := by rw [panel_eq (a := r1aaaaaabbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S6384d7bf50fe8bfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6384d7bf50fe8bfa.valid
theorem cents1aaaaaabbbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S6384d7bf50fe8bfa.fees.pass 15 5 (select hg1aaaaaabbbbbababbbbbabb hw) (select vg1aaaaaabbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbbababbbbbabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbababbbbbabb hg1aaaaaabbbbbababbbbbabb vg1aaaaaabbbbbababbbbbabb cents1aaaaaabbbbbababbbbbabb
theorem g1aaaaaabbbbbababbbbbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbababbbbbab := cutX (region := r1aaaaaabbbbbababbbbbab) g1aaaaaabbbbbababbbbbaba g1aaaaaabbbbbababbbbbabb
theorem g1aaaaaabbbbbababbbbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbababbbbba := cutY (region := r1aaaaaabbbbbababbbbba) g1aaaaaabbbbbababbbbbaa g1aaaaaabbbbbababbbbbab
noncomputable def r1aaaaaabbbbbababbbbbb : Panel := {r1aaaaaabbbbbababbbbb with xl := r1aaaaaabbbbbababbbbb.xl.mid r1aaaaaabbbbbababbbbb.xr}
noncomputable def hg1aaaaaabbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sd57f6b7de1b93573.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbababbbbbb = true := by rw [panel_eq (a := r1aaaaaabbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.Sd57f6b7de1b93573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd57f6b7de1b93573.valid
theorem cents1aaaaaabbbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sd57f6b7de1b93573.fees.pass 15 5 (select hg1aaaaaabbbbbababbbbbb hw) (select vg1aaaaaabbbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbbababbbbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbababbbbbb hg1aaaaaabbbbbababbbbbb vg1aaaaaabbbbbababbbbbb cents1aaaaaabbbbbababbbbbb
theorem g1aaaaaabbbbbababbbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbababbbbb := cutX (region := r1aaaaaabbbbbababbbbb) g1aaaaaabbbbbababbbbba g1aaaaaabbbbbababbbbbb
theorem g1aaaaaabbbbbababbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbababbbb := cutY (region := r1aaaaaabbbbbababbbb) g1aaaaaabbbbbababbbba g1aaaaaabbbbbababbbbb
theorem g1aaaaaabbbbbababbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbababbb := cutX (region := r1aaaaaabbbbbababbb) g1aaaaaabbbbbababbba g1aaaaaabbbbbababbbb
theorem g1aaaaaabbbbbababb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbababb := cutY (region := r1aaaaaabbbbbababb) g1aaaaaabbbbbababba g1aaaaaabbbbbababbb
theorem g1aaaaaabbbbbabab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbabab := cutX (region := r1aaaaaabbbbbabab) g1aaaaaabbbbbababa g1aaaaaabbbbbababb
theorem g1aaaaaabbbbbaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbaba := cutY (region := r1aaaaaabbbbbaba) g1aaaaaabbbbbabaa g1aaaaaabbbbbabab
noncomputable def r1aaaaaabbbbbabb : Panel := {r1aaaaaabbbbbab with xl := r1aaaaaabbbbbab.xl.mid r1aaaaaabbbbbab.xr}
noncomputable def r1aaaaaabbbbbabba : Panel := {r1aaaaaabbbbbabb with yr := r1aaaaaabbbbbabb.yl.mid r1aaaaaabbbbbabb.yr}
noncomputable def r1aaaaaabbbbbabbaa : Panel := {r1aaaaaabbbbbabba with xr := r1aaaaaabbbbbabba.xl.mid r1aaaaaabbbbbabba.xr}
noncomputable def r1aaaaaabbbbbabbaaa : Panel := {r1aaaaaabbbbbabbaa with yr := r1aaaaaabbbbbabbaa.yl.mid r1aaaaaabbbbbabbaa.yr}
noncomputable def r1aaaaaabbbbbabbaaaa : Panel := {r1aaaaaabbbbbabbaaa with xr := r1aaaaaabbbbbabbaaa.xl.mid r1aaaaaabbbbbabbaaa.xr}
noncomputable def r1aaaaaabbbbbabbaaaaa : Panel := {r1aaaaaabbbbbabbaaaa with yr := r1aaaaaabbbbbabbaaaa.yl.mid r1aaaaaabbbbbabbaaaa.yr}
noncomputable def r1aaaaaabbbbbabbaaaaaa : Panel := {r1aaaaaabbbbbabbaaaaa with xr := r1aaaaaabbbbbabbaaaaa.xl.mid r1aaaaaabbbbbabbaaaaa.xr}
noncomputable def hg1aaaaaabbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S9840bd69a44c3178.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaaaaabbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S9840bd69a44c3178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9840bd69a44c3178.valid
theorem cents1aaaaaabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S9840bd69a44c3178.fees.pass 15 5 (select hg1aaaaaabbbbbabbaaaaaa hw) (select vg1aaaaaabbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbbabbaaaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbabbaaaaaa hg1aaaaaabbbbbabbaaaaaa vg1aaaaaabbbbbabbaaaaaa cents1aaaaaabbbbbabbaaaaaa
noncomputable def r1aaaaaabbbbbabbaaaaab : Panel := {r1aaaaaabbbbbabbaaaaa with xl := r1aaaaaabbbbbabbaaaaa.xl.mid r1aaaaaabbbbbabbaaaaa.xr}
noncomputable def r1aaaaaabbbbbabbaaaaaba : Panel := {r1aaaaaabbbbbabbaaaaab with yr := r1aaaaaabbbbbabbaaaaab.yl.mid r1aaaaaabbbbbabbaaaaab.yr}
noncomputable def r1aaaaaabbbbbabbaaaaabaa : Panel := {r1aaaaaabbbbbabbaaaaaba with xr := r1aaaaaabbbbbabbaaaaaba.xl.mid r1aaaaaabbbbbabbaaaaaba.xr}
noncomputable def hg1aaaaaabbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sff1486ca11bc2cf6.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaaaaabbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sff1486ca11bc2cf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff1486ca11bc2cf6.valid
theorem cents1aaaaaabbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sff1486ca11bc2cf6.fees.pass 15 5 (select hg1aaaaaabbbbbabbaaaaabaa hw) (select vg1aaaaaabbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbbabbaaaaabaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbabbaaaaabaa hg1aaaaaabbbbbabbaaaaabaa vg1aaaaaabbbbbabbaaaaabaa cents1aaaaaabbbbbabbaaaaabaa
noncomputable def r1aaaaaabbbbbabbaaaaabab : Panel := {r1aaaaaabbbbbabbaaaaaba with xl := r1aaaaaabbbbbabbaaaaaba.xl.mid r1aaaaaabbbbbabbaaaaaba.xr}
noncomputable def hg1aaaaaabbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sda18f6d6031d48b4.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbabbaaaaabab = true := by rw [panel_eq (a := r1aaaaaabbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sda18f6d6031d48b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda18f6d6031d48b4.valid
theorem cents1aaaaaabbbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sda18f6d6031d48b4.fees.pass 15 5 (select hg1aaaaaabbbbbabbaaaaabab hw) (select vg1aaaaaabbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaaaaabbbbbabbaaaaabab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbabbaaaaabab hg1aaaaaabbbbbabbaaaaabab vg1aaaaaabbbbbabbaaaaabab cents1aaaaaabbbbbabbaaaaabab
theorem g1aaaaaabbbbbabbaaaaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaaaaaba := cutX (region := r1aaaaaabbbbbabbaaaaaba) g1aaaaaabbbbbabbaaaaabaa g1aaaaaabbbbbabbaaaaabab
noncomputable def r1aaaaaabbbbbabbaaaaabb : Panel := {r1aaaaaabbbbbabbaaaaab with yl := r1aaaaaabbbbbabbaaaaab.yl.mid r1aaaaaabbbbbabbaaaaab.yr}
noncomputable def r1aaaaaabbbbbabbaaaaabba : Panel := {r1aaaaaabbbbbabbaaaaabb with xr := r1aaaaaabbbbbabbaaaaabb.xl.mid r1aaaaaabbbbbabbaaaaabb.xr}
noncomputable def r1aaaaaabbbbbabbaaaaabbaa : Panel := {r1aaaaaabbbbbabbaaaaabba with yr := r1aaaaaabbbbbabbaaaaabba.yl.mid r1aaaaaabbbbbabbaaaaabba.yr}
noncomputable def hg1aaaaaabbbbbabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbabbaaaaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbabbaaaaabbaa : SqPack.T5.Cell19.CutGn.S58774b6091c0adfb.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbabbaaaaabbaa = true := by rw [panel_eq (a := r1aaaaaabbbbbabbaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S58774b6091c0adfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58774b6091c0adfb.valid
theorem cents1aaaaaabbbbbabbaaaaabbaa : SqPack.T5.Cell19.CutGn.S58774b6091c0adfb.fees.pass 15 5 (select hg1aaaaaabbbbbabbaaaaabbaa hw) (select vg1aaaaaabbbbbabbaaaaabbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbbabbaaaaabbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbabbaaaaabbaa hg1aaaaaabbbbbabbaaaaabbaa vg1aaaaaabbbbbabbaaaaabbaa cents1aaaaaabbbbbabbaaaaabbaa
noncomputable def r1aaaaaabbbbbabbaaaaabbab : Panel := {r1aaaaaabbbbbabbaaaaabba with yl := r1aaaaaabbbbbabbaaaaabba.yl.mid r1aaaaaabbbbbabbaaaaabba.yr}
noncomputable def hg1aaaaaabbbbbabbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbabbaaaaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbabbaaaaabbab : SqPack.T5.Cell19.CutGn.Sa9eb329e02926ca8.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbabbaaaaabbab = true := by rw [panel_eq (a := r1aaaaaabbbbbabbaaaaabbab) (b := SqPack.T5.Cell19.CutGn.Sa9eb329e02926ca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa9eb329e02926ca8.valid
theorem cents1aaaaaabbbbbabbaaaaabbab : SqPack.T5.Cell19.CutGn.Sa9eb329e02926ca8.fees.pass 15 5 (select hg1aaaaaabbbbbabbaaaaabbab hw) (select vg1aaaaaabbbbbabbaaaaabbab vw) = true := by decide +kernel
theorem g1aaaaaabbbbbabbaaaaabbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbabbaaaaabbab hg1aaaaaabbbbbabbaaaaabbab vg1aaaaaabbbbbabbaaaaabbab cents1aaaaaabbbbbabbaaaaabbab
theorem g1aaaaaabbbbbabbaaaaabba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaaaaabba := cutY (region := r1aaaaaabbbbbabbaaaaabba) g1aaaaaabbbbbabbaaaaabbaa g1aaaaaabbbbbabbaaaaabbab
noncomputable def r1aaaaaabbbbbabbaaaaabbb : Panel := {r1aaaaaabbbbbabbaaaaabb with xl := r1aaaaaabbbbbabbaaaaabb.xl.mid r1aaaaaabbbbbabbaaaaabb.xr}
noncomputable def hg1aaaaaabbbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.Sb4aebb811859bc38.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbabbaaaaabbb = true := by rw [panel_eq (a := r1aaaaaabbbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sb4aebb811859bc38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb4aebb811859bc38.valid
theorem cents1aaaaaabbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.Sb4aebb811859bc38.fees.pass 15 5 (select hg1aaaaaabbbbbabbaaaaabbb hw) (select vg1aaaaaabbbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbbabbaaaaabbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbabbaaaaabbb hg1aaaaaabbbbbabbaaaaabbb vg1aaaaaabbbbbabbaaaaabbb cents1aaaaaabbbbbabbaaaaabbb
theorem g1aaaaaabbbbbabbaaaaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaaaaabb := cutX (region := r1aaaaaabbbbbabbaaaaabb) g1aaaaaabbbbbabbaaaaabba g1aaaaaabbbbbabbaaaaabbb
theorem g1aaaaaabbbbbabbaaaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaaaaab := cutY (region := r1aaaaaabbbbbabbaaaaab) g1aaaaaabbbbbabbaaaaaba g1aaaaaabbbbbabbaaaaabb
theorem g1aaaaaabbbbbabbaaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaaaaa := cutX (region := r1aaaaaabbbbbabbaaaaa) g1aaaaaabbbbbabbaaaaaa g1aaaaaabbbbbabbaaaaab
noncomputable def r1aaaaaabbbbbabbaaaab : Panel := {r1aaaaaabbbbbabbaaaa with yl := r1aaaaaabbbbbabbaaaa.yl.mid r1aaaaaabbbbbabbaaaa.yr}
noncomputable def r1aaaaaabbbbbabbaaaaba : Panel := {r1aaaaaabbbbbabbaaaab with xr := r1aaaaaabbbbbabbaaaab.xl.mid r1aaaaaabbbbbabbaaaab.xr}
noncomputable def hg1aaaaaabbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbabbaaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sf004a112fb26e633.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbabbaaaaba = true := by rw [panel_eq (a := r1aaaaaabbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sf004a112fb26e633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf004a112fb26e633.valid
theorem cents1aaaaaabbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sf004a112fb26e633.fees.pass 15 5 (select hg1aaaaaabbbbbabbaaaaba hw) (select vg1aaaaaabbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbbbbabbaaaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbabbaaaaba hg1aaaaaabbbbbabbaaaaba vg1aaaaaabbbbbabbaaaaba cents1aaaaaabbbbbabbaaaaba
noncomputable def r1aaaaaabbbbbabbaaaabb : Panel := {r1aaaaaabbbbbabbaaaab with xl := r1aaaaaabbbbbabbaaaab.xl.mid r1aaaaaabbbbbabbaaaab.xr}
noncomputable def hg1aaaaaabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S8a189add6fc1c570.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbabbaaaabb = true := by rw [panel_eq (a := r1aaaaaabbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S8a189add6fc1c570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a189add6fc1c570.valid
theorem cents1aaaaaabbbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S8a189add6fc1c570.fees.pass 15 5 (select hg1aaaaaabbbbbabbaaaabb hw) (select vg1aaaaaabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbbabbaaaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbabbaaaabb hg1aaaaaabbbbbabbaaaabb vg1aaaaaabbbbbabbaaaabb cents1aaaaaabbbbbabbaaaabb
theorem g1aaaaaabbbbbabbaaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaaaab := cutX (region := r1aaaaaabbbbbabbaaaab) g1aaaaaabbbbbabbaaaaba g1aaaaaabbbbbabbaaaabb
theorem g1aaaaaabbbbbabbaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaaaa := cutY (region := r1aaaaaabbbbbabbaaaa) g1aaaaaabbbbbabbaaaaa g1aaaaaabbbbbabbaaaab
noncomputable def r1aaaaaabbbbbabbaaab : Panel := {r1aaaaaabbbbbabbaaa with xl := r1aaaaaabbbbbabbaaa.xl.mid r1aaaaaabbbbbabbaaa.xr}
noncomputable def hg1aaaaaabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbabbaaab : SqPack.T5.Cell19.CutGn.S53014f94e811d761.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbabbaaab = true := by rw [panel_eq (a := r1aaaaaabbbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S53014f94e811d761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S53014f94e811d761.valid
theorem cents1aaaaaabbbbbabbaaab : SqPack.T5.Cell19.CutGn.S53014f94e811d761.fees.pass 15 5 (select hg1aaaaaabbbbbabbaaab hw) (select vg1aaaaaabbbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbbabbaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbabbaaab hg1aaaaaabbbbbabbaaab vg1aaaaaabbbbbabbaaab cents1aaaaaabbbbbabbaaab
theorem g1aaaaaabbbbbabbaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaaa := cutX (region := r1aaaaaabbbbbabbaaa) g1aaaaaabbbbbabbaaaa g1aaaaaabbbbbabbaaab
noncomputable def r1aaaaaabbbbbabbaab : Panel := {r1aaaaaabbbbbabbaa with yl := r1aaaaaabbbbbabbaa.yl.mid r1aaaaaabbbbbabbaa.yr}
noncomputable def r1aaaaaabbbbbabbaaba : Panel := {r1aaaaaabbbbbabbaab with xr := r1aaaaaabbbbbabbaab.xl.mid r1aaaaaabbbbbabbaab.xr}
noncomputable def r1aaaaaabbbbbabbaabaa : Panel := {r1aaaaaabbbbbabbaaba with yr := r1aaaaaabbbbbabbaaba.yl.mid r1aaaaaabbbbbabbaaba.yr}
noncomputable def r1aaaaaabbbbbabbaabaaa : Panel := {r1aaaaaabbbbbabbaabaa with xr := r1aaaaaabbbbbabbaabaa.xl.mid r1aaaaaabbbbbabbaabaa.xr}
noncomputable def r1aaaaaabbbbbabbaabaaaa : Panel := {r1aaaaaabbbbbabbaabaaa with yr := r1aaaaaabbbbbabbaabaaa.yl.mid r1aaaaaabbbbbabbaabaaa.yr}
noncomputable def r1aaaaaabbbbbabbaabaaaaa : Panel := {r1aaaaaabbbbbabbaabaaaa with xr := r1aaaaaabbbbbabbaabaaaa.xl.mid r1aaaaaabbbbbabbaabaaaa.xr}
noncomputable def hg1aaaaaabbbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S45262cf0a353946d.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbabbaabaaaaa = true := by rw [panel_eq (a := r1aaaaaabbbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S45262cf0a353946d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S45262cf0a353946d.valid
theorem cents1aaaaaabbbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S45262cf0a353946d.fees.pass 15 5 (select hg1aaaaaabbbbbabbaabaaaaa hw) (select vg1aaaaaabbbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbbabbaabaaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbabbaabaaaaa hg1aaaaaabbbbbabbaabaaaaa vg1aaaaaabbbbbabbaabaaaaa cents1aaaaaabbbbbabbaabaaaaa
noncomputable def r1aaaaaabbbbbabbaabaaaab : Panel := {r1aaaaaabbbbbabbaabaaaa with xl := r1aaaaaabbbbbabbaabaaaa.xl.mid r1aaaaaabbbbbabbaabaaaa.xr}
noncomputable def hg1aaaaaabbbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbabbaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S4fc4595ac20d6323.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbabbaabaaaab = true := by rw [panel_eq (a := r1aaaaaabbbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.S4fc4595ac20d6323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4fc4595ac20d6323.valid
theorem cents1aaaaaabbbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S4fc4595ac20d6323.fees.pass 15 5 (select hg1aaaaaabbbbbabbaabaaaab hw) (select vg1aaaaaabbbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbbabbaabaaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbabbaabaaaab hg1aaaaaabbbbbabbaabaaaab vg1aaaaaabbbbbabbaabaaaab cents1aaaaaabbbbbabbaabaaaab
theorem g1aaaaaabbbbbabbaabaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaabaaaa := cutX (region := r1aaaaaabbbbbabbaabaaaa) g1aaaaaabbbbbabbaabaaaaa g1aaaaaabbbbbabbaabaaaab
noncomputable def r1aaaaaabbbbbabbaabaaab : Panel := {r1aaaaaabbbbbabbaabaaa with yl := r1aaaaaabbbbbabbaabaaa.yl.mid r1aaaaaabbbbbabbaabaaa.yr}
noncomputable def r1aaaaaabbbbbabbaabaaaba : Panel := {r1aaaaaabbbbbabbaabaaab with xr := r1aaaaaabbbbbabbaabaaab.xl.mid r1aaaaaabbbbbabbaabaaab.xr}
noncomputable def hg1aaaaaabbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sb95c740641b01f7b.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbabbaabaaaba = true := by rw [panel_eq (a := r1aaaaaabbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sb95c740641b01f7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb95c740641b01f7b.valid
theorem cents1aaaaaabbbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sb95c740641b01f7b.fees.pass 15 5 (select hg1aaaaaabbbbbabbaabaaaba hw) (select vg1aaaaaabbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbbbbabbaabaaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbabbaabaaaba hg1aaaaaabbbbbabbaabaaaba vg1aaaaaabbbbbabbaabaaaba cents1aaaaaabbbbbabbaabaaaba
noncomputable def r1aaaaaabbbbbabbaabaaabb : Panel := {r1aaaaaabbbbbabbaabaaab with xl := r1aaaaaabbbbbabbaabaaab.xl.mid r1aaaaaabbbbbabbaabaaab.xr}
noncomputable def hg1aaaaaabbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sde00ff59e1699995.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbabbaabaaabb = true := by rw [panel_eq (a := r1aaaaaabbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sde00ff59e1699995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde00ff59e1699995.valid
theorem cents1aaaaaabbbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sde00ff59e1699995.fees.pass 15 5 (select hg1aaaaaabbbbbabbaabaaabb hw) (select vg1aaaaaabbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbbabbaabaaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbabbaabaaabb hg1aaaaaabbbbbabbaabaaabb vg1aaaaaabbbbbabbaabaaabb cents1aaaaaabbbbbabbaabaaabb
theorem g1aaaaaabbbbbabbaabaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaabaaab := cutX (region := r1aaaaaabbbbbabbaabaaab) g1aaaaaabbbbbabbaabaaaba g1aaaaaabbbbbabbaabaaabb
theorem g1aaaaaabbbbbabbaabaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaabaaa := cutY (region := r1aaaaaabbbbbabbaabaaa) g1aaaaaabbbbbabbaabaaaa g1aaaaaabbbbbabbaabaaab
noncomputable def r1aaaaaabbbbbabbaabaab : Panel := {r1aaaaaabbbbbabbaabaa with xl := r1aaaaaabbbbbabbaabaa.xl.mid r1aaaaaabbbbbabbaabaa.xr}
noncomputable def hg1aaaaaabbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbabbaabaab : SqPack.T5.Cell19.CutGn.S4b665fc393920066.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbabbaabaab = true := by rw [panel_eq (a := r1aaaaaabbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S4b665fc393920066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b665fc393920066.valid
theorem cents1aaaaaabbbbbabbaabaab : SqPack.T5.Cell19.CutGn.S4b665fc393920066.fees.pass 15 5 (select hg1aaaaaabbbbbabbaabaab hw) (select vg1aaaaaabbbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbbabbaabaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbabbaabaab hg1aaaaaabbbbbabbaabaab vg1aaaaaabbbbbabbaabaab cents1aaaaaabbbbbabbaabaab
theorem g1aaaaaabbbbbabbaabaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaabaa := cutX (region := r1aaaaaabbbbbabbaabaa) g1aaaaaabbbbbabbaabaaa g1aaaaaabbbbbabbaabaab
noncomputable def r1aaaaaabbbbbabbaabab : Panel := {r1aaaaaabbbbbabbaaba with yl := r1aaaaaabbbbbabbaaba.yl.mid r1aaaaaabbbbbabbaaba.yr}
noncomputable def r1aaaaaabbbbbabbaababa : Panel := {r1aaaaaabbbbbabbaabab with xr := r1aaaaaabbbbbabbaabab.xl.mid r1aaaaaabbbbbabbaabab.xr}
noncomputable def r1aaaaaabbbbbabbaababaa : Panel := {r1aaaaaabbbbbabbaababa with yr := r1aaaaaabbbbbabbaababa.yl.mid r1aaaaaabbbbbabbaababa.yr}
noncomputable def r1aaaaaabbbbbabbaababaaa : Panel := {r1aaaaaabbbbbabbaababaa with xr := r1aaaaaabbbbbabbaababaa.xl.mid r1aaaaaabbbbbabbaababaa.xr}
noncomputable def hg1aaaaaabbbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbabbaababaaa : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbabbaababaaa : SqPack.T5.Cell19.CutGn.Sc87de4b83cb82233.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbabbaababaaa = true := by rw [panel_eq (a := r1aaaaaabbbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGn.Sc87de4b83cb82233.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc87de4b83cb82233.valid
theorem cents1aaaaaabbbbbabbaababaaa : SqPack.T5.Cell19.CutGn.Sc87de4b83cb82233.fees.pass 15 5 (select hg1aaaaaabbbbbabbaababaaa hw) (select vg1aaaaaabbbbbabbaababaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbbabbaababaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbabbaababaaa hg1aaaaaabbbbbabbaababaaa vg1aaaaaabbbbbabbaababaaa cents1aaaaaabbbbbabbaababaaa
noncomputable def r1aaaaaabbbbbabbaababaab : Panel := {r1aaaaaabbbbbabbaababaa with xl := r1aaaaaabbbbbabbaababaa.xl.mid r1aaaaaabbbbbabbaababaa.xr}
noncomputable def hg1aaaaaabbbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbabbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbabbaababaab : SqPack.T5.Cell19.CutGn.Sdb1ec6e33c4494a0.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbabbaababaab = true := by rw [panel_eq (a := r1aaaaaabbbbbabbaababaab) (b := SqPack.T5.Cell19.CutGn.Sdb1ec6e33c4494a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb1ec6e33c4494a0.valid
theorem cents1aaaaaabbbbbabbaababaab : SqPack.T5.Cell19.CutGn.Sdb1ec6e33c4494a0.fees.pass 15 5 (select hg1aaaaaabbbbbabbaababaab hw) (select vg1aaaaaabbbbbabbaababaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbbabbaababaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbabbaababaab hg1aaaaaabbbbbabbaababaab vg1aaaaaabbbbbabbaababaab cents1aaaaaabbbbbabbaababaab
theorem g1aaaaaabbbbbabbaababaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaababaa := cutX (region := r1aaaaaabbbbbabbaababaa) g1aaaaaabbbbbabbaababaaa g1aaaaaabbbbbabbaababaab
noncomputable def r1aaaaaabbbbbabbaababab : Panel := {r1aaaaaabbbbbabbaababa with yl := r1aaaaaabbbbbabbaababa.yl.mid r1aaaaaabbbbbabbaababa.yr}
noncomputable def hg1aaaaaabbbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbabbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbabbaababab : SqPack.T5.Cell19.CutGn.Sa3efe67ea07d9e17.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbabbaababab = true := by rw [panel_eq (a := r1aaaaaabbbbbabbaababab) (b := SqPack.T5.Cell19.CutGn.Sa3efe67ea07d9e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3efe67ea07d9e17.valid
theorem cents1aaaaaabbbbbabbaababab : SqPack.T5.Cell19.CutGn.Sa3efe67ea07d9e17.fees.pass 15 5 (select hg1aaaaaabbbbbabbaababab hw) (select vg1aaaaaabbbbbabbaababab vw) = true := by decide +kernel
theorem g1aaaaaabbbbbabbaababab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbabbaababab hg1aaaaaabbbbbabbaababab vg1aaaaaabbbbbabbaababab cents1aaaaaabbbbbabbaababab
theorem g1aaaaaabbbbbabbaababa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaababa := cutY (region := r1aaaaaabbbbbabbaababa) g1aaaaaabbbbbabbaababaa g1aaaaaabbbbbabbaababab
noncomputable def r1aaaaaabbbbbabbaababb : Panel := {r1aaaaaabbbbbabbaabab with xl := r1aaaaaabbbbbabbaabab.xl.mid r1aaaaaabbbbbabbaabab.xr}
noncomputable def hg1aaaaaabbbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbabbaababb : SqPack.T5.Cell19.CutGn.Sa0dfb334bc7d8e4b.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbabbaababb = true := by rw [panel_eq (a := r1aaaaaabbbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.Sa0dfb334bc7d8e4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa0dfb334bc7d8e4b.valid
theorem cents1aaaaaabbbbbabbaababb : SqPack.T5.Cell19.CutGn.Sa0dfb334bc7d8e4b.fees.pass 15 5 (select hg1aaaaaabbbbbabbaababb hw) (select vg1aaaaaabbbbbabbaababb vw) = true := by decide +kernel
theorem g1aaaaaabbbbbabbaababb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbabbaababb hg1aaaaaabbbbbabbaababb vg1aaaaaabbbbbabbaababb cents1aaaaaabbbbbabbaababb
theorem g1aaaaaabbbbbabbaabab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaabab := cutX (region := r1aaaaaabbbbbabbaabab) g1aaaaaabbbbbabbaababa g1aaaaaabbbbbabbaababb
theorem g1aaaaaabbbbbabbaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaaba := cutY (region := r1aaaaaabbbbbabbaaba) g1aaaaaabbbbbabbaabaa g1aaaaaabbbbbabbaabab
noncomputable def r1aaaaaabbbbbabbaabb : Panel := {r1aaaaaabbbbbabbaab with xl := r1aaaaaabbbbbabbaab.xl.mid r1aaaaaabbbbbabbaab.xr}
noncomputable def hg1aaaaaabbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbabbaabb : SqPack.T5.Cell19.CutGn.S9e1fe415831a7e32.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbabbaabb = true := by rw [panel_eq (a := r1aaaaaabbbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S9e1fe415831a7e32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e1fe415831a7e32.valid
theorem cents1aaaaaabbbbbabbaabb : SqPack.T5.Cell19.CutGn.S9e1fe415831a7e32.fees.pass 15 5 (select hg1aaaaaabbbbbabbaabb hw) (select vg1aaaaaabbbbbabbaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbbabbaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbabbaabb hg1aaaaaabbbbbabbaabb vg1aaaaaabbbbbabbaabb cents1aaaaaabbbbbabbaabb
theorem g1aaaaaabbbbbabbaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaab := cutX (region := r1aaaaaabbbbbabbaab) g1aaaaaabbbbbabbaaba g1aaaaaabbbbbabbaabb
theorem g1aaaaaabbbbbabbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbabbaa := cutY (region := r1aaaaaabbbbbabbaa) g1aaaaaabbbbbabbaaa g1aaaaaabbbbbabbaab
noncomputable def r1aaaaaabbbbbabbab : Panel := {r1aaaaaabbbbbabba with xl := r1aaaaaabbbbbabba.xl.mid r1aaaaaabbbbbabba.xr}
noncomputable def hg1aaaaaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbabbab : SqPack.T5.Cell19.CutGn.S41efcf37b188092e.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbabbab = true := by rw [panel_eq (a := r1aaaaaabbbbbabbab) (b := SqPack.T5.Cell19.CutGn.S41efcf37b188092e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S41efcf37b188092e.valid
theorem cents1aaaaaabbbbbabbab : SqPack.T5.Cell19.CutGn.S41efcf37b188092e.fees.pass 15 5 (select hg1aaaaaabbbbbabbab hw) (select vg1aaaaaabbbbbabbab vw) = true := by decide +kernel
theorem g1aaaaaabbbbbabbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbabbab hg1aaaaaabbbbbabbab vg1aaaaaabbbbbabbab cents1aaaaaabbbbbabbab
theorem g1aaaaaabbbbbabba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbabba := cutX (region := r1aaaaaabbbbbabba) g1aaaaaabbbbbabbaa g1aaaaaabbbbbabbab
noncomputable def r1aaaaaabbbbbabbb : Panel := {r1aaaaaabbbbbabb with yl := r1aaaaaabbbbbabb.yl.mid r1aaaaaabbbbbabb.yr}
noncomputable def hg1aaaaaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbbabbb : SqPack.T5.Cell19.CutGn.S40dbc60881a2c420.fees.valid (1/524288) (1/262144) r1aaaaaabbbbbabbb = true := by rw [panel_eq (a := r1aaaaaabbbbbabbb) (b := SqPack.T5.Cell19.CutGn.S40dbc60881a2c420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S40dbc60881a2c420.valid
theorem cents1aaaaaabbbbbabbb : SqPack.T5.Cell19.CutGn.S40dbc60881a2c420.fees.pass 15 5 (select hg1aaaaaabbbbbabbb hw) (select vg1aaaaaabbbbbabbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbbabbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbbabbb hg1aaaaaabbbbbabbb vg1aaaaaabbbbbabbb cents1aaaaaabbbbbabbb
theorem g1aaaaaabbbbbabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbabb := cutY (region := r1aaaaaabbbbbabb) g1aaaaaabbbbbabba g1aaaaaabbbbbabbb
theorem g1aaaaaabbbbbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbbbab := cutX (region := r1aaaaaabbbbbab) g1aaaaaabbbbbaba g1aaaaaabbbbbabb
#print axioms g1aaaaaabbbbbab
end SqPack.T5.Cell19.Cut15N5B0
