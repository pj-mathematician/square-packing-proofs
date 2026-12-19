import SqPack.T5.Cell19.Cut25N5B0Frame3
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo361
import SqPack.T5.Cell19.CutGo363
import SqPack.T5.Cell19.CutGo364
import SqPack.T5.Cell19.CutGo365
import SqPack.T5.Cell19.CutGo366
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
noncomputable def r1aaabbaabbaa : Panel := {r1aaabbaabba with yr := r1aaabbaabba.yl.mid r1aaabbaabba.yr}
noncomputable def r1aaabbaabbaaa : Panel := {r1aaabbaabbaa with xr := r1aaabbaabbaa.xl.mid r1aaabbaabbaa.xr}
noncomputable def hg1aaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaaa : SqPack.T5.Cell19.CutGo.Sac35f80f5be50d36.fees.valid (3/131072) (13/524288) r1aaabbaabbaaa = true := by rw [panel_eq (a := r1aaabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sac35f80f5be50d36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac35f80f5be50d36.valid
theorem cents1aaabbaabbaaa : SqPack.T5.Cell19.CutGo.Sac35f80f5be50d36.fees.pass 25 5 (select hg1aaabbaabbaaa hw) (select vg1aaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbaabbaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaaa hg1aaabbaabbaaa vg1aaabbaabbaaa cents1aaabbaabbaaa
noncomputable def r1aaabbaabbaab : Panel := {r1aaabbaabbaa with xl := r1aaabbaabbaa.xl.mid r1aaabbaabbaa.xr}
noncomputable def r1aaabbaabbaaba : Panel := {r1aaabbaabbaab with yr := r1aaabbaabbaab.yl.mid r1aaabbaabbaab.yr}
noncomputable def r1aaabbaabbaabaa : Panel := {r1aaabbaabbaaba with xr := r1aaabbaabbaaba.xl.mid r1aaabbaabbaaba.xr}
noncomputable def r1aaabbaabbaabaaa : Panel := {r1aaabbaabbaabaa with yr := r1aaabbaabbaabaa.yl.mid r1aaabbaabbaabaa.yr}
noncomputable def hg1aaabbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaabaaa : SqPack.T5.Cell19.CutGo.Scbb26dcc97ce177f.fees.valid (3/131072) (13/524288) r1aaabbaabbaabaaa = true := by rw [panel_eq (a := r1aaabbaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.Scbb26dcc97ce177f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scbb26dcc97ce177f.valid
theorem cents1aaabbaabbaabaaa : SqPack.T5.Cell19.CutGo.Scbb26dcc97ce177f.fees.pass 25 5 (select hg1aaabbaabbaabaaa hw) (select vg1aaabbaabbaabaaa vw) = true := by decide +kernel
theorem g1aaabbaabbaabaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaabaaa hg1aaabbaabbaabaaa vg1aaabbaabbaabaaa cents1aaabbaabbaabaaa
noncomputable def r1aaabbaabbaabaab : Panel := {r1aaabbaabbaabaa with yl := r1aaabbaabbaabaa.yl.mid r1aaabbaabbaabaa.yr}
noncomputable def r1aaabbaabbaabaaba : Panel := {r1aaabbaabbaabaab with xr := r1aaabbaabbaabaab.xl.mid r1aaabbaabbaabaab.xr}
noncomputable def hg1aaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaabaaba : SqPack.T5.Cell19.CutGo.Sc7fa8643477a3c39.fees.valid (3/131072) (13/524288) r1aaabbaabbaabaaba = true := by rw [panel_eq (a := r1aaabbaabbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sc7fa8643477a3c39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7fa8643477a3c39.valid
theorem cents1aaabbaabbaabaaba : SqPack.T5.Cell19.CutGo.Sc7fa8643477a3c39.fees.pass 25 5 (select hg1aaabbaabbaabaaba hw) (select vg1aaabbaabbaabaaba vw) = true := by decide +kernel
theorem g1aaabbaabbaabaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaabaaba hg1aaabbaabbaabaaba vg1aaabbaabbaabaaba cents1aaabbaabbaabaaba
noncomputable def r1aaabbaabbaabaabb : Panel := {r1aaabbaabbaabaab with xl := r1aaabbaabbaabaab.xl.mid r1aaabbaabbaabaab.xr}
noncomputable def r1aaabbaabbaabaabba : Panel := {r1aaabbaabbaabaabb with yr := r1aaabbaabbaabaabb.yl.mid r1aaabbaabbaabaabb.yr}
noncomputable def r1aaabbaabbaabaabbaa : Panel := {r1aaabbaabbaabaabba with xr := r1aaabbaabbaabaabba.xl.mid r1aaabbaabbaabaabba.xr}
noncomputable def hg1aaabbaabbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaabaabbaa : SqPack.T5.Cell19.CutGo.S2dfa179775dc3706.fees.valid (3/131072) (13/524288) r1aaabbaabbaabaabbaa = true := by rw [panel_eq (a := r1aaabbaabbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S2dfa179775dc3706.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2dfa179775dc3706.valid
theorem cents1aaabbaabbaabaabbaa : SqPack.T5.Cell19.CutGo.S2dfa179775dc3706.fees.pass 25 5 (select hg1aaabbaabbaabaabbaa hw) (select vg1aaabbaabbaabaabbaa vw) = true := by decide +kernel
theorem g1aaabbaabbaabaabbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaabaabbaa hg1aaabbaabbaabaabbaa vg1aaabbaabbaabaabbaa cents1aaabbaabbaabaabbaa
noncomputable def r1aaabbaabbaabaabbab : Panel := {r1aaabbaabbaabaabba with xl := r1aaabbaabbaabaabba.xl.mid r1aaabbaabbaabaabba.xr}
noncomputable def r1aaabbaabbaabaabbaba : Panel := {r1aaabbaabbaabaabbab with yr := r1aaabbaabbaabaabbab.yl.mid r1aaabbaabbaabaabbab.yr}
noncomputable def hg1aaabbaabbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaabaabbaba : SqPack.T5.Cell19.CutGo.S02998557ddbdffdb.fees.valid (3/131072) (13/524288) r1aaabbaabbaabaabbaba = true := by rw [panel_eq (a := r1aaabbaabbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.S02998557ddbdffdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02998557ddbdffdb.valid
theorem cents1aaabbaabbaabaabbaba : SqPack.T5.Cell19.CutGo.S02998557ddbdffdb.fees.pass 25 5 (select hg1aaabbaabbaabaabbaba hw) (select vg1aaabbaabbaabaabbaba vw) = true := by decide +kernel
theorem g1aaabbaabbaabaabbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaabaabbaba hg1aaabbaabbaabaabbaba vg1aaabbaabbaabaabbaba cents1aaabbaabbaabaabbaba
noncomputable def r1aaabbaabbaabaabbabb : Panel := {r1aaabbaabbaabaabbab with yl := r1aaabbaabbaabaabbab.yl.mid r1aaabbaabbaabaabbab.yr}
noncomputable def r1aaabbaabbaabaabbabba : Panel := {r1aaabbaabbaabaabbabb with xr := r1aaabbaabbaabaabbabb.xl.mid r1aaabbaabbaabaabbabb.xr}
noncomputable def hg1aaabbaabbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaabaabbabba : SqPack.T5.Cell19.CutGo.Sf852578bbe79ec21.fees.valid (3/131072) (13/524288) r1aaabbaabbaabaabbabba = true := by rw [panel_eq (a := r1aaabbaabbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.Sf852578bbe79ec21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf852578bbe79ec21.valid
theorem cents1aaabbaabbaabaabbabba : SqPack.T5.Cell19.CutGo.Sf852578bbe79ec21.fees.pass 25 5 (select hg1aaabbaabbaabaabbabba hw) (select vg1aaabbaabbaabaabbabba vw) = true := by decide +kernel
theorem g1aaabbaabbaabaabbabba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaabaabbabba hg1aaabbaabbaabaabbabba vg1aaabbaabbaabaabbabba cents1aaabbaabbaabaabbabba
noncomputable def r1aaabbaabbaabaabbabbb : Panel := {r1aaabbaabbaabaabbabb with xl := r1aaabbaabbaabaabbabb.xl.mid r1aaabbaabbaabaabbabb.xr}
noncomputable def hg1aaabbaabbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaabaabbabbb : SqPack.T5.Cell19.CutGo.Sebf0aea72e5dc500.fees.valid (3/131072) (13/524288) r1aaabbaabbaabaabbabbb = true := by rw [panel_eq (a := r1aaabbaabbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sebf0aea72e5dc500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sebf0aea72e5dc500.valid
theorem cents1aaabbaabbaabaabbabbb : SqPack.T5.Cell19.CutGo.Sebf0aea72e5dc500.fees.pass 25 5 (select hg1aaabbaabbaabaabbabbb hw) (select vg1aaabbaabbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaabbaabbaabaabbabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaabaabbabbb hg1aaabbaabbaabaabbabbb vg1aaabbaabbaabaabbabbb cents1aaabbaabbaabaabbabbb
theorem g1aaabbaabbaabaabbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabaabbabb := cutX (region := r1aaabbaabbaabaabbabb) g1aaabbaabbaabaabbabba g1aaabbaabbaabaabbabbb
theorem g1aaabbaabbaabaabbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabaabbab := cutY (region := r1aaabbaabbaabaabbab) g1aaabbaabbaabaabbaba g1aaabbaabbaabaabbabb
theorem g1aaabbaabbaabaabba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabaabba := cutX (region := r1aaabbaabbaabaabba) g1aaabbaabbaabaabbaa g1aaabbaabbaabaabbab
noncomputable def r1aaabbaabbaabaabbb : Panel := {r1aaabbaabbaabaabb with yl := r1aaabbaabbaabaabb.yl.mid r1aaabbaabbaabaabb.yr}
noncomputable def r1aaabbaabbaabaabbba : Panel := {r1aaabbaabbaabaabbb with xr := r1aaabbaabbaabaabbb.xl.mid r1aaabbaabbaabaabbb.xr}
noncomputable def hg1aaabbaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaabaabbba : SqPack.T5.Cell19.CutGo.Seea331e1ca403656.fees.valid (3/131072) (13/524288) r1aaabbaabbaabaabbba = true := by rw [panel_eq (a := r1aaabbaabbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Seea331e1ca403656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seea331e1ca403656.valid
theorem cents1aaabbaabbaabaabbba : SqPack.T5.Cell19.CutGo.Seea331e1ca403656.fees.pass 25 5 (select hg1aaabbaabbaabaabbba hw) (select vg1aaabbaabbaabaabbba vw) = true := by decide +kernel
theorem g1aaabbaabbaabaabbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaabaabbba hg1aaabbaabbaabaabbba vg1aaabbaabbaabaabbba cents1aaabbaabbaabaabbba
noncomputable def r1aaabbaabbaabaabbbb : Panel := {r1aaabbaabbaabaabbb with xl := r1aaabbaabbaabaabbb.xl.mid r1aaabbaabbaabaabbb.xr}
noncomputable def r1aaabbaabbaabaabbbba : Panel := {r1aaabbaabbaabaabbbb with yr := r1aaabbaabbaabaabbbb.yl.mid r1aaabbaabbaabaabbbb.yr}
noncomputable def r1aaabbaabbaabaabbbbaa : Panel := {r1aaabbaabbaabaabbbba with xr := r1aaabbaabbaabaabbbba.xl.mid r1aaabbaabbaabaabbbba.xr}
noncomputable def hg1aaabbaabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sa0d23b01860a183e.fees.valid (3/131072) (13/524288) r1aaabbaabbaabaabbbbaa = true := by rw [panel_eq (a := r1aaabbaabbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sa0d23b01860a183e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0d23b01860a183e.valid
theorem cents1aaabbaabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sa0d23b01860a183e.fees.pass 25 5 (select hg1aaabbaabbaabaabbbbaa hw) (select vg1aaabbaabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbaabbaabaabbbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaabaabbbbaa hg1aaabbaabbaabaabbbbaa vg1aaabbaabbaabaabbbbaa cents1aaabbaabbaabaabbbbaa
noncomputable def r1aaabbaabbaabaabbbbab : Panel := {r1aaabbaabbaabaabbbba with xl := r1aaabbaabbaabaabbbba.xl.mid r1aaabbaabbaabaabbbba.xr}
noncomputable def hg1aaabbaabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaabaabbbbab : SqPack.T5.Cell19.CutGo.S54cd8ef0937409b8.fees.valid (3/131072) (13/524288) r1aaabbaabbaabaabbbbab = true := by rw [panel_eq (a := r1aaabbaabbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S54cd8ef0937409b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54cd8ef0937409b8.valid
theorem cents1aaabbaabbaabaabbbbab : SqPack.T5.Cell19.CutGo.S54cd8ef0937409b8.fees.pass 25 5 (select hg1aaabbaabbaabaabbbbab hw) (select vg1aaabbaabbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabbaabbaabaabbbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaabaabbbbab hg1aaabbaabbaabaabbbbab vg1aaabbaabbaabaabbbbab cents1aaabbaabbaabaabbbbab
theorem g1aaabbaabbaabaabbbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabaabbbba := cutX (region := r1aaabbaabbaabaabbbba) g1aaabbaabbaabaabbbbaa g1aaabbaabbaabaabbbbab
noncomputable def r1aaabbaabbaabaabbbbb : Panel := {r1aaabbaabbaabaabbbb with yl := r1aaabbaabbaabaabbbb.yl.mid r1aaabbaabbaabaabbbb.yr}
noncomputable def r1aaabbaabbaabaabbbbba : Panel := {r1aaabbaabbaabaabbbbb with xr := r1aaabbaabbaabaabbbbb.xl.mid r1aaabbaabbaabaabbbbb.xr}
noncomputable def hg1aaabbaabbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaabaabbbbba : SqPack.T5.Cell19.CutGo.S257cc43b9fffda2f.fees.valid (3/131072) (13/524288) r1aaabbaabbaabaabbbbba = true := by rw [panel_eq (a := r1aaabbaabbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S257cc43b9fffda2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S257cc43b9fffda2f.valid
theorem cents1aaabbaabbaabaabbbbba : SqPack.T5.Cell19.CutGo.S257cc43b9fffda2f.fees.pass 25 5 (select hg1aaabbaabbaabaabbbbba hw) (select vg1aaabbaabbaabaabbbbba vw) = true := by decide +kernel
theorem g1aaabbaabbaabaabbbbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaabaabbbbba hg1aaabbaabbaabaabbbbba vg1aaabbaabbaabaabbbbba cents1aaabbaabbaabaabbbbba
noncomputable def r1aaabbaabbaabaabbbbbb : Panel := {r1aaabbaabbaabaabbbbb with xl := r1aaabbaabbaabaabbbbb.xl.mid r1aaabbaabbaabaabbbbb.xr}
noncomputable def hg1aaabbaabbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sc7ecbaddc120bcdd.fees.valid (3/131072) (13/524288) r1aaabbaabbaabaabbbbbb = true := by rw [panel_eq (a := r1aaabbaabbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sc7ecbaddc120bcdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7ecbaddc120bcdd.valid
theorem cents1aaabbaabbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sc7ecbaddc120bcdd.fees.pass 25 5 (select hg1aaabbaabbaabaabbbbbb hw) (select vg1aaabbaabbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbaabbaabaabbbbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaabaabbbbbb hg1aaabbaabbaabaabbbbbb vg1aaabbaabbaabaabbbbbb cents1aaabbaabbaabaabbbbbb
theorem g1aaabbaabbaabaabbbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabaabbbbb := cutX (region := r1aaabbaabbaabaabbbbb) g1aaabbaabbaabaabbbbba g1aaabbaabbaabaabbbbbb
theorem g1aaabbaabbaabaabbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabaabbbb := cutY (region := r1aaabbaabbaabaabbbb) g1aaabbaabbaabaabbbba g1aaabbaabbaabaabbbbb
theorem g1aaabbaabbaabaabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabaabbb := cutX (region := r1aaabbaabbaabaabbb) g1aaabbaabbaabaabbba g1aaabbaabbaabaabbbb
theorem g1aaabbaabbaabaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabaabb := cutY (region := r1aaabbaabbaabaabb) g1aaabbaabbaabaabba g1aaabbaabbaabaabbb
theorem g1aaabbaabbaabaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabaab := cutX (region := r1aaabbaabbaabaab) g1aaabbaabbaabaaba g1aaabbaabbaabaabb
theorem g1aaabbaabbaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabaa := cutY (region := r1aaabbaabbaabaa) g1aaabbaabbaabaaa g1aaabbaabbaabaab
noncomputable def r1aaabbaabbaabab : Panel := {r1aaabbaabbaaba with xl := r1aaabbaabbaaba.xl.mid r1aaabbaabbaaba.xr}
noncomputable def r1aaabbaabbaababa : Panel := {r1aaabbaabbaabab with yr := r1aaabbaabbaabab.yl.mid r1aaabbaabbaabab.yr}
noncomputable def r1aaabbaabbaababaa : Panel := {r1aaabbaabbaababa with xr := r1aaabbaabbaababa.xl.mid r1aaabbaabbaababa.xr}
noncomputable def r1aaabbaabbaababaaa : Panel := {r1aaabbaabbaababaa with yr := r1aaabbaabbaababaa.yl.mid r1aaabbaabbaababaa.yr}
noncomputable def r1aaabbaabbaababaaaa : Panel := {r1aaabbaabbaababaaa with xr := r1aaabbaabbaababaaa.xl.mid r1aaabbaabbaababaaa.xr}
noncomputable def r1aaabbaabbaababaaaaa : Panel := {r1aaabbaabbaababaaaa with yr := r1aaabbaabbaababaaaa.yl.mid r1aaabbaabbaababaaaa.yr}
noncomputable def r1aaabbaabbaababaaaaaa : Panel := {r1aaabbaabbaababaaaaa with xr := r1aaabbaabbaababaaaaa.xl.mid r1aaabbaabbaababaaaaa.xr}
noncomputable def hg1aaabbaabbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sd4d2cbd75d21d9be.fees.valid (3/131072) (13/524288) r1aaabbaabbaababaaaaaa = true := by rw [panel_eq (a := r1aaabbaabbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd4d2cbd75d21d9be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4d2cbd75d21d9be.valid
theorem cents1aaabbaabbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sd4d2cbd75d21d9be.fees.pass 25 5 (select hg1aaabbaabbaababaaaaaa hw) (select vg1aaabbaabbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaabbaabbaababaaaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaababaaaaaa hg1aaabbaabbaababaaaaaa vg1aaabbaabbaababaaaaaa cents1aaabbaabbaababaaaaaa
noncomputable def r1aaabbaabbaababaaaaab : Panel := {r1aaabbaabbaababaaaaa with xl := r1aaabbaabbaababaaaaa.xl.mid r1aaabbaabbaababaaaaa.xr}
noncomputable def hg1aaabbaabbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaababaaaaab : SqPack.T5.Cell19.CutGo.S05b24924fe8621e7.fees.valid (3/131072) (13/524288) r1aaabbaabbaababaaaaab = true := by rw [panel_eq (a := r1aaabbaabbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S05b24924fe8621e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05b24924fe8621e7.valid
theorem cents1aaabbaabbaababaaaaab : SqPack.T5.Cell19.CutGo.S05b24924fe8621e7.fees.pass 25 5 (select hg1aaabbaabbaababaaaaab hw) (select vg1aaabbaabbaababaaaaab vw) = true := by decide +kernel
theorem g1aaabbaabbaababaaaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaababaaaaab hg1aaabbaabbaababaaaaab vg1aaabbaabbaababaaaaab cents1aaabbaabbaababaaaaab
theorem g1aaabbaabbaababaaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaababaaaaa := cutX (region := r1aaabbaabbaababaaaaa) g1aaabbaabbaababaaaaaa g1aaabbaabbaababaaaaab
noncomputable def r1aaabbaabbaababaaaab : Panel := {r1aaabbaabbaababaaaa with yl := r1aaabbaabbaababaaaa.yl.mid r1aaabbaabbaababaaaa.yr}
noncomputable def r1aaabbaabbaababaaaaba : Panel := {r1aaabbaabbaababaaaab with xr := r1aaabbaabbaababaaaab.xl.mid r1aaabbaabbaababaaaab.xr}
noncomputable def hg1aaabbaabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaababaaaaba : SqPack.T5.Cell19.CutGo.Se9fd1c895fd12527.fees.valid (3/131072) (13/524288) r1aaabbaabbaababaaaaba = true := by rw [panel_eq (a := r1aaabbaabbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Se9fd1c895fd12527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9fd1c895fd12527.valid
theorem cents1aaabbaabbaababaaaaba : SqPack.T5.Cell19.CutGo.Se9fd1c895fd12527.fees.pass 25 5 (select hg1aaabbaabbaababaaaaba hw) (select vg1aaabbaabbaababaaaaba vw) = true := by decide +kernel
theorem g1aaabbaabbaababaaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaababaaaaba hg1aaabbaabbaababaaaaba vg1aaabbaabbaababaaaaba cents1aaabbaabbaababaaaaba
noncomputable def r1aaabbaabbaababaaaabb : Panel := {r1aaabbaabbaababaaaab with xl := r1aaabbaabbaababaaaab.xl.mid r1aaabbaabbaababaaaab.xr}
noncomputable def hg1aaabbaabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaababaaaabb : SqPack.T5.Cell19.CutGo.S42965785b8dbef48.fees.valid (3/131072) (13/524288) r1aaabbaabbaababaaaabb = true := by rw [panel_eq (a := r1aaabbaabbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S42965785b8dbef48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42965785b8dbef48.valid
theorem cents1aaabbaabbaababaaaabb : SqPack.T5.Cell19.CutGo.S42965785b8dbef48.fees.pass 25 5 (select hg1aaabbaabbaababaaaabb hw) (select vg1aaabbaabbaababaaaabb vw) = true := by decide +kernel
theorem g1aaabbaabbaababaaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaababaaaabb hg1aaabbaabbaababaaaabb vg1aaabbaabbaababaaaabb cents1aaabbaabbaababaaaabb
theorem g1aaabbaabbaababaaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaababaaaab := cutX (region := r1aaabbaabbaababaaaab) g1aaabbaabbaababaaaaba g1aaabbaabbaababaaaabb
theorem g1aaabbaabbaababaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaababaaaa := cutY (region := r1aaabbaabbaababaaaa) g1aaabbaabbaababaaaaa g1aaabbaabbaababaaaab
noncomputable def r1aaabbaabbaababaaab : Panel := {r1aaabbaabbaababaaa with xl := r1aaabbaabbaababaaa.xl.mid r1aaabbaabbaababaaa.xr}
noncomputable def hg1aaabbaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaababaaab : SqPack.T5.Cell19.CutGo.S8bef9af849c0c4a5.fees.valid (3/131072) (13/524288) r1aaabbaabbaababaaab = true := by rw [panel_eq (a := r1aaabbaabbaababaaab) (b := SqPack.T5.Cell19.CutGo.S8bef9af849c0c4a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8bef9af849c0c4a5.valid
theorem cents1aaabbaabbaababaaab : SqPack.T5.Cell19.CutGo.S8bef9af849c0c4a5.fees.pass 25 5 (select hg1aaabbaabbaababaaab hw) (select vg1aaabbaabbaababaaab vw) = true := by decide +kernel
theorem g1aaabbaabbaababaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaababaaab hg1aaabbaabbaababaaab vg1aaabbaabbaababaaab cents1aaabbaabbaababaaab
theorem g1aaabbaabbaababaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaababaaa := cutX (region := r1aaabbaabbaababaaa) g1aaabbaabbaababaaaa g1aaabbaabbaababaaab
noncomputable def r1aaabbaabbaababaab : Panel := {r1aaabbaabbaababaa with yl := r1aaabbaabbaababaa.yl.mid r1aaabbaabbaababaa.yr}
noncomputable def r1aaabbaabbaababaaba : Panel := {r1aaabbaabbaababaab with xr := r1aaabbaabbaababaab.xl.mid r1aaabbaabbaababaab.xr}
noncomputable def r1aaabbaabbaababaabaa : Panel := {r1aaabbaabbaababaaba with yr := r1aaabbaabbaababaaba.yl.mid r1aaabbaabbaababaaba.yr}
noncomputable def r1aaabbaabbaababaabaaa : Panel := {r1aaabbaabbaababaabaa with xr := r1aaabbaabbaababaabaa.xl.mid r1aaabbaabbaababaabaa.xr}
noncomputable def hg1aaabbaabbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaababaabaaa : SqPack.T5.Cell19.CutGo.Saf93fc62ae032da4.fees.valid (3/131072) (13/524288) r1aaabbaabbaababaabaaa = true := by rw [panel_eq (a := r1aaabbaabbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.Saf93fc62ae032da4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf93fc62ae032da4.valid
theorem cents1aaabbaabbaababaabaaa : SqPack.T5.Cell19.CutGo.Saf93fc62ae032da4.fees.pass 25 5 (select hg1aaabbaabbaababaabaaa hw) (select vg1aaabbaabbaababaabaaa vw) = true := by decide +kernel
theorem g1aaabbaabbaababaabaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaababaabaaa hg1aaabbaabbaababaabaaa vg1aaabbaabbaababaabaaa cents1aaabbaabbaababaabaaa
noncomputable def r1aaabbaabbaababaabaab : Panel := {r1aaabbaabbaababaabaa with xl := r1aaabbaabbaababaabaa.xl.mid r1aaabbaabbaababaabaa.xr}
noncomputable def hg1aaabbaabbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaababaabaab : SqPack.T5.Cell19.CutGo.Sac57cb110b733734.fees.valid (3/131072) (13/524288) r1aaabbaabbaababaabaab = true := by rw [panel_eq (a := r1aaabbaabbaababaabaab) (b := SqPack.T5.Cell19.CutGo.Sac57cb110b733734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac57cb110b733734.valid
theorem cents1aaabbaabbaababaabaab : SqPack.T5.Cell19.CutGo.Sac57cb110b733734.fees.pass 25 5 (select hg1aaabbaabbaababaabaab hw) (select vg1aaabbaabbaababaabaab vw) = true := by decide +kernel
theorem g1aaabbaabbaababaabaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaababaabaab hg1aaabbaabbaababaabaab vg1aaabbaabbaababaabaab cents1aaabbaabbaababaabaab
theorem g1aaabbaabbaababaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaababaabaa := cutX (region := r1aaabbaabbaababaabaa) g1aaabbaabbaababaabaaa g1aaabbaabbaababaabaab
noncomputable def r1aaabbaabbaababaabab : Panel := {r1aaabbaabbaababaaba with yl := r1aaabbaabbaababaaba.yl.mid r1aaabbaabbaababaaba.yr}
noncomputable def hg1aaabbaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaababaabab : SqPack.T5.Cell19.CutGo.Sc98b3b89ec011fe9.fees.valid (3/131072) (13/524288) r1aaabbaabbaababaabab = true := by rw [panel_eq (a := r1aaabbaabbaababaabab) (b := SqPack.T5.Cell19.CutGo.Sc98b3b89ec011fe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc98b3b89ec011fe9.valid
theorem cents1aaabbaabbaababaabab : SqPack.T5.Cell19.CutGo.Sc98b3b89ec011fe9.fees.pass 25 5 (select hg1aaabbaabbaababaabab hw) (select vg1aaabbaabbaababaabab vw) = true := by decide +kernel
theorem g1aaabbaabbaababaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaababaabab hg1aaabbaabbaababaabab vg1aaabbaabbaababaabab cents1aaabbaabbaababaabab
theorem g1aaabbaabbaababaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaababaaba := cutY (region := r1aaabbaabbaababaaba) g1aaabbaabbaababaabaa g1aaabbaabbaababaabab
noncomputable def r1aaabbaabbaababaabb : Panel := {r1aaabbaabbaababaab with xl := r1aaabbaabbaababaab.xl.mid r1aaabbaabbaababaab.xr}
noncomputable def hg1aaabbaabbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaababaabb : SqPack.T5.Cell19.CutGo.Sfb60ee50a019d75f.fees.valid (3/131072) (13/524288) r1aaabbaabbaababaabb = true := by rw [panel_eq (a := r1aaabbaabbaababaabb) (b := SqPack.T5.Cell19.CutGo.Sfb60ee50a019d75f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb60ee50a019d75f.valid
theorem cents1aaabbaabbaababaabb : SqPack.T5.Cell19.CutGo.Sfb60ee50a019d75f.fees.pass 25 5 (select hg1aaabbaabbaababaabb hw) (select vg1aaabbaabbaababaabb vw) = true := by decide +kernel
theorem g1aaabbaabbaababaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaababaabb hg1aaabbaabbaababaabb vg1aaabbaabbaababaabb cents1aaabbaabbaababaabb
theorem g1aaabbaabbaababaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaababaab := cutX (region := r1aaabbaabbaababaab) g1aaabbaabbaababaaba g1aaabbaabbaababaabb
theorem g1aaabbaabbaababaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaababaa := cutY (region := r1aaabbaabbaababaa) g1aaabbaabbaababaaa g1aaabbaabbaababaab
noncomputable def r1aaabbaabbaababab : Panel := {r1aaabbaabbaababa with xl := r1aaabbaabbaababa.xl.mid r1aaabbaabbaababa.xr}
noncomputable def hg1aaabbaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaababab : SqPack.T5.Cell19.CutGo.S1efb0f279ad8db43.fees.valid (3/131072) (13/524288) r1aaabbaabbaababab = true := by rw [panel_eq (a := r1aaabbaabbaababab) (b := SqPack.T5.Cell19.CutGo.S1efb0f279ad8db43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1efb0f279ad8db43.valid
theorem cents1aaabbaabbaababab : SqPack.T5.Cell19.CutGo.S1efb0f279ad8db43.fees.pass 25 5 (select hg1aaabbaabbaababab hw) (select vg1aaabbaabbaababab vw) = true := by decide +kernel
theorem g1aaabbaabbaababab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaababab hg1aaabbaabbaababab vg1aaabbaabbaababab cents1aaabbaabbaababab
theorem g1aaabbaabbaababa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaababa := cutX (region := r1aaabbaabbaababa) g1aaabbaabbaababaa g1aaabbaabbaababab
noncomputable def r1aaabbaabbaababb : Panel := {r1aaabbaabbaabab with yl := r1aaabbaabbaabab.yl.mid r1aaabbaabbaabab.yr}
noncomputable def hg1aaabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaababb : SqPack.T5.Cell19.CutGo.Se2e293444a8acbc2.fees.valid (3/131072) (13/524288) r1aaabbaabbaababb = true := by rw [panel_eq (a := r1aaabbaabbaababb) (b := SqPack.T5.Cell19.CutGo.Se2e293444a8acbc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2e293444a8acbc2.valid
theorem cents1aaabbaabbaababb : SqPack.T5.Cell19.CutGo.Se2e293444a8acbc2.fees.pass 25 5 (select hg1aaabbaabbaababb hw) (select vg1aaabbaabbaababb vw) = true := by decide +kernel
theorem g1aaabbaabbaababb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaababb hg1aaabbaabbaababb vg1aaabbaabbaababb cents1aaabbaabbaababb
theorem g1aaabbaabbaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabab := cutY (region := r1aaabbaabbaabab) g1aaabbaabbaababa g1aaabbaabbaababb
theorem g1aaabbaabbaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaaba := cutX (region := r1aaabbaabbaaba) g1aaabbaabbaabaa g1aaabbaabbaabab
noncomputable def r1aaabbaabbaabb : Panel := {r1aaabbaabbaab with yl := r1aaabbaabbaab.yl.mid r1aaabbaabbaab.yr}
noncomputable def r1aaabbaabbaabba : Panel := {r1aaabbaabbaabb with xr := r1aaabbaabbaabb.xl.mid r1aaabbaabbaabb.xr}
noncomputable def r1aaabbaabbaabbaa : Panel := {r1aaabbaabbaabba with yr := r1aaabbaabbaabba.yl.mid r1aaabbaabbaabba.yr}
noncomputable def r1aaabbaabbaabbaaa : Panel := {r1aaabbaabbaabbaa with xr := r1aaabbaabbaabbaa.xl.mid r1aaabbaabbaabbaa.xr}
noncomputable def hg1aaabbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaabbaaa : SqPack.T5.Cell19.CutGo.S4e840fafe233a2f6.fees.valid (3/131072) (13/524288) r1aaabbaabbaabbaaa = true := by rw [panel_eq (a := r1aaabbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S4e840fafe233a2f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e840fafe233a2f6.valid
theorem cents1aaabbaabbaabbaaa : SqPack.T5.Cell19.CutGo.S4e840fafe233a2f6.fees.pass 25 5 (select hg1aaabbaabbaabbaaa hw) (select vg1aaabbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbaabbaabbaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaabbaaa hg1aaabbaabbaabbaaa vg1aaabbaabbaabbaaa cents1aaabbaabbaabbaaa
noncomputable def r1aaabbaabbaabbaab : Panel := {r1aaabbaabbaabbaa with xl := r1aaabbaabbaabbaa.xl.mid r1aaabbaabbaabbaa.xr}
noncomputable def r1aaabbaabbaabbaaba : Panel := {r1aaabbaabbaabbaab with yr := r1aaabbaabbaabbaab.yl.mid r1aaabbaabbaabbaab.yr}
noncomputable def r1aaabbaabbaabbaabaa : Panel := {r1aaabbaabbaabbaaba with xr := r1aaabbaabbaabbaaba.xl.mid r1aaabbaabbaabbaaba.xr}
noncomputable def hg1aaabbaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaabbaabaa : SqPack.T5.Cell19.CutGo.S637a8d4a52dc4c46.fees.valid (3/131072) (13/524288) r1aaabbaabbaabbaabaa = true := by rw [panel_eq (a := r1aaabbaabbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S637a8d4a52dc4c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S637a8d4a52dc4c46.valid
theorem cents1aaabbaabbaabbaabaa : SqPack.T5.Cell19.CutGo.S637a8d4a52dc4c46.fees.pass 25 5 (select hg1aaabbaabbaabbaabaa hw) (select vg1aaabbaabbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbaabbaabbaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaabbaabaa hg1aaabbaabbaabbaabaa vg1aaabbaabbaabbaabaa cents1aaabbaabbaabbaabaa
noncomputable def r1aaabbaabbaabbaabab : Panel := {r1aaabbaabbaabbaaba with xl := r1aaabbaabbaabbaaba.xl.mid r1aaabbaabbaabbaaba.xr}
noncomputable def hg1aaabbaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaabbaabab : SqPack.T5.Cell19.CutGo.Sdb5d51fc45d6125c.fees.valid (3/131072) (13/524288) r1aaabbaabbaabbaabab = true := by rw [panel_eq (a := r1aaabbaabbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sdb5d51fc45d6125c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb5d51fc45d6125c.valid
theorem cents1aaabbaabbaabbaabab : SqPack.T5.Cell19.CutGo.Sdb5d51fc45d6125c.fees.pass 25 5 (select hg1aaabbaabbaabbaabab hw) (select vg1aaabbaabbaabbaabab vw) = true := by decide +kernel
theorem g1aaabbaabbaabbaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaabbaabab hg1aaabbaabbaabbaabab vg1aaabbaabbaabbaabab cents1aaabbaabbaabbaabab
theorem g1aaabbaabbaabbaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabbaaba := cutX (region := r1aaabbaabbaabbaaba) g1aaabbaabbaabbaabaa g1aaabbaabbaabbaabab
noncomputable def r1aaabbaabbaabbaabb : Panel := {r1aaabbaabbaabbaab with yl := r1aaabbaabbaabbaab.yl.mid r1aaabbaabbaabbaab.yr}
noncomputable def r1aaabbaabbaabbaabba : Panel := {r1aaabbaabbaabbaabb with xr := r1aaabbaabbaabbaabb.xl.mid r1aaabbaabbaabbaabb.xr}
noncomputable def r1aaabbaabbaabbaabbaa : Panel := {r1aaabbaabbaabbaabba with yr := r1aaabbaabbaabbaabba.yl.mid r1aaabbaabbaabbaabba.yr}
noncomputable def r1aaabbaabbaabbaabbaaa : Panel := {r1aaabbaabbaabbaabbaa with xr := r1aaabbaabbaabbaabbaa.xl.mid r1aaabbaabbaabbaabbaa.xr}
noncomputable def hg1aaabbaabbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaabbaabbaaa : SqPack.T5.Cell19.CutGo.Sa3a593bb6ecc8dfc.fees.valid (3/131072) (13/524288) r1aaabbaabbaabbaabbaaa = true := by rw [panel_eq (a := r1aaabbaabbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sa3a593bb6ecc8dfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3a593bb6ecc8dfc.valid
theorem cents1aaabbaabbaabbaabbaaa : SqPack.T5.Cell19.CutGo.Sa3a593bb6ecc8dfc.fees.pass 25 5 (select hg1aaabbaabbaabbaabbaaa hw) (select vg1aaabbaabbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbaabbaabbaabbaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaabbaabbaaa hg1aaabbaabbaabbaabbaaa vg1aaabbaabbaabbaabbaaa cents1aaabbaabbaabbaabbaaa
noncomputable def r1aaabbaabbaabbaabbaab : Panel := {r1aaabbaabbaabbaabbaa with xl := r1aaabbaabbaabbaabbaa.xl.mid r1aaabbaabbaabbaabbaa.xr}
noncomputable def hg1aaabbaabbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaabbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaabbaabbaab : SqPack.T5.Cell19.CutGo.S69f222e54283ccf4.fees.valid (3/131072) (13/524288) r1aaabbaabbaabbaabbaab = true := by rw [panel_eq (a := r1aaabbaabbaabbaabbaab) (b := SqPack.T5.Cell19.CutGo.S69f222e54283ccf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69f222e54283ccf4.valid
theorem cents1aaabbaabbaabbaabbaab : SqPack.T5.Cell19.CutGo.S69f222e54283ccf4.fees.pass 25 5 (select hg1aaabbaabbaabbaabbaab hw) (select vg1aaabbaabbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaabbaabbaabbaabbaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaabbaabbaab hg1aaabbaabbaabbaabbaab vg1aaabbaabbaabbaabbaab cents1aaabbaabbaabbaabbaab
theorem g1aaabbaabbaabbaabbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabbaabbaa := cutX (region := r1aaabbaabbaabbaabbaa) g1aaabbaabbaabbaabbaaa g1aaabbaabbaabbaabbaab
noncomputable def r1aaabbaabbaabbaabbab : Panel := {r1aaabbaabbaabbaabba with yl := r1aaabbaabbaabbaabba.yl.mid r1aaabbaabbaabbaabba.yr}
noncomputable def r1aaabbaabbaabbaabbaba : Panel := {r1aaabbaabbaabbaabbab with xr := r1aaabbaabbaabbaabbab.xl.mid r1aaabbaabbaabbaabbab.xr}
noncomputable def hg1aaabbaabbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sf55ab4b30686c7d9.fees.valid (3/131072) (13/524288) r1aaabbaabbaabbaabbaba = true := by rw [panel_eq (a := r1aaabbaabbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sf55ab4b30686c7d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf55ab4b30686c7d9.valid
theorem cents1aaabbaabbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sf55ab4b30686c7d9.fees.pass 25 5 (select hg1aaabbaabbaabbaabbaba hw) (select vg1aaabbaabbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabbaabbaabbaabbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaabbaabbaba hg1aaabbaabbaabbaabbaba vg1aaabbaabbaabbaabbaba cents1aaabbaabbaabbaabbaba
noncomputable def r1aaabbaabbaabbaabbabb : Panel := {r1aaabbaabbaabbaabbab with xl := r1aaabbaabbaabbaabbab.xl.mid r1aaabbaabbaabbaabbab.xr}
noncomputable def hg1aaabbaabbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaabbaabbabb : SqPack.T5.Cell19.CutGo.S73e2accfc119a148.fees.valid (3/131072) (13/524288) r1aaabbaabbaabbaabbabb = true := by rw [panel_eq (a := r1aaabbaabbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S73e2accfc119a148.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73e2accfc119a148.valid
theorem cents1aaabbaabbaabbaabbabb : SqPack.T5.Cell19.CutGo.S73e2accfc119a148.fees.pass 25 5 (select hg1aaabbaabbaabbaabbabb hw) (select vg1aaabbaabbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabbaabbaabbaabbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaabbaabbabb hg1aaabbaabbaabbaabbabb vg1aaabbaabbaabbaabbabb cents1aaabbaabbaabbaabbabb
theorem g1aaabbaabbaabbaabbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabbaabbab := cutX (region := r1aaabbaabbaabbaabbab) g1aaabbaabbaabbaabbaba g1aaabbaabbaabbaabbabb
theorem g1aaabbaabbaabbaabba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabbaabba := cutY (region := r1aaabbaabbaabbaabba) g1aaabbaabbaabbaabbaa g1aaabbaabbaabbaabbab
noncomputable def r1aaabbaabbaabbaabbb : Panel := {r1aaabbaabbaabbaabb with xl := r1aaabbaabbaabbaabb.xl.mid r1aaabbaabbaabbaabb.xr}
noncomputable def hg1aaabbaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaabbaabbb : SqPack.T5.Cell19.CutGo.S5711300b67c6fa8b.fees.valid (3/131072) (13/524288) r1aaabbaabbaabbaabbb = true := by rw [panel_eq (a := r1aaabbaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S5711300b67c6fa8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5711300b67c6fa8b.valid
theorem cents1aaabbaabbaabbaabbb : SqPack.T5.Cell19.CutGo.S5711300b67c6fa8b.fees.pass 25 5 (select hg1aaabbaabbaabbaabbb hw) (select vg1aaabbaabbaabbaabbb vw) = true := by decide +kernel
theorem g1aaabbaabbaabbaabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaabbaabbb hg1aaabbaabbaabbaabbb vg1aaabbaabbaabbaabbb cents1aaabbaabbaabbaabbb
theorem g1aaabbaabbaabbaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabbaabb := cutX (region := r1aaabbaabbaabbaabb) g1aaabbaabbaabbaabba g1aaabbaabbaabbaabbb
theorem g1aaabbaabbaabbaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabbaab := cutY (region := r1aaabbaabbaabbaab) g1aaabbaabbaabbaaba g1aaabbaabbaabbaabb
theorem g1aaabbaabbaabbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabbaa := cutX (region := r1aaabbaabbaabbaa) g1aaabbaabbaabbaaa g1aaabbaabbaabbaab
noncomputable def r1aaabbaabbaabbab : Panel := {r1aaabbaabbaabba with yl := r1aaabbaabbaabba.yl.mid r1aaabbaabbaabba.yr}
noncomputable def r1aaabbaabbaabbaba : Panel := {r1aaabbaabbaabbab with xr := r1aaabbaabbaabbab.xl.mid r1aaabbaabbaabbab.xr}
noncomputable def hg1aaabbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sb4b3be10abcd6c81.fees.valid (3/131072) (13/524288) r1aaabbaabbaabbaba = true := by rw [panel_eq (a := r1aaabbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sb4b3be10abcd6c81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4b3be10abcd6c81.valid
theorem cents1aaabbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sb4b3be10abcd6c81.fees.pass 25 5 (select hg1aaabbaabbaabbaba hw) (select vg1aaabbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabbaabbaabbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaabbaba hg1aaabbaabbaabbaba vg1aaabbaabbaabbaba cents1aaabbaabbaabbaba
noncomputable def r1aaabbaabbaabbabb : Panel := {r1aaabbaabbaabbab with xl := r1aaabbaabbaabbab.xl.mid r1aaabbaabbaabbab.xr}
noncomputable def r1aaabbaabbaabbabba : Panel := {r1aaabbaabbaabbabb with yr := r1aaabbaabbaabbabb.yl.mid r1aaabbaabbaabbabb.yr}
noncomputable def r1aaabbaabbaabbabbaa : Panel := {r1aaabbaabbaabbabba with xr := r1aaabbaabbaabbabba.xl.mid r1aaabbaabbaabbabba.xr}
noncomputable def r1aaabbaabbaabbabbaaa : Panel := {r1aaabbaabbaabbabbaa with yr := r1aaabbaabbaabbabbaa.yl.mid r1aaabbaabbaabbabbaa.yr}
noncomputable def r1aaabbaabbaabbabbaaaa : Panel := {r1aaabbaabbaabbabbaaa with xr := r1aaabbaabbaabbabbaaa.xl.mid r1aaabbaabbaabbabbaaa.xr}
noncomputable def hg1aaabbaabbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaabbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaabbabbaaaa : SqPack.T5.Cell19.CutGo.Scb6cd7070a6abb31.fees.valid (3/131072) (13/524288) r1aaabbaabbaabbabbaaaa = true := by rw [panel_eq (a := r1aaabbaabbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.Scb6cd7070a6abb31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb6cd7070a6abb31.valid
theorem cents1aaabbaabbaabbabbaaaa : SqPack.T5.Cell19.CutGo.Scb6cd7070a6abb31.fees.pass 25 5 (select hg1aaabbaabbaabbabbaaaa hw) (select vg1aaabbaabbaabbabbaaaa vw) = true := by decide +kernel
theorem g1aaabbaabbaabbabbaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaabbabbaaaa hg1aaabbaabbaabbabbaaaa vg1aaabbaabbaabbabbaaaa cents1aaabbaabbaabbabbaaaa
noncomputable def r1aaabbaabbaabbabbaaab : Panel := {r1aaabbaabbaabbabbaaa with xl := r1aaabbaabbaabbabbaaa.xl.mid r1aaabbaabbaabbabbaaa.xr}
noncomputable def hg1aaabbaabbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaabbabbaaab : SqPack.T5.Cell19.CutGo.S1c285c5cd1e40945.fees.valid (3/131072) (13/524288) r1aaabbaabbaabbabbaaab = true := by rw [panel_eq (a := r1aaabbaabbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S1c285c5cd1e40945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c285c5cd1e40945.valid
theorem cents1aaabbaabbaabbabbaaab : SqPack.T5.Cell19.CutGo.S1c285c5cd1e40945.fees.pass 25 5 (select hg1aaabbaabbaabbabbaaab hw) (select vg1aaabbaabbaabbabbaaab vw) = true := by decide +kernel
theorem g1aaabbaabbaabbabbaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaabbabbaaab hg1aaabbaabbaabbabbaaab vg1aaabbaabbaabbabbaaab cents1aaabbaabbaabbabbaaab
theorem g1aaabbaabbaabbabbaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabbabbaaa := cutX (region := r1aaabbaabbaabbabbaaa) g1aaabbaabbaabbabbaaaa g1aaabbaabbaabbabbaaab
noncomputable def r1aaabbaabbaabbabbaab : Panel := {r1aaabbaabbaabbabbaa with yl := r1aaabbaabbaabbabbaa.yl.mid r1aaabbaabbaabbabbaa.yr}
noncomputable def hg1aaabbaabbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaabbabbaab : SqPack.T5.Cell19.CutGo.S4de5d2bbbe6b5706.fees.valid (3/131072) (13/524288) r1aaabbaabbaabbabbaab = true := by rw [panel_eq (a := r1aaabbaabbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.S4de5d2bbbe6b5706.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4de5d2bbbe6b5706.valid
theorem cents1aaabbaabbaabbabbaab : SqPack.T5.Cell19.CutGo.S4de5d2bbbe6b5706.fees.pass 25 5 (select hg1aaabbaabbaabbabbaab hw) (select vg1aaabbaabbaabbabbaab vw) = true := by decide +kernel
theorem g1aaabbaabbaabbabbaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaabbabbaab hg1aaabbaabbaabbabbaab vg1aaabbaabbaabbabbaab cents1aaabbaabbaabbabbaab
theorem g1aaabbaabbaabbabbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabbabbaa := cutY (region := r1aaabbaabbaabbabbaa) g1aaabbaabbaabbabbaaa g1aaabbaabbaabbabbaab
noncomputable def r1aaabbaabbaabbabbab : Panel := {r1aaabbaabbaabbabba with xl := r1aaabbaabbaabbabba.xl.mid r1aaabbaabbaabbabba.xr}
noncomputable def hg1aaabbaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaabbabbab : SqPack.T5.Cell19.CutGo.S05b40e0efcd312b5.fees.valid (3/131072) (13/524288) r1aaabbaabbaabbabbab = true := by rw [panel_eq (a := r1aaabbaabbaabbabbab) (b := SqPack.T5.Cell19.CutGo.S05b40e0efcd312b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05b40e0efcd312b5.valid
theorem cents1aaabbaabbaabbabbab : SqPack.T5.Cell19.CutGo.S05b40e0efcd312b5.fees.pass 25 5 (select hg1aaabbaabbaabbabbab hw) (select vg1aaabbaabbaabbabbab vw) = true := by decide +kernel
theorem g1aaabbaabbaabbabbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaabbabbab hg1aaabbaabbaabbabbab vg1aaabbaabbaabbabbab cents1aaabbaabbaabbabbab
theorem g1aaabbaabbaabbabba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabbabba := cutX (region := r1aaabbaabbaabbabba) g1aaabbaabbaabbabbaa g1aaabbaabbaabbabbab
noncomputable def r1aaabbaabbaabbabbb : Panel := {r1aaabbaabbaabbabb with yl := r1aaabbaabbaabbabb.yl.mid r1aaabbaabbaabbabb.yr}
noncomputable def hg1aaabbaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaabbabbb : SqPack.T5.Cell19.CutGo.Sc9c3a57b1b4fc82a.fees.valid (3/131072) (13/524288) r1aaabbaabbaabbabbb = true := by rw [panel_eq (a := r1aaabbaabbaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sc9c3a57b1b4fc82a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9c3a57b1b4fc82a.valid
theorem cents1aaabbaabbaabbabbb : SqPack.T5.Cell19.CutGo.Sc9c3a57b1b4fc82a.fees.pass 25 5 (select hg1aaabbaabbaabbabbb hw) (select vg1aaabbaabbaabbabbb vw) = true := by decide +kernel
theorem g1aaabbaabbaabbabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaabbabbb hg1aaabbaabbaabbabbb vg1aaabbaabbaabbabbb cents1aaabbaabbaabbabbb
theorem g1aaabbaabbaabbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabbabb := cutY (region := r1aaabbaabbaabbabb) g1aaabbaabbaabbabba g1aaabbaabbaabbabbb
theorem g1aaabbaabbaabbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabbab := cutX (region := r1aaabbaabbaabbab) g1aaabbaabbaabbaba g1aaabbaabbaabbabb
theorem g1aaabbaabbaabba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabba := cutY (region := r1aaabbaabbaabba) g1aaabbaabbaabbaa g1aaabbaabbaabbab
noncomputable def r1aaabbaabbaabbb : Panel := {r1aaabbaabbaabb with xl := r1aaabbaabbaabb.xl.mid r1aaabbaabbaabb.xr}
noncomputable def hg1aaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaabbb : SqPack.T5.Cell19.CutGo.S680428a8e220ab80.fees.valid (3/131072) (13/524288) r1aaabbaabbaabbb = true := by rw [panel_eq (a := r1aaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S680428a8e220ab80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S680428a8e220ab80.valid
theorem cents1aaabbaabbaabbb : SqPack.T5.Cell19.CutGo.S680428a8e220ab80.fees.pass 25 5 (select hg1aaabbaabbaabbb hw) (select vg1aaabbaabbaabbb vw) = true := by decide +kernel
theorem g1aaabbaabbaabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaabbb hg1aaabbaabbaabbb vg1aaabbaabbaabbb cents1aaabbaabbaabbb
theorem g1aaabbaabbaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaabb := cutX (region := r1aaabbaabbaabb) g1aaabbaabbaabba g1aaabbaabbaabbb
theorem g1aaabbaabbaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaab := cutY (region := r1aaabbaabbaab) g1aaabbaabbaaba g1aaabbaabbaabb
theorem g1aaabbaabbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbaa := cutX (region := r1aaabbaabbaa) g1aaabbaabbaaa g1aaabbaabbaab
#print axioms g1aaabbaabbaa
end SqPack.T5.Cell19.Cut25N5B0
