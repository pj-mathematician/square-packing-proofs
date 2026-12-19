import SqPack.T5.Cell19.Cut25N5B0Frame18
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1865
import SqPack.T5.Cell19.CutGo1868
import SqPack.T5.Cell19.CutGo1869
import SqPack.T5.Cell19.CutGo1870
import SqPack.T5.Cell19.CutGo1871
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1baaaaabbabababb : Panel := {r1baaaaabbababab with yl := r1baaaaabbababab.yl.mid r1baaaaabbababab.yr}
noncomputable def r1baaaaabbabababba : Panel := {r1baaaaabbabababb with xr := r1baaaaabbabababb.xl.mid r1baaaaabbabababb.xr}
noncomputable def hg1baaaaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabababba : SqPack.T5.Cell19.CutGo.Sa7fa829385ca26c1.fees.valid (17/65536) (9/32768) r1baaaaabbabababba = true := by rw [panel_eq (a := r1baaaaabbabababba) (b := SqPack.T5.Cell19.CutGo.Sa7fa829385ca26c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7fa829385ca26c1.valid
theorem cents1baaaaabbabababba : SqPack.T5.Cell19.CutGo.Sa7fa829385ca26c1.fees.pass 25 5 (select hg1baaaaabbabababba hw) (select vg1baaaaabbabababba vw) = true := by decide +kernel
theorem g1baaaaabbabababba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabababba hg1baaaaabbabababba vg1baaaaabbabababba cents1baaaaabbabababba
noncomputable def r1baaaaabbabababbb : Panel := {r1baaaaabbabababb with xl := r1baaaaabbabababb.xl.mid r1baaaaabbabababb.xr}
noncomputable def r1baaaaabbabababbba : Panel := {r1baaaaabbabababbb with yr := r1baaaaabbabababbb.yl.mid r1baaaaabbabababbb.yr}
noncomputable def r1baaaaabbabababbbaa : Panel := {r1baaaaabbabababbba with xr := r1baaaaabbabababbba.xl.mid r1baaaaabbabababbba.xr}
noncomputable def r1baaaaabbabababbbaaa : Panel := {r1baaaaabbabababbbaa with yr := r1baaaaabbabababbbaa.yl.mid r1baaaaabbabababbbaa.yr}
noncomputable def hg1baaaaabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabababbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabababbbaaa : SqPack.T5.Cell19.CutGo.S1dae1a8bc5f64b6e.fees.valid (17/65536) (9/32768) r1baaaaabbabababbbaaa = true := by rw [panel_eq (a := r1baaaaabbabababbbaaa) (b := SqPack.T5.Cell19.CutGo.S1dae1a8bc5f64b6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1dae1a8bc5f64b6e.valid
theorem cents1baaaaabbabababbbaaa : SqPack.T5.Cell19.CutGo.S1dae1a8bc5f64b6e.fees.pass 25 5 (select hg1baaaaabbabababbbaaa hw) (select vg1baaaaabbabababbbaaa vw) = true := by decide +kernel
theorem g1baaaaabbabababbbaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabababbbaaa hg1baaaaabbabababbbaaa vg1baaaaabbabababbbaaa cents1baaaaabbabababbbaaa
noncomputable def r1baaaaabbabababbbaab : Panel := {r1baaaaabbabababbbaa with yl := r1baaaaabbabababbbaa.yl.mid r1baaaaabbabababbbaa.yr}
noncomputable def r1baaaaabbabababbbaaba : Panel := {r1baaaaabbabababbbaab with xr := r1baaaaabbabababbbaab.xl.mid r1baaaaabbabababbbaab.xr}
noncomputable def hg1baaaaabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabababbbaaba : SqPack.T5.Cell19.CutGo.S6548bb247f6b85ba.fees.valid (17/65536) (9/32768) r1baaaaabbabababbbaaba = true := by rw [panel_eq (a := r1baaaaabbabababbbaaba) (b := SqPack.T5.Cell19.CutGo.S6548bb247f6b85ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6548bb247f6b85ba.valid
theorem cents1baaaaabbabababbbaaba : SqPack.T5.Cell19.CutGo.S6548bb247f6b85ba.fees.pass 25 5 (select hg1baaaaabbabababbbaaba hw) (select vg1baaaaabbabababbbaaba vw) = true := by decide +kernel
theorem g1baaaaabbabababbbaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabababbbaaba hg1baaaaabbabababbbaaba vg1baaaaabbabababbbaaba cents1baaaaabbabababbbaaba
noncomputable def r1baaaaabbabababbbaabb : Panel := {r1baaaaabbabababbbaab with xl := r1baaaaabbabababbbaab.xl.mid r1baaaaabbabababbbaab.xr}
noncomputable def r1baaaaabbabababbbaabba : Panel := {r1baaaaabbabababbbaabb with yr := r1baaaaabbabababbbaabb.yl.mid r1baaaaabbabababbbaabb.yr}
noncomputable def r1baaaaabbabababbbaabbaa : Panel := {r1baaaaabbabababbbaabba with xr := r1baaaaabbabababbbaabba.xl.mid r1baaaaabbabababbbaabba.xr}
noncomputable def hg1baaaaabbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabababbbaabbaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabababbbaabbaa : SqPack.T5.Cell19.CutGo.S92513961378b4f50.fees.valid (17/65536) (9/32768) r1baaaaabbabababbbaabbaa = true := by rw [panel_eq (a := r1baaaaabbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S92513961378b4f50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92513961378b4f50.valid
theorem cents1baaaaabbabababbbaabbaa : SqPack.T5.Cell19.CutGo.S92513961378b4f50.fees.pass 25 5 (select hg1baaaaabbabababbbaabbaa hw) (select vg1baaaaabbabababbbaabbaa vw) = true := by decide +kernel
theorem g1baaaaabbabababbbaabbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabababbbaabbaa hg1baaaaabbabababbbaabbaa vg1baaaaabbabababbbaabbaa cents1baaaaabbabababbbaabbaa
noncomputable def r1baaaaabbabababbbaabbab : Panel := {r1baaaaabbabababbbaabba with xl := r1baaaaabbabababbbaabba.xl.mid r1baaaaabbabababbbaabba.xr}
noncomputable def r1baaaaabbabababbbaabbaba : Panel := {r1baaaaabbabababbbaabbab with yr := r1baaaaabbabababbbaabbab.yl.mid r1baaaaabbabababbbaabbab.yr}
noncomputable def hg1baaaaabbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabababbbaabbaba : List (List ℕ) := [[3,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabababbbaabbaba : SqPack.T5.Cell19.CutGo.S2838a308616cacb5.fees.valid (17/65536) (9/32768) r1baaaaabbabababbbaabbaba = true := by rw [panel_eq (a := r1baaaaabbabababbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S2838a308616cacb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2838a308616cacb5.valid
theorem cents1baaaaabbabababbbaabbaba : SqPack.T5.Cell19.CutGo.S2838a308616cacb5.fees.pass 25 5 (select hg1baaaaabbabababbbaabbaba hw) (select vg1baaaaabbabababbbaabbaba vw) = true := by decide +kernel
theorem g1baaaaabbabababbbaabbaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabababbbaabbaba hg1baaaaabbabababbbaabbaba vg1baaaaabbabababbbaabbaba cents1baaaaabbabababbbaabbaba
noncomputable def r1baaaaabbabababbbaabbabb : Panel := {r1baaaaabbabababbbaabbab with yl := r1baaaaabbabababbbaabbab.yl.mid r1baaaaabbabababbbaabbab.yr}
noncomputable def r1baaaaabbabababbbaabbabba : Panel := {r1baaaaabbabababbbaabbabb with xr := r1baaaaabbabababbbaabbabb.xl.mid r1baaaaabbabababbbaabbabb.xr}
noncomputable def hg1baaaaabbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabababbbaabbabba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabababbbaabbabba : SqPack.T5.Cell19.CutGo.S33fd1cf34a324dac.fees.valid (17/65536) (9/32768) r1baaaaabbabababbbaabbabba = true := by rw [panel_eq (a := r1baaaaabbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S33fd1cf34a324dac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33fd1cf34a324dac.valid
theorem cents1baaaaabbabababbbaabbabba : SqPack.T5.Cell19.CutGo.S33fd1cf34a324dac.fees.pass 25 5 (select hg1baaaaabbabababbbaabbabba hw) (select vg1baaaaabbabababbbaabbabba vw) = true := by decide +kernel
theorem g1baaaaabbabababbbaabbabba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabababbbaabbabba hg1baaaaabbabababbbaabbabba vg1baaaaabbabababbbaabbabba cents1baaaaabbabababbbaabbabba
noncomputable def r1baaaaabbabababbbaabbabbb : Panel := {r1baaaaabbabababbbaabbabb with xl := r1baaaaabbabababbbaabbabb.xl.mid r1baaaaabbabababbbaabbabb.xr}
noncomputable def hg1baaaaabbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabababbbaabbabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabababbbaabbabbb : SqPack.T5.Cell19.CutGo.S63eb74138acae4ed.fees.valid (17/65536) (9/32768) r1baaaaabbabababbbaabbabbb = true := by rw [panel_eq (a := r1baaaaabbabababbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S63eb74138acae4ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63eb74138acae4ed.valid
theorem cents1baaaaabbabababbbaabbabbb : SqPack.T5.Cell19.CutGo.S63eb74138acae4ed.fees.pass 25 5 (select hg1baaaaabbabababbbaabbabbb hw) (select vg1baaaaabbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1baaaaabbabababbbaabbabbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabababbbaabbabbb hg1baaaaabbabababbbaabbabbb vg1baaaaabbabababbbaabbabbb cents1baaaaabbabababbbaabbabbb
theorem g1baaaaabbabababbbaabbabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbaabbabb := cutX (region := r1baaaaabbabababbbaabbabb) g1baaaaabbabababbbaabbabba g1baaaaabbabababbbaabbabbb
theorem g1baaaaabbabababbbaabbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbaabbab := cutY (region := r1baaaaabbabababbbaabbab) g1baaaaabbabababbbaabbaba g1baaaaabbabababbbaabbabb
theorem g1baaaaabbabababbbaabba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbaabba := cutX (region := r1baaaaabbabababbbaabba) g1baaaaabbabababbbaabbaa g1baaaaabbabababbbaabbab
noncomputable def r1baaaaabbabababbbaabbb : Panel := {r1baaaaabbabababbbaabb with yl := r1baaaaabbabababbbaabb.yl.mid r1baaaaabbabababbbaabb.yr}
noncomputable def r1baaaaabbabababbbaabbba : Panel := {r1baaaaabbabababbbaabbb with xr := r1baaaaabbabababbbaabbb.xl.mid r1baaaaabbabababbbaabbb.xr}
noncomputable def hg1baaaaabbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabababbbaabbba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabababbbaabbba : SqPack.T5.Cell19.CutGo.S66830e92c9bbb433.fees.valid (17/65536) (9/32768) r1baaaaabbabababbbaabbba = true := by rw [panel_eq (a := r1baaaaabbabababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S66830e92c9bbb433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66830e92c9bbb433.valid
theorem cents1baaaaabbabababbbaabbba : SqPack.T5.Cell19.CutGo.S66830e92c9bbb433.fees.pass 25 5 (select hg1baaaaabbabababbbaabbba hw) (select vg1baaaaabbabababbbaabbba vw) = true := by decide +kernel
theorem g1baaaaabbabababbbaabbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabababbbaabbba hg1baaaaabbabababbbaabbba vg1baaaaabbabababbbaabbba cents1baaaaabbabababbbaabbba
noncomputable def r1baaaaabbabababbbaabbbb : Panel := {r1baaaaabbabababbbaabbb with xl := r1baaaaabbabababbbaabbb.xl.mid r1baaaaabbabababbbaabbb.xr}
noncomputable def r1baaaaabbabababbbaabbbba : Panel := {r1baaaaabbabababbbaabbbb with yr := r1baaaaabbabababbbaabbbb.yl.mid r1baaaaabbabababbbaabbbb.yr}
noncomputable def r1baaaaabbabababbbaabbbbaa : Panel := {r1baaaaabbabababbbaabbbba with xr := r1baaaaabbabababbbaabbbba.xl.mid r1baaaaabbabababbbaabbbba.xr}
noncomputable def hg1baaaaabbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S287e8ebf5866d0c5.fees.valid (17/65536) (9/32768) r1baaaaabbabababbbaabbbbaa = true := by rw [panel_eq (a := r1baaaaabbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S287e8ebf5866d0c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S287e8ebf5866d0c5.valid
theorem cents1baaaaabbabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S287e8ebf5866d0c5.fees.pass 25 5 (select hg1baaaaabbabababbbaabbbbaa hw) (select vg1baaaaabbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaaaabbabababbbaabbbbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabababbbaabbbbaa hg1baaaaabbabababbbaabbbbaa vg1baaaaabbabababbbaabbbbaa cents1baaaaabbabababbbaabbbbaa
noncomputable def r1baaaaabbabababbbaabbbbab : Panel := {r1baaaaabbabababbbaabbbba with xl := r1baaaaabbabababbbaabbbba.xl.mid r1baaaaabbabababbbaabbbba.xr}
noncomputable def hg1baaaaabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sdf884eb250647ca2.fees.valid (17/65536) (9/32768) r1baaaaabbabababbbaabbbbab = true := by rw [panel_eq (a := r1baaaaabbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sdf884eb250647ca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf884eb250647ca2.valid
theorem cents1baaaaabbabababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sdf884eb250647ca2.fees.pass 25 5 (select hg1baaaaabbabababbbaabbbbab hw) (select vg1baaaaabbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1baaaaabbabababbbaabbbbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabababbbaabbbbab hg1baaaaabbabababbbaabbbbab vg1baaaaabbabababbbaabbbbab cents1baaaaabbabababbbaabbbbab
theorem g1baaaaabbabababbbaabbbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbaabbbba := cutX (region := r1baaaaabbabababbbaabbbba) g1baaaaabbabababbbaabbbbaa g1baaaaabbabababbbaabbbbab
noncomputable def r1baaaaabbabababbbaabbbbb : Panel := {r1baaaaabbabababbbaabbbb with yl := r1baaaaabbabababbbaabbbb.yl.mid r1baaaaabbabababbbaabbbb.yr}
noncomputable def hg1baaaaabbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabababbbaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabababbbaabbbbb : SqPack.T5.Cell19.CutGo.S48ce7efe206042f4.fees.valid (17/65536) (9/32768) r1baaaaabbabababbbaabbbbb = true := by rw [panel_eq (a := r1baaaaabbabababbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.S48ce7efe206042f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48ce7efe206042f4.valid
theorem cents1baaaaabbabababbbaabbbbb : SqPack.T5.Cell19.CutGo.S48ce7efe206042f4.fees.pass 25 5 (select hg1baaaaabbabababbbaabbbbb hw) (select vg1baaaaabbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1baaaaabbabababbbaabbbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabababbbaabbbbb hg1baaaaabbabababbbaabbbbb vg1baaaaabbabababbbaabbbbb cents1baaaaabbabababbbaabbbbb
theorem g1baaaaabbabababbbaabbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbaabbbb := cutY (region := r1baaaaabbabababbbaabbbb) g1baaaaabbabababbbaabbbba g1baaaaabbabababbbaabbbbb
theorem g1baaaaabbabababbbaabbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbaabbb := cutX (region := r1baaaaabbabababbbaabbb) g1baaaaabbabababbbaabbba g1baaaaabbabababbbaabbbb
theorem g1baaaaabbabababbbaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbaabb := cutY (region := r1baaaaabbabababbbaabb) g1baaaaabbabababbbaabba g1baaaaabbabababbbaabbb
theorem g1baaaaabbabababbbaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbaab := cutX (region := r1baaaaabbabababbbaab) g1baaaaabbabababbbaaba g1baaaaabbabababbbaabb
theorem g1baaaaabbabababbbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbaa := cutY (region := r1baaaaabbabababbbaa) g1baaaaabbabababbbaaa g1baaaaabbabababbbaab
noncomputable def r1baaaaabbabababbbab : Panel := {r1baaaaabbabababbba with xl := r1baaaaabbabababbba.xl.mid r1baaaaabbabababbba.xr}
noncomputable def r1baaaaabbabababbbaba : Panel := {r1baaaaabbabababbbab with yr := r1baaaaabbabababbbab.yl.mid r1baaaaabbabababbbab.yr}
noncomputable def r1baaaaabbabababbbabaa : Panel := {r1baaaaabbabababbbaba with xr := r1baaaaabbabababbbaba.xl.mid r1baaaaabbabababbbaba.xr}
noncomputable def r1baaaaabbabababbbabaaa : Panel := {r1baaaaabbabababbbabaa with yr := r1baaaaabbabababbbabaa.yl.mid r1baaaaabbabababbbabaa.yr}
noncomputable def r1baaaaabbabababbbabaaaa : Panel := {r1baaaaabbabababbbabaaa with xr := r1baaaaabbabababbbabaaa.xl.mid r1baaaaabbabababbbabaaa.xr}
noncomputable def r1baaaaabbabababbbabaaaaa : Panel := {r1baaaaabbabababbbabaaaa with yr := r1baaaaabbabababbbabaaaa.yl.mid r1baaaaabbabababbbabaaaa.yr}
noncomputable def r1baaaaabbabababbbabaaaaaa : Panel := {r1baaaaabbabababbbabaaaaa with xr := r1baaaaabbabababbbabaaaaa.xl.mid r1baaaaabbabababbbabaaaaa.xr}
noncomputable def hg1baaaaabbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabababbbabaaaaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S93ca2a6dd1173cae.fees.valid (17/65536) (9/32768) r1baaaaabbabababbbabaaaaaa = true := by rw [panel_eq (a := r1baaaaabbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S93ca2a6dd1173cae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93ca2a6dd1173cae.valid
theorem cents1baaaaabbabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S93ca2a6dd1173cae.fees.pass 25 5 (select hg1baaaaabbabababbbabaaaaaa hw) (select vg1baaaaabbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaaaabbabababbbabaaaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabababbbabaaaaaa hg1baaaaabbabababbbabaaaaaa vg1baaaaabbabababbbabaaaaaa cents1baaaaabbabababbbabaaaaaa
noncomputable def r1baaaaabbabababbbabaaaaab : Panel := {r1baaaaabbabababbbabaaaaa with xl := r1baaaaabbabababbbabaaaaa.xl.mid r1baaaaabbabababbbabaaaaa.xr}
noncomputable def hg1baaaaabbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabababbbabaaaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabababbbabaaaaab : SqPack.T5.Cell19.CutGo.S02376f6e4a3511e0.fees.valid (17/65536) (9/32768) r1baaaaabbabababbbabaaaaab = true := by rw [panel_eq (a := r1baaaaabbabababbbabaaaaab) (b := SqPack.T5.Cell19.CutGo.S02376f6e4a3511e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02376f6e4a3511e0.valid
theorem cents1baaaaabbabababbbabaaaaab : SqPack.T5.Cell19.CutGo.S02376f6e4a3511e0.fees.pass 25 5 (select hg1baaaaabbabababbbabaaaaab hw) (select vg1baaaaabbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1baaaaabbabababbbabaaaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabababbbabaaaaab hg1baaaaabbabababbbabaaaaab vg1baaaaabbabababbbabaaaaab cents1baaaaabbabababbbabaaaaab
theorem g1baaaaabbabababbbabaaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbabaaaaa := cutX (region := r1baaaaabbabababbbabaaaaa) g1baaaaabbabababbbabaaaaaa g1baaaaabbabababbbabaaaaab
noncomputable def r1baaaaabbabababbbabaaaab : Panel := {r1baaaaabbabababbbabaaaa with yl := r1baaaaabbabababbbabaaaa.yl.mid r1baaaaabbabababbbabaaaa.yr}
noncomputable def r1baaaaabbabababbbabaaaaba : Panel := {r1baaaaabbabababbbabaaaab with xr := r1baaaaabbabababbbabaaaab.xl.mid r1baaaaabbabababbbabaaaab.xr}
noncomputable def hg1baaaaabbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabababbbabaaaaba : SqPack.T5.Cell19.CutGo.S234b08836f8a3c39.fees.valid (17/65536) (9/32768) r1baaaaabbabababbbabaaaaba = true := by rw [panel_eq (a := r1baaaaabbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S234b08836f8a3c39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S234b08836f8a3c39.valid
theorem cents1baaaaabbabababbbabaaaaba : SqPack.T5.Cell19.CutGo.S234b08836f8a3c39.fees.pass 25 5 (select hg1baaaaabbabababbbabaaaaba hw) (select vg1baaaaabbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1baaaaabbabababbbabaaaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabababbbabaaaaba hg1baaaaabbabababbbabaaaaba vg1baaaaabbabababbbabaaaaba cents1baaaaabbabababbbabaaaaba
noncomputable def r1baaaaabbabababbbabaaaabb : Panel := {r1baaaaabbabababbbabaaaab with xl := r1baaaaabbabababbbabaaaab.xl.mid r1baaaaabbabababbbabaaaab.xr}
noncomputable def hg1baaaaabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sedaec32c167e57a0.fees.valid (17/65536) (9/32768) r1baaaaabbabababbbabaaaabb = true := by rw [panel_eq (a := r1baaaaabbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sedaec32c167e57a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sedaec32c167e57a0.valid
theorem cents1baaaaabbabababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sedaec32c167e57a0.fees.pass 25 5 (select hg1baaaaabbabababbbabaaaabb hw) (select vg1baaaaabbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1baaaaabbabababbbabaaaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabababbbabaaaabb hg1baaaaabbabababbbabaaaabb vg1baaaaabbabababbbabaaaabb cents1baaaaabbabababbbabaaaabb
theorem g1baaaaabbabababbbabaaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbabaaaab := cutX (region := r1baaaaabbabababbbabaaaab) g1baaaaabbabababbbabaaaaba g1baaaaabbabababbbabaaaabb
theorem g1baaaaabbabababbbabaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbabaaaa := cutY (region := r1baaaaabbabababbbabaaaa) g1baaaaabbabababbbabaaaaa g1baaaaabbabababbbabaaaab
noncomputable def r1baaaaabbabababbbabaaab : Panel := {r1baaaaabbabababbbabaaa with xl := r1baaaaabbabababbbabaaa.xl.mid r1baaaaabbabababbbabaaa.xr}
noncomputable def hg1baaaaabbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabababbbabaaab : SqPack.T5.Cell19.CutGo.S0d25fb9e6f809dcd.fees.valid (17/65536) (9/32768) r1baaaaabbabababbbabaaab = true := by rw [panel_eq (a := r1baaaaabbabababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S0d25fb9e6f809dcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d25fb9e6f809dcd.valid
theorem cents1baaaaabbabababbbabaaab : SqPack.T5.Cell19.CutGo.S0d25fb9e6f809dcd.fees.pass 25 5 (select hg1baaaaabbabababbbabaaab hw) (select vg1baaaaabbabababbbabaaab vw) = true := by decide +kernel
theorem g1baaaaabbabababbbabaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabababbbabaaab hg1baaaaabbabababbbabaaab vg1baaaaabbabababbbabaaab cents1baaaaabbabababbbabaaab
theorem g1baaaaabbabababbbabaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbabaaa := cutX (region := r1baaaaabbabababbbabaaa) g1baaaaabbabababbbabaaaa g1baaaaabbabababbbabaaab
noncomputable def r1baaaaabbabababbbabaab : Panel := {r1baaaaabbabababbbabaa with yl := r1baaaaabbabababbbabaa.yl.mid r1baaaaabbabababbbabaa.yr}
noncomputable def hg1baaaaabbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabababbbabaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabababbbabaab : SqPack.T5.Cell19.CutGo.S3e1f309789c69c4f.fees.valid (17/65536) (9/32768) r1baaaaabbabababbbabaab = true := by rw [panel_eq (a := r1baaaaabbabababbbabaab) (b := SqPack.T5.Cell19.CutGo.S3e1f309789c69c4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e1f309789c69c4f.valid
theorem cents1baaaaabbabababbbabaab : SqPack.T5.Cell19.CutGo.S3e1f309789c69c4f.fees.pass 25 5 (select hg1baaaaabbabababbbabaab hw) (select vg1baaaaabbabababbbabaab vw) = true := by decide +kernel
theorem g1baaaaabbabababbbabaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabababbbabaab hg1baaaaabbabababbbabaab vg1baaaaabbabababbbabaab cents1baaaaabbabababbbabaab
theorem g1baaaaabbabababbbabaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbabaa := cutY (region := r1baaaaabbabababbbabaa) g1baaaaabbabababbbabaaa g1baaaaabbabababbbabaab
noncomputable def r1baaaaabbabababbbabab : Panel := {r1baaaaabbabababbbaba with xl := r1baaaaabbabababbbaba.xl.mid r1baaaaabbabababbbaba.xr}
noncomputable def hg1baaaaabbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabababbbabab : SqPack.T5.Cell19.CutGo.S8f6bdd278599ad15.fees.valid (17/65536) (9/32768) r1baaaaabbabababbbabab = true := by rw [panel_eq (a := r1baaaaabbabababbbabab) (b := SqPack.T5.Cell19.CutGo.S8f6bdd278599ad15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f6bdd278599ad15.valid
theorem cents1baaaaabbabababbbabab : SqPack.T5.Cell19.CutGo.S8f6bdd278599ad15.fees.pass 25 5 (select hg1baaaaabbabababbbabab hw) (select vg1baaaaabbabababbbabab vw) = true := by decide +kernel
theorem g1baaaaabbabababbbabab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabababbbabab hg1baaaaabbabababbbabab vg1baaaaabbabababbbabab cents1baaaaabbabababbbabab
theorem g1baaaaabbabababbbaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbaba := cutX (region := r1baaaaabbabababbbaba) g1baaaaabbabababbbabaa g1baaaaabbabababbbabab
noncomputable def r1baaaaabbabababbbabb : Panel := {r1baaaaabbabababbbab with yl := r1baaaaabbabababbbab.yl.mid r1baaaaabbabababbbab.yr}
noncomputable def hg1baaaaabbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabababbbabb : SqPack.T5.Cell19.CutGo.Sc4186f48cc012c4b.fees.valid (17/65536) (9/32768) r1baaaaabbabababbbabb = true := by rw [panel_eq (a := r1baaaaabbabababbbabb) (b := SqPack.T5.Cell19.CutGo.Sc4186f48cc012c4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4186f48cc012c4b.valid
theorem cents1baaaaabbabababbbabb : SqPack.T5.Cell19.CutGo.Sc4186f48cc012c4b.fees.pass 25 5 (select hg1baaaaabbabababbbabb hw) (select vg1baaaaabbabababbbabb vw) = true := by decide +kernel
theorem g1baaaaabbabababbbabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabababbbabb hg1baaaaabbabababbbabb vg1baaaaabbabababbbabb cents1baaaaabbabababbbabb
theorem g1baaaaabbabababbbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbab := cutY (region := r1baaaaabbabababbbab) g1baaaaabbabababbbaba g1baaaaabbabababbbabb
theorem g1baaaaabbabababbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbba := cutX (region := r1baaaaabbabababbba) g1baaaaabbabababbbaa g1baaaaabbabababbbab
noncomputable def r1baaaaabbabababbbb : Panel := {r1baaaaabbabababbb with yl := r1baaaaabbabababbb.yl.mid r1baaaaabbabababbb.yr}
noncomputable def r1baaaaabbabababbbba : Panel := {r1baaaaabbabababbbb with xr := r1baaaaabbabababbbb.xl.mid r1baaaaabbabababbbb.xr}
noncomputable def r1baaaaabbabababbbbaa : Panel := {r1baaaaabbabababbbba with yr := r1baaaaabbabababbbba.yl.mid r1baaaaabbabababbbba.yr}
noncomputable def r1baaaaabbabababbbbaaa : Panel := {r1baaaaabbabababbbbaa with xr := r1baaaaabbabababbbbaa.xl.mid r1baaaaabbabababbbbaa.xr}
noncomputable def hg1baaaaabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabababbbbaaa : SqPack.T5.Cell19.CutGo.S34cca07c431ce79d.fees.valid (17/65536) (9/32768) r1baaaaabbabababbbbaaa = true := by rw [panel_eq (a := r1baaaaabbabababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S34cca07c431ce79d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34cca07c431ce79d.valid
theorem cents1baaaaabbabababbbbaaa : SqPack.T5.Cell19.CutGo.S34cca07c431ce79d.fees.pass 25 5 (select hg1baaaaabbabababbbbaaa hw) (select vg1baaaaabbabababbbbaaa vw) = true := by decide +kernel
theorem g1baaaaabbabababbbbaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabababbbbaaa hg1baaaaabbabababbbbaaa vg1baaaaabbabababbbbaaa cents1baaaaabbabababbbbaaa
noncomputable def r1baaaaabbabababbbbaab : Panel := {r1baaaaabbabababbbbaa with xl := r1baaaaabbabababbbbaa.xl.mid r1baaaaabbabababbbbaa.xr}
noncomputable def r1baaaaabbabababbbbaaba : Panel := {r1baaaaabbabababbbbaab with yr := r1baaaaabbabababbbbaab.yl.mid r1baaaaabbabababbbbaab.yr}
noncomputable def r1baaaaabbabababbbbaabaa : Panel := {r1baaaaabbabababbbbaaba with xr := r1baaaaabbabababbbbaaba.xl.mid r1baaaaabbabababbbbaaba.xr}
noncomputable def hg1baaaaabbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabababbbbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabababbbbaabaa : SqPack.T5.Cell19.CutGo.S035d5e19a351a614.fees.valid (17/65536) (9/32768) r1baaaaabbabababbbbaabaa = true := by rw [panel_eq (a := r1baaaaabbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S035d5e19a351a614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S035d5e19a351a614.valid
theorem cents1baaaaabbabababbbbaabaa : SqPack.T5.Cell19.CutGo.S035d5e19a351a614.fees.pass 25 5 (select hg1baaaaabbabababbbbaabaa hw) (select vg1baaaaabbabababbbbaabaa vw) = true := by decide +kernel
theorem g1baaaaabbabababbbbaabaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabababbbbaabaa hg1baaaaabbabababbbbaabaa vg1baaaaabbabababbbbaabaa cents1baaaaabbabababbbbaabaa
noncomputable def r1baaaaabbabababbbbaabab : Panel := {r1baaaaabbabababbbbaaba with xl := r1baaaaabbabababbbbaaba.xl.mid r1baaaaabbabababbbbaaba.xr}
noncomputable def hg1baaaaabbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabababbbbaabab : SqPack.T5.Cell19.CutGo.S93e4ce89d5e23374.fees.valid (17/65536) (9/32768) r1baaaaabbabababbbbaabab = true := by rw [panel_eq (a := r1baaaaabbabababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S93e4ce89d5e23374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93e4ce89d5e23374.valid
theorem cents1baaaaabbabababbbbaabab : SqPack.T5.Cell19.CutGo.S93e4ce89d5e23374.fees.pass 25 5 (select hg1baaaaabbabababbbbaabab hw) (select vg1baaaaabbabababbbbaabab vw) = true := by decide +kernel
theorem g1baaaaabbabababbbbaabab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabababbbbaabab hg1baaaaabbabababbbbaabab vg1baaaaabbabababbbbaabab cents1baaaaabbabababbbbaabab
theorem g1baaaaabbabababbbbaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbbaaba := cutX (region := r1baaaaabbabababbbbaaba) g1baaaaabbabababbbbaabaa g1baaaaabbabababbbbaabab
noncomputable def r1baaaaabbabababbbbaabb : Panel := {r1baaaaabbabababbbbaab with yl := r1baaaaabbabababbbbaab.yl.mid r1baaaaabbabababbbbaab.yr}
noncomputable def r1baaaaabbabababbbbaabba : Panel := {r1baaaaabbabababbbbaabb with xr := r1baaaaabbabababbbbaabb.xl.mid r1baaaaabbabababbbbaabb.xr}
noncomputable def r1baaaaabbabababbbbaabbaa : Panel := {r1baaaaabbabababbbbaabba with yr := r1baaaaabbabababbbbaabba.yl.mid r1baaaaabbabababbbbaabba.yr}
noncomputable def r1baaaaabbabababbbbaabbaaa : Panel := {r1baaaaabbabababbbbaabbaa with xr := r1baaaaabbabababbbbaabbaa.xl.mid r1baaaaabbabababbbbaabbaa.xr}
noncomputable def hg1baaaaabbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabababbbbaabbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sc07dc47dbabb832b.fees.valid (17/65536) (9/32768) r1baaaaabbabababbbbaabbaaa = true := by rw [panel_eq (a := r1baaaaabbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sc07dc47dbabb832b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc07dc47dbabb832b.valid
theorem cents1baaaaabbabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sc07dc47dbabb832b.fees.pass 25 5 (select hg1baaaaabbabababbbbaabbaaa hw) (select vg1baaaaabbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaaaabbabababbbbaabbaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabababbbbaabbaaa hg1baaaaabbabababbbbaabbaaa vg1baaaaabbabababbbbaabbaaa cents1baaaaabbabababbbbaabbaaa
noncomputable def r1baaaaabbabababbbbaabbaab : Panel := {r1baaaaabbabababbbbaabbaa with xl := r1baaaaabbabababbbbaabbaa.xl.mid r1baaaaabbabababbbbaabbaa.xr}
noncomputable def hg1baaaaabbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabababbbbaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabababbbbaabbaab : SqPack.T5.Cell19.CutGo.S7aab928e4492f001.fees.valid (17/65536) (9/32768) r1baaaaabbabababbbbaabbaab = true := by rw [panel_eq (a := r1baaaaabbabababbbbaabbaab) (b := SqPack.T5.Cell19.CutGo.S7aab928e4492f001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7aab928e4492f001.valid
theorem cents1baaaaabbabababbbbaabbaab : SqPack.T5.Cell19.CutGo.S7aab928e4492f001.fees.pass 25 5 (select hg1baaaaabbabababbbbaabbaab hw) (select vg1baaaaabbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1baaaaabbabababbbbaabbaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabababbbbaabbaab hg1baaaaabbabababbbbaabbaab vg1baaaaabbabababbbbaabbaab cents1baaaaabbabababbbbaabbaab
theorem g1baaaaabbabababbbbaabbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbbaabbaa := cutX (region := r1baaaaabbabababbbbaabbaa) g1baaaaabbabababbbbaabbaaa g1baaaaabbabababbbbaabbaab
noncomputable def r1baaaaabbabababbbbaabbab : Panel := {r1baaaaabbabababbbbaabba with yl := r1baaaaabbabababbbbaabba.yl.mid r1baaaaabbabababbbbaabba.yr}
noncomputable def r1baaaaabbabababbbbaabbaba : Panel := {r1baaaaabbabababbbbaabbab with xr := r1baaaaabbabababbbbaabbab.xl.mid r1baaaaabbabababbbbaabbab.xr}
noncomputable def hg1baaaaabbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabababbbbaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S5920f99afa465b95.fees.valid (17/65536) (9/32768) r1baaaaabbabababbbbaabbaba = true := by rw [panel_eq (a := r1baaaaabbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S5920f99afa465b95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5920f99afa465b95.valid
theorem cents1baaaaabbabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S5920f99afa465b95.fees.pass 25 5 (select hg1baaaaabbabababbbbaabbaba hw) (select vg1baaaaabbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1baaaaabbabababbbbaabbaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabababbbbaabbaba hg1baaaaabbabababbbbaabbaba vg1baaaaabbabababbbbaabbaba cents1baaaaabbabababbbbaabbaba
noncomputable def r1baaaaabbabababbbbaabbabb : Panel := {r1baaaaabbabababbbbaabbab with xl := r1baaaaabbabababbbbaabbab.xl.mid r1baaaaabbabababbbbaabbab.xr}
noncomputable def hg1baaaaabbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S3236b901ca64a293.fees.valid (17/65536) (9/32768) r1baaaaabbabababbbbaabbabb = true := by rw [panel_eq (a := r1baaaaabbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S3236b901ca64a293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3236b901ca64a293.valid
theorem cents1baaaaabbabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S3236b901ca64a293.fees.pass 25 5 (select hg1baaaaabbabababbbbaabbabb hw) (select vg1baaaaabbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1baaaaabbabababbbbaabbabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabababbbbaabbabb hg1baaaaabbabababbbbaabbabb vg1baaaaabbabababbbbaabbabb cents1baaaaabbabababbbbaabbabb
theorem g1baaaaabbabababbbbaabbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbbaabbab := cutX (region := r1baaaaabbabababbbbaabbab) g1baaaaabbabababbbbaabbaba g1baaaaabbabababbbbaabbabb
theorem g1baaaaabbabababbbbaabba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbbaabba := cutY (region := r1baaaaabbabababbbbaabba) g1baaaaabbabababbbbaabbaa g1baaaaabbabababbbbaabbab
noncomputable def r1baaaaabbabababbbbaabbb : Panel := {r1baaaaabbabababbbbaabb with xl := r1baaaaabbabababbbbaabb.xl.mid r1baaaaabbabababbbbaabb.xr}
noncomputable def hg1baaaaabbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabababbbbaabbb : SqPack.T5.Cell19.CutGo.S287c3e838394a730.fees.valid (17/65536) (9/32768) r1baaaaabbabababbbbaabbb = true := by rw [panel_eq (a := r1baaaaabbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S287c3e838394a730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S287c3e838394a730.valid
theorem cents1baaaaabbabababbbbaabbb : SqPack.T5.Cell19.CutGo.S287c3e838394a730.fees.pass 25 5 (select hg1baaaaabbabababbbbaabbb hw) (select vg1baaaaabbabababbbbaabbb vw) = true := by decide +kernel
theorem g1baaaaabbabababbbbaabbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabababbbbaabbb hg1baaaaabbabababbbbaabbb vg1baaaaabbabababbbbaabbb cents1baaaaabbabababbbbaabbb
theorem g1baaaaabbabababbbbaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbbaabb := cutX (region := r1baaaaabbabababbbbaabb) g1baaaaabbabababbbbaabba g1baaaaabbabababbbbaabbb
theorem g1baaaaabbabababbbbaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbbaab := cutY (region := r1baaaaabbabababbbbaab) g1baaaaabbabababbbbaaba g1baaaaabbabababbbbaabb
theorem g1baaaaabbabababbbbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbbaa := cutX (region := r1baaaaabbabababbbbaa) g1baaaaabbabababbbbaaa g1baaaaabbabababbbbaab
noncomputable def r1baaaaabbabababbbbab : Panel := {r1baaaaabbabababbbba with yl := r1baaaaabbabababbbba.yl.mid r1baaaaabbabababbbba.yr}
noncomputable def r1baaaaabbabababbbbaba : Panel := {r1baaaaabbabababbbbab with xr := r1baaaaabbabababbbbab.xl.mid r1baaaaabbabababbbbab.xr}
noncomputable def r1baaaaabbabababbbbabaa : Panel := {r1baaaaabbabababbbbaba with yr := r1baaaaabbabababbbbaba.yl.mid r1baaaaabbabababbbbaba.yr}
noncomputable def hg1baaaaabbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabababbbbabaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabababbbbabaa : SqPack.T5.Cell19.CutGo.S4a9af5d1e130864a.fees.valid (17/65536) (9/32768) r1baaaaabbabababbbbabaa = true := by rw [panel_eq (a := r1baaaaabbabababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S4a9af5d1e130864a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a9af5d1e130864a.valid
theorem cents1baaaaabbabababbbbabaa : SqPack.T5.Cell19.CutGo.S4a9af5d1e130864a.fees.pass 25 5 (select hg1baaaaabbabababbbbabaa hw) (select vg1baaaaabbabababbbbabaa vw) = true := by decide +kernel
theorem g1baaaaabbabababbbbabaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabababbbbabaa hg1baaaaabbabababbbbabaa vg1baaaaabbabababbbbabaa cents1baaaaabbabababbbbabaa
noncomputable def r1baaaaabbabababbbbabab : Panel := {r1baaaaabbabababbbbaba with yl := r1baaaaabbabababbbbaba.yl.mid r1baaaaabbabababbbbaba.yr}
noncomputable def r1baaaaabbabababbbbababa : Panel := {r1baaaaabbabababbbbabab with xr := r1baaaaabbabababbbbabab.xl.mid r1baaaaabbabababbbbabab.xr}
noncomputable def hg1baaaaabbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabababbbbababa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabababbbbababa : SqPack.T5.Cell19.CutGo.S61563d37ccc20bfe.fees.valid (17/65536) (9/32768) r1baaaaabbabababbbbababa = true := by rw [panel_eq (a := r1baaaaabbabababbbbababa) (b := SqPack.T5.Cell19.CutGo.S61563d37ccc20bfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61563d37ccc20bfe.valid
theorem cents1baaaaabbabababbbbababa : SqPack.T5.Cell19.CutGo.S61563d37ccc20bfe.fees.pass 25 5 (select hg1baaaaabbabababbbbababa hw) (select vg1baaaaabbabababbbbababa vw) = true := by decide +kernel
theorem g1baaaaabbabababbbbababa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabababbbbababa hg1baaaaabbabababbbbababa vg1baaaaabbabababbbbababa cents1baaaaabbabababbbbababa
noncomputable def r1baaaaabbabababbbbababb : Panel := {r1baaaaabbabababbbbabab with xl := r1baaaaabbabababbbbabab.xl.mid r1baaaaabbabababbbbabab.xr}
noncomputable def r1baaaaabbabababbbbababba : Panel := {r1baaaaabbabababbbbababb with yr := r1baaaaabbabababbbbababb.yl.mid r1baaaaabbabababbbbababb.yr}
noncomputable def hg1baaaaabbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabababbbbababba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabababbbbababba : SqPack.T5.Cell19.CutGo.S2ac56a19126263a7.fees.valid (17/65536) (9/32768) r1baaaaabbabababbbbababba = true := by rw [panel_eq (a := r1baaaaabbabababbbbababba) (b := SqPack.T5.Cell19.CutGo.S2ac56a19126263a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ac56a19126263a7.valid
theorem cents1baaaaabbabababbbbababba : SqPack.T5.Cell19.CutGo.S2ac56a19126263a7.fees.pass 25 5 (select hg1baaaaabbabababbbbababba hw) (select vg1baaaaabbabababbbbababba vw) = true := by decide +kernel
theorem g1baaaaabbabababbbbababba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabababbbbababba hg1baaaaabbabababbbbababba vg1baaaaabbabababbbbababba cents1baaaaabbabababbbbababba
noncomputable def r1baaaaabbabababbbbababbb : Panel := {r1baaaaabbabababbbbababb with yl := r1baaaaabbabababbbbababb.yl.mid r1baaaaabbabababbbbababb.yr}
noncomputable def r1baaaaabbabababbbbababbba : Panel := {r1baaaaabbabababbbbababbb with xr := r1baaaaabbabababbbbababbb.xl.mid r1baaaaabbabababbbbababbb.xr}
noncomputable def hg1baaaaabbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabababbbbababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabababbbbababbba : SqPack.T5.Cell19.CutGo.S2950a4653482304b.fees.valid (17/65536) (9/32768) r1baaaaabbabababbbbababbba = true := by rw [panel_eq (a := r1baaaaabbabababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S2950a4653482304b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2950a4653482304b.valid
theorem cents1baaaaabbabababbbbababbba : SqPack.T5.Cell19.CutGo.S2950a4653482304b.fees.pass 25 5 (select hg1baaaaabbabababbbbababbba hw) (select vg1baaaaabbabababbbbababbba vw) = true := by decide +kernel
theorem g1baaaaabbabababbbbababbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabababbbbababbba hg1baaaaabbabababbbbababbba vg1baaaaabbabababbbbababbba cents1baaaaabbabababbbbababbba
noncomputable def r1baaaaabbabababbbbababbbb : Panel := {r1baaaaabbabababbbbababbb with xl := r1baaaaabbabababbbbababbb.xl.mid r1baaaaabbabababbbbababbb.xr}
noncomputable def hg1baaaaabbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabababbbbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabababbbbababbbb : SqPack.T5.Cell19.CutGo.S03f7a92f6a615762.fees.valid (17/65536) (9/32768) r1baaaaabbabababbbbababbbb = true := by rw [panel_eq (a := r1baaaaabbabababbbbababbbb) (b := SqPack.T5.Cell19.CutGo.S03f7a92f6a615762.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03f7a92f6a615762.valid
theorem cents1baaaaabbabababbbbababbbb : SqPack.T5.Cell19.CutGo.S03f7a92f6a615762.fees.pass 25 5 (select hg1baaaaabbabababbbbababbbb hw) (select vg1baaaaabbabababbbbababbbb vw) = true := by decide +kernel
theorem g1baaaaabbabababbbbababbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabababbbbababbbb hg1baaaaabbabababbbbababbbb vg1baaaaabbabababbbbababbbb cents1baaaaabbabababbbbababbbb
theorem g1baaaaabbabababbbbababbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbbababbb := cutX (region := r1baaaaabbabababbbbababbb) g1baaaaabbabababbbbababbba g1baaaaabbabababbbbababbbb
theorem g1baaaaabbabababbbbababb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbbababb := cutY (region := r1baaaaabbabababbbbababb) g1baaaaabbabababbbbababba g1baaaaabbabababbbbababbb
theorem g1baaaaabbabababbbbabab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbbabab := cutX (region := r1baaaaabbabababbbbabab) g1baaaaabbabababbbbababa g1baaaaabbabababbbbababb
theorem g1baaaaabbabababbbbaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbbaba := cutY (region := r1baaaaabbabababbbbaba) g1baaaaabbabababbbbabaa g1baaaaabbabababbbbabab
noncomputable def r1baaaaabbabababbbbabb : Panel := {r1baaaaabbabababbbbab with xl := r1baaaaabbabababbbbab.xl.mid r1baaaaabbabababbbbab.xr}
noncomputable def hg1baaaaabbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabababbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabababbbbabb : SqPack.T5.Cell19.CutGo.S38fb57aff02c879c.fees.valid (17/65536) (9/32768) r1baaaaabbabababbbbabb = true := by rw [panel_eq (a := r1baaaaabbabababbbbabb) (b := SqPack.T5.Cell19.CutGo.S38fb57aff02c879c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38fb57aff02c879c.valid
theorem cents1baaaaabbabababbbbabb : SqPack.T5.Cell19.CutGo.S38fb57aff02c879c.fees.pass 25 5 (select hg1baaaaabbabababbbbabb hw) (select vg1baaaaabbabababbbbabb vw) = true := by decide +kernel
theorem g1baaaaabbabababbbbabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabababbbbabb hg1baaaaabbabababbbbabb vg1baaaaabbabababbbbabb cents1baaaaabbabababbbbabb
theorem g1baaaaabbabababbbbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbbab := cutX (region := r1baaaaabbabababbbbab) g1baaaaabbabababbbbaba g1baaaaabbabababbbbabb
theorem g1baaaaabbabababbbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbba := cutY (region := r1baaaaabbabababbbba) g1baaaaabbabababbbbaa g1baaaaabbabababbbbab
noncomputable def r1baaaaabbabababbbbb : Panel := {r1baaaaabbabababbbb with xl := r1baaaaabbabababbbb.xl.mid r1baaaaabbabababbbb.xr}
noncomputable def hg1baaaaabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabababbbbb : SqPack.T5.Cell19.CutGo.S7601c3dbe99b2ab5.fees.valid (17/65536) (9/32768) r1baaaaabbabababbbbb = true := by rw [panel_eq (a := r1baaaaabbabababbbbb) (b := SqPack.T5.Cell19.CutGo.S7601c3dbe99b2ab5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7601c3dbe99b2ab5.valid
theorem cents1baaaaabbabababbbbb : SqPack.T5.Cell19.CutGo.S7601c3dbe99b2ab5.fees.pass 25 5 (select hg1baaaaabbabababbbbb hw) (select vg1baaaaabbabababbbbb vw) = true := by decide +kernel
theorem g1baaaaabbabababbbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabababbbbb hg1baaaaabbabababbbbb vg1baaaaabbabababbbbb cents1baaaaabbabababbbbb
theorem g1baaaaabbabababbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbbb := cutX (region := r1baaaaabbabababbbb) g1baaaaabbabababbbba g1baaaaabbabababbbbb
theorem g1baaaaabbabababbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababbb := cutY (region := r1baaaaabbabababbb) g1baaaaabbabababbba g1baaaaabbabababbbb
theorem g1baaaaabbabababb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababb := cutX (region := r1baaaaabbabababb) g1baaaaabbabababba g1baaaaabbabababbb
#print axioms g1baaaaabbabababb
end SqPack.T5.Cell19.Cut25N5B0
