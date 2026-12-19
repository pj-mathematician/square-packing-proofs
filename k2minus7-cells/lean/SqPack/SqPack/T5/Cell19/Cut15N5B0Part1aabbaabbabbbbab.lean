import SqPack.T5.Cell19.Cut15N5B0Frame8
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn624
import SqPack.T5.Cell19.CutGn625
import SqPack.T5.Cell19.CutGn626
import SqPack.T5.Cell19.CutGn627
import SqPack.T5.Cell19.CutGn628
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
noncomputable def r1aabbaabbabbbbab : Panel := {r1aabbaabbabbbba with yl := r1aabbaabbabbbba.yl.mid r1aabbaabbabbbba.yr}
noncomputable def r1aabbaabbabbbbaba : Panel := {r1aabbaabbabbbbab with xr := r1aabbaabbabbbbab.xl.mid r1aabbaabbabbbbab.xr}
noncomputable def r1aabbaabbabbbbabaa : Panel := {r1aabbaabbabbbbaba with yr := r1aabbaabbabbbbaba.yl.mid r1aabbaabbabbbbaba.yr}
noncomputable def hg1aabbaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbabaa : SqPack.T5.Cell19.CutGn.Scc7999427927f10f.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbabaa = true := by rw [panel_eq (a := r1aabbaabbabbbbabaa) (b := SqPack.T5.Cell19.CutGn.Scc7999427927f10f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc7999427927f10f.valid
theorem cents1aabbaabbabbbbabaa : SqPack.T5.Cell19.CutGn.Scc7999427927f10f.fees.pass 15 5 (select hg1aabbaabbabbbbabaa hw) (select vg1aabbaabbabbbbabaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbbabaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbabaa hg1aabbaabbabbbbabaa vg1aabbaabbabbbbabaa cents1aabbaabbabbbbabaa
noncomputable def r1aabbaabbabbbbabab : Panel := {r1aabbaabbabbbbaba with yl := r1aabbaabbabbbbaba.yl.mid r1aabbaabbabbbbaba.yr}
noncomputable def r1aabbaabbabbbbababa : Panel := {r1aabbaabbabbbbabab with xr := r1aabbaabbabbbbabab.xl.mid r1aabbaabbabbbbabab.xr}
noncomputable def hg1aabbaabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbababa : SqPack.T5.Cell19.CutGn.S830f6a8b0bcd2411.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbababa = true := by rw [panel_eq (a := r1aabbaabbabbbbababa) (b := SqPack.T5.Cell19.CutGn.S830f6a8b0bcd2411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S830f6a8b0bcd2411.valid
theorem cents1aabbaabbabbbbababa : SqPack.T5.Cell19.CutGn.S830f6a8b0bcd2411.fees.pass 15 5 (select hg1aabbaabbabbbbababa hw) (select vg1aabbaabbabbbbababa vw) = true := by decide +kernel
theorem g1aabbaabbabbbbababa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbababa hg1aabbaabbabbbbababa vg1aabbaabbabbbbababa cents1aabbaabbabbbbababa
noncomputable def r1aabbaabbabbbbababb : Panel := {r1aabbaabbabbbbabab with xl := r1aabbaabbabbbbabab.xl.mid r1aabbaabbabbbbabab.xr}
noncomputable def r1aabbaabbabbbbababba : Panel := {r1aabbaabbabbbbababb with yr := r1aabbaabbabbbbababb.yl.mid r1aabbaabbabbbbababb.yr}
noncomputable def r1aabbaabbabbbbababbaa : Panel := {r1aabbaabbabbbbababba with xr := r1aabbaabbabbbbababba.xl.mid r1aabbaabbabbbbababba.xr}
noncomputable def hg1aabbaabbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbababbaa : SqPack.T5.Cell19.CutGn.S1a48b19f3535917b.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbababbaa = true := by rw [panel_eq (a := r1aabbaabbabbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S1a48b19f3535917b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a48b19f3535917b.valid
theorem cents1aabbaabbabbbbababbaa : SqPack.T5.Cell19.CutGn.S1a48b19f3535917b.fees.pass 15 5 (select hg1aabbaabbabbbbababbaa hw) (select vg1aabbaabbabbbbababbaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbbababbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbababbaa hg1aabbaabbabbbbababbaa vg1aabbaabbabbbbababbaa cents1aabbaabbabbbbababbaa
noncomputable def r1aabbaabbabbbbababbab : Panel := {r1aabbaabbabbbbababba with xl := r1aabbaabbabbbbababba.xl.mid r1aabbaabbabbbbababba.xr}
noncomputable def r1aabbaabbabbbbababbaba : Panel := {r1aabbaabbabbbbababbab with yr := r1aabbaabbabbbbababbab.yl.mid r1aabbaabbabbbbababbab.yr}
noncomputable def hg1aabbaabbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbababbaba : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbababbaba : SqPack.T5.Cell19.CutGn.Sba703ed7f7c26a96.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbababbaba = true := by rw [panel_eq (a := r1aabbaabbabbbbababbaba) (b := SqPack.T5.Cell19.CutGn.Sba703ed7f7c26a96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba703ed7f7c26a96.valid
theorem cents1aabbaabbabbbbababbaba : SqPack.T5.Cell19.CutGn.Sba703ed7f7c26a96.fees.pass 15 5 (select hg1aabbaabbabbbbababbaba hw) (select vg1aabbaabbabbbbababbaba vw) = true := by decide +kernel
theorem g1aabbaabbabbbbababbaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbababbaba hg1aabbaabbabbbbababbaba vg1aabbaabbabbbbababbaba cents1aabbaabbabbbbababbaba
noncomputable def r1aabbaabbabbbbababbabb : Panel := {r1aabbaabbabbbbababbab with yl := r1aabbaabbabbbbababbab.yl.mid r1aabbaabbabbbbababbab.yr}
noncomputable def r1aabbaabbabbbbababbabba : Panel := {r1aabbaabbabbbbababbabb with xr := r1aabbaabbabbbbababbabb.xl.mid r1aabbaabbabbbbababbabb.xr}
noncomputable def hg1aabbaabbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbababbabba : SqPack.T5.Cell19.CutGn.S763fe97489107a88.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbababbabba = true := by rw [panel_eq (a := r1aabbaabbabbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S763fe97489107a88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S763fe97489107a88.valid
theorem cents1aabbaabbabbbbababbabba : SqPack.T5.Cell19.CutGn.S763fe97489107a88.fees.pass 15 5 (select hg1aabbaabbabbbbababbabba hw) (select vg1aabbaabbabbbbababbabba vw) = true := by decide +kernel
theorem g1aabbaabbabbbbababbabba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbababbabba hg1aabbaabbabbbbababbabba vg1aabbaabbabbbbababbabba cents1aabbaabbabbbbababbabba
noncomputable def r1aabbaabbabbbbababbabbb : Panel := {r1aabbaabbabbbbababbabb with xl := r1aabbaabbabbbbababbabb.xl.mid r1aabbaabbabbbbababbabb.xr}
noncomputable def r1aabbaabbabbbbababbabbba : Panel := {r1aabbaabbabbbbababbabbb with yr := r1aabbaabbabbbbababbabbb.yl.mid r1aabbaabbabbbbababbabbb.yr}
noncomputable def r1aabbaabbabbbbababbabbbaa : Panel := {r1aabbaabbabbbbababbabbba with xr := r1aabbaabbabbbbababbabbba.xl.mid r1aabbaabbabbbbababbabbba.xr}
noncomputable def hg1aabbaabbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sfe3cf0544c59647b.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbababbabbbaa = true := by rw [panel_eq (a := r1aabbaabbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sfe3cf0544c59647b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe3cf0544c59647b.valid
theorem cents1aabbaabbabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sfe3cf0544c59647b.fees.pass 15 5 (select hg1aabbaabbabbbbababbabbbaa hw) (select vg1aabbaabbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbbababbabbbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbababbabbbaa hg1aabbaabbabbbbababbabbbaa vg1aabbaabbabbbbababbabbbaa cents1aabbaabbabbbbababbabbbaa
noncomputable def r1aabbaabbabbbbababbabbbab : Panel := {r1aabbaabbabbbbababbabbba with xl := r1aabbaabbabbbbababbabbba.xl.mid r1aabbaabbabbbbababbabbba.xr}
noncomputable def hg1aabbaabbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbababbabbbab : SqPack.T5.Cell19.CutGn.Sc9fb8872f9edb201.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbababbabbbab = true := by rw [panel_eq (a := r1aabbaabbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.Sc9fb8872f9edb201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9fb8872f9edb201.valid
theorem cents1aabbaabbabbbbababbabbbab : SqPack.T5.Cell19.CutGn.Sc9fb8872f9edb201.fees.pass 15 5 (select hg1aabbaabbabbbbababbabbbab hw) (select vg1aabbaabbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabbaabbabbbbababbabbbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbababbabbbab hg1aabbaabbabbbbababbabbbab vg1aabbaabbabbbbababbabbbab cents1aabbaabbabbbbababbabbbab
theorem g1aabbaabbabbbbababbabbba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbababbabbba := cutX (region := r1aabbaabbabbbbababbabbba) g1aabbaabbabbbbababbabbbaa g1aabbaabbabbbbababbabbbab
noncomputable def r1aabbaabbabbbbababbabbbb : Panel := {r1aabbaabbabbbbababbabbb with yl := r1aabbaabbabbbbababbabbb.yl.mid r1aabbaabbabbbbababbabbb.yr}
noncomputable def hg1aabbaabbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbababbabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbababbabbbb : SqPack.T5.Cell19.CutGn.Sffeea027af551e96.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbababbabbbb = true := by rw [panel_eq (a := r1aabbaabbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.Sffeea027af551e96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sffeea027af551e96.valid
theorem cents1aabbaabbabbbbababbabbbb : SqPack.T5.Cell19.CutGn.Sffeea027af551e96.fees.pass 15 5 (select hg1aabbaabbabbbbababbabbbb hw) (select vg1aabbaabbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabbaabbabbbbababbabbbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbababbabbbb hg1aabbaabbabbbbababbabbbb vg1aabbaabbabbbbababbabbbb cents1aabbaabbabbbbababbabbbb
theorem g1aabbaabbabbbbababbabbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbababbabbb := cutY (region := r1aabbaabbabbbbababbabbb) g1aabbaabbabbbbababbabbba g1aabbaabbabbbbababbabbbb
theorem g1aabbaabbabbbbababbabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbababbabb := cutX (region := r1aabbaabbabbbbababbabb) g1aabbaabbabbbbababbabba g1aabbaabbabbbbababbabbb
theorem g1aabbaabbabbbbababbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbababbab := cutY (region := r1aabbaabbabbbbababbab) g1aabbaabbabbbbababbaba g1aabbaabbabbbbababbabb
theorem g1aabbaabbabbbbababba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbababba := cutX (region := r1aabbaabbabbbbababba) g1aabbaabbabbbbababbaa g1aabbaabbabbbbababbab
noncomputable def r1aabbaabbabbbbababbb : Panel := {r1aabbaabbabbbbababb with yl := r1aabbaabbabbbbababb.yl.mid r1aabbaabbabbbbababb.yr}
noncomputable def r1aabbaabbabbbbababbba : Panel := {r1aabbaabbabbbbababbb with xr := r1aabbaabbabbbbababbb.xl.mid r1aabbaabbabbbbababbb.xr}
noncomputable def hg1aabbaabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbababbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbababbba : SqPack.T5.Cell19.CutGn.S666ca1af8d69e9bb.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbababbba = true := by rw [panel_eq (a := r1aabbaabbabbbbababbba) (b := SqPack.T5.Cell19.CutGn.S666ca1af8d69e9bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S666ca1af8d69e9bb.valid
theorem cents1aabbaabbabbbbababbba : SqPack.T5.Cell19.CutGn.S666ca1af8d69e9bb.fees.pass 15 5 (select hg1aabbaabbabbbbababbba hw) (select vg1aabbaabbabbbbababbba vw) = true := by decide +kernel
theorem g1aabbaabbabbbbababbba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbababbba hg1aabbaabbabbbbababbba vg1aabbaabbabbbbababbba cents1aabbaabbabbbbababbba
noncomputable def r1aabbaabbabbbbababbbb : Panel := {r1aabbaabbabbbbababbb with xl := r1aabbaabbabbbbababbb.xl.mid r1aabbaabbabbbbababbb.xr}
noncomputable def r1aabbaabbabbbbababbbba : Panel := {r1aabbaabbabbbbababbbb with yr := r1aabbaabbabbbbababbbb.yl.mid r1aabbaabbabbbbababbbb.yr}
noncomputable def r1aabbaabbabbbbababbbbaa : Panel := {r1aabbaabbabbbbababbbba with xr := r1aabbaabbabbbbababbbba.xl.mid r1aabbaabbabbbbababbbba.xr}
noncomputable def hg1aabbaabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S7831db4b5dda8f27.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbababbbbaa = true := by rw [panel_eq (a := r1aabbaabbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S7831db4b5dda8f27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7831db4b5dda8f27.valid
theorem cents1aabbaabbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S7831db4b5dda8f27.fees.pass 15 5 (select hg1aabbaabbabbbbababbbbaa hw) (select vg1aabbaabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbbababbbbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbababbbbaa hg1aabbaabbabbbbababbbbaa vg1aabbaabbabbbbababbbbaa cents1aabbaabbabbbbababbbbaa
noncomputable def r1aabbaabbabbbbababbbbab : Panel := {r1aabbaabbabbbbababbbba with xl := r1aabbaabbabbbbababbbba.xl.mid r1aabbaabbabbbbababbbba.xr}
noncomputable def hg1aabbaabbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbababbbbab : SqPack.T5.Cell19.CutGn.S307bb87c523a4de9.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbababbbbab = true := by rw [panel_eq (a := r1aabbaabbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S307bb87c523a4de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S307bb87c523a4de9.valid
theorem cents1aabbaabbabbbbababbbbab : SqPack.T5.Cell19.CutGn.S307bb87c523a4de9.fees.pass 15 5 (select hg1aabbaabbabbbbababbbbab hw) (select vg1aabbaabbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbaabbabbbbababbbbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbababbbbab hg1aabbaabbabbbbababbbbab vg1aabbaabbabbbbababbbbab cents1aabbaabbabbbbababbbbab
theorem g1aabbaabbabbbbababbbba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbababbbba := cutX (region := r1aabbaabbabbbbababbbba) g1aabbaabbabbbbababbbbaa g1aabbaabbabbbbababbbbab
noncomputable def r1aabbaabbabbbbababbbbb : Panel := {r1aabbaabbabbbbababbbb with yl := r1aabbaabbabbbbababbbb.yl.mid r1aabbaabbabbbbababbbb.yr}
noncomputable def r1aabbaabbabbbbababbbbba : Panel := {r1aabbaabbabbbbababbbbb with xr := r1aabbaabbabbbbababbbbb.xl.mid r1aabbaabbabbbbababbbbb.xr}
noncomputable def r1aabbaabbabbbbababbbbbaa : Panel := {r1aabbaabbabbbbababbbbba with yr := r1aabbaabbabbbbababbbbba.yl.mid r1aabbaabbabbbbababbbbba.yr}
noncomputable def hg1aabbaabbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbababbbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S6e302220d2746478.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbababbbbbaa = true := by rw [panel_eq (a := r1aabbaabbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S6e302220d2746478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e302220d2746478.valid
theorem cents1aabbaabbabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S6e302220d2746478.fees.pass 15 5 (select hg1aabbaabbabbbbababbbbbaa hw) (select vg1aabbaabbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbbababbbbbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbababbbbbaa hg1aabbaabbabbbbababbbbbaa vg1aabbaabbabbbbababbbbbaa cents1aabbaabbabbbbababbbbbaa
noncomputable def r1aabbaabbabbbbababbbbbab : Panel := {r1aabbaabbabbbbababbbbba with yl := r1aabbaabbabbbbababbbbba.yl.mid r1aabbaabbabbbbababbbbba.yr}
noncomputable def r1aabbaabbabbbbababbbbbaba : Panel := {r1aabbaabbabbbbababbbbbab with xr := r1aabbaabbabbbbababbbbbab.xl.mid r1aabbaabbabbbbababbbbbab.xr}
noncomputable def hg1aabbaabbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Sca637d4f34b5b83b.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbababbbbbaba = true := by rw [panel_eq (a := r1aabbaabbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sca637d4f34b5b83b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca637d4f34b5b83b.valid
theorem cents1aabbaabbabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Sca637d4f34b5b83b.fees.pass 15 5 (select hg1aabbaabbabbbbababbbbbaba hw) (select vg1aabbaabbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabbaabbabbbbababbbbbaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbababbbbbaba hg1aabbaabbabbbbababbbbbaba vg1aabbaabbabbbbababbbbbaba cents1aabbaabbabbbbababbbbbaba
noncomputable def r1aabbaabbabbbbababbbbbabb : Panel := {r1aabbaabbabbbbababbbbbab with xl := r1aabbaabbabbbbababbbbbab.xl.mid r1aabbaabbabbbbababbbbbab.xr}
noncomputable def hg1aabbaabbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S2b0a7586af56cbd5.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbababbbbbabb = true := by rw [panel_eq (a := r1aabbaabbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S2b0a7586af56cbd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b0a7586af56cbd5.valid
theorem cents1aabbaabbabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S2b0a7586af56cbd5.fees.pass 15 5 (select hg1aabbaabbabbbbababbbbbabb hw) (select vg1aabbaabbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabbaabbabbbbababbbbbabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbababbbbbabb hg1aabbaabbabbbbababbbbbabb vg1aabbaabbabbbbababbbbbabb cents1aabbaabbabbbbababbbbbabb
theorem g1aabbaabbabbbbababbbbbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbababbbbbab := cutX (region := r1aabbaabbabbbbababbbbbab) g1aabbaabbabbbbababbbbbaba g1aabbaabbabbbbababbbbbabb
theorem g1aabbaabbabbbbababbbbba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbababbbbba := cutY (region := r1aabbaabbabbbbababbbbba) g1aabbaabbabbbbababbbbbaa g1aabbaabbabbbbababbbbbab
noncomputable def r1aabbaabbabbbbababbbbbb : Panel := {r1aabbaabbabbbbababbbbb with xl := r1aabbaabbabbbbababbbbb.xl.mid r1aabbaabbabbbbababbbbb.xr}
noncomputable def hg1aabbaabbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S63b9be2ef3c3b17d.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbababbbbbb = true := by rw [panel_eq (a := r1aabbaabbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S63b9be2ef3c3b17d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S63b9be2ef3c3b17d.valid
theorem cents1aabbaabbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S63b9be2ef3c3b17d.fees.pass 15 5 (select hg1aabbaabbabbbbababbbbbb hw) (select vg1aabbaabbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabbaabbabbbbababbbbbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbababbbbbb hg1aabbaabbabbbbababbbbbb vg1aabbaabbabbbbababbbbbb cents1aabbaabbabbbbababbbbbb
theorem g1aabbaabbabbbbababbbbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbababbbbb := cutX (region := r1aabbaabbabbbbababbbbb) g1aabbaabbabbbbababbbbba g1aabbaabbabbbbababbbbbb
theorem g1aabbaabbabbbbababbbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbababbbb := cutY (region := r1aabbaabbabbbbababbbb) g1aabbaabbabbbbababbbba g1aabbaabbabbbbababbbbb
theorem g1aabbaabbabbbbababbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbababbb := cutX (region := r1aabbaabbabbbbababbb) g1aabbaabbabbbbababbba g1aabbaabbabbbbababbbb
theorem g1aabbaabbabbbbababb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbababb := cutY (region := r1aabbaabbabbbbababb) g1aabbaabbabbbbababba g1aabbaabbabbbbababbb
theorem g1aabbaabbabbbbabab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbabab := cutX (region := r1aabbaabbabbbbabab) g1aabbaabbabbbbababa g1aabbaabbabbbbababb
theorem g1aabbaabbabbbbaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbaba := cutY (region := r1aabbaabbabbbbaba) g1aabbaabbabbbbabaa g1aabbaabbabbbbabab
noncomputable def r1aabbaabbabbbbabb : Panel := {r1aabbaabbabbbbab with xl := r1aabbaabbabbbbab.xl.mid r1aabbaabbabbbbab.xr}
noncomputable def r1aabbaabbabbbbabba : Panel := {r1aabbaabbabbbbabb with yr := r1aabbaabbabbbbabb.yl.mid r1aabbaabbabbbbabb.yr}
noncomputable def r1aabbaabbabbbbabbaa : Panel := {r1aabbaabbabbbbabba with xr := r1aabbaabbabbbbabba.xl.mid r1aabbaabbabbbbabba.xr}
noncomputable def r1aabbaabbabbbbabbaaa : Panel := {r1aabbaabbabbbbabbaa with yr := r1aabbaabbabbbbabbaa.yl.mid r1aabbaabbabbbbabbaa.yr}
noncomputable def r1aabbaabbabbbbabbaaaa : Panel := {r1aabbaabbabbbbabbaaa with xr := r1aabbaabbabbbbabbaaa.xl.mid r1aabbaabbabbbbabbaaa.xr}
noncomputable def r1aabbaabbabbbbabbaaaaa : Panel := {r1aabbaabbabbbbabbaaaa with yr := r1aabbaabbabbbbabbaaaa.yl.mid r1aabbaabbabbbbabbaaaa.yr}
noncomputable def r1aabbaabbabbbbabbaaaaaa : Panel := {r1aabbaabbabbbbabbaaaaa with xr := r1aabbaabbabbbbabbaaaaa.xl.mid r1aabbaabbabbbbabbaaaaa.xr}
noncomputable def hg1aabbaabbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Se92fa1f285540121.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1aabbaabbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Se92fa1f285540121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se92fa1f285540121.valid
theorem cents1aabbaabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Se92fa1f285540121.fees.pass 15 5 (select hg1aabbaabbabbbbabbaaaaaa hw) (select vg1aabbaabbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbbabbaaaaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbabbaaaaaa hg1aabbaabbabbbbabbaaaaaa vg1aabbaabbabbbbabbaaaaaa cents1aabbaabbabbbbabbaaaaaa
noncomputable def r1aabbaabbabbbbabbaaaaab : Panel := {r1aabbaabbabbbbabbaaaaa with xl := r1aabbaabbabbbbabbaaaaa.xl.mid r1aabbaabbabbbbabbaaaaa.xr}
noncomputable def r1aabbaabbabbbbabbaaaaaba : Panel := {r1aabbaabbabbbbabbaaaaab with yr := r1aabbaabbabbbbabbaaaaab.yl.mid r1aabbaabbabbbbabbaaaaab.yr}
noncomputable def r1aabbaabbabbbbabbaaaaabaa : Panel := {r1aabbaabbabbbbabbaaaaaba with xr := r1aabbaabbabbbbabbaaaaaba.xl.mid r1aabbaabbabbbbabbaaaaaba.xr}
noncomputable def hg1aabbaabbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S589bad5c227456d6.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aabbaabbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S589bad5c227456d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S589bad5c227456d6.valid
theorem cents1aabbaabbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S589bad5c227456d6.fees.pass 15 5 (select hg1aabbaabbabbbbabbaaaaabaa hw) (select vg1aabbaabbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbbabbaaaaabaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbabbaaaaabaa hg1aabbaabbabbbbabbaaaaabaa vg1aabbaabbabbbbabbaaaaabaa cents1aabbaabbabbbbabbaaaaabaa
noncomputable def r1aabbaabbabbbbabbaaaaabab : Panel := {r1aabbaabbabbbbabbaaaaaba with xl := r1aabbaabbabbbbabbaaaaaba.xl.mid r1aabbaabbabbbbabbaaaaaba.xr}
noncomputable def hg1aabbaabbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S61ef507e041fe6b0.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1aabbaabbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S61ef507e041fe6b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S61ef507e041fe6b0.valid
theorem cents1aabbaabbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S61ef507e041fe6b0.fees.pass 15 5 (select hg1aabbaabbabbbbabbaaaaabab hw) (select vg1aabbaabbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbaabbabbbbabbaaaaabab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbabbaaaaabab hg1aabbaabbabbbbabbaaaaabab vg1aabbaabbabbbbabbaaaaabab cents1aabbaabbabbbbabbaaaaabab
theorem g1aabbaabbabbbbabbaaaaaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbabbaaaaaba := cutX (region := r1aabbaabbabbbbabbaaaaaba) g1aabbaabbabbbbabbaaaaabaa g1aabbaabbabbbbabbaaaaabab
noncomputable def r1aabbaabbabbbbabbaaaaabb : Panel := {r1aabbaabbabbbbabbaaaaab with yl := r1aabbaabbabbbbabbaaaaab.yl.mid r1aabbaabbabbbbabbaaaaab.yr}
noncomputable def hg1aabbaabbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbabbaaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S44a9b406e3bf910c.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbabbaaaaabb = true := by rw [panel_eq (a := r1aabbaabbabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGn.S44a9b406e3bf910c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44a9b406e3bf910c.valid
theorem cents1aabbaabbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S44a9b406e3bf910c.fees.pass 15 5 (select hg1aabbaabbabbbbabbaaaaabb hw) (select vg1aabbaabbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabbaabbabbbbabbaaaaabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbabbaaaaabb hg1aabbaabbabbbbabbaaaaabb vg1aabbaabbabbbbabbaaaaabb cents1aabbaabbabbbbabbaaaaabb
theorem g1aabbaabbabbbbabbaaaaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbabbaaaaab := cutY (region := r1aabbaabbabbbbabbaaaaab) g1aabbaabbabbbbabbaaaaaba g1aabbaabbabbbbabbaaaaabb
theorem g1aabbaabbabbbbabbaaaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbabbaaaaa := cutX (region := r1aabbaabbabbbbabbaaaaa) g1aabbaabbabbbbabbaaaaaa g1aabbaabbabbbbabbaaaaab
noncomputable def r1aabbaabbabbbbabbaaaab : Panel := {r1aabbaabbabbbbabbaaaa with yl := r1aabbaabbabbbbabbaaaa.yl.mid r1aabbaabbabbbbabbaaaa.yr}
noncomputable def r1aabbaabbabbbbabbaaaaba : Panel := {r1aabbaabbabbbbabbaaaab with xr := r1aabbaabbabbbbabbaaaab.xl.mid r1aabbaabbabbbbabbaaaab.xr}
noncomputable def hg1aabbaabbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S5350c12a01c66b64.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbabbaaaaba = true := by rw [panel_eq (a := r1aabbaabbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S5350c12a01c66b64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5350c12a01c66b64.valid
theorem cents1aabbaabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S5350c12a01c66b64.fees.pass 15 5 (select hg1aabbaabbabbbbabbaaaaba hw) (select vg1aabbaabbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbaabbabbbbabbaaaaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbabbaaaaba hg1aabbaabbabbbbabbaaaaba vg1aabbaabbabbbbabbaaaaba cents1aabbaabbabbbbabbaaaaba
noncomputable def r1aabbaabbabbbbabbaaaabb : Panel := {r1aabbaabbabbbbabbaaaab with xl := r1aabbaabbabbbbabbaaaab.xl.mid r1aabbaabbabbbbabbaaaab.xr}
noncomputable def hg1aabbaabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sd30dd3c088e85d9b.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbabbaaaabb = true := by rw [panel_eq (a := r1aabbaabbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sd30dd3c088e85d9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd30dd3c088e85d9b.valid
theorem cents1aabbaabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sd30dd3c088e85d9b.fees.pass 15 5 (select hg1aabbaabbabbbbabbaaaabb hw) (select vg1aabbaabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbaabbabbbbabbaaaabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbabbaaaabb hg1aabbaabbabbbbabbaaaabb vg1aabbaabbabbbbabbaaaabb cents1aabbaabbabbbbabbaaaabb
theorem g1aabbaabbabbbbabbaaaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbabbaaaab := cutX (region := r1aabbaabbabbbbabbaaaab) g1aabbaabbabbbbabbaaaaba g1aabbaabbabbbbabbaaaabb
theorem g1aabbaabbabbbbabbaaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbabbaaaa := cutY (region := r1aabbaabbabbbbabbaaaa) g1aabbaabbabbbbabbaaaaa g1aabbaabbabbbbabbaaaab
noncomputable def r1aabbaabbabbbbabbaaab : Panel := {r1aabbaabbabbbbabbaaa with xl := r1aabbaabbabbbbabbaaa.xl.mid r1aabbaabbabbbbabbaaa.xr}
noncomputable def hg1aabbaabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbabbaaab : SqPack.T5.Cell19.CutGn.S4983c247ef0b6aca.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbabbaaab = true := by rw [panel_eq (a := r1aabbaabbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S4983c247ef0b6aca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4983c247ef0b6aca.valid
theorem cents1aabbaabbabbbbabbaaab : SqPack.T5.Cell19.CutGn.S4983c247ef0b6aca.fees.pass 15 5 (select hg1aabbaabbabbbbabbaaab hw) (select vg1aabbaabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbaabbabbbbabbaaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbabbaaab hg1aabbaabbabbbbabbaaab vg1aabbaabbabbbbabbaaab cents1aabbaabbabbbbabbaaab
theorem g1aabbaabbabbbbabbaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbabbaaa := cutX (region := r1aabbaabbabbbbabbaaa) g1aabbaabbabbbbabbaaaa g1aabbaabbabbbbabbaaab
noncomputable def r1aabbaabbabbbbabbaab : Panel := {r1aabbaabbabbbbabbaa with yl := r1aabbaabbabbbbabbaa.yl.mid r1aabbaabbabbbbabbaa.yr}
noncomputable def r1aabbaabbabbbbabbaaba : Panel := {r1aabbaabbabbbbabbaab with xr := r1aabbaabbabbbbabbaab.xl.mid r1aabbaabbabbbbabbaab.xr}
noncomputable def r1aabbaabbabbbbabbaabaa : Panel := {r1aabbaabbabbbbabbaaba with yr := r1aabbaabbabbbbabbaaba.yl.mid r1aabbaabbabbbbabbaaba.yr}
noncomputable def r1aabbaabbabbbbabbaabaaa : Panel := {r1aabbaabbabbbbabbaabaa with xr := r1aabbaabbabbbbabbaabaa.xl.mid r1aabbaabbabbbbabbaabaa.xr}
noncomputable def r1aabbaabbabbbbabbaabaaaa : Panel := {r1aabbaabbabbbbabbaabaaa with yr := r1aabbaabbabbbbabbaabaaa.yl.mid r1aabbaabbabbbbabbaabaaa.yr}
noncomputable def r1aabbaabbabbbbabbaabaaaaa : Panel := {r1aabbaabbabbbbabbaabaaaa with xr := r1aabbaabbabbbbabbaabaaaa.xl.mid r1aabbaabbabbbbabbaabaaaa.xr}
noncomputable def hg1aabbaabbabbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S75ff2639e5f77e0e.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbabbaabaaaaa = true := by rw [panel_eq (a := r1aabbaabbabbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S75ff2639e5f77e0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75ff2639e5f77e0e.valid
theorem cents1aabbaabbabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S75ff2639e5f77e0e.fees.pass 15 5 (select hg1aabbaabbabbbbabbaabaaaaa hw) (select vg1aabbaabbabbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbbabbaabaaaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbabbaabaaaaa hg1aabbaabbabbbbabbaabaaaaa vg1aabbaabbabbbbabbaabaaaaa cents1aabbaabbabbbbabbaabaaaaa
noncomputable def r1aabbaabbabbbbabbaabaaaab : Panel := {r1aabbaabbabbbbabbaabaaaa with xl := r1aabbaabbabbbbabbaabaaaa.xl.mid r1aabbaabbabbbbabbaabaaaa.xr}
noncomputable def hg1aabbaabbabbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbabbaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.Sc0eedb5333d98b05.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbabbaabaaaab = true := by rw [panel_eq (a := r1aabbaabbabbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.Sc0eedb5333d98b05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0eedb5333d98b05.valid
theorem cents1aabbaabbabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.Sc0eedb5333d98b05.fees.pass 15 5 (select hg1aabbaabbabbbbabbaabaaaab hw) (select vg1aabbaabbabbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aabbaabbabbbbabbaabaaaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbabbaabaaaab hg1aabbaabbabbbbabbaabaaaab vg1aabbaabbabbbbabbaabaaaab cents1aabbaabbabbbbabbaabaaaab
theorem g1aabbaabbabbbbabbaabaaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbabbaabaaaa := cutX (region := r1aabbaabbabbbbabbaabaaaa) g1aabbaabbabbbbabbaabaaaaa g1aabbaabbabbbbabbaabaaaab
noncomputable def r1aabbaabbabbbbabbaabaaab : Panel := {r1aabbaabbabbbbabbaabaaa with yl := r1aabbaabbabbbbabbaabaaa.yl.mid r1aabbaabbabbbbabbaabaaa.yr}
noncomputable def r1aabbaabbabbbbabbaabaaaba : Panel := {r1aabbaabbabbbbabbaabaaab with xr := r1aabbaabbabbbbabbaabaaab.xl.mid r1aabbaabbabbbbabbaabaaab.xr}
noncomputable def hg1aabbaabbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sb5a7668dce0bd4eb.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1aabbaabbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sb5a7668dce0bd4eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5a7668dce0bd4eb.valid
theorem cents1aabbaabbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sb5a7668dce0bd4eb.fees.pass 15 5 (select hg1aabbaabbabbbbabbaabaaaba hw) (select vg1aabbaabbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbaabbabbbbabbaabaaaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbabbaabaaaba hg1aabbaabbabbbbabbaabaaaba vg1aabbaabbabbbbabbaabaaaba cents1aabbaabbabbbbabbaabaaaba
noncomputable def r1aabbaabbabbbbabbaabaaabb : Panel := {r1aabbaabbabbbbabbaabaaab with xl := r1aabbaabbabbbbabbaabaaab.xl.mid r1aabbaabbabbbbabbaabaaab.xr}
noncomputable def hg1aabbaabbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S2c4ace939ba15f7f.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1aabbaabbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S2c4ace939ba15f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c4ace939ba15f7f.valid
theorem cents1aabbaabbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S2c4ace939ba15f7f.fees.pass 15 5 (select hg1aabbaabbabbbbabbaabaaabb hw) (select vg1aabbaabbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbaabbabbbbabbaabaaabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbabbaabaaabb hg1aabbaabbabbbbabbaabaaabb vg1aabbaabbabbbbabbaabaaabb cents1aabbaabbabbbbabbaabaaabb
theorem g1aabbaabbabbbbabbaabaaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbabbaabaaab := cutX (region := r1aabbaabbabbbbabbaabaaab) g1aabbaabbabbbbabbaabaaaba g1aabbaabbabbbbabbaabaaabb
theorem g1aabbaabbabbbbabbaabaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbabbaabaaa := cutY (region := r1aabbaabbabbbbabbaabaaa) g1aabbaabbabbbbabbaabaaaa g1aabbaabbabbbbabbaabaaab
noncomputable def r1aabbaabbabbbbabbaabaab : Panel := {r1aabbaabbabbbbabbaabaa with xl := r1aabbaabbabbbbabbaabaa.xl.mid r1aabbaabbabbbbabbaabaa.xr}
noncomputable def hg1aabbaabbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S832593246d4972b0.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbabbaabaab = true := by rw [panel_eq (a := r1aabbaabbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S832593246d4972b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S832593246d4972b0.valid
theorem cents1aabbaabbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S832593246d4972b0.fees.pass 15 5 (select hg1aabbaabbabbbbabbaabaab hw) (select vg1aabbaabbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabbaabbabbbbabbaabaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbabbaabaab hg1aabbaabbabbbbabbaabaab vg1aabbaabbabbbbabbaabaab cents1aabbaabbabbbbabbaabaab
theorem g1aabbaabbabbbbabbaabaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbabbaabaa := cutX (region := r1aabbaabbabbbbabbaabaa) g1aabbaabbabbbbabbaabaaa g1aabbaabbabbbbabbaabaab
noncomputable def r1aabbaabbabbbbabbaabab : Panel := {r1aabbaabbabbbbabbaaba with yl := r1aabbaabbabbbbabbaaba.yl.mid r1aabbaabbabbbbabbaaba.yr}
noncomputable def hg1aabbaabbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbabbaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbabbaabab : SqPack.T5.Cell19.CutGn.Sff72cc7aa5ae9fb2.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbabbaabab = true := by rw [panel_eq (a := r1aabbaabbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.Sff72cc7aa5ae9fb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff72cc7aa5ae9fb2.valid
theorem cents1aabbaabbabbbbabbaabab : SqPack.T5.Cell19.CutGn.Sff72cc7aa5ae9fb2.fees.pass 15 5 (select hg1aabbaabbabbbbabbaabab hw) (select vg1aabbaabbabbbbabbaabab vw) = true := by decide +kernel
theorem g1aabbaabbabbbbabbaabab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbabbaabab hg1aabbaabbabbbbabbaabab vg1aabbaabbabbbbabbaabab cents1aabbaabbabbbbabbaabab
theorem g1aabbaabbabbbbabbaaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbabbaaba := cutY (region := r1aabbaabbabbbbabbaaba) g1aabbaabbabbbbabbaabaa g1aabbaabbabbbbabbaabab
noncomputable def r1aabbaabbabbbbabbaabb : Panel := {r1aabbaabbabbbbabbaab with xl := r1aabbaabbabbbbabbaab.xl.mid r1aabbaabbabbbbabbaab.xr}
noncomputable def hg1aabbaabbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbabbaabb : SqPack.T5.Cell19.CutGn.Saf860785f1902d98.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbabbaabb = true := by rw [panel_eq (a := r1aabbaabbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.Saf860785f1902d98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf860785f1902d98.valid
theorem cents1aabbaabbabbbbabbaabb : SqPack.T5.Cell19.CutGn.Saf860785f1902d98.fees.pass 15 5 (select hg1aabbaabbabbbbabbaabb hw) (select vg1aabbaabbabbbbabbaabb vw) = true := by decide +kernel
theorem g1aabbaabbabbbbabbaabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbabbaabb hg1aabbaabbabbbbabbaabb vg1aabbaabbabbbbabbaabb cents1aabbaabbabbbbabbaabb
theorem g1aabbaabbabbbbabbaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbabbaab := cutX (region := r1aabbaabbabbbbabbaab) g1aabbaabbabbbbabbaaba g1aabbaabbabbbbabbaabb
theorem g1aabbaabbabbbbabbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbabbaa := cutY (region := r1aabbaabbabbbbabbaa) g1aabbaabbabbbbabbaaa g1aabbaabbabbbbabbaab
noncomputable def r1aabbaabbabbbbabbab : Panel := {r1aabbaabbabbbbabba with xl := r1aabbaabbabbbbabba.xl.mid r1aabbaabbabbbbabba.xr}
noncomputable def hg1aabbaabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbabbab : SqPack.T5.Cell19.CutGn.Se46001a39201fe73.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbabbab = true := by rw [panel_eq (a := r1aabbaabbabbbbabbab) (b := SqPack.T5.Cell19.CutGn.Se46001a39201fe73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se46001a39201fe73.valid
theorem cents1aabbaabbabbbbabbab : SqPack.T5.Cell19.CutGn.Se46001a39201fe73.fees.pass 15 5 (select hg1aabbaabbabbbbabbab hw) (select vg1aabbaabbabbbbabbab vw) = true := by decide +kernel
theorem g1aabbaabbabbbbabbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbabbab hg1aabbaabbabbbbabbab vg1aabbaabbabbbbabbab cents1aabbaabbabbbbabbab
theorem g1aabbaabbabbbbabba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbabba := cutX (region := r1aabbaabbabbbbabba) g1aabbaabbabbbbabbaa g1aabbaabbabbbbabbab
noncomputable def r1aabbaabbabbbbabbb : Panel := {r1aabbaabbabbbbabb with yl := r1aabbaabbabbbbabb.yl.mid r1aabbaabbabbbbabb.yr}
noncomputable def hg1aabbaabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbbabbb : SqPack.T5.Cell19.CutGn.Sc899c17aa63c9daf.fees.valid (25/524288) (13/262144) r1aabbaabbabbbbabbb = true := by rw [panel_eq (a := r1aabbaabbabbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sc899c17aa63c9daf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc899c17aa63c9daf.valid
theorem cents1aabbaabbabbbbabbb : SqPack.T5.Cell19.CutGn.Sc899c17aa63c9daf.fees.pass 15 5 (select hg1aabbaabbabbbbabbb hw) (select vg1aabbaabbabbbbabbb vw) = true := by decide +kernel
theorem g1aabbaabbabbbbabbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbbabbb hg1aabbaabbabbbbabbb vg1aabbaabbabbbbabbb cents1aabbaabbabbbbabbb
theorem g1aabbaabbabbbbabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbabb := cutY (region := r1aabbaabbabbbbabb) g1aabbaabbabbbbabba g1aabbaabbabbbbabbb
theorem g1aabbaabbabbbbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbbab := cutX (region := r1aabbaabbabbbbab) g1aabbaabbabbbbaba g1aabbaabbabbbbabb
#print axioms g1aabbaabbabbbbab
end SqPack.T5.Cell19.Cut15N5B0
