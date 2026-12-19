import SqPack.T5.Cell19.Cut25N5B0Frame15
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1545
import SqPack.T5.Cell19.CutGo1547
import SqPack.T5.Cell19.CutGo1548
import SqPack.T5.Cell19.CutGo1549
import SqPack.T5.Cell19.CutGo1550
import SqPack.T5.Cell19.CutGo1551
import SqPack.T5.Cell19.CutGo1553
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
noncomputable def r1abbababbabbba : Panel := {r1abbababbabbb with yr := r1abbababbabbb.yl.mid r1abbababbabbb.yr}
noncomputable def r1abbababbabbbaa : Panel := {r1abbababbabbba with xr := r1abbababbabbba.xl.mid r1abbababbabbba.xr}
noncomputable def r1abbababbabbbaaa : Panel := {r1abbababbabbbaa with yr := r1abbababbabbbaa.yl.mid r1abbababbabbbaa.yr}
noncomputable def hg1abbababbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbaaa : SqPack.T5.Cell19.CutGo.Se1337f6533fb2d95.fees.valid (21/131072) (11/65536) r1abbababbabbbaaa = true := by rw [panel_eq (a := r1abbababbabbbaaa) (b := SqPack.T5.Cell19.CutGo.Se1337f6533fb2d95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1337f6533fb2d95.valid
theorem cents1abbababbabbbaaa : SqPack.T5.Cell19.CutGo.Se1337f6533fb2d95.fees.pass 25 5 (select hg1abbababbabbbaaa hw) (select vg1abbababbabbbaaa vw) = true := by decide +kernel
theorem g1abbababbabbbaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbaaa hg1abbababbabbbaaa vg1abbababbabbbaaa cents1abbababbabbbaaa
noncomputable def r1abbababbabbbaab : Panel := {r1abbababbabbbaa with yl := r1abbababbabbbaa.yl.mid r1abbababbabbbaa.yr}
noncomputable def r1abbababbabbbaaba : Panel := {r1abbababbabbbaab with xr := r1abbababbabbbaab.xl.mid r1abbababbabbbaab.xr}
noncomputable def hg1abbababbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbaaba : SqPack.T5.Cell19.CutGo.Sf32f5ef47f325024.fees.valid (21/131072) (11/65536) r1abbababbabbbaaba = true := by rw [panel_eq (a := r1abbababbabbbaaba) (b := SqPack.T5.Cell19.CutGo.Sf32f5ef47f325024.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf32f5ef47f325024.valid
theorem cents1abbababbabbbaaba : SqPack.T5.Cell19.CutGo.Sf32f5ef47f325024.fees.pass 25 5 (select hg1abbababbabbbaaba hw) (select vg1abbababbabbbaaba vw) = true := by decide +kernel
theorem g1abbababbabbbaaba : At table 25 5 (21/131072) (11/65536) r1abbababbabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbaaba hg1abbababbabbbaaba vg1abbababbabbbaaba cents1abbababbabbbaaba
noncomputable def r1abbababbabbbaabb : Panel := {r1abbababbabbbaab with xl := r1abbababbabbbaab.xl.mid r1abbababbabbbaab.xr}
noncomputable def r1abbababbabbbaabba : Panel := {r1abbababbabbbaabb with yr := r1abbababbabbbaabb.yl.mid r1abbababbabbbaabb.yr}
noncomputable def r1abbababbabbbaabbaa : Panel := {r1abbababbabbbaabba with xr := r1abbababbabbbaabba.xl.mid r1abbababbabbbaabba.xr}
noncomputable def hg1abbababbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbaabbaa : SqPack.T5.Cell19.CutGo.Sa1fb2e08cab9a07e.fees.valid (21/131072) (11/65536) r1abbababbabbbaabbaa = true := by rw [panel_eq (a := r1abbababbabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sa1fb2e08cab9a07e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1fb2e08cab9a07e.valid
theorem cents1abbababbabbbaabbaa : SqPack.T5.Cell19.CutGo.Sa1fb2e08cab9a07e.fees.pass 25 5 (select hg1abbababbabbbaabbaa hw) (select vg1abbababbabbbaabbaa vw) = true := by decide +kernel
theorem g1abbababbabbbaabbaa : At table 25 5 (21/131072) (11/65536) r1abbababbabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbaabbaa hg1abbababbabbbaabbaa vg1abbababbabbbaabbaa cents1abbababbabbbaabbaa
noncomputable def r1abbababbabbbaabbab : Panel := {r1abbababbabbbaabba with xl := r1abbababbabbbaabba.xl.mid r1abbababbabbbaabba.xr}
noncomputable def r1abbababbabbbaabbaba : Panel := {r1abbababbabbbaabbab with yr := r1abbababbabbbaabbab.yl.mid r1abbababbabbbaabbab.yr}
noncomputable def r1abbababbabbbaabbabaa : Panel := {r1abbababbabbbaabbaba with xr := r1abbababbabbbaabbaba.xl.mid r1abbababbabbbaabbaba.xr}
noncomputable def hg1abbababbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S8f81816b68a5ca70.fees.valid (21/131072) (11/65536) r1abbababbabbbaabbabaa = true := by rw [panel_eq (a := r1abbababbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S8f81816b68a5ca70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f81816b68a5ca70.valid
theorem cents1abbababbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S8f81816b68a5ca70.fees.pass 25 5 (select hg1abbababbabbbaabbabaa hw) (select vg1abbababbabbbaabbabaa vw) = true := by decide +kernel
theorem g1abbababbabbbaabbabaa : At table 25 5 (21/131072) (11/65536) r1abbababbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbaabbabaa hg1abbababbabbbaabbabaa vg1abbababbabbbaabbabaa cents1abbababbabbbaabbabaa
noncomputable def r1abbababbabbbaabbabab : Panel := {r1abbababbabbbaabbaba with xl := r1abbababbabbbaabbaba.xl.mid r1abbababbabbbaabbaba.xr}
noncomputable def r1abbababbabbbaabbababa : Panel := {r1abbababbabbbaabbabab with yr := r1abbababbabbbaabbabab.yl.mid r1abbababbabbbaabbabab.yr}
noncomputable def hg1abbababbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbaabbababa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbaabbababa : SqPack.T5.Cell19.CutGo.Sf7274585e7a8f5e0.fees.valid (21/131072) (11/65536) r1abbababbabbbaabbababa = true := by rw [panel_eq (a := r1abbababbabbbaabbababa) (b := SqPack.T5.Cell19.CutGo.Sf7274585e7a8f5e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7274585e7a8f5e0.valid
theorem cents1abbababbabbbaabbababa : SqPack.T5.Cell19.CutGo.Sf7274585e7a8f5e0.fees.pass 25 5 (select hg1abbababbabbbaabbababa hw) (select vg1abbababbabbbaabbababa vw) = true := by decide +kernel
theorem g1abbababbabbbaabbababa : At table 25 5 (21/131072) (11/65536) r1abbababbabbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbaabbababa hg1abbababbabbbaabbababa vg1abbababbabbbaabbababa cents1abbababbabbbaabbababa
noncomputable def r1abbababbabbbaabbababb : Panel := {r1abbababbabbbaabbabab with yl := r1abbababbabbbaabbabab.yl.mid r1abbababbabbbaabbabab.yr}
noncomputable def r1abbababbabbbaabbababba : Panel := {r1abbababbabbbaabbababb with xr := r1abbababbabbbaabbababb.xl.mid r1abbababbabbbaabbababb.xr}
noncomputable def hg1abbababbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbaabbababba : SqPack.T5.Cell19.CutGo.S23b1196269b1ddc0.fees.valid (21/131072) (11/65536) r1abbababbabbbaabbababba = true := by rw [panel_eq (a := r1abbababbabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S23b1196269b1ddc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23b1196269b1ddc0.valid
theorem cents1abbababbabbbaabbababba : SqPack.T5.Cell19.CutGo.S23b1196269b1ddc0.fees.pass 25 5 (select hg1abbababbabbbaabbababba hw) (select vg1abbababbabbbaabbababba vw) = true := by decide +kernel
theorem g1abbababbabbbaabbababba : At table 25 5 (21/131072) (11/65536) r1abbababbabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbaabbababba hg1abbababbabbbaabbababba vg1abbababbabbbaabbababba cents1abbababbabbbaabbababba
noncomputable def r1abbababbabbbaabbababbb : Panel := {r1abbababbabbbaabbababb with xl := r1abbababbabbbaabbababb.xl.mid r1abbababbabbbaabbababb.xr}
noncomputable def r1abbababbabbbaabbababbba : Panel := {r1abbababbabbbaabbababbb with yr := r1abbababbabbbaabbababbb.yl.mid r1abbababbabbbaabbababbb.yr}
noncomputable def r1abbababbabbbaabbababbbaa : Panel := {r1abbababbabbbaabbababbba with xr := r1abbababbabbbaabbababbba.xl.mid r1abbababbabbbaabbababbba.xr}
noncomputable def hg1abbababbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S70e9d71fd0c48c93.fees.valid (21/131072) (11/65536) r1abbababbabbbaabbababbbaa = true := by rw [panel_eq (a := r1abbababbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S70e9d71fd0c48c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70e9d71fd0c48c93.valid
theorem cents1abbababbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S70e9d71fd0c48c93.fees.pass 25 5 (select hg1abbababbabbbaabbababbbaa hw) (select vg1abbababbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbababbabbbaabbababbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbaabbababbbaa hg1abbababbabbbaabbababbbaa vg1abbababbabbbaabbababbbaa cents1abbababbabbbaabbababbbaa
noncomputable def r1abbababbabbbaabbababbbab : Panel := {r1abbababbabbbaabbababbba with xl := r1abbababbabbbaabbababbba.xl.mid r1abbababbabbbaabbababbba.xr}
noncomputable def hg1abbababbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S779d6d3ed9c0dbe7.fees.valid (21/131072) (11/65536) r1abbababbabbbaabbababbbab = true := by rw [panel_eq (a := r1abbababbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S779d6d3ed9c0dbe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S779d6d3ed9c0dbe7.valid
theorem cents1abbababbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S779d6d3ed9c0dbe7.fees.pass 25 5 (select hg1abbababbabbbaabbababbbab hw) (select vg1abbababbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbababbabbbaabbababbbab : At table 25 5 (21/131072) (11/65536) r1abbababbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbaabbababbbab hg1abbababbabbbaabbababbbab vg1abbababbabbbaabbababbbab cents1abbababbabbbaabbababbbab
theorem g1abbababbabbbaabbababbba : At table 25 5 (21/131072) (11/65536) r1abbababbabbbaabbababbba := cutX (region := r1abbababbabbbaabbababbba) g1abbababbabbbaabbababbbaa g1abbababbabbbaabbababbbab
noncomputable def r1abbababbabbbaabbababbbb : Panel := {r1abbababbabbbaabbababbb with yl := r1abbababbabbbaabbababbb.yl.mid r1abbababbabbbaabbababbb.yr}
noncomputable def hg1abbababbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbaabbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.S14f3a0f50e91e2f6.fees.valid (21/131072) (11/65536) r1abbababbabbbaabbababbbb = true := by rw [panel_eq (a := r1abbababbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S14f3a0f50e91e2f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14f3a0f50e91e2f6.valid
theorem cents1abbababbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.S14f3a0f50e91e2f6.fees.pass 25 5 (select hg1abbababbabbbaabbababbbb hw) (select vg1abbababbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1abbababbabbbaabbababbbb : At table 25 5 (21/131072) (11/65536) r1abbababbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbaabbababbbb hg1abbababbabbbaabbababbbb vg1abbababbabbbaabbababbbb cents1abbababbabbbaabbababbbb
theorem g1abbababbabbbaabbababbb : At table 25 5 (21/131072) (11/65536) r1abbababbabbbaabbababbb := cutY (region := r1abbababbabbbaabbababbb) g1abbababbabbbaabbababbba g1abbababbabbbaabbababbbb
theorem g1abbababbabbbaabbababb : At table 25 5 (21/131072) (11/65536) r1abbababbabbbaabbababb := cutX (region := r1abbababbabbbaabbababb) g1abbababbabbbaabbababba g1abbababbabbbaabbababbb
theorem g1abbababbabbbaabbabab : At table 25 5 (21/131072) (11/65536) r1abbababbabbbaabbabab := cutY (region := r1abbababbabbbaabbabab) g1abbababbabbbaabbababa g1abbababbabbbaabbababb
theorem g1abbababbabbbaabbaba : At table 25 5 (21/131072) (11/65536) r1abbababbabbbaabbaba := cutX (region := r1abbababbabbbaabbaba) g1abbababbabbbaabbabaa g1abbababbabbbaabbabab
noncomputable def r1abbababbabbbaabbabb : Panel := {r1abbababbabbbaabbab with yl := r1abbababbabbbaabbab.yl.mid r1abbababbabbbaabbab.yr}
noncomputable def r1abbababbabbbaabbabba : Panel := {r1abbababbabbbaabbabb with xr := r1abbababbabbbaabbabb.xl.mid r1abbababbabbbaabbabb.xr}
noncomputable def hg1abbababbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbaabbabba : SqPack.T5.Cell19.CutGo.S91749cde6e4494b5.fees.valid (21/131072) (11/65536) r1abbababbabbbaabbabba = true := by rw [panel_eq (a := r1abbababbabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S91749cde6e4494b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91749cde6e4494b5.valid
theorem cents1abbababbabbbaabbabba : SqPack.T5.Cell19.CutGo.S91749cde6e4494b5.fees.pass 25 5 (select hg1abbababbabbbaabbabba hw) (select vg1abbababbabbbaabbabba vw) = true := by decide +kernel
theorem g1abbababbabbbaabbabba : At table 25 5 (21/131072) (11/65536) r1abbababbabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbaabbabba hg1abbababbabbbaabbabba vg1abbababbabbbaabbabba cents1abbababbabbbaabbabba
noncomputable def r1abbababbabbbaabbabbb : Panel := {r1abbababbabbbaabbabb with xl := r1abbababbabbbaabbabb.xl.mid r1abbababbabbbaabbabb.xr}
noncomputable def r1abbababbabbbaabbabbba : Panel := {r1abbababbabbbaabbabbb with yr := r1abbababbabbbaabbabbb.yl.mid r1abbababbabbbaabbabbb.yr}
noncomputable def r1abbababbabbbaabbabbbaa : Panel := {r1abbababbabbbaabbabbba with xr := r1abbababbabbbaabbabbba.xl.mid r1abbababbabbbaabbabbba.xr}
noncomputable def hg1abbababbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Se986f0700a9cb6db.fees.valid (21/131072) (11/65536) r1abbababbabbbaabbabbbaa = true := by rw [panel_eq (a := r1abbababbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Se986f0700a9cb6db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se986f0700a9cb6db.valid
theorem cents1abbababbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Se986f0700a9cb6db.fees.pass 25 5 (select hg1abbababbabbbaabbabbbaa hw) (select vg1abbababbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbababbabbbaabbabbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbaabbabbbaa hg1abbababbabbbaabbabbbaa vg1abbababbabbbaabbabbbaa cents1abbababbabbbaabbabbbaa
noncomputable def r1abbababbabbbaabbabbbab : Panel := {r1abbababbabbbaabbabbba with xl := r1abbababbabbbaabbabbba.xl.mid r1abbababbabbbaabbabbba.xr}
noncomputable def hg1abbababbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S386863c4b52c0019.fees.valid (21/131072) (11/65536) r1abbababbabbbaabbabbbab = true := by rw [panel_eq (a := r1abbababbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S386863c4b52c0019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S386863c4b52c0019.valid
theorem cents1abbababbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S386863c4b52c0019.fees.pass 25 5 (select hg1abbababbabbbaabbabbbab hw) (select vg1abbababbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbababbabbbaabbabbbab : At table 25 5 (21/131072) (11/65536) r1abbababbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbaabbabbbab hg1abbababbabbbaabbabbbab vg1abbababbabbbaabbabbbab cents1abbababbabbbaabbabbbab
theorem g1abbababbabbbaabbabbba : At table 25 5 (21/131072) (11/65536) r1abbababbabbbaabbabbba := cutX (region := r1abbababbabbbaabbabbba) g1abbababbabbbaabbabbbaa g1abbababbabbbaabbabbbab
noncomputable def r1abbababbabbbaabbabbbb : Panel := {r1abbababbabbbaabbabbb with yl := r1abbababbabbbaabbabbb.yl.mid r1abbababbabbbaabbabbb.yr}
noncomputable def r1abbababbabbbaabbabbbba : Panel := {r1abbababbabbbaabbabbbb with xr := r1abbababbabbbaabbabbbb.xl.mid r1abbababbabbbaabbabbbb.xr}
noncomputable def r1abbababbabbbaabbabbbbaa : Panel := {r1abbababbabbbaabbabbbba with yr := r1abbababbabbbaabbabbbba.yl.mid r1abbababbabbbaabbabbbba.yr}
noncomputable def hg1abbababbabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbaabbabbbbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sfbd4bd782fed42b3.fees.valid (21/131072) (11/65536) r1abbababbabbbaabbabbbbaa = true := by rw [panel_eq (a := r1abbababbabbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sfbd4bd782fed42b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbd4bd782fed42b3.valid
theorem cents1abbababbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sfbd4bd782fed42b3.fees.pass 25 5 (select hg1abbababbabbbaabbabbbbaa hw) (select vg1abbababbabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1abbababbabbbaabbabbbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbabbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbaabbabbbbaa hg1abbababbabbbaabbabbbbaa vg1abbababbabbbaabbabbbbaa cents1abbababbabbbaabbabbbbaa
noncomputable def r1abbababbabbbaabbabbbbab : Panel := {r1abbababbabbbaabbabbbba with yl := r1abbababbabbbaabbabbbba.yl.mid r1abbababbabbbaabbabbbba.yr}
noncomputable def r1abbababbabbbaabbabbbbaba : Panel := {r1abbababbabbbaabbabbbbab with xr := r1abbababbabbbaabbabbbbab.xl.mid r1abbababbabbbaabbabbbbab.xr}
noncomputable def hg1abbababbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S3cec8aa0ccde4a92.fees.valid (21/131072) (11/65536) r1abbababbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1abbababbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S3cec8aa0ccde4a92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3cec8aa0ccde4a92.valid
theorem cents1abbababbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S3cec8aa0ccde4a92.fees.pass 25 5 (select hg1abbababbabbbaabbabbbbaba hw) (select vg1abbababbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbababbabbbaabbabbbbaba : At table 25 5 (21/131072) (11/65536) r1abbababbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbaabbabbbbaba hg1abbababbabbbaabbabbbbaba vg1abbababbabbbaabbabbbbaba cents1abbababbabbbaabbabbbbaba
noncomputable def r1abbababbabbbaabbabbbbabb : Panel := {r1abbababbabbbaabbabbbbab with xl := r1abbababbabbbaabbabbbbab.xl.mid r1abbababbabbbaabbabbbbab.xr}
noncomputable def hg1abbababbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Seb0f89d1197f31b2.fees.valid (21/131072) (11/65536) r1abbababbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1abbababbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Seb0f89d1197f31b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb0f89d1197f31b2.valid
theorem cents1abbababbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Seb0f89d1197f31b2.fees.pass 25 5 (select hg1abbababbabbbaabbabbbbabb hw) (select vg1abbababbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbababbabbbaabbabbbbabb : At table 25 5 (21/131072) (11/65536) r1abbababbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbaabbabbbbabb hg1abbababbabbbaabbabbbbabb vg1abbababbabbbaabbabbbbabb cents1abbababbabbbaabbabbbbabb
theorem g1abbababbabbbaabbabbbbab : At table 25 5 (21/131072) (11/65536) r1abbababbabbbaabbabbbbab := cutX (region := r1abbababbabbbaabbabbbbab) g1abbababbabbbaabbabbbbaba g1abbababbabbbaabbabbbbabb
theorem g1abbababbabbbaabbabbbba : At table 25 5 (21/131072) (11/65536) r1abbababbabbbaabbabbbba := cutY (region := r1abbababbabbbaabbabbbba) g1abbababbabbbaabbabbbbaa g1abbababbabbbaabbabbbbab
noncomputable def r1abbababbabbbaabbabbbbb : Panel := {r1abbababbabbbaabbabbbb with xl := r1abbababbabbbaabbabbbb.xl.mid r1abbababbabbbaabbabbbb.xr}
noncomputable def hg1abbababbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S73383fa8e8403961.fees.valid (21/131072) (11/65536) r1abbababbabbbaabbabbbbb = true := by rw [panel_eq (a := r1abbababbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S73383fa8e8403961.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73383fa8e8403961.valid
theorem cents1abbababbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S73383fa8e8403961.fees.pass 25 5 (select hg1abbababbabbbaabbabbbbb hw) (select vg1abbababbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbababbabbbaabbabbbbb : At table 25 5 (21/131072) (11/65536) r1abbababbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbaabbabbbbb hg1abbababbabbbaabbabbbbb vg1abbababbabbbaabbabbbbb cents1abbababbabbbaabbabbbbb
theorem g1abbababbabbbaabbabbbb : At table 25 5 (21/131072) (11/65536) r1abbababbabbbaabbabbbb := cutX (region := r1abbababbabbbaabbabbbb) g1abbababbabbbaabbabbbba g1abbababbabbbaabbabbbbb
theorem g1abbababbabbbaabbabbb : At table 25 5 (21/131072) (11/65536) r1abbababbabbbaabbabbb := cutY (region := r1abbababbabbbaabbabbb) g1abbababbabbbaabbabbba g1abbababbabbbaabbabbbb
theorem g1abbababbabbbaabbabb : At table 25 5 (21/131072) (11/65536) r1abbababbabbbaabbabb := cutX (region := r1abbababbabbbaabbabb) g1abbababbabbbaabbabba g1abbababbabbbaabbabbb
theorem g1abbababbabbbaabbab : At table 25 5 (21/131072) (11/65536) r1abbababbabbbaabbab := cutY (region := r1abbababbabbbaabbab) g1abbababbabbbaabbaba g1abbababbabbbaabbabb
theorem g1abbababbabbbaabba : At table 25 5 (21/131072) (11/65536) r1abbababbabbbaabba := cutX (region := r1abbababbabbbaabba) g1abbababbabbbaabbaa g1abbababbabbbaabbab
noncomputable def r1abbababbabbbaabbb : Panel := {r1abbababbabbbaabb with yl := r1abbababbabbbaabb.yl.mid r1abbababbabbbaabb.yr}
noncomputable def r1abbababbabbbaabbba : Panel := {r1abbababbabbbaabbb with xr := r1abbababbabbbaabbb.xl.mid r1abbababbabbbaabbb.xr}
noncomputable def hg1abbababbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbaabbba : SqPack.T5.Cell19.CutGo.Sc2236195bf8067fd.fees.valid (21/131072) (11/65536) r1abbababbabbbaabbba = true := by rw [panel_eq (a := r1abbababbabbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sc2236195bf8067fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2236195bf8067fd.valid
theorem cents1abbababbabbbaabbba : SqPack.T5.Cell19.CutGo.Sc2236195bf8067fd.fees.pass 25 5 (select hg1abbababbabbbaabbba hw) (select vg1abbababbabbbaabbba vw) = true := by decide +kernel
theorem g1abbababbabbbaabbba : At table 25 5 (21/131072) (11/65536) r1abbababbabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbaabbba hg1abbababbabbbaabbba vg1abbababbabbbaabbba cents1abbababbabbbaabbba
noncomputable def r1abbababbabbbaabbbb : Panel := {r1abbababbabbbaabbb with xl := r1abbababbabbbaabbb.xl.mid r1abbababbabbbaabbb.xr}
noncomputable def r1abbababbabbbaabbbba : Panel := {r1abbababbabbbaabbbb with yr := r1abbababbabbbaabbbb.yl.mid r1abbababbabbbaabbbb.yr}
noncomputable def r1abbababbabbbaabbbbaa : Panel := {r1abbababbabbbaabbbba with xr := r1abbababbabbbaabbbba.xl.mid r1abbababbabbbaabbbba.xr}
noncomputable def hg1abbababbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S33ae2c24c8b19b92.fees.valid (21/131072) (11/65536) r1abbababbabbbaabbbbaa = true := by rw [panel_eq (a := r1abbababbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S33ae2c24c8b19b92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33ae2c24c8b19b92.valid
theorem cents1abbababbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S33ae2c24c8b19b92.fees.pass 25 5 (select hg1abbababbabbbaabbbbaa hw) (select vg1abbababbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbababbabbbaabbbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbaabbbbaa hg1abbababbabbbaabbbbaa vg1abbababbabbbaabbbbaa cents1abbababbabbbaabbbbaa
noncomputable def r1abbababbabbbaabbbbab : Panel := {r1abbababbabbbaabbbba with xl := r1abbababbabbbaabbbba.xl.mid r1abbababbabbbaabbbba.xr}
noncomputable def hg1abbababbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbaabbbbab : SqPack.T5.Cell19.CutGo.S30ac55b9d7bd5381.fees.valid (21/131072) (11/65536) r1abbababbabbbaabbbbab = true := by rw [panel_eq (a := r1abbababbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S30ac55b9d7bd5381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30ac55b9d7bd5381.valid
theorem cents1abbababbabbbaabbbbab : SqPack.T5.Cell19.CutGo.S30ac55b9d7bd5381.fees.pass 25 5 (select hg1abbababbabbbaabbbbab hw) (select vg1abbababbabbbaabbbbab vw) = true := by decide +kernel
theorem g1abbababbabbbaabbbbab : At table 25 5 (21/131072) (11/65536) r1abbababbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbaabbbbab hg1abbababbabbbaabbbbab vg1abbababbabbbaabbbbab cents1abbababbabbbaabbbbab
theorem g1abbababbabbbaabbbba : At table 25 5 (21/131072) (11/65536) r1abbababbabbbaabbbba := cutX (region := r1abbababbabbbaabbbba) g1abbababbabbbaabbbbaa g1abbababbabbbaabbbbab
noncomputable def r1abbababbabbbaabbbbb : Panel := {r1abbababbabbbaabbbb with yl := r1abbababbabbbaabbbb.yl.mid r1abbababbabbbaabbbb.yr}
noncomputable def r1abbababbabbbaabbbbba : Panel := {r1abbababbabbbaabbbbb with xr := r1abbababbabbbaabbbbb.xl.mid r1abbababbabbbaabbbbb.xr}
noncomputable def r1abbababbabbbaabbbbbaa : Panel := {r1abbababbabbbaabbbbba with yr := r1abbababbabbbaabbbbba.yl.mid r1abbababbabbbaabbbbba.yr}
noncomputable def r1abbababbabbbaabbbbbaaa : Panel := {r1abbababbabbbaabbbbbaa with xr := r1abbababbabbbaabbbbbaa.xl.mid r1abbababbabbbaabbbbbaa.xr}
noncomputable def hg1abbababbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbaabbbbbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sd15794569728d855.fees.valid (21/131072) (11/65536) r1abbababbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbababbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sd15794569728d855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd15794569728d855.valid
theorem cents1abbababbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sd15794569728d855.fees.pass 25 5 (select hg1abbababbabbbaabbbbbaaa hw) (select vg1abbababbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbababbabbbaabbbbbaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbaabbbbbaaa hg1abbababbabbbaabbbbbaaa vg1abbababbabbbaabbbbbaaa cents1abbababbabbbaabbbbbaaa
noncomputable def r1abbababbabbbaabbbbbaab : Panel := {r1abbababbabbbaabbbbbaa with xl := r1abbababbabbbaabbbbbaa.xl.mid r1abbababbabbbaabbbbbaa.xr}
noncomputable def r1abbababbabbbaabbbbbaaba : Panel := {r1abbababbabbbaabbbbbaab with yr := r1abbababbabbbaabbbbbaab.yl.mid r1abbababbabbbaabbbbbaab.yr}
noncomputable def r1abbababbabbbaabbbbbaabaa : Panel := {r1abbababbabbbaabbbbbaaba with xr := r1abbababbabbbaabbbbbaaba.xl.mid r1abbababbabbbaabbbbbaaba.xr}
noncomputable def hg1abbababbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S10237d3df40ff4a2.fees.valid (21/131072) (11/65536) r1abbababbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abbababbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S10237d3df40ff4a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10237d3df40ff4a2.valid
theorem cents1abbababbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S10237d3df40ff4a2.fees.pass 25 5 (select hg1abbababbabbbaabbbbbaabaa hw) (select vg1abbababbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbababbabbbaabbbbbaabaa : At table 25 5 (21/131072) (11/65536) r1abbababbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbaabbbbbaabaa hg1abbababbabbbaabbbbbaabaa vg1abbababbabbbaabbbbbaabaa cents1abbababbabbbaabbbbbaabaa
noncomputable def r1abbababbabbbaabbbbbaabab : Panel := {r1abbababbabbbaabbbbbaaba with xl := r1abbababbabbbaabbbbbaaba.xl.mid r1abbababbabbbaabbbbbaaba.xr}
noncomputable def hg1abbababbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sb5991c54b997ee65.fees.valid (21/131072) (11/65536) r1abbababbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1abbababbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sb5991c54b997ee65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5991c54b997ee65.valid
theorem cents1abbababbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sb5991c54b997ee65.fees.pass 25 5 (select hg1abbababbabbbaabbbbbaabab hw) (select vg1abbababbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbababbabbbaabbbbbaabab : At table 25 5 (21/131072) (11/65536) r1abbababbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbaabbbbbaabab hg1abbababbabbbaabbbbbaabab vg1abbababbabbbaabbbbbaabab cents1abbababbabbbaabbbbbaabab
theorem g1abbababbabbbaabbbbbaaba : At table 25 5 (21/131072) (11/65536) r1abbababbabbbaabbbbbaaba := cutX (region := r1abbababbabbbaabbbbbaaba) g1abbababbabbbaabbbbbaabaa g1abbababbabbbaabbbbbaabab
noncomputable def r1abbababbabbbaabbbbbaabb : Panel := {r1abbababbabbbaabbbbbaab with yl := r1abbababbabbbaabbbbbaab.yl.mid r1abbababbabbbaabbbbbaab.yr}
noncomputable def hg1abbababbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbaabbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S234e18479c281227.fees.valid (21/131072) (11/65536) r1abbababbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1abbababbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S234e18479c281227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S234e18479c281227.valid
theorem cents1abbababbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S234e18479c281227.fees.pass 25 5 (select hg1abbababbabbbaabbbbbaabb hw) (select vg1abbababbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1abbababbabbbaabbbbbaabb : At table 25 5 (21/131072) (11/65536) r1abbababbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbaabbbbbaabb hg1abbababbabbbaabbbbbaabb vg1abbababbabbbaabbbbbaabb cents1abbababbabbbaabbbbbaabb
theorem g1abbababbabbbaabbbbbaab : At table 25 5 (21/131072) (11/65536) r1abbababbabbbaabbbbbaab := cutY (region := r1abbababbabbbaabbbbbaab) g1abbababbabbbaabbbbbaaba g1abbababbabbbaabbbbbaabb
theorem g1abbababbabbbaabbbbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbabbbaabbbbbaa := cutX (region := r1abbababbabbbaabbbbbaa) g1abbababbabbbaabbbbbaaa g1abbababbabbbaabbbbbaab
noncomputable def r1abbababbabbbaabbbbbab : Panel := {r1abbababbabbbaabbbbba with yl := r1abbababbabbbaabbbbba.yl.mid r1abbababbabbbaabbbbba.yr}
noncomputable def r1abbababbabbbaabbbbbaba : Panel := {r1abbababbabbbaabbbbbab with xr := r1abbababbabbbaabbbbbab.xl.mid r1abbababbabbbaabbbbbab.xr}
noncomputable def hg1abbababbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S09678eeafdfca615.fees.valid (21/131072) (11/65536) r1abbababbabbbaabbbbbaba = true := by rw [panel_eq (a := r1abbababbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S09678eeafdfca615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09678eeafdfca615.valid
theorem cents1abbababbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S09678eeafdfca615.fees.pass 25 5 (select hg1abbababbabbbaabbbbbaba hw) (select vg1abbababbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbababbabbbaabbbbbaba : At table 25 5 (21/131072) (11/65536) r1abbababbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbaabbbbbaba hg1abbababbabbbaabbbbbaba vg1abbababbabbbaabbbbbaba cents1abbababbabbbaabbbbbaba
noncomputable def r1abbababbabbbaabbbbbabb : Panel := {r1abbababbabbbaabbbbbab with xl := r1abbababbabbbaabbbbbab.xl.mid r1abbababbabbbaabbbbbab.xr}
noncomputable def hg1abbababbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S360ebdb234b5e7db.fees.valid (21/131072) (11/65536) r1abbababbabbbaabbbbbabb = true := by rw [panel_eq (a := r1abbababbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S360ebdb234b5e7db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S360ebdb234b5e7db.valid
theorem cents1abbababbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S360ebdb234b5e7db.fees.pass 25 5 (select hg1abbababbabbbaabbbbbabb hw) (select vg1abbababbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbababbabbbaabbbbbabb : At table 25 5 (21/131072) (11/65536) r1abbababbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbaabbbbbabb hg1abbababbabbbaabbbbbabb vg1abbababbabbbaabbbbbabb cents1abbababbabbbaabbbbbabb
theorem g1abbababbabbbaabbbbbab : At table 25 5 (21/131072) (11/65536) r1abbababbabbbaabbbbbab := cutX (region := r1abbababbabbbaabbbbbab) g1abbababbabbbaabbbbbaba g1abbababbabbbaabbbbbabb
theorem g1abbababbabbbaabbbbba : At table 25 5 (21/131072) (11/65536) r1abbababbabbbaabbbbba := cutY (region := r1abbababbabbbaabbbbba) g1abbababbabbbaabbbbbaa g1abbababbabbbaabbbbbab
noncomputable def r1abbababbabbbaabbbbbb : Panel := {r1abbababbabbbaabbbbb with xl := r1abbababbabbbaabbbbb.xl.mid r1abbababbabbbaabbbbb.xr}
noncomputable def hg1abbababbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sbcaa153a394288af.fees.valid (21/131072) (11/65536) r1abbababbabbbaabbbbbb = true := by rw [panel_eq (a := r1abbababbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sbcaa153a394288af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbcaa153a394288af.valid
theorem cents1abbababbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sbcaa153a394288af.fees.pass 25 5 (select hg1abbababbabbbaabbbbbb hw) (select vg1abbababbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbababbabbbaabbbbbb : At table 25 5 (21/131072) (11/65536) r1abbababbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbaabbbbbb hg1abbababbabbbaabbbbbb vg1abbababbabbbaabbbbbb cents1abbababbabbbaabbbbbb
theorem g1abbababbabbbaabbbbb : At table 25 5 (21/131072) (11/65536) r1abbababbabbbaabbbbb := cutX (region := r1abbababbabbbaabbbbb) g1abbababbabbbaabbbbba g1abbababbabbbaabbbbbb
theorem g1abbababbabbbaabbbb : At table 25 5 (21/131072) (11/65536) r1abbababbabbbaabbbb := cutY (region := r1abbababbabbbaabbbb) g1abbababbabbbaabbbba g1abbababbabbbaabbbbb
theorem g1abbababbabbbaabbb : At table 25 5 (21/131072) (11/65536) r1abbababbabbbaabbb := cutX (region := r1abbababbabbbaabbb) g1abbababbabbbaabbba g1abbababbabbbaabbbb
theorem g1abbababbabbbaabb : At table 25 5 (21/131072) (11/65536) r1abbababbabbbaabb := cutY (region := r1abbababbabbbaabb) g1abbababbabbbaabba g1abbababbabbbaabbb
theorem g1abbababbabbbaab : At table 25 5 (21/131072) (11/65536) r1abbababbabbbaab := cutX (region := r1abbababbabbbaab) g1abbababbabbbaaba g1abbababbabbbaabb
theorem g1abbababbabbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbabbbaa := cutY (region := r1abbababbabbbaa) g1abbababbabbbaaa g1abbababbabbbaab
noncomputable def r1abbababbabbbab : Panel := {r1abbababbabbba with xl := r1abbababbabbba.xl.mid r1abbababbabbba.xr}
noncomputable def r1abbababbabbbaba : Panel := {r1abbababbabbbab with yr := r1abbababbabbbab.yl.mid r1abbababbabbbab.yr}
noncomputable def r1abbababbabbbabaa : Panel := {r1abbababbabbbaba with xr := r1abbababbabbbaba.xl.mid r1abbababbabbbaba.xr}
noncomputable def r1abbababbabbbabaaa : Panel := {r1abbababbabbbabaa with yr := r1abbababbabbbabaa.yl.mid r1abbababbabbbabaa.yr}
noncomputable def r1abbababbabbbabaaaa : Panel := {r1abbababbabbbabaaa with xr := r1abbababbabbbabaaa.xl.mid r1abbababbabbbabaaa.xr}
noncomputable def r1abbababbabbbabaaaaa : Panel := {r1abbababbabbbabaaaa with yr := r1abbababbabbbabaaaa.yl.mid r1abbababbabbbabaaaa.yr}
noncomputable def r1abbababbabbbabaaaaaa : Panel := {r1abbababbabbbabaaaaa with xr := r1abbababbabbbabaaaaa.xl.mid r1abbababbabbbabaaaaa.xr}
noncomputable def hg1abbababbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S933cf1b4cc30c155.fees.valid (21/131072) (11/65536) r1abbababbabbbabaaaaaa = true := by rw [panel_eq (a := r1abbababbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S933cf1b4cc30c155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S933cf1b4cc30c155.valid
theorem cents1abbababbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S933cf1b4cc30c155.fees.pass 25 5 (select hg1abbababbabbbabaaaaaa hw) (select vg1abbababbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbababbabbbabaaaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbabaaaaaa hg1abbababbabbbabaaaaaa vg1abbababbabbbabaaaaaa cents1abbababbabbbabaaaaaa
noncomputable def r1abbababbabbbabaaaaab : Panel := {r1abbababbabbbabaaaaa with xl := r1abbababbabbbabaaaaa.xl.mid r1abbababbabbbabaaaaa.xr}
noncomputable def r1abbababbabbbabaaaaaba : Panel := {r1abbababbabbbabaaaaab with yr := r1abbababbabbbabaaaaab.yl.mid r1abbababbabbbabaaaaab.yr}
noncomputable def r1abbababbabbbabaaaaabaa : Panel := {r1abbababbabbbabaaaaaba with xr := r1abbababbabbbabaaaaaba.xl.mid r1abbababbabbbabaaaaaba.xr}
noncomputable def hg1abbababbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Se03ad94291899d10.fees.valid (21/131072) (11/65536) r1abbababbabbbabaaaaabaa = true := by rw [panel_eq (a := r1abbababbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Se03ad94291899d10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se03ad94291899d10.valid
theorem cents1abbababbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Se03ad94291899d10.fees.pass 25 5 (select hg1abbababbabbbabaaaaabaa hw) (select vg1abbababbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbababbabbbabaaaaabaa : At table 25 5 (21/131072) (11/65536) r1abbababbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbabaaaaabaa hg1abbababbabbbabaaaaabaa vg1abbababbabbbabaaaaabaa cents1abbababbabbbabaaaaabaa
noncomputable def r1abbababbabbbabaaaaabab : Panel := {r1abbababbabbbabaaaaaba with xl := r1abbababbabbbabaaaaaba.xl.mid r1abbababbabbbabaaaaaba.xr}
noncomputable def hg1abbababbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S7fbc5aa78b5f23b5.fees.valid (21/131072) (11/65536) r1abbababbabbbabaaaaabab = true := by rw [panel_eq (a := r1abbababbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S7fbc5aa78b5f23b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7fbc5aa78b5f23b5.valid
theorem cents1abbababbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S7fbc5aa78b5f23b5.fees.pass 25 5 (select hg1abbababbabbbabaaaaabab hw) (select vg1abbababbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbababbabbbabaaaaabab : At table 25 5 (21/131072) (11/65536) r1abbababbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbabaaaaabab hg1abbababbabbbabaaaaabab vg1abbababbabbbabaaaaabab cents1abbababbabbbabaaaaabab
theorem g1abbababbabbbabaaaaaba : At table 25 5 (21/131072) (11/65536) r1abbababbabbbabaaaaaba := cutX (region := r1abbababbabbbabaaaaaba) g1abbababbabbbabaaaaabaa g1abbababbabbbabaaaaabab
noncomputable def r1abbababbabbbabaaaaabb : Panel := {r1abbababbabbbabaaaaab with yl := r1abbababbabbbabaaaaab.yl.mid r1abbababbabbbabaaaaab.yr}
noncomputable def r1abbababbabbbabaaaaabba : Panel := {r1abbababbabbbabaaaaabb with xr := r1abbababbabbbabaaaaabb.xl.mid r1abbababbabbbabaaaaabb.xr}
noncomputable def r1abbababbabbbabaaaaabbaa : Panel := {r1abbababbabbbabaaaaabba with yr := r1abbababbabbbabaaaaabba.yl.mid r1abbababbabbbabaaaaabba.yr}
noncomputable def hg1abbababbabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbabaaaaabbaa : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sd33a8e30b1cfc5d8.fees.valid (21/131072) (11/65536) r1abbababbabbbabaaaaabbaa = true := by rw [panel_eq (a := r1abbababbabbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.Sd33a8e30b1cfc5d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd33a8e30b1cfc5d8.valid
theorem cents1abbababbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sd33a8e30b1cfc5d8.fees.pass 25 5 (select hg1abbababbabbbabaaaaabbaa hw) (select vg1abbababbabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1abbababbabbbabaaaaabbaa : At table 25 5 (21/131072) (11/65536) r1abbababbabbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbabaaaaabbaa hg1abbababbabbbabaaaaabbaa vg1abbababbabbbabaaaaabbaa cents1abbababbabbbabaaaaabbaa
noncomputable def r1abbababbabbbabaaaaabbab : Panel := {r1abbababbabbbabaaaaabba with yl := r1abbababbabbbabaaaaabba.yl.mid r1abbababbabbbabaaaaabba.yr}
noncomputable def r1abbababbabbbabaaaaabbaba : Panel := {r1abbababbabbbabaaaaabbab with xr := r1abbababbabbbabaaaaabbab.xl.mid r1abbababbabbbabaaaaabbab.xr}
noncomputable def hg1abbababbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbabaaaaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sda9e697b60210235.fees.valid (21/131072) (11/65536) r1abbababbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1abbababbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sda9e697b60210235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda9e697b60210235.valid
theorem cents1abbababbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sda9e697b60210235.fees.pass 25 5 (select hg1abbababbabbbabaaaaabbaba hw) (select vg1abbababbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbababbabbbabaaaaabbaba : At table 25 5 (21/131072) (11/65536) r1abbababbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbabaaaaabbaba hg1abbababbabbbabaaaaabbaba vg1abbababbabbbabaaaaabbaba cents1abbababbabbbabaaaaabbaba
noncomputable def r1abbababbabbbabaaaaabbabb : Panel := {r1abbababbabbbabaaaaabbab with xl := r1abbababbabbbabaaaaabbab.xl.mid r1abbababbabbbabaaaaabbab.xr}
noncomputable def hg1abbababbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S5be8cc8254bdd021.fees.valid (21/131072) (11/65536) r1abbababbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1abbababbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S5be8cc8254bdd021.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5be8cc8254bdd021.valid
theorem cents1abbababbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S5be8cc8254bdd021.fees.pass 25 5 (select hg1abbababbabbbabaaaaabbabb hw) (select vg1abbababbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbababbabbbabaaaaabbabb : At table 25 5 (21/131072) (11/65536) r1abbababbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbabaaaaabbabb hg1abbababbabbbabaaaaabbabb vg1abbababbabbbabaaaaabbabb cents1abbababbabbbabaaaaabbabb
theorem g1abbababbabbbabaaaaabbab : At table 25 5 (21/131072) (11/65536) r1abbababbabbbabaaaaabbab := cutX (region := r1abbababbabbbabaaaaabbab) g1abbababbabbbabaaaaabbaba g1abbababbabbbabaaaaabbabb
theorem g1abbababbabbbabaaaaabba : At table 25 5 (21/131072) (11/65536) r1abbababbabbbabaaaaabba := cutY (region := r1abbababbabbbabaaaaabba) g1abbababbabbbabaaaaabbaa g1abbababbabbbabaaaaabbab
noncomputable def r1abbababbabbbabaaaaabbb : Panel := {r1abbababbabbbabaaaaabb with xl := r1abbababbabbbabaaaaabb.xl.mid r1abbababbabbbabaaaaabb.xr}
noncomputable def hg1abbababbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S30c79b8177ea6c58.fees.valid (21/131072) (11/65536) r1abbababbabbbabaaaaabbb = true := by rw [panel_eq (a := r1abbababbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S30c79b8177ea6c58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30c79b8177ea6c58.valid
theorem cents1abbababbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S30c79b8177ea6c58.fees.pass 25 5 (select hg1abbababbabbbabaaaaabbb hw) (select vg1abbababbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbababbabbbabaaaaabbb : At table 25 5 (21/131072) (11/65536) r1abbababbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbabaaaaabbb hg1abbababbabbbabaaaaabbb vg1abbababbabbbabaaaaabbb cents1abbababbabbbabaaaaabbb
theorem g1abbababbabbbabaaaaabb : At table 25 5 (21/131072) (11/65536) r1abbababbabbbabaaaaabb := cutX (region := r1abbababbabbbabaaaaabb) g1abbababbabbbabaaaaabba g1abbababbabbbabaaaaabbb
theorem g1abbababbabbbabaaaaab : At table 25 5 (21/131072) (11/65536) r1abbababbabbbabaaaaab := cutY (region := r1abbababbabbbabaaaaab) g1abbababbabbbabaaaaaba g1abbababbabbbabaaaaabb
theorem g1abbababbabbbabaaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabbbabaaaaa := cutX (region := r1abbababbabbbabaaaaa) g1abbababbabbbabaaaaaa g1abbababbabbbabaaaaab
noncomputable def r1abbababbabbbabaaaab : Panel := {r1abbababbabbbabaaaa with yl := r1abbababbabbbabaaaa.yl.mid r1abbababbabbbabaaaa.yr}
noncomputable def r1abbababbabbbabaaaaba : Panel := {r1abbababbabbbabaaaab with xr := r1abbababbabbbabaaaab.xl.mid r1abbababbabbbabaaaab.xr}
noncomputable def hg1abbababbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbabaaaaba : SqPack.T5.Cell19.CutGo.S3cebbdb5c44d6aca.fees.valid (21/131072) (11/65536) r1abbababbabbbabaaaaba = true := by rw [panel_eq (a := r1abbababbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S3cebbdb5c44d6aca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3cebbdb5c44d6aca.valid
theorem cents1abbababbabbbabaaaaba : SqPack.T5.Cell19.CutGo.S3cebbdb5c44d6aca.fees.pass 25 5 (select hg1abbababbabbbabaaaaba hw) (select vg1abbababbabbbabaaaaba vw) = true := by decide +kernel
theorem g1abbababbabbbabaaaaba : At table 25 5 (21/131072) (11/65536) r1abbababbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbabaaaaba hg1abbababbabbbabaaaaba vg1abbababbabbbabaaaaba cents1abbababbabbbabaaaaba
noncomputable def r1abbababbabbbabaaaabb : Panel := {r1abbababbabbbabaaaab with xl := r1abbababbabbbabaaaab.xl.mid r1abbababbabbbabaaaab.xr}
noncomputable def hg1abbababbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbabaaaabb : SqPack.T5.Cell19.CutGo.S91d9fe4991383511.fees.valid (21/131072) (11/65536) r1abbababbabbbabaaaabb = true := by rw [panel_eq (a := r1abbababbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S91d9fe4991383511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91d9fe4991383511.valid
theorem cents1abbababbabbbabaaaabb : SqPack.T5.Cell19.CutGo.S91d9fe4991383511.fees.pass 25 5 (select hg1abbababbabbbabaaaabb hw) (select vg1abbababbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abbababbabbbabaaaabb : At table 25 5 (21/131072) (11/65536) r1abbababbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbabaaaabb hg1abbababbabbbabaaaabb vg1abbababbabbbabaaaabb cents1abbababbabbbabaaaabb
theorem g1abbababbabbbabaaaab : At table 25 5 (21/131072) (11/65536) r1abbababbabbbabaaaab := cutX (region := r1abbababbabbbabaaaab) g1abbababbabbbabaaaaba g1abbababbabbbabaaaabb
theorem g1abbababbabbbabaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabbbabaaaa := cutY (region := r1abbababbabbbabaaaa) g1abbababbabbbabaaaaa g1abbababbabbbabaaaab
noncomputable def r1abbababbabbbabaaab : Panel := {r1abbababbabbbabaaa with xl := r1abbababbabbbabaaa.xl.mid r1abbababbabbbabaaa.xr}
noncomputable def hg1abbababbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbabaaab : SqPack.T5.Cell19.CutGo.Sb1b3503a032af440.fees.valid (21/131072) (11/65536) r1abbababbabbbabaaab = true := by rw [panel_eq (a := r1abbababbabbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sb1b3503a032af440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1b3503a032af440.valid
theorem cents1abbababbabbbabaaab : SqPack.T5.Cell19.CutGo.Sb1b3503a032af440.fees.pass 25 5 (select hg1abbababbabbbabaaab hw) (select vg1abbababbabbbabaaab vw) = true := by decide +kernel
theorem g1abbababbabbbabaaab : At table 25 5 (21/131072) (11/65536) r1abbababbabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbabaaab hg1abbababbabbbabaaab vg1abbababbabbbabaaab cents1abbababbabbbabaaab
theorem g1abbababbabbbabaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabbbabaaa := cutX (region := r1abbababbabbbabaaa) g1abbababbabbbabaaaa g1abbababbabbbabaaab
noncomputable def r1abbababbabbbabaab : Panel := {r1abbababbabbbabaa with yl := r1abbababbabbbabaa.yl.mid r1abbababbabbbabaa.yr}
noncomputable def r1abbababbabbbabaaba : Panel := {r1abbababbabbbabaab with xr := r1abbababbabbbabaab.xl.mid r1abbababbabbbabaab.xr}
noncomputable def r1abbababbabbbabaabaa : Panel := {r1abbababbabbbabaaba with yr := r1abbababbabbbabaaba.yl.mid r1abbababbabbbabaaba.yr}
noncomputable def r1abbababbabbbabaabaaa : Panel := {r1abbababbabbbabaabaa with xr := r1abbababbabbbabaabaa.xl.mid r1abbababbabbbabaabaa.xr}
noncomputable def r1abbababbabbbabaabaaaa : Panel := {r1abbababbabbbabaabaaa with yr := r1abbababbabbbabaabaaa.yl.mid r1abbababbabbbabaabaaa.yr}
noncomputable def r1abbababbabbbabaabaaaaa : Panel := {r1abbababbabbbabaabaaaa with xr := r1abbababbabbbabaabaaaa.xl.mid r1abbababbabbbabaabaaaa.xr}
noncomputable def hg1abbababbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sd2bd5d7acd998d21.fees.valid (21/131072) (11/65536) r1abbababbabbbabaabaaaaa = true := by rw [panel_eq (a := r1abbababbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd2bd5d7acd998d21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2bd5d7acd998d21.valid
theorem cents1abbababbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sd2bd5d7acd998d21.fees.pass 25 5 (select hg1abbababbabbbabaabaaaaa hw) (select vg1abbababbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbababbabbbabaabaaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbabaabaaaaa hg1abbababbabbbabaabaaaaa vg1abbababbabbbabaabaaaaa cents1abbababbabbbabaabaaaaa
noncomputable def r1abbababbabbbabaabaaaab : Panel := {r1abbababbabbbabaabaaaa with xl := r1abbababbabbbabaabaaaa.xl.mid r1abbababbabbbabaabaaaa.xr}
noncomputable def r1abbababbabbbabaabaaaaba : Panel := {r1abbababbabbbabaabaaaab with yr := r1abbababbabbbabaabaaaab.yl.mid r1abbababbabbbabaabaaaab.yr}
noncomputable def r1abbababbabbbabaabaaaabaa : Panel := {r1abbababbabbbabaabaaaaba with xr := r1abbababbabbbabaabaaaaba.xl.mid r1abbababbabbbabaabaaaaba.xr}
noncomputable def hg1abbababbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbabaabaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S3f009efba69cd491.fees.valid (21/131072) (11/65536) r1abbababbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1abbababbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S3f009efba69cd491.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f009efba69cd491.valid
theorem cents1abbababbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S3f009efba69cd491.fees.pass 25 5 (select hg1abbababbabbbabaabaaaabaa hw) (select vg1abbababbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbababbabbbabaabaaaabaa : At table 25 5 (21/131072) (11/65536) r1abbababbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbabaabaaaabaa hg1abbababbabbbabaabaaaabaa vg1abbababbabbbabaabaaaabaa cents1abbababbabbbabaabaaaabaa
noncomputable def r1abbababbabbbabaabaaaabab : Panel := {r1abbababbabbbabaabaaaaba with xl := r1abbababbabbbabaabaaaaba.xl.mid r1abbababbabbbabaabaaaaba.xr}
noncomputable def hg1abbababbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S0f655d554f2c1fea.fees.valid (21/131072) (11/65536) r1abbababbabbbabaabaaaabab = true := by rw [panel_eq (a := r1abbababbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S0f655d554f2c1fea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f655d554f2c1fea.valid
theorem cents1abbababbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S0f655d554f2c1fea.fees.pass 25 5 (select hg1abbababbabbbabaabaaaabab hw) (select vg1abbababbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbababbabbbabaabaaaabab : At table 25 5 (21/131072) (11/65536) r1abbababbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbabaabaaaabab hg1abbababbabbbabaabaaaabab vg1abbababbabbbabaabaaaabab cents1abbababbabbbabaabaaaabab
theorem g1abbababbabbbabaabaaaaba : At table 25 5 (21/131072) (11/65536) r1abbababbabbbabaabaaaaba := cutX (region := r1abbababbabbbabaabaaaaba) g1abbababbabbbabaabaaaabaa g1abbababbabbbabaabaaaabab
noncomputable def r1abbababbabbbabaabaaaabb : Panel := {r1abbababbabbbabaabaaaab with yl := r1abbababbabbbabaabaaaab.yl.mid r1abbababbabbbabaabaaaab.yr}
noncomputable def hg1abbababbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbabaabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S61b0bfb72f1921b3.fees.valid (21/131072) (11/65536) r1abbababbabbbabaabaaaabb = true := by rw [panel_eq (a := r1abbababbabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.S61b0bfb72f1921b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61b0bfb72f1921b3.valid
theorem cents1abbababbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S61b0bfb72f1921b3.fees.pass 25 5 (select hg1abbababbabbbabaabaaaabb hw) (select vg1abbababbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abbababbabbbabaabaaaabb : At table 25 5 (21/131072) (11/65536) r1abbababbabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbabaabaaaabb hg1abbababbabbbabaabaaaabb vg1abbababbabbbabaabaaaabb cents1abbababbabbbabaabaaaabb
theorem g1abbababbabbbabaabaaaab : At table 25 5 (21/131072) (11/65536) r1abbababbabbbabaabaaaab := cutY (region := r1abbababbabbbabaabaaaab) g1abbababbabbbabaabaaaaba g1abbababbabbbabaabaaaabb
theorem g1abbababbabbbabaabaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabbbabaabaaaa := cutX (region := r1abbababbabbbabaabaaaa) g1abbababbabbbabaabaaaaa g1abbababbabbbabaabaaaab
noncomputable def r1abbababbabbbabaabaaab : Panel := {r1abbababbabbbabaabaaa with yl := r1abbababbabbbabaabaaa.yl.mid r1abbababbabbbabaabaaa.yr}
noncomputable def r1abbababbabbbabaabaaaba : Panel := {r1abbababbabbbabaabaaab with xr := r1abbababbabbbabaabaaab.xl.mid r1abbababbabbbabaabaaab.xr}
noncomputable def hg1abbababbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sdbe8b31a29bd58d4.fees.valid (21/131072) (11/65536) r1abbababbabbbabaabaaaba = true := by rw [panel_eq (a := r1abbababbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sdbe8b31a29bd58d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdbe8b31a29bd58d4.valid
theorem cents1abbababbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sdbe8b31a29bd58d4.fees.pass 25 5 (select hg1abbababbabbbabaabaaaba hw) (select vg1abbababbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbababbabbbabaabaaaba : At table 25 5 (21/131072) (11/65536) r1abbababbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbabaabaaaba hg1abbababbabbbabaabaaaba vg1abbababbabbbabaabaaaba cents1abbababbabbbabaabaaaba
noncomputable def r1abbababbabbbabaabaaabb : Panel := {r1abbababbabbbabaabaaab with xl := r1abbababbabbbabaabaaab.xl.mid r1abbababbabbbabaabaaab.xr}
noncomputable def hg1abbababbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S7fb4e9b8723e060d.fees.valid (21/131072) (11/65536) r1abbababbabbbabaabaaabb = true := by rw [panel_eq (a := r1abbababbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S7fb4e9b8723e060d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7fb4e9b8723e060d.valid
theorem cents1abbababbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S7fb4e9b8723e060d.fees.pass 25 5 (select hg1abbababbabbbabaabaaabb hw) (select vg1abbababbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbababbabbbabaabaaabb : At table 25 5 (21/131072) (11/65536) r1abbababbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbabaabaaabb hg1abbababbabbbabaabaaabb vg1abbababbabbbabaabaaabb cents1abbababbabbbabaabaaabb
theorem g1abbababbabbbabaabaaab : At table 25 5 (21/131072) (11/65536) r1abbababbabbbabaabaaab := cutX (region := r1abbababbabbbabaabaaab) g1abbababbabbbabaabaaaba g1abbababbabbbabaabaaabb
theorem g1abbababbabbbabaabaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabbbabaabaaa := cutY (region := r1abbababbabbbabaabaaa) g1abbababbabbbabaabaaaa g1abbababbabbbabaabaaab
noncomputable def r1abbababbabbbabaabaab : Panel := {r1abbababbabbbabaabaa with xl := r1abbababbabbbabaabaa.xl.mid r1abbababbabbbabaabaa.xr}
noncomputable def hg1abbababbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbabaabaab : SqPack.T5.Cell19.CutGo.S5fa8f5acc42aa060.fees.valid (21/131072) (11/65536) r1abbababbabbbabaabaab = true := by rw [panel_eq (a := r1abbababbabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S5fa8f5acc42aa060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5fa8f5acc42aa060.valid
theorem cents1abbababbabbbabaabaab : SqPack.T5.Cell19.CutGo.S5fa8f5acc42aa060.fees.pass 25 5 (select hg1abbababbabbbabaabaab hw) (select vg1abbababbabbbabaabaab vw) = true := by decide +kernel
theorem g1abbababbabbbabaabaab : At table 25 5 (21/131072) (11/65536) r1abbababbabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbabaabaab hg1abbababbabbbabaabaab vg1abbababbabbbabaabaab cents1abbababbabbbabaabaab
theorem g1abbababbabbbabaabaa : At table 25 5 (21/131072) (11/65536) r1abbababbabbbabaabaa := cutX (region := r1abbababbabbbabaabaa) g1abbababbabbbabaabaaa g1abbababbabbbabaabaab
noncomputable def r1abbababbabbbabaabab : Panel := {r1abbababbabbbabaaba with yl := r1abbababbabbbabaaba.yl.mid r1abbababbabbbabaaba.yr}
noncomputable def r1abbababbabbbabaababa : Panel := {r1abbababbabbbabaabab with xr := r1abbababbabbbabaabab.xl.mid r1abbababbabbbabaabab.xr}
noncomputable def r1abbababbabbbabaababaa : Panel := {r1abbababbabbbabaababa with yr := r1abbababbabbbabaababa.yl.mid r1abbababbabbbabaababa.yr}
noncomputable def r1abbababbabbbabaababaaa : Panel := {r1abbababbabbbabaababaa with xr := r1abbababbabbbabaababaa.xl.mid r1abbababbabbbabaababaa.xr}
noncomputable def r1abbababbabbbabaababaaaa : Panel := {r1abbababbabbbabaababaaa with yr := r1abbababbabbbabaababaaa.yl.mid r1abbababbabbbabaababaaa.yr}
noncomputable def hg1abbababbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbabaababaaaa : List (List ℕ) := [[3,6],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.S8d06c9c5f6412fa5.fees.valid (21/131072) (11/65536) r1abbababbabbbabaababaaaa = true := by rw [panel_eq (a := r1abbababbabbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.S8d06c9c5f6412fa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d06c9c5f6412fa5.valid
theorem cents1abbababbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.S8d06c9c5f6412fa5.fees.pass 25 5 (select hg1abbababbabbbabaababaaaa hw) (select vg1abbababbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1abbababbabbbabaababaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbabaababaaaa hg1abbababbabbbabaababaaaa vg1abbababbabbbabaababaaaa cents1abbababbabbbabaababaaaa
noncomputable def r1abbababbabbbabaababaaab : Panel := {r1abbababbabbbabaababaaa with yl := r1abbababbabbbabaababaaa.yl.mid r1abbababbabbbabaababaaa.yr}
noncomputable def r1abbababbabbbabaababaaaba : Panel := {r1abbababbabbbabaababaaab with xr := r1abbababbabbbabaababaaab.xl.mid r1abbababbabbbabaababaaab.xr}
noncomputable def hg1abbababbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbabaababaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S2c6cdf7f91967086.fees.valid (21/131072) (11/65536) r1abbababbabbbabaababaaaba = true := by rw [panel_eq (a := r1abbababbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S2c6cdf7f91967086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c6cdf7f91967086.valid
theorem cents1abbababbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S2c6cdf7f91967086.fees.pass 25 5 (select hg1abbababbabbbabaababaaaba hw) (select vg1abbababbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbababbabbbabaababaaaba : At table 25 5 (21/131072) (11/65536) r1abbababbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbabaababaaaba hg1abbababbabbbabaababaaaba vg1abbababbabbbabaababaaaba cents1abbababbabbbabaababaaaba
noncomputable def r1abbababbabbbabaababaaabb : Panel := {r1abbababbabbbabaababaaab with xl := r1abbababbabbbabaababaaab.xl.mid r1abbababbabbbabaababaaab.xr}
noncomputable def hg1abbababbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S27c0102b27f4d664.fees.valid (21/131072) (11/65536) r1abbababbabbbabaababaaabb = true := by rw [panel_eq (a := r1abbababbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S27c0102b27f4d664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27c0102b27f4d664.valid
theorem cents1abbababbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S27c0102b27f4d664.fees.pass 25 5 (select hg1abbababbabbbabaababaaabb hw) (select vg1abbababbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbababbabbbabaababaaabb : At table 25 5 (21/131072) (11/65536) r1abbababbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbabaababaaabb hg1abbababbabbbabaababaaabb vg1abbababbabbbabaababaaabb cents1abbababbabbbabaababaaabb
theorem g1abbababbabbbabaababaaab : At table 25 5 (21/131072) (11/65536) r1abbababbabbbabaababaaab := cutX (region := r1abbababbabbbabaababaaab) g1abbababbabbbabaababaaaba g1abbababbabbbabaababaaabb
theorem g1abbababbabbbabaababaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabbbabaababaaa := cutY (region := r1abbababbabbbabaababaaa) g1abbababbabbbabaababaaaa g1abbababbabbbabaababaaab
noncomputable def r1abbababbabbbabaababaab : Panel := {r1abbababbabbbabaababaa with xl := r1abbababbabbbabaababaa.xl.mid r1abbababbabbbabaababaa.xr}
noncomputable def hg1abbababbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbabaababaab : SqPack.T5.Cell19.CutGo.S6ac9018ce2102b6f.fees.valid (21/131072) (11/65536) r1abbababbabbbabaababaab = true := by rw [panel_eq (a := r1abbababbabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S6ac9018ce2102b6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ac9018ce2102b6f.valid
theorem cents1abbababbabbbabaababaab : SqPack.T5.Cell19.CutGo.S6ac9018ce2102b6f.fees.pass 25 5 (select hg1abbababbabbbabaababaab hw) (select vg1abbababbabbbabaababaab vw) = true := by decide +kernel
theorem g1abbababbabbbabaababaab : At table 25 5 (21/131072) (11/65536) r1abbababbabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbabaababaab hg1abbababbabbbabaababaab vg1abbababbabbbabaababaab cents1abbababbabbbabaababaab
theorem g1abbababbabbbabaababaa : At table 25 5 (21/131072) (11/65536) r1abbababbabbbabaababaa := cutX (region := r1abbababbabbbabaababaa) g1abbababbabbbabaababaaa g1abbababbabbbabaababaab
noncomputable def r1abbababbabbbabaababab : Panel := {r1abbababbabbbabaababa with yl := r1abbababbabbbabaababa.yl.mid r1abbababbabbbabaababa.yr}
noncomputable def hg1abbababbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbabaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbabaababab : SqPack.T5.Cell19.CutGo.Sa7c63ed2a975a6ed.fees.valid (21/131072) (11/65536) r1abbababbabbbabaababab = true := by rw [panel_eq (a := r1abbababbabbbabaababab) (b := SqPack.T5.Cell19.CutGo.Sa7c63ed2a975a6ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7c63ed2a975a6ed.valid
theorem cents1abbababbabbbabaababab : SqPack.T5.Cell19.CutGo.Sa7c63ed2a975a6ed.fees.pass 25 5 (select hg1abbababbabbbabaababab hw) (select vg1abbababbabbbabaababab vw) = true := by decide +kernel
theorem g1abbababbabbbabaababab : At table 25 5 (21/131072) (11/65536) r1abbababbabbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbabaababab hg1abbababbabbbabaababab vg1abbababbabbbabaababab cents1abbababbabbbabaababab
theorem g1abbababbabbbabaababa : At table 25 5 (21/131072) (11/65536) r1abbababbabbbabaababa := cutY (region := r1abbababbabbbabaababa) g1abbababbabbbabaababaa g1abbababbabbbabaababab
noncomputable def r1abbababbabbbabaababb : Panel := {r1abbababbabbbabaabab with xl := r1abbababbabbbabaabab.xl.mid r1abbababbabbbabaabab.xr}
noncomputable def hg1abbababbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbabaababb : SqPack.T5.Cell19.CutGo.S2258fb6383c694dc.fees.valid (21/131072) (11/65536) r1abbababbabbbabaababb = true := by rw [panel_eq (a := r1abbababbabbbabaababb) (b := SqPack.T5.Cell19.CutGo.S2258fb6383c694dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2258fb6383c694dc.valid
theorem cents1abbababbabbbabaababb : SqPack.T5.Cell19.CutGo.S2258fb6383c694dc.fees.pass 25 5 (select hg1abbababbabbbabaababb hw) (select vg1abbababbabbbabaababb vw) = true := by decide +kernel
theorem g1abbababbabbbabaababb : At table 25 5 (21/131072) (11/65536) r1abbababbabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbabaababb hg1abbababbabbbabaababb vg1abbababbabbbabaababb cents1abbababbabbbabaababb
theorem g1abbababbabbbabaabab : At table 25 5 (21/131072) (11/65536) r1abbababbabbbabaabab := cutX (region := r1abbababbabbbabaabab) g1abbababbabbbabaababa g1abbababbabbbabaababb
theorem g1abbababbabbbabaaba : At table 25 5 (21/131072) (11/65536) r1abbababbabbbabaaba := cutY (region := r1abbababbabbbabaaba) g1abbababbabbbabaabaa g1abbababbabbbabaabab
noncomputable def r1abbababbabbbabaabb : Panel := {r1abbababbabbbabaab with xl := r1abbababbabbbabaab.xl.mid r1abbababbabbbabaab.xr}
noncomputable def hg1abbababbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbabaabb : SqPack.T5.Cell19.CutGo.S98adc32e7e393ac7.fees.valid (21/131072) (11/65536) r1abbababbabbbabaabb = true := by rw [panel_eq (a := r1abbababbabbbabaabb) (b := SqPack.T5.Cell19.CutGo.S98adc32e7e393ac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98adc32e7e393ac7.valid
theorem cents1abbababbabbbabaabb : SqPack.T5.Cell19.CutGo.S98adc32e7e393ac7.fees.pass 25 5 (select hg1abbababbabbbabaabb hw) (select vg1abbababbabbbabaabb vw) = true := by decide +kernel
theorem g1abbababbabbbabaabb : At table 25 5 (21/131072) (11/65536) r1abbababbabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbabaabb hg1abbababbabbbabaabb vg1abbababbabbbabaabb cents1abbababbabbbabaabb
theorem g1abbababbabbbabaab : At table 25 5 (21/131072) (11/65536) r1abbababbabbbabaab := cutX (region := r1abbababbabbbabaab) g1abbababbabbbabaaba g1abbababbabbbabaabb
theorem g1abbababbabbbabaa : At table 25 5 (21/131072) (11/65536) r1abbababbabbbabaa := cutY (region := r1abbababbabbbabaa) g1abbababbabbbabaaa g1abbababbabbbabaab
noncomputable def r1abbababbabbbabab : Panel := {r1abbababbabbbaba with xl := r1abbababbabbbaba.xl.mid r1abbababbabbbaba.xr}
noncomputable def hg1abbababbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbabab : SqPack.T5.Cell19.CutGo.Seb4cab8fb3d9a895.fees.valid (21/131072) (11/65536) r1abbababbabbbabab = true := by rw [panel_eq (a := r1abbababbabbbabab) (b := SqPack.T5.Cell19.CutGo.Seb4cab8fb3d9a895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb4cab8fb3d9a895.valid
theorem cents1abbababbabbbabab : SqPack.T5.Cell19.CutGo.Seb4cab8fb3d9a895.fees.pass 25 5 (select hg1abbababbabbbabab hw) (select vg1abbababbabbbabab vw) = true := by decide +kernel
theorem g1abbababbabbbabab : At table 25 5 (21/131072) (11/65536) r1abbababbabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbabab hg1abbababbabbbabab vg1abbababbabbbabab cents1abbababbabbbabab
theorem g1abbababbabbbaba : At table 25 5 (21/131072) (11/65536) r1abbababbabbbaba := cutX (region := r1abbababbabbbaba) g1abbababbabbbabaa g1abbababbabbbabab
noncomputable def r1abbababbabbbabb : Panel := {r1abbababbabbbab with yl := r1abbababbabbbab.yl.mid r1abbababbabbbab.yr}
noncomputable def hg1abbababbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbabb : SqPack.T5.Cell19.CutGo.Sc3e5489f62999b7f.fees.valid (21/131072) (11/65536) r1abbababbabbbabb = true := by rw [panel_eq (a := r1abbababbabbbabb) (b := SqPack.T5.Cell19.CutGo.Sc3e5489f62999b7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3e5489f62999b7f.valid
theorem cents1abbababbabbbabb : SqPack.T5.Cell19.CutGo.Sc3e5489f62999b7f.fees.pass 25 5 (select hg1abbababbabbbabb hw) (select vg1abbababbabbbabb vw) = true := by decide +kernel
theorem g1abbababbabbbabb : At table 25 5 (21/131072) (11/65536) r1abbababbabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbabb hg1abbababbabbbabb vg1abbababbabbbabb cents1abbababbabbbabb
theorem g1abbababbabbbab : At table 25 5 (21/131072) (11/65536) r1abbababbabbbab := cutY (region := r1abbababbabbbab) g1abbababbabbbaba g1abbababbabbbabb
theorem g1abbababbabbba : At table 25 5 (21/131072) (11/65536) r1abbababbabbba := cutX (region := r1abbababbabbba) g1abbababbabbbaa g1abbababbabbbab
#print axioms g1abbababbabbba
end SqPack.T5.Cell19.Cut25N5B0
