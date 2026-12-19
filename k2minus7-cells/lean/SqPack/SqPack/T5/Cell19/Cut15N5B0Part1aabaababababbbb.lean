import SqPack.T5.Cell19.Cut15N5B0Frame6
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn459
import SqPack.T5.Cell19.CutGn460
import SqPack.T5.Cell19.CutGn461
import SqPack.T5.Cell19.CutGn462
import SqPack.T5.Cell19.CutGn463
import SqPack.T5.Cell19.CutGn464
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
noncomputable def r1aabaababababbbb : Panel := {r1aabaababababbb with yl := r1aabaababababbb.yl.mid r1aabaababababbb.yr}
noncomputable def r1aabaababababbbba : Panel := {r1aabaababababbbb with xr := r1aabaababababbbb.xl.mid r1aabaababababbbb.xr}
noncomputable def r1aabaababababbbbaa : Panel := {r1aabaababababbbba with yr := r1aabaababababbbba.yl.mid r1aabaababababbbba.yr}
noncomputable def r1aabaababababbbbaaa : Panel := {r1aabaababababbbbaa with xr := r1aabaababababbbbaa.xl.mid r1aabaababababbbbaa.xr}
noncomputable def hg1aabaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbaaa : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbaaa : SqPack.T5.Cell19.CutGn.S0acaa25cc7dd4d7f.fees.valid (9/262144) (19/524288) r1aabaababababbbbaaa = true := by rw [panel_eq (a := r1aabaababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S0acaa25cc7dd4d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0acaa25cc7dd4d7f.valid
theorem cents1aabaababababbbbaaa : SqPack.T5.Cell19.CutGn.S0acaa25cc7dd4d7f.fees.pass 15 5 (select hg1aabaababababbbbaaa hw) (select vg1aabaababababbbbaaa vw) = true := by decide +kernel
theorem g1aabaababababbbbaaa : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbaaa hg1aabaababababbbbaaa vg1aabaababababbbbaaa cents1aabaababababbbbaaa
noncomputable def r1aabaababababbbbaab : Panel := {r1aabaababababbbbaa with xl := r1aabaababababbbbaa.xl.mid r1aabaababababbbbaa.xr}
noncomputable def r1aabaababababbbbaaba : Panel := {r1aabaababababbbbaab with yr := r1aabaababababbbbaab.yl.mid r1aabaababababbbbaab.yr}
noncomputable def r1aabaababababbbbaabaa : Panel := {r1aabaababababbbbaaba with xr := r1aabaababababbbbaaba.xl.mid r1aabaababababbbbaaba.xr}
noncomputable def r1aabaababababbbbaabaaa : Panel := {r1aabaababababbbbaabaa with yr := r1aabaababababbbbaabaa.yl.mid r1aabaababababbbbaabaa.yr}
noncomputable def hg1aabaababababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbaabaaa : SqPack.T5.Cell19.CutGn.S1810b33359621ab7.fees.valid (9/262144) (19/524288) r1aabaababababbbbaabaaa = true := by rw [panel_eq (a := r1aabaababababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S1810b33359621ab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1810b33359621ab7.valid
theorem cents1aabaababababbbbaabaaa : SqPack.T5.Cell19.CutGn.S1810b33359621ab7.fees.pass 15 5 (select hg1aabaababababbbbaabaaa hw) (select vg1aabaababababbbbaabaaa vw) = true := by decide +kernel
theorem g1aabaababababbbbaabaaa : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbaabaaa hg1aabaababababbbbaabaaa vg1aabaababababbbbaabaaa cents1aabaababababbbbaabaaa
noncomputable def r1aabaababababbbbaabaab : Panel := {r1aabaababababbbbaabaa with yl := r1aabaababababbbbaabaa.yl.mid r1aabaababababbbbaabaa.yr}
noncomputable def r1aabaababababbbbaabaaba : Panel := {r1aabaababababbbbaabaab with xr := r1aabaababababbbbaabaab.xl.mid r1aabaababababbbbaabaab.xr}
noncomputable def hg1aabaababababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sfd0882fcb07c792b.fees.valid (9/262144) (19/524288) r1aabaababababbbbaabaaba = true := by rw [panel_eq (a := r1aabaababababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sfd0882fcb07c792b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd0882fcb07c792b.valid
theorem cents1aabaababababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sfd0882fcb07c792b.fees.pass 15 5 (select hg1aabaababababbbbaabaaba hw) (select vg1aabaababababbbbaabaaba vw) = true := by decide +kernel
theorem g1aabaababababbbbaabaaba : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbaabaaba hg1aabaababababbbbaabaaba vg1aabaababababbbbaabaaba cents1aabaababababbbbaabaaba
noncomputable def r1aabaababababbbbaabaabb : Panel := {r1aabaababababbbbaabaab with xl := r1aabaababababbbbaabaab.xl.mid r1aabaababababbbbaabaab.xr}
noncomputable def r1aabaababababbbbaabaabba : Panel := {r1aabaababababbbbaabaabb with yr := r1aabaababababbbbaabaabb.yl.mid r1aabaababababbbbaabaabb.yr}
noncomputable def hg1aabaababababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbaabaabba : SqPack.T5.Cell19.CutGn.S39491bf027fe5bc9.fees.valid (9/262144) (19/524288) r1aabaababababbbbaabaabba = true := by rw [panel_eq (a := r1aabaababababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.S39491bf027fe5bc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S39491bf027fe5bc9.valid
theorem cents1aabaababababbbbaabaabba : SqPack.T5.Cell19.CutGn.S39491bf027fe5bc9.fees.pass 15 5 (select hg1aabaababababbbbaabaabba hw) (select vg1aabaababababbbbaabaabba vw) = true := by decide +kernel
theorem g1aabaababababbbbaabaabba : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbaabaabba hg1aabaababababbbbaabaabba vg1aabaababababbbbaabaabba cents1aabaababababbbbaabaabba
noncomputable def r1aabaababababbbbaabaabbb : Panel := {r1aabaababababbbbaabaabb with yl := r1aabaababababbbbaabaabb.yl.mid r1aabaababababbbbaabaabb.yr}
noncomputable def r1aabaababababbbbaabaabbba : Panel := {r1aabaababababbbbaabaabbb with xr := r1aabaababababbbbaabaabbb.xl.mid r1aabaababababbbbaabaabbb.xr}
noncomputable def hg1aabaababababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S7d716dca2b224f7d.fees.valid (9/262144) (19/524288) r1aabaababababbbbaabaabbba = true := by rw [panel_eq (a := r1aabaababababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S7d716dca2b224f7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d716dca2b224f7d.valid
theorem cents1aabaababababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S7d716dca2b224f7d.fees.pass 15 5 (select hg1aabaababababbbbaabaabbba hw) (select vg1aabaababababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabaababababbbbaabaabbba : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbaabaabbba hg1aabaababababbbbaabaabbba vg1aabaababababbbbaabaabbba cents1aabaababababbbbaabaabbba
noncomputable def r1aabaababababbbbaabaabbbb : Panel := {r1aabaababababbbbaabaabbb with xl := r1aabaababababbbbaabaabbb.xl.mid r1aabaababababbbbaabaabbb.xr}
noncomputable def hg1aabaababababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.Scd8245e7ee5c220f.fees.valid (9/262144) (19/524288) r1aabaababababbbbaabaabbbb = true := by rw [panel_eq (a := r1aabaababababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.Scd8245e7ee5c220f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd8245e7ee5c220f.valid
theorem cents1aabaababababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.Scd8245e7ee5c220f.fees.pass 15 5 (select hg1aabaababababbbbaabaabbbb hw) (select vg1aabaababababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aabaababababbbbaabaabbbb : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbaabaabbbb hg1aabaababababbbbaabaabbbb vg1aabaababababbbbaabaabbbb cents1aabaababababbbbaabaabbbb
theorem g1aabaababababbbbaabaabbb : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbaabaabbb := cutX (region := r1aabaababababbbbaabaabbb) g1aabaababababbbbaabaabbba g1aabaababababbbbaabaabbbb
theorem g1aabaababababbbbaabaabb : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbaabaabb := cutY (region := r1aabaababababbbbaabaabb) g1aabaababababbbbaabaabba g1aabaababababbbbaabaabbb
theorem g1aabaababababbbbaabaab : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbaabaab := cutX (region := r1aabaababababbbbaabaab) g1aabaababababbbbaabaaba g1aabaababababbbbaabaabb
theorem g1aabaababababbbbaabaa : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbaabaa := cutY (region := r1aabaababababbbbaabaa) g1aabaababababbbbaabaaa g1aabaababababbbbaabaab
noncomputable def r1aabaababababbbbaabab : Panel := {r1aabaababababbbbaaba with xl := r1aabaababababbbbaaba.xl.mid r1aabaababababbbbaaba.xr}
noncomputable def r1aabaababababbbbaababa : Panel := {r1aabaababababbbbaabab with yr := r1aabaababababbbbaabab.yl.mid r1aabaababababbbbaabab.yr}
noncomputable def r1aabaababababbbbaababaa : Panel := {r1aabaababababbbbaababa with xr := r1aabaababababbbbaababa.xl.mid r1aabaababababbbbaababa.xr}
noncomputable def r1aabaababababbbbaababaaa : Panel := {r1aabaababababbbbaababaa with yr := r1aabaababababbbbaababaa.yl.mid r1aabaababababbbbaababaa.yr}
noncomputable def r1aabaababababbbbaababaaaa : Panel := {r1aabaababababbbbaababaaa with xr := r1aabaababababbbbaababaaa.xl.mid r1aabaababababbbbaababaaa.xr}
noncomputable def r1aabaababababbbbaababaaaaa : Panel := {r1aabaababababbbbaababaaaa with yr := r1aabaababababbbbaababaaaa.yl.mid r1aabaababababbbbaababaaaa.yr}
noncomputable def hg1aabaababababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.S96aa41ddffd0a7d4.fees.valid (9/262144) (19/524288) r1aabaababababbbbaababaaaaa = true := by rw [panel_eq (a := r1aabaababababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S96aa41ddffd0a7d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S96aa41ddffd0a7d4.valid
theorem cents1aabaababababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.S96aa41ddffd0a7d4.fees.pass 15 5 (select hg1aabaababababbbbaababaaaaa hw) (select vg1aabaababababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabaababababbbbaababaaaaa : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbaababaaaaa hg1aabaababababbbbaababaaaaa vg1aabaababababbbbaababaaaaa cents1aabaababababbbbaababaaaaa
noncomputable def r1aabaababababbbbaababaaaab : Panel := {r1aabaababababbbbaababaaaa with yl := r1aabaababababbbbaababaaaa.yl.mid r1aabaababababbbbaababaaaa.yr}
noncomputable def hg1aabaababababbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbaababaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbaababaaaab : SqPack.T5.Cell19.CutGn.S575e8b36c7a5781e.fees.valid (9/262144) (19/524288) r1aabaababababbbbaababaaaab = true := by rw [panel_eq (a := r1aabaababababbbbaababaaaab) (b := SqPack.T5.Cell19.CutGn.S575e8b36c7a5781e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S575e8b36c7a5781e.valid
theorem cents1aabaababababbbbaababaaaab : SqPack.T5.Cell19.CutGn.S575e8b36c7a5781e.fees.pass 15 5 (select hg1aabaababababbbbaababaaaab hw) (select vg1aabaababababbbbaababaaaab vw) = true := by decide +kernel
theorem g1aabaababababbbbaababaaaab : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbaababaaaab hg1aabaababababbbbaababaaaab vg1aabaababababbbbaababaaaab cents1aabaababababbbbaababaaaab
theorem g1aabaababababbbbaababaaaa : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbaababaaaa := cutY (region := r1aabaababababbbbaababaaaa) g1aabaababababbbbaababaaaaa g1aabaababababbbbaababaaaab
noncomputable def r1aabaababababbbbaababaaab : Panel := {r1aabaababababbbbaababaaa with xl := r1aabaababababbbbaababaaa.xl.mid r1aabaababababbbbaababaaa.xr}
noncomputable def hg1aabaababababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbaababaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbaababaaab : SqPack.T5.Cell19.CutGn.S614bc65daf2f5aad.fees.valid (9/262144) (19/524288) r1aabaababababbbbaababaaab = true := by rw [panel_eq (a := r1aabaababababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S614bc65daf2f5aad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S614bc65daf2f5aad.valid
theorem cents1aabaababababbbbaababaaab : SqPack.T5.Cell19.CutGn.S614bc65daf2f5aad.fees.pass 15 5 (select hg1aabaababababbbbaababaaab hw) (select vg1aabaababababbbbaababaaab vw) = true := by decide +kernel
theorem g1aabaababababbbbaababaaab : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbaababaaab hg1aabaababababbbbaababaaab vg1aabaababababbbbaababaaab cents1aabaababababbbbaababaaab
theorem g1aabaababababbbbaababaaa : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbaababaaa := cutX (region := r1aabaababababbbbaababaaa) g1aabaababababbbbaababaaaa g1aabaababababbbbaababaaab
noncomputable def r1aabaababababbbbaababaab : Panel := {r1aabaababababbbbaababaa with yl := r1aabaababababbbbaababaa.yl.mid r1aabaababababbbbaababaa.yr}
noncomputable def hg1aabaababababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbaababaab : SqPack.T5.Cell19.CutGn.Sb6df457cbcf0125f.fees.valid (9/262144) (19/524288) r1aabaababababbbbaababaab = true := by rw [panel_eq (a := r1aabaababababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.Sb6df457cbcf0125f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6df457cbcf0125f.valid
theorem cents1aabaababababbbbaababaab : SqPack.T5.Cell19.CutGn.Sb6df457cbcf0125f.fees.pass 15 5 (select hg1aabaababababbbbaababaab hw) (select vg1aabaababababbbbaababaab vw) = true := by decide +kernel
theorem g1aabaababababbbbaababaab : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbaababaab hg1aabaababababbbbaababaab vg1aabaababababbbbaababaab cents1aabaababababbbbaababaab
theorem g1aabaababababbbbaababaa : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbaababaa := cutY (region := r1aabaababababbbbaababaa) g1aabaababababbbbaababaaa g1aabaababababbbbaababaab
noncomputable def r1aabaababababbbbaababab : Panel := {r1aabaababababbbbaababa with xl := r1aabaababababbbbaababa.xl.mid r1aabaababababbbbaababa.xr}
noncomputable def hg1aabaababababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbaababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbaababab : SqPack.T5.Cell19.CutGn.Sc45de1bf62c9feb9.fees.valid (9/262144) (19/524288) r1aabaababababbbbaababab = true := by rw [panel_eq (a := r1aabaababababbbbaababab) (b := SqPack.T5.Cell19.CutGn.Sc45de1bf62c9feb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc45de1bf62c9feb9.valid
theorem cents1aabaababababbbbaababab : SqPack.T5.Cell19.CutGn.Sc45de1bf62c9feb9.fees.pass 15 5 (select hg1aabaababababbbbaababab hw) (select vg1aabaababababbbbaababab vw) = true := by decide +kernel
theorem g1aabaababababbbbaababab : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbaababab hg1aabaababababbbbaababab vg1aabaababababbbbaababab cents1aabaababababbbbaababab
theorem g1aabaababababbbbaababa : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbaababa := cutX (region := r1aabaababababbbbaababa) g1aabaababababbbbaababaa g1aabaababababbbbaababab
noncomputable def r1aabaababababbbbaababb : Panel := {r1aabaababababbbbaabab with yl := r1aabaababababbbbaabab.yl.mid r1aabaababababbbbaabab.yr}
noncomputable def hg1aabaababababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbaababb : SqPack.T5.Cell19.CutGn.Sfa46fdcdf40ef888.fees.valid (9/262144) (19/524288) r1aabaababababbbbaababb = true := by rw [panel_eq (a := r1aabaababababbbbaababb) (b := SqPack.T5.Cell19.CutGn.Sfa46fdcdf40ef888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfa46fdcdf40ef888.valid
theorem cents1aabaababababbbbaababb : SqPack.T5.Cell19.CutGn.Sfa46fdcdf40ef888.fees.pass 15 5 (select hg1aabaababababbbbaababb hw) (select vg1aabaababababbbbaababb vw) = true := by decide +kernel
theorem g1aabaababababbbbaababb : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbaababb hg1aabaababababbbbaababb vg1aabaababababbbbaababb cents1aabaababababbbbaababb
theorem g1aabaababababbbbaabab : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbaabab := cutY (region := r1aabaababababbbbaabab) g1aabaababababbbbaababa g1aabaababababbbbaababb
theorem g1aabaababababbbbaaba : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbaaba := cutX (region := r1aabaababababbbbaaba) g1aabaababababbbbaabaa g1aabaababababbbbaabab
noncomputable def r1aabaababababbbbaabb : Panel := {r1aabaababababbbbaab with yl := r1aabaababababbbbaab.yl.mid r1aabaababababbbbaab.yr}
noncomputable def r1aabaababababbbbaabba : Panel := {r1aabaababababbbbaabb with xr := r1aabaababababbbbaabb.xl.mid r1aabaababababbbbaabb.xr}
noncomputable def r1aabaababababbbbaabbaa : Panel := {r1aabaababababbbbaabba with yr := r1aabaababababbbbaabba.yl.mid r1aabaababababbbbaabba.yr}
noncomputable def r1aabaababababbbbaabbaaa : Panel := {r1aabaababababbbbaabbaa with xr := r1aabaababababbbbaabbaa.xl.mid r1aabaababababbbbaabbaa.xr}
noncomputable def hg1aabaababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sbdc91f753c76229a.fees.valid (9/262144) (19/524288) r1aabaababababbbbaabbaaa = true := by rw [panel_eq (a := r1aabaababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sbdc91f753c76229a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbdc91f753c76229a.valid
theorem cents1aabaababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sbdc91f753c76229a.fees.pass 15 5 (select hg1aabaababababbbbaabbaaa hw) (select vg1aabaababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabaababababbbbaabbaaa : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbaabbaaa hg1aabaababababbbbaabbaaa vg1aabaababababbbbaabbaaa cents1aabaababababbbbaabbaaa
noncomputable def r1aabaababababbbbaabbaab : Panel := {r1aabaababababbbbaabbaa with xl := r1aabaababababbbbaabbaa.xl.mid r1aabaababababbbbaabbaa.xr}
noncomputable def r1aabaababababbbbaabbaaba : Panel := {r1aabaababababbbbaabbaab with yr := r1aabaababababbbbaabbaab.yl.mid r1aabaababababbbbaabbaab.yr}
noncomputable def r1aabaababababbbbaabbaabaa : Panel := {r1aabaababababbbbaabbaaba with xr := r1aabaababababbbbaabbaaba.xl.mid r1aabaababababbbbaabbaaba.xr}
noncomputable def hg1aabaababababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S69468f35c25204af.fees.valid (9/262144) (19/524288) r1aabaababababbbbaabbaabaa = true := by rw [panel_eq (a := r1aabaababababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S69468f35c25204af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S69468f35c25204af.valid
theorem cents1aabaababababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S69468f35c25204af.fees.pass 15 5 (select hg1aabaababababbbbaabbaabaa hw) (select vg1aabaababababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabaababababbbbaabbaabaa : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbaabbaabaa hg1aabaababababbbbaabbaabaa vg1aabaababababbbbaabbaabaa cents1aabaababababbbbaabbaabaa
noncomputable def r1aabaababababbbbaabbaabab : Panel := {r1aabaababababbbbaabbaaba with xl := r1aabaababababbbbaabbaaba.xl.mid r1aabaababababbbbaabbaaba.xr}
noncomputable def hg1aabaababababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S63a42fea64053b2d.fees.valid (9/262144) (19/524288) r1aabaababababbbbaabbaabab = true := by rw [panel_eq (a := r1aabaababababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S63a42fea64053b2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S63a42fea64053b2d.valid
theorem cents1aabaababababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S63a42fea64053b2d.fees.pass 15 5 (select hg1aabaababababbbbaabbaabab hw) (select vg1aabaababababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabaababababbbbaabbaabab : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbaabbaabab hg1aabaababababbbbaabbaabab vg1aabaababababbbbaabbaabab cents1aabaababababbbbaabbaabab
theorem g1aabaababababbbbaabbaaba : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbaabbaaba := cutX (region := r1aabaababababbbbaabbaaba) g1aabaababababbbbaabbaabaa g1aabaababababbbbaabbaabab
noncomputable def r1aabaababababbbbaabbaabb : Panel := {r1aabaababababbbbaabbaab with yl := r1aabaababababbbbaabbaab.yl.mid r1aabaababababbbbaabbaab.yr}
noncomputable def r1aabaababababbbbaabbaabba : Panel := {r1aabaababababbbbaabbaabb with xr := r1aabaababababbbbaabbaabb.xl.mid r1aabaababababbbbaabbaabb.xr}
noncomputable def r1aabaababababbbbaabbaabbaa : Panel := {r1aabaababababbbbaabbaabba with yr := r1aabaababababbbbaabbaabba.yl.mid r1aabaababababbbbaabbaabba.yr}
noncomputable def hg1aabaababababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbaabbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.Saf9b69f093ab04c7.fees.valid (9/262144) (19/524288) r1aabaababababbbbaabbaabbaa = true := by rw [panel_eq (a := r1aabaababababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGn.Saf9b69f093ab04c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf9b69f093ab04c7.valid
theorem cents1aabaababababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.Saf9b69f093ab04c7.fees.pass 15 5 (select hg1aabaababababbbbaabbaabbaa hw) (select vg1aabaababababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aabaababababbbbaabbaabbaa : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbaabbaabbaa hg1aabaababababbbbaabbaabbaa vg1aabaababababbbbaabbaabbaa cents1aabaababababbbbaabbaabbaa
noncomputable def r1aabaababababbbbaabbaabbab : Panel := {r1aabaababababbbbaabbaabba with yl := r1aabaababababbbbaabbaabba.yl.mid r1aabaababababbbbaabbaabba.yr}
noncomputable def hg1aabaababababbbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbaabbaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.Sbd7eef27a439f3c4.fees.valid (9/262144) (19/524288) r1aabaababababbbbaabbaabbab = true := by rw [panel_eq (a := r1aabaababababbbbaabbaabbab) (b := SqPack.T5.Cell19.CutGn.Sbd7eef27a439f3c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd7eef27a439f3c4.valid
theorem cents1aabaababababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.Sbd7eef27a439f3c4.fees.pass 15 5 (select hg1aabaababababbbbaabbaabbab hw) (select vg1aabaababababbbbaabbaabbab vw) = true := by decide +kernel
theorem g1aabaababababbbbaabbaabbab : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbaabbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbaabbaabbab hg1aabaababababbbbaabbaabbab vg1aabaababababbbbaabbaabbab cents1aabaababababbbbaabbaabbab
theorem g1aabaababababbbbaabbaabba : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbaabbaabba := cutY (region := r1aabaababababbbbaabbaabba) g1aabaababababbbbaabbaabbaa g1aabaababababbbbaabbaabbab
noncomputable def r1aabaababababbbbaabbaabbb : Panel := {r1aabaababababbbbaabbaabb with xl := r1aabaababababbbbaabbaabb.xl.mid r1aabaababababbbbaabbaabb.xr}
noncomputable def hg1aabaababababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbaabbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S0f84180f0c70b086.fees.valid (9/262144) (19/524288) r1aabaababababbbbaabbaabbb = true := by rw [panel_eq (a := r1aabaababababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S0f84180f0c70b086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f84180f0c70b086.valid
theorem cents1aabaababababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S0f84180f0c70b086.fees.pass 15 5 (select hg1aabaababababbbbaabbaabbb hw) (select vg1aabaababababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabaababababbbbaabbaabbb : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbaabbaabbb hg1aabaababababbbbaabbaabbb vg1aabaababababbbbaabbaabbb cents1aabaababababbbbaabbaabbb
theorem g1aabaababababbbbaabbaabb : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbaabbaabb := cutX (region := r1aabaababababbbbaabbaabb) g1aabaababababbbbaabbaabba g1aabaababababbbbaabbaabbb
theorem g1aabaababababbbbaabbaab : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbaabbaab := cutY (region := r1aabaababababbbbaabbaab) g1aabaababababbbbaabbaaba g1aabaababababbbbaabbaabb
theorem g1aabaababababbbbaabbaa : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbaabbaa := cutX (region := r1aabaababababbbbaabbaa) g1aabaababababbbbaabbaaa g1aabaababababbbbaabbaab
noncomputable def r1aabaababababbbbaabbab : Panel := {r1aabaababababbbbaabba with yl := r1aabaababababbbbaabba.yl.mid r1aabaababababbbbaabba.yr}
noncomputable def r1aabaababababbbbaabbaba : Panel := {r1aabaababababbbbaabbab with xr := r1aabaababababbbbaabbab.xl.mid r1aabaababababbbbaabbab.xr}
noncomputable def hg1aabaababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S29c75336720e9b62.fees.valid (9/262144) (19/524288) r1aabaababababbbbaabbaba = true := by rw [panel_eq (a := r1aabaababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S29c75336720e9b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S29c75336720e9b62.valid
theorem cents1aabaababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S29c75336720e9b62.fees.pass 15 5 (select hg1aabaababababbbbaabbaba hw) (select vg1aabaababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabaababababbbbaabbaba : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbaabbaba hg1aabaababababbbbaabbaba vg1aabaababababbbbaabbaba cents1aabaababababbbbaabbaba
noncomputable def r1aabaababababbbbaabbabb : Panel := {r1aabaababababbbbaabbab with xl := r1aabaababababbbbaabbab.xl.mid r1aabaababababbbbaabbab.xr}
noncomputable def hg1aabaababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sd052833d2eae1f75.fees.valid (9/262144) (19/524288) r1aabaababababbbbaabbabb = true := by rw [panel_eq (a := r1aabaababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sd052833d2eae1f75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd052833d2eae1f75.valid
theorem cents1aabaababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sd052833d2eae1f75.fees.pass 15 5 (select hg1aabaababababbbbaabbabb hw) (select vg1aabaababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabaababababbbbaabbabb : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbaabbabb hg1aabaababababbbbaabbabb vg1aabaababababbbbaabbabb cents1aabaababababbbbaabbabb
theorem g1aabaababababbbbaabbab : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbaabbab := cutX (region := r1aabaababababbbbaabbab) g1aabaababababbbbaabbaba g1aabaababababbbbaabbabb
theorem g1aabaababababbbbaabba : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbaabba := cutY (region := r1aabaababababbbbaabba) g1aabaababababbbbaabbaa g1aabaababababbbbaabbab
noncomputable def r1aabaababababbbbaabbb : Panel := {r1aabaababababbbbaabb with xl := r1aabaababababbbbaabb.xl.mid r1aabaababababbbbaabb.xr}
noncomputable def hg1aabaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbaabbb : SqPack.T5.Cell19.CutGn.S07bb3977ad5e7731.fees.valid (9/262144) (19/524288) r1aabaababababbbbaabbb = true := by rw [panel_eq (a := r1aabaababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S07bb3977ad5e7731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07bb3977ad5e7731.valid
theorem cents1aabaababababbbbaabbb : SqPack.T5.Cell19.CutGn.S07bb3977ad5e7731.fees.pass 15 5 (select hg1aabaababababbbbaabbb hw) (select vg1aabaababababbbbaabbb vw) = true := by decide +kernel
theorem g1aabaababababbbbaabbb : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbaabbb hg1aabaababababbbbaabbb vg1aabaababababbbbaabbb cents1aabaababababbbbaabbb
theorem g1aabaababababbbbaabb : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbaabb := cutX (region := r1aabaababababbbbaabb) g1aabaababababbbbaabba g1aabaababababbbbaabbb
theorem g1aabaababababbbbaab : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbaab := cutY (region := r1aabaababababbbbaab) g1aabaababababbbbaaba g1aabaababababbbbaabb
theorem g1aabaababababbbbaa : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbaa := cutX (region := r1aabaababababbbbaa) g1aabaababababbbbaaa g1aabaababababbbbaab
noncomputable def r1aabaababababbbbab : Panel := {r1aabaababababbbba with yl := r1aabaababababbbba.yl.mid r1aabaababababbbba.yr}
noncomputable def r1aabaababababbbbaba : Panel := {r1aabaababababbbbab with xr := r1aabaababababbbbab.xl.mid r1aabaababababbbbab.xr}
noncomputable def r1aabaababababbbbabaa : Panel := {r1aabaababababbbbaba with yr := r1aabaababababbbbaba.yl.mid r1aabaababababbbbaba.yr}
noncomputable def hg1aabaababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbabaa : SqPack.T5.Cell19.CutGn.Sccbf31bb0afc3046.fees.valid (9/262144) (19/524288) r1aabaababababbbbabaa = true := by rw [panel_eq (a := r1aabaababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sccbf31bb0afc3046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sccbf31bb0afc3046.valid
theorem cents1aabaababababbbbabaa : SqPack.T5.Cell19.CutGn.Sccbf31bb0afc3046.fees.pass 15 5 (select hg1aabaababababbbbabaa hw) (select vg1aabaababababbbbabaa vw) = true := by decide +kernel
theorem g1aabaababababbbbabaa : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbabaa hg1aabaababababbbbabaa vg1aabaababababbbbabaa cents1aabaababababbbbabaa
noncomputable def r1aabaababababbbbabab : Panel := {r1aabaababababbbbaba with yl := r1aabaababababbbbaba.yl.mid r1aabaababababbbbaba.yr}
noncomputable def r1aabaababababbbbababa : Panel := {r1aabaababababbbbabab with xr := r1aabaababababbbbabab.xl.mid r1aabaababababbbbabab.xr}
noncomputable def hg1aabaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbababa : SqPack.T5.Cell19.CutGn.S974d981a17d56157.fees.valid (9/262144) (19/524288) r1aabaababababbbbababa = true := by rw [panel_eq (a := r1aabaababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S974d981a17d56157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S974d981a17d56157.valid
theorem cents1aabaababababbbbababa : SqPack.T5.Cell19.CutGn.S974d981a17d56157.fees.pass 15 5 (select hg1aabaababababbbbababa hw) (select vg1aabaababababbbbababa vw) = true := by decide +kernel
theorem g1aabaababababbbbababa : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbababa hg1aabaababababbbbababa vg1aabaababababbbbababa cents1aabaababababbbbababa
noncomputable def r1aabaababababbbbababb : Panel := {r1aabaababababbbbabab with xl := r1aabaababababbbbabab.xl.mid r1aabaababababbbbabab.xr}
noncomputable def r1aabaababababbbbababba : Panel := {r1aabaababababbbbababb with yr := r1aabaababababbbbababb.yl.mid r1aabaababababbbbababb.yr}
noncomputable def r1aabaababababbbbababbaa : Panel := {r1aabaababababbbbababba with xr := r1aabaababababbbbababba.xl.mid r1aabaababababbbbababba.xr}
noncomputable def hg1aabaababababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbababbaa : SqPack.T5.Cell19.CutGn.Se52acb8444c696ee.fees.valid (9/262144) (19/524288) r1aabaababababbbbababbaa = true := by rw [panel_eq (a := r1aabaababababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Se52acb8444c696ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se52acb8444c696ee.valid
theorem cents1aabaababababbbbababbaa : SqPack.T5.Cell19.CutGn.Se52acb8444c696ee.fees.pass 15 5 (select hg1aabaababababbbbababbaa hw) (select vg1aabaababababbbbababbaa vw) = true := by decide +kernel
theorem g1aabaababababbbbababbaa : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbababbaa hg1aabaababababbbbababbaa vg1aabaababababbbbababbaa cents1aabaababababbbbababbaa
noncomputable def r1aabaababababbbbababbab : Panel := {r1aabaababababbbbababba with xl := r1aabaababababbbbababba.xl.mid r1aabaababababbbbababba.xr}
noncomputable def r1aabaababababbbbababbaba : Panel := {r1aabaababababbbbababbab with yr := r1aabaababababbbbababbab.yl.mid r1aabaababababbbbababbab.yr}
noncomputable def hg1aabaababababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbababbaba : SqPack.T5.Cell19.CutGn.Sc74e0b5b8e83dc75.fees.valid (9/262144) (19/524288) r1aabaababababbbbababbaba = true := by rw [panel_eq (a := r1aabaababababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.Sc74e0b5b8e83dc75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc74e0b5b8e83dc75.valid
theorem cents1aabaababababbbbababbaba : SqPack.T5.Cell19.CutGn.Sc74e0b5b8e83dc75.fees.pass 15 5 (select hg1aabaababababbbbababbaba hw) (select vg1aabaababababbbbababbaba vw) = true := by decide +kernel
theorem g1aabaababababbbbababbaba : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbababbaba hg1aabaababababbbbababbaba vg1aabaababababbbbababbaba cents1aabaababababbbbababbaba
noncomputable def r1aabaababababbbbababbabb : Panel := {r1aabaababababbbbababbab with yl := r1aabaababababbbbababbab.yl.mid r1aabaababababbbbababbab.yr}
noncomputable def r1aabaababababbbbababbabba : Panel := {r1aabaababababbbbababbabb with xr := r1aabaababababbbbababbabb.xl.mid r1aabaababababbbbababbabb.xr}
noncomputable def hg1aabaababababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbababbabba : SqPack.T5.Cell19.CutGn.Sd7769e60722a457d.fees.valid (9/262144) (19/524288) r1aabaababababbbbababbabba = true := by rw [panel_eq (a := r1aabaababababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Sd7769e60722a457d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7769e60722a457d.valid
theorem cents1aabaababababbbbababbabba : SqPack.T5.Cell19.CutGn.Sd7769e60722a457d.fees.pass 15 5 (select hg1aabaababababbbbababbabba hw) (select vg1aabaababababbbbababbabba vw) = true := by decide +kernel
theorem g1aabaababababbbbababbabba : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbababbabba hg1aabaababababbbbababbabba vg1aabaababababbbbababbabba cents1aabaababababbbbababbabba
noncomputable def r1aabaababababbbbababbabbb : Panel := {r1aabaababababbbbababbabb with xl := r1aabaababababbbbababbabb.xl.mid r1aabaababababbbbababbabb.xr}
noncomputable def hg1aabaababababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbababbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbababbabbb : SqPack.T5.Cell19.CutGn.Sa71c00439402feb4.fees.valid (9/262144) (19/524288) r1aabaababababbbbababbabbb = true := by rw [panel_eq (a := r1aabaababababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.Sa71c00439402feb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa71c00439402feb4.valid
theorem cents1aabaababababbbbababbabbb : SqPack.T5.Cell19.CutGn.Sa71c00439402feb4.fees.pass 15 5 (select hg1aabaababababbbbababbabbb hw) (select vg1aabaababababbbbababbabbb vw) = true := by decide +kernel
theorem g1aabaababababbbbababbabbb : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbababbabbb hg1aabaababababbbbababbabbb vg1aabaababababbbbababbabbb cents1aabaababababbbbababbabbb
theorem g1aabaababababbbbababbabb : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbababbabb := cutX (region := r1aabaababababbbbababbabb) g1aabaababababbbbababbabba g1aabaababababbbbababbabbb
theorem g1aabaababababbbbababbab : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbababbab := cutY (region := r1aabaababababbbbababbab) g1aabaababababbbbababbaba g1aabaababababbbbababbabb
theorem g1aabaababababbbbababba : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbababba := cutX (region := r1aabaababababbbbababba) g1aabaababababbbbababbaa g1aabaababababbbbababbab
noncomputable def r1aabaababababbbbababbb : Panel := {r1aabaababababbbbababb with yl := r1aabaababababbbbababb.yl.mid r1aabaababababbbbababb.yr}
noncomputable def r1aabaababababbbbababbba : Panel := {r1aabaababababbbbababbb with xr := r1aabaababababbbbababbb.xl.mid r1aabaababababbbbababbb.xr}
noncomputable def hg1aabaababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbababbba : SqPack.T5.Cell19.CutGn.Sd0fcd6f4efc359b3.fees.valid (9/262144) (19/524288) r1aabaababababbbbababbba = true := by rw [panel_eq (a := r1aabaababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sd0fcd6f4efc359b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0fcd6f4efc359b3.valid
theorem cents1aabaababababbbbababbba : SqPack.T5.Cell19.CutGn.Sd0fcd6f4efc359b3.fees.pass 15 5 (select hg1aabaababababbbbababbba hw) (select vg1aabaababababbbbababbba vw) = true := by decide +kernel
theorem g1aabaababababbbbababbba : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbababbba hg1aabaababababbbbababbba vg1aabaababababbbbababbba cents1aabaababababbbbababbba
noncomputable def r1aabaababababbbbababbbb : Panel := {r1aabaababababbbbababbb with xl := r1aabaababababbbbababbb.xl.mid r1aabaababababbbbababbb.xr}
noncomputable def r1aabaababababbbbababbbba : Panel := {r1aabaababababbbbababbbb with yr := r1aabaababababbbbababbbb.yl.mid r1aabaababababbbbababbbb.yr}
noncomputable def r1aabaababababbbbababbbbaa : Panel := {r1aabaababababbbbababbbba with xr := r1aabaababababbbbababbbba.xl.mid r1aabaababababbbbababbbba.xr}
noncomputable def hg1aabaababababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbababbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Se7f413569c5d0462.fees.valid (9/262144) (19/524288) r1aabaababababbbbababbbbaa = true := by rw [panel_eq (a := r1aabaababababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Se7f413569c5d0462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se7f413569c5d0462.valid
theorem cents1aabaababababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Se7f413569c5d0462.fees.pass 15 5 (select hg1aabaababababbbbababbbbaa hw) (select vg1aabaababababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabaababababbbbababbbbaa : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbababbbbaa hg1aabaababababbbbababbbbaa vg1aabaababababbbbababbbbaa cents1aabaababababbbbababbbbaa
noncomputable def r1aabaababababbbbababbbbab : Panel := {r1aabaababababbbbababbbba with xl := r1aabaababababbbbababbbba.xl.mid r1aabaababababbbbababbbba.xr}
noncomputable def hg1aabaababababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbababbbbab : SqPack.T5.Cell19.CutGn.S005b305dfe24ef8c.fees.valid (9/262144) (19/524288) r1aabaababababbbbababbbbab = true := by rw [panel_eq (a := r1aabaababababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S005b305dfe24ef8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S005b305dfe24ef8c.valid
theorem cents1aabaababababbbbababbbbab : SqPack.T5.Cell19.CutGn.S005b305dfe24ef8c.fees.pass 15 5 (select hg1aabaababababbbbababbbbab hw) (select vg1aabaababababbbbababbbbab vw) = true := by decide +kernel
theorem g1aabaababababbbbababbbbab : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbababbbbab hg1aabaababababbbbababbbbab vg1aabaababababbbbababbbbab cents1aabaababababbbbababbbbab
theorem g1aabaababababbbbababbbba : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbababbbba := cutX (region := r1aabaababababbbbababbbba) g1aabaababababbbbababbbbaa g1aabaababababbbbababbbbab
noncomputable def r1aabaababababbbbababbbbb : Panel := {r1aabaababababbbbababbbb with yl := r1aabaababababbbbababbbb.yl.mid r1aabaababababbbbababbbb.yr}
noncomputable def r1aabaababababbbbababbbbba : Panel := {r1aabaababababbbbababbbbb with xr := r1aabaababababbbbababbbbb.xl.mid r1aabaababababbbbababbbbb.xr}
noncomputable def r1aabaababababbbbababbbbbaa : Panel := {r1aabaababababbbbababbbbba with yr := r1aabaababababbbbababbbbba.yl.mid r1aabaababababbbbababbbbba.yr}
noncomputable def hg1aabaababababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Sc13db4b951a9e003.fees.valid (9/262144) (19/524288) r1aabaababababbbbababbbbbaa = true := by rw [panel_eq (a := r1aabaababababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.Sc13db4b951a9e003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc13db4b951a9e003.valid
theorem cents1aabaababababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Sc13db4b951a9e003.fees.pass 15 5 (select hg1aabaababababbbbababbbbbaa hw) (select vg1aabaababababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabaababababbbbababbbbbaa : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbababbbbbaa hg1aabaababababbbbababbbbbaa vg1aabaababababbbbababbbbbaa cents1aabaababababbbbababbbbbaa
noncomputable def r1aabaababababbbbababbbbbab : Panel := {r1aabaababababbbbababbbbba with yl := r1aabaababababbbbababbbbba.yl.mid r1aabaababababbbbababbbbba.yr}
noncomputable def hg1aabaababababbbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbababbbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbababbbbbab : SqPack.T5.Cell19.CutGn.S052376ca872b629c.fees.valid (9/262144) (19/524288) r1aabaababababbbbababbbbbab = true := by rw [panel_eq (a := r1aabaababababbbbababbbbbab) (b := SqPack.T5.Cell19.CutGn.S052376ca872b629c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S052376ca872b629c.valid
theorem cents1aabaababababbbbababbbbbab : SqPack.T5.Cell19.CutGn.S052376ca872b629c.fees.pass 15 5 (select hg1aabaababababbbbababbbbbab hw) (select vg1aabaababababbbbababbbbbab vw) = true := by decide +kernel
theorem g1aabaababababbbbababbbbbab : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbababbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbababbbbbab hg1aabaababababbbbababbbbbab vg1aabaababababbbbababbbbbab cents1aabaababababbbbababbbbbab
theorem g1aabaababababbbbababbbbba : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbababbbbba := cutY (region := r1aabaababababbbbababbbbba) g1aabaababababbbbababbbbbaa g1aabaababababbbbababbbbbab
noncomputable def r1aabaababababbbbababbbbbb : Panel := {r1aabaababababbbbababbbbb with xl := r1aabaababababbbbababbbbb.xl.mid r1aabaababababbbbababbbbb.xr}
noncomputable def hg1aabaababababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbababbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S5e6dbb9c4c67c250.fees.valid (9/262144) (19/524288) r1aabaababababbbbababbbbbb = true := by rw [panel_eq (a := r1aabaababababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S5e6dbb9c4c67c250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e6dbb9c4c67c250.valid
theorem cents1aabaababababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S5e6dbb9c4c67c250.fees.pass 15 5 (select hg1aabaababababbbbababbbbbb hw) (select vg1aabaababababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabaababababbbbababbbbbb : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbababbbbbb hg1aabaababababbbbababbbbbb vg1aabaababababbbbababbbbbb cents1aabaababababbbbababbbbbb
theorem g1aabaababababbbbababbbbb : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbababbbbb := cutX (region := r1aabaababababbbbababbbbb) g1aabaababababbbbababbbbba g1aabaababababbbbababbbbbb
theorem g1aabaababababbbbababbbb : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbababbbb := cutY (region := r1aabaababababbbbababbbb) g1aabaababababbbbababbbba g1aabaababababbbbababbbbb
theorem g1aabaababababbbbababbb : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbababbb := cutX (region := r1aabaababababbbbababbb) g1aabaababababbbbababbba g1aabaababababbbbababbbb
theorem g1aabaababababbbbababb : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbababb := cutY (region := r1aabaababababbbbababb) g1aabaababababbbbababba g1aabaababababbbbababbb
theorem g1aabaababababbbbabab : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbabab := cutX (region := r1aabaababababbbbabab) g1aabaababababbbbababa g1aabaababababbbbababb
theorem g1aabaababababbbbaba : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbaba := cutY (region := r1aabaababababbbbaba) g1aabaababababbbbabaa g1aabaababababbbbabab
noncomputable def r1aabaababababbbbabb : Panel := {r1aabaababababbbbab with xl := r1aabaababababbbbab.xl.mid r1aabaababababbbbab.xr}
noncomputable def r1aabaababababbbbabba : Panel := {r1aabaababababbbbabb with yr := r1aabaababababbbbabb.yl.mid r1aabaababababbbbabb.yr}
noncomputable def r1aabaababababbbbabbaa : Panel := {r1aabaababababbbbabba with xr := r1aabaababababbbbabba.xl.mid r1aabaababababbbbabba.xr}
noncomputable def r1aabaababababbbbabbaaa : Panel := {r1aabaababababbbbabbaa with yr := r1aabaababababbbbabbaa.yl.mid r1aabaababababbbbabbaa.yr}
noncomputable def r1aabaababababbbbabbaaaa : Panel := {r1aabaababababbbbabbaaa with xr := r1aabaababababbbbabbaaa.xl.mid r1aabaababababbbbabbaaa.xr}
noncomputable def r1aabaababababbbbabbaaaaa : Panel := {r1aabaababababbbbabbaaaa with yr := r1aabaababababbbbabbaaaa.yl.mid r1aabaababababbbbabbaaaa.yr}
noncomputable def r1aabaababababbbbabbaaaaaa : Panel := {r1aabaababababbbbabbaaaaa with xr := r1aabaababababbbbabbaaaaa.xl.mid r1aabaababababbbbabbaaaaa.xr}
noncomputable def hg1aabaababababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S9feff77e73f88425.fees.valid (9/262144) (19/524288) r1aabaababababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aabaababababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S9feff77e73f88425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9feff77e73f88425.valid
theorem cents1aabaababababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S9feff77e73f88425.fees.pass 15 5 (select hg1aabaababababbbbabbaaaaaa hw) (select vg1aabaababababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabaababababbbbabbaaaaaa : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbabbaaaaaa hg1aabaababababbbbabbaaaaaa vg1aabaababababbbbabbaaaaaa cents1aabaababababbbbabbaaaaaa
noncomputable def r1aabaababababbbbabbaaaaab : Panel := {r1aabaababababbbbabbaaaaa with xl := r1aabaababababbbbabbaaaaa.xl.mid r1aabaababababbbbabbaaaaa.xr}
noncomputable def hg1aabaababababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S8ebb318fba771b4a.fees.valid (9/262144) (19/524288) r1aabaababababbbbabbaaaaab = true := by rw [panel_eq (a := r1aabaababababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.S8ebb318fba771b4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ebb318fba771b4a.valid
theorem cents1aabaababababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S8ebb318fba771b4a.fees.pass 15 5 (select hg1aabaababababbbbabbaaaaab hw) (select vg1aabaababababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1aabaababababbbbabbaaaaab : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbabbaaaaab hg1aabaababababbbbabbaaaaab vg1aabaababababbbbabbaaaaab cents1aabaababababbbbabbaaaaab
theorem g1aabaababababbbbabbaaaaa : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbabbaaaaa := cutX (region := r1aabaababababbbbabbaaaaa) g1aabaababababbbbabbaaaaaa g1aabaababababbbbabbaaaaab
noncomputable def r1aabaababababbbbabbaaaab : Panel := {r1aabaababababbbbabbaaaa with yl := r1aabaababababbbbabbaaaa.yl.mid r1aabaababababbbbabbaaaa.yr}
noncomputable def r1aabaababababbbbabbaaaaba : Panel := {r1aabaababababbbbabbaaaab with xr := r1aabaababababbbbabbaaaab.xl.mid r1aabaababababbbbabbaaaab.xr}
noncomputable def hg1aabaababababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sbdbeeabcfe467e94.fees.valid (9/262144) (19/524288) r1aabaababababbbbabbaaaaba = true := by rw [panel_eq (a := r1aabaababababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sbdbeeabcfe467e94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbdbeeabcfe467e94.valid
theorem cents1aabaababababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sbdbeeabcfe467e94.fees.pass 15 5 (select hg1aabaababababbbbabbaaaaba hw) (select vg1aabaababababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabaababababbbbabbaaaaba : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbabbaaaaba hg1aabaababababbbbabbaaaaba vg1aabaababababbbbabbaaaaba cents1aabaababababbbbabbaaaaba
noncomputable def r1aabaababababbbbabbaaaabb : Panel := {r1aabaababababbbbabbaaaab with xl := r1aabaababababbbbabbaaaab.xl.mid r1aabaababababbbbabbaaaab.xr}
noncomputable def hg1aabaababababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbabbaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sb0b2bdd8f20d3580.fees.valid (9/262144) (19/524288) r1aabaababababbbbabbaaaabb = true := by rw [panel_eq (a := r1aabaababababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sb0b2bdd8f20d3580.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0b2bdd8f20d3580.valid
theorem cents1aabaababababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sb0b2bdd8f20d3580.fees.pass 15 5 (select hg1aabaababababbbbabbaaaabb hw) (select vg1aabaababababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabaababababbbbabbaaaabb : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbabbaaaabb hg1aabaababababbbbabbaaaabb vg1aabaababababbbbabbaaaabb cents1aabaababababbbbabbaaaabb
theorem g1aabaababababbbbabbaaaab : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbabbaaaab := cutX (region := r1aabaababababbbbabbaaaab) g1aabaababababbbbabbaaaaba g1aabaababababbbbabbaaaabb
theorem g1aabaababababbbbabbaaaa : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbabbaaaa := cutY (region := r1aabaababababbbbabbaaaa) g1aabaababababbbbabbaaaaa g1aabaababababbbbabbaaaab
noncomputable def r1aabaababababbbbabbaaab : Panel := {r1aabaababababbbbabbaaa with xl := r1aabaababababbbbabbaaa.xl.mid r1aabaababababbbbabbaaa.xr}
noncomputable def hg1aabaababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbabbaaab : SqPack.T5.Cell19.CutGn.S95da92ec20fe4af0.fees.valid (9/262144) (19/524288) r1aabaababababbbbabbaaab = true := by rw [panel_eq (a := r1aabaababababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S95da92ec20fe4af0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95da92ec20fe4af0.valid
theorem cents1aabaababababbbbabbaaab : SqPack.T5.Cell19.CutGn.S95da92ec20fe4af0.fees.pass 15 5 (select hg1aabaababababbbbabbaaab hw) (select vg1aabaababababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabaababababbbbabbaaab : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbabbaaab hg1aabaababababbbbabbaaab vg1aabaababababbbbabbaaab cents1aabaababababbbbabbaaab
theorem g1aabaababababbbbabbaaa : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbabbaaa := cutX (region := r1aabaababababbbbabbaaa) g1aabaababababbbbabbaaaa g1aabaababababbbbabbaaab
noncomputable def r1aabaababababbbbabbaab : Panel := {r1aabaababababbbbabbaa with yl := r1aabaababababbbbabbaa.yl.mid r1aabaababababbbbabbaa.yr}
noncomputable def r1aabaababababbbbabbaaba : Panel := {r1aabaababababbbbabbaab with xr := r1aabaababababbbbabbaab.xl.mid r1aabaababababbbbabbaab.xr}
noncomputable def r1aabaababababbbbabbaabaa : Panel := {r1aabaababababbbbabbaaba with yr := r1aabaababababbbbabbaaba.yl.mid r1aabaababababbbbabbaaba.yr}
noncomputable def r1aabaababababbbbabbaabaaa : Panel := {r1aabaababababbbbabbaabaa with xr := r1aabaababababbbbabbaabaa.xl.mid r1aabaababababbbbabbaabaa.xr}
noncomputable def r1aabaababababbbbabbaabaaaa : Panel := {r1aabaababababbbbabbaabaaa with yr := r1aabaababababbbbabbaabaaa.yl.mid r1aabaababababbbbabbaabaaa.yr}
noncomputable def hg1aabaababababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbabbaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.Sf23da5fdb2c988ca.fees.valid (9/262144) (19/524288) r1aabaababababbbbabbaabaaaa = true := by rw [panel_eq (a := r1aabaababababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.Sf23da5fdb2c988ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf23da5fdb2c988ca.valid
theorem cents1aabaababababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.Sf23da5fdb2c988ca.fees.pass 15 5 (select hg1aabaababababbbbabbaabaaaa hw) (select vg1aabaababababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabaababababbbbabbaabaaaa : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbabbaabaaaa hg1aabaababababbbbabbaabaaaa vg1aabaababababbbbabbaabaaaa cents1aabaababababbbbabbaabaaaa
noncomputable def r1aabaababababbbbabbaabaaab : Panel := {r1aabaababababbbbabbaabaaa with yl := r1aabaababababbbbabbaabaaa.yl.mid r1aabaababababbbbabbaabaaa.yr}
noncomputable def hg1aabaababababbbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbabbaabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.S4f7de7fec0c38a44.fees.valid (9/262144) (19/524288) r1aabaababababbbbabbaabaaab = true := by rw [panel_eq (a := r1aabaababababbbbabbaabaaab) (b := SqPack.T5.Cell19.CutGn.S4f7de7fec0c38a44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f7de7fec0c38a44.valid
theorem cents1aabaababababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.S4f7de7fec0c38a44.fees.pass 15 5 (select hg1aabaababababbbbabbaabaaab hw) (select vg1aabaababababbbbabbaabaaab vw) = true := by decide +kernel
theorem g1aabaababababbbbabbaabaaab : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbabbaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbabbaabaaab hg1aabaababababbbbabbaabaaab vg1aabaababababbbbabbaabaaab cents1aabaababababbbbabbaabaaab
theorem g1aabaababababbbbabbaabaaa : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbabbaabaaa := cutY (region := r1aabaababababbbbabbaabaaa) g1aabaababababbbbabbaabaaaa g1aabaababababbbbabbaabaaab
noncomputable def r1aabaababababbbbabbaabaab : Panel := {r1aabaababababbbbabbaabaa with xl := r1aabaababababbbbabbaabaa.xl.mid r1aabaababababbbbabbaabaa.xr}
noncomputable def hg1aabaababababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbabbaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S2b8a3f0cda617522.fees.valid (9/262144) (19/524288) r1aabaababababbbbabbaabaab = true := by rw [panel_eq (a := r1aabaababababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S2b8a3f0cda617522.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b8a3f0cda617522.valid
theorem cents1aabaababababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S2b8a3f0cda617522.fees.pass 15 5 (select hg1aabaababababbbbabbaabaab hw) (select vg1aabaababababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabaababababbbbabbaabaab : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbabbaabaab hg1aabaababababbbbabbaabaab vg1aabaababababbbbabbaabaab cents1aabaababababbbbabbaabaab
theorem g1aabaababababbbbabbaabaa : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbabbaabaa := cutX (region := r1aabaababababbbbabbaabaa) g1aabaababababbbbabbaabaaa g1aabaababababbbbabbaabaab
noncomputable def r1aabaababababbbbabbaabab : Panel := {r1aabaababababbbbabbaaba with yl := r1aabaababababbbbabbaaba.yl.mid r1aabaababababbbbabbaaba.yr}
noncomputable def hg1aabaababababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbabbaabab : SqPack.T5.Cell19.CutGn.Sa383265c9278739a.fees.valid (9/262144) (19/524288) r1aabaababababbbbabbaabab = true := by rw [panel_eq (a := r1aabaababababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.Sa383265c9278739a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa383265c9278739a.valid
theorem cents1aabaababababbbbabbaabab : SqPack.T5.Cell19.CutGn.Sa383265c9278739a.fees.pass 15 5 (select hg1aabaababababbbbabbaabab hw) (select vg1aabaababababbbbabbaabab vw) = true := by decide +kernel
theorem g1aabaababababbbbabbaabab : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbabbaabab hg1aabaababababbbbabbaabab vg1aabaababababbbbabbaabab cents1aabaababababbbbabbaabab
theorem g1aabaababababbbbabbaaba : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbabbaaba := cutY (region := r1aabaababababbbbabbaaba) g1aabaababababbbbabbaabaa g1aabaababababbbbabbaabab
noncomputable def r1aabaababababbbbabbaabb : Panel := {r1aabaababababbbbabbaab with xl := r1aabaababababbbbabbaab.xl.mid r1aabaababababbbbabbaab.xr}
noncomputable def hg1aabaababababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbabbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbabbaabb : SqPack.T5.Cell19.CutGn.Sc72dc9c494d11d55.fees.valid (9/262144) (19/524288) r1aabaababababbbbabbaabb = true := by rw [panel_eq (a := r1aabaababababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.Sc72dc9c494d11d55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc72dc9c494d11d55.valid
theorem cents1aabaababababbbbabbaabb : SqPack.T5.Cell19.CutGn.Sc72dc9c494d11d55.fees.pass 15 5 (select hg1aabaababababbbbabbaabb hw) (select vg1aabaababababbbbabbaabb vw) = true := by decide +kernel
theorem g1aabaababababbbbabbaabb : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbabbaabb hg1aabaababababbbbabbaabb vg1aabaababababbbbabbaabb cents1aabaababababbbbabbaabb
theorem g1aabaababababbbbabbaab : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbabbaab := cutX (region := r1aabaababababbbbabbaab) g1aabaababababbbbabbaaba g1aabaababababbbbabbaabb
theorem g1aabaababababbbbabbaa : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbabbaa := cutY (region := r1aabaababababbbbabbaa) g1aabaababababbbbabbaaa g1aabaababababbbbabbaab
noncomputable def r1aabaababababbbbabbab : Panel := {r1aabaababababbbbabba with xl := r1aabaababababbbbabba.xl.mid r1aabaababababbbbabba.xr}
noncomputable def hg1aabaababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbabbab : SqPack.T5.Cell19.CutGn.S137981a0e124cc21.fees.valid (9/262144) (19/524288) r1aabaababababbbbabbab = true := by rw [panel_eq (a := r1aabaababababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S137981a0e124cc21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S137981a0e124cc21.valid
theorem cents1aabaababababbbbabbab : SqPack.T5.Cell19.CutGn.S137981a0e124cc21.fees.pass 15 5 (select hg1aabaababababbbbabbab hw) (select vg1aabaababababbbbabbab vw) = true := by decide +kernel
theorem g1aabaababababbbbabbab : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbabbab hg1aabaababababbbbabbab vg1aabaababababbbbabbab cents1aabaababababbbbabbab
theorem g1aabaababababbbbabba : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbabba := cutX (region := r1aabaababababbbbabba) g1aabaababababbbbabbaa g1aabaababababbbbabbab
noncomputable def r1aabaababababbbbabbb : Panel := {r1aabaababababbbbabb with yl := r1aabaababababbbbabb.yl.mid r1aabaababababbbbabb.yr}
noncomputable def hg1aabaababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbabbb : SqPack.T5.Cell19.CutGn.S558ddbfd0875e8f3.fees.valid (9/262144) (19/524288) r1aabaababababbbbabbb = true := by rw [panel_eq (a := r1aabaababababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S558ddbfd0875e8f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S558ddbfd0875e8f3.valid
theorem cents1aabaababababbbbabbb : SqPack.T5.Cell19.CutGn.S558ddbfd0875e8f3.fees.pass 15 5 (select hg1aabaababababbbbabbb hw) (select vg1aabaababababbbbabbb vw) = true := by decide +kernel
theorem g1aabaababababbbbabbb : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbabbb hg1aabaababababbbbabbb vg1aabaababababbbbabbb cents1aabaababababbbbabbb
theorem g1aabaababababbbbabb : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbabb := cutY (region := r1aabaababababbbbabb) g1aabaababababbbbabba g1aabaababababbbbabbb
theorem g1aabaababababbbbab : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbab := cutX (region := r1aabaababababbbbab) g1aabaababababbbbaba g1aabaababababbbbabb
theorem g1aabaababababbbba : At table 15 5 (9/262144) (19/524288) r1aabaababababbbba := cutY (region := r1aabaababababbbba) g1aabaababababbbbaa g1aabaababababbbbab
noncomputable def r1aabaababababbbbb : Panel := {r1aabaababababbbb with xl := r1aabaababababbbb.xl.mid r1aabaababababbbb.xr}
noncomputable def hg1aabaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbbb : SqPack.T5.Cell19.CutGn.S83204ee3b19ad0be.fees.valid (9/262144) (19/524288) r1aabaababababbbbb = true := by rw [panel_eq (a := r1aabaababababbbbb) (b := SqPack.T5.Cell19.CutGn.S83204ee3b19ad0be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83204ee3b19ad0be.valid
theorem cents1aabaababababbbbb : SqPack.T5.Cell19.CutGn.S83204ee3b19ad0be.fees.pass 15 5 (select hg1aabaababababbbbb hw) (select vg1aabaababababbbbb vw) = true := by decide +kernel
theorem g1aabaababababbbbb : At table 15 5 (9/262144) (19/524288) r1aabaababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbbb hg1aabaababababbbbb vg1aabaababababbbbb cents1aabaababababbbbb
theorem g1aabaababababbbb : At table 15 5 (9/262144) (19/524288) r1aabaababababbbb := cutX (region := r1aabaababababbbb) g1aabaababababbbba g1aabaababababbbbb
#print axioms g1aabaababababbbb
end SqPack.T5.Cell19.Cut15N5B0
