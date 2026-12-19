import SqPack.T5.Cell19.Cut15N5B0Frame1
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn114
import SqPack.T5.Cell19.CutGn118
import SqPack.T5.Cell19.CutGn119
import SqPack.T5.Cell19.CutGn120
import SqPack.T5.Cell19.CutGn121
import SqPack.T5.Cell19.CutGn122
import SqPack.T5.Cell19.CutGn123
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
noncomputable def r1aaaabaababababb : Panel := {r1aaaabaabababab with yl := r1aaaabaabababab.yl.mid r1aaaabaabababab.yr}
noncomputable def r1aaaabaababababba : Panel := {r1aaaabaababababb with xr := r1aaaabaababababb.xl.mid r1aaaabaababababb.xr}
noncomputable def hg1aaaabaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababba : SqPack.T5.Cell19.CutGn.S380616b277bb9ded.fees.valid (1/131072) (5/524288) r1aaaabaababababba = true := by rw [panel_eq (a := r1aaaabaababababba) (b := SqPack.T5.Cell19.CutGn.S380616b277bb9ded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S380616b277bb9ded.valid
theorem cents1aaaabaababababba : SqPack.T5.Cell19.CutGn.S380616b277bb9ded.fees.pass 15 5 (select hg1aaaabaababababba hw) (select vg1aaaabaababababba vw) = true := by decide +kernel
theorem g1aaaabaababababba : At table 15 5 (1/131072) (5/524288) r1aaaabaababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababba hg1aaaabaababababba vg1aaaabaababababba cents1aaaabaababababba
noncomputable def r1aaaabaababababbb : Panel := {r1aaaabaababababb with xl := r1aaaabaababababb.xl.mid r1aaaabaababababb.xr}
noncomputable def r1aaaabaababababbba : Panel := {r1aaaabaababababbb with yr := r1aaaabaababababbb.yl.mid r1aaaabaababababbb.yr}
noncomputable def r1aaaabaababababbbaa : Panel := {r1aaaabaababababbba with xr := r1aaaabaababababbba.xl.mid r1aaaabaababababbba.xr}
noncomputable def r1aaaabaababababbbaaa : Panel := {r1aaaabaababababbbaa with yr := r1aaaabaababababbbaa.yl.mid r1aaaabaababababbbaa.yr}
noncomputable def hg1aaaabaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbaaa : SqPack.T5.Cell19.CutGn.Sfd8c13615bfa5810.fees.valid (1/131072) (5/524288) r1aaaabaababababbbaaa = true := by rw [panel_eq (a := r1aaaabaababababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sfd8c13615bfa5810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd8c13615bfa5810.valid
theorem cents1aaaabaababababbbaaa : SqPack.T5.Cell19.CutGn.Sfd8c13615bfa5810.fees.pass 15 5 (select hg1aaaabaababababbbaaa hw) (select vg1aaaabaababababbbaaa vw) = true := by decide +kernel
theorem g1aaaabaababababbbaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbaaa hg1aaaabaababababbbaaa vg1aaaabaababababbbaaa cents1aaaabaababababbbaaa
noncomputable def r1aaaabaababababbbaab : Panel := {r1aaaabaababababbbaa with yl := r1aaaabaababababbbaa.yl.mid r1aaaabaababababbbaa.yr}
noncomputable def r1aaaabaababababbbaaba : Panel := {r1aaaabaababababbbaab with xr := r1aaaabaababababbbaab.xl.mid r1aaaabaababababbbaab.xr}
noncomputable def hg1aaaabaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbaaba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbaaba : SqPack.T5.Cell19.CutGn.Sb2508d9470eee1ca.fees.valid (1/131072) (5/524288) r1aaaabaababababbbaaba = true := by rw [panel_eq (a := r1aaaabaababababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sb2508d9470eee1ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2508d9470eee1ca.valid
theorem cents1aaaabaababababbbaaba : SqPack.T5.Cell19.CutGn.Sb2508d9470eee1ca.fees.pass 15 5 (select hg1aaaabaababababbbaaba hw) (select vg1aaaabaababababbbaaba vw) = true := by decide +kernel
theorem g1aaaabaababababbbaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbaaba hg1aaaabaababababbbaaba vg1aaaabaababababbbaaba cents1aaaabaababababbbaaba
noncomputable def r1aaaabaababababbbaabb : Panel := {r1aaaabaababababbbaab with xl := r1aaaabaababababbbaab.xl.mid r1aaaabaababababbbaab.xr}
noncomputable def r1aaaabaababababbbaabba : Panel := {r1aaaabaababababbbaabb with yr := r1aaaabaababababbbaabb.yl.mid r1aaaabaababababbbaabb.yr}
noncomputable def r1aaaabaababababbbaabbaa : Panel := {r1aaaabaababababbbaabba with xr := r1aaaabaababababbbaabba.xl.mid r1aaaabaababababbbaabba.xr}
noncomputable def hg1aaaabaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbaabbaa : SqPack.T5.Cell19.CutGn.Sf19cf7941e252c06.fees.valid (1/131072) (5/524288) r1aaaabaababababbbaabbaa = true := by rw [panel_eq (a := r1aaaabaababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sf19cf7941e252c06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf19cf7941e252c06.valid
theorem cents1aaaabaababababbbaabbaa : SqPack.T5.Cell19.CutGn.Sf19cf7941e252c06.fees.pass 15 5 (select hg1aaaabaababababbbaabbaa hw) (select vg1aaaabaababababbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabaababababbbaabbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbaabbaa hg1aaaabaababababbbaabbaa vg1aaaabaababababbbaabbaa cents1aaaabaababababbbaabbaa
noncomputable def r1aaaabaababababbbaabbab : Panel := {r1aaaabaababababbbaabba with xl := r1aaaabaababababbbaabba.xl.mid r1aaaabaababababbbaabba.xr}
noncomputable def r1aaaabaababababbbaabbaba : Panel := {r1aaaabaababababbbaabbab with yr := r1aaaabaababababbbaabbab.yl.mid r1aaaabaababababbbaabbab.yr}
noncomputable def hg1aaaabaababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbaabbaba : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbaabbaba : SqPack.T5.Cell19.CutGn.S4ec30087d04dcae9.fees.valid (1/131072) (5/524288) r1aaaabaababababbbaabbaba = true := by rw [panel_eq (a := r1aaaabaababababbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S4ec30087d04dcae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ec30087d04dcae9.valid
theorem cents1aaaabaababababbbaabbaba : SqPack.T5.Cell19.CutGn.S4ec30087d04dcae9.fees.pass 15 5 (select hg1aaaabaababababbbaabbaba hw) (select vg1aaaabaababababbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabaababababbbaabbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbaabbaba hg1aaaabaababababbbaabbaba vg1aaaabaababababbbaabbaba cents1aaaabaababababbbaabbaba
noncomputable def r1aaaabaababababbbaabbabb : Panel := {r1aaaabaababababbbaabbab with yl := r1aaaabaababababbbaabbab.yl.mid r1aaaabaababababbbaabbab.yr}
noncomputable def r1aaaabaababababbbaabbabba : Panel := {r1aaaabaababababbbaabbabb with xr := r1aaaabaababababbbaabbabb.xl.mid r1aaaabaababababbbaabbabb.xr}
noncomputable def hg1aaaabaababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbaabbabba : SqPack.T5.Cell19.CutGn.Sb4d3419d6a42d7f0.fees.valid (1/131072) (5/524288) r1aaaabaababababbbaabbabba = true := by rw [panel_eq (a := r1aaaabaababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sb4d3419d6a42d7f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb4d3419d6a42d7f0.valid
theorem cents1aaaabaababababbbaabbabba : SqPack.T5.Cell19.CutGn.Sb4d3419d6a42d7f0.fees.pass 15 5 (select hg1aaaabaababababbbaabbabba hw) (select vg1aaaabaababababbbaabbabba vw) = true := by decide +kernel
theorem g1aaaabaababababbbaabbabba : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbaabbabba hg1aaaabaababababbbaabbabba vg1aaaabaababababbbaabbabba cents1aaaabaababababbbaabbabba
noncomputable def r1aaaabaababababbbaabbabbb : Panel := {r1aaaabaababababbbaabbabb with xl := r1aaaabaababababbbaabbabb.xl.mid r1aaaabaababababbbaabbabb.xr}
noncomputable def r1aaaabaababababbbaabbabbba : Panel := {r1aaaabaababababbbaabbabbb with yr := r1aaaabaababababbbaabbabbb.yl.mid r1aaaabaababababbbaabbabbb.yr}
noncomputable def r1aaaabaababababbbaabbabbbaa : Panel := {r1aaaabaababababbbaabbabbba with xr := r1aaaabaababababbbaabbabbba.xl.mid r1aaaabaababababbbaabbabbba.xr}
noncomputable def hg1aaaabaababababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S52f8008b4672e58f.fees.valid (1/131072) (5/524288) r1aaaabaababababbbaabbabbbaa = true := by rw [panel_eq (a := r1aaaabaababababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S52f8008b4672e58f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52f8008b4672e58f.valid
theorem cents1aaaabaababababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S52f8008b4672e58f.fees.pass 15 5 (select hg1aaaabaababababbbaabbabbbaa hw) (select vg1aaaabaababababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaabaababababbbaabbabbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbaabbabbbaa hg1aaaabaababababbbaabbabbbaa vg1aaaabaababababbbaabbabbbaa cents1aaaabaababababbbaabbabbbaa
noncomputable def r1aaaabaababababbbaabbabbbab : Panel := {r1aaaabaababababbbaabbabbba with xl := r1aaaabaababababbbaabbabbba.xl.mid r1aaaabaababababbbaabbabbba.xr}
noncomputable def hg1aaaabaababababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S1efc886a6b55b3a5.fees.valid (1/131072) (5/524288) r1aaaabaababababbbaabbabbbab = true := by rw [panel_eq (a := r1aaaabaababababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S1efc886a6b55b3a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1efc886a6b55b3a5.valid
theorem cents1aaaabaababababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S1efc886a6b55b3a5.fees.pass 15 5 (select hg1aaaabaababababbbaabbabbbab hw) (select vg1aaaabaababababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaabaababababbbaabbabbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbaabbabbbab hg1aaaabaababababbbaabbabbbab vg1aaaabaababababbbaabbabbbab cents1aaaabaababababbbaabbabbbab
theorem g1aaaabaababababbbaabbabbba : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbaabbabbba := cutX (region := r1aaaabaababababbbaabbabbba) g1aaaabaababababbbaabbabbbaa g1aaaabaababababbbaabbabbbab
noncomputable def r1aaaabaababababbbaabbabbbb : Panel := {r1aaaabaababababbbaabbabbb with yl := r1aaaabaababababbbaabbabbb.yl.mid r1aaaabaababababbbaabbabbb.yr}
noncomputable def hg1aaaabaababababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbaabbabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbaabbabbbb : SqPack.T5.Cell19.CutGn.S4f74c07927adf73a.fees.valid (1/131072) (5/524288) r1aaaabaababababbbaabbabbbb = true := by rw [panel_eq (a := r1aaaabaababababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGn.S4f74c07927adf73a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f74c07927adf73a.valid
theorem cents1aaaabaababababbbaabbabbbb : SqPack.T5.Cell19.CutGn.S4f74c07927adf73a.fees.pass 15 5 (select hg1aaaabaababababbbaabbabbbb hw) (select vg1aaaabaababababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaaabaababababbbaabbabbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbaabbabbbb hg1aaaabaababababbbaabbabbbb vg1aaaabaababababbbaabbabbbb cents1aaaabaababababbbaabbabbbb
theorem g1aaaabaababababbbaabbabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbaabbabbb := cutY (region := r1aaaabaababababbbaabbabbb) g1aaaabaababababbbaabbabbba g1aaaabaababababbbaabbabbbb
theorem g1aaaabaababababbbaabbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbaabbabb := cutX (region := r1aaaabaababababbbaabbabb) g1aaaabaababababbbaabbabba g1aaaabaababababbbaabbabbb
theorem g1aaaabaababababbbaabbab : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbaabbab := cutY (region := r1aaaabaababababbbaabbab) g1aaaabaababababbbaabbaba g1aaaabaababababbbaabbabb
theorem g1aaaabaababababbbaabba : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbaabba := cutX (region := r1aaaabaababababbbaabba) g1aaaabaababababbbaabbaa g1aaaabaababababbbaabbab
noncomputable def r1aaaabaababababbbaabbb : Panel := {r1aaaabaababababbbaabb with yl := r1aaaabaababababbbaabb.yl.mid r1aaaabaababababbbaabb.yr}
noncomputable def r1aaaabaababababbbaabbba : Panel := {r1aaaabaababababbbaabbb with xr := r1aaaabaababababbbaabbb.xl.mid r1aaaabaababababbbaabbb.xr}
noncomputable def hg1aaaabaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbaabbba : SqPack.T5.Cell19.CutGn.S1d55201fc86cfa15.fees.valid (1/131072) (5/524288) r1aaaabaababababbbaabbba = true := by rw [panel_eq (a := r1aaaabaababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S1d55201fc86cfa15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d55201fc86cfa15.valid
theorem cents1aaaabaababababbbaabbba : SqPack.T5.Cell19.CutGn.S1d55201fc86cfa15.fees.pass 15 5 (select hg1aaaabaababababbbaabbba hw) (select vg1aaaabaababababbbaabbba vw) = true := by decide +kernel
theorem g1aaaabaababababbbaabbba : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbaabbba hg1aaaabaababababbbaabbba vg1aaaabaababababbbaabbba cents1aaaabaababababbbaabbba
noncomputable def r1aaaabaababababbbaabbbb : Panel := {r1aaaabaababababbbaabbb with xl := r1aaaabaababababbbaabbb.xl.mid r1aaaabaababababbbaabbb.xr}
noncomputable def r1aaaabaababababbbaabbbba : Panel := {r1aaaabaababababbbaabbbb with yr := r1aaaabaababababbbaabbbb.yl.mid r1aaaabaababababbbaabbbb.yr}
noncomputable def r1aaaabaababababbbaabbbbaa : Panel := {r1aaaabaababababbbaabbbba with xr := r1aaaabaababababbbaabbbba.xl.mid r1aaaabaababababbbaabbbba.xr}
noncomputable def hg1aaaabaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S7a0ee530a8507397.fees.valid (1/131072) (5/524288) r1aaaabaababababbbaabbbbaa = true := by rw [panel_eq (a := r1aaaabaababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S7a0ee530a8507397.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a0ee530a8507397.valid
theorem cents1aaaabaababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S7a0ee530a8507397.fees.pass 15 5 (select hg1aaaabaababababbbaabbbbaa hw) (select vg1aaaabaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabaababababbbaabbbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbaabbbbaa hg1aaaabaababababbbaabbbbaa vg1aaaabaababababbbaabbbbaa cents1aaaabaababababbbaabbbbaa
noncomputable def r1aaaabaababababbbaabbbbab : Panel := {r1aaaabaababababbbaabbbba with xl := r1aaaabaababababbbaabbbba.xl.mid r1aaaabaababababbbaabbbba.xr}
noncomputable def hg1aaaabaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sdcaeb78027342acf.fees.valid (1/131072) (5/524288) r1aaaabaababababbbaabbbbab = true := by rw [panel_eq (a := r1aaaabaababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sdcaeb78027342acf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdcaeb78027342acf.valid
theorem cents1aaaabaababababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sdcaeb78027342acf.fees.pass 15 5 (select hg1aaaabaababababbbaabbbbab hw) (select vg1aaaabaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaabaababababbbaabbbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbaabbbbab hg1aaaabaababababbbaabbbbab vg1aaaabaababababbbaabbbbab cents1aaaabaababababbbaabbbbab
theorem g1aaaabaababababbbaabbbba : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbaabbbba := cutX (region := r1aaaabaababababbbaabbbba) g1aaaabaababababbbaabbbbaa g1aaaabaababababbbaabbbbab
noncomputable def r1aaaabaababababbbaabbbbb : Panel := {r1aaaabaababababbbaabbbb with yl := r1aaaabaababababbbaabbbb.yl.mid r1aaaabaababababbbaabbbb.yr}
noncomputable def r1aaaabaababababbbaabbbbba : Panel := {r1aaaabaababababbbaabbbbb with xr := r1aaaabaababababbbaabbbbb.xl.mid r1aaaabaababababbbaabbbbb.xr}
noncomputable def r1aaaabaababababbbaabbbbbaa : Panel := {r1aaaabaababababbbaabbbbba with yr := r1aaaabaababababbbaabbbbba.yl.mid r1aaaabaababababbbaabbbbba.yr}
noncomputable def hg1aaaabaababababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbaabbbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbaabbbbbaa : SqPack.T5.Cell19.CutGn.S17dc7bfb72673c30.fees.valid (1/131072) (5/524288) r1aaaabaababababbbaabbbbbaa = true := by rw [panel_eq (a := r1aaaabaababababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGn.S17dc7bfb72673c30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17dc7bfb72673c30.valid
theorem cents1aaaabaababababbbaabbbbbaa : SqPack.T5.Cell19.CutGn.S17dc7bfb72673c30.fees.pass 15 5 (select hg1aaaabaababababbbaabbbbbaa hw) (select vg1aaaabaababababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaaabaababababbbaabbbbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbaabbbbbaa hg1aaaabaababababbbaabbbbbaa vg1aaaabaababababbbaabbbbbaa cents1aaaabaababababbbaabbbbbaa
noncomputable def r1aaaabaababababbbaabbbbbab : Panel := {r1aaaabaababababbbaabbbbba with yl := r1aaaabaababababbbaabbbbba.yl.mid r1aaaabaababababbbaabbbbba.yr}
noncomputable def r1aaaabaababababbbaabbbbbaba : Panel := {r1aaaabaababababbbaabbbbbab with xr := r1aaaabaababababbbaabbbbbab.xl.mid r1aaaabaababababbbaabbbbbab.xr}
noncomputable def hg1aaaabaababababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S4bc8acf247258fa1.fees.valid (1/131072) (5/524288) r1aaaabaababababbbaabbbbbaba = true := by rw [panel_eq (a := r1aaaabaababababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S4bc8acf247258fa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4bc8acf247258fa1.valid
theorem cents1aaaabaababababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S4bc8acf247258fa1.fees.pass 15 5 (select hg1aaaabaababababbbaabbbbbaba hw) (select vg1aaaabaababababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaabaababababbbaabbbbbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbaabbbbbaba hg1aaaabaababababbbaabbbbbaba vg1aaaabaababababbbaabbbbbaba cents1aaaabaababababbbaabbbbbaba
noncomputable def r1aaaabaababababbbaabbbbbabb : Panel := {r1aaaabaababababbbaabbbbbab with xl := r1aaaabaababababbbaabbbbbab.xl.mid r1aaaabaababababbbaabbbbbab.xr}
noncomputable def hg1aaaabaababababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sd6cea4163d5fd372.fees.valid (1/131072) (5/524288) r1aaaabaababababbbaabbbbbabb = true := by rw [panel_eq (a := r1aaaabaababababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sd6cea4163d5fd372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd6cea4163d5fd372.valid
theorem cents1aaaabaababababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sd6cea4163d5fd372.fees.pass 15 5 (select hg1aaaabaababababbbaabbbbbabb hw) (select vg1aaaabaababababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaabaababababbbaabbbbbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbaabbbbbabb hg1aaaabaababababbbaabbbbbabb vg1aaaabaababababbbaabbbbbabb cents1aaaabaababababbbaabbbbbabb
theorem g1aaaabaababababbbaabbbbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbaabbbbbab := cutX (region := r1aaaabaababababbbaabbbbbab) g1aaaabaababababbbaabbbbbaba g1aaaabaababababbbaabbbbbabb
theorem g1aaaabaababababbbaabbbbba : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbaabbbbba := cutY (region := r1aaaabaababababbbaabbbbba) g1aaaabaababababbbaabbbbbaa g1aaaabaababababbbaabbbbbab
noncomputable def r1aaaabaababababbbaabbbbbb : Panel := {r1aaaabaababababbbaabbbbb with xl := r1aaaabaababababbbaabbbbb.xl.mid r1aaaabaababababbbaabbbbb.xr}
noncomputable def hg1aaaabaababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sab6b8929bb92f864.fees.valid (1/131072) (5/524288) r1aaaabaababababbbaabbbbbb = true := by rw [panel_eq (a := r1aaaabaababababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sab6b8929bb92f864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab6b8929bb92f864.valid
theorem cents1aaaabaababababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sab6b8929bb92f864.fees.pass 15 5 (select hg1aaaabaababababbbaabbbbbb hw) (select vg1aaaabaababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabaababababbbaabbbbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbaabbbbbb hg1aaaabaababababbbaabbbbbb vg1aaaabaababababbbaabbbbbb cents1aaaabaababababbbaabbbbbb
theorem g1aaaabaababababbbaabbbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbaabbbbb := cutX (region := r1aaaabaababababbbaabbbbb) g1aaaabaababababbbaabbbbba g1aaaabaababababbbaabbbbbb
theorem g1aaaabaababababbbaabbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbaabbbb := cutY (region := r1aaaabaababababbbaabbbb) g1aaaabaababababbbaabbbba g1aaaabaababababbbaabbbbb
theorem g1aaaabaababababbbaabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbaabbb := cutX (region := r1aaaabaababababbbaabbb) g1aaaabaababababbbaabbba g1aaaabaababababbbaabbbb
theorem g1aaaabaababababbbaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbaabb := cutY (region := r1aaaabaababababbbaabb) g1aaaabaababababbbaabba g1aaaabaababababbbaabbb
theorem g1aaaabaababababbbaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbaab := cutX (region := r1aaaabaababababbbaab) g1aaaabaababababbbaaba g1aaaabaababababbbaabb
theorem g1aaaabaababababbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbaa := cutY (region := r1aaaabaababababbbaa) g1aaaabaababababbbaaa g1aaaabaababababbbaab
noncomputable def r1aaaabaababababbbab : Panel := {r1aaaabaababababbba with xl := r1aaaabaababababbba.xl.mid r1aaaabaababababbba.xr}
noncomputable def r1aaaabaababababbbaba : Panel := {r1aaaabaababababbbab with yr := r1aaaabaababababbbab.yl.mid r1aaaabaababababbbab.yr}
noncomputable def r1aaaabaababababbbabaa : Panel := {r1aaaabaababababbbaba with xr := r1aaaabaababababbbaba.xl.mid r1aaaabaababababbbaba.xr}
noncomputable def r1aaaabaababababbbabaaa : Panel := {r1aaaabaababababbbabaa with yr := r1aaaabaababababbbabaa.yl.mid r1aaaabaababababbbabaa.yr}
noncomputable def r1aaaabaababababbbabaaaa : Panel := {r1aaaabaababababbbabaaa with xr := r1aaaabaababababbbabaaa.xl.mid r1aaaabaababababbbabaaa.xr}
noncomputable def r1aaaabaababababbbabaaaaa : Panel := {r1aaaabaababababbbabaaaa with yr := r1aaaabaababababbbabaaaa.yl.mid r1aaaabaababababbbabaaaa.yr}
noncomputable def r1aaaabaababababbbabaaaaaa : Panel := {r1aaaabaababababbbabaaaaa with xr := r1aaaabaababababbbabaaaaa.xl.mid r1aaaabaababababbbabaaaaa.xr}
noncomputable def hg1aaaabaababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S830ae2fd380a000e.fees.valid (1/131072) (5/524288) r1aaaabaababababbbabaaaaaa = true := by rw [panel_eq (a := r1aaaabaababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S830ae2fd380a000e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S830ae2fd380a000e.valid
theorem cents1aaaabaababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S830ae2fd380a000e.fees.pass 15 5 (select hg1aaaabaababababbbabaaaaaa hw) (select vg1aaaabaababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabaababababbbabaaaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbabaaaaaa hg1aaaabaababababbbabaaaaaa vg1aaaabaababababbbabaaaaaa cents1aaaabaababababbbabaaaaaa
noncomputable def r1aaaabaababababbbabaaaaab : Panel := {r1aaaabaababababbbabaaaaa with xl := r1aaaabaababababbbabaaaaa.xl.mid r1aaaabaababababbbabaaaaa.xr}
noncomputable def r1aaaabaababababbbabaaaaaba : Panel := {r1aaaabaababababbbabaaaaab with yr := r1aaaabaababababbbabaaaaab.yl.mid r1aaaabaababababbbabaaaaab.yr}
noncomputable def r1aaaabaababababbbabaaaaabaa : Panel := {r1aaaabaababababbbabaaaaaba with xr := r1aaaabaababababbbabaaaaaba.xl.mid r1aaaabaababababbbabaaaaaba.xr}
noncomputable def hg1aaaabaababababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S108dc012ee8e56da.fees.valid (1/131072) (5/524288) r1aaaabaababababbbabaaaaabaa = true := by rw [panel_eq (a := r1aaaabaababababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S108dc012ee8e56da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S108dc012ee8e56da.valid
theorem cents1aaaabaababababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S108dc012ee8e56da.fees.pass 15 5 (select hg1aaaabaababababbbabaaaaabaa hw) (select vg1aaaabaababababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabaababababbbabaaaaabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbabaaaaabaa hg1aaaabaababababbbabaaaaabaa vg1aaaabaababababbbabaaaaabaa cents1aaaabaababababbbabaaaaabaa
noncomputable def r1aaaabaababababbbabaaaaabab : Panel := {r1aaaabaababababbbabaaaaaba with xl := r1aaaabaababababbbabaaaaaba.xl.mid r1aaaabaababababbbabaaaaaba.xr}
noncomputable def hg1aaaabaababababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S5fb7f5932d2a0a9c.fees.valid (1/131072) (5/524288) r1aaaabaababababbbabaaaaabab = true := by rw [panel_eq (a := r1aaaabaababababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S5fb7f5932d2a0a9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5fb7f5932d2a0a9c.valid
theorem cents1aaaabaababababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S5fb7f5932d2a0a9c.fees.pass 15 5 (select hg1aaaabaababababbbabaaaaabab hw) (select vg1aaaabaababababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaabaababababbbabaaaaabab : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbabaaaaabab hg1aaaabaababababbbabaaaaabab vg1aaaabaababababbbabaaaaabab cents1aaaabaababababbbabaaaaabab
theorem g1aaaabaababababbbabaaaaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbabaaaaaba := cutX (region := r1aaaabaababababbbabaaaaaba) g1aaaabaababababbbabaaaaabaa g1aaaabaababababbbabaaaaabab
noncomputable def r1aaaabaababababbbabaaaaabb : Panel := {r1aaaabaababababbbabaaaaab with yl := r1aaaabaababababbbabaaaaab.yl.mid r1aaaabaababababbbabaaaaab.yr}
noncomputable def hg1aaaabaababababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbabaaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbabaaaaabb : SqPack.T5.Cell19.CutGn.Sf2af187913e476e2.fees.valid (1/131072) (5/524288) r1aaaabaababababbbabaaaaabb = true := by rw [panel_eq (a := r1aaaabaababababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGn.Sf2af187913e476e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2af187913e476e2.valid
theorem cents1aaaabaababababbbabaaaaabb : SqPack.T5.Cell19.CutGn.Sf2af187913e476e2.fees.pass 15 5 (select hg1aaaabaababababbbabaaaaabb hw) (select vg1aaaabaababababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaaabaababababbbabaaaaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbabaaaaabb hg1aaaabaababababbbabaaaaabb vg1aaaabaababababbbabaaaaabb cents1aaaabaababababbbabaaaaabb
theorem g1aaaabaababababbbabaaaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbabaaaaab := cutY (region := r1aaaabaababababbbabaaaaab) g1aaaabaababababbbabaaaaaba g1aaaabaababababbbabaaaaabb
theorem g1aaaabaababababbbabaaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbabaaaaa := cutX (region := r1aaaabaababababbbabaaaaa) g1aaaabaababababbbabaaaaaa g1aaaabaababababbbabaaaaab
noncomputable def r1aaaabaababababbbabaaaab : Panel := {r1aaaabaababababbbabaaaa with yl := r1aaaabaababababbbabaaaa.yl.mid r1aaaabaababababbbabaaaa.yr}
noncomputable def r1aaaabaababababbbabaaaaba : Panel := {r1aaaabaababababbbabaaaab with xr := r1aaaabaababababbbabaaaab.xl.mid r1aaaabaababababbbabaaaab.xr}
noncomputable def hg1aaaabaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S9c9b95327ab02788.fees.valid (1/131072) (5/524288) r1aaaabaababababbbabaaaaba = true := by rw [panel_eq (a := r1aaaabaababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S9c9b95327ab02788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c9b95327ab02788.valid
theorem cents1aaaabaababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S9c9b95327ab02788.fees.pass 15 5 (select hg1aaaabaababababbbabaaaaba hw) (select vg1aaaabaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaabaababababbbabaaaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbabaaaaba hg1aaaabaababababbbabaaaaba vg1aaaabaababababbbabaaaaba cents1aaaabaababababbbabaaaaba
noncomputable def r1aaaabaababababbbabaaaabb : Panel := {r1aaaabaababababbbabaaaab with xl := r1aaaabaababababbbabaaaab.xl.mid r1aaaabaababababbbabaaaab.xr}
noncomputable def hg1aaaabaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sb7e5bc0228974ec8.fees.valid (1/131072) (5/524288) r1aaaabaababababbbabaaaabb = true := by rw [panel_eq (a := r1aaaabaababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sb7e5bc0228974ec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7e5bc0228974ec8.valid
theorem cents1aaaabaababababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sb7e5bc0228974ec8.fees.pass 15 5 (select hg1aaaabaababababbbabaaaabb hw) (select vg1aaaabaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabaababababbbabaaaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbabaaaabb hg1aaaabaababababbbabaaaabb vg1aaaabaababababbbabaaaabb cents1aaaabaababababbbabaaaabb
theorem g1aaaabaababababbbabaaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbabaaaab := cutX (region := r1aaaabaababababbbabaaaab) g1aaaabaababababbbabaaaaba g1aaaabaababababbbabaaaabb
theorem g1aaaabaababababbbabaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbabaaaa := cutY (region := r1aaaabaababababbbabaaaa) g1aaaabaababababbbabaaaaa g1aaaabaababababbbabaaaab
noncomputable def r1aaaabaababababbbabaaab : Panel := {r1aaaabaababababbbabaaa with xl := r1aaaabaababababbbabaaa.xl.mid r1aaaabaababababbbabaaa.xr}
noncomputable def hg1aaaabaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbabaaab : SqPack.T5.Cell19.CutGn.S7bd547903930d0d5.fees.valid (1/131072) (5/524288) r1aaaabaababababbbabaaab = true := by rw [panel_eq (a := r1aaaabaababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S7bd547903930d0d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7bd547903930d0d5.valid
theorem cents1aaaabaababababbbabaaab : SqPack.T5.Cell19.CutGn.S7bd547903930d0d5.fees.pass 15 5 (select hg1aaaabaababababbbabaaab hw) (select vg1aaaabaababababbbabaaab vw) = true := by decide +kernel
theorem g1aaaabaababababbbabaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbabaaab hg1aaaabaababababbbabaaab vg1aaaabaababababbbabaaab cents1aaaabaababababbbabaaab
theorem g1aaaabaababababbbabaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbabaaa := cutX (region := r1aaaabaababababbbabaaa) g1aaaabaababababbbabaaaa g1aaaabaababababbbabaaab
noncomputable def r1aaaabaababababbbabaab : Panel := {r1aaaabaababababbbabaa with yl := r1aaaabaababababbbabaa.yl.mid r1aaaabaababababbbabaa.yr}
noncomputable def r1aaaabaababababbbabaaba : Panel := {r1aaaabaababababbbabaab with xr := r1aaaabaababababbbabaab.xl.mid r1aaaabaababababbbabaab.xr}
noncomputable def r1aaaabaababababbbabaabaa : Panel := {r1aaaabaababababbbabaaba with yr := r1aaaabaababababbbabaaba.yl.mid r1aaaabaababababbbabaaba.yr}
noncomputable def r1aaaabaababababbbabaabaaa : Panel := {r1aaaabaababababbbabaabaa with xr := r1aaaabaababababbbabaabaa.xl.mid r1aaaabaababababbbabaabaa.xr}
noncomputable def r1aaaabaababababbbabaabaaaa : Panel := {r1aaaabaababababbbabaabaaa with yr := r1aaaabaababababbbabaabaaa.yl.mid r1aaaabaababababbbabaabaaa.yr}
noncomputable def r1aaaabaababababbbabaabaaaaa : Panel := {r1aaaabaababababbbabaabaaaa with xr := r1aaaabaababababbbabaabaaaa.xl.mid r1aaaabaababababbbabaabaaaa.xr}
noncomputable def hg1aaaabaababababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S45dd2dfe7fb495ff.fees.valid (1/131072) (5/524288) r1aaaabaababababbbabaabaaaaa = true := by rw [panel_eq (a := r1aaaabaababababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S45dd2dfe7fb495ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S45dd2dfe7fb495ff.valid
theorem cents1aaaabaababababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S45dd2dfe7fb495ff.fees.pass 15 5 (select hg1aaaabaababababbbabaabaaaaa hw) (select vg1aaaabaababababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaabaababababbbabaabaaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbabaabaaaaa hg1aaaabaababababbbabaabaaaaa vg1aaaabaababababbbabaabaaaaa cents1aaaabaababababbbabaabaaaaa
noncomputable def r1aaaabaababababbbabaabaaaab : Panel := {r1aaaabaababababbbabaabaaaa with xl := r1aaaabaababababbbabaabaaaa.xl.mid r1aaaabaababababbbabaabaaaa.xr}
noncomputable def hg1aaaabaababababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbabaabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Seaf10361a86c33f7.fees.valid (1/131072) (5/524288) r1aaaabaababababbbabaabaaaab = true := by rw [panel_eq (a := r1aaaabaababababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.Seaf10361a86c33f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seaf10361a86c33f7.valid
theorem cents1aaaabaababababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Seaf10361a86c33f7.fees.pass 15 5 (select hg1aaaabaababababbbabaabaaaab hw) (select vg1aaaabaababababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aaaabaababababbbabaabaaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbabaabaaaab hg1aaaabaababababbbabaabaaaab vg1aaaabaababababbbabaabaaaab cents1aaaabaababababbbabaabaaaab
theorem g1aaaabaababababbbabaabaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbabaabaaaa := cutX (region := r1aaaabaababababbbabaabaaaa) g1aaaabaababababbbabaabaaaaa g1aaaabaababababbbabaabaaaab
noncomputable def r1aaaabaababababbbabaabaaab : Panel := {r1aaaabaababababbbabaabaaa with yl := r1aaaabaababababbbabaabaaa.yl.mid r1aaaabaababababbbabaabaaa.yr}
noncomputable def r1aaaabaababababbbabaabaaaba : Panel := {r1aaaabaababababbbabaabaaab with xr := r1aaaabaababababbbabaabaaab.xl.mid r1aaaabaababababbbabaabaaab.xr}
noncomputable def hg1aaaabaababababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbabaabaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S9e82d00d6f651789.fees.valid (1/131072) (5/524288) r1aaaabaababababbbabaabaaaba = true := by rw [panel_eq (a := r1aaaabaababababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S9e82d00d6f651789.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e82d00d6f651789.valid
theorem cents1aaaabaababababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S9e82d00d6f651789.fees.pass 15 5 (select hg1aaaabaababababbbabaabaaaba hw) (select vg1aaaabaababababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaabaababababbbabaabaaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbabaabaaaba hg1aaaabaababababbbabaabaaaba vg1aaaabaababababbbabaabaaaba cents1aaaabaababababbbabaabaaaba
noncomputable def r1aaaabaababababbbabaabaaabb : Panel := {r1aaaabaababababbbabaabaaab with xl := r1aaaabaababababbbabaabaaab.xl.mid r1aaaabaababababbbabaabaaab.xr}
noncomputable def hg1aaaabaababababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S3c0462c382dc1806.fees.valid (1/131072) (5/524288) r1aaaabaababababbbabaabaaabb = true := by rw [panel_eq (a := r1aaaabaababababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S3c0462c382dc1806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c0462c382dc1806.valid
theorem cents1aaaabaababababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S3c0462c382dc1806.fees.pass 15 5 (select hg1aaaabaababababbbabaabaaabb hw) (select vg1aaaabaababababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaabaababababbbabaabaaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbabaabaaabb hg1aaaabaababababbbabaabaaabb vg1aaaabaababababbbabaabaaabb cents1aaaabaababababbbabaabaaabb
theorem g1aaaabaababababbbabaabaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbabaabaaab := cutX (region := r1aaaabaababababbbabaabaaab) g1aaaabaababababbbabaabaaaba g1aaaabaababababbbabaabaaabb
theorem g1aaaabaababababbbabaabaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbabaabaaa := cutY (region := r1aaaabaababababbbabaabaaa) g1aaaabaababababbbabaabaaaa g1aaaabaababababbbabaabaaab
noncomputable def r1aaaabaababababbbabaabaab : Panel := {r1aaaabaababababbbabaabaa with xl := r1aaaabaababababbbabaabaa.xl.mid r1aaaabaababababbbabaabaa.xr}
noncomputable def hg1aaaabaababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbabaabaab : SqPack.T5.Cell19.CutGn.Se1388a153359784f.fees.valid (1/131072) (5/524288) r1aaaabaababababbbabaabaab = true := by rw [panel_eq (a := r1aaaabaababababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Se1388a153359784f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1388a153359784f.valid
theorem cents1aaaabaababababbbabaabaab : SqPack.T5.Cell19.CutGn.Se1388a153359784f.fees.pass 15 5 (select hg1aaaabaababababbbabaabaab hw) (select vg1aaaabaababababbbabaabaab vw) = true := by decide +kernel
theorem g1aaaabaababababbbabaabaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbabaabaab hg1aaaabaababababbbabaabaab vg1aaaabaababababbbabaabaab cents1aaaabaababababbbabaabaab
theorem g1aaaabaababababbbabaabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbabaabaa := cutX (region := r1aaaabaababababbbabaabaa) g1aaaabaababababbbabaabaaa g1aaaabaababababbbabaabaab
noncomputable def r1aaaabaababababbbabaabab : Panel := {r1aaaabaababababbbabaaba with yl := r1aaaabaababababbbabaaba.yl.mid r1aaaabaababababbbabaaba.yr}
noncomputable def hg1aaaabaababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbabaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbabaabab : SqPack.T5.Cell19.CutGn.S19ecc08d31b60b69.fees.valid (1/131072) (5/524288) r1aaaabaababababbbabaabab = true := by rw [panel_eq (a := r1aaaabaababababbbabaabab) (b := SqPack.T5.Cell19.CutGn.S19ecc08d31b60b69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19ecc08d31b60b69.valid
theorem cents1aaaabaababababbbabaabab : SqPack.T5.Cell19.CutGn.S19ecc08d31b60b69.fees.pass 15 5 (select hg1aaaabaababababbbabaabab hw) (select vg1aaaabaababababbbabaabab vw) = true := by decide +kernel
theorem g1aaaabaababababbbabaabab : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbabaabab hg1aaaabaababababbbabaabab vg1aaaabaababababbbabaabab cents1aaaabaababababbbabaabab
theorem g1aaaabaababababbbabaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbabaaba := cutY (region := r1aaaabaababababbbabaaba) g1aaaabaababababbbabaabaa g1aaaabaababababbbabaabab
noncomputable def r1aaaabaababababbbabaabb : Panel := {r1aaaabaababababbbabaab with xl := r1aaaabaababababbbabaab.xl.mid r1aaaabaababababbbabaab.xr}
noncomputable def hg1aaaabaababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbabaabb : SqPack.T5.Cell19.CutGn.S33f344cf72193853.fees.valid (1/131072) (5/524288) r1aaaabaababababbbabaabb = true := by rw [panel_eq (a := r1aaaabaababababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S33f344cf72193853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33f344cf72193853.valid
theorem cents1aaaabaababababbbabaabb : SqPack.T5.Cell19.CutGn.S33f344cf72193853.fees.pass 15 5 (select hg1aaaabaababababbbabaabb hw) (select vg1aaaabaababababbbabaabb vw) = true := by decide +kernel
theorem g1aaaabaababababbbabaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbabaabb hg1aaaabaababababbbabaabb vg1aaaabaababababbbabaabb cents1aaaabaababababbbabaabb
theorem g1aaaabaababababbbabaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbabaab := cutX (region := r1aaaabaababababbbabaab) g1aaaabaababababbbabaaba g1aaaabaababababbbabaabb
theorem g1aaaabaababababbbabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbabaa := cutY (region := r1aaaabaababababbbabaa) g1aaaabaababababbbabaaa g1aaaabaababababbbabaab
noncomputable def r1aaaabaababababbbabab : Panel := {r1aaaabaababababbbaba with xl := r1aaaabaababababbbaba.xl.mid r1aaaabaababababbbaba.xr}
noncomputable def hg1aaaabaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbabab : SqPack.T5.Cell19.CutGn.S32ac121c904fd60e.fees.valid (1/131072) (5/524288) r1aaaabaababababbbabab = true := by rw [panel_eq (a := r1aaaabaababababbbabab) (b := SqPack.T5.Cell19.CutGn.S32ac121c904fd60e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32ac121c904fd60e.valid
theorem cents1aaaabaababababbbabab : SqPack.T5.Cell19.CutGn.S32ac121c904fd60e.fees.pass 15 5 (select hg1aaaabaababababbbabab hw) (select vg1aaaabaababababbbabab vw) = true := by decide +kernel
theorem g1aaaabaababababbbabab : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbabab hg1aaaabaababababbbabab vg1aaaabaababababbbabab cents1aaaabaababababbbabab
theorem g1aaaabaababababbbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbaba := cutX (region := r1aaaabaababababbbaba) g1aaaabaababababbbabaa g1aaaabaababababbbabab
noncomputable def r1aaaabaababababbbabb : Panel := {r1aaaabaababababbbab with yl := r1aaaabaababababbbab.yl.mid r1aaaabaababababbbab.yr}
noncomputable def hg1aaaabaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbabb : SqPack.T5.Cell19.CutGn.S7fdd51bc3fc48dc6.fees.valid (1/131072) (5/524288) r1aaaabaababababbbabb = true := by rw [panel_eq (a := r1aaaabaababababbbabb) (b := SqPack.T5.Cell19.CutGn.S7fdd51bc3fc48dc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7fdd51bc3fc48dc6.valid
theorem cents1aaaabaababababbbabb : SqPack.T5.Cell19.CutGn.S7fdd51bc3fc48dc6.fees.pass 15 5 (select hg1aaaabaababababbbabb hw) (select vg1aaaabaababababbbabb vw) = true := by decide +kernel
theorem g1aaaabaababababbbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbabb hg1aaaabaababababbbabb vg1aaaabaababababbbabb cents1aaaabaababababbbabb
theorem g1aaaabaababababbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbab := cutY (region := r1aaaabaababababbbab) g1aaaabaababababbbaba g1aaaabaababababbbabb
theorem g1aaaabaababababbba : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbba := cutX (region := r1aaaabaababababbba) g1aaaabaababababbbaa g1aaaabaababababbbab
noncomputable def r1aaaabaababababbbb : Panel := {r1aaaabaababababbb with yl := r1aaaabaababababbb.yl.mid r1aaaabaababababbb.yr}
noncomputable def r1aaaabaababababbbba : Panel := {r1aaaabaababababbbb with xr := r1aaaabaababababbbb.xl.mid r1aaaabaababababbbb.xr}
noncomputable def r1aaaabaababababbbbaa : Panel := {r1aaaabaababababbbba with yr := r1aaaabaababababbbba.yl.mid r1aaaabaababababbbba.yr}
noncomputable def r1aaaabaababababbbbaaa : Panel := {r1aaaabaababababbbbaa with xr := r1aaaabaababababbbbaa.xl.mid r1aaaabaababababbbbaa.xr}
noncomputable def hg1aaaabaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbbaaa : SqPack.T5.Cell19.CutGn.S0a1c67045f892707.fees.valid (1/131072) (5/524288) r1aaaabaababababbbbaaa = true := by rw [panel_eq (a := r1aaaabaababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S0a1c67045f892707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a1c67045f892707.valid
theorem cents1aaaabaababababbbbaaa : SqPack.T5.Cell19.CutGn.S0a1c67045f892707.fees.pass 15 5 (select hg1aaaabaababababbbbaaa hw) (select vg1aaaabaababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabaababababbbbaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbbaaa hg1aaaabaababababbbbaaa vg1aaaabaababababbbbaaa cents1aaaabaababababbbbaaa
noncomputable def r1aaaabaababababbbbaab : Panel := {r1aaaabaababababbbbaa with xl := r1aaaabaababababbbbaa.xl.mid r1aaaabaababababbbbaa.xr}
noncomputable def r1aaaabaababababbbbaaba : Panel := {r1aaaabaababababbbbaab with yr := r1aaaabaababababbbbaab.yl.mid r1aaaabaababababbbbaab.yr}
noncomputable def r1aaaabaababababbbbaabaa : Panel := {r1aaaabaababababbbbaaba with xr := r1aaaabaababababbbbaaba.xl.mid r1aaaabaababababbbbaaba.xr}
noncomputable def hg1aaaabaababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbbaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbbaabaa : SqPack.T5.Cell19.CutGn.S7ddda85ee3b87b84.fees.valid (1/131072) (5/524288) r1aaaabaababababbbbaabaa = true := by rw [panel_eq (a := r1aaaabaababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S7ddda85ee3b87b84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ddda85ee3b87b84.valid
theorem cents1aaaabaababababbbbaabaa : SqPack.T5.Cell19.CutGn.S7ddda85ee3b87b84.fees.pass 15 5 (select hg1aaaabaababababbbbaabaa hw) (select vg1aaaabaababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabaababababbbbaabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbbaabaa hg1aaaabaababababbbbaabaa vg1aaaabaababababbbbaabaa cents1aaaabaababababbbbaabaa
noncomputable def r1aaaabaababababbbbaabab : Panel := {r1aaaabaababababbbbaaba with xl := r1aaaabaababababbbbaaba.xl.mid r1aaaabaababababbbbaaba.xr}
noncomputable def hg1aaaabaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbbaabab : SqPack.T5.Cell19.CutGn.S6cd792d20d0514ce.fees.valid (1/131072) (5/524288) r1aaaabaababababbbbaabab = true := by rw [panel_eq (a := r1aaaabaababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S6cd792d20d0514ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6cd792d20d0514ce.valid
theorem cents1aaaabaababababbbbaabab : SqPack.T5.Cell19.CutGn.S6cd792d20d0514ce.fees.pass 15 5 (select hg1aaaabaababababbbbaabab hw) (select vg1aaaabaababababbbbaabab vw) = true := by decide +kernel
theorem g1aaaabaababababbbbaabab : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbbaabab hg1aaaabaababababbbbaabab vg1aaaabaababababbbbaabab cents1aaaabaababababbbbaabab
theorem g1aaaabaababababbbbaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbbaaba := cutX (region := r1aaaabaababababbbbaaba) g1aaaabaababababbbbaabaa g1aaaabaababababbbbaabab
noncomputable def r1aaaabaababababbbbaabb : Panel := {r1aaaabaababababbbbaab with yl := r1aaaabaababababbbbaab.yl.mid r1aaaabaababababbbbaab.yr}
noncomputable def r1aaaabaababababbbbaabba : Panel := {r1aaaabaababababbbbaabb with xr := r1aaaabaababababbbbaabb.xl.mid r1aaaabaababababbbbaabb.xr}
noncomputable def r1aaaabaababababbbbaabbaa : Panel := {r1aaaabaababababbbbaabba with yr := r1aaaabaababababbbbaabba.yl.mid r1aaaabaababababbbbaabba.yr}
noncomputable def r1aaaabaababababbbbaabbaaa : Panel := {r1aaaabaababababbbbaabbaa with xr := r1aaaabaababababbbbaabbaa.xl.mid r1aaaabaababababbbbaabbaa.xr}
noncomputable def hg1aaaabaababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S82f8d8706dc9b2f6.fees.valid (1/131072) (5/524288) r1aaaabaababababbbbaabbaaa = true := by rw [panel_eq (a := r1aaaabaababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S82f8d8706dc9b2f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82f8d8706dc9b2f6.valid
theorem cents1aaaabaababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S82f8d8706dc9b2f6.fees.pass 15 5 (select hg1aaaabaababababbbbaabbaaa hw) (select vg1aaaabaababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaabaababababbbbaabbaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbbaabbaaa hg1aaaabaababababbbbaabbaaa vg1aaaabaababababbbbaabbaaa cents1aaaabaababababbbbaabbaaa
noncomputable def r1aaaabaababababbbbaabbaab : Panel := {r1aaaabaababababbbbaabbaa with xl := r1aaaabaababababbbbaabbaa.xl.mid r1aaaabaababababbbbaabbaa.xr}
noncomputable def r1aaaabaababababbbbaabbaaba : Panel := {r1aaaabaababababbbbaabbaab with yr := r1aaaabaababababbbbaabbaab.yl.mid r1aaaabaababababbbbaabbaab.yr}
noncomputable def r1aaaabaababababbbbaabbaabaa : Panel := {r1aaaabaababababbbbaabbaaba with xr := r1aaaabaababababbbbaabbaaba.xl.mid r1aaaabaababababbbbaabbaaba.xr}
noncomputable def hg1aaaabaababababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sdecb3ec1b51ae244.fees.valid (1/131072) (5/524288) r1aaaabaababababbbbaabbaabaa = true := by rw [panel_eq (a := r1aaaabaababababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Sdecb3ec1b51ae244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdecb3ec1b51ae244.valid
theorem cents1aaaabaababababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sdecb3ec1b51ae244.fees.pass 15 5 (select hg1aaaabaababababbbbaabbaabaa hw) (select vg1aaaabaababababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabaababababbbbaabbaabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbbaabbaabaa hg1aaaabaababababbbbaabbaabaa vg1aaaabaababababbbbaabbaabaa cents1aaaabaababababbbbaabbaabaa
noncomputable def r1aaaabaababababbbbaabbaabab : Panel := {r1aaaabaababababbbbaabbaaba with xl := r1aaaabaababababbbbaabbaaba.xl.mid r1aaaabaababababbbbaabbaaba.xr}
noncomputable def hg1aaaabaababababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S8cd425ac2e8c157b.fees.valid (1/131072) (5/524288) r1aaaabaababababbbbaabbaabab = true := by rw [panel_eq (a := r1aaaabaababababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S8cd425ac2e8c157b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8cd425ac2e8c157b.valid
theorem cents1aaaabaababababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S8cd425ac2e8c157b.fees.pass 15 5 (select hg1aaaabaababababbbbaabbaabab hw) (select vg1aaaabaababababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaabaababababbbbaabbaabab : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbbaabbaabab hg1aaaabaababababbbbaabbaabab vg1aaaabaababababbbbaabbaabab cents1aaaabaababababbbbaabbaabab
theorem g1aaaabaababababbbbaabbaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbbaabbaaba := cutX (region := r1aaaabaababababbbbaabbaaba) g1aaaabaababababbbbaabbaabaa g1aaaabaababababbbbaabbaabab
noncomputable def r1aaaabaababababbbbaabbaabb : Panel := {r1aaaabaababababbbbaabbaab with yl := r1aaaabaababababbbbaabbaab.yl.mid r1aaaabaababababbbbaabbaab.yr}
noncomputable def hg1aaaabaababababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbbaabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbbaabbaabb : SqPack.T5.Cell19.CutGn.S3de54fa6c4518915.fees.valid (1/131072) (5/524288) r1aaaabaababababbbbaabbaabb = true := by rw [panel_eq (a := r1aaaabaababababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGn.S3de54fa6c4518915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3de54fa6c4518915.valid
theorem cents1aaaabaababababbbbaabbaabb : SqPack.T5.Cell19.CutGn.S3de54fa6c4518915.fees.pass 15 5 (select hg1aaaabaababababbbbaabbaabb hw) (select vg1aaaabaababababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aaaabaababababbbbaabbaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbbaabbaabb hg1aaaabaababababbbbaabbaabb vg1aaaabaababababbbbaabbaabb cents1aaaabaababababbbbaabbaabb
theorem g1aaaabaababababbbbaabbaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbbaabbaab := cutY (region := r1aaaabaababababbbbaabbaab) g1aaaabaababababbbbaabbaaba g1aaaabaababababbbbaabbaabb
theorem g1aaaabaababababbbbaabbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbbaabbaa := cutX (region := r1aaaabaababababbbbaabbaa) g1aaaabaababababbbbaabbaaa g1aaaabaababababbbbaabbaab
noncomputable def r1aaaabaababababbbbaabbab : Panel := {r1aaaabaababababbbbaabba with yl := r1aaaabaababababbbbaabba.yl.mid r1aaaabaababababbbbaabba.yr}
noncomputable def r1aaaabaababababbbbaabbaba : Panel := {r1aaaabaababababbbbaabbab with xr := r1aaaabaababababbbbaabbab.xl.mid r1aaaabaababababbbbaabbab.xr}
noncomputable def hg1aaaabaababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S8bac3ef733c75858.fees.valid (1/131072) (5/524288) r1aaaabaababababbbbaabbaba = true := by rw [panel_eq (a := r1aaaabaababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S8bac3ef733c75858.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8bac3ef733c75858.valid
theorem cents1aaaabaababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S8bac3ef733c75858.fees.pass 15 5 (select hg1aaaabaababababbbbaabbaba hw) (select vg1aaaabaababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabaababababbbbaabbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbbaabbaba hg1aaaabaababababbbbaabbaba vg1aaaabaababababbbbaabbaba cents1aaaabaababababbbbaabbaba
noncomputable def r1aaaabaababababbbbaabbabb : Panel := {r1aaaabaababababbbbaabbab with xl := r1aaaabaababababbbbaabbab.xl.mid r1aaaabaababababbbbaabbab.xr}
noncomputable def hg1aaaabaababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S54468dec8fcf0a06.fees.valid (1/131072) (5/524288) r1aaaabaababababbbbaabbabb = true := by rw [panel_eq (a := r1aaaabaababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S54468dec8fcf0a06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54468dec8fcf0a06.valid
theorem cents1aaaabaababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S54468dec8fcf0a06.fees.pass 15 5 (select hg1aaaabaababababbbbaabbabb hw) (select vg1aaaabaababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaabaababababbbbaabbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbbaabbabb hg1aaaabaababababbbbaabbabb vg1aaaabaababababbbbaabbabb cents1aaaabaababababbbbaabbabb
theorem g1aaaabaababababbbbaabbab : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbbaabbab := cutX (region := r1aaaabaababababbbbaabbab) g1aaaabaababababbbbaabbaba g1aaaabaababababbbbaabbabb
theorem g1aaaabaababababbbbaabba : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbbaabba := cutY (region := r1aaaabaababababbbbaabba) g1aaaabaababababbbbaabbaa g1aaaabaababababbbbaabbab
noncomputable def r1aaaabaababababbbbaabbb : Panel := {r1aaaabaababababbbbaabb with xl := r1aaaabaababababbbbaabb.xl.mid r1aaaabaababababbbbaabb.xr}
noncomputable def hg1aaaabaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbbaabbb : SqPack.T5.Cell19.CutGn.Scc391bc8655acfe8.fees.valid (1/131072) (5/524288) r1aaaabaababababbbbaabbb = true := by rw [panel_eq (a := r1aaaabaababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Scc391bc8655acfe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc391bc8655acfe8.valid
theorem cents1aaaabaababababbbbaabbb : SqPack.T5.Cell19.CutGn.Scc391bc8655acfe8.fees.pass 15 5 (select hg1aaaabaababababbbbaabbb hw) (select vg1aaaabaababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabaababababbbbaabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbbaabbb hg1aaaabaababababbbbaabbb vg1aaaabaababababbbbaabbb cents1aaaabaababababbbbaabbb
theorem g1aaaabaababababbbbaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbbaabb := cutX (region := r1aaaabaababababbbbaabb) g1aaaabaababababbbbaabba g1aaaabaababababbbbaabbb
theorem g1aaaabaababababbbbaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbbaab := cutY (region := r1aaaabaababababbbbaab) g1aaaabaababababbbbaaba g1aaaabaababababbbbaabb
theorem g1aaaabaababababbbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbbaa := cutX (region := r1aaaabaababababbbbaa) g1aaaabaababababbbbaaa g1aaaabaababababbbbaab
noncomputable def r1aaaabaababababbbbab : Panel := {r1aaaabaababababbbba with yl := r1aaaabaababababbbba.yl.mid r1aaaabaababababbbba.yr}
noncomputable def r1aaaabaababababbbbaba : Panel := {r1aaaabaababababbbbab with xr := r1aaaabaababababbbbab.xl.mid r1aaaabaababababbbbab.xr}
noncomputable def r1aaaabaababababbbbabaa : Panel := {r1aaaabaababababbbbaba with yr := r1aaaabaababababbbbaba.yl.mid r1aaaabaababababbbbaba.yr}
noncomputable def hg1aaaabaababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbbabaa : SqPack.T5.Cell19.CutGn.Se144451edb15d418.fees.valid (1/131072) (5/524288) r1aaaabaababababbbbabaa = true := by rw [panel_eq (a := r1aaaabaababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Se144451edb15d418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se144451edb15d418.valid
theorem cents1aaaabaababababbbbabaa : SqPack.T5.Cell19.CutGn.Se144451edb15d418.fees.pass 15 5 (select hg1aaaabaababababbbbabaa hw) (select vg1aaaabaababababbbbabaa vw) = true := by decide +kernel
theorem g1aaaabaababababbbbabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbbabaa hg1aaaabaababababbbbabaa vg1aaaabaababababbbbabaa cents1aaaabaababababbbbabaa
noncomputable def r1aaaabaababababbbbabab : Panel := {r1aaaabaababababbbbaba with yl := r1aaaabaababababbbbaba.yl.mid r1aaaabaababababbbbaba.yr}
noncomputable def r1aaaabaababababbbbababa : Panel := {r1aaaabaababababbbbabab with xr := r1aaaabaababababbbbabab.xl.mid r1aaaabaababababbbbabab.xr}
noncomputable def hg1aaaabaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbbababa : SqPack.T5.Cell19.CutGn.S060b1cb1aa4d78b3.fees.valid (1/131072) (5/524288) r1aaaabaababababbbbababa = true := by rw [panel_eq (a := r1aaaabaababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S060b1cb1aa4d78b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S060b1cb1aa4d78b3.valid
theorem cents1aaaabaababababbbbababa : SqPack.T5.Cell19.CutGn.S060b1cb1aa4d78b3.fees.pass 15 5 (select hg1aaaabaababababbbbababa hw) (select vg1aaaabaababababbbbababa vw) = true := by decide +kernel
theorem g1aaaabaababababbbbababa : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbbababa hg1aaaabaababababbbbababa vg1aaaabaababababbbbababa cents1aaaabaababababbbbababa
noncomputable def r1aaaabaababababbbbababb : Panel := {r1aaaabaababababbbbabab with xl := r1aaaabaababababbbbabab.xl.mid r1aaaabaababababbbbabab.xr}
noncomputable def r1aaaabaababababbbbababba : Panel := {r1aaaabaababababbbbababb with yr := r1aaaabaababababbbbababb.yl.mid r1aaaabaababababbbbababb.yr}
noncomputable def hg1aaaabaababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbbababba : SqPack.T5.Cell19.CutGn.S9835c165f1755093.fees.valid (1/131072) (5/524288) r1aaaabaababababbbbababba = true := by rw [panel_eq (a := r1aaaabaababababbbbababba) (b := SqPack.T5.Cell19.CutGn.S9835c165f1755093.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9835c165f1755093.valid
theorem cents1aaaabaababababbbbababba : SqPack.T5.Cell19.CutGn.S9835c165f1755093.fees.pass 15 5 (select hg1aaaabaababababbbbababba hw) (select vg1aaaabaababababbbbababba vw) = true := by decide +kernel
theorem g1aaaabaababababbbbababba : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbbababba hg1aaaabaababababbbbababba vg1aaaabaababababbbbababba cents1aaaabaababababbbbababba
noncomputable def r1aaaabaababababbbbababbb : Panel := {r1aaaabaababababbbbababb with yl := r1aaaabaababababbbbababb.yl.mid r1aaaabaababababbbbababb.yr}
noncomputable def r1aaaabaababababbbbababbba : Panel := {r1aaaabaababababbbbababbb with xr := r1aaaabaababababbbbababbb.xl.mid r1aaaabaababababbbbababbb.xr}
noncomputable def hg1aaaabaababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbbababbba : SqPack.T5.Cell19.CutGn.Sb14ae1386d3b8f41.fees.valid (1/131072) (5/524288) r1aaaabaababababbbbababbba = true := by rw [panel_eq (a := r1aaaabaababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sb14ae1386d3b8f41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb14ae1386d3b8f41.valid
theorem cents1aaaabaababababbbbababbba : SqPack.T5.Cell19.CutGn.Sb14ae1386d3b8f41.fees.pass 15 5 (select hg1aaaabaababababbbbababbba hw) (select vg1aaaabaababababbbbababbba vw) = true := by decide +kernel
theorem g1aaaabaababababbbbababbba : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbbababbba hg1aaaabaababababbbbababbba vg1aaaabaababababbbbababbba cents1aaaabaababababbbbababbba
noncomputable def r1aaaabaababababbbbababbbb : Panel := {r1aaaabaababababbbbababbb with xl := r1aaaabaababababbbbababbb.xl.mid r1aaaabaababababbbbababbb.xr}
noncomputable def r1aaaabaababababbbbababbbba : Panel := {r1aaaabaababababbbbababbbb with yr := r1aaaabaababababbbbababbbb.yl.mid r1aaaabaababababbbbababbbb.yr}
noncomputable def r1aaaabaababababbbbababbbbaa : Panel := {r1aaaabaababababbbbababbbba with xr := r1aaaabaababababbbbababbbba.xl.mid r1aaaabaababababbbbababbbba.xr}
noncomputable def hg1aaaabaababababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbbababbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S0a1f32c1777ff83b.fees.valid (1/131072) (5/524288) r1aaaabaababababbbbababbbbaa = true := by rw [panel_eq (a := r1aaaabaababababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S0a1f32c1777ff83b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a1f32c1777ff83b.valid
theorem cents1aaaabaababababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S0a1f32c1777ff83b.fees.pass 15 5 (select hg1aaaabaababababbbbababbbbaa hw) (select vg1aaaabaababababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaabaababababbbbababbbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbbababbbbaa hg1aaaabaababababbbbababbbbaa vg1aaaabaababababbbbababbbbaa cents1aaaabaababababbbbababbbbaa
noncomputable def r1aaaabaababababbbbababbbbab : Panel := {r1aaaabaababababbbbababbbba with xl := r1aaaabaababababbbbababbbba.xl.mid r1aaaabaababababbbbababbbba.xr}
noncomputable def hg1aaaabaababababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbbababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbbababbbbab : SqPack.T5.Cell19.CutGn.S13e8e6de9c0b163e.fees.valid (1/131072) (5/524288) r1aaaabaababababbbbababbbbab = true := by rw [panel_eq (a := r1aaaabaababababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S13e8e6de9c0b163e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13e8e6de9c0b163e.valid
theorem cents1aaaabaababababbbbababbbbab : SqPack.T5.Cell19.CutGn.S13e8e6de9c0b163e.fees.pass 15 5 (select hg1aaaabaababababbbbababbbbab hw) (select vg1aaaabaababababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaabaababababbbbababbbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbbababbbbab hg1aaaabaababababbbbababbbbab vg1aaaabaababababbbbababbbbab cents1aaaabaababababbbbababbbbab
theorem g1aaaabaababababbbbababbbba : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbbababbbba := cutX (region := r1aaaabaababababbbbababbbba) g1aaaabaababababbbbababbbbaa g1aaaabaababababbbbababbbbab
noncomputable def r1aaaabaababababbbbababbbbb : Panel := {r1aaaabaababababbbbababbbb with yl := r1aaaabaababababbbbababbbb.yl.mid r1aaaabaababababbbbababbbb.yr}
noncomputable def hg1aaaabaababababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbbababbbbb : SqPack.T5.Cell19.CutGn.S97a4350b5a8a4a6f.fees.valid (1/131072) (5/524288) r1aaaabaababababbbbababbbbb = true := by rw [panel_eq (a := r1aaaabaababababbbbababbbbb) (b := SqPack.T5.Cell19.CutGn.S97a4350b5a8a4a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S97a4350b5a8a4a6f.valid
theorem cents1aaaabaababababbbbababbbbb : SqPack.T5.Cell19.CutGn.S97a4350b5a8a4a6f.fees.pass 15 5 (select hg1aaaabaababababbbbababbbbb hw) (select vg1aaaabaababababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaaabaababababbbbababbbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbbababbbbb hg1aaaabaababababbbbababbbbb vg1aaaabaababababbbbababbbbb cents1aaaabaababababbbbababbbbb
theorem g1aaaabaababababbbbababbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbbababbbb := cutY (region := r1aaaabaababababbbbababbbb) g1aaaabaababababbbbababbbba g1aaaabaababababbbbababbbbb
theorem g1aaaabaababababbbbababbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbbababbb := cutX (region := r1aaaabaababababbbbababbb) g1aaaabaababababbbbababbba g1aaaabaababababbbbababbbb
theorem g1aaaabaababababbbbababb : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbbababb := cutY (region := r1aaaabaababababbbbababb) g1aaaabaababababbbbababba g1aaaabaababababbbbababbb
theorem g1aaaabaababababbbbabab : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbbabab := cutX (region := r1aaaabaababababbbbabab) g1aaaabaababababbbbababa g1aaaabaababababbbbababb
theorem g1aaaabaababababbbbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbbaba := cutY (region := r1aaaabaababababbbbaba) g1aaaabaababababbbbabaa g1aaaabaababababbbbabab
noncomputable def r1aaaabaababababbbbabb : Panel := {r1aaaabaababababbbbab with xl := r1aaaabaababababbbbab.xl.mid r1aaaabaababababbbbab.xr}
noncomputable def r1aaaabaababababbbbabba : Panel := {r1aaaabaababababbbbabb with yr := r1aaaabaababababbbbabb.yl.mid r1aaaabaababababbbbabb.yr}
noncomputable def r1aaaabaababababbbbabbaa : Panel := {r1aaaabaababababbbbabba with xr := r1aaaabaababababbbbabba.xl.mid r1aaaabaababababbbbabba.xr}
noncomputable def r1aaaabaababababbbbabbaaa : Panel := {r1aaaabaababababbbbabbaa with yr := r1aaaabaababababbbbabbaa.yl.mid r1aaaabaababababbbbabbaa.yr}
noncomputable def r1aaaabaababababbbbabbaaaa : Panel := {r1aaaabaababababbbbabbaaa with xr := r1aaaabaababababbbbabbaaa.xl.mid r1aaaabaababababbbbabbaaa.xr}
noncomputable def r1aaaabaababababbbbabbaaaaa : Panel := {r1aaaabaababababbbbabbaaaa with yr := r1aaaabaababababbbbabbaaaa.yl.mid r1aaaabaababababbbbabbaaaa.yr}
noncomputable def hg1aaaabaababababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbbabbaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.Sdf0f419e8fd5737f.fees.valid (1/131072) (5/524288) r1aaaabaababababbbbabbaaaaa = true := by rw [panel_eq (a := r1aaaabaababababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGn.Sdf0f419e8fd5737f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf0f419e8fd5737f.valid
theorem cents1aaaabaababababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.Sdf0f419e8fd5737f.fees.pass 15 5 (select hg1aaaabaababababbbbabbaaaaa hw) (select vg1aaaabaababababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabaababababbbbabbaaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbbabbaaaaa hg1aaaabaababababbbbabbaaaaa vg1aaaabaababababbbbabbaaaaa cents1aaaabaababababbbbabbaaaaa
noncomputable def r1aaaabaababababbbbabbaaaab : Panel := {r1aaaabaababababbbbabbaaaa with yl := r1aaaabaababababbbbabbaaaa.yl.mid r1aaaabaababababbbbabbaaaa.yr}
noncomputable def r1aaaabaababababbbbabbaaaaba : Panel := {r1aaaabaababababbbbabbaaaab with xr := r1aaaabaababababbbbabbaaaab.xl.mid r1aaaabaababababbbbabbaaaab.xr}
noncomputable def hg1aaaabaababababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S07e73c6c2ff53b8e.fees.valid (1/131072) (5/524288) r1aaaabaababababbbbabbaaaaba = true := by rw [panel_eq (a := r1aaaabaababababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S07e73c6c2ff53b8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07e73c6c2ff53b8e.valid
theorem cents1aaaabaababababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S07e73c6c2ff53b8e.fees.pass 15 5 (select hg1aaaabaababababbbbabbaaaaba hw) (select vg1aaaabaababababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabaababababbbbabbaaaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbbabbaaaaba hg1aaaabaababababbbbabbaaaaba vg1aaaabaababababbbbabbaaaaba cents1aaaabaababababbbbabbaaaaba
noncomputable def r1aaaabaababababbbbabbaaaabb : Panel := {r1aaaabaababababbbbabbaaaab with xl := r1aaaabaababababbbbabbaaaab.xl.mid r1aaaabaababababbbbabbaaaab.xr}
noncomputable def hg1aaaabaababababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbbabbaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sa6e2058813059764.fees.valid (1/131072) (5/524288) r1aaaabaababababbbbabbaaaabb = true := by rw [panel_eq (a := r1aaaabaababababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sa6e2058813059764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6e2058813059764.valid
theorem cents1aaaabaababababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sa6e2058813059764.fees.pass 15 5 (select hg1aaaabaababababbbbabbaaaabb hw) (select vg1aaaabaababababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabaababababbbbabbaaaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbbabbaaaabb hg1aaaabaababababbbbabbaaaabb vg1aaaabaababababbbbabbaaaabb cents1aaaabaababababbbbabbaaaabb
theorem g1aaaabaababababbbbabbaaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbbabbaaaab := cutX (region := r1aaaabaababababbbbabbaaaab) g1aaaabaababababbbbabbaaaaba g1aaaabaababababbbbabbaaaabb
theorem g1aaaabaababababbbbabbaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbbabbaaaa := cutY (region := r1aaaabaababababbbbabbaaaa) g1aaaabaababababbbbabbaaaaa g1aaaabaababababbbbabbaaaab
noncomputable def r1aaaabaababababbbbabbaaab : Panel := {r1aaaabaababababbbbabbaaa with xl := r1aaaabaababababbbbabbaaa.xl.mid r1aaaabaababababbbbabbaaa.xr}
noncomputable def hg1aaaabaababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sc5e58a4a9ab40e3a.fees.valid (1/131072) (5/524288) r1aaaabaababababbbbabbaaab = true := by rw [panel_eq (a := r1aaaabaababababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sc5e58a4a9ab40e3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5e58a4a9ab40e3a.valid
theorem cents1aaaabaababababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sc5e58a4a9ab40e3a.fees.pass 15 5 (select hg1aaaabaababababbbbabbaaab hw) (select vg1aaaabaababababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaabaababababbbbabbaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbbabbaaab hg1aaaabaababababbbbabbaaab vg1aaaabaababababbbbabbaaab cents1aaaabaababababbbbabbaaab
theorem g1aaaabaababababbbbabbaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbbabbaaa := cutX (region := r1aaaabaababababbbbabbaaa) g1aaaabaababababbbbabbaaaa g1aaaabaababababbbbabbaaab
noncomputable def r1aaaabaababababbbbabbaab : Panel := {r1aaaabaababababbbbabbaa with yl := r1aaaabaababababbbbabbaa.yl.mid r1aaaabaababababbbbabbaa.yr}
noncomputable def hg1aaaabaababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbbabbaab : SqPack.T5.Cell19.CutGn.S644ecb575ba0be4a.fees.valid (1/131072) (5/524288) r1aaaabaababababbbbabbaab = true := by rw [panel_eq (a := r1aaaabaababababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.S644ecb575ba0be4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S644ecb575ba0be4a.valid
theorem cents1aaaabaababababbbbabbaab : SqPack.T5.Cell19.CutGn.S644ecb575ba0be4a.fees.pass 15 5 (select hg1aaaabaababababbbbabbaab hw) (select vg1aaaabaababababbbbabbaab vw) = true := by decide +kernel
theorem g1aaaabaababababbbbabbaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbbabbaab hg1aaaabaababababbbbabbaab vg1aaaabaababababbbbabbaab cents1aaaabaababababbbbabbaab
theorem g1aaaabaababababbbbabbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbbabbaa := cutY (region := r1aaaabaababababbbbabbaa) g1aaaabaababababbbbabbaaa g1aaaabaababababbbbabbaab
noncomputable def r1aaaabaababababbbbabbab : Panel := {r1aaaabaababababbbbabba with xl := r1aaaabaababababbbbabba.xl.mid r1aaaabaababababbbbabba.xr}
noncomputable def hg1aaaabaababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbbabbab : SqPack.T5.Cell19.CutGn.S35fa6b5082e11be8.fees.valid (1/131072) (5/524288) r1aaaabaababababbbbabbab = true := by rw [panel_eq (a := r1aaaabaababababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S35fa6b5082e11be8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S35fa6b5082e11be8.valid
theorem cents1aaaabaababababbbbabbab : SqPack.T5.Cell19.CutGn.S35fa6b5082e11be8.fees.pass 15 5 (select hg1aaaabaababababbbbabbab hw) (select vg1aaaabaababababbbbabbab vw) = true := by decide +kernel
theorem g1aaaabaababababbbbabbab : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbbabbab hg1aaaabaababababbbbabbab vg1aaaabaababababbbbabbab cents1aaaabaababababbbbabbab
theorem g1aaaabaababababbbbabba : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbbabba := cutX (region := r1aaaabaababababbbbabba) g1aaaabaababababbbbabbaa g1aaaabaababababbbbabbab
noncomputable def r1aaaabaababababbbbabbb : Panel := {r1aaaabaababababbbbabb with yl := r1aaaabaababababbbbabb.yl.mid r1aaaabaababababbbbabb.yr}
noncomputable def hg1aaaabaababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbbabbb : SqPack.T5.Cell19.CutGn.Sa72c3452e6e910d3.fees.valid (1/131072) (5/524288) r1aaaabaababababbbbabbb = true := by rw [panel_eq (a := r1aaaabaababababbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sa72c3452e6e910d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa72c3452e6e910d3.valid
theorem cents1aaaabaababababbbbabbb : SqPack.T5.Cell19.CutGn.Sa72c3452e6e910d3.fees.pass 15 5 (select hg1aaaabaababababbbbabbb hw) (select vg1aaaabaababababbbbabbb vw) = true := by decide +kernel
theorem g1aaaabaababababbbbabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbbabbb hg1aaaabaababababbbbabbb vg1aaaabaababababbbbabbb cents1aaaabaababababbbbabbb
theorem g1aaaabaababababbbbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbbabb := cutY (region := r1aaaabaababababbbbabb) g1aaaabaababababbbbabba g1aaaabaababababbbbabbb
theorem g1aaaabaababababbbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbbab := cutX (region := r1aaaabaababababbbbab) g1aaaabaababababbbbaba g1aaaabaababababbbbabb
theorem g1aaaabaababababbbba : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbba := cutY (region := r1aaaabaababababbbba) g1aaaabaababababbbbaa g1aaaabaababababbbbab
noncomputable def r1aaaabaababababbbbb : Panel := {r1aaaabaababababbbb with xl := r1aaaabaababababbbb.xl.mid r1aaaabaababababbbb.xr}
noncomputable def hg1aaaabaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababababbbbb : SqPack.T5.Cell19.CutGn.S0f8cb43367932dc9.fees.valid (1/131072) (5/524288) r1aaaabaababababbbbb = true := by rw [panel_eq (a := r1aaaabaababababbbbb) (b := SqPack.T5.Cell19.CutGn.S0f8cb43367932dc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f8cb43367932dc9.valid
theorem cents1aaaabaababababbbbb : SqPack.T5.Cell19.CutGn.S0f8cb43367932dc9.fees.pass 15 5 (select hg1aaaabaababababbbbb hw) (select vg1aaaabaababababbbbb vw) = true := by decide +kernel
theorem g1aaaabaababababbbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababababbbbb hg1aaaabaababababbbbb vg1aaaabaababababbbbb cents1aaaabaababababbbbb
theorem g1aaaabaababababbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbbb := cutX (region := r1aaaabaababababbbb) g1aaaabaababababbbba g1aaaabaababababbbbb
theorem g1aaaabaababababbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababababbb := cutY (region := r1aaaabaababababbb) g1aaaabaababababbba g1aaaabaababababbbb
theorem g1aaaabaababababb : At table 15 5 (1/131072) (5/524288) r1aaaabaababababb := cutX (region := r1aaaabaababababb) g1aaaabaababababba g1aaaabaababababbb
#print axioms g1aaaabaababababb
end SqPack.T5.Cell19.Cut15N5B0
