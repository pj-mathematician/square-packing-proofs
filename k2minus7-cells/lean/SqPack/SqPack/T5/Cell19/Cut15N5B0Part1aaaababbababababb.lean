import SqPack.T5.Cell19.Cut15N5B0Frame1
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn143
import SqPack.T5.Cell19.CutGn145
import SqPack.T5.Cell19.CutGn146
import SqPack.T5.Cell19.CutGn147
import SqPack.T5.Cell19.CutGn148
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
noncomputable def r1aaaababbababababb : Panel := {r1aaaababbabababab with yl := r1aaaababbabababab.yl.mid r1aaaababbabababab.yr}
noncomputable def r1aaaababbababababba : Panel := {r1aaaababbababababb with xr := r1aaaababbababababb.xl.mid r1aaaababbababababb.xr}
noncomputable def hg1aaaababbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababba : SqPack.T5.Cell19.CutGn.S3d1f1f724387e75d.fees.valid (5/524288) (3/262144) r1aaaababbababababba = true := by rw [panel_eq (a := r1aaaababbababababba) (b := SqPack.T5.Cell19.CutGn.S3d1f1f724387e75d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d1f1f724387e75d.valid
theorem cents1aaaababbababababba : SqPack.T5.Cell19.CutGn.S3d1f1f724387e75d.fees.pass 15 5 (select hg1aaaababbababababba hw) (select vg1aaaababbababababba vw) = true := by decide +kernel
theorem g1aaaababbababababba : At table 15 5 (5/524288) (3/262144) r1aaaababbababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababba hg1aaaababbababababba vg1aaaababbababababba cents1aaaababbababababba
noncomputable def r1aaaababbababababbb : Panel := {r1aaaababbababababb with xl := r1aaaababbababababb.xl.mid r1aaaababbababababb.xr}
noncomputable def r1aaaababbababababbba : Panel := {r1aaaababbababababbb with yr := r1aaaababbababababbb.yl.mid r1aaaababbababababbb.yr}
noncomputable def r1aaaababbababababbbaa : Panel := {r1aaaababbababababbba with xr := r1aaaababbababababbba.xl.mid r1aaaababbababababbba.xr}
noncomputable def r1aaaababbababababbbaaa : Panel := {r1aaaababbababababbbaa with yr := r1aaaababbababababbbaa.yl.mid r1aaaababbababababbbaa.yr}
noncomputable def hg1aaaababbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababbbaaa : SqPack.T5.Cell19.CutGn.Sce67baf3146f175b.fees.valid (5/524288) (3/262144) r1aaaababbababababbbaaa = true := by rw [panel_eq (a := r1aaaababbababababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sce67baf3146f175b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce67baf3146f175b.valid
theorem cents1aaaababbababababbbaaa : SqPack.T5.Cell19.CutGn.Sce67baf3146f175b.fees.pass 15 5 (select hg1aaaababbababababbbaaa hw) (select vg1aaaababbababababbbaaa vw) = true := by decide +kernel
theorem g1aaaababbababababbbaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababbbaaa hg1aaaababbababababbbaaa vg1aaaababbababababbbaaa cents1aaaababbababababbbaaa
noncomputable def r1aaaababbababababbbaab : Panel := {r1aaaababbababababbbaa with yl := r1aaaababbababababbbaa.yl.mid r1aaaababbababababbbaa.yr}
noncomputable def r1aaaababbababababbbaaba : Panel := {r1aaaababbababababbbaab with xr := r1aaaababbababababbbaab.xl.mid r1aaaababbababababbbaab.xr}
noncomputable def hg1aaaababbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababbbaaba : SqPack.T5.Cell19.CutGn.Sd6622600930965d9.fees.valid (5/524288) (3/262144) r1aaaababbababababbbaaba = true := by rw [panel_eq (a := r1aaaababbababababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sd6622600930965d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd6622600930965d9.valid
theorem cents1aaaababbababababbbaaba : SqPack.T5.Cell19.CutGn.Sd6622600930965d9.fees.pass 15 5 (select hg1aaaababbababababbbaaba hw) (select vg1aaaababbababababbbaaba vw) = true := by decide +kernel
theorem g1aaaababbababababbbaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababbbaaba hg1aaaababbababababbbaaba vg1aaaababbababababbbaaba cents1aaaababbababababbbaaba
noncomputable def r1aaaababbababababbbaabb : Panel := {r1aaaababbababababbbaab with xl := r1aaaababbababababbbaab.xl.mid r1aaaababbababababbbaab.xr}
noncomputable def r1aaaababbababababbbaabba : Panel := {r1aaaababbababababbbaabb with yr := r1aaaababbababababbbaabb.yl.mid r1aaaababbababababbbaabb.yr}
noncomputable def r1aaaababbababababbbaabbaa : Panel := {r1aaaababbababababbbaabba with xr := r1aaaababbababababbbaabba.xl.mid r1aaaababbababababbbaabba.xr}
noncomputable def hg1aaaababbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababbbaabbaa : SqPack.T5.Cell19.CutGn.S8a8a7ed3e1aa6236.fees.valid (5/524288) (3/262144) r1aaaababbababababbbaabbaa = true := by rw [panel_eq (a := r1aaaababbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S8a8a7ed3e1aa6236.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a8a7ed3e1aa6236.valid
theorem cents1aaaababbababababbbaabbaa : SqPack.T5.Cell19.CutGn.S8a8a7ed3e1aa6236.fees.pass 15 5 (select hg1aaaababbababababbbaabbaa hw) (select vg1aaaababbababababbbaabbaa vw) = true := by decide +kernel
theorem g1aaaababbababababbbaabbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababbbaabbaa hg1aaaababbababababbbaabbaa vg1aaaababbababababbbaabbaa cents1aaaababbababababbbaabbaa
noncomputable def r1aaaababbababababbbaabbab : Panel := {r1aaaababbababababbbaabba with xl := r1aaaababbababababbbaabba.xl.mid r1aaaababbababababbbaabba.xr}
noncomputable def r1aaaababbababababbbaabbaba : Panel := {r1aaaababbababababbbaabbab with yr := r1aaaababbababababbbaabbab.yl.mid r1aaaababbababababbbaabbab.yr}
noncomputable def hg1aaaababbababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababbbaabbaba : SqPack.T5.Cell19.CutGn.S91f5306d3ce81f4f.fees.valid (5/524288) (3/262144) r1aaaababbababababbbaabbaba = true := by rw [panel_eq (a := r1aaaababbababababbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S91f5306d3ce81f4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91f5306d3ce81f4f.valid
theorem cents1aaaababbababababbbaabbaba : SqPack.T5.Cell19.CutGn.S91f5306d3ce81f4f.fees.pass 15 5 (select hg1aaaababbababababbbaabbaba hw) (select vg1aaaababbababababbbaabbaba vw) = true := by decide +kernel
theorem g1aaaababbababababbbaabbaba : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababbbaabbaba hg1aaaababbababababbbaabbaba vg1aaaababbababababbbaabbaba cents1aaaababbababababbbaabbaba
noncomputable def r1aaaababbababababbbaabbabb : Panel := {r1aaaababbababababbbaabbab with yl := r1aaaababbababababbbaabbab.yl.mid r1aaaababbababababbbaabbab.yr}
noncomputable def r1aaaababbababababbbaabbabba : Panel := {r1aaaababbababababbbaabbabb with xr := r1aaaababbababababbbaabbabb.xl.mid r1aaaababbababababbbaabbabb.xr}
noncomputable def hg1aaaababbababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababbbaabbabba : SqPack.T5.Cell19.CutGn.S134fafbc2177bdd0.fees.valid (5/524288) (3/262144) r1aaaababbababababbbaabbabba = true := by rw [panel_eq (a := r1aaaababbababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S134fafbc2177bdd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S134fafbc2177bdd0.valid
theorem cents1aaaababbababababbbaabbabba : SqPack.T5.Cell19.CutGn.S134fafbc2177bdd0.fees.pass 15 5 (select hg1aaaababbababababbbaabbabba hw) (select vg1aaaababbababababbbaabbabba vw) = true := by decide +kernel
theorem g1aaaababbababababbbaabbabba : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababbbaabbabba hg1aaaababbababababbbaabbabba vg1aaaababbababababbbaabbabba cents1aaaababbababababbbaabbabba
noncomputable def r1aaaababbababababbbaabbabbb : Panel := {r1aaaababbababababbbaabbabb with xl := r1aaaababbababababbbaabbabb.xl.mid r1aaaababbababababbbaabbabb.xr}
noncomputable def hg1aaaababbababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S725201ec605d88fb.fees.valid (5/524288) (3/262144) r1aaaababbababababbbaabbabbb = true := by rw [panel_eq (a := r1aaaababbababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S725201ec605d88fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S725201ec605d88fb.valid
theorem cents1aaaababbababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S725201ec605d88fb.fees.pass 15 5 (select hg1aaaababbababababbbaabbabbb hw) (select vg1aaaababbababababbbaabbabbb vw) = true := by decide +kernel
theorem g1aaaababbababababbbaabbabbb : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababbbaabbabbb hg1aaaababbababababbbaabbabbb vg1aaaababbababababbbaabbabbb cents1aaaababbababababbbaabbabbb
theorem g1aaaababbababababbbaabbabb : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbaabbabb := cutX (region := r1aaaababbababababbbaabbabb) g1aaaababbababababbbaabbabba g1aaaababbababababbbaabbabbb
theorem g1aaaababbababababbbaabbab : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbaabbab := cutY (region := r1aaaababbababababbbaabbab) g1aaaababbababababbbaabbaba g1aaaababbababababbbaabbabb
theorem g1aaaababbababababbbaabba : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbaabba := cutX (region := r1aaaababbababababbbaabba) g1aaaababbababababbbaabbaa g1aaaababbababababbbaabbab
noncomputable def r1aaaababbababababbbaabbb : Panel := {r1aaaababbababababbbaabb with yl := r1aaaababbababababbbaabb.yl.mid r1aaaababbababababbbaabb.yr}
noncomputable def r1aaaababbababababbbaabbba : Panel := {r1aaaababbababababbbaabbb with xr := r1aaaababbababababbbaabbb.xl.mid r1aaaababbababababbbaabbb.xr}
noncomputable def hg1aaaababbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababbbaabbba : SqPack.T5.Cell19.CutGn.S22e20d195b640b89.fees.valid (5/524288) (3/262144) r1aaaababbababababbbaabbba = true := by rw [panel_eq (a := r1aaaababbababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S22e20d195b640b89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22e20d195b640b89.valid
theorem cents1aaaababbababababbbaabbba : SqPack.T5.Cell19.CutGn.S22e20d195b640b89.fees.pass 15 5 (select hg1aaaababbababababbbaabbba hw) (select vg1aaaababbababababbbaabbba vw) = true := by decide +kernel
theorem g1aaaababbababababbbaabbba : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababbbaabbba hg1aaaababbababababbbaabbba vg1aaaababbababababbbaabbba cents1aaaababbababababbbaabbba
noncomputable def r1aaaababbababababbbaabbbb : Panel := {r1aaaababbababababbbaabbb with xl := r1aaaababbababababbbaabbb.xl.mid r1aaaababbababababbbaabbb.xr}
noncomputable def r1aaaababbababababbbaabbbba : Panel := {r1aaaababbababababbbaabbbb with yr := r1aaaababbababababbbaabbbb.yl.mid r1aaaababbababababbbaabbbb.yr}
noncomputable def r1aaaababbababababbbaabbbbaa : Panel := {r1aaaababbababababbbaabbbba with xr := r1aaaababbababababbbaabbbba.xl.mid r1aaaababbababababbbaabbbba.xr}
noncomputable def hg1aaaababbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sd61fcd4ac8ebbf63.fees.valid (5/524288) (3/262144) r1aaaababbababababbbaabbbbaa = true := by rw [panel_eq (a := r1aaaababbababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sd61fcd4ac8ebbf63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd61fcd4ac8ebbf63.valid
theorem cents1aaaababbababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sd61fcd4ac8ebbf63.fees.pass 15 5 (select hg1aaaababbababababbbaabbbbaa hw) (select vg1aaaababbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaababbababababbbaabbbbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababbbaabbbbaa hg1aaaababbababababbbaabbbbaa vg1aaaababbababababbbaabbbbaa cents1aaaababbababababbbaabbbbaa
noncomputable def r1aaaababbababababbbaabbbbab : Panel := {r1aaaababbababababbbaabbbba with xl := r1aaaababbababababbbaabbbba.xl.mid r1aaaababbababababbbaabbbba.xr}
noncomputable def hg1aaaababbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sf5520c2fbe7e1146.fees.valid (5/524288) (3/262144) r1aaaababbababababbbaabbbbab = true := by rw [panel_eq (a := r1aaaababbababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sf5520c2fbe7e1146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5520c2fbe7e1146.valid
theorem cents1aaaababbababababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sf5520c2fbe7e1146.fees.pass 15 5 (select hg1aaaababbababababbbaabbbbab hw) (select vg1aaaababbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaababbababababbbaabbbbab : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababbbaabbbbab hg1aaaababbababababbbaabbbbab vg1aaaababbababababbbaabbbbab cents1aaaababbababababbbaabbbbab
theorem g1aaaababbababababbbaabbbba : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbaabbbba := cutX (region := r1aaaababbababababbbaabbbba) g1aaaababbababababbbaabbbbaa g1aaaababbababababbbaabbbbab
noncomputable def r1aaaababbababababbbaabbbbb : Panel := {r1aaaababbababababbbaabbbb with yl := r1aaaababbababababbbaabbbb.yl.mid r1aaaababbababababbbaabbbb.yr}
noncomputable def hg1aaaababbababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababbbaabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababbbaabbbbb : SqPack.T5.Cell19.CutGn.Sb510fd3bec0700eb.fees.valid (5/524288) (3/262144) r1aaaababbababababbbaabbbbb = true := by rw [panel_eq (a := r1aaaababbababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGn.Sb510fd3bec0700eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb510fd3bec0700eb.valid
theorem cents1aaaababbababababbbaabbbbb : SqPack.T5.Cell19.CutGn.Sb510fd3bec0700eb.fees.pass 15 5 (select hg1aaaababbababababbbaabbbbb hw) (select vg1aaaababbababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaababbababababbbaabbbbb : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababbbaabbbbb hg1aaaababbababababbbaabbbbb vg1aaaababbababababbbaabbbbb cents1aaaababbababababbbaabbbbb
theorem g1aaaababbababababbbaabbbb : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbaabbbb := cutY (region := r1aaaababbababababbbaabbbb) g1aaaababbababababbbaabbbba g1aaaababbababababbbaabbbbb
theorem g1aaaababbababababbbaabbb : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbaabbb := cutX (region := r1aaaababbababababbbaabbb) g1aaaababbababababbbaabbba g1aaaababbababababbbaabbbb
theorem g1aaaababbababababbbaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbaabb := cutY (region := r1aaaababbababababbbaabb) g1aaaababbababababbbaabba g1aaaababbababababbbaabbb
theorem g1aaaababbababababbbaab : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbaab := cutX (region := r1aaaababbababababbbaab) g1aaaababbababababbbaaba g1aaaababbababababbbaabb
theorem g1aaaababbababababbbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbaa := cutY (region := r1aaaababbababababbbaa) g1aaaababbababababbbaaa g1aaaababbababababbbaab
noncomputable def r1aaaababbababababbbab : Panel := {r1aaaababbababababbba with xl := r1aaaababbababababbba.xl.mid r1aaaababbababababbba.xr}
noncomputable def r1aaaababbababababbbaba : Panel := {r1aaaababbababababbbab with yr := r1aaaababbababababbbab.yl.mid r1aaaababbababababbbab.yr}
noncomputable def r1aaaababbababababbbabaa : Panel := {r1aaaababbababababbbaba with xr := r1aaaababbababababbbaba.xl.mid r1aaaababbababababbbaba.xr}
noncomputable def r1aaaababbababababbbabaaa : Panel := {r1aaaababbababababbbabaa with yr := r1aaaababbababababbbabaa.yl.mid r1aaaababbababababbbabaa.yr}
noncomputable def r1aaaababbababababbbabaaaa : Panel := {r1aaaababbababababbbabaaa with xr := r1aaaababbababababbbabaaa.xl.mid r1aaaababbababababbbabaaa.xr}
noncomputable def r1aaaababbababababbbabaaaaa : Panel := {r1aaaababbababababbbabaaaa with yr := r1aaaababbababababbbabaaaa.yl.mid r1aaaababbababababbbabaaaa.yr}
noncomputable def r1aaaababbababababbbabaaaaaa : Panel := {r1aaaababbababababbbabaaaaa with xr := r1aaaababbababababbbabaaaaa.xl.mid r1aaaababbababababbbabaaaaa.xr}
noncomputable def hg1aaaababbababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S60bfcb63c7e931d8.fees.valid (5/524288) (3/262144) r1aaaababbababababbbabaaaaaa = true := by rw [panel_eq (a := r1aaaababbababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S60bfcb63c7e931d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60bfcb63c7e931d8.valid
theorem cents1aaaababbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S60bfcb63c7e931d8.fees.pass 15 5 (select hg1aaaababbababababbbabaaaaaa hw) (select vg1aaaababbababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaababbababababbbabaaaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababbbabaaaaaa hg1aaaababbababababbbabaaaaaa vg1aaaababbababababbbabaaaaaa cents1aaaababbababababbbabaaaaaa
noncomputable def r1aaaababbababababbbabaaaaab : Panel := {r1aaaababbababababbbabaaaaa with xl := r1aaaababbababababbbabaaaaa.xl.mid r1aaaababbababababbbabaaaaa.xr}
noncomputable def hg1aaaababbababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S90a34ffcd252aedf.fees.valid (5/524288) (3/262144) r1aaaababbababababbbabaaaaab = true := by rw [panel_eq (a := r1aaaababbababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.S90a34ffcd252aedf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90a34ffcd252aedf.valid
theorem cents1aaaababbababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S90a34ffcd252aedf.fees.pass 15 5 (select hg1aaaababbababababbbabaaaaab hw) (select vg1aaaababbababababbbabaaaaab vw) = true := by decide +kernel
theorem g1aaaababbababababbbabaaaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababbbabaaaaab hg1aaaababbababababbbabaaaaab vg1aaaababbababababbbabaaaaab cents1aaaababbababababbbabaaaaab
theorem g1aaaababbababababbbabaaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbabaaaaa := cutX (region := r1aaaababbababababbbabaaaaa) g1aaaababbababababbbabaaaaaa g1aaaababbababababbbabaaaaab
noncomputable def r1aaaababbababababbbabaaaab : Panel := {r1aaaababbababababbbabaaaa with yl := r1aaaababbababababbbabaaaa.yl.mid r1aaaababbababababbbabaaaa.yr}
noncomputable def r1aaaababbababababbbabaaaaba : Panel := {r1aaaababbababababbbabaaaab with xr := r1aaaababbababababbbabaaaab.xl.mid r1aaaababbababababbbabaaaab.xr}
noncomputable def hg1aaaababbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababbbabaaaaba : SqPack.T5.Cell19.CutGn.Saa7a66b272825fb1.fees.valid (5/524288) (3/262144) r1aaaababbababababbbabaaaaba = true := by rw [panel_eq (a := r1aaaababbababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.Saa7a66b272825fb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa7a66b272825fb1.valid
theorem cents1aaaababbababababbbabaaaaba : SqPack.T5.Cell19.CutGn.Saa7a66b272825fb1.fees.pass 15 5 (select hg1aaaababbababababbbabaaaaba hw) (select vg1aaaababbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaababbababababbbabaaaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababbbabaaaaba hg1aaaababbababababbbabaaaaba vg1aaaababbababababbbabaaaaba cents1aaaababbababababbbabaaaaba
noncomputable def r1aaaababbababababbbabaaaabb : Panel := {r1aaaababbababababbbabaaaab with xl := r1aaaababbababababbbabaaaab.xl.mid r1aaaababbababababbbabaaaab.xr}
noncomputable def hg1aaaababbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S0227ef0abc133e39.fees.valid (5/524288) (3/262144) r1aaaababbababababbbabaaaabb = true := by rw [panel_eq (a := r1aaaababbababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S0227ef0abc133e39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0227ef0abc133e39.valid
theorem cents1aaaababbababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S0227ef0abc133e39.fees.pass 15 5 (select hg1aaaababbababababbbabaaaabb hw) (select vg1aaaababbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaababbababababbbabaaaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababbbabaaaabb hg1aaaababbababababbbabaaaabb vg1aaaababbababababbbabaaaabb cents1aaaababbababababbbabaaaabb
theorem g1aaaababbababababbbabaaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbabaaaab := cutX (region := r1aaaababbababababbbabaaaab) g1aaaababbababababbbabaaaaba g1aaaababbababababbbabaaaabb
theorem g1aaaababbababababbbabaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbabaaaa := cutY (region := r1aaaababbababababbbabaaaa) g1aaaababbababababbbabaaaaa g1aaaababbababababbbabaaaab
noncomputable def r1aaaababbababababbbabaaab : Panel := {r1aaaababbababababbbabaaa with xl := r1aaaababbababababbbabaaa.xl.mid r1aaaababbababababbbabaaa.xr}
noncomputable def hg1aaaababbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababbbabaaab : SqPack.T5.Cell19.CutGn.Sf937348058b15035.fees.valid (5/524288) (3/262144) r1aaaababbababababbbabaaab = true := by rw [panel_eq (a := r1aaaababbababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sf937348058b15035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf937348058b15035.valid
theorem cents1aaaababbababababbbabaaab : SqPack.T5.Cell19.CutGn.Sf937348058b15035.fees.pass 15 5 (select hg1aaaababbababababbbabaaab hw) (select vg1aaaababbababababbbabaaab vw) = true := by decide +kernel
theorem g1aaaababbababababbbabaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababbbabaaab hg1aaaababbababababbbabaaab vg1aaaababbababababbbabaaab cents1aaaababbababababbbabaaab
theorem g1aaaababbababababbbabaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbabaaa := cutX (region := r1aaaababbababababbbabaaa) g1aaaababbababababbbabaaaa g1aaaababbababababbbabaaab
noncomputable def r1aaaababbababababbbabaab : Panel := {r1aaaababbababababbbabaa with yl := r1aaaababbababababbbabaa.yl.mid r1aaaababbababababbbabaa.yr}
noncomputable def hg1aaaababbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababbbabaab : SqPack.T5.Cell19.CutGn.Sb0ac9aa244e6bb9b.fees.valid (5/524288) (3/262144) r1aaaababbababababbbabaab = true := by rw [panel_eq (a := r1aaaababbababababbbabaab) (b := SqPack.T5.Cell19.CutGn.Sb0ac9aa244e6bb9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0ac9aa244e6bb9b.valid
theorem cents1aaaababbababababbbabaab : SqPack.T5.Cell19.CutGn.Sb0ac9aa244e6bb9b.fees.pass 15 5 (select hg1aaaababbababababbbabaab hw) (select vg1aaaababbababababbbabaab vw) = true := by decide +kernel
theorem g1aaaababbababababbbabaab : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababbbabaab hg1aaaababbababababbbabaab vg1aaaababbababababbbabaab cents1aaaababbababababbbabaab
theorem g1aaaababbababababbbabaa : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbabaa := cutY (region := r1aaaababbababababbbabaa) g1aaaababbababababbbabaaa g1aaaababbababababbbabaab
noncomputable def r1aaaababbababababbbabab : Panel := {r1aaaababbababababbbaba with xl := r1aaaababbababababbbaba.xl.mid r1aaaababbababababbbaba.xr}
noncomputable def hg1aaaababbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababbbabab : SqPack.T5.Cell19.CutGn.S44cc4ce2e68a24da.fees.valid (5/524288) (3/262144) r1aaaababbababababbbabab = true := by rw [panel_eq (a := r1aaaababbababababbbabab) (b := SqPack.T5.Cell19.CutGn.S44cc4ce2e68a24da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44cc4ce2e68a24da.valid
theorem cents1aaaababbababababbbabab : SqPack.T5.Cell19.CutGn.S44cc4ce2e68a24da.fees.pass 15 5 (select hg1aaaababbababababbbabab hw) (select vg1aaaababbababababbbabab vw) = true := by decide +kernel
theorem g1aaaababbababababbbabab : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababbbabab hg1aaaababbababababbbabab vg1aaaababbababababbbabab cents1aaaababbababababbbabab
theorem g1aaaababbababababbbaba : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbaba := cutX (region := r1aaaababbababababbbaba) g1aaaababbababababbbabaa g1aaaababbababababbbabab
noncomputable def r1aaaababbababababbbabb : Panel := {r1aaaababbababababbbab with yl := r1aaaababbababababbbab.yl.mid r1aaaababbababababbbab.yr}
noncomputable def hg1aaaababbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababbbabb : SqPack.T5.Cell19.CutGn.Sd23cbfceba5e5ed6.fees.valid (5/524288) (3/262144) r1aaaababbababababbbabb = true := by rw [panel_eq (a := r1aaaababbababababbbabb) (b := SqPack.T5.Cell19.CutGn.Sd23cbfceba5e5ed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd23cbfceba5e5ed6.valid
theorem cents1aaaababbababababbbabb : SqPack.T5.Cell19.CutGn.Sd23cbfceba5e5ed6.fees.pass 15 5 (select hg1aaaababbababababbbabb hw) (select vg1aaaababbababababbbabb vw) = true := by decide +kernel
theorem g1aaaababbababababbbabb : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababbbabb hg1aaaababbababababbbabb vg1aaaababbababababbbabb cents1aaaababbababababbbabb
theorem g1aaaababbababababbbab : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbab := cutY (region := r1aaaababbababababbbab) g1aaaababbababababbbaba g1aaaababbababababbbabb
theorem g1aaaababbababababbba : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbba := cutX (region := r1aaaababbababababbba) g1aaaababbababababbbaa g1aaaababbababababbbab
noncomputable def r1aaaababbababababbbb : Panel := {r1aaaababbababababbb with yl := r1aaaababbababababbb.yl.mid r1aaaababbababababbb.yr}
noncomputable def r1aaaababbababababbbba : Panel := {r1aaaababbababababbbb with xr := r1aaaababbababababbbb.xl.mid r1aaaababbababababbbb.xr}
noncomputable def r1aaaababbababababbbbaa : Panel := {r1aaaababbababababbbba with yr := r1aaaababbababababbbba.yl.mid r1aaaababbababababbbba.yr}
noncomputable def r1aaaababbababababbbbaaa : Panel := {r1aaaababbababababbbbaa with xr := r1aaaababbababababbbbaa.xl.mid r1aaaababbababababbbbaa.xr}
noncomputable def hg1aaaababbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababbbbaaa : SqPack.T5.Cell19.CutGn.S9a173664fd1429a5.fees.valid (5/524288) (3/262144) r1aaaababbababababbbbaaa = true := by rw [panel_eq (a := r1aaaababbababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S9a173664fd1429a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a173664fd1429a5.valid
theorem cents1aaaababbababababbbbaaa : SqPack.T5.Cell19.CutGn.S9a173664fd1429a5.fees.pass 15 5 (select hg1aaaababbababababbbbaaa hw) (select vg1aaaababbababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaababbababababbbbaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababbbbaaa hg1aaaababbababababbbbaaa vg1aaaababbababababbbbaaa cents1aaaababbababababbbbaaa
noncomputable def r1aaaababbababababbbbaab : Panel := {r1aaaababbababababbbbaa with xl := r1aaaababbababababbbbaa.xl.mid r1aaaababbababababbbbaa.xr}
noncomputable def r1aaaababbababababbbbaaba : Panel := {r1aaaababbababababbbbaab with yr := r1aaaababbababababbbbaab.yl.mid r1aaaababbababababbbbaab.yr}
noncomputable def r1aaaababbababababbbbaabaa : Panel := {r1aaaababbababababbbbaaba with xr := r1aaaababbababababbbbaaba.xl.mid r1aaaababbababababbbbaaba.xr}
noncomputable def hg1aaaababbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababbbbaabaa : SqPack.T5.Cell19.CutGn.S8255e24bf30b852b.fees.valid (5/524288) (3/262144) r1aaaababbababababbbbaabaa = true := by rw [panel_eq (a := r1aaaababbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S8255e24bf30b852b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8255e24bf30b852b.valid
theorem cents1aaaababbababababbbbaabaa : SqPack.T5.Cell19.CutGn.S8255e24bf30b852b.fees.pass 15 5 (select hg1aaaababbababababbbbaabaa hw) (select vg1aaaababbababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaababbababababbbbaabaa : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababbbbaabaa hg1aaaababbababababbbbaabaa vg1aaaababbababababbbbaabaa cents1aaaababbababababbbbaabaa
noncomputable def r1aaaababbababababbbbaabab : Panel := {r1aaaababbababababbbbaaba with xl := r1aaaababbababababbbbaaba.xl.mid r1aaaababbababababbbbaaba.xr}
noncomputable def hg1aaaababbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababbbbaabab : SqPack.T5.Cell19.CutGn.Sb2b69ea23fac69d7.fees.valid (5/524288) (3/262144) r1aaaababbababababbbbaabab = true := by rw [panel_eq (a := r1aaaababbababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sb2b69ea23fac69d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2b69ea23fac69d7.valid
theorem cents1aaaababbababababbbbaabab : SqPack.T5.Cell19.CutGn.Sb2b69ea23fac69d7.fees.pass 15 5 (select hg1aaaababbababababbbbaabab hw) (select vg1aaaababbababababbbbaabab vw) = true := by decide +kernel
theorem g1aaaababbababababbbbaabab : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababbbbaabab hg1aaaababbababababbbbaabab vg1aaaababbababababbbbaabab cents1aaaababbababababbbbaabab
theorem g1aaaababbababababbbbaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbbaaba := cutX (region := r1aaaababbababababbbbaaba) g1aaaababbababababbbbaabaa g1aaaababbababababbbbaabab
noncomputable def r1aaaababbababababbbbaabb : Panel := {r1aaaababbababababbbbaab with yl := r1aaaababbababababbbbaab.yl.mid r1aaaababbababababbbbaab.yr}
noncomputable def r1aaaababbababababbbbaabba : Panel := {r1aaaababbababababbbbaabb with xr := r1aaaababbababababbbbaabb.xl.mid r1aaaababbababababbbbaabb.xr}
noncomputable def r1aaaababbababababbbbaabbaa : Panel := {r1aaaababbababababbbbaabba with yr := r1aaaababbababababbbbaabba.yl.mid r1aaaababbababababbbbaabba.yr}
noncomputable def r1aaaababbababababbbbaabbaaa : Panel := {r1aaaababbababababbbbaabbaa with xr := r1aaaababbababababbbbaabbaa.xl.mid r1aaaababbababababbbbaabbaa.xr}
noncomputable def hg1aaaababbababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Se4b3f9e5a331fdc2.fees.valid (5/524288) (3/262144) r1aaaababbababababbbbaabbaaa = true := by rw [panel_eq (a := r1aaaababbababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Se4b3f9e5a331fdc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se4b3f9e5a331fdc2.valid
theorem cents1aaaababbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Se4b3f9e5a331fdc2.fees.pass 15 5 (select hg1aaaababbababababbbbaabbaaa hw) (select vg1aaaababbababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaababbababababbbbaabbaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababbbbaabbaaa hg1aaaababbababababbbbaabbaaa vg1aaaababbababababbbbaabbaaa cents1aaaababbababababbbbaabbaaa
noncomputable def r1aaaababbababababbbbaabbaab : Panel := {r1aaaababbababababbbbaabbaa with xl := r1aaaababbababababbbbaabbaa.xl.mid r1aaaababbababababbbbaabbaa.xr}
noncomputable def hg1aaaababbababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababbbbaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S8e0b645671825180.fees.valid (5/524288) (3/262144) r1aaaababbababababbbbaabbaab = true := by rw [panel_eq (a := r1aaaababbababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S8e0b645671825180.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8e0b645671825180.valid
theorem cents1aaaababbababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S8e0b645671825180.fees.pass 15 5 (select hg1aaaababbababababbbbaabbaab hw) (select vg1aaaababbababababbbbaabbaab vw) = true := by decide +kernel
theorem g1aaaababbababababbbbaabbaab : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababbbbaabbaab hg1aaaababbababababbbbaabbaab vg1aaaababbababababbbbaabbaab cents1aaaababbababababbbbaabbaab
theorem g1aaaababbababababbbbaabbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbbaabbaa := cutX (region := r1aaaababbababababbbbaabbaa) g1aaaababbababababbbbaabbaaa g1aaaababbababababbbbaabbaab
noncomputable def r1aaaababbababababbbbaabbab : Panel := {r1aaaababbababababbbbaabba with yl := r1aaaababbababababbbbaabba.yl.mid r1aaaababbababababbbbaabba.yr}
noncomputable def r1aaaababbababababbbbaabbaba : Panel := {r1aaaababbababababbbbaabbab with xr := r1aaaababbababababbbbaabbab.xl.mid r1aaaababbababababbbbaabbab.xr}
noncomputable def hg1aaaababbababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S3950c74e9e6a2936.fees.valid (5/524288) (3/262144) r1aaaababbababababbbbaabbaba = true := by rw [panel_eq (a := r1aaaababbababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S3950c74e9e6a2936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3950c74e9e6a2936.valid
theorem cents1aaaababbababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S3950c74e9e6a2936.fees.pass 15 5 (select hg1aaaababbababababbbbaabbaba hw) (select vg1aaaababbababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaababbababababbbbaabbaba : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababbbbaabbaba hg1aaaababbababababbbbaabbaba vg1aaaababbababababbbbaabbaba cents1aaaababbababababbbbaabbaba
noncomputable def r1aaaababbababababbbbaabbabb : Panel := {r1aaaababbababababbbbaabbab with xl := r1aaaababbababababbbbaabbab.xl.mid r1aaaababbababababbbbaabbab.xr}
noncomputable def hg1aaaababbababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sb25b06e1d168825f.fees.valid (5/524288) (3/262144) r1aaaababbababababbbbaabbabb = true := by rw [panel_eq (a := r1aaaababbababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sb25b06e1d168825f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb25b06e1d168825f.valid
theorem cents1aaaababbababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sb25b06e1d168825f.fees.pass 15 5 (select hg1aaaababbababababbbbaabbabb hw) (select vg1aaaababbababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaababbababababbbbaabbabb : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababbbbaabbabb hg1aaaababbababababbbbaabbabb vg1aaaababbababababbbbaabbabb cents1aaaababbababababbbbaabbabb
theorem g1aaaababbababababbbbaabbab : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbbaabbab := cutX (region := r1aaaababbababababbbbaabbab) g1aaaababbababababbbbaabbaba g1aaaababbababababbbbaabbabb
theorem g1aaaababbababababbbbaabba : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbbaabba := cutY (region := r1aaaababbababababbbbaabba) g1aaaababbababababbbbaabbaa g1aaaababbababababbbbaabbab
noncomputable def r1aaaababbababababbbbaabbb : Panel := {r1aaaababbababababbbbaabb with xl := r1aaaababbababababbbbaabb.xl.mid r1aaaababbababababbbbaabb.xr}
noncomputable def hg1aaaababbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababbbbaabbb : SqPack.T5.Cell19.CutGn.Sb625823007ca9735.fees.valid (5/524288) (3/262144) r1aaaababbababababbbbaabbb = true := by rw [panel_eq (a := r1aaaababbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sb625823007ca9735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb625823007ca9735.valid
theorem cents1aaaababbababababbbbaabbb : SqPack.T5.Cell19.CutGn.Sb625823007ca9735.fees.pass 15 5 (select hg1aaaababbababababbbbaabbb hw) (select vg1aaaababbababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaababbababababbbbaabbb : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababbbbaabbb hg1aaaababbababababbbbaabbb vg1aaaababbababababbbbaabbb cents1aaaababbababababbbbaabbb
theorem g1aaaababbababababbbbaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbbaabb := cutX (region := r1aaaababbababababbbbaabb) g1aaaababbababababbbbaabba g1aaaababbababababbbbaabbb
theorem g1aaaababbababababbbbaab : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbbaab := cutY (region := r1aaaababbababababbbbaab) g1aaaababbababababbbbaaba g1aaaababbababababbbbaabb
theorem g1aaaababbababababbbbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbbaa := cutX (region := r1aaaababbababababbbbaa) g1aaaababbababababbbbaaa g1aaaababbababababbbbaab
noncomputable def r1aaaababbababababbbbab : Panel := {r1aaaababbababababbbba with yl := r1aaaababbababababbbba.yl.mid r1aaaababbababababbbba.yr}
noncomputable def r1aaaababbababababbbbaba : Panel := {r1aaaababbababababbbbab with xr := r1aaaababbababababbbbab.xl.mid r1aaaababbababababbbbab.xr}
noncomputable def r1aaaababbababababbbbabaa : Panel := {r1aaaababbababababbbbaba with yr := r1aaaababbababababbbbaba.yl.mid r1aaaababbababababbbbaba.yr}
noncomputable def hg1aaaababbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababbbbabaa : SqPack.T5.Cell19.CutGn.Scf73d908c85f92e4.fees.valid (5/524288) (3/262144) r1aaaababbababababbbbabaa = true := by rw [panel_eq (a := r1aaaababbababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Scf73d908c85f92e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf73d908c85f92e4.valid
theorem cents1aaaababbababababbbbabaa : SqPack.T5.Cell19.CutGn.Scf73d908c85f92e4.fees.pass 15 5 (select hg1aaaababbababababbbbabaa hw) (select vg1aaaababbababababbbbabaa vw) = true := by decide +kernel
theorem g1aaaababbababababbbbabaa : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababbbbabaa hg1aaaababbababababbbbabaa vg1aaaababbababababbbbabaa cents1aaaababbababababbbbabaa
noncomputable def r1aaaababbababababbbbabab : Panel := {r1aaaababbababababbbbaba with yl := r1aaaababbababababbbbaba.yl.mid r1aaaababbababababbbbaba.yr}
noncomputable def r1aaaababbababababbbbababa : Panel := {r1aaaababbababababbbbabab with xr := r1aaaababbababababbbbabab.xl.mid r1aaaababbababababbbbabab.xr}
noncomputable def hg1aaaababbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababbbbababa : SqPack.T5.Cell19.CutGn.S78394e72c93a201b.fees.valid (5/524288) (3/262144) r1aaaababbababababbbbababa = true := by rw [panel_eq (a := r1aaaababbababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S78394e72c93a201b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78394e72c93a201b.valid
theorem cents1aaaababbababababbbbababa : SqPack.T5.Cell19.CutGn.S78394e72c93a201b.fees.pass 15 5 (select hg1aaaababbababababbbbababa hw) (select vg1aaaababbababababbbbababa vw) = true := by decide +kernel
theorem g1aaaababbababababbbbababa : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababbbbababa hg1aaaababbababababbbbababa vg1aaaababbababababbbbababa cents1aaaababbababababbbbababa
noncomputable def r1aaaababbababababbbbababb : Panel := {r1aaaababbababababbbbabab with xl := r1aaaababbababababbbbabab.xl.mid r1aaaababbababababbbbabab.xr}
noncomputable def r1aaaababbababababbbbababba : Panel := {r1aaaababbababababbbbababb with yr := r1aaaababbababababbbbababb.yl.mid r1aaaababbababababbbbababb.yr}
noncomputable def hg1aaaababbababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababbbbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababbbbababba : SqPack.T5.Cell19.CutGn.Sa7b5c24f0f8ff2ab.fees.valid (5/524288) (3/262144) r1aaaababbababababbbbababba = true := by rw [panel_eq (a := r1aaaababbababababbbbababba) (b := SqPack.T5.Cell19.CutGn.Sa7b5c24f0f8ff2ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa7b5c24f0f8ff2ab.valid
theorem cents1aaaababbababababbbbababba : SqPack.T5.Cell19.CutGn.Sa7b5c24f0f8ff2ab.fees.pass 15 5 (select hg1aaaababbababababbbbababba hw) (select vg1aaaababbababababbbbababba vw) = true := by decide +kernel
theorem g1aaaababbababababbbbababba : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababbbbababba hg1aaaababbababababbbbababba vg1aaaababbababababbbbababba cents1aaaababbababababbbbababba
noncomputable def r1aaaababbababababbbbababbb : Panel := {r1aaaababbababababbbbababb with yl := r1aaaababbababababbbbababb.yl.mid r1aaaababbababababbbbababb.yr}
noncomputable def r1aaaababbababababbbbababbba : Panel := {r1aaaababbababababbbbababbb with xr := r1aaaababbababababbbbababbb.xl.mid r1aaaababbababababbbbababbb.xr}
noncomputable def hg1aaaababbababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababbbbababbba : SqPack.T5.Cell19.CutGn.Sf08a158578ff7150.fees.valid (5/524288) (3/262144) r1aaaababbababababbbbababbba = true := by rw [panel_eq (a := r1aaaababbababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sf08a158578ff7150.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf08a158578ff7150.valid
theorem cents1aaaababbababababbbbababbba : SqPack.T5.Cell19.CutGn.Sf08a158578ff7150.fees.pass 15 5 (select hg1aaaababbababababbbbababbba hw) (select vg1aaaababbababababbbbababbba vw) = true := by decide +kernel
theorem g1aaaababbababababbbbababbba : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababbbbababbba hg1aaaababbababababbbbababbba vg1aaaababbababababbbbababbba cents1aaaababbababababbbbababbba
noncomputable def r1aaaababbababababbbbababbbb : Panel := {r1aaaababbababababbbbababbb with xl := r1aaaababbababababbbbababbb.xl.mid r1aaaababbababababbbbababbb.xr}
noncomputable def hg1aaaababbababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababbbbababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababbbbababbbb : SqPack.T5.Cell19.CutGn.S6d35c4b5a6a61f3b.fees.valid (5/524288) (3/262144) r1aaaababbababababbbbababbbb = true := by rw [panel_eq (a := r1aaaababbababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S6d35c4b5a6a61f3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d35c4b5a6a61f3b.valid
theorem cents1aaaababbababababbbbababbbb : SqPack.T5.Cell19.CutGn.S6d35c4b5a6a61f3b.fees.pass 15 5 (select hg1aaaababbababababbbbababbbb hw) (select vg1aaaababbababababbbbababbbb vw) = true := by decide +kernel
theorem g1aaaababbababababbbbababbbb : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababbbbababbbb hg1aaaababbababababbbbababbbb vg1aaaababbababababbbbababbbb cents1aaaababbababababbbbababbbb
theorem g1aaaababbababababbbbababbb : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbbababbb := cutX (region := r1aaaababbababababbbbababbb) g1aaaababbababababbbbababbba g1aaaababbababababbbbababbbb
theorem g1aaaababbababababbbbababb : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbbababb := cutY (region := r1aaaababbababababbbbababb) g1aaaababbababababbbbababba g1aaaababbababababbbbababbb
theorem g1aaaababbababababbbbabab : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbbabab := cutX (region := r1aaaababbababababbbbabab) g1aaaababbababababbbbababa g1aaaababbababababbbbababb
theorem g1aaaababbababababbbbaba : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbbaba := cutY (region := r1aaaababbababababbbbaba) g1aaaababbababababbbbabaa g1aaaababbababababbbbabab
noncomputable def r1aaaababbababababbbbabb : Panel := {r1aaaababbababababbbbab with xl := r1aaaababbababababbbbab.xl.mid r1aaaababbababababbbbab.xr}
noncomputable def hg1aaaababbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababbbbabb : SqPack.T5.Cell19.CutGn.S06dca9589650ea06.fees.valid (5/524288) (3/262144) r1aaaababbababababbbbabb = true := by rw [panel_eq (a := r1aaaababbababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S06dca9589650ea06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06dca9589650ea06.valid
theorem cents1aaaababbababababbbbabb : SqPack.T5.Cell19.CutGn.S06dca9589650ea06.fees.pass 15 5 (select hg1aaaababbababababbbbabb hw) (select vg1aaaababbababababbbbabb vw) = true := by decide +kernel
theorem g1aaaababbababababbbbabb : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababbbbabb hg1aaaababbababababbbbabb vg1aaaababbababababbbbabb cents1aaaababbababababbbbabb
theorem g1aaaababbababababbbbab : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbbab := cutX (region := r1aaaababbababababbbbab) g1aaaababbababababbbbaba g1aaaababbababababbbbabb
theorem g1aaaababbababababbbba : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbba := cutY (region := r1aaaababbababababbbba) g1aaaababbababababbbbaa g1aaaababbababababbbbab
noncomputable def r1aaaababbababababbbbb : Panel := {r1aaaababbababababbbb with xl := r1aaaababbababababbbb.xl.mid r1aaaababbababababbbb.xr}
noncomputable def hg1aaaababbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababbbbb : SqPack.T5.Cell19.CutGn.S1b0daa4d0648ac1d.fees.valid (5/524288) (3/262144) r1aaaababbababababbbbb = true := by rw [panel_eq (a := r1aaaababbababababbbbb) (b := SqPack.T5.Cell19.CutGn.S1b0daa4d0648ac1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b0daa4d0648ac1d.valid
theorem cents1aaaababbababababbbbb : SqPack.T5.Cell19.CutGn.S1b0daa4d0648ac1d.fees.pass 15 5 (select hg1aaaababbababababbbbb hw) (select vg1aaaababbababababbbbb vw) = true := by decide +kernel
theorem g1aaaababbababababbbbb : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababbbbb hg1aaaababbababababbbbb vg1aaaababbababababbbbb cents1aaaababbababababbbbb
theorem g1aaaababbababababbbb : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbbb := cutX (region := r1aaaababbababababbbb) g1aaaababbababababbbba g1aaaababbababababbbbb
theorem g1aaaababbababababbb : At table 15 5 (5/524288) (3/262144) r1aaaababbababababbb := cutY (region := r1aaaababbababababbb) g1aaaababbababababbba g1aaaababbababababbbb
theorem g1aaaababbababababb : At table 15 5 (5/524288) (3/262144) r1aaaababbababababb := cutX (region := r1aaaababbababababb) g1aaaababbababababba g1aaaababbababababbb
#print axioms g1aaaababbababababb
end SqPack.T5.Cell19.Cut15N5B0
