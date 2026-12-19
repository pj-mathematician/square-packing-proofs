import SqPack.T5.Cell19.Cut25N5B0Frame15
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1572
import SqPack.T5.Cell19.CutGo1573
import SqPack.T5.Cell19.CutGo1574
import SqPack.T5.Cell19.CutGo1575
import SqPack.T5.Cell19.CutGo1576
import SqPack.T5.Cell19.CutGo1577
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
noncomputable def r1abbabbababbbb : Panel := {r1abbabbababbb with yl := r1abbabbababbb.yl.mid r1abbabbababbb.yr}
noncomputable def r1abbabbababbbba : Panel := {r1abbabbababbbb with xr := r1abbabbababbbb.xl.mid r1abbabbababbbb.xr}
noncomputable def r1abbabbababbbbaa : Panel := {r1abbabbababbbba with yr := r1abbabbababbbba.yl.mid r1abbabbababbbba.yr}
noncomputable def r1abbabbababbbbaaa : Panel := {r1abbabbababbbbaa with xr := r1abbabbababbbbaa.xl.mid r1abbabbababbbbaa.xr}
noncomputable def hg1abbabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbaaa : SqPack.T5.Cell19.CutGo.Sfae7005ee344d199.fees.valid (11/65536) (23/131072) r1abbabbababbbbaaa = true := by rw [panel_eq (a := r1abbabbababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sfae7005ee344d199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfae7005ee344d199.valid
theorem cents1abbabbababbbbaaa : SqPack.T5.Cell19.CutGo.Sfae7005ee344d199.fees.pass 25 5 (select hg1abbabbababbbbaaa hw) (select vg1abbabbababbbbaaa vw) = true := by decide +kernel
theorem g1abbabbababbbbaaa : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbaaa hg1abbabbababbbbaaa vg1abbabbababbbbaaa cents1abbabbababbbbaaa
noncomputable def r1abbabbababbbbaab : Panel := {r1abbabbababbbbaa with xl := r1abbabbababbbbaa.xl.mid r1abbabbababbbbaa.xr}
noncomputable def r1abbabbababbbbaaba : Panel := {r1abbabbababbbbaab with yr := r1abbabbababbbbaab.yl.mid r1abbabbababbbbaab.yr}
noncomputable def r1abbabbababbbbaabaa : Panel := {r1abbabbababbbbaaba with xr := r1abbabbababbbbaaba.xl.mid r1abbabbababbbbaaba.xr}
noncomputable def r1abbabbababbbbaabaaa : Panel := {r1abbabbababbbbaabaa with yr := r1abbabbababbbbaabaa.yl.mid r1abbabbababbbbaabaa.yr}
noncomputable def hg1abbabbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbaabaaa : SqPack.T5.Cell19.CutGo.S82e0fdef14ad0f0c.fees.valid (11/65536) (23/131072) r1abbabbababbbbaabaaa = true := by rw [panel_eq (a := r1abbabbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S82e0fdef14ad0f0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82e0fdef14ad0f0c.valid
theorem cents1abbabbababbbbaabaaa : SqPack.T5.Cell19.CutGo.S82e0fdef14ad0f0c.fees.pass 25 5 (select hg1abbabbababbbbaabaaa hw) (select vg1abbabbababbbbaabaaa vw) = true := by decide +kernel
theorem g1abbabbababbbbaabaaa : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbaabaaa hg1abbabbababbbbaabaaa vg1abbabbababbbbaabaaa cents1abbabbababbbbaabaaa
noncomputable def r1abbabbababbbbaabaab : Panel := {r1abbabbababbbbaabaa with yl := r1abbabbababbbbaabaa.yl.mid r1abbabbababbbbaabaa.yr}
noncomputable def r1abbabbababbbbaabaaba : Panel := {r1abbabbababbbbaabaab with xr := r1abbabbababbbbaabaab.xl.mid r1abbabbababbbbaabaab.xr}
noncomputable def hg1abbabbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbaabaaba : SqPack.T5.Cell19.CutGo.S7958305757caac3d.fees.valid (11/65536) (23/131072) r1abbabbababbbbaabaaba = true := by rw [panel_eq (a := r1abbabbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S7958305757caac3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7958305757caac3d.valid
theorem cents1abbabbababbbbaabaaba : SqPack.T5.Cell19.CutGo.S7958305757caac3d.fees.pass 25 5 (select hg1abbabbababbbbaabaaba hw) (select vg1abbabbababbbbaabaaba vw) = true := by decide +kernel
theorem g1abbabbababbbbaabaaba : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbaabaaba hg1abbabbababbbbaabaaba vg1abbabbababbbbaabaaba cents1abbabbababbbbaabaaba
noncomputable def r1abbabbababbbbaabaabb : Panel := {r1abbabbababbbbaabaab with xl := r1abbabbababbbbaabaab.xl.mid r1abbabbababbbbaabaab.xr}
noncomputable def r1abbabbababbbbaabaabba : Panel := {r1abbabbababbbbaabaabb with yr := r1abbabbababbbbaabaabb.yl.mid r1abbabbababbbbaabaabb.yr}
noncomputable def hg1abbabbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sd58d5ae4a6d092e0.fees.valid (11/65536) (23/131072) r1abbabbababbbbaabaabba = true := by rw [panel_eq (a := r1abbabbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sd58d5ae4a6d092e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd58d5ae4a6d092e0.valid
theorem cents1abbabbababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sd58d5ae4a6d092e0.fees.pass 25 5 (select hg1abbabbababbbbaabaabba hw) (select vg1abbabbababbbbaabaabba vw) = true := by decide +kernel
theorem g1abbabbababbbbaabaabba : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbaabaabba hg1abbabbababbbbaabaabba vg1abbabbababbbbaabaabba cents1abbabbababbbbaabaabba
noncomputable def r1abbabbababbbbaabaabbb : Panel := {r1abbabbababbbbaabaabb with yl := r1abbabbababbbbaabaabb.yl.mid r1abbabbababbbbaabaabb.yr}
noncomputable def r1abbabbababbbbaabaabbba : Panel := {r1abbabbababbbbaabaabbb with xr := r1abbabbababbbbaabaabbb.xl.mid r1abbabbababbbbaabaabbb.xr}
noncomputable def hg1abbabbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbaabaabbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S4e599ff93bf346cb.fees.valid (11/65536) (23/131072) r1abbabbababbbbaabaabbba = true := by rw [panel_eq (a := r1abbabbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S4e599ff93bf346cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e599ff93bf346cb.valid
theorem cents1abbabbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S4e599ff93bf346cb.fees.pass 25 5 (select hg1abbabbababbbbaabaabbba hw) (select vg1abbabbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbabbababbbbaabaabbba : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbaabaabbba hg1abbabbababbbbaabaabbba vg1abbabbababbbbaabaabbba cents1abbabbababbbbaabaabbba
noncomputable def r1abbabbababbbbaabaabbbb : Panel := {r1abbabbababbbbaabaabbb with xl := r1abbabbababbbbaabaabbb.xl.mid r1abbabbababbbbaabaabbb.xr}
noncomputable def r1abbabbababbbbaabaabbbba : Panel := {r1abbabbababbbbaabaabbbb with yr := r1abbabbababbbbaabaabbbb.yl.mid r1abbabbababbbbaabaabbbb.yr}
noncomputable def r1abbabbababbbbaabaabbbbaa : Panel := {r1abbabbababbbbaabaabbbba with xr := r1abbabbababbbbaabaabbbba.xl.mid r1abbabbababbbbaabaabbbba.xr}
noncomputable def hg1abbabbababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbaabaabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S1f995dbdaa2c50e1.fees.valid (11/65536) (23/131072) r1abbabbababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abbabbababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S1f995dbdaa2c50e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f995dbdaa2c50e1.valid
theorem cents1abbabbababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S1f995dbdaa2c50e1.fees.pass 25 5 (select hg1abbabbababbbbaabaabbbbaa hw) (select vg1abbabbababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbabbababbbbaabaabbbbaa : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbaabaabbbbaa hg1abbabbababbbbaabaabbbbaa vg1abbabbababbbbaabaabbbbaa cents1abbabbababbbbaabaabbbbaa
noncomputable def r1abbabbababbbbaabaabbbbab : Panel := {r1abbabbababbbbaabaabbbba with xl := r1abbabbababbbbaabaabbbba.xl.mid r1abbabbababbbbaabaabbbba.xr}
noncomputable def hg1abbabbababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Scebfac4e3c769a93.fees.valid (11/65536) (23/131072) r1abbabbababbbbaabaabbbbab = true := by rw [panel_eq (a := r1abbabbababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Scebfac4e3c769a93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scebfac4e3c769a93.valid
theorem cents1abbabbababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Scebfac4e3c769a93.fees.pass 25 5 (select hg1abbabbababbbbaabaabbbbab hw) (select vg1abbabbababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbabbababbbbaabaabbbbab : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbaabaabbbbab hg1abbabbababbbbaabaabbbbab vg1abbabbababbbbaabaabbbbab cents1abbabbababbbbaabaabbbbab
theorem g1abbabbababbbbaabaabbbba : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbaabaabbbba := cutX (region := r1abbabbababbbbaabaabbbba) g1abbabbababbbbaabaabbbbaa g1abbabbababbbbaabaabbbbab
noncomputable def r1abbabbababbbbaabaabbbbb : Panel := {r1abbabbababbbbaabaabbbb with yl := r1abbabbababbbbaabaabbbb.yl.mid r1abbabbababbbbaabaabbbb.yr}
noncomputable def hg1abbabbababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S6d9a2933d3671390.fees.valid (11/65536) (23/131072) r1abbabbababbbbaabaabbbbb = true := by rw [panel_eq (a := r1abbabbababbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S6d9a2933d3671390.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d9a2933d3671390.valid
theorem cents1abbabbababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S6d9a2933d3671390.fees.pass 25 5 (select hg1abbabbababbbbaabaabbbbb hw) (select vg1abbabbababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbabbababbbbaabaabbbbb : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbaabaabbbbb hg1abbabbababbbbaabaabbbbb vg1abbabbababbbbaabaabbbbb cents1abbabbababbbbaabaabbbbb
theorem g1abbabbababbbbaabaabbbb : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbaabaabbbb := cutY (region := r1abbabbababbbbaabaabbbb) g1abbabbababbbbaabaabbbba g1abbabbababbbbaabaabbbbb
theorem g1abbabbababbbbaabaabbb : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbaabaabbb := cutX (region := r1abbabbababbbbaabaabbb) g1abbabbababbbbaabaabbba g1abbabbababbbbaabaabbbb
theorem g1abbabbababbbbaabaabb : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbaabaabb := cutY (region := r1abbabbababbbbaabaabb) g1abbabbababbbbaabaabba g1abbabbababbbbaabaabbb
theorem g1abbabbababbbbaabaab : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbaabaab := cutX (region := r1abbabbababbbbaabaab) g1abbabbababbbbaabaaba g1abbabbababbbbaabaabb
theorem g1abbabbababbbbaabaa : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbaabaa := cutY (region := r1abbabbababbbbaabaa) g1abbabbababbbbaabaaa g1abbabbababbbbaabaab
noncomputable def r1abbabbababbbbaabab : Panel := {r1abbabbababbbbaaba with xl := r1abbabbababbbbaaba.xl.mid r1abbabbababbbbaaba.xr}
noncomputable def r1abbabbababbbbaababa : Panel := {r1abbabbababbbbaabab with yr := r1abbabbababbbbaabab.yl.mid r1abbabbababbbbaabab.yr}
noncomputable def r1abbabbababbbbaababaa : Panel := {r1abbabbababbbbaababa with xr := r1abbabbababbbbaababa.xl.mid r1abbabbababbbbaababa.xr}
noncomputable def r1abbabbababbbbaababaaa : Panel := {r1abbabbababbbbaababaa with yr := r1abbabbababbbbaababaa.yl.mid r1abbabbababbbbaababaa.yr}
noncomputable def r1abbabbababbbbaababaaaa : Panel := {r1abbabbababbbbaababaaa with xr := r1abbabbababbbbaababaaa.xl.mid r1abbabbababbbbaababaaa.xr}
noncomputable def r1abbabbababbbbaababaaaaa : Panel := {r1abbabbababbbbaababaaaa with yr := r1abbabbababbbbaababaaaa.yl.mid r1abbabbababbbbaababaaaa.yr}
noncomputable def hg1abbabbababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Se441054788a500fe.fees.valid (11/65536) (23/131072) r1abbabbababbbbaababaaaaa = true := by rw [panel_eq (a := r1abbabbababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Se441054788a500fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se441054788a500fe.valid
theorem cents1abbabbababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Se441054788a500fe.fees.pass 25 5 (select hg1abbabbababbbbaababaaaaa hw) (select vg1abbabbababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbabbababbbbaababaaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbaababaaaaa hg1abbabbababbbbaababaaaaa vg1abbabbababbbbaababaaaaa cents1abbabbababbbbaababaaaaa
noncomputable def r1abbabbababbbbaababaaaab : Panel := {r1abbabbababbbbaababaaaa with yl := r1abbabbababbbbaababaaaa.yl.mid r1abbabbababbbbaababaaaa.yr}
noncomputable def r1abbabbababbbbaababaaaaba : Panel := {r1abbabbababbbbaababaaaab with xr := r1abbabbababbbbaababaaaab.xl.mid r1abbabbababbbbaababaaaab.xr}
noncomputable def hg1abbabbababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sbbbf3031097ae089.fees.valid (11/65536) (23/131072) r1abbabbababbbbaababaaaaba = true := by rw [panel_eq (a := r1abbabbababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sbbbf3031097ae089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbbbf3031097ae089.valid
theorem cents1abbabbababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sbbbf3031097ae089.fees.pass 25 5 (select hg1abbabbababbbbaababaaaaba hw) (select vg1abbabbababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbabbababbbbaababaaaaba : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbaababaaaaba hg1abbabbababbbbaababaaaaba vg1abbabbababbbbaababaaaaba cents1abbabbababbbbaababaaaaba
noncomputable def r1abbabbababbbbaababaaaabb : Panel := {r1abbabbababbbbaababaaaab with xl := r1abbabbababbbbaababaaaab.xl.mid r1abbabbababbbbaababaaaab.xr}
noncomputable def hg1abbabbababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S2883e2d328919d4c.fees.valid (11/65536) (23/131072) r1abbabbababbbbaababaaaabb = true := by rw [panel_eq (a := r1abbabbababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S2883e2d328919d4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2883e2d328919d4c.valid
theorem cents1abbabbababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S2883e2d328919d4c.fees.pass 25 5 (select hg1abbabbababbbbaababaaaabb hw) (select vg1abbabbababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbabbababbbbaababaaaabb : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbaababaaaabb hg1abbabbababbbbaababaaaabb vg1abbabbababbbbaababaaaabb cents1abbabbababbbbaababaaaabb
theorem g1abbabbababbbbaababaaaab : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbaababaaaab := cutX (region := r1abbabbababbbbaababaaaab) g1abbabbababbbbaababaaaaba g1abbabbababbbbaababaaaabb
theorem g1abbabbababbbbaababaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbaababaaaa := cutY (region := r1abbabbababbbbaababaaaa) g1abbabbababbbbaababaaaaa g1abbabbababbbbaababaaaab
noncomputable def r1abbabbababbbbaababaaab : Panel := {r1abbabbababbbbaababaaa with xl := r1abbabbababbbbaababaaa.xl.mid r1abbabbababbbbaababaaa.xr}
noncomputable def hg1abbabbababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbaababaaab : SqPack.T5.Cell19.CutGo.S0fef6883462ef1e1.fees.valid (11/65536) (23/131072) r1abbabbababbbbaababaaab = true := by rw [panel_eq (a := r1abbabbababbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S0fef6883462ef1e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fef6883462ef1e1.valid
theorem cents1abbabbababbbbaababaaab : SqPack.T5.Cell19.CutGo.S0fef6883462ef1e1.fees.pass 25 5 (select hg1abbabbababbbbaababaaab hw) (select vg1abbabbababbbbaababaaab vw) = true := by decide +kernel
theorem g1abbabbababbbbaababaaab : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbaababaaab hg1abbabbababbbbaababaaab vg1abbabbababbbbaababaaab cents1abbabbababbbbaababaaab
theorem g1abbabbababbbbaababaaa : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbaababaaa := cutX (region := r1abbabbababbbbaababaaa) g1abbabbababbbbaababaaaa g1abbabbababbbbaababaaab
noncomputable def r1abbabbababbbbaababaab : Panel := {r1abbabbababbbbaababaa with yl := r1abbabbababbbbaababaa.yl.mid r1abbabbababbbbaababaa.yr}
noncomputable def hg1abbabbababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbaababaab : SqPack.T5.Cell19.CutGo.Sde94e39c726246ed.fees.valid (11/65536) (23/131072) r1abbabbababbbbaababaab = true := by rw [panel_eq (a := r1abbabbababbbbaababaab) (b := SqPack.T5.Cell19.CutGo.Sde94e39c726246ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde94e39c726246ed.valid
theorem cents1abbabbababbbbaababaab : SqPack.T5.Cell19.CutGo.Sde94e39c726246ed.fees.pass 25 5 (select hg1abbabbababbbbaababaab hw) (select vg1abbabbababbbbaababaab vw) = true := by decide +kernel
theorem g1abbabbababbbbaababaab : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbaababaab hg1abbabbababbbbaababaab vg1abbabbababbbbaababaab cents1abbabbababbbbaababaab
theorem g1abbabbababbbbaababaa : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbaababaa := cutY (region := r1abbabbababbbbaababaa) g1abbabbababbbbaababaaa g1abbabbababbbbaababaab
noncomputable def r1abbabbababbbbaababab : Panel := {r1abbabbababbbbaababa with xl := r1abbabbababbbbaababa.xl.mid r1abbabbababbbbaababa.xr}
noncomputable def hg1abbabbababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbaababab : SqPack.T5.Cell19.CutGo.S0c52ec5aac4c81d6.fees.valid (11/65536) (23/131072) r1abbabbababbbbaababab = true := by rw [panel_eq (a := r1abbabbababbbbaababab) (b := SqPack.T5.Cell19.CutGo.S0c52ec5aac4c81d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c52ec5aac4c81d6.valid
theorem cents1abbabbababbbbaababab : SqPack.T5.Cell19.CutGo.S0c52ec5aac4c81d6.fees.pass 25 5 (select hg1abbabbababbbbaababab hw) (select vg1abbabbababbbbaababab vw) = true := by decide +kernel
theorem g1abbabbababbbbaababab : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbaababab hg1abbabbababbbbaababab vg1abbabbababbbbaababab cents1abbabbababbbbaababab
theorem g1abbabbababbbbaababa : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbaababa := cutX (region := r1abbabbababbbbaababa) g1abbabbababbbbaababaa g1abbabbababbbbaababab
noncomputable def r1abbabbababbbbaababb : Panel := {r1abbabbababbbbaabab with yl := r1abbabbababbbbaabab.yl.mid r1abbabbababbbbaabab.yr}
noncomputable def hg1abbabbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbaababb : SqPack.T5.Cell19.CutGo.Sa2174665f6d55b21.fees.valid (11/65536) (23/131072) r1abbabbababbbbaababb = true := by rw [panel_eq (a := r1abbabbababbbbaababb) (b := SqPack.T5.Cell19.CutGo.Sa2174665f6d55b21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2174665f6d55b21.valid
theorem cents1abbabbababbbbaababb : SqPack.T5.Cell19.CutGo.Sa2174665f6d55b21.fees.pass 25 5 (select hg1abbabbababbbbaababb hw) (select vg1abbabbababbbbaababb vw) = true := by decide +kernel
theorem g1abbabbababbbbaababb : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbaababb hg1abbabbababbbbaababb vg1abbabbababbbbaababb cents1abbabbababbbbaababb
theorem g1abbabbababbbbaabab : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbaabab := cutY (region := r1abbabbababbbbaabab) g1abbabbababbbbaababa g1abbabbababbbbaababb
theorem g1abbabbababbbbaaba : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbaaba := cutX (region := r1abbabbababbbbaaba) g1abbabbababbbbaabaa g1abbabbababbbbaabab
noncomputable def r1abbabbababbbbaabb : Panel := {r1abbabbababbbbaab with yl := r1abbabbababbbbaab.yl.mid r1abbabbababbbbaab.yr}
noncomputable def r1abbabbababbbbaabba : Panel := {r1abbabbababbbbaabb with xr := r1abbabbababbbbaabb.xl.mid r1abbabbababbbbaabb.xr}
noncomputable def r1abbabbababbbbaabbaa : Panel := {r1abbabbababbbbaabba with yr := r1abbabbababbbbaabba.yl.mid r1abbabbababbbbaabba.yr}
noncomputable def r1abbabbababbbbaabbaaa : Panel := {r1abbabbababbbbaabbaa with xr := r1abbabbababbbbaabbaa.xl.mid r1abbabbababbbbaabbaa.xr}
noncomputable def hg1abbabbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Se1464a33400f8ae8.fees.valid (11/65536) (23/131072) r1abbabbababbbbaabbaaa = true := by rw [panel_eq (a := r1abbabbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Se1464a33400f8ae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1464a33400f8ae8.valid
theorem cents1abbabbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Se1464a33400f8ae8.fees.pass 25 5 (select hg1abbabbababbbbaabbaaa hw) (select vg1abbabbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbabbababbbbaabbaaa : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbaabbaaa hg1abbabbababbbbaabbaaa vg1abbabbababbbbaabbaaa cents1abbabbababbbbaabbaaa
noncomputable def r1abbabbababbbbaabbaab : Panel := {r1abbabbababbbbaabbaa with xl := r1abbabbababbbbaabbaa.xl.mid r1abbabbababbbbaabbaa.xr}
noncomputable def r1abbabbababbbbaabbaaba : Panel := {r1abbabbababbbbaabbaab with yr := r1abbabbababbbbaabbaab.yl.mid r1abbabbababbbbaabbaab.yr}
noncomputable def r1abbabbababbbbaabbaabaa : Panel := {r1abbabbababbbbaabbaaba with xr := r1abbabbababbbbaabbaaba.xl.mid r1abbabbababbbbaabbaaba.xr}
noncomputable def hg1abbabbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S24979d7e9b41d7cf.fees.valid (11/65536) (23/131072) r1abbabbababbbbaabbaabaa = true := by rw [panel_eq (a := r1abbabbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S24979d7e9b41d7cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24979d7e9b41d7cf.valid
theorem cents1abbabbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S24979d7e9b41d7cf.fees.pass 25 5 (select hg1abbabbababbbbaabbaabaa hw) (select vg1abbabbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbabbababbbbaabbaabaa : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbaabbaabaa hg1abbabbababbbbaabbaabaa vg1abbabbababbbbaabbaabaa cents1abbabbababbbbaabbaabaa
noncomputable def r1abbabbababbbbaabbaabab : Panel := {r1abbabbababbbbaabbaaba with xl := r1abbabbababbbbaabbaaba.xl.mid r1abbabbababbbbaabbaaba.xr}
noncomputable def hg1abbabbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S4964201babd01e61.fees.valid (11/65536) (23/131072) r1abbabbababbbbaabbaabab = true := by rw [panel_eq (a := r1abbabbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S4964201babd01e61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4964201babd01e61.valid
theorem cents1abbabbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S4964201babd01e61.fees.pass 25 5 (select hg1abbabbababbbbaabbaabab hw) (select vg1abbabbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbabbababbbbaabbaabab : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbaabbaabab hg1abbabbababbbbaabbaabab vg1abbabbababbbbaabbaabab cents1abbabbababbbbaabbaabab
theorem g1abbabbababbbbaabbaaba : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbaabbaaba := cutX (region := r1abbabbababbbbaabbaaba) g1abbabbababbbbaabbaabaa g1abbabbababbbbaabbaabab
noncomputable def r1abbabbababbbbaabbaabb : Panel := {r1abbabbababbbbaabbaab with yl := r1abbabbababbbbaabbaab.yl.mid r1abbabbababbbbaabbaab.yr}
noncomputable def r1abbabbababbbbaabbaabba : Panel := {r1abbabbababbbbaabbaabb with xr := r1abbabbababbbbaabbaabb.xl.mid r1abbabbababbbbaabbaabb.xr}
noncomputable def r1abbabbababbbbaabbaabbaa : Panel := {r1abbabbababbbbaabbaabba with yr := r1abbabbababbbbaabbaabba.yl.mid r1abbabbababbbbaabbaabba.yr}
noncomputable def hg1abbabbababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S400be3f2255caa9f.fees.valid (11/65536) (23/131072) r1abbabbababbbbaabbaabbaa = true := by rw [panel_eq (a := r1abbabbababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S400be3f2255caa9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S400be3f2255caa9f.valid
theorem cents1abbabbababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S400be3f2255caa9f.fees.pass 25 5 (select hg1abbabbababbbbaabbaabbaa hw) (select vg1abbabbababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbabbababbbbaabbaabbaa : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbaabbaabbaa hg1abbabbababbbbaabbaabbaa vg1abbabbababbbbaabbaabbaa cents1abbabbababbbbaabbaabbaa
noncomputable def r1abbabbababbbbaabbaabbab : Panel := {r1abbabbababbbbaabbaabba with yl := r1abbabbababbbbaabbaabba.yl.mid r1abbabbababbbbaabbaabba.yr}
noncomputable def r1abbabbababbbbaabbaabbaba : Panel := {r1abbabbababbbbaabbaabbab with xr := r1abbabbababbbbaabbaabbab.xl.mid r1abbabbababbbbaabbaabbab.xr}
noncomputable def hg1abbabbababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbaabbaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sdee01fdcf42041d5.fees.valid (11/65536) (23/131072) r1abbabbababbbbaabbaabbaba = true := by rw [panel_eq (a := r1abbabbababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sdee01fdcf42041d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdee01fdcf42041d5.valid
theorem cents1abbabbababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sdee01fdcf42041d5.fees.pass 25 5 (select hg1abbabbababbbbaabbaabbaba hw) (select vg1abbabbababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbabbababbbbaabbaabbaba : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbaabbaabbaba hg1abbabbababbbbaabbaabbaba vg1abbabbababbbbaabbaabbaba cents1abbabbababbbbaabbaabbaba
noncomputable def r1abbabbababbbbaabbaabbabb : Panel := {r1abbabbababbbbaabbaabbab with xl := r1abbabbababbbbaabbaabbab.xl.mid r1abbabbababbbbaabbaabbab.xr}
noncomputable def hg1abbabbababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S1cd7ed6bc611a4ef.fees.valid (11/65536) (23/131072) r1abbabbababbbbaabbaabbabb = true := by rw [panel_eq (a := r1abbabbababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S1cd7ed6bc611a4ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1cd7ed6bc611a4ef.valid
theorem cents1abbabbababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S1cd7ed6bc611a4ef.fees.pass 25 5 (select hg1abbabbababbbbaabbaabbabb hw) (select vg1abbabbababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbabbababbbbaabbaabbabb : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbaabbaabbabb hg1abbabbababbbbaabbaabbabb vg1abbabbababbbbaabbaabbabb cents1abbabbababbbbaabbaabbabb
theorem g1abbabbababbbbaabbaabbab : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbaabbaabbab := cutX (region := r1abbabbababbbbaabbaabbab) g1abbabbababbbbaabbaabbaba g1abbabbababbbbaabbaabbabb
theorem g1abbabbababbbbaabbaabba : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbaabbaabba := cutY (region := r1abbabbababbbbaabbaabba) g1abbabbababbbbaabbaabbaa g1abbabbababbbbaabbaabbab
noncomputable def r1abbabbababbbbaabbaabbb : Panel := {r1abbabbababbbbaabbaabb with xl := r1abbabbababbbbaabbaabb.xl.mid r1abbabbababbbbaabbaabb.xr}
noncomputable def hg1abbabbababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sde18912a76bc23fc.fees.valid (11/65536) (23/131072) r1abbabbababbbbaabbaabbb = true := by rw [panel_eq (a := r1abbabbababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sde18912a76bc23fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde18912a76bc23fc.valid
theorem cents1abbabbababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sde18912a76bc23fc.fees.pass 25 5 (select hg1abbabbababbbbaabbaabbb hw) (select vg1abbabbababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbabbababbbbaabbaabbb : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbaabbaabbb hg1abbabbababbbbaabbaabbb vg1abbabbababbbbaabbaabbb cents1abbabbababbbbaabbaabbb
theorem g1abbabbababbbbaabbaabb : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbaabbaabb := cutX (region := r1abbabbababbbbaabbaabb) g1abbabbababbbbaabbaabba g1abbabbababbbbaabbaabbb
theorem g1abbabbababbbbaabbaab : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbaabbaab := cutY (region := r1abbabbababbbbaabbaab) g1abbabbababbbbaabbaaba g1abbabbababbbbaabbaabb
theorem g1abbabbababbbbaabbaa : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbaabbaa := cutX (region := r1abbabbababbbbaabbaa) g1abbabbababbbbaabbaaa g1abbabbababbbbaabbaab
noncomputable def r1abbabbababbbbaabbab : Panel := {r1abbabbababbbbaabba with yl := r1abbabbababbbbaabba.yl.mid r1abbabbababbbbaabba.yr}
noncomputable def r1abbabbababbbbaabbaba : Panel := {r1abbabbababbbbaabbab with xr := r1abbabbababbbbaabbab.xl.mid r1abbabbababbbbaabbab.xr}
noncomputable def hg1abbabbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbaabbaba : SqPack.T5.Cell19.CutGo.S371a5babf911c656.fees.valid (11/65536) (23/131072) r1abbabbababbbbaabbaba = true := by rw [panel_eq (a := r1abbabbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S371a5babf911c656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S371a5babf911c656.valid
theorem cents1abbabbababbbbaabbaba : SqPack.T5.Cell19.CutGo.S371a5babf911c656.fees.pass 25 5 (select hg1abbabbababbbbaabbaba hw) (select vg1abbabbababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbabbababbbbaabbaba : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbaabbaba hg1abbabbababbbbaabbaba vg1abbabbababbbbaabbaba cents1abbabbababbbbaabbaba
noncomputable def r1abbabbababbbbaabbabb : Panel := {r1abbabbababbbbaabbab with xl := r1abbabbababbbbaabbab.xl.mid r1abbabbababbbbaabbab.xr}
noncomputable def hg1abbabbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbaabbabb : SqPack.T5.Cell19.CutGo.S2a42bc2eee1fa674.fees.valid (11/65536) (23/131072) r1abbabbababbbbaabbabb = true := by rw [panel_eq (a := r1abbabbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S2a42bc2eee1fa674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a42bc2eee1fa674.valid
theorem cents1abbabbababbbbaabbabb : SqPack.T5.Cell19.CutGo.S2a42bc2eee1fa674.fees.pass 25 5 (select hg1abbabbababbbbaabbabb hw) (select vg1abbabbababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbabbababbbbaabbabb : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbaabbabb hg1abbabbababbbbaabbabb vg1abbabbababbbbaabbabb cents1abbabbababbbbaabbabb
theorem g1abbabbababbbbaabbab : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbaabbab := cutX (region := r1abbabbababbbbaabbab) g1abbabbababbbbaabbaba g1abbabbababbbbaabbabb
theorem g1abbabbababbbbaabba : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbaabba := cutY (region := r1abbabbababbbbaabba) g1abbabbababbbbaabbaa g1abbabbababbbbaabbab
noncomputable def r1abbabbababbbbaabbb : Panel := {r1abbabbababbbbaabb with xl := r1abbabbababbbbaabb.xl.mid r1abbabbababbbbaabb.xr}
noncomputable def hg1abbabbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbaabbb : SqPack.T5.Cell19.CutGo.Sd6c0bcbd2075299c.fees.valid (11/65536) (23/131072) r1abbabbababbbbaabbb = true := by rw [panel_eq (a := r1abbabbababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sd6c0bcbd2075299c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6c0bcbd2075299c.valid
theorem cents1abbabbababbbbaabbb : SqPack.T5.Cell19.CutGo.Sd6c0bcbd2075299c.fees.pass 25 5 (select hg1abbabbababbbbaabbb hw) (select vg1abbabbababbbbaabbb vw) = true := by decide +kernel
theorem g1abbabbababbbbaabbb : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbaabbb hg1abbabbababbbbaabbb vg1abbabbababbbbaabbb cents1abbabbababbbbaabbb
theorem g1abbabbababbbbaabb : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbaabb := cutX (region := r1abbabbababbbbaabb) g1abbabbababbbbaabba g1abbabbababbbbaabbb
theorem g1abbabbababbbbaab : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbaab := cutY (region := r1abbabbababbbbaab) g1abbabbababbbbaaba g1abbabbababbbbaabb
theorem g1abbabbababbbbaa : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbaa := cutX (region := r1abbabbababbbbaa) g1abbabbababbbbaaa g1abbabbababbbbaab
noncomputable def r1abbabbababbbbab : Panel := {r1abbabbababbbba with yl := r1abbabbababbbba.yl.mid r1abbabbababbbba.yr}
noncomputable def r1abbabbababbbbaba : Panel := {r1abbabbababbbbab with xr := r1abbabbababbbbab.xl.mid r1abbabbababbbbab.xr}
noncomputable def r1abbabbababbbbabaa : Panel := {r1abbabbababbbbaba with yr := r1abbabbababbbbaba.yl.mid r1abbabbababbbbaba.yr}
noncomputable def hg1abbabbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbabaa : SqPack.T5.Cell19.CutGo.Sd7ddea251ba5fdb7.fees.valid (11/65536) (23/131072) r1abbabbababbbbabaa = true := by rw [panel_eq (a := r1abbabbababbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sd7ddea251ba5fdb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7ddea251ba5fdb7.valid
theorem cents1abbabbababbbbabaa : SqPack.T5.Cell19.CutGo.Sd7ddea251ba5fdb7.fees.pass 25 5 (select hg1abbabbababbbbabaa hw) (select vg1abbabbababbbbabaa vw) = true := by decide +kernel
theorem g1abbabbababbbbabaa : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbabaa hg1abbabbababbbbabaa vg1abbabbababbbbabaa cents1abbabbababbbbabaa
noncomputable def r1abbabbababbbbabab : Panel := {r1abbabbababbbbaba with yl := r1abbabbababbbbaba.yl.mid r1abbabbababbbbaba.yr}
noncomputable def r1abbabbababbbbababa : Panel := {r1abbabbababbbbabab with xr := r1abbabbababbbbabab.xl.mid r1abbabbababbbbabab.xr}
noncomputable def hg1abbabbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbababa : SqPack.T5.Cell19.CutGo.Se2857c1bfa0e655f.fees.valid (11/65536) (23/131072) r1abbabbababbbbababa = true := by rw [panel_eq (a := r1abbabbababbbbababa) (b := SqPack.T5.Cell19.CutGo.Se2857c1bfa0e655f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2857c1bfa0e655f.valid
theorem cents1abbabbababbbbababa : SqPack.T5.Cell19.CutGo.Se2857c1bfa0e655f.fees.pass 25 5 (select hg1abbabbababbbbababa hw) (select vg1abbabbababbbbababa vw) = true := by decide +kernel
theorem g1abbabbababbbbababa : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbababa hg1abbabbababbbbababa vg1abbabbababbbbababa cents1abbabbababbbbababa
noncomputable def r1abbabbababbbbababb : Panel := {r1abbabbababbbbabab with xl := r1abbabbababbbbabab.xl.mid r1abbabbababbbbabab.xr}
noncomputable def r1abbabbababbbbababba : Panel := {r1abbabbababbbbababb with yr := r1abbabbababbbbababb.yl.mid r1abbabbababbbbababb.yr}
noncomputable def r1abbabbababbbbababbaa : Panel := {r1abbabbababbbbababba with xr := r1abbabbababbbbababba.xl.mid r1abbabbababbbbababba.xr}
noncomputable def hg1abbabbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbababbaa : SqPack.T5.Cell19.CutGo.S85baa36477b8a818.fees.valid (11/65536) (23/131072) r1abbabbababbbbababbaa = true := by rw [panel_eq (a := r1abbabbababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S85baa36477b8a818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85baa36477b8a818.valid
theorem cents1abbabbababbbbababbaa : SqPack.T5.Cell19.CutGo.S85baa36477b8a818.fees.pass 25 5 (select hg1abbabbababbbbababbaa hw) (select vg1abbabbababbbbababbaa vw) = true := by decide +kernel
theorem g1abbabbababbbbababbaa : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbababbaa hg1abbabbababbbbababbaa vg1abbabbababbbbababbaa cents1abbabbababbbbababbaa
noncomputable def r1abbabbababbbbababbab : Panel := {r1abbabbababbbbababba with xl := r1abbabbababbbbababba.xl.mid r1abbabbababbbbababba.xr}
noncomputable def r1abbabbababbbbababbaba : Panel := {r1abbabbababbbbababbab with yr := r1abbabbababbbbababbab.yl.mid r1abbabbababbbbababbab.yr}
noncomputable def hg1abbabbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbababbaba : SqPack.T5.Cell19.CutGo.S4f1de51a68840acb.fees.valid (11/65536) (23/131072) r1abbabbababbbbababbaba = true := by rw [panel_eq (a := r1abbabbababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S4f1de51a68840acb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f1de51a68840acb.valid
theorem cents1abbabbababbbbababbaba : SqPack.T5.Cell19.CutGo.S4f1de51a68840acb.fees.pass 25 5 (select hg1abbabbababbbbababbaba hw) (select vg1abbabbababbbbababbaba vw) = true := by decide +kernel
theorem g1abbabbababbbbababbaba : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbababbaba hg1abbabbababbbbababbaba vg1abbabbababbbbababbaba cents1abbabbababbbbababbaba
noncomputable def r1abbabbababbbbababbabb : Panel := {r1abbabbababbbbababbab with yl := r1abbabbababbbbababbab.yl.mid r1abbabbababbbbababbab.yr}
noncomputable def r1abbabbababbbbababbabba : Panel := {r1abbabbababbbbababbabb with xr := r1abbabbababbbbababbabb.xl.mid r1abbabbababbbbababbabb.xr}
noncomputable def hg1abbabbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbababbabba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbababbabba : SqPack.T5.Cell19.CutGo.S18d324c20667d803.fees.valid (11/65536) (23/131072) r1abbabbababbbbababbabba = true := by rw [panel_eq (a := r1abbabbababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S18d324c20667d803.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18d324c20667d803.valid
theorem cents1abbabbababbbbababbabba : SqPack.T5.Cell19.CutGo.S18d324c20667d803.fees.pass 25 5 (select hg1abbabbababbbbababbabba hw) (select vg1abbabbababbbbababbabba vw) = true := by decide +kernel
theorem g1abbabbababbbbababbabba : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbababbabba hg1abbabbababbbbababbabba vg1abbabbababbbbababbabba cents1abbabbababbbbababbabba
noncomputable def r1abbabbababbbbababbabbb : Panel := {r1abbabbababbbbababbabb with xl := r1abbabbababbbbababbabb.xl.mid r1abbabbababbbbababbabb.xr}
noncomputable def r1abbabbababbbbababbabbba : Panel := {r1abbabbababbbbababbabbb with yr := r1abbabbababbbbababbabbb.yl.mid r1abbabbababbbbababbabbb.yr}
noncomputable def r1abbabbababbbbababbabbbaa : Panel := {r1abbabbababbbbababbabbba with xr := r1abbabbababbbbababbabbba.xl.mid r1abbabbababbbbababbabbba.xr}
noncomputable def hg1abbabbababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbababbabbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S32534f94676beed9.fees.valid (11/65536) (23/131072) r1abbabbababbbbababbabbbaa = true := by rw [panel_eq (a := r1abbabbababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S32534f94676beed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32534f94676beed9.valid
theorem cents1abbabbababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S32534f94676beed9.fees.pass 25 5 (select hg1abbabbababbbbababbabbbaa hw) (select vg1abbabbababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbabbababbbbababbabbbaa : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbababbabbbaa hg1abbabbababbbbababbabbbaa vg1abbabbababbbbababbabbbaa cents1abbabbababbbbababbabbbaa
noncomputable def r1abbabbababbbbababbabbbab : Panel := {r1abbabbababbbbababbabbba with xl := r1abbabbababbbbababbabbba.xl.mid r1abbabbababbbbababbabbba.xr}
noncomputable def hg1abbabbababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbababbabbbab : SqPack.T5.Cell19.CutGo.S7d9b7873fb3b1016.fees.valid (11/65536) (23/131072) r1abbabbababbbbababbabbbab = true := by rw [panel_eq (a := r1abbabbababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S7d9b7873fb3b1016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d9b7873fb3b1016.valid
theorem cents1abbabbababbbbababbabbbab : SqPack.T5.Cell19.CutGo.S7d9b7873fb3b1016.fees.pass 25 5 (select hg1abbabbababbbbababbabbbab hw) (select vg1abbabbababbbbababbabbbab vw) = true := by decide +kernel
theorem g1abbabbababbbbababbabbbab : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbababbabbbab hg1abbabbababbbbababbabbbab vg1abbabbababbbbababbabbbab cents1abbabbababbbbababbabbbab
theorem g1abbabbababbbbababbabbba : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbababbabbba := cutX (region := r1abbabbababbbbababbabbba) g1abbabbababbbbababbabbbaa g1abbabbababbbbababbabbbab
noncomputable def r1abbabbababbbbababbabbbb : Panel := {r1abbabbababbbbababbabbb with yl := r1abbabbababbbbababbabbb.yl.mid r1abbabbababbbbababbabbb.yr}
noncomputable def hg1abbabbababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbababbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbababbabbbb : SqPack.T5.Cell19.CutGo.S8ae3efd65eac1722.fees.valid (11/65536) (23/131072) r1abbabbababbbbababbabbbb = true := by rw [panel_eq (a := r1abbabbababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S8ae3efd65eac1722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ae3efd65eac1722.valid
theorem cents1abbabbababbbbababbabbbb : SqPack.T5.Cell19.CutGo.S8ae3efd65eac1722.fees.pass 25 5 (select hg1abbabbababbbbababbabbbb hw) (select vg1abbabbababbbbababbabbbb vw) = true := by decide +kernel
theorem g1abbabbababbbbababbabbbb : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbababbabbbb hg1abbabbababbbbababbabbbb vg1abbabbababbbbababbabbbb cents1abbabbababbbbababbabbbb
theorem g1abbabbababbbbababbabbb : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbababbabbb := cutY (region := r1abbabbababbbbababbabbb) g1abbabbababbbbababbabbba g1abbabbababbbbababbabbbb
theorem g1abbabbababbbbababbabb : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbababbabb := cutX (region := r1abbabbababbbbababbabb) g1abbabbababbbbababbabba g1abbabbababbbbababbabbb
theorem g1abbabbababbbbababbab : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbababbab := cutY (region := r1abbabbababbbbababbab) g1abbabbababbbbababbaba g1abbabbababbbbababbabb
theorem g1abbabbababbbbababba : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbababba := cutX (region := r1abbabbababbbbababba) g1abbabbababbbbababbaa g1abbabbababbbbababbab
noncomputable def r1abbabbababbbbababbb : Panel := {r1abbabbababbbbababb with yl := r1abbabbababbbbababb.yl.mid r1abbabbababbbbababb.yr}
noncomputable def r1abbabbababbbbababbba : Panel := {r1abbabbababbbbababbb with xr := r1abbabbababbbbababbb.xl.mid r1abbabbababbbbababbb.xr}
noncomputable def hg1abbabbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbababbba : SqPack.T5.Cell19.CutGo.Saa44946de4ab58f7.fees.valid (11/65536) (23/131072) r1abbabbababbbbababbba = true := by rw [panel_eq (a := r1abbabbababbbbababbba) (b := SqPack.T5.Cell19.CutGo.Saa44946de4ab58f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa44946de4ab58f7.valid
theorem cents1abbabbababbbbababbba : SqPack.T5.Cell19.CutGo.Saa44946de4ab58f7.fees.pass 25 5 (select hg1abbabbababbbbababbba hw) (select vg1abbabbababbbbababbba vw) = true := by decide +kernel
theorem g1abbabbababbbbababbba : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbababbba hg1abbabbababbbbababbba vg1abbabbababbbbababbba cents1abbabbababbbbababbba
noncomputable def r1abbabbababbbbababbbb : Panel := {r1abbabbababbbbababbb with xl := r1abbabbababbbbababbb.xl.mid r1abbabbababbbbababbb.xr}
noncomputable def r1abbabbababbbbababbbba : Panel := {r1abbabbababbbbababbbb with yr := r1abbabbababbbbababbbb.yl.mid r1abbabbababbbbababbbb.yr}
noncomputable def r1abbabbababbbbababbbbaa : Panel := {r1abbabbababbbbababbbba with xr := r1abbabbababbbbababbbba.xl.mid r1abbabbababbbbababbbba.xr}
noncomputable def hg1abbabbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S593d5b43916ec6fe.fees.valid (11/65536) (23/131072) r1abbabbababbbbababbbbaa = true := by rw [panel_eq (a := r1abbabbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S593d5b43916ec6fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S593d5b43916ec6fe.valid
theorem cents1abbabbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S593d5b43916ec6fe.fees.pass 25 5 (select hg1abbabbababbbbababbbbaa hw) (select vg1abbabbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbabbababbbbababbbbaa : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbababbbbaa hg1abbabbababbbbababbbbaa vg1abbabbababbbbababbbbaa cents1abbabbababbbbababbbbaa
noncomputable def r1abbabbababbbbababbbbab : Panel := {r1abbabbababbbbababbbba with xl := r1abbabbababbbbababbbba.xl.mid r1abbabbababbbbababbbba.xr}
noncomputable def hg1abbabbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbababbbbab : SqPack.T5.Cell19.CutGo.Sab07b38b13410532.fees.valid (11/65536) (23/131072) r1abbabbababbbbababbbbab = true := by rw [panel_eq (a := r1abbabbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sab07b38b13410532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab07b38b13410532.valid
theorem cents1abbabbababbbbababbbbab : SqPack.T5.Cell19.CutGo.Sab07b38b13410532.fees.pass 25 5 (select hg1abbabbababbbbababbbbab hw) (select vg1abbabbababbbbababbbbab vw) = true := by decide +kernel
theorem g1abbabbababbbbababbbbab : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbababbbbab hg1abbabbababbbbababbbbab vg1abbabbababbbbababbbbab cents1abbabbababbbbababbbbab
theorem g1abbabbababbbbababbbba : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbababbbba := cutX (region := r1abbabbababbbbababbbba) g1abbabbababbbbababbbbaa g1abbabbababbbbababbbbab
noncomputable def r1abbabbababbbbababbbbb : Panel := {r1abbabbababbbbababbbb with yl := r1abbabbababbbbababbbb.yl.mid r1abbabbababbbbababbbb.yr}
noncomputable def r1abbabbababbbbababbbbba : Panel := {r1abbabbababbbbababbbbb with xr := r1abbabbababbbbababbbbb.xl.mid r1abbabbababbbbababbbbb.xr}
noncomputable def hg1abbabbababbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbababbbbba : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbababbbbba : SqPack.T5.Cell19.CutGo.S2eec2fea03b123d7.fees.valid (11/65536) (23/131072) r1abbabbababbbbababbbbba = true := by rw [panel_eq (a := r1abbabbababbbbababbbbba) (b := SqPack.T5.Cell19.CutGo.S2eec2fea03b123d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2eec2fea03b123d7.valid
theorem cents1abbabbababbbbababbbbba : SqPack.T5.Cell19.CutGo.S2eec2fea03b123d7.fees.pass 25 5 (select hg1abbabbababbbbababbbbba hw) (select vg1abbabbababbbbababbbbba vw) = true := by decide +kernel
theorem g1abbabbababbbbababbbbba : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbababbbbba hg1abbabbababbbbababbbbba vg1abbabbababbbbababbbbba cents1abbabbababbbbababbbbba
noncomputable def r1abbabbababbbbababbbbbb : Panel := {r1abbabbababbbbababbbbb with xl := r1abbabbababbbbababbbbb.xl.mid r1abbabbababbbbababbbbb.xr}
noncomputable def hg1abbabbababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sabb6b09b7f2b67aa.fees.valid (11/65536) (23/131072) r1abbabbababbbbababbbbbb = true := by rw [panel_eq (a := r1abbabbababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sabb6b09b7f2b67aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabb6b09b7f2b67aa.valid
theorem cents1abbabbababbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sabb6b09b7f2b67aa.fees.pass 25 5 (select hg1abbabbababbbbababbbbbb hw) (select vg1abbabbababbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbabbababbbbababbbbbb : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbababbbbbb hg1abbabbababbbbababbbbbb vg1abbabbababbbbababbbbbb cents1abbabbababbbbababbbbbb
theorem g1abbabbababbbbababbbbb : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbababbbbb := cutX (region := r1abbabbababbbbababbbbb) g1abbabbababbbbababbbbba g1abbabbababbbbababbbbbb
theorem g1abbabbababbbbababbbb : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbababbbb := cutY (region := r1abbabbababbbbababbbb) g1abbabbababbbbababbbba g1abbabbababbbbababbbbb
theorem g1abbabbababbbbababbb : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbababbb := cutX (region := r1abbabbababbbbababbb) g1abbabbababbbbababbba g1abbabbababbbbababbbb
theorem g1abbabbababbbbababb : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbababb := cutY (region := r1abbabbababbbbababb) g1abbabbababbbbababba g1abbabbababbbbababbb
theorem g1abbabbababbbbabab : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbabab := cutX (region := r1abbabbababbbbabab) g1abbabbababbbbababa g1abbabbababbbbababb
theorem g1abbabbababbbbaba : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbaba := cutY (region := r1abbabbababbbbaba) g1abbabbababbbbabaa g1abbabbababbbbabab
noncomputable def r1abbabbababbbbabb : Panel := {r1abbabbababbbbab with xl := r1abbabbababbbbab.xl.mid r1abbabbababbbbab.xr}
noncomputable def r1abbabbababbbbabba : Panel := {r1abbabbababbbbabb with yr := r1abbabbababbbbabb.yl.mid r1abbabbababbbbabb.yr}
noncomputable def r1abbabbababbbbabbaa : Panel := {r1abbabbababbbbabba with xr := r1abbabbababbbbabba.xl.mid r1abbabbababbbbabba.xr}
noncomputable def r1abbabbababbbbabbaaa : Panel := {r1abbabbababbbbabbaa with yr := r1abbabbababbbbabbaa.yl.mid r1abbabbababbbbabbaa.yr}
noncomputable def r1abbabbababbbbabbaaaa : Panel := {r1abbabbababbbbabbaaa with xr := r1abbabbababbbbabbaaa.xl.mid r1abbabbababbbbabbaaa.xr}
noncomputable def r1abbabbababbbbabbaaaaa : Panel := {r1abbabbababbbbabbaaaa with yr := r1abbabbababbbbabbaaaa.yl.mid r1abbabbababbbbabbaaaa.yr}
noncomputable def r1abbabbababbbbabbaaaaaa : Panel := {r1abbabbababbbbabbaaaaa with xr := r1abbabbababbbbabbaaaaa.xl.mid r1abbabbababbbbabbaaaaa.xr}
noncomputable def hg1abbabbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbabbaaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S5d10345ddc8b5df3.fees.valid (11/65536) (23/131072) r1abbabbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbabbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S5d10345ddc8b5df3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d10345ddc8b5df3.valid
theorem cents1abbabbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S5d10345ddc8b5df3.fees.pass 25 5 (select hg1abbabbababbbbabbaaaaaa hw) (select vg1abbabbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbabbababbbbabbaaaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbabbaaaaaa hg1abbabbababbbbabbaaaaaa vg1abbabbababbbbabbaaaaaa cents1abbabbababbbbabbaaaaaa
noncomputable def r1abbabbababbbbabbaaaaab : Panel := {r1abbabbababbbbabbaaaaa with xl := r1abbabbababbbbabbaaaaa.xl.mid r1abbabbababbbbabbaaaaa.xr}
noncomputable def r1abbabbababbbbabbaaaaaba : Panel := {r1abbabbababbbbabbaaaaab with yr := r1abbabbababbbbabbaaaaab.yl.mid r1abbabbababbbbabbaaaaab.yr}
noncomputable def r1abbabbababbbbabbaaaaabaa : Panel := {r1abbabbababbbbabbaaaaaba with xr := r1abbabbababbbbabbaaaaaba.xl.mid r1abbabbababbbbabbaaaaaba.xr}
noncomputable def hg1abbabbababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbabbaaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S563660305887f51f.fees.valid (11/65536) (23/131072) r1abbabbababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abbabbababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S563660305887f51f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S563660305887f51f.valid
theorem cents1abbabbababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S563660305887f51f.fees.pass 25 5 (select hg1abbabbababbbbabbaaaaabaa hw) (select vg1abbabbababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbabbababbbbabbaaaaabaa : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbabbaaaaabaa hg1abbabbababbbbabbaaaaabaa vg1abbabbababbbbabbaaaaabaa cents1abbabbababbbbabbaaaaabaa
noncomputable def r1abbabbababbbbabbaaaaabab : Panel := {r1abbabbababbbbabbaaaaaba with xl := r1abbabbababbbbabbaaaaaba.xl.mid r1abbabbababbbbabbaaaaaba.xr}
noncomputable def hg1abbabbababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S974abda14e2be28e.fees.valid (11/65536) (23/131072) r1abbabbababbbbabbaaaaabab = true := by rw [panel_eq (a := r1abbabbababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S974abda14e2be28e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S974abda14e2be28e.valid
theorem cents1abbabbababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S974abda14e2be28e.fees.pass 25 5 (select hg1abbabbababbbbabbaaaaabab hw) (select vg1abbabbababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbabbababbbbabbaaaaabab : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbabbaaaaabab hg1abbabbababbbbabbaaaaabab vg1abbabbababbbbabbaaaaabab cents1abbabbababbbbabbaaaaabab
theorem g1abbabbababbbbabbaaaaaba : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbabbaaaaaba := cutX (region := r1abbabbababbbbabbaaaaaba) g1abbabbababbbbabbaaaaabaa g1abbabbababbbbabbaaaaabab
noncomputable def r1abbabbababbbbabbaaaaabb : Panel := {r1abbabbababbbbabbaaaaab with yl := r1abbabbababbbbabbaaaaab.yl.mid r1abbabbababbbbabbaaaaab.yr}
noncomputable def hg1abbabbababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbabbaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S73eb5b003de9f296.fees.valid (11/65536) (23/131072) r1abbabbababbbbabbaaaaabb = true := by rw [panel_eq (a := r1abbabbababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S73eb5b003de9f296.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73eb5b003de9f296.valid
theorem cents1abbabbababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S73eb5b003de9f296.fees.pass 25 5 (select hg1abbabbababbbbabbaaaaabb hw) (select vg1abbabbababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbabbababbbbabbaaaaabb : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbabbaaaaabb hg1abbabbababbbbabbaaaaabb vg1abbabbababbbbabbaaaaabb cents1abbabbababbbbabbaaaaabb
theorem g1abbabbababbbbabbaaaaab : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbabbaaaaab := cutY (region := r1abbabbababbbbabbaaaaab) g1abbabbababbbbabbaaaaaba g1abbabbababbbbabbaaaaabb
theorem g1abbabbababbbbabbaaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbabbaaaaa := cutX (region := r1abbabbababbbbabbaaaaa) g1abbabbababbbbabbaaaaaa g1abbabbababbbbabbaaaaab
noncomputable def r1abbabbababbbbabbaaaab : Panel := {r1abbabbababbbbabbaaaa with yl := r1abbabbababbbbabbaaaa.yl.mid r1abbabbababbbbabbaaaa.yr}
noncomputable def r1abbabbababbbbabbaaaaba : Panel := {r1abbabbababbbbabbaaaab with xr := r1abbabbababbbbabbaaaab.xl.mid r1abbabbababbbbabbaaaab.xr}
noncomputable def hg1abbabbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S39b16b7ca8744f62.fees.valid (11/65536) (23/131072) r1abbabbababbbbabbaaaaba = true := by rw [panel_eq (a := r1abbabbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S39b16b7ca8744f62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39b16b7ca8744f62.valid
theorem cents1abbabbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S39b16b7ca8744f62.fees.pass 25 5 (select hg1abbabbababbbbabbaaaaba hw) (select vg1abbabbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbabbababbbbabbaaaaba : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbabbaaaaba hg1abbabbababbbbabbaaaaba vg1abbabbababbbbabbaaaaba cents1abbabbababbbbabbaaaaba
noncomputable def r1abbabbababbbbabbaaaabb : Panel := {r1abbabbababbbbabbaaaab with xl := r1abbabbababbbbabbaaaab.xl.mid r1abbabbababbbbabbaaaab.xr}
noncomputable def hg1abbabbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S15b16ce670135bc2.fees.valid (11/65536) (23/131072) r1abbabbababbbbabbaaaabb = true := by rw [panel_eq (a := r1abbabbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S15b16ce670135bc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15b16ce670135bc2.valid
theorem cents1abbabbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S15b16ce670135bc2.fees.pass 25 5 (select hg1abbabbababbbbabbaaaabb hw) (select vg1abbabbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbabbababbbbabbaaaabb : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbabbaaaabb hg1abbabbababbbbabbaaaabb vg1abbabbababbbbabbaaaabb cents1abbabbababbbbabbaaaabb
theorem g1abbabbababbbbabbaaaab : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbabbaaaab := cutX (region := r1abbabbababbbbabbaaaab) g1abbabbababbbbabbaaaaba g1abbabbababbbbabbaaaabb
theorem g1abbabbababbbbabbaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbabbaaaa := cutY (region := r1abbabbababbbbabbaaaa) g1abbabbababbbbabbaaaaa g1abbabbababbbbabbaaaab
noncomputable def r1abbabbababbbbabbaaab : Panel := {r1abbabbababbbbabbaaa with xl := r1abbabbababbbbabbaaa.xl.mid r1abbabbababbbbabbaaa.xr}
noncomputable def hg1abbabbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sa9a1848fb6bdf61f.fees.valid (11/65536) (23/131072) r1abbabbababbbbabbaaab = true := by rw [panel_eq (a := r1abbabbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sa9a1848fb6bdf61f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9a1848fb6bdf61f.valid
theorem cents1abbabbababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sa9a1848fb6bdf61f.fees.pass 25 5 (select hg1abbabbababbbbabbaaab hw) (select vg1abbabbababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbabbababbbbabbaaab : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbabbaaab hg1abbabbababbbbabbaaab vg1abbabbababbbbabbaaab cents1abbabbababbbbabbaaab
theorem g1abbabbababbbbabbaaa : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbabbaaa := cutX (region := r1abbabbababbbbabbaaa) g1abbabbababbbbabbaaaa g1abbabbababbbbabbaaab
noncomputable def r1abbabbababbbbabbaab : Panel := {r1abbabbababbbbabbaa with yl := r1abbabbababbbbabbaa.yl.mid r1abbabbababbbbabbaa.yr}
noncomputable def r1abbabbababbbbabbaaba : Panel := {r1abbabbababbbbabbaab with xr := r1abbabbababbbbabbaab.xl.mid r1abbabbababbbbabbaab.xr}
noncomputable def r1abbabbababbbbabbaabaa : Panel := {r1abbabbababbbbabbaaba with yr := r1abbabbababbbbabbaaba.yl.mid r1abbabbababbbbabbaaba.yr}
noncomputable def r1abbabbababbbbabbaabaaa : Panel := {r1abbabbababbbbabbaabaa with xr := r1abbabbababbbbabbaabaa.xl.mid r1abbabbababbbbabbaabaa.xr}
noncomputable def r1abbabbababbbbabbaabaaaa : Panel := {r1abbabbababbbbabbaabaaa with yr := r1abbabbababbbbabbaabaaa.yl.mid r1abbabbababbbbabbaabaaa.yr}
noncomputable def hg1abbabbababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S98da0f594c723c09.fees.valid (11/65536) (23/131072) r1abbabbababbbbabbaabaaaa = true := by rw [panel_eq (a := r1abbabbababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S98da0f594c723c09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98da0f594c723c09.valid
theorem cents1abbabbababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S98da0f594c723c09.fees.pass 25 5 (select hg1abbabbababbbbabbaabaaaa hw) (select vg1abbabbababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbabbababbbbabbaabaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbabbaabaaaa hg1abbabbababbbbabbaabaaaa vg1abbabbababbbbabbaabaaaa cents1abbabbababbbbabbaabaaaa
noncomputable def r1abbabbababbbbabbaabaaab : Panel := {r1abbabbababbbbabbaabaaa with yl := r1abbabbababbbbabbaabaaa.yl.mid r1abbabbababbbbabbaabaaa.yr}
noncomputable def r1abbabbababbbbabbaabaaaba : Panel := {r1abbabbababbbbabbaabaaab with xr := r1abbabbababbbbabbaabaaab.xl.mid r1abbabbababbbbabbaabaaab.xr}
noncomputable def hg1abbabbababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbabbaabaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S08e8ad1d27fb729c.fees.valid (11/65536) (23/131072) r1abbabbababbbbabbaabaaaba = true := by rw [panel_eq (a := r1abbabbababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S08e8ad1d27fb729c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08e8ad1d27fb729c.valid
theorem cents1abbabbababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S08e8ad1d27fb729c.fees.pass 25 5 (select hg1abbabbababbbbabbaabaaaba hw) (select vg1abbabbababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbabbababbbbabbaabaaaba : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbabbaabaaaba hg1abbabbababbbbabbaabaaaba vg1abbabbababbbbabbaabaaaba cents1abbabbababbbbabbaabaaaba
noncomputable def r1abbabbababbbbabbaabaaabb : Panel := {r1abbabbababbbbabbaabaaab with xl := r1abbabbababbbbabbaabaaab.xl.mid r1abbabbababbbbabbaabaaab.xr}
noncomputable def hg1abbabbababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sbcd2748d3a7de0f4.fees.valid (11/65536) (23/131072) r1abbabbababbbbabbaabaaabb = true := by rw [panel_eq (a := r1abbabbababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sbcd2748d3a7de0f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbcd2748d3a7de0f4.valid
theorem cents1abbabbababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sbcd2748d3a7de0f4.fees.pass 25 5 (select hg1abbabbababbbbabbaabaaabb hw) (select vg1abbabbababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbabbababbbbabbaabaaabb : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbabbaabaaabb hg1abbabbababbbbabbaabaaabb vg1abbabbababbbbabbaabaaabb cents1abbabbababbbbabbaabaaabb
theorem g1abbabbababbbbabbaabaaab : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbabbaabaaab := cutX (region := r1abbabbababbbbabbaabaaab) g1abbabbababbbbabbaabaaaba g1abbabbababbbbabbaabaaabb
theorem g1abbabbababbbbabbaabaaa : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbabbaabaaa := cutY (region := r1abbabbababbbbabbaabaaa) g1abbabbababbbbabbaabaaaa g1abbabbababbbbabbaabaaab
noncomputable def r1abbabbababbbbabbaabaab : Panel := {r1abbabbababbbbabbaabaa with xl := r1abbabbababbbbabbaabaa.xl.mid r1abbabbababbbbabbaabaa.xr}
noncomputable def hg1abbabbababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S9db26fb8f7cd0588.fees.valid (11/65536) (23/131072) r1abbabbababbbbabbaabaab = true := by rw [panel_eq (a := r1abbabbababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S9db26fb8f7cd0588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9db26fb8f7cd0588.valid
theorem cents1abbabbababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S9db26fb8f7cd0588.fees.pass 25 5 (select hg1abbabbababbbbabbaabaab hw) (select vg1abbabbababbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbabbababbbbabbaabaab : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbabbaabaab hg1abbabbababbbbabbaabaab vg1abbabbababbbbabbaabaab cents1abbabbababbbbabbaabaab
theorem g1abbabbababbbbabbaabaa : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbabbaabaa := cutX (region := r1abbabbababbbbabbaabaa) g1abbabbababbbbabbaabaaa g1abbabbababbbbabbaabaab
noncomputable def r1abbabbababbbbabbaabab : Panel := {r1abbabbababbbbabbaaba with yl := r1abbabbababbbbabbaaba.yl.mid r1abbabbababbbbabbaaba.yr}
noncomputable def hg1abbabbababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbabbaabab : SqPack.T5.Cell19.CutGo.S3e85c496779ac503.fees.valid (11/65536) (23/131072) r1abbabbababbbbabbaabab = true := by rw [panel_eq (a := r1abbabbababbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S3e85c496779ac503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e85c496779ac503.valid
theorem cents1abbabbababbbbabbaabab : SqPack.T5.Cell19.CutGo.S3e85c496779ac503.fees.pass 25 5 (select hg1abbabbababbbbabbaabab hw) (select vg1abbabbababbbbabbaabab vw) = true := by decide +kernel
theorem g1abbabbababbbbabbaabab : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbabbaabab hg1abbabbababbbbabbaabab vg1abbabbababbbbabbaabab cents1abbabbababbbbabbaabab
theorem g1abbabbababbbbabbaaba : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbabbaaba := cutY (region := r1abbabbababbbbabbaaba) g1abbabbababbbbabbaabaa g1abbabbababbbbabbaabab
noncomputable def r1abbabbababbbbabbaabb : Panel := {r1abbabbababbbbabbaab with xl := r1abbabbababbbbabbaab.xl.mid r1abbabbababbbbabbaab.xr}
noncomputable def hg1abbabbababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbabbaabb : SqPack.T5.Cell19.CutGo.S95c9e9c604be3b05.fees.valid (11/65536) (23/131072) r1abbabbababbbbabbaabb = true := by rw [panel_eq (a := r1abbabbababbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S95c9e9c604be3b05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95c9e9c604be3b05.valid
theorem cents1abbabbababbbbabbaabb : SqPack.T5.Cell19.CutGo.S95c9e9c604be3b05.fees.pass 25 5 (select hg1abbabbababbbbabbaabb hw) (select vg1abbabbababbbbabbaabb vw) = true := by decide +kernel
theorem g1abbabbababbbbabbaabb : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbabbaabb hg1abbabbababbbbabbaabb vg1abbabbababbbbabbaabb cents1abbabbababbbbabbaabb
theorem g1abbabbababbbbabbaab : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbabbaab := cutX (region := r1abbabbababbbbabbaab) g1abbabbababbbbabbaaba g1abbabbababbbbabbaabb
theorem g1abbabbababbbbabbaa : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbabbaa := cutY (region := r1abbabbababbbbabbaa) g1abbabbababbbbabbaaa g1abbabbababbbbabbaab
noncomputable def r1abbabbababbbbabbab : Panel := {r1abbabbababbbbabba with xl := r1abbabbababbbbabba.xl.mid r1abbabbababbbbabba.xr}
noncomputable def hg1abbabbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbabbab : SqPack.T5.Cell19.CutGo.Sda4492e8f1feccbc.fees.valid (11/65536) (23/131072) r1abbabbababbbbabbab = true := by rw [panel_eq (a := r1abbabbababbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sda4492e8f1feccbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda4492e8f1feccbc.valid
theorem cents1abbabbababbbbabbab : SqPack.T5.Cell19.CutGo.Sda4492e8f1feccbc.fees.pass 25 5 (select hg1abbabbababbbbabbab hw) (select vg1abbabbababbbbabbab vw) = true := by decide +kernel
theorem g1abbabbababbbbabbab : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbabbab hg1abbabbababbbbabbab vg1abbabbababbbbabbab cents1abbabbababbbbabbab
theorem g1abbabbababbbbabba : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbabba := cutX (region := r1abbabbababbbbabba) g1abbabbababbbbabbaa g1abbabbababbbbabbab
noncomputable def r1abbabbababbbbabbb : Panel := {r1abbabbababbbbabb with yl := r1abbabbababbbbabb.yl.mid r1abbabbababbbbabb.yr}
noncomputable def hg1abbabbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbabbb : SqPack.T5.Cell19.CutGo.Sf5186a396e51cf2e.fees.valid (11/65536) (23/131072) r1abbabbababbbbabbb = true := by rw [panel_eq (a := r1abbabbababbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sf5186a396e51cf2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5186a396e51cf2e.valid
theorem cents1abbabbababbbbabbb : SqPack.T5.Cell19.CutGo.Sf5186a396e51cf2e.fees.pass 25 5 (select hg1abbabbababbbbabbb hw) (select vg1abbabbababbbbabbb vw) = true := by decide +kernel
theorem g1abbabbababbbbabbb : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbabbb hg1abbabbababbbbabbb vg1abbabbababbbbabbb cents1abbabbababbbbabbb
theorem g1abbabbababbbbabb : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbabb := cutY (region := r1abbabbababbbbabb) g1abbabbababbbbabba g1abbabbababbbbabbb
theorem g1abbabbababbbbab : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbab := cutX (region := r1abbabbababbbbab) g1abbabbababbbbaba g1abbabbababbbbabb
theorem g1abbabbababbbba : At table 25 5 (11/65536) (23/131072) r1abbabbababbbba := cutY (region := r1abbabbababbbba) g1abbabbababbbbaa g1abbabbababbbbab
noncomputable def r1abbabbababbbbb : Panel := {r1abbabbababbbb with xl := r1abbabbababbbb.xl.mid r1abbabbababbbb.xr}
noncomputable def hg1abbabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbbb : SqPack.T5.Cell19.CutGo.S63cc77dd7136cf4e.fees.valid (11/65536) (23/131072) r1abbabbababbbbb = true := by rw [panel_eq (a := r1abbabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S63cc77dd7136cf4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63cc77dd7136cf4e.valid
theorem cents1abbabbababbbbb : SqPack.T5.Cell19.CutGo.S63cc77dd7136cf4e.fees.pass 25 5 (select hg1abbabbababbbbb hw) (select vg1abbabbababbbbb vw) = true := by decide +kernel
theorem g1abbabbababbbbb : At table 25 5 (11/65536) (23/131072) r1abbabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbbb hg1abbabbababbbbb vg1abbabbababbbbb cents1abbabbababbbbb
theorem g1abbabbababbbb : At table 25 5 (11/65536) (23/131072) r1abbabbababbbb := cutX (region := r1abbabbababbbb) g1abbabbababbbba g1abbabbababbbbb
#print axioms g1abbabbababbbb
end SqPack.T5.Cell19.Cut25N5B0
