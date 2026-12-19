import SqPack.T5.Cell19.Cut25N5B0Frame9
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo901
import SqPack.T5.Cell19.CutGo902
import SqPack.T5.Cell19.CutGo903
import SqPack.T5.Cell19.CutGo904
import SqPack.T5.Cell19.CutGo905
import SqPack.T5.Cell19.CutGo906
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
noncomputable def r1aabbbbababbbb : Panel := {r1aabbbbababbb with yl := r1aabbbbababbb.yl.mid r1aabbbbababbb.yr}
noncomputable def r1aabbbbababbbba : Panel := {r1aabbbbababbbb with xr := r1aabbbbababbbb.xl.mid r1aabbbbababbbb.xr}
noncomputable def r1aabbbbababbbbaa : Panel := {r1aabbbbababbbba with yr := r1aabbbbababbbba.yl.mid r1aabbbbababbbba.yr}
noncomputable def r1aabbbbababbbbaaa : Panel := {r1aabbbbababbbbaa with xr := r1aabbbbababbbbaa.xl.mid r1aabbbbababbbbaa.xr}
noncomputable def hg1aabbbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaaa : SqPack.T5.Cell19.CutGo.S8763deca34bb4038.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaaa = true := by rw [panel_eq (a := r1aabbbbababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S8763deca34bb4038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8763deca34bb4038.valid
theorem cents1aabbbbababbbbaaa : SqPack.T5.Cell19.CutGo.S8763deca34bb4038.fees.pass 25 5 (select hg1aabbbbababbbbaaa hw) (select vg1aabbbbababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbababbbbaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaaa hg1aabbbbababbbbaaa vg1aabbbbababbbbaaa cents1aabbbbababbbbaaa
noncomputable def r1aabbbbababbbbaab : Panel := {r1aabbbbababbbbaa with xl := r1aabbbbababbbbaa.xl.mid r1aabbbbababbbbaa.xr}
noncomputable def r1aabbbbababbbbaaba : Panel := {r1aabbbbababbbbaab with yr := r1aabbbbababbbbaab.yl.mid r1aabbbbababbbbaab.yr}
noncomputable def r1aabbbbababbbbaabaa : Panel := {r1aabbbbababbbbaaba with xr := r1aabbbbababbbbaaba.xl.mid r1aabbbbababbbbaaba.xr}
noncomputable def r1aabbbbababbbbaabaaa : Panel := {r1aabbbbababbbbaabaa with yr := r1aabbbbababbbbaabaa.yl.mid r1aabbbbababbbbaabaa.yr}
noncomputable def hg1aabbbbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaabaaa : SqPack.T5.Cell19.CutGo.S4cc2b25ecbc10dc2.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaabaaa = true := by rw [panel_eq (a := r1aabbbbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S4cc2b25ecbc10dc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4cc2b25ecbc10dc2.valid
theorem cents1aabbbbababbbbaabaaa : SqPack.T5.Cell19.CutGo.S4cc2b25ecbc10dc2.fees.pass 25 5 (select hg1aabbbbababbbbaabaaa hw) (select vg1aabbbbababbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbbbababbbbaabaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaabaaa hg1aabbbbababbbbaabaaa vg1aabbbbababbbbaabaaa cents1aabbbbababbbbaabaaa
noncomputable def r1aabbbbababbbbaabaab : Panel := {r1aabbbbababbbbaabaa with yl := r1aabbbbababbbbaabaa.yl.mid r1aabbbbababbbbaabaa.yr}
noncomputable def r1aabbbbababbbbaabaaba : Panel := {r1aabbbbababbbbaabaab with xr := r1aabbbbababbbbaabaab.xl.mid r1aabbbbababbbbaabaab.xr}
noncomputable def hg1aabbbbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaabaaba : SqPack.T5.Cell19.CutGo.S8722425339b8198c.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaabaaba = true := by rw [panel_eq (a := r1aabbbbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S8722425339b8198c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8722425339b8198c.valid
theorem cents1aabbbbababbbbaabaaba : SqPack.T5.Cell19.CutGo.S8722425339b8198c.fees.pass 25 5 (select hg1aabbbbababbbbaabaaba hw) (select vg1aabbbbababbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbbbababbbbaabaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaabaaba hg1aabbbbababbbbaabaaba vg1aabbbbababbbbaabaaba cents1aabbbbababbbbaabaaba
noncomputable def r1aabbbbababbbbaabaabb : Panel := {r1aabbbbababbbbaabaab with xl := r1aabbbbababbbbaabaab.xl.mid r1aabbbbababbbbaabaab.xr}
noncomputable def r1aabbbbababbbbaabaabba : Panel := {r1aabbbbababbbbaabaabb with yr := r1aabbbbababbbbaabaabb.yl.mid r1aabbbbababbbbaabaabb.yr}
noncomputable def hg1aabbbbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaabaabba : SqPack.T5.Cell19.CutGo.S7cd2f79ecc032f0f.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaabaabba = true := by rw [panel_eq (a := r1aabbbbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S7cd2f79ecc032f0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7cd2f79ecc032f0f.valid
theorem cents1aabbbbababbbbaabaabba : SqPack.T5.Cell19.CutGo.S7cd2f79ecc032f0f.fees.pass 25 5 (select hg1aabbbbababbbbaabaabba hw) (select vg1aabbbbababbbbaabaabba vw) = true := by decide +kernel
theorem g1aabbbbababbbbaabaabba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaabaabba hg1aabbbbababbbbaabaabba vg1aabbbbababbbbaabaabba cents1aabbbbababbbbaabaabba
noncomputable def r1aabbbbababbbbaabaabbb : Panel := {r1aabbbbababbbbaabaabb with yl := r1aabbbbababbbbaabaabb.yl.mid r1aabbbbababbbbaabaabb.yr}
noncomputable def r1aabbbbababbbbaabaabbba : Panel := {r1aabbbbababbbbaabaabbb with xr := r1aabbbbababbbbaabaabbb.xl.mid r1aabbbbababbbbaabaabbb.xr}
noncomputable def hg1aabbbbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sc9a6efaed9d5ed04.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaabaabbba = true := by rw [panel_eq (a := r1aabbbbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sc9a6efaed9d5ed04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9a6efaed9d5ed04.valid
theorem cents1aabbbbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sc9a6efaed9d5ed04.fees.pass 25 5 (select hg1aabbbbababbbbaabaabbba hw) (select vg1aabbbbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbbbababbbbaabaabbba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaabaabbba hg1aabbbbababbbbaabaabbba vg1aabbbbababbbbaabaabbba cents1aabbbbababbbbaabaabbba
noncomputable def r1aabbbbababbbbaabaabbbb : Panel := {r1aabbbbababbbbaabaabbb with xl := r1aabbbbababbbbaabaabbb.xl.mid r1aabbbbababbbbaabaabbb.xr}
noncomputable def r1aabbbbababbbbaabaabbbba : Panel := {r1aabbbbababbbbaabaabbbb with yr := r1aabbbbababbbbaabaabbbb.yl.mid r1aabbbbababbbbaabaabbbb.yr}
noncomputable def r1aabbbbababbbbaabaabbbbaa : Panel := {r1aabbbbababbbbaabaabbbba with xr := r1aabbbbababbbbaabaabbbba.xl.mid r1aabbbbababbbbaabaabbbba.xr}
noncomputable def hg1aabbbbababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S50ea164d586bd42b.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aabbbbababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S50ea164d586bd42b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50ea164d586bd42b.valid
theorem cents1aabbbbababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S50ea164d586bd42b.fees.pass 25 5 (select hg1aabbbbababbbbaabaabbbbaa hw) (select vg1aabbbbababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbababbbbaabaabbbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaabaabbbbaa hg1aabbbbababbbbaabaabbbbaa vg1aabbbbababbbbaabaabbbbaa cents1aabbbbababbbbaabaabbbbaa
noncomputable def r1aabbbbababbbbaabaabbbbab : Panel := {r1aabbbbababbbbaabaabbbba with xl := r1aabbbbababbbbaabaabbbba.xl.mid r1aabbbbababbbbaabaabbbba.xr}
noncomputable def hg1aabbbbababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sfd354c29e649ed4f.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaabaabbbbab = true := by rw [panel_eq (a := r1aabbbbababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sfd354c29e649ed4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd354c29e649ed4f.valid
theorem cents1aabbbbababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sfd354c29e649ed4f.fees.pass 25 5 (select hg1aabbbbababbbbaabaabbbbab hw) (select vg1aabbbbababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbbbababbbbaabaabbbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaabaabbbbab hg1aabbbbababbbbaabaabbbbab vg1aabbbbababbbbaabaabbbbab cents1aabbbbababbbbaabaabbbbab
theorem g1aabbbbababbbbaabaabbbba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaabaabbbba := cutX (region := r1aabbbbababbbbaabaabbbba) g1aabbbbababbbbaabaabbbbaa g1aabbbbababbbbaabaabbbbab
noncomputable def r1aabbbbababbbbaabaabbbbb : Panel := {r1aabbbbababbbbaabaabbbb with yl := r1aabbbbababbbbaabaabbbb.yl.mid r1aabbbbababbbbaabaabbbb.yr}
noncomputable def hg1aabbbbababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.Sabd53aa5443b5199.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaabaabbbbb = true := by rw [panel_eq (a := r1aabbbbababbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.Sabd53aa5443b5199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabd53aa5443b5199.valid
theorem cents1aabbbbababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.Sabd53aa5443b5199.fees.pass 25 5 (select hg1aabbbbababbbbaabaabbbbb hw) (select vg1aabbbbababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabbbbababbbbaabaabbbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaabaabbbbb hg1aabbbbababbbbaabaabbbbb vg1aabbbbababbbbaabaabbbbb cents1aabbbbababbbbaabaabbbbb
theorem g1aabbbbababbbbaabaabbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaabaabbbb := cutY (region := r1aabbbbababbbbaabaabbbb) g1aabbbbababbbbaabaabbbba g1aabbbbababbbbaabaabbbbb
theorem g1aabbbbababbbbaabaabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaabaabbb := cutX (region := r1aabbbbababbbbaabaabbb) g1aabbbbababbbbaabaabbba g1aabbbbababbbbaabaabbbb
theorem g1aabbbbababbbbaabaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaabaabb := cutY (region := r1aabbbbababbbbaabaabb) g1aabbbbababbbbaabaabba g1aabbbbababbbbaabaabbb
theorem g1aabbbbababbbbaabaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaabaab := cutX (region := r1aabbbbababbbbaabaab) g1aabbbbababbbbaabaaba g1aabbbbababbbbaabaabb
theorem g1aabbbbababbbbaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaabaa := cutY (region := r1aabbbbababbbbaabaa) g1aabbbbababbbbaabaaa g1aabbbbababbbbaabaab
noncomputable def r1aabbbbababbbbaabab : Panel := {r1aabbbbababbbbaaba with xl := r1aabbbbababbbbaaba.xl.mid r1aabbbbababbbbaaba.xr}
noncomputable def r1aabbbbababbbbaababa : Panel := {r1aabbbbababbbbaabab with yr := r1aabbbbababbbbaabab.yl.mid r1aabbbbababbbbaabab.yr}
noncomputable def r1aabbbbababbbbaababaa : Panel := {r1aabbbbababbbbaababa with xr := r1aabbbbababbbbaababa.xl.mid r1aabbbbababbbbaababa.xr}
noncomputable def r1aabbbbababbbbaababaaa : Panel := {r1aabbbbababbbbaababaa with yr := r1aabbbbababbbbaababaa.yl.mid r1aabbbbababbbbaababaa.yr}
noncomputable def r1aabbbbababbbbaababaaaa : Panel := {r1aabbbbababbbbaababaaa with xr := r1aabbbbababbbbaababaaa.xl.mid r1aabbbbababbbbaababaaa.xr}
noncomputable def r1aabbbbababbbbaababaaaaa : Panel := {r1aabbbbababbbbaababaaaa with yr := r1aabbbbababbbbaababaaaa.yl.mid r1aabbbbababbbbaababaaaa.yr}
noncomputable def hg1aabbbbababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S751de81a33295250.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaababaaaaa = true := by rw [panel_eq (a := r1aabbbbababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S751de81a33295250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S751de81a33295250.valid
theorem cents1aabbbbababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S751de81a33295250.fees.pass 25 5 (select hg1aabbbbababbbbaababaaaaa hw) (select vg1aabbbbababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabbbbababbbbaababaaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaababaaaaa hg1aabbbbababbbbaababaaaaa vg1aabbbbababbbbaababaaaaa cents1aabbbbababbbbaababaaaaa
noncomputable def r1aabbbbababbbbaababaaaab : Panel := {r1aabbbbababbbbaababaaaa with yl := r1aabbbbababbbbaababaaaa.yl.mid r1aabbbbababbbbaababaaaa.yr}
noncomputable def r1aabbbbababbbbaababaaaaba : Panel := {r1aabbbbababbbbaababaaaab with xr := r1aabbbbababbbbaababaaaab.xl.mid r1aabbbbababbbbaababaaaab.xr}
noncomputable def hg1aabbbbababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sbc3d42d1b0d1da09.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaababaaaaba = true := by rw [panel_eq (a := r1aabbbbababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sbc3d42d1b0d1da09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc3d42d1b0d1da09.valid
theorem cents1aabbbbababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sbc3d42d1b0d1da09.fees.pass 25 5 (select hg1aabbbbababbbbaababaaaaba hw) (select vg1aabbbbababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbbbababbbbaababaaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaababaaaaba hg1aabbbbababbbbaababaaaaba vg1aabbbbababbbbaababaaaaba cents1aabbbbababbbbaababaaaaba
noncomputable def r1aabbbbababbbbaababaaaabb : Panel := {r1aabbbbababbbbaababaaaab with xl := r1aabbbbababbbbaababaaaab.xl.mid r1aabbbbababbbbaababaaaab.xr}
noncomputable def hg1aabbbbababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sacd961ab5dbd3f99.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaababaaaabb = true := by rw [panel_eq (a := r1aabbbbababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sacd961ab5dbd3f99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacd961ab5dbd3f99.valid
theorem cents1aabbbbababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sacd961ab5dbd3f99.fees.pass 25 5 (select hg1aabbbbababbbbaababaaaabb hw) (select vg1aabbbbababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbbbababbbbaababaaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaababaaaabb hg1aabbbbababbbbaababaaaabb vg1aabbbbababbbbaababaaaabb cents1aabbbbababbbbaababaaaabb
theorem g1aabbbbababbbbaababaaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaababaaaab := cutX (region := r1aabbbbababbbbaababaaaab) g1aabbbbababbbbaababaaaaba g1aabbbbababbbbaababaaaabb
theorem g1aabbbbababbbbaababaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaababaaaa := cutY (region := r1aabbbbababbbbaababaaaa) g1aabbbbababbbbaababaaaaa g1aabbbbababbbbaababaaaab
noncomputable def r1aabbbbababbbbaababaaab : Panel := {r1aabbbbababbbbaababaaa with xl := r1aabbbbababbbbaababaaa.xl.mid r1aabbbbababbbbaababaaa.xr}
noncomputable def hg1aabbbbababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaababaaab : SqPack.T5.Cell19.CutGo.Sa9fdcb79ab90b2f1.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaababaaab = true := by rw [panel_eq (a := r1aabbbbababbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sa9fdcb79ab90b2f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9fdcb79ab90b2f1.valid
theorem cents1aabbbbababbbbaababaaab : SqPack.T5.Cell19.CutGo.Sa9fdcb79ab90b2f1.fees.pass 25 5 (select hg1aabbbbababbbbaababaaab hw) (select vg1aabbbbababbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbbbababbbbaababaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaababaaab hg1aabbbbababbbbaababaaab vg1aabbbbababbbbaababaaab cents1aabbbbababbbbaababaaab
theorem g1aabbbbababbbbaababaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaababaaa := cutX (region := r1aabbbbababbbbaababaaa) g1aabbbbababbbbaababaaaa g1aabbbbababbbbaababaaab
noncomputable def r1aabbbbababbbbaababaab : Panel := {r1aabbbbababbbbaababaa with yl := r1aabbbbababbbbaababaa.yl.mid r1aabbbbababbbbaababaa.yr}
noncomputable def hg1aabbbbababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaababaab : SqPack.T5.Cell19.CutGo.Sefd889e31e829d63.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaababaab = true := by rw [panel_eq (a := r1aabbbbababbbbaababaab) (b := SqPack.T5.Cell19.CutGo.Sefd889e31e829d63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefd889e31e829d63.valid
theorem cents1aabbbbababbbbaababaab : SqPack.T5.Cell19.CutGo.Sefd889e31e829d63.fees.pass 25 5 (select hg1aabbbbababbbbaababaab hw) (select vg1aabbbbababbbbaababaab vw) = true := by decide +kernel
theorem g1aabbbbababbbbaababaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaababaab hg1aabbbbababbbbaababaab vg1aabbbbababbbbaababaab cents1aabbbbababbbbaababaab
theorem g1aabbbbababbbbaababaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaababaa := cutY (region := r1aabbbbababbbbaababaa) g1aabbbbababbbbaababaaa g1aabbbbababbbbaababaab
noncomputable def r1aabbbbababbbbaababab : Panel := {r1aabbbbababbbbaababa with xl := r1aabbbbababbbbaababa.xl.mid r1aabbbbababbbbaababa.xr}
noncomputable def hg1aabbbbababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaababab : SqPack.T5.Cell19.CutGo.S6c8676043ac8db2c.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaababab = true := by rw [panel_eq (a := r1aabbbbababbbbaababab) (b := SqPack.T5.Cell19.CutGo.S6c8676043ac8db2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c8676043ac8db2c.valid
theorem cents1aabbbbababbbbaababab : SqPack.T5.Cell19.CutGo.S6c8676043ac8db2c.fees.pass 25 5 (select hg1aabbbbababbbbaababab hw) (select vg1aabbbbababbbbaababab vw) = true := by decide +kernel
theorem g1aabbbbababbbbaababab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaababab hg1aabbbbababbbbaababab vg1aabbbbababbbbaababab cents1aabbbbababbbbaababab
theorem g1aabbbbababbbbaababa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaababa := cutX (region := r1aabbbbababbbbaababa) g1aabbbbababbbbaababaa g1aabbbbababbbbaababab
noncomputable def r1aabbbbababbbbaababb : Panel := {r1aabbbbababbbbaabab with yl := r1aabbbbababbbbaabab.yl.mid r1aabbbbababbbbaabab.yr}
noncomputable def hg1aabbbbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaababb : SqPack.T5.Cell19.CutGo.Sc5f697c132ceb621.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaababb = true := by rw [panel_eq (a := r1aabbbbababbbbaababb) (b := SqPack.T5.Cell19.CutGo.Sc5f697c132ceb621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5f697c132ceb621.valid
theorem cents1aabbbbababbbbaababb : SqPack.T5.Cell19.CutGo.Sc5f697c132ceb621.fees.pass 25 5 (select hg1aabbbbababbbbaababb hw) (select vg1aabbbbababbbbaababb vw) = true := by decide +kernel
theorem g1aabbbbababbbbaababb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaababb hg1aabbbbababbbbaababb vg1aabbbbababbbbaababb cents1aabbbbababbbbaababb
theorem g1aabbbbababbbbaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaabab := cutY (region := r1aabbbbababbbbaabab) g1aabbbbababbbbaababa g1aabbbbababbbbaababb
theorem g1aabbbbababbbbaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaaba := cutX (region := r1aabbbbababbbbaaba) g1aabbbbababbbbaabaa g1aabbbbababbbbaabab
noncomputable def r1aabbbbababbbbaabb : Panel := {r1aabbbbababbbbaab with yl := r1aabbbbababbbbaab.yl.mid r1aabbbbababbbbaab.yr}
noncomputable def r1aabbbbababbbbaabba : Panel := {r1aabbbbababbbbaabb with xr := r1aabbbbababbbbaabb.xl.mid r1aabbbbababbbbaabb.xr}
noncomputable def r1aabbbbababbbbaabbaa : Panel := {r1aabbbbababbbbaabba with yr := r1aabbbbababbbbaabba.yl.mid r1aabbbbababbbbaabba.yr}
noncomputable def r1aabbbbababbbbaabbaaa : Panel := {r1aabbbbababbbbaabbaa with xr := r1aabbbbababbbbaabbaa.xl.mid r1aabbbbababbbbaabbaa.xr}
noncomputable def hg1aabbbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S1316c328276c6c17.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaabbaaa = true := by rw [panel_eq (a := r1aabbbbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S1316c328276c6c17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1316c328276c6c17.valid
theorem cents1aabbbbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S1316c328276c6c17.fees.pass 25 5 (select hg1aabbbbababbbbaabbaaa hw) (select vg1aabbbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbababbbbaabbaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaabbaaa hg1aabbbbababbbbaabbaaa vg1aabbbbababbbbaabbaaa cents1aabbbbababbbbaabbaaa
noncomputable def r1aabbbbababbbbaabbaab : Panel := {r1aabbbbababbbbaabbaa with xl := r1aabbbbababbbbaabbaa.xl.mid r1aabbbbababbbbaabbaa.xr}
noncomputable def r1aabbbbababbbbaabbaaba : Panel := {r1aabbbbababbbbaabbaab with yr := r1aabbbbababbbbaabbaab.yl.mid r1aabbbbababbbbaabbaab.yr}
noncomputable def r1aabbbbababbbbaabbaabaa : Panel := {r1aabbbbababbbbaabbaaba with xr := r1aabbbbababbbbaabbaaba.xl.mid r1aabbbbababbbbaabbaaba.xr}
noncomputable def hg1aabbbbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Scac3cc593359a685.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaabbaabaa = true := by rw [panel_eq (a := r1aabbbbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Scac3cc593359a685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scac3cc593359a685.valid
theorem cents1aabbbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Scac3cc593359a685.fees.pass 25 5 (select hg1aabbbbababbbbaabbaabaa hw) (select vg1aabbbbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbbababbbbaabbaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaabbaabaa hg1aabbbbababbbbaabbaabaa vg1aabbbbababbbbaabbaabaa cents1aabbbbababbbbaabbaabaa
noncomputable def r1aabbbbababbbbaabbaabab : Panel := {r1aabbbbababbbbaabbaaba with xl := r1aabbbbababbbbaabbaaba.xl.mid r1aabbbbababbbbaabbaaba.xr}
noncomputable def hg1aabbbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sb43276d75101592b.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaabbaabab = true := by rw [panel_eq (a := r1aabbbbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sb43276d75101592b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb43276d75101592b.valid
theorem cents1aabbbbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sb43276d75101592b.fees.pass 25 5 (select hg1aabbbbababbbbaabbaabab hw) (select vg1aabbbbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbbbababbbbaabbaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaabbaabab hg1aabbbbababbbbaabbaabab vg1aabbbbababbbbaabbaabab cents1aabbbbababbbbaabbaabab
theorem g1aabbbbababbbbaabbaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaabbaaba := cutX (region := r1aabbbbababbbbaabbaaba) g1aabbbbababbbbaabbaabaa g1aabbbbababbbbaabbaabab
noncomputable def r1aabbbbababbbbaabbaabb : Panel := {r1aabbbbababbbbaabbaab with yl := r1aabbbbababbbbaabbaab.yl.mid r1aabbbbababbbbaabbaab.yr}
noncomputable def r1aabbbbababbbbaabbaabba : Panel := {r1aabbbbababbbbaabbaabb with xr := r1aabbbbababbbbaabbaabb.xl.mid r1aabbbbababbbbaabbaabb.xr}
noncomputable def r1aabbbbababbbbaabbaabbaa : Panel := {r1aabbbbababbbbaabbaabba with yr := r1aabbbbababbbbaabbaabba.yl.mid r1aabbbbababbbbaabbaabba.yr}
noncomputable def hg1aabbbbababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Scd9c27560e4f5f2e.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaabbaabbaa = true := by rw [panel_eq (a := r1aabbbbababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Scd9c27560e4f5f2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd9c27560e4f5f2e.valid
theorem cents1aabbbbababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Scd9c27560e4f5f2e.fees.pass 25 5 (select hg1aabbbbababbbbaabbaabbaa hw) (select vg1aabbbbababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbababbbbaabbaabbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaabbaabbaa hg1aabbbbababbbbaabbaabbaa vg1aabbbbababbbbaabbaabbaa cents1aabbbbababbbbaabbaabbaa
noncomputable def r1aabbbbababbbbaabbaabbab : Panel := {r1aabbbbababbbbaabbaabba with yl := r1aabbbbababbbbaabbaabba.yl.mid r1aabbbbababbbbaabbaabba.yr}
noncomputable def r1aabbbbababbbbaabbaabbaba : Panel := {r1aabbbbababbbbaabbaabbab with xr := r1aabbbbababbbbaabbaabbab.xl.mid r1aabbbbababbbbaabbaabbab.xr}
noncomputable def hg1aabbbbababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S6c07eb0fe8d7bc33.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaabbaabbaba = true := by rw [panel_eq (a := r1aabbbbababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S6c07eb0fe8d7bc33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c07eb0fe8d7bc33.valid
theorem cents1aabbbbababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S6c07eb0fe8d7bc33.fees.pass 25 5 (select hg1aabbbbababbbbaabbaabbaba hw) (select vg1aabbbbababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbababbbbaabbaabbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaabbaabbaba hg1aabbbbababbbbaabbaabbaba vg1aabbbbababbbbaabbaabbaba cents1aabbbbababbbbaabbaabbaba
noncomputable def r1aabbbbababbbbaabbaabbabb : Panel := {r1aabbbbababbbbaabbaabbab with xl := r1aabbbbababbbbaabbaabbab.xl.mid r1aabbbbababbbbaabbaabbab.xr}
noncomputable def hg1aabbbbababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Se4baef3993724ffa.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaabbaabbabb = true := by rw [panel_eq (a := r1aabbbbababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Se4baef3993724ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4baef3993724ffa.valid
theorem cents1aabbbbababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Se4baef3993724ffa.fees.pass 25 5 (select hg1aabbbbababbbbaabbaabbabb hw) (select vg1aabbbbababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabbbbababbbbaabbaabbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaabbaabbabb hg1aabbbbababbbbaabbaabbabb vg1aabbbbababbbbaabbaabbabb cents1aabbbbababbbbaabbaabbabb
theorem g1aabbbbababbbbaabbaabbab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaabbaabbab := cutX (region := r1aabbbbababbbbaabbaabbab) g1aabbbbababbbbaabbaabbaba g1aabbbbababbbbaabbaabbabb
theorem g1aabbbbababbbbaabbaabba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaabbaabba := cutY (region := r1aabbbbababbbbaabbaabba) g1aabbbbababbbbaabbaabbaa g1aabbbbababbbbaabbaabbab
noncomputable def r1aabbbbababbbbaabbaabbb : Panel := {r1aabbbbababbbbaabbaabb with xl := r1aabbbbababbbbaabbaabb.xl.mid r1aabbbbababbbbaabbaabb.xr}
noncomputable def hg1aabbbbababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sd0d7b600d183cef0.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaabbaabbb = true := by rw [panel_eq (a := r1aabbbbababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sd0d7b600d183cef0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0d7b600d183cef0.valid
theorem cents1aabbbbababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sd0d7b600d183cef0.fees.pass 25 5 (select hg1aabbbbababbbbaabbaabbb hw) (select vg1aabbbbababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbbbababbbbaabbaabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaabbaabbb hg1aabbbbababbbbaabbaabbb vg1aabbbbababbbbaabbaabbb cents1aabbbbababbbbaabbaabbb
theorem g1aabbbbababbbbaabbaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaabbaabb := cutX (region := r1aabbbbababbbbaabbaabb) g1aabbbbababbbbaabbaabba g1aabbbbababbbbaabbaabbb
theorem g1aabbbbababbbbaabbaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaabbaab := cutY (region := r1aabbbbababbbbaabbaab) g1aabbbbababbbbaabbaaba g1aabbbbababbbbaabbaabb
theorem g1aabbbbababbbbaabbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaabbaa := cutX (region := r1aabbbbababbbbaabbaa) g1aabbbbababbbbaabbaaa g1aabbbbababbbbaabbaab
noncomputable def r1aabbbbababbbbaabbab : Panel := {r1aabbbbababbbbaabba with yl := r1aabbbbababbbbaabba.yl.mid r1aabbbbababbbbaabba.yr}
noncomputable def r1aabbbbababbbbaabbaba : Panel := {r1aabbbbababbbbaabbab with xr := r1aabbbbababbbbaabbab.xl.mid r1aabbbbababbbbaabbab.xr}
noncomputable def hg1aabbbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaabbaba : SqPack.T5.Cell19.CutGo.S5a1f66f2ca13bedf.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaabbaba = true := by rw [panel_eq (a := r1aabbbbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S5a1f66f2ca13bedf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a1f66f2ca13bedf.valid
theorem cents1aabbbbababbbbaabbaba : SqPack.T5.Cell19.CutGo.S5a1f66f2ca13bedf.fees.pass 25 5 (select hg1aabbbbababbbbaabbaba hw) (select vg1aabbbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbababbbbaabbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaabbaba hg1aabbbbababbbbaabbaba vg1aabbbbababbbbaabbaba cents1aabbbbababbbbaabbaba
noncomputable def r1aabbbbababbbbaabbabb : Panel := {r1aabbbbababbbbaabbab with xl := r1aabbbbababbbbaabbab.xl.mid r1aabbbbababbbbaabbab.xr}
noncomputable def hg1aabbbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaabbabb : SqPack.T5.Cell19.CutGo.S5d0cb1274e13cad7.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaabbabb = true := by rw [panel_eq (a := r1aabbbbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S5d0cb1274e13cad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d0cb1274e13cad7.valid
theorem cents1aabbbbababbbbaabbabb : SqPack.T5.Cell19.CutGo.S5d0cb1274e13cad7.fees.pass 25 5 (select hg1aabbbbababbbbaabbabb hw) (select vg1aabbbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbbababbbbaabbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaabbabb hg1aabbbbababbbbaabbabb vg1aabbbbababbbbaabbabb cents1aabbbbababbbbaabbabb
theorem g1aabbbbababbbbaabbab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaabbab := cutX (region := r1aabbbbababbbbaabbab) g1aabbbbababbbbaabbaba g1aabbbbababbbbaabbabb
theorem g1aabbbbababbbbaabba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaabba := cutY (region := r1aabbbbababbbbaabba) g1aabbbbababbbbaabbaa g1aabbbbababbbbaabbab
noncomputable def r1aabbbbababbbbaabbb : Panel := {r1aabbbbababbbbaabb with xl := r1aabbbbababbbbaabb.xl.mid r1aabbbbababbbbaabb.xr}
noncomputable def hg1aabbbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbaabbb : SqPack.T5.Cell19.CutGo.S76b01b4847131e64.fees.valid (15/262144) (31/524288) r1aabbbbababbbbaabbb = true := by rw [panel_eq (a := r1aabbbbababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S76b01b4847131e64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76b01b4847131e64.valid
theorem cents1aabbbbababbbbaabbb : SqPack.T5.Cell19.CutGo.S76b01b4847131e64.fees.pass 25 5 (select hg1aabbbbababbbbaabbb hw) (select vg1aabbbbababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbababbbbaabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbaabbb hg1aabbbbababbbbaabbb vg1aabbbbababbbbaabbb cents1aabbbbababbbbaabbb
theorem g1aabbbbababbbbaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaabb := cutX (region := r1aabbbbababbbbaabb) g1aabbbbababbbbaabba g1aabbbbababbbbaabbb
theorem g1aabbbbababbbbaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaab := cutY (region := r1aabbbbababbbbaab) g1aabbbbababbbbaaba g1aabbbbababbbbaabb
theorem g1aabbbbababbbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaa := cutX (region := r1aabbbbababbbbaa) g1aabbbbababbbbaaa g1aabbbbababbbbaab
noncomputable def r1aabbbbababbbbab : Panel := {r1aabbbbababbbba with yl := r1aabbbbababbbba.yl.mid r1aabbbbababbbba.yr}
noncomputable def r1aabbbbababbbbaba : Panel := {r1aabbbbababbbbab with xr := r1aabbbbababbbbab.xl.mid r1aabbbbababbbbab.xr}
noncomputable def r1aabbbbababbbbabaa : Panel := {r1aabbbbababbbbaba with yr := r1aabbbbababbbbaba.yl.mid r1aabbbbababbbbaba.yr}
noncomputable def hg1aabbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbabaa : SqPack.T5.Cell19.CutGo.S79faf12aec3c3790.fees.valid (15/262144) (31/524288) r1aabbbbababbbbabaa = true := by rw [panel_eq (a := r1aabbbbababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S79faf12aec3c3790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79faf12aec3c3790.valid
theorem cents1aabbbbababbbbabaa : SqPack.T5.Cell19.CutGo.S79faf12aec3c3790.fees.pass 25 5 (select hg1aabbbbababbbbabaa hw) (select vg1aabbbbababbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbababbbbabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbabaa hg1aabbbbababbbbabaa vg1aabbbbababbbbabaa cents1aabbbbababbbbabaa
noncomputable def r1aabbbbababbbbabab : Panel := {r1aabbbbababbbbaba with yl := r1aabbbbababbbbaba.yl.mid r1aabbbbababbbbaba.yr}
noncomputable def r1aabbbbababbbbababa : Panel := {r1aabbbbababbbbabab with xr := r1aabbbbababbbbabab.xl.mid r1aabbbbababbbbabab.xr}
noncomputable def hg1aabbbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbababa : SqPack.T5.Cell19.CutGo.Se423abdb388505ea.fees.valid (15/262144) (31/524288) r1aabbbbababbbbababa = true := by rw [panel_eq (a := r1aabbbbababbbbababa) (b := SqPack.T5.Cell19.CutGo.Se423abdb388505ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se423abdb388505ea.valid
theorem cents1aabbbbababbbbababa : SqPack.T5.Cell19.CutGo.Se423abdb388505ea.fees.pass 25 5 (select hg1aabbbbababbbbababa hw) (select vg1aabbbbababbbbababa vw) = true := by decide +kernel
theorem g1aabbbbababbbbababa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbababa hg1aabbbbababbbbababa vg1aabbbbababbbbababa cents1aabbbbababbbbababa
noncomputable def r1aabbbbababbbbababb : Panel := {r1aabbbbababbbbabab with xl := r1aabbbbababbbbabab.xl.mid r1aabbbbababbbbabab.xr}
noncomputable def r1aabbbbababbbbababba : Panel := {r1aabbbbababbbbababb with yr := r1aabbbbababbbbababb.yl.mid r1aabbbbababbbbababb.yr}
noncomputable def r1aabbbbababbbbababbaa : Panel := {r1aabbbbababbbbababba with xr := r1aabbbbababbbbababba.xl.mid r1aabbbbababbbbababba.xr}
noncomputable def hg1aabbbbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbababbaa : SqPack.T5.Cell19.CutGo.S0c71bd3b5bf8426e.fees.valid (15/262144) (31/524288) r1aabbbbababbbbababbaa = true := by rw [panel_eq (a := r1aabbbbababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S0c71bd3b5bf8426e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c71bd3b5bf8426e.valid
theorem cents1aabbbbababbbbababbaa : SqPack.T5.Cell19.CutGo.S0c71bd3b5bf8426e.fees.pass 25 5 (select hg1aabbbbababbbbababbaa hw) (select vg1aabbbbababbbbababbaa vw) = true := by decide +kernel
theorem g1aabbbbababbbbababbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbababbaa hg1aabbbbababbbbababbaa vg1aabbbbababbbbababbaa cents1aabbbbababbbbababbaa
noncomputable def r1aabbbbababbbbababbab : Panel := {r1aabbbbababbbbababba with xl := r1aabbbbababbbbababba.xl.mid r1aabbbbababbbbababba.xr}
noncomputable def r1aabbbbababbbbababbaba : Panel := {r1aabbbbababbbbababbab with yr := r1aabbbbababbbbababbab.yl.mid r1aabbbbababbbbababbab.yr}
noncomputable def hg1aabbbbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbababbaba : SqPack.T5.Cell19.CutGo.S39493933e73d725e.fees.valid (15/262144) (31/524288) r1aabbbbababbbbababbaba = true := by rw [panel_eq (a := r1aabbbbababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S39493933e73d725e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39493933e73d725e.valid
theorem cents1aabbbbababbbbababbaba : SqPack.T5.Cell19.CutGo.S39493933e73d725e.fees.pass 25 5 (select hg1aabbbbababbbbababbaba hw) (select vg1aabbbbababbbbababbaba vw) = true := by decide +kernel
theorem g1aabbbbababbbbababbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbababbaba hg1aabbbbababbbbababbaba vg1aabbbbababbbbababbaba cents1aabbbbababbbbababbaba
noncomputable def r1aabbbbababbbbababbabb : Panel := {r1aabbbbababbbbababbab with yl := r1aabbbbababbbbababbab.yl.mid r1aabbbbababbbbababbab.yr}
noncomputable def r1aabbbbababbbbababbabba : Panel := {r1aabbbbababbbbababbabb with xr := r1aabbbbababbbbababbabb.xl.mid r1aabbbbababbbbababbabb.xr}
noncomputable def hg1aabbbbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbababbabba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbababbabba : SqPack.T5.Cell19.CutGo.S72afb33b0eda2e90.fees.valid (15/262144) (31/524288) r1aabbbbababbbbababbabba = true := by rw [panel_eq (a := r1aabbbbababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S72afb33b0eda2e90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72afb33b0eda2e90.valid
theorem cents1aabbbbababbbbababbabba : SqPack.T5.Cell19.CutGo.S72afb33b0eda2e90.fees.pass 25 5 (select hg1aabbbbababbbbababbabba hw) (select vg1aabbbbababbbbababbabba vw) = true := by decide +kernel
theorem g1aabbbbababbbbababbabba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbababbabba hg1aabbbbababbbbababbabba vg1aabbbbababbbbababbabba cents1aabbbbababbbbababbabba
noncomputable def r1aabbbbababbbbababbabbb : Panel := {r1aabbbbababbbbababbabb with xl := r1aabbbbababbbbababbabb.xl.mid r1aabbbbababbbbababbabb.xr}
noncomputable def r1aabbbbababbbbababbabbba : Panel := {r1aabbbbababbbbababbabbb with yr := r1aabbbbababbbbababbabbb.yl.mid r1aabbbbababbbbababbabbb.yr}
noncomputable def r1aabbbbababbbbababbabbbaa : Panel := {r1aabbbbababbbbababbabbba with xr := r1aabbbbababbbbababbabbba.xl.mid r1aabbbbababbbbababbabbba.xr}
noncomputable def hg1aabbbbababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sa889a113a516b5e8.fees.valid (15/262144) (31/524288) r1aabbbbababbbbababbabbbaa = true := by rw [panel_eq (a := r1aabbbbababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sa889a113a516b5e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa889a113a516b5e8.valid
theorem cents1aabbbbababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sa889a113a516b5e8.fees.pass 25 5 (select hg1aabbbbababbbbababbabbbaa hw) (select vg1aabbbbababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabbbbababbbbababbabbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbababbabbbaa hg1aabbbbababbbbababbabbbaa vg1aabbbbababbbbababbabbbaa cents1aabbbbababbbbababbabbbaa
noncomputable def r1aabbbbababbbbababbabbbab : Panel := {r1aabbbbababbbbababbabbba with xl := r1aabbbbababbbbababbabbba.xl.mid r1aabbbbababbbbababbabbba.xr}
noncomputable def hg1aabbbbababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbababbabbbab : SqPack.T5.Cell19.CutGo.S662063854b09d6f1.fees.valid (15/262144) (31/524288) r1aabbbbababbbbababbabbbab = true := by rw [panel_eq (a := r1aabbbbababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S662063854b09d6f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S662063854b09d6f1.valid
theorem cents1aabbbbababbbbababbabbbab : SqPack.T5.Cell19.CutGo.S662063854b09d6f1.fees.pass 25 5 (select hg1aabbbbababbbbababbabbbab hw) (select vg1aabbbbababbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabbbbababbbbababbabbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbababbabbbab hg1aabbbbababbbbababbabbbab vg1aabbbbababbbbababbabbbab cents1aabbbbababbbbababbabbbab
theorem g1aabbbbababbbbababbabbba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbababbabbba := cutX (region := r1aabbbbababbbbababbabbba) g1aabbbbababbbbababbabbbaa g1aabbbbababbbbababbabbbab
noncomputable def r1aabbbbababbbbababbabbbb : Panel := {r1aabbbbababbbbababbabbb with yl := r1aabbbbababbbbababbabbb.yl.mid r1aabbbbababbbbababbabbb.yr}
noncomputable def hg1aabbbbababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbababbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbababbabbbb : SqPack.T5.Cell19.CutGo.S2d17fd12f0f620ab.fees.valid (15/262144) (31/524288) r1aabbbbababbbbababbabbbb = true := by rw [panel_eq (a := r1aabbbbababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S2d17fd12f0f620ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d17fd12f0f620ab.valid
theorem cents1aabbbbababbbbababbabbbb : SqPack.T5.Cell19.CutGo.S2d17fd12f0f620ab.fees.pass 25 5 (select hg1aabbbbababbbbababbabbbb hw) (select vg1aabbbbababbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabbbbababbbbababbabbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbababbabbbb hg1aabbbbababbbbababbabbbb vg1aabbbbababbbbababbabbbb cents1aabbbbababbbbababbabbbb
theorem g1aabbbbababbbbababbabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbababbabbb := cutY (region := r1aabbbbababbbbababbabbb) g1aabbbbababbbbababbabbba g1aabbbbababbbbababbabbbb
theorem g1aabbbbababbbbababbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbababbabb := cutX (region := r1aabbbbababbbbababbabb) g1aabbbbababbbbababbabba g1aabbbbababbbbababbabbb
theorem g1aabbbbababbbbababbab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbababbab := cutY (region := r1aabbbbababbbbababbab) g1aabbbbababbbbababbaba g1aabbbbababbbbababbabb
theorem g1aabbbbababbbbababba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbababba := cutX (region := r1aabbbbababbbbababba) g1aabbbbababbbbababbaa g1aabbbbababbbbababbab
noncomputable def r1aabbbbababbbbababbb : Panel := {r1aabbbbababbbbababb with yl := r1aabbbbababbbbababb.yl.mid r1aabbbbababbbbababb.yr}
noncomputable def r1aabbbbababbbbababbba : Panel := {r1aabbbbababbbbababbb with xr := r1aabbbbababbbbababbb.xl.mid r1aabbbbababbbbababbb.xr}
noncomputable def hg1aabbbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbababbba : SqPack.T5.Cell19.CutGo.See41533b30d726a7.fees.valid (15/262144) (31/524288) r1aabbbbababbbbababbba = true := by rw [panel_eq (a := r1aabbbbababbbbababbba) (b := SqPack.T5.Cell19.CutGo.See41533b30d726a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See41533b30d726a7.valid
theorem cents1aabbbbababbbbababbba : SqPack.T5.Cell19.CutGo.See41533b30d726a7.fees.pass 25 5 (select hg1aabbbbababbbbababbba hw) (select vg1aabbbbababbbbababbba vw) = true := by decide +kernel
theorem g1aabbbbababbbbababbba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbababbba hg1aabbbbababbbbababbba vg1aabbbbababbbbababbba cents1aabbbbababbbbababbba
noncomputable def r1aabbbbababbbbababbbb : Panel := {r1aabbbbababbbbababbb with xl := r1aabbbbababbbbababbb.xl.mid r1aabbbbababbbbababbb.xr}
noncomputable def r1aabbbbababbbbababbbba : Panel := {r1aabbbbababbbbababbbb with yr := r1aabbbbababbbbababbbb.yl.mid r1aabbbbababbbbababbbb.yr}
noncomputable def r1aabbbbababbbbababbbbaa : Panel := {r1aabbbbababbbbababbbba with xr := r1aabbbbababbbbababbbba.xl.mid r1aabbbbababbbbababbbba.xr}
noncomputable def hg1aabbbbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Scbb4b90038ad422b.fees.valid (15/262144) (31/524288) r1aabbbbababbbbababbbbaa = true := by rw [panel_eq (a := r1aabbbbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Scbb4b90038ad422b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scbb4b90038ad422b.valid
theorem cents1aabbbbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Scbb4b90038ad422b.fees.pass 25 5 (select hg1aabbbbababbbbababbbbaa hw) (select vg1aabbbbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbbababbbbababbbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbababbbbaa hg1aabbbbababbbbababbbbaa vg1aabbbbababbbbababbbbaa cents1aabbbbababbbbababbbbaa
noncomputable def r1aabbbbababbbbababbbbab : Panel := {r1aabbbbababbbbababbbba with xl := r1aabbbbababbbbababbbba.xl.mid r1aabbbbababbbbababbbba.xr}
noncomputable def hg1aabbbbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbababbbbab : SqPack.T5.Cell19.CutGo.S42b4c20891924531.fees.valid (15/262144) (31/524288) r1aabbbbababbbbababbbbab = true := by rw [panel_eq (a := r1aabbbbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S42b4c20891924531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42b4c20891924531.valid
theorem cents1aabbbbababbbbababbbbab : SqPack.T5.Cell19.CutGo.S42b4c20891924531.fees.pass 25 5 (select hg1aabbbbababbbbababbbbab hw) (select vg1aabbbbababbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbbbababbbbababbbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbababbbbab hg1aabbbbababbbbababbbbab vg1aabbbbababbbbababbbbab cents1aabbbbababbbbababbbbab
theorem g1aabbbbababbbbababbbba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbababbbba := cutX (region := r1aabbbbababbbbababbbba) g1aabbbbababbbbababbbbaa g1aabbbbababbbbababbbbab
noncomputable def r1aabbbbababbbbababbbbb : Panel := {r1aabbbbababbbbababbbb with yl := r1aabbbbababbbbababbbb.yl.mid r1aabbbbababbbbababbbb.yr}
noncomputable def r1aabbbbababbbbababbbbba : Panel := {r1aabbbbababbbbababbbbb with xr := r1aabbbbababbbbababbbbb.xl.mid r1aabbbbababbbbababbbbb.xr}
noncomputable def r1aabbbbababbbbababbbbbaa : Panel := {r1aabbbbababbbbababbbbba with yr := r1aabbbbababbbbababbbbba.yl.mid r1aabbbbababbbbababbbbba.yr}
noncomputable def hg1aabbbbababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sb497bc07fb8339c7.fees.valid (15/262144) (31/524288) r1aabbbbababbbbababbbbbaa = true := by rw [panel_eq (a := r1aabbbbababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb497bc07fb8339c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb497bc07fb8339c7.valid
theorem cents1aabbbbababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sb497bc07fb8339c7.fees.pass 25 5 (select hg1aabbbbababbbbababbbbbaa hw) (select vg1aabbbbababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabbbbababbbbababbbbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbababbbbbaa hg1aabbbbababbbbababbbbbaa vg1aabbbbababbbbababbbbbaa cents1aabbbbababbbbababbbbbaa
noncomputable def r1aabbbbababbbbababbbbbab : Panel := {r1aabbbbababbbbababbbbba with yl := r1aabbbbababbbbababbbbba.yl.mid r1aabbbbababbbbababbbbba.yr}
noncomputable def r1aabbbbababbbbababbbbbaba : Panel := {r1aabbbbababbbbababbbbbab with xr := r1aabbbbababbbbababbbbbab.xl.mid r1aabbbbababbbbababbbbbab.xr}
noncomputable def hg1aabbbbababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbababbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S33826ed9e9b1c1c5.fees.valid (15/262144) (31/524288) r1aabbbbababbbbababbbbbaba = true := by rw [panel_eq (a := r1aabbbbababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S33826ed9e9b1c1c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33826ed9e9b1c1c5.valid
theorem cents1aabbbbababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S33826ed9e9b1c1c5.fees.pass 25 5 (select hg1aabbbbababbbbababbbbbaba hw) (select vg1aabbbbababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabbbbababbbbababbbbbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbababbbbbaba hg1aabbbbababbbbababbbbbaba vg1aabbbbababbbbababbbbbaba cents1aabbbbababbbbababbbbbaba
noncomputable def r1aabbbbababbbbababbbbbabb : Panel := {r1aabbbbababbbbababbbbbab with xl := r1aabbbbababbbbababbbbbab.xl.mid r1aabbbbababbbbababbbbbab.xr}
noncomputable def hg1aabbbbababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S31a3c9c44ae25206.fees.valid (15/262144) (31/524288) r1aabbbbababbbbababbbbbabb = true := by rw [panel_eq (a := r1aabbbbababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S31a3c9c44ae25206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31a3c9c44ae25206.valid
theorem cents1aabbbbababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S31a3c9c44ae25206.fees.pass 25 5 (select hg1aabbbbababbbbababbbbbabb hw) (select vg1aabbbbababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbababbbbababbbbbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbababbbbbabb hg1aabbbbababbbbababbbbbabb vg1aabbbbababbbbababbbbbabb cents1aabbbbababbbbababbbbbabb
theorem g1aabbbbababbbbababbbbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbababbbbbab := cutX (region := r1aabbbbababbbbababbbbbab) g1aabbbbababbbbababbbbbaba g1aabbbbababbbbababbbbbabb
theorem g1aabbbbababbbbababbbbba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbababbbbba := cutY (region := r1aabbbbababbbbababbbbba) g1aabbbbababbbbababbbbbaa g1aabbbbababbbbababbbbbab
noncomputable def r1aabbbbababbbbababbbbbb : Panel := {r1aabbbbababbbbababbbbb with xl := r1aabbbbababbbbababbbbb.xl.mid r1aabbbbababbbbababbbbb.xr}
noncomputable def hg1aabbbbababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbababbbbbb : SqPack.T5.Cell19.CutGo.S3ec484229e82c04a.fees.valid (15/262144) (31/524288) r1aabbbbababbbbababbbbbb = true := by rw [panel_eq (a := r1aabbbbababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S3ec484229e82c04a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ec484229e82c04a.valid
theorem cents1aabbbbababbbbababbbbbb : SqPack.T5.Cell19.CutGo.S3ec484229e82c04a.fees.pass 25 5 (select hg1aabbbbababbbbababbbbbb hw) (select vg1aabbbbababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabbbbababbbbababbbbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbababbbbbb hg1aabbbbababbbbababbbbbb vg1aabbbbababbbbababbbbbb cents1aabbbbababbbbababbbbbb
theorem g1aabbbbababbbbababbbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbababbbbb := cutX (region := r1aabbbbababbbbababbbbb) g1aabbbbababbbbababbbbba g1aabbbbababbbbababbbbbb
theorem g1aabbbbababbbbababbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbababbbb := cutY (region := r1aabbbbababbbbababbbb) g1aabbbbababbbbababbbba g1aabbbbababbbbababbbbb
theorem g1aabbbbababbbbababbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbababbb := cutX (region := r1aabbbbababbbbababbb) g1aabbbbababbbbababbba g1aabbbbababbbbababbbb
theorem g1aabbbbababbbbababb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbababb := cutY (region := r1aabbbbababbbbababb) g1aabbbbababbbbababba g1aabbbbababbbbababbb
theorem g1aabbbbababbbbabab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbabab := cutX (region := r1aabbbbababbbbabab) g1aabbbbababbbbababa g1aabbbbababbbbababb
theorem g1aabbbbababbbbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbaba := cutY (region := r1aabbbbababbbbaba) g1aabbbbababbbbabaa g1aabbbbababbbbabab
noncomputable def r1aabbbbababbbbabb : Panel := {r1aabbbbababbbbab with xl := r1aabbbbababbbbab.xl.mid r1aabbbbababbbbab.xr}
noncomputable def r1aabbbbababbbbabba : Panel := {r1aabbbbababbbbabb with yr := r1aabbbbababbbbabb.yl.mid r1aabbbbababbbbabb.yr}
noncomputable def r1aabbbbababbbbabbaa : Panel := {r1aabbbbababbbbabba with xr := r1aabbbbababbbbabba.xl.mid r1aabbbbababbbbabba.xr}
noncomputable def r1aabbbbababbbbabbaaa : Panel := {r1aabbbbababbbbabbaa with yr := r1aabbbbababbbbabbaa.yl.mid r1aabbbbababbbbabbaa.yr}
noncomputable def r1aabbbbababbbbabbaaaa : Panel := {r1aabbbbababbbbabbaaa with xr := r1aabbbbababbbbabbaaa.xl.mid r1aabbbbababbbbabbaaa.xr}
noncomputable def r1aabbbbababbbbabbaaaaa : Panel := {r1aabbbbababbbbabbaaaa with yr := r1aabbbbababbbbabbaaaa.yl.mid r1aabbbbababbbbabbaaaa.yr}
noncomputable def r1aabbbbababbbbabbaaaaaa : Panel := {r1aabbbbababbbbabbaaaaa with xr := r1aabbbbababbbbabbaaaaa.xl.mid r1aabbbbababbbbabbaaaaa.xr}
noncomputable def hg1aabbbbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbabbaaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S4df67aba36194077.fees.valid (15/262144) (31/524288) r1aabbbbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aabbbbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S4df67aba36194077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4df67aba36194077.valid
theorem cents1aabbbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S4df67aba36194077.fees.pass 25 5 (select hg1aabbbbababbbbabbaaaaaa hw) (select vg1aabbbbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbababbbbabbaaaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbabbaaaaaa hg1aabbbbababbbbabbaaaaaa vg1aabbbbababbbbabbaaaaaa cents1aabbbbababbbbabbaaaaaa
noncomputable def r1aabbbbababbbbabbaaaaab : Panel := {r1aabbbbababbbbabbaaaaa with xl := r1aabbbbababbbbabbaaaaa.xl.mid r1aabbbbababbbbabbaaaaa.xr}
noncomputable def r1aabbbbababbbbabbaaaaaba : Panel := {r1aabbbbababbbbabbaaaaab with yr := r1aabbbbababbbbabbaaaaab.yl.mid r1aabbbbababbbbabbaaaaab.yr}
noncomputable def r1aabbbbababbbbabbaaaaabaa : Panel := {r1aabbbbababbbbabbaaaaaba with xr := r1aabbbbababbbbabbaaaaaba.xl.mid r1aabbbbababbbbabbaaaaaba.xr}
noncomputable def hg1aabbbbababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S87031ed211a23b90.fees.valid (15/262144) (31/524288) r1aabbbbababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aabbbbababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S87031ed211a23b90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87031ed211a23b90.valid
theorem cents1aabbbbababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S87031ed211a23b90.fees.pass 25 5 (select hg1aabbbbababbbbabbaaaaabaa hw) (select vg1aabbbbababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbababbbbabbaaaaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbabbaaaaabaa hg1aabbbbababbbbabbaaaaabaa vg1aabbbbababbbbabbaaaaabaa cents1aabbbbababbbbabbaaaaabaa
noncomputable def r1aabbbbababbbbabbaaaaabab : Panel := {r1aabbbbababbbbabbaaaaaba with xl := r1aabbbbababbbbabbaaaaaba.xl.mid r1aabbbbababbbbabbaaaaaba.xr}
noncomputable def hg1aabbbbababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S1e5916ca17da0c39.fees.valid (15/262144) (31/524288) r1aabbbbababbbbabbaaaaabab = true := by rw [panel_eq (a := r1aabbbbababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S1e5916ca17da0c39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e5916ca17da0c39.valid
theorem cents1aabbbbababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S1e5916ca17da0c39.fees.pass 25 5 (select hg1aabbbbababbbbabbaaaaabab hw) (select vg1aabbbbababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbbbababbbbabbaaaaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbabbaaaaabab hg1aabbbbababbbbabbaaaaabab vg1aabbbbababbbbabbaaaaabab cents1aabbbbababbbbabbaaaaabab
theorem g1aabbbbababbbbabbaaaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbabbaaaaaba := cutX (region := r1aabbbbababbbbabbaaaaaba) g1aabbbbababbbbabbaaaaabaa g1aabbbbababbbbabbaaaaabab
noncomputable def r1aabbbbababbbbabbaaaaabb : Panel := {r1aabbbbababbbbabbaaaaab with yl := r1aabbbbababbbbabbaaaaab.yl.mid r1aabbbbababbbbabbaaaaab.yr}
noncomputable def hg1aabbbbababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbabbaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S6571a5ff6a2efa5b.fees.valid (15/262144) (31/524288) r1aabbbbababbbbabbaaaaabb = true := by rw [panel_eq (a := r1aabbbbababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S6571a5ff6a2efa5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6571a5ff6a2efa5b.valid
theorem cents1aabbbbababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S6571a5ff6a2efa5b.fees.pass 25 5 (select hg1aabbbbababbbbabbaaaaabb hw) (select vg1aabbbbababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabbbbababbbbabbaaaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbabbaaaaabb hg1aabbbbababbbbabbaaaaabb vg1aabbbbababbbbabbaaaaabb cents1aabbbbababbbbabbaaaaabb
theorem g1aabbbbababbbbabbaaaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbabbaaaaab := cutY (region := r1aabbbbababbbbabbaaaaab) g1aabbbbababbbbabbaaaaaba g1aabbbbababbbbabbaaaaabb
theorem g1aabbbbababbbbabbaaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbabbaaaaa := cutX (region := r1aabbbbababbbbabbaaaaa) g1aabbbbababbbbabbaaaaaa g1aabbbbababbbbabbaaaaab
noncomputable def r1aabbbbababbbbabbaaaab : Panel := {r1aabbbbababbbbabbaaaa with yl := r1aabbbbababbbbabbaaaa.yl.mid r1aabbbbababbbbabbaaaa.yr}
noncomputable def r1aabbbbababbbbabbaaaaba : Panel := {r1aabbbbababbbbabbaaaab with xr := r1aabbbbababbbbabbaaaab.xl.mid r1aabbbbababbbbabbaaaab.xr}
noncomputable def hg1aabbbbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S0df3d968a4733a39.fees.valid (15/262144) (31/524288) r1aabbbbababbbbabbaaaaba = true := by rw [panel_eq (a := r1aabbbbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S0df3d968a4733a39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0df3d968a4733a39.valid
theorem cents1aabbbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S0df3d968a4733a39.fees.pass 25 5 (select hg1aabbbbababbbbabbaaaaba hw) (select vg1aabbbbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbbababbbbabbaaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbabbaaaaba hg1aabbbbababbbbabbaaaaba vg1aabbbbababbbbabbaaaaba cents1aabbbbababbbbabbaaaaba
noncomputable def r1aabbbbababbbbabbaaaabb : Panel := {r1aabbbbababbbbabbaaaab with xl := r1aabbbbababbbbabbaaaab.xl.mid r1aabbbbababbbbabbaaaab.xr}
noncomputable def hg1aabbbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S49ab0560fa0c639c.fees.valid (15/262144) (31/524288) r1aabbbbababbbbabbaaaabb = true := by rw [panel_eq (a := r1aabbbbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S49ab0560fa0c639c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49ab0560fa0c639c.valid
theorem cents1aabbbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S49ab0560fa0c639c.fees.pass 25 5 (select hg1aabbbbababbbbabbaaaabb hw) (select vg1aabbbbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbbababbbbabbaaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbabbaaaabb hg1aabbbbababbbbabbaaaabb vg1aabbbbababbbbabbaaaabb cents1aabbbbababbbbabbaaaabb
theorem g1aabbbbababbbbabbaaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbabbaaaab := cutX (region := r1aabbbbababbbbabbaaaab) g1aabbbbababbbbabbaaaaba g1aabbbbababbbbabbaaaabb
theorem g1aabbbbababbbbabbaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbabbaaaa := cutY (region := r1aabbbbababbbbabbaaaa) g1aabbbbababbbbabbaaaaa g1aabbbbababbbbabbaaaab
noncomputable def r1aabbbbababbbbabbaaab : Panel := {r1aabbbbababbbbabbaaa with xl := r1aabbbbababbbbabbaaa.xl.mid r1aabbbbababbbbabbaaa.xr}
noncomputable def hg1aabbbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbabbaaab : SqPack.T5.Cell19.CutGo.S6b87343c104c7aec.fees.valid (15/262144) (31/524288) r1aabbbbababbbbabbaaab = true := by rw [panel_eq (a := r1aabbbbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S6b87343c104c7aec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b87343c104c7aec.valid
theorem cents1aabbbbababbbbabbaaab : SqPack.T5.Cell19.CutGo.S6b87343c104c7aec.fees.pass 25 5 (select hg1aabbbbababbbbabbaaab hw) (select vg1aabbbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbbababbbbabbaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbabbaaab hg1aabbbbababbbbabbaaab vg1aabbbbababbbbabbaaab cents1aabbbbababbbbabbaaab
theorem g1aabbbbababbbbabbaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbabbaaa := cutX (region := r1aabbbbababbbbabbaaa) g1aabbbbababbbbabbaaaa g1aabbbbababbbbabbaaab
noncomputable def r1aabbbbababbbbabbaab : Panel := {r1aabbbbababbbbabbaa with yl := r1aabbbbababbbbabbaa.yl.mid r1aabbbbababbbbabbaa.yr}
noncomputable def r1aabbbbababbbbabbaaba : Panel := {r1aabbbbababbbbabbaab with xr := r1aabbbbababbbbabbaab.xl.mid r1aabbbbababbbbabbaab.xr}
noncomputable def r1aabbbbababbbbabbaabaa : Panel := {r1aabbbbababbbbabbaaba with yr := r1aabbbbababbbbabbaaba.yl.mid r1aabbbbababbbbabbaaba.yr}
noncomputable def r1aabbbbababbbbabbaabaaa : Panel := {r1aabbbbababbbbabbaabaa with xr := r1aabbbbababbbbabbaabaa.xl.mid r1aabbbbababbbbabbaabaa.xr}
noncomputable def r1aabbbbababbbbabbaabaaaa : Panel := {r1aabbbbababbbbabbaabaaa with yr := r1aabbbbababbbbabbaabaaa.yl.mid r1aabbbbababbbbabbaabaaa.yr}
noncomputable def hg1aabbbbababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S1912810f51369738.fees.valid (15/262144) (31/524288) r1aabbbbababbbbabbaabaaaa = true := by rw [panel_eq (a := r1aabbbbababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S1912810f51369738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1912810f51369738.valid
theorem cents1aabbbbababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S1912810f51369738.fees.pass 25 5 (select hg1aabbbbababbbbabbaabaaaa hw) (select vg1aabbbbababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabbbbababbbbabbaabaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbabbaabaaaa hg1aabbbbababbbbabbaabaaaa vg1aabbbbababbbbabbaabaaaa cents1aabbbbababbbbabbaabaaaa
noncomputable def r1aabbbbababbbbabbaabaaab : Panel := {r1aabbbbababbbbabbaabaaa with yl := r1aabbbbababbbbabbaabaaa.yl.mid r1aabbbbababbbbabbaabaaa.yr}
noncomputable def r1aabbbbababbbbabbaabaaaba : Panel := {r1aabbbbababbbbabbaabaaab with xr := r1aabbbbababbbbabbaabaaab.xl.mid r1aabbbbababbbbabbaabaaab.xr}
noncomputable def hg1aabbbbababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S8f39c27647c26a32.fees.valid (15/262144) (31/524288) r1aabbbbababbbbabbaabaaaba = true := by rw [panel_eq (a := r1aabbbbababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S8f39c27647c26a32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f39c27647c26a32.valid
theorem cents1aabbbbababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S8f39c27647c26a32.fees.pass 25 5 (select hg1aabbbbababbbbabbaabaaaba hw) (select vg1aabbbbababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbbbababbbbabbaabaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbabbaabaaaba hg1aabbbbababbbbabbaabaaaba vg1aabbbbababbbbabbaabaaaba cents1aabbbbababbbbabbaabaaaba
noncomputable def r1aabbbbababbbbabbaabaaabb : Panel := {r1aabbbbababbbbabbaabaaab with xl := r1aabbbbababbbbabbaabaaab.xl.mid r1aabbbbababbbbabbaabaaab.xr}
noncomputable def hg1aabbbbababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S678c33dcc8d015cf.fees.valid (15/262144) (31/524288) r1aabbbbababbbbabbaabaaabb = true := by rw [panel_eq (a := r1aabbbbababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S678c33dcc8d015cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S678c33dcc8d015cf.valid
theorem cents1aabbbbababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S678c33dcc8d015cf.fees.pass 25 5 (select hg1aabbbbababbbbabbaabaaabb hw) (select vg1aabbbbababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbababbbbabbaabaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbabbaabaaabb hg1aabbbbababbbbabbaabaaabb vg1aabbbbababbbbabbaabaaabb cents1aabbbbababbbbabbaabaaabb
theorem g1aabbbbababbbbabbaabaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbabbaabaaab := cutX (region := r1aabbbbababbbbabbaabaaab) g1aabbbbababbbbabbaabaaaba g1aabbbbababbbbabbaabaaabb
theorem g1aabbbbababbbbabbaabaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbabbaabaaa := cutY (region := r1aabbbbababbbbabbaabaaa) g1aabbbbababbbbabbaabaaaa g1aabbbbababbbbabbaabaaab
noncomputable def r1aabbbbababbbbabbaabaab : Panel := {r1aabbbbababbbbabbaabaa with xl := r1aabbbbababbbbabbaabaa.xl.mid r1aabbbbababbbbabbaabaa.xr}
noncomputable def hg1aabbbbababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S17ed0ab624c5b297.fees.valid (15/262144) (31/524288) r1aabbbbababbbbabbaabaab = true := by rw [panel_eq (a := r1aabbbbababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S17ed0ab624c5b297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17ed0ab624c5b297.valid
theorem cents1aabbbbababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S17ed0ab624c5b297.fees.pass 25 5 (select hg1aabbbbababbbbabbaabaab hw) (select vg1aabbbbababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabbbbababbbbabbaabaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbabbaabaab hg1aabbbbababbbbabbaabaab vg1aabbbbababbbbabbaabaab cents1aabbbbababbbbabbaabaab
theorem g1aabbbbababbbbabbaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbabbaabaa := cutX (region := r1aabbbbababbbbabbaabaa) g1aabbbbababbbbabbaabaaa g1aabbbbababbbbabbaabaab
noncomputable def r1aabbbbababbbbabbaabab : Panel := {r1aabbbbababbbbabbaaba with yl := r1aabbbbababbbbabbaaba.yl.mid r1aabbbbababbbbabbaaba.yr}
noncomputable def hg1aabbbbababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbabbaabab : SqPack.T5.Cell19.CutGo.S0f911df299e8326f.fees.valid (15/262144) (31/524288) r1aabbbbababbbbabbaabab = true := by rw [panel_eq (a := r1aabbbbababbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S0f911df299e8326f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f911df299e8326f.valid
theorem cents1aabbbbababbbbabbaabab : SqPack.T5.Cell19.CutGo.S0f911df299e8326f.fees.pass 25 5 (select hg1aabbbbababbbbabbaabab hw) (select vg1aabbbbababbbbabbaabab vw) = true := by decide +kernel
theorem g1aabbbbababbbbabbaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbabbaabab hg1aabbbbababbbbabbaabab vg1aabbbbababbbbabbaabab cents1aabbbbababbbbabbaabab
theorem g1aabbbbababbbbabbaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbabbaaba := cutY (region := r1aabbbbababbbbabbaaba) g1aabbbbababbbbabbaabaa g1aabbbbababbbbabbaabab
noncomputable def r1aabbbbababbbbabbaabb : Panel := {r1aabbbbababbbbabbaab with xl := r1aabbbbababbbbabbaab.xl.mid r1aabbbbababbbbabbaab.xr}
noncomputable def hg1aabbbbababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbabbaabb : SqPack.T5.Cell19.CutGo.Sdf2acff0bde63f25.fees.valid (15/262144) (31/524288) r1aabbbbababbbbabbaabb = true := by rw [panel_eq (a := r1aabbbbababbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sdf2acff0bde63f25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf2acff0bde63f25.valid
theorem cents1aabbbbababbbbabbaabb : SqPack.T5.Cell19.CutGo.Sdf2acff0bde63f25.fees.pass 25 5 (select hg1aabbbbababbbbabbaabb hw) (select vg1aabbbbababbbbabbaabb vw) = true := by decide +kernel
theorem g1aabbbbababbbbabbaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbabbaabb hg1aabbbbababbbbabbaabb vg1aabbbbababbbbabbaabb cents1aabbbbababbbbabbaabb
theorem g1aabbbbababbbbabbaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbabbaab := cutX (region := r1aabbbbababbbbabbaab) g1aabbbbababbbbabbaaba g1aabbbbababbbbabbaabb
theorem g1aabbbbababbbbabbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbabbaa := cutY (region := r1aabbbbababbbbabbaa) g1aabbbbababbbbabbaaa g1aabbbbababbbbabbaab
noncomputable def r1aabbbbababbbbabbab : Panel := {r1aabbbbababbbbabba with xl := r1aabbbbababbbbabba.xl.mid r1aabbbbababbbbabba.xr}
noncomputable def hg1aabbbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbabbab : SqPack.T5.Cell19.CutGo.S4afa47bd4f2d388a.fees.valid (15/262144) (31/524288) r1aabbbbababbbbabbab = true := by rw [panel_eq (a := r1aabbbbababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S4afa47bd4f2d388a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4afa47bd4f2d388a.valid
theorem cents1aabbbbababbbbabbab : SqPack.T5.Cell19.CutGo.S4afa47bd4f2d388a.fees.pass 25 5 (select hg1aabbbbababbbbabbab hw) (select vg1aabbbbababbbbabbab vw) = true := by decide +kernel
theorem g1aabbbbababbbbabbab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbabbab hg1aabbbbababbbbabbab vg1aabbbbababbbbabbab cents1aabbbbababbbbabbab
theorem g1aabbbbababbbbabba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbabba := cutX (region := r1aabbbbababbbbabba) g1aabbbbababbbbabbaa g1aabbbbababbbbabbab
noncomputable def r1aabbbbababbbbabbb : Panel := {r1aabbbbababbbbabb with yl := r1aabbbbababbbbabb.yl.mid r1aabbbbababbbbabb.yr}
noncomputable def hg1aabbbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbabbb : SqPack.T5.Cell19.CutGo.Sb14b722a14004392.fees.valid (15/262144) (31/524288) r1aabbbbababbbbabbb = true := by rw [panel_eq (a := r1aabbbbababbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sb14b722a14004392.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb14b722a14004392.valid
theorem cents1aabbbbababbbbabbb : SqPack.T5.Cell19.CutGo.Sb14b722a14004392.fees.pass 25 5 (select hg1aabbbbababbbbabbb hw) (select vg1aabbbbababbbbabbb vw) = true := by decide +kernel
theorem g1aabbbbababbbbabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbabbb hg1aabbbbababbbbabbb vg1aabbbbababbbbabbb cents1aabbbbababbbbabbb
theorem g1aabbbbababbbbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbabb := cutY (region := r1aabbbbababbbbabb) g1aabbbbababbbbabba g1aabbbbababbbbabbb
theorem g1aabbbbababbbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbab := cutX (region := r1aabbbbababbbbab) g1aabbbbababbbbaba g1aabbbbababbbbabb
theorem g1aabbbbababbbba : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbba := cutY (region := r1aabbbbababbbba) g1aabbbbababbbbaa g1aabbbbababbbbab
noncomputable def r1aabbbbababbbbb : Panel := {r1aabbbbababbbb with xl := r1aabbbbababbbb.xl.mid r1aabbbbababbbb.xr}
noncomputable def hg1aabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbbb : SqPack.T5.Cell19.CutGo.S7a061bb1c063d3b5.fees.valid (15/262144) (31/524288) r1aabbbbababbbbb = true := by rw [panel_eq (a := r1aabbbbababbbbb) (b := SqPack.T5.Cell19.CutGo.S7a061bb1c063d3b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a061bb1c063d3b5.valid
theorem cents1aabbbbababbbbb : SqPack.T5.Cell19.CutGo.S7a061bb1c063d3b5.fees.pass 25 5 (select hg1aabbbbababbbbb hw) (select vg1aabbbbababbbbb vw) = true := by decide +kernel
theorem g1aabbbbababbbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbbb hg1aabbbbababbbbb vg1aabbbbababbbbb cents1aabbbbababbbbb
theorem g1aabbbbababbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababbbb := cutX (region := r1aabbbbababbbb) g1aabbbbababbbba g1aabbbbababbbbb
#print axioms g1aabbbbababbbb
end SqPack.T5.Cell19.Cut25N5B0
