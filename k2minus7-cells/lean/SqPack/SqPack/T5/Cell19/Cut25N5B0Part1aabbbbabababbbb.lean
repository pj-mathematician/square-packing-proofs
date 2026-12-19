import SqPack.T5.Cell19.Cut25N5B0Frame9
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo906
import SqPack.T5.Cell19.CutGo907
import SqPack.T5.Cell19.CutGo908
import SqPack.T5.Cell19.CutGo909
import SqPack.T5.Cell19.CutGo910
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
noncomputable def r1aabbbbabababbbb : Panel := {r1aabbbbabababbb with yl := r1aabbbbabababbb.yl.mid r1aabbbbabababbb.yr}
noncomputable def r1aabbbbabababbbba : Panel := {r1aabbbbabababbbb with xr := r1aabbbbabababbbb.xl.mid r1aabbbbabababbbb.xr}
noncomputable def r1aabbbbabababbbbaa : Panel := {r1aabbbbabababbbba with yr := r1aabbbbabababbbba.yl.mid r1aabbbbabababbbba.yr}
noncomputable def r1aabbbbabababbbbaaa : Panel := {r1aabbbbabababbbbaa with xr := r1aabbbbabababbbbaa.xl.mid r1aabbbbabababbbbaa.xr}
noncomputable def hg1aabbbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbaaa : SqPack.T5.Cell19.CutGo.S4abecaa0abf9020f.fees.valid (15/262144) (31/524288) r1aabbbbabababbbbaaa = true := by rw [panel_eq (a := r1aabbbbabababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S4abecaa0abf9020f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4abecaa0abf9020f.valid
theorem cents1aabbbbabababbbbaaa : SqPack.T5.Cell19.CutGo.S4abecaa0abf9020f.fees.pass 25 5 (select hg1aabbbbabababbbbaaa hw) (select vg1aabbbbabababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbabababbbbaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbaaa hg1aabbbbabababbbbaaa vg1aabbbbabababbbbaaa cents1aabbbbabababbbbaaa
noncomputable def r1aabbbbabababbbbaab : Panel := {r1aabbbbabababbbbaa with xl := r1aabbbbabababbbbaa.xl.mid r1aabbbbabababbbbaa.xr}
noncomputable def r1aabbbbabababbbbaaba : Panel := {r1aabbbbabababbbbaab with yr := r1aabbbbabababbbbaab.yl.mid r1aabbbbabababbbbaab.yr}
noncomputable def r1aabbbbabababbbbaabaa : Panel := {r1aabbbbabababbbbaaba with xr := r1aabbbbabababbbbaaba.xl.mid r1aabbbbabababbbbaaba.xr}
noncomputable def r1aabbbbabababbbbaabaaa : Panel := {r1aabbbbabababbbbaabaa with yr := r1aabbbbabababbbbaabaa.yl.mid r1aabbbbabababbbbaabaa.yr}
noncomputable def hg1aabbbbabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbaabaaa : SqPack.T5.Cell19.CutGo.S23007102c7eded93.fees.valid (15/262144) (31/524288) r1aabbbbabababbbbaabaaa = true := by rw [panel_eq (a := r1aabbbbabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S23007102c7eded93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23007102c7eded93.valid
theorem cents1aabbbbabababbbbaabaaa : SqPack.T5.Cell19.CutGo.S23007102c7eded93.fees.pass 25 5 (select hg1aabbbbabababbbbaabaaa hw) (select vg1aabbbbabababbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbbbabababbbbaabaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbaabaaa hg1aabbbbabababbbbaabaaa vg1aabbbbabababbbbaabaaa cents1aabbbbabababbbbaabaaa
noncomputable def r1aabbbbabababbbbaabaab : Panel := {r1aabbbbabababbbbaabaa with yl := r1aabbbbabababbbbaabaa.yl.mid r1aabbbbabababbbbaabaa.yr}
noncomputable def r1aabbbbabababbbbaabaaba : Panel := {r1aabbbbabababbbbaabaab with xr := r1aabbbbabababbbbaabaab.xl.mid r1aabbbbabababbbbaabaab.xr}
noncomputable def hg1aabbbbabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbaabaaba : SqPack.T5.Cell19.CutGo.S7d0bba85df0a369b.fees.valid (15/262144) (31/524288) r1aabbbbabababbbbaabaaba = true := by rw [panel_eq (a := r1aabbbbabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S7d0bba85df0a369b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d0bba85df0a369b.valid
theorem cents1aabbbbabababbbbaabaaba : SqPack.T5.Cell19.CutGo.S7d0bba85df0a369b.fees.pass 25 5 (select hg1aabbbbabababbbbaabaaba hw) (select vg1aabbbbabababbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbbbabababbbbaabaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbaabaaba hg1aabbbbabababbbbaabaaba vg1aabbbbabababbbbaabaaba cents1aabbbbabababbbbaabaaba
noncomputable def r1aabbbbabababbbbaabaabb : Panel := {r1aabbbbabababbbbaabaab with xl := r1aabbbbabababbbbaabaab.xl.mid r1aabbbbabababbbbaabaab.xr}
noncomputable def r1aabbbbabababbbbaabaabba : Panel := {r1aabbbbabababbbbaabaabb with yr := r1aabbbbabababbbbaabaabb.yl.mid r1aabbbbabababbbbaabaabb.yr}
noncomputable def hg1aabbbbabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sbf727dfe5602d67c.fees.valid (15/262144) (31/524288) r1aabbbbabababbbbaabaabba = true := by rw [panel_eq (a := r1aabbbbabababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sbf727dfe5602d67c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf727dfe5602d67c.valid
theorem cents1aabbbbabababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sbf727dfe5602d67c.fees.pass 25 5 (select hg1aabbbbabababbbbaabaabba hw) (select vg1aabbbbabababbbbaabaabba vw) = true := by decide +kernel
theorem g1aabbbbabababbbbaabaabba : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbaabaabba hg1aabbbbabababbbbaabaabba vg1aabbbbabababbbbaabaabba cents1aabbbbabababbbbaabaabba
noncomputable def r1aabbbbabababbbbaabaabbb : Panel := {r1aabbbbabababbbbaabaabb with yl := r1aabbbbabababbbbaabaabb.yl.mid r1aabbbbabababbbbaabaabb.yr}
noncomputable def r1aabbbbabababbbbaabaabbba : Panel := {r1aabbbbabababbbbaabaabbb with xr := r1aabbbbabababbbbaabaabbb.xl.mid r1aabbbbabababbbbaabaabbb.xr}
noncomputable def hg1aabbbbabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbaabaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sfd411e085efa45de.fees.valid (15/262144) (31/524288) r1aabbbbabababbbbaabaabbba = true := by rw [panel_eq (a := r1aabbbbabababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sfd411e085efa45de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd411e085efa45de.valid
theorem cents1aabbbbabababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sfd411e085efa45de.fees.pass 25 5 (select hg1aabbbbabababbbbaabaabbba hw) (select vg1aabbbbabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbbbabababbbbaabaabbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbaabaabbba hg1aabbbbabababbbbaabaabbba vg1aabbbbabababbbbaabaabbba cents1aabbbbabababbbbaabaabbba
noncomputable def r1aabbbbabababbbbaabaabbbb : Panel := {r1aabbbbabababbbbaabaabbb with xl := r1aabbbbabababbbbaabaabbb.xl.mid r1aabbbbabababbbbaabaabbb.xr}
noncomputable def hg1aabbbbabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbaabaabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S98810fd70e119418.fees.valid (15/262144) (31/524288) r1aabbbbabababbbbaabaabbbb = true := by rw [panel_eq (a := r1aabbbbabababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S98810fd70e119418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98810fd70e119418.valid
theorem cents1aabbbbabababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S98810fd70e119418.fees.pass 25 5 (select hg1aabbbbabababbbbaabaabbbb hw) (select vg1aabbbbabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aabbbbabababbbbaabaabbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbaabaabbbb hg1aabbbbabababbbbaabaabbbb vg1aabbbbabababbbbaabaabbbb cents1aabbbbabababbbbaabaabbbb
theorem g1aabbbbabababbbbaabaabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbaabaabbb := cutX (region := r1aabbbbabababbbbaabaabbb) g1aabbbbabababbbbaabaabbba g1aabbbbabababbbbaabaabbbb
theorem g1aabbbbabababbbbaabaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbaabaabb := cutY (region := r1aabbbbabababbbbaabaabb) g1aabbbbabababbbbaabaabba g1aabbbbabababbbbaabaabbb
theorem g1aabbbbabababbbbaabaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbaabaab := cutX (region := r1aabbbbabababbbbaabaab) g1aabbbbabababbbbaabaaba g1aabbbbabababbbbaabaabb
theorem g1aabbbbabababbbbaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbaabaa := cutY (region := r1aabbbbabababbbbaabaa) g1aabbbbabababbbbaabaaa g1aabbbbabababbbbaabaab
noncomputable def r1aabbbbabababbbbaabab : Panel := {r1aabbbbabababbbbaaba with xl := r1aabbbbabababbbbaaba.xl.mid r1aabbbbabababbbbaaba.xr}
noncomputable def r1aabbbbabababbbbaababa : Panel := {r1aabbbbabababbbbaabab with yr := r1aabbbbabababbbbaabab.yl.mid r1aabbbbabababbbbaabab.yr}
noncomputable def r1aabbbbabababbbbaababaa : Panel := {r1aabbbbabababbbbaababa with xr := r1aabbbbabababbbbaababa.xl.mid r1aabbbbabababbbbaababa.xr}
noncomputable def r1aabbbbabababbbbaababaaa : Panel := {r1aabbbbabababbbbaababaa with yr := r1aabbbbabababbbbaababaa.yl.mid r1aabbbbabababbbbaababaa.yr}
noncomputable def r1aabbbbabababbbbaababaaaa : Panel := {r1aabbbbabababbbbaababaaa with xr := r1aabbbbabababbbbaababaaa.xl.mid r1aabbbbabababbbbaababaaa.xr}
noncomputable def hg1aabbbbabababbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbaababaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbaababaaaa : SqPack.T5.Cell19.CutGo.S8435782dfd900c7b.fees.valid (15/262144) (31/524288) r1aabbbbabababbbbaababaaaa = true := by rw [panel_eq (a := r1aabbbbabababbbbaababaaaa) (b := SqPack.T5.Cell19.CutGo.S8435782dfd900c7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8435782dfd900c7b.valid
theorem cents1aabbbbabababbbbaababaaaa : SqPack.T5.Cell19.CutGo.S8435782dfd900c7b.fees.pass 25 5 (select hg1aabbbbabababbbbaababaaaa hw) (select vg1aabbbbabababbbbaababaaaa vw) = true := by decide +kernel
theorem g1aabbbbabababbbbaababaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbaababaaaa hg1aabbbbabababbbbaababaaaa vg1aabbbbabababbbbaababaaaa cents1aabbbbabababbbbaababaaaa
noncomputable def r1aabbbbabababbbbaababaaab : Panel := {r1aabbbbabababbbbaababaaa with xl := r1aabbbbabababbbbaababaaa.xl.mid r1aabbbbabababbbbaababaaa.xr}
noncomputable def hg1aabbbbabababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbaababaaab : SqPack.T5.Cell19.CutGo.S2875a5f0b9c4139a.fees.valid (15/262144) (31/524288) r1aabbbbabababbbbaababaaab = true := by rw [panel_eq (a := r1aabbbbabababbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S2875a5f0b9c4139a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2875a5f0b9c4139a.valid
theorem cents1aabbbbabababbbbaababaaab : SqPack.T5.Cell19.CutGo.S2875a5f0b9c4139a.fees.pass 25 5 (select hg1aabbbbabababbbbaababaaab hw) (select vg1aabbbbabababbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbbbabababbbbaababaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbaababaaab hg1aabbbbabababbbbaababaaab vg1aabbbbabababbbbaababaaab cents1aabbbbabababbbbaababaaab
theorem g1aabbbbabababbbbaababaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbaababaaa := cutX (region := r1aabbbbabababbbbaababaaa) g1aabbbbabababbbbaababaaaa g1aabbbbabababbbbaababaaab
noncomputable def r1aabbbbabababbbbaababaab : Panel := {r1aabbbbabababbbbaababaa with yl := r1aabbbbabababbbbaababaa.yl.mid r1aabbbbabababbbbaababaa.yr}
noncomputable def hg1aabbbbabababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbaababaab : SqPack.T5.Cell19.CutGo.S602335d841015e08.fees.valid (15/262144) (31/524288) r1aabbbbabababbbbaababaab = true := by rw [panel_eq (a := r1aabbbbabababbbbaababaab) (b := SqPack.T5.Cell19.CutGo.S602335d841015e08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S602335d841015e08.valid
theorem cents1aabbbbabababbbbaababaab : SqPack.T5.Cell19.CutGo.S602335d841015e08.fees.pass 25 5 (select hg1aabbbbabababbbbaababaab hw) (select vg1aabbbbabababbbbaababaab vw) = true := by decide +kernel
theorem g1aabbbbabababbbbaababaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbaababaab hg1aabbbbabababbbbaababaab vg1aabbbbabababbbbaababaab cents1aabbbbabababbbbaababaab
theorem g1aabbbbabababbbbaababaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbaababaa := cutY (region := r1aabbbbabababbbbaababaa) g1aabbbbabababbbbaababaaa g1aabbbbabababbbbaababaab
noncomputable def r1aabbbbabababbbbaababab : Panel := {r1aabbbbabababbbbaababa with xl := r1aabbbbabababbbbaababa.xl.mid r1aabbbbabababbbbaababa.xr}
noncomputable def hg1aabbbbabababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbaababab : SqPack.T5.Cell19.CutGo.S29d7f779bd9037e8.fees.valid (15/262144) (31/524288) r1aabbbbabababbbbaababab = true := by rw [panel_eq (a := r1aabbbbabababbbbaababab) (b := SqPack.T5.Cell19.CutGo.S29d7f779bd9037e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29d7f779bd9037e8.valid
theorem cents1aabbbbabababbbbaababab : SqPack.T5.Cell19.CutGo.S29d7f779bd9037e8.fees.pass 25 5 (select hg1aabbbbabababbbbaababab hw) (select vg1aabbbbabababbbbaababab vw) = true := by decide +kernel
theorem g1aabbbbabababbbbaababab : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbaababab hg1aabbbbabababbbbaababab vg1aabbbbabababbbbaababab cents1aabbbbabababbbbaababab
theorem g1aabbbbabababbbbaababa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbaababa := cutX (region := r1aabbbbabababbbbaababa) g1aabbbbabababbbbaababaa g1aabbbbabababbbbaababab
noncomputable def r1aabbbbabababbbbaababb : Panel := {r1aabbbbabababbbbaabab with yl := r1aabbbbabababbbbaabab.yl.mid r1aabbbbabababbbbaabab.yr}
noncomputable def hg1aabbbbabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbaababb : SqPack.T5.Cell19.CutGo.Sd6841ceab16f4967.fees.valid (15/262144) (31/524288) r1aabbbbabababbbbaababb = true := by rw [panel_eq (a := r1aabbbbabababbbbaababb) (b := SqPack.T5.Cell19.CutGo.Sd6841ceab16f4967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6841ceab16f4967.valid
theorem cents1aabbbbabababbbbaababb : SqPack.T5.Cell19.CutGo.Sd6841ceab16f4967.fees.pass 25 5 (select hg1aabbbbabababbbbaababb hw) (select vg1aabbbbabababbbbaababb vw) = true := by decide +kernel
theorem g1aabbbbabababbbbaababb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbaababb hg1aabbbbabababbbbaababb vg1aabbbbabababbbbaababb cents1aabbbbabababbbbaababb
theorem g1aabbbbabababbbbaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbaabab := cutY (region := r1aabbbbabababbbbaabab) g1aabbbbabababbbbaababa g1aabbbbabababbbbaababb
theorem g1aabbbbabababbbbaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbaaba := cutX (region := r1aabbbbabababbbbaaba) g1aabbbbabababbbbaabaa g1aabbbbabababbbbaabab
noncomputable def r1aabbbbabababbbbaabb : Panel := {r1aabbbbabababbbbaab with yl := r1aabbbbabababbbbaab.yl.mid r1aabbbbabababbbbaab.yr}
noncomputable def r1aabbbbabababbbbaabba : Panel := {r1aabbbbabababbbbaabb with xr := r1aabbbbabababbbbaabb.xl.mid r1aabbbbabababbbbaabb.xr}
noncomputable def r1aabbbbabababbbbaabbaa : Panel := {r1aabbbbabababbbbaabba with yr := r1aabbbbabababbbbaabba.yl.mid r1aabbbbabababbbbaabba.yr}
noncomputable def r1aabbbbabababbbbaabbaaa : Panel := {r1aabbbbabababbbbaabbaa with xr := r1aabbbbabababbbbaabbaa.xl.mid r1aabbbbabababbbbaabbaa.xr}
noncomputable def hg1aabbbbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S11a4491b777d2b02.fees.valid (15/262144) (31/524288) r1aabbbbabababbbbaabbaaa = true := by rw [panel_eq (a := r1aabbbbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S11a4491b777d2b02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11a4491b777d2b02.valid
theorem cents1aabbbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S11a4491b777d2b02.fees.pass 25 5 (select hg1aabbbbabababbbbaabbaaa hw) (select vg1aabbbbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbabababbbbaabbaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbaabbaaa hg1aabbbbabababbbbaabbaaa vg1aabbbbabababbbbaabbaaa cents1aabbbbabababbbbaabbaaa
noncomputable def r1aabbbbabababbbbaabbaab : Panel := {r1aabbbbabababbbbaabbaa with xl := r1aabbbbabababbbbaabbaa.xl.mid r1aabbbbabababbbbaabbaa.xr}
noncomputable def r1aabbbbabababbbbaabbaaba : Panel := {r1aabbbbabababbbbaabbaab with yr := r1aabbbbabababbbbaabbaab.yl.mid r1aabbbbabababbbbaabbaab.yr}
noncomputable def r1aabbbbabababbbbaabbaabaa : Panel := {r1aabbbbabababbbbaabbaaba with xr := r1aabbbbabababbbbaabbaaba.xl.mid r1aabbbbabababbbbaabbaaba.xr}
noncomputable def hg1aabbbbabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S0dee3af10d82e509.fees.valid (15/262144) (31/524288) r1aabbbbabababbbbaabbaabaa = true := by rw [panel_eq (a := r1aabbbbabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S0dee3af10d82e509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0dee3af10d82e509.valid
theorem cents1aabbbbabababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S0dee3af10d82e509.fees.pass 25 5 (select hg1aabbbbabababbbbaabbaabaa hw) (select vg1aabbbbabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbbabababbbbaabbaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbaabbaabaa hg1aabbbbabababbbbaabbaabaa vg1aabbbbabababbbbaabbaabaa cents1aabbbbabababbbbaabbaabaa
noncomputable def r1aabbbbabababbbbaabbaabab : Panel := {r1aabbbbabababbbbaabbaaba with xl := r1aabbbbabababbbbaabbaaba.xl.mid r1aabbbbabababbbbaabbaaba.xr}
noncomputable def hg1aabbbbabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Scf8ed612006010ec.fees.valid (15/262144) (31/524288) r1aabbbbabababbbbaabbaabab = true := by rw [panel_eq (a := r1aabbbbabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Scf8ed612006010ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf8ed612006010ec.valid
theorem cents1aabbbbabababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Scf8ed612006010ec.fees.pass 25 5 (select hg1aabbbbabababbbbaabbaabab hw) (select vg1aabbbbabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbbbabababbbbaabbaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbaabbaabab hg1aabbbbabababbbbaabbaabab vg1aabbbbabababbbbaabbaabab cents1aabbbbabababbbbaabbaabab
theorem g1aabbbbabababbbbaabbaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbaabbaaba := cutX (region := r1aabbbbabababbbbaabbaaba) g1aabbbbabababbbbaabbaabaa g1aabbbbabababbbbaabbaabab
noncomputable def r1aabbbbabababbbbaabbaabb : Panel := {r1aabbbbabababbbbaabbaab with yl := r1aabbbbabababbbbaabbaab.yl.mid r1aabbbbabababbbbaabbaab.yr}
noncomputable def r1aabbbbabababbbbaabbaabba : Panel := {r1aabbbbabababbbbaabbaabb with xr := r1aabbbbabababbbbaabbaabb.xl.mid r1aabbbbabababbbbaabbaabb.xr}
noncomputable def hg1aabbbbabababbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbaabbaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbaabbaabba : SqPack.T5.Cell19.CutGo.S060d6667934f2fff.fees.valid (15/262144) (31/524288) r1aabbbbabababbbbaabbaabba = true := by rw [panel_eq (a := r1aabbbbabababbbbaabbaabba) (b := SqPack.T5.Cell19.CutGo.S060d6667934f2fff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S060d6667934f2fff.valid
theorem cents1aabbbbabababbbbaabbaabba : SqPack.T5.Cell19.CutGo.S060d6667934f2fff.fees.pass 25 5 (select hg1aabbbbabababbbbaabbaabba hw) (select vg1aabbbbabababbbbaabbaabba vw) = true := by decide +kernel
theorem g1aabbbbabababbbbaabbaabba : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbaabbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbaabbaabba hg1aabbbbabababbbbaabbaabba vg1aabbbbabababbbbaabbaabba cents1aabbbbabababbbbaabbaabba
noncomputable def r1aabbbbabababbbbaabbaabbb : Panel := {r1aabbbbabababbbbaabbaabb with xl := r1aabbbbabababbbbaabbaabb.xl.mid r1aabbbbabababbbbaabbaabb.xr}
noncomputable def hg1aabbbbabababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S25ef34ae2023e8ff.fees.valid (15/262144) (31/524288) r1aabbbbabababbbbaabbaabbb = true := by rw [panel_eq (a := r1aabbbbabababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S25ef34ae2023e8ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25ef34ae2023e8ff.valid
theorem cents1aabbbbabababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S25ef34ae2023e8ff.fees.pass 25 5 (select hg1aabbbbabababbbbaabbaabbb hw) (select vg1aabbbbabababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbbbabababbbbaabbaabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbaabbaabbb hg1aabbbbabababbbbaabbaabbb vg1aabbbbabababbbbaabbaabbb cents1aabbbbabababbbbaabbaabbb
theorem g1aabbbbabababbbbaabbaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbaabbaabb := cutX (region := r1aabbbbabababbbbaabbaabb) g1aabbbbabababbbbaabbaabba g1aabbbbabababbbbaabbaabbb
theorem g1aabbbbabababbbbaabbaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbaabbaab := cutY (region := r1aabbbbabababbbbaabbaab) g1aabbbbabababbbbaabbaaba g1aabbbbabababbbbaabbaabb
theorem g1aabbbbabababbbbaabbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbaabbaa := cutX (region := r1aabbbbabababbbbaabbaa) g1aabbbbabababbbbaabbaaa g1aabbbbabababbbbaabbaab
noncomputable def r1aabbbbabababbbbaabbab : Panel := {r1aabbbbabababbbbaabba with yl := r1aabbbbabababbbbaabba.yl.mid r1aabbbbabababbbbaabba.yr}
noncomputable def r1aabbbbabababbbbaabbaba : Panel := {r1aabbbbabababbbbaabbab with xr := r1aabbbbabababbbbaabbab.xl.mid r1aabbbbabababbbbaabbab.xr}
noncomputable def hg1aabbbbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S9943cc4115fbc902.fees.valid (15/262144) (31/524288) r1aabbbbabababbbbaabbaba = true := by rw [panel_eq (a := r1aabbbbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S9943cc4115fbc902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9943cc4115fbc902.valid
theorem cents1aabbbbabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S9943cc4115fbc902.fees.pass 25 5 (select hg1aabbbbabababbbbaabbaba hw) (select vg1aabbbbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbabababbbbaabbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbaabbaba hg1aabbbbabababbbbaabbaba vg1aabbbbabababbbbaabbaba cents1aabbbbabababbbbaabbaba
noncomputable def r1aabbbbabababbbbaabbabb : Panel := {r1aabbbbabababbbbaabbab with xl := r1aabbbbabababbbbaabbab.xl.mid r1aabbbbabababbbbaabbab.xr}
noncomputable def hg1aabbbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbaabbabb : SqPack.T5.Cell19.CutGo.Se0de64f366404278.fees.valid (15/262144) (31/524288) r1aabbbbabababbbbaabbabb = true := by rw [panel_eq (a := r1aabbbbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Se0de64f366404278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0de64f366404278.valid
theorem cents1aabbbbabababbbbaabbabb : SqPack.T5.Cell19.CutGo.Se0de64f366404278.fees.pass 25 5 (select hg1aabbbbabababbbbaabbabb hw) (select vg1aabbbbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbbabababbbbaabbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbaabbabb hg1aabbbbabababbbbaabbabb vg1aabbbbabababbbbaabbabb cents1aabbbbabababbbbaabbabb
theorem g1aabbbbabababbbbaabbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbaabbab := cutX (region := r1aabbbbabababbbbaabbab) g1aabbbbabababbbbaabbaba g1aabbbbabababbbbaabbabb
theorem g1aabbbbabababbbbaabba : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbaabba := cutY (region := r1aabbbbabababbbbaabba) g1aabbbbabababbbbaabbaa g1aabbbbabababbbbaabbab
noncomputable def r1aabbbbabababbbbaabbb : Panel := {r1aabbbbabababbbbaabb with xl := r1aabbbbabababbbbaabb.xl.mid r1aabbbbabababbbbaabb.xr}
noncomputable def hg1aabbbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbaabbb : SqPack.T5.Cell19.CutGo.S9714fec53278dd16.fees.valid (15/262144) (31/524288) r1aabbbbabababbbbaabbb = true := by rw [panel_eq (a := r1aabbbbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S9714fec53278dd16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9714fec53278dd16.valid
theorem cents1aabbbbabababbbbaabbb : SqPack.T5.Cell19.CutGo.S9714fec53278dd16.fees.pass 25 5 (select hg1aabbbbabababbbbaabbb hw) (select vg1aabbbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbabababbbbaabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbaabbb hg1aabbbbabababbbbaabbb vg1aabbbbabababbbbaabbb cents1aabbbbabababbbbaabbb
theorem g1aabbbbabababbbbaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbaabb := cutX (region := r1aabbbbabababbbbaabb) g1aabbbbabababbbbaabba g1aabbbbabababbbbaabbb
theorem g1aabbbbabababbbbaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbaab := cutY (region := r1aabbbbabababbbbaab) g1aabbbbabababbbbaaba g1aabbbbabababbbbaabb
theorem g1aabbbbabababbbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbaa := cutX (region := r1aabbbbabababbbbaa) g1aabbbbabababbbbaaa g1aabbbbabababbbbaab
noncomputable def r1aabbbbabababbbbab : Panel := {r1aabbbbabababbbba with yl := r1aabbbbabababbbba.yl.mid r1aabbbbabababbbba.yr}
noncomputable def r1aabbbbabababbbbaba : Panel := {r1aabbbbabababbbbab with xr := r1aabbbbabababbbbab.xl.mid r1aabbbbabababbbbab.xr}
noncomputable def r1aabbbbabababbbbabaa : Panel := {r1aabbbbabababbbbaba with yr := r1aabbbbabababbbbaba.yl.mid r1aabbbbabababbbbaba.yr}
noncomputable def hg1aabbbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbabaa : SqPack.T5.Cell19.CutGo.S63a6e154dba68125.fees.valid (15/262144) (31/524288) r1aabbbbabababbbbabaa = true := by rw [panel_eq (a := r1aabbbbabababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S63a6e154dba68125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63a6e154dba68125.valid
theorem cents1aabbbbabababbbbabaa : SqPack.T5.Cell19.CutGo.S63a6e154dba68125.fees.pass 25 5 (select hg1aabbbbabababbbbabaa hw) (select vg1aabbbbabababbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbabababbbbabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbabaa hg1aabbbbabababbbbabaa vg1aabbbbabababbbbabaa cents1aabbbbabababbbbabaa
noncomputable def r1aabbbbabababbbbabab : Panel := {r1aabbbbabababbbbaba with yl := r1aabbbbabababbbbaba.yl.mid r1aabbbbabababbbbaba.yr}
noncomputable def r1aabbbbabababbbbababa : Panel := {r1aabbbbabababbbbabab with xr := r1aabbbbabababbbbabab.xl.mid r1aabbbbabababbbbabab.xr}
noncomputable def hg1aabbbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbababa : SqPack.T5.Cell19.CutGo.S92793877365d1efd.fees.valid (15/262144) (31/524288) r1aabbbbabababbbbababa = true := by rw [panel_eq (a := r1aabbbbabababbbbababa) (b := SqPack.T5.Cell19.CutGo.S92793877365d1efd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92793877365d1efd.valid
theorem cents1aabbbbabababbbbababa : SqPack.T5.Cell19.CutGo.S92793877365d1efd.fees.pass 25 5 (select hg1aabbbbabababbbbababa hw) (select vg1aabbbbabababbbbababa vw) = true := by decide +kernel
theorem g1aabbbbabababbbbababa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbababa hg1aabbbbabababbbbababa vg1aabbbbabababbbbababa cents1aabbbbabababbbbababa
noncomputable def r1aabbbbabababbbbababb : Panel := {r1aabbbbabababbbbabab with xl := r1aabbbbabababbbbabab.xl.mid r1aabbbbabababbbbabab.xr}
noncomputable def r1aabbbbabababbbbababba : Panel := {r1aabbbbabababbbbababb with yr := r1aabbbbabababbbbababb.yl.mid r1aabbbbabababbbbababb.yr}
noncomputable def r1aabbbbabababbbbababbaa : Panel := {r1aabbbbabababbbbababba with xr := r1aabbbbabababbbbababba.xl.mid r1aabbbbabababbbbababba.xr}
noncomputable def hg1aabbbbabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbababbaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbababbaa : SqPack.T5.Cell19.CutGo.S5affd64eba866116.fees.valid (15/262144) (31/524288) r1aabbbbabababbbbababbaa = true := by rw [panel_eq (a := r1aabbbbabababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S5affd64eba866116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5affd64eba866116.valid
theorem cents1aabbbbabababbbbababbaa : SqPack.T5.Cell19.CutGo.S5affd64eba866116.fees.pass 25 5 (select hg1aabbbbabababbbbababbaa hw) (select vg1aabbbbabababbbbababbaa vw) = true := by decide +kernel
theorem g1aabbbbabababbbbababbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbababbaa hg1aabbbbabababbbbababbaa vg1aabbbbabababbbbababbaa cents1aabbbbabababbbbababbaa
noncomputable def r1aabbbbabababbbbababbab : Panel := {r1aabbbbabababbbbababba with xl := r1aabbbbabababbbbababba.xl.mid r1aabbbbabababbbbababba.xr}
noncomputable def r1aabbbbabababbbbababbaba : Panel := {r1aabbbbabababbbbababbab with yr := r1aabbbbabababbbbababbab.yl.mid r1aabbbbabababbbbababbab.yr}
noncomputable def hg1aabbbbabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbababbaba : SqPack.T5.Cell19.CutGo.S162d25b3080fed0e.fees.valid (15/262144) (31/524288) r1aabbbbabababbbbababbaba = true := by rw [panel_eq (a := r1aabbbbabababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S162d25b3080fed0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S162d25b3080fed0e.valid
theorem cents1aabbbbabababbbbababbaba : SqPack.T5.Cell19.CutGo.S162d25b3080fed0e.fees.pass 25 5 (select hg1aabbbbabababbbbababbaba hw) (select vg1aabbbbabababbbbababbaba vw) = true := by decide +kernel
theorem g1aabbbbabababbbbababbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbababbaba hg1aabbbbabababbbbababbaba vg1aabbbbabababbbbababbaba cents1aabbbbabababbbbababbaba
noncomputable def r1aabbbbabababbbbababbabb : Panel := {r1aabbbbabababbbbababbab with yl := r1aabbbbabababbbbababbab.yl.mid r1aabbbbabababbbbababbab.yr}
noncomputable def r1aabbbbabababbbbababbabba : Panel := {r1aabbbbabababbbbababbabb with xr := r1aabbbbabababbbbababbabb.xl.mid r1aabbbbabababbbbababbabb.xr}
noncomputable def hg1aabbbbabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbababbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbababbabba : SqPack.T5.Cell19.CutGo.S948cc85c9beb7f29.fees.valid (15/262144) (31/524288) r1aabbbbabababbbbababbabba = true := by rw [panel_eq (a := r1aabbbbabababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S948cc85c9beb7f29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S948cc85c9beb7f29.valid
theorem cents1aabbbbabababbbbababbabba : SqPack.T5.Cell19.CutGo.S948cc85c9beb7f29.fees.pass 25 5 (select hg1aabbbbabababbbbababbabba hw) (select vg1aabbbbabababbbbababbabba vw) = true := by decide +kernel
theorem g1aabbbbabababbbbababbabba : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbababbabba hg1aabbbbabababbbbababbabba vg1aabbbbabababbbbababbabba cents1aabbbbabababbbbababbabba
noncomputable def r1aabbbbabababbbbababbabbb : Panel := {r1aabbbbabababbbbababbabb with xl := r1aabbbbabababbbbababbabb.xl.mid r1aabbbbabababbbbababbabb.xr}
noncomputable def hg1aabbbbabababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbababbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbababbabbb : SqPack.T5.Cell19.CutGo.S71a465f7bc3b63e6.fees.valid (15/262144) (31/524288) r1aabbbbabababbbbababbabbb = true := by rw [panel_eq (a := r1aabbbbabababbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.S71a465f7bc3b63e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71a465f7bc3b63e6.valid
theorem cents1aabbbbabababbbbababbabbb : SqPack.T5.Cell19.CutGo.S71a465f7bc3b63e6.fees.pass 25 5 (select hg1aabbbbabababbbbababbabbb hw) (select vg1aabbbbabababbbbababbabbb vw) = true := by decide +kernel
theorem g1aabbbbabababbbbababbabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbababbabbb hg1aabbbbabababbbbababbabbb vg1aabbbbabababbbbababbabbb cents1aabbbbabababbbbababbabbb
theorem g1aabbbbabababbbbababbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbababbabb := cutX (region := r1aabbbbabababbbbababbabb) g1aabbbbabababbbbababbabba g1aabbbbabababbbbababbabbb
theorem g1aabbbbabababbbbababbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbababbab := cutY (region := r1aabbbbabababbbbababbab) g1aabbbbabababbbbababbaba g1aabbbbabababbbbababbabb
theorem g1aabbbbabababbbbababba : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbababba := cutX (region := r1aabbbbabababbbbababba) g1aabbbbabababbbbababbaa g1aabbbbabababbbbababbab
noncomputable def r1aabbbbabababbbbababbb : Panel := {r1aabbbbabababbbbababb with yl := r1aabbbbabababbbbababb.yl.mid r1aabbbbabababbbbababb.yr}
noncomputable def r1aabbbbabababbbbababbba : Panel := {r1aabbbbabababbbbababbb with xr := r1aabbbbabababbbbababbb.xl.mid r1aabbbbabababbbbababbb.xr}
noncomputable def hg1aabbbbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbababbba : SqPack.T5.Cell19.CutGo.Sa65813c6cb66e2e0.fees.valid (15/262144) (31/524288) r1aabbbbabababbbbababbba = true := by rw [panel_eq (a := r1aabbbbabababbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sa65813c6cb66e2e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa65813c6cb66e2e0.valid
theorem cents1aabbbbabababbbbababbba : SqPack.T5.Cell19.CutGo.Sa65813c6cb66e2e0.fees.pass 25 5 (select hg1aabbbbabababbbbababbba hw) (select vg1aabbbbabababbbbababbba vw) = true := by decide +kernel
theorem g1aabbbbabababbbbababbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbababbba hg1aabbbbabababbbbababbba vg1aabbbbabababbbbababbba cents1aabbbbabababbbbababbba
noncomputable def r1aabbbbabababbbbababbbb : Panel := {r1aabbbbabababbbbababbb with xl := r1aabbbbabababbbbababbb.xl.mid r1aabbbbabababbbbababbb.xr}
noncomputable def r1aabbbbabababbbbababbbba : Panel := {r1aabbbbabababbbbababbbb with yr := r1aabbbbabababbbbababbbb.yl.mid r1aabbbbabababbbbababbbb.yr}
noncomputable def r1aabbbbabababbbbababbbbaa : Panel := {r1aabbbbabababbbbababbbba with xr := r1aabbbbabababbbbababbbba.xl.mid r1aabbbbabababbbbababbbba.xr}
noncomputable def hg1aabbbbabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S5af1dc5d9020f103.fees.valid (15/262144) (31/524288) r1aabbbbabababbbbababbbbaa = true := by rw [panel_eq (a := r1aabbbbabababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S5af1dc5d9020f103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5af1dc5d9020f103.valid
theorem cents1aabbbbabababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S5af1dc5d9020f103.fees.pass 25 5 (select hg1aabbbbabababbbbababbbbaa hw) (select vg1aabbbbabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbbabababbbbababbbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbababbbbaa hg1aabbbbabababbbbababbbbaa vg1aabbbbabababbbbababbbbaa cents1aabbbbabababbbbababbbbaa
noncomputable def r1aabbbbabababbbbababbbbab : Panel := {r1aabbbbabababbbbababbbba with xl := r1aabbbbabababbbbababbbba.xl.mid r1aabbbbabababbbbababbbba.xr}
noncomputable def hg1aabbbbabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbababbbbab : SqPack.T5.Cell19.CutGo.Sf77c46aea0392230.fees.valid (15/262144) (31/524288) r1aabbbbabababbbbababbbbab = true := by rw [panel_eq (a := r1aabbbbabababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sf77c46aea0392230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf77c46aea0392230.valid
theorem cents1aabbbbabababbbbababbbbab : SqPack.T5.Cell19.CutGo.Sf77c46aea0392230.fees.pass 25 5 (select hg1aabbbbabababbbbababbbbab hw) (select vg1aabbbbabababbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbbbabababbbbababbbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbababbbbab hg1aabbbbabababbbbababbbbab vg1aabbbbabababbbbababbbbab cents1aabbbbabababbbbababbbbab
theorem g1aabbbbabababbbbababbbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbababbbba := cutX (region := r1aabbbbabababbbbababbbba) g1aabbbbabababbbbababbbbaa g1aabbbbabababbbbababbbbab
noncomputable def r1aabbbbabababbbbababbbbb : Panel := {r1aabbbbabababbbbababbbb with yl := r1aabbbbabababbbbababbbb.yl.mid r1aabbbbabababbbbababbbb.yr}
noncomputable def hg1aabbbbabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbababbbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbababbbbb : SqPack.T5.Cell19.CutGo.S668c15e770d1b0e3.fees.valid (15/262144) (31/524288) r1aabbbbabababbbbababbbbb = true := by rw [panel_eq (a := r1aabbbbabababbbbababbbbb) (b := SqPack.T5.Cell19.CutGo.S668c15e770d1b0e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S668c15e770d1b0e3.valid
theorem cents1aabbbbabababbbbababbbbb : SqPack.T5.Cell19.CutGo.S668c15e770d1b0e3.fees.pass 25 5 (select hg1aabbbbabababbbbababbbbb hw) (select vg1aabbbbabababbbbababbbbb vw) = true := by decide +kernel
theorem g1aabbbbabababbbbababbbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbababbbbb hg1aabbbbabababbbbababbbbb vg1aabbbbabababbbbababbbbb cents1aabbbbabababbbbababbbbb
theorem g1aabbbbabababbbbababbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbababbbb := cutY (region := r1aabbbbabababbbbababbbb) g1aabbbbabababbbbababbbba g1aabbbbabababbbbababbbbb
theorem g1aabbbbabababbbbababbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbababbb := cutX (region := r1aabbbbabababbbbababbb) g1aabbbbabababbbbababbba g1aabbbbabababbbbababbbb
theorem g1aabbbbabababbbbababb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbababb := cutY (region := r1aabbbbabababbbbababb) g1aabbbbabababbbbababba g1aabbbbabababbbbababbb
theorem g1aabbbbabababbbbabab : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbabab := cutX (region := r1aabbbbabababbbbabab) g1aabbbbabababbbbababa g1aabbbbabababbbbababb
theorem g1aabbbbabababbbbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbaba := cutY (region := r1aabbbbabababbbbaba) g1aabbbbabababbbbabaa g1aabbbbabababbbbabab
noncomputable def r1aabbbbabababbbbabb : Panel := {r1aabbbbabababbbbab with xl := r1aabbbbabababbbbab.xl.mid r1aabbbbabababbbbab.xr}
noncomputable def r1aabbbbabababbbbabba : Panel := {r1aabbbbabababbbbabb with yr := r1aabbbbabababbbbabb.yl.mid r1aabbbbabababbbbabb.yr}
noncomputable def r1aabbbbabababbbbabbaa : Panel := {r1aabbbbabababbbbabba with xr := r1aabbbbabababbbbabba.xl.mid r1aabbbbabababbbbabba.xr}
noncomputable def r1aabbbbabababbbbabbaaa : Panel := {r1aabbbbabababbbbabbaa with yr := r1aabbbbabababbbbabbaa.yl.mid r1aabbbbabababbbbabbaa.yr}
noncomputable def r1aabbbbabababbbbabbaaaa : Panel := {r1aabbbbabababbbbabbaaa with xr := r1aabbbbabababbbbabbaaa.xl.mid r1aabbbbabababbbbabbaaa.xr}
noncomputable def r1aabbbbabababbbbabbaaaaa : Panel := {r1aabbbbabababbbbabbaaaa with yr := r1aabbbbabababbbbabbaaaa.yl.mid r1aabbbbabababbbbabbaaaa.yr}
noncomputable def r1aabbbbabababbbbabbaaaaaa : Panel := {r1aabbbbabababbbbabbaaaaa with xr := r1aabbbbabababbbbabbaaaaa.xl.mid r1aabbbbabababbbbabbaaaaa.xr}
noncomputable def hg1aabbbbabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbabbaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sff2027707998e388.fees.valid (15/262144) (31/524288) r1aabbbbabababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aabbbbabababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sff2027707998e388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff2027707998e388.valid
theorem cents1aabbbbabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sff2027707998e388.fees.pass 25 5 (select hg1aabbbbabababbbbabbaaaaaa hw) (select vg1aabbbbabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabababbbbabbaaaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbabbaaaaaa hg1aabbbbabababbbbabbaaaaaa vg1aabbbbabababbbbabbaaaaaa cents1aabbbbabababbbbabbaaaaaa
noncomputable def r1aabbbbabababbbbabbaaaaab : Panel := {r1aabbbbabababbbbabbaaaaa with xl := r1aabbbbabababbbbabbaaaaa.xl.mid r1aabbbbabababbbbabbaaaaa.xr}
noncomputable def hg1aabbbbabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbabbaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S242dbe7e2b8ad846.fees.valid (15/262144) (31/524288) r1aabbbbabababbbbabbaaaaab = true := by rw [panel_eq (a := r1aabbbbabababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S242dbe7e2b8ad846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S242dbe7e2b8ad846.valid
theorem cents1aabbbbabababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S242dbe7e2b8ad846.fees.pass 25 5 (select hg1aabbbbabababbbbabbaaaaab hw) (select vg1aabbbbabababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1aabbbbabababbbbabbaaaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbabbaaaaab hg1aabbbbabababbbbabbaaaaab vg1aabbbbabababbbbabbaaaaab cents1aabbbbabababbbbabbaaaaab
theorem g1aabbbbabababbbbabbaaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbabbaaaaa := cutX (region := r1aabbbbabababbbbabbaaaaa) g1aabbbbabababbbbabbaaaaaa g1aabbbbabababbbbabbaaaaab
noncomputable def r1aabbbbabababbbbabbaaaab : Panel := {r1aabbbbabababbbbabbaaaa with yl := r1aabbbbabababbbbabbaaaa.yl.mid r1aabbbbabababbbbabbaaaa.yr}
noncomputable def r1aabbbbabababbbbabbaaaaba : Panel := {r1aabbbbabababbbbabbaaaab with xr := r1aabbbbabababbbbabbaaaab.xl.mid r1aabbbbabababbbbabbaaaab.xr}
noncomputable def hg1aabbbbabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S93b348ed312c0eae.fees.valid (15/262144) (31/524288) r1aabbbbabababbbbabbaaaaba = true := by rw [panel_eq (a := r1aabbbbabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S93b348ed312c0eae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93b348ed312c0eae.valid
theorem cents1aabbbbabababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S93b348ed312c0eae.fees.pass 25 5 (select hg1aabbbbabababbbbabbaaaaba hw) (select vg1aabbbbabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbbabababbbbabbaaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbabbaaaaba hg1aabbbbabababbbbabbaaaaba vg1aabbbbabababbbbabbaaaaba cents1aabbbbabababbbbabbaaaaba
noncomputable def r1aabbbbabababbbbabbaaaabb : Panel := {r1aabbbbabababbbbabbaaaab with xl := r1aabbbbabababbbbabbaaaab.xl.mid r1aabbbbabababbbbabbaaaab.xr}
noncomputable def hg1aabbbbabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S05366b27e48612f0.fees.valid (15/262144) (31/524288) r1aabbbbabababbbbabbaaaabb = true := by rw [panel_eq (a := r1aabbbbabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S05366b27e48612f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05366b27e48612f0.valid
theorem cents1aabbbbabababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S05366b27e48612f0.fees.pass 25 5 (select hg1aabbbbabababbbbabbaaaabb hw) (select vg1aabbbbabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbbabababbbbabbaaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbabbaaaabb hg1aabbbbabababbbbabbaaaabb vg1aabbbbabababbbbabbaaaabb cents1aabbbbabababbbbabbaaaabb
theorem g1aabbbbabababbbbabbaaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbabbaaaab := cutX (region := r1aabbbbabababbbbabbaaaab) g1aabbbbabababbbbabbaaaaba g1aabbbbabababbbbabbaaaabb
theorem g1aabbbbabababbbbabbaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbabbaaaa := cutY (region := r1aabbbbabababbbbabbaaaa) g1aabbbbabababbbbabbaaaaa g1aabbbbabababbbbabbaaaab
noncomputable def r1aabbbbabababbbbabbaaab : Panel := {r1aabbbbabababbbbabbaaa with xl := r1aabbbbabababbbbabbaaa.xl.mid r1aabbbbabababbbbabbaaa.xr}
noncomputable def hg1aabbbbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbabbaaab : SqPack.T5.Cell19.CutGo.S1d52422c577f91e2.fees.valid (15/262144) (31/524288) r1aabbbbabababbbbabbaaab = true := by rw [panel_eq (a := r1aabbbbabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S1d52422c577f91e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d52422c577f91e2.valid
theorem cents1aabbbbabababbbbabbaaab : SqPack.T5.Cell19.CutGo.S1d52422c577f91e2.fees.pass 25 5 (select hg1aabbbbabababbbbabbaaab hw) (select vg1aabbbbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbbabababbbbabbaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbabbaaab hg1aabbbbabababbbbabbaaab vg1aabbbbabababbbbabbaaab cents1aabbbbabababbbbabbaaab
theorem g1aabbbbabababbbbabbaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbabbaaa := cutX (region := r1aabbbbabababbbbabbaaa) g1aabbbbabababbbbabbaaaa g1aabbbbabababbbbabbaaab
noncomputable def r1aabbbbabababbbbabbaab : Panel := {r1aabbbbabababbbbabbaa with yl := r1aabbbbabababbbbabbaa.yl.mid r1aabbbbabababbbbabbaa.yr}
noncomputable def hg1aabbbbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbabbaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbabbaab : SqPack.T5.Cell19.CutGo.S0baee25ea47537e7.fees.valid (15/262144) (31/524288) r1aabbbbabababbbbabbaab = true := by rw [panel_eq (a := r1aabbbbabababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.S0baee25ea47537e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0baee25ea47537e7.valid
theorem cents1aabbbbabababbbbabbaab : SqPack.T5.Cell19.CutGo.S0baee25ea47537e7.fees.pass 25 5 (select hg1aabbbbabababbbbabbaab hw) (select vg1aabbbbabababbbbabbaab vw) = true := by decide +kernel
theorem g1aabbbbabababbbbabbaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbabbaab hg1aabbbbabababbbbabbaab vg1aabbbbabababbbbabbaab cents1aabbbbabababbbbabbaab
theorem g1aabbbbabababbbbabbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbabbaa := cutY (region := r1aabbbbabababbbbabbaa) g1aabbbbabababbbbabbaaa g1aabbbbabababbbbabbaab
noncomputable def r1aabbbbabababbbbabbab : Panel := {r1aabbbbabababbbbabba with xl := r1aabbbbabababbbbabba.xl.mid r1aabbbbabababbbbabba.xr}
noncomputable def hg1aabbbbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbabbab : SqPack.T5.Cell19.CutGo.S7ef81838cd2000ff.fees.valid (15/262144) (31/524288) r1aabbbbabababbbbabbab = true := by rw [panel_eq (a := r1aabbbbabababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S7ef81838cd2000ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ef81838cd2000ff.valid
theorem cents1aabbbbabababbbbabbab : SqPack.T5.Cell19.CutGo.S7ef81838cd2000ff.fees.pass 25 5 (select hg1aabbbbabababbbbabbab hw) (select vg1aabbbbabababbbbabbab vw) = true := by decide +kernel
theorem g1aabbbbabababbbbabbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbabbab hg1aabbbbabababbbbabbab vg1aabbbbabababbbbabbab cents1aabbbbabababbbbabbab
theorem g1aabbbbabababbbbabba : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbabba := cutX (region := r1aabbbbabababbbbabba) g1aabbbbabababbbbabbaa g1aabbbbabababbbbabbab
noncomputable def r1aabbbbabababbbbabbb : Panel := {r1aabbbbabababbbbabb with yl := r1aabbbbabababbbbabb.yl.mid r1aabbbbabababbbbabb.yr}
noncomputable def hg1aabbbbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbabbb : SqPack.T5.Cell19.CutGo.S1e1f3f7a1049e9fa.fees.valid (15/262144) (31/524288) r1aabbbbabababbbbabbb = true := by rw [panel_eq (a := r1aabbbbabababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S1e1f3f7a1049e9fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e1f3f7a1049e9fa.valid
theorem cents1aabbbbabababbbbabbb : SqPack.T5.Cell19.CutGo.S1e1f3f7a1049e9fa.fees.pass 25 5 (select hg1aabbbbabababbbbabbb hw) (select vg1aabbbbabababbbbabbb vw) = true := by decide +kernel
theorem g1aabbbbabababbbbabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbabbb hg1aabbbbabababbbbabbb vg1aabbbbabababbbbabbb cents1aabbbbabababbbbabbb
theorem g1aabbbbabababbbbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbabb := cutY (region := r1aabbbbabababbbbabb) g1aabbbbabababbbbabba g1aabbbbabababbbbabbb
theorem g1aabbbbabababbbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbab := cutX (region := r1aabbbbabababbbbab) g1aabbbbabababbbbaba g1aabbbbabababbbbabb
theorem g1aabbbbabababbbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbba := cutY (region := r1aabbbbabababbbba) g1aabbbbabababbbbaa g1aabbbbabababbbbab
noncomputable def r1aabbbbabababbbbb : Panel := {r1aabbbbabababbbb with xl := r1aabbbbabababbbb.xl.mid r1aabbbbabababbbb.xr}
noncomputable def hg1aabbbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbb : SqPack.T5.Cell19.CutGo.Sebb1509c3a79a7bc.fees.valid (15/262144) (31/524288) r1aabbbbabababbbbb = true := by rw [panel_eq (a := r1aabbbbabababbbbb) (b := SqPack.T5.Cell19.CutGo.Sebb1509c3a79a7bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sebb1509c3a79a7bc.valid
theorem cents1aabbbbabababbbbb : SqPack.T5.Cell19.CutGo.Sebb1509c3a79a7bc.fees.pass 25 5 (select hg1aabbbbabababbbbb hw) (select vg1aabbbbabababbbbb vw) = true := by decide +kernel
theorem g1aabbbbabababbbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbb hg1aabbbbabababbbbb vg1aabbbbabababbbbb cents1aabbbbabababbbbb
theorem g1aabbbbabababbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabababbbb := cutX (region := r1aabbbbabababbbb) g1aabbbbabababbbba g1aabbbbabababbbbb
#print axioms g1aabbbbabababbbb
end SqPack.T5.Cell19.Cut25N5B0
