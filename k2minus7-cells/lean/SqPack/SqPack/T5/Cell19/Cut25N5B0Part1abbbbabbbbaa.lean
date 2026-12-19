import SqPack.T5.Cell19.Cut25N5B0Frame17
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1750
import SqPack.T5.Cell19.CutGo1753
import SqPack.T5.Cell19.CutGo1755
import SqPack.T5.Cell19.CutGo1756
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
noncomputable def r1abbbbabbbbaa : Panel := {r1abbbbabbbba with xr := r1abbbbabbbba.xl.mid r1abbbbabbbba.xr}
noncomputable def r1abbbbabbbbaaa : Panel := {r1abbbbabbbbaa with yr := r1abbbbabbbbaa.yl.mid r1abbbbabbbbaa.yr}
noncomputable def hg1abbbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaaa : SqPack.T5.Cell19.CutGo.S0b7f209b3b775f25.fees.valid (29/131072) (15/65536) r1abbbbabbbbaaa = true := by rw [panel_eq (a := r1abbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S0b7f209b3b775f25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b7f209b3b775f25.valid
theorem cents1abbbbabbbbaaa : SqPack.T5.Cell19.CutGo.S0b7f209b3b775f25.fees.pass 25 5 (select hg1abbbbabbbbaaa hw) (select vg1abbbbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbbabbbbaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaaa hg1abbbbabbbbaaa vg1abbbbabbbbaaa cents1abbbbabbbbaaa
noncomputable def r1abbbbabbbbaab : Panel := {r1abbbbabbbbaa with yl := r1abbbbabbbbaa.yl.mid r1abbbbabbbbaa.yr}
noncomputable def r1abbbbabbbbaaba : Panel := {r1abbbbabbbbaab with xr := r1abbbbabbbbaab.xl.mid r1abbbbabbbbaab.xr}
noncomputable def hg1abbbbabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaaba : SqPack.T5.Cell19.CutGo.Sb09d8de4f778ec42.fees.valid (29/131072) (15/65536) r1abbbbabbbbaaba = true := by rw [panel_eq (a := r1abbbbabbbbaaba) (b := SqPack.T5.Cell19.CutGo.Sb09d8de4f778ec42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb09d8de4f778ec42.valid
theorem cents1abbbbabbbbaaba : SqPack.T5.Cell19.CutGo.Sb09d8de4f778ec42.fees.pass 25 5 (select hg1abbbbabbbbaaba hw) (select vg1abbbbabbbbaaba vw) = true := by decide +kernel
theorem g1abbbbabbbbaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaaba hg1abbbbabbbbaaba vg1abbbbabbbbaaba cents1abbbbabbbbaaba
noncomputable def r1abbbbabbbbaabb : Panel := {r1abbbbabbbbaab with xl := r1abbbbabbbbaab.xl.mid r1abbbbabbbbaab.xr}
noncomputable def r1abbbbabbbbaabba : Panel := {r1abbbbabbbbaabb with yr := r1abbbbabbbbaabb.yl.mid r1abbbbabbbbaabb.yr}
noncomputable def r1abbbbabbbbaabbaa : Panel := {r1abbbbabbbbaabba with xr := r1abbbbabbbbaabba.xl.mid r1abbbbabbbbaabba.xr}
noncomputable def hg1abbbbabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbaa : SqPack.T5.Cell19.CutGo.S1ffaf02228e81672.fees.valid (29/131072) (15/65536) r1abbbbabbbbaabbaa = true := by rw [panel_eq (a := r1abbbbabbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S1ffaf02228e81672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ffaf02228e81672.valid
theorem cents1abbbbabbbbaabbaa : SqPack.T5.Cell19.CutGo.S1ffaf02228e81672.fees.pass 25 5 (select hg1abbbbabbbbaabbaa hw) (select vg1abbbbabbbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbaa hg1abbbbabbbbaabbaa vg1abbbbabbbbaabbaa cents1abbbbabbbbaabbaa
noncomputable def r1abbbbabbbbaabbab : Panel := {r1abbbbabbbbaabba with xl := r1abbbbabbbbaabba.xl.mid r1abbbbabbbbaabba.xr}
noncomputable def r1abbbbabbbbaabbaba : Panel := {r1abbbbabbbbaabbab with yr := r1abbbbabbbbaabbab.yl.mid r1abbbbabbbbaabbab.yr}
noncomputable def r1abbbbabbbbaabbabaa : Panel := {r1abbbbabbbbaabbaba with xr := r1abbbbabbbbaabbaba.xl.mid r1abbbbabbbbaabbaba.xr}
noncomputable def hg1abbbbabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbabaa : SqPack.T5.Cell19.CutGo.S0dbdcb354e0f12ab.fees.valid (29/131072) (15/65536) r1abbbbabbbbaabbabaa = true := by rw [panel_eq (a := r1abbbbabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S0dbdcb354e0f12ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0dbdcb354e0f12ab.valid
theorem cents1abbbbabbbbaabbabaa : SqPack.T5.Cell19.CutGo.S0dbdcb354e0f12ab.fees.pass 25 5 (select hg1abbbbabbbbaabbabaa hw) (select vg1abbbbabbbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbabaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbabaa hg1abbbbabbbbaabbabaa vg1abbbbabbbbaabbabaa cents1abbbbabbbbaabbabaa
noncomputable def r1abbbbabbbbaabbabab : Panel := {r1abbbbabbbbaabbaba with xl := r1abbbbabbbbaabbaba.xl.mid r1abbbbabbbbaabbaba.xr}
noncomputable def r1abbbbabbbbaabbababa : Panel := {r1abbbbabbbbaabbabab with yr := r1abbbbabbbbaabbabab.yl.mid r1abbbbabbbbaabbabab.yr}
noncomputable def r1abbbbabbbbaabbababaa : Panel := {r1abbbbabbbbaabbababa with xr := r1abbbbabbbbaabbababa.xl.mid r1abbbbabbbbaabbababa.xr}
noncomputable def hg1abbbbabbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbababaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbababaa : SqPack.T5.Cell19.CutGo.Sf6a059e3f28458b9.fees.valid (29/131072) (15/65536) r1abbbbabbbbaabbababaa = true := by rw [panel_eq (a := r1abbbbabbbbaabbababaa) (b := SqPack.T5.Cell19.CutGo.Sf6a059e3f28458b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6a059e3f28458b9.valid
theorem cents1abbbbabbbbaabbababaa : SqPack.T5.Cell19.CutGo.Sf6a059e3f28458b9.fees.pass 25 5 (select hg1abbbbabbbbaabbababaa hw) (select vg1abbbbabbbbaabbababaa vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbababaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbababaa hg1abbbbabbbbaabbababaa vg1abbbbabbbbaabbababaa cents1abbbbabbbbaabbababaa
noncomputable def r1abbbbabbbbaabbababab : Panel := {r1abbbbabbbbaabbababa with xl := r1abbbbabbbbaabbababa.xl.mid r1abbbbabbbbaabbababa.xr}
noncomputable def r1abbbbabbbbaabbabababa : Panel := {r1abbbbabbbbaabbababab with yr := r1abbbbabbbbaabbababab.yl.mid r1abbbbabbbbaabbababab.yr}
noncomputable def hg1abbbbabbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbabababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbabababa : SqPack.T5.Cell19.CutGo.Sd257c039a18e07ce.fees.valid (29/131072) (15/65536) r1abbbbabbbbaabbabababa = true := by rw [panel_eq (a := r1abbbbabbbbaabbabababa) (b := SqPack.T5.Cell19.CutGo.Sd257c039a18e07ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd257c039a18e07ce.valid
theorem cents1abbbbabbbbaabbabababa : SqPack.T5.Cell19.CutGo.Sd257c039a18e07ce.fees.pass 25 5 (select hg1abbbbabbbbaabbabababa hw) (select vg1abbbbabbbbaabbabababa vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbabababa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbabababa hg1abbbbabbbbaabbabababa vg1abbbbabbbbaabbabababa cents1abbbbabbbbaabbabababa
noncomputable def r1abbbbabbbbaabbabababb : Panel := {r1abbbbabbbbaabbababab with yl := r1abbbbabbbbaabbababab.yl.mid r1abbbbabbbbaabbababab.yr}
noncomputable def r1abbbbabbbbaabbabababba : Panel := {r1abbbbabbbbaabbabababb with xr := r1abbbbabbbbaabbabababb.xl.mid r1abbbbabbbbaabbabababb.xr}
noncomputable def hg1abbbbabbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbabababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbabababba : SqPack.T5.Cell19.CutGo.S5a64066df438ed58.fees.valid (29/131072) (15/65536) r1abbbbabbbbaabbabababba = true := by rw [panel_eq (a := r1abbbbabbbbaabbabababba) (b := SqPack.T5.Cell19.CutGo.S5a64066df438ed58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a64066df438ed58.valid
theorem cents1abbbbabbbbaabbabababba : SqPack.T5.Cell19.CutGo.S5a64066df438ed58.fees.pass 25 5 (select hg1abbbbabbbbaabbabababba hw) (select vg1abbbbabbbbaabbabababba vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbabababba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbabababba hg1abbbbabbbbaabbabababba vg1abbbbabbbbaabbabababba cents1abbbbabbbbaabbabababba
noncomputable def r1abbbbabbbbaabbabababbb : Panel := {r1abbbbabbbbaabbabababb with xl := r1abbbbabbbbaabbabababb.xl.mid r1abbbbabbbbaabbabababb.xr}
noncomputable def hg1abbbbabbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbabababbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbabababbb : SqPack.T5.Cell19.CutGo.Sc35ab691521eda4d.fees.valid (29/131072) (15/65536) r1abbbbabbbbaabbabababbb = true := by rw [panel_eq (a := r1abbbbabbbbaabbabababbb) (b := SqPack.T5.Cell19.CutGo.Sc35ab691521eda4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc35ab691521eda4d.valid
theorem cents1abbbbabbbbaabbabababbb : SqPack.T5.Cell19.CutGo.Sc35ab691521eda4d.fees.pass 25 5 (select hg1abbbbabbbbaabbabababbb hw) (select vg1abbbbabbbbaabbabababbb vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbabababbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbabababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbabababbb hg1abbbbabbbbaabbabababbb vg1abbbbabbbbaabbabababbb cents1abbbbabbbbaabbabababbb
theorem g1abbbbabbbbaabbabababb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbabababb := cutX (region := r1abbbbabbbbaabbabababb) g1abbbbabbbbaabbabababba g1abbbbabbbbaabbabababbb
theorem g1abbbbabbbbaabbababab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbababab := cutY (region := r1abbbbabbbbaabbababab) g1abbbbabbbbaabbabababa g1abbbbabbbbaabbabababb
theorem g1abbbbabbbbaabbababa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbababa := cutX (region := r1abbbbabbbbaabbababa) g1abbbbabbbbaabbababaa g1abbbbabbbbaabbababab
noncomputable def r1abbbbabbbbaabbababb : Panel := {r1abbbbabbbbaabbabab with yl := r1abbbbabbbbaabbabab.yl.mid r1abbbbabbbbaabbabab.yr}
noncomputable def r1abbbbabbbbaabbababba : Panel := {r1abbbbabbbbaabbababb with xr := r1abbbbabbbbaabbababb.xl.mid r1abbbbabbbbaabbababb.xr}
noncomputable def hg1abbbbabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbababba : SqPack.T5.Cell19.CutGo.S1ea85f266f408fee.fees.valid (29/131072) (15/65536) r1abbbbabbbbaabbababba = true := by rw [panel_eq (a := r1abbbbabbbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S1ea85f266f408fee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ea85f266f408fee.valid
theorem cents1abbbbabbbbaabbababba : SqPack.T5.Cell19.CutGo.S1ea85f266f408fee.fees.pass 25 5 (select hg1abbbbabbbbaabbababba hw) (select vg1abbbbabbbbaabbababba vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbababba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbababba hg1abbbbabbbbaabbababba vg1abbbbabbbbaabbababba cents1abbbbabbbbaabbababba
noncomputable def r1abbbbabbbbaabbababbb : Panel := {r1abbbbabbbbaabbababb with xl := r1abbbbabbbbaabbababb.xl.mid r1abbbbabbbbaabbababb.xr}
noncomputable def r1abbbbabbbbaabbababbba : Panel := {r1abbbbabbbbaabbababbb with yr := r1abbbbabbbbaabbababbb.yl.mid r1abbbbabbbbaabbababbb.yr}
noncomputable def r1abbbbabbbbaabbababbbaa : Panel := {r1abbbbabbbbaabbababbba with xr := r1abbbbabbbbaabbababbba.xl.mid r1abbbbabbbbaabbababbba.xr}
noncomputable def hg1abbbbabbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S77054541570ddca9.fees.valid (29/131072) (15/65536) r1abbbbabbbbaabbababbbaa = true := by rw [panel_eq (a := r1abbbbabbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S77054541570ddca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77054541570ddca9.valid
theorem cents1abbbbabbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S77054541570ddca9.fees.pass 25 5 (select hg1abbbbabbbbaabbababbbaa hw) (select vg1abbbbabbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbababbbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbababbbaa hg1abbbbabbbbaabbababbbaa vg1abbbbabbbbaabbababbbaa cents1abbbbabbbbaabbababbbaa
noncomputable def r1abbbbabbbbaabbababbbab : Panel := {r1abbbbabbbbaabbababbba with xl := r1abbbbabbbbaabbababbba.xl.mid r1abbbbabbbbaabbababbba.xr}
noncomputable def hg1abbbbabbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbababbbab : SqPack.T5.Cell19.CutGo.S4373afad41819747.fees.valid (29/131072) (15/65536) r1abbbbabbbbaabbababbbab = true := by rw [panel_eq (a := r1abbbbabbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S4373afad41819747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4373afad41819747.valid
theorem cents1abbbbabbbbaabbababbbab : SqPack.T5.Cell19.CutGo.S4373afad41819747.fees.pass 25 5 (select hg1abbbbabbbbaabbababbbab hw) (select vg1abbbbabbbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbababbbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbababbbab hg1abbbbabbbbaabbababbbab vg1abbbbabbbbaabbababbbab cents1abbbbabbbbaabbababbbab
theorem g1abbbbabbbbaabbababbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbababbba := cutX (region := r1abbbbabbbbaabbababbba) g1abbbbabbbbaabbababbbaa g1abbbbabbbbaabbababbbab
noncomputable def r1abbbbabbbbaabbababbbb : Panel := {r1abbbbabbbbaabbababbb with yl := r1abbbbabbbbaabbababbb.yl.mid r1abbbbabbbbaabbababbb.yr}
noncomputable def r1abbbbabbbbaabbababbbba : Panel := {r1abbbbabbbbaabbababbbb with xr := r1abbbbabbbbaabbababbbb.xl.mid r1abbbbabbbbaabbababbbb.xr}
noncomputable def hg1abbbbabbbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbababbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbababbbba : SqPack.T5.Cell19.CutGo.Seacb41ed002c6d1f.fees.valid (29/131072) (15/65536) r1abbbbabbbbaabbababbbba = true := by rw [panel_eq (a := r1abbbbabbbbaabbababbbba) (b := SqPack.T5.Cell19.CutGo.Seacb41ed002c6d1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seacb41ed002c6d1f.valid
theorem cents1abbbbabbbbaabbababbbba : SqPack.T5.Cell19.CutGo.Seacb41ed002c6d1f.fees.pass 25 5 (select hg1abbbbabbbbaabbababbbba hw) (select vg1abbbbabbbbaabbababbbba vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbababbbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbababbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbababbbba hg1abbbbabbbbaabbababbbba vg1abbbbabbbbaabbababbbba cents1abbbbabbbbaabbababbbba
noncomputable def r1abbbbabbbbaabbababbbbb : Panel := {r1abbbbabbbbaabbababbbb with xl := r1abbbbabbbbaabbababbbb.xl.mid r1abbbbabbbbaabbababbbb.xr}
noncomputable def hg1abbbbabbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbababbbbb : SqPack.T5.Cell19.CutGo.Sd6c218f216d89b0a.fees.valid (29/131072) (15/65536) r1abbbbabbbbaabbababbbbb = true := by rw [panel_eq (a := r1abbbbabbbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sd6c218f216d89b0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6c218f216d89b0a.valid
theorem cents1abbbbabbbbaabbababbbbb : SqPack.T5.Cell19.CutGo.Sd6c218f216d89b0a.fees.pass 25 5 (select hg1abbbbabbbbaabbababbbbb hw) (select vg1abbbbabbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbababbbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbababbbbb hg1abbbbabbbbaabbababbbbb vg1abbbbabbbbaabbababbbbb cents1abbbbabbbbaabbababbbbb
theorem g1abbbbabbbbaabbababbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbababbbb := cutX (region := r1abbbbabbbbaabbababbbb) g1abbbbabbbbaabbababbbba g1abbbbabbbbaabbababbbbb
theorem g1abbbbabbbbaabbababbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbababbb := cutY (region := r1abbbbabbbbaabbababbb) g1abbbbabbbbaabbababbba g1abbbbabbbbaabbababbbb
theorem g1abbbbabbbbaabbababb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbababb := cutX (region := r1abbbbabbbbaabbababb) g1abbbbabbbbaabbababba g1abbbbabbbbaabbababbb
theorem g1abbbbabbbbaabbabab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbabab := cutY (region := r1abbbbabbbbaabbabab) g1abbbbabbbbaabbababa g1abbbbabbbbaabbababb
theorem g1abbbbabbbbaabbaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbaba := cutX (region := r1abbbbabbbbaabbaba) g1abbbbabbbbaabbabaa g1abbbbabbbbaabbabab
noncomputable def r1abbbbabbbbaabbabb : Panel := {r1abbbbabbbbaabbab with yl := r1abbbbabbbbaabbab.yl.mid r1abbbbabbbbaabbab.yr}
noncomputable def r1abbbbabbbbaabbabba : Panel := {r1abbbbabbbbaabbabb with xr := r1abbbbabbbbaabbabb.xl.mid r1abbbbabbbbaabbabb.xr}
noncomputable def hg1abbbbabbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbabba : SqPack.T5.Cell19.CutGo.Sb1d4b41d985b9036.fees.valid (29/131072) (15/65536) r1abbbbabbbbaabbabba = true := by rw [panel_eq (a := r1abbbbabbbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sb1d4b41d985b9036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1d4b41d985b9036.valid
theorem cents1abbbbabbbbaabbabba : SqPack.T5.Cell19.CutGo.Sb1d4b41d985b9036.fees.pass 25 5 (select hg1abbbbabbbbaabbabba hw) (select vg1abbbbabbbbaabbabba vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbabba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbabba hg1abbbbabbbbaabbabba vg1abbbbabbbbaabbabba cents1abbbbabbbbaabbabba
noncomputable def r1abbbbabbbbaabbabbb : Panel := {r1abbbbabbbbaabbabb with xl := r1abbbbabbbbaabbabb.xl.mid r1abbbbabbbbaabbabb.xr}
noncomputable def r1abbbbabbbbaabbabbba : Panel := {r1abbbbabbbbaabbabbb with yr := r1abbbbabbbbaabbabbb.yl.mid r1abbbbabbbbaabbabbb.yr}
noncomputable def r1abbbbabbbbaabbabbbaa : Panel := {r1abbbbabbbbaabbabbba with xr := r1abbbbabbbbaabbabbba.xl.mid r1abbbbabbbbaabbabbba.xr}
noncomputable def hg1abbbbabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S7b65d1e13271fc4e.fees.valid (29/131072) (15/65536) r1abbbbabbbbaabbabbbaa = true := by rw [panel_eq (a := r1abbbbabbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S7b65d1e13271fc4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b65d1e13271fc4e.valid
theorem cents1abbbbabbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S7b65d1e13271fc4e.fees.pass 25 5 (select hg1abbbbabbbbaabbabbbaa hw) (select vg1abbbbabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbabbbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbabbbaa hg1abbbbabbbbaabbabbbaa vg1abbbbabbbbaabbabbbaa cents1abbbbabbbbaabbabbbaa
noncomputable def r1abbbbabbbbaabbabbbab : Panel := {r1abbbbabbbbaabbabbba with xl := r1abbbbabbbbaabbabbba.xl.mid r1abbbbabbbbaabbabbba.xr}
noncomputable def hg1abbbbabbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbabbbab : SqPack.T5.Cell19.CutGo.Seb32b85c52156090.fees.valid (29/131072) (15/65536) r1abbbbabbbbaabbabbbab = true := by rw [panel_eq (a := r1abbbbabbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Seb32b85c52156090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb32b85c52156090.valid
theorem cents1abbbbabbbbaabbabbbab : SqPack.T5.Cell19.CutGo.Seb32b85c52156090.fees.pass 25 5 (select hg1abbbbabbbbaabbabbbab hw) (select vg1abbbbabbbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbabbbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbabbbab hg1abbbbabbbbaabbabbbab vg1abbbbabbbbaabbabbbab cents1abbbbabbbbaabbabbbab
theorem g1abbbbabbbbaabbabbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbabbba := cutX (region := r1abbbbabbbbaabbabbba) g1abbbbabbbbaabbabbbaa g1abbbbabbbbaabbabbbab
noncomputable def r1abbbbabbbbaabbabbbb : Panel := {r1abbbbabbbbaabbabbb with yl := r1abbbbabbbbaabbabbb.yl.mid r1abbbbabbbbaabbabbb.yr}
noncomputable def r1abbbbabbbbaabbabbbba : Panel := {r1abbbbabbbbaabbabbbb with xr := r1abbbbabbbbaabbabbbb.xl.mid r1abbbbabbbbaabbabbbb.xr}
noncomputable def r1abbbbabbbbaabbabbbbaa : Panel := {r1abbbbabbbbaabbabbbba with yr := r1abbbbabbbbaabbabbbba.yl.mid r1abbbbabbbbaabbabbbba.yr}
noncomputable def r1abbbbabbbbaabbabbbbaaa : Panel := {r1abbbbabbbbaabbabbbbaa with xr := r1abbbbabbbbaabbabbbbaa.xl.mid r1abbbbabbbbaabbabbbbaa.xr}
noncomputable def hg1abbbbabbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbabbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Se3c37df77337aad9.fees.valid (29/131072) (15/65536) r1abbbbabbbbaabbabbbbaaa = true := by rw [panel_eq (a := r1abbbbabbbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Se3c37df77337aad9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3c37df77337aad9.valid
theorem cents1abbbbabbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Se3c37df77337aad9.fees.pass 25 5 (select hg1abbbbabbbbaabbabbbbaaa hw) (select vg1abbbbabbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbabbbbaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbabbbbaaa hg1abbbbabbbbaabbabbbbaaa vg1abbbbabbbbaabbabbbbaaa cents1abbbbabbbbaabbabbbbaaa
noncomputable def r1abbbbabbbbaabbabbbbaab : Panel := {r1abbbbabbbbaabbabbbbaa with xl := r1abbbbabbbbaabbabbbbaa.xl.mid r1abbbbabbbbaabbabbbbaa.xr}
noncomputable def hg1abbbbabbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbabbbbaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.Sea5be9022f4c03dd.fees.valid (29/131072) (15/65536) r1abbbbabbbbaabbabbbbaab = true := by rw [panel_eq (a := r1abbbbabbbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGo.Sea5be9022f4c03dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea5be9022f4c03dd.valid
theorem cents1abbbbabbbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.Sea5be9022f4c03dd.fees.pass 25 5 (select hg1abbbbabbbbaabbabbbbaab hw) (select vg1abbbbabbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbabbbbaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbabbbbaab hg1abbbbabbbbaabbabbbbaab vg1abbbbabbbbaabbabbbbaab cents1abbbbabbbbaabbabbbbaab
theorem g1abbbbabbbbaabbabbbbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbabbbbaa := cutX (region := r1abbbbabbbbaabbabbbbaa) g1abbbbabbbbaabbabbbbaaa g1abbbbabbbbaabbabbbbaab
noncomputable def r1abbbbabbbbaabbabbbbab : Panel := {r1abbbbabbbbaabbabbbba with yl := r1abbbbabbbbaabbabbbba.yl.mid r1abbbbabbbbaabbabbbba.yr}
noncomputable def r1abbbbabbbbaabbabbbbaba : Panel := {r1abbbbabbbbaabbabbbbab with xr := r1abbbbabbbbaabbabbbbab.xl.mid r1abbbbabbbbaabbabbbbab.xr}
noncomputable def hg1abbbbabbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Scc7e7cfc3f6d2636.fees.valid (29/131072) (15/65536) r1abbbbabbbbaabbabbbbaba = true := by rw [panel_eq (a := r1abbbbabbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Scc7e7cfc3f6d2636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc7e7cfc3f6d2636.valid
theorem cents1abbbbabbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Scc7e7cfc3f6d2636.fees.pass 25 5 (select hg1abbbbabbbbaabbabbbbaba hw) (select vg1abbbbabbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbabbbbaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbabbbbaba hg1abbbbabbbbaabbabbbbaba vg1abbbbabbbbaabbabbbbaba cents1abbbbabbbbaabbabbbbaba
noncomputable def r1abbbbabbbbaabbabbbbabb : Panel := {r1abbbbabbbbaabbabbbbab with xl := r1abbbbabbbbaabbabbbbab.xl.mid r1abbbbabbbbaabbabbbbab.xr}
noncomputable def hg1abbbbabbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sc63902f7bc7f4916.fees.valid (29/131072) (15/65536) r1abbbbabbbbaabbabbbbabb = true := by rw [panel_eq (a := r1abbbbabbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sc63902f7bc7f4916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc63902f7bc7f4916.valid
theorem cents1abbbbabbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sc63902f7bc7f4916.fees.pass 25 5 (select hg1abbbbabbbbaabbabbbbabb hw) (select vg1abbbbabbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbabbbbabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbabbbbabb hg1abbbbabbbbaabbabbbbabb vg1abbbbabbbbaabbabbbbabb cents1abbbbabbbbaabbabbbbabb
theorem g1abbbbabbbbaabbabbbbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbabbbbab := cutX (region := r1abbbbabbbbaabbabbbbab) g1abbbbabbbbaabbabbbbaba g1abbbbabbbbaabbabbbbabb
theorem g1abbbbabbbbaabbabbbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbabbbba := cutY (region := r1abbbbabbbbaabbabbbba) g1abbbbabbbbaabbabbbbaa g1abbbbabbbbaabbabbbbab
noncomputable def r1abbbbabbbbaabbabbbbb : Panel := {r1abbbbabbbbaabbabbbb with xl := r1abbbbabbbbaabbabbbb.xl.mid r1abbbbabbbbaabbabbbb.xr}
noncomputable def hg1abbbbabbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S3e9539312a0b5885.fees.valid (29/131072) (15/65536) r1abbbbabbbbaabbabbbbb = true := by rw [panel_eq (a := r1abbbbabbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S3e9539312a0b5885.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e9539312a0b5885.valid
theorem cents1abbbbabbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S3e9539312a0b5885.fees.pass 25 5 (select hg1abbbbabbbbaabbabbbbb hw) (select vg1abbbbabbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbabbbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbabbbbb hg1abbbbabbbbaabbabbbbb vg1abbbbabbbbaabbabbbbb cents1abbbbabbbbaabbabbbbb
theorem g1abbbbabbbbaabbabbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbabbbb := cutX (region := r1abbbbabbbbaabbabbbb) g1abbbbabbbbaabbabbbba g1abbbbabbbbaabbabbbbb
theorem g1abbbbabbbbaabbabbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbabbb := cutY (region := r1abbbbabbbbaabbabbb) g1abbbbabbbbaabbabbba g1abbbbabbbbaabbabbbb
theorem g1abbbbabbbbaabbabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbabb := cutX (region := r1abbbbabbbbaabbabb) g1abbbbabbbbaabbabba g1abbbbabbbbaabbabbb
theorem g1abbbbabbbbaabbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbab := cutY (region := r1abbbbabbbbaabbab) g1abbbbabbbbaabbaba g1abbbbabbbbaabbabb
theorem g1abbbbabbbbaabba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabba := cutX (region := r1abbbbabbbbaabba) g1abbbbabbbbaabbaa g1abbbbabbbbaabbab
noncomputable def r1abbbbabbbbaabbb : Panel := {r1abbbbabbbbaabb with yl := r1abbbbabbbbaabb.yl.mid r1abbbbabbbbaabb.yr}
noncomputable def r1abbbbabbbbaabbba : Panel := {r1abbbbabbbbaabbb with xr := r1abbbbabbbbaabbb.xl.mid r1abbbbabbbbaabbb.xr}
noncomputable def hg1abbbbabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbba : SqPack.T5.Cell19.CutGo.Sefe0e1513cf3e399.fees.valid (29/131072) (15/65536) r1abbbbabbbbaabbba = true := by rw [panel_eq (a := r1abbbbabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sefe0e1513cf3e399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefe0e1513cf3e399.valid
theorem cents1abbbbabbbbaabbba : SqPack.T5.Cell19.CutGo.Sefe0e1513cf3e399.fees.pass 25 5 (select hg1abbbbabbbbaabbba hw) (select vg1abbbbabbbbaabbba vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbba hg1abbbbabbbbaabbba vg1abbbbabbbbaabbba cents1abbbbabbbbaabbba
noncomputable def r1abbbbabbbbaabbbb : Panel := {r1abbbbabbbbaabbb with xl := r1abbbbabbbbaabbb.xl.mid r1abbbbabbbbaabbb.xr}
noncomputable def r1abbbbabbbbaabbbba : Panel := {r1abbbbabbbbaabbbb with yr := r1abbbbabbbbaabbbb.yl.mid r1abbbbabbbbaabbbb.yr}
noncomputable def r1abbbbabbbbaabbbbaa : Panel := {r1abbbbabbbbaabbbba with xr := r1abbbbabbbbaabbbba.xl.mid r1abbbbabbbbaabbbba.xr}
noncomputable def hg1abbbbabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbbbaa : List (List ℕ) := [[2,0,2,0,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbbbaa : SqPack.T5.Cell19.CutGo.S6edb7ad0880ea51c.fees.valid (29/131072) (15/65536) r1abbbbabbbbaabbbbaa = true := by rw [panel_eq (a := r1abbbbabbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S6edb7ad0880ea51c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6edb7ad0880ea51c.valid
theorem cents1abbbbabbbbaabbbbaa : SqPack.T5.Cell19.CutGo.S6edb7ad0880ea51c.fees.pass 25 5 (select hg1abbbbabbbbaabbbbaa hw) (select vg1abbbbabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbbbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbbbaa hg1abbbbabbbbaabbbbaa vg1abbbbabbbbaabbbbaa cents1abbbbabbbbaabbbbaa
noncomputable def r1abbbbabbbbaabbbbab : Panel := {r1abbbbabbbbaabbbba with xl := r1abbbbabbbbaabbbba.xl.mid r1abbbbabbbbaabbbba.xr}
noncomputable def r1abbbbabbbbaabbbbaba : Panel := {r1abbbbabbbbaabbbbab with yr := r1abbbbabbbbaabbbbab.yl.mid r1abbbbabbbbaabbbbab.yr}
noncomputable def r1abbbbabbbbaabbbbabaa : Panel := {r1abbbbabbbbaabbbbaba with xr := r1abbbbabbbbaabbbbaba.xl.mid r1abbbbabbbbaabbbbaba.xr}
noncomputable def r1abbbbabbbbaabbbbabaaa : Panel := {r1abbbbabbbbaabbbbabaa with yr := r1abbbbabbbbaabbbbabaa.yl.mid r1abbbbabbbbaabbbbabaa.yr}
noncomputable def r1abbbbabbbbaabbbbabaaaa : Panel := {r1abbbbabbbbaabbbbabaaa with xr := r1abbbbabbbbaabbbbabaaa.xl.mid r1abbbbabbbbaabbbbabaaa.xr}
noncomputable def hg1abbbbabbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbbbabaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.Sf3b9ce12fac14645.fees.valid (29/131072) (15/65536) r1abbbbabbbbaabbbbabaaaa = true := by rw [panel_eq (a := r1abbbbabbbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.Sf3b9ce12fac14645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3b9ce12fac14645.valid
theorem cents1abbbbabbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.Sf3b9ce12fac14645.fees.pass 25 5 (select hg1abbbbabbbbaabbbbabaaaa hw) (select vg1abbbbabbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbbbabaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbbbabaaaa hg1abbbbabbbbaabbbbabaaaa vg1abbbbabbbbaabbbbabaaaa cents1abbbbabbbbaabbbbabaaaa
noncomputable def r1abbbbabbbbaabbbbabaaab : Panel := {r1abbbbabbbbaabbbbabaaa with xl := r1abbbbabbbbaabbbbabaaa.xl.mid r1abbbbabbbbaabbbbabaaa.xr}
noncomputable def hg1abbbbabbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S53af9b5894d47fa6.fees.valid (29/131072) (15/65536) r1abbbbabbbbaabbbbabaaab = true := by rw [panel_eq (a := r1abbbbabbbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S53af9b5894d47fa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53af9b5894d47fa6.valid
theorem cents1abbbbabbbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S53af9b5894d47fa6.fees.pass 25 5 (select hg1abbbbabbbbaabbbbabaaab hw) (select vg1abbbbabbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbbbabaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbbbabaaab hg1abbbbabbbbaabbbbabaaab vg1abbbbabbbbaabbbbabaaab cents1abbbbabbbbaabbbbabaaab
theorem g1abbbbabbbbaabbbbabaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbbbabaaa := cutX (region := r1abbbbabbbbaabbbbabaaa) g1abbbbabbbbaabbbbabaaaa g1abbbbabbbbaabbbbabaaab
noncomputable def r1abbbbabbbbaabbbbabaab : Panel := {r1abbbbabbbbaabbbbabaa with yl := r1abbbbabbbbaabbbbabaa.yl.mid r1abbbbabbbbaabbbbabaa.yr}
noncomputable def hg1abbbbabbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbbbabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S96041f596674d727.fees.valid (29/131072) (15/65536) r1abbbbabbbbaabbbbabaab = true := by rw [panel_eq (a := r1abbbbabbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S96041f596674d727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96041f596674d727.valid
theorem cents1abbbbabbbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S96041f596674d727.fees.pass 25 5 (select hg1abbbbabbbbaabbbbabaab hw) (select vg1abbbbabbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbbbabaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbbbabaab hg1abbbbabbbbaabbbbabaab vg1abbbbabbbbaabbbbabaab cents1abbbbabbbbaabbbbabaab
theorem g1abbbbabbbbaabbbbabaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbbbabaa := cutY (region := r1abbbbabbbbaabbbbabaa) g1abbbbabbbbaabbbbabaaa g1abbbbabbbbaabbbbabaab
noncomputable def r1abbbbabbbbaabbbbabab : Panel := {r1abbbbabbbbaabbbbaba with xl := r1abbbbabbbbaabbbbaba.xl.mid r1abbbbabbbbaabbbbaba.xr}
noncomputable def hg1abbbbabbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbbbabab : SqPack.T5.Cell19.CutGo.S38741fc8843ccc60.fees.valid (29/131072) (15/65536) r1abbbbabbbbaabbbbabab = true := by rw [panel_eq (a := r1abbbbabbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S38741fc8843ccc60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38741fc8843ccc60.valid
theorem cents1abbbbabbbbaabbbbabab : SqPack.T5.Cell19.CutGo.S38741fc8843ccc60.fees.pass 25 5 (select hg1abbbbabbbbaabbbbabab hw) (select vg1abbbbabbbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbbbabab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbbbabab hg1abbbbabbbbaabbbbabab vg1abbbbabbbbaabbbbabab cents1abbbbabbbbaabbbbabab
theorem g1abbbbabbbbaabbbbaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbbbaba := cutX (region := r1abbbbabbbbaabbbbaba) g1abbbbabbbbaabbbbabaa g1abbbbabbbbaabbbbabab
noncomputable def r1abbbbabbbbaabbbbabb : Panel := {r1abbbbabbbbaabbbbab with yl := r1abbbbabbbbaabbbbab.yl.mid r1abbbbabbbbaabbbbab.yr}
noncomputable def hg1abbbbabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbbbabb : SqPack.T5.Cell19.CutGo.S466cadc53c6ef4d5.fees.valid (29/131072) (15/65536) r1abbbbabbbbaabbbbabb = true := by rw [panel_eq (a := r1abbbbabbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S466cadc53c6ef4d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S466cadc53c6ef4d5.valid
theorem cents1abbbbabbbbaabbbbabb : SqPack.T5.Cell19.CutGo.S466cadc53c6ef4d5.fees.pass 25 5 (select hg1abbbbabbbbaabbbbabb hw) (select vg1abbbbabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbbbabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbbbabb hg1abbbbabbbbaabbbbabb vg1abbbbabbbbaabbbbabb cents1abbbbabbbbaabbbbabb
theorem g1abbbbabbbbaabbbbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbbbab := cutY (region := r1abbbbabbbbaabbbbab) g1abbbbabbbbaabbbbaba g1abbbbabbbbaabbbbabb
theorem g1abbbbabbbbaabbbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbbba := cutX (region := r1abbbbabbbbaabbbba) g1abbbbabbbbaabbbbaa g1abbbbabbbbaabbbbab
noncomputable def r1abbbbabbbbaabbbbb : Panel := {r1abbbbabbbbaabbbb with yl := r1abbbbabbbbaabbbb.yl.mid r1abbbbabbbbaabbbb.yr}
noncomputable def r1abbbbabbbbaabbbbba : Panel := {r1abbbbabbbbaabbbbb with xr := r1abbbbabbbbaabbbbb.xl.mid r1abbbbabbbbaabbbbb.xr}
noncomputable def r1abbbbabbbbaabbbbbaa : Panel := {r1abbbbabbbbaabbbbba with yr := r1abbbbabbbbaabbbbba.yl.mid r1abbbbabbbbaabbbbba.yr}
noncomputable def r1abbbbabbbbaabbbbbaaa : Panel := {r1abbbbabbbbaabbbbbaa with xr := r1abbbbabbbbaabbbbbaa.xl.mid r1abbbbabbbbaabbbbbaa.xr}
noncomputable def hg1abbbbabbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sc284ac2de58cf4db.fees.valid (29/131072) (15/65536) r1abbbbabbbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbbbabbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sc284ac2de58cf4db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc284ac2de58cf4db.valid
theorem cents1abbbbabbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sc284ac2de58cf4db.fees.pass 25 5 (select hg1abbbbabbbbaabbbbbaaa hw) (select vg1abbbbabbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbbbbaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbbbbaaa hg1abbbbabbbbaabbbbbaaa vg1abbbbabbbbaabbbbbaaa cents1abbbbabbbbaabbbbbaaa
noncomputable def r1abbbbabbbbaabbbbbaab : Panel := {r1abbbbabbbbaabbbbbaa with xl := r1abbbbabbbbaabbbbbaa.xl.mid r1abbbbabbbbaabbbbbaa.xr}
noncomputable def r1abbbbabbbbaabbbbbaaba : Panel := {r1abbbbabbbbaabbbbbaab with yr := r1abbbbabbbbaabbbbbaab.yl.mid r1abbbbabbbbaabbbbbaab.yr}
noncomputable def r1abbbbabbbbaabbbbbaabaa : Panel := {r1abbbbabbbbaabbbbbaaba with xr := r1abbbbabbbbaabbbbbaaba.xl.mid r1abbbbabbbbaabbbbbaaba.xr}
noncomputable def hg1abbbbabbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S1317c2f9d098937c.fees.valid (29/131072) (15/65536) r1abbbbabbbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abbbbabbbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S1317c2f9d098937c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1317c2f9d098937c.valid
theorem cents1abbbbabbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S1317c2f9d098937c.fees.pass 25 5 (select hg1abbbbabbbbaabbbbbaabaa hw) (select vg1abbbbabbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbbbbaabaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbbbbaabaa hg1abbbbabbbbaabbbbbaabaa vg1abbbbabbbbaabbbbbaabaa cents1abbbbabbbbaabbbbbaabaa
noncomputable def r1abbbbabbbbaabbbbbaabab : Panel := {r1abbbbabbbbaabbbbbaaba with xl := r1abbbbabbbbaabbbbbaaba.xl.mid r1abbbbabbbbaabbbbbaaba.xr}
noncomputable def hg1abbbbabbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S7262925856e7ac45.fees.valid (29/131072) (15/65536) r1abbbbabbbbaabbbbbaabab = true := by rw [panel_eq (a := r1abbbbabbbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S7262925856e7ac45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7262925856e7ac45.valid
theorem cents1abbbbabbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S7262925856e7ac45.fees.pass 25 5 (select hg1abbbbabbbbaabbbbbaabab hw) (select vg1abbbbabbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbbbbaabab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbbbbaabab hg1abbbbabbbbaabbbbbaabab vg1abbbbabbbbaabbbbbaabab cents1abbbbabbbbaabbbbbaabab
theorem g1abbbbabbbbaabbbbbaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbbbbaaba := cutX (region := r1abbbbabbbbaabbbbbaaba) g1abbbbabbbbaabbbbbaabaa g1abbbbabbbbaabbbbbaabab
noncomputable def r1abbbbabbbbaabbbbbaabb : Panel := {r1abbbbabbbbaabbbbbaab with yl := r1abbbbabbbbaabbbbbaab.yl.mid r1abbbbabbbbaabbbbbaab.yr}
noncomputable def r1abbbbabbbbaabbbbbaabba : Panel := {r1abbbbabbbbaabbbbbaabb with xr := r1abbbbabbbbaabbbbbaabb.xl.mid r1abbbbabbbbaabbbbbaabb.xr}
noncomputable def hg1abbbbabbbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbbbbaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sf4388479078888dd.fees.valid (29/131072) (15/65536) r1abbbbabbbbaabbbbbaabba = true := by rw [panel_eq (a := r1abbbbabbbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sf4388479078888dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4388479078888dd.valid
theorem cents1abbbbabbbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sf4388479078888dd.fees.pass 25 5 (select hg1abbbbabbbbaabbbbbaabba hw) (select vg1abbbbabbbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbbbbaabba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbbbbaabba hg1abbbbabbbbaabbbbbaabba vg1abbbbabbbbaabbbbbaabba cents1abbbbabbbbaabbbbbaabba
noncomputable def r1abbbbabbbbaabbbbbaabbb : Panel := {r1abbbbabbbbaabbbbbaabb with xl := r1abbbbabbbbaabbbbbaabb.xl.mid r1abbbbabbbbaabbbbbaabb.xr}
noncomputable def hg1abbbbabbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S8448815dd40b8dbe.fees.valid (29/131072) (15/65536) r1abbbbabbbbaabbbbbaabbb = true := by rw [panel_eq (a := r1abbbbabbbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S8448815dd40b8dbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8448815dd40b8dbe.valid
theorem cents1abbbbabbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S8448815dd40b8dbe.fees.pass 25 5 (select hg1abbbbabbbbaabbbbbaabbb hw) (select vg1abbbbabbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbbbbaabbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbbbbaabbb hg1abbbbabbbbaabbbbbaabbb vg1abbbbabbbbaabbbbbaabbb cents1abbbbabbbbaabbbbbaabbb
theorem g1abbbbabbbbaabbbbbaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbbbbaabb := cutX (region := r1abbbbabbbbaabbbbbaabb) g1abbbbabbbbaabbbbbaabba g1abbbbabbbbaabbbbbaabbb
theorem g1abbbbabbbbaabbbbbaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbbbbaab := cutY (region := r1abbbbabbbbaabbbbbaab) g1abbbbabbbbaabbbbbaaba g1abbbbabbbbaabbbbbaabb
theorem g1abbbbabbbbaabbbbbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbbbbaa := cutX (region := r1abbbbabbbbaabbbbbaa) g1abbbbabbbbaabbbbbaaa g1abbbbabbbbaabbbbbaab
noncomputable def r1abbbbabbbbaabbbbbab : Panel := {r1abbbbabbbbaabbbbba with yl := r1abbbbabbbbaabbbbba.yl.mid r1abbbbabbbbaabbbbba.yr}
noncomputable def r1abbbbabbbbaabbbbbaba : Panel := {r1abbbbabbbbaabbbbbab with xr := r1abbbbabbbbaabbbbbab.xl.mid r1abbbbabbbbaabbbbbab.xr}
noncomputable def hg1abbbbabbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbbbbaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S5fb94e5cc4f36cda.fees.valid (29/131072) (15/65536) r1abbbbabbbbaabbbbbaba = true := by rw [panel_eq (a := r1abbbbabbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S5fb94e5cc4f36cda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5fb94e5cc4f36cda.valid
theorem cents1abbbbabbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S5fb94e5cc4f36cda.fees.pass 25 5 (select hg1abbbbabbbbaabbbbbaba hw) (select vg1abbbbabbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbbbbaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbbbbaba hg1abbbbabbbbaabbbbbaba vg1abbbbabbbbaabbbbbaba cents1abbbbabbbbaabbbbbaba
noncomputable def r1abbbbabbbbaabbbbbabb : Panel := {r1abbbbabbbbaabbbbbab with xl := r1abbbbabbbbaabbbbbab.xl.mid r1abbbbabbbbaabbbbbab.xr}
noncomputable def hg1abbbbabbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S8b3fe71d6d65987e.fees.valid (29/131072) (15/65536) r1abbbbabbbbaabbbbbabb = true := by rw [panel_eq (a := r1abbbbabbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S8b3fe71d6d65987e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b3fe71d6d65987e.valid
theorem cents1abbbbabbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S8b3fe71d6d65987e.fees.pass 25 5 (select hg1abbbbabbbbaabbbbbabb hw) (select vg1abbbbabbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbbbbabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbbbbabb hg1abbbbabbbbaabbbbbabb vg1abbbbabbbbaabbbbbabb cents1abbbbabbbbaabbbbbabb
theorem g1abbbbabbbbaabbbbbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbbbbab := cutX (region := r1abbbbabbbbaabbbbbab) g1abbbbabbbbaabbbbbaba g1abbbbabbbbaabbbbbabb
theorem g1abbbbabbbbaabbbbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbbbba := cutY (region := r1abbbbabbbbaabbbbba) g1abbbbabbbbaabbbbbaa g1abbbbabbbbaabbbbbab
noncomputable def r1abbbbabbbbaabbbbbb : Panel := {r1abbbbabbbbaabbbbb with xl := r1abbbbabbbbaabbbbb.xl.mid r1abbbbabbbbaabbbbb.xr}
noncomputable def hg1abbbbabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbbbbb : SqPack.T5.Cell19.CutGo.S24cd6ae0c5324a88.fees.valid (29/131072) (15/65536) r1abbbbabbbbaabbbbbb = true := by rw [panel_eq (a := r1abbbbabbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S24cd6ae0c5324a88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24cd6ae0c5324a88.valid
theorem cents1abbbbabbbbaabbbbbb : SqPack.T5.Cell19.CutGo.S24cd6ae0c5324a88.fees.pass 25 5 (select hg1abbbbabbbbaabbbbbb hw) (select vg1abbbbabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbbbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbbbbb hg1abbbbabbbbaabbbbbb vg1abbbbabbbbaabbbbbb cents1abbbbabbbbaabbbbbb
theorem g1abbbbabbbbaabbbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbbbb := cutX (region := r1abbbbabbbbaabbbbb) g1abbbbabbbbaabbbbba g1abbbbabbbbaabbbbbb
theorem g1abbbbabbbbaabbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbbb := cutY (region := r1abbbbabbbbaabbbb) g1abbbbabbbbaabbbba g1abbbbabbbbaabbbbb
theorem g1abbbbabbbbaabbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabbb := cutX (region := r1abbbbabbbbaabbb) g1abbbbabbbbaabbba g1abbbbabbbbaabbbb
theorem g1abbbbabbbbaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaabb := cutY (region := r1abbbbabbbbaabb) g1abbbbabbbbaabba g1abbbbabbbbaabbb
theorem g1abbbbabbbbaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaab := cutX (region := r1abbbbabbbbaab) g1abbbbabbbbaaba g1abbbbabbbbaabb
theorem g1abbbbabbbbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbaa := cutY (region := r1abbbbabbbbaa) g1abbbbabbbbaaa g1abbbbabbbbaab
#print axioms g1abbbbabbbbaa
end SqPack.T5.Cell19.Cut25N5B0
