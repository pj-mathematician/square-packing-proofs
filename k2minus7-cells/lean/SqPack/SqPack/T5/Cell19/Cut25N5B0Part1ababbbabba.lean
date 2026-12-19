import SqPack.T5.Cell19.Cut25N5B0Frame13
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1339
import SqPack.T5.Cell19.CutGo1340
import SqPack.T5.Cell19.CutGo1341
import SqPack.T5.Cell19.CutGo1342
import SqPack.T5.Cell19.CutGo1343
import SqPack.T5.Cell19.CutGo1344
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
noncomputable def r1ababbbabba : Panel := {r1ababbbabb with xr := r1ababbbabb.xl.mid r1ababbbabb.xr}
noncomputable def r1ababbbabbaa : Panel := {r1ababbbabba with yr := r1ababbbabba.yl.mid r1ababbbabba.yr}
noncomputable def r1ababbbabbaaa : Panel := {r1ababbbabbaa with xr := r1ababbbabbaa.xl.mid r1ababbbabbaa.xr}
noncomputable def hg1ababbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaaa : SqPack.T5.Cell19.CutGo.S67d8289ed729a560.fees.valid (15/131072) (31/262144) r1ababbbabbaaa = true := by rw [panel_eq (a := r1ababbbabbaaa) (b := SqPack.T5.Cell19.CutGo.S67d8289ed729a560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67d8289ed729a560.valid
theorem cents1ababbbabbaaa : SqPack.T5.Cell19.CutGo.S67d8289ed729a560.fees.pass 25 5 (select hg1ababbbabbaaa hw) (select vg1ababbbabbaaa vw) = true := by decide +kernel
theorem g1ababbbabbaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaaa hg1ababbbabbaaa vg1ababbbabbaaa cents1ababbbabbaaa
noncomputable def r1ababbbabbaab : Panel := {r1ababbbabbaa with xl := r1ababbbabbaa.xl.mid r1ababbbabbaa.xr}
noncomputable def r1ababbbabbaaba : Panel := {r1ababbbabbaab with yr := r1ababbbabbaab.yl.mid r1ababbbabbaab.yr}
noncomputable def r1ababbbabbaabaa : Panel := {r1ababbbabbaaba with xr := r1ababbbabbaaba.xl.mid r1ababbbabbaaba.xr}
noncomputable def r1ababbbabbaabaaa : Panel := {r1ababbbabbaabaa with yr := r1ababbbabbaabaa.yl.mid r1ababbbabbaabaa.yr}
noncomputable def hg1ababbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaabaaa : SqPack.T5.Cell19.CutGo.S21623b97ab5ea60e.fees.valid (15/131072) (31/262144) r1ababbbabbaabaaa = true := by rw [panel_eq (a := r1ababbbabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S21623b97ab5ea60e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21623b97ab5ea60e.valid
theorem cents1ababbbabbaabaaa : SqPack.T5.Cell19.CutGo.S21623b97ab5ea60e.fees.pass 25 5 (select hg1ababbbabbaabaaa hw) (select vg1ababbbabbaabaaa vw) = true := by decide +kernel
theorem g1ababbbabbaabaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaabaaa hg1ababbbabbaabaaa vg1ababbbabbaabaaa cents1ababbbabbaabaaa
noncomputable def r1ababbbabbaabaab : Panel := {r1ababbbabbaabaa with yl := r1ababbbabbaabaa.yl.mid r1ababbbabbaabaa.yr}
noncomputable def r1ababbbabbaabaaba : Panel := {r1ababbbabbaabaab with xr := r1ababbbabbaabaab.xl.mid r1ababbbabbaabaab.xr}
noncomputable def hg1ababbbabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaabaaba : SqPack.T5.Cell19.CutGo.S4eb89e5a3c1fb72e.fees.valid (15/131072) (31/262144) r1ababbbabbaabaaba = true := by rw [panel_eq (a := r1ababbbabbaabaaba) (b := SqPack.T5.Cell19.CutGo.S4eb89e5a3c1fb72e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4eb89e5a3c1fb72e.valid
theorem cents1ababbbabbaabaaba : SqPack.T5.Cell19.CutGo.S4eb89e5a3c1fb72e.fees.pass 25 5 (select hg1ababbbabbaabaaba hw) (select vg1ababbbabbaabaaba vw) = true := by decide +kernel
theorem g1ababbbabbaabaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaabaaba hg1ababbbabbaabaaba vg1ababbbabbaabaaba cents1ababbbabbaabaaba
noncomputable def r1ababbbabbaabaabb : Panel := {r1ababbbabbaabaab with xl := r1ababbbabbaabaab.xl.mid r1ababbbabbaabaab.xr}
noncomputable def r1ababbbabbaabaabba : Panel := {r1ababbbabbaabaabb with yr := r1ababbbabbaabaabb.yl.mid r1ababbbabbaabaabb.yr}
noncomputable def r1ababbbabbaabaabbaa : Panel := {r1ababbbabbaabaabba with xr := r1ababbbabbaabaabba.xl.mid r1ababbbabbaabaabba.xr}
noncomputable def hg1ababbbabbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaabaabbaa : SqPack.T5.Cell19.CutGo.Sb61d289b274d40f7.fees.valid (15/131072) (31/262144) r1ababbbabbaabaabbaa = true := by rw [panel_eq (a := r1ababbbabbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.Sb61d289b274d40f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb61d289b274d40f7.valid
theorem cents1ababbbabbaabaabbaa : SqPack.T5.Cell19.CutGo.Sb61d289b274d40f7.fees.pass 25 5 (select hg1ababbbabbaabaabbaa hw) (select vg1ababbbabbaabaabbaa vw) = true := by decide +kernel
theorem g1ababbbabbaabaabbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaabaabbaa hg1ababbbabbaabaabbaa vg1ababbbabbaabaabbaa cents1ababbbabbaabaabbaa
noncomputable def r1ababbbabbaabaabbab : Panel := {r1ababbbabbaabaabba with xl := r1ababbbabbaabaabba.xl.mid r1ababbbabbaabaabba.xr}
noncomputable def r1ababbbabbaabaabbaba : Panel := {r1ababbbabbaabaabbab with yr := r1ababbbabbaabaabbab.yl.mid r1ababbbabbaabaabbab.yr}
noncomputable def hg1ababbbabbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaabaabbaba : SqPack.T5.Cell19.CutGo.Sd727c96601508533.fees.valid (15/131072) (31/262144) r1ababbbabbaabaabbaba = true := by rw [panel_eq (a := r1ababbbabbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.Sd727c96601508533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd727c96601508533.valid
theorem cents1ababbbabbaabaabbaba : SqPack.T5.Cell19.CutGo.Sd727c96601508533.fees.pass 25 5 (select hg1ababbbabbaabaabbaba hw) (select vg1ababbbabbaabaabbaba vw) = true := by decide +kernel
theorem g1ababbbabbaabaabbaba : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaabaabbaba hg1ababbbabbaabaabbaba vg1ababbbabbaabaabbaba cents1ababbbabbaabaabbaba
noncomputable def r1ababbbabbaabaabbabb : Panel := {r1ababbbabbaabaabbab with yl := r1ababbbabbaabaabbab.yl.mid r1ababbbabbaabaabbab.yr}
noncomputable def r1ababbbabbaabaabbabba : Panel := {r1ababbbabbaabaabbabb with xr := r1ababbbabbaabaabbabb.xl.mid r1ababbbabbaabaabbabb.xr}
noncomputable def hg1ababbbabbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaabaabbabba : SqPack.T5.Cell19.CutGo.S4f778e046f961bb3.fees.valid (15/131072) (31/262144) r1ababbbabbaabaabbabba = true := by rw [panel_eq (a := r1ababbbabbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.S4f778e046f961bb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f778e046f961bb3.valid
theorem cents1ababbbabbaabaabbabba : SqPack.T5.Cell19.CutGo.S4f778e046f961bb3.fees.pass 25 5 (select hg1ababbbabbaabaabbabba hw) (select vg1ababbbabbaabaabbabba vw) = true := by decide +kernel
theorem g1ababbbabbaabaabbabba : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaabaabbabba hg1ababbbabbaabaabbabba vg1ababbbabbaabaabbabba cents1ababbbabbaabaabbabba
noncomputable def r1ababbbabbaabaabbabbb : Panel := {r1ababbbabbaabaabbabb with xl := r1ababbbabbaabaabbabb.xl.mid r1ababbbabbaabaabbabb.xr}
noncomputable def hg1ababbbabbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaabaabbabbb : SqPack.T5.Cell19.CutGo.Sa02680b8067e3706.fees.valid (15/131072) (31/262144) r1ababbbabbaabaabbabbb = true := by rw [panel_eq (a := r1ababbbabbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sa02680b8067e3706.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa02680b8067e3706.valid
theorem cents1ababbbabbaabaabbabbb : SqPack.T5.Cell19.CutGo.Sa02680b8067e3706.fees.pass 25 5 (select hg1ababbbabbaabaabbabbb hw) (select vg1ababbbabbaabaabbabbb vw) = true := by decide +kernel
theorem g1ababbbabbaabaabbabbb : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaabaabbabbb hg1ababbbabbaabaabbabbb vg1ababbbabbaabaabbabbb cents1ababbbabbaabaabbabbb
theorem g1ababbbabbaabaabbabb : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabaabbabb := cutX (region := r1ababbbabbaabaabbabb) g1ababbbabbaabaabbabba g1ababbbabbaabaabbabbb
theorem g1ababbbabbaabaabbab : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabaabbab := cutY (region := r1ababbbabbaabaabbab) g1ababbbabbaabaabbaba g1ababbbabbaabaabbabb
theorem g1ababbbabbaabaabba : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabaabba := cutX (region := r1ababbbabbaabaabba) g1ababbbabbaabaabbaa g1ababbbabbaabaabbab
noncomputable def r1ababbbabbaabaabbb : Panel := {r1ababbbabbaabaabb with yl := r1ababbbabbaabaabb.yl.mid r1ababbbabbaabaabb.yr}
noncomputable def r1ababbbabbaabaabbba : Panel := {r1ababbbabbaabaabbb with xr := r1ababbbabbaabaabbb.xl.mid r1ababbbabbaabaabbb.xr}
noncomputable def hg1ababbbabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaabaabbba : SqPack.T5.Cell19.CutGo.Sc3384810c7c8f4cd.fees.valid (15/131072) (31/262144) r1ababbbabbaabaabbba = true := by rw [panel_eq (a := r1ababbbabbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sc3384810c7c8f4cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3384810c7c8f4cd.valid
theorem cents1ababbbabbaabaabbba : SqPack.T5.Cell19.CutGo.Sc3384810c7c8f4cd.fees.pass 25 5 (select hg1ababbbabbaabaabbba hw) (select vg1ababbbabbaabaabbba vw) = true := by decide +kernel
theorem g1ababbbabbaabaabbba : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaabaabbba hg1ababbbabbaabaabbba vg1ababbbabbaabaabbba cents1ababbbabbaabaabbba
noncomputable def r1ababbbabbaabaabbbb : Panel := {r1ababbbabbaabaabbb with xl := r1ababbbabbaabaabbb.xl.mid r1ababbbabbaabaabbb.xr}
noncomputable def r1ababbbabbaabaabbbba : Panel := {r1ababbbabbaabaabbbb with yr := r1ababbbabbaabaabbbb.yl.mid r1ababbbabbaabaabbbb.yr}
noncomputable def r1ababbbabbaabaabbbbaa : Panel := {r1ababbbabbaabaabbbba with xr := r1ababbbabbaabaabbbba.xl.mid r1ababbbabbaabaabbbba.xr}
noncomputable def hg1ababbbabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sb601723c82332ab0.fees.valid (15/131072) (31/262144) r1ababbbabbaabaabbbbaa = true := by rw [panel_eq (a := r1ababbbabbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb601723c82332ab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb601723c82332ab0.valid
theorem cents1ababbbabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sb601723c82332ab0.fees.pass 25 5 (select hg1ababbbabbaabaabbbbaa hw) (select vg1ababbbabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbabbaabaabbbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaabaabbbbaa hg1ababbbabbaabaabbbbaa vg1ababbbabbaabaabbbbaa cents1ababbbabbaabaabbbbaa
noncomputable def r1ababbbabbaabaabbbbab : Panel := {r1ababbbabbaabaabbbba with xl := r1ababbbabbaabaabbbba.xl.mid r1ababbbabbaabaabbbba.xr}
noncomputable def hg1ababbbabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaabaabbbbab : SqPack.T5.Cell19.CutGo.S948b36809b45b183.fees.valid (15/131072) (31/262144) r1ababbbabbaabaabbbbab = true := by rw [panel_eq (a := r1ababbbabbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S948b36809b45b183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S948b36809b45b183.valid
theorem cents1ababbbabbaabaabbbbab : SqPack.T5.Cell19.CutGo.S948b36809b45b183.fees.pass 25 5 (select hg1ababbbabbaabaabbbbab hw) (select vg1ababbbabbaabaabbbbab vw) = true := by decide +kernel
theorem g1ababbbabbaabaabbbbab : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaabaabbbbab hg1ababbbabbaabaabbbbab vg1ababbbabbaabaabbbbab cents1ababbbabbaabaabbbbab
theorem g1ababbbabbaabaabbbba : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabaabbbba := cutX (region := r1ababbbabbaabaabbbba) g1ababbbabbaabaabbbbaa g1ababbbabbaabaabbbbab
noncomputable def r1ababbbabbaabaabbbbb : Panel := {r1ababbbabbaabaabbbb with yl := r1ababbbabbaabaabbbb.yl.mid r1ababbbabbaabaabbbb.yr}
noncomputable def r1ababbbabbaabaabbbbba : Panel := {r1ababbbabbaabaabbbbb with xr := r1ababbbabbaabaabbbbb.xl.mid r1ababbbabbaabaabbbbb.xr}
noncomputable def hg1ababbbabbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaabaabbbbba : SqPack.T5.Cell19.CutGo.S7eab097fe6744d4a.fees.valid (15/131072) (31/262144) r1ababbbabbaabaabbbbba = true := by rw [panel_eq (a := r1ababbbabbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S7eab097fe6744d4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7eab097fe6744d4a.valid
theorem cents1ababbbabbaabaabbbbba : SqPack.T5.Cell19.CutGo.S7eab097fe6744d4a.fees.pass 25 5 (select hg1ababbbabbaabaabbbbba hw) (select vg1ababbbabbaabaabbbbba vw) = true := by decide +kernel
theorem g1ababbbabbaabaabbbbba : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaabaabbbbba hg1ababbbabbaabaabbbbba vg1ababbbabbaabaabbbbba cents1ababbbabbaabaabbbbba
noncomputable def r1ababbbabbaabaabbbbbb : Panel := {r1ababbbabbaabaabbbbb with xl := r1ababbbabbaabaabbbbb.xl.mid r1ababbbabbaabaabbbbb.xr}
noncomputable def hg1ababbbabbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S2de0e3c91c506e4f.fees.valid (15/131072) (31/262144) r1ababbbabbaabaabbbbbb = true := by rw [panel_eq (a := r1ababbbabbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S2de0e3c91c506e4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2de0e3c91c506e4f.valid
theorem cents1ababbbabbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S2de0e3c91c506e4f.fees.pass 25 5 (select hg1ababbbabbaabaabbbbbb hw) (select vg1ababbbabbaabaabbbbbb vw) = true := by decide +kernel
theorem g1ababbbabbaabaabbbbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaabaabbbbbb hg1ababbbabbaabaabbbbbb vg1ababbbabbaabaabbbbbb cents1ababbbabbaabaabbbbbb
theorem g1ababbbabbaabaabbbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabaabbbbb := cutX (region := r1ababbbabbaabaabbbbb) g1ababbbabbaabaabbbbba g1ababbbabbaabaabbbbbb
theorem g1ababbbabbaabaabbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabaabbbb := cutY (region := r1ababbbabbaabaabbbb) g1ababbbabbaabaabbbba g1ababbbabbaabaabbbbb
theorem g1ababbbabbaabaabbb : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabaabbb := cutX (region := r1ababbbabbaabaabbb) g1ababbbabbaabaabbba g1ababbbabbaabaabbbb
theorem g1ababbbabbaabaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabaabb := cutY (region := r1ababbbabbaabaabb) g1ababbbabbaabaabba g1ababbbabbaabaabbb
theorem g1ababbbabbaabaab : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabaab := cutX (region := r1ababbbabbaabaab) g1ababbbabbaabaaba g1ababbbabbaabaabb
theorem g1ababbbabbaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabaa := cutY (region := r1ababbbabbaabaa) g1ababbbabbaabaaa g1ababbbabbaabaab
noncomputable def r1ababbbabbaabab : Panel := {r1ababbbabbaaba with xl := r1ababbbabbaaba.xl.mid r1ababbbabbaaba.xr}
noncomputable def r1ababbbabbaababa : Panel := {r1ababbbabbaabab with yr := r1ababbbabbaabab.yl.mid r1ababbbabbaabab.yr}
noncomputable def r1ababbbabbaababaa : Panel := {r1ababbbabbaababa with xr := r1ababbbabbaababa.xl.mid r1ababbbabbaababa.xr}
noncomputable def r1ababbbabbaababaaa : Panel := {r1ababbbabbaababaa with yr := r1ababbbabbaababaa.yl.mid r1ababbbabbaababaa.yr}
noncomputable def r1ababbbabbaababaaaa : Panel := {r1ababbbabbaababaaa with xr := r1ababbbabbaababaaa.xl.mid r1ababbbabbaababaaa.xr}
noncomputable def r1ababbbabbaababaaaaa : Panel := {r1ababbbabbaababaaaa with yr := r1ababbbabbaababaaaa.yl.mid r1ababbbabbaababaaaa.yr}
noncomputable def r1ababbbabbaababaaaaaa : Panel := {r1ababbbabbaababaaaaa with xr := r1ababbbabbaababaaaaa.xl.mid r1ababbbabbaababaaaaa.xr}
noncomputable def hg1ababbbabbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaababaaaaaa : SqPack.T5.Cell19.CutGo.S4d45e281d5376371.fees.valid (15/131072) (31/262144) r1ababbbabbaababaaaaaa = true := by rw [panel_eq (a := r1ababbbabbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S4d45e281d5376371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d45e281d5376371.valid
theorem cents1ababbbabbaababaaaaaa : SqPack.T5.Cell19.CutGo.S4d45e281d5376371.fees.pass 25 5 (select hg1ababbbabbaababaaaaaa hw) (select vg1ababbbabbaababaaaaaa vw) = true := by decide +kernel
theorem g1ababbbabbaababaaaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaababaaaaaa hg1ababbbabbaababaaaaaa vg1ababbbabbaababaaaaaa cents1ababbbabbaababaaaaaa
noncomputable def r1ababbbabbaababaaaaab : Panel := {r1ababbbabbaababaaaaa with xl := r1ababbbabbaababaaaaa.xl.mid r1ababbbabbaababaaaaa.xr}
noncomputable def hg1ababbbabbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaababaaaaab : SqPack.T5.Cell19.CutGo.S2a1e2acb198cf4d8.fees.valid (15/131072) (31/262144) r1ababbbabbaababaaaaab = true := by rw [panel_eq (a := r1ababbbabbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S2a1e2acb198cf4d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a1e2acb198cf4d8.valid
theorem cents1ababbbabbaababaaaaab : SqPack.T5.Cell19.CutGo.S2a1e2acb198cf4d8.fees.pass 25 5 (select hg1ababbbabbaababaaaaab hw) (select vg1ababbbabbaababaaaaab vw) = true := by decide +kernel
theorem g1ababbbabbaababaaaaab : At table 25 5 (15/131072) (31/262144) r1ababbbabbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaababaaaaab hg1ababbbabbaababaaaaab vg1ababbbabbaababaaaaab cents1ababbbabbaababaaaaab
theorem g1ababbbabbaababaaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbaababaaaaa := cutX (region := r1ababbbabbaababaaaaa) g1ababbbabbaababaaaaaa g1ababbbabbaababaaaaab
noncomputable def r1ababbbabbaababaaaab : Panel := {r1ababbbabbaababaaaa with yl := r1ababbbabbaababaaaa.yl.mid r1ababbbabbaababaaaa.yr}
noncomputable def r1ababbbabbaababaaaaba : Panel := {r1ababbbabbaababaaaab with xr := r1ababbbabbaababaaaab.xl.mid r1ababbbabbaababaaaab.xr}
noncomputable def hg1ababbbabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaababaaaaba : SqPack.T5.Cell19.CutGo.Sda85b655844b23bc.fees.valid (15/131072) (31/262144) r1ababbbabbaababaaaaba = true := by rw [panel_eq (a := r1ababbbabbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sda85b655844b23bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda85b655844b23bc.valid
theorem cents1ababbbabbaababaaaaba : SqPack.T5.Cell19.CutGo.Sda85b655844b23bc.fees.pass 25 5 (select hg1ababbbabbaababaaaaba hw) (select vg1ababbbabbaababaaaaba vw) = true := by decide +kernel
theorem g1ababbbabbaababaaaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaababaaaaba hg1ababbbabbaababaaaaba vg1ababbbabbaababaaaaba cents1ababbbabbaababaaaaba
noncomputable def r1ababbbabbaababaaaabb : Panel := {r1ababbbabbaababaaaab with xl := r1ababbbabbaababaaaab.xl.mid r1ababbbabbaababaaaab.xr}
noncomputable def hg1ababbbabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaababaaaabb : SqPack.T5.Cell19.CutGo.S45d75a312239a8a7.fees.valid (15/131072) (31/262144) r1ababbbabbaababaaaabb = true := by rw [panel_eq (a := r1ababbbabbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S45d75a312239a8a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45d75a312239a8a7.valid
theorem cents1ababbbabbaababaaaabb : SqPack.T5.Cell19.CutGo.S45d75a312239a8a7.fees.pass 25 5 (select hg1ababbbabbaababaaaabb hw) (select vg1ababbbabbaababaaaabb vw) = true := by decide +kernel
theorem g1ababbbabbaababaaaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaababaaaabb hg1ababbbabbaababaaaabb vg1ababbbabbaababaaaabb cents1ababbbabbaababaaaabb
theorem g1ababbbabbaababaaaab : At table 25 5 (15/131072) (31/262144) r1ababbbabbaababaaaab := cutX (region := r1ababbbabbaababaaaab) g1ababbbabbaababaaaaba g1ababbbabbaababaaaabb
theorem g1ababbbabbaababaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbaababaaaa := cutY (region := r1ababbbabbaababaaaa) g1ababbbabbaababaaaaa g1ababbbabbaababaaaab
noncomputable def r1ababbbabbaababaaab : Panel := {r1ababbbabbaababaaa with xl := r1ababbbabbaababaaa.xl.mid r1ababbbabbaababaaa.xr}
noncomputable def hg1ababbbabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaababaaab : SqPack.T5.Cell19.CutGo.Sc5e57918bf69d461.fees.valid (15/131072) (31/262144) r1ababbbabbaababaaab = true := by rw [panel_eq (a := r1ababbbabbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sc5e57918bf69d461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5e57918bf69d461.valid
theorem cents1ababbbabbaababaaab : SqPack.T5.Cell19.CutGo.Sc5e57918bf69d461.fees.pass 25 5 (select hg1ababbbabbaababaaab hw) (select vg1ababbbabbaababaaab vw) = true := by decide +kernel
theorem g1ababbbabbaababaaab : At table 25 5 (15/131072) (31/262144) r1ababbbabbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaababaaab hg1ababbbabbaababaaab vg1ababbbabbaababaaab cents1ababbbabbaababaaab
theorem g1ababbbabbaababaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbaababaaa := cutX (region := r1ababbbabbaababaaa) g1ababbbabbaababaaaa g1ababbbabbaababaaab
noncomputable def r1ababbbabbaababaab : Panel := {r1ababbbabbaababaa with yl := r1ababbbabbaababaa.yl.mid r1ababbbabbaababaa.yr}
noncomputable def r1ababbbabbaababaaba : Panel := {r1ababbbabbaababaab with xr := r1ababbbabbaababaab.xl.mid r1ababbbabbaababaab.xr}
noncomputable def r1ababbbabbaababaabaa : Panel := {r1ababbbabbaababaaba with yr := r1ababbbabbaababaaba.yl.mid r1ababbbabbaababaaba.yr}
noncomputable def r1ababbbabbaababaabaaa : Panel := {r1ababbbabbaababaabaa with xr := r1ababbbabbaababaabaa.xl.mid r1ababbbabbaababaabaa.xr}
noncomputable def hg1ababbbabbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaababaabaaa : SqPack.T5.Cell19.CutGo.Sc9087ebfa425522c.fees.valid (15/131072) (31/262144) r1ababbbabbaababaabaaa = true := by rw [panel_eq (a := r1ababbbabbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.Sc9087ebfa425522c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9087ebfa425522c.valid
theorem cents1ababbbabbaababaabaaa : SqPack.T5.Cell19.CutGo.Sc9087ebfa425522c.fees.pass 25 5 (select hg1ababbbabbaababaabaaa hw) (select vg1ababbbabbaababaabaaa vw) = true := by decide +kernel
theorem g1ababbbabbaababaabaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaababaabaaa hg1ababbbabbaababaabaaa vg1ababbbabbaababaabaaa cents1ababbbabbaababaabaaa
noncomputable def r1ababbbabbaababaabaab : Panel := {r1ababbbabbaababaabaa with xl := r1ababbbabbaababaabaa.xl.mid r1ababbbabbaababaabaa.xr}
noncomputable def hg1ababbbabbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaababaabaab : SqPack.T5.Cell19.CutGo.S1833b26c6c21b20c.fees.valid (15/131072) (31/262144) r1ababbbabbaababaabaab = true := by rw [panel_eq (a := r1ababbbabbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S1833b26c6c21b20c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1833b26c6c21b20c.valid
theorem cents1ababbbabbaababaabaab : SqPack.T5.Cell19.CutGo.S1833b26c6c21b20c.fees.pass 25 5 (select hg1ababbbabbaababaabaab hw) (select vg1ababbbabbaababaabaab vw) = true := by decide +kernel
theorem g1ababbbabbaababaabaab : At table 25 5 (15/131072) (31/262144) r1ababbbabbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaababaabaab hg1ababbbabbaababaabaab vg1ababbbabbaababaabaab cents1ababbbabbaababaabaab
theorem g1ababbbabbaababaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbaababaabaa := cutX (region := r1ababbbabbaababaabaa) g1ababbbabbaababaabaaa g1ababbbabbaababaabaab
noncomputable def r1ababbbabbaababaabab : Panel := {r1ababbbabbaababaaba with yl := r1ababbbabbaababaaba.yl.mid r1ababbbabbaababaaba.yr}
noncomputable def hg1ababbbabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaababaabab : SqPack.T5.Cell19.CutGo.Sacb65d5270dc03a9.fees.valid (15/131072) (31/262144) r1ababbbabbaababaabab = true := by rw [panel_eq (a := r1ababbbabbaababaabab) (b := SqPack.T5.Cell19.CutGo.Sacb65d5270dc03a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacb65d5270dc03a9.valid
theorem cents1ababbbabbaababaabab : SqPack.T5.Cell19.CutGo.Sacb65d5270dc03a9.fees.pass 25 5 (select hg1ababbbabbaababaabab hw) (select vg1ababbbabbaababaabab vw) = true := by decide +kernel
theorem g1ababbbabbaababaabab : At table 25 5 (15/131072) (31/262144) r1ababbbabbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaababaabab hg1ababbbabbaababaabab vg1ababbbabbaababaabab cents1ababbbabbaababaabab
theorem g1ababbbabbaababaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabbaababaaba := cutY (region := r1ababbbabbaababaaba) g1ababbbabbaababaabaa g1ababbbabbaababaabab
noncomputable def r1ababbbabbaababaabb : Panel := {r1ababbbabbaababaab with xl := r1ababbbabbaababaab.xl.mid r1ababbbabbaababaab.xr}
noncomputable def hg1ababbbabbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaababaabb : SqPack.T5.Cell19.CutGo.Sd6ede804eb2cfbde.fees.valid (15/131072) (31/262144) r1ababbbabbaababaabb = true := by rw [panel_eq (a := r1ababbbabbaababaabb) (b := SqPack.T5.Cell19.CutGo.Sd6ede804eb2cfbde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6ede804eb2cfbde.valid
theorem cents1ababbbabbaababaabb : SqPack.T5.Cell19.CutGo.Sd6ede804eb2cfbde.fees.pass 25 5 (select hg1ababbbabbaababaabb hw) (select vg1ababbbabbaababaabb vw) = true := by decide +kernel
theorem g1ababbbabbaababaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaababaabb hg1ababbbabbaababaabb vg1ababbbabbaababaabb cents1ababbbabbaababaabb
theorem g1ababbbabbaababaab : At table 25 5 (15/131072) (31/262144) r1ababbbabbaababaab := cutX (region := r1ababbbabbaababaab) g1ababbbabbaababaaba g1ababbbabbaababaabb
theorem g1ababbbabbaababaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbaababaa := cutY (region := r1ababbbabbaababaa) g1ababbbabbaababaaa g1ababbbabbaababaab
noncomputable def r1ababbbabbaababab : Panel := {r1ababbbabbaababa with xl := r1ababbbabbaababa.xl.mid r1ababbbabbaababa.xr}
noncomputable def hg1ababbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaababab : SqPack.T5.Cell19.CutGo.Saf359af186d13478.fees.valid (15/131072) (31/262144) r1ababbbabbaababab = true := by rw [panel_eq (a := r1ababbbabbaababab) (b := SqPack.T5.Cell19.CutGo.Saf359af186d13478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf359af186d13478.valid
theorem cents1ababbbabbaababab : SqPack.T5.Cell19.CutGo.Saf359af186d13478.fees.pass 25 5 (select hg1ababbbabbaababab hw) (select vg1ababbbabbaababab vw) = true := by decide +kernel
theorem g1ababbbabbaababab : At table 25 5 (15/131072) (31/262144) r1ababbbabbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaababab hg1ababbbabbaababab vg1ababbbabbaababab cents1ababbbabbaababab
theorem g1ababbbabbaababa : At table 25 5 (15/131072) (31/262144) r1ababbbabbaababa := cutX (region := r1ababbbabbaababa) g1ababbbabbaababaa g1ababbbabbaababab
noncomputable def r1ababbbabbaababb : Panel := {r1ababbbabbaabab with yl := r1ababbbabbaabab.yl.mid r1ababbbabbaabab.yr}
noncomputable def hg1ababbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaababb : SqPack.T5.Cell19.CutGo.S8ae96c9b64dbfdcd.fees.valid (15/131072) (31/262144) r1ababbbabbaababb = true := by rw [panel_eq (a := r1ababbbabbaababb) (b := SqPack.T5.Cell19.CutGo.S8ae96c9b64dbfdcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ae96c9b64dbfdcd.valid
theorem cents1ababbbabbaababb : SqPack.T5.Cell19.CutGo.S8ae96c9b64dbfdcd.fees.pass 25 5 (select hg1ababbbabbaababb hw) (select vg1ababbbabbaababb vw) = true := by decide +kernel
theorem g1ababbbabbaababb : At table 25 5 (15/131072) (31/262144) r1ababbbabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaababb hg1ababbbabbaababb vg1ababbbabbaababb cents1ababbbabbaababb
theorem g1ababbbabbaabab : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabab := cutY (region := r1ababbbabbaabab) g1ababbbabbaababa g1ababbbabbaababb
theorem g1ababbbabbaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabbaaba := cutX (region := r1ababbbabbaaba) g1ababbbabbaabaa g1ababbbabbaabab
noncomputable def r1ababbbabbaabb : Panel := {r1ababbbabbaab with yl := r1ababbbabbaab.yl.mid r1ababbbabbaab.yr}
noncomputable def r1ababbbabbaabba : Panel := {r1ababbbabbaabb with xr := r1ababbbabbaabb.xl.mid r1ababbbabbaabb.xr}
noncomputable def r1ababbbabbaabbaa : Panel := {r1ababbbabbaabba with yr := r1ababbbabbaabba.yl.mid r1ababbbabbaabba.yr}
noncomputable def r1ababbbabbaabbaaa : Panel := {r1ababbbabbaabbaa with xr := r1ababbbabbaabbaa.xl.mid r1ababbbabbaabbaa.xr}
noncomputable def hg1ababbbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaabbaaa : SqPack.T5.Cell19.CutGo.S2909290c2bb7d1b8.fees.valid (15/131072) (31/262144) r1ababbbabbaabbaaa = true := by rw [panel_eq (a := r1ababbbabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S2909290c2bb7d1b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2909290c2bb7d1b8.valid
theorem cents1ababbbabbaabbaaa : SqPack.T5.Cell19.CutGo.S2909290c2bb7d1b8.fees.pass 25 5 (select hg1ababbbabbaabbaaa hw) (select vg1ababbbabbaabbaaa vw) = true := by decide +kernel
theorem g1ababbbabbaabbaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaabbaaa hg1ababbbabbaabbaaa vg1ababbbabbaabbaaa cents1ababbbabbaabbaaa
noncomputable def r1ababbbabbaabbaab : Panel := {r1ababbbabbaabbaa with xl := r1ababbbabbaabbaa.xl.mid r1ababbbabbaabbaa.xr}
noncomputable def r1ababbbabbaabbaaba : Panel := {r1ababbbabbaabbaab with yr := r1ababbbabbaabbaab.yl.mid r1ababbbabbaabbaab.yr}
noncomputable def r1ababbbabbaabbaabaa : Panel := {r1ababbbabbaabbaaba with xr := r1ababbbabbaabbaaba.xl.mid r1ababbbabbaabbaaba.xr}
noncomputable def hg1ababbbabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaabbaabaa : SqPack.T5.Cell19.CutGo.Se4923da1e5e08616.fees.valid (15/131072) (31/262144) r1ababbbabbaabbaabaa = true := by rw [panel_eq (a := r1ababbbabbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Se4923da1e5e08616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4923da1e5e08616.valid
theorem cents1ababbbabbaabbaabaa : SqPack.T5.Cell19.CutGo.Se4923da1e5e08616.fees.pass 25 5 (select hg1ababbbabbaabbaabaa hw) (select vg1ababbbabbaabbaabaa vw) = true := by decide +kernel
theorem g1ababbbabbaabbaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaabbaabaa hg1ababbbabbaabbaabaa vg1ababbbabbaabbaabaa cents1ababbbabbaabbaabaa
noncomputable def r1ababbbabbaabbaabab : Panel := {r1ababbbabbaabbaaba with xl := r1ababbbabbaabbaaba.xl.mid r1ababbbabbaabbaaba.xr}
noncomputable def hg1ababbbabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaabbaabab : SqPack.T5.Cell19.CutGo.S4b00c68c72ae0544.fees.valid (15/131072) (31/262144) r1ababbbabbaabbaabab = true := by rw [panel_eq (a := r1ababbbabbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S4b00c68c72ae0544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b00c68c72ae0544.valid
theorem cents1ababbbabbaabbaabab : SqPack.T5.Cell19.CutGo.S4b00c68c72ae0544.fees.pass 25 5 (select hg1ababbbabbaabbaabab hw) (select vg1ababbbabbaabbaabab vw) = true := by decide +kernel
theorem g1ababbbabbaabbaabab : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaabbaabab hg1ababbbabbaabbaabab vg1ababbbabbaabbaabab cents1ababbbabbaabbaabab
theorem g1ababbbabbaabbaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabbaaba := cutX (region := r1ababbbabbaabbaaba) g1ababbbabbaabbaabaa g1ababbbabbaabbaabab
noncomputable def r1ababbbabbaabbaabb : Panel := {r1ababbbabbaabbaab with yl := r1ababbbabbaabbaab.yl.mid r1ababbbabbaabbaab.yr}
noncomputable def r1ababbbabbaabbaabba : Panel := {r1ababbbabbaabbaabb with xr := r1ababbbabbaabbaabb.xl.mid r1ababbbabbaabbaabb.xr}
noncomputable def r1ababbbabbaabbaabbaa : Panel := {r1ababbbabbaabbaabba with yr := r1ababbbabbaabbaabba.yl.mid r1ababbbabbaabbaabba.yr}
noncomputable def hg1ababbbabbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaabbaabbaa : SqPack.T5.Cell19.CutGo.S3dba2391ad54fe84.fees.valid (15/131072) (31/262144) r1ababbbabbaabbaabbaa = true := by rw [panel_eq (a := r1ababbbabbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S3dba2391ad54fe84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3dba2391ad54fe84.valid
theorem cents1ababbbabbaabbaabbaa : SqPack.T5.Cell19.CutGo.S3dba2391ad54fe84.fees.pass 25 5 (select hg1ababbbabbaabbaabbaa hw) (select vg1ababbbabbaabbaabbaa vw) = true := by decide +kernel
theorem g1ababbbabbaabbaabbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaabbaabbaa hg1ababbbabbaabbaabbaa vg1ababbbabbaabbaabbaa cents1ababbbabbaabbaabbaa
noncomputable def r1ababbbabbaabbaabbab : Panel := {r1ababbbabbaabbaabba with yl := r1ababbbabbaabbaabba.yl.mid r1ababbbabbaabbaabba.yr}
noncomputable def r1ababbbabbaabbaabbaba : Panel := {r1ababbbabbaabbaabbab with xr := r1ababbbabbaabbaabbab.xl.mid r1ababbbabbaabbaabbab.xr}
noncomputable def hg1ababbbabbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaabbaabbaba : SqPack.T5.Cell19.CutGo.S861b966ec9c47169.fees.valid (15/131072) (31/262144) r1ababbbabbaabbaabbaba = true := by rw [panel_eq (a := r1ababbbabbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S861b966ec9c47169.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S861b966ec9c47169.valid
theorem cents1ababbbabbaabbaabbaba : SqPack.T5.Cell19.CutGo.S861b966ec9c47169.fees.pass 25 5 (select hg1ababbbabbaabbaabbaba hw) (select vg1ababbbabbaabbaabbaba vw) = true := by decide +kernel
theorem g1ababbbabbaabbaabbaba : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaabbaabbaba hg1ababbbabbaabbaabbaba vg1ababbbabbaabbaabbaba cents1ababbbabbaabbaabbaba
noncomputable def r1ababbbabbaabbaabbabb : Panel := {r1ababbbabbaabbaabbab with xl := r1ababbbabbaabbaabbab.xl.mid r1ababbbabbaabbaabbab.xr}
noncomputable def hg1ababbbabbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaabbaabbabb : SqPack.T5.Cell19.CutGo.S1cf93c9a4be06517.fees.valid (15/131072) (31/262144) r1ababbbabbaabbaabbabb = true := by rw [panel_eq (a := r1ababbbabbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S1cf93c9a4be06517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1cf93c9a4be06517.valid
theorem cents1ababbbabbaabbaabbabb : SqPack.T5.Cell19.CutGo.S1cf93c9a4be06517.fees.pass 25 5 (select hg1ababbbabbaabbaabbabb hw) (select vg1ababbbabbaabbaabbabb vw) = true := by decide +kernel
theorem g1ababbbabbaabbaabbabb : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaabbaabbabb hg1ababbbabbaabbaabbabb vg1ababbbabbaabbaabbabb cents1ababbbabbaabbaabbabb
theorem g1ababbbabbaabbaabbab : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabbaabbab := cutX (region := r1ababbbabbaabbaabbab) g1ababbbabbaabbaabbaba g1ababbbabbaabbaabbabb
theorem g1ababbbabbaabbaabba : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabbaabba := cutY (region := r1ababbbabbaabbaabba) g1ababbbabbaabbaabbaa g1ababbbabbaabbaabbab
noncomputable def r1ababbbabbaabbaabbb : Panel := {r1ababbbabbaabbaabb with xl := r1ababbbabbaabbaabb.xl.mid r1ababbbabbaabbaabb.xr}
noncomputable def hg1ababbbabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaabbaabbb : SqPack.T5.Cell19.CutGo.Sa7df5361d1a516c6.fees.valid (15/131072) (31/262144) r1ababbbabbaabbaabbb = true := by rw [panel_eq (a := r1ababbbabbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sa7df5361d1a516c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7df5361d1a516c6.valid
theorem cents1ababbbabbaabbaabbb : SqPack.T5.Cell19.CutGo.Sa7df5361d1a516c6.fees.pass 25 5 (select hg1ababbbabbaabbaabbb hw) (select vg1ababbbabbaabbaabbb vw) = true := by decide +kernel
theorem g1ababbbabbaabbaabbb : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaabbaabbb hg1ababbbabbaabbaabbb vg1ababbbabbaabbaabbb cents1ababbbabbaabbaabbb
theorem g1ababbbabbaabbaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabbaabb := cutX (region := r1ababbbabbaabbaabb) g1ababbbabbaabbaabba g1ababbbabbaabbaabbb
theorem g1ababbbabbaabbaab : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabbaab := cutY (region := r1ababbbabbaabbaab) g1ababbbabbaabbaaba g1ababbbabbaabbaabb
theorem g1ababbbabbaabbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabbaa := cutX (region := r1ababbbabbaabbaa) g1ababbbabbaabbaaa g1ababbbabbaabbaab
noncomputable def r1ababbbabbaabbab : Panel := {r1ababbbabbaabba with yl := r1ababbbabbaabba.yl.mid r1ababbbabbaabba.yr}
noncomputable def r1ababbbabbaabbaba : Panel := {r1ababbbabbaabbab with xr := r1ababbbabbaabbab.xl.mid r1ababbbabbaabbab.xr}
noncomputable def hg1ababbbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaabbaba : SqPack.T5.Cell19.CutGo.Sb7123530cb42bf45.fees.valid (15/131072) (31/262144) r1ababbbabbaabbaba = true := by rw [panel_eq (a := r1ababbbabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sb7123530cb42bf45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7123530cb42bf45.valid
theorem cents1ababbbabbaabbaba : SqPack.T5.Cell19.CutGo.Sb7123530cb42bf45.fees.pass 25 5 (select hg1ababbbabbaabbaba hw) (select vg1ababbbabbaabbaba vw) = true := by decide +kernel
theorem g1ababbbabbaabbaba : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaabbaba hg1ababbbabbaabbaba vg1ababbbabbaabbaba cents1ababbbabbaabbaba
noncomputable def r1ababbbabbaabbabb : Panel := {r1ababbbabbaabbab with xl := r1ababbbabbaabbab.xl.mid r1ababbbabbaabbab.xr}
noncomputable def hg1ababbbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaabbabb : SqPack.T5.Cell19.CutGo.Sa225dfde71b8dd87.fees.valid (15/131072) (31/262144) r1ababbbabbaabbabb = true := by rw [panel_eq (a := r1ababbbabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sa225dfde71b8dd87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa225dfde71b8dd87.valid
theorem cents1ababbbabbaabbabb : SqPack.T5.Cell19.CutGo.Sa225dfde71b8dd87.fees.pass 25 5 (select hg1ababbbabbaabbabb hw) (select vg1ababbbabbaabbabb vw) = true := by decide +kernel
theorem g1ababbbabbaabbabb : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaabbabb hg1ababbbabbaabbabb vg1ababbbabbaabbabb cents1ababbbabbaabbabb
theorem g1ababbbabbaabbab : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabbab := cutX (region := r1ababbbabbaabbab) g1ababbbabbaabbaba g1ababbbabbaabbabb
theorem g1ababbbabbaabba : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabba := cutY (region := r1ababbbabbaabba) g1ababbbabbaabbaa g1ababbbabbaabbab
noncomputable def r1ababbbabbaabbb : Panel := {r1ababbbabbaabb with xl := r1ababbbabbaabb.xl.mid r1ababbbabbaabb.xr}
noncomputable def hg1ababbbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbaabbb : SqPack.T5.Cell19.CutGo.S12d7614f8b13a285.fees.valid (15/131072) (31/262144) r1ababbbabbaabbb = true := by rw [panel_eq (a := r1ababbbabbaabbb) (b := SqPack.T5.Cell19.CutGo.S12d7614f8b13a285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12d7614f8b13a285.valid
theorem cents1ababbbabbaabbb : SqPack.T5.Cell19.CutGo.S12d7614f8b13a285.fees.pass 25 5 (select hg1ababbbabbaabbb hw) (select vg1ababbbabbaabbb vw) = true := by decide +kernel
theorem g1ababbbabbaabbb : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbaabbb hg1ababbbabbaabbb vg1ababbbabbaabbb cents1ababbbabbaabbb
theorem g1ababbbabbaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabbaabb := cutX (region := r1ababbbabbaabb) g1ababbbabbaabba g1ababbbabbaabbb
theorem g1ababbbabbaab : At table 25 5 (15/131072) (31/262144) r1ababbbabbaab := cutY (region := r1ababbbabbaab) g1ababbbabbaaba g1ababbbabbaabb
theorem g1ababbbabbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbaa := cutX (region := r1ababbbabbaa) g1ababbbabbaaa g1ababbbabbaab
noncomputable def r1ababbbabbab : Panel := {r1ababbbabba with yl := r1ababbbabba.yl.mid r1ababbbabba.yr}
noncomputable def r1ababbbabbaba : Panel := {r1ababbbabbab with xr := r1ababbbabbab.xl.mid r1ababbbabbab.xr}
noncomputable def r1ababbbabbabaa : Panel := {r1ababbbabbaba with yr := r1ababbbabbaba.yl.mid r1ababbbabbaba.yr}
noncomputable def hg1ababbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbabaa : SqPack.T5.Cell19.CutGo.S28f5cf092d38e977.fees.valid (15/131072) (31/262144) r1ababbbabbabaa = true := by rw [panel_eq (a := r1ababbbabbabaa) (b := SqPack.T5.Cell19.CutGo.S28f5cf092d38e977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28f5cf092d38e977.valid
theorem cents1ababbbabbabaa : SqPack.T5.Cell19.CutGo.S28f5cf092d38e977.fees.pass 25 5 (select hg1ababbbabbabaa hw) (select vg1ababbbabbabaa vw) = true := by decide +kernel
theorem g1ababbbabbabaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbabaa hg1ababbbabbabaa vg1ababbbabbabaa cents1ababbbabbabaa
noncomputable def r1ababbbabbabab : Panel := {r1ababbbabbaba with yl := r1ababbbabbaba.yl.mid r1ababbbabbaba.yr}
noncomputable def r1ababbbabbababa : Panel := {r1ababbbabbabab with xr := r1ababbbabbabab.xl.mid r1ababbbabbabab.xr}
noncomputable def hg1ababbbabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbababa : SqPack.T5.Cell19.CutGo.Sfc02b46163444b50.fees.valid (15/131072) (31/262144) r1ababbbabbababa = true := by rw [panel_eq (a := r1ababbbabbababa) (b := SqPack.T5.Cell19.CutGo.Sfc02b46163444b50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc02b46163444b50.valid
theorem cents1ababbbabbababa : SqPack.T5.Cell19.CutGo.Sfc02b46163444b50.fees.pass 25 5 (select hg1ababbbabbababa hw) (select vg1ababbbabbababa vw) = true := by decide +kernel
theorem g1ababbbabbababa : At table 25 5 (15/131072) (31/262144) r1ababbbabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbababa hg1ababbbabbababa vg1ababbbabbababa cents1ababbbabbababa
noncomputable def r1ababbbabbababb : Panel := {r1ababbbabbabab with xl := r1ababbbabbabab.xl.mid r1ababbbabbabab.xr}
noncomputable def r1ababbbabbababba : Panel := {r1ababbbabbababb with yr := r1ababbbabbababb.yl.mid r1ababbbabbababb.yr}
noncomputable def r1ababbbabbababbaa : Panel := {r1ababbbabbababba with xr := r1ababbbabbababba.xl.mid r1ababbbabbababba.xr}
noncomputable def hg1ababbbabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbababbaa : SqPack.T5.Cell19.CutGo.Sfd97e6892a3492ce.fees.valid (15/131072) (31/262144) r1ababbbabbababbaa = true := by rw [panel_eq (a := r1ababbbabbababbaa) (b := SqPack.T5.Cell19.CutGo.Sfd97e6892a3492ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd97e6892a3492ce.valid
theorem cents1ababbbabbababbaa : SqPack.T5.Cell19.CutGo.Sfd97e6892a3492ce.fees.pass 25 5 (select hg1ababbbabbababbaa hw) (select vg1ababbbabbababbaa vw) = true := by decide +kernel
theorem g1ababbbabbababbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbababbaa hg1ababbbabbababbaa vg1ababbbabbababbaa cents1ababbbabbababbaa
noncomputable def r1ababbbabbababbab : Panel := {r1ababbbabbababba with xl := r1ababbbabbababba.xl.mid r1ababbbabbababba.xr}
noncomputable def r1ababbbabbababbaba : Panel := {r1ababbbabbababbab with yr := r1ababbbabbababbab.yl.mid r1ababbbabbababbab.yr}
noncomputable def hg1ababbbabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbababbaba : SqPack.T5.Cell19.CutGo.S6de0f7332b76134d.fees.valid (15/131072) (31/262144) r1ababbbabbababbaba = true := by rw [panel_eq (a := r1ababbbabbababbaba) (b := SqPack.T5.Cell19.CutGo.S6de0f7332b76134d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6de0f7332b76134d.valid
theorem cents1ababbbabbababbaba : SqPack.T5.Cell19.CutGo.S6de0f7332b76134d.fees.pass 25 5 (select hg1ababbbabbababbaba hw) (select vg1ababbbabbababbaba vw) = true := by decide +kernel
theorem g1ababbbabbababbaba : At table 25 5 (15/131072) (31/262144) r1ababbbabbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbababbaba hg1ababbbabbababbaba vg1ababbbabbababbaba cents1ababbbabbababbaba
noncomputable def r1ababbbabbababbabb : Panel := {r1ababbbabbababbab with yl := r1ababbbabbababbab.yl.mid r1ababbbabbababbab.yr}
noncomputable def r1ababbbabbababbabba : Panel := {r1ababbbabbababbabb with xr := r1ababbbabbababbabb.xl.mid r1ababbbabbababbabb.xr}
noncomputable def hg1ababbbabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbababbabba : SqPack.T5.Cell19.CutGo.Se2149c368c859690.fees.valid (15/131072) (31/262144) r1ababbbabbababbabba = true := by rw [panel_eq (a := r1ababbbabbababbabba) (b := SqPack.T5.Cell19.CutGo.Se2149c368c859690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2149c368c859690.valid
theorem cents1ababbbabbababbabba : SqPack.T5.Cell19.CutGo.Se2149c368c859690.fees.pass 25 5 (select hg1ababbbabbababbabba hw) (select vg1ababbbabbababbabba vw) = true := by decide +kernel
theorem g1ababbbabbababbabba : At table 25 5 (15/131072) (31/262144) r1ababbbabbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbababbabba hg1ababbbabbababbabba vg1ababbbabbababbabba cents1ababbbabbababbabba
noncomputable def r1ababbbabbababbabbb : Panel := {r1ababbbabbababbabb with xl := r1ababbbabbababbabb.xl.mid r1ababbbabbababbabb.xr}
noncomputable def r1ababbbabbababbabbba : Panel := {r1ababbbabbababbabbb with yr := r1ababbbabbababbabbb.yl.mid r1ababbbabbababbabbb.yr}
noncomputable def r1ababbbabbababbabbbaa : Panel := {r1ababbbabbababbabbba with xr := r1ababbbabbababbabbba.xl.mid r1ababbbabbababbabbba.xr}
noncomputable def hg1ababbbabbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbababbabbbaa : SqPack.T5.Cell19.CutGo.S63522dc928f29fcb.fees.valid (15/131072) (31/262144) r1ababbbabbababbabbbaa = true := by rw [panel_eq (a := r1ababbbabbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S63522dc928f29fcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63522dc928f29fcb.valid
theorem cents1ababbbabbababbabbbaa : SqPack.T5.Cell19.CutGo.S63522dc928f29fcb.fees.pass 25 5 (select hg1ababbbabbababbabbbaa hw) (select vg1ababbbabbababbabbbaa vw) = true := by decide +kernel
theorem g1ababbbabbababbabbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbababbabbbaa hg1ababbbabbababbabbbaa vg1ababbbabbababbabbbaa cents1ababbbabbababbabbbaa
noncomputable def r1ababbbabbababbabbbab : Panel := {r1ababbbabbababbabbba with xl := r1ababbbabbababbabbba.xl.mid r1ababbbabbababbabbba.xr}
noncomputable def hg1ababbbabbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbababbabbbab : SqPack.T5.Cell19.CutGo.Sd141d4a41ee362d6.fees.valid (15/131072) (31/262144) r1ababbbabbababbabbbab = true := by rw [panel_eq (a := r1ababbbabbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sd141d4a41ee362d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd141d4a41ee362d6.valid
theorem cents1ababbbabbababbabbbab : SqPack.T5.Cell19.CutGo.Sd141d4a41ee362d6.fees.pass 25 5 (select hg1ababbbabbababbabbbab hw) (select vg1ababbbabbababbabbbab vw) = true := by decide +kernel
theorem g1ababbbabbababbabbbab : At table 25 5 (15/131072) (31/262144) r1ababbbabbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbababbabbbab hg1ababbbabbababbabbbab vg1ababbbabbababbabbbab cents1ababbbabbababbabbbab
theorem g1ababbbabbababbabbba : At table 25 5 (15/131072) (31/262144) r1ababbbabbababbabbba := cutX (region := r1ababbbabbababbabbba) g1ababbbabbababbabbbaa g1ababbbabbababbabbbab
noncomputable def r1ababbbabbababbabbbb : Panel := {r1ababbbabbababbabbb with yl := r1ababbbabbababbabbb.yl.mid r1ababbbabbababbabbb.yr}
noncomputable def hg1ababbbabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbababbabbbb : SqPack.T5.Cell19.CutGo.S1b87b83079593a62.fees.valid (15/131072) (31/262144) r1ababbbabbababbabbbb = true := by rw [panel_eq (a := r1ababbbabbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S1b87b83079593a62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b87b83079593a62.valid
theorem cents1ababbbabbababbabbbb : SqPack.T5.Cell19.CutGo.S1b87b83079593a62.fees.pass 25 5 (select hg1ababbbabbababbabbbb hw) (select vg1ababbbabbababbabbbb vw) = true := by decide +kernel
theorem g1ababbbabbababbabbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbababbabbbb hg1ababbbabbababbabbbb vg1ababbbabbababbabbbb cents1ababbbabbababbabbbb
theorem g1ababbbabbababbabbb : At table 25 5 (15/131072) (31/262144) r1ababbbabbababbabbb := cutY (region := r1ababbbabbababbabbb) g1ababbbabbababbabbba g1ababbbabbababbabbbb
theorem g1ababbbabbababbabb : At table 25 5 (15/131072) (31/262144) r1ababbbabbababbabb := cutX (region := r1ababbbabbababbabb) g1ababbbabbababbabba g1ababbbabbababbabbb
theorem g1ababbbabbababbab : At table 25 5 (15/131072) (31/262144) r1ababbbabbababbab := cutY (region := r1ababbbabbababbab) g1ababbbabbababbaba g1ababbbabbababbabb
theorem g1ababbbabbababba : At table 25 5 (15/131072) (31/262144) r1ababbbabbababba := cutX (region := r1ababbbabbababba) g1ababbbabbababbaa g1ababbbabbababbab
noncomputable def r1ababbbabbababbb : Panel := {r1ababbbabbababb with yl := r1ababbbabbababb.yl.mid r1ababbbabbababb.yr}
noncomputable def r1ababbbabbababbba : Panel := {r1ababbbabbababbb with xr := r1ababbbabbababbb.xl.mid r1ababbbabbababbb.xr}
noncomputable def hg1ababbbabbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbababbba : SqPack.T5.Cell19.CutGo.Saea241608350bb9e.fees.valid (15/131072) (31/262144) r1ababbbabbababbba = true := by rw [panel_eq (a := r1ababbbabbababbba) (b := SqPack.T5.Cell19.CutGo.Saea241608350bb9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saea241608350bb9e.valid
theorem cents1ababbbabbababbba : SqPack.T5.Cell19.CutGo.Saea241608350bb9e.fees.pass 25 5 (select hg1ababbbabbababbba hw) (select vg1ababbbabbababbba vw) = true := by decide +kernel
theorem g1ababbbabbababbba : At table 25 5 (15/131072) (31/262144) r1ababbbabbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbababbba hg1ababbbabbababbba vg1ababbbabbababbba cents1ababbbabbababbba
noncomputable def r1ababbbabbababbbb : Panel := {r1ababbbabbababbb with xl := r1ababbbabbababbb.xl.mid r1ababbbabbababbb.xr}
noncomputable def r1ababbbabbababbbba : Panel := {r1ababbbabbababbbb with yr := r1ababbbabbababbbb.yl.mid r1ababbbabbababbbb.yr}
noncomputable def r1ababbbabbababbbbaa : Panel := {r1ababbbabbababbbba with xr := r1ababbbabbababbbba.xl.mid r1ababbbabbababbbba.xr}
noncomputable def hg1ababbbabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbababbbbaa : SqPack.T5.Cell19.CutGo.Sc92bed6f59a28efd.fees.valid (15/131072) (31/262144) r1ababbbabbababbbbaa = true := by rw [panel_eq (a := r1ababbbabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sc92bed6f59a28efd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc92bed6f59a28efd.valid
theorem cents1ababbbabbababbbbaa : SqPack.T5.Cell19.CutGo.Sc92bed6f59a28efd.fees.pass 25 5 (select hg1ababbbabbababbbbaa hw) (select vg1ababbbabbababbbbaa vw) = true := by decide +kernel
theorem g1ababbbabbababbbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbababbbbaa hg1ababbbabbababbbbaa vg1ababbbabbababbbbaa cents1ababbbabbababbbbaa
noncomputable def r1ababbbabbababbbbab : Panel := {r1ababbbabbababbbba with xl := r1ababbbabbababbbba.xl.mid r1ababbbabbababbbba.xr}
noncomputable def hg1ababbbabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbababbbbab : SqPack.T5.Cell19.CutGo.Sfde126e54789d545.fees.valid (15/131072) (31/262144) r1ababbbabbababbbbab = true := by rw [panel_eq (a := r1ababbbabbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sfde126e54789d545.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfde126e54789d545.valid
theorem cents1ababbbabbababbbbab : SqPack.T5.Cell19.CutGo.Sfde126e54789d545.fees.pass 25 5 (select hg1ababbbabbababbbbab hw) (select vg1ababbbabbababbbbab vw) = true := by decide +kernel
theorem g1ababbbabbababbbbab : At table 25 5 (15/131072) (31/262144) r1ababbbabbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbababbbbab hg1ababbbabbababbbbab vg1ababbbabbababbbbab cents1ababbbabbababbbbab
theorem g1ababbbabbababbbba : At table 25 5 (15/131072) (31/262144) r1ababbbabbababbbba := cutX (region := r1ababbbabbababbbba) g1ababbbabbababbbbaa g1ababbbabbababbbbab
noncomputable def r1ababbbabbababbbbb : Panel := {r1ababbbabbababbbb with yl := r1ababbbabbababbbb.yl.mid r1ababbbabbababbbb.yr}
noncomputable def r1ababbbabbababbbbba : Panel := {r1ababbbabbababbbbb with xr := r1ababbbabbababbbbb.xl.mid r1ababbbabbababbbbb.xr}
noncomputable def r1ababbbabbababbbbbaa : Panel := {r1ababbbabbababbbbba with yr := r1ababbbabbababbbbba.yl.mid r1ababbbabbababbbbba.yr}
noncomputable def hg1ababbbabbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbababbbbbaa : SqPack.T5.Cell19.CutGo.S1b469838168e8ad6.fees.valid (15/131072) (31/262144) r1ababbbabbababbbbbaa = true := by rw [panel_eq (a := r1ababbbabbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S1b469838168e8ad6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b469838168e8ad6.valid
theorem cents1ababbbabbababbbbbaa : SqPack.T5.Cell19.CutGo.S1b469838168e8ad6.fees.pass 25 5 (select hg1ababbbabbababbbbbaa hw) (select vg1ababbbabbababbbbbaa vw) = true := by decide +kernel
theorem g1ababbbabbababbbbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbababbbbbaa hg1ababbbabbababbbbbaa vg1ababbbabbababbbbbaa cents1ababbbabbababbbbbaa
noncomputable def r1ababbbabbababbbbbab : Panel := {r1ababbbabbababbbbba with yl := r1ababbbabbababbbbba.yl.mid r1ababbbabbababbbbba.yr}
noncomputable def r1ababbbabbababbbbbaba : Panel := {r1ababbbabbababbbbbab with xr := r1ababbbabbababbbbbab.xl.mid r1ababbbabbababbbbbab.xr}
noncomputable def hg1ababbbabbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbababbbbbaba : SqPack.T5.Cell19.CutGo.Sf8e15afc6b52dbd2.fees.valid (15/131072) (31/262144) r1ababbbabbababbbbbaba = true := by rw [panel_eq (a := r1ababbbabbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sf8e15afc6b52dbd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8e15afc6b52dbd2.valid
theorem cents1ababbbabbababbbbbaba : SqPack.T5.Cell19.CutGo.Sf8e15afc6b52dbd2.fees.pass 25 5 (select hg1ababbbabbababbbbbaba hw) (select vg1ababbbabbababbbbbaba vw) = true := by decide +kernel
theorem g1ababbbabbababbbbbaba : At table 25 5 (15/131072) (31/262144) r1ababbbabbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbababbbbbaba hg1ababbbabbababbbbbaba vg1ababbbabbababbbbbaba cents1ababbbabbababbbbbaba
noncomputable def r1ababbbabbababbbbbabb : Panel := {r1ababbbabbababbbbbab with xl := r1ababbbabbababbbbbab.xl.mid r1ababbbabbababbbbbab.xr}
noncomputable def hg1ababbbabbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbababbbbbabb : SqPack.T5.Cell19.CutGo.Sd4974d080fa8cdb6.fees.valid (15/131072) (31/262144) r1ababbbabbababbbbbabb = true := by rw [panel_eq (a := r1ababbbabbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sd4974d080fa8cdb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4974d080fa8cdb6.valid
theorem cents1ababbbabbababbbbbabb : SqPack.T5.Cell19.CutGo.Sd4974d080fa8cdb6.fees.pass 25 5 (select hg1ababbbabbababbbbbabb hw) (select vg1ababbbabbababbbbbabb vw) = true := by decide +kernel
theorem g1ababbbabbababbbbbabb : At table 25 5 (15/131072) (31/262144) r1ababbbabbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbababbbbbabb hg1ababbbabbababbbbbabb vg1ababbbabbababbbbbabb cents1ababbbabbababbbbbabb
theorem g1ababbbabbababbbbbab : At table 25 5 (15/131072) (31/262144) r1ababbbabbababbbbbab := cutX (region := r1ababbbabbababbbbbab) g1ababbbabbababbbbbaba g1ababbbabbababbbbbabb
theorem g1ababbbabbababbbbba : At table 25 5 (15/131072) (31/262144) r1ababbbabbababbbbba := cutY (region := r1ababbbabbababbbbba) g1ababbbabbababbbbbaa g1ababbbabbababbbbbab
noncomputable def r1ababbbabbababbbbbb : Panel := {r1ababbbabbababbbbb with xl := r1ababbbabbababbbbb.xl.mid r1ababbbabbababbbbb.xr}
noncomputable def hg1ababbbabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbababbbbbb : SqPack.T5.Cell19.CutGo.S657d45617396d7d8.fees.valid (15/131072) (31/262144) r1ababbbabbababbbbbb = true := by rw [panel_eq (a := r1ababbbabbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S657d45617396d7d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S657d45617396d7d8.valid
theorem cents1ababbbabbababbbbbb : SqPack.T5.Cell19.CutGo.S657d45617396d7d8.fees.pass 25 5 (select hg1ababbbabbababbbbbb hw) (select vg1ababbbabbababbbbbb vw) = true := by decide +kernel
theorem g1ababbbabbababbbbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbababbbbbb hg1ababbbabbababbbbbb vg1ababbbabbababbbbbb cents1ababbbabbababbbbbb
theorem g1ababbbabbababbbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabbababbbbb := cutX (region := r1ababbbabbababbbbb) g1ababbbabbababbbbba g1ababbbabbababbbbbb
theorem g1ababbbabbababbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabbababbbb := cutY (region := r1ababbbabbababbbb) g1ababbbabbababbbba g1ababbbabbababbbbb
theorem g1ababbbabbababbb : At table 25 5 (15/131072) (31/262144) r1ababbbabbababbb := cutX (region := r1ababbbabbababbb) g1ababbbabbababbba g1ababbbabbababbbb
theorem g1ababbbabbababb : At table 25 5 (15/131072) (31/262144) r1ababbbabbababb := cutY (region := r1ababbbabbababb) g1ababbbabbababba g1ababbbabbababbb
theorem g1ababbbabbabab : At table 25 5 (15/131072) (31/262144) r1ababbbabbabab := cutX (region := r1ababbbabbabab) g1ababbbabbababa g1ababbbabbababb
theorem g1ababbbabbaba : At table 25 5 (15/131072) (31/262144) r1ababbbabbaba := cutY (region := r1ababbbabbaba) g1ababbbabbabaa g1ababbbabbabab
noncomputable def r1ababbbabbabb : Panel := {r1ababbbabbab with xl := r1ababbbabbab.xl.mid r1ababbbabbab.xr}
noncomputable def r1ababbbabbabba : Panel := {r1ababbbabbabb with yr := r1ababbbabbabb.yl.mid r1ababbbabbabb.yr}
noncomputable def r1ababbbabbabbaa : Panel := {r1ababbbabbabba with xr := r1ababbbabbabba.xl.mid r1ababbbabbabba.xr}
noncomputable def r1ababbbabbabbaaa : Panel := {r1ababbbabbabbaa with yr := r1ababbbabbabbaa.yl.mid r1ababbbabbabbaa.yr}
noncomputable def r1ababbbabbabbaaaa : Panel := {r1ababbbabbabbaaa with xr := r1ababbbabbabbaaa.xl.mid r1ababbbabbabbaaa.xr}
noncomputable def r1ababbbabbabbaaaaa : Panel := {r1ababbbabbabbaaaa with yr := r1ababbbabbabbaaaa.yl.mid r1ababbbabbabbaaaa.yr}
noncomputable def r1ababbbabbabbaaaaaa : Panel := {r1ababbbabbabbaaaaa with xr := r1ababbbabbabbaaaaa.xl.mid r1ababbbabbabbaaaaa.xr}
noncomputable def hg1ababbbabbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sd6797e11833055c7.fees.valid (15/131072) (31/262144) r1ababbbabbabbaaaaaa = true := by rw [panel_eq (a := r1ababbbabbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd6797e11833055c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6797e11833055c7.valid
theorem cents1ababbbabbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sd6797e11833055c7.fees.pass 25 5 (select hg1ababbbabbabbaaaaaa hw) (select vg1ababbbabbabbaaaaaa vw) = true := by decide +kernel
theorem g1ababbbabbabbaaaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbabbaaaaaa hg1ababbbabbabbaaaaaa vg1ababbbabbabbaaaaaa cents1ababbbabbabbaaaaaa
noncomputable def r1ababbbabbabbaaaaab : Panel := {r1ababbbabbabbaaaaa with xl := r1ababbbabbabbaaaaa.xl.mid r1ababbbabbabbaaaaa.xr}
noncomputable def r1ababbbabbabbaaaaaba : Panel := {r1ababbbabbabbaaaaab with yr := r1ababbbabbabbaaaaab.yl.mid r1ababbbabbabbaaaaab.yr}
noncomputable def r1ababbbabbabbaaaaabaa : Panel := {r1ababbbabbabbaaaaaba with xr := r1ababbbabbabbaaaaaba.xl.mid r1ababbbabbabbaaaaaba.xr}
noncomputable def hg1ababbbabbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S5303ac4e74bb253e.fees.valid (15/131072) (31/262144) r1ababbbabbabbaaaaabaa = true := by rw [panel_eq (a := r1ababbbabbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S5303ac4e74bb253e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5303ac4e74bb253e.valid
theorem cents1ababbbabbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S5303ac4e74bb253e.fees.pass 25 5 (select hg1ababbbabbabbaaaaabaa hw) (select vg1ababbbabbabbaaaaabaa vw) = true := by decide +kernel
theorem g1ababbbabbabbaaaaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbabbaaaaabaa hg1ababbbabbabbaaaaabaa vg1ababbbabbabbaaaaabaa cents1ababbbabbabbaaaaabaa
noncomputable def r1ababbbabbabbaaaaabab : Panel := {r1ababbbabbabbaaaaaba with xl := r1ababbbabbabbaaaaaba.xl.mid r1ababbbabbabbaaaaaba.xr}
noncomputable def hg1ababbbabbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbabbaaaaabab : SqPack.T5.Cell19.CutGo.S292361f954479266.fees.valid (15/131072) (31/262144) r1ababbbabbabbaaaaabab = true := by rw [panel_eq (a := r1ababbbabbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S292361f954479266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S292361f954479266.valid
theorem cents1ababbbabbabbaaaaabab : SqPack.T5.Cell19.CutGo.S292361f954479266.fees.pass 25 5 (select hg1ababbbabbabbaaaaabab hw) (select vg1ababbbabbabbaaaaabab vw) = true := by decide +kernel
theorem g1ababbbabbabbaaaaabab : At table 25 5 (15/131072) (31/262144) r1ababbbabbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbabbaaaaabab hg1ababbbabbabbaaaaabab vg1ababbbabbabbaaaaabab cents1ababbbabbabbaaaaabab
theorem g1ababbbabbabbaaaaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabbabbaaaaaba := cutX (region := r1ababbbabbabbaaaaaba) g1ababbbabbabbaaaaabaa g1ababbbabbabbaaaaabab
noncomputable def r1ababbbabbabbaaaaabb : Panel := {r1ababbbabbabbaaaaab with yl := r1ababbbabbabbaaaaab.yl.mid r1ababbbabbabbaaaaab.yr}
noncomputable def hg1ababbbabbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbabbaaaaabb : SqPack.T5.Cell19.CutGo.S6527b3b553544c67.fees.valid (15/131072) (31/262144) r1ababbbabbabbaaaaabb = true := by rw [panel_eq (a := r1ababbbabbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S6527b3b553544c67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6527b3b553544c67.valid
theorem cents1ababbbabbabbaaaaabb : SqPack.T5.Cell19.CutGo.S6527b3b553544c67.fees.pass 25 5 (select hg1ababbbabbabbaaaaabb hw) (select vg1ababbbabbabbaaaaabb vw) = true := by decide +kernel
theorem g1ababbbabbabbaaaaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbabbaaaaabb hg1ababbbabbabbaaaaabb vg1ababbbabbabbaaaaabb cents1ababbbabbabbaaaaabb
theorem g1ababbbabbabbaaaaab : At table 25 5 (15/131072) (31/262144) r1ababbbabbabbaaaaab := cutY (region := r1ababbbabbabbaaaaab) g1ababbbabbabbaaaaaba g1ababbbabbabbaaaaabb
theorem g1ababbbabbabbaaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbabbaaaaa := cutX (region := r1ababbbabbabbaaaaa) g1ababbbabbabbaaaaaa g1ababbbabbabbaaaaab
noncomputable def r1ababbbabbabbaaaab : Panel := {r1ababbbabbabbaaaa with yl := r1ababbbabbabbaaaa.yl.mid r1ababbbabbabbaaaa.yr}
noncomputable def r1ababbbabbabbaaaaba : Panel := {r1ababbbabbabbaaaab with xr := r1ababbbabbabbaaaab.xl.mid r1ababbbabbabbaaaab.xr}
noncomputable def hg1ababbbabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbabbaaaaba : SqPack.T5.Cell19.CutGo.Sf5bdd71c5ff177a6.fees.valid (15/131072) (31/262144) r1ababbbabbabbaaaaba = true := by rw [panel_eq (a := r1ababbbabbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sf5bdd71c5ff177a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5bdd71c5ff177a6.valid
theorem cents1ababbbabbabbaaaaba : SqPack.T5.Cell19.CutGo.Sf5bdd71c5ff177a6.fees.pass 25 5 (select hg1ababbbabbabbaaaaba hw) (select vg1ababbbabbabbaaaaba vw) = true := by decide +kernel
theorem g1ababbbabbabbaaaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbabbaaaaba hg1ababbbabbabbaaaaba vg1ababbbabbabbaaaaba cents1ababbbabbabbaaaaba
noncomputable def r1ababbbabbabbaaaabb : Panel := {r1ababbbabbabbaaaab with xl := r1ababbbabbabbaaaab.xl.mid r1ababbbabbabbaaaab.xr}
noncomputable def hg1ababbbabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbabbaaaabb : SqPack.T5.Cell19.CutGo.S26a3eb2660761528.fees.valid (15/131072) (31/262144) r1ababbbabbabbaaaabb = true := by rw [panel_eq (a := r1ababbbabbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S26a3eb2660761528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26a3eb2660761528.valid
theorem cents1ababbbabbabbaaaabb : SqPack.T5.Cell19.CutGo.S26a3eb2660761528.fees.pass 25 5 (select hg1ababbbabbabbaaaabb hw) (select vg1ababbbabbabbaaaabb vw) = true := by decide +kernel
theorem g1ababbbabbabbaaaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbabbaaaabb hg1ababbbabbabbaaaabb vg1ababbbabbabbaaaabb cents1ababbbabbabbaaaabb
theorem g1ababbbabbabbaaaab : At table 25 5 (15/131072) (31/262144) r1ababbbabbabbaaaab := cutX (region := r1ababbbabbabbaaaab) g1ababbbabbabbaaaaba g1ababbbabbabbaaaabb
theorem g1ababbbabbabbaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbabbaaaa := cutY (region := r1ababbbabbabbaaaa) g1ababbbabbabbaaaaa g1ababbbabbabbaaaab
noncomputable def r1ababbbabbabbaaab : Panel := {r1ababbbabbabbaaa with xl := r1ababbbabbabbaaa.xl.mid r1ababbbabbabbaaa.xr}
noncomputable def hg1ababbbabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbabbaaab : SqPack.T5.Cell19.CutGo.Sca50fddf297d33e8.fees.valid (15/131072) (31/262144) r1ababbbabbabbaaab = true := by rw [panel_eq (a := r1ababbbabbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sca50fddf297d33e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca50fddf297d33e8.valid
theorem cents1ababbbabbabbaaab : SqPack.T5.Cell19.CutGo.Sca50fddf297d33e8.fees.pass 25 5 (select hg1ababbbabbabbaaab hw) (select vg1ababbbabbabbaaab vw) = true := by decide +kernel
theorem g1ababbbabbabbaaab : At table 25 5 (15/131072) (31/262144) r1ababbbabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbabbaaab hg1ababbbabbabbaaab vg1ababbbabbabbaaab cents1ababbbabbabbaaab
theorem g1ababbbabbabbaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbabbaaa := cutX (region := r1ababbbabbabbaaa) g1ababbbabbabbaaaa g1ababbbabbabbaaab
noncomputable def r1ababbbabbabbaab : Panel := {r1ababbbabbabbaa with yl := r1ababbbabbabbaa.yl.mid r1ababbbabbabbaa.yr}
noncomputable def r1ababbbabbabbaaba : Panel := {r1ababbbabbabbaab with xr := r1ababbbabbabbaab.xl.mid r1ababbbabbabbaab.xr}
noncomputable def r1ababbbabbabbaabaa : Panel := {r1ababbbabbabbaaba with yr := r1ababbbabbabbaaba.yl.mid r1ababbbabbabbaaba.yr}
noncomputable def r1ababbbabbabbaabaaa : Panel := {r1ababbbabbabbaabaa with xr := r1ababbbabbabbaabaa.xl.mid r1ababbbabbabbaabaa.xr}
noncomputable def r1ababbbabbabbaabaaaa : Panel := {r1ababbbabbabbaabaaa with yr := r1ababbbabbabbaabaaa.yl.mid r1ababbbabbabbaabaaa.yr}
noncomputable def hg1ababbbabbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbabbaabaaaa : SqPack.T5.Cell19.CutGo.S4e3ebc54fccc40db.fees.valid (15/131072) (31/262144) r1ababbbabbabbaabaaaa = true := by rw [panel_eq (a := r1ababbbabbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S4e3ebc54fccc40db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e3ebc54fccc40db.valid
theorem cents1ababbbabbabbaabaaaa : SqPack.T5.Cell19.CutGo.S4e3ebc54fccc40db.fees.pass 25 5 (select hg1ababbbabbabbaabaaaa hw) (select vg1ababbbabbabbaabaaaa vw) = true := by decide +kernel
theorem g1ababbbabbabbaabaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbabbaabaaaa hg1ababbbabbabbaabaaaa vg1ababbbabbabbaabaaaa cents1ababbbabbabbaabaaaa
noncomputable def r1ababbbabbabbaabaaab : Panel := {r1ababbbabbabbaabaaa with yl := r1ababbbabbabbaabaaa.yl.mid r1ababbbabbabbaabaaa.yr}
noncomputable def r1ababbbabbabbaabaaaba : Panel := {r1ababbbabbabbaabaaab with xr := r1ababbbabbabbaabaaab.xl.mid r1ababbbabbabbaabaaab.xr}
noncomputable def hg1ababbbabbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbabbaabaaaba : SqPack.T5.Cell19.CutGo.S2aa5b14fc16beb2b.fees.valid (15/131072) (31/262144) r1ababbbabbabbaabaaaba = true := by rw [panel_eq (a := r1ababbbabbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S2aa5b14fc16beb2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2aa5b14fc16beb2b.valid
theorem cents1ababbbabbabbaabaaaba : SqPack.T5.Cell19.CutGo.S2aa5b14fc16beb2b.fees.pass 25 5 (select hg1ababbbabbabbaabaaaba hw) (select vg1ababbbabbabbaabaaaba vw) = true := by decide +kernel
theorem g1ababbbabbabbaabaaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbabbaabaaaba hg1ababbbabbabbaabaaaba vg1ababbbabbabbaabaaaba cents1ababbbabbabbaabaaaba
noncomputable def r1ababbbabbabbaabaaabb : Panel := {r1ababbbabbabbaabaaab with xl := r1ababbbabbabbaabaaab.xl.mid r1ababbbabbabbaabaaab.xr}
noncomputable def hg1ababbbabbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbabbaabaaabb : SqPack.T5.Cell19.CutGo.S45e568003fe8ba14.fees.valid (15/131072) (31/262144) r1ababbbabbabbaabaaabb = true := by rw [panel_eq (a := r1ababbbabbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S45e568003fe8ba14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45e568003fe8ba14.valid
theorem cents1ababbbabbabbaabaaabb : SqPack.T5.Cell19.CutGo.S45e568003fe8ba14.fees.pass 25 5 (select hg1ababbbabbabbaabaaabb hw) (select vg1ababbbabbabbaabaaabb vw) = true := by decide +kernel
theorem g1ababbbabbabbaabaaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbabbaabaaabb hg1ababbbabbabbaabaaabb vg1ababbbabbabbaabaaabb cents1ababbbabbabbaabaaabb
theorem g1ababbbabbabbaabaaab : At table 25 5 (15/131072) (31/262144) r1ababbbabbabbaabaaab := cutX (region := r1ababbbabbabbaabaaab) g1ababbbabbabbaabaaaba g1ababbbabbabbaabaaabb
theorem g1ababbbabbabbaabaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbabbaabaaa := cutY (region := r1ababbbabbabbaabaaa) g1ababbbabbabbaabaaaa g1ababbbabbabbaabaaab
noncomputable def r1ababbbabbabbaabaab : Panel := {r1ababbbabbabbaabaa with xl := r1ababbbabbabbaabaa.xl.mid r1ababbbabbabbaabaa.xr}
noncomputable def hg1ababbbabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbabbaabaab : SqPack.T5.Cell19.CutGo.S67ebc091d7690e5b.fees.valid (15/131072) (31/262144) r1ababbbabbabbaabaab = true := by rw [panel_eq (a := r1ababbbabbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S67ebc091d7690e5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67ebc091d7690e5b.valid
theorem cents1ababbbabbabbaabaab : SqPack.T5.Cell19.CutGo.S67ebc091d7690e5b.fees.pass 25 5 (select hg1ababbbabbabbaabaab hw) (select vg1ababbbabbabbaabaab vw) = true := by decide +kernel
theorem g1ababbbabbabbaabaab : At table 25 5 (15/131072) (31/262144) r1ababbbabbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbabbaabaab hg1ababbbabbabbaabaab vg1ababbbabbabbaabaab cents1ababbbabbabbaabaab
theorem g1ababbbabbabbaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbabbaabaa := cutX (region := r1ababbbabbabbaabaa) g1ababbbabbabbaabaaa g1ababbbabbabbaabaab
noncomputable def r1ababbbabbabbaabab : Panel := {r1ababbbabbabbaaba with yl := r1ababbbabbabbaaba.yl.mid r1ababbbabbabbaaba.yr}
noncomputable def hg1ababbbabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbabbaabab : SqPack.T5.Cell19.CutGo.S3cd621098418f1cb.fees.valid (15/131072) (31/262144) r1ababbbabbabbaabab = true := by rw [panel_eq (a := r1ababbbabbabbaabab) (b := SqPack.T5.Cell19.CutGo.S3cd621098418f1cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3cd621098418f1cb.valid
theorem cents1ababbbabbabbaabab : SqPack.T5.Cell19.CutGo.S3cd621098418f1cb.fees.pass 25 5 (select hg1ababbbabbabbaabab hw) (select vg1ababbbabbabbaabab vw) = true := by decide +kernel
theorem g1ababbbabbabbaabab : At table 25 5 (15/131072) (31/262144) r1ababbbabbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbabbaabab hg1ababbbabbabbaabab vg1ababbbabbabbaabab cents1ababbbabbabbaabab
theorem g1ababbbabbabbaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabbabbaaba := cutY (region := r1ababbbabbabbaaba) g1ababbbabbabbaabaa g1ababbbabbabbaabab
noncomputable def r1ababbbabbabbaabb : Panel := {r1ababbbabbabbaab with xl := r1ababbbabbabbaab.xl.mid r1ababbbabbabbaab.xr}
noncomputable def hg1ababbbabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbabbaabb : SqPack.T5.Cell19.CutGo.Sf50fbf8104b5d231.fees.valid (15/131072) (31/262144) r1ababbbabbabbaabb = true := by rw [panel_eq (a := r1ababbbabbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sf50fbf8104b5d231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf50fbf8104b5d231.valid
theorem cents1ababbbabbabbaabb : SqPack.T5.Cell19.CutGo.Sf50fbf8104b5d231.fees.pass 25 5 (select hg1ababbbabbabbaabb hw) (select vg1ababbbabbabbaabb vw) = true := by decide +kernel
theorem g1ababbbabbabbaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbabbaabb hg1ababbbabbabbaabb vg1ababbbabbabbaabb cents1ababbbabbabbaabb
theorem g1ababbbabbabbaab : At table 25 5 (15/131072) (31/262144) r1ababbbabbabbaab := cutX (region := r1ababbbabbabbaab) g1ababbbabbabbaaba g1ababbbabbabbaabb
theorem g1ababbbabbabbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabbabbaa := cutY (region := r1ababbbabbabbaa) g1ababbbabbabbaaa g1ababbbabbabbaab
noncomputable def r1ababbbabbabbab : Panel := {r1ababbbabbabba with xl := r1ababbbabbabba.xl.mid r1ababbbabbabba.xr}
noncomputable def hg1ababbbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbabbab : SqPack.T5.Cell19.CutGo.Sb1e9abd82bd34f84.fees.valid (15/131072) (31/262144) r1ababbbabbabbab = true := by rw [panel_eq (a := r1ababbbabbabbab) (b := SqPack.T5.Cell19.CutGo.Sb1e9abd82bd34f84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1e9abd82bd34f84.valid
theorem cents1ababbbabbabbab : SqPack.T5.Cell19.CutGo.Sb1e9abd82bd34f84.fees.pass 25 5 (select hg1ababbbabbabbab hw) (select vg1ababbbabbabbab vw) = true := by decide +kernel
theorem g1ababbbabbabbab : At table 25 5 (15/131072) (31/262144) r1ababbbabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbabbab hg1ababbbabbabbab vg1ababbbabbabbab cents1ababbbabbabbab
theorem g1ababbbabbabba : At table 25 5 (15/131072) (31/262144) r1ababbbabbabba := cutX (region := r1ababbbabbabba) g1ababbbabbabbaa g1ababbbabbabbab
noncomputable def r1ababbbabbabbb : Panel := {r1ababbbabbabb with yl := r1ababbbabbabb.yl.mid r1ababbbabbabb.yr}
noncomputable def hg1ababbbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabbabbb : SqPack.T5.Cell19.CutGo.Sce5f35765546918d.fees.valid (15/131072) (31/262144) r1ababbbabbabbb = true := by rw [panel_eq (a := r1ababbbabbabbb) (b := SqPack.T5.Cell19.CutGo.Sce5f35765546918d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce5f35765546918d.valid
theorem cents1ababbbabbabbb : SqPack.T5.Cell19.CutGo.Sce5f35765546918d.fees.pass 25 5 (select hg1ababbbabbabbb hw) (select vg1ababbbabbabbb vw) = true := by decide +kernel
theorem g1ababbbabbabbb : At table 25 5 (15/131072) (31/262144) r1ababbbabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabbabbb hg1ababbbabbabbb vg1ababbbabbabbb cents1ababbbabbabbb
theorem g1ababbbabbabb : At table 25 5 (15/131072) (31/262144) r1ababbbabbabb := cutY (region := r1ababbbabbabb) g1ababbbabbabba g1ababbbabbabbb
theorem g1ababbbabbab : At table 25 5 (15/131072) (31/262144) r1ababbbabbab := cutX (region := r1ababbbabbab) g1ababbbabbaba g1ababbbabbabb
theorem g1ababbbabba : At table 25 5 (15/131072) (31/262144) r1ababbbabba := cutY (region := r1ababbbabba) g1ababbbabbaa g1ababbbabbab
#print axioms g1ababbbabba
end SqPack.T5.Cell19.Cut25N5B0
