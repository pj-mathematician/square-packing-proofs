import SqPack.T5.Cell19.Cut25N5B0Frame11
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1143
import SqPack.T5.Cell19.CutGo1144
import SqPack.T5.Cell19.CutGo1145
import SqPack.T5.Cell19.CutGo1146
import SqPack.T5.Cell19.CutGo1147
import SqPack.T5.Cell19.CutGo1148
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
noncomputable def r1abaabbbbba : Panel := {r1abaabbbbb with xr := r1abaabbbbb.xl.mid r1abaabbbbb.xr}
noncomputable def r1abaabbbbbaa : Panel := {r1abaabbbbba with yr := r1abaabbbbba.yl.mid r1abaabbbbba.yr}
noncomputable def r1abaabbbbbaaa : Panel := {r1abaabbbbbaa with xr := r1abaabbbbbaa.xl.mid r1abaabbbbbaa.xr}
noncomputable def hg1abaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sd60f27f3c66b7f25.fees.valid (23/262144) (3/32768) r1abaabbbbbaaa = true := by rw [panel_eq (a := r1abaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sd60f27f3c66b7f25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd60f27f3c66b7f25.valid
theorem cents1abaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sd60f27f3c66b7f25.fees.pass 25 5 (select hg1abaabbbbbaaa hw) (select vg1abaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbbbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaaa hg1abaabbbbbaaa vg1abaabbbbbaaa cents1abaabbbbbaaa
noncomputable def r1abaabbbbbaab : Panel := {r1abaabbbbbaa with xl := r1abaabbbbbaa.xl.mid r1abaabbbbbaa.xr}
noncomputable def r1abaabbbbbaaba : Panel := {r1abaabbbbbaab with yr := r1abaabbbbbaab.yl.mid r1abaabbbbbaab.yr}
noncomputable def r1abaabbbbbaabaa : Panel := {r1abaabbbbbaaba with xr := r1abaabbbbbaaba.xl.mid r1abaabbbbbaaba.xr}
noncomputable def r1abaabbbbbaabaaa : Panel := {r1abaabbbbbaabaa with yr := r1abaabbbbbaabaa.yl.mid r1abaabbbbbaabaa.yr}
noncomputable def hg1abaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabaaa : SqPack.T5.Cell19.CutGo.S3ccf545c8963323b.fees.valid (23/262144) (3/32768) r1abaabbbbbaabaaa = true := by rw [panel_eq (a := r1abaabbbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S3ccf545c8963323b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ccf545c8963323b.valid
theorem cents1abaabbbbbaabaaa : SqPack.T5.Cell19.CutGo.S3ccf545c8963323b.fees.pass 25 5 (select hg1abaabbbbbaabaaa hw) (select vg1abaabbbbbaabaaa vw) = true := by decide +kernel
theorem g1abaabbbbbaabaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabaaa hg1abaabbbbbaabaaa vg1abaabbbbbaabaaa cents1abaabbbbbaabaaa
noncomputable def r1abaabbbbbaabaab : Panel := {r1abaabbbbbaabaa with yl := r1abaabbbbbaabaa.yl.mid r1abaabbbbbaabaa.yr}
noncomputable def r1abaabbbbbaabaaba : Panel := {r1abaabbbbbaabaab with xr := r1abaabbbbbaabaab.xl.mid r1abaabbbbbaabaab.xr}
noncomputable def hg1abaabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabaaba : SqPack.T5.Cell19.CutGo.S66f2f87405246638.fees.valid (23/262144) (3/32768) r1abaabbbbbaabaaba = true := by rw [panel_eq (a := r1abaabbbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S66f2f87405246638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66f2f87405246638.valid
theorem cents1abaabbbbbaabaaba : SqPack.T5.Cell19.CutGo.S66f2f87405246638.fees.pass 25 5 (select hg1abaabbbbbaabaaba hw) (select vg1abaabbbbbaabaaba vw) = true := by decide +kernel
theorem g1abaabbbbbaabaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabaaba hg1abaabbbbbaabaaba vg1abaabbbbbaabaaba cents1abaabbbbbaabaaba
noncomputable def r1abaabbbbbaabaabb : Panel := {r1abaabbbbbaabaab with xl := r1abaabbbbbaabaab.xl.mid r1abaabbbbbaabaab.xr}
noncomputable def r1abaabbbbbaabaabba : Panel := {r1abaabbbbbaabaabb with yr := r1abaabbbbbaabaabb.yl.mid r1abaabbbbbaabaabb.yr}
noncomputable def r1abaabbbbbaabaabbaa : Panel := {r1abaabbbbbaabaabba with xr := r1abaabbbbbaabaabba.xl.mid r1abaabbbbbaabaabba.xr}
noncomputable def hg1abaabbbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabaabbaa : SqPack.T5.Cell19.CutGo.Sc1ed54728c11a7a5.fees.valid (23/262144) (3/32768) r1abaabbbbbaabaabbaa = true := by rw [panel_eq (a := r1abaabbbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.Sc1ed54728c11a7a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1ed54728c11a7a5.valid
theorem cents1abaabbbbbaabaabbaa : SqPack.T5.Cell19.CutGo.Sc1ed54728c11a7a5.fees.pass 25 5 (select hg1abaabbbbbaabaabbaa hw) (select vg1abaabbbbbaabaabbaa vw) = true := by decide +kernel
theorem g1abaabbbbbaabaabbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabaabbaa hg1abaabbbbbaabaabbaa vg1abaabbbbbaabaabbaa cents1abaabbbbbaabaabbaa
noncomputable def r1abaabbbbbaabaabbab : Panel := {r1abaabbbbbaabaabba with xl := r1abaabbbbbaabaabba.xl.mid r1abaabbbbbaabaabba.xr}
noncomputable def r1abaabbbbbaabaabbaba : Panel := {r1abaabbbbbaabaabbab with yr := r1abaabbbbbaabaabbab.yl.mid r1abaabbbbbaabaabbab.yr}
noncomputable def hg1abaabbbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabaabbaba : SqPack.T5.Cell19.CutGo.Sd916dcf7ff8a0954.fees.valid (23/262144) (3/32768) r1abaabbbbbaabaabbaba = true := by rw [panel_eq (a := r1abaabbbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.Sd916dcf7ff8a0954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd916dcf7ff8a0954.valid
theorem cents1abaabbbbbaabaabbaba : SqPack.T5.Cell19.CutGo.Sd916dcf7ff8a0954.fees.pass 25 5 (select hg1abaabbbbbaabaabbaba hw) (select vg1abaabbbbbaabaabbaba vw) = true := by decide +kernel
theorem g1abaabbbbbaabaabbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabaabbaba hg1abaabbbbbaabaabbaba vg1abaabbbbbaabaabbaba cents1abaabbbbbaabaabbaba
noncomputable def r1abaabbbbbaabaabbabb : Panel := {r1abaabbbbbaabaabbab with yl := r1abaabbbbbaabaabbab.yl.mid r1abaabbbbbaabaabbab.yr}
noncomputable def r1abaabbbbbaabaabbabba : Panel := {r1abaabbbbbaabaabbabb with xr := r1abaabbbbbaabaabbabb.xl.mid r1abaabbbbbaabaabbabb.xr}
noncomputable def hg1abaabbbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabaabbabba : SqPack.T5.Cell19.CutGo.S950f93c2ba8ccd2b.fees.valid (23/262144) (3/32768) r1abaabbbbbaabaabbabba = true := by rw [panel_eq (a := r1abaabbbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.S950f93c2ba8ccd2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S950f93c2ba8ccd2b.valid
theorem cents1abaabbbbbaabaabbabba : SqPack.T5.Cell19.CutGo.S950f93c2ba8ccd2b.fees.pass 25 5 (select hg1abaabbbbbaabaabbabba hw) (select vg1abaabbbbbaabaabbabba vw) = true := by decide +kernel
theorem g1abaabbbbbaabaabbabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabaabbabba hg1abaabbbbbaabaabbabba vg1abaabbbbbaabaabbabba cents1abaabbbbbaabaabbabba
noncomputable def r1abaabbbbbaabaabbabbb : Panel := {r1abaabbbbbaabaabbabb with xl := r1abaabbbbbaabaabbabb.xl.mid r1abaabbbbbaabaabbabb.xr}
noncomputable def hg1abaabbbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.Se2573a789332c0ed.fees.valid (23/262144) (3/32768) r1abaabbbbbaabaabbabbb = true := by rw [panel_eq (a := r1abaabbbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.Se2573a789332c0ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2573a789332c0ed.valid
theorem cents1abaabbbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.Se2573a789332c0ed.fees.pass 25 5 (select hg1abaabbbbbaabaabbabbb hw) (select vg1abaabbbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1abaabbbbbaabaabbabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabaabbabbb hg1abaabbbbbaabaabbabbb vg1abaabbbbbaabaabbabbb cents1abaabbbbbaabaabbabbb
theorem g1abaabbbbbaabaabbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabaabbabb := cutX (region := r1abaabbbbbaabaabbabb) g1abaabbbbbaabaabbabba g1abaabbbbbaabaabbabbb
theorem g1abaabbbbbaabaabbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabaabbab := cutY (region := r1abaabbbbbaabaabbab) g1abaabbbbbaabaabbaba g1abaabbbbbaabaabbabb
theorem g1abaabbbbbaabaabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabaabba := cutX (region := r1abaabbbbbaabaabba) g1abaabbbbbaabaabbaa g1abaabbbbbaabaabbab
noncomputable def r1abaabbbbbaabaabbb : Panel := {r1abaabbbbbaabaabb with yl := r1abaabbbbbaabaabb.yl.mid r1abaabbbbbaabaabb.yr}
noncomputable def r1abaabbbbbaabaabbba : Panel := {r1abaabbbbbaabaabbb with xr := r1abaabbbbbaabaabbb.xl.mid r1abaabbbbbaabaabbb.xr}
noncomputable def hg1abaabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabaabbba : SqPack.T5.Cell19.CutGo.S32a80b9657a6cd8d.fees.valid (23/262144) (3/32768) r1abaabbbbbaabaabbba = true := by rw [panel_eq (a := r1abaabbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S32a80b9657a6cd8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32a80b9657a6cd8d.valid
theorem cents1abaabbbbbaabaabbba : SqPack.T5.Cell19.CutGo.S32a80b9657a6cd8d.fees.pass 25 5 (select hg1abaabbbbbaabaabbba hw) (select vg1abaabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaabbbbbaabaabbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabaabbba hg1abaabbbbbaabaabbba vg1abaabbbbbaabaabbba cents1abaabbbbbaabaabbba
noncomputable def r1abaabbbbbaabaabbbb : Panel := {r1abaabbbbbaabaabbb with xl := r1abaabbbbbaabaabbb.xl.mid r1abaabbbbbaabaabbb.xr}
noncomputable def r1abaabbbbbaabaabbbba : Panel := {r1abaabbbbbaabaabbbb with yr := r1abaabbbbbaabaabbbb.yl.mid r1abaabbbbbaabaabbbb.yr}
noncomputable def r1abaabbbbbaabaabbbbaa : Panel := {r1abaabbbbbaabaabbbba with xr := r1abaabbbbbaabaabbbba.xl.mid r1abaabbbbbaabaabbbba.xr}
noncomputable def hg1abaabbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S3640d5be0c9c8633.fees.valid (23/262144) (3/32768) r1abaabbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abaabbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S3640d5be0c9c8633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3640d5be0c9c8633.valid
theorem cents1abaabbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S3640d5be0c9c8633.fees.pass 25 5 (select hg1abaabbbbbaabaabbbbaa hw) (select vg1abaabbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbbbbaabaabbbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabaabbbbaa hg1abaabbbbbaabaabbbbaa vg1abaabbbbbaabaabbbbaa cents1abaabbbbbaabaabbbbaa
noncomputable def r1abaabbbbbaabaabbbbab : Panel := {r1abaabbbbbaabaabbbba with xl := r1abaabbbbbaabaabbbba.xl.mid r1abaabbbbbaabaabbbba.xr}
noncomputable def hg1abaabbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S2cf9b3e74d8a598f.fees.valid (23/262144) (3/32768) r1abaabbbbbaabaabbbbab = true := by rw [panel_eq (a := r1abaabbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S2cf9b3e74d8a598f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2cf9b3e74d8a598f.valid
theorem cents1abaabbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S2cf9b3e74d8a598f.fees.pass 25 5 (select hg1abaabbbbbaabaabbbbab hw) (select vg1abaabbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaabbbbbaabaabbbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabaabbbbab hg1abaabbbbbaabaabbbbab vg1abaabbbbbaabaabbbbab cents1abaabbbbbaabaabbbbab
theorem g1abaabbbbbaabaabbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabaabbbba := cutX (region := r1abaabbbbbaabaabbbba) g1abaabbbbbaabaabbbbaa g1abaabbbbbaabaabbbbab
noncomputable def r1abaabbbbbaabaabbbbb : Panel := {r1abaabbbbbaabaabbbb with yl := r1abaabbbbbaabaabbbb.yl.mid r1abaabbbbbaabaabbbb.yr}
noncomputable def r1abaabbbbbaabaabbbbba : Panel := {r1abaabbbbbaabaabbbbb with xr := r1abaabbbbbaabaabbbbb.xl.mid r1abaabbbbbaabaabbbbb.xr}
noncomputable def hg1abaabbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S58d75a8497fa35b2.fees.valid (23/262144) (3/32768) r1abaabbbbbaabaabbbbba = true := by rw [panel_eq (a := r1abaabbbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S58d75a8497fa35b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58d75a8497fa35b2.valid
theorem cents1abaabbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S58d75a8497fa35b2.fees.pass 25 5 (select hg1abaabbbbbaabaabbbbba hw) (select vg1abaabbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1abaabbbbbaabaabbbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabaabbbbba hg1abaabbbbbaabaabbbbba vg1abaabbbbbaabaabbbbba cents1abaabbbbbaabaabbbbba
noncomputable def r1abaabbbbbaabaabbbbbb : Panel := {r1abaabbbbbaabaabbbbb with xl := r1abaabbbbbaabaabbbbb.xl.mid r1abaabbbbbaabaabbbbb.xr}
noncomputable def hg1abaabbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sb7ef5c156116fec6.fees.valid (23/262144) (3/32768) r1abaabbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1abaabbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sb7ef5c156116fec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7ef5c156116fec6.valid
theorem cents1abaabbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sb7ef5c156116fec6.fees.pass 25 5 (select hg1abaabbbbbaabaabbbbbb hw) (select vg1abaabbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abaabbbbbaabaabbbbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabaabbbbbb hg1abaabbbbbaabaabbbbbb vg1abaabbbbbaabaabbbbbb cents1abaabbbbbaabaabbbbbb
theorem g1abaabbbbbaabaabbbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabaabbbbb := cutX (region := r1abaabbbbbaabaabbbbb) g1abaabbbbbaabaabbbbba g1abaabbbbbaabaabbbbbb
theorem g1abaabbbbbaabaabbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabaabbbb := cutY (region := r1abaabbbbbaabaabbbb) g1abaabbbbbaabaabbbba g1abaabbbbbaabaabbbbb
theorem g1abaabbbbbaabaabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabaabbb := cutX (region := r1abaabbbbbaabaabbb) g1abaabbbbbaabaabbba g1abaabbbbbaabaabbbb
theorem g1abaabbbbbaabaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabaabb := cutY (region := r1abaabbbbbaabaabb) g1abaabbbbbaabaabba g1abaabbbbbaabaabbb
theorem g1abaabbbbbaabaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabaab := cutX (region := r1abaabbbbbaabaab) g1abaabbbbbaabaaba g1abaabbbbbaabaabb
theorem g1abaabbbbbaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabaa := cutY (region := r1abaabbbbbaabaa) g1abaabbbbbaabaaa g1abaabbbbbaabaab
noncomputable def r1abaabbbbbaabab : Panel := {r1abaabbbbbaaba with xl := r1abaabbbbbaaba.xl.mid r1abaabbbbbaaba.xr}
noncomputable def r1abaabbbbbaababa : Panel := {r1abaabbbbbaabab with yr := r1abaabbbbbaabab.yl.mid r1abaabbbbbaabab.yr}
noncomputable def r1abaabbbbbaababaa : Panel := {r1abaabbbbbaababa with xr := r1abaabbbbbaababa.xl.mid r1abaabbbbbaababa.xr}
noncomputable def r1abaabbbbbaababaaa : Panel := {r1abaabbbbbaababaa with yr := r1abaabbbbbaababaa.yl.mid r1abaabbbbbaababaa.yr}
noncomputable def r1abaabbbbbaababaaaa : Panel := {r1abaabbbbbaababaaa with xr := r1abaabbbbbaababaaa.xl.mid r1abaabbbbbaababaaa.xr}
noncomputable def r1abaabbbbbaababaaaaa : Panel := {r1abaabbbbbaababaaaa with yr := r1abaabbbbbaababaaaa.yl.mid r1abaabbbbbaababaaaa.yr}
noncomputable def r1abaabbbbbaababaaaaaa : Panel := {r1abaabbbbbaababaaaaa with xr := r1abaabbbbbaababaaaaa.xl.mid r1abaabbbbbaababaaaaa.xr}
noncomputable def hg1abaabbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S91b4e4b02b310670.fees.valid (23/262144) (3/32768) r1abaabbbbbaababaaaaaa = true := by rw [panel_eq (a := r1abaabbbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S91b4e4b02b310670.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91b4e4b02b310670.valid
theorem cents1abaabbbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S91b4e4b02b310670.fees.pass 25 5 (select hg1abaabbbbbaababaaaaaa hw) (select vg1abaabbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbbaababaaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaababaaaaaa hg1abaabbbbbaababaaaaaa vg1abaabbbbbaababaaaaaa cents1abaabbbbbaababaaaaaa
noncomputable def r1abaabbbbbaababaaaaab : Panel := {r1abaabbbbbaababaaaaa with xl := r1abaabbbbbaababaaaaa.xl.mid r1abaabbbbbaababaaaaa.xr}
noncomputable def hg1abaabbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S990dbc2aa0a2c2b9.fees.valid (23/262144) (3/32768) r1abaabbbbbaababaaaaab = true := by rw [panel_eq (a := r1abaabbbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S990dbc2aa0a2c2b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S990dbc2aa0a2c2b9.valid
theorem cents1abaabbbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S990dbc2aa0a2c2b9.fees.pass 25 5 (select hg1abaabbbbbaababaaaaab hw) (select vg1abaabbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1abaabbbbbaababaaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaababaaaaab hg1abaabbbbbaababaaaaab vg1abaabbbbbaababaaaaab cents1abaabbbbbaababaaaaab
theorem g1abaabbbbbaababaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaababaaaaa := cutX (region := r1abaabbbbbaababaaaaa) g1abaabbbbbaababaaaaaa g1abaabbbbbaababaaaaab
noncomputable def r1abaabbbbbaababaaaab : Panel := {r1abaabbbbbaababaaaa with yl := r1abaabbbbbaababaaaa.yl.mid r1abaabbbbbaababaaaa.yr}
noncomputable def r1abaabbbbbaababaaaaba : Panel := {r1abaabbbbbaababaaaab with xr := r1abaabbbbbaababaaaab.xl.mid r1abaabbbbbaababaaaab.xr}
noncomputable def hg1abaabbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sce31a3a5ee538423.fees.valid (23/262144) (3/32768) r1abaabbbbbaababaaaaba = true := by rw [panel_eq (a := r1abaabbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sce31a3a5ee538423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce31a3a5ee538423.valid
theorem cents1abaabbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sce31a3a5ee538423.fees.pass 25 5 (select hg1abaabbbbbaababaaaaba hw) (select vg1abaabbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abaabbbbbaababaaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaababaaaaba hg1abaabbbbbaababaaaaba vg1abaabbbbbaababaaaaba cents1abaabbbbbaababaaaaba
noncomputable def r1abaabbbbbaababaaaabb : Panel := {r1abaabbbbbaababaaaab with xl := r1abaabbbbbaababaaaab.xl.mid r1abaabbbbbaababaaaab.xr}
noncomputable def hg1abaabbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S5a94454cb4cfd061.fees.valid (23/262144) (3/32768) r1abaabbbbbaababaaaabb = true := by rw [panel_eq (a := r1abaabbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S5a94454cb4cfd061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a94454cb4cfd061.valid
theorem cents1abaabbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S5a94454cb4cfd061.fees.pass 25 5 (select hg1abaabbbbbaababaaaabb hw) (select vg1abaabbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abaabbbbbaababaaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaababaaaabb hg1abaabbbbbaababaaaabb vg1abaabbbbbaababaaaabb cents1abaabbbbbaababaaaabb
theorem g1abaabbbbbaababaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaababaaaab := cutX (region := r1abaabbbbbaababaaaab) g1abaabbbbbaababaaaaba g1abaabbbbbaababaaaabb
theorem g1abaabbbbbaababaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaababaaaa := cutY (region := r1abaabbbbbaababaaaa) g1abaabbbbbaababaaaaa g1abaabbbbbaababaaaab
noncomputable def r1abaabbbbbaababaaab : Panel := {r1abaabbbbbaababaaa with xl := r1abaabbbbbaababaaa.xl.mid r1abaabbbbbaababaaa.xr}
noncomputable def hg1abaabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaababaaab : SqPack.T5.Cell19.CutGo.Sea77993121caffa6.fees.valid (23/262144) (3/32768) r1abaabbbbbaababaaab = true := by rw [panel_eq (a := r1abaabbbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sea77993121caffa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea77993121caffa6.valid
theorem cents1abaabbbbbaababaaab : SqPack.T5.Cell19.CutGo.Sea77993121caffa6.fees.pass 25 5 (select hg1abaabbbbbaababaaab hw) (select vg1abaabbbbbaababaaab vw) = true := by decide +kernel
theorem g1abaabbbbbaababaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaababaaab hg1abaabbbbbaababaaab vg1abaabbbbbaababaaab cents1abaabbbbbaababaaab
theorem g1abaabbbbbaababaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaababaaa := cutX (region := r1abaabbbbbaababaaa) g1abaabbbbbaababaaaa g1abaabbbbbaababaaab
noncomputable def r1abaabbbbbaababaab : Panel := {r1abaabbbbbaababaa with yl := r1abaabbbbbaababaa.yl.mid r1abaabbbbbaababaa.yr}
noncomputable def r1abaabbbbbaababaaba : Panel := {r1abaabbbbbaababaab with xr := r1abaabbbbbaababaab.xl.mid r1abaabbbbbaababaab.xr}
noncomputable def r1abaabbbbbaababaabaa : Panel := {r1abaabbbbbaababaaba with yr := r1abaabbbbbaababaaba.yl.mid r1abaabbbbbaababaaba.yr}
noncomputable def r1abaabbbbbaababaabaaa : Panel := {r1abaabbbbbaababaabaa with xr := r1abaabbbbbaababaabaa.xl.mid r1abaabbbbbaababaabaa.xr}
noncomputable def hg1abaabbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S3272e9af2765f68b.fees.valid (23/262144) (3/32768) r1abaabbbbbaababaabaaa = true := by rw [panel_eq (a := r1abaabbbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S3272e9af2765f68b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3272e9af2765f68b.valid
theorem cents1abaabbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S3272e9af2765f68b.fees.pass 25 5 (select hg1abaabbbbbaababaabaaa hw) (select vg1abaabbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1abaabbbbbaababaabaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaababaabaaa hg1abaabbbbbaababaabaaa vg1abaabbbbbaababaabaaa cents1abaabbbbbaababaabaaa
noncomputable def r1abaabbbbbaababaabaab : Panel := {r1abaabbbbbaababaabaa with xl := r1abaabbbbbaababaabaa.xl.mid r1abaabbbbbaababaabaa.xr}
noncomputable def hg1abaabbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaababaabaab : SqPack.T5.Cell19.CutGo.S846623705dccabc1.fees.valid (23/262144) (3/32768) r1abaabbbbbaababaabaab = true := by rw [panel_eq (a := r1abaabbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S846623705dccabc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S846623705dccabc1.valid
theorem cents1abaabbbbbaababaabaab : SqPack.T5.Cell19.CutGo.S846623705dccabc1.fees.pass 25 5 (select hg1abaabbbbbaababaabaab hw) (select vg1abaabbbbbaababaabaab vw) = true := by decide +kernel
theorem g1abaabbbbbaababaabaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaababaabaab hg1abaabbbbbaababaabaab vg1abaabbbbbaababaabaab cents1abaabbbbbaababaabaab
theorem g1abaabbbbbaababaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaababaabaa := cutX (region := r1abaabbbbbaababaabaa) g1abaabbbbbaababaabaaa g1abaabbbbbaababaabaab
noncomputable def r1abaabbbbbaababaabab : Panel := {r1abaabbbbbaababaaba with yl := r1abaabbbbbaababaaba.yl.mid r1abaabbbbbaababaaba.yr}
noncomputable def hg1abaabbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaababaabab : SqPack.T5.Cell19.CutGo.S5671f5c30f75876e.fees.valid (23/262144) (3/32768) r1abaabbbbbaababaabab = true := by rw [panel_eq (a := r1abaabbbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S5671f5c30f75876e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5671f5c30f75876e.valid
theorem cents1abaabbbbbaababaabab : SqPack.T5.Cell19.CutGo.S5671f5c30f75876e.fees.pass 25 5 (select hg1abaabbbbbaababaabab hw) (select vg1abaabbbbbaababaabab vw) = true := by decide +kernel
theorem g1abaabbbbbaababaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaababaabab hg1abaabbbbbaababaabab vg1abaabbbbbaababaabab cents1abaabbbbbaababaabab
theorem g1abaabbbbbaababaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaababaaba := cutY (region := r1abaabbbbbaababaaba) g1abaabbbbbaababaabaa g1abaabbbbbaababaabab
noncomputable def r1abaabbbbbaababaabb : Panel := {r1abaabbbbbaababaab with xl := r1abaabbbbbaababaab.xl.mid r1abaabbbbbaababaab.xr}
noncomputable def hg1abaabbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaababaabb : SqPack.T5.Cell19.CutGo.S766a39548fc8ec41.fees.valid (23/262144) (3/32768) r1abaabbbbbaababaabb = true := by rw [panel_eq (a := r1abaabbbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S766a39548fc8ec41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S766a39548fc8ec41.valid
theorem cents1abaabbbbbaababaabb : SqPack.T5.Cell19.CutGo.S766a39548fc8ec41.fees.pass 25 5 (select hg1abaabbbbbaababaabb hw) (select vg1abaabbbbbaababaabb vw) = true := by decide +kernel
theorem g1abaabbbbbaababaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaababaabb hg1abaabbbbbaababaabb vg1abaabbbbbaababaabb cents1abaabbbbbaababaabb
theorem g1abaabbbbbaababaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaababaab := cutX (region := r1abaabbbbbaababaab) g1abaabbbbbaababaaba g1abaabbbbbaababaabb
theorem g1abaabbbbbaababaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaababaa := cutY (region := r1abaabbbbbaababaa) g1abaabbbbbaababaaa g1abaabbbbbaababaab
noncomputable def r1abaabbbbbaababab : Panel := {r1abaabbbbbaababa with xl := r1abaabbbbbaababa.xl.mid r1abaabbbbbaababa.xr}
noncomputable def hg1abaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaababab : SqPack.T5.Cell19.CutGo.Sca8c7923ec46f3c4.fees.valid (23/262144) (3/32768) r1abaabbbbbaababab = true := by rw [panel_eq (a := r1abaabbbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sca8c7923ec46f3c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca8c7923ec46f3c4.valid
theorem cents1abaabbbbbaababab : SqPack.T5.Cell19.CutGo.Sca8c7923ec46f3c4.fees.pass 25 5 (select hg1abaabbbbbaababab hw) (select vg1abaabbbbbaababab vw) = true := by decide +kernel
theorem g1abaabbbbbaababab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaababab hg1abaabbbbbaababab vg1abaabbbbbaababab cents1abaabbbbbaababab
theorem g1abaabbbbbaababa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaababa := cutX (region := r1abaabbbbbaababa) g1abaabbbbbaababaa g1abaabbbbbaababab
noncomputable def r1abaabbbbbaababb : Panel := {r1abaabbbbbaabab with yl := r1abaabbbbbaabab.yl.mid r1abaabbbbbaabab.yr}
noncomputable def hg1abaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaababb : SqPack.T5.Cell19.CutGo.S7d7320ad355e1fe5.fees.valid (23/262144) (3/32768) r1abaabbbbbaababb = true := by rw [panel_eq (a := r1abaabbbbbaababb) (b := SqPack.T5.Cell19.CutGo.S7d7320ad355e1fe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d7320ad355e1fe5.valid
theorem cents1abaabbbbbaababb : SqPack.T5.Cell19.CutGo.S7d7320ad355e1fe5.fees.pass 25 5 (select hg1abaabbbbbaababb hw) (select vg1abaabbbbbaababb vw) = true := by decide +kernel
theorem g1abaabbbbbaababb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaababb hg1abaabbbbbaababb vg1abaabbbbbaababb cents1abaabbbbbaababb
theorem g1abaabbbbbaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabab := cutY (region := r1abaabbbbbaabab) g1abaabbbbbaababa g1abaabbbbbaababb
theorem g1abaabbbbbaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaaba := cutX (region := r1abaabbbbbaaba) g1abaabbbbbaabaa g1abaabbbbbaabab
noncomputable def r1abaabbbbbaabb : Panel := {r1abaabbbbbaab with yl := r1abaabbbbbaab.yl.mid r1abaabbbbbaab.yr}
noncomputable def r1abaabbbbbaabba : Panel := {r1abaabbbbbaabb with xr := r1abaabbbbbaabb.xl.mid r1abaabbbbbaabb.xr}
noncomputable def r1abaabbbbbaabbaa : Panel := {r1abaabbbbbaabba with yr := r1abaabbbbbaabba.yl.mid r1abaabbbbbaabba.yr}
noncomputable def r1abaabbbbbaabbaaa : Panel := {r1abaabbbbbaabbaa with xr := r1abaabbbbbaabbaa.xl.mid r1abaabbbbbaabbaa.xr}
noncomputable def hg1abaabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S4fc16574671d65ef.fees.valid (23/262144) (3/32768) r1abaabbbbbaabbaaa = true := by rw [panel_eq (a := r1abaabbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S4fc16574671d65ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4fc16574671d65ef.valid
theorem cents1abaabbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S4fc16574671d65ef.fees.pass 25 5 (select hg1abaabbbbbaabbaaa hw) (select vg1abaabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaabbbbbaabbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbaaa hg1abaabbbbbaabbaaa vg1abaabbbbbaabbaaa cents1abaabbbbbaabbaaa
noncomputable def r1abaabbbbbaabbaab : Panel := {r1abaabbbbbaabbaa with xl := r1abaabbbbbaabbaa.xl.mid r1abaabbbbbaabbaa.xr}
noncomputable def r1abaabbbbbaabbaaba : Panel := {r1abaabbbbbaabbaab with yr := r1abaabbbbbaabbaab.yl.mid r1abaabbbbbaabbaab.yr}
noncomputable def r1abaabbbbbaabbaabaa : Panel := {r1abaabbbbbaabbaaba with xr := r1abaabbbbbaabbaaba.xl.mid r1abaabbbbbaabbaaba.xr}
noncomputable def hg1abaabbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Scfec0be4bef7b399.fees.valid (23/262144) (3/32768) r1abaabbbbbaabbaabaa = true := by rw [panel_eq (a := r1abaabbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Scfec0be4bef7b399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scfec0be4bef7b399.valid
theorem cents1abaabbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Scfec0be4bef7b399.fees.pass 25 5 (select hg1abaabbbbbaabbaabaa hw) (select vg1abaabbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaabbbbbaabbaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbaabaa hg1abaabbbbbaabbaabaa vg1abaabbbbbaabbaabaa cents1abaabbbbbaabbaabaa
noncomputable def r1abaabbbbbaabbaabab : Panel := {r1abaabbbbbaabbaaba with xl := r1abaabbbbbaabbaaba.xl.mid r1abaabbbbbaabbaaba.xr}
noncomputable def hg1abaabbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sebe1bca170da0685.fees.valid (23/262144) (3/32768) r1abaabbbbbaabbaabab = true := by rw [panel_eq (a := r1abaabbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sebe1bca170da0685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sebe1bca170da0685.valid
theorem cents1abaabbbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sebe1bca170da0685.fees.pass 25 5 (select hg1abaabbbbbaabbaabab hw) (select vg1abaabbbbbaabbaabab vw) = true := by decide +kernel
theorem g1abaabbbbbaabbaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbaabab hg1abaabbbbbaabbaabab vg1abaabbbbbaabbaabab cents1abaabbbbbaabbaabab
theorem g1abaabbbbbaabbaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabbaaba := cutX (region := r1abaabbbbbaabbaaba) g1abaabbbbbaabbaabaa g1abaabbbbbaabbaabab
noncomputable def r1abaabbbbbaabbaabb : Panel := {r1abaabbbbbaabbaab with yl := r1abaabbbbbaabbaab.yl.mid r1abaabbbbbaabbaab.yr}
noncomputable def r1abaabbbbbaabbaabba : Panel := {r1abaabbbbbaabbaabb with xr := r1abaabbbbbaabbaabb.xl.mid r1abaabbbbbaabbaabb.xr}
noncomputable def r1abaabbbbbaabbaabbaa : Panel := {r1abaabbbbbaabbaabba with yr := r1abaabbbbbaabbaabba.yl.mid r1abaabbbbbaabbaabba.yr}
noncomputable def hg1abaabbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S706ba82b77584510.fees.valid (23/262144) (3/32768) r1abaabbbbbaabbaabbaa = true := by rw [panel_eq (a := r1abaabbbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S706ba82b77584510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S706ba82b77584510.valid
theorem cents1abaabbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S706ba82b77584510.fees.pass 25 5 (select hg1abaabbbbbaabbaabbaa hw) (select vg1abaabbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abaabbbbbaabbaabbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbaabbaa hg1abaabbbbbaabbaabbaa vg1abaabbbbbaabbaabbaa cents1abaabbbbbaabbaabbaa
noncomputable def r1abaabbbbbaabbaabbab : Panel := {r1abaabbbbbaabbaabba with yl := r1abaabbbbbaabbaabba.yl.mid r1abaabbbbbaabbaabba.yr}
noncomputable def r1abaabbbbbaabbaabbaba : Panel := {r1abaabbbbbaabbaabbab with xr := r1abaabbbbbaabbaabbab.xl.mid r1abaabbbbbaabbaabbab.xr}
noncomputable def hg1abaabbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S65afcbeca7b710cb.fees.valid (23/262144) (3/32768) r1abaabbbbbaabbaabbaba = true := by rw [panel_eq (a := r1abaabbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S65afcbeca7b710cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65afcbeca7b710cb.valid
theorem cents1abaabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S65afcbeca7b710cb.fees.pass 25 5 (select hg1abaabbbbbaabbaabbaba hw) (select vg1abaabbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abaabbbbbaabbaabbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbaabbaba hg1abaabbbbbaabbaabbaba vg1abaabbbbbaabbaabbaba cents1abaabbbbbaabbaabbaba
noncomputable def r1abaabbbbbaabbaabbabb : Panel := {r1abaabbbbbaabbaabbab with xl := r1abaabbbbbaabbaabbab.xl.mid r1abaabbbbbaabbaabbab.xr}
noncomputable def hg1abaabbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S47779d6173ee9f25.fees.valid (23/262144) (3/32768) r1abaabbbbbaabbaabbabb = true := by rw [panel_eq (a := r1abaabbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S47779d6173ee9f25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47779d6173ee9f25.valid
theorem cents1abaabbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S47779d6173ee9f25.fees.pass 25 5 (select hg1abaabbbbbaabbaabbabb hw) (select vg1abaabbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abaabbbbbaabbaabbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbaabbabb hg1abaabbbbbaabbaabbabb vg1abaabbbbbaabbaabbabb cents1abaabbbbbaabbaabbabb
theorem g1abaabbbbbaabbaabbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabbaabbab := cutX (region := r1abaabbbbbaabbaabbab) g1abaabbbbbaabbaabbaba g1abaabbbbbaabbaabbabb
theorem g1abaabbbbbaabbaabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabbaabba := cutY (region := r1abaabbbbbaabbaabba) g1abaabbbbbaabbaabbaa g1abaabbbbbaabbaabbab
noncomputable def r1abaabbbbbaabbaabbb : Panel := {r1abaabbbbbaabbaabb with xl := r1abaabbbbbaabbaabb.xl.mid r1abaabbbbbaabbaabb.xr}
noncomputable def hg1abaabbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sb5e6a951b610745d.fees.valid (23/262144) (3/32768) r1abaabbbbbaabbaabbb = true := by rw [panel_eq (a := r1abaabbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sb5e6a951b610745d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5e6a951b610745d.valid
theorem cents1abaabbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sb5e6a951b610745d.fees.pass 25 5 (select hg1abaabbbbbaabbaabbb hw) (select vg1abaabbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abaabbbbbaabbaabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbaabbb hg1abaabbbbbaabbaabbb vg1abaabbbbbaabbaabbb cents1abaabbbbbaabbaabbb
theorem g1abaabbbbbaabbaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabbaabb := cutX (region := r1abaabbbbbaabbaabb) g1abaabbbbbaabbaabba g1abaabbbbbaabbaabbb
theorem g1abaabbbbbaabbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabbaab := cutY (region := r1abaabbbbbaabbaab) g1abaabbbbbaabbaaba g1abaabbbbbaabbaabb
theorem g1abaabbbbbaabbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabbaa := cutX (region := r1abaabbbbbaabbaa) g1abaabbbbbaabbaaa g1abaabbbbbaabbaab
noncomputable def r1abaabbbbbaabbab : Panel := {r1abaabbbbbaabba with yl := r1abaabbbbbaabba.yl.mid r1abaabbbbbaabba.yr}
noncomputable def r1abaabbbbbaabbaba : Panel := {r1abaabbbbbaabbab with xr := r1abaabbbbbaabbab.xl.mid r1abaabbbbbaabbab.xr}
noncomputable def hg1abaabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbaba : SqPack.T5.Cell19.CutGo.S104180a82faa6dbc.fees.valid (23/262144) (3/32768) r1abaabbbbbaabbaba = true := by rw [panel_eq (a := r1abaabbbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S104180a82faa6dbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S104180a82faa6dbc.valid
theorem cents1abaabbbbbaabbaba : SqPack.T5.Cell19.CutGo.S104180a82faa6dbc.fees.pass 25 5 (select hg1abaabbbbbaabbaba hw) (select vg1abaabbbbbaabbaba vw) = true := by decide +kernel
theorem g1abaabbbbbaabbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbaba hg1abaabbbbbaabbaba vg1abaabbbbbaabbaba cents1abaabbbbbaabbaba
noncomputable def r1abaabbbbbaabbabb : Panel := {r1abaabbbbbaabbab with xl := r1abaabbbbbaabbab.xl.mid r1abaabbbbbaabbab.xr}
noncomputable def hg1abaabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbabb : SqPack.T5.Cell19.CutGo.S716c63b3721f5000.fees.valid (23/262144) (3/32768) r1abaabbbbbaabbabb = true := by rw [panel_eq (a := r1abaabbbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S716c63b3721f5000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S716c63b3721f5000.valid
theorem cents1abaabbbbbaabbabb : SqPack.T5.Cell19.CutGo.S716c63b3721f5000.fees.pass 25 5 (select hg1abaabbbbbaabbabb hw) (select vg1abaabbbbbaabbabb vw) = true := by decide +kernel
theorem g1abaabbbbbaabbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbabb hg1abaabbbbbaabbabb vg1abaabbbbbaabbabb cents1abaabbbbbaabbabb
theorem g1abaabbbbbaabbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabbab := cutX (region := r1abaabbbbbaabbab) g1abaabbbbbaabbaba g1abaabbbbbaabbabb
theorem g1abaabbbbbaabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabba := cutY (region := r1abaabbbbbaabba) g1abaabbbbbaabbaa g1abaabbbbbaabbab
noncomputable def r1abaabbbbbaabbb : Panel := {r1abaabbbbbaabb with xl := r1abaabbbbbaabb.xl.mid r1abaabbbbbaabb.xr}
noncomputable def hg1abaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S6e67acd2aca482d1.fees.valid (23/262144) (3/32768) r1abaabbbbbaabbb = true := by rw [panel_eq (a := r1abaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S6e67acd2aca482d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e67acd2aca482d1.valid
theorem cents1abaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S6e67acd2aca482d1.fees.pass 25 5 (select hg1abaabbbbbaabbb hw) (select vg1abaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abaabbbbbaabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbb hg1abaabbbbbaabbb vg1abaabbbbbaabbb cents1abaabbbbbaabbb
theorem g1abaabbbbbaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabb := cutX (region := r1abaabbbbbaabb) g1abaabbbbbaabba g1abaabbbbbaabbb
theorem g1abaabbbbbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaab := cutY (region := r1abaabbbbbaab) g1abaabbbbbaaba g1abaabbbbbaabb
theorem g1abaabbbbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaa := cutX (region := r1abaabbbbbaa) g1abaabbbbbaaa g1abaabbbbbaab
noncomputable def r1abaabbbbbab : Panel := {r1abaabbbbba with yl := r1abaabbbbba.yl.mid r1abaabbbbba.yr}
noncomputable def r1abaabbbbbaba : Panel := {r1abaabbbbbab with xr := r1abaabbbbbab.xl.mid r1abaabbbbbab.xr}
noncomputable def r1abaabbbbbabaa : Panel := {r1abaabbbbbaba with yr := r1abaabbbbbaba.yl.mid r1abaabbbbbaba.yr}
noncomputable def hg1abaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaa : SqPack.T5.Cell19.CutGo.S8d45fba223b8780b.fees.valid (23/262144) (3/32768) r1abaabbbbbabaa = true := by rw [panel_eq (a := r1abaabbbbbabaa) (b := SqPack.T5.Cell19.CutGo.S8d45fba223b8780b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d45fba223b8780b.valid
theorem cents1abaabbbbbabaa : SqPack.T5.Cell19.CutGo.S8d45fba223b8780b.fees.pass 25 5 (select hg1abaabbbbbabaa hw) (select vg1abaabbbbbabaa vw) = true := by decide +kernel
theorem g1abaabbbbbabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaa hg1abaabbbbbabaa vg1abaabbbbbabaa cents1abaabbbbbabaa
noncomputable def r1abaabbbbbabab : Panel := {r1abaabbbbbaba with yl := r1abaabbbbbaba.yl.mid r1abaabbbbbaba.yr}
noncomputable def r1abaabbbbbababa : Panel := {r1abaabbbbbabab with xr := r1abaabbbbbabab.xl.mid r1abaabbbbbabab.xr}
noncomputable def hg1abaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbababa : SqPack.T5.Cell19.CutGo.Sb98bb7253194b051.fees.valid (23/262144) (3/32768) r1abaabbbbbababa = true := by rw [panel_eq (a := r1abaabbbbbababa) (b := SqPack.T5.Cell19.CutGo.Sb98bb7253194b051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb98bb7253194b051.valid
theorem cents1abaabbbbbababa : SqPack.T5.Cell19.CutGo.Sb98bb7253194b051.fees.pass 25 5 (select hg1abaabbbbbababa hw) (select vg1abaabbbbbababa vw) = true := by decide +kernel
theorem g1abaabbbbbababa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbababa hg1abaabbbbbababa vg1abaabbbbbababa cents1abaabbbbbababa
noncomputable def r1abaabbbbbababb : Panel := {r1abaabbbbbabab with xl := r1abaabbbbbabab.xl.mid r1abaabbbbbabab.xr}
noncomputable def r1abaabbbbbababba : Panel := {r1abaabbbbbababb with yr := r1abaabbbbbababb.yl.mid r1abaabbbbbababb.yr}
noncomputable def r1abaabbbbbababbaa : Panel := {r1abaabbbbbababba with xr := r1abaabbbbbababba.xl.mid r1abaabbbbbababba.xr}
noncomputable def hg1abaabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbababbaa : SqPack.T5.Cell19.CutGo.Sc9d703de2d597355.fees.valid (23/262144) (3/32768) r1abaabbbbbababbaa = true := by rw [panel_eq (a := r1abaabbbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sc9d703de2d597355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9d703de2d597355.valid
theorem cents1abaabbbbbababbaa : SqPack.T5.Cell19.CutGo.Sc9d703de2d597355.fees.pass 25 5 (select hg1abaabbbbbababbaa hw) (select vg1abaabbbbbababbaa vw) = true := by decide +kernel
theorem g1abaabbbbbababbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbababbaa hg1abaabbbbbababbaa vg1abaabbbbbababbaa cents1abaabbbbbababbaa
noncomputable def r1abaabbbbbababbab : Panel := {r1abaabbbbbababba with xl := r1abaabbbbbababba.xl.mid r1abaabbbbbababba.xr}
noncomputable def r1abaabbbbbababbaba : Panel := {r1abaabbbbbababbab with yr := r1abaabbbbbababbab.yl.mid r1abaabbbbbababbab.yr}
noncomputable def hg1abaabbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbababbaba : SqPack.T5.Cell19.CutGo.S3d32ccca005353fe.fees.valid (23/262144) (3/32768) r1abaabbbbbababbaba = true := by rw [panel_eq (a := r1abaabbbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S3d32ccca005353fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d32ccca005353fe.valid
theorem cents1abaabbbbbababbaba : SqPack.T5.Cell19.CutGo.S3d32ccca005353fe.fees.pass 25 5 (select hg1abaabbbbbababbaba hw) (select vg1abaabbbbbababbaba vw) = true := by decide +kernel
theorem g1abaabbbbbababbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbababbaba hg1abaabbbbbababbaba vg1abaabbbbbababbaba cents1abaabbbbbababbaba
noncomputable def r1abaabbbbbababbabb : Panel := {r1abaabbbbbababbab with yl := r1abaabbbbbababbab.yl.mid r1abaabbbbbababbab.yr}
noncomputable def r1abaabbbbbababbabba : Panel := {r1abaabbbbbababbabb with xr := r1abaabbbbbababbabb.xl.mid r1abaabbbbbababbabb.xr}
noncomputable def hg1abaabbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbababbabba : SqPack.T5.Cell19.CutGo.S1f32f5253bd98b57.fees.valid (23/262144) (3/32768) r1abaabbbbbababbabba = true := by rw [panel_eq (a := r1abaabbbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S1f32f5253bd98b57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f32f5253bd98b57.valid
theorem cents1abaabbbbbababbabba : SqPack.T5.Cell19.CutGo.S1f32f5253bd98b57.fees.pass 25 5 (select hg1abaabbbbbababbabba hw) (select vg1abaabbbbbababbabba vw) = true := by decide +kernel
theorem g1abaabbbbbababbabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbababbabba hg1abaabbbbbababbabba vg1abaabbbbbababbabba cents1abaabbbbbababbabba
noncomputable def r1abaabbbbbababbabbb : Panel := {r1abaabbbbbababbabb with xl := r1abaabbbbbababbabb.xl.mid r1abaabbbbbababbabb.xr}
noncomputable def r1abaabbbbbababbabbba : Panel := {r1abaabbbbbababbabbb with yr := r1abaabbbbbababbabbb.yl.mid r1abaabbbbbababbabbb.yr}
noncomputable def r1abaabbbbbababbabbbaa : Panel := {r1abaabbbbbababbabbba with xr := r1abaabbbbbababbabbba.xl.mid r1abaabbbbbababbabbba.xr}
noncomputable def hg1abaabbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S52e9c3b4d54e8013.fees.valid (23/262144) (3/32768) r1abaabbbbbababbabbbaa = true := by rw [panel_eq (a := r1abaabbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S52e9c3b4d54e8013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52e9c3b4d54e8013.valid
theorem cents1abaabbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S52e9c3b4d54e8013.fees.pass 25 5 (select hg1abaabbbbbababbabbbaa hw) (select vg1abaabbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abaabbbbbababbabbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbababbabbbaa hg1abaabbbbbababbabbbaa vg1abaabbbbbababbabbbaa cents1abaabbbbbababbabbbaa
noncomputable def r1abaabbbbbababbabbbab : Panel := {r1abaabbbbbababbabbba with xl := r1abaabbbbbababbabbba.xl.mid r1abaabbbbbababbabbba.xr}
noncomputable def hg1abaabbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbababbabbbab : SqPack.T5.Cell19.CutGo.S7ebb29cccf73c657.fees.valid (23/262144) (3/32768) r1abaabbbbbababbabbbab = true := by rw [panel_eq (a := r1abaabbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S7ebb29cccf73c657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ebb29cccf73c657.valid
theorem cents1abaabbbbbababbabbbab : SqPack.T5.Cell19.CutGo.S7ebb29cccf73c657.fees.pass 25 5 (select hg1abaabbbbbababbabbbab hw) (select vg1abaabbbbbababbabbbab vw) = true := by decide +kernel
theorem g1abaabbbbbababbabbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbababbabbbab hg1abaabbbbbababbabbbab vg1abaabbbbbababbabbbab cents1abaabbbbbababbabbbab
theorem g1abaabbbbbababbabbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbababbabbba := cutX (region := r1abaabbbbbababbabbba) g1abaabbbbbababbabbbaa g1abaabbbbbababbabbbab
noncomputable def r1abaabbbbbababbabbbb : Panel := {r1abaabbbbbababbabbb with yl := r1abaabbbbbababbabbb.yl.mid r1abaabbbbbababbabbb.yr}
noncomputable def hg1abaabbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbababbabbbb : SqPack.T5.Cell19.CutGo.S6b544e2ea1a1bace.fees.valid (23/262144) (3/32768) r1abaabbbbbababbabbbb = true := by rw [panel_eq (a := r1abaabbbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S6b544e2ea1a1bace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b544e2ea1a1bace.valid
theorem cents1abaabbbbbababbabbbb : SqPack.T5.Cell19.CutGo.S6b544e2ea1a1bace.fees.pass 25 5 (select hg1abaabbbbbababbabbbb hw) (select vg1abaabbbbbababbabbbb vw) = true := by decide +kernel
theorem g1abaabbbbbababbabbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbababbabbbb hg1abaabbbbbababbabbbb vg1abaabbbbbababbabbbb cents1abaabbbbbababbabbbb
theorem g1abaabbbbbababbabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbababbabbb := cutY (region := r1abaabbbbbababbabbb) g1abaabbbbbababbabbba g1abaabbbbbababbabbbb
theorem g1abaabbbbbababbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbababbabb := cutX (region := r1abaabbbbbababbabb) g1abaabbbbbababbabba g1abaabbbbbababbabbb
theorem g1abaabbbbbababbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbababbab := cutY (region := r1abaabbbbbababbab) g1abaabbbbbababbaba g1abaabbbbbababbabb
theorem g1abaabbbbbababba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbababba := cutX (region := r1abaabbbbbababba) g1abaabbbbbababbaa g1abaabbbbbababbab
noncomputable def r1abaabbbbbababbb : Panel := {r1abaabbbbbababb with yl := r1abaabbbbbababb.yl.mid r1abaabbbbbababb.yr}
noncomputable def r1abaabbbbbababbba : Panel := {r1abaabbbbbababbb with xr := r1abaabbbbbababbb.xl.mid r1abaabbbbbababbb.xr}
noncomputable def hg1abaabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbababbba : SqPack.T5.Cell19.CutGo.Sfd5f1210f8737a9c.fees.valid (23/262144) (3/32768) r1abaabbbbbababbba = true := by rw [panel_eq (a := r1abaabbbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sfd5f1210f8737a9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd5f1210f8737a9c.valid
theorem cents1abaabbbbbababbba : SqPack.T5.Cell19.CutGo.Sfd5f1210f8737a9c.fees.pass 25 5 (select hg1abaabbbbbababbba hw) (select vg1abaabbbbbababbba vw) = true := by decide +kernel
theorem g1abaabbbbbababbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbababbba hg1abaabbbbbababbba vg1abaabbbbbababbba cents1abaabbbbbababbba
noncomputable def r1abaabbbbbababbbb : Panel := {r1abaabbbbbababbb with xl := r1abaabbbbbababbb.xl.mid r1abaabbbbbababbb.xr}
noncomputable def r1abaabbbbbababbbba : Panel := {r1abaabbbbbababbbb with yr := r1abaabbbbbababbbb.yl.mid r1abaabbbbbababbbb.yr}
noncomputable def r1abaabbbbbababbbbaa : Panel := {r1abaabbbbbababbbba with xr := r1abaabbbbbababbbba.xl.mid r1abaabbbbbababbbba.xr}
noncomputable def hg1abaabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S12ee963f1311abf7.fees.valid (23/262144) (3/32768) r1abaabbbbbababbbbaa = true := by rw [panel_eq (a := r1abaabbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S12ee963f1311abf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12ee963f1311abf7.valid
theorem cents1abaabbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S12ee963f1311abf7.fees.pass 25 5 (select hg1abaabbbbbababbbbaa hw) (select vg1abaabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaabbbbbababbbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbababbbbaa hg1abaabbbbbababbbbaa vg1abaabbbbbababbbbaa cents1abaabbbbbababbbbaa
noncomputable def r1abaabbbbbababbbbab : Panel := {r1abaabbbbbababbbba with xl := r1abaabbbbbababbbba.xl.mid r1abaabbbbbababbbba.xr}
noncomputable def hg1abaabbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbababbbbab : SqPack.T5.Cell19.CutGo.S7142eeee3c83397a.fees.valid (23/262144) (3/32768) r1abaabbbbbababbbbab = true := by rw [panel_eq (a := r1abaabbbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S7142eeee3c83397a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7142eeee3c83397a.valid
theorem cents1abaabbbbbababbbbab : SqPack.T5.Cell19.CutGo.S7142eeee3c83397a.fees.pass 25 5 (select hg1abaabbbbbababbbbab hw) (select vg1abaabbbbbababbbbab vw) = true := by decide +kernel
theorem g1abaabbbbbababbbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbababbbbab hg1abaabbbbbababbbbab vg1abaabbbbbababbbbab cents1abaabbbbbababbbbab
theorem g1abaabbbbbababbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbababbbba := cutX (region := r1abaabbbbbababbbba) g1abaabbbbbababbbbaa g1abaabbbbbababbbbab
noncomputable def r1abaabbbbbababbbbb : Panel := {r1abaabbbbbababbbb with yl := r1abaabbbbbababbbb.yl.mid r1abaabbbbbababbbb.yr}
noncomputable def r1abaabbbbbababbbbba : Panel := {r1abaabbbbbababbbbb with xr := r1abaabbbbbababbbbb.xl.mid r1abaabbbbbababbbbb.xr}
noncomputable def r1abaabbbbbababbbbbaa : Panel := {r1abaabbbbbababbbbba with yr := r1abaabbbbbababbbbba.yl.mid r1abaabbbbbababbbbba.yr}
noncomputable def hg1abaabbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S7b63ae9c6dc89c62.fees.valid (23/262144) (3/32768) r1abaabbbbbababbbbbaa = true := by rw [panel_eq (a := r1abaabbbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S7b63ae9c6dc89c62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b63ae9c6dc89c62.valid
theorem cents1abaabbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S7b63ae9c6dc89c62.fees.pass 25 5 (select hg1abaabbbbbababbbbbaa hw) (select vg1abaabbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abaabbbbbababbbbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbababbbbbaa hg1abaabbbbbababbbbbaa vg1abaabbbbbababbbbbaa cents1abaabbbbbababbbbbaa
noncomputable def r1abaabbbbbababbbbbab : Panel := {r1abaabbbbbababbbbba with yl := r1abaabbbbbababbbbba.yl.mid r1abaabbbbbababbbbba.yr}
noncomputable def r1abaabbbbbababbbbbaba : Panel := {r1abaabbbbbababbbbbab with xr := r1abaabbbbbababbbbbab.xl.mid r1abaabbbbbababbbbbab.xr}
noncomputable def hg1abaabbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S4937e1098ccc1a79.fees.valid (23/262144) (3/32768) r1abaabbbbbababbbbbaba = true := by rw [panel_eq (a := r1abaabbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S4937e1098ccc1a79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4937e1098ccc1a79.valid
theorem cents1abaabbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S4937e1098ccc1a79.fees.pass 25 5 (select hg1abaabbbbbababbbbbaba hw) (select vg1abaabbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abaabbbbbababbbbbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbababbbbbaba hg1abaabbbbbababbbbbaba vg1abaabbbbbababbbbbaba cents1abaabbbbbababbbbbaba
noncomputable def r1abaabbbbbababbbbbabb : Panel := {r1abaabbbbbababbbbbab with xl := r1abaabbbbbababbbbbab.xl.mid r1abaabbbbbababbbbbab.xr}
noncomputable def hg1abaabbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S3ca5c64937b064de.fees.valid (23/262144) (3/32768) r1abaabbbbbababbbbbabb = true := by rw [panel_eq (a := r1abaabbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S3ca5c64937b064de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ca5c64937b064de.valid
theorem cents1abaabbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S3ca5c64937b064de.fees.pass 25 5 (select hg1abaabbbbbababbbbbabb hw) (select vg1abaabbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abaabbbbbababbbbbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbababbbbbabb hg1abaabbbbbababbbbbabb vg1abaabbbbbababbbbbabb cents1abaabbbbbababbbbbabb
theorem g1abaabbbbbababbbbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbababbbbbab := cutX (region := r1abaabbbbbababbbbbab) g1abaabbbbbababbbbbaba g1abaabbbbbababbbbbabb
theorem g1abaabbbbbababbbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbababbbbba := cutY (region := r1abaabbbbbababbbbba) g1abaabbbbbababbbbbaa g1abaabbbbbababbbbbab
noncomputable def r1abaabbbbbababbbbbb : Panel := {r1abaabbbbbababbbbb with xl := r1abaabbbbbababbbbb.xl.mid r1abaabbbbbababbbbb.xr}
noncomputable def hg1abaabbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S4ede8d3218a02d1c.fees.valid (23/262144) (3/32768) r1abaabbbbbababbbbbb = true := by rw [panel_eq (a := r1abaabbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S4ede8d3218a02d1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ede8d3218a02d1c.valid
theorem cents1abaabbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S4ede8d3218a02d1c.fees.pass 25 5 (select hg1abaabbbbbababbbbbb hw) (select vg1abaabbbbbababbbbbb vw) = true := by decide +kernel
theorem g1abaabbbbbababbbbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbababbbbbb hg1abaabbbbbababbbbbb vg1abaabbbbbababbbbbb cents1abaabbbbbababbbbbb
theorem g1abaabbbbbababbbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbababbbbb := cutX (region := r1abaabbbbbababbbbb) g1abaabbbbbababbbbba g1abaabbbbbababbbbbb
theorem g1abaabbbbbababbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbababbbb := cutY (region := r1abaabbbbbababbbb) g1abaabbbbbababbbba g1abaabbbbbababbbbb
theorem g1abaabbbbbababbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbababbb := cutX (region := r1abaabbbbbababbb) g1abaabbbbbababbba g1abaabbbbbababbbb
theorem g1abaabbbbbababb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbababb := cutY (region := r1abaabbbbbababb) g1abaabbbbbababba g1abaabbbbbababbb
theorem g1abaabbbbbabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbabab := cutX (region := r1abaabbbbbabab) g1abaabbbbbababa g1abaabbbbbababb
theorem g1abaabbbbbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaba := cutY (region := r1abaabbbbbaba) g1abaabbbbbabaa g1abaabbbbbabab
noncomputable def r1abaabbbbbabb : Panel := {r1abaabbbbbab with xl := r1abaabbbbbab.xl.mid r1abaabbbbbab.xr}
noncomputable def r1abaabbbbbabba : Panel := {r1abaabbbbbabb with yr := r1abaabbbbbabb.yl.mid r1abaabbbbbabb.yr}
noncomputable def r1abaabbbbbabbaa : Panel := {r1abaabbbbbabba with xr := r1abaabbbbbabba.xl.mid r1abaabbbbbabba.xr}
noncomputable def r1abaabbbbbabbaaa : Panel := {r1abaabbbbbabbaa with yr := r1abaabbbbbabbaa.yl.mid r1abaabbbbbabbaa.yr}
noncomputable def r1abaabbbbbabbaaaa : Panel := {r1abaabbbbbabbaaa with xr := r1abaabbbbbabbaaa.xl.mid r1abaabbbbbabbaaa.xr}
noncomputable def r1abaabbbbbabbaaaaa : Panel := {r1abaabbbbbabbaaaa with yr := r1abaabbbbbabbaaaa.yl.mid r1abaabbbbbabbaaaa.yr}
noncomputable def r1abaabbbbbabbaaaaaa : Panel := {r1abaabbbbbabbaaaaa with xr := r1abaabbbbbabbaaaaa.xl.mid r1abaabbbbbabbaaaaa.xr}
noncomputable def hg1abaabbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Se64179ea1bb25d73.fees.valid (23/262144) (3/32768) r1abaabbbbbabbaaaaaa = true := by rw [panel_eq (a := r1abaabbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Se64179ea1bb25d73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se64179ea1bb25d73.valid
theorem cents1abaabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Se64179ea1bb25d73.fees.pass 25 5 (select hg1abaabbbbbabbaaaaaa hw) (select vg1abaabbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbbabbaaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabbaaaaaa hg1abaabbbbbabbaaaaaa vg1abaabbbbbabbaaaaaa cents1abaabbbbbabbaaaaaa
noncomputable def r1abaabbbbbabbaaaaab : Panel := {r1abaabbbbbabbaaaaa with xl := r1abaabbbbbabbaaaaa.xl.mid r1abaabbbbbabbaaaaa.xr}
noncomputable def r1abaabbbbbabbaaaaaba : Panel := {r1abaabbbbbabbaaaaab with yr := r1abaabbbbbabbaaaaab.yl.mid r1abaabbbbbabbaaaaab.yr}
noncomputable def r1abaabbbbbabbaaaaabaa : Panel := {r1abaabbbbbabbaaaaaba with xr := r1abaabbbbbabbaaaaaba.xl.mid r1abaabbbbbabbaaaaaba.xr}
noncomputable def hg1abaabbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sface6bafe319d31b.fees.valid (23/262144) (3/32768) r1abaabbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abaabbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sface6bafe319d31b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sface6bafe319d31b.valid
theorem cents1abaabbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sface6bafe319d31b.fees.pass 25 5 (select hg1abaabbbbbabbaaaaabaa hw) (select vg1abaabbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abaabbbbbabbaaaaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabbaaaaabaa hg1abaabbbbbabbaaaaabaa vg1abaabbbbbabbaaaaabaa cents1abaabbbbbabbaaaaabaa
noncomputable def r1abaabbbbbabbaaaaabab : Panel := {r1abaabbbbbabbaaaaaba with xl := r1abaabbbbbabbaaaaaba.xl.mid r1abaabbbbbabbaaaaaba.xr}
noncomputable def hg1abaabbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S76fd8343741c7066.fees.valid (23/262144) (3/32768) r1abaabbbbbabbaaaaabab = true := by rw [panel_eq (a := r1abaabbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S76fd8343741c7066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76fd8343741c7066.valid
theorem cents1abaabbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S76fd8343741c7066.fees.pass 25 5 (select hg1abaabbbbbabbaaaaabab hw) (select vg1abaabbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abaabbbbbabbaaaaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabbaaaaabab hg1abaabbbbbabbaaaaabab vg1abaabbbbbabbaaaaabab cents1abaabbbbbabbaaaaabab
theorem g1abaabbbbbabbaaaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbabbaaaaaba := cutX (region := r1abaabbbbbabbaaaaaba) g1abaabbbbbabbaaaaabaa g1abaabbbbbabbaaaaabab
noncomputable def r1abaabbbbbabbaaaaabb : Panel := {r1abaabbbbbabbaaaaab with yl := r1abaabbbbbabbaaaaab.yl.mid r1abaabbbbbabbaaaaab.yr}
noncomputable def hg1abaabbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Se9fef29491d93897.fees.valid (23/262144) (3/32768) r1abaabbbbbabbaaaaabb = true := by rw [panel_eq (a := r1abaabbbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Se9fef29491d93897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9fef29491d93897.valid
theorem cents1abaabbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Se9fef29491d93897.fees.pass 25 5 (select hg1abaabbbbbabbaaaaabb hw) (select vg1abaabbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abaabbbbbabbaaaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabbaaaaabb hg1abaabbbbbabbaaaaabb vg1abaabbbbbabbaaaaabb cents1abaabbbbbabbaaaaabb
theorem g1abaabbbbbabbaaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbabbaaaaab := cutY (region := r1abaabbbbbabbaaaaab) g1abaabbbbbabbaaaaaba g1abaabbbbbabbaaaaabb
theorem g1abaabbbbbabbaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbabbaaaaa := cutX (region := r1abaabbbbbabbaaaaa) g1abaabbbbbabbaaaaaa g1abaabbbbbabbaaaaab
noncomputable def r1abaabbbbbabbaaaab : Panel := {r1abaabbbbbabbaaaa with yl := r1abaabbbbbabbaaaa.yl.mid r1abaabbbbbabbaaaa.yr}
noncomputable def r1abaabbbbbabbaaaaba : Panel := {r1abaabbbbbabbaaaab with xr := r1abaabbbbbabbaaaab.xl.mid r1abaabbbbbabbaaaab.xr}
noncomputable def hg1abaabbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sd1a69a20ef5d7c40.fees.valid (23/262144) (3/32768) r1abaabbbbbabbaaaaba = true := by rw [panel_eq (a := r1abaabbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sd1a69a20ef5d7c40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1a69a20ef5d7c40.valid
theorem cents1abaabbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sd1a69a20ef5d7c40.fees.pass 25 5 (select hg1abaabbbbbabbaaaaba hw) (select vg1abaabbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaabbbbbabbaaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabbaaaaba hg1abaabbbbbabbaaaaba vg1abaabbbbbabbaaaaba cents1abaabbbbbabbaaaaba
noncomputable def r1abaabbbbbabbaaaabb : Panel := {r1abaabbbbbabbaaaab with xl := r1abaabbbbbabbaaaab.xl.mid r1abaabbbbbabbaaaab.xr}
noncomputable def hg1abaabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sd33858ef6bfac380.fees.valid (23/262144) (3/32768) r1abaabbbbbabbaaaabb = true := by rw [panel_eq (a := r1abaabbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd33858ef6bfac380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd33858ef6bfac380.valid
theorem cents1abaabbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sd33858ef6bfac380.fees.pass 25 5 (select hg1abaabbbbbabbaaaabb hw) (select vg1abaabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaabbbbbabbaaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabbaaaabb hg1abaabbbbbabbaaaabb vg1abaabbbbbabbaaaabb cents1abaabbbbbabbaaaabb
theorem g1abaabbbbbabbaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbabbaaaab := cutX (region := r1abaabbbbbabbaaaab) g1abaabbbbbabbaaaaba g1abaabbbbbabbaaaabb
theorem g1abaabbbbbabbaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbabbaaaa := cutY (region := r1abaabbbbbabbaaaa) g1abaabbbbbabbaaaaa g1abaabbbbbabbaaaab
noncomputable def r1abaabbbbbabbaaab : Panel := {r1abaabbbbbabbaaa with xl := r1abaabbbbbabbaaa.xl.mid r1abaabbbbbabbaaa.xr}
noncomputable def hg1abaabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabbaaab : SqPack.T5.Cell19.CutGo.Sa11154e99aefd056.fees.valid (23/262144) (3/32768) r1abaabbbbbabbaaab = true := by rw [panel_eq (a := r1abaabbbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sa11154e99aefd056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa11154e99aefd056.valid
theorem cents1abaabbbbbabbaaab : SqPack.T5.Cell19.CutGo.Sa11154e99aefd056.fees.pass 25 5 (select hg1abaabbbbbabbaaab hw) (select vg1abaabbbbbabbaaab vw) = true := by decide +kernel
theorem g1abaabbbbbabbaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabbaaab hg1abaabbbbbabbaaab vg1abaabbbbbabbaaab cents1abaabbbbbabbaaab
theorem g1abaabbbbbabbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbabbaaa := cutX (region := r1abaabbbbbabbaaa) g1abaabbbbbabbaaaa g1abaabbbbbabbaaab
noncomputable def r1abaabbbbbabbaab : Panel := {r1abaabbbbbabbaa with yl := r1abaabbbbbabbaa.yl.mid r1abaabbbbbabbaa.yr}
noncomputable def r1abaabbbbbabbaaba : Panel := {r1abaabbbbbabbaab with xr := r1abaabbbbbabbaab.xl.mid r1abaabbbbbabbaab.xr}
noncomputable def r1abaabbbbbabbaabaa : Panel := {r1abaabbbbbabbaaba with yr := r1abaabbbbbabbaaba.yl.mid r1abaabbbbbabbaaba.yr}
noncomputable def r1abaabbbbbabbaabaaa : Panel := {r1abaabbbbbabbaabaa with xr := r1abaabbbbbabbaabaa.xl.mid r1abaabbbbbabbaabaa.xr}
noncomputable def r1abaabbbbbabbaabaaaa : Panel := {r1abaabbbbbabbaabaaa with yr := r1abaabbbbbabbaabaaa.yl.mid r1abaabbbbbabbaabaaa.yr}
noncomputable def hg1abaabbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S8ed635dad0d18824.fees.valid (23/262144) (3/32768) r1abaabbbbbabbaabaaaa = true := by rw [panel_eq (a := r1abaabbbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S8ed635dad0d18824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ed635dad0d18824.valid
theorem cents1abaabbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S8ed635dad0d18824.fees.pass 25 5 (select hg1abaabbbbbabbaabaaaa hw) (select vg1abaabbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abaabbbbbabbaabaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabbaabaaaa hg1abaabbbbbabbaabaaaa vg1abaabbbbbabbaabaaaa cents1abaabbbbbabbaabaaaa
noncomputable def r1abaabbbbbabbaabaaab : Panel := {r1abaabbbbbabbaabaaa with yl := r1abaabbbbbabbaabaaa.yl.mid r1abaabbbbbabbaabaaa.yr}
noncomputable def r1abaabbbbbabbaabaaaba : Panel := {r1abaabbbbbabbaabaaab with xr := r1abaabbbbbabbaabaaab.xl.mid r1abaabbbbbabbaabaaab.xr}
noncomputable def hg1abaabbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S1dd5479d9bc66100.fees.valid (23/262144) (3/32768) r1abaabbbbbabbaabaaaba = true := by rw [panel_eq (a := r1abaabbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S1dd5479d9bc66100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1dd5479d9bc66100.valid
theorem cents1abaabbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S1dd5479d9bc66100.fees.pass 25 5 (select hg1abaabbbbbabbaabaaaba hw) (select vg1abaabbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abaabbbbbabbaabaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabbaabaaaba hg1abaabbbbbabbaabaaaba vg1abaabbbbbabbaabaaaba cents1abaabbbbbabbaabaaaba
noncomputable def r1abaabbbbbabbaabaaabb : Panel := {r1abaabbbbbabbaabaaab with xl := r1abaabbbbbabbaabaaab.xl.mid r1abaabbbbbabbaabaaab.xr}
noncomputable def hg1abaabbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sfb697d7c47616d9d.fees.valid (23/262144) (3/32768) r1abaabbbbbabbaabaaabb = true := by rw [panel_eq (a := r1abaabbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sfb697d7c47616d9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb697d7c47616d9d.valid
theorem cents1abaabbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sfb697d7c47616d9d.fees.pass 25 5 (select hg1abaabbbbbabbaabaaabb hw) (select vg1abaabbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abaabbbbbabbaabaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabbaabaaabb hg1abaabbbbbabbaabaaabb vg1abaabbbbbabbaabaaabb cents1abaabbbbbabbaabaaabb
theorem g1abaabbbbbabbaabaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbabbaabaaab := cutX (region := r1abaabbbbbabbaabaaab) g1abaabbbbbabbaabaaaba g1abaabbbbbabbaabaaabb
theorem g1abaabbbbbabbaabaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbabbaabaaa := cutY (region := r1abaabbbbbabbaabaaa) g1abaabbbbbabbaabaaaa g1abaabbbbbabbaabaaab
noncomputable def r1abaabbbbbabbaabaab : Panel := {r1abaabbbbbabbaabaa with xl := r1abaabbbbbabbaabaa.xl.mid r1abaabbbbbabbaabaa.xr}
noncomputable def hg1abaabbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sf67b18fd113b9f52.fees.valid (23/262144) (3/32768) r1abaabbbbbabbaabaab = true := by rw [panel_eq (a := r1abaabbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sf67b18fd113b9f52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf67b18fd113b9f52.valid
theorem cents1abaabbbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sf67b18fd113b9f52.fees.pass 25 5 (select hg1abaabbbbbabbaabaab hw) (select vg1abaabbbbbabbaabaab vw) = true := by decide +kernel
theorem g1abaabbbbbabbaabaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabbaabaab hg1abaabbbbbabbaabaab vg1abaabbbbbabbaabaab cents1abaabbbbbabbaabaab
theorem g1abaabbbbbabbaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbabbaabaa := cutX (region := r1abaabbbbbabbaabaa) g1abaabbbbbabbaabaaa g1abaabbbbbabbaabaab
noncomputable def r1abaabbbbbabbaabab : Panel := {r1abaabbbbbabbaaba with yl := r1abaabbbbbabbaaba.yl.mid r1abaabbbbbabbaaba.yr}
noncomputable def hg1abaabbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabbaabab : SqPack.T5.Cell19.CutGo.S5d2df4b9b76c0981.fees.valid (23/262144) (3/32768) r1abaabbbbbabbaabab = true := by rw [panel_eq (a := r1abaabbbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S5d2df4b9b76c0981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d2df4b9b76c0981.valid
theorem cents1abaabbbbbabbaabab : SqPack.T5.Cell19.CutGo.S5d2df4b9b76c0981.fees.pass 25 5 (select hg1abaabbbbbabbaabab hw) (select vg1abaabbbbbabbaabab vw) = true := by decide +kernel
theorem g1abaabbbbbabbaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabbaabab hg1abaabbbbbabbaabab vg1abaabbbbbabbaabab cents1abaabbbbbabbaabab
theorem g1abaabbbbbabbaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbabbaaba := cutY (region := r1abaabbbbbabbaaba) g1abaabbbbbabbaabaa g1abaabbbbbabbaabab
noncomputable def r1abaabbbbbabbaabb : Panel := {r1abaabbbbbabbaab with xl := r1abaabbbbbabbaab.xl.mid r1abaabbbbbabbaab.xr}
noncomputable def hg1abaabbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabbaabb : SqPack.T5.Cell19.CutGo.S6cc7d2ce332d42fd.fees.valid (23/262144) (3/32768) r1abaabbbbbabbaabb = true := by rw [panel_eq (a := r1abaabbbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S6cc7d2ce332d42fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6cc7d2ce332d42fd.valid
theorem cents1abaabbbbbabbaabb : SqPack.T5.Cell19.CutGo.S6cc7d2ce332d42fd.fees.pass 25 5 (select hg1abaabbbbbabbaabb hw) (select vg1abaabbbbbabbaabb vw) = true := by decide +kernel
theorem g1abaabbbbbabbaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabbaabb hg1abaabbbbbabbaabb vg1abaabbbbbabbaabb cents1abaabbbbbabbaabb
theorem g1abaabbbbbabbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbabbaab := cutX (region := r1abaabbbbbabbaab) g1abaabbbbbabbaaba g1abaabbbbbabbaabb
theorem g1abaabbbbbabbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbabbaa := cutY (region := r1abaabbbbbabbaa) g1abaabbbbbabbaaa g1abaabbbbbabbaab
noncomputable def r1abaabbbbbabbab : Panel := {r1abaabbbbbabba with xl := r1abaabbbbbabba.xl.mid r1abaabbbbbabba.xr}
noncomputable def hg1abaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabbab : SqPack.T5.Cell19.CutGo.S006e990a435e64da.fees.valid (23/262144) (3/32768) r1abaabbbbbabbab = true := by rw [panel_eq (a := r1abaabbbbbabbab) (b := SqPack.T5.Cell19.CutGo.S006e990a435e64da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S006e990a435e64da.valid
theorem cents1abaabbbbbabbab : SqPack.T5.Cell19.CutGo.S006e990a435e64da.fees.pass 25 5 (select hg1abaabbbbbabbab hw) (select vg1abaabbbbbabbab vw) = true := by decide +kernel
theorem g1abaabbbbbabbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabbab hg1abaabbbbbabbab vg1abaabbbbbabbab cents1abaabbbbbabbab
theorem g1abaabbbbbabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbabba := cutX (region := r1abaabbbbbabba) g1abaabbbbbabbaa g1abaabbbbbabbab
noncomputable def r1abaabbbbbabbb : Panel := {r1abaabbbbbabb with yl := r1abaabbbbbabb.yl.mid r1abaabbbbbabb.yr}
noncomputable def hg1abaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabbb : SqPack.T5.Cell19.CutGo.Sb13e40ced3e5b5dc.fees.valid (23/262144) (3/32768) r1abaabbbbbabbb = true := by rw [panel_eq (a := r1abaabbbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sb13e40ced3e5b5dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb13e40ced3e5b5dc.valid
theorem cents1abaabbbbbabbb : SqPack.T5.Cell19.CutGo.Sb13e40ced3e5b5dc.fees.pass 25 5 (select hg1abaabbbbbabbb hw) (select vg1abaabbbbbabbb vw) = true := by decide +kernel
theorem g1abaabbbbbabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabbb hg1abaabbbbbabbb vg1abaabbbbbabbb cents1abaabbbbbabbb
theorem g1abaabbbbbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbabb := cutY (region := r1abaabbbbbabb) g1abaabbbbbabba g1abaabbbbbabbb
theorem g1abaabbbbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbab := cutX (region := r1abaabbbbbab) g1abaabbbbbaba g1abaabbbbbabb
theorem g1abaabbbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbba := cutY (region := r1abaabbbbba) g1abaabbbbbaa g1abaabbbbbab
#print axioms g1abaabbbbba
end SqPack.T5.Cell19.Cut25N5B0
