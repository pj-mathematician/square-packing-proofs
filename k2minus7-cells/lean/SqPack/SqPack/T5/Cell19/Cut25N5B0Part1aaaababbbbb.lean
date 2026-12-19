import SqPack.T5.Cell19.Cut25N5B0Frame1
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo159
import SqPack.T5.Cell19.CutGo161
import SqPack.T5.Cell19.CutGo162
import SqPack.T5.Cell19.CutGo163
import SqPack.T5.Cell19.CutGo164
import SqPack.T5.Cell19.CutGo165
import SqPack.T5.Cell19.CutGo166
import SqPack.T5.Cell19.CutGo167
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
noncomputable def r1aaaababbbbb : Panel := {r1aaaababbbb with yl := r1aaaababbbb.yl.mid r1aaaababbbb.yr}
noncomputable def r1aaaababbbbba : Panel := {r1aaaababbbbb with xr := r1aaaababbbbb.xl.mid r1aaaababbbbb.xr}
noncomputable def r1aaaababbbbbaa : Panel := {r1aaaababbbbba with yr := r1aaaababbbbba.yl.mid r1aaaababbbbba.yr}
noncomputable def r1aaaababbbbbaaa : Panel := {r1aaaababbbbbaa with xr := r1aaaababbbbbaa.xl.mid r1aaaababbbbbaa.xr}
noncomputable def hg1aaaababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaaa : SqPack.T5.Cell19.CutGo.Secfeb5e6ef5cf9df.fees.valid (5/524288) (3/262144) r1aaaababbbbbaaa = true := by rw [panel_eq (a := r1aaaababbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Secfeb5e6ef5cf9df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Secfeb5e6ef5cf9df.valid
theorem cents1aaaababbbbbaaa : SqPack.T5.Cell19.CutGo.Secfeb5e6ef5cf9df.fees.pass 25 5 (select hg1aaaababbbbbaaa hw) (select vg1aaaababbbbbaaa vw) = true := by decide +kernel
theorem g1aaaababbbbbaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaaa hg1aaaababbbbbaaa vg1aaaababbbbbaaa cents1aaaababbbbbaaa
noncomputable def r1aaaababbbbbaab : Panel := {r1aaaababbbbbaa with xl := r1aaaababbbbbaa.xl.mid r1aaaababbbbbaa.xr}
noncomputable def r1aaaababbbbbaaba : Panel := {r1aaaababbbbbaab with yr := r1aaaababbbbbaab.yl.mid r1aaaababbbbbaab.yr}
noncomputable def r1aaaababbbbbaabaa : Panel := {r1aaaababbbbbaaba with xr := r1aaaababbbbbaaba.xl.mid r1aaaababbbbbaaba.xr}
noncomputable def r1aaaababbbbbaabaaa : Panel := {r1aaaababbbbbaabaa with yr := r1aaaababbbbbaabaa.yl.mid r1aaaababbbbbaabaa.yr}
noncomputable def hg1aaaababbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabaaa : SqPack.T5.Cell19.CutGo.Sea21f63f80fbde10.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabaaa = true := by rw [panel_eq (a := r1aaaababbbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sea21f63f80fbde10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea21f63f80fbde10.valid
theorem cents1aaaababbbbbaabaaa : SqPack.T5.Cell19.CutGo.Sea21f63f80fbde10.fees.pass 25 5 (select hg1aaaababbbbbaabaaa hw) (select vg1aaaababbbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaababbbbbaabaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabaaa hg1aaaababbbbbaabaaa vg1aaaababbbbbaabaaa cents1aaaababbbbbaabaaa
noncomputable def r1aaaababbbbbaabaab : Panel := {r1aaaababbbbbaabaa with yl := r1aaaababbbbbaabaa.yl.mid r1aaaababbbbbaabaa.yr}
noncomputable def r1aaaababbbbbaabaaba : Panel := {r1aaaababbbbbaabaab with xr := r1aaaababbbbbaabaab.xl.mid r1aaaababbbbbaabaab.xr}
noncomputable def hg1aaaababbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabaaba : SqPack.T5.Cell19.CutGo.Sc739baac0527d26e.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabaaba = true := by rw [panel_eq (a := r1aaaababbbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sc739baac0527d26e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc739baac0527d26e.valid
theorem cents1aaaababbbbbaabaaba : SqPack.T5.Cell19.CutGo.Sc739baac0527d26e.fees.pass 25 5 (select hg1aaaababbbbbaabaaba hw) (select vg1aaaababbbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaababbbbbaabaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabaaba hg1aaaababbbbbaabaaba vg1aaaababbbbbaabaaba cents1aaaababbbbbaabaaba
noncomputable def r1aaaababbbbbaabaabb : Panel := {r1aaaababbbbbaabaab with xl := r1aaaababbbbbaabaab.xl.mid r1aaaababbbbbaabaab.xr}
noncomputable def r1aaaababbbbbaabaabba : Panel := {r1aaaababbbbbaabaabb with yr := r1aaaababbbbbaabaabb.yl.mid r1aaaababbbbbaabaabb.yr}
noncomputable def r1aaaababbbbbaabaabbaa : Panel := {r1aaaababbbbbaabaabba with xr := r1aaaababbbbbaabaabba.xl.mid r1aaaababbbbbaabaabba.xr}
noncomputable def hg1aaaababbbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabaabbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabaabbaa : SqPack.T5.Cell19.CutGo.Sf306590e409ccf55.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabaabbaa = true := by rw [panel_eq (a := r1aaaababbbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.Sf306590e409ccf55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf306590e409ccf55.valid
theorem cents1aaaababbbbbaabaabbaa : SqPack.T5.Cell19.CutGo.Sf306590e409ccf55.fees.pass 25 5 (select hg1aaaababbbbbaabaabbaa hw) (select vg1aaaababbbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaaababbbbbaabaabbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabaabbaa hg1aaaababbbbbaabaabbaa vg1aaaababbbbbaabaabbaa cents1aaaababbbbbaabaabbaa
noncomputable def r1aaaababbbbbaabaabbab : Panel := {r1aaaababbbbbaabaabba with xl := r1aaaababbbbbaabaabba.xl.mid r1aaaababbbbbaabaabba.xr}
noncomputable def r1aaaababbbbbaabaabbaba : Panel := {r1aaaababbbbbaabaabbab with yr := r1aaaababbbbbaabaabbab.yl.mid r1aaaababbbbbaabaabbab.yr}
noncomputable def hg1aaaababbbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabaabbaba : SqPack.T5.Cell19.CutGo.S6ab676116c35c807.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabaabbaba = true := by rw [panel_eq (a := r1aaaababbbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.S6ab676116c35c807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ab676116c35c807.valid
theorem cents1aaaababbbbbaabaabbaba : SqPack.T5.Cell19.CutGo.S6ab676116c35c807.fees.pass 25 5 (select hg1aaaababbbbbaabaabbaba hw) (select vg1aaaababbbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaaababbbbbaabaabbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabaabbaba hg1aaaababbbbbaabaabbaba vg1aaaababbbbbaabaabbaba cents1aaaababbbbbaabaabbaba
noncomputable def r1aaaababbbbbaabaabbabb : Panel := {r1aaaababbbbbaabaabbab with yl := r1aaaababbbbbaabaabbab.yl.mid r1aaaababbbbbaabaabbab.yr}
noncomputable def r1aaaababbbbbaabaabbabba : Panel := {r1aaaababbbbbaabaabbabb with xr := r1aaaababbbbbaabaabbabb.xl.mid r1aaaababbbbbaabaabbabb.xr}
noncomputable def hg1aaaababbbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabaabbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabaabbabba : SqPack.T5.Cell19.CutGo.S05f20ac2bf10532c.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabaabbabba = true := by rw [panel_eq (a := r1aaaababbbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.S05f20ac2bf10532c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05f20ac2bf10532c.valid
theorem cents1aaaababbbbbaabaabbabba : SqPack.T5.Cell19.CutGo.S05f20ac2bf10532c.fees.pass 25 5 (select hg1aaaababbbbbaabaabbabba hw) (select vg1aaaababbbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaaababbbbbaabaabbabba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabaabbabba hg1aaaababbbbbaabaabbabba vg1aaaababbbbbaabaabbabba cents1aaaababbbbbaabaabbabba
noncomputable def r1aaaababbbbbaabaabbabbb : Panel := {r1aaaababbbbbaabaabbabb with xl := r1aaaababbbbbaabaabbabb.xl.mid r1aaaababbbbbaabaabbabb.xr}
noncomputable def hg1aaaababbbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.S4f8e2ef755255e56.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabaabbabbb = true := by rw [panel_eq (a := r1aaaababbbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.S4f8e2ef755255e56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f8e2ef755255e56.valid
theorem cents1aaaababbbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.S4f8e2ef755255e56.fees.pass 25 5 (select hg1aaaababbbbbaabaabbabbb hw) (select vg1aaaababbbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaaababbbbbaabaabbabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabaabbabbb hg1aaaababbbbbaabaabbabbb vg1aaaababbbbbaabaabbabbb cents1aaaababbbbbaabaabbabbb
theorem g1aaaababbbbbaabaabbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabaabbabb := cutX (region := r1aaaababbbbbaabaabbabb) g1aaaababbbbbaabaabbabba g1aaaababbbbbaabaabbabbb
theorem g1aaaababbbbbaabaabbab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabaabbab := cutY (region := r1aaaababbbbbaabaabbab) g1aaaababbbbbaabaabbaba g1aaaababbbbbaabaabbabb
theorem g1aaaababbbbbaabaabba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabaabba := cutX (region := r1aaaababbbbbaabaabba) g1aaaababbbbbaabaabbaa g1aaaababbbbbaabaabbab
noncomputable def r1aaaababbbbbaabaabbb : Panel := {r1aaaababbbbbaabaabb with yl := r1aaaababbbbbaabaabb.yl.mid r1aaaababbbbbaabaabb.yr}
noncomputable def r1aaaababbbbbaabaabbba : Panel := {r1aaaababbbbbaabaabbb with xr := r1aaaababbbbbaabaabbb.xl.mid r1aaaababbbbbaabaabbb.xr}
noncomputable def hg1aaaababbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabaabbba : SqPack.T5.Cell19.CutGo.S7fc446045f8c5e1d.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabaabbba = true := by rw [panel_eq (a := r1aaaababbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S7fc446045f8c5e1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7fc446045f8c5e1d.valid
theorem cents1aaaababbbbbaabaabbba : SqPack.T5.Cell19.CutGo.S7fc446045f8c5e1d.fees.pass 25 5 (select hg1aaaababbbbbaabaabbba hw) (select vg1aaaababbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaababbbbbaabaabbba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabaabbba hg1aaaababbbbbaabaabbba vg1aaaababbbbbaabaabbba cents1aaaababbbbbaabaabbba
noncomputable def r1aaaababbbbbaabaabbbb : Panel := {r1aaaababbbbbaabaabbb with xl := r1aaaababbbbbaabaabbb.xl.mid r1aaaababbbbbaabaabbb.xr}
noncomputable def r1aaaababbbbbaabaabbbba : Panel := {r1aaaababbbbbaabaabbbb with yr := r1aaaababbbbbaabaabbbb.yl.mid r1aaaababbbbbaabaabbbb.yr}
noncomputable def r1aaaababbbbbaabaabbbbaa : Panel := {r1aaaababbbbbaabaabbbba with xr := r1aaaababbbbbaabaabbbba.xl.mid r1aaaababbbbbaabaabbbba.xr}
noncomputable def hg1aaaababbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S48d2394a3dc9c670.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaaababbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S48d2394a3dc9c670.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48d2394a3dc9c670.valid
theorem cents1aaaababbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S48d2394a3dc9c670.fees.pass 25 5 (select hg1aaaababbbbbaabaabbbbaa hw) (select vg1aaaababbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaababbbbbaabaabbbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabaabbbbaa hg1aaaababbbbbaabaabbbbaa vg1aaaababbbbbaabaabbbbaa cents1aaaababbbbbaabaabbbbaa
noncomputable def r1aaaababbbbbaabaabbbbab : Panel := {r1aaaababbbbbaabaabbbba with xl := r1aaaababbbbbaabaabbbba.xl.mid r1aaaababbbbbaabaabbbba.xr}
noncomputable def hg1aaaababbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S23565b62d7e0197a.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaaababbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S23565b62d7e0197a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23565b62d7e0197a.valid
theorem cents1aaaababbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S23565b62d7e0197a.fees.pass 25 5 (select hg1aaaababbbbbaabaabbbbab hw) (select vg1aaaababbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaababbbbbaabaabbbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabaabbbbab hg1aaaababbbbbaabaabbbbab vg1aaaababbbbbaabaabbbbab cents1aaaababbbbbaabaabbbbab
theorem g1aaaababbbbbaabaabbbba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabaabbbba := cutX (region := r1aaaababbbbbaabaabbbba) g1aaaababbbbbaabaabbbbaa g1aaaababbbbbaabaabbbbab
noncomputable def r1aaaababbbbbaabaabbbbb : Panel := {r1aaaababbbbbaabaabbbb with yl := r1aaaababbbbbaabaabbbb.yl.mid r1aaaababbbbbaabaabbbb.yr}
noncomputable def r1aaaababbbbbaabaabbbbba : Panel := {r1aaaababbbbbaabaabbbbb with xr := r1aaaababbbbbaabaabbbbb.xl.mid r1aaaababbbbbaabaabbbbb.xr}
noncomputable def hg1aaaababbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabaabbbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S08a374edef21f3b6.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabaabbbbba = true := by rw [panel_eq (a := r1aaaababbbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S08a374edef21f3b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08a374edef21f3b6.valid
theorem cents1aaaababbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S08a374edef21f3b6.fees.pass 25 5 (select hg1aaaababbbbbaabaabbbbba hw) (select vg1aaaababbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1aaaababbbbbaabaabbbbba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabaabbbbba hg1aaaababbbbbaabaabbbbba vg1aaaababbbbbaabaabbbbba cents1aaaababbbbbaabaabbbbba
noncomputable def r1aaaababbbbbaabaabbbbbb : Panel := {r1aaaababbbbbaabaabbbbb with xl := r1aaaababbbbbaabaabbbbb.xl.mid r1aaaababbbbbaabaabbbbb.xr}
noncomputable def hg1aaaababbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S89d086730728a0eb.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1aaaababbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S89d086730728a0eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89d086730728a0eb.valid
theorem cents1aaaababbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S89d086730728a0eb.fees.pass 25 5 (select hg1aaaababbbbbaabaabbbbbb hw) (select vg1aaaababbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaaababbbbbaabaabbbbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabaabbbbbb hg1aaaababbbbbaabaabbbbbb vg1aaaababbbbbaabaabbbbbb cents1aaaababbbbbaabaabbbbbb
theorem g1aaaababbbbbaabaabbbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabaabbbbb := cutX (region := r1aaaababbbbbaabaabbbbb) g1aaaababbbbbaabaabbbbba g1aaaababbbbbaabaabbbbbb
theorem g1aaaababbbbbaabaabbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabaabbbb := cutY (region := r1aaaababbbbbaabaabbbb) g1aaaababbbbbaabaabbbba g1aaaababbbbbaabaabbbbb
theorem g1aaaababbbbbaabaabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabaabbb := cutX (region := r1aaaababbbbbaabaabbb) g1aaaababbbbbaabaabbba g1aaaababbbbbaabaabbbb
theorem g1aaaababbbbbaabaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabaabb := cutY (region := r1aaaababbbbbaabaabb) g1aaaababbbbbaabaabba g1aaaababbbbbaabaabbb
theorem g1aaaababbbbbaabaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabaab := cutX (region := r1aaaababbbbbaabaab) g1aaaababbbbbaabaaba g1aaaababbbbbaabaabb
theorem g1aaaababbbbbaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabaa := cutY (region := r1aaaababbbbbaabaa) g1aaaababbbbbaabaaa g1aaaababbbbbaabaab
noncomputable def r1aaaababbbbbaabab : Panel := {r1aaaababbbbbaaba with xl := r1aaaababbbbbaaba.xl.mid r1aaaababbbbbaaba.xr}
noncomputable def r1aaaababbbbbaababa : Panel := {r1aaaababbbbbaabab with yr := r1aaaababbbbbaabab.yl.mid r1aaaababbbbbaabab.yr}
noncomputable def r1aaaababbbbbaababaa : Panel := {r1aaaababbbbbaababa with xr := r1aaaababbbbbaababa.xl.mid r1aaaababbbbbaababa.xr}
noncomputable def r1aaaababbbbbaababaaa : Panel := {r1aaaababbbbbaababaa with yr := r1aaaababbbbbaababaa.yl.mid r1aaaababbbbbaababaa.yr}
noncomputable def r1aaaababbbbbaababaaaa : Panel := {r1aaaababbbbbaababaaa with xr := r1aaaababbbbbaababaaa.xl.mid r1aaaababbbbbaababaaa.xr}
noncomputable def r1aaaababbbbbaababaaaaa : Panel := {r1aaaababbbbbaababaaaa with yr := r1aaaababbbbbaababaaaa.yl.mid r1aaaababbbbbaababaaaa.yr}
noncomputable def r1aaaababbbbbaababaaaaaa : Panel := {r1aaaababbbbbaababaaaaa with xr := r1aaaababbbbbaababaaaaa.xl.mid r1aaaababbbbbaababaaaaa.xr}
noncomputable def hg1aaaababbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaababaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sb8f36c2233f56de0.fees.valid (5/524288) (3/262144) r1aaaababbbbbaababaaaaaa = true := by rw [panel_eq (a := r1aaaababbbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb8f36c2233f56de0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8f36c2233f56de0.valid
theorem cents1aaaababbbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sb8f36c2233f56de0.fees.pass 25 5 (select hg1aaaababbbbbaababaaaaaa hw) (select vg1aaaababbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaababbbbbaababaaaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaababaaaaaa hg1aaaababbbbbaababaaaaaa vg1aaaababbbbbaababaaaaaa cents1aaaababbbbbaababaaaaaa
noncomputable def r1aaaababbbbbaababaaaaab : Panel := {r1aaaababbbbbaababaaaaa with xl := r1aaaababbbbbaababaaaaa.xl.mid r1aaaababbbbbaababaaaaa.xr}
noncomputable def hg1aaaababbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaababaaaaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S6ffbc6d19155895d.fees.valid (5/524288) (3/262144) r1aaaababbbbbaababaaaaab = true := by rw [panel_eq (a := r1aaaababbbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S6ffbc6d19155895d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ffbc6d19155895d.valid
theorem cents1aaaababbbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S6ffbc6d19155895d.fees.pass 25 5 (select hg1aaaababbbbbaababaaaaab hw) (select vg1aaaababbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaaababbbbbaababaaaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaababaaaaab hg1aaaababbbbbaababaaaaab vg1aaaababbbbbaababaaaaab cents1aaaababbbbbaababaaaaab
theorem g1aaaababbbbbaababaaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaababaaaaa := cutX (region := r1aaaababbbbbaababaaaaa) g1aaaababbbbbaababaaaaaa g1aaaababbbbbaababaaaaab
noncomputable def r1aaaababbbbbaababaaaab : Panel := {r1aaaababbbbbaababaaaa with yl := r1aaaababbbbbaababaaaa.yl.mid r1aaaababbbbbaababaaaa.yr}
noncomputable def r1aaaababbbbbaababaaaaba : Panel := {r1aaaababbbbbaababaaaab with xr := r1aaaababbbbbaababaaaab.xl.mid r1aaaababbbbbaababaaaab.xr}
noncomputable def hg1aaaababbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Se1c0fa2a3cde7699.fees.valid (5/524288) (3/262144) r1aaaababbbbbaababaaaaba = true := by rw [panel_eq (a := r1aaaababbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Se1c0fa2a3cde7699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1c0fa2a3cde7699.valid
theorem cents1aaaababbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Se1c0fa2a3cde7699.fees.pass 25 5 (select hg1aaaababbbbbaababaaaaba hw) (select vg1aaaababbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaababbbbbaababaaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaababaaaaba hg1aaaababbbbbaababaaaaba vg1aaaababbbbbaababaaaaba cents1aaaababbbbbaababaaaaba
noncomputable def r1aaaababbbbbaababaaaabb : Panel := {r1aaaababbbbbaababaaaab with xl := r1aaaababbbbbaababaaaab.xl.mid r1aaaababbbbbaababaaaab.xr}
noncomputable def hg1aaaababbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S842de5cc145120a6.fees.valid (5/524288) (3/262144) r1aaaababbbbbaababaaaabb = true := by rw [panel_eq (a := r1aaaababbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S842de5cc145120a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S842de5cc145120a6.valid
theorem cents1aaaababbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S842de5cc145120a6.fees.pass 25 5 (select hg1aaaababbbbbaababaaaabb hw) (select vg1aaaababbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaababbbbbaababaaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaababaaaabb hg1aaaababbbbbaababaaaabb vg1aaaababbbbbaababaaaabb cents1aaaababbbbbaababaaaabb
theorem g1aaaababbbbbaababaaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaababaaaab := cutX (region := r1aaaababbbbbaababaaaab) g1aaaababbbbbaababaaaaba g1aaaababbbbbaababaaaabb
theorem g1aaaababbbbbaababaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaababaaaa := cutY (region := r1aaaababbbbbaababaaaa) g1aaaababbbbbaababaaaaa g1aaaababbbbbaababaaaab
noncomputable def r1aaaababbbbbaababaaab : Panel := {r1aaaababbbbbaababaaa with xl := r1aaaababbbbbaababaaa.xl.mid r1aaaababbbbbaababaaa.xr}
noncomputable def hg1aaaababbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaababaaab : SqPack.T5.Cell19.CutGo.Sf48278e641346bad.fees.valid (5/524288) (3/262144) r1aaaababbbbbaababaaab = true := by rw [panel_eq (a := r1aaaababbbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sf48278e641346bad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf48278e641346bad.valid
theorem cents1aaaababbbbbaababaaab : SqPack.T5.Cell19.CutGo.Sf48278e641346bad.fees.pass 25 5 (select hg1aaaababbbbbaababaaab hw) (select vg1aaaababbbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaababbbbbaababaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaababaaab hg1aaaababbbbbaababaaab vg1aaaababbbbbaababaaab cents1aaaababbbbbaababaaab
theorem g1aaaababbbbbaababaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaababaaa := cutX (region := r1aaaababbbbbaababaaa) g1aaaababbbbbaababaaaa g1aaaababbbbbaababaaab
noncomputable def r1aaaababbbbbaababaab : Panel := {r1aaaababbbbbaababaa with yl := r1aaaababbbbbaababaa.yl.mid r1aaaababbbbbaababaa.yr}
noncomputable def r1aaaababbbbbaababaaba : Panel := {r1aaaababbbbbaababaab with xr := r1aaaababbbbbaababaab.xl.mid r1aaaababbbbbaababaab.xr}
noncomputable def r1aaaababbbbbaababaabaa : Panel := {r1aaaababbbbbaababaaba with yr := r1aaaababbbbbaababaaba.yl.mid r1aaaababbbbbaababaaba.yr}
noncomputable def r1aaaababbbbbaababaabaaa : Panel := {r1aaaababbbbbaababaabaa with xr := r1aaaababbbbbaababaabaa.xl.mid r1aaaababbbbbaababaabaa.xr}
noncomputable def hg1aaaababbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaababaabaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S1e85ec055956054d.fees.valid (5/524288) (3/262144) r1aaaababbbbbaababaabaaa = true := by rw [panel_eq (a := r1aaaababbbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S1e85ec055956054d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e85ec055956054d.valid
theorem cents1aaaababbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S1e85ec055956054d.fees.pass 25 5 (select hg1aaaababbbbbaababaabaaa hw) (select vg1aaaababbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1aaaababbbbbaababaabaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaababaabaaa hg1aaaababbbbbaababaabaaa vg1aaaababbbbbaababaabaaa cents1aaaababbbbbaababaabaaa
noncomputable def r1aaaababbbbbaababaabaab : Panel := {r1aaaababbbbbaababaabaa with xl := r1aaaababbbbbaababaabaa.xl.mid r1aaaababbbbbaababaabaa.xr}
noncomputable def hg1aaaababbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaababaabaab : SqPack.T5.Cell19.CutGo.S97076276f3076324.fees.valid (5/524288) (3/262144) r1aaaababbbbbaababaabaab = true := by rw [panel_eq (a := r1aaaababbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S97076276f3076324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97076276f3076324.valid
theorem cents1aaaababbbbbaababaabaab : SqPack.T5.Cell19.CutGo.S97076276f3076324.fees.pass 25 5 (select hg1aaaababbbbbaababaabaab hw) (select vg1aaaababbbbbaababaabaab vw) = true := by decide +kernel
theorem g1aaaababbbbbaababaabaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaababaabaab hg1aaaababbbbbaababaabaab vg1aaaababbbbbaababaabaab cents1aaaababbbbbaababaabaab
theorem g1aaaababbbbbaababaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaababaabaa := cutX (region := r1aaaababbbbbaababaabaa) g1aaaababbbbbaababaabaaa g1aaaababbbbbaababaabaab
noncomputable def r1aaaababbbbbaababaabab : Panel := {r1aaaababbbbbaababaaba with yl := r1aaaababbbbbaababaaba.yl.mid r1aaaababbbbbaababaaba.yr}
noncomputable def hg1aaaababbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaababaabab : SqPack.T5.Cell19.CutGo.Sf6cad82a1530fcfa.fees.valid (5/524288) (3/262144) r1aaaababbbbbaababaabab = true := by rw [panel_eq (a := r1aaaababbbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.Sf6cad82a1530fcfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6cad82a1530fcfa.valid
theorem cents1aaaababbbbbaababaabab : SqPack.T5.Cell19.CutGo.Sf6cad82a1530fcfa.fees.pass 25 5 (select hg1aaaababbbbbaababaabab hw) (select vg1aaaababbbbbaababaabab vw) = true := by decide +kernel
theorem g1aaaababbbbbaababaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaababaabab hg1aaaababbbbbaababaabab vg1aaaababbbbbaababaabab cents1aaaababbbbbaababaabab
theorem g1aaaababbbbbaababaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaababaaba := cutY (region := r1aaaababbbbbaababaaba) g1aaaababbbbbaababaabaa g1aaaababbbbbaababaabab
noncomputable def r1aaaababbbbbaababaabb : Panel := {r1aaaababbbbbaababaab with xl := r1aaaababbbbbaababaab.xl.mid r1aaaababbbbbaababaab.xr}
noncomputable def hg1aaaababbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaababaabb : SqPack.T5.Cell19.CutGo.S22d3449cd0e215dd.fees.valid (5/524288) (3/262144) r1aaaababbbbbaababaabb = true := by rw [panel_eq (a := r1aaaababbbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S22d3449cd0e215dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22d3449cd0e215dd.valid
theorem cents1aaaababbbbbaababaabb : SqPack.T5.Cell19.CutGo.S22d3449cd0e215dd.fees.pass 25 5 (select hg1aaaababbbbbaababaabb hw) (select vg1aaaababbbbbaababaabb vw) = true := by decide +kernel
theorem g1aaaababbbbbaababaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaababaabb hg1aaaababbbbbaababaabb vg1aaaababbbbbaababaabb cents1aaaababbbbbaababaabb
theorem g1aaaababbbbbaababaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaababaab := cutX (region := r1aaaababbbbbaababaab) g1aaaababbbbbaababaaba g1aaaababbbbbaababaabb
theorem g1aaaababbbbbaababaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaababaa := cutY (region := r1aaaababbbbbaababaa) g1aaaababbbbbaababaaa g1aaaababbbbbaababaab
noncomputable def r1aaaababbbbbaababab : Panel := {r1aaaababbbbbaababa with xl := r1aaaababbbbbaababa.xl.mid r1aaaababbbbbaababa.xr}
noncomputable def hg1aaaababbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaababab : SqPack.T5.Cell19.CutGo.S73d8fd29175bf83a.fees.valid (5/524288) (3/262144) r1aaaababbbbbaababab = true := by rw [panel_eq (a := r1aaaababbbbbaababab) (b := SqPack.T5.Cell19.CutGo.S73d8fd29175bf83a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73d8fd29175bf83a.valid
theorem cents1aaaababbbbbaababab : SqPack.T5.Cell19.CutGo.S73d8fd29175bf83a.fees.pass 25 5 (select hg1aaaababbbbbaababab hw) (select vg1aaaababbbbbaababab vw) = true := by decide +kernel
theorem g1aaaababbbbbaababab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaababab hg1aaaababbbbbaababab vg1aaaababbbbbaababab cents1aaaababbbbbaababab
theorem g1aaaababbbbbaababa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaababa := cutX (region := r1aaaababbbbbaababa) g1aaaababbbbbaababaa g1aaaababbbbbaababab
noncomputable def r1aaaababbbbbaababb : Panel := {r1aaaababbbbbaabab with yl := r1aaaababbbbbaabab.yl.mid r1aaaababbbbbaabab.yr}
noncomputable def hg1aaaababbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaababb : SqPack.T5.Cell19.CutGo.S3df757bd2abf0dd9.fees.valid (5/524288) (3/262144) r1aaaababbbbbaababb = true := by rw [panel_eq (a := r1aaaababbbbbaababb) (b := SqPack.T5.Cell19.CutGo.S3df757bd2abf0dd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3df757bd2abf0dd9.valid
theorem cents1aaaababbbbbaababb : SqPack.T5.Cell19.CutGo.S3df757bd2abf0dd9.fees.pass 25 5 (select hg1aaaababbbbbaababb hw) (select vg1aaaababbbbbaababb vw) = true := by decide +kernel
theorem g1aaaababbbbbaababb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaababb hg1aaaababbbbbaababb vg1aaaababbbbbaababb cents1aaaababbbbbaababb
theorem g1aaaababbbbbaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabab := cutY (region := r1aaaababbbbbaabab) g1aaaababbbbbaababa g1aaaababbbbbaababb
theorem g1aaaababbbbbaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaaba := cutX (region := r1aaaababbbbbaaba) g1aaaababbbbbaabaa g1aaaababbbbbaabab
noncomputable def r1aaaababbbbbaabb : Panel := {r1aaaababbbbbaab with yl := r1aaaababbbbbaab.yl.mid r1aaaababbbbbaab.yr}
noncomputable def r1aaaababbbbbaabba : Panel := {r1aaaababbbbbaabb with xr := r1aaaababbbbbaabb.xl.mid r1aaaababbbbbaabb.xr}
noncomputable def r1aaaababbbbbaabbaa : Panel := {r1aaaababbbbbaabba with yr := r1aaaababbbbbaabba.yl.mid r1aaaababbbbbaabba.yr}
noncomputable def r1aaaababbbbbaabbaaa : Panel := {r1aaaababbbbbaabbaa with xr := r1aaaababbbbbaabbaa.xl.mid r1aaaababbbbbaabbaa.xr}
noncomputable def hg1aaaababbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S45d2d695ef8edb5e.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabbaaa = true := by rw [panel_eq (a := r1aaaababbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S45d2d695ef8edb5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45d2d695ef8edb5e.valid
theorem cents1aaaababbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S45d2d695ef8edb5e.fees.pass 25 5 (select hg1aaaababbbbbaabbaaa hw) (select vg1aaaababbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaababbbbbaabbaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabbaaa hg1aaaababbbbbaabbaaa vg1aaaababbbbbaabbaaa cents1aaaababbbbbaabbaaa
noncomputable def r1aaaababbbbbaabbaab : Panel := {r1aaaababbbbbaabbaa with xl := r1aaaababbbbbaabbaa.xl.mid r1aaaababbbbbaabbaa.xr}
noncomputable def r1aaaababbbbbaabbaaba : Panel := {r1aaaababbbbbaabbaab with yr := r1aaaababbbbbaabbaab.yl.mid r1aaaababbbbbaabbaab.yr}
noncomputable def r1aaaababbbbbaabbaabaa : Panel := {r1aaaababbbbbaabbaaba with xr := r1aaaababbbbbaabbaaba.xl.mid r1aaaababbbbbaabbaaba.xr}
noncomputable def hg1aaaababbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S5cb9772301436766.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabbaabaa = true := by rw [panel_eq (a := r1aaaababbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S5cb9772301436766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5cb9772301436766.valid
theorem cents1aaaababbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S5cb9772301436766.fees.pass 25 5 (select hg1aaaababbbbbaabbaabaa hw) (select vg1aaaababbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaababbbbbaabbaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabbaabaa hg1aaaababbbbbaabbaabaa vg1aaaababbbbbaabbaabaa cents1aaaababbbbbaabbaabaa
noncomputable def r1aaaababbbbbaabbaabab : Panel := {r1aaaababbbbbaabbaaba with xl := r1aaaababbbbbaabbaaba.xl.mid r1aaaababbbbbaabbaaba.xr}
noncomputable def hg1aaaababbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabbaabab : SqPack.T5.Cell19.CutGo.S9a63391e05409d03.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabbaabab = true := by rw [panel_eq (a := r1aaaababbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S9a63391e05409d03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a63391e05409d03.valid
theorem cents1aaaababbbbbaabbaabab : SqPack.T5.Cell19.CutGo.S9a63391e05409d03.fees.pass 25 5 (select hg1aaaababbbbbaabbaabab hw) (select vg1aaaababbbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaababbbbbaabbaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabbaabab hg1aaaababbbbbaabbaabab vg1aaaababbbbbaabbaabab cents1aaaababbbbbaabbaabab
theorem g1aaaababbbbbaabbaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabbaaba := cutX (region := r1aaaababbbbbaabbaaba) g1aaaababbbbbaabbaabaa g1aaaababbbbbaabbaabab
noncomputable def r1aaaababbbbbaabbaabb : Panel := {r1aaaababbbbbaabbaab with yl := r1aaaababbbbbaabbaab.yl.mid r1aaaababbbbbaabbaab.yr}
noncomputable def r1aaaababbbbbaabbaabba : Panel := {r1aaaababbbbbaabbaabb with xr := r1aaaababbbbbaabbaabb.xl.mid r1aaaababbbbbaabbaabb.xr}
noncomputable def r1aaaababbbbbaabbaabbaa : Panel := {r1aaaababbbbbaabbaabba with yr := r1aaaababbbbbaabbaabba.yl.mid r1aaaababbbbbaabbaabba.yr}
noncomputable def hg1aaaababbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabbaabbaa : List (List ℕ) := [[1,0,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sa2ece6a96efd3d2c.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabbaabbaa = true := by rw [panel_eq (a := r1aaaababbbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sa2ece6a96efd3d2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2ece6a96efd3d2c.valid
theorem cents1aaaababbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sa2ece6a96efd3d2c.fees.pass 25 5 (select hg1aaaababbbbbaabbaabbaa hw) (select vg1aaaababbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aaaababbbbbaabbaabbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabbaabbaa hg1aaaababbbbbaabbaabbaa vg1aaaababbbbbaabbaabbaa cents1aaaababbbbbaabbaabbaa
noncomputable def r1aaaababbbbbaabbaabbab : Panel := {r1aaaababbbbbaabbaabba with yl := r1aaaababbbbbaabbaabba.yl.mid r1aaaababbbbbaabbaabba.yr}
noncomputable def r1aaaababbbbbaabbaabbaba : Panel := {r1aaaababbbbbaabbaabbab with xr := r1aaaababbbbbaabbaabbab.xl.mid r1aaaababbbbbaabbaabbab.xr}
noncomputable def hg1aaaababbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S03f80889a6b137f2.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaaababbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S03f80889a6b137f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03f80889a6b137f2.valid
theorem cents1aaaababbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S03f80889a6b137f2.fees.pass 25 5 (select hg1aaaababbbbbaabbaabbaba hw) (select vg1aaaababbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaababbbbbaabbaabbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabbaabbaba hg1aaaababbbbbaabbaabbaba vg1aaaababbbbbaabbaabbaba cents1aaaababbbbbaabbaabbaba
noncomputable def r1aaaababbbbbaabbaabbabb : Panel := {r1aaaababbbbbaabbaabbab with xl := r1aaaababbbbbaabbaabbab.xl.mid r1aaaababbbbbaabbaabbab.xr}
noncomputable def hg1aaaababbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S3236c956386e189b.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaaababbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S3236c956386e189b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3236c956386e189b.valid
theorem cents1aaaababbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S3236c956386e189b.fees.pass 25 5 (select hg1aaaababbbbbaabbaabbabb hw) (select vg1aaaababbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaababbbbbaabbaabbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabbaabbabb hg1aaaababbbbbaabbaabbabb vg1aaaababbbbbaabbaabbabb cents1aaaababbbbbaabbaabbabb
theorem g1aaaababbbbbaabbaabbab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabbaabbab := cutX (region := r1aaaababbbbbaabbaabbab) g1aaaababbbbbaabbaabbaba g1aaaababbbbbaabbaabbabb
theorem g1aaaababbbbbaabbaabba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabbaabba := cutY (region := r1aaaababbbbbaabbaabba) g1aaaababbbbbaabbaabbaa g1aaaababbbbbaabbaabbab
noncomputable def r1aaaababbbbbaabbaabbb : Panel := {r1aaaababbbbbaabbaabb with xl := r1aaaababbbbbaabbaabb.xl.mid r1aaaababbbbbaabbaabb.xr}
noncomputable def hg1aaaababbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sfc75d8ad7773fe1f.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabbaabbb = true := by rw [panel_eq (a := r1aaaababbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sfc75d8ad7773fe1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc75d8ad7773fe1f.valid
theorem cents1aaaababbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sfc75d8ad7773fe1f.fees.pass 25 5 (select hg1aaaababbbbbaabbaabbb hw) (select vg1aaaababbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaaababbbbbaabbaabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabbaabbb hg1aaaababbbbbaabbaabbb vg1aaaababbbbbaabbaabbb cents1aaaababbbbbaabbaabbb
theorem g1aaaababbbbbaabbaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabbaabb := cutX (region := r1aaaababbbbbaabbaabb) g1aaaababbbbbaabbaabba g1aaaababbbbbaabbaabbb
theorem g1aaaababbbbbaabbaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabbaab := cutY (region := r1aaaababbbbbaabbaab) g1aaaababbbbbaabbaaba g1aaaababbbbbaabbaabb
theorem g1aaaababbbbbaabbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabbaa := cutX (region := r1aaaababbbbbaabbaa) g1aaaababbbbbaabbaaa g1aaaababbbbbaabbaab
noncomputable def r1aaaababbbbbaabbab : Panel := {r1aaaababbbbbaabba with yl := r1aaaababbbbbaabba.yl.mid r1aaaababbbbbaabba.yr}
noncomputable def r1aaaababbbbbaabbaba : Panel := {r1aaaababbbbbaabbab with xr := r1aaaababbbbbaabbab.xl.mid r1aaaababbbbbaabbab.xr}
noncomputable def hg1aaaababbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabbaba : List (List ℕ) := [[2,0,2,0,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabbaba : SqPack.T5.Cell19.CutGo.Saf673a47c7993b8f.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabbaba = true := by rw [panel_eq (a := r1aaaababbbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Saf673a47c7993b8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf673a47c7993b8f.valid
theorem cents1aaaababbbbbaabbaba : SqPack.T5.Cell19.CutGo.Saf673a47c7993b8f.fees.pass 25 5 (select hg1aaaababbbbbaabbaba hw) (select vg1aaaababbbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaababbbbbaabbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabbaba hg1aaaababbbbbaabbaba vg1aaaababbbbbaabbaba cents1aaaababbbbbaabbaba
noncomputable def r1aaaababbbbbaabbabb : Panel := {r1aaaababbbbbaabbab with xl := r1aaaababbbbbaabbab.xl.mid r1aaaababbbbbaabbab.xr}
noncomputable def hg1aaaababbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabbabb : List (List ℕ) := [[1,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabbabb : SqPack.T5.Cell19.CutGo.S1d550b0eb72a7741.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabbabb = true := by rw [panel_eq (a := r1aaaababbbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S1d550b0eb72a7741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d550b0eb72a7741.valid
theorem cents1aaaababbbbbaabbabb : SqPack.T5.Cell19.CutGo.S1d550b0eb72a7741.fees.pass 25 5 (select hg1aaaababbbbbaabbabb hw) (select vg1aaaababbbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaababbbbbaabbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabbabb hg1aaaababbbbbaabbabb vg1aaaababbbbbaabbabb cents1aaaababbbbbaabbabb
theorem g1aaaababbbbbaabbab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabbab := cutX (region := r1aaaababbbbbaabbab) g1aaaababbbbbaabbaba g1aaaababbbbbaabbabb
theorem g1aaaababbbbbaabba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabba := cutY (region := r1aaaababbbbbaabba) g1aaaababbbbbaabbaa g1aaaababbbbbaabbab
noncomputable def r1aaaababbbbbaabbb : Panel := {r1aaaababbbbbaabb with xl := r1aaaababbbbbaabb.xl.mid r1aaaababbbbbaabb.xr}
noncomputable def hg1aaaababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabbb : SqPack.T5.Cell19.CutGo.Sd3f4bc7bdd0b40bf.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabbb = true := by rw [panel_eq (a := r1aaaababbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sd3f4bc7bdd0b40bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3f4bc7bdd0b40bf.valid
theorem cents1aaaababbbbbaabbb : SqPack.T5.Cell19.CutGo.Sd3f4bc7bdd0b40bf.fees.pass 25 5 (select hg1aaaababbbbbaabbb hw) (select vg1aaaababbbbbaabbb vw) = true := by decide +kernel
theorem g1aaaababbbbbaabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabbb hg1aaaababbbbbaabbb vg1aaaababbbbbaabbb cents1aaaababbbbbaabbb
theorem g1aaaababbbbbaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaabb := cutX (region := r1aaaababbbbbaabb) g1aaaababbbbbaabba g1aaaababbbbbaabbb
theorem g1aaaababbbbbaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaab := cutY (region := r1aaaababbbbbaab) g1aaaababbbbbaaba g1aaaababbbbbaabb
theorem g1aaaababbbbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaa := cutX (region := r1aaaababbbbbaa) g1aaaababbbbbaaa g1aaaababbbbbaab
noncomputable def r1aaaababbbbbab : Panel := {r1aaaababbbbba with yl := r1aaaababbbbba.yl.mid r1aaaababbbbba.yr}
noncomputable def r1aaaababbbbbaba : Panel := {r1aaaababbbbbab with xr := r1aaaababbbbbab.xl.mid r1aaaababbbbbab.xr}
noncomputable def r1aaaababbbbbabaa : Panel := {r1aaaababbbbbaba with yr := r1aaaababbbbbaba.yl.mid r1aaaababbbbbaba.yr}
noncomputable def hg1aaaababbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbabaa : SqPack.T5.Cell19.CutGo.Sba17f77e07cac61e.fees.valid (5/524288) (3/262144) r1aaaababbbbbabaa = true := by rw [panel_eq (a := r1aaaababbbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sba17f77e07cac61e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba17f77e07cac61e.valid
theorem cents1aaaababbbbbabaa : SqPack.T5.Cell19.CutGo.Sba17f77e07cac61e.fees.pass 25 5 (select hg1aaaababbbbbabaa hw) (select vg1aaaababbbbbabaa vw) = true := by decide +kernel
theorem g1aaaababbbbbabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbabaa hg1aaaababbbbbabaa vg1aaaababbbbbabaa cents1aaaababbbbbabaa
noncomputable def r1aaaababbbbbabab : Panel := {r1aaaababbbbbaba with yl := r1aaaababbbbbaba.yl.mid r1aaaababbbbbaba.yr}
noncomputable def r1aaaababbbbbababa : Panel := {r1aaaababbbbbabab with xr := r1aaaababbbbbabab.xl.mid r1aaaababbbbbabab.xr}
noncomputable def hg1aaaababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbababa : SqPack.T5.Cell19.CutGo.S7c2ea5bb3df74519.fees.valid (5/524288) (3/262144) r1aaaababbbbbababa = true := by rw [panel_eq (a := r1aaaababbbbbababa) (b := SqPack.T5.Cell19.CutGo.S7c2ea5bb3df74519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c2ea5bb3df74519.valid
theorem cents1aaaababbbbbababa : SqPack.T5.Cell19.CutGo.S7c2ea5bb3df74519.fees.pass 25 5 (select hg1aaaababbbbbababa hw) (select vg1aaaababbbbbababa vw) = true := by decide +kernel
theorem g1aaaababbbbbababa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbababa hg1aaaababbbbbababa vg1aaaababbbbbababa cents1aaaababbbbbababa
noncomputable def r1aaaababbbbbababb : Panel := {r1aaaababbbbbabab with xl := r1aaaababbbbbabab.xl.mid r1aaaababbbbbabab.xr}
noncomputable def r1aaaababbbbbababba : Panel := {r1aaaababbbbbababb with yr := r1aaaababbbbbababb.yl.mid r1aaaababbbbbababb.yr}
noncomputable def r1aaaababbbbbababbaa : Panel := {r1aaaababbbbbababba with xr := r1aaaababbbbbababba.xl.mid r1aaaababbbbbababba.xr}
noncomputable def hg1aaaababbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbababbaa : SqPack.T5.Cell19.CutGo.S6b178e6dc937a9b0.fees.valid (5/524288) (3/262144) r1aaaababbbbbababbaa = true := by rw [panel_eq (a := r1aaaababbbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S6b178e6dc937a9b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b178e6dc937a9b0.valid
theorem cents1aaaababbbbbababbaa : SqPack.T5.Cell19.CutGo.S6b178e6dc937a9b0.fees.pass 25 5 (select hg1aaaababbbbbababbaa hw) (select vg1aaaababbbbbababbaa vw) = true := by decide +kernel
theorem g1aaaababbbbbababbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbababbaa hg1aaaababbbbbababbaa vg1aaaababbbbbababbaa cents1aaaababbbbbababbaa
noncomputable def r1aaaababbbbbababbab : Panel := {r1aaaababbbbbababba with xl := r1aaaababbbbbababba.xl.mid r1aaaababbbbbababba.xr}
noncomputable def r1aaaababbbbbababbaba : Panel := {r1aaaababbbbbababbab with yr := r1aaaababbbbbababbab.yl.mid r1aaaababbbbbababbab.yr}
noncomputable def hg1aaaababbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbababbaba : SqPack.T5.Cell19.CutGo.S100f8c5d4fe73a4f.fees.valid (5/524288) (3/262144) r1aaaababbbbbababbaba = true := by rw [panel_eq (a := r1aaaababbbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S100f8c5d4fe73a4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S100f8c5d4fe73a4f.valid
theorem cents1aaaababbbbbababbaba : SqPack.T5.Cell19.CutGo.S100f8c5d4fe73a4f.fees.pass 25 5 (select hg1aaaababbbbbababbaba hw) (select vg1aaaababbbbbababbaba vw) = true := by decide +kernel
theorem g1aaaababbbbbababbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbababbaba hg1aaaababbbbbababbaba vg1aaaababbbbbababbaba cents1aaaababbbbbababbaba
noncomputable def r1aaaababbbbbababbabb : Panel := {r1aaaababbbbbababbab with yl := r1aaaababbbbbababbab.yl.mid r1aaaababbbbbababbab.yr}
noncomputable def r1aaaababbbbbababbabba : Panel := {r1aaaababbbbbababbabb with xr := r1aaaababbbbbababbabb.xl.mid r1aaaababbbbbababbabb.xr}
noncomputable def hg1aaaababbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbababbabba : SqPack.T5.Cell19.CutGo.Scce09ad3ddbcc268.fees.valid (5/524288) (3/262144) r1aaaababbbbbababbabba = true := by rw [panel_eq (a := r1aaaababbbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Scce09ad3ddbcc268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scce09ad3ddbcc268.valid
theorem cents1aaaababbbbbababbabba : SqPack.T5.Cell19.CutGo.Scce09ad3ddbcc268.fees.pass 25 5 (select hg1aaaababbbbbababbabba hw) (select vg1aaaababbbbbababbabba vw) = true := by decide +kernel
theorem g1aaaababbbbbababbabba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbababbabba hg1aaaababbbbbababbabba vg1aaaababbbbbababbabba cents1aaaababbbbbababbabba
noncomputable def r1aaaababbbbbababbabbb : Panel := {r1aaaababbbbbababbabb with xl := r1aaaababbbbbababbabb.xl.mid r1aaaababbbbbababbabb.xr}
noncomputable def r1aaaababbbbbababbabbba : Panel := {r1aaaababbbbbababbabbb with yr := r1aaaababbbbbababbabbb.yl.mid r1aaaababbbbbababbabbb.yr}
noncomputable def r1aaaababbbbbababbabbbaa : Panel := {r1aaaababbbbbababbabbba with xr := r1aaaababbbbbababbabbba.xl.mid r1aaaababbbbbababbabbba.xr}
noncomputable def hg1aaaababbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S53ebac8efd6863b7.fees.valid (5/524288) (3/262144) r1aaaababbbbbababbabbbaa = true := by rw [panel_eq (a := r1aaaababbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S53ebac8efd6863b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53ebac8efd6863b7.valid
theorem cents1aaaababbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S53ebac8efd6863b7.fees.pass 25 5 (select hg1aaaababbbbbababbabbbaa hw) (select vg1aaaababbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaaababbbbbababbabbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbababbabbbaa hg1aaaababbbbbababbabbbaa vg1aaaababbbbbababbabbbaa cents1aaaababbbbbababbabbbaa
noncomputable def r1aaaababbbbbababbabbbab : Panel := {r1aaaababbbbbababbabbba with xl := r1aaaababbbbbababbabbba.xl.mid r1aaaababbbbbababbabbba.xr}
noncomputable def hg1aaaababbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sfff55facbd1f8493.fees.valid (5/524288) (3/262144) r1aaaababbbbbababbabbbab = true := by rw [panel_eq (a := r1aaaababbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sfff55facbd1f8493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfff55facbd1f8493.valid
theorem cents1aaaababbbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sfff55facbd1f8493.fees.pass 25 5 (select hg1aaaababbbbbababbabbbab hw) (select vg1aaaababbbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaaababbbbbababbabbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbababbabbbab hg1aaaababbbbbababbabbbab vg1aaaababbbbbababbabbbab cents1aaaababbbbbababbabbbab
theorem g1aaaababbbbbababbabbba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbababbabbba := cutX (region := r1aaaababbbbbababbabbba) g1aaaababbbbbababbabbbaa g1aaaababbbbbababbabbbab
noncomputable def r1aaaababbbbbababbabbbb : Panel := {r1aaaababbbbbababbabbb with yl := r1aaaababbbbbababbabbb.yl.mid r1aaaababbbbbababbabbb.yr}
noncomputable def hg1aaaababbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbababbabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sdaa8bdc21a08222f.fees.valid (5/524288) (3/262144) r1aaaababbbbbababbabbbb = true := by rw [panel_eq (a := r1aaaababbbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Sdaa8bdc21a08222f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdaa8bdc21a08222f.valid
theorem cents1aaaababbbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sdaa8bdc21a08222f.fees.pass 25 5 (select hg1aaaababbbbbababbabbbb hw) (select vg1aaaababbbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaaababbbbbababbabbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbababbabbbb hg1aaaababbbbbababbabbbb vg1aaaababbbbbababbabbbb cents1aaaababbbbbababbabbbb
theorem g1aaaababbbbbababbabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbababbabbb := cutY (region := r1aaaababbbbbababbabbb) g1aaaababbbbbababbabbba g1aaaababbbbbababbabbbb
theorem g1aaaababbbbbababbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbababbabb := cutX (region := r1aaaababbbbbababbabb) g1aaaababbbbbababbabba g1aaaababbbbbababbabbb
theorem g1aaaababbbbbababbab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbababbab := cutY (region := r1aaaababbbbbababbab) g1aaaababbbbbababbaba g1aaaababbbbbababbabb
theorem g1aaaababbbbbababba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbababba := cutX (region := r1aaaababbbbbababba) g1aaaababbbbbababbaa g1aaaababbbbbababbab
noncomputable def r1aaaababbbbbababbb : Panel := {r1aaaababbbbbababb with yl := r1aaaababbbbbababb.yl.mid r1aaaababbbbbababb.yr}
noncomputable def r1aaaababbbbbababbba : Panel := {r1aaaababbbbbababbb with xr := r1aaaababbbbbababbb.xl.mid r1aaaababbbbbababbb.xr}
noncomputable def hg1aaaababbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbababbba : SqPack.T5.Cell19.CutGo.S40766a970aa80970.fees.valid (5/524288) (3/262144) r1aaaababbbbbababbba = true := by rw [panel_eq (a := r1aaaababbbbbababbba) (b := SqPack.T5.Cell19.CutGo.S40766a970aa80970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40766a970aa80970.valid
theorem cents1aaaababbbbbababbba : SqPack.T5.Cell19.CutGo.S40766a970aa80970.fees.pass 25 5 (select hg1aaaababbbbbababbba hw) (select vg1aaaababbbbbababbba vw) = true := by decide +kernel
theorem g1aaaababbbbbababbba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbababbba hg1aaaababbbbbababbba vg1aaaababbbbbababbba cents1aaaababbbbbababbba
noncomputable def r1aaaababbbbbababbbb : Panel := {r1aaaababbbbbababbb with xl := r1aaaababbbbbababbb.xl.mid r1aaaababbbbbababbb.xr}
noncomputable def r1aaaababbbbbababbbba : Panel := {r1aaaababbbbbababbbb with yr := r1aaaababbbbbababbbb.yl.mid r1aaaababbbbbababbbb.yr}
noncomputable def r1aaaababbbbbababbbbaa : Panel := {r1aaaababbbbbababbbba with xr := r1aaaababbbbbababbbba.xl.mid r1aaaababbbbbababbbba.xr}
noncomputable def hg1aaaababbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S19c0b7d6585bccfb.fees.valid (5/524288) (3/262144) r1aaaababbbbbababbbbaa = true := by rw [panel_eq (a := r1aaaababbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S19c0b7d6585bccfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19c0b7d6585bccfb.valid
theorem cents1aaaababbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S19c0b7d6585bccfb.fees.pass 25 5 (select hg1aaaababbbbbababbbbaa hw) (select vg1aaaababbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaababbbbbababbbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbababbbbaa hg1aaaababbbbbababbbbaa vg1aaaababbbbbababbbbaa cents1aaaababbbbbababbbbaa
noncomputable def r1aaaababbbbbababbbbab : Panel := {r1aaaababbbbbababbbba with xl := r1aaaababbbbbababbbba.xl.mid r1aaaababbbbbababbbba.xr}
noncomputable def hg1aaaababbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbababbbbab : SqPack.T5.Cell19.CutGo.Sd5049a5032c17225.fees.valid (5/524288) (3/262144) r1aaaababbbbbababbbbab = true := by rw [panel_eq (a := r1aaaababbbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sd5049a5032c17225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5049a5032c17225.valid
theorem cents1aaaababbbbbababbbbab : SqPack.T5.Cell19.CutGo.Sd5049a5032c17225.fees.pass 25 5 (select hg1aaaababbbbbababbbbab hw) (select vg1aaaababbbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaababbbbbababbbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbababbbbab hg1aaaababbbbbababbbbab vg1aaaababbbbbababbbbab cents1aaaababbbbbababbbbab
theorem g1aaaababbbbbababbbba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbababbbba := cutX (region := r1aaaababbbbbababbbba) g1aaaababbbbbababbbbaa g1aaaababbbbbababbbbab
noncomputable def r1aaaababbbbbababbbbb : Panel := {r1aaaababbbbbababbbb with yl := r1aaaababbbbbababbbb.yl.mid r1aaaababbbbbababbbb.yr}
noncomputable def r1aaaababbbbbababbbbba : Panel := {r1aaaababbbbbababbbbb with xr := r1aaaababbbbbababbbbb.xl.mid r1aaaababbbbbababbbbb.xr}
noncomputable def r1aaaababbbbbababbbbbaa : Panel := {r1aaaababbbbbababbbbba with yr := r1aaaababbbbbababbbbba.yl.mid r1aaaababbbbbababbbbba.yr}
noncomputable def hg1aaaababbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbababbbbbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S4269a98ca9e70ef9.fees.valid (5/524288) (3/262144) r1aaaababbbbbababbbbbaa = true := by rw [panel_eq (a := r1aaaababbbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S4269a98ca9e70ef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4269a98ca9e70ef9.valid
theorem cents1aaaababbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S4269a98ca9e70ef9.fees.pass 25 5 (select hg1aaaababbbbbababbbbbaa hw) (select vg1aaaababbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaaababbbbbababbbbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbababbbbbaa hg1aaaababbbbbababbbbbaa vg1aaaababbbbbababbbbbaa cents1aaaababbbbbababbbbbaa
noncomputable def r1aaaababbbbbababbbbbab : Panel := {r1aaaababbbbbababbbbba with yl := r1aaaababbbbbababbbbba.yl.mid r1aaaababbbbbababbbbba.yr}
noncomputable def r1aaaababbbbbababbbbbaba : Panel := {r1aaaababbbbbababbbbbab with xr := r1aaaababbbbbababbbbbab.xl.mid r1aaaababbbbbababbbbbab.xr}
noncomputable def hg1aaaababbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S8f5b6ee895a372ad.fees.valid (5/524288) (3/262144) r1aaaababbbbbababbbbbaba = true := by rw [panel_eq (a := r1aaaababbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S8f5b6ee895a372ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f5b6ee895a372ad.valid
theorem cents1aaaababbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S8f5b6ee895a372ad.fees.pass 25 5 (select hg1aaaababbbbbababbbbbaba hw) (select vg1aaaababbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaaababbbbbababbbbbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbababbbbbaba hg1aaaababbbbbababbbbbaba vg1aaaababbbbbababbbbbaba cents1aaaababbbbbababbbbbaba
noncomputable def r1aaaababbbbbababbbbbabb : Panel := {r1aaaababbbbbababbbbbab with xl := r1aaaababbbbbababbbbbab.xl.mid r1aaaababbbbbababbbbbab.xr}
noncomputable def hg1aaaababbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S61410957f4752888.fees.valid (5/524288) (3/262144) r1aaaababbbbbababbbbbabb = true := by rw [panel_eq (a := r1aaaababbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S61410957f4752888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61410957f4752888.valid
theorem cents1aaaababbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S61410957f4752888.fees.pass 25 5 (select hg1aaaababbbbbababbbbbabb hw) (select vg1aaaababbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaaababbbbbababbbbbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbababbbbbabb hg1aaaababbbbbababbbbbabb vg1aaaababbbbbababbbbbabb cents1aaaababbbbbababbbbbabb
theorem g1aaaababbbbbababbbbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbababbbbbab := cutX (region := r1aaaababbbbbababbbbbab) g1aaaababbbbbababbbbbaba g1aaaababbbbbababbbbbabb
theorem g1aaaababbbbbababbbbba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbababbbbba := cutY (region := r1aaaababbbbbababbbbba) g1aaaababbbbbababbbbbaa g1aaaababbbbbababbbbbab
noncomputable def r1aaaababbbbbababbbbbb : Panel := {r1aaaababbbbbababbbbb with xl := r1aaaababbbbbababbbbb.xl.mid r1aaaababbbbbababbbbb.xr}
noncomputable def hg1aaaababbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S14eee8fdc64c6b7e.fees.valid (5/524288) (3/262144) r1aaaababbbbbababbbbbb = true := by rw [panel_eq (a := r1aaaababbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S14eee8fdc64c6b7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14eee8fdc64c6b7e.valid
theorem cents1aaaababbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S14eee8fdc64c6b7e.fees.pass 25 5 (select hg1aaaababbbbbababbbbbb hw) (select vg1aaaababbbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaaababbbbbababbbbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbababbbbbb hg1aaaababbbbbababbbbbb vg1aaaababbbbbababbbbbb cents1aaaababbbbbababbbbbb
theorem g1aaaababbbbbababbbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbababbbbb := cutX (region := r1aaaababbbbbababbbbb) g1aaaababbbbbababbbbba g1aaaababbbbbababbbbbb
theorem g1aaaababbbbbababbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbababbbb := cutY (region := r1aaaababbbbbababbbb) g1aaaababbbbbababbbba g1aaaababbbbbababbbbb
theorem g1aaaababbbbbababbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbababbb := cutX (region := r1aaaababbbbbababbb) g1aaaababbbbbababbba g1aaaababbbbbababbbb
theorem g1aaaababbbbbababb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbababb := cutY (region := r1aaaababbbbbababb) g1aaaababbbbbababba g1aaaababbbbbababbb
theorem g1aaaababbbbbabab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbabab := cutX (region := r1aaaababbbbbabab) g1aaaababbbbbababa g1aaaababbbbbababb
theorem g1aaaababbbbbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbaba := cutY (region := r1aaaababbbbbaba) g1aaaababbbbbabaa g1aaaababbbbbabab
noncomputable def r1aaaababbbbbabb : Panel := {r1aaaababbbbbab with xl := r1aaaababbbbbab.xl.mid r1aaaababbbbbab.xr}
noncomputable def r1aaaababbbbbabba : Panel := {r1aaaababbbbbabb with yr := r1aaaababbbbbabb.yl.mid r1aaaababbbbbabb.yr}
noncomputable def r1aaaababbbbbabbaa : Panel := {r1aaaababbbbbabba with xr := r1aaaababbbbbabba.xl.mid r1aaaababbbbbabba.xr}
noncomputable def r1aaaababbbbbabbaaa : Panel := {r1aaaababbbbbabbaa with yr := r1aaaababbbbbabbaa.yl.mid r1aaaababbbbbabbaa.yr}
noncomputable def r1aaaababbbbbabbaaaa : Panel := {r1aaaababbbbbabbaaa with xr := r1aaaababbbbbabbaaa.xl.mid r1aaaababbbbbabbaaa.xr}
noncomputable def r1aaaababbbbbabbaaaaa : Panel := {r1aaaababbbbbabbaaaa with yr := r1aaaababbbbbabbaaaa.yl.mid r1aaaababbbbbabbaaaa.yr}
noncomputable def r1aaaababbbbbabbaaaaaa : Panel := {r1aaaababbbbbabbaaaaa with xr := r1aaaababbbbbabbaaaaa.xl.mid r1aaaababbbbbabbaaaaa.xr}
noncomputable def hg1aaaababbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sbc531411326eef2a.fees.valid (5/524288) (3/262144) r1aaaababbbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaaababbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sbc531411326eef2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc531411326eef2a.valid
theorem cents1aaaababbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sbc531411326eef2a.fees.pass 25 5 (select hg1aaaababbbbbabbaaaaaa hw) (select vg1aaaababbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaababbbbbabbaaaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbabbaaaaaa hg1aaaababbbbbabbaaaaaa vg1aaaababbbbbabbaaaaaa cents1aaaababbbbbabbaaaaaa
noncomputable def r1aaaababbbbbabbaaaaab : Panel := {r1aaaababbbbbabbaaaaa with xl := r1aaaababbbbbabbaaaaa.xl.mid r1aaaababbbbbabbaaaaa.xr}
noncomputable def r1aaaababbbbbabbaaaaaba : Panel := {r1aaaababbbbbabbaaaaab with yr := r1aaaababbbbbabbaaaaab.yl.mid r1aaaababbbbbabbaaaaab.yr}
noncomputable def r1aaaababbbbbabbaaaaabaa : Panel := {r1aaaababbbbbabbaaaaaba with xr := r1aaaababbbbbabbaaaaaba.xl.mid r1aaaababbbbbabbaaaaaba.xr}
noncomputable def hg1aaaababbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S0d022e0e20ccfe44.fees.valid (5/524288) (3/262144) r1aaaababbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaaababbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S0d022e0e20ccfe44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d022e0e20ccfe44.valid
theorem cents1aaaababbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S0d022e0e20ccfe44.fees.pass 25 5 (select hg1aaaababbbbbabbaaaaabaa hw) (select vg1aaaababbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaababbbbbabbaaaaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbabbaaaaabaa hg1aaaababbbbbabbaaaaabaa vg1aaaababbbbbabbaaaaabaa cents1aaaababbbbbabbaaaaabaa
noncomputable def r1aaaababbbbbabbaaaaabab : Panel := {r1aaaababbbbbabbaaaaaba with xl := r1aaaababbbbbabbaaaaaba.xl.mid r1aaaababbbbbabbaaaaaba.xr}
noncomputable def hg1aaaababbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S75138f775508a09f.fees.valid (5/524288) (3/262144) r1aaaababbbbbabbaaaaabab = true := by rw [panel_eq (a := r1aaaababbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S75138f775508a09f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75138f775508a09f.valid
theorem cents1aaaababbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S75138f775508a09f.fees.pass 25 5 (select hg1aaaababbbbbabbaaaaabab hw) (select vg1aaaababbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaaababbbbbabbaaaaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbabbaaaaabab hg1aaaababbbbbabbaaaaabab vg1aaaababbbbbabbaaaaabab cents1aaaababbbbbabbaaaaabab
theorem g1aaaababbbbbabbaaaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbabbaaaaaba := cutX (region := r1aaaababbbbbabbaaaaaba) g1aaaababbbbbabbaaaaabaa g1aaaababbbbbabbaaaaabab
noncomputable def r1aaaababbbbbabbaaaaabb : Panel := {r1aaaababbbbbabbaaaaab with yl := r1aaaababbbbbabbaaaaab.yl.mid r1aaaababbbbbabbaaaaab.yr}
noncomputable def hg1aaaababbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbabbaaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Se9617b21876a05f8.fees.valid (5/524288) (3/262144) r1aaaababbbbbabbaaaaabb = true := by rw [panel_eq (a := r1aaaababbbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Se9617b21876a05f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9617b21876a05f8.valid
theorem cents1aaaababbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Se9617b21876a05f8.fees.pass 25 5 (select hg1aaaababbbbbabbaaaaabb hw) (select vg1aaaababbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaaababbbbbabbaaaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbabbaaaaabb hg1aaaababbbbbabbaaaaabb vg1aaaababbbbbabbaaaaabb cents1aaaababbbbbabbaaaaabb
theorem g1aaaababbbbbabbaaaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbabbaaaaab := cutY (region := r1aaaababbbbbabbaaaaab) g1aaaababbbbbabbaaaaaba g1aaaababbbbbabbaaaaabb
theorem g1aaaababbbbbabbaaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbabbaaaaa := cutX (region := r1aaaababbbbbabbaaaaa) g1aaaababbbbbabbaaaaaa g1aaaababbbbbabbaaaaab
noncomputable def r1aaaababbbbbabbaaaab : Panel := {r1aaaababbbbbabbaaaa with yl := r1aaaababbbbbabbaaaa.yl.mid r1aaaababbbbbabbaaaa.yr}
noncomputable def r1aaaababbbbbabbaaaaba : Panel := {r1aaaababbbbbabbaaaab with xr := r1aaaababbbbbabbaaaab.xl.mid r1aaaababbbbbabbaaaab.xr}
noncomputable def hg1aaaababbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbabbaaaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sd81d96a174c351c9.fees.valid (5/524288) (3/262144) r1aaaababbbbbabbaaaaba = true := by rw [panel_eq (a := r1aaaababbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sd81d96a174c351c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd81d96a174c351c9.valid
theorem cents1aaaababbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sd81d96a174c351c9.fees.pass 25 5 (select hg1aaaababbbbbabbaaaaba hw) (select vg1aaaababbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaababbbbbabbaaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbabbaaaaba hg1aaaababbbbbabbaaaaba vg1aaaababbbbbabbaaaaba cents1aaaababbbbbabbaaaaba
noncomputable def r1aaaababbbbbabbaaaabb : Panel := {r1aaaababbbbbabbaaaab with xl := r1aaaababbbbbabbaaaab.xl.mid r1aaaababbbbbabbaaaab.xr}
noncomputable def hg1aaaababbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S90a46bf237589637.fees.valid (5/524288) (3/262144) r1aaaababbbbbabbaaaabb = true := by rw [panel_eq (a := r1aaaababbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S90a46bf237589637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90a46bf237589637.valid
theorem cents1aaaababbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S90a46bf237589637.fees.pass 25 5 (select hg1aaaababbbbbabbaaaabb hw) (select vg1aaaababbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaababbbbbabbaaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbabbaaaabb hg1aaaababbbbbabbaaaabb vg1aaaababbbbbabbaaaabb cents1aaaababbbbbabbaaaabb
theorem g1aaaababbbbbabbaaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbabbaaaab := cutX (region := r1aaaababbbbbabbaaaab) g1aaaababbbbbabbaaaaba g1aaaababbbbbabbaaaabb
theorem g1aaaababbbbbabbaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbabbaaaa := cutY (region := r1aaaababbbbbabbaaaa) g1aaaababbbbbabbaaaaa g1aaaababbbbbabbaaaab
noncomputable def r1aaaababbbbbabbaaab : Panel := {r1aaaababbbbbabbaaa with xl := r1aaaababbbbbabbaaa.xl.mid r1aaaababbbbbabbaaa.xr}
noncomputable def hg1aaaababbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbabbaaab : SqPack.T5.Cell19.CutGo.S4e85bca4e02d2b02.fees.valid (5/524288) (3/262144) r1aaaababbbbbabbaaab = true := by rw [panel_eq (a := r1aaaababbbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S4e85bca4e02d2b02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e85bca4e02d2b02.valid
theorem cents1aaaababbbbbabbaaab : SqPack.T5.Cell19.CutGo.S4e85bca4e02d2b02.fees.pass 25 5 (select hg1aaaababbbbbabbaaab hw) (select vg1aaaababbbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaababbbbbabbaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbabbaaab hg1aaaababbbbbabbaaab vg1aaaababbbbbabbaaab cents1aaaababbbbbabbaaab
theorem g1aaaababbbbbabbaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbabbaaa := cutX (region := r1aaaababbbbbabbaaa) g1aaaababbbbbabbaaaa g1aaaababbbbbabbaaab
noncomputable def r1aaaababbbbbabbaab : Panel := {r1aaaababbbbbabbaa with yl := r1aaaababbbbbabbaa.yl.mid r1aaaababbbbbabbaa.yr}
noncomputable def r1aaaababbbbbabbaaba : Panel := {r1aaaababbbbbabbaab with xr := r1aaaababbbbbabbaab.xl.mid r1aaaababbbbbabbaab.xr}
noncomputable def r1aaaababbbbbabbaabaa : Panel := {r1aaaababbbbbabbaaba with yr := r1aaaababbbbbabbaaba.yl.mid r1aaaababbbbbabbaaba.yr}
noncomputable def r1aaaababbbbbabbaabaaa : Panel := {r1aaaababbbbbabbaabaa with xr := r1aaaababbbbbabbaabaa.xl.mid r1aaaababbbbbabbaabaa.xr}
noncomputable def r1aaaababbbbbabbaabaaaa : Panel := {r1aaaababbbbbabbaabaaa with yr := r1aaaababbbbbabbaabaaa.yl.mid r1aaaababbbbbabbaabaaa.yr}
noncomputable def hg1aaaababbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sbd8a01ca36dac824.fees.valid (5/524288) (3/262144) r1aaaababbbbbabbaabaaaa = true := by rw [panel_eq (a := r1aaaababbbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sbd8a01ca36dac824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd8a01ca36dac824.valid
theorem cents1aaaababbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sbd8a01ca36dac824.fees.pass 25 5 (select hg1aaaababbbbbabbaabaaaa hw) (select vg1aaaababbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaaababbbbbabbaabaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbabbaabaaaa hg1aaaababbbbbabbaabaaaa vg1aaaababbbbbabbaabaaaa cents1aaaababbbbbabbaabaaaa
noncomputable def r1aaaababbbbbabbaabaaab : Panel := {r1aaaababbbbbabbaabaaa with yl := r1aaaababbbbbabbaabaaa.yl.mid r1aaaababbbbbabbaabaaa.yr}
noncomputable def r1aaaababbbbbabbaabaaaba : Panel := {r1aaaababbbbbabbaabaaab with xr := r1aaaababbbbbabbaabaaab.xl.mid r1aaaababbbbbabbaabaaab.xr}
noncomputable def hg1aaaababbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S27618f70d5dec468.fees.valid (5/524288) (3/262144) r1aaaababbbbbabbaabaaaba = true := by rw [panel_eq (a := r1aaaababbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S27618f70d5dec468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27618f70d5dec468.valid
theorem cents1aaaababbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S27618f70d5dec468.fees.pass 25 5 (select hg1aaaababbbbbabbaabaaaba hw) (select vg1aaaababbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaaababbbbbabbaabaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbabbaabaaaba hg1aaaababbbbbabbaabaaaba vg1aaaababbbbbabbaabaaaba cents1aaaababbbbbabbaabaaaba
noncomputable def r1aaaababbbbbabbaabaaabb : Panel := {r1aaaababbbbbabbaabaaab with xl := r1aaaababbbbbabbaabaaab.xl.mid r1aaaababbbbbabbaabaaab.xr}
noncomputable def hg1aaaababbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S2396c0ad365977d9.fees.valid (5/524288) (3/262144) r1aaaababbbbbabbaabaaabb = true := by rw [panel_eq (a := r1aaaababbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S2396c0ad365977d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2396c0ad365977d9.valid
theorem cents1aaaababbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S2396c0ad365977d9.fees.pass 25 5 (select hg1aaaababbbbbabbaabaaabb hw) (select vg1aaaababbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaaababbbbbabbaabaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbabbaabaaabb hg1aaaababbbbbabbaabaaabb vg1aaaababbbbbabbaabaaabb cents1aaaababbbbbabbaabaaabb
theorem g1aaaababbbbbabbaabaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbabbaabaaab := cutX (region := r1aaaababbbbbabbaabaaab) g1aaaababbbbbabbaabaaaba g1aaaababbbbbabbaabaaabb
theorem g1aaaababbbbbabbaabaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbabbaabaaa := cutY (region := r1aaaababbbbbabbaabaaa) g1aaaababbbbbabbaabaaaa g1aaaababbbbbabbaabaaab
noncomputable def r1aaaababbbbbabbaabaab : Panel := {r1aaaababbbbbabbaabaa with xl := r1aaaababbbbbabbaabaa.xl.mid r1aaaababbbbbabbaabaa.xr}
noncomputable def hg1aaaababbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S46270a119ab5de15.fees.valid (5/524288) (3/262144) r1aaaababbbbbabbaabaab = true := by rw [panel_eq (a := r1aaaababbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S46270a119ab5de15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46270a119ab5de15.valid
theorem cents1aaaababbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S46270a119ab5de15.fees.pass 25 5 (select hg1aaaababbbbbabbaabaab hw) (select vg1aaaababbbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaaababbbbbabbaabaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbabbaabaab hg1aaaababbbbbabbaabaab vg1aaaababbbbbabbaabaab cents1aaaababbbbbabbaabaab
theorem g1aaaababbbbbabbaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbabbaabaa := cutX (region := r1aaaababbbbbabbaabaa) g1aaaababbbbbabbaabaaa g1aaaababbbbbabbaabaab
noncomputable def r1aaaababbbbbabbaabab : Panel := {r1aaaababbbbbabbaaba with yl := r1aaaababbbbbabbaaba.yl.mid r1aaaababbbbbabbaaba.yr}
noncomputable def hg1aaaababbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbabbaabab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbabbaabab : SqPack.T5.Cell19.CutGo.S30cbac08f7a85c02.fees.valid (5/524288) (3/262144) r1aaaababbbbbabbaabab = true := by rw [panel_eq (a := r1aaaababbbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S30cbac08f7a85c02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30cbac08f7a85c02.valid
theorem cents1aaaababbbbbabbaabab : SqPack.T5.Cell19.CutGo.S30cbac08f7a85c02.fees.pass 25 5 (select hg1aaaababbbbbabbaabab hw) (select vg1aaaababbbbbabbaabab vw) = true := by decide +kernel
theorem g1aaaababbbbbabbaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbabbaabab hg1aaaababbbbbabbaabab vg1aaaababbbbbabbaabab cents1aaaababbbbbabbaabab
theorem g1aaaababbbbbabbaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbabbaaba := cutY (region := r1aaaababbbbbabbaaba) g1aaaababbbbbabbaabaa g1aaaababbbbbabbaabab
noncomputable def r1aaaababbbbbabbaabb : Panel := {r1aaaababbbbbabbaab with xl := r1aaaababbbbbabbaab.xl.mid r1aaaababbbbbabbaab.xr}
noncomputable def hg1aaaababbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbabbaabb : SqPack.T5.Cell19.CutGo.Seae5c606ab14d713.fees.valid (5/524288) (3/262144) r1aaaababbbbbabbaabb = true := by rw [panel_eq (a := r1aaaababbbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Seae5c606ab14d713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seae5c606ab14d713.valid
theorem cents1aaaababbbbbabbaabb : SqPack.T5.Cell19.CutGo.Seae5c606ab14d713.fees.pass 25 5 (select hg1aaaababbbbbabbaabb hw) (select vg1aaaababbbbbabbaabb vw) = true := by decide +kernel
theorem g1aaaababbbbbabbaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbabbaabb hg1aaaababbbbbabbaabb vg1aaaababbbbbabbaabb cents1aaaababbbbbabbaabb
theorem g1aaaababbbbbabbaab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbabbaab := cutX (region := r1aaaababbbbbabbaab) g1aaaababbbbbabbaaba g1aaaababbbbbabbaabb
theorem g1aaaababbbbbabbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbabbaa := cutY (region := r1aaaababbbbbabbaa) g1aaaababbbbbabbaaa g1aaaababbbbbabbaab
noncomputable def r1aaaababbbbbabbab : Panel := {r1aaaababbbbbabba with xl := r1aaaababbbbbabba.xl.mid r1aaaababbbbbabba.xr}
noncomputable def hg1aaaababbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbabbab : SqPack.T5.Cell19.CutGo.S5c160298576a2c96.fees.valid (5/524288) (3/262144) r1aaaababbbbbabbab = true := by rw [panel_eq (a := r1aaaababbbbbabbab) (b := SqPack.T5.Cell19.CutGo.S5c160298576a2c96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c160298576a2c96.valid
theorem cents1aaaababbbbbabbab : SqPack.T5.Cell19.CutGo.S5c160298576a2c96.fees.pass 25 5 (select hg1aaaababbbbbabbab hw) (select vg1aaaababbbbbabbab vw) = true := by decide +kernel
theorem g1aaaababbbbbabbab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbabbab hg1aaaababbbbbabbab vg1aaaababbbbbabbab cents1aaaababbbbbabbab
theorem g1aaaababbbbbabba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbabba := cutX (region := r1aaaababbbbbabba) g1aaaababbbbbabbaa g1aaaababbbbbabbab
noncomputable def r1aaaababbbbbabbb : Panel := {r1aaaababbbbbabb with yl := r1aaaababbbbbabb.yl.mid r1aaaababbbbbabb.yr}
noncomputable def hg1aaaababbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbabbb : SqPack.T5.Cell19.CutGo.S48ee277ca51ea5ed.fees.valid (5/524288) (3/262144) r1aaaababbbbbabbb = true := by rw [panel_eq (a := r1aaaababbbbbabbb) (b := SqPack.T5.Cell19.CutGo.S48ee277ca51ea5ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48ee277ca51ea5ed.valid
theorem cents1aaaababbbbbabbb : SqPack.T5.Cell19.CutGo.S48ee277ca51ea5ed.fees.pass 25 5 (select hg1aaaababbbbbabbb hw) (select vg1aaaababbbbbabbb vw) = true := by decide +kernel
theorem g1aaaababbbbbabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbabbb hg1aaaababbbbbabbb vg1aaaababbbbbabbb cents1aaaababbbbbabbb
theorem g1aaaababbbbbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbabb := cutY (region := r1aaaababbbbbabb) g1aaaababbbbbabba g1aaaababbbbbabbb
theorem g1aaaababbbbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbab := cutX (region := r1aaaababbbbbab) g1aaaababbbbbaba g1aaaababbbbbabb
theorem g1aaaababbbbba : At table 25 5 (5/524288) (3/262144) r1aaaababbbbba := cutY (region := r1aaaababbbbba) g1aaaababbbbbaa g1aaaababbbbbab
noncomputable def r1aaaababbbbbb : Panel := {r1aaaababbbbb with xl := r1aaaababbbbb.xl.mid r1aaaababbbbb.xr}
noncomputable def hg1aaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbb : SqPack.T5.Cell19.CutGo.Sb7a54877ecd7658c.fees.valid (5/524288) (3/262144) r1aaaababbbbbb = true := by rw [panel_eq (a := r1aaaababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sb7a54877ecd7658c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7a54877ecd7658c.valid
theorem cents1aaaababbbbbb : SqPack.T5.Cell19.CutGo.Sb7a54877ecd7658c.fees.pass 25 5 (select hg1aaaababbbbbb hw) (select vg1aaaababbbbbb vw) = true := by decide +kernel
theorem g1aaaababbbbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbb hg1aaaababbbbbb vg1aaaababbbbbb cents1aaaababbbbbb
theorem g1aaaababbbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbbbb := cutX (region := r1aaaababbbbb) g1aaaababbbbba g1aaaababbbbbb
#print axioms g1aaaababbbbb
end SqPack.T5.Cell19.Cut25N5B0
