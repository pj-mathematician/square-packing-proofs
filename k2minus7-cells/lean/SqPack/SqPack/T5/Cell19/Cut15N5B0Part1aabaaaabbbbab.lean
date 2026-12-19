import SqPack.T5.Cell19.Cut15N5B0Frame5
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn398
import SqPack.T5.Cell19.CutGn399
import SqPack.T5.Cell19.CutGn400
import SqPack.T5.Cell19.CutGn401
import SqPack.T5.Cell19.CutGn402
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
noncomputable def r1aabaaaabbbbab : Panel := {r1aabaaaabbbba with yl := r1aabaaaabbbba.yl.mid r1aabaaaabbbba.yr}
noncomputable def r1aabaaaabbbbaba : Panel := {r1aabaaaabbbbab with xr := r1aabaaaabbbbab.xl.mid r1aabaaaabbbbab.xr}
noncomputable def r1aabaaaabbbbabaa : Panel := {r1aabaaaabbbbaba with yr := r1aabaaaabbbbaba.yl.mid r1aabaaaabbbbaba.yr}
noncomputable def hg1aabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbabaa : SqPack.T5.Cell19.CutGn.S30e859eb688b4891.fees.valid (1/32768) (17/524288) r1aabaaaabbbbabaa = true := by rw [panel_eq (a := r1aabaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGn.S30e859eb688b4891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S30e859eb688b4891.valid
theorem cents1aabaaaabbbbabaa : SqPack.T5.Cell19.CutGn.S30e859eb688b4891.fees.pass 15 5 (select hg1aabaaaabbbbabaa hw) (select vg1aabaaaabbbbabaa vw) = true := by decide +kernel
theorem g1aabaaaabbbbabaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbabaa hg1aabaaaabbbbabaa vg1aabaaaabbbbabaa cents1aabaaaabbbbabaa
noncomputable def r1aabaaaabbbbabab : Panel := {r1aabaaaabbbbaba with yl := r1aabaaaabbbbaba.yl.mid r1aabaaaabbbbaba.yr}
noncomputable def r1aabaaaabbbbababa : Panel := {r1aabaaaabbbbabab with xr := r1aabaaaabbbbabab.xl.mid r1aabaaaabbbbabab.xr}
noncomputable def hg1aabaaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbababa : SqPack.T5.Cell19.CutGn.S7df8216434062578.fees.valid (1/32768) (17/524288) r1aabaaaabbbbababa = true := by rw [panel_eq (a := r1aabaaaabbbbababa) (b := SqPack.T5.Cell19.CutGn.S7df8216434062578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7df8216434062578.valid
theorem cents1aabaaaabbbbababa : SqPack.T5.Cell19.CutGn.S7df8216434062578.fees.pass 15 5 (select hg1aabaaaabbbbababa hw) (select vg1aabaaaabbbbababa vw) = true := by decide +kernel
theorem g1aabaaaabbbbababa : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbababa hg1aabaaaabbbbababa vg1aabaaaabbbbababa cents1aabaaaabbbbababa
noncomputable def r1aabaaaabbbbababb : Panel := {r1aabaaaabbbbabab with xl := r1aabaaaabbbbabab.xl.mid r1aabaaaabbbbabab.xr}
noncomputable def r1aabaaaabbbbababba : Panel := {r1aabaaaabbbbababb with yr := r1aabaaaabbbbababb.yl.mid r1aabaaaabbbbababb.yr}
noncomputable def r1aabaaaabbbbababbaa : Panel := {r1aabaaaabbbbababba with xr := r1aabaaaabbbbababba.xl.mid r1aabaaaabbbbababba.xr}
noncomputable def hg1aabaaaabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbababbaa : SqPack.T5.Cell19.CutGn.Sda99cc4a0a7f7ce0.fees.valid (1/32768) (17/524288) r1aabaaaabbbbababbaa = true := by rw [panel_eq (a := r1aabaaaabbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Sda99cc4a0a7f7ce0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda99cc4a0a7f7ce0.valid
theorem cents1aabaaaabbbbababbaa : SqPack.T5.Cell19.CutGn.Sda99cc4a0a7f7ce0.fees.pass 15 5 (select hg1aabaaaabbbbababbaa hw) (select vg1aabaaaabbbbababbaa vw) = true := by decide +kernel
theorem g1aabaaaabbbbababbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbababbaa hg1aabaaaabbbbababbaa vg1aabaaaabbbbababbaa cents1aabaaaabbbbababbaa
noncomputable def r1aabaaaabbbbababbab : Panel := {r1aabaaaabbbbababba with xl := r1aabaaaabbbbababba.xl.mid r1aabaaaabbbbababba.xr}
noncomputable def r1aabaaaabbbbababbaba : Panel := {r1aabaaaabbbbababbab with yr := r1aabaaaabbbbababbab.yl.mid r1aabaaaabbbbababbab.yr}
noncomputable def r1aabaaaabbbbababbabaa : Panel := {r1aabaaaabbbbababbaba with xr := r1aabaaaabbbbababbaba.xl.mid r1aabaaaabbbbababbaba.xr}
noncomputable def hg1aabaaaabbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbababbabaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbababbabaa : SqPack.T5.Cell19.CutGn.Sb8c25a5417031069.fees.valid (1/32768) (17/524288) r1aabaaaabbbbababbabaa = true := by rw [panel_eq (a := r1aabaaaabbbbababbabaa) (b := SqPack.T5.Cell19.CutGn.Sb8c25a5417031069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb8c25a5417031069.valid
theorem cents1aabaaaabbbbababbabaa : SqPack.T5.Cell19.CutGn.Sb8c25a5417031069.fees.pass 15 5 (select hg1aabaaaabbbbababbabaa hw) (select vg1aabaaaabbbbababbabaa vw) = true := by decide +kernel
theorem g1aabaaaabbbbababbabaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbababbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbababbabaa hg1aabaaaabbbbababbabaa vg1aabaaaabbbbababbabaa cents1aabaaaabbbbababbabaa
noncomputable def r1aabaaaabbbbababbabab : Panel := {r1aabaaaabbbbababbaba with xl := r1aabaaaabbbbababbaba.xl.mid r1aabaaaabbbbababbaba.xr}
noncomputable def r1aabaaaabbbbababbababa : Panel := {r1aabaaaabbbbababbabab with yr := r1aabaaaabbbbababbabab.yl.mid r1aabaaaabbbbababbabab.yr}
noncomputable def hg1aabaaaabbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbababbababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbababbababa : SqPack.T5.Cell19.CutGn.S7580bcabf1d4b5cd.fees.valid (1/32768) (17/524288) r1aabaaaabbbbababbababa = true := by rw [panel_eq (a := r1aabaaaabbbbababbababa) (b := SqPack.T5.Cell19.CutGn.S7580bcabf1d4b5cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7580bcabf1d4b5cd.valid
theorem cents1aabaaaabbbbababbababa : SqPack.T5.Cell19.CutGn.S7580bcabf1d4b5cd.fees.pass 15 5 (select hg1aabaaaabbbbababbababa hw) (select vg1aabaaaabbbbababbababa vw) = true := by decide +kernel
theorem g1aabaaaabbbbababbababa : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbababbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbababbababa hg1aabaaaabbbbababbababa vg1aabaaaabbbbababbababa cents1aabaaaabbbbababbababa
noncomputable def r1aabaaaabbbbababbababb : Panel := {r1aabaaaabbbbababbabab with yl := r1aabaaaabbbbababbabab.yl.mid r1aabaaaabbbbababbabab.yr}
noncomputable def r1aabaaaabbbbababbababba : Panel := {r1aabaaaabbbbababbababb with xr := r1aabaaaabbbbababbababb.xl.mid r1aabaaaabbbbababbababb.xr}
noncomputable def hg1aabaaaabbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbababbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbababbababba : SqPack.T5.Cell19.CutGn.Sa6c5a50f2cd5f088.fees.valid (1/32768) (17/524288) r1aabaaaabbbbababbababba = true := by rw [panel_eq (a := r1aabaaaabbbbababbababba) (b := SqPack.T5.Cell19.CutGn.Sa6c5a50f2cd5f088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6c5a50f2cd5f088.valid
theorem cents1aabaaaabbbbababbababba : SqPack.T5.Cell19.CutGn.Sa6c5a50f2cd5f088.fees.pass 15 5 (select hg1aabaaaabbbbababbababba hw) (select vg1aabaaaabbbbababbababba vw) = true := by decide +kernel
theorem g1aabaaaabbbbababbababba : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbababbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbababbababba hg1aabaaaabbbbababbababba vg1aabaaaabbbbababbababba cents1aabaaaabbbbababbababba
noncomputable def r1aabaaaabbbbababbababbb : Panel := {r1aabaaaabbbbababbababb with xl := r1aabaaaabbbbababbababb.xl.mid r1aabaaaabbbbababbababb.xr}
noncomputable def hg1aabaaaabbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbababbababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbababbababbb : SqPack.T5.Cell19.CutGn.Seaf78a072f26ba9e.fees.valid (1/32768) (17/524288) r1aabaaaabbbbababbababbb = true := by rw [panel_eq (a := r1aabaaaabbbbababbababbb) (b := SqPack.T5.Cell19.CutGn.Seaf78a072f26ba9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seaf78a072f26ba9e.valid
theorem cents1aabaaaabbbbababbababbb : SqPack.T5.Cell19.CutGn.Seaf78a072f26ba9e.fees.pass 15 5 (select hg1aabaaaabbbbababbababbb hw) (select vg1aabaaaabbbbababbababbb vw) = true := by decide +kernel
theorem g1aabaaaabbbbababbababbb : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbababbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbababbababbb hg1aabaaaabbbbababbababbb vg1aabaaaabbbbababbababbb cents1aabaaaabbbbababbababbb
theorem g1aabaaaabbbbababbababb : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbababbababb := cutX (region := r1aabaaaabbbbababbababb) g1aabaaaabbbbababbababba g1aabaaaabbbbababbababbb
theorem g1aabaaaabbbbababbabab : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbababbabab := cutY (region := r1aabaaaabbbbababbabab) g1aabaaaabbbbababbababa g1aabaaaabbbbababbababb
theorem g1aabaaaabbbbababbaba : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbababbaba := cutX (region := r1aabaaaabbbbababbaba) g1aabaaaabbbbababbabaa g1aabaaaabbbbababbabab
noncomputable def r1aabaaaabbbbababbabb : Panel := {r1aabaaaabbbbababbab with yl := r1aabaaaabbbbababbab.yl.mid r1aabaaaabbbbababbab.yr}
noncomputable def r1aabaaaabbbbababbabba : Panel := {r1aabaaaabbbbababbabb with xr := r1aabaaaabbbbababbabb.xl.mid r1aabaaaabbbbababbabb.xr}
noncomputable def hg1aabaaaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbababbabba : SqPack.T5.Cell19.CutGn.Sd5a86b9519bb5176.fees.valid (1/32768) (17/524288) r1aabaaaabbbbababbabba = true := by rw [panel_eq (a := r1aabaaaabbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Sd5a86b9519bb5176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5a86b9519bb5176.valid
theorem cents1aabaaaabbbbababbabba : SqPack.T5.Cell19.CutGn.Sd5a86b9519bb5176.fees.pass 15 5 (select hg1aabaaaabbbbababbabba hw) (select vg1aabaaaabbbbababbabba vw) = true := by decide +kernel
theorem g1aabaaaabbbbababbabba : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbababbabba hg1aabaaaabbbbababbabba vg1aabaaaabbbbababbabba cents1aabaaaabbbbababbabba
noncomputable def r1aabaaaabbbbababbabbb : Panel := {r1aabaaaabbbbababbabb with xl := r1aabaaaabbbbababbabb.xl.mid r1aabaaaabbbbababbabb.xr}
noncomputable def r1aabaaaabbbbababbabbba : Panel := {r1aabaaaabbbbababbabbb with yr := r1aabaaaabbbbababbabbb.yl.mid r1aabaaaabbbbababbabbb.yr}
noncomputable def r1aabaaaabbbbababbabbbaa : Panel := {r1aabaaaabbbbababbabbba with xr := r1aabaaaabbbbababbabbba.xl.mid r1aabaaaabbbbababbabbba.xr}
noncomputable def hg1aabaaaabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S71514e03baebdcf8.fees.valid (1/32768) (17/524288) r1aabaaaabbbbababbabbbaa = true := by rw [panel_eq (a := r1aabaaaabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.S71514e03baebdcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71514e03baebdcf8.valid
theorem cents1aabaaaabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S71514e03baebdcf8.fees.pass 15 5 (select hg1aabaaaabbbbababbabbbaa hw) (select vg1aabaaaabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabaaaabbbbababbabbbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbababbabbbaa hg1aabaaaabbbbababbabbbaa vg1aabaaaabbbbababbabbbaa cents1aabaaaabbbbababbabbbaa
noncomputable def r1aabaaaabbbbababbabbbab : Panel := {r1aabaaaabbbbababbabbba with xl := r1aabaaaabbbbababbabbba.xl.mid r1aabaaaabbbbababbabbba.xr}
noncomputable def hg1aabaaaabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbababbabbbab : SqPack.T5.Cell19.CutGn.S5cad64c1e46957a5.fees.valid (1/32768) (17/524288) r1aabaaaabbbbababbabbbab = true := by rw [panel_eq (a := r1aabaaaabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S5cad64c1e46957a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5cad64c1e46957a5.valid
theorem cents1aabaaaabbbbababbabbbab : SqPack.T5.Cell19.CutGn.S5cad64c1e46957a5.fees.pass 15 5 (select hg1aabaaaabbbbababbabbbab hw) (select vg1aabaaaabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabaaaabbbbababbabbbab : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbababbabbbab hg1aabaaaabbbbababbabbbab vg1aabaaaabbbbababbabbbab cents1aabaaaabbbbababbabbbab
theorem g1aabaaaabbbbababbabbba : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbababbabbba := cutX (region := r1aabaaaabbbbababbabbba) g1aabaaaabbbbababbabbbaa g1aabaaaabbbbababbabbbab
noncomputable def r1aabaaaabbbbababbabbbb : Panel := {r1aabaaaabbbbababbabbb with yl := r1aabaaaabbbbababbabbb.yl.mid r1aabaaaabbbbababbabbb.yr}
noncomputable def hg1aabaaaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbababbabbbb : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbababbabbbb : SqPack.T5.Cell19.CutGn.S4d9a0cdb514e036b.fees.valid (1/32768) (17/524288) r1aabaaaabbbbababbabbbb = true := by rw [panel_eq (a := r1aabaaaabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.S4d9a0cdb514e036b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d9a0cdb514e036b.valid
theorem cents1aabaaaabbbbababbabbbb : SqPack.T5.Cell19.CutGn.S4d9a0cdb514e036b.fees.pass 15 5 (select hg1aabaaaabbbbababbabbbb hw) (select vg1aabaaaabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabaaaabbbbababbabbbb : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbababbabbbb hg1aabaaaabbbbababbabbbb vg1aabaaaabbbbababbabbbb cents1aabaaaabbbbababbabbbb
theorem g1aabaaaabbbbababbabbb : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbababbabbb := cutY (region := r1aabaaaabbbbababbabbb) g1aabaaaabbbbababbabbba g1aabaaaabbbbababbabbbb
theorem g1aabaaaabbbbababbabb : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbababbabb := cutX (region := r1aabaaaabbbbababbabb) g1aabaaaabbbbababbabba g1aabaaaabbbbababbabbb
theorem g1aabaaaabbbbababbab : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbababbab := cutY (region := r1aabaaaabbbbababbab) g1aabaaaabbbbababbaba g1aabaaaabbbbababbabb
theorem g1aabaaaabbbbababba : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbababba := cutX (region := r1aabaaaabbbbababba) g1aabaaaabbbbababbaa g1aabaaaabbbbababbab
noncomputable def r1aabaaaabbbbababbb : Panel := {r1aabaaaabbbbababb with yl := r1aabaaaabbbbababb.yl.mid r1aabaaaabbbbababb.yr}
noncomputable def r1aabaaaabbbbababbba : Panel := {r1aabaaaabbbbababbb with xr := r1aabaaaabbbbababbb.xl.mid r1aabaaaabbbbababbb.xr}
noncomputable def hg1aabaaaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbababbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbababbba : SqPack.T5.Cell19.CutGn.Scb94709ed6add179.fees.valid (1/32768) (17/524288) r1aabaaaabbbbababbba = true := by rw [panel_eq (a := r1aabaaaabbbbababbba) (b := SqPack.T5.Cell19.CutGn.Scb94709ed6add179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb94709ed6add179.valid
theorem cents1aabaaaabbbbababbba : SqPack.T5.Cell19.CutGn.Scb94709ed6add179.fees.pass 15 5 (select hg1aabaaaabbbbababbba hw) (select vg1aabaaaabbbbababbba vw) = true := by decide +kernel
theorem g1aabaaaabbbbababbba : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbababbba hg1aabaaaabbbbababbba vg1aabaaaabbbbababbba cents1aabaaaabbbbababbba
noncomputable def r1aabaaaabbbbababbbb : Panel := {r1aabaaaabbbbababbb with xl := r1aabaaaabbbbababbb.xl.mid r1aabaaaabbbbababbb.xr}
noncomputable def r1aabaaaabbbbababbbba : Panel := {r1aabaaaabbbbababbbb with yr := r1aabaaaabbbbababbbb.yl.mid r1aabaaaabbbbababbbb.yr}
noncomputable def r1aabaaaabbbbababbbbaa : Panel := {r1aabaaaabbbbababbbba with xr := r1aabaaaabbbbababbbba.xl.mid r1aabaaaabbbbababbbba.xr}
noncomputable def hg1aabaaaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbababbbbaa : SqPack.T5.Cell19.CutGn.Se06d98cbec03ad5d.fees.valid (1/32768) (17/524288) r1aabaaaabbbbababbbbaa = true := by rw [panel_eq (a := r1aabaaaabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Se06d98cbec03ad5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se06d98cbec03ad5d.valid
theorem cents1aabaaaabbbbababbbbaa : SqPack.T5.Cell19.CutGn.Se06d98cbec03ad5d.fees.pass 15 5 (select hg1aabaaaabbbbababbbbaa hw) (select vg1aabaaaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabaaaabbbbababbbbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbababbbbaa hg1aabaaaabbbbababbbbaa vg1aabaaaabbbbababbbbaa cents1aabaaaabbbbababbbbaa
noncomputable def r1aabaaaabbbbababbbbab : Panel := {r1aabaaaabbbbababbbba with xl := r1aabaaaabbbbababbbba.xl.mid r1aabaaaabbbbababbbba.xr}
noncomputable def hg1aabaaaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbababbbbab : SqPack.T5.Cell19.CutGn.S9d59341da149f385.fees.valid (1/32768) (17/524288) r1aabaaaabbbbababbbbab = true := by rw [panel_eq (a := r1aabaaaabbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S9d59341da149f385.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d59341da149f385.valid
theorem cents1aabaaaabbbbababbbbab : SqPack.T5.Cell19.CutGn.S9d59341da149f385.fees.pass 15 5 (select hg1aabaaaabbbbababbbbab hw) (select vg1aabaaaabbbbababbbbab vw) = true := by decide +kernel
theorem g1aabaaaabbbbababbbbab : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbababbbbab hg1aabaaaabbbbababbbbab vg1aabaaaabbbbababbbbab cents1aabaaaabbbbababbbbab
theorem g1aabaaaabbbbababbbba : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbababbbba := cutX (region := r1aabaaaabbbbababbbba) g1aabaaaabbbbababbbbaa g1aabaaaabbbbababbbbab
noncomputable def r1aabaaaabbbbababbbbb : Panel := {r1aabaaaabbbbababbbb with yl := r1aabaaaabbbbababbbb.yl.mid r1aabaaaabbbbababbbb.yr}
noncomputable def r1aabaaaabbbbababbbbba : Panel := {r1aabaaaabbbbababbbbb with xr := r1aabaaaabbbbababbbbb.xl.mid r1aabaaaabbbbababbbbb.xr}
noncomputable def r1aabaaaabbbbababbbbbaa : Panel := {r1aabaaaabbbbababbbbba with yr := r1aabaaaabbbbababbbbba.yl.mid r1aabaaaabbbbababbbbba.yr}
noncomputable def r1aabaaaabbbbababbbbbaaa : Panel := {r1aabaaaabbbbababbbbbaa with xr := r1aabaaaabbbbababbbbbaa.xl.mid r1aabaaaabbbbababbbbbaa.xr}
noncomputable def hg1aabaaaabbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbababbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.S0c5ac754ef77f2e9.fees.valid (1/32768) (17/524288) r1aabaaaabbbbababbbbbaaa = true := by rw [panel_eq (a := r1aabaaaabbbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S0c5ac754ef77f2e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c5ac754ef77f2e9.valid
theorem cents1aabaaaabbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.S0c5ac754ef77f2e9.fees.pass 15 5 (select hg1aabaaaabbbbababbbbbaaa hw) (select vg1aabaaaabbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1aabaaaabbbbababbbbbaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbababbbbbaaa hg1aabaaaabbbbababbbbbaaa vg1aabaaaabbbbababbbbbaaa cents1aabaaaabbbbababbbbbaaa
noncomputable def r1aabaaaabbbbababbbbbaab : Panel := {r1aabaaaabbbbababbbbbaa with xl := r1aabaaaabbbbababbbbbaa.xl.mid r1aabaaaabbbbababbbbbaa.xr}
noncomputable def hg1aabaaaabbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbababbbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbababbbbbaab : SqPack.T5.Cell19.CutGn.S30f74df90587720d.fees.valid (1/32768) (17/524288) r1aabaaaabbbbababbbbbaab = true := by rw [panel_eq (a := r1aabaaaabbbbababbbbbaab) (b := SqPack.T5.Cell19.CutGn.S30f74df90587720d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S30f74df90587720d.valid
theorem cents1aabaaaabbbbababbbbbaab : SqPack.T5.Cell19.CutGn.S30f74df90587720d.fees.pass 15 5 (select hg1aabaaaabbbbababbbbbaab hw) (select vg1aabaaaabbbbababbbbbaab vw) = true := by decide +kernel
theorem g1aabaaaabbbbababbbbbaab : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbababbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbababbbbbaab hg1aabaaaabbbbababbbbbaab vg1aabaaaabbbbababbbbbaab cents1aabaaaabbbbababbbbbaab
theorem g1aabaaaabbbbababbbbbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbababbbbbaa := cutX (region := r1aabaaaabbbbababbbbbaa) g1aabaaaabbbbababbbbbaaa g1aabaaaabbbbababbbbbaab
noncomputable def r1aabaaaabbbbababbbbbab : Panel := {r1aabaaaabbbbababbbbba with yl := r1aabaaaabbbbababbbbba.yl.mid r1aabaaaabbbbababbbbba.yr}
noncomputable def r1aabaaaabbbbababbbbbaba : Panel := {r1aabaaaabbbbababbbbbab with xr := r1aabaaaabbbbababbbbbab.xl.mid r1aabaaaabbbbababbbbbab.xr}
noncomputable def hg1aabaaaabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Sccbd4af5cfa1df9e.fees.valid (1/32768) (17/524288) r1aabaaaabbbbababbbbbaba = true := by rw [panel_eq (a := r1aabaaaabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sccbd4af5cfa1df9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sccbd4af5cfa1df9e.valid
theorem cents1aabaaaabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Sccbd4af5cfa1df9e.fees.pass 15 5 (select hg1aabaaaabbbbababbbbbaba hw) (select vg1aabaaaabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabaaaabbbbababbbbbaba : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbababbbbbaba hg1aabaaaabbbbababbbbbaba vg1aabaaaabbbbababbbbbaba cents1aabaaaabbbbababbbbbaba
noncomputable def r1aabaaaabbbbababbbbbabb : Panel := {r1aabaaaabbbbababbbbbab with xl := r1aabaaaabbbbababbbbbab.xl.mid r1aabaaaabbbbababbbbbab.xr}
noncomputable def hg1aabaaaabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S2dbee6b271405e6e.fees.valid (1/32768) (17/524288) r1aabaaaabbbbababbbbbabb = true := by rw [panel_eq (a := r1aabaaaabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S2dbee6b271405e6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2dbee6b271405e6e.valid
theorem cents1aabaaaabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S2dbee6b271405e6e.fees.pass 15 5 (select hg1aabaaaabbbbababbbbbabb hw) (select vg1aabaaaabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabaaaabbbbababbbbbabb : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbababbbbbabb hg1aabaaaabbbbababbbbbabb vg1aabaaaabbbbababbbbbabb cents1aabaaaabbbbababbbbbabb
theorem g1aabaaaabbbbababbbbbab : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbababbbbbab := cutX (region := r1aabaaaabbbbababbbbbab) g1aabaaaabbbbababbbbbaba g1aabaaaabbbbababbbbbabb
theorem g1aabaaaabbbbababbbbba : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbababbbbba := cutY (region := r1aabaaaabbbbababbbbba) g1aabaaaabbbbababbbbbaa g1aabaaaabbbbababbbbbab
noncomputable def r1aabaaaabbbbababbbbbb : Panel := {r1aabaaaabbbbababbbbb with xl := r1aabaaaabbbbababbbbb.xl.mid r1aabaaaabbbbababbbbb.xr}
noncomputable def hg1aabaaaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sedb760602b2ee09c.fees.valid (1/32768) (17/524288) r1aabaaaabbbbababbbbbb = true := by rw [panel_eq (a := r1aabaaaabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.Sedb760602b2ee09c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sedb760602b2ee09c.valid
theorem cents1aabaaaabbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sedb760602b2ee09c.fees.pass 15 5 (select hg1aabaaaabbbbababbbbbb hw) (select vg1aabaaaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabaaaabbbbababbbbbb : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbababbbbbb hg1aabaaaabbbbababbbbbb vg1aabaaaabbbbababbbbbb cents1aabaaaabbbbababbbbbb
theorem g1aabaaaabbbbababbbbb : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbababbbbb := cutX (region := r1aabaaaabbbbababbbbb) g1aabaaaabbbbababbbbba g1aabaaaabbbbababbbbbb
theorem g1aabaaaabbbbababbbb : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbababbbb := cutY (region := r1aabaaaabbbbababbbb) g1aabaaaabbbbababbbba g1aabaaaabbbbababbbbb
theorem g1aabaaaabbbbababbb : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbababbb := cutX (region := r1aabaaaabbbbababbb) g1aabaaaabbbbababbba g1aabaaaabbbbababbbb
theorem g1aabaaaabbbbababb : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbababb := cutY (region := r1aabaaaabbbbababb) g1aabaaaabbbbababba g1aabaaaabbbbababbb
theorem g1aabaaaabbbbabab : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbabab := cutX (region := r1aabaaaabbbbabab) g1aabaaaabbbbababa g1aabaaaabbbbababb
theorem g1aabaaaabbbbaba : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbaba := cutY (region := r1aabaaaabbbbaba) g1aabaaaabbbbabaa g1aabaaaabbbbabab
noncomputable def r1aabaaaabbbbabb : Panel := {r1aabaaaabbbbab with xl := r1aabaaaabbbbab.xl.mid r1aabaaaabbbbab.xr}
noncomputable def r1aabaaaabbbbabba : Panel := {r1aabaaaabbbbabb with yr := r1aabaaaabbbbabb.yl.mid r1aabaaaabbbbabb.yr}
noncomputable def r1aabaaaabbbbabbaa : Panel := {r1aabaaaabbbbabba with xr := r1aabaaaabbbbabba.xl.mid r1aabaaaabbbbabba.xr}
noncomputable def r1aabaaaabbbbabbaaa : Panel := {r1aabaaaabbbbabbaa with yr := r1aabaaaabbbbabbaa.yl.mid r1aabaaaabbbbabbaa.yr}
noncomputable def r1aabaaaabbbbabbaaaa : Panel := {r1aabaaaabbbbabbaaa with xr := r1aabaaaabbbbabbaaa.xl.mid r1aabaaaabbbbabbaaa.xr}
noncomputable def r1aabaaaabbbbabbaaaaa : Panel := {r1aabaaaabbbbabbaaaa with yr := r1aabaaaabbbbabbaaaa.yl.mid r1aabaaaabbbbabbaaaa.yr}
noncomputable def r1aabaaaabbbbabbaaaaaa : Panel := {r1aabaaaabbbbabbaaaaa with xr := r1aabaaaabbbbabbaaaaa.xl.mid r1aabaaaabbbbabbaaaaa.xr}
noncomputable def hg1aabaaaabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sfb9ebe22d72a794d.fees.valid (1/32768) (17/524288) r1aabaaaabbbbabbaaaaaa = true := by rw [panel_eq (a := r1aabaaaabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sfb9ebe22d72a794d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb9ebe22d72a794d.valid
theorem cents1aabaaaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sfb9ebe22d72a794d.fees.pass 15 5 (select hg1aabaaaabbbbabbaaaaaa hw) (select vg1aabaaaabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabaaaabbbbabbaaaaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbabbaaaaaa hg1aabaaaabbbbabbaaaaaa vg1aabaaaabbbbabbaaaaaa cents1aabaaaabbbbabbaaaaaa
noncomputable def r1aabaaaabbbbabbaaaaab : Panel := {r1aabaaaabbbbabbaaaaa with xl := r1aabaaaabbbbabbaaaaa.xl.mid r1aabaaaabbbbabbaaaaa.xr}
noncomputable def r1aabaaaabbbbabbaaaaaba : Panel := {r1aabaaaabbbbabbaaaaab with yr := r1aabaaaabbbbabbaaaaab.yl.mid r1aabaaaabbbbabbaaaaab.yr}
noncomputable def r1aabaaaabbbbabbaaaaabaa : Panel := {r1aabaaaabbbbabbaaaaaba with xr := r1aabaaaabbbbabbaaaaaba.xl.mid r1aabaaaabbbbabbaaaaaba.xr}
noncomputable def hg1aabaaaabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sb7953f1054af63f5.fees.valid (1/32768) (17/524288) r1aabaaaabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aabaaaabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sb7953f1054af63f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7953f1054af63f5.valid
theorem cents1aabaaaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sb7953f1054af63f5.fees.pass 15 5 (select hg1aabaaaabbbbabbaaaaabaa hw) (select vg1aabaaaabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabaaaabbbbabbaaaaabaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbabbaaaaabaa hg1aabaaaabbbbabbaaaaabaa vg1aabaaaabbbbabbaaaaabaa cents1aabaaaabbbbabbaaaaabaa
noncomputable def r1aabaaaabbbbabbaaaaabab : Panel := {r1aabaaaabbbbabbaaaaaba with xl := r1aabaaaabbbbabbaaaaaba.xl.mid r1aabaaaabbbbabbaaaaaba.xr}
noncomputable def hg1aabaaaabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S927601019aa0b4f3.fees.valid (1/32768) (17/524288) r1aabaaaabbbbabbaaaaabab = true := by rw [panel_eq (a := r1aabaaaabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S927601019aa0b4f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S927601019aa0b4f3.valid
theorem cents1aabaaaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S927601019aa0b4f3.fees.pass 15 5 (select hg1aabaaaabbbbabbaaaaabab hw) (select vg1aabaaaabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabaaaabbbbabbaaaaabab : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbabbaaaaabab hg1aabaaaabbbbabbaaaaabab vg1aabaaaabbbbabbaaaaabab cents1aabaaaabbbbabbaaaaabab
theorem g1aabaaaabbbbabbaaaaaba : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbabbaaaaaba := cutX (region := r1aabaaaabbbbabbaaaaaba) g1aabaaaabbbbabbaaaaabaa g1aabaaaabbbbabbaaaaabab
noncomputable def r1aabaaaabbbbabbaaaaabb : Panel := {r1aabaaaabbbbabbaaaaab with yl := r1aabaaaabbbbabbaaaaab.yl.mid r1aabaaaabbbbabbaaaaab.yr}
noncomputable def r1aabaaaabbbbabbaaaaabba : Panel := {r1aabaaaabbbbabbaaaaabb with xr := r1aabaaaabbbbabbaaaaabb.xl.mid r1aabaaaabbbbabbaaaaabb.xr}
noncomputable def hg1aabaaaabbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbabbaaaaabba : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S02d996bce868b493.fees.valid (1/32768) (17/524288) r1aabaaaabbbbabbaaaaabba = true := by rw [panel_eq (a := r1aabaaaabbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGn.S02d996bce868b493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02d996bce868b493.valid
theorem cents1aabaaaabbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S02d996bce868b493.fees.pass 15 5 (select hg1aabaaaabbbbabbaaaaabba hw) (select vg1aabaaaabbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1aabaaaabbbbabbaaaaabba : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbabbaaaaabba hg1aabaaaabbbbabbaaaaabba vg1aabaaaabbbbabbaaaaabba cents1aabaaaabbbbabbaaaaabba
noncomputable def r1aabaaaabbbbabbaaaaabbb : Panel := {r1aabaaaabbbbabbaaaaabb with xl := r1aabaaaabbbbabbaaaaabb.xl.mid r1aabaaaabbbbabbaaaaabb.xr}
noncomputable def hg1aabaaaabbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S6509e375d58431c5.fees.valid (1/32768) (17/524288) r1aabaaaabbbbabbaaaaabbb = true := by rw [panel_eq (a := r1aabaaaabbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S6509e375d58431c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6509e375d58431c5.valid
theorem cents1aabaaaabbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S6509e375d58431c5.fees.pass 15 5 (select hg1aabaaaabbbbabbaaaaabbb hw) (select vg1aabaaaabbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1aabaaaabbbbabbaaaaabbb : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbabbaaaaabbb hg1aabaaaabbbbabbaaaaabbb vg1aabaaaabbbbabbaaaaabbb cents1aabaaaabbbbabbaaaaabbb
theorem g1aabaaaabbbbabbaaaaabb : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbabbaaaaabb := cutX (region := r1aabaaaabbbbabbaaaaabb) g1aabaaaabbbbabbaaaaabba g1aabaaaabbbbabbaaaaabbb
theorem g1aabaaaabbbbabbaaaaab : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbabbaaaaab := cutY (region := r1aabaaaabbbbabbaaaaab) g1aabaaaabbbbabbaaaaaba g1aabaaaabbbbabbaaaaabb
theorem g1aabaaaabbbbabbaaaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbabbaaaaa := cutX (region := r1aabaaaabbbbabbaaaaa) g1aabaaaabbbbabbaaaaaa g1aabaaaabbbbabbaaaaab
noncomputable def r1aabaaaabbbbabbaaaab : Panel := {r1aabaaaabbbbabbaaaa with yl := r1aabaaaabbbbabbaaaa.yl.mid r1aabaaaabbbbabbaaaa.yr}
noncomputable def r1aabaaaabbbbabbaaaaba : Panel := {r1aabaaaabbbbabbaaaab with xr := r1aabaaaabbbbabbaaaab.xl.mid r1aabaaaabbbbabbaaaab.xr}
noncomputable def hg1aabaaaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbabbaaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sd9b7c462e2f32156.fees.valid (1/32768) (17/524288) r1aabaaaabbbbabbaaaaba = true := by rw [panel_eq (a := r1aabaaaabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sd9b7c462e2f32156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9b7c462e2f32156.valid
theorem cents1aabaaaabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sd9b7c462e2f32156.fees.pass 15 5 (select hg1aabaaaabbbbabbaaaaba hw) (select vg1aabaaaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabaaaabbbbabbaaaaba : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbabbaaaaba hg1aabaaaabbbbabbaaaaba vg1aabaaaabbbbabbaaaaba cents1aabaaaabbbbabbaaaaba
noncomputable def r1aabaaaabbbbabbaaaabb : Panel := {r1aabaaaabbbbabbaaaab with xl := r1aabaaaabbbbabbaaaab.xl.mid r1aabaaaabbbbabbaaaab.xr}
noncomputable def hg1aabaaaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S6dfd8331b2985fe4.fees.valid (1/32768) (17/524288) r1aabaaaabbbbabbaaaabb = true := by rw [panel_eq (a := r1aabaaaabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S6dfd8331b2985fe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6dfd8331b2985fe4.valid
theorem cents1aabaaaabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S6dfd8331b2985fe4.fees.pass 15 5 (select hg1aabaaaabbbbabbaaaabb hw) (select vg1aabaaaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabaaaabbbbabbaaaabb : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbabbaaaabb hg1aabaaaabbbbabbaaaabb vg1aabaaaabbbbabbaaaabb cents1aabaaaabbbbabbaaaabb
theorem g1aabaaaabbbbabbaaaab : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbabbaaaab := cutX (region := r1aabaaaabbbbabbaaaab) g1aabaaaabbbbabbaaaaba g1aabaaaabbbbabbaaaabb
theorem g1aabaaaabbbbabbaaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbabbaaaa := cutY (region := r1aabaaaabbbbabbaaaa) g1aabaaaabbbbabbaaaaa g1aabaaaabbbbabbaaaab
noncomputable def r1aabaaaabbbbabbaaab : Panel := {r1aabaaaabbbbabbaaa with xl := r1aabaaaabbbbabbaaa.xl.mid r1aabaaaabbbbabbaaa.xr}
noncomputable def hg1aabaaaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbabbaaab : SqPack.T5.Cell19.CutGn.Se297e1db924de5b5.fees.valid (1/32768) (17/524288) r1aabaaaabbbbabbaaab = true := by rw [panel_eq (a := r1aabaaaabbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Se297e1db924de5b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se297e1db924de5b5.valid
theorem cents1aabaaaabbbbabbaaab : SqPack.T5.Cell19.CutGn.Se297e1db924de5b5.fees.pass 15 5 (select hg1aabaaaabbbbabbaaab hw) (select vg1aabaaaabbbbabbaaab vw) = true := by decide +kernel
theorem g1aabaaaabbbbabbaaab : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbabbaaab hg1aabaaaabbbbabbaaab vg1aabaaaabbbbabbaaab cents1aabaaaabbbbabbaaab
theorem g1aabaaaabbbbabbaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbabbaaa := cutX (region := r1aabaaaabbbbabbaaa) g1aabaaaabbbbabbaaaa g1aabaaaabbbbabbaaab
noncomputable def r1aabaaaabbbbabbaab : Panel := {r1aabaaaabbbbabbaa with yl := r1aabaaaabbbbabbaa.yl.mid r1aabaaaabbbbabbaa.yr}
noncomputable def r1aabaaaabbbbabbaaba : Panel := {r1aabaaaabbbbabbaab with xr := r1aabaaaabbbbabbaab.xl.mid r1aabaaaabbbbabbaab.xr}
noncomputable def r1aabaaaabbbbabbaabaa : Panel := {r1aabaaaabbbbabbaaba with yr := r1aabaaaabbbbabbaaba.yl.mid r1aabaaaabbbbabbaaba.yr}
noncomputable def r1aabaaaabbbbabbaabaaa : Panel := {r1aabaaaabbbbabbaabaa with xr := r1aabaaaabbbbabbaabaa.xl.mid r1aabaaaabbbbabbaabaa.xr}
noncomputable def r1aabaaaabbbbabbaabaaaa : Panel := {r1aabaaaabbbbabbaabaaa with yr := r1aabaaaabbbbabbaabaaa.yl.mid r1aabaaaabbbbabbaabaaa.yr}
noncomputable def r1aabaaaabbbbabbaabaaaaa : Panel := {r1aabaaaabbbbabbaabaaaa with xr := r1aabaaaabbbbabbaabaaaa.xl.mid r1aabaaaabbbbabbaabaaaa.xr}
noncomputable def hg1aabaaaabbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.Sd9522d6058538dee.fees.valid (1/32768) (17/524288) r1aabaaaabbbbabbaabaaaaa = true := by rw [panel_eq (a := r1aabaaaabbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sd9522d6058538dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9522d6058538dee.valid
theorem cents1aabaaaabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.Sd9522d6058538dee.fees.pass 15 5 (select hg1aabaaaabbbbabbaabaaaaa hw) (select vg1aabaaaabbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aabaaaabbbbabbaabaaaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbabbaabaaaaa hg1aabaaaabbbbabbaabaaaaa vg1aabaaaabbbbabbaabaaaaa cents1aabaaaabbbbabbaabaaaaa
noncomputable def r1aabaaaabbbbabbaabaaaab : Panel := {r1aabaaaabbbbabbaabaaaa with xl := r1aabaaaabbbbabbaabaaaa.xl.mid r1aabaaaabbbbabbaabaaaa.xr}
noncomputable def hg1aabaaaabbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbabbaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.Sa225369b037bb415.fees.valid (1/32768) (17/524288) r1aabaaaabbbbabbaabaaaab = true := by rw [panel_eq (a := r1aabaaaabbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.Sa225369b037bb415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa225369b037bb415.valid
theorem cents1aabaaaabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.Sa225369b037bb415.fees.pass 15 5 (select hg1aabaaaabbbbabbaabaaaab hw) (select vg1aabaaaabbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aabaaaabbbbabbaabaaaab : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbabbaabaaaab hg1aabaaaabbbbabbaabaaaab vg1aabaaaabbbbabbaabaaaab cents1aabaaaabbbbabbaabaaaab
theorem g1aabaaaabbbbabbaabaaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbabbaabaaaa := cutX (region := r1aabaaaabbbbabbaabaaaa) g1aabaaaabbbbabbaabaaaaa g1aabaaaabbbbabbaabaaaab
noncomputable def r1aabaaaabbbbabbaabaaab : Panel := {r1aabaaaabbbbabbaabaaa with yl := r1aabaaaabbbbabbaabaaa.yl.mid r1aabaaaabbbbabbaabaaa.yr}
noncomputable def r1aabaaaabbbbabbaabaaaba : Panel := {r1aabaaaabbbbabbaabaaab with xr := r1aabaaaabbbbabbaabaaab.xl.mid r1aabaaaabbbbabbaabaaab.xr}
noncomputable def hg1aabaaaabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sdbab5296ac9e0aeb.fees.valid (1/32768) (17/524288) r1aabaaaabbbbabbaabaaaba = true := by rw [panel_eq (a := r1aabaaaabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sdbab5296ac9e0aeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdbab5296ac9e0aeb.valid
theorem cents1aabaaaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sdbab5296ac9e0aeb.fees.pass 15 5 (select hg1aabaaaabbbbabbaabaaaba hw) (select vg1aabaaaabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabaaaabbbbabbaabaaaba : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbabbaabaaaba hg1aabaaaabbbbabbaabaaaba vg1aabaaaabbbbabbaabaaaba cents1aabaaaabbbbabbaabaaaba
noncomputable def r1aabaaaabbbbabbaabaaabb : Panel := {r1aabaaaabbbbabbaabaaab with xl := r1aabaaaabbbbabbaabaaab.xl.mid r1aabaaaabbbbabbaabaaab.xr}
noncomputable def hg1aabaaaabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S42a2b05433ce3a5f.fees.valid (1/32768) (17/524288) r1aabaaaabbbbabbaabaaabb = true := by rw [panel_eq (a := r1aabaaaabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S42a2b05433ce3a5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42a2b05433ce3a5f.valid
theorem cents1aabaaaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S42a2b05433ce3a5f.fees.pass 15 5 (select hg1aabaaaabbbbabbaabaaabb hw) (select vg1aabaaaabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabaaaabbbbabbaabaaabb : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbabbaabaaabb hg1aabaaaabbbbabbaabaaabb vg1aabaaaabbbbabbaabaaabb cents1aabaaaabbbbabbaabaaabb
theorem g1aabaaaabbbbabbaabaaab : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbabbaabaaab := cutX (region := r1aabaaaabbbbabbaabaaab) g1aabaaaabbbbabbaabaaaba g1aabaaaabbbbabbaabaaabb
theorem g1aabaaaabbbbabbaabaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbabbaabaaa := cutY (region := r1aabaaaabbbbabbaabaaa) g1aabaaaabbbbabbaabaaaa g1aabaaaabbbbabbaabaaab
noncomputable def r1aabaaaabbbbabbaabaab : Panel := {r1aabaaaabbbbabbaabaa with xl := r1aabaaaabbbbabbaabaa.xl.mid r1aabaaaabbbbabbaabaa.xr}
noncomputable def hg1aabaaaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S8be94edc31b17da2.fees.valid (1/32768) (17/524288) r1aabaaaabbbbabbaabaab = true := by rw [panel_eq (a := r1aabaaaabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S8be94edc31b17da2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8be94edc31b17da2.valid
theorem cents1aabaaaabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S8be94edc31b17da2.fees.pass 15 5 (select hg1aabaaaabbbbabbaabaab hw) (select vg1aabaaaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabaaaabbbbabbaabaab : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbabbaabaab hg1aabaaaabbbbabbaabaab vg1aabaaaabbbbabbaabaab cents1aabaaaabbbbabbaabaab
theorem g1aabaaaabbbbabbaabaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbabbaabaa := cutX (region := r1aabaaaabbbbabbaabaa) g1aabaaaabbbbabbaabaaa g1aabaaaabbbbabbaabaab
noncomputable def r1aabaaaabbbbabbaabab : Panel := {r1aabaaaabbbbabbaaba with yl := r1aabaaaabbbbabbaaba.yl.mid r1aabaaaabbbbabbaaba.yr}
noncomputable def r1aabaaaabbbbabbaababa : Panel := {r1aabaaaabbbbabbaabab with xr := r1aabaaaabbbbabbaabab.xl.mid r1aabaaaabbbbabbaabab.xr}
noncomputable def r1aabaaaabbbbabbaababaa : Panel := {r1aabaaaabbbbabbaababa with yr := r1aabaaaabbbbabbaababa.yl.mid r1aabaaaabbbbabbaababa.yr}
noncomputable def r1aabaaaabbbbabbaababaaa : Panel := {r1aabaaaabbbbabbaababaa with xr := r1aabaaaabbbbabbaababaa.xl.mid r1aabaaaabbbbabbaababaa.xr}
noncomputable def hg1aabaaaabbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbabbaababaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S7e0f53bbf834af6c.fees.valid (1/32768) (17/524288) r1aabaaaabbbbabbaababaaa = true := by rw [panel_eq (a := r1aabaaaabbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGn.S7e0f53bbf834af6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e0f53bbf834af6c.valid
theorem cents1aabaaaabbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S7e0f53bbf834af6c.fees.pass 15 5 (select hg1aabaaaabbbbabbaababaaa hw) (select vg1aabaaaabbbbabbaababaaa vw) = true := by decide +kernel
theorem g1aabaaaabbbbabbaababaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbabbaababaaa hg1aabaaaabbbbabbaababaaa vg1aabaaaabbbbabbaababaaa cents1aabaaaabbbbabbaababaaa
noncomputable def r1aabaaaabbbbabbaababaab : Panel := {r1aabaaaabbbbabbaababaa with xl := r1aabaaaabbbbabbaababaa.xl.mid r1aabaaaabbbbabbaababaa.xr}
noncomputable def hg1aabaaaabbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbabbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbabbaababaab : SqPack.T5.Cell19.CutGn.S92f53663285aee99.fees.valid (1/32768) (17/524288) r1aabaaaabbbbabbaababaab = true := by rw [panel_eq (a := r1aabaaaabbbbabbaababaab) (b := SqPack.T5.Cell19.CutGn.S92f53663285aee99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92f53663285aee99.valid
theorem cents1aabaaaabbbbabbaababaab : SqPack.T5.Cell19.CutGn.S92f53663285aee99.fees.pass 15 5 (select hg1aabaaaabbbbabbaababaab hw) (select vg1aabaaaabbbbabbaababaab vw) = true := by decide +kernel
theorem g1aabaaaabbbbabbaababaab : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbabbaababaab hg1aabaaaabbbbabbaababaab vg1aabaaaabbbbabbaababaab cents1aabaaaabbbbabbaababaab
theorem g1aabaaaabbbbabbaababaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbabbaababaa := cutX (region := r1aabaaaabbbbabbaababaa) g1aabaaaabbbbabbaababaaa g1aabaaaabbbbabbaababaab
noncomputable def r1aabaaaabbbbabbaababab : Panel := {r1aabaaaabbbbabbaababa with yl := r1aabaaaabbbbabbaababa.yl.mid r1aabaaaabbbbabbaababa.yr}
noncomputable def hg1aabaaaabbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbabbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbabbaababab : SqPack.T5.Cell19.CutGn.Sd273a66351a5b798.fees.valid (1/32768) (17/524288) r1aabaaaabbbbabbaababab = true := by rw [panel_eq (a := r1aabaaaabbbbabbaababab) (b := SqPack.T5.Cell19.CutGn.Sd273a66351a5b798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd273a66351a5b798.valid
theorem cents1aabaaaabbbbabbaababab : SqPack.T5.Cell19.CutGn.Sd273a66351a5b798.fees.pass 15 5 (select hg1aabaaaabbbbabbaababab hw) (select vg1aabaaaabbbbabbaababab vw) = true := by decide +kernel
theorem g1aabaaaabbbbabbaababab : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbabbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbabbaababab hg1aabaaaabbbbabbaababab vg1aabaaaabbbbabbaababab cents1aabaaaabbbbabbaababab
theorem g1aabaaaabbbbabbaababa : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbabbaababa := cutY (region := r1aabaaaabbbbabbaababa) g1aabaaaabbbbabbaababaa g1aabaaaabbbbabbaababab
noncomputable def r1aabaaaabbbbabbaababb : Panel := {r1aabaaaabbbbabbaabab with xl := r1aabaaaabbbbabbaabab.xl.mid r1aabaaaabbbbabbaabab.xr}
noncomputable def hg1aabaaaabbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbabbaababb : SqPack.T5.Cell19.CutGn.S2ff596556fad2b83.fees.valid (1/32768) (17/524288) r1aabaaaabbbbabbaababb = true := by rw [panel_eq (a := r1aabaaaabbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.S2ff596556fad2b83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2ff596556fad2b83.valid
theorem cents1aabaaaabbbbabbaababb : SqPack.T5.Cell19.CutGn.S2ff596556fad2b83.fees.pass 15 5 (select hg1aabaaaabbbbabbaababb hw) (select vg1aabaaaabbbbabbaababb vw) = true := by decide +kernel
theorem g1aabaaaabbbbabbaababb : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbabbaababb hg1aabaaaabbbbabbaababb vg1aabaaaabbbbabbaababb cents1aabaaaabbbbabbaababb
theorem g1aabaaaabbbbabbaabab : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbabbaabab := cutX (region := r1aabaaaabbbbabbaabab) g1aabaaaabbbbabbaababa g1aabaaaabbbbabbaababb
theorem g1aabaaaabbbbabbaaba : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbabbaaba := cutY (region := r1aabaaaabbbbabbaaba) g1aabaaaabbbbabbaabaa g1aabaaaabbbbabbaabab
noncomputable def r1aabaaaabbbbabbaabb : Panel := {r1aabaaaabbbbabbaab with xl := r1aabaaaabbbbabbaab.xl.mid r1aabaaaabbbbabbaab.xr}
noncomputable def hg1aabaaaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbabbaabb : SqPack.T5.Cell19.CutGn.S381872a662ef1413.fees.valid (1/32768) (17/524288) r1aabaaaabbbbabbaabb = true := by rw [panel_eq (a := r1aabaaaabbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S381872a662ef1413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S381872a662ef1413.valid
theorem cents1aabaaaabbbbabbaabb : SqPack.T5.Cell19.CutGn.S381872a662ef1413.fees.pass 15 5 (select hg1aabaaaabbbbabbaabb hw) (select vg1aabaaaabbbbabbaabb vw) = true := by decide +kernel
theorem g1aabaaaabbbbabbaabb : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbabbaabb hg1aabaaaabbbbabbaabb vg1aabaaaabbbbabbaabb cents1aabaaaabbbbabbaabb
theorem g1aabaaaabbbbabbaab : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbabbaab := cutX (region := r1aabaaaabbbbabbaab) g1aabaaaabbbbabbaaba g1aabaaaabbbbabbaabb
theorem g1aabaaaabbbbabbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbabbaa := cutY (region := r1aabaaaabbbbabbaa) g1aabaaaabbbbabbaaa g1aabaaaabbbbabbaab
noncomputable def r1aabaaaabbbbabbab : Panel := {r1aabaaaabbbbabba with xl := r1aabaaaabbbbabba.xl.mid r1aabaaaabbbbabba.xr}
noncomputable def hg1aabaaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbabbab : SqPack.T5.Cell19.CutGn.S9dce4fdc0f246081.fees.valid (1/32768) (17/524288) r1aabaaaabbbbabbab = true := by rw [panel_eq (a := r1aabaaaabbbbabbab) (b := SqPack.T5.Cell19.CutGn.S9dce4fdc0f246081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9dce4fdc0f246081.valid
theorem cents1aabaaaabbbbabbab : SqPack.T5.Cell19.CutGn.S9dce4fdc0f246081.fees.pass 15 5 (select hg1aabaaaabbbbabbab hw) (select vg1aabaaaabbbbabbab vw) = true := by decide +kernel
theorem g1aabaaaabbbbabbab : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbabbab hg1aabaaaabbbbabbab vg1aabaaaabbbbabbab cents1aabaaaabbbbabbab
theorem g1aabaaaabbbbabba : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbabba := cutX (region := r1aabaaaabbbbabba) g1aabaaaabbbbabbaa g1aabaaaabbbbabbab
noncomputable def r1aabaaaabbbbabbb : Panel := {r1aabaaaabbbbabb with yl := r1aabaaaabbbbabb.yl.mid r1aabaaaabbbbabb.yr}
noncomputable def hg1aabaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbabbb : SqPack.T5.Cell19.CutGn.Sb9c3939affafafa3.fees.valid (1/32768) (17/524288) r1aabaaaabbbbabbb = true := by rw [panel_eq (a := r1aabaaaabbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sb9c3939affafafa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9c3939affafafa3.valid
theorem cents1aabaaaabbbbabbb : SqPack.T5.Cell19.CutGn.Sb9c3939affafafa3.fees.pass 15 5 (select hg1aabaaaabbbbabbb hw) (select vg1aabaaaabbbbabbb vw) = true := by decide +kernel
theorem g1aabaaaabbbbabbb : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbabbb hg1aabaaaabbbbabbb vg1aabaaaabbbbabbb cents1aabaaaabbbbabbb
theorem g1aabaaaabbbbabb : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbabb := cutY (region := r1aabaaaabbbbabb) g1aabaaaabbbbabba g1aabaaaabbbbabbb
theorem g1aabaaaabbbbab : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbbab := cutX (region := r1aabaaaabbbbab) g1aabaaaabbbbaba g1aabaaaabbbbabb
#print axioms g1aabaaaabbbbab
end SqPack.T5.Cell19.Cut15N5B0
