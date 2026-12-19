import SqPack.T5.Cell19.Cut25N5B0Frame6
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo598
import SqPack.T5.Cell19.CutGo599
import SqPack.T5.Cell19.CutGo600
import SqPack.T5.Cell19.CutGo601
import SqPack.T5.Cell19.CutGo602
import SqPack.T5.Cell19.CutGo603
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
noncomputable def r1aababaabba : Panel := {r1aababaabb with xr := r1aababaabb.xl.mid r1aababaabb.xr}
noncomputable def r1aababaabbaa : Panel := {r1aababaabba with yr := r1aababaabba.yl.mid r1aababaabba.yr}
noncomputable def r1aababaabbaaa : Panel := {r1aababaabbaa with xr := r1aababaabbaa.xl.mid r1aababaabbaa.xr}
noncomputable def hg1aababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaaa : SqPack.T5.Cell19.CutGo.S6ec471f6ae36b2a9.fees.valid (5/131072) (21/524288) r1aababaabbaaa = true := by rw [panel_eq (a := r1aababaabbaaa) (b := SqPack.T5.Cell19.CutGo.S6ec471f6ae36b2a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ec471f6ae36b2a9.valid
theorem cents1aababaabbaaa : SqPack.T5.Cell19.CutGo.S6ec471f6ae36b2a9.fees.pass 25 5 (select hg1aababaabbaaa hw) (select vg1aababaabbaaa vw) = true := by decide +kernel
theorem g1aababaabbaaa : At table 25 5 (5/131072) (21/524288) r1aababaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaaa hg1aababaabbaaa vg1aababaabbaaa cents1aababaabbaaa
noncomputable def r1aababaabbaab : Panel := {r1aababaabbaa with xl := r1aababaabbaa.xl.mid r1aababaabbaa.xr}
noncomputable def r1aababaabbaaba : Panel := {r1aababaabbaab with yr := r1aababaabbaab.yl.mid r1aababaabbaab.yr}
noncomputable def r1aababaabbaabaa : Panel := {r1aababaabbaaba with xr := r1aababaabbaaba.xl.mid r1aababaabbaaba.xr}
noncomputable def r1aababaabbaabaaa : Panel := {r1aababaabbaabaa with yr := r1aababaabbaabaa.yl.mid r1aababaabbaabaa.yr}
noncomputable def hg1aababaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaabaaa : SqPack.T5.Cell19.CutGo.S448443a3356f156c.fees.valid (5/131072) (21/524288) r1aababaabbaabaaa = true := by rw [panel_eq (a := r1aababaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S448443a3356f156c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S448443a3356f156c.valid
theorem cents1aababaabbaabaaa : SqPack.T5.Cell19.CutGo.S448443a3356f156c.fees.pass 25 5 (select hg1aababaabbaabaaa hw) (select vg1aababaabbaabaaa vw) = true := by decide +kernel
theorem g1aababaabbaabaaa : At table 25 5 (5/131072) (21/524288) r1aababaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaabaaa hg1aababaabbaabaaa vg1aababaabbaabaaa cents1aababaabbaabaaa
noncomputable def r1aababaabbaabaab : Panel := {r1aababaabbaabaa with yl := r1aababaabbaabaa.yl.mid r1aababaabbaabaa.yr}
noncomputable def r1aababaabbaabaaba : Panel := {r1aababaabbaabaab with xr := r1aababaabbaabaab.xl.mid r1aababaabbaabaab.xr}
noncomputable def hg1aababaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaabaaba : SqPack.T5.Cell19.CutGo.S3060df6d791d73bd.fees.valid (5/131072) (21/524288) r1aababaabbaabaaba = true := by rw [panel_eq (a := r1aababaabbaabaaba) (b := SqPack.T5.Cell19.CutGo.S3060df6d791d73bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3060df6d791d73bd.valid
theorem cents1aababaabbaabaaba : SqPack.T5.Cell19.CutGo.S3060df6d791d73bd.fees.pass 25 5 (select hg1aababaabbaabaaba hw) (select vg1aababaabbaabaaba vw) = true := by decide +kernel
theorem g1aababaabbaabaaba : At table 25 5 (5/131072) (21/524288) r1aababaabbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaabaaba hg1aababaabbaabaaba vg1aababaabbaabaaba cents1aababaabbaabaaba
noncomputable def r1aababaabbaabaabb : Panel := {r1aababaabbaabaab with xl := r1aababaabbaabaab.xl.mid r1aababaabbaabaab.xr}
noncomputable def r1aababaabbaabaabba : Panel := {r1aababaabbaabaabb with yr := r1aababaabbaabaabb.yl.mid r1aababaabbaabaabb.yr}
noncomputable def r1aababaabbaabaabbaa : Panel := {r1aababaabbaabaabba with xr := r1aababaabbaabaabba.xl.mid r1aababaabbaabaabba.xr}
noncomputable def hg1aababaabbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaabaabbaa : SqPack.T5.Cell19.CutGo.S0496a905669a95e7.fees.valid (5/131072) (21/524288) r1aababaabbaabaabbaa = true := by rw [panel_eq (a := r1aababaabbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S0496a905669a95e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0496a905669a95e7.valid
theorem cents1aababaabbaabaabbaa : SqPack.T5.Cell19.CutGo.S0496a905669a95e7.fees.pass 25 5 (select hg1aababaabbaabaabbaa hw) (select vg1aababaabbaabaabbaa vw) = true := by decide +kernel
theorem g1aababaabbaabaabbaa : At table 25 5 (5/131072) (21/524288) r1aababaabbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaabaabbaa hg1aababaabbaabaabbaa vg1aababaabbaabaabbaa cents1aababaabbaabaabbaa
noncomputable def r1aababaabbaabaabbab : Panel := {r1aababaabbaabaabba with xl := r1aababaabbaabaabba.xl.mid r1aababaabbaabaabba.xr}
noncomputable def r1aababaabbaabaabbaba : Panel := {r1aababaabbaabaabbab with yr := r1aababaabbaabaabbab.yl.mid r1aababaabbaabaabbab.yr}
noncomputable def hg1aababaabbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaabaabbaba : SqPack.T5.Cell19.CutGo.S27afa981ab30a214.fees.valid (5/131072) (21/524288) r1aababaabbaabaabbaba = true := by rw [panel_eq (a := r1aababaabbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.S27afa981ab30a214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27afa981ab30a214.valid
theorem cents1aababaabbaabaabbaba : SqPack.T5.Cell19.CutGo.S27afa981ab30a214.fees.pass 25 5 (select hg1aababaabbaabaabbaba hw) (select vg1aababaabbaabaabbaba vw) = true := by decide +kernel
theorem g1aababaabbaabaabbaba : At table 25 5 (5/131072) (21/524288) r1aababaabbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaabaabbaba hg1aababaabbaabaabbaba vg1aababaabbaabaabbaba cents1aababaabbaabaabbaba
noncomputable def r1aababaabbaabaabbabb : Panel := {r1aababaabbaabaabbab with yl := r1aababaabbaabaabbab.yl.mid r1aababaabbaabaabbab.yr}
noncomputable def r1aababaabbaabaabbabba : Panel := {r1aababaabbaabaabbabb with xr := r1aababaabbaabaabbabb.xl.mid r1aababaabbaabaabbabb.xr}
noncomputable def hg1aababaabbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaabaabbabba : SqPack.T5.Cell19.CutGo.Safe087e51e02f598.fees.valid (5/131072) (21/524288) r1aababaabbaabaabbabba = true := by rw [panel_eq (a := r1aababaabbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.Safe087e51e02f598.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Safe087e51e02f598.valid
theorem cents1aababaabbaabaabbabba : SqPack.T5.Cell19.CutGo.Safe087e51e02f598.fees.pass 25 5 (select hg1aababaabbaabaabbabba hw) (select vg1aababaabbaabaabbabba vw) = true := by decide +kernel
theorem g1aababaabbaabaabbabba : At table 25 5 (5/131072) (21/524288) r1aababaabbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaabaabbabba hg1aababaabbaabaabbabba vg1aababaabbaabaabbabba cents1aababaabbaabaabbabba
noncomputable def r1aababaabbaabaabbabbb : Panel := {r1aababaabbaabaabbabb with xl := r1aababaabbaabaabbabb.xl.mid r1aababaabbaabaabbabb.xr}
noncomputable def hg1aababaabbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaabaabbabbb : SqPack.T5.Cell19.CutGo.Saa1bd7d6ec020553.fees.valid (5/131072) (21/524288) r1aababaabbaabaabbabbb = true := by rw [panel_eq (a := r1aababaabbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.Saa1bd7d6ec020553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa1bd7d6ec020553.valid
theorem cents1aababaabbaabaabbabbb : SqPack.T5.Cell19.CutGo.Saa1bd7d6ec020553.fees.pass 25 5 (select hg1aababaabbaabaabbabbb hw) (select vg1aababaabbaabaabbabbb vw) = true := by decide +kernel
theorem g1aababaabbaabaabbabbb : At table 25 5 (5/131072) (21/524288) r1aababaabbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaabaabbabbb hg1aababaabbaabaabbabbb vg1aababaabbaabaabbabbb cents1aababaabbaabaabbabbb
theorem g1aababaabbaabaabbabb : At table 25 5 (5/131072) (21/524288) r1aababaabbaabaabbabb := cutX (region := r1aababaabbaabaabbabb) g1aababaabbaabaabbabba g1aababaabbaabaabbabbb
theorem g1aababaabbaabaabbab : At table 25 5 (5/131072) (21/524288) r1aababaabbaabaabbab := cutY (region := r1aababaabbaabaabbab) g1aababaabbaabaabbaba g1aababaabbaabaabbabb
theorem g1aababaabbaabaabba : At table 25 5 (5/131072) (21/524288) r1aababaabbaabaabba := cutX (region := r1aababaabbaabaabba) g1aababaabbaabaabbaa g1aababaabbaabaabbab
noncomputable def r1aababaabbaabaabbb : Panel := {r1aababaabbaabaabb with yl := r1aababaabbaabaabb.yl.mid r1aababaabbaabaabb.yr}
noncomputable def r1aababaabbaabaabbba : Panel := {r1aababaabbaabaabbb with xr := r1aababaabbaabaabbb.xl.mid r1aababaabbaabaabbb.xr}
noncomputable def hg1aababaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaabaabbba : SqPack.T5.Cell19.CutGo.Sa8c0f2f8f969acf2.fees.valid (5/131072) (21/524288) r1aababaabbaabaabbba = true := by rw [panel_eq (a := r1aababaabbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sa8c0f2f8f969acf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8c0f2f8f969acf2.valid
theorem cents1aababaabbaabaabbba : SqPack.T5.Cell19.CutGo.Sa8c0f2f8f969acf2.fees.pass 25 5 (select hg1aababaabbaabaabbba hw) (select vg1aababaabbaabaabbba vw) = true := by decide +kernel
theorem g1aababaabbaabaabbba : At table 25 5 (5/131072) (21/524288) r1aababaabbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaabaabbba hg1aababaabbaabaabbba vg1aababaabbaabaabbba cents1aababaabbaabaabbba
noncomputable def r1aababaabbaabaabbbb : Panel := {r1aababaabbaabaabbb with xl := r1aababaabbaabaabbb.xl.mid r1aababaabbaabaabbb.xr}
noncomputable def r1aababaabbaabaabbbba : Panel := {r1aababaabbaabaabbbb with yr := r1aababaabbaabaabbbb.yl.mid r1aababaabbaabaabbbb.yr}
noncomputable def r1aababaabbaabaabbbbaa : Panel := {r1aababaabbaabaabbbba with xr := r1aababaabbaabaabbbba.xl.mid r1aababaabbaabaabbbba.xr}
noncomputable def hg1aababaabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sf7103804b9d2a32f.fees.valid (5/131072) (21/524288) r1aababaabbaabaabbbbaa = true := by rw [panel_eq (a := r1aababaabbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sf7103804b9d2a32f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7103804b9d2a32f.valid
theorem cents1aababaabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sf7103804b9d2a32f.fees.pass 25 5 (select hg1aababaabbaabaabbbbaa hw) (select vg1aababaabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aababaabbaabaabbbbaa : At table 25 5 (5/131072) (21/524288) r1aababaabbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaabaabbbbaa hg1aababaabbaabaabbbbaa vg1aababaabbaabaabbbbaa cents1aababaabbaabaabbbbaa
noncomputable def r1aababaabbaabaabbbbab : Panel := {r1aababaabbaabaabbbba with xl := r1aababaabbaabaabbbba.xl.mid r1aababaabbaabaabbbba.xr}
noncomputable def hg1aababaabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sa823ee122e886fd6.fees.valid (5/131072) (21/524288) r1aababaabbaabaabbbbab = true := by rw [panel_eq (a := r1aababaabbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sa823ee122e886fd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa823ee122e886fd6.valid
theorem cents1aababaabbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sa823ee122e886fd6.fees.pass 25 5 (select hg1aababaabbaabaabbbbab hw) (select vg1aababaabbaabaabbbbab vw) = true := by decide +kernel
theorem g1aababaabbaabaabbbbab : At table 25 5 (5/131072) (21/524288) r1aababaabbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaabaabbbbab hg1aababaabbaabaabbbbab vg1aababaabbaabaabbbbab cents1aababaabbaabaabbbbab
theorem g1aababaabbaabaabbbba : At table 25 5 (5/131072) (21/524288) r1aababaabbaabaabbbba := cutX (region := r1aababaabbaabaabbbba) g1aababaabbaabaabbbbaa g1aababaabbaabaabbbbab
noncomputable def r1aababaabbaabaabbbbb : Panel := {r1aababaabbaabaabbbb with yl := r1aababaabbaabaabbbb.yl.mid r1aababaabbaabaabbbb.yr}
noncomputable def r1aababaabbaabaabbbbba : Panel := {r1aababaabbaabaabbbbb with xr := r1aababaabbaabaabbbbb.xl.mid r1aababaabbaabaabbbbb.xr}
noncomputable def hg1aababaabbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaabaabbbbba : SqPack.T5.Cell19.CutGo.S2d56c56cd8c18a6b.fees.valid (5/131072) (21/524288) r1aababaabbaabaabbbbba = true := by rw [panel_eq (a := r1aababaabbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S2d56c56cd8c18a6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d56c56cd8c18a6b.valid
theorem cents1aababaabbaabaabbbbba : SqPack.T5.Cell19.CutGo.S2d56c56cd8c18a6b.fees.pass 25 5 (select hg1aababaabbaabaabbbbba hw) (select vg1aababaabbaabaabbbbba vw) = true := by decide +kernel
theorem g1aababaabbaabaabbbbba : At table 25 5 (5/131072) (21/524288) r1aababaabbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaabaabbbbba hg1aababaabbaabaabbbbba vg1aababaabbaabaabbbbba cents1aababaabbaabaabbbbba
noncomputable def r1aababaabbaabaabbbbbb : Panel := {r1aababaabbaabaabbbbb with xl := r1aababaabbaabaabbbbb.xl.mid r1aababaabbaabaabbbbb.xr}
noncomputable def hg1aababaabbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S407fc30314b838b8.fees.valid (5/131072) (21/524288) r1aababaabbaabaabbbbbb = true := by rw [panel_eq (a := r1aababaabbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S407fc30314b838b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S407fc30314b838b8.valid
theorem cents1aababaabbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S407fc30314b838b8.fees.pass 25 5 (select hg1aababaabbaabaabbbbbb hw) (select vg1aababaabbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aababaabbaabaabbbbbb : At table 25 5 (5/131072) (21/524288) r1aababaabbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaabaabbbbbb hg1aababaabbaabaabbbbbb vg1aababaabbaabaabbbbbb cents1aababaabbaabaabbbbbb
theorem g1aababaabbaabaabbbbb : At table 25 5 (5/131072) (21/524288) r1aababaabbaabaabbbbb := cutX (region := r1aababaabbaabaabbbbb) g1aababaabbaabaabbbbba g1aababaabbaabaabbbbbb
theorem g1aababaabbaabaabbbb : At table 25 5 (5/131072) (21/524288) r1aababaabbaabaabbbb := cutY (region := r1aababaabbaabaabbbb) g1aababaabbaabaabbbba g1aababaabbaabaabbbbb
theorem g1aababaabbaabaabbb : At table 25 5 (5/131072) (21/524288) r1aababaabbaabaabbb := cutX (region := r1aababaabbaabaabbb) g1aababaabbaabaabbba g1aababaabbaabaabbbb
theorem g1aababaabbaabaabb : At table 25 5 (5/131072) (21/524288) r1aababaabbaabaabb := cutY (region := r1aababaabbaabaabb) g1aababaabbaabaabba g1aababaabbaabaabbb
theorem g1aababaabbaabaab : At table 25 5 (5/131072) (21/524288) r1aababaabbaabaab := cutX (region := r1aababaabbaabaab) g1aababaabbaabaaba g1aababaabbaabaabb
theorem g1aababaabbaabaa : At table 25 5 (5/131072) (21/524288) r1aababaabbaabaa := cutY (region := r1aababaabbaabaa) g1aababaabbaabaaa g1aababaabbaabaab
noncomputable def r1aababaabbaabab : Panel := {r1aababaabbaaba with xl := r1aababaabbaaba.xl.mid r1aababaabbaaba.xr}
noncomputable def r1aababaabbaababa : Panel := {r1aababaabbaabab with yr := r1aababaabbaabab.yl.mid r1aababaabbaabab.yr}
noncomputable def r1aababaabbaababaa : Panel := {r1aababaabbaababa with xr := r1aababaabbaababa.xl.mid r1aababaabbaababa.xr}
noncomputable def r1aababaabbaababaaa : Panel := {r1aababaabbaababaa with yr := r1aababaabbaababaa.yl.mid r1aababaabbaababaa.yr}
noncomputable def r1aababaabbaababaaaa : Panel := {r1aababaabbaababaaa with xr := r1aababaabbaababaaa.xl.mid r1aababaabbaababaaa.xr}
noncomputable def r1aababaabbaababaaaaa : Panel := {r1aababaabbaababaaaa with yr := r1aababaabbaababaaaa.yl.mid r1aababaabbaababaaaa.yr}
noncomputable def r1aababaabbaababaaaaaa : Panel := {r1aababaabbaababaaaaa with xr := r1aababaabbaababaaaaa.xl.mid r1aababaabbaababaaaaa.xr}
noncomputable def hg1aababaabbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaababaaaaaa : SqPack.T5.Cell19.CutGo.Se2466db9b54fd19c.fees.valid (5/131072) (21/524288) r1aababaabbaababaaaaaa = true := by rw [panel_eq (a := r1aababaabbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Se2466db9b54fd19c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2466db9b54fd19c.valid
theorem cents1aababaabbaababaaaaaa : SqPack.T5.Cell19.CutGo.Se2466db9b54fd19c.fees.pass 25 5 (select hg1aababaabbaababaaaaaa hw) (select vg1aababaabbaababaaaaaa vw) = true := by decide +kernel
theorem g1aababaabbaababaaaaaa : At table 25 5 (5/131072) (21/524288) r1aababaabbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaababaaaaaa hg1aababaabbaababaaaaaa vg1aababaabbaababaaaaaa cents1aababaabbaababaaaaaa
noncomputable def r1aababaabbaababaaaaab : Panel := {r1aababaabbaababaaaaa with xl := r1aababaabbaababaaaaa.xl.mid r1aababaabbaababaaaaa.xr}
noncomputable def hg1aababaabbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaababaaaaab : SqPack.T5.Cell19.CutGo.Sda93bed50e6fe0f8.fees.valid (5/131072) (21/524288) r1aababaabbaababaaaaab = true := by rw [panel_eq (a := r1aababaabbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.Sda93bed50e6fe0f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda93bed50e6fe0f8.valid
theorem cents1aababaabbaababaaaaab : SqPack.T5.Cell19.CutGo.Sda93bed50e6fe0f8.fees.pass 25 5 (select hg1aababaabbaababaaaaab hw) (select vg1aababaabbaababaaaaab vw) = true := by decide +kernel
theorem g1aababaabbaababaaaaab : At table 25 5 (5/131072) (21/524288) r1aababaabbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaababaaaaab hg1aababaabbaababaaaaab vg1aababaabbaababaaaaab cents1aababaabbaababaaaaab
theorem g1aababaabbaababaaaaa : At table 25 5 (5/131072) (21/524288) r1aababaabbaababaaaaa := cutX (region := r1aababaabbaababaaaaa) g1aababaabbaababaaaaaa g1aababaabbaababaaaaab
noncomputable def r1aababaabbaababaaaab : Panel := {r1aababaabbaababaaaa with yl := r1aababaabbaababaaaa.yl.mid r1aababaabbaababaaaa.yr}
noncomputable def r1aababaabbaababaaaaba : Panel := {r1aababaabbaababaaaab with xr := r1aababaabbaababaaaab.xl.mid r1aababaabbaababaaaab.xr}
noncomputable def hg1aababaabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaababaaaaba : SqPack.T5.Cell19.CutGo.Sc2bce5fe74c0047e.fees.valid (5/131072) (21/524288) r1aababaabbaababaaaaba = true := by rw [panel_eq (a := r1aababaabbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sc2bce5fe74c0047e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2bce5fe74c0047e.valid
theorem cents1aababaabbaababaaaaba : SqPack.T5.Cell19.CutGo.Sc2bce5fe74c0047e.fees.pass 25 5 (select hg1aababaabbaababaaaaba hw) (select vg1aababaabbaababaaaaba vw) = true := by decide +kernel
theorem g1aababaabbaababaaaaba : At table 25 5 (5/131072) (21/524288) r1aababaabbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaababaaaaba hg1aababaabbaababaaaaba vg1aababaabbaababaaaaba cents1aababaabbaababaaaaba
noncomputable def r1aababaabbaababaaaabb : Panel := {r1aababaabbaababaaaab with xl := r1aababaabbaababaaaab.xl.mid r1aababaabbaababaaaab.xr}
noncomputable def hg1aababaabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaababaaaabb : SqPack.T5.Cell19.CutGo.S01d8296278529b3d.fees.valid (5/131072) (21/524288) r1aababaabbaababaaaabb = true := by rw [panel_eq (a := r1aababaabbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S01d8296278529b3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01d8296278529b3d.valid
theorem cents1aababaabbaababaaaabb : SqPack.T5.Cell19.CutGo.S01d8296278529b3d.fees.pass 25 5 (select hg1aababaabbaababaaaabb hw) (select vg1aababaabbaababaaaabb vw) = true := by decide +kernel
theorem g1aababaabbaababaaaabb : At table 25 5 (5/131072) (21/524288) r1aababaabbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaababaaaabb hg1aababaabbaababaaaabb vg1aababaabbaababaaaabb cents1aababaabbaababaaaabb
theorem g1aababaabbaababaaaab : At table 25 5 (5/131072) (21/524288) r1aababaabbaababaaaab := cutX (region := r1aababaabbaababaaaab) g1aababaabbaababaaaaba g1aababaabbaababaaaabb
theorem g1aababaabbaababaaaa : At table 25 5 (5/131072) (21/524288) r1aababaabbaababaaaa := cutY (region := r1aababaabbaababaaaa) g1aababaabbaababaaaaa g1aababaabbaababaaaab
noncomputable def r1aababaabbaababaaab : Panel := {r1aababaabbaababaaa with xl := r1aababaabbaababaaa.xl.mid r1aababaabbaababaaa.xr}
noncomputable def hg1aababaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaababaaab : SqPack.T5.Cell19.CutGo.S0db249fbd397ab8e.fees.valid (5/131072) (21/524288) r1aababaabbaababaaab = true := by rw [panel_eq (a := r1aababaabbaababaaab) (b := SqPack.T5.Cell19.CutGo.S0db249fbd397ab8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0db249fbd397ab8e.valid
theorem cents1aababaabbaababaaab : SqPack.T5.Cell19.CutGo.S0db249fbd397ab8e.fees.pass 25 5 (select hg1aababaabbaababaaab hw) (select vg1aababaabbaababaaab vw) = true := by decide +kernel
theorem g1aababaabbaababaaab : At table 25 5 (5/131072) (21/524288) r1aababaabbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaababaaab hg1aababaabbaababaaab vg1aababaabbaababaaab cents1aababaabbaababaaab
theorem g1aababaabbaababaaa : At table 25 5 (5/131072) (21/524288) r1aababaabbaababaaa := cutX (region := r1aababaabbaababaaa) g1aababaabbaababaaaa g1aababaabbaababaaab
noncomputable def r1aababaabbaababaab : Panel := {r1aababaabbaababaa with yl := r1aababaabbaababaa.yl.mid r1aababaabbaababaa.yr}
noncomputable def r1aababaabbaababaaba : Panel := {r1aababaabbaababaab with xr := r1aababaabbaababaab.xl.mid r1aababaabbaababaab.xr}
noncomputable def r1aababaabbaababaabaa : Panel := {r1aababaabbaababaaba with yr := r1aababaabbaababaaba.yl.mid r1aababaabbaababaaba.yr}
noncomputable def r1aababaabbaababaabaaa : Panel := {r1aababaabbaababaabaa with xr := r1aababaabbaababaabaa.xl.mid r1aababaabbaababaabaa.xr}
noncomputable def hg1aababaabbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaababaabaaa : SqPack.T5.Cell19.CutGo.S5a6cc14064c6ef09.fees.valid (5/131072) (21/524288) r1aababaabbaababaabaaa = true := by rw [panel_eq (a := r1aababaabbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S5a6cc14064c6ef09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a6cc14064c6ef09.valid
theorem cents1aababaabbaababaabaaa : SqPack.T5.Cell19.CutGo.S5a6cc14064c6ef09.fees.pass 25 5 (select hg1aababaabbaababaabaaa hw) (select vg1aababaabbaababaabaaa vw) = true := by decide +kernel
theorem g1aababaabbaababaabaaa : At table 25 5 (5/131072) (21/524288) r1aababaabbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaababaabaaa hg1aababaabbaababaabaaa vg1aababaabbaababaabaaa cents1aababaabbaababaabaaa
noncomputable def r1aababaabbaababaabaab : Panel := {r1aababaabbaababaabaa with xl := r1aababaabbaababaabaa.xl.mid r1aababaabbaababaabaa.xr}
noncomputable def hg1aababaabbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaababaabaab : SqPack.T5.Cell19.CutGo.Sc4c45bf1ef0af9d6.fees.valid (5/131072) (21/524288) r1aababaabbaababaabaab = true := by rw [panel_eq (a := r1aababaabbaababaabaab) (b := SqPack.T5.Cell19.CutGo.Sc4c45bf1ef0af9d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4c45bf1ef0af9d6.valid
theorem cents1aababaabbaababaabaab : SqPack.T5.Cell19.CutGo.Sc4c45bf1ef0af9d6.fees.pass 25 5 (select hg1aababaabbaababaabaab hw) (select vg1aababaabbaababaabaab vw) = true := by decide +kernel
theorem g1aababaabbaababaabaab : At table 25 5 (5/131072) (21/524288) r1aababaabbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaababaabaab hg1aababaabbaababaabaab vg1aababaabbaababaabaab cents1aababaabbaababaabaab
theorem g1aababaabbaababaabaa : At table 25 5 (5/131072) (21/524288) r1aababaabbaababaabaa := cutX (region := r1aababaabbaababaabaa) g1aababaabbaababaabaaa g1aababaabbaababaabaab
noncomputable def r1aababaabbaababaabab : Panel := {r1aababaabbaababaaba with yl := r1aababaabbaababaaba.yl.mid r1aababaabbaababaaba.yr}
noncomputable def hg1aababaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaababaabab : SqPack.T5.Cell19.CutGo.Sd6ccb77d351e889c.fees.valid (5/131072) (21/524288) r1aababaabbaababaabab = true := by rw [panel_eq (a := r1aababaabbaababaabab) (b := SqPack.T5.Cell19.CutGo.Sd6ccb77d351e889c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6ccb77d351e889c.valid
theorem cents1aababaabbaababaabab : SqPack.T5.Cell19.CutGo.Sd6ccb77d351e889c.fees.pass 25 5 (select hg1aababaabbaababaabab hw) (select vg1aababaabbaababaabab vw) = true := by decide +kernel
theorem g1aababaabbaababaabab : At table 25 5 (5/131072) (21/524288) r1aababaabbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaababaabab hg1aababaabbaababaabab vg1aababaabbaababaabab cents1aababaabbaababaabab
theorem g1aababaabbaababaaba : At table 25 5 (5/131072) (21/524288) r1aababaabbaababaaba := cutY (region := r1aababaabbaababaaba) g1aababaabbaababaabaa g1aababaabbaababaabab
noncomputable def r1aababaabbaababaabb : Panel := {r1aababaabbaababaab with xl := r1aababaabbaababaab.xl.mid r1aababaabbaababaab.xr}
noncomputable def hg1aababaabbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaababaabb : SqPack.T5.Cell19.CutGo.S1955852f89e3e207.fees.valid (5/131072) (21/524288) r1aababaabbaababaabb = true := by rw [panel_eq (a := r1aababaabbaababaabb) (b := SqPack.T5.Cell19.CutGo.S1955852f89e3e207.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1955852f89e3e207.valid
theorem cents1aababaabbaababaabb : SqPack.T5.Cell19.CutGo.S1955852f89e3e207.fees.pass 25 5 (select hg1aababaabbaababaabb hw) (select vg1aababaabbaababaabb vw) = true := by decide +kernel
theorem g1aababaabbaababaabb : At table 25 5 (5/131072) (21/524288) r1aababaabbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaababaabb hg1aababaabbaababaabb vg1aababaabbaababaabb cents1aababaabbaababaabb
theorem g1aababaabbaababaab : At table 25 5 (5/131072) (21/524288) r1aababaabbaababaab := cutX (region := r1aababaabbaababaab) g1aababaabbaababaaba g1aababaabbaababaabb
theorem g1aababaabbaababaa : At table 25 5 (5/131072) (21/524288) r1aababaabbaababaa := cutY (region := r1aababaabbaababaa) g1aababaabbaababaaa g1aababaabbaababaab
noncomputable def r1aababaabbaababab : Panel := {r1aababaabbaababa with xl := r1aababaabbaababa.xl.mid r1aababaabbaababa.xr}
noncomputable def hg1aababaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaababab : SqPack.T5.Cell19.CutGo.S6707a2bf48093c34.fees.valid (5/131072) (21/524288) r1aababaabbaababab = true := by rw [panel_eq (a := r1aababaabbaababab) (b := SqPack.T5.Cell19.CutGo.S6707a2bf48093c34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6707a2bf48093c34.valid
theorem cents1aababaabbaababab : SqPack.T5.Cell19.CutGo.S6707a2bf48093c34.fees.pass 25 5 (select hg1aababaabbaababab hw) (select vg1aababaabbaababab vw) = true := by decide +kernel
theorem g1aababaabbaababab : At table 25 5 (5/131072) (21/524288) r1aababaabbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaababab hg1aababaabbaababab vg1aababaabbaababab cents1aababaabbaababab
theorem g1aababaabbaababa : At table 25 5 (5/131072) (21/524288) r1aababaabbaababa := cutX (region := r1aababaabbaababa) g1aababaabbaababaa g1aababaabbaababab
noncomputable def r1aababaabbaababb : Panel := {r1aababaabbaabab with yl := r1aababaabbaabab.yl.mid r1aababaabbaabab.yr}
noncomputable def hg1aababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaababb : SqPack.T5.Cell19.CutGo.Sa5e184c4c6d5a1ef.fees.valid (5/131072) (21/524288) r1aababaabbaababb = true := by rw [panel_eq (a := r1aababaabbaababb) (b := SqPack.T5.Cell19.CutGo.Sa5e184c4c6d5a1ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5e184c4c6d5a1ef.valid
theorem cents1aababaabbaababb : SqPack.T5.Cell19.CutGo.Sa5e184c4c6d5a1ef.fees.pass 25 5 (select hg1aababaabbaababb hw) (select vg1aababaabbaababb vw) = true := by decide +kernel
theorem g1aababaabbaababb : At table 25 5 (5/131072) (21/524288) r1aababaabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaababb hg1aababaabbaababb vg1aababaabbaababb cents1aababaabbaababb
theorem g1aababaabbaabab : At table 25 5 (5/131072) (21/524288) r1aababaabbaabab := cutY (region := r1aababaabbaabab) g1aababaabbaababa g1aababaabbaababb
theorem g1aababaabbaaba : At table 25 5 (5/131072) (21/524288) r1aababaabbaaba := cutX (region := r1aababaabbaaba) g1aababaabbaabaa g1aababaabbaabab
noncomputable def r1aababaabbaabb : Panel := {r1aababaabbaab with yl := r1aababaabbaab.yl.mid r1aababaabbaab.yr}
noncomputable def r1aababaabbaabba : Panel := {r1aababaabbaabb with xr := r1aababaabbaabb.xl.mid r1aababaabbaabb.xr}
noncomputable def r1aababaabbaabbaa : Panel := {r1aababaabbaabba with yr := r1aababaabbaabba.yl.mid r1aababaabbaabba.yr}
noncomputable def r1aababaabbaabbaaa : Panel := {r1aababaabbaabbaa with xr := r1aababaabbaabbaa.xl.mid r1aababaabbaabbaa.xr}
noncomputable def hg1aababaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaabbaaa : SqPack.T5.Cell19.CutGo.S21d97b76a9720a81.fees.valid (5/131072) (21/524288) r1aababaabbaabbaaa = true := by rw [panel_eq (a := r1aababaabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S21d97b76a9720a81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21d97b76a9720a81.valid
theorem cents1aababaabbaabbaaa : SqPack.T5.Cell19.CutGo.S21d97b76a9720a81.fees.pass 25 5 (select hg1aababaabbaabbaaa hw) (select vg1aababaabbaabbaaa vw) = true := by decide +kernel
theorem g1aababaabbaabbaaa : At table 25 5 (5/131072) (21/524288) r1aababaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaabbaaa hg1aababaabbaabbaaa vg1aababaabbaabbaaa cents1aababaabbaabbaaa
noncomputable def r1aababaabbaabbaab : Panel := {r1aababaabbaabbaa with xl := r1aababaabbaabbaa.xl.mid r1aababaabbaabbaa.xr}
noncomputable def r1aababaabbaabbaaba : Panel := {r1aababaabbaabbaab with yr := r1aababaabbaabbaab.yl.mid r1aababaabbaabbaab.yr}
noncomputable def r1aababaabbaabbaabaa : Panel := {r1aababaabbaabbaaba with xr := r1aababaabbaabbaaba.xl.mid r1aababaabbaabbaaba.xr}
noncomputable def hg1aababaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaabbaabaa : SqPack.T5.Cell19.CutGo.Sfd19d3d136bd3077.fees.valid (5/131072) (21/524288) r1aababaabbaabbaabaa = true := by rw [panel_eq (a := r1aababaabbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sfd19d3d136bd3077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd19d3d136bd3077.valid
theorem cents1aababaabbaabbaabaa : SqPack.T5.Cell19.CutGo.Sfd19d3d136bd3077.fees.pass 25 5 (select hg1aababaabbaabbaabaa hw) (select vg1aababaabbaabbaabaa vw) = true := by decide +kernel
theorem g1aababaabbaabbaabaa : At table 25 5 (5/131072) (21/524288) r1aababaabbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaabbaabaa hg1aababaabbaabbaabaa vg1aababaabbaabbaabaa cents1aababaabbaabbaabaa
noncomputable def r1aababaabbaabbaabab : Panel := {r1aababaabbaabbaaba with xl := r1aababaabbaabbaaba.xl.mid r1aababaabbaabbaaba.xr}
noncomputable def hg1aababaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaabbaabab : SqPack.T5.Cell19.CutGo.S08c72c0341e517b3.fees.valid (5/131072) (21/524288) r1aababaabbaabbaabab = true := by rw [panel_eq (a := r1aababaabbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S08c72c0341e517b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08c72c0341e517b3.valid
theorem cents1aababaabbaabbaabab : SqPack.T5.Cell19.CutGo.S08c72c0341e517b3.fees.pass 25 5 (select hg1aababaabbaabbaabab hw) (select vg1aababaabbaabbaabab vw) = true := by decide +kernel
theorem g1aababaabbaabbaabab : At table 25 5 (5/131072) (21/524288) r1aababaabbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaabbaabab hg1aababaabbaabbaabab vg1aababaabbaabbaabab cents1aababaabbaabbaabab
theorem g1aababaabbaabbaaba : At table 25 5 (5/131072) (21/524288) r1aababaabbaabbaaba := cutX (region := r1aababaabbaabbaaba) g1aababaabbaabbaabaa g1aababaabbaabbaabab
noncomputable def r1aababaabbaabbaabb : Panel := {r1aababaabbaabbaab with yl := r1aababaabbaabbaab.yl.mid r1aababaabbaabbaab.yr}
noncomputable def r1aababaabbaabbaabba : Panel := {r1aababaabbaabbaabb with xr := r1aababaabbaabbaabb.xl.mid r1aababaabbaabbaabb.xr}
noncomputable def r1aababaabbaabbaabbaa : Panel := {r1aababaabbaabbaabba with yr := r1aababaabbaabbaabba.yl.mid r1aababaabbaabbaabba.yr}
noncomputable def r1aababaabbaabbaabbaaa : Panel := {r1aababaabbaabbaabbaa with xr := r1aababaabbaabbaabbaa.xl.mid r1aababaabbaabbaabbaa.xr}
noncomputable def hg1aababaabbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaabbaabbaaa : SqPack.T5.Cell19.CutGo.S13cc9ec08d416804.fees.valid (5/131072) (21/524288) r1aababaabbaabbaabbaaa = true := by rw [panel_eq (a := r1aababaabbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S13cc9ec08d416804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13cc9ec08d416804.valid
theorem cents1aababaabbaabbaabbaaa : SqPack.T5.Cell19.CutGo.S13cc9ec08d416804.fees.pass 25 5 (select hg1aababaabbaabbaabbaaa hw) (select vg1aababaabbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aababaabbaabbaabbaaa : At table 25 5 (5/131072) (21/524288) r1aababaabbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaabbaabbaaa hg1aababaabbaabbaabbaaa vg1aababaabbaabbaabbaaa cents1aababaabbaabbaabbaaa
noncomputable def r1aababaabbaabbaabbaab : Panel := {r1aababaabbaabbaabbaa with xl := r1aababaabbaabbaabbaa.xl.mid r1aababaabbaabbaabbaa.xr}
noncomputable def hg1aababaabbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaabbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaabbaabbaab : SqPack.T5.Cell19.CutGo.S3809b6f43f314f87.fees.valid (5/131072) (21/524288) r1aababaabbaabbaabbaab = true := by rw [panel_eq (a := r1aababaabbaabbaabbaab) (b := SqPack.T5.Cell19.CutGo.S3809b6f43f314f87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3809b6f43f314f87.valid
theorem cents1aababaabbaabbaabbaab : SqPack.T5.Cell19.CutGo.S3809b6f43f314f87.fees.pass 25 5 (select hg1aababaabbaabbaabbaab hw) (select vg1aababaabbaabbaabbaab vw) = true := by decide +kernel
theorem g1aababaabbaabbaabbaab : At table 25 5 (5/131072) (21/524288) r1aababaabbaabbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaabbaabbaab hg1aababaabbaabbaabbaab vg1aababaabbaabbaabbaab cents1aababaabbaabbaabbaab
theorem g1aababaabbaabbaabbaa : At table 25 5 (5/131072) (21/524288) r1aababaabbaabbaabbaa := cutX (region := r1aababaabbaabbaabbaa) g1aababaabbaabbaabbaaa g1aababaabbaabbaabbaab
noncomputable def r1aababaabbaabbaabbab : Panel := {r1aababaabbaabbaabba with yl := r1aababaabbaabbaabba.yl.mid r1aababaabbaabbaabba.yr}
noncomputable def r1aababaabbaabbaabbaba : Panel := {r1aababaabbaabbaabbab with xr := r1aababaabbaabbaabbab.xl.mid r1aababaabbaabbaabbab.xr}
noncomputable def hg1aababaabbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaabbaabbaba : SqPack.T5.Cell19.CutGo.S862e914871128edc.fees.valid (5/131072) (21/524288) r1aababaabbaabbaabbaba = true := by rw [panel_eq (a := r1aababaabbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S862e914871128edc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S862e914871128edc.valid
theorem cents1aababaabbaabbaabbaba : SqPack.T5.Cell19.CutGo.S862e914871128edc.fees.pass 25 5 (select hg1aababaabbaabbaabbaba hw) (select vg1aababaabbaabbaabbaba vw) = true := by decide +kernel
theorem g1aababaabbaabbaabbaba : At table 25 5 (5/131072) (21/524288) r1aababaabbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaabbaabbaba hg1aababaabbaabbaabbaba vg1aababaabbaabbaabbaba cents1aababaabbaabbaabbaba
noncomputable def r1aababaabbaabbaabbabb : Panel := {r1aababaabbaabbaabbab with xl := r1aababaabbaabbaabbab.xl.mid r1aababaabbaabbaabbab.xr}
noncomputable def hg1aababaabbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaabbaabbabb : SqPack.T5.Cell19.CutGo.S56832b6a2b261b9a.fees.valid (5/131072) (21/524288) r1aababaabbaabbaabbabb = true := by rw [panel_eq (a := r1aababaabbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S56832b6a2b261b9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56832b6a2b261b9a.valid
theorem cents1aababaabbaabbaabbabb : SqPack.T5.Cell19.CutGo.S56832b6a2b261b9a.fees.pass 25 5 (select hg1aababaabbaabbaabbabb hw) (select vg1aababaabbaabbaabbabb vw) = true := by decide +kernel
theorem g1aababaabbaabbaabbabb : At table 25 5 (5/131072) (21/524288) r1aababaabbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaabbaabbabb hg1aababaabbaabbaabbabb vg1aababaabbaabbaabbabb cents1aababaabbaabbaabbabb
theorem g1aababaabbaabbaabbab : At table 25 5 (5/131072) (21/524288) r1aababaabbaabbaabbab := cutX (region := r1aababaabbaabbaabbab) g1aababaabbaabbaabbaba g1aababaabbaabbaabbabb
theorem g1aababaabbaabbaabba : At table 25 5 (5/131072) (21/524288) r1aababaabbaabbaabba := cutY (region := r1aababaabbaabbaabba) g1aababaabbaabbaabbaa g1aababaabbaabbaabbab
noncomputable def r1aababaabbaabbaabbb : Panel := {r1aababaabbaabbaabb with xl := r1aababaabbaabbaabb.xl.mid r1aababaabbaabbaabb.xr}
noncomputable def hg1aababaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaabbaabbb : SqPack.T5.Cell19.CutGo.Se4cfe88934f46729.fees.valid (5/131072) (21/524288) r1aababaabbaabbaabbb = true := by rw [panel_eq (a := r1aababaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Se4cfe88934f46729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4cfe88934f46729.valid
theorem cents1aababaabbaabbaabbb : SqPack.T5.Cell19.CutGo.Se4cfe88934f46729.fees.pass 25 5 (select hg1aababaabbaabbaabbb hw) (select vg1aababaabbaabbaabbb vw) = true := by decide +kernel
theorem g1aababaabbaabbaabbb : At table 25 5 (5/131072) (21/524288) r1aababaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaabbaabbb hg1aababaabbaabbaabbb vg1aababaabbaabbaabbb cents1aababaabbaabbaabbb
theorem g1aababaabbaabbaabb : At table 25 5 (5/131072) (21/524288) r1aababaabbaabbaabb := cutX (region := r1aababaabbaabbaabb) g1aababaabbaabbaabba g1aababaabbaabbaabbb
theorem g1aababaabbaabbaab : At table 25 5 (5/131072) (21/524288) r1aababaabbaabbaab := cutY (region := r1aababaabbaabbaab) g1aababaabbaabbaaba g1aababaabbaabbaabb
theorem g1aababaabbaabbaa : At table 25 5 (5/131072) (21/524288) r1aababaabbaabbaa := cutX (region := r1aababaabbaabbaa) g1aababaabbaabbaaa g1aababaabbaabbaab
noncomputable def r1aababaabbaabbab : Panel := {r1aababaabbaabba with yl := r1aababaabbaabba.yl.mid r1aababaabbaabba.yr}
noncomputable def r1aababaabbaabbaba : Panel := {r1aababaabbaabbab with xr := r1aababaabbaabbab.xl.mid r1aababaabbaabbab.xr}
noncomputable def hg1aababaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaabbaba : SqPack.T5.Cell19.CutGo.S2f8005b34d7f3156.fees.valid (5/131072) (21/524288) r1aababaabbaabbaba = true := by rw [panel_eq (a := r1aababaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S2f8005b34d7f3156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f8005b34d7f3156.valid
theorem cents1aababaabbaabbaba : SqPack.T5.Cell19.CutGo.S2f8005b34d7f3156.fees.pass 25 5 (select hg1aababaabbaabbaba hw) (select vg1aababaabbaabbaba vw) = true := by decide +kernel
theorem g1aababaabbaabbaba : At table 25 5 (5/131072) (21/524288) r1aababaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaabbaba hg1aababaabbaabbaba vg1aababaabbaabbaba cents1aababaabbaabbaba
noncomputable def r1aababaabbaabbabb : Panel := {r1aababaabbaabbab with xl := r1aababaabbaabbab.xl.mid r1aababaabbaabbab.xr}
noncomputable def hg1aababaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaabbabb : SqPack.T5.Cell19.CutGo.S9f3317059494acd3.fees.valid (5/131072) (21/524288) r1aababaabbaabbabb = true := by rw [panel_eq (a := r1aababaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S9f3317059494acd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f3317059494acd3.valid
theorem cents1aababaabbaabbabb : SqPack.T5.Cell19.CutGo.S9f3317059494acd3.fees.pass 25 5 (select hg1aababaabbaabbabb hw) (select vg1aababaabbaabbabb vw) = true := by decide +kernel
theorem g1aababaabbaabbabb : At table 25 5 (5/131072) (21/524288) r1aababaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaabbabb hg1aababaabbaabbabb vg1aababaabbaabbabb cents1aababaabbaabbabb
theorem g1aababaabbaabbab : At table 25 5 (5/131072) (21/524288) r1aababaabbaabbab := cutX (region := r1aababaabbaabbab) g1aababaabbaabbaba g1aababaabbaabbabb
theorem g1aababaabbaabba : At table 25 5 (5/131072) (21/524288) r1aababaabbaabba := cutY (region := r1aababaabbaabba) g1aababaabbaabbaa g1aababaabbaabbab
noncomputable def r1aababaabbaabbb : Panel := {r1aababaabbaabb with xl := r1aababaabbaabb.xl.mid r1aababaabbaabb.xr}
noncomputable def hg1aababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaabbb : SqPack.T5.Cell19.CutGo.S9ae6910601b4b3fc.fees.valid (5/131072) (21/524288) r1aababaabbaabbb = true := by rw [panel_eq (a := r1aababaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S9ae6910601b4b3fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ae6910601b4b3fc.valid
theorem cents1aababaabbaabbb : SqPack.T5.Cell19.CutGo.S9ae6910601b4b3fc.fees.pass 25 5 (select hg1aababaabbaabbb hw) (select vg1aababaabbaabbb vw) = true := by decide +kernel
theorem g1aababaabbaabbb : At table 25 5 (5/131072) (21/524288) r1aababaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaabbb hg1aababaabbaabbb vg1aababaabbaabbb cents1aababaabbaabbb
theorem g1aababaabbaabb : At table 25 5 (5/131072) (21/524288) r1aababaabbaabb := cutX (region := r1aababaabbaabb) g1aababaabbaabba g1aababaabbaabbb
theorem g1aababaabbaab : At table 25 5 (5/131072) (21/524288) r1aababaabbaab := cutY (region := r1aababaabbaab) g1aababaabbaaba g1aababaabbaabb
theorem g1aababaabbaa : At table 25 5 (5/131072) (21/524288) r1aababaabbaa := cutX (region := r1aababaabbaa) g1aababaabbaaa g1aababaabbaab
noncomputable def r1aababaabbab : Panel := {r1aababaabba with yl := r1aababaabba.yl.mid r1aababaabba.yr}
noncomputable def r1aababaabbaba : Panel := {r1aababaabbab with xr := r1aababaabbab.xl.mid r1aababaabbab.xr}
noncomputable def r1aababaabbabaa : Panel := {r1aababaabbaba with yr := r1aababaabbaba.yl.mid r1aababaabbaba.yr}
noncomputable def hg1aababaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbabaa : SqPack.T5.Cell19.CutGo.S9d2666dd2777cea9.fees.valid (5/131072) (21/524288) r1aababaabbabaa = true := by rw [panel_eq (a := r1aababaabbabaa) (b := SqPack.T5.Cell19.CutGo.S9d2666dd2777cea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d2666dd2777cea9.valid
theorem cents1aababaabbabaa : SqPack.T5.Cell19.CutGo.S9d2666dd2777cea9.fees.pass 25 5 (select hg1aababaabbabaa hw) (select vg1aababaabbabaa vw) = true := by decide +kernel
theorem g1aababaabbabaa : At table 25 5 (5/131072) (21/524288) r1aababaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbabaa hg1aababaabbabaa vg1aababaabbabaa cents1aababaabbabaa
noncomputable def r1aababaabbabab : Panel := {r1aababaabbaba with yl := r1aababaabbaba.yl.mid r1aababaabbaba.yr}
noncomputable def r1aababaabbababa : Panel := {r1aababaabbabab with xr := r1aababaabbabab.xl.mid r1aababaabbabab.xr}
noncomputable def hg1aababaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbababa : SqPack.T5.Cell19.CutGo.S76f572ff00716d65.fees.valid (5/131072) (21/524288) r1aababaabbababa = true := by rw [panel_eq (a := r1aababaabbababa) (b := SqPack.T5.Cell19.CutGo.S76f572ff00716d65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76f572ff00716d65.valid
theorem cents1aababaabbababa : SqPack.T5.Cell19.CutGo.S76f572ff00716d65.fees.pass 25 5 (select hg1aababaabbababa hw) (select vg1aababaabbababa vw) = true := by decide +kernel
theorem g1aababaabbababa : At table 25 5 (5/131072) (21/524288) r1aababaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbababa hg1aababaabbababa vg1aababaabbababa cents1aababaabbababa
noncomputable def r1aababaabbababb : Panel := {r1aababaabbabab with xl := r1aababaabbabab.xl.mid r1aababaabbabab.xr}
noncomputable def r1aababaabbababba : Panel := {r1aababaabbababb with yr := r1aababaabbababb.yl.mid r1aababaabbababb.yr}
noncomputable def r1aababaabbababbaa : Panel := {r1aababaabbababba with xr := r1aababaabbababba.xl.mid r1aababaabbababba.xr}
noncomputable def hg1aababaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbababbaa : SqPack.T5.Cell19.CutGo.Se6f908055f0729bc.fees.valid (5/131072) (21/524288) r1aababaabbababbaa = true := by rw [panel_eq (a := r1aababaabbababbaa) (b := SqPack.T5.Cell19.CutGo.Se6f908055f0729bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6f908055f0729bc.valid
theorem cents1aababaabbababbaa : SqPack.T5.Cell19.CutGo.Se6f908055f0729bc.fees.pass 25 5 (select hg1aababaabbababbaa hw) (select vg1aababaabbababbaa vw) = true := by decide +kernel
theorem g1aababaabbababbaa : At table 25 5 (5/131072) (21/524288) r1aababaabbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbababbaa hg1aababaabbababbaa vg1aababaabbababbaa cents1aababaabbababbaa
noncomputable def r1aababaabbababbab : Panel := {r1aababaabbababba with xl := r1aababaabbababba.xl.mid r1aababaabbababba.xr}
noncomputable def r1aababaabbababbaba : Panel := {r1aababaabbababbab with yr := r1aababaabbababbab.yl.mid r1aababaabbababbab.yr}
noncomputable def hg1aababaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbababbaba : SqPack.T5.Cell19.CutGo.S514b0fc7f7f1905b.fees.valid (5/131072) (21/524288) r1aababaabbababbaba = true := by rw [panel_eq (a := r1aababaabbababbaba) (b := SqPack.T5.Cell19.CutGo.S514b0fc7f7f1905b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S514b0fc7f7f1905b.valid
theorem cents1aababaabbababbaba : SqPack.T5.Cell19.CutGo.S514b0fc7f7f1905b.fees.pass 25 5 (select hg1aababaabbababbaba hw) (select vg1aababaabbababbaba vw) = true := by decide +kernel
theorem g1aababaabbababbaba : At table 25 5 (5/131072) (21/524288) r1aababaabbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbababbaba hg1aababaabbababbaba vg1aababaabbababbaba cents1aababaabbababbaba
noncomputable def r1aababaabbababbabb : Panel := {r1aababaabbababbab with yl := r1aababaabbababbab.yl.mid r1aababaabbababbab.yr}
noncomputable def r1aababaabbababbabba : Panel := {r1aababaabbababbabb with xr := r1aababaabbababbabb.xl.mid r1aababaabbababbabb.xr}
noncomputable def hg1aababaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbababbabba : SqPack.T5.Cell19.CutGo.Sc1f6430871192601.fees.valid (5/131072) (21/524288) r1aababaabbababbabba = true := by rw [panel_eq (a := r1aababaabbababbabba) (b := SqPack.T5.Cell19.CutGo.Sc1f6430871192601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1f6430871192601.valid
theorem cents1aababaabbababbabba : SqPack.T5.Cell19.CutGo.Sc1f6430871192601.fees.pass 25 5 (select hg1aababaabbababbabba hw) (select vg1aababaabbababbabba vw) = true := by decide +kernel
theorem g1aababaabbababbabba : At table 25 5 (5/131072) (21/524288) r1aababaabbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbababbabba hg1aababaabbababbabba vg1aababaabbababbabba cents1aababaabbababbabba
noncomputable def r1aababaabbababbabbb : Panel := {r1aababaabbababbabb with xl := r1aababaabbababbabb.xl.mid r1aababaabbababbabb.xr}
noncomputable def r1aababaabbababbabbba : Panel := {r1aababaabbababbabbb with yr := r1aababaabbababbabbb.yl.mid r1aababaabbababbabbb.yr}
noncomputable def r1aababaabbababbabbbaa : Panel := {r1aababaabbababbabbba with xr := r1aababaabbababbabbba.xl.mid r1aababaabbababbabbba.xr}
noncomputable def hg1aababaabbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbababbabbbaa : SqPack.T5.Cell19.CutGo.S57bd9f0fd9fb1f98.fees.valid (5/131072) (21/524288) r1aababaabbababbabbbaa = true := by rw [panel_eq (a := r1aababaabbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S57bd9f0fd9fb1f98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57bd9f0fd9fb1f98.valid
theorem cents1aababaabbababbabbbaa : SqPack.T5.Cell19.CutGo.S57bd9f0fd9fb1f98.fees.pass 25 5 (select hg1aababaabbababbabbbaa hw) (select vg1aababaabbababbabbbaa vw) = true := by decide +kernel
theorem g1aababaabbababbabbbaa : At table 25 5 (5/131072) (21/524288) r1aababaabbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbababbabbbaa hg1aababaabbababbabbbaa vg1aababaabbababbabbbaa cents1aababaabbababbabbbaa
noncomputable def r1aababaabbababbabbbab : Panel := {r1aababaabbababbabbba with xl := r1aababaabbababbabbba.xl.mid r1aababaabbababbabbba.xr}
noncomputable def hg1aababaabbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbababbabbbab : SqPack.T5.Cell19.CutGo.S4c82b45a8acfd455.fees.valid (5/131072) (21/524288) r1aababaabbababbabbbab = true := by rw [panel_eq (a := r1aababaabbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S4c82b45a8acfd455.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c82b45a8acfd455.valid
theorem cents1aababaabbababbabbbab : SqPack.T5.Cell19.CutGo.S4c82b45a8acfd455.fees.pass 25 5 (select hg1aababaabbababbabbbab hw) (select vg1aababaabbababbabbbab vw) = true := by decide +kernel
theorem g1aababaabbababbabbbab : At table 25 5 (5/131072) (21/524288) r1aababaabbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbababbabbbab hg1aababaabbababbabbbab vg1aababaabbababbabbbab cents1aababaabbababbabbbab
theorem g1aababaabbababbabbba : At table 25 5 (5/131072) (21/524288) r1aababaabbababbabbba := cutX (region := r1aababaabbababbabbba) g1aababaabbababbabbbaa g1aababaabbababbabbbab
noncomputable def r1aababaabbababbabbbb : Panel := {r1aababaabbababbabbb with yl := r1aababaabbababbabbb.yl.mid r1aababaabbababbabbb.yr}
noncomputable def hg1aababaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbababbabbbb : SqPack.T5.Cell19.CutGo.Sd4ec644c6aaa3e65.fees.valid (5/131072) (21/524288) r1aababaabbababbabbbb = true := by rw [panel_eq (a := r1aababaabbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Sd4ec644c6aaa3e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4ec644c6aaa3e65.valid
theorem cents1aababaabbababbabbbb : SqPack.T5.Cell19.CutGo.Sd4ec644c6aaa3e65.fees.pass 25 5 (select hg1aababaabbababbabbbb hw) (select vg1aababaabbababbabbbb vw) = true := by decide +kernel
theorem g1aababaabbababbabbbb : At table 25 5 (5/131072) (21/524288) r1aababaabbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbababbabbbb hg1aababaabbababbabbbb vg1aababaabbababbabbbb cents1aababaabbababbabbbb
theorem g1aababaabbababbabbb : At table 25 5 (5/131072) (21/524288) r1aababaabbababbabbb := cutY (region := r1aababaabbababbabbb) g1aababaabbababbabbba g1aababaabbababbabbbb
theorem g1aababaabbababbabb : At table 25 5 (5/131072) (21/524288) r1aababaabbababbabb := cutX (region := r1aababaabbababbabb) g1aababaabbababbabba g1aababaabbababbabbb
theorem g1aababaabbababbab : At table 25 5 (5/131072) (21/524288) r1aababaabbababbab := cutY (region := r1aababaabbababbab) g1aababaabbababbaba g1aababaabbababbabb
theorem g1aababaabbababba : At table 25 5 (5/131072) (21/524288) r1aababaabbababba := cutX (region := r1aababaabbababba) g1aababaabbababbaa g1aababaabbababbab
noncomputable def r1aababaabbababbb : Panel := {r1aababaabbababb with yl := r1aababaabbababb.yl.mid r1aababaabbababb.yr}
noncomputable def r1aababaabbababbba : Panel := {r1aababaabbababbb with xr := r1aababaabbababbb.xl.mid r1aababaabbababbb.xr}
noncomputable def hg1aababaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbababbba : SqPack.T5.Cell19.CutGo.S27dd1d6f1f0abca0.fees.valid (5/131072) (21/524288) r1aababaabbababbba = true := by rw [panel_eq (a := r1aababaabbababbba) (b := SqPack.T5.Cell19.CutGo.S27dd1d6f1f0abca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27dd1d6f1f0abca0.valid
theorem cents1aababaabbababbba : SqPack.T5.Cell19.CutGo.S27dd1d6f1f0abca0.fees.pass 25 5 (select hg1aababaabbababbba hw) (select vg1aababaabbababbba vw) = true := by decide +kernel
theorem g1aababaabbababbba : At table 25 5 (5/131072) (21/524288) r1aababaabbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbababbba hg1aababaabbababbba vg1aababaabbababbba cents1aababaabbababbba
noncomputable def r1aababaabbababbbb : Panel := {r1aababaabbababbb with xl := r1aababaabbababbb.xl.mid r1aababaabbababbb.xr}
noncomputable def r1aababaabbababbbba : Panel := {r1aababaabbababbbb with yr := r1aababaabbababbbb.yl.mid r1aababaabbababbbb.yr}
noncomputable def r1aababaabbababbbbaa : Panel := {r1aababaabbababbbba with xr := r1aababaabbababbbba.xl.mid r1aababaabbababbbba.xr}
noncomputable def hg1aababaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbababbbbaa : SqPack.T5.Cell19.CutGo.S8ad111e9f27cf5aa.fees.valid (5/131072) (21/524288) r1aababaabbababbbbaa = true := by rw [panel_eq (a := r1aababaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S8ad111e9f27cf5aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ad111e9f27cf5aa.valid
theorem cents1aababaabbababbbbaa : SqPack.T5.Cell19.CutGo.S8ad111e9f27cf5aa.fees.pass 25 5 (select hg1aababaabbababbbbaa hw) (select vg1aababaabbababbbbaa vw) = true := by decide +kernel
theorem g1aababaabbababbbbaa : At table 25 5 (5/131072) (21/524288) r1aababaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbababbbbaa hg1aababaabbababbbbaa vg1aababaabbababbbbaa cents1aababaabbababbbbaa
noncomputable def r1aababaabbababbbbab : Panel := {r1aababaabbababbbba with xl := r1aababaabbababbbba.xl.mid r1aababaabbababbbba.xr}
noncomputable def hg1aababaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbababbbbab : SqPack.T5.Cell19.CutGo.Sd8fa58891f36a483.fees.valid (5/131072) (21/524288) r1aababaabbababbbbab = true := by rw [panel_eq (a := r1aababaabbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sd8fa58891f36a483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8fa58891f36a483.valid
theorem cents1aababaabbababbbbab : SqPack.T5.Cell19.CutGo.Sd8fa58891f36a483.fees.pass 25 5 (select hg1aababaabbababbbbab hw) (select vg1aababaabbababbbbab vw) = true := by decide +kernel
theorem g1aababaabbababbbbab : At table 25 5 (5/131072) (21/524288) r1aababaabbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbababbbbab hg1aababaabbababbbbab vg1aababaabbababbbbab cents1aababaabbababbbbab
theorem g1aababaabbababbbba : At table 25 5 (5/131072) (21/524288) r1aababaabbababbbba := cutX (region := r1aababaabbababbbba) g1aababaabbababbbbaa g1aababaabbababbbbab
noncomputable def r1aababaabbababbbbb : Panel := {r1aababaabbababbbb with yl := r1aababaabbababbbb.yl.mid r1aababaabbababbbb.yr}
noncomputable def r1aababaabbababbbbba : Panel := {r1aababaabbababbbbb with xr := r1aababaabbababbbbb.xl.mid r1aababaabbababbbbb.xr}
noncomputable def r1aababaabbababbbbbaa : Panel := {r1aababaabbababbbbba with yr := r1aababaabbababbbbba.yl.mid r1aababaabbababbbbba.yr}
noncomputable def hg1aababaabbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbababbbbbaa : SqPack.T5.Cell19.CutGo.S2d62bcb4843fd375.fees.valid (5/131072) (21/524288) r1aababaabbababbbbbaa = true := by rw [panel_eq (a := r1aababaabbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S2d62bcb4843fd375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d62bcb4843fd375.valid
theorem cents1aababaabbababbbbbaa : SqPack.T5.Cell19.CutGo.S2d62bcb4843fd375.fees.pass 25 5 (select hg1aababaabbababbbbbaa hw) (select vg1aababaabbababbbbbaa vw) = true := by decide +kernel
theorem g1aababaabbababbbbbaa : At table 25 5 (5/131072) (21/524288) r1aababaabbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbababbbbbaa hg1aababaabbababbbbbaa vg1aababaabbababbbbbaa cents1aababaabbababbbbbaa
noncomputable def r1aababaabbababbbbbab : Panel := {r1aababaabbababbbbba with yl := r1aababaabbababbbbba.yl.mid r1aababaabbababbbbba.yr}
noncomputable def r1aababaabbababbbbbaba : Panel := {r1aababaabbababbbbbab with xr := r1aababaabbababbbbbab.xl.mid r1aababaabbababbbbbab.xr}
noncomputable def hg1aababaabbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbababbbbbaba : SqPack.T5.Cell19.CutGo.S61de3e3608993b14.fees.valid (5/131072) (21/524288) r1aababaabbababbbbbaba = true := by rw [panel_eq (a := r1aababaabbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S61de3e3608993b14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61de3e3608993b14.valid
theorem cents1aababaabbababbbbbaba : SqPack.T5.Cell19.CutGo.S61de3e3608993b14.fees.pass 25 5 (select hg1aababaabbababbbbbaba hw) (select vg1aababaabbababbbbbaba vw) = true := by decide +kernel
theorem g1aababaabbababbbbbaba : At table 25 5 (5/131072) (21/524288) r1aababaabbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbababbbbbaba hg1aababaabbababbbbbaba vg1aababaabbababbbbbaba cents1aababaabbababbbbbaba
noncomputable def r1aababaabbababbbbbabb : Panel := {r1aababaabbababbbbbab with xl := r1aababaabbababbbbbab.xl.mid r1aababaabbababbbbbab.xr}
noncomputable def hg1aababaabbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbababbbbbabb : SqPack.T5.Cell19.CutGo.S0a976e10f2b58129.fees.valid (5/131072) (21/524288) r1aababaabbababbbbbabb = true := by rw [panel_eq (a := r1aababaabbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S0a976e10f2b58129.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a976e10f2b58129.valid
theorem cents1aababaabbababbbbbabb : SqPack.T5.Cell19.CutGo.S0a976e10f2b58129.fees.pass 25 5 (select hg1aababaabbababbbbbabb hw) (select vg1aababaabbababbbbbabb vw) = true := by decide +kernel
theorem g1aababaabbababbbbbabb : At table 25 5 (5/131072) (21/524288) r1aababaabbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbababbbbbabb hg1aababaabbababbbbbabb vg1aababaabbababbbbbabb cents1aababaabbababbbbbabb
theorem g1aababaabbababbbbbab : At table 25 5 (5/131072) (21/524288) r1aababaabbababbbbbab := cutX (region := r1aababaabbababbbbbab) g1aababaabbababbbbbaba g1aababaabbababbbbbabb
theorem g1aababaabbababbbbba : At table 25 5 (5/131072) (21/524288) r1aababaabbababbbbba := cutY (region := r1aababaabbababbbbba) g1aababaabbababbbbbaa g1aababaabbababbbbbab
noncomputable def r1aababaabbababbbbbb : Panel := {r1aababaabbababbbbb with xl := r1aababaabbababbbbb.xl.mid r1aababaabbababbbbb.xr}
noncomputable def hg1aababaabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbababbbbbb : SqPack.T5.Cell19.CutGo.Sbf76ce3ea1e62551.fees.valid (5/131072) (21/524288) r1aababaabbababbbbbb = true := by rw [panel_eq (a := r1aababaabbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sbf76ce3ea1e62551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf76ce3ea1e62551.valid
theorem cents1aababaabbababbbbbb : SqPack.T5.Cell19.CutGo.Sbf76ce3ea1e62551.fees.pass 25 5 (select hg1aababaabbababbbbbb hw) (select vg1aababaabbababbbbbb vw) = true := by decide +kernel
theorem g1aababaabbababbbbbb : At table 25 5 (5/131072) (21/524288) r1aababaabbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbababbbbbb hg1aababaabbababbbbbb vg1aababaabbababbbbbb cents1aababaabbababbbbbb
theorem g1aababaabbababbbbb : At table 25 5 (5/131072) (21/524288) r1aababaabbababbbbb := cutX (region := r1aababaabbababbbbb) g1aababaabbababbbbba g1aababaabbababbbbbb
theorem g1aababaabbababbbb : At table 25 5 (5/131072) (21/524288) r1aababaabbababbbb := cutY (region := r1aababaabbababbbb) g1aababaabbababbbba g1aababaabbababbbbb
theorem g1aababaabbababbb : At table 25 5 (5/131072) (21/524288) r1aababaabbababbb := cutX (region := r1aababaabbababbb) g1aababaabbababbba g1aababaabbababbbb
theorem g1aababaabbababb : At table 25 5 (5/131072) (21/524288) r1aababaabbababb := cutY (region := r1aababaabbababb) g1aababaabbababba g1aababaabbababbb
theorem g1aababaabbabab : At table 25 5 (5/131072) (21/524288) r1aababaabbabab := cutX (region := r1aababaabbabab) g1aababaabbababa g1aababaabbababb
theorem g1aababaabbaba : At table 25 5 (5/131072) (21/524288) r1aababaabbaba := cutY (region := r1aababaabbaba) g1aababaabbabaa g1aababaabbabab
noncomputable def r1aababaabbabb : Panel := {r1aababaabbab with xl := r1aababaabbab.xl.mid r1aababaabbab.xr}
noncomputable def r1aababaabbabba : Panel := {r1aababaabbabb with yr := r1aababaabbabb.yl.mid r1aababaabbabb.yr}
noncomputable def r1aababaabbabbaa : Panel := {r1aababaabbabba with xr := r1aababaabbabba.xl.mid r1aababaabbabba.xr}
noncomputable def r1aababaabbabbaaa : Panel := {r1aababaabbabbaa with yr := r1aababaabbabbaa.yl.mid r1aababaabbabbaa.yr}
noncomputable def r1aababaabbabbaaaa : Panel := {r1aababaabbabbaaa with xr := r1aababaabbabbaaa.xl.mid r1aababaabbabbaaa.xr}
noncomputable def r1aababaabbabbaaaaa : Panel := {r1aababaabbabbaaaa with yr := r1aababaabbabbaaaa.yl.mid r1aababaabbabbaaaa.yr}
noncomputable def r1aababaabbabbaaaaaa : Panel := {r1aababaabbabbaaaaa with xr := r1aababaabbabbaaaaa.xl.mid r1aababaabbabbaaaaa.xr}
noncomputable def hg1aababaabbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbabbaaaaaa : SqPack.T5.Cell19.CutGo.S3a5bd467ef3036d5.fees.valid (5/131072) (21/524288) r1aababaabbabbaaaaaa = true := by rw [panel_eq (a := r1aababaabbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S3a5bd467ef3036d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a5bd467ef3036d5.valid
theorem cents1aababaabbabbaaaaaa : SqPack.T5.Cell19.CutGo.S3a5bd467ef3036d5.fees.pass 25 5 (select hg1aababaabbabbaaaaaa hw) (select vg1aababaabbabbaaaaaa vw) = true := by decide +kernel
theorem g1aababaabbabbaaaaaa : At table 25 5 (5/131072) (21/524288) r1aababaabbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbabbaaaaaa hg1aababaabbabbaaaaaa vg1aababaabbabbaaaaaa cents1aababaabbabbaaaaaa
noncomputable def r1aababaabbabbaaaaab : Panel := {r1aababaabbabbaaaaa with xl := r1aababaabbabbaaaaa.xl.mid r1aababaabbabbaaaaa.xr}
noncomputable def r1aababaabbabbaaaaaba : Panel := {r1aababaabbabbaaaaab with yr := r1aababaabbabbaaaaab.yl.mid r1aababaabbabbaaaaab.yr}
noncomputable def r1aababaabbabbaaaaabaa : Panel := {r1aababaabbabbaaaaaba with xr := r1aababaabbabbaaaaaba.xl.mid r1aababaabbabbaaaaaba.xr}
noncomputable def hg1aababaabbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S8a9c8e39c34047ba.fees.valid (5/131072) (21/524288) r1aababaabbabbaaaaabaa = true := by rw [panel_eq (a := r1aababaabbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S8a9c8e39c34047ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a9c8e39c34047ba.valid
theorem cents1aababaabbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S8a9c8e39c34047ba.fees.pass 25 5 (select hg1aababaabbabbaaaaabaa hw) (select vg1aababaabbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aababaabbabbaaaaabaa : At table 25 5 (5/131072) (21/524288) r1aababaabbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbabbaaaaabaa hg1aababaabbabbaaaaabaa vg1aababaabbabbaaaaabaa cents1aababaabbabbaaaaabaa
noncomputable def r1aababaabbabbaaaaabab : Panel := {r1aababaabbabbaaaaaba with xl := r1aababaabbabbaaaaaba.xl.mid r1aababaabbabbaaaaaba.xr}
noncomputable def hg1aababaabbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbabbaaaaabab : SqPack.T5.Cell19.CutGo.S7409578cc0c38405.fees.valid (5/131072) (21/524288) r1aababaabbabbaaaaabab = true := by rw [panel_eq (a := r1aababaabbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S7409578cc0c38405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7409578cc0c38405.valid
theorem cents1aababaabbabbaaaaabab : SqPack.T5.Cell19.CutGo.S7409578cc0c38405.fees.pass 25 5 (select hg1aababaabbabbaaaaabab hw) (select vg1aababaabbabbaaaaabab vw) = true := by decide +kernel
theorem g1aababaabbabbaaaaabab : At table 25 5 (5/131072) (21/524288) r1aababaabbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbabbaaaaabab hg1aababaabbabbaaaaabab vg1aababaabbabbaaaaabab cents1aababaabbabbaaaaabab
theorem g1aababaabbabbaaaaaba : At table 25 5 (5/131072) (21/524288) r1aababaabbabbaaaaaba := cutX (region := r1aababaabbabbaaaaaba) g1aababaabbabbaaaaabaa g1aababaabbabbaaaaabab
noncomputable def r1aababaabbabbaaaaabb : Panel := {r1aababaabbabbaaaaab with yl := r1aababaabbabbaaaaab.yl.mid r1aababaabbabbaaaaab.yr}
noncomputable def hg1aababaabbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbabbaaaaabb : SqPack.T5.Cell19.CutGo.S2b50cc5f97c76882.fees.valid (5/131072) (21/524288) r1aababaabbabbaaaaabb = true := by rw [panel_eq (a := r1aababaabbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S2b50cc5f97c76882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b50cc5f97c76882.valid
theorem cents1aababaabbabbaaaaabb : SqPack.T5.Cell19.CutGo.S2b50cc5f97c76882.fees.pass 25 5 (select hg1aababaabbabbaaaaabb hw) (select vg1aababaabbabbaaaaabb vw) = true := by decide +kernel
theorem g1aababaabbabbaaaaabb : At table 25 5 (5/131072) (21/524288) r1aababaabbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbabbaaaaabb hg1aababaabbabbaaaaabb vg1aababaabbabbaaaaabb cents1aababaabbabbaaaaabb
theorem g1aababaabbabbaaaaab : At table 25 5 (5/131072) (21/524288) r1aababaabbabbaaaaab := cutY (region := r1aababaabbabbaaaaab) g1aababaabbabbaaaaaba g1aababaabbabbaaaaabb
theorem g1aababaabbabbaaaaa : At table 25 5 (5/131072) (21/524288) r1aababaabbabbaaaaa := cutX (region := r1aababaabbabbaaaaa) g1aababaabbabbaaaaaa g1aababaabbabbaaaaab
noncomputable def r1aababaabbabbaaaab : Panel := {r1aababaabbabbaaaa with yl := r1aababaabbabbaaaa.yl.mid r1aababaabbabbaaaa.yr}
noncomputable def r1aababaabbabbaaaaba : Panel := {r1aababaabbabbaaaab with xr := r1aababaabbabbaaaab.xl.mid r1aababaabbabbaaaab.xr}
noncomputable def hg1aababaabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbabbaaaaba : SqPack.T5.Cell19.CutGo.Sf00fd15936e0d3fb.fees.valid (5/131072) (21/524288) r1aababaabbabbaaaaba = true := by rw [panel_eq (a := r1aababaabbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sf00fd15936e0d3fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf00fd15936e0d3fb.valid
theorem cents1aababaabbabbaaaaba : SqPack.T5.Cell19.CutGo.Sf00fd15936e0d3fb.fees.pass 25 5 (select hg1aababaabbabbaaaaba hw) (select vg1aababaabbabbaaaaba vw) = true := by decide +kernel
theorem g1aababaabbabbaaaaba : At table 25 5 (5/131072) (21/524288) r1aababaabbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbabbaaaaba hg1aababaabbabbaaaaba vg1aababaabbabbaaaaba cents1aababaabbabbaaaaba
noncomputable def r1aababaabbabbaaaabb : Panel := {r1aababaabbabbaaaab with xl := r1aababaabbabbaaaab.xl.mid r1aababaabbabbaaaab.xr}
noncomputable def hg1aababaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbabbaaaabb : SqPack.T5.Cell19.CutGo.Sb4b09cb78d5e9878.fees.valid (5/131072) (21/524288) r1aababaabbabbaaaabb = true := by rw [panel_eq (a := r1aababaabbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sb4b09cb78d5e9878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4b09cb78d5e9878.valid
theorem cents1aababaabbabbaaaabb : SqPack.T5.Cell19.CutGo.Sb4b09cb78d5e9878.fees.pass 25 5 (select hg1aababaabbabbaaaabb hw) (select vg1aababaabbabbaaaabb vw) = true := by decide +kernel
theorem g1aababaabbabbaaaabb : At table 25 5 (5/131072) (21/524288) r1aababaabbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbabbaaaabb hg1aababaabbabbaaaabb vg1aababaabbabbaaaabb cents1aababaabbabbaaaabb
theorem g1aababaabbabbaaaab : At table 25 5 (5/131072) (21/524288) r1aababaabbabbaaaab := cutX (region := r1aababaabbabbaaaab) g1aababaabbabbaaaaba g1aababaabbabbaaaabb
theorem g1aababaabbabbaaaa : At table 25 5 (5/131072) (21/524288) r1aababaabbabbaaaa := cutY (region := r1aababaabbabbaaaa) g1aababaabbabbaaaaa g1aababaabbabbaaaab
noncomputable def r1aababaabbabbaaab : Panel := {r1aababaabbabbaaa with xl := r1aababaabbabbaaa.xl.mid r1aababaabbabbaaa.xr}
noncomputable def hg1aababaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbabbaaab : SqPack.T5.Cell19.CutGo.S4594cf3e1382cb11.fees.valid (5/131072) (21/524288) r1aababaabbabbaaab = true := by rw [panel_eq (a := r1aababaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S4594cf3e1382cb11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4594cf3e1382cb11.valid
theorem cents1aababaabbabbaaab : SqPack.T5.Cell19.CutGo.S4594cf3e1382cb11.fees.pass 25 5 (select hg1aababaabbabbaaab hw) (select vg1aababaabbabbaaab vw) = true := by decide +kernel
theorem g1aababaabbabbaaab : At table 25 5 (5/131072) (21/524288) r1aababaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbabbaaab hg1aababaabbabbaaab vg1aababaabbabbaaab cents1aababaabbabbaaab
theorem g1aababaabbabbaaa : At table 25 5 (5/131072) (21/524288) r1aababaabbabbaaa := cutX (region := r1aababaabbabbaaa) g1aababaabbabbaaaa g1aababaabbabbaaab
noncomputable def r1aababaabbabbaab : Panel := {r1aababaabbabbaa with yl := r1aababaabbabbaa.yl.mid r1aababaabbabbaa.yr}
noncomputable def r1aababaabbabbaaba : Panel := {r1aababaabbabbaab with xr := r1aababaabbabbaab.xl.mid r1aababaabbabbaab.xr}
noncomputable def r1aababaabbabbaabaa : Panel := {r1aababaabbabbaaba with yr := r1aababaabbabbaaba.yl.mid r1aababaabbabbaaba.yr}
noncomputable def r1aababaabbabbaabaaa : Panel := {r1aababaabbabbaabaa with xr := r1aababaabbabbaabaa.xl.mid r1aababaabbabbaabaa.xr}
noncomputable def r1aababaabbabbaabaaaa : Panel := {r1aababaabbabbaabaaa with yr := r1aababaabbabbaabaaa.yl.mid r1aababaabbabbaabaaa.yr}
noncomputable def hg1aababaabbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sda0f1985906af4b9.fees.valid (5/131072) (21/524288) r1aababaabbabbaabaaaa = true := by rw [panel_eq (a := r1aababaabbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sda0f1985906af4b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda0f1985906af4b9.valid
theorem cents1aababaabbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sda0f1985906af4b9.fees.pass 25 5 (select hg1aababaabbabbaabaaaa hw) (select vg1aababaabbabbaabaaaa vw) = true := by decide +kernel
theorem g1aababaabbabbaabaaaa : At table 25 5 (5/131072) (21/524288) r1aababaabbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbabbaabaaaa hg1aababaabbabbaabaaaa vg1aababaabbabbaabaaaa cents1aababaabbabbaabaaaa
noncomputable def r1aababaabbabbaabaaab : Panel := {r1aababaabbabbaabaaa with yl := r1aababaabbabbaabaaa.yl.mid r1aababaabbabbaabaaa.yr}
noncomputable def r1aababaabbabbaabaaaba : Panel := {r1aababaabbabbaabaaab with xr := r1aababaabbabbaabaaab.xl.mid r1aababaabbabbaabaaab.xr}
noncomputable def hg1aababaabbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sd1f78e6a6948405c.fees.valid (5/131072) (21/524288) r1aababaabbabbaabaaaba = true := by rw [panel_eq (a := r1aababaabbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sd1f78e6a6948405c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1f78e6a6948405c.valid
theorem cents1aababaabbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sd1f78e6a6948405c.fees.pass 25 5 (select hg1aababaabbabbaabaaaba hw) (select vg1aababaabbabbaabaaaba vw) = true := by decide +kernel
theorem g1aababaabbabbaabaaaba : At table 25 5 (5/131072) (21/524288) r1aababaabbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbabbaabaaaba hg1aababaabbabbaabaaaba vg1aababaabbabbaabaaaba cents1aababaabbabbaabaaaba
noncomputable def r1aababaabbabbaabaaabb : Panel := {r1aababaabbabbaabaaab with xl := r1aababaabbabbaabaaab.xl.mid r1aababaabbabbaabaaab.xr}
noncomputable def hg1aababaabbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbabbaabaaabb : SqPack.T5.Cell19.CutGo.S01e9a7be1a18454a.fees.valid (5/131072) (21/524288) r1aababaabbabbaabaaabb = true := by rw [panel_eq (a := r1aababaabbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S01e9a7be1a18454a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01e9a7be1a18454a.valid
theorem cents1aababaabbabbaabaaabb : SqPack.T5.Cell19.CutGo.S01e9a7be1a18454a.fees.pass 25 5 (select hg1aababaabbabbaabaaabb hw) (select vg1aababaabbabbaabaaabb vw) = true := by decide +kernel
theorem g1aababaabbabbaabaaabb : At table 25 5 (5/131072) (21/524288) r1aababaabbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbabbaabaaabb hg1aababaabbabbaabaaabb vg1aababaabbabbaabaaabb cents1aababaabbabbaabaaabb
theorem g1aababaabbabbaabaaab : At table 25 5 (5/131072) (21/524288) r1aababaabbabbaabaaab := cutX (region := r1aababaabbabbaabaaab) g1aababaabbabbaabaaaba g1aababaabbabbaabaaabb
theorem g1aababaabbabbaabaaa : At table 25 5 (5/131072) (21/524288) r1aababaabbabbaabaaa := cutY (region := r1aababaabbabbaabaaa) g1aababaabbabbaabaaaa g1aababaabbabbaabaaab
noncomputable def r1aababaabbabbaabaab : Panel := {r1aababaabbabbaabaa with xl := r1aababaabbabbaabaa.xl.mid r1aababaabbabbaabaa.xr}
noncomputable def hg1aababaabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbabbaabaab : SqPack.T5.Cell19.CutGo.Sc0f0f25ea3e9a729.fees.valid (5/131072) (21/524288) r1aababaabbabbaabaab = true := by rw [panel_eq (a := r1aababaabbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sc0f0f25ea3e9a729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0f0f25ea3e9a729.valid
theorem cents1aababaabbabbaabaab : SqPack.T5.Cell19.CutGo.Sc0f0f25ea3e9a729.fees.pass 25 5 (select hg1aababaabbabbaabaab hw) (select vg1aababaabbabbaabaab vw) = true := by decide +kernel
theorem g1aababaabbabbaabaab : At table 25 5 (5/131072) (21/524288) r1aababaabbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbabbaabaab hg1aababaabbabbaabaab vg1aababaabbabbaabaab cents1aababaabbabbaabaab
theorem g1aababaabbabbaabaa : At table 25 5 (5/131072) (21/524288) r1aababaabbabbaabaa := cutX (region := r1aababaabbabbaabaa) g1aababaabbabbaabaaa g1aababaabbabbaabaab
noncomputable def r1aababaabbabbaabab : Panel := {r1aababaabbabbaaba with yl := r1aababaabbabbaaba.yl.mid r1aababaabbabbaaba.yr}
noncomputable def hg1aababaabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbabbaabab : SqPack.T5.Cell19.CutGo.Sb4e4baff1289e5b9.fees.valid (5/131072) (21/524288) r1aababaabbabbaabab = true := by rw [panel_eq (a := r1aababaabbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sb4e4baff1289e5b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4e4baff1289e5b9.valid
theorem cents1aababaabbabbaabab : SqPack.T5.Cell19.CutGo.Sb4e4baff1289e5b9.fees.pass 25 5 (select hg1aababaabbabbaabab hw) (select vg1aababaabbabbaabab vw) = true := by decide +kernel
theorem g1aababaabbabbaabab : At table 25 5 (5/131072) (21/524288) r1aababaabbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbabbaabab hg1aababaabbabbaabab vg1aababaabbabbaabab cents1aababaabbabbaabab
theorem g1aababaabbabbaaba : At table 25 5 (5/131072) (21/524288) r1aababaabbabbaaba := cutY (region := r1aababaabbabbaaba) g1aababaabbabbaabaa g1aababaabbabbaabab
noncomputable def r1aababaabbabbaabb : Panel := {r1aababaabbabbaab with xl := r1aababaabbabbaab.xl.mid r1aababaabbabbaab.xr}
noncomputable def hg1aababaabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbabbaabb : SqPack.T5.Cell19.CutGo.Sba6d146f6afbaecc.fees.valid (5/131072) (21/524288) r1aababaabbabbaabb = true := by rw [panel_eq (a := r1aababaabbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sba6d146f6afbaecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba6d146f6afbaecc.valid
theorem cents1aababaabbabbaabb : SqPack.T5.Cell19.CutGo.Sba6d146f6afbaecc.fees.pass 25 5 (select hg1aababaabbabbaabb hw) (select vg1aababaabbabbaabb vw) = true := by decide +kernel
theorem g1aababaabbabbaabb : At table 25 5 (5/131072) (21/524288) r1aababaabbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbabbaabb hg1aababaabbabbaabb vg1aababaabbabbaabb cents1aababaabbabbaabb
theorem g1aababaabbabbaab : At table 25 5 (5/131072) (21/524288) r1aababaabbabbaab := cutX (region := r1aababaabbabbaab) g1aababaabbabbaaba g1aababaabbabbaabb
theorem g1aababaabbabbaa : At table 25 5 (5/131072) (21/524288) r1aababaabbabbaa := cutY (region := r1aababaabbabbaa) g1aababaabbabbaaa g1aababaabbabbaab
noncomputable def r1aababaabbabbab : Panel := {r1aababaabbabba with xl := r1aababaabbabba.xl.mid r1aababaabbabba.xr}
noncomputable def hg1aababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbabbab : SqPack.T5.Cell19.CutGo.S745fc5a9c67ce5e7.fees.valid (5/131072) (21/524288) r1aababaabbabbab = true := by rw [panel_eq (a := r1aababaabbabbab) (b := SqPack.T5.Cell19.CutGo.S745fc5a9c67ce5e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S745fc5a9c67ce5e7.valid
theorem cents1aababaabbabbab : SqPack.T5.Cell19.CutGo.S745fc5a9c67ce5e7.fees.pass 25 5 (select hg1aababaabbabbab hw) (select vg1aababaabbabbab vw) = true := by decide +kernel
theorem g1aababaabbabbab : At table 25 5 (5/131072) (21/524288) r1aababaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbabbab hg1aababaabbabbab vg1aababaabbabbab cents1aababaabbabbab
theorem g1aababaabbabba : At table 25 5 (5/131072) (21/524288) r1aababaabbabba := cutX (region := r1aababaabbabba) g1aababaabbabbaa g1aababaabbabbab
noncomputable def r1aababaabbabbb : Panel := {r1aababaabbabb with yl := r1aababaabbabb.yl.mid r1aababaabbabb.yr}
noncomputable def hg1aababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbabbb : SqPack.T5.Cell19.CutGo.Sa990ce239bc0e4c2.fees.valid (5/131072) (21/524288) r1aababaabbabbb = true := by rw [panel_eq (a := r1aababaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sa990ce239bc0e4c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa990ce239bc0e4c2.valid
theorem cents1aababaabbabbb : SqPack.T5.Cell19.CutGo.Sa990ce239bc0e4c2.fees.pass 25 5 (select hg1aababaabbabbb hw) (select vg1aababaabbabbb vw) = true := by decide +kernel
theorem g1aababaabbabbb : At table 25 5 (5/131072) (21/524288) r1aababaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbabbb hg1aababaabbabbb vg1aababaabbabbb cents1aababaabbabbb
theorem g1aababaabbabb : At table 25 5 (5/131072) (21/524288) r1aababaabbabb := cutY (region := r1aababaabbabb) g1aababaabbabba g1aababaabbabbb
theorem g1aababaabbab : At table 25 5 (5/131072) (21/524288) r1aababaabbab := cutX (region := r1aababaabbab) g1aababaabbaba g1aababaabbabb
theorem g1aababaabba : At table 25 5 (5/131072) (21/524288) r1aababaabba := cutY (region := r1aababaabba) g1aababaabbaa g1aababaabbab
#print axioms g1aababaabba
end SqPack.T5.Cell19.Cut25N5B0
