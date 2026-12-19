import SqPack.T5.Cell19.Cut15N5B0Frame9
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn654
import SqPack.T5.Cell19.CutGn656
import SqPack.T5.Cell19.CutGn657
import SqPack.T5.Cell19.CutGn658
import SqPack.T5.Cell19.CutGn659
import SqPack.T5.Cell19.CutGn660
import SqPack.T5.Cell19.CutGn661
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
noncomputable def r1aabbababababbba : Panel := {r1aabbababababbb with yr := r1aabbababababbb.yl.mid r1aabbababababbb.yr}
noncomputable def r1aabbababababbbaa : Panel := {r1aabbababababbba with xr := r1aabbababababbba.xl.mid r1aabbababababbba.xr}
noncomputable def r1aabbababababbbaaa : Panel := {r1aabbababababbbaa with yr := r1aabbababababbbaa.yl.mid r1aabbababababbbaa.yr}
noncomputable def hg1aabbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbaaa : SqPack.T5.Cell19.CutGn.S6949037dafeb6faa.fees.valid (13/262144) (27/524288) r1aabbababababbbaaa = true := by rw [panel_eq (a := r1aabbababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S6949037dafeb6faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6949037dafeb6faa.valid
theorem cents1aabbababababbbaaa : SqPack.T5.Cell19.CutGn.S6949037dafeb6faa.fees.pass 15 5 (select hg1aabbababababbbaaa hw) (select vg1aabbababababbbaaa vw) = true := by decide +kernel
theorem g1aabbababababbbaaa : At table 15 5 (13/262144) (27/524288) r1aabbababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbaaa hg1aabbababababbbaaa vg1aabbababababbbaaa cents1aabbababababbbaaa
noncomputable def r1aabbababababbbaab : Panel := {r1aabbababababbbaa with yl := r1aabbababababbbaa.yl.mid r1aabbababababbbaa.yr}
noncomputable def r1aabbababababbbaaba : Panel := {r1aabbababababbbaab with xr := r1aabbababababbbaab.xl.mid r1aabbababababbbaab.xr}
noncomputable def hg1aabbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbaaba : SqPack.T5.Cell19.CutGn.S1b9226b771e88e6b.fees.valid (13/262144) (27/524288) r1aabbababababbbaaba = true := by rw [panel_eq (a := r1aabbababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S1b9226b771e88e6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b9226b771e88e6b.valid
theorem cents1aabbababababbbaaba : SqPack.T5.Cell19.CutGn.S1b9226b771e88e6b.fees.pass 15 5 (select hg1aabbababababbbaaba hw) (select vg1aabbababababbbaaba vw) = true := by decide +kernel
theorem g1aabbababababbbaaba : At table 15 5 (13/262144) (27/524288) r1aabbababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbaaba hg1aabbababababbbaaba vg1aabbababababbbaaba cents1aabbababababbbaaba
noncomputable def r1aabbababababbbaabb : Panel := {r1aabbababababbbaab with xl := r1aabbababababbbaab.xl.mid r1aabbababababbbaab.xr}
noncomputable def r1aabbababababbbaabba : Panel := {r1aabbababababbbaabb with yr := r1aabbababababbbaabb.yl.mid r1aabbababababbbaabb.yr}
noncomputable def r1aabbababababbbaabbaa : Panel := {r1aabbababababbbaabba with xr := r1aabbababababbbaabba.xl.mid r1aabbababababbbaabba.xr}
noncomputable def hg1aabbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbaabbaa : SqPack.T5.Cell19.CutGn.S8f8b847dbcd075b6.fees.valid (13/262144) (27/524288) r1aabbababababbbaabbaa = true := by rw [panel_eq (a := r1aabbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S8f8b847dbcd075b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f8b847dbcd075b6.valid
theorem cents1aabbababababbbaabbaa : SqPack.T5.Cell19.CutGn.S8f8b847dbcd075b6.fees.pass 15 5 (select hg1aabbababababbbaabbaa hw) (select vg1aabbababababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbababababbbaabbaa : At table 15 5 (13/262144) (27/524288) r1aabbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbaabbaa hg1aabbababababbbaabbaa vg1aabbababababbbaabbaa cents1aabbababababbbaabbaa
noncomputable def r1aabbababababbbaabbab : Panel := {r1aabbababababbbaabba with xl := r1aabbababababbbaabba.xl.mid r1aabbababababbbaabba.xr}
noncomputable def r1aabbababababbbaabbaba : Panel := {r1aabbababababbbaabbab with yr := r1aabbababababbbaabbab.yl.mid r1aabbababababbbaabbab.yr}
noncomputable def r1aabbababababbbaabbabaa : Panel := {r1aabbababababbbaabbaba with xr := r1aabbababababbbaabbaba.xl.mid r1aabbababababbbaabbaba.xr}
noncomputable def hg1aabbababababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sc365d1ed608a383d.fees.valid (13/262144) (27/524288) r1aabbababababbbaabbabaa = true := by rw [panel_eq (a := r1aabbababababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sc365d1ed608a383d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc365d1ed608a383d.valid
theorem cents1aabbababababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sc365d1ed608a383d.fees.pass 15 5 (select hg1aabbababababbbaabbabaa hw) (select vg1aabbababababbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbababababbbaabbabaa : At table 15 5 (13/262144) (27/524288) r1aabbababababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbaabbabaa hg1aabbababababbbaabbabaa vg1aabbababababbbaabbabaa cents1aabbababababbbaabbabaa
noncomputable def r1aabbababababbbaabbabab : Panel := {r1aabbababababbbaabbaba with xl := r1aabbababababbbaabbaba.xl.mid r1aabbababababbbaabbaba.xr}
noncomputable def r1aabbababababbbaabbababa : Panel := {r1aabbababababbbaabbabab with yr := r1aabbababababbbaabbabab.yl.mid r1aabbababababbbaabbabab.yr}
noncomputable def hg1aabbababababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbaabbababa : SqPack.T5.Cell19.CutGn.S9e4d749d98160025.fees.valid (13/262144) (27/524288) r1aabbababababbbaabbababa = true := by rw [panel_eq (a := r1aabbababababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S9e4d749d98160025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e4d749d98160025.valid
theorem cents1aabbababababbbaabbababa : SqPack.T5.Cell19.CutGn.S9e4d749d98160025.fees.pass 15 5 (select hg1aabbababababbbaabbababa hw) (select vg1aabbababababbbaabbababa vw) = true := by decide +kernel
theorem g1aabbababababbbaabbababa : At table 15 5 (13/262144) (27/524288) r1aabbababababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbaabbababa hg1aabbababababbbaabbababa vg1aabbababababbbaabbababa cents1aabbababababbbaabbababa
noncomputable def r1aabbababababbbaabbababb : Panel := {r1aabbababababbbaabbabab with yl := r1aabbababababbbaabbabab.yl.mid r1aabbababababbbaabbabab.yr}
noncomputable def r1aabbababababbbaabbababba : Panel := {r1aabbababababbbaabbababb with xr := r1aabbababababbbaabbababb.xl.mid r1aabbababababbbaabbababb.xr}
noncomputable def hg1aabbababababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbaabbababba : SqPack.T5.Cell19.CutGn.S488d02d94f15f0f9.fees.valid (13/262144) (27/524288) r1aabbababababbbaabbababba = true := by rw [panel_eq (a := r1aabbababababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S488d02d94f15f0f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S488d02d94f15f0f9.valid
theorem cents1aabbababababbbaabbababba : SqPack.T5.Cell19.CutGn.S488d02d94f15f0f9.fees.pass 15 5 (select hg1aabbababababbbaabbababba hw) (select vg1aabbababababbbaabbababba vw) = true := by decide +kernel
theorem g1aabbababababbbaabbababba : At table 15 5 (13/262144) (27/524288) r1aabbababababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbaabbababba hg1aabbababababbbaabbababba vg1aabbababababbbaabbababba cents1aabbababababbbaabbababba
noncomputable def r1aabbababababbbaabbababbb : Panel := {r1aabbababababbbaabbababb with xl := r1aabbababababbbaabbababb.xl.mid r1aabbababababbbaabbababb.xr}
noncomputable def hg1aabbababababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbaabbababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbaabbababbb : SqPack.T5.Cell19.CutGn.S9b56fdca75eace6d.fees.valid (13/262144) (27/524288) r1aabbababababbbaabbababbb = true := by rw [panel_eq (a := r1aabbababababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S9b56fdca75eace6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b56fdca75eace6d.valid
theorem cents1aabbababababbbaabbababbb : SqPack.T5.Cell19.CutGn.S9b56fdca75eace6d.fees.pass 15 5 (select hg1aabbababababbbaabbababbb hw) (select vg1aabbababababbbaabbababbb vw) = true := by decide +kernel
theorem g1aabbababababbbaabbababbb : At table 15 5 (13/262144) (27/524288) r1aabbababababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbaabbababbb hg1aabbababababbbaabbababbb vg1aabbababababbbaabbababbb cents1aabbababababbbaabbababbb
theorem g1aabbababababbbaabbababb : At table 15 5 (13/262144) (27/524288) r1aabbababababbbaabbababb := cutX (region := r1aabbababababbbaabbababb) g1aabbababababbbaabbababba g1aabbababababbbaabbababbb
theorem g1aabbababababbbaabbabab : At table 15 5 (13/262144) (27/524288) r1aabbababababbbaabbabab := cutY (region := r1aabbababababbbaabbabab) g1aabbababababbbaabbababa g1aabbababababbbaabbababb
theorem g1aabbababababbbaabbaba : At table 15 5 (13/262144) (27/524288) r1aabbababababbbaabbaba := cutX (region := r1aabbababababbbaabbaba) g1aabbababababbbaabbabaa g1aabbababababbbaabbabab
noncomputable def r1aabbababababbbaabbabb : Panel := {r1aabbababababbbaabbab with yl := r1aabbababababbbaabbab.yl.mid r1aabbababababbbaabbab.yr}
noncomputable def r1aabbababababbbaabbabba : Panel := {r1aabbababababbbaabbabb with xr := r1aabbababababbbaabbabb.xl.mid r1aabbababababbbaabbabb.xr}
noncomputable def hg1aabbababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbaabbabba : SqPack.T5.Cell19.CutGn.Sa925c3da21c403cc.fees.valid (13/262144) (27/524288) r1aabbababababbbaabbabba = true := by rw [panel_eq (a := r1aabbababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sa925c3da21c403cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa925c3da21c403cc.valid
theorem cents1aabbababababbbaabbabba : SqPack.T5.Cell19.CutGn.Sa925c3da21c403cc.fees.pass 15 5 (select hg1aabbababababbbaabbabba hw) (select vg1aabbababababbbaabbabba vw) = true := by decide +kernel
theorem g1aabbababababbbaabbabba : At table 15 5 (13/262144) (27/524288) r1aabbababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbaabbabba hg1aabbababababbbaabbabba vg1aabbababababbbaabbabba cents1aabbababababbbaabbabba
noncomputable def r1aabbababababbbaabbabbb : Panel := {r1aabbababababbbaabbabb with xl := r1aabbababababbbaabbabb.xl.mid r1aabbababababbbaabbabb.xr}
noncomputable def r1aabbababababbbaabbabbba : Panel := {r1aabbababababbbaabbabbb with yr := r1aabbababababbbaabbabbb.yl.mid r1aabbababababbbaabbabbb.yr}
noncomputable def r1aabbababababbbaabbabbbaa : Panel := {r1aabbababababbbaabbabbba with xr := r1aabbababababbbaabbabbba.xl.mid r1aabbababababbbaabbabbba.xr}
noncomputable def hg1aabbababababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S7c253170f7208f58.fees.valid (13/262144) (27/524288) r1aabbababababbbaabbabbbaa = true := by rw [panel_eq (a := r1aabbababababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S7c253170f7208f58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c253170f7208f58.valid
theorem cents1aabbababababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S7c253170f7208f58.fees.pass 15 5 (select hg1aabbababababbbaabbabbbaa hw) (select vg1aabbababababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbababababbbaabbabbbaa : At table 15 5 (13/262144) (27/524288) r1aabbababababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbaabbabbbaa hg1aabbababababbbaabbabbbaa vg1aabbababababbbaabbabbbaa cents1aabbababababbbaabbabbbaa
noncomputable def r1aabbababababbbaabbabbbab : Panel := {r1aabbababababbbaabbabbba with xl := r1aabbababababbbaabbabbba.xl.mid r1aabbababababbbaabbabbba.xr}
noncomputable def hg1aabbababababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sd0583e9953b0e85d.fees.valid (13/262144) (27/524288) r1aabbababababbbaabbabbbab = true := by rw [panel_eq (a := r1aabbababababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sd0583e9953b0e85d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0583e9953b0e85d.valid
theorem cents1aabbababababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sd0583e9953b0e85d.fees.pass 15 5 (select hg1aabbababababbbaabbabbbab hw) (select vg1aabbababababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbababababbbaabbabbbab : At table 15 5 (13/262144) (27/524288) r1aabbababababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbaabbabbbab hg1aabbababababbbaabbabbbab vg1aabbababababbbaabbabbbab cents1aabbababababbbaabbabbbab
theorem g1aabbababababbbaabbabbba : At table 15 5 (13/262144) (27/524288) r1aabbababababbbaabbabbba := cutX (region := r1aabbababababbbaabbabbba) g1aabbababababbbaabbabbbaa g1aabbababababbbaabbabbbab
noncomputable def r1aabbababababbbaabbabbbb : Panel := {r1aabbababababbbaabbabbb with yl := r1aabbababababbbaabbabbb.yl.mid r1aabbababababbbaabbabbb.yr}
noncomputable def r1aabbababababbbaabbabbbba : Panel := {r1aabbababababbbaabbabbbb with xr := r1aabbababababbbaabbabbbb.xl.mid r1aabbababababbbaabbabbbb.xr}
noncomputable def r1aabbababababbbaabbabbbbaa : Panel := {r1aabbababababbbaabbabbbba with yr := r1aabbababababbbaabbabbbba.yl.mid r1aabbababababbbaabbabbbba.yr}
noncomputable def hg1aabbababababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbaabbabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.S011b353aa6bc28b5.fees.valid (13/262144) (27/524288) r1aabbababababbbaabbabbbbaa = true := by rw [panel_eq (a := r1aabbababababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGn.S011b353aa6bc28b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S011b353aa6bc28b5.valid
theorem cents1aabbababababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.S011b353aa6bc28b5.fees.pass 15 5 (select hg1aabbababababbbaabbabbbbaa hw) (select vg1aabbababababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aabbababababbbaabbabbbbaa : At table 15 5 (13/262144) (27/524288) r1aabbababababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbaabbabbbbaa hg1aabbababababbbaabbabbbbaa vg1aabbababababbbaabbabbbbaa cents1aabbababababbbaabbabbbbaa
noncomputable def r1aabbababababbbaabbabbbbab : Panel := {r1aabbababababbbaabbabbbba with yl := r1aabbababababbbaabbabbbba.yl.mid r1aabbababababbbaabbabbbba.yr}
noncomputable def hg1aabbababababbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbaabbabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.S135d7017480bf988.fees.valid (13/262144) (27/524288) r1aabbababababbbaabbabbbbab = true := by rw [panel_eq (a := r1aabbababababbbaabbabbbbab) (b := SqPack.T5.Cell19.CutGn.S135d7017480bf988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S135d7017480bf988.valid
theorem cents1aabbababababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.S135d7017480bf988.fees.pass 15 5 (select hg1aabbababababbbaabbabbbbab hw) (select vg1aabbababababbbaabbabbbbab vw) = true := by decide +kernel
theorem g1aabbababababbbaabbabbbbab : At table 15 5 (13/262144) (27/524288) r1aabbababababbbaabbabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbaabbabbbbab hg1aabbababababbbaabbabbbbab vg1aabbababababbbaabbabbbbab cents1aabbababababbbaabbabbbbab
theorem g1aabbababababbbaabbabbbba : At table 15 5 (13/262144) (27/524288) r1aabbababababbbaabbabbbba := cutY (region := r1aabbababababbbaabbabbbba) g1aabbababababbbaabbabbbbaa g1aabbababababbbaabbabbbbab
noncomputable def r1aabbababababbbaabbabbbbb : Panel := {r1aabbababababbbaabbabbbb with xl := r1aabbababababbbaabbabbbb.xl.mid r1aabbababababbbaabbabbbb.xr}
noncomputable def hg1aabbababababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbaabbabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S3204df134e2833b5.fees.valid (13/262144) (27/524288) r1aabbababababbbaabbabbbbb = true := by rw [panel_eq (a := r1aabbababababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S3204df134e2833b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3204df134e2833b5.valid
theorem cents1aabbababababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S3204df134e2833b5.fees.pass 15 5 (select hg1aabbababababbbaabbabbbbb hw) (select vg1aabbababababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbababababbbaabbabbbbb : At table 15 5 (13/262144) (27/524288) r1aabbababababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbaabbabbbbb hg1aabbababababbbaabbabbbbb vg1aabbababababbbaabbabbbbb cents1aabbababababbbaabbabbbbb
theorem g1aabbababababbbaabbabbbb : At table 15 5 (13/262144) (27/524288) r1aabbababababbbaabbabbbb := cutX (region := r1aabbababababbbaabbabbbb) g1aabbababababbbaabbabbbba g1aabbababababbbaabbabbbbb
theorem g1aabbababababbbaabbabbb : At table 15 5 (13/262144) (27/524288) r1aabbababababbbaabbabbb := cutY (region := r1aabbababababbbaabbabbb) g1aabbababababbbaabbabbba g1aabbababababbbaabbabbbb
theorem g1aabbababababbbaabbabb : At table 15 5 (13/262144) (27/524288) r1aabbababababbbaabbabb := cutX (region := r1aabbababababbbaabbabb) g1aabbababababbbaabbabba g1aabbababababbbaabbabbb
theorem g1aabbababababbbaabbab : At table 15 5 (13/262144) (27/524288) r1aabbababababbbaabbab := cutY (region := r1aabbababababbbaabbab) g1aabbababababbbaabbaba g1aabbababababbbaabbabb
theorem g1aabbababababbbaabba : At table 15 5 (13/262144) (27/524288) r1aabbababababbbaabba := cutX (region := r1aabbababababbbaabba) g1aabbababababbbaabbaa g1aabbababababbbaabbab
noncomputable def r1aabbababababbbaabbb : Panel := {r1aabbababababbbaabb with yl := r1aabbababababbbaabb.yl.mid r1aabbababababbbaabb.yr}
noncomputable def r1aabbababababbbaabbba : Panel := {r1aabbababababbbaabbb with xr := r1aabbababababbbaabbb.xl.mid r1aabbababababbbaabbb.xr}
noncomputable def hg1aabbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbaabbba : SqPack.T5.Cell19.CutGn.S9fc3ca7cb9257680.fees.valid (13/262144) (27/524288) r1aabbababababbbaabbba = true := by rw [panel_eq (a := r1aabbababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S9fc3ca7cb9257680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9fc3ca7cb9257680.valid
theorem cents1aabbababababbbaabbba : SqPack.T5.Cell19.CutGn.S9fc3ca7cb9257680.fees.pass 15 5 (select hg1aabbababababbbaabbba hw) (select vg1aabbababababbbaabbba vw) = true := by decide +kernel
theorem g1aabbababababbbaabbba : At table 15 5 (13/262144) (27/524288) r1aabbababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbaabbba hg1aabbababababbbaabbba vg1aabbababababbbaabbba cents1aabbababababbbaabbba
noncomputable def r1aabbababababbbaabbbb : Panel := {r1aabbababababbbaabbb with xl := r1aabbababababbbaabbb.xl.mid r1aabbababababbbaabbb.xr}
noncomputable def r1aabbababababbbaabbbba : Panel := {r1aabbababababbbaabbbb with yr := r1aabbababababbbaabbbb.yl.mid r1aabbababababbbaabbbb.yr}
noncomputable def r1aabbababababbbaabbbbaa : Panel := {r1aabbababababbbaabbbba with xr := r1aabbababababbbaabbbba.xl.mid r1aabbababababbbaabbbba.xr}
noncomputable def hg1aabbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Saffbff608eb2f431.fees.valid (13/262144) (27/524288) r1aabbababababbbaabbbbaa = true := by rw [panel_eq (a := r1aabbababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Saffbff608eb2f431.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saffbff608eb2f431.valid
theorem cents1aabbababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Saffbff608eb2f431.fees.pass 15 5 (select hg1aabbababababbbaabbbbaa hw) (select vg1aabbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbababababbbaabbbbaa : At table 15 5 (13/262144) (27/524288) r1aabbababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbaabbbbaa hg1aabbababababbbaabbbbaa vg1aabbababababbbaabbbbaa cents1aabbababababbbaabbbbaa
noncomputable def r1aabbababababbbaabbbbab : Panel := {r1aabbababababbbaabbbba with xl := r1aabbababababbbaabbbba.xl.mid r1aabbababababbbaabbbba.xr}
noncomputable def hg1aabbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sdf442653698efb84.fees.valid (13/262144) (27/524288) r1aabbababababbbaabbbbab = true := by rw [panel_eq (a := r1aabbababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sdf442653698efb84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf442653698efb84.valid
theorem cents1aabbababababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sdf442653698efb84.fees.pass 15 5 (select hg1aabbababababbbaabbbbab hw) (select vg1aabbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbababababbbaabbbbab : At table 15 5 (13/262144) (27/524288) r1aabbababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbaabbbbab hg1aabbababababbbaabbbbab vg1aabbababababbbaabbbbab cents1aabbababababbbaabbbbab
theorem g1aabbababababbbaabbbba : At table 15 5 (13/262144) (27/524288) r1aabbababababbbaabbbba := cutX (region := r1aabbababababbbaabbbba) g1aabbababababbbaabbbbaa g1aabbababababbbaabbbbab
noncomputable def r1aabbababababbbaabbbbb : Panel := {r1aabbababababbbaabbbb with yl := r1aabbababababbbaabbbb.yl.mid r1aabbababababbbaabbbb.yr}
noncomputable def r1aabbababababbbaabbbbba : Panel := {r1aabbababababbbaabbbbb with xr := r1aabbababababbbaabbbbb.xl.mid r1aabbababababbbaabbbbb.xr}
noncomputable def r1aabbababababbbaabbbbbaa : Panel := {r1aabbababababbbaabbbbba with yr := r1aabbababababbbaabbbbba.yl.mid r1aabbababababbbaabbbbba.yr}
noncomputable def r1aabbababababbbaabbbbbaaa : Panel := {r1aabbababababbbaabbbbbaa with xr := r1aabbababababbbaabbbbbaa.xl.mid r1aabbababababbbaabbbbbaa.xr}
noncomputable def hg1aabbababababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S49c0f3f7ab8e07a6.fees.valid (13/262144) (27/524288) r1aabbababababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabbababababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S49c0f3f7ab8e07a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S49c0f3f7ab8e07a6.valid
theorem cents1aabbababababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S49c0f3f7ab8e07a6.fees.pass 15 5 (select hg1aabbababababbbaabbbbbaaa hw) (select vg1aabbababababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbababababbbaabbbbbaaa : At table 15 5 (13/262144) (27/524288) r1aabbababababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbaabbbbbaaa hg1aabbababababbbaabbbbbaaa vg1aabbababababbbaabbbbbaaa cents1aabbababababbbaabbbbbaaa
noncomputable def r1aabbababababbbaabbbbbaab : Panel := {r1aabbababababbbaabbbbbaa with xl := r1aabbababababbbaabbbbbaa.xl.mid r1aabbababababbbaabbbbbaa.xr}
noncomputable def hg1aabbababababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S4c267c8b88449de9.fees.valid (13/262144) (27/524288) r1aabbababababbbaabbbbbaab = true := by rw [panel_eq (a := r1aabbababababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.S4c267c8b88449de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c267c8b88449de9.valid
theorem cents1aabbababababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S4c267c8b88449de9.fees.pass 15 5 (select hg1aabbababababbbaabbbbbaab hw) (select vg1aabbababababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aabbababababbbaabbbbbaab : At table 15 5 (13/262144) (27/524288) r1aabbababababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbaabbbbbaab hg1aabbababababbbaabbbbbaab vg1aabbababababbbaabbbbbaab cents1aabbababababbbaabbbbbaab
theorem g1aabbababababbbaabbbbbaa : At table 15 5 (13/262144) (27/524288) r1aabbababababbbaabbbbbaa := cutX (region := r1aabbababababbbaabbbbbaa) g1aabbababababbbaabbbbbaaa g1aabbababababbbaabbbbbaab
noncomputable def r1aabbababababbbaabbbbbab : Panel := {r1aabbababababbbaabbbbba with yl := r1aabbababababbbaabbbbba.yl.mid r1aabbababababbbaabbbbba.yr}
noncomputable def r1aabbababababbbaabbbbbaba : Panel := {r1aabbababababbbaabbbbbab with xr := r1aabbababababbbaabbbbbab.xl.mid r1aabbababababbbaabbbbbab.xr}
noncomputable def hg1aabbababababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sf344e43b1dca1855.fees.valid (13/262144) (27/524288) r1aabbababababbbaabbbbbaba = true := by rw [panel_eq (a := r1aabbababababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sf344e43b1dca1855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf344e43b1dca1855.valid
theorem cents1aabbababababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sf344e43b1dca1855.fees.pass 15 5 (select hg1aabbababababbbaabbbbbaba hw) (select vg1aabbababababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbababababbbaabbbbbaba : At table 15 5 (13/262144) (27/524288) r1aabbababababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbaabbbbbaba hg1aabbababababbbaabbbbbaba vg1aabbababababbbaabbbbbaba cents1aabbababababbbaabbbbbaba
noncomputable def r1aabbababababbbaabbbbbabb : Panel := {r1aabbababababbbaabbbbbab with xl := r1aabbababababbbaabbbbbab.xl.mid r1aabbababababbbaabbbbbab.xr}
noncomputable def hg1aabbababababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S7746c788897d86dc.fees.valid (13/262144) (27/524288) r1aabbababababbbaabbbbbabb = true := by rw [panel_eq (a := r1aabbababababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S7746c788897d86dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7746c788897d86dc.valid
theorem cents1aabbababababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S7746c788897d86dc.fees.pass 15 5 (select hg1aabbababababbbaabbbbbabb hw) (select vg1aabbababababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbababababbbaabbbbbabb : At table 15 5 (13/262144) (27/524288) r1aabbababababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbaabbbbbabb hg1aabbababababbbaabbbbbabb vg1aabbababababbbaabbbbbabb cents1aabbababababbbaabbbbbabb
theorem g1aabbababababbbaabbbbbab : At table 15 5 (13/262144) (27/524288) r1aabbababababbbaabbbbbab := cutX (region := r1aabbababababbbaabbbbbab) g1aabbababababbbaabbbbbaba g1aabbababababbbaabbbbbabb
theorem g1aabbababababbbaabbbbba : At table 15 5 (13/262144) (27/524288) r1aabbababababbbaabbbbba := cutY (region := r1aabbababababbbaabbbbba) g1aabbababababbbaabbbbbaa g1aabbababababbbaabbbbbab
noncomputable def r1aabbababababbbaabbbbbb : Panel := {r1aabbababababbbaabbbbb with xl := r1aabbababababbbaabbbbb.xl.mid r1aabbababababbbaabbbbb.xr}
noncomputable def hg1aabbababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S1b48507eda633701.fees.valid (13/262144) (27/524288) r1aabbababababbbaabbbbbb = true := by rw [panel_eq (a := r1aabbababababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S1b48507eda633701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b48507eda633701.valid
theorem cents1aabbababababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S1b48507eda633701.fees.pass 15 5 (select hg1aabbababababbbaabbbbbb hw) (select vg1aabbababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbababababbbaabbbbbb : At table 15 5 (13/262144) (27/524288) r1aabbababababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbaabbbbbb hg1aabbababababbbaabbbbbb vg1aabbababababbbaabbbbbb cents1aabbababababbbaabbbbbb
theorem g1aabbababababbbaabbbbb : At table 15 5 (13/262144) (27/524288) r1aabbababababbbaabbbbb := cutX (region := r1aabbababababbbaabbbbb) g1aabbababababbbaabbbbba g1aabbababababbbaabbbbbb
theorem g1aabbababababbbaabbbb : At table 15 5 (13/262144) (27/524288) r1aabbababababbbaabbbb := cutY (region := r1aabbababababbbaabbbb) g1aabbababababbbaabbbba g1aabbababababbbaabbbbb
theorem g1aabbababababbbaabbb : At table 15 5 (13/262144) (27/524288) r1aabbababababbbaabbb := cutX (region := r1aabbababababbbaabbb) g1aabbababababbbaabbba g1aabbababababbbaabbbb
theorem g1aabbababababbbaabb : At table 15 5 (13/262144) (27/524288) r1aabbababababbbaabb := cutY (region := r1aabbababababbbaabb) g1aabbababababbbaabba g1aabbababababbbaabbb
theorem g1aabbababababbbaab : At table 15 5 (13/262144) (27/524288) r1aabbababababbbaab := cutX (region := r1aabbababababbbaab) g1aabbababababbbaaba g1aabbababababbbaabb
theorem g1aabbababababbbaa : At table 15 5 (13/262144) (27/524288) r1aabbababababbbaa := cutY (region := r1aabbababababbbaa) g1aabbababababbbaaa g1aabbababababbbaab
noncomputable def r1aabbababababbbab : Panel := {r1aabbababababbba with xl := r1aabbababababbba.xl.mid r1aabbababababbba.xr}
noncomputable def r1aabbababababbbaba : Panel := {r1aabbababababbbab with yr := r1aabbababababbbab.yl.mid r1aabbababababbbab.yr}
noncomputable def r1aabbababababbbabaa : Panel := {r1aabbababababbbaba with xr := r1aabbababababbbaba.xl.mid r1aabbababababbbaba.xr}
noncomputable def r1aabbababababbbabaaa : Panel := {r1aabbababababbbabaa with yr := r1aabbababababbbabaa.yl.mid r1aabbababababbbabaa.yr}
noncomputable def r1aabbababababbbabaaaa : Panel := {r1aabbababababbbabaaa with xr := r1aabbababababbbabaaa.xl.mid r1aabbababababbbabaaa.xr}
noncomputable def r1aabbababababbbabaaaaa : Panel := {r1aabbababababbbabaaaa with yr := r1aabbababababbbabaaaa.yl.mid r1aabbababababbbabaaaa.yr}
noncomputable def r1aabbababababbbabaaaaaa : Panel := {r1aabbababababbbabaaaaa with xr := r1aabbababababbbabaaaaa.xl.mid r1aabbababababbbabaaaaa.xr}
noncomputable def hg1aabbababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S225706a9ebdcebd0.fees.valid (13/262144) (27/524288) r1aabbababababbbabaaaaaa = true := by rw [panel_eq (a := r1aabbababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S225706a9ebdcebd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S225706a9ebdcebd0.valid
theorem cents1aabbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S225706a9ebdcebd0.fees.pass 15 5 (select hg1aabbababababbbabaaaaaa hw) (select vg1aabbababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbababababbbabaaaaaa : At table 15 5 (13/262144) (27/524288) r1aabbababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbabaaaaaa hg1aabbababababbbabaaaaaa vg1aabbababababbbabaaaaaa cents1aabbababababbbabaaaaaa
noncomputable def r1aabbababababbbabaaaaab : Panel := {r1aabbababababbbabaaaaa with xl := r1aabbababababbbabaaaaa.xl.mid r1aabbababababbbabaaaaa.xr}
noncomputable def r1aabbababababbbabaaaaaba : Panel := {r1aabbababababbbabaaaaab with yr := r1aabbababababbbabaaaaab.yl.mid r1aabbababababbbabaaaaab.yr}
noncomputable def r1aabbababababbbabaaaaabaa : Panel := {r1aabbababababbbabaaaaaba with xr := r1aabbababababbbabaaaaaba.xl.mid r1aabbababababbbabaaaaaba.xr}
noncomputable def hg1aabbababababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S5c06d688fa17bfd4.fees.valid (13/262144) (27/524288) r1aabbababababbbabaaaaabaa = true := by rw [panel_eq (a := r1aabbababababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S5c06d688fa17bfd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c06d688fa17bfd4.valid
theorem cents1aabbababababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S5c06d688fa17bfd4.fees.pass 15 5 (select hg1aabbababababbbabaaaaabaa hw) (select vg1aabbababababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbababababbbabaaaaabaa : At table 15 5 (13/262144) (27/524288) r1aabbababababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbabaaaaabaa hg1aabbababababbbabaaaaabaa vg1aabbababababbbabaaaaabaa cents1aabbababababbbabaaaaabaa
noncomputable def r1aabbababababbbabaaaaabab : Panel := {r1aabbababababbbabaaaaaba with xl := r1aabbababababbbabaaaaaba.xl.mid r1aabbababababbbabaaaaaba.xr}
noncomputable def hg1aabbababababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Se3e48caf03293ccf.fees.valid (13/262144) (27/524288) r1aabbababababbbabaaaaabab = true := by rw [panel_eq (a := r1aabbababababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Se3e48caf03293ccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se3e48caf03293ccf.valid
theorem cents1aabbababababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Se3e48caf03293ccf.fees.pass 15 5 (select hg1aabbababababbbabaaaaabab hw) (select vg1aabbababababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbababababbbabaaaaabab : At table 15 5 (13/262144) (27/524288) r1aabbababababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbabaaaaabab hg1aabbababababbbabaaaaabab vg1aabbababababbbabaaaaabab cents1aabbababababbbabaaaaabab
theorem g1aabbababababbbabaaaaaba : At table 15 5 (13/262144) (27/524288) r1aabbababababbbabaaaaaba := cutX (region := r1aabbababababbbabaaaaaba) g1aabbababababbbabaaaaabaa g1aabbababababbbabaaaaabab
noncomputable def r1aabbababababbbabaaaaabb : Panel := {r1aabbababababbbabaaaaab with yl := r1aabbababababbbabaaaaab.yl.mid r1aabbababababbbabaaaaab.yr}
noncomputable def r1aabbababababbbabaaaaabba : Panel := {r1aabbababababbbabaaaaabb with xr := r1aabbababababbbabaaaaabb.xl.mid r1aabbababababbbabaaaaabb.xr}
noncomputable def r1aabbababababbbabaaaaabbaa : Panel := {r1aabbababababbbabaaaaabba with yr := r1aabbababababbbabaaaaabba.yl.mid r1aabbababababbbabaaaaabba.yr}
noncomputable def hg1aabbababababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbabaaaaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.Sfd2d89da73b94c9a.fees.valid (13/262144) (27/524288) r1aabbababababbbabaaaaabbaa = true := by rw [panel_eq (a := r1aabbababababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.Sfd2d89da73b94c9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd2d89da73b94c9a.valid
theorem cents1aabbababababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.Sfd2d89da73b94c9a.fees.pass 15 5 (select hg1aabbababababbbabaaaaabbaa hw) (select vg1aabbababababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aabbababababbbabaaaaabbaa : At table 15 5 (13/262144) (27/524288) r1aabbababababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbabaaaaabbaa hg1aabbababababbbabaaaaabbaa vg1aabbababababbbabaaaaabbaa cents1aabbababababbbabaaaaabbaa
noncomputable def r1aabbababababbbabaaaaabbab : Panel := {r1aabbababababbbabaaaaabba with yl := r1aabbababababbbabaaaaabba.yl.mid r1aabbababababbbabaaaaabba.yr}
noncomputable def hg1aabbababababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbabaaaaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.S72e0afbb36669a69.fees.valid (13/262144) (27/524288) r1aabbababababbbabaaaaabbab = true := by rw [panel_eq (a := r1aabbababababbbabaaaaabbab) (b := SqPack.T5.Cell19.CutGn.S72e0afbb36669a69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72e0afbb36669a69.valid
theorem cents1aabbababababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.S72e0afbb36669a69.fees.pass 15 5 (select hg1aabbababababbbabaaaaabbab hw) (select vg1aabbababababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1aabbababababbbabaaaaabbab : At table 15 5 (13/262144) (27/524288) r1aabbababababbbabaaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbabaaaaabbab hg1aabbababababbbabaaaaabbab vg1aabbababababbbabaaaaabbab cents1aabbababababbbabaaaaabbab
theorem g1aabbababababbbabaaaaabba : At table 15 5 (13/262144) (27/524288) r1aabbababababbbabaaaaabba := cutY (region := r1aabbababababbbabaaaaabba) g1aabbababababbbabaaaaabbaa g1aabbababababbbabaaaaabbab
noncomputable def r1aabbababababbbabaaaaabbb : Panel := {r1aabbababababbbabaaaaabb with xl := r1aabbababababbbabaaaaabb.xl.mid r1aabbababababbbabaaaaabb.xr}
noncomputable def hg1aabbababababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S354ca7f182fd2275.fees.valid (13/262144) (27/524288) r1aabbababababbbabaaaaabbb = true := by rw [panel_eq (a := r1aabbababababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S354ca7f182fd2275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S354ca7f182fd2275.valid
theorem cents1aabbababababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S354ca7f182fd2275.fees.pass 15 5 (select hg1aabbababababbbabaaaaabbb hw) (select vg1aabbababababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbababababbbabaaaaabbb : At table 15 5 (13/262144) (27/524288) r1aabbababababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbabaaaaabbb hg1aabbababababbbabaaaaabbb vg1aabbababababbbabaaaaabbb cents1aabbababababbbabaaaaabbb
theorem g1aabbababababbbabaaaaabb : At table 15 5 (13/262144) (27/524288) r1aabbababababbbabaaaaabb := cutX (region := r1aabbababababbbabaaaaabb) g1aabbababababbbabaaaaabba g1aabbababababbbabaaaaabbb
theorem g1aabbababababbbabaaaaab : At table 15 5 (13/262144) (27/524288) r1aabbababababbbabaaaaab := cutY (region := r1aabbababababbbabaaaaab) g1aabbababababbbabaaaaaba g1aabbababababbbabaaaaabb
theorem g1aabbababababbbabaaaaa : At table 15 5 (13/262144) (27/524288) r1aabbababababbbabaaaaa := cutX (region := r1aabbababababbbabaaaaa) g1aabbababababbbabaaaaaa g1aabbababababbbabaaaaab
noncomputable def r1aabbababababbbabaaaab : Panel := {r1aabbababababbbabaaaa with yl := r1aabbababababbbabaaaa.yl.mid r1aabbababababbbabaaaa.yr}
noncomputable def r1aabbababababbbabaaaaba : Panel := {r1aabbababababbbabaaaab with xr := r1aabbababababbbabaaaab.xl.mid r1aabbababababbbabaaaab.xr}
noncomputable def hg1aabbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbabaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sc221433ad3483e26.fees.valid (13/262144) (27/524288) r1aabbababababbbabaaaaba = true := by rw [panel_eq (a := r1aabbababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sc221433ad3483e26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc221433ad3483e26.valid
theorem cents1aabbababababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sc221433ad3483e26.fees.pass 15 5 (select hg1aabbababababbbabaaaaba hw) (select vg1aabbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbababababbbabaaaaba : At table 15 5 (13/262144) (27/524288) r1aabbababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbabaaaaba hg1aabbababababbbabaaaaba vg1aabbababababbbabaaaaba cents1aabbababababbbabaaaaba
noncomputable def r1aabbababababbbabaaaabb : Panel := {r1aabbababababbbabaaaab with xl := r1aabbababababbbabaaaab.xl.mid r1aabbababababbbabaaaab.xr}
noncomputable def hg1aabbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S666a8c26c41f3ca2.fees.valid (13/262144) (27/524288) r1aabbababababbbabaaaabb = true := by rw [panel_eq (a := r1aabbababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S666a8c26c41f3ca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S666a8c26c41f3ca2.valid
theorem cents1aabbababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S666a8c26c41f3ca2.fees.pass 15 5 (select hg1aabbababababbbabaaaabb hw) (select vg1aabbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbababababbbabaaaabb : At table 15 5 (13/262144) (27/524288) r1aabbababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbabaaaabb hg1aabbababababbbabaaaabb vg1aabbababababbbabaaaabb cents1aabbababababbbabaaaabb
theorem g1aabbababababbbabaaaab : At table 15 5 (13/262144) (27/524288) r1aabbababababbbabaaaab := cutX (region := r1aabbababababbbabaaaab) g1aabbababababbbabaaaaba g1aabbababababbbabaaaabb
theorem g1aabbababababbbabaaaa : At table 15 5 (13/262144) (27/524288) r1aabbababababbbabaaaa := cutY (region := r1aabbababababbbabaaaa) g1aabbababababbbabaaaaa g1aabbababababbbabaaaab
noncomputable def r1aabbababababbbabaaab : Panel := {r1aabbababababbbabaaa with xl := r1aabbababababbbabaaa.xl.mid r1aabbababababbbabaaa.xr}
noncomputable def hg1aabbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbabaaab : SqPack.T5.Cell19.CutGn.Sab8a596f6d9db0df.fees.valid (13/262144) (27/524288) r1aabbababababbbabaaab = true := by rw [panel_eq (a := r1aabbababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sab8a596f6d9db0df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab8a596f6d9db0df.valid
theorem cents1aabbababababbbabaaab : SqPack.T5.Cell19.CutGn.Sab8a596f6d9db0df.fees.pass 15 5 (select hg1aabbababababbbabaaab hw) (select vg1aabbababababbbabaaab vw) = true := by decide +kernel
theorem g1aabbababababbbabaaab : At table 15 5 (13/262144) (27/524288) r1aabbababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbabaaab hg1aabbababababbbabaaab vg1aabbababababbbabaaab cents1aabbababababbbabaaab
theorem g1aabbababababbbabaaa : At table 15 5 (13/262144) (27/524288) r1aabbababababbbabaaa := cutX (region := r1aabbababababbbabaaa) g1aabbababababbbabaaaa g1aabbababababbbabaaab
noncomputable def r1aabbababababbbabaab : Panel := {r1aabbababababbbabaa with yl := r1aabbababababbbabaa.yl.mid r1aabbababababbbabaa.yr}
noncomputable def r1aabbababababbbabaaba : Panel := {r1aabbababababbbabaab with xr := r1aabbababababbbabaab.xl.mid r1aabbababababbbabaab.xr}
noncomputable def r1aabbababababbbabaabaa : Panel := {r1aabbababababbbabaaba with yr := r1aabbababababbbabaaba.yl.mid r1aabbababababbbabaaba.yr}
noncomputable def r1aabbababababbbabaabaaa : Panel := {r1aabbababababbbabaabaa with xr := r1aabbababababbbabaabaa.xl.mid r1aabbababababbbabaabaa.xr}
noncomputable def r1aabbababababbbabaabaaaa : Panel := {r1aabbababababbbabaabaaa with yr := r1aabbababababbbabaabaaa.yl.mid r1aabbababababbbabaabaaa.yr}
noncomputable def r1aabbababababbbabaabaaaaa : Panel := {r1aabbababababbbabaabaaaa with xr := r1aabbababababbbabaabaaaa.xl.mid r1aabbababababbbabaabaaaa.xr}
noncomputable def hg1aabbababababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S3257ec6aab400522.fees.valid (13/262144) (27/524288) r1aabbababababbbabaabaaaaa = true := by rw [panel_eq (a := r1aabbababababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S3257ec6aab400522.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3257ec6aab400522.valid
theorem cents1aabbababababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S3257ec6aab400522.fees.pass 15 5 (select hg1aabbababababbbabaabaaaaa hw) (select vg1aabbababababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbababababbbabaabaaaaa : At table 15 5 (13/262144) (27/524288) r1aabbababababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbabaabaaaaa hg1aabbababababbbabaabaaaaa vg1aabbababababbbabaabaaaaa cents1aabbababababbbabaabaaaaa
noncomputable def r1aabbababababbbabaabaaaab : Panel := {r1aabbababababbbabaabaaaa with xl := r1aabbababababbbabaabaaaa.xl.mid r1aabbababababbbabaabaaaa.xr}
noncomputable def hg1aabbababababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbabaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S2a693a1b84cda79c.fees.valid (13/262144) (27/524288) r1aabbababababbbabaabaaaab = true := by rw [panel_eq (a := r1aabbababababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.S2a693a1b84cda79c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a693a1b84cda79c.valid
theorem cents1aabbababababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S2a693a1b84cda79c.fees.pass 15 5 (select hg1aabbababababbbabaabaaaab hw) (select vg1aabbababababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aabbababababbbabaabaaaab : At table 15 5 (13/262144) (27/524288) r1aabbababababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbabaabaaaab hg1aabbababababbbabaabaaaab vg1aabbababababbbabaabaaaab cents1aabbababababbbabaabaaaab
theorem g1aabbababababbbabaabaaaa : At table 15 5 (13/262144) (27/524288) r1aabbababababbbabaabaaaa := cutX (region := r1aabbababababbbabaabaaaa) g1aabbababababbbabaabaaaaa g1aabbababababbbabaabaaaab
noncomputable def r1aabbababababbbabaabaaab : Panel := {r1aabbababababbbabaabaaa with yl := r1aabbababababbbabaabaaa.yl.mid r1aabbababababbbabaabaaa.yr}
noncomputable def r1aabbababababbbabaabaaaba : Panel := {r1aabbababababbbabaabaaab with xr := r1aabbababababbbabaabaaab.xl.mid r1aabbababababbbabaabaaab.xr}
noncomputable def hg1aabbababababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbabaabaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S40174bce05a73365.fees.valid (13/262144) (27/524288) r1aabbababababbbabaabaaaba = true := by rw [panel_eq (a := r1aabbababababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S40174bce05a73365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S40174bce05a73365.valid
theorem cents1aabbababababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S40174bce05a73365.fees.pass 15 5 (select hg1aabbababababbbabaabaaaba hw) (select vg1aabbababababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbababababbbabaabaaaba : At table 15 5 (13/262144) (27/524288) r1aabbababababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbabaabaaaba hg1aabbababababbbabaabaaaba vg1aabbababababbbabaabaaaba cents1aabbababababbbabaabaaaba
noncomputable def r1aabbababababbbabaabaaabb : Panel := {r1aabbababababbbabaabaaab with xl := r1aabbababababbbabaabaaab.xl.mid r1aabbababababbbabaabaaab.xr}
noncomputable def hg1aabbababababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S8fd683383eba32e4.fees.valid (13/262144) (27/524288) r1aabbababababbbabaabaaabb = true := by rw [panel_eq (a := r1aabbababababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S8fd683383eba32e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8fd683383eba32e4.valid
theorem cents1aabbababababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S8fd683383eba32e4.fees.pass 15 5 (select hg1aabbababababbbabaabaaabb hw) (select vg1aabbababababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbababababbbabaabaaabb : At table 15 5 (13/262144) (27/524288) r1aabbababababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbabaabaaabb hg1aabbababababbbabaabaaabb vg1aabbababababbbabaabaaabb cents1aabbababababbbabaabaaabb
theorem g1aabbababababbbabaabaaab : At table 15 5 (13/262144) (27/524288) r1aabbababababbbabaabaaab := cutX (region := r1aabbababababbbabaabaaab) g1aabbababababbbabaabaaaba g1aabbababababbbabaabaaabb
theorem g1aabbababababbbabaabaaa : At table 15 5 (13/262144) (27/524288) r1aabbababababbbabaabaaa := cutY (region := r1aabbababababbbabaabaaa) g1aabbababababbbabaabaaaa g1aabbababababbbabaabaaab
noncomputable def r1aabbababababbbabaabaab : Panel := {r1aabbababababbbabaabaa with xl := r1aabbababababbbabaabaa.xl.mid r1aabbababababbbabaabaa.xr}
noncomputable def hg1aabbababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbabaabaab : SqPack.T5.Cell19.CutGn.S7c94c4b59eec0c5f.fees.valid (13/262144) (27/524288) r1aabbababababbbabaabaab = true := by rw [panel_eq (a := r1aabbababababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S7c94c4b59eec0c5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c94c4b59eec0c5f.valid
theorem cents1aabbababababbbabaabaab : SqPack.T5.Cell19.CutGn.S7c94c4b59eec0c5f.fees.pass 15 5 (select hg1aabbababababbbabaabaab hw) (select vg1aabbababababbbabaabaab vw) = true := by decide +kernel
theorem g1aabbababababbbabaabaab : At table 15 5 (13/262144) (27/524288) r1aabbababababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbabaabaab hg1aabbababababbbabaabaab vg1aabbababababbbabaabaab cents1aabbababababbbabaabaab
theorem g1aabbababababbbabaabaa : At table 15 5 (13/262144) (27/524288) r1aabbababababbbabaabaa := cutX (region := r1aabbababababbbabaabaa) g1aabbababababbbabaabaaa g1aabbababababbbabaabaab
noncomputable def r1aabbababababbbabaabab : Panel := {r1aabbababababbbabaaba with yl := r1aabbababababbbabaaba.yl.mid r1aabbababababbbabaaba.yr}
noncomputable def r1aabbababababbbabaababa : Panel := {r1aabbababababbbabaabab with xr := r1aabbababababbbabaabab.xl.mid r1aabbababababbbabaabab.xr}
noncomputable def r1aabbababababbbabaababaa : Panel := {r1aabbababababbbabaababa with yr := r1aabbababababbbabaababa.yl.mid r1aabbababababbbabaababa.yr}
noncomputable def r1aabbababababbbabaababaaa : Panel := {r1aabbababababbbabaababaa with xr := r1aabbababababbbabaababaa.xl.mid r1aabbababababbbabaababaa.xr}
noncomputable def r1aabbababababbbabaababaaaa : Panel := {r1aabbababababbbabaababaaa with yr := r1aabbababababbbabaababaaa.yl.mid r1aabbababababbbabaababaaa.yr}
noncomputable def hg1aabbababababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbabaababaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbabaababaaaa : SqPack.T5.Cell19.CutGn.S2099425c7ea3c7e8.fees.valid (13/262144) (27/524288) r1aabbababababbbabaababaaaa = true := by rw [panel_eq (a := r1aabbababababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGn.S2099425c7ea3c7e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2099425c7ea3c7e8.valid
theorem cents1aabbababababbbabaababaaaa : SqPack.T5.Cell19.CutGn.S2099425c7ea3c7e8.fees.pass 15 5 (select hg1aabbababababbbabaababaaaa hw) (select vg1aabbababababbbabaababaaaa vw) = true := by decide +kernel
theorem g1aabbababababbbabaababaaaa : At table 15 5 (13/262144) (27/524288) r1aabbababababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbabaababaaaa hg1aabbababababbbabaababaaaa vg1aabbababababbbabaababaaaa cents1aabbababababbbabaababaaaa
noncomputable def r1aabbababababbbabaababaaab : Panel := {r1aabbababababbbabaababaaa with yl := r1aabbababababbbabaababaaa.yl.mid r1aabbababababbbabaababaaa.yr}
noncomputable def hg1aabbababababbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbabaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbabaababaaab : SqPack.T5.Cell19.CutGn.S50efb3745efa6ccb.fees.valid (13/262144) (27/524288) r1aabbababababbbabaababaaab = true := by rw [panel_eq (a := r1aabbababababbbabaababaaab) (b := SqPack.T5.Cell19.CutGn.S50efb3745efa6ccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50efb3745efa6ccb.valid
theorem cents1aabbababababbbabaababaaab : SqPack.T5.Cell19.CutGn.S50efb3745efa6ccb.fees.pass 15 5 (select hg1aabbababababbbabaababaaab hw) (select vg1aabbababababbbabaababaaab vw) = true := by decide +kernel
theorem g1aabbababababbbabaababaaab : At table 15 5 (13/262144) (27/524288) r1aabbababababbbabaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbabaababaaab hg1aabbababababbbabaababaaab vg1aabbababababbbabaababaaab cents1aabbababababbbabaababaaab
theorem g1aabbababababbbabaababaaa : At table 15 5 (13/262144) (27/524288) r1aabbababababbbabaababaaa := cutY (region := r1aabbababababbbabaababaaa) g1aabbababababbbabaababaaaa g1aabbababababbbabaababaaab
noncomputable def r1aabbababababbbabaababaab : Panel := {r1aabbababababbbabaababaa with xl := r1aabbababababbbabaababaa.xl.mid r1aabbababababbbabaababaa.xr}
noncomputable def hg1aabbababababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbabaababaab : SqPack.T5.Cell19.CutGn.S6e1241a3e81582a5.fees.valid (13/262144) (27/524288) r1aabbababababbbabaababaab = true := by rw [panel_eq (a := r1aabbababababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S6e1241a3e81582a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e1241a3e81582a5.valid
theorem cents1aabbababababbbabaababaab : SqPack.T5.Cell19.CutGn.S6e1241a3e81582a5.fees.pass 15 5 (select hg1aabbababababbbabaababaab hw) (select vg1aabbababababbbabaababaab vw) = true := by decide +kernel
theorem g1aabbababababbbabaababaab : At table 15 5 (13/262144) (27/524288) r1aabbababababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbabaababaab hg1aabbababababbbabaababaab vg1aabbababababbbabaababaab cents1aabbababababbbabaababaab
theorem g1aabbababababbbabaababaa : At table 15 5 (13/262144) (27/524288) r1aabbababababbbabaababaa := cutX (region := r1aabbababababbbabaababaa) g1aabbababababbbabaababaaa g1aabbababababbbabaababaab
noncomputable def r1aabbababababbbabaababab : Panel := {r1aabbababababbbabaababa with yl := r1aabbababababbbabaababa.yl.mid r1aabbababababbbabaababa.yr}
noncomputable def hg1aabbababababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbabaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbabaababab : SqPack.T5.Cell19.CutGn.S559a035851befafb.fees.valid (13/262144) (27/524288) r1aabbababababbbabaababab = true := by rw [panel_eq (a := r1aabbababababbbabaababab) (b := SqPack.T5.Cell19.CutGn.S559a035851befafb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S559a035851befafb.valid
theorem cents1aabbababababbbabaababab : SqPack.T5.Cell19.CutGn.S559a035851befafb.fees.pass 15 5 (select hg1aabbababababbbabaababab hw) (select vg1aabbababababbbabaababab vw) = true := by decide +kernel
theorem g1aabbababababbbabaababab : At table 15 5 (13/262144) (27/524288) r1aabbababababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbabaababab hg1aabbababababbbabaababab vg1aabbababababbbabaababab cents1aabbababababbbabaababab
theorem g1aabbababababbbabaababa : At table 15 5 (13/262144) (27/524288) r1aabbababababbbabaababa := cutY (region := r1aabbababababbbabaababa) g1aabbababababbbabaababaa g1aabbababababbbabaababab
noncomputable def r1aabbababababbbabaababb : Panel := {r1aabbababababbbabaabab with xl := r1aabbababababbbabaabab.xl.mid r1aabbababababbbabaabab.xr}
noncomputable def hg1aabbababababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbabaababb : SqPack.T5.Cell19.CutGn.Sd8af0d7ae8b1e219.fees.valid (13/262144) (27/524288) r1aabbababababbbabaababb = true := by rw [panel_eq (a := r1aabbababababbbabaababb) (b := SqPack.T5.Cell19.CutGn.Sd8af0d7ae8b1e219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd8af0d7ae8b1e219.valid
theorem cents1aabbababababbbabaababb : SqPack.T5.Cell19.CutGn.Sd8af0d7ae8b1e219.fees.pass 15 5 (select hg1aabbababababbbabaababb hw) (select vg1aabbababababbbabaababb vw) = true := by decide +kernel
theorem g1aabbababababbbabaababb : At table 15 5 (13/262144) (27/524288) r1aabbababababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbabaababb hg1aabbababababbbabaababb vg1aabbababababbbabaababb cents1aabbababababbbabaababb
theorem g1aabbababababbbabaabab : At table 15 5 (13/262144) (27/524288) r1aabbababababbbabaabab := cutX (region := r1aabbababababbbabaabab) g1aabbababababbbabaababa g1aabbababababbbabaababb
theorem g1aabbababababbbabaaba : At table 15 5 (13/262144) (27/524288) r1aabbababababbbabaaba := cutY (region := r1aabbababababbbabaaba) g1aabbababababbbabaabaa g1aabbababababbbabaabab
noncomputable def r1aabbababababbbabaabb : Panel := {r1aabbababababbbabaab with xl := r1aabbababababbbabaab.xl.mid r1aabbababababbbabaab.xr}
noncomputable def hg1aabbababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbabaabb : SqPack.T5.Cell19.CutGn.S1d6a16d09e471486.fees.valid (13/262144) (27/524288) r1aabbababababbbabaabb = true := by rw [panel_eq (a := r1aabbababababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S1d6a16d09e471486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d6a16d09e471486.valid
theorem cents1aabbababababbbabaabb : SqPack.T5.Cell19.CutGn.S1d6a16d09e471486.fees.pass 15 5 (select hg1aabbababababbbabaabb hw) (select vg1aabbababababbbabaabb vw) = true := by decide +kernel
theorem g1aabbababababbbabaabb : At table 15 5 (13/262144) (27/524288) r1aabbababababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbabaabb hg1aabbababababbbabaabb vg1aabbababababbbabaabb cents1aabbababababbbabaabb
theorem g1aabbababababbbabaab : At table 15 5 (13/262144) (27/524288) r1aabbababababbbabaab := cutX (region := r1aabbababababbbabaab) g1aabbababababbbabaaba g1aabbababababbbabaabb
theorem g1aabbababababbbabaa : At table 15 5 (13/262144) (27/524288) r1aabbababababbbabaa := cutY (region := r1aabbababababbbabaa) g1aabbababababbbabaaa g1aabbababababbbabaab
noncomputable def r1aabbababababbbabab : Panel := {r1aabbababababbbaba with xl := r1aabbababababbbaba.xl.mid r1aabbababababbbaba.xr}
noncomputable def hg1aabbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbabab : SqPack.T5.Cell19.CutGn.Sc411775c6a22d10d.fees.valid (13/262144) (27/524288) r1aabbababababbbabab = true := by rw [panel_eq (a := r1aabbababababbbabab) (b := SqPack.T5.Cell19.CutGn.Sc411775c6a22d10d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc411775c6a22d10d.valid
theorem cents1aabbababababbbabab : SqPack.T5.Cell19.CutGn.Sc411775c6a22d10d.fees.pass 15 5 (select hg1aabbababababbbabab hw) (select vg1aabbababababbbabab vw) = true := by decide +kernel
theorem g1aabbababababbbabab : At table 15 5 (13/262144) (27/524288) r1aabbababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbabab hg1aabbababababbbabab vg1aabbababababbbabab cents1aabbababababbbabab
theorem g1aabbababababbbaba : At table 15 5 (13/262144) (27/524288) r1aabbababababbbaba := cutX (region := r1aabbababababbbaba) g1aabbababababbbabaa g1aabbababababbbabab
noncomputable def r1aabbababababbbabb : Panel := {r1aabbababababbbab with yl := r1aabbababababbbab.yl.mid r1aabbababababbbab.yr}
noncomputable def hg1aabbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababbbabb : SqPack.T5.Cell19.CutGn.Sb2e8f6cb52e852be.fees.valid (13/262144) (27/524288) r1aabbababababbbabb = true := by rw [panel_eq (a := r1aabbababababbbabb) (b := SqPack.T5.Cell19.CutGn.Sb2e8f6cb52e852be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2e8f6cb52e852be.valid
theorem cents1aabbababababbbabb : SqPack.T5.Cell19.CutGn.Sb2e8f6cb52e852be.fees.pass 15 5 (select hg1aabbababababbbabb hw) (select vg1aabbababababbbabb vw) = true := by decide +kernel
theorem g1aabbababababbbabb : At table 15 5 (13/262144) (27/524288) r1aabbababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababbbabb hg1aabbababababbbabb vg1aabbababababbbabb cents1aabbababababbbabb
theorem g1aabbababababbbab : At table 15 5 (13/262144) (27/524288) r1aabbababababbbab := cutY (region := r1aabbababababbbab) g1aabbababababbbaba g1aabbababababbbabb
theorem g1aabbababababbba : At table 15 5 (13/262144) (27/524288) r1aabbababababbba := cutX (region := r1aabbababababbba) g1aabbababababbbaa g1aabbababababbbab
#print axioms g1aabbababababbba
end SqPack.T5.Cell19.Cut15N5B0
