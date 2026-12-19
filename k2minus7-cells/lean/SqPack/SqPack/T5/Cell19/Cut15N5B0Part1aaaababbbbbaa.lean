import SqPack.T5.Cell19.Cut15N5B0Frame2
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn126
import SqPack.T5.Cell19.CutGn127
import SqPack.T5.Cell19.CutGn128
import SqPack.T5.Cell19.CutGn129
import SqPack.T5.Cell19.CutGn130
import SqPack.T5.Cell19.CutGn131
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
noncomputable def r1aaaababbbbbaa : Panel := {r1aaaababbbbba with yr := r1aaaababbbbba.yl.mid r1aaaababbbbba.yr}
noncomputable def r1aaaababbbbbaaa : Panel := {r1aaaababbbbbaa with xr := r1aaaababbbbbaa.xl.mid r1aaaababbbbbaa.xr}
noncomputable def hg1aaaababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaaa : SqPack.T5.Cell19.CutGn.Secfeb5e6ef5cf9df.fees.valid (5/524288) (3/262144) r1aaaababbbbbaaa = true := by rw [panel_eq (a := r1aaaababbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Secfeb5e6ef5cf9df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Secfeb5e6ef5cf9df.valid
theorem cents1aaaababbbbbaaa : SqPack.T5.Cell19.CutGn.Secfeb5e6ef5cf9df.fees.pass 15 5 (select hg1aaaababbbbbaaa hw) (select vg1aaaababbbbbaaa vw) = true := by decide +kernel
theorem g1aaaababbbbbaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaaa hg1aaaababbbbbaaa vg1aaaababbbbbaaa cents1aaaababbbbbaaa
noncomputable def r1aaaababbbbbaab : Panel := {r1aaaababbbbbaa with xl := r1aaaababbbbbaa.xl.mid r1aaaababbbbbaa.xr}
noncomputable def r1aaaababbbbbaaba : Panel := {r1aaaababbbbbaab with yr := r1aaaababbbbbaab.yl.mid r1aaaababbbbbaab.yr}
noncomputable def r1aaaababbbbbaabaa : Panel := {r1aaaababbbbbaaba with xr := r1aaaababbbbbaaba.xl.mid r1aaaababbbbbaaba.xr}
noncomputable def r1aaaababbbbbaabaaa : Panel := {r1aaaababbbbbaabaa with yr := r1aaaababbbbbaabaa.yl.mid r1aaaababbbbbaabaa.yr}
noncomputable def hg1aaaababbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabaaa : SqPack.T5.Cell19.CutGn.Sea21f63f80fbde10.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabaaa = true := by rw [panel_eq (a := r1aaaababbbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Sea21f63f80fbde10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea21f63f80fbde10.valid
theorem cents1aaaababbbbbaabaaa : SqPack.T5.Cell19.CutGn.Sea21f63f80fbde10.fees.pass 15 5 (select hg1aaaababbbbbaabaaa hw) (select vg1aaaababbbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaababbbbbaabaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabaaa hg1aaaababbbbbaabaaa vg1aaaababbbbbaabaaa cents1aaaababbbbbaabaaa
noncomputable def r1aaaababbbbbaabaab : Panel := {r1aaaababbbbbaabaa with yl := r1aaaababbbbbaabaa.yl.mid r1aaaababbbbbaabaa.yr}
noncomputable def r1aaaababbbbbaabaaba : Panel := {r1aaaababbbbbaabaab with xr := r1aaaababbbbbaabaab.xl.mid r1aaaababbbbbaabaab.xr}
noncomputable def hg1aaaababbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabaaba : SqPack.T5.Cell19.CutGn.Sc739baac0527d26e.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabaaba = true := by rw [panel_eq (a := r1aaaababbbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sc739baac0527d26e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc739baac0527d26e.valid
theorem cents1aaaababbbbbaabaaba : SqPack.T5.Cell19.CutGn.Sc739baac0527d26e.fees.pass 15 5 (select hg1aaaababbbbbaabaaba hw) (select vg1aaaababbbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaababbbbbaabaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabaaba hg1aaaababbbbbaabaaba vg1aaaababbbbbaabaaba cents1aaaababbbbbaabaaba
noncomputable def r1aaaababbbbbaabaabb : Panel := {r1aaaababbbbbaabaab with xl := r1aaaababbbbbaabaab.xl.mid r1aaaababbbbbaabaab.xr}
noncomputable def r1aaaababbbbbaabaabba : Panel := {r1aaaababbbbbaabaabb with yr := r1aaaababbbbbaabaabb.yl.mid r1aaaababbbbbaabaabb.yr}
noncomputable def r1aaaababbbbbaabaabbaa : Panel := {r1aaaababbbbbaabaabba with xr := r1aaaababbbbbaabaabba.xl.mid r1aaaababbbbbaabaabba.xr}
noncomputable def hg1aaaababbbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sf306590e409ccf55.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabaabbaa = true := by rw [panel_eq (a := r1aaaababbbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.Sf306590e409ccf55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf306590e409ccf55.valid
theorem cents1aaaababbbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sf306590e409ccf55.fees.pass 15 5 (select hg1aaaababbbbbaabaabbaa hw) (select vg1aaaababbbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaaababbbbbaabaabbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabaabbaa hg1aaaababbbbbaabaabbaa vg1aaaababbbbbaabaabbaa cents1aaaababbbbbaabaabbaa
noncomputable def r1aaaababbbbbaabaabbab : Panel := {r1aaaababbbbbaabaabba with xl := r1aaaababbbbbaabaabba.xl.mid r1aaaababbbbbaabaabba.xr}
noncomputable def r1aaaababbbbbaabaabbaba : Panel := {r1aaaababbbbbaabaabbab with yr := r1aaaababbbbbaabaabbab.yl.mid r1aaaababbbbbaabaabbab.yr}
noncomputable def hg1aaaababbbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S6ab676116c35c807.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabaabbaba = true := by rw [panel_eq (a := r1aaaababbbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S6ab676116c35c807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ab676116c35c807.valid
theorem cents1aaaababbbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S6ab676116c35c807.fees.pass 15 5 (select hg1aaaababbbbbaabaabbaba hw) (select vg1aaaababbbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaaababbbbbaabaabbaba : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabaabbaba hg1aaaababbbbbaabaabbaba vg1aaaababbbbbaabaabbaba cents1aaaababbbbbaabaabbaba
noncomputable def r1aaaababbbbbaabaabbabb : Panel := {r1aaaababbbbbaabaabbab with yl := r1aaaababbbbbaabaabbab.yl.mid r1aaaababbbbbaabaabbab.yr}
noncomputable def r1aaaababbbbbaabaabbabba : Panel := {r1aaaababbbbbaabaabbabb with xr := r1aaaababbbbbaabaabbabb.xl.mid r1aaaababbbbbaabaabbabb.xr}
noncomputable def hg1aaaababbbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S05f20ac2bf10532c.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabaabbabba = true := by rw [panel_eq (a := r1aaaababbbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S05f20ac2bf10532c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05f20ac2bf10532c.valid
theorem cents1aaaababbbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S05f20ac2bf10532c.fees.pass 15 5 (select hg1aaaababbbbbaabaabbabba hw) (select vg1aaaababbbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaaababbbbbaabaabbabba : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabaabbabba hg1aaaababbbbbaabaabbabba vg1aaaababbbbbaabaabbabba cents1aaaababbbbbaabaabbabba
noncomputable def r1aaaababbbbbaabaabbabbb : Panel := {r1aaaababbbbbaabaabbabb with xl := r1aaaababbbbbaabaabbabb.xl.mid r1aaaababbbbbaabaabbabb.xr}
noncomputable def hg1aaaababbbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabaabbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S4f8e2ef755255e56.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabaabbabbb = true := by rw [panel_eq (a := r1aaaababbbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.S4f8e2ef755255e56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f8e2ef755255e56.valid
theorem cents1aaaababbbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S4f8e2ef755255e56.fees.pass 15 5 (select hg1aaaababbbbbaabaabbabbb hw) (select vg1aaaababbbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaaababbbbbaabaabbabbb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabaabbabbb hg1aaaababbbbbaabaabbabbb vg1aaaababbbbbaabaabbabbb cents1aaaababbbbbaabaabbabbb
theorem g1aaaababbbbbaabaabbabb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabaabbabb := cutX (region := r1aaaababbbbbaabaabbabb) g1aaaababbbbbaabaabbabba g1aaaababbbbbaabaabbabbb
theorem g1aaaababbbbbaabaabbab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabaabbab := cutY (region := r1aaaababbbbbaabaabbab) g1aaaababbbbbaabaabbaba g1aaaababbbbbaabaabbabb
theorem g1aaaababbbbbaabaabba : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabaabba := cutX (region := r1aaaababbbbbaabaabba) g1aaaababbbbbaabaabbaa g1aaaababbbbbaabaabbab
noncomputable def r1aaaababbbbbaabaabbb : Panel := {r1aaaababbbbbaabaabb with yl := r1aaaababbbbbaabaabb.yl.mid r1aaaababbbbbaabaabb.yr}
noncomputable def r1aaaababbbbbaabaabbba : Panel := {r1aaaababbbbbaabaabbb with xr := r1aaaababbbbbaabaabbb.xl.mid r1aaaababbbbbaabaabbb.xr}
noncomputable def hg1aaaababbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabaabbba : SqPack.T5.Cell19.CutGn.S7fc446045f8c5e1d.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabaabbba = true := by rw [panel_eq (a := r1aaaababbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S7fc446045f8c5e1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7fc446045f8c5e1d.valid
theorem cents1aaaababbbbbaabaabbba : SqPack.T5.Cell19.CutGn.S7fc446045f8c5e1d.fees.pass 15 5 (select hg1aaaababbbbbaabaabbba hw) (select vg1aaaababbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaababbbbbaabaabbba : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabaabbba hg1aaaababbbbbaabaabbba vg1aaaababbbbbaabaabbba cents1aaaababbbbbaabaabbba
noncomputable def r1aaaababbbbbaabaabbbb : Panel := {r1aaaababbbbbaabaabbb with xl := r1aaaababbbbbaabaabbb.xl.mid r1aaaababbbbbaabaabbb.xr}
noncomputable def r1aaaababbbbbaabaabbbba : Panel := {r1aaaababbbbbaabaabbbb with yr := r1aaaababbbbbaabaabbbb.yl.mid r1aaaababbbbbaabaabbbb.yr}
noncomputable def r1aaaababbbbbaabaabbbbaa : Panel := {r1aaaababbbbbaabaabbbba with xr := r1aaaababbbbbaabaabbbba.xl.mid r1aaaababbbbbaabaabbbba.xr}
noncomputable def hg1aaaababbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S48d2394a3dc9c670.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaaababbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S48d2394a3dc9c670.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S48d2394a3dc9c670.valid
theorem cents1aaaababbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S48d2394a3dc9c670.fees.pass 15 5 (select hg1aaaababbbbbaabaabbbbaa hw) (select vg1aaaababbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaababbbbbaabaabbbbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabaabbbbaa hg1aaaababbbbbaabaabbbbaa vg1aaaababbbbbaabaabbbbaa cents1aaaababbbbbaabaabbbbaa
noncomputable def r1aaaababbbbbaabaabbbbab : Panel := {r1aaaababbbbbaabaabbbba with xl := r1aaaababbbbbaabaabbbba.xl.mid r1aaaababbbbbaabaabbbba.xr}
noncomputable def hg1aaaababbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S23565b62d7e0197a.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaaababbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S23565b62d7e0197a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23565b62d7e0197a.valid
theorem cents1aaaababbbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S23565b62d7e0197a.fees.pass 15 5 (select hg1aaaababbbbbaabaabbbbab hw) (select vg1aaaababbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaababbbbbaabaabbbbab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabaabbbbab hg1aaaababbbbbaabaabbbbab vg1aaaababbbbbaabaabbbbab cents1aaaababbbbbaabaabbbbab
theorem g1aaaababbbbbaabaabbbba : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabaabbbba := cutX (region := r1aaaababbbbbaabaabbbba) g1aaaababbbbbaabaabbbbaa g1aaaababbbbbaabaabbbbab
noncomputable def r1aaaababbbbbaabaabbbbb : Panel := {r1aaaababbbbbaabaabbbb with yl := r1aaaababbbbbaabaabbbb.yl.mid r1aaaababbbbbaabaabbbb.yr}
noncomputable def r1aaaababbbbbaabaabbbbba : Panel := {r1aaaababbbbbaabaabbbbb with xr := r1aaaababbbbbaabaabbbbb.xl.mid r1aaaababbbbbaabaabbbbb.xr}
noncomputable def r1aaaababbbbbaabaabbbbbaa : Panel := {r1aaaababbbbbaabaabbbbba with yr := r1aaaababbbbbaabaabbbbba.yl.mid r1aaaababbbbbaabaabbbbba.yr}
noncomputable def hg1aaaababbbbbaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabaabbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.S4dcd365041afd725.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabaabbbbbaa = true := by rw [panel_eq (a := r1aaaababbbbbaabaabbbbbaa) (b := SqPack.T5.Cell19.CutGn.S4dcd365041afd725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4dcd365041afd725.valid
theorem cents1aaaababbbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.S4dcd365041afd725.fees.pass 15 5 (select hg1aaaababbbbbaabaabbbbbaa hw) (select vg1aaaababbbbbaabaabbbbbaa vw) = true := by decide +kernel
theorem g1aaaababbbbbaabaabbbbbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabaabbbbbaa hg1aaaababbbbbaabaabbbbbaa vg1aaaababbbbbaabaabbbbbaa cents1aaaababbbbbaabaabbbbbaa
noncomputable def r1aaaababbbbbaabaabbbbbab : Panel := {r1aaaababbbbbaabaabbbbba with yl := r1aaaababbbbbaabaabbbbba.yl.mid r1aaaababbbbbaabaabbbbba.yr}
noncomputable def hg1aaaababbbbbaabaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabaabbbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.Sb4234cd600a31d06.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabaabbbbbab = true := by rw [panel_eq (a := r1aaaababbbbbaabaabbbbbab) (b := SqPack.T5.Cell19.CutGn.Sb4234cd600a31d06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb4234cd600a31d06.valid
theorem cents1aaaababbbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.Sb4234cd600a31d06.fees.pass 15 5 (select hg1aaaababbbbbaabaabbbbbab hw) (select vg1aaaababbbbbaabaabbbbbab vw) = true := by decide +kernel
theorem g1aaaababbbbbaabaabbbbbab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabaabbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabaabbbbbab hg1aaaababbbbbaabaabbbbbab vg1aaaababbbbbaabaabbbbbab cents1aaaababbbbbaabaabbbbbab
theorem g1aaaababbbbbaabaabbbbba : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabaabbbbba := cutY (region := r1aaaababbbbbaabaabbbbba) g1aaaababbbbbaabaabbbbbaa g1aaaababbbbbaabaabbbbbab
noncomputable def r1aaaababbbbbaabaabbbbbb : Panel := {r1aaaababbbbbaabaabbbbb with xl := r1aaaababbbbbaabaabbbbb.xl.mid r1aaaababbbbbaabaabbbbb.xr}
noncomputable def hg1aaaababbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S89d086730728a0eb.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1aaaababbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S89d086730728a0eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89d086730728a0eb.valid
theorem cents1aaaababbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S89d086730728a0eb.fees.pass 15 5 (select hg1aaaababbbbbaabaabbbbbb hw) (select vg1aaaababbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaaababbbbbaabaabbbbbb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabaabbbbbb hg1aaaababbbbbaabaabbbbbb vg1aaaababbbbbaabaabbbbbb cents1aaaababbbbbaabaabbbbbb
theorem g1aaaababbbbbaabaabbbbb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabaabbbbb := cutX (region := r1aaaababbbbbaabaabbbbb) g1aaaababbbbbaabaabbbbba g1aaaababbbbbaabaabbbbbb
theorem g1aaaababbbbbaabaabbbb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabaabbbb := cutY (region := r1aaaababbbbbaabaabbbb) g1aaaababbbbbaabaabbbba g1aaaababbbbbaabaabbbbb
theorem g1aaaababbbbbaabaabbb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabaabbb := cutX (region := r1aaaababbbbbaabaabbb) g1aaaababbbbbaabaabbba g1aaaababbbbbaabaabbbb
theorem g1aaaababbbbbaabaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabaabb := cutY (region := r1aaaababbbbbaabaabb) g1aaaababbbbbaabaabba g1aaaababbbbbaabaabbb
theorem g1aaaababbbbbaabaab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabaab := cutX (region := r1aaaababbbbbaabaab) g1aaaababbbbbaabaaba g1aaaababbbbbaabaabb
theorem g1aaaababbbbbaabaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabaa := cutY (region := r1aaaababbbbbaabaa) g1aaaababbbbbaabaaa g1aaaababbbbbaabaab
noncomputable def r1aaaababbbbbaabab : Panel := {r1aaaababbbbbaaba with xl := r1aaaababbbbbaaba.xl.mid r1aaaababbbbbaaba.xr}
noncomputable def r1aaaababbbbbaababa : Panel := {r1aaaababbbbbaabab with yr := r1aaaababbbbbaabab.yl.mid r1aaaababbbbbaabab.yr}
noncomputable def r1aaaababbbbbaababaa : Panel := {r1aaaababbbbbaababa with xr := r1aaaababbbbbaababa.xl.mid r1aaaababbbbbaababa.xr}
noncomputable def r1aaaababbbbbaababaaa : Panel := {r1aaaababbbbbaababaa with yr := r1aaaababbbbbaababaa.yl.mid r1aaaababbbbbaababaa.yr}
noncomputable def r1aaaababbbbbaababaaaa : Panel := {r1aaaababbbbbaababaaa with xr := r1aaaababbbbbaababaaa.xl.mid r1aaaababbbbbaababaaa.xr}
noncomputable def r1aaaababbbbbaababaaaaa : Panel := {r1aaaababbbbbaababaaaa with yr := r1aaaababbbbbaababaaaa.yl.mid r1aaaababbbbbaababaaaa.yr}
noncomputable def r1aaaababbbbbaababaaaaaa : Panel := {r1aaaababbbbbaababaaaaa with xr := r1aaaababbbbbaababaaaaa.xl.mid r1aaaababbbbbaababaaaaa.xr}
noncomputable def hg1aaaababbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sb8f36c2233f56de0.fees.valid (5/524288) (3/262144) r1aaaababbbbbaababaaaaaa = true := by rw [panel_eq (a := r1aaaababbbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sb8f36c2233f56de0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb8f36c2233f56de0.valid
theorem cents1aaaababbbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sb8f36c2233f56de0.fees.pass 15 5 (select hg1aaaababbbbbaababaaaaaa hw) (select vg1aaaababbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaababbbbbaababaaaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaababaaaaaa hg1aaaababbbbbaababaaaaaa vg1aaaababbbbbaababaaaaaa cents1aaaababbbbbaababaaaaaa
noncomputable def r1aaaababbbbbaababaaaaab : Panel := {r1aaaababbbbbaababaaaaa with xl := r1aaaababbbbbaababaaaaa.xl.mid r1aaaababbbbbaababaaaaa.xr}
noncomputable def hg1aaaababbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaababaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S6ffbc6d19155895d.fees.valid (5/524288) (3/262144) r1aaaababbbbbaababaaaaab = true := by rw [panel_eq (a := r1aaaababbbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S6ffbc6d19155895d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ffbc6d19155895d.valid
theorem cents1aaaababbbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S6ffbc6d19155895d.fees.pass 15 5 (select hg1aaaababbbbbaababaaaaab hw) (select vg1aaaababbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaaababbbbbaababaaaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaababaaaaab hg1aaaababbbbbaababaaaaab vg1aaaababbbbbaababaaaaab cents1aaaababbbbbaababaaaaab
theorem g1aaaababbbbbaababaaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaababaaaaa := cutX (region := r1aaaababbbbbaababaaaaa) g1aaaababbbbbaababaaaaaa g1aaaababbbbbaababaaaaab
noncomputable def r1aaaababbbbbaababaaaab : Panel := {r1aaaababbbbbaababaaaa with yl := r1aaaababbbbbaababaaaa.yl.mid r1aaaababbbbbaababaaaa.yr}
noncomputable def r1aaaababbbbbaababaaaaba : Panel := {r1aaaababbbbbaababaaaab with xr := r1aaaababbbbbaababaaaab.xl.mid r1aaaababbbbbaababaaaab.xr}
noncomputable def hg1aaaababbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Se1c0fa2a3cde7699.fees.valid (5/524288) (3/262144) r1aaaababbbbbaababaaaaba = true := by rw [panel_eq (a := r1aaaababbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.Se1c0fa2a3cde7699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1c0fa2a3cde7699.valid
theorem cents1aaaababbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Se1c0fa2a3cde7699.fees.pass 15 5 (select hg1aaaababbbbbaababaaaaba hw) (select vg1aaaababbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaababbbbbaababaaaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaababaaaaba hg1aaaababbbbbaababaaaaba vg1aaaababbbbbaababaaaaba cents1aaaababbbbbaababaaaaba
noncomputable def r1aaaababbbbbaababaaaabb : Panel := {r1aaaababbbbbaababaaaab with xl := r1aaaababbbbbaababaaaab.xl.mid r1aaaababbbbbaababaaaab.xr}
noncomputable def hg1aaaababbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S842de5cc145120a6.fees.valid (5/524288) (3/262144) r1aaaababbbbbaababaaaabb = true := by rw [panel_eq (a := r1aaaababbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S842de5cc145120a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S842de5cc145120a6.valid
theorem cents1aaaababbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S842de5cc145120a6.fees.pass 15 5 (select hg1aaaababbbbbaababaaaabb hw) (select vg1aaaababbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaababbbbbaababaaaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaababaaaabb hg1aaaababbbbbaababaaaabb vg1aaaababbbbbaababaaaabb cents1aaaababbbbbaababaaaabb
theorem g1aaaababbbbbaababaaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaababaaaab := cutX (region := r1aaaababbbbbaababaaaab) g1aaaababbbbbaababaaaaba g1aaaababbbbbaababaaaabb
theorem g1aaaababbbbbaababaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaababaaaa := cutY (region := r1aaaababbbbbaababaaaa) g1aaaababbbbbaababaaaaa g1aaaababbbbbaababaaaab
noncomputable def r1aaaababbbbbaababaaab : Panel := {r1aaaababbbbbaababaaa with xl := r1aaaababbbbbaababaaa.xl.mid r1aaaababbbbbaababaaa.xr}
noncomputable def hg1aaaababbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaababaaab : SqPack.T5.Cell19.CutGn.Sf48278e641346bad.fees.valid (5/524288) (3/262144) r1aaaababbbbbaababaaab = true := by rw [panel_eq (a := r1aaaababbbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Sf48278e641346bad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf48278e641346bad.valid
theorem cents1aaaababbbbbaababaaab : SqPack.T5.Cell19.CutGn.Sf48278e641346bad.fees.pass 15 5 (select hg1aaaababbbbbaababaaab hw) (select vg1aaaababbbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaababbbbbaababaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaababaaab hg1aaaababbbbbaababaaab vg1aaaababbbbbaababaaab cents1aaaababbbbbaababaaab
theorem g1aaaababbbbbaababaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaababaaa := cutX (region := r1aaaababbbbbaababaaa) g1aaaababbbbbaababaaaa g1aaaababbbbbaababaaab
noncomputable def r1aaaababbbbbaababaab : Panel := {r1aaaababbbbbaababaa with yl := r1aaaababbbbbaababaa.yl.mid r1aaaababbbbbaababaa.yr}
noncomputable def r1aaaababbbbbaababaaba : Panel := {r1aaaababbbbbaababaab with xr := r1aaaababbbbbaababaab.xl.mid r1aaaababbbbbaababaab.xr}
noncomputable def r1aaaababbbbbaababaabaa : Panel := {r1aaaababbbbbaababaaba with yr := r1aaaababbbbbaababaaba.yl.mid r1aaaababbbbbaababaaba.yr}
noncomputable def r1aaaababbbbbaababaabaaa : Panel := {r1aaaababbbbbaababaabaa with xr := r1aaaababbbbbaababaabaa.xl.mid r1aaaababbbbbaababaabaa.xr}
noncomputable def r1aaaababbbbbaababaabaaaa : Panel := {r1aaaababbbbbaababaabaaa with yr := r1aaaababbbbbaababaabaaa.yl.mid r1aaaababbbbbaababaabaaa.yr}
noncomputable def hg1aaaababbbbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaababaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.S3e69703743d35d4e.fees.valid (5/524288) (3/262144) r1aaaababbbbbaababaabaaaa = true := by rw [panel_eq (a := r1aaaababbbbbaababaabaaaa) (b := SqPack.T5.Cell19.CutGn.S3e69703743d35d4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e69703743d35d4e.valid
theorem cents1aaaababbbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.S3e69703743d35d4e.fees.pass 15 5 (select hg1aaaababbbbbaababaabaaaa hw) (select vg1aaaababbbbbaababaabaaaa vw) = true := by decide +kernel
theorem g1aaaababbbbbaababaabaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaababaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaababaabaaaa hg1aaaababbbbbaababaabaaaa vg1aaaababbbbbaababaabaaaa cents1aaaababbbbbaababaabaaaa
noncomputable def r1aaaababbbbbaababaabaaab : Panel := {r1aaaababbbbbaababaabaaa with yl := r1aaaababbbbbaababaabaaa.yl.mid r1aaaababbbbbaababaabaaa.yr}
noncomputable def hg1aaaababbbbbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaababaabaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaababaabaaab : SqPack.T5.Cell19.CutGn.Sbed803bd2b545e41.fees.valid (5/524288) (3/262144) r1aaaababbbbbaababaabaaab = true := by rw [panel_eq (a := r1aaaababbbbbaababaabaaab) (b := SqPack.T5.Cell19.CutGn.Sbed803bd2b545e41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbed803bd2b545e41.valid
theorem cents1aaaababbbbbaababaabaaab : SqPack.T5.Cell19.CutGn.Sbed803bd2b545e41.fees.pass 15 5 (select hg1aaaababbbbbaababaabaaab hw) (select vg1aaaababbbbbaababaabaaab vw) = true := by decide +kernel
theorem g1aaaababbbbbaababaabaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaababaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaababaabaaab hg1aaaababbbbbaababaabaaab vg1aaaababbbbbaababaabaaab cents1aaaababbbbbaababaabaaab
theorem g1aaaababbbbbaababaabaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaababaabaaa := cutY (region := r1aaaababbbbbaababaabaaa) g1aaaababbbbbaababaabaaaa g1aaaababbbbbaababaabaaab
noncomputable def r1aaaababbbbbaababaabaab : Panel := {r1aaaababbbbbaababaabaa with xl := r1aaaababbbbbaababaabaa.xl.mid r1aaaababbbbbaababaabaa.xr}
noncomputable def hg1aaaababbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaababaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaababaabaab : SqPack.T5.Cell19.CutGn.S97076276f3076324.fees.valid (5/524288) (3/262144) r1aaaababbbbbaababaabaab = true := by rw [panel_eq (a := r1aaaababbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGn.S97076276f3076324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S97076276f3076324.valid
theorem cents1aaaababbbbbaababaabaab : SqPack.T5.Cell19.CutGn.S97076276f3076324.fees.pass 15 5 (select hg1aaaababbbbbaababaabaab hw) (select vg1aaaababbbbbaababaabaab vw) = true := by decide +kernel
theorem g1aaaababbbbbaababaabaab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaababaabaab hg1aaaababbbbbaababaabaab vg1aaaababbbbbaababaabaab cents1aaaababbbbbaababaabaab
theorem g1aaaababbbbbaababaabaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaababaabaa := cutX (region := r1aaaababbbbbaababaabaa) g1aaaababbbbbaababaabaaa g1aaaababbbbbaababaabaab
noncomputable def r1aaaababbbbbaababaabab : Panel := {r1aaaababbbbbaababaaba with yl := r1aaaababbbbbaababaaba.yl.mid r1aaaababbbbbaababaaba.yr}
noncomputable def hg1aaaababbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaababaabab : SqPack.T5.Cell19.CutGn.Sf6cad82a1530fcfa.fees.valid (5/524288) (3/262144) r1aaaababbbbbaababaabab = true := by rw [panel_eq (a := r1aaaababbbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.Sf6cad82a1530fcfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf6cad82a1530fcfa.valid
theorem cents1aaaababbbbbaababaabab : SqPack.T5.Cell19.CutGn.Sf6cad82a1530fcfa.fees.pass 15 5 (select hg1aaaababbbbbaababaabab hw) (select vg1aaaababbbbbaababaabab vw) = true := by decide +kernel
theorem g1aaaababbbbbaababaabab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaababaabab hg1aaaababbbbbaababaabab vg1aaaababbbbbaababaabab cents1aaaababbbbbaababaabab
theorem g1aaaababbbbbaababaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaababaaba := cutY (region := r1aaaababbbbbaababaaba) g1aaaababbbbbaababaabaa g1aaaababbbbbaababaabab
noncomputable def r1aaaababbbbbaababaabb : Panel := {r1aaaababbbbbaababaab with xl := r1aaaababbbbbaababaab.xl.mid r1aaaababbbbbaababaab.xr}
noncomputable def hg1aaaababbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaababaabb : SqPack.T5.Cell19.CutGn.S22d3449cd0e215dd.fees.valid (5/524288) (3/262144) r1aaaababbbbbaababaabb = true := by rw [panel_eq (a := r1aaaababbbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.S22d3449cd0e215dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22d3449cd0e215dd.valid
theorem cents1aaaababbbbbaababaabb : SqPack.T5.Cell19.CutGn.S22d3449cd0e215dd.fees.pass 15 5 (select hg1aaaababbbbbaababaabb hw) (select vg1aaaababbbbbaababaabb vw) = true := by decide +kernel
theorem g1aaaababbbbbaababaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaababaabb hg1aaaababbbbbaababaabb vg1aaaababbbbbaababaabb cents1aaaababbbbbaababaabb
theorem g1aaaababbbbbaababaab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaababaab := cutX (region := r1aaaababbbbbaababaab) g1aaaababbbbbaababaaba g1aaaababbbbbaababaabb
theorem g1aaaababbbbbaababaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaababaa := cutY (region := r1aaaababbbbbaababaa) g1aaaababbbbbaababaaa g1aaaababbbbbaababaab
noncomputable def r1aaaababbbbbaababab : Panel := {r1aaaababbbbbaababa with xl := r1aaaababbbbbaababa.xl.mid r1aaaababbbbbaababa.xr}
noncomputable def hg1aaaababbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaababab : SqPack.T5.Cell19.CutGn.S73d8fd29175bf83a.fees.valid (5/524288) (3/262144) r1aaaababbbbbaababab = true := by rw [panel_eq (a := r1aaaababbbbbaababab) (b := SqPack.T5.Cell19.CutGn.S73d8fd29175bf83a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73d8fd29175bf83a.valid
theorem cents1aaaababbbbbaababab : SqPack.T5.Cell19.CutGn.S73d8fd29175bf83a.fees.pass 15 5 (select hg1aaaababbbbbaababab hw) (select vg1aaaababbbbbaababab vw) = true := by decide +kernel
theorem g1aaaababbbbbaababab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaababab hg1aaaababbbbbaababab vg1aaaababbbbbaababab cents1aaaababbbbbaababab
theorem g1aaaababbbbbaababa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaababa := cutX (region := r1aaaababbbbbaababa) g1aaaababbbbbaababaa g1aaaababbbbbaababab
noncomputable def r1aaaababbbbbaababb : Panel := {r1aaaababbbbbaabab with yl := r1aaaababbbbbaabab.yl.mid r1aaaababbbbbaabab.yr}
noncomputable def hg1aaaababbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaababb : SqPack.T5.Cell19.CutGn.S3df757bd2abf0dd9.fees.valid (5/524288) (3/262144) r1aaaababbbbbaababb = true := by rw [panel_eq (a := r1aaaababbbbbaababb) (b := SqPack.T5.Cell19.CutGn.S3df757bd2abf0dd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3df757bd2abf0dd9.valid
theorem cents1aaaababbbbbaababb : SqPack.T5.Cell19.CutGn.S3df757bd2abf0dd9.fees.pass 15 5 (select hg1aaaababbbbbaababb hw) (select vg1aaaababbbbbaababb vw) = true := by decide +kernel
theorem g1aaaababbbbbaababb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaababb hg1aaaababbbbbaababb vg1aaaababbbbbaababb cents1aaaababbbbbaababb
theorem g1aaaababbbbbaabab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabab := cutY (region := r1aaaababbbbbaabab) g1aaaababbbbbaababa g1aaaababbbbbaababb
theorem g1aaaababbbbbaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaaba := cutX (region := r1aaaababbbbbaaba) g1aaaababbbbbaabaa g1aaaababbbbbaabab
noncomputable def r1aaaababbbbbaabb : Panel := {r1aaaababbbbbaab with yl := r1aaaababbbbbaab.yl.mid r1aaaababbbbbaab.yr}
noncomputable def r1aaaababbbbbaabba : Panel := {r1aaaababbbbbaabb with xr := r1aaaababbbbbaabb.xl.mid r1aaaababbbbbaabb.xr}
noncomputable def r1aaaababbbbbaabbaa : Panel := {r1aaaababbbbbaabba with yr := r1aaaababbbbbaabba.yl.mid r1aaaababbbbbaabba.yr}
noncomputable def r1aaaababbbbbaabbaaa : Panel := {r1aaaababbbbbaabbaa with xr := r1aaaababbbbbaabbaa.xl.mid r1aaaababbbbbaabbaa.xr}
noncomputable def hg1aaaababbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabbaaa : SqPack.T5.Cell19.CutGn.S45d2d695ef8edb5e.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabbaaa = true := by rw [panel_eq (a := r1aaaababbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S45d2d695ef8edb5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S45d2d695ef8edb5e.valid
theorem cents1aaaababbbbbaabbaaa : SqPack.T5.Cell19.CutGn.S45d2d695ef8edb5e.fees.pass 15 5 (select hg1aaaababbbbbaabbaaa hw) (select vg1aaaababbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaababbbbbaabbaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabbaaa hg1aaaababbbbbaabbaaa vg1aaaababbbbbaabbaaa cents1aaaababbbbbaabbaaa
noncomputable def r1aaaababbbbbaabbaab : Panel := {r1aaaababbbbbaabbaa with xl := r1aaaababbbbbaabbaa.xl.mid r1aaaababbbbbaabbaa.xr}
noncomputable def r1aaaababbbbbaabbaaba : Panel := {r1aaaababbbbbaabbaab with yr := r1aaaababbbbbaabbaab.yl.mid r1aaaababbbbbaabbaab.yr}
noncomputable def r1aaaababbbbbaabbaabaa : Panel := {r1aaaababbbbbaabbaaba with xr := r1aaaababbbbbaabbaaba.xl.mid r1aaaababbbbbaabbaaba.xr}
noncomputable def hg1aaaababbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S5cb9772301436766.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabbaabaa = true := by rw [panel_eq (a := r1aaaababbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S5cb9772301436766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5cb9772301436766.valid
theorem cents1aaaababbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S5cb9772301436766.fees.pass 15 5 (select hg1aaaababbbbbaabbaabaa hw) (select vg1aaaababbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaababbbbbaabbaabaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabbaabaa hg1aaaababbbbbaabbaabaa vg1aaaababbbbbaabbaabaa cents1aaaababbbbbaabbaabaa
noncomputable def r1aaaababbbbbaabbaabab : Panel := {r1aaaababbbbbaabbaaba with xl := r1aaaababbbbbaabbaaba.xl.mid r1aaaababbbbbaabbaaba.xr}
noncomputable def hg1aaaababbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabbaabab : SqPack.T5.Cell19.CutGn.S9a63391e05409d03.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabbaabab = true := by rw [panel_eq (a := r1aaaababbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S9a63391e05409d03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a63391e05409d03.valid
theorem cents1aaaababbbbbaabbaabab : SqPack.T5.Cell19.CutGn.S9a63391e05409d03.fees.pass 15 5 (select hg1aaaababbbbbaabbaabab hw) (select vg1aaaababbbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaababbbbbaabbaabab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabbaabab hg1aaaababbbbbaabbaabab vg1aaaababbbbbaabbaabab cents1aaaababbbbbaabbaabab
theorem g1aaaababbbbbaabbaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabbaaba := cutX (region := r1aaaababbbbbaabbaaba) g1aaaababbbbbaabbaabaa g1aaaababbbbbaabbaabab
noncomputable def r1aaaababbbbbaabbaabb : Panel := {r1aaaababbbbbaabbaab with yl := r1aaaababbbbbaabbaab.yl.mid r1aaaababbbbbaabbaab.yr}
noncomputable def r1aaaababbbbbaabbaabba : Panel := {r1aaaababbbbbaabbaabb with xr := r1aaaababbbbbaabbaabb.xl.mid r1aaaababbbbbaabbaabb.xr}
noncomputable def r1aaaababbbbbaabbaabbaa : Panel := {r1aaaababbbbbaabbaabba with yr := r1aaaababbbbbaabbaabba.yl.mid r1aaaababbbbbaabbaabba.yr}
noncomputable def r1aaaababbbbbaabbaabbaaa : Panel := {r1aaaababbbbbaabbaabbaa with xr := r1aaaababbbbbaabbaabbaa.xl.mid r1aaaababbbbbaabbaabbaa.xr}
noncomputable def hg1aaaababbbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S158c230bec9dd9f1.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aaaababbbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S158c230bec9dd9f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S158c230bec9dd9f1.valid
theorem cents1aaaababbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S158c230bec9dd9f1.fees.pass 15 5 (select hg1aaaababbbbbaabbaabbaaa hw) (select vg1aaaababbbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaaababbbbbaabbaabbaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabbaabbaaa hg1aaaababbbbbaabbaabbaaa vg1aaaababbbbbaabbaabbaaa cents1aaaababbbbbaabbaabbaaa
noncomputable def r1aaaababbbbbaabbaabbaab : Panel := {r1aaaababbbbbaabbaabbaa with xl := r1aaaababbbbbaabbaabbaa.xl.mid r1aaaababbbbbaabbaabbaa.xr}
noncomputable def hg1aaaababbbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabbaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S01918784f10a96d1.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabbaabbaab = true := by rw [panel_eq (a := r1aaaababbbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.S01918784f10a96d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S01918784f10a96d1.valid
theorem cents1aaaababbbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S01918784f10a96d1.fees.pass 15 5 (select hg1aaaababbbbbaabbaabbaab hw) (select vg1aaaababbbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaaababbbbbaabbaabbaab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabbaabbaab hg1aaaababbbbbaabbaabbaab vg1aaaababbbbbaabbaabbaab cents1aaaababbbbbaabbaabbaab
theorem g1aaaababbbbbaabbaabbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabbaabbaa := cutX (region := r1aaaababbbbbaabbaabbaa) g1aaaababbbbbaabbaabbaaa g1aaaababbbbbaabbaabbaab
noncomputable def r1aaaababbbbbaabbaabbab : Panel := {r1aaaababbbbbaabbaabba with yl := r1aaaababbbbbaabbaabba.yl.mid r1aaaababbbbbaabbaabba.yr}
noncomputable def r1aaaababbbbbaabbaabbaba : Panel := {r1aaaababbbbbaabbaabbab with xr := r1aaaababbbbbaabbaabbab.xl.mid r1aaaababbbbbaabbaabbab.xr}
noncomputable def hg1aaaababbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S03f80889a6b137f2.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaaababbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S03f80889a6b137f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03f80889a6b137f2.valid
theorem cents1aaaababbbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S03f80889a6b137f2.fees.pass 15 5 (select hg1aaaababbbbbaabbaabbaba hw) (select vg1aaaababbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaababbbbbaabbaabbaba : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabbaabbaba hg1aaaababbbbbaabbaabbaba vg1aaaababbbbbaabbaabbaba cents1aaaababbbbbaabbaabbaba
noncomputable def r1aaaababbbbbaabbaabbabb : Panel := {r1aaaababbbbbaabbaabbab with xl := r1aaaababbbbbaabbaabbab.xl.mid r1aaaababbbbbaabbaabbab.xr}
noncomputable def hg1aaaababbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S3236c956386e189b.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaaababbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S3236c956386e189b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3236c956386e189b.valid
theorem cents1aaaababbbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S3236c956386e189b.fees.pass 15 5 (select hg1aaaababbbbbaabbaabbabb hw) (select vg1aaaababbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaababbbbbaabbaabbabb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabbaabbabb hg1aaaababbbbbaabbaabbabb vg1aaaababbbbbaabbaabbabb cents1aaaababbbbbaabbaabbabb
theorem g1aaaababbbbbaabbaabbab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabbaabbab := cutX (region := r1aaaababbbbbaabbaabbab) g1aaaababbbbbaabbaabbaba g1aaaababbbbbaabbaabbabb
theorem g1aaaababbbbbaabbaabba : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabbaabba := cutY (region := r1aaaababbbbbaabbaabba) g1aaaababbbbbaabbaabbaa g1aaaababbbbbaabbaabbab
noncomputable def r1aaaababbbbbaabbaabbb : Panel := {r1aaaababbbbbaabbaabb with xl := r1aaaababbbbbaabbaabb.xl.mid r1aaaababbbbbaabbaabb.xr}
noncomputable def hg1aaaababbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sfc75d8ad7773fe1f.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabbaabbb = true := by rw [panel_eq (a := r1aaaababbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Sfc75d8ad7773fe1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc75d8ad7773fe1f.valid
theorem cents1aaaababbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sfc75d8ad7773fe1f.fees.pass 15 5 (select hg1aaaababbbbbaabbaabbb hw) (select vg1aaaababbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaaababbbbbaabbaabbb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabbaabbb hg1aaaababbbbbaabbaabbb vg1aaaababbbbbaabbaabbb cents1aaaababbbbbaabbaabbb
theorem g1aaaababbbbbaabbaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabbaabb := cutX (region := r1aaaababbbbbaabbaabb) g1aaaababbbbbaabbaabba g1aaaababbbbbaabbaabbb
theorem g1aaaababbbbbaabbaab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabbaab := cutY (region := r1aaaababbbbbaabbaab) g1aaaababbbbbaabbaaba g1aaaababbbbbaabbaabb
theorem g1aaaababbbbbaabbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabbaa := cutX (region := r1aaaababbbbbaabbaa) g1aaaababbbbbaabbaaa g1aaaababbbbbaabbaab
noncomputable def r1aaaababbbbbaabbab : Panel := {r1aaaababbbbbaabba with yl := r1aaaababbbbbaabba.yl.mid r1aaaababbbbbaabba.yr}
noncomputable def r1aaaababbbbbaabbaba : Panel := {r1aaaababbbbbaabbab with xr := r1aaaababbbbbaabbab.xl.mid r1aaaababbbbbaabbab.xr}
noncomputable def r1aaaababbbbbaabbabaa : Panel := {r1aaaababbbbbaabbaba with yr := r1aaaababbbbbaabbaba.yl.mid r1aaaababbbbbaabbaba.yr}
noncomputable def hg1aaaababbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabbabaa : SqPack.T5.Cell19.CutGn.S5b96e03191372fe5.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabbabaa = true := by rw [panel_eq (a := r1aaaababbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S5b96e03191372fe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b96e03191372fe5.valid
theorem cents1aaaababbbbbaabbabaa : SqPack.T5.Cell19.CutGn.S5b96e03191372fe5.fees.pass 15 5 (select hg1aaaababbbbbaabbabaa hw) (select vg1aaaababbbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaababbbbbaabbabaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabbabaa hg1aaaababbbbbaabbabaa vg1aaaababbbbbaabbabaa cents1aaaababbbbbaabbabaa
noncomputable def r1aaaababbbbbaabbabab : Panel := {r1aaaababbbbbaabbaba with yl := r1aaaababbbbbaabbaba.yl.mid r1aaaababbbbbaabbaba.yr}
noncomputable def r1aaaababbbbbaabbababa : Panel := {r1aaaababbbbbaabbabab with xr := r1aaaababbbbbaabbabab.xl.mid r1aaaababbbbbaabbabab.xr}
noncomputable def hg1aaaababbbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabbababa : SqPack.T5.Cell19.CutGn.S2bf9bd3d9435c7a2.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabbababa = true := by rw [panel_eq (a := r1aaaababbbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S2bf9bd3d9435c7a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2bf9bd3d9435c7a2.valid
theorem cents1aaaababbbbbaabbababa : SqPack.T5.Cell19.CutGn.S2bf9bd3d9435c7a2.fees.pass 15 5 (select hg1aaaababbbbbaabbababa hw) (select vg1aaaababbbbbaabbababa vw) = true := by decide +kernel
theorem g1aaaababbbbbaabbababa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabbababa hg1aaaababbbbbaabbababa vg1aaaababbbbbaabbababa cents1aaaababbbbbaabbababa
noncomputable def r1aaaababbbbbaabbababb : Panel := {r1aaaababbbbbaabbabab with xl := r1aaaababbbbbaabbabab.xl.mid r1aaaababbbbbaabbabab.xr}
noncomputable def r1aaaababbbbbaabbababba : Panel := {r1aaaababbbbbaabbababb with yr := r1aaaababbbbbaabbababb.yl.mid r1aaaababbbbbaabbababb.yr}
noncomputable def hg1aaaababbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabbababba : SqPack.T5.Cell19.CutGn.S5f7b671fbc20c753.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabbababba = true := by rw [panel_eq (a := r1aaaababbbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S5f7b671fbc20c753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f7b671fbc20c753.valid
theorem cents1aaaababbbbbaabbababba : SqPack.T5.Cell19.CutGn.S5f7b671fbc20c753.fees.pass 15 5 (select hg1aaaababbbbbaabbababba hw) (select vg1aaaababbbbbaabbababba vw) = true := by decide +kernel
theorem g1aaaababbbbbaabbababba : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabbababba hg1aaaababbbbbaabbababba vg1aaaababbbbbaabbababba cents1aaaababbbbbaabbababba
noncomputable def r1aaaababbbbbaabbababbb : Panel := {r1aaaababbbbbaabbababb with yl := r1aaaababbbbbaabbababb.yl.mid r1aaaababbbbbaabbababb.yr}
noncomputable def r1aaaababbbbbaabbababbba : Panel := {r1aaaababbbbbaabbababbb with xr := r1aaaababbbbbaabbababbb.xl.mid r1aaaababbbbbaabbababbb.xr}
noncomputable def hg1aaaababbbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabbababbba : SqPack.T5.Cell19.CutGn.S9dc88ba82ae03132.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabbababbba = true := by rw [panel_eq (a := r1aaaababbbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.S9dc88ba82ae03132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9dc88ba82ae03132.valid
theorem cents1aaaababbbbbaabbababbba : SqPack.T5.Cell19.CutGn.S9dc88ba82ae03132.fees.pass 15 5 (select hg1aaaababbbbbaabbababbba hw) (select vg1aaaababbbbbaabbababbba vw) = true := by decide +kernel
theorem g1aaaababbbbbaabbababbba : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabbababbba hg1aaaababbbbbaabbababbba vg1aaaababbbbbaabbababbba cents1aaaababbbbbaabbababbba
noncomputable def r1aaaababbbbbaabbababbbb : Panel := {r1aaaababbbbbaabbababbb with xl := r1aaaababbbbbaabbababbb.xl.mid r1aaaababbbbbaabbababbb.xr}
noncomputable def hg1aaaababbbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S85448a123e0c1765.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabbababbbb = true := by rw [panel_eq (a := r1aaaababbbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S85448a123e0c1765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85448a123e0c1765.valid
theorem cents1aaaababbbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S85448a123e0c1765.fees.pass 15 5 (select hg1aaaababbbbbaabbababbbb hw) (select vg1aaaababbbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaaababbbbbaabbababbbb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabbababbbb hg1aaaababbbbbaabbababbbb vg1aaaababbbbbaabbababbbb cents1aaaababbbbbaabbababbbb
theorem g1aaaababbbbbaabbababbb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabbababbb := cutX (region := r1aaaababbbbbaabbababbb) g1aaaababbbbbaabbababbba g1aaaababbbbbaabbababbbb
theorem g1aaaababbbbbaabbababb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabbababb := cutY (region := r1aaaababbbbbaabbababb) g1aaaababbbbbaabbababba g1aaaababbbbbaabbababbb
theorem g1aaaababbbbbaabbabab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabbabab := cutX (region := r1aaaababbbbbaabbabab) g1aaaababbbbbaabbababa g1aaaababbbbbaabbababb
theorem g1aaaababbbbbaabbaba : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabbaba := cutY (region := r1aaaababbbbbaabbaba) g1aaaababbbbbaabbabaa g1aaaababbbbbaabbabab
noncomputable def r1aaaababbbbbaabbabb : Panel := {r1aaaababbbbbaabbab with xl := r1aaaababbbbbaabbab.xl.mid r1aaaababbbbbaabbab.xr}
noncomputable def r1aaaababbbbbaabbabba : Panel := {r1aaaababbbbbaabbabb with yr := r1aaaababbbbbaabbabb.yl.mid r1aaaababbbbbaabbabb.yr}
noncomputable def r1aaaababbbbbaabbabbaa : Panel := {r1aaaababbbbbaabbabba with xr := r1aaaababbbbbaabbabba.xl.mid r1aaaababbbbbaabbabba.xr}
noncomputable def r1aaaababbbbbaabbabbaaa : Panel := {r1aaaababbbbbaabbabbaa with yr := r1aaaababbbbbaabbabbaa.yl.mid r1aaaababbbbbaabbabbaa.yr}
noncomputable def r1aaaababbbbbaabbabbaaaa : Panel := {r1aaaababbbbbaabbabbaaa with xr := r1aaaababbbbbaabbabbaaa.xl.mid r1aaaababbbbbaabbabbaaa.xr}
noncomputable def r1aaaababbbbbaabbabbaaaaa : Panel := {r1aaaababbbbbaabbabbaaaa with yr := r1aaaababbbbbaabbabbaaaa.yl.mid r1aaaababbbbbaabbabbaaaa.yr}
noncomputable def hg1aaaababbbbbaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabbabbaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabbabbaaaaa : SqPack.T5.Cell19.CutGn.Sd46141bc15e6a5c5.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabbabbaaaaa = true := by rw [panel_eq (a := r1aaaababbbbbaabbabbaaaaa) (b := SqPack.T5.Cell19.CutGn.Sd46141bc15e6a5c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd46141bc15e6a5c5.valid
theorem cents1aaaababbbbbaabbabbaaaaa : SqPack.T5.Cell19.CutGn.Sd46141bc15e6a5c5.fees.pass 15 5 (select hg1aaaababbbbbaabbabbaaaaa hw) (select vg1aaaababbbbbaabbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaababbbbbaabbabbaaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabbabbaaaaa hg1aaaababbbbbaabbabbaaaaa vg1aaaababbbbbaabbabbaaaaa cents1aaaababbbbbaabbabbaaaaa
noncomputable def r1aaaababbbbbaabbabbaaaab : Panel := {r1aaaababbbbbaabbabbaaaa with yl := r1aaaababbbbbaabbabbaaaa.yl.mid r1aaaababbbbbaabbabbaaaa.yr}
noncomputable def hg1aaaababbbbbaabbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabbabbaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabbabbaaaab : SqPack.T5.Cell19.CutGn.Sde1d37464bfd5bad.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabbabbaaaab = true := by rw [panel_eq (a := r1aaaababbbbbaabbabbaaaab) (b := SqPack.T5.Cell19.CutGn.Sde1d37464bfd5bad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde1d37464bfd5bad.valid
theorem cents1aaaababbbbbaabbabbaaaab : SqPack.T5.Cell19.CutGn.Sde1d37464bfd5bad.fees.pass 15 5 (select hg1aaaababbbbbaabbabbaaaab hw) (select vg1aaaababbbbbaabbabbaaaab vw) = true := by decide +kernel
theorem g1aaaababbbbbaabbabbaaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabbabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabbabbaaaab hg1aaaababbbbbaabbabbaaaab vg1aaaababbbbbaabbabbaaaab cents1aaaababbbbbaabbabbaaaab
theorem g1aaaababbbbbaabbabbaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabbabbaaaa := cutY (region := r1aaaababbbbbaabbabbaaaa) g1aaaababbbbbaabbabbaaaaa g1aaaababbbbbaabbabbaaaab
noncomputable def r1aaaababbbbbaabbabbaaab : Panel := {r1aaaababbbbbaabbabbaaa with xl := r1aaaababbbbbaabbabbaaa.xl.mid r1aaaababbbbbaabbabbaaa.xr}
noncomputable def hg1aaaababbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S94d0dc101cff4f83.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabbabbaaab = true := by rw [panel_eq (a := r1aaaababbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGn.S94d0dc101cff4f83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94d0dc101cff4f83.valid
theorem cents1aaaababbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S94d0dc101cff4f83.fees.pass 15 5 (select hg1aaaababbbbbaabbabbaaab hw) (select vg1aaaababbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aaaababbbbbaabbabbaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabbabbaaab hg1aaaababbbbbaabbabbaaab vg1aaaababbbbbaabbabbaaab cents1aaaababbbbbaabbabbaaab
theorem g1aaaababbbbbaabbabbaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabbabbaaa := cutX (region := r1aaaababbbbbaabbabbaaa) g1aaaababbbbbaabbabbaaaa g1aaaababbbbbaabbabbaaab
noncomputable def r1aaaababbbbbaabbabbaab : Panel := {r1aaaababbbbbaabbabbaa with yl := r1aaaababbbbbaabbabbaa.yl.mid r1aaaababbbbbaabbabbaa.yr}
noncomputable def hg1aaaababbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.Sb0d705819ffbcc95.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabbabbaab = true := by rw [panel_eq (a := r1aaaababbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGn.Sb0d705819ffbcc95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0d705819ffbcc95.valid
theorem cents1aaaababbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.Sb0d705819ffbcc95.fees.pass 15 5 (select hg1aaaababbbbbaabbabbaab hw) (select vg1aaaababbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aaaababbbbbaabbabbaab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabbabbaab hg1aaaababbbbbaabbabbaab vg1aaaababbbbbaabbabbaab cents1aaaababbbbbaabbabbaab
theorem g1aaaababbbbbaabbabbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabbabbaa := cutY (region := r1aaaababbbbbaabbabbaa) g1aaaababbbbbaabbabbaaa g1aaaababbbbbaabbabbaab
noncomputable def r1aaaababbbbbaabbabbab : Panel := {r1aaaababbbbbaabbabba with xl := r1aaaababbbbbaabbabba.xl.mid r1aaaababbbbbaabbabba.xr}
noncomputable def hg1aaaababbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabbabbab : SqPack.T5.Cell19.CutGn.S014ba1abea714e5a.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabbabbab = true := by rw [panel_eq (a := r1aaaababbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.S014ba1abea714e5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S014ba1abea714e5a.valid
theorem cents1aaaababbbbbaabbabbab : SqPack.T5.Cell19.CutGn.S014ba1abea714e5a.fees.pass 15 5 (select hg1aaaababbbbbaabbabbab hw) (select vg1aaaababbbbbaabbabbab vw) = true := by decide +kernel
theorem g1aaaababbbbbaabbabbab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabbabbab hg1aaaababbbbbaabbabbab vg1aaaababbbbbaabbabbab cents1aaaababbbbbaabbabbab
theorem g1aaaababbbbbaabbabba : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabbabba := cutX (region := r1aaaababbbbbaabbabba) g1aaaababbbbbaabbabbaa g1aaaababbbbbaabbabbab
noncomputable def r1aaaababbbbbaabbabbb : Panel := {r1aaaababbbbbaabbabb with yl := r1aaaababbbbbaabbabb.yl.mid r1aaaababbbbbaabbabb.yr}
noncomputable def hg1aaaababbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabbabbb : SqPack.T5.Cell19.CutGn.S002d01d86762463a.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabbabbb = true := by rw [panel_eq (a := r1aaaababbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S002d01d86762463a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S002d01d86762463a.valid
theorem cents1aaaababbbbbaabbabbb : SqPack.T5.Cell19.CutGn.S002d01d86762463a.fees.pass 15 5 (select hg1aaaababbbbbaabbabbb hw) (select vg1aaaababbbbbaabbabbb vw) = true := by decide +kernel
theorem g1aaaababbbbbaabbabbb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabbabbb hg1aaaababbbbbaabbabbb vg1aaaababbbbbaabbabbb cents1aaaababbbbbaabbabbb
theorem g1aaaababbbbbaabbabb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabbabb := cutY (region := r1aaaababbbbbaabbabb) g1aaaababbbbbaabbabba g1aaaababbbbbaabbabbb
theorem g1aaaababbbbbaabbab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabbab := cutX (region := r1aaaababbbbbaabbab) g1aaaababbbbbaabbaba g1aaaababbbbbaabbabb
theorem g1aaaababbbbbaabba : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabba := cutY (region := r1aaaababbbbbaabba) g1aaaababbbbbaabbaa g1aaaababbbbbaabbab
noncomputable def r1aaaababbbbbaabbb : Panel := {r1aaaababbbbbaabb with xl := r1aaaababbbbbaabb.xl.mid r1aaaababbbbbaabb.xr}
noncomputable def hg1aaaababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbbaabbb : SqPack.T5.Cell19.CutGn.Sd3f4bc7bdd0b40bf.fees.valid (5/524288) (3/262144) r1aaaababbbbbaabbb = true := by rw [panel_eq (a := r1aaaababbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sd3f4bc7bdd0b40bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd3f4bc7bdd0b40bf.valid
theorem cents1aaaababbbbbaabbb : SqPack.T5.Cell19.CutGn.Sd3f4bc7bdd0b40bf.fees.pass 15 5 (select hg1aaaababbbbbaabbb hw) (select vg1aaaababbbbbaabbb vw) = true := by decide +kernel
theorem g1aaaababbbbbaabbb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbbaabbb hg1aaaababbbbbaabbb vg1aaaababbbbbaabbb cents1aaaababbbbbaabbb
theorem g1aaaababbbbbaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaabb := cutX (region := r1aaaababbbbbaabb) g1aaaababbbbbaabba g1aaaababbbbbaabbb
theorem g1aaaababbbbbaab : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaab := cutY (region := r1aaaababbbbbaab) g1aaaababbbbbaaba g1aaaababbbbbaabb
theorem g1aaaababbbbbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbbbaa := cutX (region := r1aaaababbbbbaa) g1aaaababbbbbaaa g1aaaababbbbbaab
#print axioms g1aaaababbbbbaa
end SqPack.T5.Cell19.Cut15N5B0
