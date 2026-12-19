import SqPack.T5.Cell19.Cut15N5B0Frame10
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn744
import SqPack.T5.Cell19.CutGn747
import SqPack.T5.Cell19.CutGn748
import SqPack.T5.Cell19.CutGn749
import SqPack.T5.Cell19.CutGn750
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
noncomputable def r1aabbbbababbbbaa : Panel := {r1aabbbbababbbba with yr := r1aabbbbababbbba.yl.mid r1aabbbbababbbba.yr}
noncomputable def r1aabbbbababbbbaaa : Panel := {r1aabbbbababbbbaa with xr := r1aabbbbababbbbaa.xl.mid r1aabbbbababbbbaa.xr}
noncomputable def hg1aabbbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaaa : SqPack.T5.Cell19.CutGn.S8763deca34bb4038.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaaa = true := by rw [panel_eq (a := r1aabbbbababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S8763deca34bb4038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8763deca34bb4038.valid
theorem cents1aabbbbababbbbaaa : SqPack.T5.Cell19.CutGn.S8763deca34bb4038.fees.pass 15 5 (select hg1aabbbbababbbbaaa hw) (select vg1aabbbbababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbababbbbaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaaa hg1aabbbbababbbbaaa vg1aabbbbababbbbaaa cents1aabbbbababbbbaaa
noncomputable def r1aabbbbababbbbaab : Panel := {r1aabbbbababbbbaa with xl := r1aabbbbababbbbaa.xl.mid r1aabbbbababbbbaa.xr}
noncomputable def r1aabbbbababbbbaaba : Panel := {r1aabbbbababbbbaab with yr := r1aabbbbababbbbaab.yl.mid r1aabbbbababbbbaab.yr}
noncomputable def r1aabbbbababbbbaabaa : Panel := {r1aabbbbababbbbaaba with xr := r1aabbbbababbbbaaba.xl.mid r1aabbbbababbbbaaba.xr}
noncomputable def r1aabbbbababbbbaabaaa : Panel := {r1aabbbbababbbbaabaa with yr := r1aabbbbababbbbaabaa.yl.mid r1aabbbbababbbbaabaa.yr}
noncomputable def hg1aabbbbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaabaaa : SqPack.T5.Cell19.CutGn.S4cc2b25ecbc10dc2.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaabaaa = true := by rw [panel_eq (a := r1aabbbbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S4cc2b25ecbc10dc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4cc2b25ecbc10dc2.valid
theorem cents1aabbbbababbbbaabaaa : SqPack.T5.Cell19.CutGn.S4cc2b25ecbc10dc2.fees.pass 15 5 (select hg1aabbbbababbbbaabaaa hw) (select vg1aabbbbababbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbbbababbbbaabaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaabaaa hg1aabbbbababbbbaabaaa vg1aabbbbababbbbaabaaa cents1aabbbbababbbbaabaaa
noncomputable def r1aabbbbababbbbaabaab : Panel := {r1aabbbbababbbbaabaa with yl := r1aabbbbababbbbaabaa.yl.mid r1aabbbbababbbbaabaa.yr}
noncomputable def r1aabbbbababbbbaabaaba : Panel := {r1aabbbbababbbbaabaab with xr := r1aabbbbababbbbaabaab.xl.mid r1aabbbbababbbbaabaab.xr}
noncomputable def hg1aabbbbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaabaaba : SqPack.T5.Cell19.CutGn.S8722425339b8198c.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaabaaba = true := by rw [panel_eq (a := r1aabbbbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S8722425339b8198c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8722425339b8198c.valid
theorem cents1aabbbbababbbbaabaaba : SqPack.T5.Cell19.CutGn.S8722425339b8198c.fees.pass 15 5 (select hg1aabbbbababbbbaabaaba hw) (select vg1aabbbbababbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbbbababbbbaabaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaabaaba hg1aabbbbababbbbaabaaba vg1aabbbbababbbbaabaaba cents1aabbbbababbbbaabaaba
noncomputable def r1aabbbbababbbbaabaabb : Panel := {r1aabbbbababbbbaabaab with xl := r1aabbbbababbbbaabaab.xl.mid r1aabbbbababbbbaabaab.xr}
noncomputable def r1aabbbbababbbbaabaabba : Panel := {r1aabbbbababbbbaabaabb with yr := r1aabbbbababbbbaabaabb.yl.mid r1aabbbbababbbbaabaabb.yr}
noncomputable def r1aabbbbababbbbaabaabbaa : Panel := {r1aabbbbababbbbaabaabba with xr := r1aabbbbababbbbaabaabba.xl.mid r1aabbbbababbbbaabaabba.xr}
noncomputable def hg1aabbbbababbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sb80552bffcfa9642.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaabaabbaa = true := by rw [panel_eq (a := r1aabbbbababbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.Sb80552bffcfa9642.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb80552bffcfa9642.valid
theorem cents1aabbbbababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sb80552bffcfa9642.fees.pass 15 5 (select hg1aabbbbababbbbaabaabbaa hw) (select vg1aabbbbababbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aabbbbababbbbaabaabbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaabaabbaa hg1aabbbbababbbbaabaabbaa vg1aabbbbababbbbaabaabbaa cents1aabbbbababbbbaabaabbaa
noncomputable def r1aabbbbababbbbaabaabbab : Panel := {r1aabbbbababbbbaabaabba with xl := r1aabbbbababbbbaabaabba.xl.mid r1aabbbbababbbbaabaabba.xr}
noncomputable def r1aabbbbababbbbaabaabbaba : Panel := {r1aabbbbababbbbaabaabbab with yr := r1aabbbbababbbbaabaabbab.yl.mid r1aabbbbababbbbaabaabbab.yr}
noncomputable def hg1aabbbbababbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S8d20c445033b93ce.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaabaabbaba = true := by rw [panel_eq (a := r1aabbbbababbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S8d20c445033b93ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d20c445033b93ce.valid
theorem cents1aabbbbababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S8d20c445033b93ce.fees.pass 15 5 (select hg1aabbbbababbbbaabaabbaba hw) (select vg1aabbbbababbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aabbbbababbbbaabaabbaba : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaabaabbaba hg1aabbbbababbbbaabaabbaba vg1aabbbbababbbbaabaabbaba cents1aabbbbababbbbaabaabbaba
noncomputable def r1aabbbbababbbbaabaabbabb : Panel := {r1aabbbbababbbbaabaabbab with yl := r1aabbbbababbbbaabaabbab.yl.mid r1aabbbbababbbbaabaabbab.yr}
noncomputable def r1aabbbbababbbbaabaabbabba : Panel := {r1aabbbbababbbbaabaabbabb with xr := r1aabbbbababbbbaabaabbabb.xl.mid r1aabbbbababbbbaabaabbabb.xr}
noncomputable def hg1aabbbbababbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S2eae1860bb38596c.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaabaabbabba = true := by rw [panel_eq (a := r1aabbbbababbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S2eae1860bb38596c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2eae1860bb38596c.valid
theorem cents1aabbbbababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S2eae1860bb38596c.fees.pass 15 5 (select hg1aabbbbababbbbaabaabbabba hw) (select vg1aabbbbababbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aabbbbababbbbaabaabbabba : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaabaabbabba hg1aabbbbababbbbaabaabbabba vg1aabbbbababbbbaabaabbabba cents1aabbbbababbbbaabaabbabba
noncomputable def r1aabbbbababbbbaabaabbabbb : Panel := {r1aabbbbababbbbaabaabbabb with xl := r1aabbbbababbbbaabaabbabb.xl.mid r1aabbbbababbbbaabaabbabb.xr}
noncomputable def hg1aabbbbababbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S274000080f066c3e.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaabaabbabbb = true := by rw [panel_eq (a := r1aabbbbababbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.S274000080f066c3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S274000080f066c3e.valid
theorem cents1aabbbbababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S274000080f066c3e.fees.pass 15 5 (select hg1aabbbbababbbbaabaabbabbb hw) (select vg1aabbbbababbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aabbbbababbbbaabaabbabbb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaabaabbabbb hg1aabbbbababbbbaabaabbabbb vg1aabbbbababbbbaabaabbabbb cents1aabbbbababbbbaabaabbabbb
theorem g1aabbbbababbbbaabaabbabb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaabaabbabb := cutX (region := r1aabbbbababbbbaabaabbabb) g1aabbbbababbbbaabaabbabba g1aabbbbababbbbaabaabbabbb
theorem g1aabbbbababbbbaabaabbab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaabaabbab := cutY (region := r1aabbbbababbbbaabaabbab) g1aabbbbababbbbaabaabbaba g1aabbbbababbbbaabaabbabb
theorem g1aabbbbababbbbaabaabba : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaabaabba := cutX (region := r1aabbbbababbbbaabaabba) g1aabbbbababbbbaabaabbaa g1aabbbbababbbbaabaabbab
noncomputable def r1aabbbbababbbbaabaabbb : Panel := {r1aabbbbababbbbaabaabb with yl := r1aabbbbababbbbaabaabb.yl.mid r1aabbbbababbbbaabaabb.yr}
noncomputable def r1aabbbbababbbbaabaabbba : Panel := {r1aabbbbababbbbaabaabbb with xr := r1aabbbbababbbbaabaabbb.xl.mid r1aabbbbababbbbaabaabbb.xr}
noncomputable def hg1aabbbbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sc9a6efaed9d5ed04.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaabaabbba = true := by rw [panel_eq (a := r1aabbbbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Sc9a6efaed9d5ed04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9a6efaed9d5ed04.valid
theorem cents1aabbbbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sc9a6efaed9d5ed04.fees.pass 15 5 (select hg1aabbbbababbbbaabaabbba hw) (select vg1aabbbbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbbbababbbbaabaabbba : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaabaabbba hg1aabbbbababbbbaabaabbba vg1aabbbbababbbbaabaabbba cents1aabbbbababbbbaabaabbba
noncomputable def r1aabbbbababbbbaabaabbbb : Panel := {r1aabbbbababbbbaabaabbb with xl := r1aabbbbababbbbaabaabbb.xl.mid r1aabbbbababbbbaabaabbb.xr}
noncomputable def r1aabbbbababbbbaabaabbbba : Panel := {r1aabbbbababbbbaabaabbbb with yr := r1aabbbbababbbbaabaabbbb.yl.mid r1aabbbbababbbbaabaabbbb.yr}
noncomputable def r1aabbbbababbbbaabaabbbbaa : Panel := {r1aabbbbababbbbaabaabbbba with xr := r1aabbbbababbbbaabaabbbba.xl.mid r1aabbbbababbbbaabaabbbba.xr}
noncomputable def hg1aabbbbababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S50ea164d586bd42b.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aabbbbababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S50ea164d586bd42b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50ea164d586bd42b.valid
theorem cents1aabbbbababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S50ea164d586bd42b.fees.pass 15 5 (select hg1aabbbbababbbbaabaabbbbaa hw) (select vg1aabbbbababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbababbbbaabaabbbbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaabaabbbbaa hg1aabbbbababbbbaabaabbbbaa vg1aabbbbababbbbaabaabbbbaa cents1aabbbbababbbbaabaabbbbaa
noncomputable def r1aabbbbababbbbaabaabbbbab : Panel := {r1aabbbbababbbbaabaabbbba with xl := r1aabbbbababbbbaabaabbbba.xl.mid r1aabbbbababbbbaabaabbbba.xr}
noncomputable def hg1aabbbbababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sfd354c29e649ed4f.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaabaabbbbab = true := by rw [panel_eq (a := r1aabbbbababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sfd354c29e649ed4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd354c29e649ed4f.valid
theorem cents1aabbbbababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sfd354c29e649ed4f.fees.pass 15 5 (select hg1aabbbbababbbbaabaabbbbab hw) (select vg1aabbbbababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbbbababbbbaabaabbbbab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaabaabbbbab hg1aabbbbababbbbaabaabbbbab vg1aabbbbababbbbaabaabbbbab cents1aabbbbababbbbaabaabbbbab
theorem g1aabbbbababbbbaabaabbbba : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaabaabbbba := cutX (region := r1aabbbbababbbbaabaabbbba) g1aabbbbababbbbaabaabbbbaa g1aabbbbababbbbaabaabbbbab
noncomputable def r1aabbbbababbbbaabaabbbbb : Panel := {r1aabbbbababbbbaabaabbbb with yl := r1aabbbbababbbbaabaabbbb.yl.mid r1aabbbbababbbbaabaabbbb.yr}
noncomputable def hg1aabbbbababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaabaabbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.Sabd53aa5443b5199.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaabaabbbbb = true := by rw [panel_eq (a := r1aabbbbababbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGn.Sabd53aa5443b5199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sabd53aa5443b5199.valid
theorem cents1aabbbbababbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.Sabd53aa5443b5199.fees.pass 15 5 (select hg1aabbbbababbbbaabaabbbbb hw) (select vg1aabbbbababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabbbbababbbbaabaabbbbb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaabaabbbbb hg1aabbbbababbbbaabaabbbbb vg1aabbbbababbbbaabaabbbbb cents1aabbbbababbbbaabaabbbbb
theorem g1aabbbbababbbbaabaabbbb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaabaabbbb := cutY (region := r1aabbbbababbbbaabaabbbb) g1aabbbbababbbbaabaabbbba g1aabbbbababbbbaabaabbbbb
theorem g1aabbbbababbbbaabaabbb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaabaabbb := cutX (region := r1aabbbbababbbbaabaabbb) g1aabbbbababbbbaabaabbba g1aabbbbababbbbaabaabbbb
theorem g1aabbbbababbbbaabaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaabaabb := cutY (region := r1aabbbbababbbbaabaabb) g1aabbbbababbbbaabaabba g1aabbbbababbbbaabaabbb
theorem g1aabbbbababbbbaabaab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaabaab := cutX (region := r1aabbbbababbbbaabaab) g1aabbbbababbbbaabaaba g1aabbbbababbbbaabaabb
theorem g1aabbbbababbbbaabaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaabaa := cutY (region := r1aabbbbababbbbaabaa) g1aabbbbababbbbaabaaa g1aabbbbababbbbaabaab
noncomputable def r1aabbbbababbbbaabab : Panel := {r1aabbbbababbbbaaba with xl := r1aabbbbababbbbaaba.xl.mid r1aabbbbababbbbaaba.xr}
noncomputable def r1aabbbbababbbbaababa : Panel := {r1aabbbbababbbbaabab with yr := r1aabbbbababbbbaabab.yl.mid r1aabbbbababbbbaabab.yr}
noncomputable def r1aabbbbababbbbaababaa : Panel := {r1aabbbbababbbbaababa with xr := r1aabbbbababbbbaababa.xl.mid r1aabbbbababbbbaababa.xr}
noncomputable def r1aabbbbababbbbaababaaa : Panel := {r1aabbbbababbbbaababaa with yr := r1aabbbbababbbbaababaa.yl.mid r1aabbbbababbbbaababaa.yr}
noncomputable def r1aabbbbababbbbaababaaaa : Panel := {r1aabbbbababbbbaababaaa with xr := r1aabbbbababbbbaababaaa.xl.mid r1aabbbbababbbbaababaaa.xr}
noncomputable def r1aabbbbababbbbaababaaaaa : Panel := {r1aabbbbababbbbaababaaaa with yr := r1aabbbbababbbbaababaaaa.yl.mid r1aabbbbababbbbaababaaaa.yr}
noncomputable def r1aabbbbababbbbaababaaaaaa : Panel := {r1aabbbbababbbbaababaaaaa with xr := r1aabbbbababbbbaababaaaaa.xl.mid r1aabbbbababbbbaababaaaaa.xr}
noncomputable def hg1aabbbbababbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sd505c80ae0cfc3ff.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaababaaaaaa = true := by rw [panel_eq (a := r1aabbbbababbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sd505c80ae0cfc3ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd505c80ae0cfc3ff.valid
theorem cents1aabbbbababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sd505c80ae0cfc3ff.fees.pass 15 5 (select hg1aabbbbababbbbaababaaaaaa hw) (select vg1aabbbbababbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbababbbbaababaaaaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaababaaaaaa hg1aabbbbababbbbaababaaaaaa vg1aabbbbababbbbaababaaaaaa cents1aabbbbababbbbaababaaaaaa
noncomputable def r1aabbbbababbbbaababaaaaab : Panel := {r1aabbbbababbbbaababaaaaa with xl := r1aabbbbababbbbaababaaaaa.xl.mid r1aabbbbababbbbaababaaaaa.xr}
noncomputable def hg1aabbbbababbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaababaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sd5d4eb4e3d894be9.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaababaaaaab = true := by rw [panel_eq (a := r1aabbbbababbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.Sd5d4eb4e3d894be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5d4eb4e3d894be9.valid
theorem cents1aabbbbababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sd5d4eb4e3d894be9.fees.pass 15 5 (select hg1aabbbbababbbbaababaaaaab hw) (select vg1aabbbbababbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aabbbbababbbbaababaaaaab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaababaaaaab hg1aabbbbababbbbaababaaaaab vg1aabbbbababbbbaababaaaaab cents1aabbbbababbbbaababaaaaab
theorem g1aabbbbababbbbaababaaaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaababaaaaa := cutX (region := r1aabbbbababbbbaababaaaaa) g1aabbbbababbbbaababaaaaaa g1aabbbbababbbbaababaaaaab
noncomputable def r1aabbbbababbbbaababaaaab : Panel := {r1aabbbbababbbbaababaaaa with yl := r1aabbbbababbbbaababaaaa.yl.mid r1aabbbbababbbbaababaaaa.yr}
noncomputable def r1aabbbbababbbbaababaaaaba : Panel := {r1aabbbbababbbbaababaaaab with xr := r1aabbbbababbbbaababaaaab.xl.mid r1aabbbbababbbbaababaaaab.xr}
noncomputable def hg1aabbbbababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sbc3d42d1b0d1da09.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaababaaaaba = true := by rw [panel_eq (a := r1aabbbbababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.Sbc3d42d1b0d1da09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc3d42d1b0d1da09.valid
theorem cents1aabbbbababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sbc3d42d1b0d1da09.fees.pass 15 5 (select hg1aabbbbababbbbaababaaaaba hw) (select vg1aabbbbababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbbbababbbbaababaaaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaababaaaaba hg1aabbbbababbbbaababaaaaba vg1aabbbbababbbbaababaaaaba cents1aabbbbababbbbaababaaaaba
noncomputable def r1aabbbbababbbbaababaaaabb : Panel := {r1aabbbbababbbbaababaaaab with xl := r1aabbbbababbbbaababaaaab.xl.mid r1aabbbbababbbbaababaaaab.xr}
noncomputable def hg1aabbbbababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sacd961ab5dbd3f99.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaababaaaabb = true := by rw [panel_eq (a := r1aabbbbababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Sacd961ab5dbd3f99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sacd961ab5dbd3f99.valid
theorem cents1aabbbbababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sacd961ab5dbd3f99.fees.pass 15 5 (select hg1aabbbbababbbbaababaaaabb hw) (select vg1aabbbbababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbbbababbbbaababaaaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaababaaaabb hg1aabbbbababbbbaababaaaabb vg1aabbbbababbbbaababaaaabb cents1aabbbbababbbbaababaaaabb
theorem g1aabbbbababbbbaababaaaab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaababaaaab := cutX (region := r1aabbbbababbbbaababaaaab) g1aabbbbababbbbaababaaaaba g1aabbbbababbbbaababaaaabb
theorem g1aabbbbababbbbaababaaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaababaaaa := cutY (region := r1aabbbbababbbbaababaaaa) g1aabbbbababbbbaababaaaaa g1aabbbbababbbbaababaaaab
noncomputable def r1aabbbbababbbbaababaaab : Panel := {r1aabbbbababbbbaababaaa with xl := r1aabbbbababbbbaababaaa.xl.mid r1aabbbbababbbbaababaaa.xr}
noncomputable def hg1aabbbbababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaababaaab : SqPack.T5.Cell19.CutGn.Sa9fdcb79ab90b2f1.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaababaaab = true := by rw [panel_eq (a := r1aabbbbababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Sa9fdcb79ab90b2f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa9fdcb79ab90b2f1.valid
theorem cents1aabbbbababbbbaababaaab : SqPack.T5.Cell19.CutGn.Sa9fdcb79ab90b2f1.fees.pass 15 5 (select hg1aabbbbababbbbaababaaab hw) (select vg1aabbbbababbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbbbababbbbaababaaab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaababaaab hg1aabbbbababbbbaababaaab vg1aabbbbababbbbaababaaab cents1aabbbbababbbbaababaaab
theorem g1aabbbbababbbbaababaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaababaaa := cutX (region := r1aabbbbababbbbaababaaa) g1aabbbbababbbbaababaaaa g1aabbbbababbbbaababaaab
noncomputable def r1aabbbbababbbbaababaab : Panel := {r1aabbbbababbbbaababaa with yl := r1aabbbbababbbbaababaa.yl.mid r1aabbbbababbbbaababaa.yr}
noncomputable def hg1aabbbbababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaababaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaababaab : SqPack.T5.Cell19.CutGn.Sefd889e31e829d63.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaababaab = true := by rw [panel_eq (a := r1aabbbbababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.Sefd889e31e829d63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sefd889e31e829d63.valid
theorem cents1aabbbbababbbbaababaab : SqPack.T5.Cell19.CutGn.Sefd889e31e829d63.fees.pass 15 5 (select hg1aabbbbababbbbaababaab hw) (select vg1aabbbbababbbbaababaab vw) = true := by decide +kernel
theorem g1aabbbbababbbbaababaab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaababaab hg1aabbbbababbbbaababaab vg1aabbbbababbbbaababaab cents1aabbbbababbbbaababaab
theorem g1aabbbbababbbbaababaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaababaa := cutY (region := r1aabbbbababbbbaababaa) g1aabbbbababbbbaababaaa g1aabbbbababbbbaababaab
noncomputable def r1aabbbbababbbbaababab : Panel := {r1aabbbbababbbbaababa with xl := r1aabbbbababbbbaababa.xl.mid r1aabbbbababbbbaababa.xr}
noncomputable def hg1aabbbbababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaababab : SqPack.T5.Cell19.CutGn.S6c8676043ac8db2c.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaababab = true := by rw [panel_eq (a := r1aabbbbababbbbaababab) (b := SqPack.T5.Cell19.CutGn.S6c8676043ac8db2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c8676043ac8db2c.valid
theorem cents1aabbbbababbbbaababab : SqPack.T5.Cell19.CutGn.S6c8676043ac8db2c.fees.pass 15 5 (select hg1aabbbbababbbbaababab hw) (select vg1aabbbbababbbbaababab vw) = true := by decide +kernel
theorem g1aabbbbababbbbaababab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaababab hg1aabbbbababbbbaababab vg1aabbbbababbbbaababab cents1aabbbbababbbbaababab
theorem g1aabbbbababbbbaababa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaababa := cutX (region := r1aabbbbababbbbaababa) g1aabbbbababbbbaababaa g1aabbbbababbbbaababab
noncomputable def r1aabbbbababbbbaababb : Panel := {r1aabbbbababbbbaabab with yl := r1aabbbbababbbbaabab.yl.mid r1aabbbbababbbbaabab.yr}
noncomputable def hg1aabbbbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaababb : SqPack.T5.Cell19.CutGn.Sc5f697c132ceb621.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaababb = true := by rw [panel_eq (a := r1aabbbbababbbbaababb) (b := SqPack.T5.Cell19.CutGn.Sc5f697c132ceb621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5f697c132ceb621.valid
theorem cents1aabbbbababbbbaababb : SqPack.T5.Cell19.CutGn.Sc5f697c132ceb621.fees.pass 15 5 (select hg1aabbbbababbbbaababb hw) (select vg1aabbbbababbbbaababb vw) = true := by decide +kernel
theorem g1aabbbbababbbbaababb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaababb hg1aabbbbababbbbaababb vg1aabbbbababbbbaababb cents1aabbbbababbbbaababb
theorem g1aabbbbababbbbaabab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaabab := cutY (region := r1aabbbbababbbbaabab) g1aabbbbababbbbaababa g1aabbbbababbbbaababb
theorem g1aabbbbababbbbaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaaba := cutX (region := r1aabbbbababbbbaaba) g1aabbbbababbbbaabaa g1aabbbbababbbbaabab
noncomputable def r1aabbbbababbbbaabb : Panel := {r1aabbbbababbbbaab with yl := r1aabbbbababbbbaab.yl.mid r1aabbbbababbbbaab.yr}
noncomputable def r1aabbbbababbbbaabba : Panel := {r1aabbbbababbbbaabb with xr := r1aabbbbababbbbaabb.xl.mid r1aabbbbababbbbaabb.xr}
noncomputable def r1aabbbbababbbbaabbaa : Panel := {r1aabbbbababbbbaabba with yr := r1aabbbbababbbbaabba.yl.mid r1aabbbbababbbbaabba.yr}
noncomputable def r1aabbbbababbbbaabbaaa : Panel := {r1aabbbbababbbbaabbaa with xr := r1aabbbbababbbbaabbaa.xl.mid r1aabbbbababbbbaabbaa.xr}
noncomputable def hg1aabbbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S1316c328276c6c17.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaabbaaa = true := by rw [panel_eq (a := r1aabbbbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S1316c328276c6c17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1316c328276c6c17.valid
theorem cents1aabbbbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S1316c328276c6c17.fees.pass 15 5 (select hg1aabbbbababbbbaabbaaa hw) (select vg1aabbbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbababbbbaabbaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaabbaaa hg1aabbbbababbbbaabbaaa vg1aabbbbababbbbaabbaaa cents1aabbbbababbbbaabbaaa
noncomputable def r1aabbbbababbbbaabbaab : Panel := {r1aabbbbababbbbaabbaa with xl := r1aabbbbababbbbaabbaa.xl.mid r1aabbbbababbbbaabbaa.xr}
noncomputable def r1aabbbbababbbbaabbaaba : Panel := {r1aabbbbababbbbaabbaab with yr := r1aabbbbababbbbaabbaab.yl.mid r1aabbbbababbbbaabbaab.yr}
noncomputable def r1aabbbbababbbbaabbaabaa : Panel := {r1aabbbbababbbbaabbaaba with xr := r1aabbbbababbbbaabbaaba.xl.mid r1aabbbbababbbbaabbaaba.xr}
noncomputable def hg1aabbbbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Scac3cc593359a685.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaabbaabaa = true := by rw [panel_eq (a := r1aabbbbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Scac3cc593359a685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scac3cc593359a685.valid
theorem cents1aabbbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Scac3cc593359a685.fees.pass 15 5 (select hg1aabbbbababbbbaabbaabaa hw) (select vg1aabbbbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbbababbbbaabbaabaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaabbaabaa hg1aabbbbababbbbaabbaabaa vg1aabbbbababbbbaabbaabaa cents1aabbbbababbbbaabbaabaa
noncomputable def r1aabbbbababbbbaabbaabab : Panel := {r1aabbbbababbbbaabbaaba with xl := r1aabbbbababbbbaabbaaba.xl.mid r1aabbbbababbbbaabbaaba.xr}
noncomputable def hg1aabbbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sb43276d75101592b.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaabbaabab = true := by rw [panel_eq (a := r1aabbbbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sb43276d75101592b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb43276d75101592b.valid
theorem cents1aabbbbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sb43276d75101592b.fees.pass 15 5 (select hg1aabbbbababbbbaabbaabab hw) (select vg1aabbbbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbbbababbbbaabbaabab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaabbaabab hg1aabbbbababbbbaabbaabab vg1aabbbbababbbbaabbaabab cents1aabbbbababbbbaabbaabab
theorem g1aabbbbababbbbaabbaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaabbaaba := cutX (region := r1aabbbbababbbbaabbaaba) g1aabbbbababbbbaabbaabaa g1aabbbbababbbbaabbaabab
noncomputable def r1aabbbbababbbbaabbaabb : Panel := {r1aabbbbababbbbaabbaab with yl := r1aabbbbababbbbaabbaab.yl.mid r1aabbbbababbbbaabbaab.yr}
noncomputable def r1aabbbbababbbbaabbaabba : Panel := {r1aabbbbababbbbaabbaabb with xr := r1aabbbbababbbbaabbaabb.xl.mid r1aabbbbababbbbaabbaabb.xr}
noncomputable def r1aabbbbababbbbaabbaabbaa : Panel := {r1aabbbbababbbbaabbaabba with yr := r1aabbbbababbbbaabbaabba.yl.mid r1aabbbbababbbbaabbaabba.yr}
noncomputable def r1aabbbbababbbbaabbaabbaaa : Panel := {r1aabbbbababbbbaabbaabbaa with xr := r1aabbbbababbbbaabbaabbaa.xl.mid r1aabbbbababbbbaabbaabbaa.xr}
noncomputable def hg1aabbbbababbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S387006b478290f6c.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aabbbbababbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S387006b478290f6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S387006b478290f6c.valid
theorem cents1aabbbbababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S387006b478290f6c.fees.pass 15 5 (select hg1aabbbbababbbbaabbaabbaaa hw) (select vg1aabbbbababbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbababbbbaabbaabbaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaabbaabbaaa hg1aabbbbababbbbaabbaabbaaa vg1aabbbbababbbbaabbaabbaaa cents1aabbbbababbbbaabbaabbaaa
noncomputable def r1aabbbbababbbbaabbaabbaab : Panel := {r1aabbbbababbbbaabbaabbaa with xl := r1aabbbbababbbbaabbaabbaa.xl.mid r1aabbbbababbbbaabbaabbaa.xr}
noncomputable def hg1aabbbbababbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S83960e18f51c24c9.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaabbaabbaab = true := by rw [panel_eq (a := r1aabbbbababbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.S83960e18f51c24c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83960e18f51c24c9.valid
theorem cents1aabbbbababbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S83960e18f51c24c9.fees.pass 15 5 (select hg1aabbbbababbbbaabbaabbaab hw) (select vg1aabbbbababbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aabbbbababbbbaabbaabbaab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaabbaabbaab hg1aabbbbababbbbaabbaabbaab vg1aabbbbababbbbaabbaabbaab cents1aabbbbababbbbaabbaabbaab
theorem g1aabbbbababbbbaabbaabbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaabbaabbaa := cutX (region := r1aabbbbababbbbaabbaabbaa) g1aabbbbababbbbaabbaabbaaa g1aabbbbababbbbaabbaabbaab
noncomputable def r1aabbbbababbbbaabbaabbab : Panel := {r1aabbbbababbbbaabbaabba with yl := r1aabbbbababbbbaabbaabba.yl.mid r1aabbbbababbbbaabbaabba.yr}
noncomputable def r1aabbbbababbbbaabbaabbaba : Panel := {r1aabbbbababbbbaabbaabbab with xr := r1aabbbbababbbbaabbaabbab.xl.mid r1aabbbbababbbbaabbaabbab.xr}
noncomputable def hg1aabbbbababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S6c07eb0fe8d7bc33.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaabbaabbaba = true := by rw [panel_eq (a := r1aabbbbababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S6c07eb0fe8d7bc33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c07eb0fe8d7bc33.valid
theorem cents1aabbbbababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S6c07eb0fe8d7bc33.fees.pass 15 5 (select hg1aabbbbababbbbaabbaabbaba hw) (select vg1aabbbbababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbababbbbaabbaabbaba : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaabbaabbaba hg1aabbbbababbbbaabbaabbaba vg1aabbbbababbbbaabbaabbaba cents1aabbbbababbbbaabbaabbaba
noncomputable def r1aabbbbababbbbaabbaabbabb : Panel := {r1aabbbbababbbbaabbaabbab with xl := r1aabbbbababbbbaabbaabbab.xl.mid r1aabbbbababbbbaabbaabbab.xr}
noncomputable def hg1aabbbbababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Se4baef3993724ffa.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaabbaabbabb = true := by rw [panel_eq (a := r1aabbbbababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.Se4baef3993724ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se4baef3993724ffa.valid
theorem cents1aabbbbababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Se4baef3993724ffa.fees.pass 15 5 (select hg1aabbbbababbbbaabbaabbabb hw) (select vg1aabbbbababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabbbbababbbbaabbaabbabb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaabbaabbabb hg1aabbbbababbbbaabbaabbabb vg1aabbbbababbbbaabbaabbabb cents1aabbbbababbbbaabbaabbabb
theorem g1aabbbbababbbbaabbaabbab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaabbaabbab := cutX (region := r1aabbbbababbbbaabbaabbab) g1aabbbbababbbbaabbaabbaba g1aabbbbababbbbaabbaabbabb
theorem g1aabbbbababbbbaabbaabba : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaabbaabba := cutY (region := r1aabbbbababbbbaabbaabba) g1aabbbbababbbbaabbaabbaa g1aabbbbababbbbaabbaabbab
noncomputable def r1aabbbbababbbbaabbaabbb : Panel := {r1aabbbbababbbbaabbaabb with xl := r1aabbbbababbbbaabbaabb.xl.mid r1aabbbbababbbbaabbaabb.xr}
noncomputable def hg1aabbbbababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sd0d7b600d183cef0.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaabbaabbb = true := by rw [panel_eq (a := r1aabbbbababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Sd0d7b600d183cef0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0d7b600d183cef0.valid
theorem cents1aabbbbababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sd0d7b600d183cef0.fees.pass 15 5 (select hg1aabbbbababbbbaabbaabbb hw) (select vg1aabbbbababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbbbababbbbaabbaabbb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaabbaabbb hg1aabbbbababbbbaabbaabbb vg1aabbbbababbbbaabbaabbb cents1aabbbbababbbbaabbaabbb
theorem g1aabbbbababbbbaabbaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaabbaabb := cutX (region := r1aabbbbababbbbaabbaabb) g1aabbbbababbbbaabbaabba g1aabbbbababbbbaabbaabbb
theorem g1aabbbbababbbbaabbaab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaabbaab := cutY (region := r1aabbbbababbbbaabbaab) g1aabbbbababbbbaabbaaba g1aabbbbababbbbaabbaabb
theorem g1aabbbbababbbbaabbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaabbaa := cutX (region := r1aabbbbababbbbaabbaa) g1aabbbbababbbbaabbaaa g1aabbbbababbbbaabbaab
noncomputable def r1aabbbbababbbbaabbab : Panel := {r1aabbbbababbbbaabba with yl := r1aabbbbababbbbaabba.yl.mid r1aabbbbababbbbaabba.yr}
noncomputable def r1aabbbbababbbbaabbaba : Panel := {r1aabbbbababbbbaabbab with xr := r1aabbbbababbbbaabbab.xl.mid r1aabbbbababbbbaabbab.xr}
noncomputable def r1aabbbbababbbbaabbabaa : Panel := {r1aabbbbababbbbaabbaba with yr := r1aabbbbababbbbaabbaba.yl.mid r1aabbbbababbbbaabbaba.yr}
noncomputable def hg1aabbbbababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaabbabaa : SqPack.T5.Cell19.CutGn.S00b655fa9efc952e.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaabbabaa = true := by rw [panel_eq (a := r1aabbbbababbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S00b655fa9efc952e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00b655fa9efc952e.valid
theorem cents1aabbbbababbbbaabbabaa : SqPack.T5.Cell19.CutGn.S00b655fa9efc952e.fees.pass 15 5 (select hg1aabbbbababbbbaabbabaa hw) (select vg1aabbbbababbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbbbababbbbaabbabaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaabbabaa hg1aabbbbababbbbaabbabaa vg1aabbbbababbbbaabbabaa cents1aabbbbababbbbaabbabaa
noncomputable def r1aabbbbababbbbaabbabab : Panel := {r1aabbbbababbbbaabbaba with yl := r1aabbbbababbbbaabbaba.yl.mid r1aabbbbababbbbaabbaba.yr}
noncomputable def r1aabbbbababbbbaabbababa : Panel := {r1aabbbbababbbbaabbabab with xr := r1aabbbbababbbbaabbabab.xl.mid r1aabbbbababbbbaabbabab.xr}
noncomputable def hg1aabbbbababbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaabbababa : SqPack.T5.Cell19.CutGn.S76597cc8c64fb870.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaabbababa = true := by rw [panel_eq (a := r1aabbbbababbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S76597cc8c64fb870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S76597cc8c64fb870.valid
theorem cents1aabbbbababbbbaabbababa : SqPack.T5.Cell19.CutGn.S76597cc8c64fb870.fees.pass 15 5 (select hg1aabbbbababbbbaabbababa hw) (select vg1aabbbbababbbbaabbababa vw) = true := by decide +kernel
theorem g1aabbbbababbbbaabbababa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaabbababa hg1aabbbbababbbbaabbababa vg1aabbbbababbbbaabbababa cents1aabbbbababbbbaabbababa
noncomputable def r1aabbbbababbbbaabbababb : Panel := {r1aabbbbababbbbaabbabab with xl := r1aabbbbababbbbaabbabab.xl.mid r1aabbbbababbbbaabbabab.xr}
noncomputable def r1aabbbbababbbbaabbababba : Panel := {r1aabbbbababbbbaabbababb with yr := r1aabbbbababbbbaabbababb.yl.mid r1aabbbbababbbbaabbababb.yr}
noncomputable def hg1aabbbbababbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaabbababba : SqPack.T5.Cell19.CutGn.Sa8696c0fc3c68729.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaabbababba = true := by rw [panel_eq (a := r1aabbbbababbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sa8696c0fc3c68729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8696c0fc3c68729.valid
theorem cents1aabbbbababbbbaabbababba : SqPack.T5.Cell19.CutGn.Sa8696c0fc3c68729.fees.pass 15 5 (select hg1aabbbbababbbbaabbababba hw) (select vg1aabbbbababbbbaabbababba vw) = true := by decide +kernel
theorem g1aabbbbababbbbaabbababba : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaabbababba hg1aabbbbababbbbaabbababba vg1aabbbbababbbbaabbababba cents1aabbbbababbbbaabbababba
noncomputable def r1aabbbbababbbbaabbababbb : Panel := {r1aabbbbababbbbaabbababb with yl := r1aabbbbababbbbaabbababb.yl.mid r1aabbbbababbbbaabbababb.yr}
noncomputable def r1aabbbbababbbbaabbababbba : Panel := {r1aabbbbababbbbaabbababbb with xr := r1aabbbbababbbbaabbababbb.xl.mid r1aabbbbababbbbaabbababbb.xr}
noncomputable def hg1aabbbbababbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaabbababbba : SqPack.T5.Cell19.CutGn.S27e635a329bfbd76.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaabbababbba = true := by rw [panel_eq (a := r1aabbbbababbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.S27e635a329bfbd76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27e635a329bfbd76.valid
theorem cents1aabbbbababbbbaabbababbba : SqPack.T5.Cell19.CutGn.S27e635a329bfbd76.fees.pass 15 5 (select hg1aabbbbababbbbaabbababbba hw) (select vg1aabbbbababbbbaabbababbba vw) = true := by decide +kernel
theorem g1aabbbbababbbbaabbababbba : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaabbababbba hg1aabbbbababbbbaabbababbba vg1aabbbbababbbbaabbababbba cents1aabbbbababbbbaabbababbba
noncomputable def r1aabbbbababbbbaabbababbbb : Panel := {r1aabbbbababbbbaabbababbb with xl := r1aabbbbababbbbaabbababbb.xl.mid r1aabbbbababbbbaabbababbb.xr}
noncomputable def hg1aabbbbababbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaabbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S8d515cfbb76f0dfb.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaabbababbbb = true := by rw [panel_eq (a := r1aabbbbababbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S8d515cfbb76f0dfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d515cfbb76f0dfb.valid
theorem cents1aabbbbababbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S8d515cfbb76f0dfb.fees.pass 15 5 (select hg1aabbbbababbbbaabbababbbb hw) (select vg1aabbbbababbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabbbbababbbbaabbababbbb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaabbababbbb hg1aabbbbababbbbaabbababbbb vg1aabbbbababbbbaabbababbbb cents1aabbbbababbbbaabbababbbb
theorem g1aabbbbababbbbaabbababbb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaabbababbb := cutX (region := r1aabbbbababbbbaabbababbb) g1aabbbbababbbbaabbababbba g1aabbbbababbbbaabbababbbb
theorem g1aabbbbababbbbaabbababb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaabbababb := cutY (region := r1aabbbbababbbbaabbababb) g1aabbbbababbbbaabbababba g1aabbbbababbbbaabbababbb
theorem g1aabbbbababbbbaabbabab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaabbabab := cutX (region := r1aabbbbababbbbaabbabab) g1aabbbbababbbbaabbababa g1aabbbbababbbbaabbababb
theorem g1aabbbbababbbbaabbaba : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaabbaba := cutY (region := r1aabbbbababbbbaabbaba) g1aabbbbababbbbaabbabaa g1aabbbbababbbbaabbabab
noncomputable def r1aabbbbababbbbaabbabb : Panel := {r1aabbbbababbbbaabbab with xl := r1aabbbbababbbbaabbab.xl.mid r1aabbbbababbbbaabbab.xr}
noncomputable def hg1aabbbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaabbabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaabbabb : SqPack.T5.Cell19.CutGn.S5d0cb1274e13cad7.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaabbabb = true := by rw [panel_eq (a := r1aabbbbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S5d0cb1274e13cad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d0cb1274e13cad7.valid
theorem cents1aabbbbababbbbaabbabb : SqPack.T5.Cell19.CutGn.S5d0cb1274e13cad7.fees.pass 15 5 (select hg1aabbbbababbbbaabbabb hw) (select vg1aabbbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbbababbbbaabbabb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaabbabb hg1aabbbbababbbbaabbabb vg1aabbbbababbbbaabbabb cents1aabbbbababbbbaabbabb
theorem g1aabbbbababbbbaabbab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaabbab := cutX (region := r1aabbbbababbbbaabbab) g1aabbbbababbbbaabbaba g1aabbbbababbbbaabbabb
theorem g1aabbbbababbbbaabba : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaabba := cutY (region := r1aabbbbababbbbaabba) g1aabbbbababbbbaabbaa g1aabbbbababbbbaabbab
noncomputable def r1aabbbbababbbbaabbb : Panel := {r1aabbbbababbbbaabb with xl := r1aabbbbababbbbaabb.xl.mid r1aabbbbababbbbaabb.xr}
noncomputable def hg1aabbbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaabbb : SqPack.T5.Cell19.CutGn.S76b01b4847131e64.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaabbb = true := by rw [panel_eq (a := r1aabbbbababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S76b01b4847131e64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S76b01b4847131e64.valid
theorem cents1aabbbbababbbbaabbb : SqPack.T5.Cell19.CutGn.S76b01b4847131e64.fees.pass 15 5 (select hg1aabbbbababbbbaabbb hw) (select vg1aabbbbababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbababbbbaabbb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaabbb hg1aabbbbababbbbaabbb vg1aabbbbababbbbaabbb cents1aabbbbababbbbaabbb
theorem g1aabbbbababbbbaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaabb := cutX (region := r1aabbbbababbbbaabb) g1aabbbbababbbbaabba g1aabbbbababbbbaabbb
theorem g1aabbbbababbbbaab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaab := cutY (region := r1aabbbbababbbbaab) g1aabbbbababbbbaaba g1aabbbbababbbbaabb
theorem g1aabbbbababbbbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbbaa := cutX (region := r1aabbbbababbbbaa) g1aabbbbababbbbaaa g1aabbbbababbbbaab
#print axioms g1aabbbbababbbbaa
end SqPack.T5.Cell19.Cut15N5B0
