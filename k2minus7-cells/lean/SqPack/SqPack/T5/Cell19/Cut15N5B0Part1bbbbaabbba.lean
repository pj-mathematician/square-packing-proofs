import SqPack.T5.Cell19.Cut15N5B0Frame21
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1590
import SqPack.T5.Cell19.CutGn1591
import SqPack.T5.Cell19.CutGn1592
import SqPack.T5.Cell19.CutGn1593
import SqPack.T5.Cell19.CutGn1594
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
noncomputable def r1bbbbaabbba : Panel := {r1bbbbaabbb with yr := r1bbbbaabbb.yl.mid r1bbbbaabbb.yr}
noncomputable def r1bbbbaabbbaa : Panel := {r1bbbbaabbba with xr := r1bbbbaabbba.xl.mid r1bbbbaabbba.xr}
noncomputable def r1bbbbaabbbaaa : Panel := {r1bbbbaabbbaa with yr := r1bbbbaabbbaa.yl.mid r1bbbbaabbbaa.yr}
noncomputable def hg1bbbbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbaaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbaaa : SqPack.T5.Cell19.CutGn.S4bb87cde42465dce.fees.valid (1/256) (5/1024) r1bbbbaabbbaaa = true := by rw [panel_eq (a := r1bbbbaabbbaaa) (b := SqPack.T5.Cell19.CutGn.S4bb87cde42465dce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4bb87cde42465dce.valid
theorem cents1bbbbaabbbaaa : SqPack.T5.Cell19.CutGn.S4bb87cde42465dce.fees.pass 15 5 (select hg1bbbbaabbbaaa hw) (select vg1bbbbaabbbaaa vw) = true := by decide +kernel
theorem g1bbbbaabbbaaa : At table 15 5 (1/256) (5/1024) r1bbbbaabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbaaa hg1bbbbaabbbaaa vg1bbbbaabbbaaa cents1bbbbaabbbaaa
noncomputable def r1bbbbaabbbaab : Panel := {r1bbbbaabbbaa with yl := r1bbbbaabbbaa.yl.mid r1bbbbaabbbaa.yr}
noncomputable def r1bbbbaabbbaaba : Panel := {r1bbbbaabbbaab with xr := r1bbbbaabbbaab.xl.mid r1bbbbaabbbaab.xr}
noncomputable def hg1bbbbaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbaaba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbaaba : SqPack.T5.Cell19.CutGn.S2e2b7b02d6f7de81.fees.valid (1/256) (5/1024) r1bbbbaabbbaaba = true := by rw [panel_eq (a := r1bbbbaabbbaaba) (b := SqPack.T5.Cell19.CutGn.S2e2b7b02d6f7de81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e2b7b02d6f7de81.valid
theorem cents1bbbbaabbbaaba : SqPack.T5.Cell19.CutGn.S2e2b7b02d6f7de81.fees.pass 15 5 (select hg1bbbbaabbbaaba hw) (select vg1bbbbaabbbaaba vw) = true := by decide +kernel
theorem g1bbbbaabbbaaba : At table 15 5 (1/256) (5/1024) r1bbbbaabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbaaba hg1bbbbaabbbaaba vg1bbbbaabbbaaba cents1bbbbaabbbaaba
noncomputable def r1bbbbaabbbaabb : Panel := {r1bbbbaabbbaab with xl := r1bbbbaabbbaab.xl.mid r1bbbbaabbbaab.xr}
noncomputable def r1bbbbaabbbaabba : Panel := {r1bbbbaabbbaabb with yr := r1bbbbaabbbaabb.yl.mid r1bbbbaabbbaabb.yr}
noncomputable def r1bbbbaabbbaabbaa : Panel := {r1bbbbaabbbaabba with xr := r1bbbbaabbbaabba.xl.mid r1bbbbaabbbaabba.xr}
noncomputable def hg1bbbbaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbaabbaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbaabbaa : SqPack.T5.Cell19.CutGn.Sb3e79b22f0250913.fees.valid (1/256) (5/1024) r1bbbbaabbbaabbaa = true := by rw [panel_eq (a := r1bbbbaabbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sb3e79b22f0250913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3e79b22f0250913.valid
theorem cents1bbbbaabbbaabbaa : SqPack.T5.Cell19.CutGn.Sb3e79b22f0250913.fees.pass 15 5 (select hg1bbbbaabbbaabbaa hw) (select vg1bbbbaabbbaabbaa vw) = true := by decide +kernel
theorem g1bbbbaabbbaabbaa : At table 15 5 (1/256) (5/1024) r1bbbbaabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbaabbaa hg1bbbbaabbbaabbaa vg1bbbbaabbbaabbaa cents1bbbbaabbbaabbaa
noncomputable def r1bbbbaabbbaabbab : Panel := {r1bbbbaabbbaabba with xl := r1bbbbaabbbaabba.xl.mid r1bbbbaabbbaabba.xr}
noncomputable def r1bbbbaabbbaabbaba : Panel := {r1bbbbaabbbaabbab with yr := r1bbbbaabbbaabbab.yl.mid r1bbbbaabbbaabbab.yr}
noncomputable def hg1bbbbaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbaabbaba : SqPack.T5.Cell19.CutGn.S11a32c35aad4e689.fees.valid (1/256) (5/1024) r1bbbbaabbbaabbaba = true := by rw [panel_eq (a := r1bbbbaabbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S11a32c35aad4e689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11a32c35aad4e689.valid
theorem cents1bbbbaabbbaabbaba : SqPack.T5.Cell19.CutGn.S11a32c35aad4e689.fees.pass 15 5 (select hg1bbbbaabbbaabbaba hw) (select vg1bbbbaabbbaabbaba vw) = true := by decide +kernel
theorem g1bbbbaabbbaabbaba : At table 15 5 (1/256) (5/1024) r1bbbbaabbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbaabbaba hg1bbbbaabbbaabbaba vg1bbbbaabbbaabbaba cents1bbbbaabbbaabbaba
noncomputable def r1bbbbaabbbaabbabb : Panel := {r1bbbbaabbbaabbab with yl := r1bbbbaabbbaabbab.yl.mid r1bbbbaabbbaabbab.yr}
noncomputable def r1bbbbaabbbaabbabba : Panel := {r1bbbbaabbbaabbabb with xr := r1bbbbaabbbaabbabb.xl.mid r1bbbbaabbbaabbabb.xr}
noncomputable def hg1bbbbaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbaabbabba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbaabbabba : SqPack.T5.Cell19.CutGn.S03d2b79ef4f47fe6.fees.valid (1/256) (5/1024) r1bbbbaabbbaabbabba = true := by rw [panel_eq (a := r1bbbbaabbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S03d2b79ef4f47fe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03d2b79ef4f47fe6.valid
theorem cents1bbbbaabbbaabbabba : SqPack.T5.Cell19.CutGn.S03d2b79ef4f47fe6.fees.pass 15 5 (select hg1bbbbaabbbaabbabba hw) (select vg1bbbbaabbbaabbabba vw) = true := by decide +kernel
theorem g1bbbbaabbbaabbabba : At table 15 5 (1/256) (5/1024) r1bbbbaabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbaabbabba hg1bbbbaabbbaabbabba vg1bbbbaabbbaabbabba cents1bbbbaabbbaabbabba
noncomputable def r1bbbbaabbbaabbabbb : Panel := {r1bbbbaabbbaabbabb with xl := r1bbbbaabbbaabbabb.xl.mid r1bbbbaabbbaabbabb.xr}
noncomputable def r1bbbbaabbbaabbabbba : Panel := {r1bbbbaabbbaabbabbb with yr := r1bbbbaabbbaabbabbb.yl.mid r1bbbbaabbbaabbabbb.yr}
noncomputable def r1bbbbaabbbaabbabbbaa : Panel := {r1bbbbaabbbaabbabbba with xr := r1bbbbaabbbaabbabbba.xl.mid r1bbbbaabbbaabbabbba.xr}
noncomputable def hg1bbbbaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbaabbabbbaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S407098d956fc694b.fees.valid (1/256) (5/1024) r1bbbbaabbbaabbabbbaa = true := by rw [panel_eq (a := r1bbbbaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S407098d956fc694b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S407098d956fc694b.valid
theorem cents1bbbbaabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S407098d956fc694b.fees.pass 15 5 (select hg1bbbbaabbbaabbabbbaa hw) (select vg1bbbbaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1bbbbaabbbaabbabbbaa : At table 15 5 (1/256) (5/1024) r1bbbbaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbaabbabbbaa hg1bbbbaabbbaabbabbbaa vg1bbbbaabbbaabbabbbaa cents1bbbbaabbbaabbabbbaa
noncomputable def r1bbbbaabbbaabbabbbab : Panel := {r1bbbbaabbbaabbabbba with xl := r1bbbbaabbbaabbabbba.xl.mid r1bbbbaabbbaabbabbba.xr}
noncomputable def hg1bbbbaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S6f68774db35a4572.fees.valid (1/256) (5/1024) r1bbbbaabbbaabbabbbab = true := by rw [panel_eq (a := r1bbbbaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S6f68774db35a4572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f68774db35a4572.valid
theorem cents1bbbbaabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S6f68774db35a4572.fees.pass 15 5 (select hg1bbbbaabbbaabbabbbab hw) (select vg1bbbbaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1bbbbaabbbaabbabbbab : At table 15 5 (1/256) (5/1024) r1bbbbaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbaabbabbbab hg1bbbbaabbbaabbabbbab vg1bbbbaabbbaabbabbbab cents1bbbbaabbbaabbabbbab
theorem g1bbbbaabbbaabbabbba : At table 15 5 (1/256) (5/1024) r1bbbbaabbbaabbabbba := cutX (region := r1bbbbaabbbaabbabbba) g1bbbbaabbbaabbabbbaa g1bbbbaabbbaabbabbbab
noncomputable def r1bbbbaabbbaabbabbbb : Panel := {r1bbbbaabbbaabbabbb with yl := r1bbbbaabbbaabbabbb.yl.mid r1bbbbaabbbaabbabbb.yr}
noncomputable def r1bbbbaabbbaabbabbbba : Panel := {r1bbbbaabbbaabbabbbb with xr := r1bbbbaabbbaabbabbbb.xl.mid r1bbbbaabbbaabbabbbb.xr}
noncomputable def hg1bbbbaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbaabbabbbba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbaabbabbbba : SqPack.T5.Cell19.CutGn.S1c24f38c2eab1587.fees.valid (1/256) (5/1024) r1bbbbaabbbaabbabbbba = true := by rw [panel_eq (a := r1bbbbaabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGn.S1c24f38c2eab1587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c24f38c2eab1587.valid
theorem cents1bbbbaabbbaabbabbbba : SqPack.T5.Cell19.CutGn.S1c24f38c2eab1587.fees.pass 15 5 (select hg1bbbbaabbbaabbabbbba hw) (select vg1bbbbaabbbaabbabbbba vw) = true := by decide +kernel
theorem g1bbbbaabbbaabbabbbba : At table 15 5 (1/256) (5/1024) r1bbbbaabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbaabbabbbba hg1bbbbaabbbaabbabbbba vg1bbbbaabbbaabbabbbba cents1bbbbaabbbaabbabbbba
noncomputable def r1bbbbaabbbaabbabbbbb : Panel := {r1bbbbaabbbaabbabbbb with xl := r1bbbbaabbbaabbabbbb.xl.mid r1bbbbaabbbaabbabbbb.xr}
noncomputable def hg1bbbbaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S3ae00fa909f5ee8d.fees.valid (1/256) (5/1024) r1bbbbaabbbaabbabbbbb = true := by rw [panel_eq (a := r1bbbbaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S3ae00fa909f5ee8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ae00fa909f5ee8d.valid
theorem cents1bbbbaabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S3ae00fa909f5ee8d.fees.pass 15 5 (select hg1bbbbaabbbaabbabbbbb hw) (select vg1bbbbaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1bbbbaabbbaabbabbbbb : At table 15 5 (1/256) (5/1024) r1bbbbaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbaabbabbbbb hg1bbbbaabbbaabbabbbbb vg1bbbbaabbbaabbabbbbb cents1bbbbaabbbaabbabbbbb
theorem g1bbbbaabbbaabbabbbb : At table 15 5 (1/256) (5/1024) r1bbbbaabbbaabbabbbb := cutX (region := r1bbbbaabbbaabbabbbb) g1bbbbaabbbaabbabbbba g1bbbbaabbbaabbabbbbb
theorem g1bbbbaabbbaabbabbb : At table 15 5 (1/256) (5/1024) r1bbbbaabbbaabbabbb := cutY (region := r1bbbbaabbbaabbabbb) g1bbbbaabbbaabbabbba g1bbbbaabbbaabbabbbb
theorem g1bbbbaabbbaabbabb : At table 15 5 (1/256) (5/1024) r1bbbbaabbbaabbabb := cutX (region := r1bbbbaabbbaabbabb) g1bbbbaabbbaabbabba g1bbbbaabbbaabbabbb
theorem g1bbbbaabbbaabbab : At table 15 5 (1/256) (5/1024) r1bbbbaabbbaabbab := cutY (region := r1bbbbaabbbaabbab) g1bbbbaabbbaabbaba g1bbbbaabbbaabbabb
theorem g1bbbbaabbbaabba : At table 15 5 (1/256) (5/1024) r1bbbbaabbbaabba := cutX (region := r1bbbbaabbbaabba) g1bbbbaabbbaabbaa g1bbbbaabbbaabbab
noncomputable def r1bbbbaabbbaabbb : Panel := {r1bbbbaabbbaabb with yl := r1bbbbaabbbaabb.yl.mid r1bbbbaabbbaabb.yr}
noncomputable def r1bbbbaabbbaabbba : Panel := {r1bbbbaabbbaabbb with xr := r1bbbbaabbbaabbb.xl.mid r1bbbbaabbbaabbb.xr}
noncomputable def hg1bbbbaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbaabbba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbaabbba : SqPack.T5.Cell19.CutGn.S9cc2cfbe965759ed.fees.valid (1/256) (5/1024) r1bbbbaabbbaabbba = true := by rw [panel_eq (a := r1bbbbaabbbaabbba) (b := SqPack.T5.Cell19.CutGn.S9cc2cfbe965759ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9cc2cfbe965759ed.valid
theorem cents1bbbbaabbbaabbba : SqPack.T5.Cell19.CutGn.S9cc2cfbe965759ed.fees.pass 15 5 (select hg1bbbbaabbbaabbba hw) (select vg1bbbbaabbbaabbba vw) = true := by decide +kernel
theorem g1bbbbaabbbaabbba : At table 15 5 (1/256) (5/1024) r1bbbbaabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbaabbba hg1bbbbaabbbaabbba vg1bbbbaabbbaabbba cents1bbbbaabbbaabbba
noncomputable def r1bbbbaabbbaabbbb : Panel := {r1bbbbaabbbaabbb with xl := r1bbbbaabbbaabbb.xl.mid r1bbbbaabbbaabbb.xr}
noncomputable def r1bbbbaabbbaabbbba : Panel := {r1bbbbaabbbaabbbb with yr := r1bbbbaabbbaabbbb.yl.mid r1bbbbaabbbaabbbb.yr}
noncomputable def r1bbbbaabbbaabbbbaa : Panel := {r1bbbbaabbbaabbbba with xr := r1bbbbaabbbaabbbba.xl.mid r1bbbbaabbbaabbbba.xr}
noncomputable def hg1bbbbaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbaabbbbaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbaabbbbaa : SqPack.T5.Cell19.CutGn.S15d86d4b4a96d677.fees.valid (1/256) (5/1024) r1bbbbaabbbaabbbbaa = true := by rw [panel_eq (a := r1bbbbaabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S15d86d4b4a96d677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S15d86d4b4a96d677.valid
theorem cents1bbbbaabbbaabbbbaa : SqPack.T5.Cell19.CutGn.S15d86d4b4a96d677.fees.pass 15 5 (select hg1bbbbaabbbaabbbbaa hw) (select vg1bbbbaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbbaabbbaabbbbaa : At table 15 5 (1/256) (5/1024) r1bbbbaabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbaabbbbaa hg1bbbbaabbbaabbbbaa vg1bbbbaabbbaabbbbaa cents1bbbbaabbbaabbbbaa
noncomputable def r1bbbbaabbbaabbbbab : Panel := {r1bbbbaabbbaabbbba with xl := r1bbbbaabbbaabbbba.xl.mid r1bbbbaabbbaabbbba.xr}
noncomputable def hg1bbbbaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbaabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbaabbbbab : SqPack.T5.Cell19.CutGn.Sc2cfce8c65268f0e.fees.valid (1/256) (5/1024) r1bbbbaabbbaabbbbab = true := by rw [panel_eq (a := r1bbbbaabbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sc2cfce8c65268f0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2cfce8c65268f0e.valid
theorem cents1bbbbaabbbaabbbbab : SqPack.T5.Cell19.CutGn.Sc2cfce8c65268f0e.fees.pass 15 5 (select hg1bbbbaabbbaabbbbab hw) (select vg1bbbbaabbbaabbbbab vw) = true := by decide +kernel
theorem g1bbbbaabbbaabbbbab : At table 15 5 (1/256) (5/1024) r1bbbbaabbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbaabbbbab hg1bbbbaabbbaabbbbab vg1bbbbaabbbaabbbbab cents1bbbbaabbbaabbbbab
theorem g1bbbbaabbbaabbbba : At table 15 5 (1/256) (5/1024) r1bbbbaabbbaabbbba := cutX (region := r1bbbbaabbbaabbbba) g1bbbbaabbbaabbbbaa g1bbbbaabbbaabbbbab
noncomputable def r1bbbbaabbbaabbbbb : Panel := {r1bbbbaabbbaabbbb with yl := r1bbbbaabbbaabbbb.yl.mid r1bbbbaabbbaabbbb.yr}
noncomputable def r1bbbbaabbbaabbbbba : Panel := {r1bbbbaabbbaabbbbb with xr := r1bbbbaabbbaabbbbb.xl.mid r1bbbbaabbbaabbbbb.xr}
noncomputable def hg1bbbbaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbaabbbbba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbaabbbbba : SqPack.T5.Cell19.CutGn.S443cea636c479025.fees.valid (1/256) (5/1024) r1bbbbaabbbaabbbbba = true := by rw [panel_eq (a := r1bbbbaabbbaabbbbba) (b := SqPack.T5.Cell19.CutGn.S443cea636c479025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S443cea636c479025.valid
theorem cents1bbbbaabbbaabbbbba : SqPack.T5.Cell19.CutGn.S443cea636c479025.fees.pass 15 5 (select hg1bbbbaabbbaabbbbba hw) (select vg1bbbbaabbbaabbbbba vw) = true := by decide +kernel
theorem g1bbbbaabbbaabbbbba : At table 15 5 (1/256) (5/1024) r1bbbbaabbbaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbaabbbbba hg1bbbbaabbbaabbbbba vg1bbbbaabbbaabbbbba cents1bbbbaabbbaabbbbba
noncomputable def r1bbbbaabbbaabbbbbb : Panel := {r1bbbbaabbbaabbbbb with xl := r1bbbbaabbbaabbbbb.xl.mid r1bbbbaabbbaabbbbb.xr}
noncomputable def hg1bbbbaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sdfd3534b212789c1.fees.valid (1/256) (5/1024) r1bbbbaabbbaabbbbbb = true := by rw [panel_eq (a := r1bbbbaabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sdfd3534b212789c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdfd3534b212789c1.valid
theorem cents1bbbbaabbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sdfd3534b212789c1.fees.pass 15 5 (select hg1bbbbaabbbaabbbbbb hw) (select vg1bbbbaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbbbaabbbaabbbbbb : At table 15 5 (1/256) (5/1024) r1bbbbaabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbaabbbbbb hg1bbbbaabbbaabbbbbb vg1bbbbaabbbaabbbbbb cents1bbbbaabbbaabbbbbb
theorem g1bbbbaabbbaabbbbb : At table 15 5 (1/256) (5/1024) r1bbbbaabbbaabbbbb := cutX (region := r1bbbbaabbbaabbbbb) g1bbbbaabbbaabbbbba g1bbbbaabbbaabbbbbb
theorem g1bbbbaabbbaabbbb : At table 15 5 (1/256) (5/1024) r1bbbbaabbbaabbbb := cutY (region := r1bbbbaabbbaabbbb) g1bbbbaabbbaabbbba g1bbbbaabbbaabbbbb
theorem g1bbbbaabbbaabbb : At table 15 5 (1/256) (5/1024) r1bbbbaabbbaabbb := cutX (region := r1bbbbaabbbaabbb) g1bbbbaabbbaabbba g1bbbbaabbbaabbbb
theorem g1bbbbaabbbaabb : At table 15 5 (1/256) (5/1024) r1bbbbaabbbaabb := cutY (region := r1bbbbaabbbaabb) g1bbbbaabbbaabba g1bbbbaabbbaabbb
theorem g1bbbbaabbbaab : At table 15 5 (1/256) (5/1024) r1bbbbaabbbaab := cutX (region := r1bbbbaabbbaab) g1bbbbaabbbaaba g1bbbbaabbbaabb
theorem g1bbbbaabbbaa : At table 15 5 (1/256) (5/1024) r1bbbbaabbbaa := cutY (region := r1bbbbaabbbaa) g1bbbbaabbbaaa g1bbbbaabbbaab
noncomputable def r1bbbbaabbbab : Panel := {r1bbbbaabbba with xl := r1bbbbaabbba.xl.mid r1bbbbaabbba.xr}
noncomputable def r1bbbbaabbbaba : Panel := {r1bbbbaabbbab with yr := r1bbbbaabbbab.yl.mid r1bbbbaabbbab.yr}
noncomputable def r1bbbbaabbbabaa : Panel := {r1bbbbaabbbaba with xr := r1bbbbaabbbaba.xl.mid r1bbbbaabbbaba.xr}
noncomputable def r1bbbbaabbbabaaa : Panel := {r1bbbbaabbbabaa with yr := r1bbbbaabbbabaa.yl.mid r1bbbbaabbbabaa.yr}
noncomputable def r1bbbbaabbbabaaaa : Panel := {r1bbbbaabbbabaaa with xr := r1bbbbaabbbabaaa.xl.mid r1bbbbaabbbabaaa.xr}
noncomputable def r1bbbbaabbbabaaaaa : Panel := {r1bbbbaabbbabaaaa with yr := r1bbbbaabbbabaaaa.yl.mid r1bbbbaabbbabaaaa.yr}
noncomputable def r1bbbbaabbbabaaaaaa : Panel := {r1bbbbaabbbabaaaaa with xr := r1bbbbaabbbabaaaaa.xl.mid r1bbbbaabbbabaaaaa.xr}
noncomputable def hg1bbbbaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbabaaaaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sb61a26f9ed20a1c5.fees.valid (1/256) (5/1024) r1bbbbaabbbabaaaaaa = true := by rw [panel_eq (a := r1bbbbaabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sb61a26f9ed20a1c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb61a26f9ed20a1c5.valid
theorem cents1bbbbaabbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sb61a26f9ed20a1c5.fees.pass 15 5 (select hg1bbbbaabbbabaaaaaa hw) (select vg1bbbbaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbbaabbbabaaaaaa : At table 15 5 (1/256) (5/1024) r1bbbbaabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbabaaaaaa hg1bbbbaabbbabaaaaaa vg1bbbbaabbbabaaaaaa cents1bbbbaabbbabaaaaaa
noncomputable def r1bbbbaabbbabaaaaab : Panel := {r1bbbbaabbbabaaaaa with xl := r1bbbbaabbbabaaaaa.xl.mid r1bbbbaabbbabaaaaa.xr}
noncomputable def r1bbbbaabbbabaaaaaba : Panel := {r1bbbbaabbbabaaaaab with yr := r1bbbbaabbbabaaaaab.yl.mid r1bbbbaabbbabaaaaab.yr}
noncomputable def r1bbbbaabbbabaaaaabaa : Panel := {r1bbbbaabbbabaaaaaba with xr := r1bbbbaabbbabaaaaaba.xl.mid r1bbbbaabbbabaaaaaba.xr}
noncomputable def hg1bbbbaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbabaaaaabaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sa6694c8f484b64e7.fees.valid (1/256) (5/1024) r1bbbbaabbbabaaaaabaa = true := by rw [panel_eq (a := r1bbbbaabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sa6694c8f484b64e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6694c8f484b64e7.valid
theorem cents1bbbbaabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sa6694c8f484b64e7.fees.pass 15 5 (select hg1bbbbaabbbabaaaaabaa hw) (select vg1bbbbaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbbbaabbbabaaaaabaa : At table 15 5 (1/256) (5/1024) r1bbbbaabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbabaaaaabaa hg1bbbbaabbbabaaaaabaa vg1bbbbaabbbabaaaaabaa cents1bbbbaabbbabaaaaabaa
noncomputable def r1bbbbaabbbabaaaaabab : Panel := {r1bbbbaabbbabaaaaaba with xl := r1bbbbaabbbabaaaaaba.xl.mid r1bbbbaabbbabaaaaaba.xr}
noncomputable def hg1bbbbaabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbabaaaaabab : SqPack.T5.Cell19.CutGn.Scb1ec1dbaf37ae23.fees.valid (1/256) (5/1024) r1bbbbaabbbabaaaaabab = true := by rw [panel_eq (a := r1bbbbaabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Scb1ec1dbaf37ae23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb1ec1dbaf37ae23.valid
theorem cents1bbbbaabbbabaaaaabab : SqPack.T5.Cell19.CutGn.Scb1ec1dbaf37ae23.fees.pass 15 5 (select hg1bbbbaabbbabaaaaabab hw) (select vg1bbbbaabbbabaaaaabab vw) = true := by decide +kernel
theorem g1bbbbaabbbabaaaaabab : At table 15 5 (1/256) (5/1024) r1bbbbaabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbabaaaaabab hg1bbbbaabbbabaaaaabab vg1bbbbaabbbabaaaaabab cents1bbbbaabbbabaaaaabab
theorem g1bbbbaabbbabaaaaaba : At table 15 5 (1/256) (5/1024) r1bbbbaabbbabaaaaaba := cutX (region := r1bbbbaabbbabaaaaaba) g1bbbbaabbbabaaaaabaa g1bbbbaabbbabaaaaabab
noncomputable def r1bbbbaabbbabaaaaabb : Panel := {r1bbbbaabbbabaaaaab with yl := r1bbbbaabbbabaaaaab.yl.mid r1bbbbaabbbabaaaaab.yr}
noncomputable def r1bbbbaabbbabaaaaabba : Panel := {r1bbbbaabbbabaaaaabb with xr := r1bbbbaabbbabaaaaabb.xl.mid r1bbbbaabbbabaaaaabb.xr}
noncomputable def hg1bbbbaabbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbabaaaaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbabaaaaabba : SqPack.T5.Cell19.CutGn.S0bfdca6bca24ed71.fees.valid (1/256) (5/1024) r1bbbbaabbbabaaaaabba = true := by rw [panel_eq (a := r1bbbbaabbbabaaaaabba) (b := SqPack.T5.Cell19.CutGn.S0bfdca6bca24ed71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0bfdca6bca24ed71.valid
theorem cents1bbbbaabbbabaaaaabba : SqPack.T5.Cell19.CutGn.S0bfdca6bca24ed71.fees.pass 15 5 (select hg1bbbbaabbbabaaaaabba hw) (select vg1bbbbaabbbabaaaaabba vw) = true := by decide +kernel
theorem g1bbbbaabbbabaaaaabba : At table 15 5 (1/256) (5/1024) r1bbbbaabbbabaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbabaaaaabba hg1bbbbaabbbabaaaaabba vg1bbbbaabbbabaaaaabba cents1bbbbaabbbabaaaaabba
noncomputable def r1bbbbaabbbabaaaaabbb : Panel := {r1bbbbaabbbabaaaaabb with xl := r1bbbbaabbbabaaaaabb.xl.mid r1bbbbaabbbabaaaaabb.xr}
noncomputable def hg1bbbbaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbabaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S06d256853e080859.fees.valid (1/256) (5/1024) r1bbbbaabbbabaaaaabbb = true := by rw [panel_eq (a := r1bbbbaabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S06d256853e080859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06d256853e080859.valid
theorem cents1bbbbaabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S06d256853e080859.fees.pass 15 5 (select hg1bbbbaabbbabaaaaabbb hw) (select vg1bbbbaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1bbbbaabbbabaaaaabbb : At table 15 5 (1/256) (5/1024) r1bbbbaabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbabaaaaabbb hg1bbbbaabbbabaaaaabbb vg1bbbbaabbbabaaaaabbb cents1bbbbaabbbabaaaaabbb
theorem g1bbbbaabbbabaaaaabb : At table 15 5 (1/256) (5/1024) r1bbbbaabbbabaaaaabb := cutX (region := r1bbbbaabbbabaaaaabb) g1bbbbaabbbabaaaaabba g1bbbbaabbbabaaaaabbb
theorem g1bbbbaabbbabaaaaab : At table 15 5 (1/256) (5/1024) r1bbbbaabbbabaaaaab := cutY (region := r1bbbbaabbbabaaaaab) g1bbbbaabbbabaaaaaba g1bbbbaabbbabaaaaabb
theorem g1bbbbaabbbabaaaaa : At table 15 5 (1/256) (5/1024) r1bbbbaabbbabaaaaa := cutX (region := r1bbbbaabbbabaaaaa) g1bbbbaabbbabaaaaaa g1bbbbaabbbabaaaaab
noncomputable def r1bbbbaabbbabaaaab : Panel := {r1bbbbaabbbabaaaa with yl := r1bbbbaabbbabaaaa.yl.mid r1bbbbaabbbabaaaa.yr}
noncomputable def r1bbbbaabbbabaaaaba : Panel := {r1bbbbaabbbabaaaab with xr := r1bbbbaabbbabaaaab.xl.mid r1bbbbaabbbabaaaab.xr}
noncomputable def hg1bbbbaabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbabaaaaba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbabaaaaba : SqPack.T5.Cell19.CutGn.S573d56d2cd0537fc.fees.valid (1/256) (5/1024) r1bbbbaabbbabaaaaba = true := by rw [panel_eq (a := r1bbbbaabbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S573d56d2cd0537fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S573d56d2cd0537fc.valid
theorem cents1bbbbaabbbabaaaaba : SqPack.T5.Cell19.CutGn.S573d56d2cd0537fc.fees.pass 15 5 (select hg1bbbbaabbbabaaaaba hw) (select vg1bbbbaabbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbbaabbbabaaaaba : At table 15 5 (1/256) (5/1024) r1bbbbaabbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbabaaaaba hg1bbbbaabbbabaaaaba vg1bbbbaabbbabaaaaba cents1bbbbaabbbabaaaaba
noncomputable def r1bbbbaabbbabaaaabb : Panel := {r1bbbbaabbbabaaaab with xl := r1bbbbaabbbabaaaab.xl.mid r1bbbbaabbbabaaaab.xr}
noncomputable def hg1bbbbaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbabaaaabb : SqPack.T5.Cell19.CutGn.Sbbaaa30ddfa9cca8.fees.valid (1/256) (5/1024) r1bbbbaabbbabaaaabb = true := by rw [panel_eq (a := r1bbbbaabbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sbbaaa30ddfa9cca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbbaaa30ddfa9cca8.valid
theorem cents1bbbbaabbbabaaaabb : SqPack.T5.Cell19.CutGn.Sbbaaa30ddfa9cca8.fees.pass 15 5 (select hg1bbbbaabbbabaaaabb hw) (select vg1bbbbaabbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbbaabbbabaaaabb : At table 15 5 (1/256) (5/1024) r1bbbbaabbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbabaaaabb hg1bbbbaabbbabaaaabb vg1bbbbaabbbabaaaabb cents1bbbbaabbbabaaaabb
theorem g1bbbbaabbbabaaaab : At table 15 5 (1/256) (5/1024) r1bbbbaabbbabaaaab := cutX (region := r1bbbbaabbbabaaaab) g1bbbbaabbbabaaaaba g1bbbbaabbbabaaaabb
theorem g1bbbbaabbbabaaaa : At table 15 5 (1/256) (5/1024) r1bbbbaabbbabaaaa := cutY (region := r1bbbbaabbbabaaaa) g1bbbbaabbbabaaaaa g1bbbbaabbbabaaaab
noncomputable def r1bbbbaabbbabaaab : Panel := {r1bbbbaabbbabaaa with xl := r1bbbbaabbbabaaa.xl.mid r1bbbbaabbbabaaa.xr}
noncomputable def hg1bbbbaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbabaaab : SqPack.T5.Cell19.CutGn.Sa93e355be13f8a92.fees.valid (1/256) (5/1024) r1bbbbaabbbabaaab = true := by rw [panel_eq (a := r1bbbbaabbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sa93e355be13f8a92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa93e355be13f8a92.valid
theorem cents1bbbbaabbbabaaab : SqPack.T5.Cell19.CutGn.Sa93e355be13f8a92.fees.pass 15 5 (select hg1bbbbaabbbabaaab hw) (select vg1bbbbaabbbabaaab vw) = true := by decide +kernel
theorem g1bbbbaabbbabaaab : At table 15 5 (1/256) (5/1024) r1bbbbaabbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbabaaab hg1bbbbaabbbabaaab vg1bbbbaabbbabaaab cents1bbbbaabbbabaaab
theorem g1bbbbaabbbabaaa : At table 15 5 (1/256) (5/1024) r1bbbbaabbbabaaa := cutX (region := r1bbbbaabbbabaaa) g1bbbbaabbbabaaaa g1bbbbaabbbabaaab
noncomputable def r1bbbbaabbbabaab : Panel := {r1bbbbaabbbabaa with yl := r1bbbbaabbbabaa.yl.mid r1bbbbaabbbabaa.yr}
noncomputable def r1bbbbaabbbabaaba : Panel := {r1bbbbaabbbabaab with xr := r1bbbbaabbbabaab.xl.mid r1bbbbaabbbabaab.xr}
noncomputable def r1bbbbaabbbabaabaa : Panel := {r1bbbbaabbbabaaba with yr := r1bbbbaabbbabaaba.yl.mid r1bbbbaabbbabaaba.yr}
noncomputable def r1bbbbaabbbabaabaaa : Panel := {r1bbbbaabbbabaabaa with xr := r1bbbbaabbbabaabaa.xl.mid r1bbbbaabbbabaabaa.xr}
noncomputable def r1bbbbaabbbabaabaaaa : Panel := {r1bbbbaabbbabaabaaa with yr := r1bbbbaabbbabaabaaa.yl.mid r1bbbbaabbbabaabaaa.yr}
noncomputable def hg1bbbbaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbabaabaaaa : SqPack.T5.Cell19.CutGn.Sd0d4ae11b3b69fe2.fees.valid (1/256) (5/1024) r1bbbbaabbbabaabaaaa = true := by rw [panel_eq (a := r1bbbbaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGn.Sd0d4ae11b3b69fe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0d4ae11b3b69fe2.valid
theorem cents1bbbbaabbbabaabaaaa : SqPack.T5.Cell19.CutGn.Sd0d4ae11b3b69fe2.fees.pass 15 5 (select hg1bbbbaabbbabaabaaaa hw) (select vg1bbbbaabbbabaabaaaa vw) = true := by decide +kernel
theorem g1bbbbaabbbabaabaaaa : At table 15 5 (1/256) (5/1024) r1bbbbaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbabaabaaaa hg1bbbbaabbbabaabaaaa vg1bbbbaabbbabaabaaaa cents1bbbbaabbbabaabaaaa
noncomputable def r1bbbbaabbbabaabaaab : Panel := {r1bbbbaabbbabaabaaa with yl := r1bbbbaabbbabaabaaa.yl.mid r1bbbbaabbbabaabaaa.yr}
noncomputable def r1bbbbaabbbabaabaaaba : Panel := {r1bbbbaabbbabaabaaab with xr := r1bbbbaabbbabaabaaab.xl.mid r1bbbbaabbbabaabaaab.xr}
noncomputable def hg1bbbbaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbabaabaaaba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sbc9237411db1f932.fees.valid (1/256) (5/1024) r1bbbbaabbbabaabaaaba = true := by rw [panel_eq (a := r1bbbbaabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sbc9237411db1f932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc9237411db1f932.valid
theorem cents1bbbbaabbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sbc9237411db1f932.fees.pass 15 5 (select hg1bbbbaabbbabaabaaaba hw) (select vg1bbbbaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1bbbbaabbbabaabaaaba : At table 15 5 (1/256) (5/1024) r1bbbbaabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbabaabaaaba hg1bbbbaabbbabaabaaaba vg1bbbbaabbbabaabaaaba cents1bbbbaabbbabaabaaaba
noncomputable def r1bbbbaabbbabaabaaabb : Panel := {r1bbbbaabbbabaabaaab with xl := r1bbbbaabbbabaabaaab.xl.mid r1bbbbaabbbabaabaaab.xr}
noncomputable def hg1bbbbaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S47398cd2fb91aa9b.fees.valid (1/256) (5/1024) r1bbbbaabbbabaabaaabb = true := by rw [panel_eq (a := r1bbbbaabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S47398cd2fb91aa9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47398cd2fb91aa9b.valid
theorem cents1bbbbaabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S47398cd2fb91aa9b.fees.pass 15 5 (select hg1bbbbaabbbabaabaaabb hw) (select vg1bbbbaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1bbbbaabbbabaabaaabb : At table 15 5 (1/256) (5/1024) r1bbbbaabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbabaabaaabb hg1bbbbaabbbabaabaaabb vg1bbbbaabbbabaabaaabb cents1bbbbaabbbabaabaaabb
theorem g1bbbbaabbbabaabaaab : At table 15 5 (1/256) (5/1024) r1bbbbaabbbabaabaaab := cutX (region := r1bbbbaabbbabaabaaab) g1bbbbaabbbabaabaaaba g1bbbbaabbbabaabaaabb
theorem g1bbbbaabbbabaabaaa : At table 15 5 (1/256) (5/1024) r1bbbbaabbbabaabaaa := cutY (region := r1bbbbaabbbabaabaaa) g1bbbbaabbbabaabaaaa g1bbbbaabbbabaabaaab
noncomputable def r1bbbbaabbbabaabaab : Panel := {r1bbbbaabbbabaabaa with xl := r1bbbbaabbbabaabaa.xl.mid r1bbbbaabbbabaabaa.xr}
noncomputable def hg1bbbbaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbabaabaab : SqPack.T5.Cell19.CutGn.S7313c1d7473c84a8.fees.valid (1/256) (5/1024) r1bbbbaabbbabaabaab = true := by rw [panel_eq (a := r1bbbbaabbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S7313c1d7473c84a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7313c1d7473c84a8.valid
theorem cents1bbbbaabbbabaabaab : SqPack.T5.Cell19.CutGn.S7313c1d7473c84a8.fees.pass 15 5 (select hg1bbbbaabbbabaabaab hw) (select vg1bbbbaabbbabaabaab vw) = true := by decide +kernel
theorem g1bbbbaabbbabaabaab : At table 15 5 (1/256) (5/1024) r1bbbbaabbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbabaabaab hg1bbbbaabbbabaabaab vg1bbbbaabbbabaabaab cents1bbbbaabbbabaabaab
theorem g1bbbbaabbbabaabaa : At table 15 5 (1/256) (5/1024) r1bbbbaabbbabaabaa := cutX (region := r1bbbbaabbbabaabaa) g1bbbbaabbbabaabaaa g1bbbbaabbbabaabaab
noncomputable def r1bbbbaabbbabaabab : Panel := {r1bbbbaabbbabaaba with yl := r1bbbbaabbbabaaba.yl.mid r1bbbbaabbbabaaba.yr}
noncomputable def r1bbbbaabbbabaababa : Panel := {r1bbbbaabbbabaabab with xr := r1bbbbaabbbabaabab.xl.mid r1bbbbaabbbabaabab.xr}
noncomputable def r1bbbbaabbbabaababaa : Panel := {r1bbbbaabbbabaababa with yr := r1bbbbaabbbabaababa.yl.mid r1bbbbaabbbabaababa.yr}
noncomputable def r1bbbbaabbbabaababaaa : Panel := {r1bbbbaabbbabaababaa with xr := r1bbbbaabbbabaababaa.xl.mid r1bbbbaabbbabaababaa.xr}
noncomputable def hg1bbbbaabbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbabaababaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbabaababaaa : SqPack.T5.Cell19.CutGn.S5dcb13b454f5f2a5.fees.valid (1/256) (5/1024) r1bbbbaabbbabaababaaa = true := by rw [panel_eq (a := r1bbbbaabbbabaababaaa) (b := SqPack.T5.Cell19.CutGn.S5dcb13b454f5f2a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5dcb13b454f5f2a5.valid
theorem cents1bbbbaabbbabaababaaa : SqPack.T5.Cell19.CutGn.S5dcb13b454f5f2a5.fees.pass 15 5 (select hg1bbbbaabbbabaababaaa hw) (select vg1bbbbaabbbabaababaaa vw) = true := by decide +kernel
theorem g1bbbbaabbbabaababaaa : At table 15 5 (1/256) (5/1024) r1bbbbaabbbabaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbabaababaaa hg1bbbbaabbbabaababaaa vg1bbbbaabbbabaababaaa cents1bbbbaabbbabaababaaa
noncomputable def r1bbbbaabbbabaababaab : Panel := {r1bbbbaabbbabaababaa with xl := r1bbbbaabbbabaababaa.xl.mid r1bbbbaabbbabaababaa.xr}
noncomputable def hg1bbbbaabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbabaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbabaababaab : SqPack.T5.Cell19.CutGn.Sfefe14ffc2523cdd.fees.valid (1/256) (5/1024) r1bbbbaabbbabaababaab = true := by rw [panel_eq (a := r1bbbbaabbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Sfefe14ffc2523cdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfefe14ffc2523cdd.valid
theorem cents1bbbbaabbbabaababaab : SqPack.T5.Cell19.CutGn.Sfefe14ffc2523cdd.fees.pass 15 5 (select hg1bbbbaabbbabaababaab hw) (select vg1bbbbaabbbabaababaab vw) = true := by decide +kernel
theorem g1bbbbaabbbabaababaab : At table 15 5 (1/256) (5/1024) r1bbbbaabbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbabaababaab hg1bbbbaabbbabaababaab vg1bbbbaabbbabaababaab cents1bbbbaabbbabaababaab
theorem g1bbbbaabbbabaababaa : At table 15 5 (1/256) (5/1024) r1bbbbaabbbabaababaa := cutX (region := r1bbbbaabbbabaababaa) g1bbbbaabbbabaababaaa g1bbbbaabbbabaababaab
noncomputable def r1bbbbaabbbabaababab : Panel := {r1bbbbaabbbabaababa with yl := r1bbbbaabbbabaababa.yl.mid r1bbbbaabbbabaababa.yr}
noncomputable def hg1bbbbaabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbabaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbabaababab : SqPack.T5.Cell19.CutGn.Sff95205b8e46b1fe.fees.valid (1/256) (5/1024) r1bbbbaabbbabaababab = true := by rw [panel_eq (a := r1bbbbaabbbabaababab) (b := SqPack.T5.Cell19.CutGn.Sff95205b8e46b1fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff95205b8e46b1fe.valid
theorem cents1bbbbaabbbabaababab : SqPack.T5.Cell19.CutGn.Sff95205b8e46b1fe.fees.pass 15 5 (select hg1bbbbaabbbabaababab hw) (select vg1bbbbaabbbabaababab vw) = true := by decide +kernel
theorem g1bbbbaabbbabaababab : At table 15 5 (1/256) (5/1024) r1bbbbaabbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbabaababab hg1bbbbaabbbabaababab vg1bbbbaabbbabaababab cents1bbbbaabbbabaababab
theorem g1bbbbaabbbabaababa : At table 15 5 (1/256) (5/1024) r1bbbbaabbbabaababa := cutY (region := r1bbbbaabbbabaababa) g1bbbbaabbbabaababaa g1bbbbaabbbabaababab
noncomputable def r1bbbbaabbbabaababb : Panel := {r1bbbbaabbbabaabab with xl := r1bbbbaabbbabaabab.xl.mid r1bbbbaabbbabaabab.xr}
noncomputable def hg1bbbbaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbabaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbabaababb : SqPack.T5.Cell19.CutGn.S315685313b15e951.fees.valid (1/256) (5/1024) r1bbbbaabbbabaababb = true := by rw [panel_eq (a := r1bbbbaabbbabaababb) (b := SqPack.T5.Cell19.CutGn.S315685313b15e951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S315685313b15e951.valid
theorem cents1bbbbaabbbabaababb : SqPack.T5.Cell19.CutGn.S315685313b15e951.fees.pass 15 5 (select hg1bbbbaabbbabaababb hw) (select vg1bbbbaabbbabaababb vw) = true := by decide +kernel
theorem g1bbbbaabbbabaababb : At table 15 5 (1/256) (5/1024) r1bbbbaabbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbabaababb hg1bbbbaabbbabaababb vg1bbbbaabbbabaababb cents1bbbbaabbbabaababb
theorem g1bbbbaabbbabaabab : At table 15 5 (1/256) (5/1024) r1bbbbaabbbabaabab := cutX (region := r1bbbbaabbbabaabab) g1bbbbaabbbabaababa g1bbbbaabbbabaababb
theorem g1bbbbaabbbabaaba : At table 15 5 (1/256) (5/1024) r1bbbbaabbbabaaba := cutY (region := r1bbbbaabbbabaaba) g1bbbbaabbbabaabaa g1bbbbaabbbabaabab
noncomputable def r1bbbbaabbbabaabb : Panel := {r1bbbbaabbbabaab with xl := r1bbbbaabbbabaab.xl.mid r1bbbbaabbbabaab.xr}
noncomputable def hg1bbbbaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbabaabb : SqPack.T5.Cell19.CutGn.Sedf53b5045d7efa8.fees.valid (1/256) (5/1024) r1bbbbaabbbabaabb = true := by rw [panel_eq (a := r1bbbbaabbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sedf53b5045d7efa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sedf53b5045d7efa8.valid
theorem cents1bbbbaabbbabaabb : SqPack.T5.Cell19.CutGn.Sedf53b5045d7efa8.fees.pass 15 5 (select hg1bbbbaabbbabaabb hw) (select vg1bbbbaabbbabaabb vw) = true := by decide +kernel
theorem g1bbbbaabbbabaabb : At table 15 5 (1/256) (5/1024) r1bbbbaabbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbabaabb hg1bbbbaabbbabaabb vg1bbbbaabbbabaabb cents1bbbbaabbbabaabb
theorem g1bbbbaabbbabaab : At table 15 5 (1/256) (5/1024) r1bbbbaabbbabaab := cutX (region := r1bbbbaabbbabaab) g1bbbbaabbbabaaba g1bbbbaabbbabaabb
theorem g1bbbbaabbbabaa : At table 15 5 (1/256) (5/1024) r1bbbbaabbbabaa := cutY (region := r1bbbbaabbbabaa) g1bbbbaabbbabaaa g1bbbbaabbbabaab
noncomputable def r1bbbbaabbbabab : Panel := {r1bbbbaabbbaba with xl := r1bbbbaabbbaba.xl.mid r1bbbbaabbbaba.xr}
noncomputable def hg1bbbbaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbabab : SqPack.T5.Cell19.CutGn.Sa7496537de3555e9.fees.valid (1/256) (5/1024) r1bbbbaabbbabab = true := by rw [panel_eq (a := r1bbbbaabbbabab) (b := SqPack.T5.Cell19.CutGn.Sa7496537de3555e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa7496537de3555e9.valid
theorem cents1bbbbaabbbabab : SqPack.T5.Cell19.CutGn.Sa7496537de3555e9.fees.pass 15 5 (select hg1bbbbaabbbabab hw) (select vg1bbbbaabbbabab vw) = true := by decide +kernel
theorem g1bbbbaabbbabab : At table 15 5 (1/256) (5/1024) r1bbbbaabbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbabab hg1bbbbaabbbabab vg1bbbbaabbbabab cents1bbbbaabbbabab
theorem g1bbbbaabbbaba : At table 15 5 (1/256) (5/1024) r1bbbbaabbbaba := cutX (region := r1bbbbaabbbaba) g1bbbbaabbbabaa g1bbbbaabbbabab
noncomputable def r1bbbbaabbbabb : Panel := {r1bbbbaabbbab with yl := r1bbbbaabbbab.yl.mid r1bbbbaabbbab.yr}
noncomputable def hg1bbbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbabb : SqPack.T5.Cell19.CutGn.S919122280d21ebdc.fees.valid (1/256) (5/1024) r1bbbbaabbbabb = true := by rw [panel_eq (a := r1bbbbaabbbabb) (b := SqPack.T5.Cell19.CutGn.S919122280d21ebdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S919122280d21ebdc.valid
theorem cents1bbbbaabbbabb : SqPack.T5.Cell19.CutGn.S919122280d21ebdc.fees.pass 15 5 (select hg1bbbbaabbbabb hw) (select vg1bbbbaabbbabb vw) = true := by decide +kernel
theorem g1bbbbaabbbabb : At table 15 5 (1/256) (5/1024) r1bbbbaabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbabb hg1bbbbaabbbabb vg1bbbbaabbbabb cents1bbbbaabbbabb
theorem g1bbbbaabbbab : At table 15 5 (1/256) (5/1024) r1bbbbaabbbab := cutY (region := r1bbbbaabbbab) g1bbbbaabbbaba g1bbbbaabbbabb
theorem g1bbbbaabbba : At table 15 5 (1/256) (5/1024) r1bbbbaabbba := cutX (region := r1bbbbaabbba) g1bbbbaabbbaa g1bbbbaabbbab
#print axioms g1bbbbaabbba
end SqPack.T5.Cell19.Cut15N5B0
