import SqPack.T5.Cell19.Cut15N5B0Frame5
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn398
import SqPack.T5.Cell19.CutGn399
import SqPack.T5.Cell19.CutGn400
import SqPack.T5.Cell19.CutGn402
import SqPack.T5.Cell19.CutGn403
import SqPack.T5.Cell19.CutGn404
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
noncomputable def r1aabaaaabbbaa : Panel := {r1aabaaaabbba with xr := r1aabaaaabbba.xl.mid r1aabaaaabbba.xr}
noncomputable def r1aabaaaabbbaaa : Panel := {r1aabaaaabbbaa with yr := r1aabaaaabbbaa.yl.mid r1aabaaaabbbaa.yr}
noncomputable def hg1aabaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaaa : SqPack.T5.Cell19.CutGn.S8267669c98985f25.fees.valid (1/32768) (17/524288) r1aabaaaabbbaaa = true := by rw [panel_eq (a := r1aabaaaabbbaaa) (b := SqPack.T5.Cell19.CutGn.S8267669c98985f25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8267669c98985f25.valid
theorem cents1aabaaaabbbaaa : SqPack.T5.Cell19.CutGn.S8267669c98985f25.fees.pass 15 5 (select hg1aabaaaabbbaaa hw) (select vg1aabaaaabbbaaa vw) = true := by decide +kernel
theorem g1aabaaaabbbaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaaa hg1aabaaaabbbaaa vg1aabaaaabbbaaa cents1aabaaaabbbaaa
noncomputable def r1aabaaaabbbaab : Panel := {r1aabaaaabbbaa with yl := r1aabaaaabbbaa.yl.mid r1aabaaaabbbaa.yr}
noncomputable def r1aabaaaabbbaaba : Panel := {r1aabaaaabbbaab with xr := r1aabaaaabbbaab.xl.mid r1aabaaaabbbaab.xr}
noncomputable def hg1aabaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaaba : SqPack.T5.Cell19.CutGn.Sd2e28c324b27b4b2.fees.valid (1/32768) (17/524288) r1aabaaaabbbaaba = true := by rw [panel_eq (a := r1aabaaaabbbaaba) (b := SqPack.T5.Cell19.CutGn.Sd2e28c324b27b4b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2e28c324b27b4b2.valid
theorem cents1aabaaaabbbaaba : SqPack.T5.Cell19.CutGn.Sd2e28c324b27b4b2.fees.pass 15 5 (select hg1aabaaaabbbaaba hw) (select vg1aabaaaabbbaaba vw) = true := by decide +kernel
theorem g1aabaaaabbbaaba : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaaba hg1aabaaaabbbaaba vg1aabaaaabbbaaba cents1aabaaaabbbaaba
noncomputable def r1aabaaaabbbaabb : Panel := {r1aabaaaabbbaab with xl := r1aabaaaabbbaab.xl.mid r1aabaaaabbbaab.xr}
noncomputable def r1aabaaaabbbaabba : Panel := {r1aabaaaabbbaabb with yr := r1aabaaaabbbaabb.yl.mid r1aabaaaabbbaabb.yr}
noncomputable def r1aabaaaabbbaabbaa : Panel := {r1aabaaaabbbaabba with xr := r1aabaaaabbbaabba.xl.mid r1aabaaaabbbaabba.xr}
noncomputable def hg1aabaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbaa : SqPack.T5.Cell19.CutGn.S2d793d0bda4459ab.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbaa = true := by rw [panel_eq (a := r1aabaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S2d793d0bda4459ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d793d0bda4459ab.valid
theorem cents1aabaaaabbbaabbaa : SqPack.T5.Cell19.CutGn.S2d793d0bda4459ab.fees.pass 15 5 (select hg1aabaaaabbbaabbaa hw) (select vg1aabaaaabbbaabbaa vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbaa hg1aabaaaabbbaabbaa vg1aabaaaabbbaabbaa cents1aabaaaabbbaabbaa
noncomputable def r1aabaaaabbbaabbab : Panel := {r1aabaaaabbbaabba with xl := r1aabaaaabbbaabba.xl.mid r1aabaaaabbbaabba.xr}
noncomputable def r1aabaaaabbbaabbaba : Panel := {r1aabaaaabbbaabbab with yr := r1aabaaaabbbaabbab.yl.mid r1aabaaaabbbaabbab.yr}
noncomputable def r1aabaaaabbbaabbabaa : Panel := {r1aabaaaabbbaabbaba with xr := r1aabaaaabbbaabbaba.xl.mid r1aabaaaabbbaabbaba.xr}
noncomputable def hg1aabaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbabaa : SqPack.T5.Cell19.CutGn.S4b433e9a203a805b.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbabaa = true := by rw [panel_eq (a := r1aabaaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S4b433e9a203a805b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b433e9a203a805b.valid
theorem cents1aabaaaabbbaabbabaa : SqPack.T5.Cell19.CutGn.S4b433e9a203a805b.fees.pass 15 5 (select hg1aabaaaabbbaabbabaa hw) (select vg1aabaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbabaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbabaa hg1aabaaaabbbaabbabaa vg1aabaaaabbbaabbabaa cents1aabaaaabbbaabbabaa
noncomputable def r1aabaaaabbbaabbabab : Panel := {r1aabaaaabbbaabbaba with xl := r1aabaaaabbbaabbaba.xl.mid r1aabaaaabbbaabbaba.xr}
noncomputable def r1aabaaaabbbaabbababa : Panel := {r1aabaaaabbbaabbabab with yr := r1aabaaaabbbaabbabab.yl.mid r1aabaaaabbbaabbabab.yr}
noncomputable def r1aabaaaabbbaabbababaa : Panel := {r1aabaaaabbbaabbababa with xr := r1aabaaaabbbaabbababa.xl.mid r1aabaaaabbbaabbababa.xr}
noncomputable def hg1aabaaaabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbababaa : SqPack.T5.Cell19.CutGn.S1e0a7f76ac189b35.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbababaa = true := by rw [panel_eq (a := r1aabaaaabbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S1e0a7f76ac189b35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e0a7f76ac189b35.valid
theorem cents1aabaaaabbbaabbababaa : SqPack.T5.Cell19.CutGn.S1e0a7f76ac189b35.fees.pass 15 5 (select hg1aabaaaabbbaabbababaa hw) (select vg1aabaaaabbbaabbababaa vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbababaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbababaa hg1aabaaaabbbaabbababaa vg1aabaaaabbbaabbababaa cents1aabaaaabbbaabbababaa
noncomputable def r1aabaaaabbbaabbababab : Panel := {r1aabaaaabbbaabbababa with xl := r1aabaaaabbbaabbababa.xl.mid r1aabaaaabbbaabbababa.xr}
noncomputable def r1aabaaaabbbaabbabababa : Panel := {r1aabaaaabbbaabbababab with yr := r1aabaaaabbbaabbababab.yl.mid r1aabaaaabbbaabbababab.yr}
noncomputable def hg1aabaaaabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbabababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbabababa : SqPack.T5.Cell19.CutGn.S5c971dff3f83dce8.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbabababa = true := by rw [panel_eq (a := r1aabaaaabbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S5c971dff3f83dce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c971dff3f83dce8.valid
theorem cents1aabaaaabbbaabbabababa : SqPack.T5.Cell19.CutGn.S5c971dff3f83dce8.fees.pass 15 5 (select hg1aabaaaabbbaabbabababa hw) (select vg1aabaaaabbbaabbabababa vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbabababa : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbabababa hg1aabaaaabbbaabbabababa vg1aabaaaabbbaabbabababa cents1aabaaaabbbaabbabababa
noncomputable def r1aabaaaabbbaabbabababb : Panel := {r1aabaaaabbbaabbababab with yl := r1aabaaaabbbaabbababab.yl.mid r1aabaaaabbbaabbababab.yr}
noncomputable def r1aabaaaabbbaabbabababba : Panel := {r1aabaaaabbbaabbabababb with xr := r1aabaaaabbbaabbabababb.xl.mid r1aabaaaabbbaabbabababb.xr}
noncomputable def hg1aabaaaabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbabababba : SqPack.T5.Cell19.CutGn.S54640d590cc99634.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbabababba = true := by rw [panel_eq (a := r1aabaaaabbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S54640d590cc99634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54640d590cc99634.valid
theorem cents1aabaaaabbbaabbabababba : SqPack.T5.Cell19.CutGn.S54640d590cc99634.fees.pass 15 5 (select hg1aabaaaabbbaabbabababba hw) (select vg1aabaaaabbbaabbabababba vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbabababba : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbabababba hg1aabaaaabbbaabbabababba vg1aabaaaabbbaabbabababba cents1aabaaaabbbaabbabababba
noncomputable def r1aabaaaabbbaabbabababbb : Panel := {r1aabaaaabbbaabbabababb with xl := r1aabaaaabbbaabbabababb.xl.mid r1aabaaaabbbaabbabababb.xr}
noncomputable def hg1aabaaaabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbabababbb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbabababbb : SqPack.T5.Cell19.CutGn.Se59e05555c05a73e.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbabababbb = true := by rw [panel_eq (a := r1aabaaaabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.Se59e05555c05a73e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se59e05555c05a73e.valid
theorem cents1aabaaaabbbaabbabababbb : SqPack.T5.Cell19.CutGn.Se59e05555c05a73e.fees.pass 15 5 (select hg1aabaaaabbbaabbabababbb hw) (select vg1aabaaaabbbaabbabababbb vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbabababbb : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbabababbb hg1aabaaaabbbaabbabababbb vg1aabaaaabbbaabbabababbb cents1aabaaaabbbaabbabababbb
theorem g1aabaaaabbbaabbabababb : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbabababb := cutX (region := r1aabaaaabbbaabbabababb) g1aabaaaabbbaabbabababba g1aabaaaabbbaabbabababbb
theorem g1aabaaaabbbaabbababab : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbababab := cutY (region := r1aabaaaabbbaabbababab) g1aabaaaabbbaabbabababa g1aabaaaabbbaabbabababb
theorem g1aabaaaabbbaabbababa : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbababa := cutX (region := r1aabaaaabbbaabbababa) g1aabaaaabbbaabbababaa g1aabaaaabbbaabbababab
noncomputable def r1aabaaaabbbaabbababb : Panel := {r1aabaaaabbbaabbabab with yl := r1aabaaaabbbaabbabab.yl.mid r1aabaaaabbbaabbabab.yr}
noncomputable def r1aabaaaabbbaabbababba : Panel := {r1aabaaaabbbaabbababb with xr := r1aabaaaabbbaabbababb.xl.mid r1aabaaaabbbaabbababb.xr}
noncomputable def hg1aabaaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbababba : SqPack.T5.Cell19.CutGn.S73c5a6f1a4ae149f.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbababba = true := by rw [panel_eq (a := r1aabaaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S73c5a6f1a4ae149f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73c5a6f1a4ae149f.valid
theorem cents1aabaaaabbbaabbababba : SqPack.T5.Cell19.CutGn.S73c5a6f1a4ae149f.fees.pass 15 5 (select hg1aabaaaabbbaabbababba hw) (select vg1aabaaaabbbaabbababba vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbababba : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbababba hg1aabaaaabbbaabbababba vg1aabaaaabbbaabbababba cents1aabaaaabbbaabbababba
noncomputable def r1aabaaaabbbaabbababbb : Panel := {r1aabaaaabbbaabbababb with xl := r1aabaaaabbbaabbababb.xl.mid r1aabaaaabbbaabbababb.xr}
noncomputable def r1aabaaaabbbaabbababbba : Panel := {r1aabaaaabbbaabbababbb with yr := r1aabaaaabbbaabbababbb.yl.mid r1aabaaaabbbaabbababbb.yr}
noncomputable def r1aabaaaabbbaabbababbbaa : Panel := {r1aabaaaabbbaabbababbba with xr := r1aabaaaabbbaabbababbba.xl.mid r1aabaaaabbbaabbababbba.xr}
noncomputable def hg1aabaaaabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sae3c66778c0ac69c.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbababbbaa = true := by rw [panel_eq (a := r1aabaaaabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.Sae3c66778c0ac69c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae3c66778c0ac69c.valid
theorem cents1aabaaaabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sae3c66778c0ac69c.fees.pass 15 5 (select hg1aabaaaabbbaabbababbbaa hw) (select vg1aabaaaabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbababbbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbababbbaa hg1aabaaaabbbaabbababbbaa vg1aabaaaabbbaabbababbbaa cents1aabaaaabbbaabbababbbaa
noncomputable def r1aabaaaabbbaabbababbbab : Panel := {r1aabaaaabbbaabbababbba with xl := r1aabaaaabbbaabbababbba.xl.mid r1aabaaaabbbaabbababbba.xr}
noncomputable def hg1aabaaaabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S4954d91c85ebdc71.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbababbbab = true := by rw [panel_eq (a := r1aabaaaabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S4954d91c85ebdc71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4954d91c85ebdc71.valid
theorem cents1aabaaaabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S4954d91c85ebdc71.fees.pass 15 5 (select hg1aabaaaabbbaabbababbbab hw) (select vg1aabaaaabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbababbbab : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbababbbab hg1aabaaaabbbaabbababbbab vg1aabaaaabbbaabbababbbab cents1aabaaaabbbaabbababbbab
theorem g1aabaaaabbbaabbababbba : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbababbba := cutX (region := r1aabaaaabbbaabbababbba) g1aabaaaabbbaabbababbbaa g1aabaaaabbbaabbababbbab
noncomputable def r1aabaaaabbbaabbababbbb : Panel := {r1aabaaaabbbaabbababbb with yl := r1aabaaaabbbaabbababbb.yl.mid r1aabaaaabbbaabbababbb.yr}
noncomputable def r1aabaaaabbbaabbababbbba : Panel := {r1aabaaaabbbaabbababbbb with xr := r1aabaaaabbbaabbababbbb.xl.mid r1aabaaaabbbaabbababbbb.xr}
noncomputable def r1aabaaaabbbaabbababbbbaa : Panel := {r1aabaaaabbbaabbababbbba with yr := r1aabaaaabbbaabbababbbba.yl.mid r1aabaaaabbbaabbababbbba.yr}
noncomputable def hg1aabaaaabbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.S49dd216493bc968a.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbababbbbaa = true := by rw [panel_eq (a := r1aabaaaabbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S49dd216493bc968a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S49dd216493bc968a.valid
theorem cents1aabaaaabbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.S49dd216493bc968a.fees.pass 15 5 (select hg1aabaaaabbbaabbababbbbaa hw) (select vg1aabaaaabbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbababbbbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbababbbbaa hg1aabaaaabbbaabbababbbbaa vg1aabaaaabbbaabbababbbbaa cents1aabaaaabbbaabbababbbbaa
noncomputable def r1aabaaaabbbaabbababbbbab : Panel := {r1aabaaaabbbaabbababbbba with yl := r1aabaaaabbbaabbababbbba.yl.mid r1aabaaaabbbaabbababbbba.yr}
noncomputable def hg1aabaaaabbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbababbbbab : SqPack.T5.Cell19.CutGn.Sdbd70937d226bb21.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbababbbbab = true := by rw [panel_eq (a := r1aabaaaabbbaabbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sdbd70937d226bb21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdbd70937d226bb21.valid
theorem cents1aabaaaabbbaabbababbbbab : SqPack.T5.Cell19.CutGn.Sdbd70937d226bb21.fees.pass 15 5 (select hg1aabaaaabbbaabbababbbbab hw) (select vg1aabaaaabbbaabbababbbbab vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbababbbbab : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbababbbbab hg1aabaaaabbbaabbababbbbab vg1aabaaaabbbaabbababbbbab cents1aabaaaabbbaabbababbbbab
theorem g1aabaaaabbbaabbababbbba : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbababbbba := cutY (region := r1aabaaaabbbaabbababbbba) g1aabaaaabbbaabbababbbbaa g1aabaaaabbbaabbababbbbab
noncomputable def r1aabaaaabbbaabbababbbbb : Panel := {r1aabaaaabbbaabbababbbb with xl := r1aabaaaabbbaabbababbbb.xl.mid r1aabaaaabbbaabbababbbb.xr}
noncomputable def hg1aabaaaabbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S3a2d950d78063393.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbababbbbb = true := by rw [panel_eq (a := r1aabaaaabbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.S3a2d950d78063393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a2d950d78063393.valid
theorem cents1aabaaaabbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S3a2d950d78063393.fees.pass 15 5 (select hg1aabaaaabbbaabbababbbbb hw) (select vg1aabaaaabbbaabbababbbbb vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbababbbbb : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbababbbbb hg1aabaaaabbbaabbababbbbb vg1aabaaaabbbaabbababbbbb cents1aabaaaabbbaabbababbbbb
theorem g1aabaaaabbbaabbababbbb : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbababbbb := cutX (region := r1aabaaaabbbaabbababbbb) g1aabaaaabbbaabbababbbba g1aabaaaabbbaabbababbbbb
theorem g1aabaaaabbbaabbababbb : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbababbb := cutY (region := r1aabaaaabbbaabbababbb) g1aabaaaabbbaabbababbba g1aabaaaabbbaabbababbbb
theorem g1aabaaaabbbaabbababb : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbababb := cutX (region := r1aabaaaabbbaabbababb) g1aabaaaabbbaabbababba g1aabaaaabbbaabbababbb
theorem g1aabaaaabbbaabbabab : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbabab := cutY (region := r1aabaaaabbbaabbabab) g1aabaaaabbbaabbababa g1aabaaaabbbaabbababb
theorem g1aabaaaabbbaabbaba : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbaba := cutX (region := r1aabaaaabbbaabbaba) g1aabaaaabbbaabbabaa g1aabaaaabbbaabbabab
noncomputable def r1aabaaaabbbaabbabb : Panel := {r1aabaaaabbbaabbab with yl := r1aabaaaabbbaabbab.yl.mid r1aabaaaabbbaabbab.yr}
noncomputable def r1aabaaaabbbaabbabba : Panel := {r1aabaaaabbbaabbabb with xr := r1aabaaaabbbaabbabb.xl.mid r1aabaaaabbbaabbabb.xr}
noncomputable def hg1aabaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbabba : SqPack.T5.Cell19.CutGn.S176b1c8cf12a3a2f.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbabba = true := by rw [panel_eq (a := r1aabaaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S176b1c8cf12a3a2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S176b1c8cf12a3a2f.valid
theorem cents1aabaaaabbbaabbabba : SqPack.T5.Cell19.CutGn.S176b1c8cf12a3a2f.fees.pass 15 5 (select hg1aabaaaabbbaabbabba hw) (select vg1aabaaaabbbaabbabba vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbabba : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbabba hg1aabaaaabbbaabbabba vg1aabaaaabbbaabbabba cents1aabaaaabbbaabbabba
noncomputable def r1aabaaaabbbaabbabbb : Panel := {r1aabaaaabbbaabbabb with xl := r1aabaaaabbbaabbabb.xl.mid r1aabaaaabbbaabbabb.xr}
noncomputable def r1aabaaaabbbaabbabbba : Panel := {r1aabaaaabbbaabbabbb with yr := r1aabaaaabbbaabbabbb.yl.mid r1aabaaaabbbaabbabbb.yr}
noncomputable def r1aabaaaabbbaabbabbbaa : Panel := {r1aabaaaabbbaabbabbba with xr := r1aabaaaabbbaabbabbba.xl.mid r1aabaaaabbbaabbabbba.xr}
noncomputable def hg1aabaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S348e8e6ee4a706ef.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbabbbaa = true := by rw [panel_eq (a := r1aabaaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S348e8e6ee4a706ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S348e8e6ee4a706ef.valid
theorem cents1aabaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S348e8e6ee4a706ef.fees.pass 15 5 (select hg1aabaaaabbbaabbabbbaa hw) (select vg1aabaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbabbbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbabbbaa hg1aabaaaabbbaabbabbbaa vg1aabaaaabbbaabbabbbaa cents1aabaaaabbbaabbabbbaa
noncomputable def r1aabaaaabbbaabbabbbab : Panel := {r1aabaaaabbbaabbabbba with xl := r1aabaaaabbbaabbabbba.xl.mid r1aabaaaabbbaabbabbba.xr}
noncomputable def hg1aabaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S7ba992c1159e6902.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbabbbab = true := by rw [panel_eq (a := r1aabaaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S7ba992c1159e6902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ba992c1159e6902.valid
theorem cents1aabaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S7ba992c1159e6902.fees.pass 15 5 (select hg1aabaaaabbbaabbabbbab hw) (select vg1aabaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbabbbab : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbabbbab hg1aabaaaabbbaabbabbbab vg1aabaaaabbbaabbabbbab cents1aabaaaabbbaabbabbbab
theorem g1aabaaaabbbaabbabbba : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbabbba := cutX (region := r1aabaaaabbbaabbabbba) g1aabaaaabbbaabbabbbaa g1aabaaaabbbaabbabbbab
noncomputable def r1aabaaaabbbaabbabbbb : Panel := {r1aabaaaabbbaabbabbb with yl := r1aabaaaabbbaabbabbb.yl.mid r1aabaaaabbbaabbabbb.yr}
noncomputable def r1aabaaaabbbaabbabbbba : Panel := {r1aabaaaabbbaabbabbbb with xr := r1aabaaaabbbaabbabbbb.xl.mid r1aabaaaabbbaabbabbbb.xr}
noncomputable def r1aabaaaabbbaabbabbbbaa : Panel := {r1aabaaaabbbaabbabbbba with yr := r1aabaaaabbbaabbabbbba.yl.mid r1aabaaaabbbaabbabbbba.yr}
noncomputable def r1aabaaaabbbaabbabbbbaaa : Panel := {r1aabaaaabbbaabbabbbbaa with xr := r1aabaaaabbbaabbabbbbaa.xl.mid r1aabaaaabbbaabbabbbbaa.xr}
noncomputable def hg1aabaaaabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S452917d78ca7b2ce.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aabaaaabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S452917d78ca7b2ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S452917d78ca7b2ce.valid
theorem cents1aabaaaabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S452917d78ca7b2ce.fees.pass 15 5 (select hg1aabaaaabbbaabbabbbbaaa hw) (select vg1aabaaaabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbabbbbaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbabbbbaaa hg1aabaaaabbbaabbabbbbaaa vg1aabaaaabbbaabbabbbbaaa cents1aabaaaabbbaabbabbbbaaa
noncomputable def r1aabaaaabbbaabbabbbbaab : Panel := {r1aabaaaabbbaabbabbbbaa with xl := r1aabaaaabbbaabbabbbbaa.xl.mid r1aabaaaabbbaabbabbbbaa.xr}
noncomputable def hg1aabaaaabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sd90090d2248df9ab.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbabbbbaab = true := by rw [panel_eq (a := r1aabaaaabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.Sd90090d2248df9ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd90090d2248df9ab.valid
theorem cents1aabaaaabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sd90090d2248df9ab.fees.pass 15 5 (select hg1aabaaaabbbaabbabbbbaab hw) (select vg1aabaaaabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbabbbbaab : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbabbbbaab hg1aabaaaabbbaabbabbbbaab vg1aabaaaabbbaabbabbbbaab cents1aabaaaabbbaabbabbbbaab
theorem g1aabaaaabbbaabbabbbbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbabbbbaa := cutX (region := r1aabaaaabbbaabbabbbbaa) g1aabaaaabbbaabbabbbbaaa g1aabaaaabbbaabbabbbbaab
noncomputable def r1aabaaaabbbaabbabbbbab : Panel := {r1aabaaaabbbaabbabbbba with yl := r1aabaaaabbbaabbabbbba.yl.mid r1aabaaaabbbaabbabbbba.yr}
noncomputable def r1aabaaaabbbaabbabbbbaba : Panel := {r1aabaaaabbbaabbabbbbab with xr := r1aabaaaabbbaabbabbbbab.xl.mid r1aabaaaabbbaabbabbbbab.xr}
noncomputable def hg1aabaaaabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S9858ec36f047da8a.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbabbbbaba = true := by rw [panel_eq (a := r1aabaaaabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S9858ec36f047da8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9858ec36f047da8a.valid
theorem cents1aabaaaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S9858ec36f047da8a.fees.pass 15 5 (select hg1aabaaaabbbaabbabbbbaba hw) (select vg1aabaaaabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbabbbbaba : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbabbbbaba hg1aabaaaabbbaabbabbbbaba vg1aabaaaabbbaabbabbbbaba cents1aabaaaabbbaabbabbbbaba
noncomputable def r1aabaaaabbbaabbabbbbabb : Panel := {r1aabaaaabbbaabbabbbbab with xl := r1aabaaaabbbaabbabbbbab.xl.mid r1aabaaaabbbaabbabbbbab.xr}
noncomputable def hg1aabaaaabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sc2a14bb5a9b4d0cd.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbabbbbabb = true := by rw [panel_eq (a := r1aabaaaabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sc2a14bb5a9b4d0cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2a14bb5a9b4d0cd.valid
theorem cents1aabaaaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sc2a14bb5a9b4d0cd.fees.pass 15 5 (select hg1aabaaaabbbaabbabbbbabb hw) (select vg1aabaaaabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbabbbbabb : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbabbbbabb hg1aabaaaabbbaabbabbbbabb vg1aabaaaabbbaabbabbbbabb cents1aabaaaabbbaabbabbbbabb
theorem g1aabaaaabbbaabbabbbbab : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbabbbbab := cutX (region := r1aabaaaabbbaabbabbbbab) g1aabaaaabbbaabbabbbbaba g1aabaaaabbbaabbabbbbabb
theorem g1aabaaaabbbaabbabbbba : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbabbbba := cutY (region := r1aabaaaabbbaabbabbbba) g1aabaaaabbbaabbabbbbaa g1aabaaaabbbaabbabbbbab
noncomputable def r1aabaaaabbbaabbabbbbb : Panel := {r1aabaaaabbbaabbabbbb with xl := r1aabaaaabbbaabbabbbb.xl.mid r1aabaaaabbbaabbabbbb.xr}
noncomputable def hg1aabaaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S05dda6d7e7168245.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbabbbbb = true := by rw [panel_eq (a := r1aabaaaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S05dda6d7e7168245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05dda6d7e7168245.valid
theorem cents1aabaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S05dda6d7e7168245.fees.pass 15 5 (select hg1aabaaaabbbaabbabbbbb hw) (select vg1aabaaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbabbbbb : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbabbbbb hg1aabaaaabbbaabbabbbbb vg1aabaaaabbbaabbabbbbb cents1aabaaaabbbaabbabbbbb
theorem g1aabaaaabbbaabbabbbb : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbabbbb := cutX (region := r1aabaaaabbbaabbabbbb) g1aabaaaabbbaabbabbbba g1aabaaaabbbaabbabbbbb
theorem g1aabaaaabbbaabbabbb : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbabbb := cutY (region := r1aabaaaabbbaabbabbb) g1aabaaaabbbaabbabbba g1aabaaaabbbaabbabbbb
theorem g1aabaaaabbbaabbabb : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbabb := cutX (region := r1aabaaaabbbaabbabb) g1aabaaaabbbaabbabba g1aabaaaabbbaabbabbb
theorem g1aabaaaabbbaabbab : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbab := cutY (region := r1aabaaaabbbaabbab) g1aabaaaabbbaabbaba g1aabaaaabbbaabbabb
theorem g1aabaaaabbbaabba : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabba := cutX (region := r1aabaaaabbbaabba) g1aabaaaabbbaabbaa g1aabaaaabbbaabbab
noncomputable def r1aabaaaabbbaabbb : Panel := {r1aabaaaabbbaabb with yl := r1aabaaaabbbaabb.yl.mid r1aabaaaabbbaabb.yr}
noncomputable def r1aabaaaabbbaabbba : Panel := {r1aabaaaabbbaabbb with xr := r1aabaaaabbbaabbb.xl.mid r1aabaaaabbbaabbb.xr}
noncomputable def hg1aabaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbba : SqPack.T5.Cell19.CutGn.S8ba451e8dc455cca.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbba = true := by rw [panel_eq (a := r1aabaaaabbbaabbba) (b := SqPack.T5.Cell19.CutGn.S8ba451e8dc455cca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ba451e8dc455cca.valid
theorem cents1aabaaaabbbaabbba : SqPack.T5.Cell19.CutGn.S8ba451e8dc455cca.fees.pass 15 5 (select hg1aabaaaabbbaabbba hw) (select vg1aabaaaabbbaabbba vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbba : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbba hg1aabaaaabbbaabbba vg1aabaaaabbbaabbba cents1aabaaaabbbaabbba
noncomputable def r1aabaaaabbbaabbbb : Panel := {r1aabaaaabbbaabbb with xl := r1aabaaaabbbaabbb.xl.mid r1aabaaaabbbaabbb.xr}
noncomputable def r1aabaaaabbbaabbbba : Panel := {r1aabaaaabbbaabbbb with yr := r1aabaaaabbbaabbbb.yl.mid r1aabaaaabbbaabbbb.yr}
noncomputable def r1aabaaaabbbaabbbbaa : Panel := {r1aabaaaabbbaabbbba with xr := r1aabaaaabbbaabbbba.xl.mid r1aabaaaabbbaabbbba.xr}
noncomputable def r1aabaaaabbbaabbbbaaa : Panel := {r1aabaaaabbbaabbbbaa with yr := r1aabaaaabbbaabbbbaa.yl.mid r1aabaaaabbbaabbbbaa.yr}
noncomputable def hg1aabaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S9acd59da2ada5f9d.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbbbaaa = true := by rw [panel_eq (a := r1aabaaaabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S9acd59da2ada5f9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9acd59da2ada5f9d.valid
theorem cents1aabaaaabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S9acd59da2ada5f9d.fees.pass 15 5 (select hg1aabaaaabbbaabbbbaaa hw) (select vg1aabaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbbbaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbbbaaa hg1aabaaaabbbaabbbbaaa vg1aabaaaabbbaabbbbaaa cents1aabaaaabbbaabbbbaaa
noncomputable def r1aabaaaabbbaabbbbaab : Panel := {r1aabaaaabbbaabbbbaa with yl := r1aabaaaabbbaabbbbaa.yl.mid r1aabaaaabbbaabbbbaa.yr}
noncomputable def r1aabaaaabbbaabbbbaaba : Panel := {r1aabaaaabbbaabbbbaab with xr := r1aabaaaabbbaabbbbaab.xl.mid r1aabaaaabbbaabbbbaab.xr}
noncomputable def hg1aabaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S45ba5568fabdcc18.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbbbaaba = true := by rw [panel_eq (a := r1aabaaaabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S45ba5568fabdcc18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S45ba5568fabdcc18.valid
theorem cents1aabaaaabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S45ba5568fabdcc18.fees.pass 15 5 (select hg1aabaaaabbbaabbbbaaba hw) (select vg1aabaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbbbaaba : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbbbaaba hg1aabaaaabbbaabbbbaaba vg1aabaaaabbbaabbbbaaba cents1aabaaaabbbaabbbbaaba
noncomputable def r1aabaaaabbbaabbbbaabb : Panel := {r1aabaaaabbbaabbbbaab with xl := r1aabaaaabbbaabbbbaab.xl.mid r1aabaaaabbbaabbbbaab.xr}
noncomputable def r1aabaaaabbbaabbbbaabba : Panel := {r1aabaaaabbbaabbbbaabb with yr := r1aabaaaabbbaabbbbaabb.yl.mid r1aabaaaabbbaabbbbaabb.yr}
noncomputable def hg1aabaaaabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbbbaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S9b5028ef5c329a9b.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbbbaabba = true := by rw [panel_eq (a := r1aabaaaabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S9b5028ef5c329a9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b5028ef5c329a9b.valid
theorem cents1aabaaaabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S9b5028ef5c329a9b.fees.pass 15 5 (select hg1aabaaaabbbaabbbbaabba hw) (select vg1aabaaaabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbbbaabba : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbbbaabba hg1aabaaaabbbaabbbbaabba vg1aabaaaabbbaabbbbaabba cents1aabaaaabbbaabbbbaabba
noncomputable def r1aabaaaabbbaabbbbaabbb : Panel := {r1aabaaaabbbaabbbbaabb with yl := r1aabaaaabbbaabbbbaabb.yl.mid r1aabaaaabbbaabbbbaabb.yr}
noncomputable def r1aabaaaabbbaabbbbaabbba : Panel := {r1aabaaaabbbaabbbbaabbb with xr := r1aabaaaabbbaabbbbaabbb.xl.mid r1aabaaaabbbaabbbbaabbb.xr}
noncomputable def hg1aabaaaabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S23c3f27c42bcc3e4.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbbbaabbba = true := by rw [panel_eq (a := r1aabaaaabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S23c3f27c42bcc3e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23c3f27c42bcc3e4.valid
theorem cents1aabaaaabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S23c3f27c42bcc3e4.fees.pass 15 5 (select hg1aabaaaabbbaabbbbaabbba hw) (select vg1aabaaaabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbbbaabbba : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbbbaabbba hg1aabaaaabbbaabbbbaabbba vg1aabaaaabbbaabbbbaabbba cents1aabaaaabbbaabbbbaabbba
noncomputable def r1aabaaaabbbaabbbbaabbbb : Panel := {r1aabaaaabbbaabbbbaabbb with xl := r1aabaaaabbbaabbbbaabbb.xl.mid r1aabaaaabbbaabbbbaabbb.xr}
noncomputable def hg1aabaaaabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S36223fbe34fab1c5.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aabaaaabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S36223fbe34fab1c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36223fbe34fab1c5.valid
theorem cents1aabaaaabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S36223fbe34fab1c5.fees.pass 15 5 (select hg1aabaaaabbbaabbbbaabbbb hw) (select vg1aabaaaabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbbbaabbbb : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbbbaabbbb hg1aabaaaabbbaabbbbaabbbb vg1aabaaaabbbaabbbbaabbbb cents1aabaaaabbbaabbbbaabbbb
theorem g1aabaaaabbbaabbbbaabbb : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbaabbb := cutX (region := r1aabaaaabbbaabbbbaabbb) g1aabaaaabbbaabbbbaabbba g1aabaaaabbbaabbbbaabbbb
theorem g1aabaaaabbbaabbbbaabb : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbaabb := cutY (region := r1aabaaaabbbaabbbbaabb) g1aabaaaabbbaabbbbaabba g1aabaaaabbbaabbbbaabbb
theorem g1aabaaaabbbaabbbbaab : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbaab := cutX (region := r1aabaaaabbbaabbbbaab) g1aabaaaabbbaabbbbaaba g1aabaaaabbbaabbbbaabb
theorem g1aabaaaabbbaabbbbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbaa := cutY (region := r1aabaaaabbbaabbbbaa) g1aabaaaabbbaabbbbaaa g1aabaaaabbbaabbbbaab
noncomputable def r1aabaaaabbbaabbbbab : Panel := {r1aabaaaabbbaabbbba with xl := r1aabaaaabbbaabbbba.xl.mid r1aabaaaabbbaabbbba.xr}
noncomputable def r1aabaaaabbbaabbbbaba : Panel := {r1aabaaaabbbaabbbbab with yr := r1aabaaaabbbaabbbbab.yl.mid r1aabaaaabbbaabbbbab.yr}
noncomputable def r1aabaaaabbbaabbbbabaa : Panel := {r1aabaaaabbbaabbbbaba with xr := r1aabaaaabbbaabbbbaba.xl.mid r1aabaaaabbbaabbbbaba.xr}
noncomputable def r1aabaaaabbbaabbbbabaaa : Panel := {r1aabaaaabbbaabbbbabaa with yr := r1aabaaaabbbaabbbbabaa.yl.mid r1aabaaaabbbaabbbbabaa.yr}
noncomputable def r1aabaaaabbbaabbbbabaaaa : Panel := {r1aabaaaabbbaabbbbabaaa with xr := r1aabaaaabbbaabbbbabaaa.xl.mid r1aabaaaabbbaabbbbabaaa.xr}
noncomputable def r1aabaaaabbbaabbbbabaaaaa : Panel := {r1aabaaaabbbaabbbbabaaaa with yr := r1aabaaaabbbaabbbbabaaaa.yl.mid r1aabaaaabbbaabbbbabaaaa.yr}
noncomputable def hg1aabaaaabbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbbbabaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.Seb1903cc7c1fb982.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbbbabaaaaa = true := by rw [panel_eq (a := r1aabaaaabbbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGn.Seb1903cc7c1fb982.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb1903cc7c1fb982.valid
theorem cents1aabaaaabbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.Seb1903cc7c1fb982.fees.pass 15 5 (select hg1aabaaaabbbaabbbbabaaaaa hw) (select vg1aabaaaabbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbbbabaaaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbbbabaaaaa hg1aabaaaabbbaabbbbabaaaaa vg1aabaaaabbbaabbbbabaaaaa cents1aabaaaabbbaabbbbabaaaaa
noncomputable def r1aabaaaabbbaabbbbabaaaab : Panel := {r1aabaaaabbbaabbbbabaaaa with yl := r1aabaaaabbbaabbbbabaaaa.yl.mid r1aabaaaabbbaabbbbabaaaa.yr}
noncomputable def hg1aabaaaabbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbbbabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.Sda9520cbdb76e550.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbbbabaaaab = true := by rw [panel_eq (a := r1aabaaaabbbaabbbbabaaaab) (b := SqPack.T5.Cell19.CutGn.Sda9520cbdb76e550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda9520cbdb76e550.valid
theorem cents1aabaaaabbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.Sda9520cbdb76e550.fees.pass 15 5 (select hg1aabaaaabbbaabbbbabaaaab hw) (select vg1aabaaaabbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbbbabaaaab : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbbbabaaaab hg1aabaaaabbbaabbbbabaaaab vg1aabaaaabbbaabbbbabaaaab cents1aabaaaabbbaabbbbabaaaab
theorem g1aabaaaabbbaabbbbabaaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbabaaaa := cutY (region := r1aabaaaabbbaabbbbabaaaa) g1aabaaaabbbaabbbbabaaaaa g1aabaaaabbbaabbbbabaaaab
noncomputable def r1aabaaaabbbaabbbbabaaab : Panel := {r1aabaaaabbbaabbbbabaaa with xl := r1aabaaaabbbaabbbbabaaa.xl.mid r1aabaaaabbbaabbbbabaaa.xr}
noncomputable def hg1aabaaaabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S78cd3f4e51d1fa70.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbbbabaaab = true := by rw [panel_eq (a := r1aabaaaabbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S78cd3f4e51d1fa70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78cd3f4e51d1fa70.valid
theorem cents1aabaaaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S78cd3f4e51d1fa70.fees.pass 15 5 (select hg1aabaaaabbbaabbbbabaaab hw) (select vg1aabaaaabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbbbabaaab : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbbbabaaab hg1aabaaaabbbaabbbbabaaab vg1aabaaaabbbaabbbbabaaab cents1aabaaaabbbaabbbbabaaab
theorem g1aabaaaabbbaabbbbabaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbabaaa := cutX (region := r1aabaaaabbbaabbbbabaaa) g1aabaaaabbbaabbbbabaaaa g1aabaaaabbbaabbbbabaaab
noncomputable def r1aabaaaabbbaabbbbabaab : Panel := {r1aabaaaabbbaabbbbabaa with yl := r1aabaaaabbbaabbbbabaa.yl.mid r1aabaaaabbbaabbbbabaa.yr}
noncomputable def hg1aabaaaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S3dcb25d5e02d2638.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbbbabaab = true := by rw [panel_eq (a := r1aabaaaabbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGn.S3dcb25d5e02d2638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3dcb25d5e02d2638.valid
theorem cents1aabaaaabbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S3dcb25d5e02d2638.fees.pass 15 5 (select hg1aabaaaabbbaabbbbabaab hw) (select vg1aabaaaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbbbabaab : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbbbabaab hg1aabaaaabbbaabbbbabaab vg1aabaaaabbbaabbbbabaab cents1aabaaaabbbaabbbbabaab
theorem g1aabaaaabbbaabbbbabaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbabaa := cutY (region := r1aabaaaabbbaabbbbabaa) g1aabaaaabbbaabbbbabaaa g1aabaaaabbbaabbbbabaab
noncomputable def r1aabaaaabbbaabbbbabab : Panel := {r1aabaaaabbbaabbbbaba with xl := r1aabaaaabbbaabbbbaba.xl.mid r1aabaaaabbbaabbbbaba.xr}
noncomputable def hg1aabaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbbbabab : SqPack.T5.Cell19.CutGn.S0617c761ab97e5b2.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbbbabab = true := by rw [panel_eq (a := r1aabaaaabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.S0617c761ab97e5b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0617c761ab97e5b2.valid
theorem cents1aabaaaabbbaabbbbabab : SqPack.T5.Cell19.CutGn.S0617c761ab97e5b2.fees.pass 15 5 (select hg1aabaaaabbbaabbbbabab hw) (select vg1aabaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbbbabab : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbbbabab hg1aabaaaabbbaabbbbabab vg1aabaaaabbbaabbbbabab cents1aabaaaabbbaabbbbabab
theorem g1aabaaaabbbaabbbbaba : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbaba := cutX (region := r1aabaaaabbbaabbbbaba) g1aabaaaabbbaabbbbabaa g1aabaaaabbbaabbbbabab
noncomputable def r1aabaaaabbbaabbbbabb : Panel := {r1aabaaaabbbaabbbbab with yl := r1aabaaaabbbaabbbbab.yl.mid r1aabaaaabbbaabbbbab.yr}
noncomputable def hg1aabaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbbbabb : SqPack.T5.Cell19.CutGn.S1e21973f1bdd2861.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbbbabb = true := by rw [panel_eq (a := r1aabaaaabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S1e21973f1bdd2861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e21973f1bdd2861.valid
theorem cents1aabaaaabbbaabbbbabb : SqPack.T5.Cell19.CutGn.S1e21973f1bdd2861.fees.pass 15 5 (select hg1aabaaaabbbaabbbbabb hw) (select vg1aabaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbbbabb : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbbbabb hg1aabaaaabbbaabbbbabb vg1aabaaaabbbaabbbbabb cents1aabaaaabbbaabbbbabb
theorem g1aabaaaabbbaabbbbab : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbab := cutY (region := r1aabaaaabbbaabbbbab) g1aabaaaabbbaabbbbaba g1aabaaaabbbaabbbbabb
theorem g1aabaaaabbbaabbbba : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbbba := cutX (region := r1aabaaaabbbaabbbba) g1aabaaaabbbaabbbbaa g1aabaaaabbbaabbbbab
noncomputable def r1aabaaaabbbaabbbbb : Panel := {r1aabaaaabbbaabbbb with yl := r1aabaaaabbbaabbbb.yl.mid r1aabaaaabbbaabbbb.yr}
noncomputable def r1aabaaaabbbaabbbbba : Panel := {r1aabaaaabbbaabbbbb with xr := r1aabaaaabbbaabbbbb.xl.mid r1aabaaaabbbaabbbbb.xr}
noncomputable def r1aabaaaabbbaabbbbbaa : Panel := {r1aabaaaabbbaabbbbba with yr := r1aabaaaabbbaabbbbba.yl.mid r1aabaaaabbbaabbbbba.yr}
noncomputable def r1aabaaaabbbaabbbbbaaa : Panel := {r1aabaaaabbbaabbbbbaa with xr := r1aabaaaabbbaabbbbbaa.xl.mid r1aabaaaabbbaabbbbbaa.xr}
noncomputable def hg1aabaaaabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S5742ef7c1d7ccbe6.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabaaaabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S5742ef7c1d7ccbe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5742ef7c1d7ccbe6.valid
theorem cents1aabaaaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S5742ef7c1d7ccbe6.fees.pass 15 5 (select hg1aabaaaabbbaabbbbbaaa hw) (select vg1aabaaaabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbbbbaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbbbbaaa hg1aabaaaabbbaabbbbbaaa vg1aabaaaabbbaabbbbbaaa cents1aabaaaabbbaabbbbbaaa
noncomputable def r1aabaaaabbbaabbbbbaab : Panel := {r1aabaaaabbbaabbbbbaa with xl := r1aabaaaabbbaabbbbbaa.xl.mid r1aabaaaabbbaabbbbbaa.xr}
noncomputable def r1aabaaaabbbaabbbbbaaba : Panel := {r1aabaaaabbbaabbbbbaab with yr := r1aabaaaabbbaabbbbbaab.yl.mid r1aabaaaabbbaabbbbbaab.yr}
noncomputable def r1aabaaaabbbaabbbbbaabaa : Panel := {r1aabaaaabbbaabbbbbaaba with xr := r1aabaaaabbbaabbbbbaaba.xl.mid r1aabaaaabbbaabbbbbaaba.xr}
noncomputable def hg1aabaaaabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S26bada8a6522fd07.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aabaaaabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S26bada8a6522fd07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26bada8a6522fd07.valid
theorem cents1aabaaaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S26bada8a6522fd07.fees.pass 15 5 (select hg1aabaaaabbbaabbbbbaabaa hw) (select vg1aabaaaabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbbbbaabaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbbbbaabaa hg1aabaaaabbbaabbbbbaabaa vg1aabaaaabbbaabbbbbaabaa cents1aabaaaabbbaabbbbbaabaa
noncomputable def r1aabaaaabbbaabbbbbaabab : Panel := {r1aabaaaabbbaabbbbbaaba with xl := r1aabaaaabbbaabbbbbaaba.xl.mid r1aabaaaabbbaabbbbbaaba.xr}
noncomputable def hg1aabaaaabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sc1b6c55ddd2f01b1.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbbbbaabab = true := by rw [panel_eq (a := r1aabaaaabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sc1b6c55ddd2f01b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc1b6c55ddd2f01b1.valid
theorem cents1aabaaaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sc1b6c55ddd2f01b1.fees.pass 15 5 (select hg1aabaaaabbbaabbbbbaabab hw) (select vg1aabaaaabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbbbbaabab : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbbbbaabab hg1aabaaaabbbaabbbbbaabab vg1aabaaaabbbaabbbbbaabab cents1aabaaaabbbaabbbbbaabab
theorem g1aabaaaabbbaabbbbbaaba : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbbaaba := cutX (region := r1aabaaaabbbaabbbbbaaba) g1aabaaaabbbaabbbbbaabaa g1aabaaaabbbaabbbbbaabab
noncomputable def r1aabaaaabbbaabbbbbaabb : Panel := {r1aabaaaabbbaabbbbbaab with yl := r1aabaaaabbbaabbbbbaab.yl.mid r1aabaaaabbbaabbbbbaab.yr}
noncomputable def r1aabaaaabbbaabbbbbaabba : Panel := {r1aabaaaabbbaabbbbbaabb with xr := r1aabaaaabbbaabbbbbaabb.xl.mid r1aabaaaabbbaabbbbbaabb.xr}
noncomputable def r1aabaaaabbbaabbbbbaabbaa : Panel := {r1aabaaaabbbaabbbbbaabba with yr := r1aabaaaabbbaabbbbbaabba.yl.mid r1aabaaaabbbaabbbbbaabba.yr}
noncomputable def hg1aabaaaabbbaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbbbbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.S885f1f636de1d565.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbbbbaabbaa = true := by rw [panel_eq (a := r1aabaaaabbbaabbbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S885f1f636de1d565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S885f1f636de1d565.valid
theorem cents1aabaaaabbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.S885f1f636de1d565.fees.pass 15 5 (select hg1aabaaaabbbaabbbbbaabbaa hw) (select vg1aabaaaabbbaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbbbbaabbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbbbbaabbaa hg1aabaaaabbbaabbbbbaabbaa vg1aabaaaabbbaabbbbbaabbaa cents1aabaaaabbbaabbbbbaabbaa
noncomputable def r1aabaaaabbbaabbbbbaabbab : Panel := {r1aabaaaabbbaabbbbbaabba with yl := r1aabaaaabbbaabbbbbaabba.yl.mid r1aabaaaabbbaabbbbbaabba.yr}
noncomputable def hg1aabaaaabbbaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbbbbaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.Sf9484cd699f20f77.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbbbbaabbab = true := by rw [panel_eq (a := r1aabaaaabbbaabbbbbaabbab) (b := SqPack.T5.Cell19.CutGn.Sf9484cd699f20f77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf9484cd699f20f77.valid
theorem cents1aabaaaabbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.Sf9484cd699f20f77.fees.pass 15 5 (select hg1aabaaaabbbaabbbbbaabbab hw) (select vg1aabaaaabbbaabbbbbaabbab vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbbbbaabbab : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbbbbaabbab hg1aabaaaabbbaabbbbbaabbab vg1aabaaaabbbaabbbbbaabbab cents1aabaaaabbbaabbbbbaabbab
theorem g1aabaaaabbbaabbbbbaabba : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbbaabba := cutY (region := r1aabaaaabbbaabbbbbaabba) g1aabaaaabbbaabbbbbaabbaa g1aabaaaabbbaabbbbbaabbab
noncomputable def r1aabaaaabbbaabbbbbaabbb : Panel := {r1aabaaaabbbaabbbbbaabb with xl := r1aabaaaabbbaabbbbbaabb.xl.mid r1aabaaaabbbaabbbbbaabb.xr}
noncomputable def hg1aabaaaabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.Sb5c5a35248ce9b39.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbbbbaabbb = true := by rw [panel_eq (a := r1aabaaaabbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sb5c5a35248ce9b39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5c5a35248ce9b39.valid
theorem cents1aabaaaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.Sb5c5a35248ce9b39.fees.pass 15 5 (select hg1aabaaaabbbaabbbbbaabbb hw) (select vg1aabaaaabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbbbbaabbb : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbbbbaabbb hg1aabaaaabbbaabbbbbaabbb vg1aabaaaabbbaabbbbbaabbb cents1aabaaaabbbaabbbbbaabbb
theorem g1aabaaaabbbaabbbbbaabb : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbbaabb := cutX (region := r1aabaaaabbbaabbbbbaabb) g1aabaaaabbbaabbbbbaabba g1aabaaaabbbaabbbbbaabbb
theorem g1aabaaaabbbaabbbbbaab : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbbaab := cutY (region := r1aabaaaabbbaabbbbbaab) g1aabaaaabbbaabbbbbaaba g1aabaaaabbbaabbbbbaabb
theorem g1aabaaaabbbaabbbbbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbbaa := cutX (region := r1aabaaaabbbaabbbbbaa) g1aabaaaabbbaabbbbbaaa g1aabaaaabbbaabbbbbaab
noncomputable def r1aabaaaabbbaabbbbbab : Panel := {r1aabaaaabbbaabbbbba with yl := r1aabaaaabbbaabbbbba.yl.mid r1aabaaaabbbaabbbbba.yr}
noncomputable def r1aabaaaabbbaabbbbbaba : Panel := {r1aabaaaabbbaabbbbbab with xr := r1aabaaaabbbaabbbbbab.xl.mid r1aabaaaabbbaabbbbbab.xr}
noncomputable def hg1aabaaaabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbbbbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S0045a7289420b9d2.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbbbbaba = true := by rw [panel_eq (a := r1aabaaaabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S0045a7289420b9d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0045a7289420b9d2.valid
theorem cents1aabaaaabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S0045a7289420b9d2.fees.pass 15 5 (select hg1aabaaaabbbaabbbbbaba hw) (select vg1aabaaaabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbbbbaba : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbbbbaba hg1aabaaaabbbaabbbbbaba vg1aabaaaabbbaabbbbbaba cents1aabaaaabbbaabbbbbaba
noncomputable def r1aabaaaabbbaabbbbbabb : Panel := {r1aabaaaabbbaabbbbbab with xl := r1aabaaaabbbaabbbbbab.xl.mid r1aabaaaabbbaabbbbbab.xr}
noncomputable def hg1aabaaaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S69b760aafe07b995.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbbbbabb = true := by rw [panel_eq (a := r1aabaaaabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S69b760aafe07b995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S69b760aafe07b995.valid
theorem cents1aabaaaabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S69b760aafe07b995.fees.pass 15 5 (select hg1aabaaaabbbaabbbbbabb hw) (select vg1aabaaaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbbbbabb : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbbbbabb hg1aabaaaabbbaabbbbbabb vg1aabaaaabbbaabbbbbabb cents1aabaaaabbbaabbbbbabb
theorem g1aabaaaabbbaabbbbbab : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbbab := cutX (region := r1aabaaaabbbaabbbbbab) g1aabaaaabbbaabbbbbaba g1aabaaaabbbaabbbbbabb
theorem g1aabaaaabbbaabbbbba : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbba := cutY (region := r1aabaaaabbbaabbbbba) g1aabaaaabbbaabbbbbaa g1aabaaaabbbaabbbbbab
noncomputable def r1aabaaaabbbaabbbbbb : Panel := {r1aabaaaabbbaabbbbb with xl := r1aabaaaabbbaabbbbb.xl.mid r1aabaaaabbbaabbbbb.xr}
noncomputable def hg1aabaaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S0d56d6018b1a61b2.fees.valid (1/32768) (17/524288) r1aabaaaabbbaabbbbbb = true := by rw [panel_eq (a := r1aabaaaabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S0d56d6018b1a61b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d56d6018b1a61b2.valid
theorem cents1aabaaaabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S0d56d6018b1a61b2.fees.pass 15 5 (select hg1aabaaaabbbaabbbbbb hw) (select vg1aabaaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabaaaabbbaabbbbbb : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbaabbbbbb hg1aabaaaabbbaabbbbbb vg1aabaaaabbbaabbbbbb cents1aabaaaabbbaabbbbbb
theorem g1aabaaaabbbaabbbbb : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbbbb := cutX (region := r1aabaaaabbbaabbbbb) g1aabaaaabbbaabbbbba g1aabaaaabbbaabbbbbb
theorem g1aabaaaabbbaabbbb : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbbb := cutY (region := r1aabaaaabbbaabbbb) g1aabaaaabbbaabbbba g1aabaaaabbbaabbbbb
theorem g1aabaaaabbbaabbb : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabbb := cutX (region := r1aabaaaabbbaabbb) g1aabaaaabbbaabbba g1aabaaaabbbaabbbb
theorem g1aabaaaabbbaabb : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaabb := cutY (region := r1aabaaaabbbaabb) g1aabaaaabbbaabba g1aabaaaabbbaabbb
theorem g1aabaaaabbbaab : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaab := cutX (region := r1aabaaaabbbaab) g1aabaaaabbbaaba g1aabaaaabbbaabb
theorem g1aabaaaabbbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabbbaa := cutY (region := r1aabaaaabbbaa) g1aabaaaabbbaaa g1aabaaaabbbaab
#print axioms g1aabaaaabbbaa
end SqPack.T5.Cell19.Cut15N5B0
