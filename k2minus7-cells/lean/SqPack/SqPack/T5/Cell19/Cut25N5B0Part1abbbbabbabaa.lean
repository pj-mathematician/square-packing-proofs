import SqPack.T5.Cell19.Cut25N5B0Frame17
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1750
import SqPack.T5.Cell19.CutGo1751
import SqPack.T5.Cell19.CutGo1752
import SqPack.T5.Cell19.CutGo1753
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
noncomputable def r1abbbbabbabaa : Panel := {r1abbbbabbaba with xr := r1abbbbabbaba.xl.mid r1abbbbabbaba.xr}
noncomputable def r1abbbbabbabaaa : Panel := {r1abbbbabbabaa with yr := r1abbbbabbabaa.yl.mid r1abbbbabbabaa.yr}
noncomputable def r1abbbbabbabaaaa : Panel := {r1abbbbabbabaaa with xr := r1abbbbabbabaaa.xl.mid r1abbbbabbabaaa.xr}
noncomputable def r1abbbbabbabaaaaa : Panel := {r1abbbbabbabaaaa with yr := r1abbbbabbabaaaa.yl.mid r1abbbbabbabaaaa.yr}
noncomputable def r1abbbbabbabaaaaaa : Panel := {r1abbbbabbabaaaaa with xr := r1abbbbabbabaaaaa.xl.mid r1abbbbabbabaaaaa.xr}
noncomputable def hg1abbbbabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaaaaaa : SqPack.T5.Cell19.CutGo.Se0b97edb65579c77.fees.valid (29/131072) (15/65536) r1abbbbabbabaaaaaa = true := by rw [panel_eq (a := r1abbbbabbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Se0b97edb65579c77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0b97edb65579c77.valid
theorem cents1abbbbabbabaaaaaa : SqPack.T5.Cell19.CutGo.Se0b97edb65579c77.fees.pass 25 5 (select hg1abbbbabbabaaaaaa hw) (select vg1abbbbabbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbabbabaaaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaaaaaa hg1abbbbabbabaaaaaa vg1abbbbabbabaaaaaa cents1abbbbabbabaaaaaa
noncomputable def r1abbbbabbabaaaaab : Panel := {r1abbbbabbabaaaaa with xl := r1abbbbabbabaaaaa.xl.mid r1abbbbabbabaaaaa.xr}
noncomputable def r1abbbbabbabaaaaaba : Panel := {r1abbbbabbabaaaaab with yr := r1abbbbabbabaaaaab.yl.mid r1abbbbabbabaaaaab.yr}
noncomputable def r1abbbbabbabaaaaabaa : Panel := {r1abbbbabbabaaaaaba with xr := r1abbbbabbabaaaaaba.xl.mid r1abbbbabbabaaaaaba.xr}
noncomputable def r1abbbbabbabaaaaabaaa : Panel := {r1abbbbabbabaaaaabaa with yr := r1abbbbabbabaaaaabaa.yl.mid r1abbbbabbabaaaaabaa.yr}
noncomputable def hg1abbbbabbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaaaaabaaa : SqPack.T5.Cell19.CutGo.Sbb6bbb47c7c10aca.fees.valid (29/131072) (15/65536) r1abbbbabbabaaaaabaaa = true := by rw [panel_eq (a := r1abbbbabbabaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.Sbb6bbb47c7c10aca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb6bbb47c7c10aca.valid
theorem cents1abbbbabbabaaaaabaaa : SqPack.T5.Cell19.CutGo.Sbb6bbb47c7c10aca.fees.pass 25 5 (select hg1abbbbabbabaaaaabaaa hw) (select vg1abbbbabbabaaaaabaaa vw) = true := by decide +kernel
theorem g1abbbbabbabaaaaabaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaaaaabaaa hg1abbbbabbabaaaaabaaa vg1abbbbabbabaaaaabaaa cents1abbbbabbabaaaaabaaa
noncomputable def r1abbbbabbabaaaaabaab : Panel := {r1abbbbabbabaaaaabaa with yl := r1abbbbabbabaaaaabaa.yl.mid r1abbbbabbabaaaaabaa.yr}
noncomputable def r1abbbbabbabaaaaabaaba : Panel := {r1abbbbabbabaaaaabaab with xr := r1abbbbabbabaaaaabaab.xl.mid r1abbbbabbabaaaaabaab.xr}
noncomputable def hg1abbbbabbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaaaaabaaba : SqPack.T5.Cell19.CutGo.S6d1d3442ac2882a4.fees.valid (29/131072) (15/65536) r1abbbbabbabaaaaabaaba = true := by rw [panel_eq (a := r1abbbbabbabaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.S6d1d3442ac2882a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d1d3442ac2882a4.valid
theorem cents1abbbbabbabaaaaabaaba : SqPack.T5.Cell19.CutGo.S6d1d3442ac2882a4.fees.pass 25 5 (select hg1abbbbabbabaaaaabaaba hw) (select vg1abbbbabbabaaaaabaaba vw) = true := by decide +kernel
theorem g1abbbbabbabaaaaabaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaaaaabaaba hg1abbbbabbabaaaaabaaba vg1abbbbabbabaaaaabaaba cents1abbbbabbabaaaaabaaba
noncomputable def r1abbbbabbabaaaaabaabb : Panel := {r1abbbbabbabaaaaabaab with xl := r1abbbbabbabaaaaabaab.xl.mid r1abbbbabbabaaaaabaab.xr}
noncomputable def r1abbbbabbabaaaaabaabba : Panel := {r1abbbbabbabaaaaabaabb with yr := r1abbbbabbabaaaaabaabb.yl.mid r1abbbbabbabaaaaabaabb.yr}
noncomputable def hg1abbbbabbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaaaaabaabba : SqPack.T5.Cell19.CutGo.Sfe78f6c3c2ef15b5.fees.valid (29/131072) (15/65536) r1abbbbabbabaaaaabaabba = true := by rw [panel_eq (a := r1abbbbabbabaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.Sfe78f6c3c2ef15b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe78f6c3c2ef15b5.valid
theorem cents1abbbbabbabaaaaabaabba : SqPack.T5.Cell19.CutGo.Sfe78f6c3c2ef15b5.fees.pass 25 5 (select hg1abbbbabbabaaaaabaabba hw) (select vg1abbbbabbabaaaaabaabba vw) = true := by decide +kernel
theorem g1abbbbabbabaaaaabaabba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaaaaabaabba hg1abbbbabbabaaaaabaabba vg1abbbbabbabaaaaabaabba cents1abbbbabbabaaaaabaabba
noncomputable def r1abbbbabbabaaaaabaabbb : Panel := {r1abbbbabbabaaaaabaabb with yl := r1abbbbabbabaaaaabaabb.yl.mid r1abbbbabbabaaaaabaabb.yr}
noncomputable def r1abbbbabbabaaaaabaabbba : Panel := {r1abbbbabbabaaaaabaabbb with xr := r1abbbbabbabaaaaabaabbb.xl.mid r1abbbbabbabaaaaabaabbb.xr}
noncomputable def hg1abbbbabbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.Sa30f51a3e99fcc01.fees.valid (29/131072) (15/65536) r1abbbbabbabaaaaabaabbba = true := by rw [panel_eq (a := r1abbbbabbabaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sa30f51a3e99fcc01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa30f51a3e99fcc01.valid
theorem cents1abbbbabbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.Sa30f51a3e99fcc01.fees.pass 25 5 (select hg1abbbbabbabaaaaabaabbba hw) (select vg1abbbbabbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1abbbbabbabaaaaabaabbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaaaaabaabbba hg1abbbbabbabaaaaabaabbba vg1abbbbabbabaaaaabaabbba cents1abbbbabbabaaaaabaabbba
noncomputable def r1abbbbabbabaaaaabaabbbb : Panel := {r1abbbbabbabaaaaabaabbb with xl := r1abbbbabbabaaaaabaabbb.xl.mid r1abbbbabbabaaaaabaabbb.xr}
noncomputable def hg1abbbbabbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S357e09e506d7b19c.fees.valid (29/131072) (15/65536) r1abbbbabbabaaaaabaabbbb = true := by rw [panel_eq (a := r1abbbbabbabaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S357e09e506d7b19c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S357e09e506d7b19c.valid
theorem cents1abbbbabbabaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S357e09e506d7b19c.fees.pass 25 5 (select hg1abbbbabbabaaaaabaabbbb hw) (select vg1abbbbabbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1abbbbabbabaaaaabaabbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaaaaabaabbbb hg1abbbbabbabaaaaabaabbbb vg1abbbbabbabaaaaabaabbbb cents1abbbbabbabaaaaabaabbbb
theorem g1abbbbabbabaaaaabaabbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaaabaabbb := cutX (region := r1abbbbabbabaaaaabaabbb) g1abbbbabbabaaaaabaabbba g1abbbbabbabaaaaabaabbbb
theorem g1abbbbabbabaaaaabaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaaabaabb := cutY (region := r1abbbbabbabaaaaabaabb) g1abbbbabbabaaaaabaabba g1abbbbabbabaaaaabaabbb
theorem g1abbbbabbabaaaaabaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaaabaab := cutX (region := r1abbbbabbabaaaaabaab) g1abbbbabbabaaaaabaaba g1abbbbabbabaaaaabaabb
theorem g1abbbbabbabaaaaabaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaaabaa := cutY (region := r1abbbbabbabaaaaabaa) g1abbbbabbabaaaaabaaa g1abbbbabbabaaaaabaab
noncomputable def r1abbbbabbabaaaaabab : Panel := {r1abbbbabbabaaaaaba with xl := r1abbbbabbabaaaaaba.xl.mid r1abbbbabbabaaaaaba.xr}
noncomputable def r1abbbbabbabaaaaababa : Panel := {r1abbbbabbabaaaaabab with yr := r1abbbbabbabaaaaabab.yl.mid r1abbbbabbabaaaaabab.yr}
noncomputable def r1abbbbabbabaaaaababaa : Panel := {r1abbbbabbabaaaaababa with xr := r1abbbbabbabaaaaababa.xl.mid r1abbbbabbabaaaaababa.xr}
noncomputable def r1abbbbabbabaaaaababaaa : Panel := {r1abbbbabbabaaaaababaa with yr := r1abbbbabbabaaaaababaa.yl.mid r1abbbbabbabaaaaababaa.yr}
noncomputable def r1abbbbabbabaaaaababaaaa : Panel := {r1abbbbabbabaaaaababaaa with xr := r1abbbbabbabaaaaababaaa.xl.mid r1abbbbabbabaaaaababaaa.xr}
noncomputable def hg1abbbbabbabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaaaaababaaaa : SqPack.T5.Cell19.CutGo.Sd52b73efb4eeddeb.fees.valid (29/131072) (15/65536) r1abbbbabbabaaaaababaaaa = true := by rw [panel_eq (a := r1abbbbabbabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGo.Sd52b73efb4eeddeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd52b73efb4eeddeb.valid
theorem cents1abbbbabbabaaaaababaaaa : SqPack.T5.Cell19.CutGo.Sd52b73efb4eeddeb.fees.pass 25 5 (select hg1abbbbabbabaaaaababaaaa hw) (select vg1abbbbabbabaaaaababaaaa vw) = true := by decide +kernel
theorem g1abbbbabbabaaaaababaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaaaaababaaaa hg1abbbbabbabaaaaababaaaa vg1abbbbabbabaaaaababaaaa cents1abbbbabbabaaaaababaaaa
noncomputable def r1abbbbabbabaaaaababaaab : Panel := {r1abbbbabbabaaaaababaaa with xl := r1abbbbabbabaaaaababaaa.xl.mid r1abbbbabbabaaaaababaaa.xr}
noncomputable def hg1abbbbabbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaaaaababaaab : SqPack.T5.Cell19.CutGo.S7191d40b6c30533c.fees.valid (29/131072) (15/65536) r1abbbbabbabaaaaababaaab = true := by rw [panel_eq (a := r1abbbbabbabaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.S7191d40b6c30533c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7191d40b6c30533c.valid
theorem cents1abbbbabbabaaaaababaaab : SqPack.T5.Cell19.CutGo.S7191d40b6c30533c.fees.pass 25 5 (select hg1abbbbabbabaaaaababaaab hw) (select vg1abbbbabbabaaaaababaaab vw) = true := by decide +kernel
theorem g1abbbbabbabaaaaababaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaaaaababaaab hg1abbbbabbabaaaaababaaab vg1abbbbabbabaaaaababaaab cents1abbbbabbabaaaaababaaab
theorem g1abbbbabbabaaaaababaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaaababaaa := cutX (region := r1abbbbabbabaaaaababaaa) g1abbbbabbabaaaaababaaaa g1abbbbabbabaaaaababaaab
noncomputable def r1abbbbabbabaaaaababaab : Panel := {r1abbbbabbabaaaaababaa with yl := r1abbbbabbabaaaaababaa.yl.mid r1abbbbabbabaaaaababaa.yr}
noncomputable def hg1abbbbabbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaaaaababaab : SqPack.T5.Cell19.CutGo.S1156ceb4fdf70190.fees.valid (29/131072) (15/65536) r1abbbbabbabaaaaababaab = true := by rw [panel_eq (a := r1abbbbabbabaaaaababaab) (b := SqPack.T5.Cell19.CutGo.S1156ceb4fdf70190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1156ceb4fdf70190.valid
theorem cents1abbbbabbabaaaaababaab : SqPack.T5.Cell19.CutGo.S1156ceb4fdf70190.fees.pass 25 5 (select hg1abbbbabbabaaaaababaab hw) (select vg1abbbbabbabaaaaababaab vw) = true := by decide +kernel
theorem g1abbbbabbabaaaaababaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaaaaababaab hg1abbbbabbabaaaaababaab vg1abbbbabbabaaaaababaab cents1abbbbabbabaaaaababaab
theorem g1abbbbabbabaaaaababaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaaababaa := cutY (region := r1abbbbabbabaaaaababaa) g1abbbbabbabaaaaababaaa g1abbbbabbabaaaaababaab
noncomputable def r1abbbbabbabaaaaababab : Panel := {r1abbbbabbabaaaaababa with xl := r1abbbbabbabaaaaababa.xl.mid r1abbbbabbabaaaaababa.xr}
noncomputable def hg1abbbbabbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaaaaababab : SqPack.T5.Cell19.CutGo.Sf75cd6815d9eefe9.fees.valid (29/131072) (15/65536) r1abbbbabbabaaaaababab = true := by rw [panel_eq (a := r1abbbbabbabaaaaababab) (b := SqPack.T5.Cell19.CutGo.Sf75cd6815d9eefe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf75cd6815d9eefe9.valid
theorem cents1abbbbabbabaaaaababab : SqPack.T5.Cell19.CutGo.Sf75cd6815d9eefe9.fees.pass 25 5 (select hg1abbbbabbabaaaaababab hw) (select vg1abbbbabbabaaaaababab vw) = true := by decide +kernel
theorem g1abbbbabbabaaaaababab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaaaaababab hg1abbbbabbabaaaaababab vg1abbbbabbabaaaaababab cents1abbbbabbabaaaaababab
theorem g1abbbbabbabaaaaababa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaaababa := cutX (region := r1abbbbabbabaaaaababa) g1abbbbabbabaaaaababaa g1abbbbabbabaaaaababab
noncomputable def r1abbbbabbabaaaaababb : Panel := {r1abbbbabbabaaaaabab with yl := r1abbbbabbabaaaaabab.yl.mid r1abbbbabbabaaaaabab.yr}
noncomputable def hg1abbbbabbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaaaaababb : SqPack.T5.Cell19.CutGo.Se215344ff1016e75.fees.valid (29/131072) (15/65536) r1abbbbabbabaaaaababb = true := by rw [panel_eq (a := r1abbbbabbabaaaaababb) (b := SqPack.T5.Cell19.CutGo.Se215344ff1016e75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se215344ff1016e75.valid
theorem cents1abbbbabbabaaaaababb : SqPack.T5.Cell19.CutGo.Se215344ff1016e75.fees.pass 25 5 (select hg1abbbbabbabaaaaababb hw) (select vg1abbbbabbabaaaaababb vw) = true := by decide +kernel
theorem g1abbbbabbabaaaaababb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaaaaababb hg1abbbbabbabaaaaababb vg1abbbbabbabaaaaababb cents1abbbbabbabaaaaababb
theorem g1abbbbabbabaaaaabab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaaabab := cutY (region := r1abbbbabbabaaaaabab) g1abbbbabbabaaaaababa g1abbbbabbabaaaaababb
theorem g1abbbbabbabaaaaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaaaba := cutX (region := r1abbbbabbabaaaaaba) g1abbbbabbabaaaaabaa g1abbbbabbabaaaaabab
noncomputable def r1abbbbabbabaaaaabb : Panel := {r1abbbbabbabaaaaab with yl := r1abbbbabbabaaaaab.yl.mid r1abbbbabbabaaaaab.yr}
noncomputable def r1abbbbabbabaaaaabba : Panel := {r1abbbbabbabaaaaabb with xr := r1abbbbabbabaaaaabb.xl.mid r1abbbbabbabaaaaabb.xr}
noncomputable def r1abbbbabbabaaaaabbaa : Panel := {r1abbbbabbabaaaaabba with yr := r1abbbbabbabaaaaabba.yl.mid r1abbbbabbabaaaaabba.yr}
noncomputable def r1abbbbabbabaaaaabbaaa : Panel := {r1abbbbabbabaaaaabbaa with xr := r1abbbbabbabaaaaabbaa.xl.mid r1abbbbabbabaaaaabbaa.xr}
noncomputable def hg1abbbbabbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S3a8fac666fd626da.fees.valid (29/131072) (15/65536) r1abbbbabbabaaaaabbaaa = true := by rw [panel_eq (a := r1abbbbabbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S3a8fac666fd626da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a8fac666fd626da.valid
theorem cents1abbbbabbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S3a8fac666fd626da.fees.pass 25 5 (select hg1abbbbabbabaaaaabbaaa hw) (select vg1abbbbabbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbbbabbabaaaaabbaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaaaaabbaaa hg1abbbbabbabaaaaabbaaa vg1abbbbabbabaaaaabbaaa cents1abbbbabbabaaaaabbaaa
noncomputable def r1abbbbabbabaaaaabbaab : Panel := {r1abbbbabbabaaaaabbaa with xl := r1abbbbabbabaaaaabbaa.xl.mid r1abbbbabbabaaaaabbaa.xr}
noncomputable def r1abbbbabbabaaaaabbaaba : Panel := {r1abbbbabbabaaaaabbaab with yr := r1abbbbabbabaaaaabbaab.yl.mid r1abbbbabbabaaaaabbaab.yr}
noncomputable def r1abbbbabbabaaaaabbaabaa : Panel := {r1abbbbabbabaaaaabbaaba with xr := r1abbbbabbabaaaaabbaaba.xl.mid r1abbbbabbabaaaaabbaaba.xr}
noncomputable def hg1abbbbabbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S1d68edea579e759e.fees.valid (29/131072) (15/65536) r1abbbbabbabaaaaabbaabaa = true := by rw [panel_eq (a := r1abbbbabbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S1d68edea579e759e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d68edea579e759e.valid
theorem cents1abbbbabbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S1d68edea579e759e.fees.pass 25 5 (select hg1abbbbabbabaaaaabbaabaa hw) (select vg1abbbbabbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbbbabbabaaaaabbaabaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaaaaabbaabaa hg1abbbbabbabaaaaabbaabaa vg1abbbbabbabaaaaabbaabaa cents1abbbbabbabaaaaabbaabaa
noncomputable def r1abbbbabbabaaaaabbaabab : Panel := {r1abbbbabbabaaaaabbaaba with xl := r1abbbbabbabaaaaabbaaba.xl.mid r1abbbbabbabaaaaabbaaba.xr}
noncomputable def hg1abbbbabbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S22524890a67ca6d0.fees.valid (29/131072) (15/65536) r1abbbbabbabaaaaabbaabab = true := by rw [panel_eq (a := r1abbbbabbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S22524890a67ca6d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22524890a67ca6d0.valid
theorem cents1abbbbabbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S22524890a67ca6d0.fees.pass 25 5 (select hg1abbbbabbabaaaaabbaabab hw) (select vg1abbbbabbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbbbabbabaaaaabbaabab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaaaaabbaabab hg1abbbbabbabaaaaabbaabab vg1abbbbabbabaaaaabbaabab cents1abbbbabbabaaaaabbaabab
theorem g1abbbbabbabaaaaabbaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaaabbaaba := cutX (region := r1abbbbabbabaaaaabbaaba) g1abbbbabbabaaaaabbaabaa g1abbbbabbabaaaaabbaabab
noncomputable def r1abbbbabbabaaaaabbaabb : Panel := {r1abbbbabbabaaaaabbaab with yl := r1abbbbabbabaaaaabbaab.yl.mid r1abbbbabbabaaaaabbaab.yr}
noncomputable def hg1abbbbabbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.S8a63f7f13b8416b2.fees.valid (29/131072) (15/65536) r1abbbbabbabaaaaabbaabb = true := by rw [panel_eq (a := r1abbbbabbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S8a63f7f13b8416b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a63f7f13b8416b2.valid
theorem cents1abbbbabbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.S8a63f7f13b8416b2.fees.pass 25 5 (select hg1abbbbabbabaaaaabbaabb hw) (select vg1abbbbabbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1abbbbabbabaaaaabbaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaaaaabbaabb hg1abbbbabbabaaaaabbaabb vg1abbbbabbabaaaaabbaabb cents1abbbbabbabaaaaabbaabb
theorem g1abbbbabbabaaaaabbaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaaabbaab := cutY (region := r1abbbbabbabaaaaabbaab) g1abbbbabbabaaaaabbaaba g1abbbbabbabaaaaabbaabb
theorem g1abbbbabbabaaaaabbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaaabbaa := cutX (region := r1abbbbabbabaaaaabbaa) g1abbbbabbabaaaaabbaaa g1abbbbabbabaaaaabbaab
noncomputable def r1abbbbabbabaaaaabbab : Panel := {r1abbbbabbabaaaaabba with yl := r1abbbbabbabaaaaabba.yl.mid r1abbbbabbabaaaaabba.yr}
noncomputable def r1abbbbabbabaaaaabbaba : Panel := {r1abbbbabbabaaaaabbab with xr := r1abbbbabbabaaaaabbab.xl.mid r1abbbbabbabaaaaabbab.xr}
noncomputable def hg1abbbbabbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S7722b957cf5e774f.fees.valid (29/131072) (15/65536) r1abbbbabbabaaaaabbaba = true := by rw [panel_eq (a := r1abbbbabbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S7722b957cf5e774f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7722b957cf5e774f.valid
theorem cents1abbbbabbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S7722b957cf5e774f.fees.pass 25 5 (select hg1abbbbabbabaaaaabbaba hw) (select vg1abbbbabbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbbabbabaaaaabbaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaaaaabbaba hg1abbbbabbabaaaaabbaba vg1abbbbabbabaaaaabbaba cents1abbbbabbabaaaaabbaba
noncomputable def r1abbbbabbabaaaaabbabb : Panel := {r1abbbbabbabaaaaabbab with xl := r1abbbbabbabaaaaabbab.xl.mid r1abbbbabbabaaaaabbab.xr}
noncomputable def hg1abbbbabbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sbbd815d5877456cf.fees.valid (29/131072) (15/65536) r1abbbbabbabaaaaabbabb = true := by rw [panel_eq (a := r1abbbbabbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sbbd815d5877456cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbbd815d5877456cf.valid
theorem cents1abbbbabbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sbbd815d5877456cf.fees.pass 25 5 (select hg1abbbbabbabaaaaabbabb hw) (select vg1abbbbabbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbbabbabaaaaabbabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaaaaabbabb hg1abbbbabbabaaaaabbabb vg1abbbbabbabaaaaabbabb cents1abbbbabbabaaaaabbabb
theorem g1abbbbabbabaaaaabbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaaabbab := cutX (region := r1abbbbabbabaaaaabbab) g1abbbbabbabaaaaabbaba g1abbbbabbabaaaaabbabb
theorem g1abbbbabbabaaaaabba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaaabba := cutY (region := r1abbbbabbabaaaaabba) g1abbbbabbabaaaaabbaa g1abbbbabbabaaaaabbab
noncomputable def r1abbbbabbabaaaaabbb : Panel := {r1abbbbabbabaaaaabb with xl := r1abbbbabbabaaaaabb.xl.mid r1abbbbabbabaaaaabb.xr}
noncomputable def hg1abbbbabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaaaaabbb : SqPack.T5.Cell19.CutGo.S428e8fe1811d7a21.fees.valid (29/131072) (15/65536) r1abbbbabbabaaaaabbb = true := by rw [panel_eq (a := r1abbbbabbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S428e8fe1811d7a21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S428e8fe1811d7a21.valid
theorem cents1abbbbabbabaaaaabbb : SqPack.T5.Cell19.CutGo.S428e8fe1811d7a21.fees.pass 25 5 (select hg1abbbbabbabaaaaabbb hw) (select vg1abbbbabbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbbbabbabaaaaabbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaaaaabbb hg1abbbbabbabaaaaabbb vg1abbbbabbabaaaaabbb cents1abbbbabbabaaaaabbb
theorem g1abbbbabbabaaaaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaaabb := cutX (region := r1abbbbabbabaaaaabb) g1abbbbabbabaaaaabba g1abbbbabbabaaaaabbb
theorem g1abbbbabbabaaaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaaab := cutY (region := r1abbbbabbabaaaaab) g1abbbbabbabaaaaaba g1abbbbabbabaaaaabb
theorem g1abbbbabbabaaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaaa := cutX (region := r1abbbbabbabaaaaa) g1abbbbabbabaaaaaa g1abbbbabbabaaaaab
noncomputable def r1abbbbabbabaaaab : Panel := {r1abbbbabbabaaaa with yl := r1abbbbabbabaaaa.yl.mid r1abbbbabbabaaaa.yr}
noncomputable def r1abbbbabbabaaaaba : Panel := {r1abbbbabbabaaaab with xr := r1abbbbabbabaaaab.xl.mid r1abbbbabbabaaaab.xr}
noncomputable def r1abbbbabbabaaaabaa : Panel := {r1abbbbabbabaaaaba with yr := r1abbbbabbabaaaaba.yl.mid r1abbbbabbabaaaaba.yr}
noncomputable def hg1abbbbabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaaaabaa : SqPack.T5.Cell19.CutGo.S33c6b519d22f53d5.fees.valid (29/131072) (15/65536) r1abbbbabbabaaaabaa = true := by rw [panel_eq (a := r1abbbbabbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S33c6b519d22f53d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33c6b519d22f53d5.valid
theorem cents1abbbbabbabaaaabaa : SqPack.T5.Cell19.CutGo.S33c6b519d22f53d5.fees.pass 25 5 (select hg1abbbbabbabaaaabaa hw) (select vg1abbbbabbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbabbabaaaabaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaaaabaa hg1abbbbabbabaaaabaa vg1abbbbabbabaaaabaa cents1abbbbabbabaaaabaa
noncomputable def r1abbbbabbabaaaabab : Panel := {r1abbbbabbabaaaaba with yl := r1abbbbabbabaaaaba.yl.mid r1abbbbabbabaaaaba.yr}
noncomputable def r1abbbbabbabaaaababa : Panel := {r1abbbbabbabaaaabab with xr := r1abbbbabbabaaaabab.xl.mid r1abbbbabbabaaaabab.xr}
noncomputable def hg1abbbbabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaaaababa : SqPack.T5.Cell19.CutGo.S52ba51169ace685c.fees.valid (29/131072) (15/65536) r1abbbbabbabaaaababa = true := by rw [panel_eq (a := r1abbbbabbabaaaababa) (b := SqPack.T5.Cell19.CutGo.S52ba51169ace685c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52ba51169ace685c.valid
theorem cents1abbbbabbabaaaababa : SqPack.T5.Cell19.CutGo.S52ba51169ace685c.fees.pass 25 5 (select hg1abbbbabbabaaaababa hw) (select vg1abbbbabbabaaaababa vw) = true := by decide +kernel
theorem g1abbbbabbabaaaababa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaaaababa hg1abbbbabbabaaaababa vg1abbbbabbabaaaababa cents1abbbbabbabaaaababa
noncomputable def r1abbbbabbabaaaababb : Panel := {r1abbbbabbabaaaabab with xl := r1abbbbabbabaaaabab.xl.mid r1abbbbabbabaaaabab.xr}
noncomputable def r1abbbbabbabaaaababba : Panel := {r1abbbbabbabaaaababb with yr := r1abbbbabbabaaaababb.yl.mid r1abbbbabbabaaaababb.yr}
noncomputable def r1abbbbabbabaaaababbaa : Panel := {r1abbbbabbabaaaababba with xr := r1abbbbabbabaaaababba.xl.mid r1abbbbabbabaaaababba.xr}
noncomputable def hg1abbbbabbabaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaaaababbaa : SqPack.T5.Cell19.CutGo.S7a166652e733a9a2.fees.valid (29/131072) (15/65536) r1abbbbabbabaaaababbaa = true := by rw [panel_eq (a := r1abbbbabbabaaaababbaa) (b := SqPack.T5.Cell19.CutGo.S7a166652e733a9a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a166652e733a9a2.valid
theorem cents1abbbbabbabaaaababbaa : SqPack.T5.Cell19.CutGo.S7a166652e733a9a2.fees.pass 25 5 (select hg1abbbbabbabaaaababbaa hw) (select vg1abbbbabbabaaaababbaa vw) = true := by decide +kernel
theorem g1abbbbabbabaaaababbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaaaababbaa hg1abbbbabbabaaaababbaa vg1abbbbabbabaaaababbaa cents1abbbbabbabaaaababbaa
noncomputable def r1abbbbabbabaaaababbab : Panel := {r1abbbbabbabaaaababba with xl := r1abbbbabbabaaaababba.xl.mid r1abbbbabbabaaaababba.xr}
noncomputable def r1abbbbabbabaaaababbaba : Panel := {r1abbbbabbabaaaababbab with yr := r1abbbbabbabaaaababbab.yl.mid r1abbbbabbabaaaababbab.yr}
noncomputable def hg1abbbbabbabaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaaaababbaba : SqPack.T5.Cell19.CutGo.S83c63af3f36ac98d.fees.valid (29/131072) (15/65536) r1abbbbabbabaaaababbaba = true := by rw [panel_eq (a := r1abbbbabbabaaaababbaba) (b := SqPack.T5.Cell19.CutGo.S83c63af3f36ac98d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83c63af3f36ac98d.valid
theorem cents1abbbbabbabaaaababbaba : SqPack.T5.Cell19.CutGo.S83c63af3f36ac98d.fees.pass 25 5 (select hg1abbbbabbabaaaababbaba hw) (select vg1abbbbabbabaaaababbaba vw) = true := by decide +kernel
theorem g1abbbbabbabaaaababbaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaaaababbaba hg1abbbbabbabaaaababbaba vg1abbbbabbabaaaababbaba cents1abbbbabbabaaaababbaba
noncomputable def r1abbbbabbabaaaababbabb : Panel := {r1abbbbabbabaaaababbab with yl := r1abbbbabbabaaaababbab.yl.mid r1abbbbabbabaaaababbab.yr}
noncomputable def r1abbbbabbabaaaababbabba : Panel := {r1abbbbabbabaaaababbabb with xr := r1abbbbabbabaaaababbabb.xl.mid r1abbbbabbabaaaababbabb.xr}
noncomputable def hg1abbbbabbabaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaaaababbabba : SqPack.T5.Cell19.CutGo.S29b583318911bdc5.fees.valid (29/131072) (15/65536) r1abbbbabbabaaaababbabba = true := by rw [panel_eq (a := r1abbbbabbabaaaababbabba) (b := SqPack.T5.Cell19.CutGo.S29b583318911bdc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29b583318911bdc5.valid
theorem cents1abbbbabbabaaaababbabba : SqPack.T5.Cell19.CutGo.S29b583318911bdc5.fees.pass 25 5 (select hg1abbbbabbabaaaababbabba hw) (select vg1abbbbabbabaaaababbabba vw) = true := by decide +kernel
theorem g1abbbbabbabaaaababbabba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaaaababbabba hg1abbbbabbabaaaababbabba vg1abbbbabbabaaaababbabba cents1abbbbabbabaaaababbabba
noncomputable def r1abbbbabbabaaaababbabbb : Panel := {r1abbbbabbabaaaababbabb with xl := r1abbbbabbabaaaababbabb.xl.mid r1abbbbabbabaaaababbabb.xr}
noncomputable def hg1abbbbabbabaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaaaababbabbb : SqPack.T5.Cell19.CutGo.S1dc73ce737f8e0e8.fees.valid (29/131072) (15/65536) r1abbbbabbabaaaababbabbb = true := by rw [panel_eq (a := r1abbbbabbabaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.S1dc73ce737f8e0e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1dc73ce737f8e0e8.valid
theorem cents1abbbbabbabaaaababbabbb : SqPack.T5.Cell19.CutGo.S1dc73ce737f8e0e8.fees.pass 25 5 (select hg1abbbbabbabaaaababbabbb hw) (select vg1abbbbabbabaaaababbabbb vw) = true := by decide +kernel
theorem g1abbbbabbabaaaababbabbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaaaababbabbb hg1abbbbabbabaaaababbabbb vg1abbbbabbabaaaababbabbb cents1abbbbabbabaaaababbabbb
theorem g1abbbbabbabaaaababbabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaababbabb := cutX (region := r1abbbbabbabaaaababbabb) g1abbbbabbabaaaababbabba g1abbbbabbabaaaababbabbb
theorem g1abbbbabbabaaaababbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaababbab := cutY (region := r1abbbbabbabaaaababbab) g1abbbbabbabaaaababbaba g1abbbbabbabaaaababbabb
theorem g1abbbbabbabaaaababba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaababba := cutX (region := r1abbbbabbabaaaababba) g1abbbbabbabaaaababbaa g1abbbbabbabaaaababbab
noncomputable def r1abbbbabbabaaaababbb : Panel := {r1abbbbabbabaaaababb with yl := r1abbbbabbabaaaababb.yl.mid r1abbbbabbabaaaababb.yr}
noncomputable def r1abbbbabbabaaaababbba : Panel := {r1abbbbabbabaaaababbb with xr := r1abbbbabbabaaaababbb.xl.mid r1abbbbabbabaaaababbb.xr}
noncomputable def hg1abbbbabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaaaababbba : SqPack.T5.Cell19.CutGo.Sa6e5ccefe7da3144.fees.valid (29/131072) (15/65536) r1abbbbabbabaaaababbba = true := by rw [panel_eq (a := r1abbbbabbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sa6e5ccefe7da3144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6e5ccefe7da3144.valid
theorem cents1abbbbabbabaaaababbba : SqPack.T5.Cell19.CutGo.Sa6e5ccefe7da3144.fees.pass 25 5 (select hg1abbbbabbabaaaababbba hw) (select vg1abbbbabbabaaaababbba vw) = true := by decide +kernel
theorem g1abbbbabbabaaaababbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaaaababbba hg1abbbbabbabaaaababbba vg1abbbbabbabaaaababbba cents1abbbbabbabaaaababbba
noncomputable def r1abbbbabbabaaaababbbb : Panel := {r1abbbbabbabaaaababbb with xl := r1abbbbabbabaaaababbb.xl.mid r1abbbbabbabaaaababbb.xr}
noncomputable def r1abbbbabbabaaaababbbba : Panel := {r1abbbbabbabaaaababbbb with yr := r1abbbbabbabaaaababbbb.yl.mid r1abbbbabbabaaaababbbb.yr}
noncomputable def r1abbbbabbabaaaababbbbaa : Panel := {r1abbbbabbabaaaababbbba with xr := r1abbbbabbabaaaababbbba.xl.mid r1abbbbabbabaaaababbbba.xr}
noncomputable def hg1abbbbabbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.S8a1ca61a0d0eacc0.fees.valid (29/131072) (15/65536) r1abbbbabbabaaaababbbbaa = true := by rw [panel_eq (a := r1abbbbabbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.S8a1ca61a0d0eacc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a1ca61a0d0eacc0.valid
theorem cents1abbbbabbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.S8a1ca61a0d0eacc0.fees.pass 25 5 (select hg1abbbbabbabaaaababbbbaa hw) (select vg1abbbbabbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1abbbbabbabaaaababbbbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaaaababbbbaa hg1abbbbabbabaaaababbbbaa vg1abbbbabbabaaaababbbbaa cents1abbbbabbabaaaababbbbaa
noncomputable def r1abbbbabbabaaaababbbbab : Panel := {r1abbbbabbabaaaababbbba with xl := r1abbbbabbabaaaababbbba.xl.mid r1abbbbabbabaaaababbbba.xr}
noncomputable def hg1abbbbabbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaaaababbbbab : SqPack.T5.Cell19.CutGo.Saf2d3e7b8649c19e.fees.valid (29/131072) (15/65536) r1abbbbabbabaaaababbbbab = true := by rw [panel_eq (a := r1abbbbabbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.Saf2d3e7b8649c19e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf2d3e7b8649c19e.valid
theorem cents1abbbbabbabaaaababbbbab : SqPack.T5.Cell19.CutGo.Saf2d3e7b8649c19e.fees.pass 25 5 (select hg1abbbbabbabaaaababbbbab hw) (select vg1abbbbabbabaaaababbbbab vw) = true := by decide +kernel
theorem g1abbbbabbabaaaababbbbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaaaababbbbab hg1abbbbabbabaaaababbbbab vg1abbbbabbabaaaababbbbab cents1abbbbabbabaaaababbbbab
theorem g1abbbbabbabaaaababbbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaababbbba := cutX (region := r1abbbbabbabaaaababbbba) g1abbbbabbabaaaababbbbaa g1abbbbabbabaaaababbbbab
noncomputable def r1abbbbabbabaaaababbbbb : Panel := {r1abbbbabbabaaaababbbb with yl := r1abbbbabbabaaaababbbb.yl.mid r1abbbbabbabaaaababbbb.yr}
noncomputable def hg1abbbbabbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaaaababbbbb : SqPack.T5.Cell19.CutGo.S5738d7db389c5981.fees.valid (29/131072) (15/65536) r1abbbbabbabaaaababbbbb = true := by rw [panel_eq (a := r1abbbbabbabaaaababbbbb) (b := SqPack.T5.Cell19.CutGo.S5738d7db389c5981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5738d7db389c5981.valid
theorem cents1abbbbabbabaaaababbbbb : SqPack.T5.Cell19.CutGo.S5738d7db389c5981.fees.pass 25 5 (select hg1abbbbabbabaaaababbbbb hw) (select vg1abbbbabbabaaaababbbbb vw) = true := by decide +kernel
theorem g1abbbbabbabaaaababbbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaaaababbbbb hg1abbbbabbabaaaababbbbb vg1abbbbabbabaaaababbbbb cents1abbbbabbabaaaababbbbb
theorem g1abbbbabbabaaaababbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaababbbb := cutY (region := r1abbbbabbabaaaababbbb) g1abbbbabbabaaaababbbba g1abbbbabbabaaaababbbbb
theorem g1abbbbabbabaaaababbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaababbb := cutX (region := r1abbbbabbabaaaababbb) g1abbbbabbabaaaababbba g1abbbbabbabaaaababbbb
theorem g1abbbbabbabaaaababb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaababb := cutY (region := r1abbbbabbabaaaababb) g1abbbbabbabaaaababba g1abbbbabbabaaaababbb
theorem g1abbbbabbabaaaabab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaabab := cutX (region := r1abbbbabbabaaaabab) g1abbbbabbabaaaababa g1abbbbabbabaaaababb
theorem g1abbbbabbabaaaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaaba := cutY (region := r1abbbbabbabaaaaba) g1abbbbabbabaaaabaa g1abbbbabbabaaaabab
noncomputable def r1abbbbabbabaaaabb : Panel := {r1abbbbabbabaaaab with xl := r1abbbbabbabaaaab.xl.mid r1abbbbabbabaaaab.xr}
noncomputable def r1abbbbabbabaaaabba : Panel := {r1abbbbabbabaaaabb with yr := r1abbbbabbabaaaabb.yl.mid r1abbbbabbabaaaabb.yr}
noncomputable def r1abbbbabbabaaaabbaa : Panel := {r1abbbbabbabaaaabba with xr := r1abbbbabbabaaaabba.xl.mid r1abbbbabbabaaaabba.xr}
noncomputable def r1abbbbabbabaaaabbaaa : Panel := {r1abbbbabbabaaaabbaa with yr := r1abbbbabbabaaaabbaa.yl.mid r1abbbbabbabaaaabbaa.yr}
noncomputable def r1abbbbabbabaaaabbaaaa : Panel := {r1abbbbabbabaaaabbaaa with xr := r1abbbbabbabaaaabbaaa.xl.mid r1abbbbabbabaaaabbaaa.xr}
noncomputable def r1abbbbabbabaaaabbaaaaa : Panel := {r1abbbbabbabaaaabbaaaa with yr := r1abbbbabbabaaaabbaaaa.yl.mid r1abbbbabbabaaaabbaaaa.yr}
noncomputable def r1abbbbabbabaaaabbaaaaaa : Panel := {r1abbbbabbabaaaabbaaaaa with xr := r1abbbbabbabaaaabbaaaaa.xl.mid r1abbbbabbabaaaabbaaaaa.xr}
noncomputable def hg1abbbbabbabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.Sb40e85a2419a54a6.fees.valid (29/131072) (15/65536) r1abbbbabbabaaaabbaaaaaa = true := by rw [panel_eq (a := r1abbbbabbabaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb40e85a2419a54a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb40e85a2419a54a6.valid
theorem cents1abbbbabbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.Sb40e85a2419a54a6.fees.pass 25 5 (select hg1abbbbabbabaaaabbaaaaaa hw) (select vg1abbbbabbabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbbabbabaaaabbaaaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaaaabbaaaaaa hg1abbbbabbabaaaabbaaaaaa vg1abbbbabbabaaaabbaaaaaa cents1abbbbabbabaaaabbaaaaaa
noncomputable def r1abbbbabbabaaaabbaaaaab : Panel := {r1abbbbabbabaaaabbaaaaa with xl := r1abbbbabbabaaaabbaaaaa.xl.mid r1abbbbabbabaaaabbaaaaa.xr}
noncomputable def hg1abbbbabbabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S3528f1b30a60f814.fees.valid (29/131072) (15/65536) r1abbbbabbabaaaabbaaaaab = true := by rw [panel_eq (a := r1abbbbabbabaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S3528f1b30a60f814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3528f1b30a60f814.valid
theorem cents1abbbbabbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S3528f1b30a60f814.fees.pass 25 5 (select hg1abbbbabbabaaaabbaaaaab hw) (select vg1abbbbabbabaaaabbaaaaab vw) = true := by decide +kernel
theorem g1abbbbabbabaaaabbaaaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaaaabbaaaaab hg1abbbbabbabaaaabbaaaaab vg1abbbbabbabaaaabbaaaaab cents1abbbbabbabaaaabbaaaaab
theorem g1abbbbabbabaaaabbaaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaabbaaaaa := cutX (region := r1abbbbabbabaaaabbaaaaa) g1abbbbabbabaaaabbaaaaaa g1abbbbabbabaaaabbaaaaab
noncomputable def r1abbbbabbabaaaabbaaaab : Panel := {r1abbbbabbabaaaabbaaaa with yl := r1abbbbabbabaaaabbaaaa.yl.mid r1abbbbabbabaaaabbaaaa.yr}
noncomputable def r1abbbbabbabaaaabbaaaaba : Panel := {r1abbbbabbabaaaabbaaaab with xr := r1abbbbabbabaaaabbaaaab.xl.mid r1abbbbabbabaaaabbaaaab.xr}
noncomputable def hg1abbbbabbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sa4835a7c29d38f96.fees.valid (29/131072) (15/65536) r1abbbbabbabaaaabbaaaaba = true := by rw [panel_eq (a := r1abbbbabbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sa4835a7c29d38f96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4835a7c29d38f96.valid
theorem cents1abbbbabbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sa4835a7c29d38f96.fees.pass 25 5 (select hg1abbbbabbabaaaabbaaaaba hw) (select vg1abbbbabbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abbbbabbabaaaabbaaaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaaaabbaaaaba hg1abbbbabbabaaaabbaaaaba vg1abbbbabbabaaaabbaaaaba cents1abbbbabbabaaaabbaaaaba
noncomputable def r1abbbbabbabaaaabbaaaabb : Panel := {r1abbbbabbabaaaabbaaaab with xl := r1abbbbabbabaaaabbaaaab.xl.mid r1abbbbabbabaaaabbaaaab.xr}
noncomputable def hg1abbbbabbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sca8c13539eee0bb7.fees.valid (29/131072) (15/65536) r1abbbbabbabaaaabbaaaabb = true := by rw [panel_eq (a := r1abbbbabbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sca8c13539eee0bb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca8c13539eee0bb7.valid
theorem cents1abbbbabbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sca8c13539eee0bb7.fees.pass 25 5 (select hg1abbbbabbabaaaabbaaaabb hw) (select vg1abbbbabbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abbbbabbabaaaabbaaaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaaaabbaaaabb hg1abbbbabbabaaaabbaaaabb vg1abbbbabbabaaaabbaaaabb cents1abbbbabbabaaaabbaaaabb
theorem g1abbbbabbabaaaabbaaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaabbaaaab := cutX (region := r1abbbbabbabaaaabbaaaab) g1abbbbabbabaaaabbaaaaba g1abbbbabbabaaaabbaaaabb
theorem g1abbbbabbabaaaabbaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaabbaaaa := cutY (region := r1abbbbabbabaaaabbaaaa) g1abbbbabbabaaaabbaaaaa g1abbbbabbabaaaabbaaaab
noncomputable def r1abbbbabbabaaaabbaaab : Panel := {r1abbbbabbabaaaabbaaa with xl := r1abbbbabbabaaaabbaaa.xl.mid r1abbbbabbabaaaabbaaa.xr}
noncomputable def hg1abbbbabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S2ef34832fdd80a24.fees.valid (29/131072) (15/65536) r1abbbbabbabaaaabbaaab = true := by rw [panel_eq (a := r1abbbbabbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S2ef34832fdd80a24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ef34832fdd80a24.valid
theorem cents1abbbbabbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S2ef34832fdd80a24.fees.pass 25 5 (select hg1abbbbabbabaaaabbaaab hw) (select vg1abbbbabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbbabbabaaaabbaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaaaabbaaab hg1abbbbabbabaaaabbaaab vg1abbbbabbabaaaabbaaab cents1abbbbabbabaaaabbaaab
theorem g1abbbbabbabaaaabbaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaabbaaa := cutX (region := r1abbbbabbabaaaabbaaa) g1abbbbabbabaaaabbaaaa g1abbbbabbabaaaabbaaab
noncomputable def r1abbbbabbabaaaabbaab : Panel := {r1abbbbabbabaaaabbaa with yl := r1abbbbabbabaaaabbaa.yl.mid r1abbbbabbabaaaabbaa.yr}
noncomputable def hg1abbbbabbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaaaabbaab : SqPack.T5.Cell19.CutGo.S6f8e6c22ee1a6c34.fees.valid (29/131072) (15/65536) r1abbbbabbabaaaabbaab = true := by rw [panel_eq (a := r1abbbbabbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S6f8e6c22ee1a6c34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f8e6c22ee1a6c34.valid
theorem cents1abbbbabbabaaaabbaab : SqPack.T5.Cell19.CutGo.S6f8e6c22ee1a6c34.fees.pass 25 5 (select hg1abbbbabbabaaaabbaab hw) (select vg1abbbbabbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbbbabbabaaaabbaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaaaabbaab hg1abbbbabbabaaaabbaab vg1abbbbabbabaaaabbaab cents1abbbbabbabaaaabbaab
theorem g1abbbbabbabaaaabbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaabbaa := cutY (region := r1abbbbabbabaaaabbaa) g1abbbbabbabaaaabbaaa g1abbbbabbabaaaabbaab
noncomputable def r1abbbbabbabaaaabbab : Panel := {r1abbbbabbabaaaabba with xl := r1abbbbabbabaaaabba.xl.mid r1abbbbabbabaaaabba.xr}
noncomputable def hg1abbbbabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaaaabbab : SqPack.T5.Cell19.CutGo.S41ce0951957420fc.fees.valid (29/131072) (15/65536) r1abbbbabbabaaaabbab = true := by rw [panel_eq (a := r1abbbbabbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S41ce0951957420fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41ce0951957420fc.valid
theorem cents1abbbbabbabaaaabbab : SqPack.T5.Cell19.CutGo.S41ce0951957420fc.fees.pass 25 5 (select hg1abbbbabbabaaaabbab hw) (select vg1abbbbabbabaaaabbab vw) = true := by decide +kernel
theorem g1abbbbabbabaaaabbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaaaabbab hg1abbbbabbabaaaabbab vg1abbbbabbabaaaabbab cents1abbbbabbabaaaabbab
theorem g1abbbbabbabaaaabba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaabba := cutX (region := r1abbbbabbabaaaabba) g1abbbbabbabaaaabbaa g1abbbbabbabaaaabbab
noncomputable def r1abbbbabbabaaaabbb : Panel := {r1abbbbabbabaaaabb with yl := r1abbbbabbabaaaabb.yl.mid r1abbbbabbabaaaabb.yr}
noncomputable def hg1abbbbabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaaaabbb : SqPack.T5.Cell19.CutGo.Sf73b675da85a5ee6.fees.valid (29/131072) (15/65536) r1abbbbabbabaaaabbb = true := by rw [panel_eq (a := r1abbbbabbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sf73b675da85a5ee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf73b675da85a5ee6.valid
theorem cents1abbbbabbabaaaabbb : SqPack.T5.Cell19.CutGo.Sf73b675da85a5ee6.fees.pass 25 5 (select hg1abbbbabbabaaaabbb hw) (select vg1abbbbabbabaaaabbb vw) = true := by decide +kernel
theorem g1abbbbabbabaaaabbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaaaabbb hg1abbbbabbabaaaabbb vg1abbbbabbabaaaabbb cents1abbbbabbabaaaabbb
theorem g1abbbbabbabaaaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaabb := cutY (region := r1abbbbabbabaaaabb) g1abbbbabbabaaaabba g1abbbbabbabaaaabbb
theorem g1abbbbabbabaaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaab := cutX (region := r1abbbbabbabaaaab) g1abbbbabbabaaaaba g1abbbbabbabaaaabb
theorem g1abbbbabbabaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaaa := cutY (region := r1abbbbabbabaaaa) g1abbbbabbabaaaaa g1abbbbabbabaaaab
noncomputable def r1abbbbabbabaaab : Panel := {r1abbbbabbabaaa with xl := r1abbbbabbabaaa.xl.mid r1abbbbabbabaaa.xr}
noncomputable def hg1abbbbabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaaab : SqPack.T5.Cell19.CutGo.Sb72d4560e3e437ed.fees.valid (29/131072) (15/65536) r1abbbbabbabaaab = true := by rw [panel_eq (a := r1abbbbabbabaaab) (b := SqPack.T5.Cell19.CutGo.Sb72d4560e3e437ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb72d4560e3e437ed.valid
theorem cents1abbbbabbabaaab : SqPack.T5.Cell19.CutGo.Sb72d4560e3e437ed.fees.pass 25 5 (select hg1abbbbabbabaaab hw) (select vg1abbbbabbabaaab vw) = true := by decide +kernel
theorem g1abbbbabbabaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaaab hg1abbbbabbabaaab vg1abbbbabbabaaab cents1abbbbabbabaaab
theorem g1abbbbabbabaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaa := cutX (region := r1abbbbabbabaaa) g1abbbbabbabaaaa g1abbbbabbabaaab
noncomputable def r1abbbbabbabaab : Panel := {r1abbbbabbabaa with yl := r1abbbbabbabaa.yl.mid r1abbbbabbabaa.yr}
noncomputable def r1abbbbabbabaaba : Panel := {r1abbbbabbabaab with xr := r1abbbbabbabaab.xl.mid r1abbbbabbabaab.xr}
noncomputable def r1abbbbabbabaabaa : Panel := {r1abbbbabbabaaba with yr := r1abbbbabbabaaba.yl.mid r1abbbbabbabaaba.yr}
noncomputable def r1abbbbabbabaabaaa : Panel := {r1abbbbabbabaabaa with xr := r1abbbbabbabaabaa.xl.mid r1abbbbabbabaabaa.xr}
noncomputable def r1abbbbabbabaabaaaa : Panel := {r1abbbbabbabaabaaa with yr := r1abbbbabbabaabaaa.yl.mid r1abbbbabbabaabaaa.yr}
noncomputable def r1abbbbabbabaabaaaaa : Panel := {r1abbbbabbabaabaaaa with xr := r1abbbbabbabaabaaaa.xl.mid r1abbbbabbabaabaaaa.xr}
noncomputable def hg1abbbbabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sd411f5c818654e2f.fees.valid (29/131072) (15/65536) r1abbbbabbabaabaaaaa = true := by rw [panel_eq (a := r1abbbbabbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd411f5c818654e2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd411f5c818654e2f.valid
theorem cents1abbbbabbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sd411f5c818654e2f.fees.pass 25 5 (select hg1abbbbabbabaabaaaaa hw) (select vg1abbbbabbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbbabbabaabaaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaabaaaaa hg1abbbbabbabaabaaaaa vg1abbbbabbabaabaaaaa cents1abbbbabbabaabaaaaa
noncomputable def r1abbbbabbabaabaaaab : Panel := {r1abbbbabbabaabaaaa with xl := r1abbbbabbabaabaaaa.xl.mid r1abbbbabbabaabaaaa.xr}
noncomputable def r1abbbbabbabaabaaaaba : Panel := {r1abbbbabbabaabaaaab with yr := r1abbbbabbabaabaaaab.yl.mid r1abbbbabbabaabaaaab.yr}
noncomputable def r1abbbbabbabaabaaaabaa : Panel := {r1abbbbabbabaabaaaaba with xr := r1abbbbabbabaabaaaaba.xl.mid r1abbbbabbabaabaaaaba.xr}
noncomputable def hg1abbbbabbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S4afbcc601cf7924a.fees.valid (29/131072) (15/65536) r1abbbbabbabaabaaaabaa = true := by rw [panel_eq (a := r1abbbbabbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S4afbcc601cf7924a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4afbcc601cf7924a.valid
theorem cents1abbbbabbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S4afbcc601cf7924a.fees.pass 25 5 (select hg1abbbbabbabaabaaaabaa hw) (select vg1abbbbabbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbabbabaabaaaabaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaabaaaabaa hg1abbbbabbabaabaaaabaa vg1abbbbabbabaabaaaabaa cents1abbbbabbabaabaaaabaa
noncomputable def r1abbbbabbabaabaaaabab : Panel := {r1abbbbabbabaabaaaaba with xl := r1abbbbabbabaabaaaaba.xl.mid r1abbbbabbabaabaaaaba.xr}
noncomputable def hg1abbbbabbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sb10c0a240b7a8eae.fees.valid (29/131072) (15/65536) r1abbbbabbabaabaaaabab = true := by rw [panel_eq (a := r1abbbbabbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sb10c0a240b7a8eae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb10c0a240b7a8eae.valid
theorem cents1abbbbabbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sb10c0a240b7a8eae.fees.pass 25 5 (select hg1abbbbabbabaabaaaabab hw) (select vg1abbbbabbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbbbabbabaabaaaabab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaabaaaabab hg1abbbbabbabaabaaaabab vg1abbbbabbabaabaaaabab cents1abbbbabbabaabaaaabab
theorem g1abbbbabbabaabaaaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaabaaaaba := cutX (region := r1abbbbabbabaabaaaaba) g1abbbbabbabaabaaaabaa g1abbbbabbabaabaaaabab
noncomputable def r1abbbbabbabaabaaaabb : Panel := {r1abbbbabbabaabaaaab with yl := r1abbbbabbabaabaaaab.yl.mid r1abbbbabbabaabaaaab.yr}
noncomputable def r1abbbbabbabaabaaaabba : Panel := {r1abbbbabbabaabaaaabb with xr := r1abbbbabbabaabaaaabb.xl.mid r1abbbbabbabaabaaaabb.xr}
noncomputable def r1abbbbabbabaabaaaabbaa : Panel := {r1abbbbabbabaabaaaabba with yr := r1abbbbabbabaabaaaabba.yl.mid r1abbbbabbabaabaaaabba.yr}
noncomputable def hg1abbbbabbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaabaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaabaaaabbaa : SqPack.T5.Cell19.CutGo.S2bf3682ae4f2e3e6.fees.valid (29/131072) (15/65536) r1abbbbabbabaabaaaabbaa = true := by rw [panel_eq (a := r1abbbbabbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S2bf3682ae4f2e3e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2bf3682ae4f2e3e6.valid
theorem cents1abbbbabbabaabaaaabbaa : SqPack.T5.Cell19.CutGo.S2bf3682ae4f2e3e6.fees.pass 25 5 (select hg1abbbbabbabaabaaaabbaa hw) (select vg1abbbbabbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1abbbbabbabaabaaaabbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaabaaaabbaa hg1abbbbabbabaabaaaabbaa vg1abbbbabbabaabaaaabbaa cents1abbbbabbabaabaaaabbaa
noncomputable def r1abbbbabbabaabaaaabbab : Panel := {r1abbbbabbabaabaaaabba with yl := r1abbbbabbabaabaaaabba.yl.mid r1abbbbabbabaabaaaabba.yr}
noncomputable def r1abbbbabbabaabaaaabbaba : Panel := {r1abbbbabbabaabaaaabbab with xr := r1abbbbabbabaabaaaabbab.xl.mid r1abbbbabbabaabaaaabbab.xr}
noncomputable def hg1abbbbabbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.Sa2341377a5fa99ff.fees.valid (29/131072) (15/65536) r1abbbbabbabaabaaaabbaba = true := by rw [panel_eq (a := r1abbbbabbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sa2341377a5fa99ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2341377a5fa99ff.valid
theorem cents1abbbbabbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.Sa2341377a5fa99ff.fees.pass 25 5 (select hg1abbbbabbabaabaaaabbaba hw) (select vg1abbbbabbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1abbbbabbabaabaaaabbaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaabaaaabbaba hg1abbbbabbabaabaaaabbaba vg1abbbbabbabaabaaaabbaba cents1abbbbabbabaabaaaabbaba
noncomputable def r1abbbbabbabaabaaaabbabb : Panel := {r1abbbbabbabaabaaaabbab with xl := r1abbbbabbabaabaaaabbab.xl.mid r1abbbbabbabaabaaaabbab.xr}
noncomputable def hg1abbbbabbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.S30d381995a957260.fees.valid (29/131072) (15/65536) r1abbbbabbabaabaaaabbabb = true := by rw [panel_eq (a := r1abbbbabbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S30d381995a957260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30d381995a957260.valid
theorem cents1abbbbabbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.S30d381995a957260.fees.pass 25 5 (select hg1abbbbabbabaabaaaabbabb hw) (select vg1abbbbabbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1abbbbabbabaabaaaabbabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaabaaaabbabb hg1abbbbabbabaabaaaabbabb vg1abbbbabbabaabaaaabbabb cents1abbbbabbabaabaaaabbabb
theorem g1abbbbabbabaabaaaabbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaabaaaabbab := cutX (region := r1abbbbabbabaabaaaabbab) g1abbbbabbabaabaaaabbaba g1abbbbabbabaabaaaabbabb
theorem g1abbbbabbabaabaaaabba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaabaaaabba := cutY (region := r1abbbbabbabaabaaaabba) g1abbbbabbabaabaaaabbaa g1abbbbabbabaabaaaabbab
noncomputable def r1abbbbabbabaabaaaabbb : Panel := {r1abbbbabbabaabaaaabb with xl := r1abbbbabbabaabaaaabb.xl.mid r1abbbbabbabaabaaaabb.xr}
noncomputable def hg1abbbbabbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaabaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S0165df972336b709.fees.valid (29/131072) (15/65536) r1abbbbabbabaabaaaabbb = true := by rw [panel_eq (a := r1abbbbabbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S0165df972336b709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0165df972336b709.valid
theorem cents1abbbbabbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S0165df972336b709.fees.pass 25 5 (select hg1abbbbabbabaabaaaabbb hw) (select vg1abbbbabbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abbbbabbabaabaaaabbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaabaaaabbb hg1abbbbabbabaabaaaabbb vg1abbbbabbabaabaaaabbb cents1abbbbabbabaabaaaabbb
theorem g1abbbbabbabaabaaaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaabaaaabb := cutX (region := r1abbbbabbabaabaaaabb) g1abbbbabbabaabaaaabba g1abbbbabbabaabaaaabbb
theorem g1abbbbabbabaabaaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaabaaaab := cutY (region := r1abbbbabbabaabaaaab) g1abbbbabbabaabaaaaba g1abbbbabbabaabaaaabb
theorem g1abbbbabbabaabaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaabaaaa := cutX (region := r1abbbbabbabaabaaaa) g1abbbbabbabaabaaaaa g1abbbbabbabaabaaaab
noncomputable def r1abbbbabbabaabaaab : Panel := {r1abbbbabbabaabaaa with yl := r1abbbbabbabaabaaa.yl.mid r1abbbbabbabaabaaa.yr}
noncomputable def r1abbbbabbabaabaaaba : Panel := {r1abbbbabbabaabaaab with xr := r1abbbbabbabaabaaab.xl.mid r1abbbbabbabaabaaab.xr}
noncomputable def hg1abbbbabbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaabaaaba : SqPack.T5.Cell19.CutGo.S4b66932993ee3ec0.fees.valid (29/131072) (15/65536) r1abbbbabbabaabaaaba = true := by rw [panel_eq (a := r1abbbbabbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S4b66932993ee3ec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b66932993ee3ec0.valid
theorem cents1abbbbabbabaabaaaba : SqPack.T5.Cell19.CutGo.S4b66932993ee3ec0.fees.pass 25 5 (select hg1abbbbabbabaabaaaba hw) (select vg1abbbbabbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbbabbabaabaaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaabaaaba hg1abbbbabbabaabaaaba vg1abbbbabbabaabaaaba cents1abbbbabbabaabaaaba
noncomputable def r1abbbbabbabaabaaabb : Panel := {r1abbbbabbabaabaaab with xl := r1abbbbabbabaabaaab.xl.mid r1abbbbabbabaabaaab.xr}
noncomputable def hg1abbbbabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaabaaabb : SqPack.T5.Cell19.CutGo.S1ce81891b3c688d9.fees.valid (29/131072) (15/65536) r1abbbbabbabaabaaabb = true := by rw [panel_eq (a := r1abbbbabbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S1ce81891b3c688d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ce81891b3c688d9.valid
theorem cents1abbbbabbabaabaaabb : SqPack.T5.Cell19.CutGo.S1ce81891b3c688d9.fees.pass 25 5 (select hg1abbbbabbabaabaaabb hw) (select vg1abbbbabbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbbabbabaabaaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaabaaabb hg1abbbbabbabaabaaabb vg1abbbbabbabaabaaabb cents1abbbbabbabaabaaabb
theorem g1abbbbabbabaabaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaabaaab := cutX (region := r1abbbbabbabaabaaab) g1abbbbabbabaabaaaba g1abbbbabbabaabaaabb
theorem g1abbbbabbabaabaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaabaaa := cutY (region := r1abbbbabbabaabaaa) g1abbbbabbabaabaaaa g1abbbbabbabaabaaab
noncomputable def r1abbbbabbabaabaab : Panel := {r1abbbbabbabaabaa with xl := r1abbbbabbabaabaa.xl.mid r1abbbbabbabaabaa.xr}
noncomputable def hg1abbbbabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaabaab : SqPack.T5.Cell19.CutGo.Sdbf8cb1f91ff2357.fees.valid (29/131072) (15/65536) r1abbbbabbabaabaab = true := by rw [panel_eq (a := r1abbbbabbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sdbf8cb1f91ff2357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdbf8cb1f91ff2357.valid
theorem cents1abbbbabbabaabaab : SqPack.T5.Cell19.CutGo.Sdbf8cb1f91ff2357.fees.pass 25 5 (select hg1abbbbabbabaabaab hw) (select vg1abbbbabbabaabaab vw) = true := by decide +kernel
theorem g1abbbbabbabaabaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaabaab hg1abbbbabbabaabaab vg1abbbbabbabaabaab cents1abbbbabbabaabaab
theorem g1abbbbabbabaabaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaabaa := cutX (region := r1abbbbabbabaabaa) g1abbbbabbabaabaaa g1abbbbabbabaabaab
noncomputable def r1abbbbabbabaabab : Panel := {r1abbbbabbabaaba with yl := r1abbbbabbabaaba.yl.mid r1abbbbabbabaaba.yr}
noncomputable def r1abbbbabbabaababa : Panel := {r1abbbbabbabaabab with xr := r1abbbbabbabaabab.xl.mid r1abbbbabbabaabab.xr}
noncomputable def r1abbbbabbabaababaa : Panel := {r1abbbbabbabaababa with yr := r1abbbbabbabaababa.yl.mid r1abbbbabbabaababa.yr}
noncomputable def r1abbbbabbabaababaaa : Panel := {r1abbbbabbabaababaa with xr := r1abbbbabbabaababaa.xl.mid r1abbbbabbabaababaa.xr}
noncomputable def r1abbbbabbabaababaaaa : Panel := {r1abbbbabbabaababaaa with yr := r1abbbbabbabaababaaa.yl.mid r1abbbbabbabaababaaa.yr}
noncomputable def r1abbbbabbabaababaaaaa : Panel := {r1abbbbabbabaababaaaa with xr := r1abbbbabbabaababaaaa.xl.mid r1abbbbabbabaababaaaa.xr}
noncomputable def hg1abbbbabbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaababaaaaa : SqPack.T5.Cell19.CutGo.S3447cab4d0ae444d.fees.valid (29/131072) (15/65536) r1abbbbabbabaababaaaaa = true := by rw [panel_eq (a := r1abbbbabbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S3447cab4d0ae444d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3447cab4d0ae444d.valid
theorem cents1abbbbabbabaababaaaaa : SqPack.T5.Cell19.CutGo.S3447cab4d0ae444d.fees.pass 25 5 (select hg1abbbbabbabaababaaaaa hw) (select vg1abbbbabbabaababaaaaa vw) = true := by decide +kernel
theorem g1abbbbabbabaababaaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaababaaaaa hg1abbbbabbabaababaaaaa vg1abbbbabbabaababaaaaa cents1abbbbabbabaababaaaaa
noncomputable def r1abbbbabbabaababaaaab : Panel := {r1abbbbabbabaababaaaa with xl := r1abbbbabbabaababaaaa.xl.mid r1abbbbabbabaababaaaa.xr}
noncomputable def r1abbbbabbabaababaaaaba : Panel := {r1abbbbabbabaababaaaab with yr := r1abbbbabbabaababaaaab.yl.mid r1abbbbabbabaababaaaab.yr}
noncomputable def r1abbbbabbabaababaaaabaa : Panel := {r1abbbbabbabaababaaaaba with xr := r1abbbbabbabaababaaaaba.xl.mid r1abbbbabbabaababaaaaba.xr}
noncomputable def hg1abbbbabbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaababaaaabaa : SqPack.T5.Cell19.CutGo.Sc533d1ccfcbbd45c.fees.valid (29/131072) (15/65536) r1abbbbabbabaababaaaabaa = true := by rw [panel_eq (a := r1abbbbabbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sc533d1ccfcbbd45c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc533d1ccfcbbd45c.valid
theorem cents1abbbbabbabaababaaaabaa : SqPack.T5.Cell19.CutGo.Sc533d1ccfcbbd45c.fees.pass 25 5 (select hg1abbbbabbabaababaaaabaa hw) (select vg1abbbbabbabaababaaaabaa vw) = true := by decide +kernel
theorem g1abbbbabbabaababaaaabaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaababaaaabaa hg1abbbbabbabaababaaaabaa vg1abbbbabbabaababaaaabaa cents1abbbbabbabaababaaaabaa
noncomputable def r1abbbbabbabaababaaaabab : Panel := {r1abbbbabbabaababaaaaba with xl := r1abbbbabbabaababaaaaba.xl.mid r1abbbbabbabaababaaaaba.xr}
noncomputable def hg1abbbbabbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaababaaaabab : SqPack.T5.Cell19.CutGo.S815e2c39c4a8b4b9.fees.valid (29/131072) (15/65536) r1abbbbabbabaababaaaabab = true := by rw [panel_eq (a := r1abbbbabbabaababaaaabab) (b := SqPack.T5.Cell19.CutGo.S815e2c39c4a8b4b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S815e2c39c4a8b4b9.valid
theorem cents1abbbbabbabaababaaaabab : SqPack.T5.Cell19.CutGo.S815e2c39c4a8b4b9.fees.pass 25 5 (select hg1abbbbabbabaababaaaabab hw) (select vg1abbbbabbabaababaaaabab vw) = true := by decide +kernel
theorem g1abbbbabbabaababaaaabab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaababaaaabab hg1abbbbabbabaababaaaabab vg1abbbbabbabaababaaaabab cents1abbbbabbabaababaaaabab
theorem g1abbbbabbabaababaaaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaababaaaaba := cutX (region := r1abbbbabbabaababaaaaba) g1abbbbabbabaababaaaabaa g1abbbbabbabaababaaaabab
noncomputable def r1abbbbabbabaababaaaabb : Panel := {r1abbbbabbabaababaaaab with yl := r1abbbbabbabaababaaaab.yl.mid r1abbbbabbabaababaaaab.yr}
noncomputable def hg1abbbbabbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaababaaaabb : SqPack.T5.Cell19.CutGo.S1a7853a82dd638bd.fees.valid (29/131072) (15/65536) r1abbbbabbabaababaaaabb = true := by rw [panel_eq (a := r1abbbbabbabaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S1a7853a82dd638bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a7853a82dd638bd.valid
theorem cents1abbbbabbabaababaaaabb : SqPack.T5.Cell19.CutGo.S1a7853a82dd638bd.fees.pass 25 5 (select hg1abbbbabbabaababaaaabb hw) (select vg1abbbbabbabaababaaaabb vw) = true := by decide +kernel
theorem g1abbbbabbabaababaaaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaababaaaabb hg1abbbbabbabaababaaaabb vg1abbbbabbabaababaaaabb cents1abbbbabbabaababaaaabb
theorem g1abbbbabbabaababaaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaababaaaab := cutY (region := r1abbbbabbabaababaaaab) g1abbbbabbabaababaaaaba g1abbbbabbabaababaaaabb
theorem g1abbbbabbabaababaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaababaaaa := cutX (region := r1abbbbabbabaababaaaa) g1abbbbabbabaababaaaaa g1abbbbabbabaababaaaab
noncomputable def r1abbbbabbabaababaaab : Panel := {r1abbbbabbabaababaaa with yl := r1abbbbabbabaababaaa.yl.mid r1abbbbabbabaababaaa.yr}
noncomputable def r1abbbbabbabaababaaaba : Panel := {r1abbbbabbabaababaaab with xr := r1abbbbabbabaababaaab.xl.mid r1abbbbabbabaababaaab.xr}
noncomputable def hg1abbbbabbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaababaaaba : SqPack.T5.Cell19.CutGo.S2acc664742253f7f.fees.valid (29/131072) (15/65536) r1abbbbabbabaababaaaba = true := by rw [panel_eq (a := r1abbbbabbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S2acc664742253f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2acc664742253f7f.valid
theorem cents1abbbbabbabaababaaaba : SqPack.T5.Cell19.CutGo.S2acc664742253f7f.fees.pass 25 5 (select hg1abbbbabbabaababaaaba hw) (select vg1abbbbabbabaababaaaba vw) = true := by decide +kernel
theorem g1abbbbabbabaababaaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaababaaaba hg1abbbbabbabaababaaaba vg1abbbbabbabaababaaaba cents1abbbbabbabaababaaaba
noncomputable def r1abbbbabbabaababaaabb : Panel := {r1abbbbabbabaababaaab with xl := r1abbbbabbabaababaaab.xl.mid r1abbbbabbabaababaaab.xr}
noncomputable def hg1abbbbabbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaababaaabb : SqPack.T5.Cell19.CutGo.Sa13c49c9f382e48c.fees.valid (29/131072) (15/65536) r1abbbbabbabaababaaabb = true := by rw [panel_eq (a := r1abbbbabbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sa13c49c9f382e48c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa13c49c9f382e48c.valid
theorem cents1abbbbabbabaababaaabb : SqPack.T5.Cell19.CutGo.Sa13c49c9f382e48c.fees.pass 25 5 (select hg1abbbbabbabaababaaabb hw) (select vg1abbbbabbabaababaaabb vw) = true := by decide +kernel
theorem g1abbbbabbabaababaaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaababaaabb hg1abbbbabbabaababaaabb vg1abbbbabbabaababaaabb cents1abbbbabbabaababaaabb
theorem g1abbbbabbabaababaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaababaaab := cutX (region := r1abbbbabbabaababaaab) g1abbbbabbabaababaaaba g1abbbbabbabaababaaabb
theorem g1abbbbabbabaababaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaababaaa := cutY (region := r1abbbbabbabaababaaa) g1abbbbabbabaababaaaa g1abbbbabbabaababaaab
noncomputable def r1abbbbabbabaababaab : Panel := {r1abbbbabbabaababaa with xl := r1abbbbabbabaababaa.xl.mid r1abbbbabbabaababaa.xr}
noncomputable def hg1abbbbabbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaababaab : SqPack.T5.Cell19.CutGo.Sde1a005ca7804f60.fees.valid (29/131072) (15/65536) r1abbbbabbabaababaab = true := by rw [panel_eq (a := r1abbbbabbabaababaab) (b := SqPack.T5.Cell19.CutGo.Sde1a005ca7804f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde1a005ca7804f60.valid
theorem cents1abbbbabbabaababaab : SqPack.T5.Cell19.CutGo.Sde1a005ca7804f60.fees.pass 25 5 (select hg1abbbbabbabaababaab hw) (select vg1abbbbabbabaababaab vw) = true := by decide +kernel
theorem g1abbbbabbabaababaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaababaab hg1abbbbabbabaababaab vg1abbbbabbabaababaab cents1abbbbabbabaababaab
theorem g1abbbbabbabaababaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaababaa := cutX (region := r1abbbbabbabaababaa) g1abbbbabbabaababaaa g1abbbbabbabaababaab
noncomputable def r1abbbbabbabaababab : Panel := {r1abbbbabbabaababa with yl := r1abbbbabbabaababa.yl.mid r1abbbbabbabaababa.yr}
noncomputable def r1abbbbabbabaabababa : Panel := {r1abbbbabbabaababab with xr := r1abbbbabbabaababab.xl.mid r1abbbbabbabaababab.xr}
noncomputable def r1abbbbabbabaabababaa : Panel := {r1abbbbabbabaabababa with yr := r1abbbbabbabaabababa.yl.mid r1abbbbabbabaabababa.yr}
noncomputable def r1abbbbabbabaabababaaa : Panel := {r1abbbbabbabaabababaa with xr := r1abbbbabbabaabababaa.xl.mid r1abbbbabbabaabababaa.xr}
noncomputable def r1abbbbabbabaabababaaaa : Panel := {r1abbbbabbabaabababaaa with yr := r1abbbbabbabaabababaaa.yl.mid r1abbbbabbabaabababaaa.yr}
noncomputable def hg1abbbbabbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaabababaaaa : SqPack.T5.Cell19.CutGo.S7317305cd5e2fb6e.fees.valid (29/131072) (15/65536) r1abbbbabbabaabababaaaa = true := by rw [panel_eq (a := r1abbbbabbabaabababaaaa) (b := SqPack.T5.Cell19.CutGo.S7317305cd5e2fb6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7317305cd5e2fb6e.valid
theorem cents1abbbbabbabaabababaaaa : SqPack.T5.Cell19.CutGo.S7317305cd5e2fb6e.fees.pass 25 5 (select hg1abbbbabbabaabababaaaa hw) (select vg1abbbbabbabaabababaaaa vw) = true := by decide +kernel
theorem g1abbbbabbabaabababaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaabababaaaa hg1abbbbabbabaabababaaaa vg1abbbbabbabaabababaaaa cents1abbbbabbabaabababaaaa
noncomputable def r1abbbbabbabaabababaaab : Panel := {r1abbbbabbabaabababaaa with yl := r1abbbbabbabaabababaaa.yl.mid r1abbbbabbabaabababaaa.yr}
noncomputable def r1abbbbabbabaabababaaaba : Panel := {r1abbbbabbabaabababaaab with xr := r1abbbbabbabaabababaaab.xl.mid r1abbbbabbabaabababaaab.xr}
noncomputable def hg1abbbbabbabaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaabababaaaba : SqPack.T5.Cell19.CutGo.S32fe1ea42e6cf2b4.fees.valid (29/131072) (15/65536) r1abbbbabbabaabababaaaba = true := by rw [panel_eq (a := r1abbbbabbabaabababaaaba) (b := SqPack.T5.Cell19.CutGo.S32fe1ea42e6cf2b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32fe1ea42e6cf2b4.valid
theorem cents1abbbbabbabaabababaaaba : SqPack.T5.Cell19.CutGo.S32fe1ea42e6cf2b4.fees.pass 25 5 (select hg1abbbbabbabaabababaaaba hw) (select vg1abbbbabbabaabababaaaba vw) = true := by decide +kernel
theorem g1abbbbabbabaabababaaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaabababaaaba hg1abbbbabbabaabababaaaba vg1abbbbabbabaabababaaaba cents1abbbbabbabaabababaaaba
noncomputable def r1abbbbabbabaabababaaabb : Panel := {r1abbbbabbabaabababaaab with xl := r1abbbbabbabaabababaaab.xl.mid r1abbbbabbabaabababaaab.xr}
noncomputable def hg1abbbbabbabaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaabababaaabb : SqPack.T5.Cell19.CutGo.S3fc740576fd5289c.fees.valid (29/131072) (15/65536) r1abbbbabbabaabababaaabb = true := by rw [panel_eq (a := r1abbbbabbabaabababaaabb) (b := SqPack.T5.Cell19.CutGo.S3fc740576fd5289c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3fc740576fd5289c.valid
theorem cents1abbbbabbabaabababaaabb : SqPack.T5.Cell19.CutGo.S3fc740576fd5289c.fees.pass 25 5 (select hg1abbbbabbabaabababaaabb hw) (select vg1abbbbabbabaabababaaabb vw) = true := by decide +kernel
theorem g1abbbbabbabaabababaaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaabababaaabb hg1abbbbabbabaabababaaabb vg1abbbbabbabaabababaaabb cents1abbbbabbabaabababaaabb
theorem g1abbbbabbabaabababaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaabababaaab := cutX (region := r1abbbbabbabaabababaaab) g1abbbbabbabaabababaaaba g1abbbbabbabaabababaaabb
theorem g1abbbbabbabaabababaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaabababaaa := cutY (region := r1abbbbabbabaabababaaa) g1abbbbabbabaabababaaaa g1abbbbabbabaabababaaab
noncomputable def r1abbbbabbabaabababaab : Panel := {r1abbbbabbabaabababaa with xl := r1abbbbabbabaabababaa.xl.mid r1abbbbabbabaabababaa.xr}
noncomputable def hg1abbbbabbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaabababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaabababaab : SqPack.T5.Cell19.CutGo.Sc1ca530cf76b441a.fees.valid (29/131072) (15/65536) r1abbbbabbabaabababaab = true := by rw [panel_eq (a := r1abbbbabbabaabababaab) (b := SqPack.T5.Cell19.CutGo.Sc1ca530cf76b441a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1ca530cf76b441a.valid
theorem cents1abbbbabbabaabababaab : SqPack.T5.Cell19.CutGo.Sc1ca530cf76b441a.fees.pass 25 5 (select hg1abbbbabbabaabababaab hw) (select vg1abbbbabbabaabababaab vw) = true := by decide +kernel
theorem g1abbbbabbabaabababaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaabababaab hg1abbbbabbabaabababaab vg1abbbbabbabaabababaab cents1abbbbabbabaabababaab
theorem g1abbbbabbabaabababaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaabababaa := cutX (region := r1abbbbabbabaabababaa) g1abbbbabbabaabababaaa g1abbbbabbabaabababaab
noncomputable def r1abbbbabbabaabababab : Panel := {r1abbbbabbabaabababa with yl := r1abbbbabbabaabababa.yl.mid r1abbbbabbabaabababa.yr}
noncomputable def hg1abbbbabbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaabababab : SqPack.T5.Cell19.CutGo.S1b597afc560f2607.fees.valid (29/131072) (15/65536) r1abbbbabbabaabababab = true := by rw [panel_eq (a := r1abbbbabbabaabababab) (b := SqPack.T5.Cell19.CutGo.S1b597afc560f2607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b597afc560f2607.valid
theorem cents1abbbbabbabaabababab : SqPack.T5.Cell19.CutGo.S1b597afc560f2607.fees.pass 25 5 (select hg1abbbbabbabaabababab hw) (select vg1abbbbabbabaabababab vw) = true := by decide +kernel
theorem g1abbbbabbabaabababab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaabababab hg1abbbbabbabaabababab vg1abbbbabbabaabababab cents1abbbbabbabaabababab
theorem g1abbbbabbabaabababa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaabababa := cutY (region := r1abbbbabbabaabababa) g1abbbbabbabaabababaa g1abbbbabbabaabababab
noncomputable def r1abbbbabbabaabababb : Panel := {r1abbbbabbabaababab with xl := r1abbbbabbabaababab.xl.mid r1abbbbabbabaababab.xr}
noncomputable def hg1abbbbabbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaabababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaabababb : SqPack.T5.Cell19.CutGo.S3fcac71f85b03fdb.fees.valid (29/131072) (15/65536) r1abbbbabbabaabababb = true := by rw [panel_eq (a := r1abbbbabbabaabababb) (b := SqPack.T5.Cell19.CutGo.S3fcac71f85b03fdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3fcac71f85b03fdb.valid
theorem cents1abbbbabbabaabababb : SqPack.T5.Cell19.CutGo.S3fcac71f85b03fdb.fees.pass 25 5 (select hg1abbbbabbabaabababb hw) (select vg1abbbbabbabaabababb vw) = true := by decide +kernel
theorem g1abbbbabbabaabababb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaabababb hg1abbbbabbabaabababb vg1abbbbabbabaabababb cents1abbbbabbabaabababb
theorem g1abbbbabbabaababab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaababab := cutX (region := r1abbbbabbabaababab) g1abbbbabbabaabababa g1abbbbabbabaabababb
theorem g1abbbbabbabaababa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaababa := cutY (region := r1abbbbabbabaababa) g1abbbbabbabaababaa g1abbbbabbabaababab
noncomputable def r1abbbbabbabaababb : Panel := {r1abbbbabbabaabab with xl := r1abbbbabbabaabab.xl.mid r1abbbbabbabaabab.xr}
noncomputable def hg1abbbbabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaababb : SqPack.T5.Cell19.CutGo.Se5be6dfb1fd694c9.fees.valid (29/131072) (15/65536) r1abbbbabbabaababb = true := by rw [panel_eq (a := r1abbbbabbabaababb) (b := SqPack.T5.Cell19.CutGo.Se5be6dfb1fd694c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5be6dfb1fd694c9.valid
theorem cents1abbbbabbabaababb : SqPack.T5.Cell19.CutGo.Se5be6dfb1fd694c9.fees.pass 25 5 (select hg1abbbbabbabaababb hw) (select vg1abbbbabbabaababb vw) = true := by decide +kernel
theorem g1abbbbabbabaababb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaababb hg1abbbbabbabaababb vg1abbbbabbabaababb cents1abbbbabbabaababb
theorem g1abbbbabbabaabab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaabab := cutX (region := r1abbbbabbabaabab) g1abbbbabbabaababa g1abbbbabbabaababb
theorem g1abbbbabbabaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaaba := cutY (region := r1abbbbabbabaaba) g1abbbbabbabaabaa g1abbbbabbabaabab
noncomputable def r1abbbbabbabaabb : Panel := {r1abbbbabbabaab with xl := r1abbbbabbabaab.xl.mid r1abbbbabbabaab.xr}
noncomputable def hg1abbbbabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaabb : SqPack.T5.Cell19.CutGo.S40e82f3e2c3f3ccc.fees.valid (29/131072) (15/65536) r1abbbbabbabaabb = true := by rw [panel_eq (a := r1abbbbabbabaabb) (b := SqPack.T5.Cell19.CutGo.S40e82f3e2c3f3ccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40e82f3e2c3f3ccc.valid
theorem cents1abbbbabbabaabb : SqPack.T5.Cell19.CutGo.S40e82f3e2c3f3ccc.fees.pass 25 5 (select hg1abbbbabbabaabb hw) (select vg1abbbbabbabaabb vw) = true := by decide +kernel
theorem g1abbbbabbabaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaabb hg1abbbbabbabaabb vg1abbbbabbabaabb cents1abbbbabbabaabb
theorem g1abbbbabbabaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaab := cutX (region := r1abbbbabbabaab) g1abbbbabbabaaba g1abbbbabbabaabb
theorem g1abbbbabbabaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabaa := cutY (region := r1abbbbabbabaa) g1abbbbabbabaaa g1abbbbabbabaab
#print axioms g1abbbbabbabaa
end SqPack.T5.Cell19.Cut25N5B0
