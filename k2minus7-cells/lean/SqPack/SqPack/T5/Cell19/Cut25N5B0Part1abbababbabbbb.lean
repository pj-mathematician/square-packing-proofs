import SqPack.T5.Cell19.Cut25N5B0Frame15
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1545
import SqPack.T5.Cell19.CutGo1546
import SqPack.T5.Cell19.CutGo1547
import SqPack.T5.Cell19.CutGo1548
import SqPack.T5.Cell19.CutGo1549
import SqPack.T5.Cell19.CutGo1550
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
noncomputable def r1abbababbabbbb : Panel := {r1abbababbabbb with yl := r1abbababbabbb.yl.mid r1abbababbabbb.yr}
noncomputable def r1abbababbabbbba : Panel := {r1abbababbabbbb with xr := r1abbababbabbbb.xl.mid r1abbababbabbbb.xr}
noncomputable def r1abbababbabbbbaa : Panel := {r1abbababbabbbba with yr := r1abbababbabbbba.yl.mid r1abbababbabbbba.yr}
noncomputable def r1abbababbabbbbaaa : Panel := {r1abbababbabbbbaa with xr := r1abbababbabbbbaa.xl.mid r1abbababbabbbbaa.xr}
noncomputable def hg1abbababbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbbaaa : SqPack.T5.Cell19.CutGo.S945e5e5227718b1a.fees.valid (21/131072) (11/65536) r1abbababbabbbbaaa = true := by rw [panel_eq (a := r1abbababbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S945e5e5227718b1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S945e5e5227718b1a.valid
theorem cents1abbababbabbbbaaa : SqPack.T5.Cell19.CutGo.S945e5e5227718b1a.fees.pass 25 5 (select hg1abbababbabbbbaaa hw) (select vg1abbababbabbbbaaa vw) = true := by decide +kernel
theorem g1abbababbabbbbaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbbaaa hg1abbababbabbbbaaa vg1abbababbabbbbaaa cents1abbababbabbbbaaa
noncomputable def r1abbababbabbbbaab : Panel := {r1abbababbabbbbaa with xl := r1abbababbabbbbaa.xl.mid r1abbababbabbbbaa.xr}
noncomputable def r1abbababbabbbbaaba : Panel := {r1abbababbabbbbaab with yr := r1abbababbabbbbaab.yl.mid r1abbababbabbbbaab.yr}
noncomputable def r1abbababbabbbbaabaa : Panel := {r1abbababbabbbbaaba with xr := r1abbababbabbbbaaba.xl.mid r1abbababbabbbbaaba.xr}
noncomputable def r1abbababbabbbbaabaaa : Panel := {r1abbababbabbbbaabaa with yr := r1abbababbabbbbaabaa.yl.mid r1abbababbabbbbaabaa.yr}
noncomputable def hg1abbababbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbbaabaaa : SqPack.T5.Cell19.CutGo.S19644ddf2d11159e.fees.valid (21/131072) (11/65536) r1abbababbabbbbaabaaa = true := by rw [panel_eq (a := r1abbababbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S19644ddf2d11159e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19644ddf2d11159e.valid
theorem cents1abbababbabbbbaabaaa : SqPack.T5.Cell19.CutGo.S19644ddf2d11159e.fees.pass 25 5 (select hg1abbababbabbbbaabaaa hw) (select vg1abbababbabbbbaabaaa vw) = true := by decide +kernel
theorem g1abbababbabbbbaabaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbbaabaaa hg1abbababbabbbbaabaaa vg1abbababbabbbbaabaaa cents1abbababbabbbbaabaaa
noncomputable def r1abbababbabbbbaabaab : Panel := {r1abbababbabbbbaabaa with yl := r1abbababbabbbbaabaa.yl.mid r1abbababbabbbbaabaa.yr}
noncomputable def r1abbababbabbbbaabaaba : Panel := {r1abbababbabbbbaabaab with xr := r1abbababbabbbbaabaab.xl.mid r1abbababbabbbbaabaab.xr}
noncomputable def hg1abbababbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbbaabaaba : SqPack.T5.Cell19.CutGo.S3d6b8f19640cd085.fees.valid (21/131072) (11/65536) r1abbababbabbbbaabaaba = true := by rw [panel_eq (a := r1abbababbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S3d6b8f19640cd085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d6b8f19640cd085.valid
theorem cents1abbababbabbbbaabaaba : SqPack.T5.Cell19.CutGo.S3d6b8f19640cd085.fees.pass 25 5 (select hg1abbababbabbbbaabaaba hw) (select vg1abbababbabbbbaabaaba vw) = true := by decide +kernel
theorem g1abbababbabbbbaabaaba : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbbaabaaba hg1abbababbabbbbaabaaba vg1abbababbabbbbaabaaba cents1abbababbabbbbaabaaba
noncomputable def r1abbababbabbbbaabaabb : Panel := {r1abbababbabbbbaabaab with xl := r1abbababbabbbbaabaab.xl.mid r1abbababbabbbbaabaab.xr}
noncomputable def r1abbababbabbbbaabaabba : Panel := {r1abbababbabbbbaabaabb with yr := r1abbababbabbbbaabaabb.yl.mid r1abbababbabbbbaabaabb.yr}
noncomputable def hg1abbababbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbbaabaabba : SqPack.T5.Cell19.CutGo.S82cdcb69c2d5ee43.fees.valid (21/131072) (11/65536) r1abbababbabbbbaabaabba = true := by rw [panel_eq (a := r1abbababbabbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S82cdcb69c2d5ee43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82cdcb69c2d5ee43.valid
theorem cents1abbababbabbbbaabaabba : SqPack.T5.Cell19.CutGo.S82cdcb69c2d5ee43.fees.pass 25 5 (select hg1abbababbabbbbaabaabba hw) (select vg1abbababbabbbbaabaabba vw) = true := by decide +kernel
theorem g1abbababbabbbbaabaabba : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbbaabaabba hg1abbababbabbbbaabaabba vg1abbababbabbbbaabaabba cents1abbababbabbbbaabaabba
noncomputable def r1abbababbabbbbaabaabbb : Panel := {r1abbababbabbbbaabaabb with yl := r1abbababbabbbbaabaabb.yl.mid r1abbababbabbbbaabaabb.yr}
noncomputable def r1abbababbabbbbaabaabbba : Panel := {r1abbababbabbbbaabaabbb with xr := r1abbababbabbbbaabaabbb.xl.mid r1abbababbabbbbaabaabbb.xr}
noncomputable def hg1abbababbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbbaabaabbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S0b957cc9975005ab.fees.valid (21/131072) (11/65536) r1abbababbabbbbaabaabbba = true := by rw [panel_eq (a := r1abbababbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S0b957cc9975005ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b957cc9975005ab.valid
theorem cents1abbababbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S0b957cc9975005ab.fees.pass 25 5 (select hg1abbababbabbbbaabaabbba hw) (select vg1abbababbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbababbabbbbaabaabbba : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbbaabaabbba hg1abbababbabbbbaabaabbba vg1abbababbabbbbaabaabbba cents1abbababbabbbbaabaabbba
noncomputable def r1abbababbabbbbaabaabbbb : Panel := {r1abbababbabbbbaabaabbb with xl := r1abbababbabbbbaabaabbb.xl.mid r1abbababbabbbbaabaabbb.xr}
noncomputable def r1abbababbabbbbaabaabbbba : Panel := {r1abbababbabbbbaabaabbbb with yr := r1abbababbabbbbaabaabbbb.yl.mid r1abbababbabbbbaabaabbbb.yr}
noncomputable def r1abbababbabbbbaabaabbbbaa : Panel := {r1abbababbabbbbaabaabbbba with xr := r1abbababbabbbbaabaabbbba.xl.mid r1abbababbabbbbaabaabbbba.xr}
noncomputable def hg1abbababbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbbaabaabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S50f309c5dc0fe2c0.fees.valid (21/131072) (11/65536) r1abbababbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abbababbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S50f309c5dc0fe2c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50f309c5dc0fe2c0.valid
theorem cents1abbababbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S50f309c5dc0fe2c0.fees.pass 25 5 (select hg1abbababbabbbbaabaabbbbaa hw) (select vg1abbababbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbababbabbbbaabaabbbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbbaabaabbbbaa hg1abbababbabbbbaabaabbbbaa vg1abbababbabbbbaabaabbbbaa cents1abbababbabbbbaabaabbbbaa
noncomputable def r1abbababbabbbbaabaabbbbab : Panel := {r1abbababbabbbbaabaabbbba with xl := r1abbababbabbbbaabaabbbba.xl.mid r1abbababbabbbbaabaabbbba.xr}
noncomputable def hg1abbababbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S63c2f7c8c37bb089.fees.valid (21/131072) (11/65536) r1abbababbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1abbababbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S63c2f7c8c37bb089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63c2f7c8c37bb089.valid
theorem cents1abbababbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S63c2f7c8c37bb089.fees.pass 25 5 (select hg1abbababbabbbbaabaabbbbab hw) (select vg1abbababbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbababbabbbbaabaabbbbab : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbbaabaabbbbab hg1abbababbabbbbaabaabbbbab vg1abbababbabbbbaabaabbbbab cents1abbababbabbbbaabaabbbbab
theorem g1abbababbabbbbaabaabbbba : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbaabaabbbba := cutX (region := r1abbababbabbbbaabaabbbba) g1abbababbabbbbaabaabbbbaa g1abbababbabbbbaabaabbbbab
noncomputable def r1abbababbabbbbaabaabbbbb : Panel := {r1abbababbabbbbaabaabbbb with yl := r1abbababbabbbbaabaabbbb.yl.mid r1abbababbabbbbaabaabbbb.yr}
noncomputable def hg1abbababbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S57fbf799119ad63a.fees.valid (21/131072) (11/65536) r1abbababbabbbbaabaabbbbb = true := by rw [panel_eq (a := r1abbababbabbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S57fbf799119ad63a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57fbf799119ad63a.valid
theorem cents1abbababbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S57fbf799119ad63a.fees.pass 25 5 (select hg1abbababbabbbbaabaabbbbb hw) (select vg1abbababbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbababbabbbbaabaabbbbb : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbbaabaabbbbb hg1abbababbabbbbaabaabbbbb vg1abbababbabbbbaabaabbbbb cents1abbababbabbbbaabaabbbbb
theorem g1abbababbabbbbaabaabbbb : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbaabaabbbb := cutY (region := r1abbababbabbbbaabaabbbb) g1abbababbabbbbaabaabbbba g1abbababbabbbbaabaabbbbb
theorem g1abbababbabbbbaabaabbb : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbaabaabbb := cutX (region := r1abbababbabbbbaabaabbb) g1abbababbabbbbaabaabbba g1abbababbabbbbaabaabbbb
theorem g1abbababbabbbbaabaabb : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbaabaabb := cutY (region := r1abbababbabbbbaabaabb) g1abbababbabbbbaabaabba g1abbababbabbbbaabaabbb
theorem g1abbababbabbbbaabaab : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbaabaab := cutX (region := r1abbababbabbbbaabaab) g1abbababbabbbbaabaaba g1abbababbabbbbaabaabb
theorem g1abbababbabbbbaabaa : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbaabaa := cutY (region := r1abbababbabbbbaabaa) g1abbababbabbbbaabaaa g1abbababbabbbbaabaab
noncomputable def r1abbababbabbbbaabab : Panel := {r1abbababbabbbbaaba with xl := r1abbababbabbbbaaba.xl.mid r1abbababbabbbbaaba.xr}
noncomputable def r1abbababbabbbbaababa : Panel := {r1abbababbabbbbaabab with yr := r1abbababbabbbbaabab.yl.mid r1abbababbabbbbaabab.yr}
noncomputable def r1abbababbabbbbaababaa : Panel := {r1abbababbabbbbaababa with xr := r1abbababbabbbbaababa.xl.mid r1abbababbabbbbaababa.xr}
noncomputable def r1abbababbabbbbaababaaa : Panel := {r1abbababbabbbbaababaa with yr := r1abbababbabbbbaababaa.yl.mid r1abbababbabbbbaababaa.yr}
noncomputable def r1abbababbabbbbaababaaaa : Panel := {r1abbababbabbbbaababaaa with xr := r1abbababbabbbbaababaaa.xl.mid r1abbababbabbbbaababaaa.xr}
noncomputable def r1abbababbabbbbaababaaaaa : Panel := {r1abbababbabbbbaababaaaa with yr := r1abbababbabbbbaababaaaa.yl.mid r1abbababbabbbbaababaaaa.yr}
noncomputable def hg1abbababbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sd5dc8cb1527c0291.fees.valid (21/131072) (11/65536) r1abbababbabbbbaababaaaaa = true := by rw [panel_eq (a := r1abbababbabbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd5dc8cb1527c0291.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5dc8cb1527c0291.valid
theorem cents1abbababbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sd5dc8cb1527c0291.fees.pass 25 5 (select hg1abbababbabbbbaababaaaaa hw) (select vg1abbababbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbababbabbbbaababaaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbbaababaaaaa hg1abbababbabbbbaababaaaaa vg1abbababbabbbbaababaaaaa cents1abbababbabbbbaababaaaaa
noncomputable def r1abbababbabbbbaababaaaab : Panel := {r1abbababbabbbbaababaaaa with yl := r1abbababbabbbbaababaaaa.yl.mid r1abbababbabbbbaababaaaa.yr}
noncomputable def r1abbababbabbbbaababaaaaba : Panel := {r1abbababbabbbbaababaaaab with xr := r1abbababbabbbbaababaaaab.xl.mid r1abbababbabbbbaababaaaab.xr}
noncomputable def hg1abbababbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sed26dcfe338dd184.fees.valid (21/131072) (11/65536) r1abbababbabbbbaababaaaaba = true := by rw [panel_eq (a := r1abbababbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sed26dcfe338dd184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed26dcfe338dd184.valid
theorem cents1abbababbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sed26dcfe338dd184.fees.pass 25 5 (select hg1abbababbabbbbaababaaaaba hw) (select vg1abbababbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbababbabbbbaababaaaaba : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbbaababaaaaba hg1abbababbabbbbaababaaaaba vg1abbababbabbbbaababaaaaba cents1abbababbabbbbaababaaaaba
noncomputable def r1abbababbabbbbaababaaaabb : Panel := {r1abbababbabbbbaababaaaab with xl := r1abbababbabbbbaababaaaab.xl.mid r1abbababbabbbbaababaaaab.xr}
noncomputable def hg1abbababbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S29a893316bcf6a61.fees.valid (21/131072) (11/65536) r1abbababbabbbbaababaaaabb = true := by rw [panel_eq (a := r1abbababbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S29a893316bcf6a61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29a893316bcf6a61.valid
theorem cents1abbababbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S29a893316bcf6a61.fees.pass 25 5 (select hg1abbababbabbbbaababaaaabb hw) (select vg1abbababbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbababbabbbbaababaaaabb : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbbaababaaaabb hg1abbababbabbbbaababaaaabb vg1abbababbabbbbaababaaaabb cents1abbababbabbbbaababaaaabb
theorem g1abbababbabbbbaababaaaab : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbaababaaaab := cutX (region := r1abbababbabbbbaababaaaab) g1abbababbabbbbaababaaaaba g1abbababbabbbbaababaaaabb
theorem g1abbababbabbbbaababaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbaababaaaa := cutY (region := r1abbababbabbbbaababaaaa) g1abbababbabbbbaababaaaaa g1abbababbabbbbaababaaaab
noncomputable def r1abbababbabbbbaababaaab : Panel := {r1abbababbabbbbaababaaa with xl := r1abbababbabbbbaababaaa.xl.mid r1abbababbabbbbaababaaa.xr}
noncomputable def hg1abbababbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbbaababaaab : SqPack.T5.Cell19.CutGo.S1a94d184ef324abc.fees.valid (21/131072) (11/65536) r1abbababbabbbbaababaaab = true := by rw [panel_eq (a := r1abbababbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S1a94d184ef324abc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a94d184ef324abc.valid
theorem cents1abbababbabbbbaababaaab : SqPack.T5.Cell19.CutGo.S1a94d184ef324abc.fees.pass 25 5 (select hg1abbababbabbbbaababaaab hw) (select vg1abbababbabbbbaababaaab vw) = true := by decide +kernel
theorem g1abbababbabbbbaababaaab : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbbaababaaab hg1abbababbabbbbaababaaab vg1abbababbabbbbaababaaab cents1abbababbabbbbaababaaab
theorem g1abbababbabbbbaababaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbaababaaa := cutX (region := r1abbababbabbbbaababaaa) g1abbababbabbbbaababaaaa g1abbababbabbbbaababaaab
noncomputable def r1abbababbabbbbaababaab : Panel := {r1abbababbabbbbaababaa with yl := r1abbababbabbbbaababaa.yl.mid r1abbababbabbbbaababaa.yr}
noncomputable def hg1abbababbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbbaababaab : SqPack.T5.Cell19.CutGo.S7ab9a0190521ea87.fees.valid (21/131072) (11/65536) r1abbababbabbbbaababaab = true := by rw [panel_eq (a := r1abbababbabbbbaababaab) (b := SqPack.T5.Cell19.CutGo.S7ab9a0190521ea87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ab9a0190521ea87.valid
theorem cents1abbababbabbbbaababaab : SqPack.T5.Cell19.CutGo.S7ab9a0190521ea87.fees.pass 25 5 (select hg1abbababbabbbbaababaab hw) (select vg1abbababbabbbbaababaab vw) = true := by decide +kernel
theorem g1abbababbabbbbaababaab : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbbaababaab hg1abbababbabbbbaababaab vg1abbababbabbbbaababaab cents1abbababbabbbbaababaab
theorem g1abbababbabbbbaababaa : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbaababaa := cutY (region := r1abbababbabbbbaababaa) g1abbababbabbbbaababaaa g1abbababbabbbbaababaab
noncomputable def r1abbababbabbbbaababab : Panel := {r1abbababbabbbbaababa with xl := r1abbababbabbbbaababa.xl.mid r1abbababbabbbbaababa.xr}
noncomputable def hg1abbababbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbbaababab : SqPack.T5.Cell19.CutGo.S0eb511aa4ca00c51.fees.valid (21/131072) (11/65536) r1abbababbabbbbaababab = true := by rw [panel_eq (a := r1abbababbabbbbaababab) (b := SqPack.T5.Cell19.CutGo.S0eb511aa4ca00c51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0eb511aa4ca00c51.valid
theorem cents1abbababbabbbbaababab : SqPack.T5.Cell19.CutGo.S0eb511aa4ca00c51.fees.pass 25 5 (select hg1abbababbabbbbaababab hw) (select vg1abbababbabbbbaababab vw) = true := by decide +kernel
theorem g1abbababbabbbbaababab : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbbaababab hg1abbababbabbbbaababab vg1abbababbabbbbaababab cents1abbababbabbbbaababab
theorem g1abbababbabbbbaababa : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbaababa := cutX (region := r1abbababbabbbbaababa) g1abbababbabbbbaababaa g1abbababbabbbbaababab
noncomputable def r1abbababbabbbbaababb : Panel := {r1abbababbabbbbaabab with yl := r1abbababbabbbbaabab.yl.mid r1abbababbabbbbaabab.yr}
noncomputable def hg1abbababbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbbaababb : SqPack.T5.Cell19.CutGo.S113b25bbee274725.fees.valid (21/131072) (11/65536) r1abbababbabbbbaababb = true := by rw [panel_eq (a := r1abbababbabbbbaababb) (b := SqPack.T5.Cell19.CutGo.S113b25bbee274725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S113b25bbee274725.valid
theorem cents1abbababbabbbbaababb : SqPack.T5.Cell19.CutGo.S113b25bbee274725.fees.pass 25 5 (select hg1abbababbabbbbaababb hw) (select vg1abbababbabbbbaababb vw) = true := by decide +kernel
theorem g1abbababbabbbbaababb : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbbaababb hg1abbababbabbbbaababb vg1abbababbabbbbaababb cents1abbababbabbbbaababb
theorem g1abbababbabbbbaabab : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbaabab := cutY (region := r1abbababbabbbbaabab) g1abbababbabbbbaababa g1abbababbabbbbaababb
theorem g1abbababbabbbbaaba : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbaaba := cutX (region := r1abbababbabbbbaaba) g1abbababbabbbbaabaa g1abbababbabbbbaabab
noncomputable def r1abbababbabbbbaabb : Panel := {r1abbababbabbbbaab with yl := r1abbababbabbbbaab.yl.mid r1abbababbabbbbaab.yr}
noncomputable def r1abbababbabbbbaabba : Panel := {r1abbababbabbbbaabb with xr := r1abbababbabbbbaabb.xl.mid r1abbababbabbbbaabb.xr}
noncomputable def r1abbababbabbbbaabbaa : Panel := {r1abbababbabbbbaabba with yr := r1abbababbabbbbaabba.yl.mid r1abbababbabbbbaabba.yr}
noncomputable def r1abbababbabbbbaabbaaa : Panel := {r1abbababbabbbbaabbaa with xr := r1abbababbabbbbaabbaa.xl.mid r1abbababbabbbbaabbaa.xr}
noncomputable def hg1abbababbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S6480064334c85aa7.fees.valid (21/131072) (11/65536) r1abbababbabbbbaabbaaa = true := by rw [panel_eq (a := r1abbababbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S6480064334c85aa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6480064334c85aa7.valid
theorem cents1abbababbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S6480064334c85aa7.fees.pass 25 5 (select hg1abbababbabbbbaabbaaa hw) (select vg1abbababbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbababbabbbbaabbaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbbaabbaaa hg1abbababbabbbbaabbaaa vg1abbababbabbbbaabbaaa cents1abbababbabbbbaabbaaa
noncomputable def r1abbababbabbbbaabbaab : Panel := {r1abbababbabbbbaabbaa with xl := r1abbababbabbbbaabbaa.xl.mid r1abbababbabbbbaabbaa.xr}
noncomputable def r1abbababbabbbbaabbaaba : Panel := {r1abbababbabbbbaabbaab with yr := r1abbababbabbbbaabbaab.yl.mid r1abbababbabbbbaabbaab.yr}
noncomputable def r1abbababbabbbbaabbaabaa : Panel := {r1abbababbabbbbaabbaaba with xr := r1abbababbabbbbaabbaaba.xl.mid r1abbababbabbbbaabbaaba.xr}
noncomputable def hg1abbababbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S4699dfe16e6adaa7.fees.valid (21/131072) (11/65536) r1abbababbabbbbaabbaabaa = true := by rw [panel_eq (a := r1abbababbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S4699dfe16e6adaa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4699dfe16e6adaa7.valid
theorem cents1abbababbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S4699dfe16e6adaa7.fees.pass 25 5 (select hg1abbababbabbbbaabbaabaa hw) (select vg1abbababbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbababbabbbbaabbaabaa : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbbaabbaabaa hg1abbababbabbbbaabbaabaa vg1abbababbabbbbaabbaabaa cents1abbababbabbbbaabbaabaa
noncomputable def r1abbababbabbbbaabbaabab : Panel := {r1abbababbabbbbaabbaaba with xl := r1abbababbabbbbaabbaaba.xl.mid r1abbababbabbbbaabbaaba.xr}
noncomputable def hg1abbababbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S202b6a9d9fed6725.fees.valid (21/131072) (11/65536) r1abbababbabbbbaabbaabab = true := by rw [panel_eq (a := r1abbababbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S202b6a9d9fed6725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S202b6a9d9fed6725.valid
theorem cents1abbababbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S202b6a9d9fed6725.fees.pass 25 5 (select hg1abbababbabbbbaabbaabab hw) (select vg1abbababbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbababbabbbbaabbaabab : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbbaabbaabab hg1abbababbabbbbaabbaabab vg1abbababbabbbbaabbaabab cents1abbababbabbbbaabbaabab
theorem g1abbababbabbbbaabbaaba : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbaabbaaba := cutX (region := r1abbababbabbbbaabbaaba) g1abbababbabbbbaabbaabaa g1abbababbabbbbaabbaabab
noncomputable def r1abbababbabbbbaabbaabb : Panel := {r1abbababbabbbbaabbaab with yl := r1abbababbabbbbaabbaab.yl.mid r1abbababbabbbbaabbaab.yr}
noncomputable def r1abbababbabbbbaabbaabba : Panel := {r1abbababbabbbbaabbaabb with xr := r1abbababbabbbbaabbaabb.xl.mid r1abbababbabbbbaabbaabb.xr}
noncomputable def r1abbababbabbbbaabbaabbaa : Panel := {r1abbababbabbbbaabbaabba with yr := r1abbababbabbbbaabbaabba.yl.mid r1abbababbabbbbaabbaabba.yr}
noncomputable def hg1abbababbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S3ef03ebb4dfa5acf.fees.valid (21/131072) (11/65536) r1abbababbabbbbaabbaabbaa = true := by rw [panel_eq (a := r1abbababbabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S3ef03ebb4dfa5acf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ef03ebb4dfa5acf.valid
theorem cents1abbababbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S3ef03ebb4dfa5acf.fees.pass 25 5 (select hg1abbababbabbbbaabbaabbaa hw) (select vg1abbababbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbababbabbbbaabbaabbaa : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbbaabbaabbaa hg1abbababbabbbbaabbaabbaa vg1abbababbabbbbaabbaabbaa cents1abbababbabbbbaabbaabbaa
noncomputable def r1abbababbabbbbaabbaabbab : Panel := {r1abbababbabbbbaabbaabba with yl := r1abbababbabbbbaabbaabba.yl.mid r1abbababbabbbbaabbaabba.yr}
noncomputable def r1abbababbabbbbaabbaabbaba : Panel := {r1abbababbabbbbaabbaabbab with xr := r1abbababbabbbbaabbaabbab.xl.mid r1abbababbabbbbaabbaabbab.xr}
noncomputable def hg1abbababbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbbaabbaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S0735c70d5524fc04.fees.valid (21/131072) (11/65536) r1abbababbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1abbababbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S0735c70d5524fc04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0735c70d5524fc04.valid
theorem cents1abbababbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S0735c70d5524fc04.fees.pass 25 5 (select hg1abbababbabbbbaabbaabbaba hw) (select vg1abbababbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbababbabbbbaabbaabbaba : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbbaabbaabbaba hg1abbababbabbbbaabbaabbaba vg1abbababbabbbbaabbaabbaba cents1abbababbabbbbaabbaabbaba
noncomputable def r1abbababbabbbbaabbaabbabb : Panel := {r1abbababbabbbbaabbaabbab with xl := r1abbababbabbbbaabbaabbab.xl.mid r1abbababbabbbbaabbaabbab.xr}
noncomputable def hg1abbababbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Safd867367c0aee6f.fees.valid (21/131072) (11/65536) r1abbababbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1abbababbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Safd867367c0aee6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Safd867367c0aee6f.valid
theorem cents1abbababbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Safd867367c0aee6f.fees.pass 25 5 (select hg1abbababbabbbbaabbaabbabb hw) (select vg1abbababbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbababbabbbbaabbaabbabb : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbbaabbaabbabb hg1abbababbabbbbaabbaabbabb vg1abbababbabbbbaabbaabbabb cents1abbababbabbbbaabbaabbabb
theorem g1abbababbabbbbaabbaabbab : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbaabbaabbab := cutX (region := r1abbababbabbbbaabbaabbab) g1abbababbabbbbaabbaabbaba g1abbababbabbbbaabbaabbabb
theorem g1abbababbabbbbaabbaabba : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbaabbaabba := cutY (region := r1abbababbabbbbaabbaabba) g1abbababbabbbbaabbaabbaa g1abbababbabbbbaabbaabbab
noncomputable def r1abbababbabbbbaabbaabbb : Panel := {r1abbababbabbbbaabbaabb with xl := r1abbababbabbbbaabbaabb.xl.mid r1abbababbabbbbaabbaabb.xr}
noncomputable def hg1abbababbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S8c0d417176f66ac5.fees.valid (21/131072) (11/65536) r1abbababbabbbbaabbaabbb = true := by rw [panel_eq (a := r1abbababbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S8c0d417176f66ac5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c0d417176f66ac5.valid
theorem cents1abbababbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S8c0d417176f66ac5.fees.pass 25 5 (select hg1abbababbabbbbaabbaabbb hw) (select vg1abbababbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbababbabbbbaabbaabbb : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbbaabbaabbb hg1abbababbabbbbaabbaabbb vg1abbababbabbbbaabbaabbb cents1abbababbabbbbaabbaabbb
theorem g1abbababbabbbbaabbaabb : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbaabbaabb := cutX (region := r1abbababbabbbbaabbaabb) g1abbababbabbbbaabbaabba g1abbababbabbbbaabbaabbb
theorem g1abbababbabbbbaabbaab : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbaabbaab := cutY (region := r1abbababbabbbbaabbaab) g1abbababbabbbbaabbaaba g1abbababbabbbbaabbaabb
theorem g1abbababbabbbbaabbaa : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbaabbaa := cutX (region := r1abbababbabbbbaabbaa) g1abbababbabbbbaabbaaa g1abbababbabbbbaabbaab
noncomputable def r1abbababbabbbbaabbab : Panel := {r1abbababbabbbbaabba with yl := r1abbababbabbbbaabba.yl.mid r1abbababbabbbbaabba.yr}
noncomputable def r1abbababbabbbbaabbaba : Panel := {r1abbababbabbbbaabbab with xr := r1abbababbabbbbaabbab.xl.mid r1abbababbabbbbaabbab.xr}
noncomputable def hg1abbababbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbbaabbaba : SqPack.T5.Cell19.CutGo.Sbb7d824a5b3c79cb.fees.valid (21/131072) (11/65536) r1abbababbabbbbaabbaba = true := by rw [panel_eq (a := r1abbababbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sbb7d824a5b3c79cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb7d824a5b3c79cb.valid
theorem cents1abbababbabbbbaabbaba : SqPack.T5.Cell19.CutGo.Sbb7d824a5b3c79cb.fees.pass 25 5 (select hg1abbababbabbbbaabbaba hw) (select vg1abbababbabbbbaabbaba vw) = true := by decide +kernel
theorem g1abbababbabbbbaabbaba : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbbaabbaba hg1abbababbabbbbaabbaba vg1abbababbabbbbaabbaba cents1abbababbabbbbaabbaba
noncomputable def r1abbababbabbbbaabbabb : Panel := {r1abbababbabbbbaabbab with xl := r1abbababbabbbbaabbab.xl.mid r1abbababbabbbbaabbab.xr}
noncomputable def hg1abbababbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbbaabbabb : SqPack.T5.Cell19.CutGo.Sa0a3b87954e23366.fees.valid (21/131072) (11/65536) r1abbababbabbbbaabbabb = true := by rw [panel_eq (a := r1abbababbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sa0a3b87954e23366.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0a3b87954e23366.valid
theorem cents1abbababbabbbbaabbabb : SqPack.T5.Cell19.CutGo.Sa0a3b87954e23366.fees.pass 25 5 (select hg1abbababbabbbbaabbabb hw) (select vg1abbababbabbbbaabbabb vw) = true := by decide +kernel
theorem g1abbababbabbbbaabbabb : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbbaabbabb hg1abbababbabbbbaabbabb vg1abbababbabbbbaabbabb cents1abbababbabbbbaabbabb
theorem g1abbababbabbbbaabbab : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbaabbab := cutX (region := r1abbababbabbbbaabbab) g1abbababbabbbbaabbaba g1abbababbabbbbaabbabb
theorem g1abbababbabbbbaabba : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbaabba := cutY (region := r1abbababbabbbbaabba) g1abbababbabbbbaabbaa g1abbababbabbbbaabbab
noncomputable def r1abbababbabbbbaabbb : Panel := {r1abbababbabbbbaabb with xl := r1abbababbabbbbaabb.xl.mid r1abbababbabbbbaabb.xr}
noncomputable def hg1abbababbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbbaabbb : SqPack.T5.Cell19.CutGo.S1702c0ecd0532153.fees.valid (21/131072) (11/65536) r1abbababbabbbbaabbb = true := by rw [panel_eq (a := r1abbababbabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S1702c0ecd0532153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1702c0ecd0532153.valid
theorem cents1abbababbabbbbaabbb : SqPack.T5.Cell19.CutGo.S1702c0ecd0532153.fees.pass 25 5 (select hg1abbababbabbbbaabbb hw) (select vg1abbababbabbbbaabbb vw) = true := by decide +kernel
theorem g1abbababbabbbbaabbb : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbbaabbb hg1abbababbabbbbaabbb vg1abbababbabbbbaabbb cents1abbababbabbbbaabbb
theorem g1abbababbabbbbaabb : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbaabb := cutX (region := r1abbababbabbbbaabb) g1abbababbabbbbaabba g1abbababbabbbbaabbb
theorem g1abbababbabbbbaab : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbaab := cutY (region := r1abbababbabbbbaab) g1abbababbabbbbaaba g1abbababbabbbbaabb
theorem g1abbababbabbbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbaa := cutX (region := r1abbababbabbbbaa) g1abbababbabbbbaaa g1abbababbabbbbaab
noncomputable def r1abbababbabbbbab : Panel := {r1abbababbabbbba with yl := r1abbababbabbbba.yl.mid r1abbababbabbbba.yr}
noncomputable def r1abbababbabbbbaba : Panel := {r1abbababbabbbbab with xr := r1abbababbabbbbab.xl.mid r1abbababbabbbbab.xr}
noncomputable def r1abbababbabbbbabaa : Panel := {r1abbababbabbbbaba with yr := r1abbababbabbbbaba.yl.mid r1abbababbabbbbaba.yr}
noncomputable def hg1abbababbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbbabaa : SqPack.T5.Cell19.CutGo.S7a2cd975617af76c.fees.valid (21/131072) (11/65536) r1abbababbabbbbabaa = true := by rw [panel_eq (a := r1abbababbabbbbabaa) (b := SqPack.T5.Cell19.CutGo.S7a2cd975617af76c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a2cd975617af76c.valid
theorem cents1abbababbabbbbabaa : SqPack.T5.Cell19.CutGo.S7a2cd975617af76c.fees.pass 25 5 (select hg1abbababbabbbbabaa hw) (select vg1abbababbabbbbabaa vw) = true := by decide +kernel
theorem g1abbababbabbbbabaa : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbbabaa hg1abbababbabbbbabaa vg1abbababbabbbbabaa cents1abbababbabbbbabaa
noncomputable def r1abbababbabbbbabab : Panel := {r1abbababbabbbbaba with yl := r1abbababbabbbbaba.yl.mid r1abbababbabbbbaba.yr}
noncomputable def r1abbababbabbbbababa : Panel := {r1abbababbabbbbabab with xr := r1abbababbabbbbabab.xl.mid r1abbababbabbbbabab.xr}
noncomputable def hg1abbababbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbbababa : SqPack.T5.Cell19.CutGo.S1a7a0804a70cf37b.fees.valid (21/131072) (11/65536) r1abbababbabbbbababa = true := by rw [panel_eq (a := r1abbababbabbbbababa) (b := SqPack.T5.Cell19.CutGo.S1a7a0804a70cf37b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a7a0804a70cf37b.valid
theorem cents1abbababbabbbbababa : SqPack.T5.Cell19.CutGo.S1a7a0804a70cf37b.fees.pass 25 5 (select hg1abbababbabbbbababa hw) (select vg1abbababbabbbbababa vw) = true := by decide +kernel
theorem g1abbababbabbbbababa : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbbababa hg1abbababbabbbbababa vg1abbababbabbbbababa cents1abbababbabbbbababa
noncomputable def r1abbababbabbbbababb : Panel := {r1abbababbabbbbabab with xl := r1abbababbabbbbabab.xl.mid r1abbababbabbbbabab.xr}
noncomputable def r1abbababbabbbbababba : Panel := {r1abbababbabbbbababb with yr := r1abbababbabbbbababb.yl.mid r1abbababbabbbbababb.yr}
noncomputable def r1abbababbabbbbababbaa : Panel := {r1abbababbabbbbababba with xr := r1abbababbabbbbababba.xl.mid r1abbababbabbbbababba.xr}
noncomputable def hg1abbababbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbbababbaa : SqPack.T5.Cell19.CutGo.S8f2507083ec89e1f.fees.valid (21/131072) (11/65536) r1abbababbabbbbababbaa = true := by rw [panel_eq (a := r1abbababbabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S8f2507083ec89e1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f2507083ec89e1f.valid
theorem cents1abbababbabbbbababbaa : SqPack.T5.Cell19.CutGo.S8f2507083ec89e1f.fees.pass 25 5 (select hg1abbababbabbbbababbaa hw) (select vg1abbababbabbbbababbaa vw) = true := by decide +kernel
theorem g1abbababbabbbbababbaa : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbbababbaa hg1abbababbabbbbababbaa vg1abbababbabbbbababbaa cents1abbababbabbbbababbaa
noncomputable def r1abbababbabbbbababbab : Panel := {r1abbababbabbbbababba with xl := r1abbababbabbbbababba.xl.mid r1abbababbabbbbababba.xr}
noncomputable def r1abbababbabbbbababbaba : Panel := {r1abbababbabbbbababbab with yr := r1abbababbabbbbababbab.yl.mid r1abbababbabbbbababbab.yr}
noncomputable def hg1abbababbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbbababbaba : SqPack.T5.Cell19.CutGo.Se6d09e84d9887a41.fees.valid (21/131072) (11/65536) r1abbababbabbbbababbaba = true := by rw [panel_eq (a := r1abbababbabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Se6d09e84d9887a41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6d09e84d9887a41.valid
theorem cents1abbababbabbbbababbaba : SqPack.T5.Cell19.CutGo.Se6d09e84d9887a41.fees.pass 25 5 (select hg1abbababbabbbbababbaba hw) (select vg1abbababbabbbbababbaba vw) = true := by decide +kernel
theorem g1abbababbabbbbababbaba : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbbababbaba hg1abbababbabbbbababbaba vg1abbababbabbbbababbaba cents1abbababbabbbbababbaba
noncomputable def r1abbababbabbbbababbabb : Panel := {r1abbababbabbbbababbab with yl := r1abbababbabbbbababbab.yl.mid r1abbababbabbbbababbab.yr}
noncomputable def r1abbababbabbbbababbabba : Panel := {r1abbababbabbbbababbabb with xr := r1abbababbabbbbababbabb.xl.mid r1abbababbabbbbababbabb.xr}
noncomputable def hg1abbababbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbbababbabba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbbababbabba : SqPack.T5.Cell19.CutGo.Sacb32b59499072be.fees.valid (21/131072) (11/65536) r1abbababbabbbbababbabba = true := by rw [panel_eq (a := r1abbababbabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sacb32b59499072be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacb32b59499072be.valid
theorem cents1abbababbabbbbababbabba : SqPack.T5.Cell19.CutGo.Sacb32b59499072be.fees.pass 25 5 (select hg1abbababbabbbbababbabba hw) (select vg1abbababbabbbbababbabba vw) = true := by decide +kernel
theorem g1abbababbabbbbababbabba : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbbababbabba hg1abbababbabbbbababbabba vg1abbababbabbbbababbabba cents1abbababbabbbbababbabba
noncomputable def r1abbababbabbbbababbabbb : Panel := {r1abbababbabbbbababbabb with xl := r1abbababbabbbbababbabb.xl.mid r1abbababbabbbbababbabb.xr}
noncomputable def r1abbababbabbbbababbabbba : Panel := {r1abbababbabbbbababbabbb with yr := r1abbababbabbbbababbabbb.yl.mid r1abbababbabbbbababbabbb.yr}
noncomputable def r1abbababbabbbbababbabbbaa : Panel := {r1abbababbabbbbababbabbba with xr := r1abbababbabbbbababbabbba.xl.mid r1abbababbabbbbababbabbba.xr}
noncomputable def hg1abbababbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbbababbabbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S2516075bf12b4624.fees.valid (21/131072) (11/65536) r1abbababbabbbbababbabbbaa = true := by rw [panel_eq (a := r1abbababbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S2516075bf12b4624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2516075bf12b4624.valid
theorem cents1abbababbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S2516075bf12b4624.fees.pass 25 5 (select hg1abbababbabbbbababbabbbaa hw) (select vg1abbababbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbababbabbbbababbabbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbbababbabbbaa hg1abbababbabbbbababbabbbaa vg1abbababbabbbbababbabbbaa cents1abbababbabbbbababbabbbaa
noncomputable def r1abbababbabbbbababbabbbab : Panel := {r1abbababbabbbbababbabbba with xl := r1abbababbabbbbababbabbba.xl.mid r1abbababbabbbbababbabbba.xr}
noncomputable def hg1abbababbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S2e153656a87040ee.fees.valid (21/131072) (11/65536) r1abbababbabbbbababbabbbab = true := by rw [panel_eq (a := r1abbababbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S2e153656a87040ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e153656a87040ee.valid
theorem cents1abbababbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S2e153656a87040ee.fees.pass 25 5 (select hg1abbababbabbbbababbabbbab hw) (select vg1abbababbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1abbababbabbbbababbabbbab : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbbababbabbbab hg1abbababbabbbbababbabbbab vg1abbababbabbbbababbabbbab cents1abbababbabbbbababbabbbab
theorem g1abbababbabbbbababbabbba : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbababbabbba := cutX (region := r1abbababbabbbbababbabbba) g1abbababbabbbbababbabbbaa g1abbababbabbbbababbabbbab
noncomputable def r1abbababbabbbbababbabbbb : Panel := {r1abbababbabbbbababbabbb with yl := r1abbababbabbbbababbabbb.yl.mid r1abbababbabbbbababbabbb.yr}
noncomputable def hg1abbababbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbbababbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S9e10f3ef5dd59ac7.fees.valid (21/131072) (11/65536) r1abbababbabbbbababbabbbb = true := by rw [panel_eq (a := r1abbababbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S9e10f3ef5dd59ac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e10f3ef5dd59ac7.valid
theorem cents1abbababbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S9e10f3ef5dd59ac7.fees.pass 25 5 (select hg1abbababbabbbbababbabbbb hw) (select vg1abbababbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1abbababbabbbbababbabbbb : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbbababbabbbb hg1abbababbabbbbababbabbbb vg1abbababbabbbbababbabbbb cents1abbababbabbbbababbabbbb
theorem g1abbababbabbbbababbabbb : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbababbabbb := cutY (region := r1abbababbabbbbababbabbb) g1abbababbabbbbababbabbba g1abbababbabbbbababbabbbb
theorem g1abbababbabbbbababbabb : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbababbabb := cutX (region := r1abbababbabbbbababbabb) g1abbababbabbbbababbabba g1abbababbabbbbababbabbb
theorem g1abbababbabbbbababbab : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbababbab := cutY (region := r1abbababbabbbbababbab) g1abbababbabbbbababbaba g1abbababbabbbbababbabb
theorem g1abbababbabbbbababba : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbababba := cutX (region := r1abbababbabbbbababba) g1abbababbabbbbababbaa g1abbababbabbbbababbab
noncomputable def r1abbababbabbbbababbb : Panel := {r1abbababbabbbbababb with yl := r1abbababbabbbbababb.yl.mid r1abbababbabbbbababb.yr}
noncomputable def r1abbababbabbbbababbba : Panel := {r1abbababbabbbbababbb with xr := r1abbababbabbbbababbb.xl.mid r1abbababbabbbbababbb.xr}
noncomputable def hg1abbababbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbbababbba : SqPack.T5.Cell19.CutGo.S86c2408ee77db8c7.fees.valid (21/131072) (11/65536) r1abbababbabbbbababbba = true := by rw [panel_eq (a := r1abbababbabbbbababbba) (b := SqPack.T5.Cell19.CutGo.S86c2408ee77db8c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86c2408ee77db8c7.valid
theorem cents1abbababbabbbbababbba : SqPack.T5.Cell19.CutGo.S86c2408ee77db8c7.fees.pass 25 5 (select hg1abbababbabbbbababbba hw) (select vg1abbababbabbbbababbba vw) = true := by decide +kernel
theorem g1abbababbabbbbababbba : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbbababbba hg1abbababbabbbbababbba vg1abbababbabbbbababbba cents1abbababbabbbbababbba
noncomputable def r1abbababbabbbbababbbb : Panel := {r1abbababbabbbbababbb with xl := r1abbababbabbbbababbb.xl.mid r1abbababbabbbbababbb.xr}
noncomputable def r1abbababbabbbbababbbba : Panel := {r1abbababbabbbbababbbb with yr := r1abbababbabbbbababbbb.yl.mid r1abbababbabbbbababbbb.yr}
noncomputable def r1abbababbabbbbababbbbaa : Panel := {r1abbababbabbbbababbbba with xr := r1abbababbabbbbababbbba.xl.mid r1abbababbabbbbababbbba.xr}
noncomputable def hg1abbababbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S99530e069969e79d.fees.valid (21/131072) (11/65536) r1abbababbabbbbababbbbaa = true := by rw [panel_eq (a := r1abbababbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S99530e069969e79d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99530e069969e79d.valid
theorem cents1abbababbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S99530e069969e79d.fees.pass 25 5 (select hg1abbababbabbbbababbbbaa hw) (select vg1abbababbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbababbabbbbababbbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbbababbbbaa hg1abbababbabbbbababbbbaa vg1abbababbabbbbababbbbaa cents1abbababbabbbbababbbbaa
noncomputable def r1abbababbabbbbababbbbab : Panel := {r1abbababbabbbbababbbba with xl := r1abbababbabbbbababbbba.xl.mid r1abbababbabbbbababbbba.xr}
noncomputable def hg1abbababbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbbababbbbab : SqPack.T5.Cell19.CutGo.S98f671f0a89cf9cc.fees.valid (21/131072) (11/65536) r1abbababbabbbbababbbbab = true := by rw [panel_eq (a := r1abbababbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S98f671f0a89cf9cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98f671f0a89cf9cc.valid
theorem cents1abbababbabbbbababbbbab : SqPack.T5.Cell19.CutGo.S98f671f0a89cf9cc.fees.pass 25 5 (select hg1abbababbabbbbababbbbab hw) (select vg1abbababbabbbbababbbbab vw) = true := by decide +kernel
theorem g1abbababbabbbbababbbbab : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbbababbbbab hg1abbababbabbbbababbbbab vg1abbababbabbbbababbbbab cents1abbababbabbbbababbbbab
theorem g1abbababbabbbbababbbba : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbababbbba := cutX (region := r1abbababbabbbbababbbba) g1abbababbabbbbababbbbaa g1abbababbabbbbababbbbab
noncomputable def r1abbababbabbbbababbbbb : Panel := {r1abbababbabbbbababbbb with yl := r1abbababbabbbbababbbb.yl.mid r1abbababbabbbbababbbb.yr}
noncomputable def r1abbababbabbbbababbbbba : Panel := {r1abbababbabbbbababbbbb with xr := r1abbababbabbbbababbbbb.xl.mid r1abbababbabbbbababbbbb.xr}
noncomputable def hg1abbababbabbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbbababbbbba : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbbababbbbba : SqPack.T5.Cell19.CutGo.Saeca7b111fa19281.fees.valid (21/131072) (11/65536) r1abbababbabbbbababbbbba = true := by rw [panel_eq (a := r1abbababbabbbbababbbbba) (b := SqPack.T5.Cell19.CutGo.Saeca7b111fa19281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saeca7b111fa19281.valid
theorem cents1abbababbabbbbababbbbba : SqPack.T5.Cell19.CutGo.Saeca7b111fa19281.fees.pass 25 5 (select hg1abbababbabbbbababbbbba hw) (select vg1abbababbabbbbababbbbba vw) = true := by decide +kernel
theorem g1abbababbabbbbababbbbba : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbbababbbbba hg1abbababbabbbbababbbbba vg1abbababbabbbbababbbbba cents1abbababbabbbbababbbbba
noncomputable def r1abbababbabbbbababbbbbb : Panel := {r1abbababbabbbbababbbbb with xl := r1abbababbabbbbababbbbb.xl.mid r1abbababbabbbbababbbbb.xr}
noncomputable def hg1abbababbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sdd12c124a188dea7.fees.valid (21/131072) (11/65536) r1abbababbabbbbababbbbbb = true := by rw [panel_eq (a := r1abbababbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sdd12c124a188dea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd12c124a188dea7.valid
theorem cents1abbababbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sdd12c124a188dea7.fees.pass 25 5 (select hg1abbababbabbbbababbbbbb hw) (select vg1abbababbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbababbabbbbababbbbbb : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbbababbbbbb hg1abbababbabbbbababbbbbb vg1abbababbabbbbababbbbbb cents1abbababbabbbbababbbbbb
theorem g1abbababbabbbbababbbbb : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbababbbbb := cutX (region := r1abbababbabbbbababbbbb) g1abbababbabbbbababbbbba g1abbababbabbbbababbbbbb
theorem g1abbababbabbbbababbbb : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbababbbb := cutY (region := r1abbababbabbbbababbbb) g1abbababbabbbbababbbba g1abbababbabbbbababbbbb
theorem g1abbababbabbbbababbb : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbababbb := cutX (region := r1abbababbabbbbababbb) g1abbababbabbbbababbba g1abbababbabbbbababbbb
theorem g1abbababbabbbbababb : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbababb := cutY (region := r1abbababbabbbbababb) g1abbababbabbbbababba g1abbababbabbbbababbb
theorem g1abbababbabbbbabab : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbabab := cutX (region := r1abbababbabbbbabab) g1abbababbabbbbababa g1abbababbabbbbababb
theorem g1abbababbabbbbaba : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbaba := cutY (region := r1abbababbabbbbaba) g1abbababbabbbbabaa g1abbababbabbbbabab
noncomputable def r1abbababbabbbbabb : Panel := {r1abbababbabbbbab with xl := r1abbababbabbbbab.xl.mid r1abbababbabbbbab.xr}
noncomputable def r1abbababbabbbbabba : Panel := {r1abbababbabbbbabb with yr := r1abbababbabbbbabb.yl.mid r1abbababbabbbbabb.yr}
noncomputable def r1abbababbabbbbabbaa : Panel := {r1abbababbabbbbabba with xr := r1abbababbabbbbabba.xl.mid r1abbababbabbbbabba.xr}
noncomputable def r1abbababbabbbbabbaaa : Panel := {r1abbababbabbbbabbaa with yr := r1abbababbabbbbabbaa.yl.mid r1abbababbabbbbabbaa.yr}
noncomputable def r1abbababbabbbbabbaaaa : Panel := {r1abbababbabbbbabbaaa with xr := r1abbababbabbbbabbaaa.xl.mid r1abbababbabbbbabbaaa.xr}
noncomputable def r1abbababbabbbbabbaaaaa : Panel := {r1abbababbabbbbabbaaaa with yr := r1abbababbabbbbabbaaaa.yl.mid r1abbababbabbbbabbaaaa.yr}
noncomputable def r1abbababbabbbbabbaaaaaa : Panel := {r1abbababbabbbbabbaaaaa with xr := r1abbababbabbbbabbaaaaa.xl.mid r1abbababbabbbbabbaaaaa.xr}
noncomputable def hg1abbababbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbbabbaaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sa9472bc809b75dc9.fees.valid (21/131072) (11/65536) r1abbababbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbababbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa9472bc809b75dc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9472bc809b75dc9.valid
theorem cents1abbababbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sa9472bc809b75dc9.fees.pass 25 5 (select hg1abbababbabbbbabbaaaaaa hw) (select vg1abbababbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbababbabbbbabbaaaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbbabbaaaaaa hg1abbababbabbbbabbaaaaaa vg1abbababbabbbbabbaaaaaa cents1abbababbabbbbabbaaaaaa
noncomputable def r1abbababbabbbbabbaaaaab : Panel := {r1abbababbabbbbabbaaaaa with xl := r1abbababbabbbbabbaaaaa.xl.mid r1abbababbabbbbabbaaaaa.xr}
noncomputable def r1abbababbabbbbabbaaaaaba : Panel := {r1abbababbabbbbabbaaaaab with yr := r1abbababbabbbbabbaaaaab.yl.mid r1abbababbabbbbabbaaaaab.yr}
noncomputable def r1abbababbabbbbabbaaaaabaa : Panel := {r1abbababbabbbbabbaaaaaba with xr := r1abbababbabbbbabbaaaaaba.xl.mid r1abbababbabbbbabbaaaaaba.xr}
noncomputable def hg1abbababbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbbabbaaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sde02056cf8155a45.fees.valid (21/131072) (11/65536) r1abbababbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abbababbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sde02056cf8155a45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde02056cf8155a45.valid
theorem cents1abbababbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sde02056cf8155a45.fees.pass 25 5 (select hg1abbababbabbbbabbaaaaabaa hw) (select vg1abbababbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbababbabbbbabbaaaaabaa : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbbabbaaaaabaa hg1abbababbabbbbabbaaaaabaa vg1abbababbabbbbabbaaaaabaa cents1abbababbabbbbabbaaaaabaa
noncomputable def r1abbababbabbbbabbaaaaabab : Panel := {r1abbababbabbbbabbaaaaaba with xl := r1abbababbabbbbabbaaaaaba.xl.mid r1abbababbabbbbabbaaaaaba.xr}
noncomputable def hg1abbababbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S2768dddcb8c802cd.fees.valid (21/131072) (11/65536) r1abbababbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1abbababbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S2768dddcb8c802cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2768dddcb8c802cd.valid
theorem cents1abbababbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S2768dddcb8c802cd.fees.pass 25 5 (select hg1abbababbabbbbabbaaaaabab hw) (select vg1abbababbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbababbabbbbabbaaaaabab : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbbabbaaaaabab hg1abbababbabbbbabbaaaaabab vg1abbababbabbbbabbaaaaabab cents1abbababbabbbbabbaaaaabab
theorem g1abbababbabbbbabbaaaaaba : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbabbaaaaaba := cutX (region := r1abbababbabbbbabbaaaaaba) g1abbababbabbbbabbaaaaabaa g1abbababbabbbbabbaaaaabab
noncomputable def r1abbababbabbbbabbaaaaabb : Panel := {r1abbababbabbbbabbaaaaab with yl := r1abbababbabbbbabbaaaaab.yl.mid r1abbababbabbbbabbaaaaab.yr}
noncomputable def hg1abbababbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbbabbaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S9cb9fb18b81686d0.fees.valid (21/131072) (11/65536) r1abbababbabbbbabbaaaaabb = true := by rw [panel_eq (a := r1abbababbabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S9cb9fb18b81686d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9cb9fb18b81686d0.valid
theorem cents1abbababbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S9cb9fb18b81686d0.fees.pass 25 5 (select hg1abbababbabbbbabbaaaaabb hw) (select vg1abbababbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbababbabbbbabbaaaaabb : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbbabbaaaaabb hg1abbababbabbbbabbaaaaabb vg1abbababbabbbbabbaaaaabb cents1abbababbabbbbabbaaaaabb
theorem g1abbababbabbbbabbaaaaab : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbabbaaaaab := cutY (region := r1abbababbabbbbabbaaaaab) g1abbababbabbbbabbaaaaaba g1abbababbabbbbabbaaaaabb
theorem g1abbababbabbbbabbaaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbabbaaaaa := cutX (region := r1abbababbabbbbabbaaaaa) g1abbababbabbbbabbaaaaaa g1abbababbabbbbabbaaaaab
noncomputable def r1abbababbabbbbabbaaaab : Panel := {r1abbababbabbbbabbaaaa with yl := r1abbababbabbbbabbaaaa.yl.mid r1abbababbabbbbabbaaaa.yr}
noncomputable def r1abbababbabbbbabbaaaaba : Panel := {r1abbababbabbbbabbaaaab with xr := r1abbababbabbbbabbaaaab.xl.mid r1abbababbabbbbabbaaaab.xr}
noncomputable def hg1abbababbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S6d61bb61468a368e.fees.valid (21/131072) (11/65536) r1abbababbabbbbabbaaaaba = true := by rw [panel_eq (a := r1abbababbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S6d61bb61468a368e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d61bb61468a368e.valid
theorem cents1abbababbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S6d61bb61468a368e.fees.pass 25 5 (select hg1abbababbabbbbabbaaaaba hw) (select vg1abbababbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbababbabbbbabbaaaaba : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbbabbaaaaba hg1abbababbabbbbabbaaaaba vg1abbababbabbbbabbaaaaba cents1abbababbabbbbabbaaaaba
noncomputable def r1abbababbabbbbabbaaaabb : Panel := {r1abbababbabbbbabbaaaab with xl := r1abbababbabbbbabbaaaab.xl.mid r1abbababbabbbbabbaaaab.xr}
noncomputable def hg1abbababbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sdfc15314156cdc61.fees.valid (21/131072) (11/65536) r1abbababbabbbbabbaaaabb = true := by rw [panel_eq (a := r1abbababbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sdfc15314156cdc61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdfc15314156cdc61.valid
theorem cents1abbababbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sdfc15314156cdc61.fees.pass 25 5 (select hg1abbababbabbbbabbaaaabb hw) (select vg1abbababbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbababbabbbbabbaaaabb : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbbabbaaaabb hg1abbababbabbbbabbaaaabb vg1abbababbabbbbabbaaaabb cents1abbababbabbbbabbaaaabb
theorem g1abbababbabbbbabbaaaab : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbabbaaaab := cutX (region := r1abbababbabbbbabbaaaab) g1abbababbabbbbabbaaaaba g1abbababbabbbbabbaaaabb
theorem g1abbababbabbbbabbaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbabbaaaa := cutY (region := r1abbababbabbbbabbaaaa) g1abbababbabbbbabbaaaaa g1abbababbabbbbabbaaaab
noncomputable def r1abbababbabbbbabbaaab : Panel := {r1abbababbabbbbabbaaa with xl := r1abbababbabbbbabbaaa.xl.mid r1abbababbabbbbabbaaa.xr}
noncomputable def hg1abbababbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S91aaaefcf51e5666.fees.valid (21/131072) (11/65536) r1abbababbabbbbabbaaab = true := by rw [panel_eq (a := r1abbababbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S91aaaefcf51e5666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91aaaefcf51e5666.valid
theorem cents1abbababbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S91aaaefcf51e5666.fees.pass 25 5 (select hg1abbababbabbbbabbaaab hw) (select vg1abbababbabbbbabbaaab vw) = true := by decide +kernel
theorem g1abbababbabbbbabbaaab : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbbabbaaab hg1abbababbabbbbabbaaab vg1abbababbabbbbabbaaab cents1abbababbabbbbabbaaab
theorem g1abbababbabbbbabbaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbabbaaa := cutX (region := r1abbababbabbbbabbaaa) g1abbababbabbbbabbaaaa g1abbababbabbbbabbaaab
noncomputable def r1abbababbabbbbabbaab : Panel := {r1abbababbabbbbabbaa with yl := r1abbababbabbbbabbaa.yl.mid r1abbababbabbbbabbaa.yr}
noncomputable def r1abbababbabbbbabbaaba : Panel := {r1abbababbabbbbabbaab with xr := r1abbababbabbbbabbaab.xl.mid r1abbababbabbbbabbaab.xr}
noncomputable def r1abbababbabbbbabbaabaa : Panel := {r1abbababbabbbbabbaaba with yr := r1abbababbabbbbabbaaba.yl.mid r1abbababbabbbbabbaaba.yr}
noncomputable def r1abbababbabbbbabbaabaaa : Panel := {r1abbababbabbbbabbaabaa with xr := r1abbababbabbbbabbaabaa.xl.mid r1abbababbabbbbabbaabaa.xr}
noncomputable def r1abbababbabbbbabbaabaaaa : Panel := {r1abbababbabbbbabbaabaaa with yr := r1abbababbabbbbabbaabaaa.yl.mid r1abbababbabbbbabbaabaaa.yr}
noncomputable def hg1abbababbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S6d7827206c352405.fees.valid (21/131072) (11/65536) r1abbababbabbbbabbaabaaaa = true := by rw [panel_eq (a := r1abbababbabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S6d7827206c352405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d7827206c352405.valid
theorem cents1abbababbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S6d7827206c352405.fees.pass 25 5 (select hg1abbababbabbbbabbaabaaaa hw) (select vg1abbababbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbababbabbbbabbaabaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbbabbaabaaaa hg1abbababbabbbbabbaabaaaa vg1abbababbabbbbabbaabaaaa cents1abbababbabbbbabbaabaaaa
noncomputable def r1abbababbabbbbabbaabaaab : Panel := {r1abbababbabbbbabbaabaaa with yl := r1abbababbabbbbabbaabaaa.yl.mid r1abbababbabbbbabbaabaaa.yr}
noncomputable def r1abbababbabbbbabbaabaaaba : Panel := {r1abbababbabbbbabbaabaaab with xr := r1abbababbabbbbabbaabaaab.xl.mid r1abbababbabbbbabbaabaaab.xr}
noncomputable def hg1abbababbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbbabbaabaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S76003138bdb66ac5.fees.valid (21/131072) (11/65536) r1abbababbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1abbababbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S76003138bdb66ac5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76003138bdb66ac5.valid
theorem cents1abbababbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S76003138bdb66ac5.fees.pass 25 5 (select hg1abbababbabbbbabbaabaaaba hw) (select vg1abbababbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbababbabbbbabbaabaaaba : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbbabbaabaaaba hg1abbababbabbbbabbaabaaaba vg1abbababbabbbbabbaabaaaba cents1abbababbabbbbabbaabaaaba
noncomputable def r1abbababbabbbbabbaabaaabb : Panel := {r1abbababbabbbbabbaabaaab with xl := r1abbababbabbbbabbaabaaab.xl.mid r1abbababbabbbbabbaabaaab.xr}
noncomputable def hg1abbababbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sd404d6c96b86f58b.fees.valid (21/131072) (11/65536) r1abbababbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1abbababbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sd404d6c96b86f58b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd404d6c96b86f58b.valid
theorem cents1abbababbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sd404d6c96b86f58b.fees.pass 25 5 (select hg1abbababbabbbbabbaabaaabb hw) (select vg1abbababbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbababbabbbbabbaabaaabb : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbbabbaabaaabb hg1abbababbabbbbabbaabaaabb vg1abbababbabbbbabbaabaaabb cents1abbababbabbbbabbaabaaabb
theorem g1abbababbabbbbabbaabaaab : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbabbaabaaab := cutX (region := r1abbababbabbbbabbaabaaab) g1abbababbabbbbabbaabaaaba g1abbababbabbbbabbaabaaabb
theorem g1abbababbabbbbabbaabaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbabbaabaaa := cutY (region := r1abbababbabbbbabbaabaaa) g1abbababbabbbbabbaabaaaa g1abbababbabbbbabbaabaaab
noncomputable def r1abbababbabbbbabbaabaab : Panel := {r1abbababbabbbbabbaabaa with xl := r1abbababbabbbbabbaabaa.xl.mid r1abbababbabbbbabbaabaa.xr}
noncomputable def hg1abbababbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S0ab51501637fb57b.fees.valid (21/131072) (11/65536) r1abbababbabbbbabbaabaab = true := by rw [panel_eq (a := r1abbababbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S0ab51501637fb57b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ab51501637fb57b.valid
theorem cents1abbababbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S0ab51501637fb57b.fees.pass 25 5 (select hg1abbababbabbbbabbaabaab hw) (select vg1abbababbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbababbabbbbabbaabaab : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbbabbaabaab hg1abbababbabbbbabbaabaab vg1abbababbabbbbabbaabaab cents1abbababbabbbbabbaabaab
theorem g1abbababbabbbbabbaabaa : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbabbaabaa := cutX (region := r1abbababbabbbbabbaabaa) g1abbababbabbbbabbaabaaa g1abbababbabbbbabbaabaab
noncomputable def r1abbababbabbbbabbaabab : Panel := {r1abbababbabbbbabbaaba with yl := r1abbababbabbbbabbaaba.yl.mid r1abbababbabbbbabbaaba.yr}
noncomputable def hg1abbababbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbbabbaabab : SqPack.T5.Cell19.CutGo.S7d0ec2844a645c4d.fees.valid (21/131072) (11/65536) r1abbababbabbbbabbaabab = true := by rw [panel_eq (a := r1abbababbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S7d0ec2844a645c4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d0ec2844a645c4d.valid
theorem cents1abbababbabbbbabbaabab : SqPack.T5.Cell19.CutGo.S7d0ec2844a645c4d.fees.pass 25 5 (select hg1abbababbabbbbabbaabab hw) (select vg1abbababbabbbbabbaabab vw) = true := by decide +kernel
theorem g1abbababbabbbbabbaabab : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbbabbaabab hg1abbababbabbbbabbaabab vg1abbababbabbbbabbaabab cents1abbababbabbbbabbaabab
theorem g1abbababbabbbbabbaaba : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbabbaaba := cutY (region := r1abbababbabbbbabbaaba) g1abbababbabbbbabbaabaa g1abbababbabbbbabbaabab
noncomputable def r1abbababbabbbbabbaabb : Panel := {r1abbababbabbbbabbaab with xl := r1abbababbabbbbabbaab.xl.mid r1abbababbabbbbabbaab.xr}
noncomputable def hg1abbababbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S40813079556fc184.fees.valid (21/131072) (11/65536) r1abbababbabbbbabbaabb = true := by rw [panel_eq (a := r1abbababbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S40813079556fc184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40813079556fc184.valid
theorem cents1abbababbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S40813079556fc184.fees.pass 25 5 (select hg1abbababbabbbbabbaabb hw) (select vg1abbababbabbbbabbaabb vw) = true := by decide +kernel
theorem g1abbababbabbbbabbaabb : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbbabbaabb hg1abbababbabbbbabbaabb vg1abbababbabbbbabbaabb cents1abbababbabbbbabbaabb
theorem g1abbababbabbbbabbaab : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbabbaab := cutX (region := r1abbababbabbbbabbaab) g1abbababbabbbbabbaaba g1abbababbabbbbabbaabb
theorem g1abbababbabbbbabbaa : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbabbaa := cutY (region := r1abbababbabbbbabbaa) g1abbababbabbbbabbaaa g1abbababbabbbbabbaab
noncomputable def r1abbababbabbbbabbab : Panel := {r1abbababbabbbbabba with xl := r1abbababbabbbbabba.xl.mid r1abbababbabbbbabba.xr}
noncomputable def hg1abbababbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbbabbab : SqPack.T5.Cell19.CutGo.Sdcb51700087e998a.fees.valid (21/131072) (11/65536) r1abbababbabbbbabbab = true := by rw [panel_eq (a := r1abbababbabbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sdcb51700087e998a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdcb51700087e998a.valid
theorem cents1abbababbabbbbabbab : SqPack.T5.Cell19.CutGo.Sdcb51700087e998a.fees.pass 25 5 (select hg1abbababbabbbbabbab hw) (select vg1abbababbabbbbabbab vw) = true := by decide +kernel
theorem g1abbababbabbbbabbab : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbbabbab hg1abbababbabbbbabbab vg1abbababbabbbbabbab cents1abbababbabbbbabbab
theorem g1abbababbabbbbabba : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbabba := cutX (region := r1abbababbabbbbabba) g1abbababbabbbbabbaa g1abbababbabbbbabbab
noncomputable def r1abbababbabbbbabbb : Panel := {r1abbababbabbbbabb with yl := r1abbababbabbbbabb.yl.mid r1abbababbabbbbabb.yr}
noncomputable def hg1abbababbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbbabbb : SqPack.T5.Cell19.CutGo.Sbc6eed2fe7a5a8ec.fees.valid (21/131072) (11/65536) r1abbababbabbbbabbb = true := by rw [panel_eq (a := r1abbababbabbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sbc6eed2fe7a5a8ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc6eed2fe7a5a8ec.valid
theorem cents1abbababbabbbbabbb : SqPack.T5.Cell19.CutGo.Sbc6eed2fe7a5a8ec.fees.pass 25 5 (select hg1abbababbabbbbabbb hw) (select vg1abbababbabbbbabbb vw) = true := by decide +kernel
theorem g1abbababbabbbbabbb : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbbabbb hg1abbababbabbbbabbb vg1abbababbabbbbabbb cents1abbababbabbbbabbb
theorem g1abbababbabbbbabb : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbabb := cutY (region := r1abbababbabbbbabb) g1abbababbabbbbabba g1abbababbabbbbabbb
theorem g1abbababbabbbbab : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbab := cutX (region := r1abbababbabbbbab) g1abbababbabbbbaba g1abbababbabbbbabb
theorem g1abbababbabbbba : At table 25 5 (21/131072) (11/65536) r1abbababbabbbba := cutY (region := r1abbababbabbbba) g1abbababbabbbbaa g1abbababbabbbbab
noncomputable def r1abbababbabbbbb : Panel := {r1abbababbabbbb with xl := r1abbababbabbbb.xl.mid r1abbababbabbbb.xr}
noncomputable def hg1abbababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbbb : SqPack.T5.Cell19.CutGo.S866027467b0918b5.fees.valid (21/131072) (11/65536) r1abbababbabbbbb = true := by rw [panel_eq (a := r1abbababbabbbbb) (b := SqPack.T5.Cell19.CutGo.S866027467b0918b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S866027467b0918b5.valid
theorem cents1abbababbabbbbb : SqPack.T5.Cell19.CutGo.S866027467b0918b5.fees.pass 25 5 (select hg1abbababbabbbbb hw) (select vg1abbababbabbbbb vw) = true := by decide +kernel
theorem g1abbababbabbbbb : At table 25 5 (21/131072) (11/65536) r1abbababbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbbb hg1abbababbabbbbb vg1abbababbabbbbb cents1abbababbabbbbb
theorem g1abbababbabbbb : At table 25 5 (21/131072) (11/65536) r1abbababbabbbb := cutX (region := r1abbababbabbbb) g1abbababbabbbba g1abbababbabbbbb
#print axioms g1abbababbabbbb
end SqPack.T5.Cell19.Cut25N5B0
